{lib, callPackage, ...}:
let
    versions = (let
        _uJ0D4et5 = {
            "id" = "uJ0D4et5";
            "file" = "§r§f§k.zip§r§c§lChristmas §r§f§lMusic §r§a§lPack§r§f§k.zip";
            "hash" = "sha512-iYj+vCQtS3q2s584feM211AmGkLELfgsTN3xtOM6pD74gOo8s9V3KYpMr66r0D4RHqfKJ/pr6aNatSdUGOBiew==";
        };
        _eJp5VMuD = {
            "id" = "eJp5VMuD";
            "file" = "§r§f§k.zip§r§c§lChristmas §r§f§lMusic §r§a§lPack§r§f§k.zip";
            "hash" = "sha512-ZTwvOmDsMnETqFFmCrbbVfhK4SkD3YRi2kggXyZpYa5vN4b8cdwpDPjgFAR15cz7ql7MtvbAR0/z2R/z2kZyGA==";
        };
        _LL8miuvB = {
            "id" = "LL8miuvB";
            "file" = "§r§f§k.zip§r§c§lChristmas §r§f§lMusic §r§a§lPack§r§f§k.zip";
            "hash" = "sha512-JDHnA9mvW2VnqACsOrqj6UHduisU9M6vaGQxnRtzb3lnAl+29xSlSXdQyiQme8e1eT1oFfRy9E5Tjmbp6mMBtA==";
        };
    in {
        "uJ0D4et5" = _uJ0D4et5;
        "eJp5VMuD" = _eJp5VMuD;
        "LL8miuvB" = _LL8miuvB;
        "minecraft-1.21.11" = _uJ0D4et5;
        "minecraft-26.1.2" = _eJp5VMuD;
        "minecraft-26.3" = _LL8miuvB;
        "pkg-v1" = _uJ0D4et5;
        "pkg-1.0.1" = _eJp5VMuD;
        "pkg-1.0.2" = _LL8miuvB;
        "default" = _LL8miuvB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-music-resource-pack";
        id = "DqdFqsmx";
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