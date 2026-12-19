{lib, callPackage, ...}:
let
    versions = (let
        _L4Ot3AK8 = {
            "id" = "L4Ot3AK8";
            "file" = "voicechat-interaction-1.0.3.jar";
            "hash" = "sha512-7P92cvZXSYZC4YfUHvosRS5pEpFGADUaDesvo3D6aLwpziQ2ehFu7Rqo1C0bw7a/Re9eIQdDgVmb7zWDFpe0Bg==";
        };
        _JO75e7Zd = {
            "id" = "JO75e7Zd";
            "file" = "VoiceChat-Interaction-2.0.0.jar";
            "hash" = "sha512-N87exqX+XUmElDK62EErfloJ2TrRtpDS8P1wqtfw3b17+bEjFEb50HD+wJVdfYmRDGNtmo/6FtSZ7k2fZUpGbQ==";
        };
    in {
        "L4Ot3AK8" = _L4Ot3AK8;
        "JO75e7Zd" = _JO75e7Zd;
        "paper-1.21.8" = _L4Ot3AK8;
        "paper-1.21.9" = _L4Ot3AK8;
        "paper-1.21.10" = _L4Ot3AK8;
        "paper-1.21.11" = _L4Ot3AK8;
        "paper-26.1" = _JO75e7Zd;
        "paper-26.1.1" = _JO75e7Zd;
        "paper-26.1.2" = _JO75e7Zd;
        "paper-26.2" = _JO75e7Zd;
        "paper-26.3" = _JO75e7Zd;
        "paper-26.4.1" = _JO75e7Zd;
        "paper-26.4" = _JO75e7Zd;
        "purpur-1.21.8" = _L4Ot3AK8;
        "purpur-1.21.9" = _L4Ot3AK8;
        "purpur-1.21.10" = _L4Ot3AK8;
        "purpur-1.21.11" = _L4Ot3AK8;
        "purpur-26.1" = _JO75e7Zd;
        "purpur-26.1.1" = _JO75e7Zd;
        "purpur-26.1.2" = _JO75e7Zd;
        "purpur-26.2" = _JO75e7Zd;
        "purpur-26.3" = _JO75e7Zd;
        "purpur-26.4.1" = _JO75e7Zd;
        "purpur-26.4" = _JO75e7Zd;
        "folia-26.1.2" = _JO75e7Zd;
        "folia-26.1.1" = _JO75e7Zd;
        "folia-26.1" = _JO75e7Zd;
        "folia-26.2" = _JO75e7Zd;
        "folia-26.3" = _JO75e7Zd;
        "folia-26.4.1" = _JO75e7Zd;
        "folia-26.4" = _JO75e7Zd;
        "pkg-1.0.3" = _L4Ot3AK8;
        "pkg-2.0.0" = _JO75e7Zd;
        "default" = _JO75e7Zd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "voicechat-interaction";
        id = "f30AMghw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/PixoVoid-de/voicechat-interaction/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}