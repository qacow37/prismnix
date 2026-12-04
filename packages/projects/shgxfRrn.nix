{lib, callPackage, ...}:
let
    versions = (let
        _9FRA6f26 = {
            "id" = "9FRA6f26";
            "file" = "[MTR4] StarTrain B400 Tram - V1.zip";
            "hash" = "sha512-Y6gA2ZJ8bhrbSGrQFNtqB6QHXcsFs2Mo+Ae1qYuh0Kkawz79LA7KeXYJVT1BODWPsVkxKtPcUW7hJRpDxUuozQ==";
        };
    in {
        "9FRA6f26" = _9FRA6f26;
        "minecraft-1.19" = _9FRA6f26;
        "minecraft-1.19.1" = _9FRA6f26;
        "minecraft-1.19.2" = _9FRA6f26;
        "pkg-01" = _9FRA6f26;
        "default" = _9FRA6f26;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-startrain-b400";
        id = "shgxfRrn";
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