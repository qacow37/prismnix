{lib, callPackage, ...}:
let
    versions = (let
        _pnJhblNU = {
            "id" = "pnJhblNU";
            "file" = "Additional Realism DEMO 7.2E.zip";
            "hash" = "sha512-iCgi5B4PO+zB4Tx6cEZLsu3P5mSkzod1mn5wbfNQ0stIJucI13krt/Aeb4HwlE0MYp+XiNUb2DBVKP92wMMDvw==";
        };
        _Hatizpzq = {
            "id" = "Hatizpzq";
            "file" = "Additional Realism LITE 7.2E.zip";
            "hash" = "sha512-muo0Vc9yORrRNu2la653PsJtLOfjl1mxbZTjgJxNoFDL8QRw7OVcg2mf9/MrlC3r2vKzI0dpZ1wUvYGxXZtR5A==";
        };
        _OIpwpknn = {
            "id" = "OIpwpknn";
            "file" = "Additional Realism DEMO 8.0-26.4.zip";
            "hash" = "sha512-f5mOFo/LHuG4U05flP6gd9oRQZGxuF7/odybmWhOyvr9VAoLZPjsdpL6Ar59M9t2CgQG8DEMWuNHS2RDrcgxmw==";
        };
        _FZ01vrOU = {
            "id" = "FZ01vrOU";
            "file" = "Additional Realism LITE 8.0-26.4.zip";
            "hash" = "sha512-2y8LP2YyRYL7cgcCBsnLiVWT4hVIdgQA/MqzVgxPIIDLsh370qGyt99Dwo+Ego+h8gsczJH3L6eqDXjcm9KAmQ==";
        };
    in {
        "pnJhblNU" = _pnJhblNU;
        "Hatizpzq" = _Hatizpzq;
        "OIpwpknn" = _OIpwpknn;
        "FZ01vrOU" = _FZ01vrOU;
        "minecraft-1.20" = _Hatizpzq;
        "minecraft-1.20.1" = _Hatizpzq;
        "minecraft-1.20.2" = _Hatizpzq;
        "minecraft-1.20.3" = _Hatizpzq;
        "minecraft-1.20.4" = _Hatizpzq;
        "minecraft-1.21.11" = _FZ01vrOU;
        "minecraft-26.1" = _FZ01vrOU;
        "minecraft-26.1.1" = _FZ01vrOU;
        "minecraft-26.1.2" = _FZ01vrOU;
        "minecraft-26.2" = _FZ01vrOU;
        "minecraft-26.3" = _FZ01vrOU;
        "minecraft-26.4" = _FZ01vrOU;
        "minecraft-26.4.1" = _FZ01vrOU;
        "pkg-7.2E_DEMO" = _pnJhblNU;
        "pkg-7.2E_LITE" = _Hatizpzq;
        "pkg-8.0-26.4_DEMO" = _OIpwpknn;
        "pkg-8.0-26.4_LITE" = _FZ01vrOU;
        "default" = _FZ01vrOU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "additional-realism";
        id = "CJ92zqXH";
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