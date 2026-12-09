{lib, callPackage, ...}:
let
    versions = (let
        _hwLmQFQr = {
            "id" = "hwLmQFQr";
            "file" = "slumber-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-tSDOpMU+jeuHsrtQpRF7u25m/1JW8u9P9IrMttG3C87yG2CCWcTpjxlcfldW5JdLjZmX4aLv7ruhzyAP4f3qmA==";
        };
        _RoclDDak = {
            "id" = "RoclDDak";
            "file" = "Slumber-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-2wc5Y3kALwxgTmt6EoEzSmbUkQwAxsIwAjbfVizqYzXQ07Y3w4ogPcCt4CfxI7OdGiM9hlCemiYM/pk9Z9QEJw==";
        };
        _S4yktrW8 = {
            "id" = "S4yktrW8";
            "file" = "slumber-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-/gK2hCqTZ7s+LksXm1udIR+wgJNvIh8Kn7CHwdOPsSvgoocG+Ud/cfkU+eQEpdmTx5a6vxnCmjC+2YK/bs103Q==";
        };
        _3j39tWsS = {
            "id" = "3j39tWsS";
            "file" = "slumber-neoforge-1.21.5-1.0.1.jar";
            "hash" = "sha512-uduWOjFaGibAi8B1waED4/HUGxt8/MZElV2GNgyIZjyblFsdaDFarFg0ZY8uIaccpwRiwl3737F7RT9uDjclVg==";
        };
        _1QDLkdWY = {
            "id" = "1QDLkdWY";
            "file" = "Slumber-forge-1.21.5-1.0.1.jar";
            "hash" = "sha512-Rfo1DDORBOspr0d1UBVCS1kEZH0H5s+EgilKzMikxvAH3DCfVAo+FBb+GiWJ21Aw0HAPQ9d979zN+NUSh7pAvw==";
        };
        _42crslFP = {
            "id" = "42crslFP";
            "file" = "slumber-fabric-1.21.5-1.0.1.jar";
            "hash" = "sha512-J615HI7Ke8JYoqn0AgMxLhD8fOt6xOStxfnew7TRsORk9WOgabQHZwrPkG1OPZ0si/lJNYGnlGph10dt8dieCw==";
        };
        _tabiI4by = {
            "id" = "tabiI4by";
            "file" = "slumber-neoforge-1.21.6-1.0.2.jar";
            "hash" = "sha512-pBtJGCUekMDxv2jIqC4N8dn3JWRx5HKjqHhh5SEfRorSqbi38ep1SCJNV2CFqv+iNSYw0RgZCdkxRg5EWTXBYw==";
        };
        _k5GRk6w6 = {
            "id" = "k5GRk6w6";
            "file" = "Slumber-forge-1.21.6-1.0.2.jar";
            "hash" = "sha512-sBDLTSguHEYjy4fPcOC4/4uPP9Or7e7Z/MYo35zKHphjf6Fys3oJE9et0qvalbf+7Ke4n/g+T0ri5DuurSdzTw==";
        };
        _vQCNmqNH = {
            "id" = "vQCNmqNH";
            "file" = "slumber-fabric-1.21.6-1.0.2.jar";
            "hash" = "sha512-Gtix7+/PfEtcOZnnbnpepG8sOfioxBtpXSP8kwSa9dtVevTvQ6X10mIaqfG5nFLuanrJkQrE0Cz8QMxZwbzbXg==";
        };
        _lcWDSTf9 = {
            "id" = "lcWDSTf9";
            "file" = "slumber-neoforge-1.21.8-1.0.3.jar";
            "hash" = "sha512-zY4O5piwQJExXJzUIVy69J9sB1Al6PAbTE1xwVj9uzVflkM6Egoog5yL/rVpd9potKm5uCvk0zZMbuuS3gk5Bg==";
        };
        _szpRl7ac = {
            "id" = "szpRl7ac";
            "file" = "Slumber-forge-1.21.8-1.0.3.jar";
            "hash" = "sha512-RWAYDNWkHHjZ1wLJF5a6cnRVkuRmo8ihoJJLPFvXb7LnQIE6OiThM9uOhzr0X88hG8EZxSu54dpz2J+6d/KOtw==";
        };
        _gB9FZswu = {
            "id" = "gB9FZswu";
            "file" = "slumber-fabric-1.21.8-1.0.3.jar";
            "hash" = "sha512-INTRr60jjgUQNFDyvq76h87gnZTkEdut+5s4/XCHiToGHPp9KtRVHyPHNuQFjl65Tpd320MisujgK4wNeWkDjA==";
        };
        _UQfBJZxE = {
            "id" = "UQfBJZxE";
            "file" = "slumber-neoforge-1.21.9-1.0.4.jar";
            "hash" = "sha512-sh7S8OCJGlAjF5B9kPiWBsUCAUOGO6/xRK8idQFqbHIB4VBVHNBEyJYi2U9zG2h9P4n2fEPpf+ktTyAeC0Pa9g==";
        };
        _5gOitlag = {
            "id" = "5gOitlag";
            "file" = "Slumber-forge-1.21.9-1.0.4.jar";
            "hash" = "sha512-BqCMD5Lo1C0Dk2gQbo5gCmKf+T1341PPpGwGEnvNWvVzdiDeGlsQxAdodm+CRep5QQw3arlc/PJqBQpWm82LJA==";
        };
        _yoSgVDdV = {
            "id" = "yoSgVDdV";
            "file" = "slumber-fabric-1.21.9-1.0.4.jar";
            "hash" = "sha512-W5alc/SPPmj4r6Lu0nHvyiMXagZBnH0gKdA84fMfetp9uYWFmdZIXAtTE7kcFfqVSOLySjNySSOgTk72JCWqjg==";
        };
        _bgg2B9N5 = {
            "id" = "bgg2B9N5";
            "file" = "slumber-neoforge-1.21.10-1.0.5.jar";
            "hash" = "sha512-YliFeVXTSFBdvt3qxujV7MXKkcBgLCAub2UG3JTbMaJUIDjSDiTD6aaeKv6aNH44+1sgEWSHjHsUkVihT5Rvvg==";
        };
        _97iwr0Mk = {
            "id" = "97iwr0Mk";
            "file" = "Slumber-forge-1.21.10-1.0.5.jar";
            "hash" = "sha512-moeb5aVL/xwMWXsL5pra77KIpfJXAsFgpYIJ9Vimpa0mm8BoHGv2XkJL1CN+20kKRbr4m8RzAdca7xgPqFbfRA==";
        };
        _FDolu61K = {
            "id" = "FDolu61K";
            "file" = "slumber-fabric-1.21.10-1.0.5.jar";
            "hash" = "sha512-EECXT+KplBNrji+SSQIIyxZ9dwRN54Vtj0JdRJ2SdWCSW91kwv5cAiaLqf/PbblcG8Owoyfjmjx9yAiWEGfu0g==";
        };
    in {
        "hwLmQFQr" = _hwLmQFQr;
        "RoclDDak" = _RoclDDak;
        "S4yktrW8" = _S4yktrW8;
        "3j39tWsS" = _3j39tWsS;
        "1QDLkdWY" = _1QDLkdWY;
        "42crslFP" = _42crslFP;
        "tabiI4by" = _tabiI4by;
        "k5GRk6w6" = _k5GRk6w6;
        "vQCNmqNH" = _vQCNmqNH;
        "lcWDSTf9" = _lcWDSTf9;
        "szpRl7ac" = _szpRl7ac;
        "gB9FZswu" = _gB9FZswu;
        "UQfBJZxE" = _UQfBJZxE;
        "5gOitlag" = _5gOitlag;
        "yoSgVDdV" = _yoSgVDdV;
        "bgg2B9N5" = _bgg2B9N5;
        "97iwr0Mk" = _97iwr0Mk;
        "FDolu61K" = _FDolu61K;
        "neoforge-1.21.1" = _hwLmQFQr;
        "neoforge-1.21.5" = _3j39tWsS;
        "neoforge-1.21.6" = _tabiI4by;
        "neoforge-1.21.8" = _lcWDSTf9;
        "neoforge-1.21.9" = _UQfBJZxE;
        "neoforge-1.21.10" = _bgg2B9N5;
        "forge-1.21.1" = _RoclDDak;
        "forge-1.21.5" = _1QDLkdWY;
        "forge-1.21.6" = _k5GRk6w6;
        "forge-1.21.8" = _szpRl7ac;
        "forge-1.21.9" = _5gOitlag;
        "forge-1.21.10" = _97iwr0Mk;
        "fabric-1.21.1" = _S4yktrW8;
        "fabric-1.21.5" = _42crslFP;
        "fabric-1.21.6" = _vQCNmqNH;
        "fabric-1.21.8" = _gB9FZswu;
        "fabric-1.21.9" = _yoSgVDdV;
        "fabric-1.21.10" = _FDolu61K;
        "pkg-1.0.0" = _S4yktrW8;
        "pkg-1.0.1" = _42crslFP;
        "pkg-1.0.2" = _vQCNmqNH;
        "pkg-1.0.3" = _gB9FZswu;
        "pkg-1.0.4" = _yoSgVDdV;
        "pkg-1.0.5" = _FDolu61K;
        "default" = _FDolu61K;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "slumbermod";
        id = "ApGOv8nw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/SuperScary/Slumber/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}