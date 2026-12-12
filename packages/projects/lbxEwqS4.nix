{lib, callPackage, ...}:
let
    versions = (let
        _WX4Dt8aW = {
            "id" = "WX4Dt8aW";
            "file" = "§4Strength SMP S5.zip";
            "hash" = "sha512-fkF01hdVPGaAZuP+9EkbHSH8UaQTHnMCrwykoixo6fkS4/xpBnM03gSfQZHPiiBBWbx1kpiosPqsyQYeeuLicA==";
        };
    in {
        "WX4Dt8aW" = _WX4Dt8aW;
        "minecraft-22w42a" = _WX4Dt8aW;
        "minecraft-22w43a" = _WX4Dt8aW;
        "minecraft-22w44a" = _WX4Dt8aW;
        "minecraft-23w14a" = _WX4Dt8aW;
        "minecraft-23w16a" = _WX4Dt8aW;
        "minecraft-23w31a" = _WX4Dt8aW;
        "minecraft-23w32a" = _WX4Dt8aW;
        "minecraft-23w33a" = _WX4Dt8aW;
        "minecraft-23w35a" = _WX4Dt8aW;
        "minecraft-23w42a" = _WX4Dt8aW;
        "minecraft-23w43a" = _WX4Dt8aW;
        "minecraft-23w43b" = _WX4Dt8aW;
        "minecraft-23w45a" = _WX4Dt8aW;
        "minecraft-23w46a" = _WX4Dt8aW;
        "minecraft-26.2" = _WX4Dt8aW;
        "pkg-v1.0.0" = _WX4Dt8aW;
        "default" = _WX4Dt8aW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "strength-smp-s5-resource-pack";
        id = "lbxEwqS4";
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