{lib, callPackage, ...}:
let
    versions = (let
        _roGV7F8w = {
            "id" = "roGV7F8w";
            "file" = "kaptains dark pack v1.1.zip";
            "hash" = "sha512-Jg7LBwDuISMZNOQb/PaTuw+jM37xuF1/fIOhka+cnpzfDGnCBRtm1yhe6RcVAXQFOqinKI3iX+ao4of37Vaa1g==";
        };
    in {
        "roGV7F8w" = _roGV7F8w;
        "minecraft-1.21.11" = _roGV7F8w;
        "pkg-1.1" = _roGV7F8w;
        "default" = _roGV7F8w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-pack-pvp";
        id = "G8zyiZ4s";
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