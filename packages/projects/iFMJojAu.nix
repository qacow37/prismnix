{lib, callPackage, ...}:
let
    versions = (let
        _yzsjFqmL = {
            "id" = "yzsjFqmL";
            "file" = "Christmas Totem.zip";
            "hash" = "sha512-OEBCXMtqgz/CX7+31ta8ziAMPmL900uT5KFAUTB/oqmZbFfQrdrHZqKT4+FXbSVn+y9kV1oaocsZnuHzivu7mw==";
        };
        _BaXecZuY = {
            "id" = "BaXecZuY";
            "file" = "Totem-Santa-Hat.zip";
            "hash" = "sha512-dkoUVEzm24/0EtB1rfAv4ZPhNoVW+g0q5z3FAKn3nCa8IasxYSDLQHEAuqReaMN+rHaQJ5tR8sRkzkwijvdiSw==";
        };
    in {
        "yzsjFqmL" = _yzsjFqmL;
        "BaXecZuY" = _BaXecZuY;
        "minecraft-1.21" = _BaXecZuY;
        "minecraft-1.21.1" = _BaXecZuY;
        "minecraft-24w33a" = _yzsjFqmL;
        "minecraft-24w34a" = _yzsjFqmL;
        "minecraft-24w35a" = _yzsjFqmL;
        "minecraft-24w36a" = _yzsjFqmL;
        "minecraft-24w37a" = _yzsjFqmL;
        "minecraft-24w38a" = _yzsjFqmL;
        "minecraft-24w39a" = _yzsjFqmL;
        "minecraft-24w40a" = _yzsjFqmL;
        "minecraft-1.21.2-pre1" = _yzsjFqmL;
        "minecraft-1.21.2-pre2" = _yzsjFqmL;
        "minecraft-1.21.2" = _BaXecZuY;
        "minecraft-1.21.3" = _BaXecZuY;
        "minecraft-24w44a" = _yzsjFqmL;
        "minecraft-24w45a" = _yzsjFqmL;
        "minecraft-24w46a" = _yzsjFqmL;
        "minecraft-1.21.4" = _BaXecZuY;
        "minecraft-1.21.5" = _BaXecZuY;
        "minecraft-1.21.6" = _BaXecZuY;
        "minecraft-1.21.7" = _BaXecZuY;
        "minecraft-1.21.8" = _BaXecZuY;
        "minecraft-1.21.9" = _BaXecZuY;
        "minecraft-1.21.10" = _BaXecZuY;
        "minecraft-1.21.11" = _BaXecZuY;
        "minecraft-26.3" = _BaXecZuY;
        "minecraft-26.2" = _BaXecZuY;
        "minecraft-26.1.2" = _BaXecZuY;
        "minecraft-26.1.1" = _BaXecZuY;
        "minecraft-26.1" = _BaXecZuY;
        "minecraft-1.20.6" = _BaXecZuY;
        "minecraft-1.20.5" = _BaXecZuY;
        "minecraft-1.20.4" = _BaXecZuY;
        "minecraft-1.20.3" = _BaXecZuY;
        "minecraft-1.20.2" = _BaXecZuY;
        "minecraft-1.20.1" = _BaXecZuY;
        "minecraft-1.20" = _BaXecZuY;
        "pkg-1" = _yzsjFqmL;
        "pkg-2" = _BaXecZuY;
        "default" = _BaXecZuY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-totem-hybrid124";
        id = "iFMJojAu";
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