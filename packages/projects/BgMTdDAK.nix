{lib, callPackage, ...}:
let
    versions = (let
        _1rYyXULS = {
            "id" = "1rYyXULS";
            "file" = "OR Hungerbar Fix.zip";
            "hash" = "sha512-ZHeLrrd4N42OTXMS8xUC0xAA1H6kGvn4Rj0A/JZUEipnO85lBffj8IPj9oj5q5OR2wNh4vR2n5NEh6YDkx/JpA==";
        };
    in {
        "1rYyXULS" = _1rYyXULS;
        "minecraft-1.20.6" = _1rYyXULS;
        "minecraft-1.21.2" = _1rYyXULS;
        "pkg-1" = _1rYyXULS;
        "default" = _1rYyXULS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "origin-realms-hungerbar-fix";
        id = "BgMTdDAK";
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