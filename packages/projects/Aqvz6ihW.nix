{lib, callPackage, ...}:
let
    versions = (let
        _Jnb8TzUZ = {
            "id" = "Jnb8TzUZ";
            "file" = "! Red Smoothvanilla.zip";
            "hash" = "sha512-ue+KCNewmbPjDHTc4iOcnMwdMQ92zbGSzd6RNatR/GwJMjbXn+lG7k7Ul9MI+Vue8zebBPUVikPdW4VzEvU0Gw==";
        };
        _wHdmoCtt = {
            "id" = "wHdmoCtt";
            "file" = "! Red Smoothvanilla.zip";
            "hash" = "sha512-QhqsWUVUj6eO3ozUSHs3SLtqA9qL6UtQ28QmaZVvmgyJlkjcMxHO0nzdE9pzQfVCgAnd6ox1BgmB3CKEBizxzw==";
        };
    in {
        "Jnb8TzUZ" = _Jnb8TzUZ;
        "wHdmoCtt" = _wHdmoCtt;
        "minecraft-1.19" = _Jnb8TzUZ;
        "minecraft-1.19.1" = _Jnb8TzUZ;
        "minecraft-1.19.2" = _Jnb8TzUZ;
        "minecraft-1.19.3" = _Jnb8TzUZ;
        "minecraft-1.19.4" = _Jnb8TzUZ;
        "minecraft-1.20" = _wHdmoCtt;
        "minecraft-1.20.1" = _wHdmoCtt;
        "minecraft-1.20.2" = _wHdmoCtt;
        "minecraft-1.20.3" = _wHdmoCtt;
        "minecraft-1.20.4" = _wHdmoCtt;
        "minecraft-1.20.5" = _wHdmoCtt;
        "minecraft-1.20.6" = _wHdmoCtt;
        "minecraft-1.21" = _wHdmoCtt;
        "minecraft-1.21.1" = _wHdmoCtt;
        "minecraft-1.21.2" = _wHdmoCtt;
        "minecraft-1.21.3" = _wHdmoCtt;
        "minecraft-1.21.4" = _wHdmoCtt;
        "minecraft-1.21.5" = _wHdmoCtt;
        "minecraft-1.21.6" = _wHdmoCtt;
        "minecraft-1.21.7" = _wHdmoCtt;
        "minecraft-1.21.8" = _wHdmoCtt;
        "minecraft-1.21.9" = _wHdmoCtt;
        "minecraft-1.21.10" = _wHdmoCtt;
        "minecraft-1.21.11" = _wHdmoCtt;
        "minecraft-26.3" = _wHdmoCtt;
        "minecraft-26.2" = _wHdmoCtt;
        "minecraft-26.1.2" = _wHdmoCtt;
        "minecraft-26.1.1" = _wHdmoCtt;
        "minecraft-26.1" = _wHdmoCtt;
        "pkg-0.0.1" = _Jnb8TzUZ;
        "pkg-0.0.2" = _wHdmoCtt;
        "default" = _wHdmoCtt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "red-smoothvanilla";
        id = "Aqvz6ihW";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}