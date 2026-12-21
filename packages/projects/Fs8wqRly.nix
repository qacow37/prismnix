{lib, callPackage, ...}:
let
    versions = (let
        _lpbjvFRD = {
            "id" = "lpbjvFRD";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-kCPgWYPe+driKQp46iI7YBUcFJAMSkIS1jghC6vQqaeywsWTfZmy7X0ykKAymX6obUa5b645jCgvERcALCGdaA==";
        };
        _p8SAjfLA = {
            "id" = "p8SAjfLA";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-Y4Q78HngR5X1550u5mopuVX3tOdFuXd1GYNA6lBfgyR5c2D4wz+lRCMd44xnWS21CRwzYgBgSjJUI/9vcYoGKA==";
        };
        _3KWs5ugO = {
            "id" = "3KWs5ugO";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-5je3IQnYB/0P0L47VoWk3uWWxeeHf3Sl5P03UC+Xwz4Tlu8pquTR7xy4KZjc2A7CjFDNujmX1IqSAESi7f4UTQ==";
        };
        _Kspxh4vf = {
            "id" = "Kspxh4vf";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-xZsWNQRteD5rZgYma1z8fvFGOtlfbjYLj9uE6LO6ju4yO4v2cay5IBms779S8C/jqxh4WGZUeYXJimJvq8yq7g==";
        };
        _pkjMYa2G = {
            "id" = "pkjMYa2G";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-2egDcyyEL/DX/YJc6pXNITKaieJ+txXe/Zb2ytOEm89a6WYPHtwx/k/V6xXjb5ZUYxrfiO17I+ITBGiQKeEgkw==";
        };
        _SiS0y0OL = {
            "id" = "SiS0y0OL";
            "file" = "Punched J3DS.zip";
            "hash" = "sha512-fGFbucF4/NCiguTxB4oLoABjVM1P5ROg0zEsxKcs8k8D69pVBmo8QljO9YgKztSn+Jj2Wlbn0883h4OEngyqew==";
        };
    in {
        "lpbjvFRD" = _lpbjvFRD;
        "p8SAjfLA" = _p8SAjfLA;
        "3KWs5ugO" = _3KWs5ugO;
        "Kspxh4vf" = _Kspxh4vf;
        "pkjMYa2G" = _pkjMYa2G;
        "SiS0y0OL" = _SiS0y0OL;
        "minecraft-1.21.11" = _SiS0y0OL;
        "minecraft-1.21.10" = _SiS0y0OL;
        "minecraft-1.21.9" = _SiS0y0OL;
        "minecraft-26.1" = _SiS0y0OL;
        "minecraft-26.2" = _SiS0y0OL;
        "minecraft-26.3" = _SiS0y0OL;
        "minecraft-26.4" = _SiS0y0OL;
        "pkg-1.0" = _lpbjvFRD;
        "pkg-V1.1" = _p8SAjfLA;
        "pkg-V1.2" = _3KWs5ugO;
        "pkg-V2.0" = _Kspxh4vf;
        "pkg-V2.1" = _pkjMYa2G;
        "pkg-V2.2" = _SiS0y0OL;
        "default" = _SiS0y0OL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "punched-j3ds";
        id = "Fs8wqRly";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}