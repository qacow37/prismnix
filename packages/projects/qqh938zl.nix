{lib, callPackage, ...}:
let
    versions = (let
        _6GDc09H0 = {
            "id" = "6GDc09H0";
            "file" = "5.2 Adopt a Pet!.zip";
            "hash" = "sha512-7v5mWeY131WJvIF7OE9oGVWXKP9WhkAmv0YVfDpNOEoBPYNJGpWfQ2bePp6OxSlPesQcpMeyoASnBJLQ1oidzg==";
        };
        _BehkEuTN = {
            "id" = "BehkEuTN";
            "file" = "6.2 Adopt a Pet!.zip";
            "hash" = "sha512-lMQZ+/mNiaqBFuV8qIOLYAP6qwomgNY405yZ5lOIhfrxb5oPrKhYrq32wNPBaKRkiN6Mruwg9Oq/tXcYJ8gq8w==";
        };
    in {
        "6GDc09H0" = _6GDc09H0;
        "BehkEuTN" = _BehkEuTN;
        "minecraft-1.20" = _BehkEuTN;
        "minecraft-1.20.1" = _BehkEuTN;
        "pkg-5.2" = _6GDc09H0;
        "pkg-6.2" = _BehkEuTN;
        "default" = _BehkEuTN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adopt-a-pet-dog-and-cat";
        id = "qqh938zl";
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