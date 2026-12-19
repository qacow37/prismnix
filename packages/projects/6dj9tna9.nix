{lib, callPackage, ...}:
let
    versions = (let
        _ojFQb5s5 = {
            "id" = "ojFQb5s5";
            "file" = "§4Red §f& §8Dark §fNetherite Armor And Items.zip";
            "hash" = "sha512-6vXekvN9xTbllBz35DDXVzkmrkc1OmS7Eql9Zpc2ulsDLRJzi3jFz0FFJYkROsX0st0MEydjR5eNQbkxy6Kl8g==";
        };
        _2puvAFMg = {
            "id" = "2puvAFMg";
            "file" = "§4Red §f& §8Dark §fNetherite Armor And Items.zip";
            "hash" = "sha512-/XJgX4uY9dzKnh4MyEoFxzdXfEhbbAm4rHACp9LXldD6U9NcikfXEb/AM0oxuYrY4EzjrZoJXmmIcvQk/cVhiA==";
        };
        _6iyxHWU2 = {
            "id" = "6iyxHWU2";
            "file" = "Red & Dark Netherite Armor And Items 1.21.11.zip";
            "hash" = "sha512-W8bXyWtltgb1QzC/gSvC7sVoJNs3uZQSvl4N8qw/7VTNrn5IjcUyvvJbDnifGFAvbKhaGycXauH1/PFX1ttkaw==";
        };
    in {
        "ojFQb5s5" = _ojFQb5s5;
        "2puvAFMg" = _2puvAFMg;
        "6iyxHWU2" = _6iyxHWU2;
        "minecraft-1.16.2" = _6iyxHWU2;
        "minecraft-1.16.3" = _6iyxHWU2;
        "minecraft-1.16.4" = _6iyxHWU2;
        "minecraft-1.16.5" = _6iyxHWU2;
        "minecraft-1.16" = _6iyxHWU2;
        "minecraft-1.16.1" = _6iyxHWU2;
        "minecraft-1.17.1" = _6iyxHWU2;
        "minecraft-1.18.2" = _6iyxHWU2;
        "minecraft-1.19.4" = _6iyxHWU2;
        "minecraft-1.20.4" = _6iyxHWU2;
        "minecraft-1.21.11" = _6iyxHWU2;
        "pkg-1.0" = _ojFQb5s5;
        "pkg-1.0.1" = _2puvAFMg;
        "pkg-1.1" = _6iyxHWU2;
        "default" = _6iyxHWU2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "red-and-dark-netherite-armor-and-items";
        id = "6dj9tna9";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}