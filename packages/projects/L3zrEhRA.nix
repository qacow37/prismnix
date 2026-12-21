{lib, callPackage, ...}:
let
    versions = (let
        _MJzIc4jL = {
            "id" = "MJzIc4jL";
            "file" = "Neo-Beta Retexture.zip";
            "hash" = "sha512-uai4NKL+ZcqnEoyeOqlx+D9EZJ/DLze+JOINfZRepaHA634C4kcGM0UgVbS7OEh4y2kydHS4CJwjgs8KuZYn9A==";
        };
    in {
        "MJzIc4jL" = _MJzIc4jL;
        "minecraft-1.13" = _MJzIc4jL;
        "minecraft-1.13.1" = _MJzIc4jL;
        "minecraft-1.13.2" = _MJzIc4jL;
        "minecraft-1.14" = _MJzIc4jL;
        "minecraft-1.14.1" = _MJzIc4jL;
        "minecraft-1.14.2" = _MJzIc4jL;
        "minecraft-1.14.3" = _MJzIc4jL;
        "minecraft-1.14.4" = _MJzIc4jL;
        "minecraft-1.15" = _MJzIc4jL;
        "minecraft-1.15.1" = _MJzIc4jL;
        "minecraft-1.15.2" = _MJzIc4jL;
        "minecraft-1.16" = _MJzIc4jL;
        "minecraft-1.16.1" = _MJzIc4jL;
        "minecraft-1.16.2" = _MJzIc4jL;
        "minecraft-1.16.3" = _MJzIc4jL;
        "minecraft-1.16.4" = _MJzIc4jL;
        "minecraft-1.16.5" = _MJzIc4jL;
        "minecraft-1.17" = _MJzIc4jL;
        "minecraft-1.17.1" = _MJzIc4jL;
        "minecraft-1.18" = _MJzIc4jL;
        "minecraft-1.18.1" = _MJzIc4jL;
        "minecraft-1.18.2" = _MJzIc4jL;
        "minecraft-1.19" = _MJzIc4jL;
        "minecraft-1.19.1" = _MJzIc4jL;
        "minecraft-1.19.2" = _MJzIc4jL;
        "minecraft-1.19.3" = _MJzIc4jL;
        "minecraft-1.19.4" = _MJzIc4jL;
        "minecraft-1.20" = _MJzIc4jL;
        "minecraft-1.20.1" = _MJzIc4jL;
        "pkg-1.1" = _MJzIc4jL;
        "default" = _MJzIc4jL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neo-beta";
        id = "L3zrEhRA";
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