{lib, callPackage, ...}:
let
    versions = (let
        _xXQI1UEO = {
            "id" = "xXQI1UEO";
            "file" = "Totem of Rick Roll 1.0.0.zip";
            "hash" = "sha512-8hwwn+OpK73Drd3QTv9+Eeghkk+s/h0bO+ti9WWGXOyURqE2DQ+veTBn7JH0gNw5Oh2mumhHmWLgIoeArl4QBw==";
        };
    in {
        "xXQI1UEO" = _xXQI1UEO;
        "minecraft-1.19" = _xXQI1UEO;
        "minecraft-1.19.1" = _xXQI1UEO;
        "minecraft-1.19.2" = _xXQI1UEO;
        "minecraft-1.19.3" = _xXQI1UEO;
        "minecraft-1.19.4" = _xXQI1UEO;
        "minecraft-1.20" = _xXQI1UEO;
        "minecraft-1.20.1" = _xXQI1UEO;
        "minecraft-1.20.2" = _xXQI1UEO;
        "minecraft-1.20.3" = _xXQI1UEO;
        "minecraft-1.20.4" = _xXQI1UEO;
        "minecraft-1.20.5" = _xXQI1UEO;
        "minecraft-1.20.6" = _xXQI1UEO;
        "minecraft-1.21" = _xXQI1UEO;
        "minecraft-1.21.1" = _xXQI1UEO;
        "minecraft-1.21.10" = _xXQI1UEO;
        "minecraft-1.21.11" = _xXQI1UEO;
        "minecraft-1.21.2" = _xXQI1UEO;
        "minecraft-1.21.3" = _xXQI1UEO;
        "minecraft-1.21.4" = _xXQI1UEO;
        "minecraft-1.21.5" = _xXQI1UEO;
        "minecraft-1.21.6" = _xXQI1UEO;
        "minecraft-1.21.7" = _xXQI1UEO;
        "minecraft-1.21.8" = _xXQI1UEO;
        "minecraft-1.21.9" = _xXQI1UEO;
        "pkg-1.0.0" = _xXQI1UEO;
        "default" = _xXQI1UEO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totem-of-rick-roll";
        id = "Rmup0ddY";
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