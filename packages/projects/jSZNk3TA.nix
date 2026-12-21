{lib, callPackage, ...}:
let
    versions = (let
        _AuTQIUjM = {
            "id" = "AuTQIUjM";
            "file" = "AutoBackup-1.1.jar";
            "hash" = "sha512-XTYjmuv/o4SMWwEbOxgZPakFzXN7hfLyWeel+WTqCtx104CUlmueKf3cFYHXUiF41txBn0dnjOPQv7EBJrWYxA==";
        };
        _VOFoahK5 = {
            "id" = "VOFoahK5";
            "file" = "AutoBackup-1.2.jar";
            "hash" = "sha512-vfhlY1mLFBRYWOxc1DefeuTwq0PS3IPuHi9lWcZiKbYOYiYKfGj9ts80k0dV+Umz4dhYBqjZxTonGHH2NX0h0w==";
        };
        _UiWhLHvL = {
            "id" = "UiWhLHvL";
            "file" = "AutoBackup-1.3.jar";
            "hash" = "sha512-jGPpzbY9aZHIvXLGBxSOPlCQylozqZT75xjyvfi/CekXCRwb7Xvk48ojh9Z+wB46oaNQ+jJ496Q9KIi18a88bQ==";
        };
        _RQM6vkP0 = {
            "id" = "RQM6vkP0";
            "file" = "AutoBackup-1.3.1.jar";
            "hash" = "sha512-oUikC0/srZfiP6IkHhmNaFrHvdSxyAnRj87lQjFGeCHwtl44+Rk2X8AFQDifJWRz5MG0LNaZ770bGuSiu7HvZA==";
        };
        _d56ZBrvo = {
            "id" = "d56ZBrvo";
            "file" = "AutoBackup-1.3.2-ce3334e.jar";
            "hash" = "sha512-HAMlP+/7CjG/vHZoe7XOg5EDQTIyapEqA0uNS8KRAuMgO3/DQhJ8EuFE7ATbn2e1fcUMbh0EFJYW+vn+FH0zgA==";
        };
        _CmbH9fTa = {
            "id" = "CmbH9fTa";
            "file" = "AutoBackup-1.3.3-c4f8eb1.jar";
            "hash" = "sha512-Wx2lOFZrWtuoyTpOfUD4ZWI4vpAirhA2KjCMy+WMG6uUC06FdlDclDv+zNmO71Jd6By9HdJDy3F7ToTKHIGTyA==";
        };
    in {
        "AuTQIUjM" = _AuTQIUjM;
        "VOFoahK5" = _VOFoahK5;
        "UiWhLHvL" = _UiWhLHvL;
        "RQM6vkP0" = _RQM6vkP0;
        "d56ZBrvo" = _d56ZBrvo;
        "CmbH9fTa" = _CmbH9fTa;
        "bukkit-1.21" = _AuTQIUjM;
        "bukkit-1.21.1" = _AuTQIUjM;
        "bukkit-1.21.2" = _AuTQIUjM;
        "bukkit-1.21.3" = _AuTQIUjM;
        "bukkit-1.21.4" = _AuTQIUjM;
        "bukkit-1.21.10" = _VOFoahK5;
        "bukkit-26.1.2" = _UiWhLHvL;
        "paper-1.21" = _AuTQIUjM;
        "paper-1.21.1" = _AuTQIUjM;
        "paper-1.21.2" = _AuTQIUjM;
        "paper-1.21.3" = _AuTQIUjM;
        "paper-1.21.4" = _AuTQIUjM;
        "paper-1.21.10" = _VOFoahK5;
        "paper-26.1.2" = _UiWhLHvL;
        "paper-26.2" = _RQM6vkP0;
        "paper-26.3" = _d56ZBrvo;
        "paper-26.4" = _CmbH9fTa;
        "purpur-1.21" = _AuTQIUjM;
        "purpur-1.21.1" = _AuTQIUjM;
        "purpur-1.21.2" = _AuTQIUjM;
        "purpur-1.21.3" = _AuTQIUjM;
        "purpur-1.21.4" = _AuTQIUjM;
        "purpur-1.21.10" = _VOFoahK5;
        "purpur-26.1.2" = _UiWhLHvL;
        "purpur-26.2" = _RQM6vkP0;
        "purpur-26.3" = _d56ZBrvo;
        "purpur-26.4" = _CmbH9fTa;
        "spigot-1.21" = _AuTQIUjM;
        "spigot-1.21.1" = _AuTQIUjM;
        "spigot-1.21.2" = _AuTQIUjM;
        "spigot-1.21.3" = _AuTQIUjM;
        "spigot-1.21.4" = _AuTQIUjM;
        "spigot-1.21.10" = _VOFoahK5;
        "spigot-26.1.2" = _UiWhLHvL;
        "spigot-26.2" = _RQM6vkP0;
        "spigot-26.3" = _d56ZBrvo;
        "spigot-26.4" = _CmbH9fTa;
        "pkg-1.1" = _AuTQIUjM;
        "pkg-1.2" = _VOFoahK5;
        "pkg-1.3" = _UiWhLHvL;
        "pkg-1.3.1" = _RQM6vkP0;
        "pkg-1.3.2-ce3334e" = _d56ZBrvo;
        "pkg-1.3.3-c4f8eb1" = _CmbH9fTa;
        "default" = _CmbH9fTa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autobackup";
        id = "jSZNk3TA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/whiteh4cker-tr/AutoBackup/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}