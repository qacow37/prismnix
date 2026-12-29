{
    lib,
    pkgs,
    config,
    ...
}:
{
    no-chat-reports = {
        package = pkgs.prismnix.no-chat-reports;

        options = {
            # https://github.com/Aizistral-Studios/No-Chat-Reports/wiki/Configuration-Files
            settings = {
                common =
                    lib.prismnix.minecraft.mods.mkRawConfigOptionsWithDescription "no-chat-reports" ''
                        Raw settings for `NoChatReports/NCR-Common.json`.
                        Contains options that affect server or both server and client.

                        Available options:
                        - `enableMod` (bool, default `true`): Completely enables or disables No Chat Reports. Requires a restart.
                        - `enableDebugLog` (bool, default `false`): Enables logging of certain debug information.
                        - `demandOnClient` (bool, default `false`): Makes the server require all joining clients to have `No Chat Reports` installed.
                        - `demandOnClientMessage` (string, default `"You do not have No Chat Reports, and this server is configured to require it on client!"`): Disconnect message sent when `demandOnClient` is enabled and a client joins without `No Chat Reports` installed.
                        - `convertToGameMessage` (bool, default `true`): Makes the server convert all player messages into system messages. System messages have no signatures attached and cannot be reported. On vanilla messages have a gray bar to the left.
                        - `addQueryData` (bool, default `true`): Allows the server to send additional data to clients when handling pings (like "Safe Server" icon).
                    '';

                client =
                    lib.prismnix.minecraft.mods.mkRawConfigOptionsWithDescription "no-chat-reports" ''
                        Raw settings for `NoChatReports/NCR-Client.json`.
                        Contains client-side options (not generated on dedicated servers).

                        Available options:
                        - `demandOnServer` (bool, default `false`): Prevents the client from joining servers that don't have `No Chat Reports` installed.
                        - `showServerSafety` (bool, default `true`): Displays server safety status in the bottom-right corner of the chat screen (hoverable for details: Unknown, Secure, Unintrusive, Insecure, Realms, Undefined).
                        - `defaultSigningMode` (`"ALWAYS" | "NEVER" | "PROMPT" | "ON_DEMAND"`, default `"PROMPT"`): Signing mode used for servers without an individual preference set:
                            - `ALWAYS`: Automatically enables message signing upon joining, like vanilla.
                            - `NEVER`: Never signs messages and ignores all server requests to sign.
                            - `PROMPT`: Unsigned by default and shows a pop-up to enable signing for one session if the server demands it.
                            - `ON_DEMAND`: Unsigned by default and automatically enables signing as soon as the server demands it.
                        - `hideSigningRequestMessage` (bool, default `false`): Hides the rejection message shown when a server rejects an unsigned chat message and `No Chat Reports` intercepts it to show the "Chat Signing Requested" screen.
                        - `hideInsecureMessageIndicators` (bool, default `true`): Hides "Not Secure" gray bar indicators to the left of chat messages.
                        - `hideModifiedMessageIndicators` (bool, default `true`): Hides "Modified" gray bar and (?) icon indicators on chat messages.
                        - `hideSystemMessageIndicators` (bool, default `true`): Hides the gray bar indicator for system messages.
                        - `hideWarningToast` (bool, default `true`): Removes the warning toast displayed when joining servers with `enforce-secure-profile` disabled.
                        - `alwaysHideReportButton` (bool, default `false`): Always hides the report button in the Social Interactions screen (by default it is only disabled with an explanatory tooltip on servers with `No Chat Reports` installed).
                        - `disableTelemetry` (bool, default `true`): Disables built-in telemetry, similar to `No Telemetry`.
                        - `removeTelemetryButton` (bool, default `true`): If `disableTelemetry` is `true`, removes the telemetry button from the vanilla options menu.
                        - `skipRealmsWarning` (bool, default `false`): Skips the warning screen when opening the Realms menu.
                        - `verifiedIconEnabled` (bool, default `true`): Displays a special icon in the multiplayer menu for servers with `No Chat Reports` or other anti-chat-reporting measures.
                        - `verifiedIconOffsetX` (int, default `0`): X-axis offset for the "Safe Server" icon.
                        - `verifiedIconOffsetY` (int, default `0`): Y-axis offset for the "Safe Server" icon.
                        - `showNCRButton` (bool, default `true`): Adds a button to completely enable or disable the mod in the multiplayer menu (`enableMod`). Always shown while the mod is disabled.
                    '';

                serverPreferences =
                    lib.prismnix.minecraft.mods.mkRawConfigOptionsWithDescription "no-chat-reports" ''
                        Raw settings for `NoChatReports/NCR-ServerPreferences.json`.
                        Stores per-server signing mode preferences.

                        Available options:
                        - `signingModes` (object, default `{}`): Maps server addresses to a signing mode (`"ALWAYS"`, `"NEVER"`, `"PROMPT"`, or `"ON_DEMAND"`).

                        Example:
                        ```nix
                        {
                            signingModes = {
                            "localhost:25565" = "ON_DEMAND";
                            };
                        }
                        ```
                    '';
            };
        };

        config = lib.mkMerge [
            (lib.prismnix.minecraft.mods.mkRawConfigFile config.no-chat-reports.settings.common {
                filename = "NoChatReports/NCR-Common.json";
                format = "json";
            })
            (lib.prismnix.minecraft.mods.mkRawConfigFile config.no-chat-reports.settings.client {
                filename = "NoChatReports/NCR-Client.json";
                format = "json";
            })
            (lib.prismnix.minecraft.mods.mkRawConfigFile config.no-chat-reports.settings.serverPreferences {
                filename = "NoChatReports/NCR-ServerPreferences.json";
                format = "json";
            })
        ];
      };
}
