{lib, callPackage, ...}:
let
    versions = (let
        _mpxHVzau = {
            "id" = "mpxHVzau";
            "file" = "Og Menu Background v1.zip";
            "hash" = "sha512-dsPfhwC41WGBw2ZhsPmzF68hPLPzefBWiNp+oIQg8xM66g75QPntLPmH/sc9yW29p1KUK2yte5G9ix7KqycbAA==";
        };
        _wqCu8WBC = {
            "id" = "wqCu8WBC";
            "file" = "Og Menu Background v1.1.zip";
            "hash" = "sha512-KDrM+1AbqAABXDAImYqYpDatvAvDfxbo2VvKruyC0VHA0olEz1AwvX4k8ctzzrEoEwBal5WVT294XTF7EcNCsw==";
        };
        _meS6LvZV = {
            "id" = "meS6LvZV";
            "file" = "Og Menu Background v1.2.zip";
            "hash" = "sha512-nH+BFOdE1OmCLgqEX2xTNzwa7Wz+Fv+bflcjJQ/8CSnrPcJ1sjELNP+ivYYzK422mlDF3XXpTVRUG44c4yfnAQ==";
        };
    in {
        "mpxHVzau" = _mpxHVzau;
        "wqCu8WBC" = _wqCu8WBC;
        "meS6LvZV" = _meS6LvZV;
        "minecraft-1.20.5" = _meS6LvZV;
        "minecraft-1.20.6" = _meS6LvZV;
        "minecraft-1.21" = _meS6LvZV;
        "minecraft-1.21.1" = _meS6LvZV;
        "minecraft-1.21.2" = _meS6LvZV;
        "minecraft-1.21.3" = _meS6LvZV;
        "minecraft-1.21.4" = _meS6LvZV;
        "minecraft-1.21.5" = _meS6LvZV;
        "minecraft-1.21.6" = _meS6LvZV;
        "minecraft-1.21.7" = _meS6LvZV;
        "minecraft-1.21.8" = _meS6LvZV;
        "minecraft-24w09a" = _meS6LvZV;
        "minecraft-24w10a" = _meS6LvZV;
        "minecraft-1.21.9" = _meS6LvZV;
        "minecraft-1.21.10" = _meS6LvZV;
        "minecraft-1.21.11" = _meS6LvZV;
        "minecraft-26.1" = _meS6LvZV;
        "minecraft-26.1.1" = _meS6LvZV;
        "minecraft-26.1.2" = _meS6LvZV;
        "minecraft-26.2" = _meS6LvZV;
        "minecraft-24w11a" = _meS6LvZV;
        "minecraft-24w12a" = _meS6LvZV;
        "minecraft-24w13a" = _meS6LvZV;
        "minecraft-24w14potato" = _meS6LvZV;
        "minecraft-24w14a" = _meS6LvZV;
        "minecraft-1.20.5-pre1" = _meS6LvZV;
        "minecraft-1.20.5-pre2" = _meS6LvZV;
        "minecraft-1.20.5-pre3" = _meS6LvZV;
        "minecraft-24w18a" = _meS6LvZV;
        "minecraft-24w19a" = _meS6LvZV;
        "minecraft-24w19b" = _meS6LvZV;
        "minecraft-24w20a" = _meS6LvZV;
        "minecraft-24w33a" = _meS6LvZV;
        "minecraft-24w34a" = _meS6LvZV;
        "minecraft-24w35a" = _meS6LvZV;
        "minecraft-24w36a" = _meS6LvZV;
        "minecraft-24w37a" = _meS6LvZV;
        "minecraft-24w38a" = _meS6LvZV;
        "minecraft-24w39a" = _meS6LvZV;
        "minecraft-24w40a" = _meS6LvZV;
        "minecraft-1.21.2-pre1" = _meS6LvZV;
        "minecraft-1.21.2-pre2" = _meS6LvZV;
        "minecraft-24w44a" = _meS6LvZV;
        "minecraft-24w45a" = _meS6LvZV;
        "minecraft-24w46a" = _meS6LvZV;
        "minecraft-26.3" = _meS6LvZV;
        "pkg-1.0" = _mpxHVzau;
        "pkg-1.0.1" = _wqCu8WBC;
        "pkg-1.2" = _meS6LvZV;
        "default" = _meS6LvZV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "og-background";
        id = "Igb6TADL";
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