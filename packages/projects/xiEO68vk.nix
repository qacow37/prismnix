{lib, callPackage, ...}:
let
    versions = (let
        _DWzKYaKU = {
            "id" = "DWzKYaKU";
            "file" = "§nWhite Animated Totem.zip";
            "hash" = "sha512-jKZD4hmJXbR9p4iegnjarGgB0H7ukbHylgT9EUzUowBbdhyqL6sB0XPTnHLWIgx1WEf7I4JRnvFSZGx2JdEsWA==";
        };
        _vFWq31xM = {
            "id" = "vFWq31xM";
            "file" = "§nWhite Animated Totem.zip";
            "hash" = "sha512-CkRKos9I6Lw2EFIyvGvbzD5FbTc1xF4VIcnw526nxmLjbTzjSSZ+P06ASmr1TM67TLt4QppjD1B+xNVasK+Otg==";
        };
    in {
        "DWzKYaKU" = _DWzKYaKU;
        "vFWq31xM" = _vFWq31xM;
        "minecraft-1.16" = _vFWq31xM;
        "minecraft-1.16.1" = _vFWq31xM;
        "minecraft-1.16.2" = _vFWq31xM;
        "minecraft-1.16.3" = _vFWq31xM;
        "minecraft-1.16.4" = _vFWq31xM;
        "minecraft-1.16.5" = _vFWq31xM;
        "minecraft-1.17" = _vFWq31xM;
        "minecraft-1.17.1" = _vFWq31xM;
        "minecraft-1.18" = _vFWq31xM;
        "minecraft-1.18.1" = _vFWq31xM;
        "minecraft-1.18.2" = _vFWq31xM;
        "minecraft-1.19" = _vFWq31xM;
        "minecraft-1.19.1" = _vFWq31xM;
        "minecraft-1.19.2" = _vFWq31xM;
        "minecraft-1.19.3" = _vFWq31xM;
        "minecraft-1.19.4" = _vFWq31xM;
        "minecraft-1.20" = _vFWq31xM;
        "minecraft-1.20.1" = _vFWq31xM;
        "minecraft-1.20.2" = _vFWq31xM;
        "minecraft-1.20.3" = _vFWq31xM;
        "minecraft-1.20.4" = _vFWq31xM;
        "minecraft-1.20.5" = _vFWq31xM;
        "minecraft-1.20.6" = _vFWq31xM;
        "minecraft-1.21" = _vFWq31xM;
        "minecraft-1.21.1" = _vFWq31xM;
        "minecraft-1.21.10" = _vFWq31xM;
        "minecraft-1.21.11" = _vFWq31xM;
        "minecraft-1.21.2" = _vFWq31xM;
        "minecraft-1.21.2-pre1" = _DWzKYaKU;
        "minecraft-1.21.2-pre2" = _DWzKYaKU;
        "minecraft-1.21.3" = _vFWq31xM;
        "minecraft-1.21.4" = _vFWq31xM;
        "minecraft-1.21.5" = _vFWq31xM;
        "minecraft-1.21.6" = _vFWq31xM;
        "minecraft-1.21.7" = _vFWq31xM;
        "minecraft-1.21.8" = _vFWq31xM;
        "minecraft-1.21.9" = _vFWq31xM;
        "minecraft-24w18a" = _DWzKYaKU;
        "minecraft-24w19a" = _DWzKYaKU;
        "minecraft-24w19b" = _DWzKYaKU;
        "minecraft-24w20a" = _DWzKYaKU;
        "minecraft-24w33a" = _DWzKYaKU;
        "minecraft-24w34a" = _DWzKYaKU;
        "minecraft-24w35a" = _DWzKYaKU;
        "minecraft-24w36a" = _DWzKYaKU;
        "minecraft-24w37a" = _DWzKYaKU;
        "minecraft-24w38a" = _DWzKYaKU;
        "minecraft-24w39a" = _DWzKYaKU;
        "minecraft-24w40a" = _DWzKYaKU;
        "minecraft-24w44a" = _DWzKYaKU;
        "minecraft-24w45a" = _DWzKYaKU;
        "minecraft-24w46a" = _DWzKYaKU;
        "minecraft-26.1" = _vFWq31xM;
        "minecraft-26.1.1" = _vFWq31xM;
        "minecraft-26.1.2" = _vFWq31xM;
        "minecraft-26.2" = _vFWq31xM;
        "minecraft-26.3" = _vFWq31xM;
        "pkg-1.0.0" = _DWzKYaKU;
        "pkg-1.0.1" = _vFWq31xM;
        "default" = _vFWq31xM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "white-animated-totem";
        id = "xiEO68vk";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}