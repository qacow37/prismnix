{lib, callPackage, ...}:
let
    versions = (let
        _qyexPfKq = {
            "id" = "qyexPfKq";
            "file" = "clean_ice-1.0.0-resourcepack-1.21.8.zip";
            "hash" = "sha512-BOLmcOlBxnERnsQyQmuQtxOSm6CoYZNkQf+RfMX8CSgcyHRvI3hQIr2aXybhajCsGx160mqQ1P1rP9C8kD3vIw==";
        };
    in {
        "qyexPfKq" = _qyexPfKq;
        "minecraft-1.14" = _qyexPfKq;
        "minecraft-1.14.1" = _qyexPfKq;
        "minecraft-1.14.2" = _qyexPfKq;
        "minecraft-1.14.3" = _qyexPfKq;
        "minecraft-1.14.4" = _qyexPfKq;
        "minecraft-1.15" = _qyexPfKq;
        "minecraft-1.15.1" = _qyexPfKq;
        "minecraft-1.15.2" = _qyexPfKq;
        "minecraft-1.16" = _qyexPfKq;
        "minecraft-1.16.1" = _qyexPfKq;
        "minecraft-1.16.2" = _qyexPfKq;
        "minecraft-1.16.3" = _qyexPfKq;
        "minecraft-1.16.4" = _qyexPfKq;
        "minecraft-1.16.5" = _qyexPfKq;
        "minecraft-1.17" = _qyexPfKq;
        "minecraft-1.17.1" = _qyexPfKq;
        "minecraft-1.18" = _qyexPfKq;
        "minecraft-1.18.1" = _qyexPfKq;
        "minecraft-1.18.2" = _qyexPfKq;
        "minecraft-1.19" = _qyexPfKq;
        "minecraft-1.19.1" = _qyexPfKq;
        "minecraft-1.19.2" = _qyexPfKq;
        "minecraft-1.19.3" = _qyexPfKq;
        "minecraft-1.19.4" = _qyexPfKq;
        "minecraft-1.20" = _qyexPfKq;
        "minecraft-1.20.1" = _qyexPfKq;
        "minecraft-1.20.2" = _qyexPfKq;
        "minecraft-1.20.3" = _qyexPfKq;
        "minecraft-1.20.4" = _qyexPfKq;
        "minecraft-1.20.5" = _qyexPfKq;
        "minecraft-1.20.6" = _qyexPfKq;
        "minecraft-1.21" = _qyexPfKq;
        "minecraft-1.21.1" = _qyexPfKq;
        "minecraft-1.21.10" = _qyexPfKq;
        "minecraft-1.21.11" = _qyexPfKq;
        "minecraft-1.21.2" = _qyexPfKq;
        "minecraft-1.21.3" = _qyexPfKq;
        "minecraft-1.21.4" = _qyexPfKq;
        "minecraft-1.21.5" = _qyexPfKq;
        "minecraft-1.21.6" = _qyexPfKq;
        "minecraft-1.21.7" = _qyexPfKq;
        "minecraft-1.21.8" = _qyexPfKq;
        "minecraft-1.21.9" = _qyexPfKq;
        "minecraft-26.1" = _qyexPfKq;
        "minecraft-26.1.1" = _qyexPfKq;
        "minecraft-26.1.2" = _qyexPfKq;
        "minecraft-26.2" = _qyexPfKq;
        "minecraft-26.3" = _qyexPfKq;
        "minecraft-26.4" = _qyexPfKq;
        "pkg-1.0" = _qyexPfKq;
        "default" = _qyexPfKq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clean-ice";
        id = "1oq3jJdW";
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