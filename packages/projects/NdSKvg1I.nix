{lib, callPackage, ...}:
let
    versions = (let
        _m0hWp8qh = {
            "id" = "m0hWp8qh";
            "file" = "UNO Totem Reverse Card§8.zip";
            "hash" = "sha512-HtYv/AjzB0QmTzakXrsVQZ3oWV2bjHFS3BXJgiPap6z0DGW9SCzJQtwgBhpJRFbau4AATu/O2z6dp3S2yGrb4Q==";
        };
        _ZBEPcrQ7 = {
            "id" = "ZBEPcrQ7";
            "file" = "UNO Totem Reverse Card§8.zip";
            "hash" = "sha512-bkRpdKkRYwokAn9Qva4BiwkLmr9sE/gFaH22bItqJH8hl8F8SGdqhaLGOsy+76MaBBjlT7hyLOTbF5Wzjyrx8Q==";
        };
    in {
        "m0hWp8qh" = _m0hWp8qh;
        "ZBEPcrQ7" = _ZBEPcrQ7;
        "minecraft-1.14" = _ZBEPcrQ7;
        "minecraft-1.14.1" = _ZBEPcrQ7;
        "minecraft-1.14.2" = _ZBEPcrQ7;
        "minecraft-1.14.3" = _ZBEPcrQ7;
        "minecraft-1.14.4" = _ZBEPcrQ7;
        "minecraft-1.15" = _ZBEPcrQ7;
        "minecraft-1.15.1" = _ZBEPcrQ7;
        "minecraft-1.15.2" = _ZBEPcrQ7;
        "minecraft-1.16" = _ZBEPcrQ7;
        "minecraft-1.16.1" = _ZBEPcrQ7;
        "minecraft-1.16.2" = _ZBEPcrQ7;
        "minecraft-1.16.3" = _ZBEPcrQ7;
        "minecraft-1.16.4" = _ZBEPcrQ7;
        "minecraft-1.16.5" = _ZBEPcrQ7;
        "minecraft-1.17" = _ZBEPcrQ7;
        "minecraft-1.17.1" = _ZBEPcrQ7;
        "minecraft-1.18" = _ZBEPcrQ7;
        "minecraft-1.18.1" = _ZBEPcrQ7;
        "minecraft-1.18.2" = _ZBEPcrQ7;
        "minecraft-1.19" = _ZBEPcrQ7;
        "minecraft-1.19.1" = _ZBEPcrQ7;
        "minecraft-1.19.2" = _ZBEPcrQ7;
        "minecraft-1.19.3" = _ZBEPcrQ7;
        "minecraft-1.19.4" = _ZBEPcrQ7;
        "minecraft-1.20" = _ZBEPcrQ7;
        "minecraft-1.20.1" = _ZBEPcrQ7;
        "minecraft-1.20.2" = _ZBEPcrQ7;
        "minecraft-1.20.3" = _ZBEPcrQ7;
        "minecraft-1.20.4" = _ZBEPcrQ7;
        "minecraft-1.20.5" = _ZBEPcrQ7;
        "minecraft-1.20.6" = _ZBEPcrQ7;
        "minecraft-1.21" = _ZBEPcrQ7;
        "minecraft-1.21.1" = _ZBEPcrQ7;
        "minecraft-1.21.2" = _ZBEPcrQ7;
        "minecraft-1.21.3" = _ZBEPcrQ7;
        "minecraft-1.21.4" = _ZBEPcrQ7;
        "minecraft-1.21.5" = _ZBEPcrQ7;
        "minecraft-1.21.6" = _ZBEPcrQ7;
        "minecraft-1.21.7" = _ZBEPcrQ7;
        "minecraft-1.21.8" = _ZBEPcrQ7;
        "minecraft-1.21.9" = _ZBEPcrQ7;
        "minecraft-1.21.10" = _ZBEPcrQ7;
        "minecraft-1.21.11" = _ZBEPcrQ7;
        "minecraft-26.1" = _ZBEPcrQ7;
        "minecraft-26.1.1" = _ZBEPcrQ7;
        "minecraft-26.1.2" = _ZBEPcrQ7;
        "minecraft-26.2" = _ZBEPcrQ7;
        "minecraft-26.3" = _ZBEPcrQ7;
        "pkg-1.0" = _m0hWp8qh;
        "pkg-1.1" = _ZBEPcrQ7;
        "default" = _ZBEPcrQ7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "uno-totem-reverse-card";
        id = "NdSKvg1I";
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