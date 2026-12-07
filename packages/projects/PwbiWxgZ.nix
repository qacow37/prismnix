{lib, callPackage, ...}:
let
    versions = (let
        _tDd84bJn = {
            "id" = "tDd84bJn";
            "file" = "(Pie's) Female Mobs.zip";
            "hash" = "sha512-ZYa0maG27C4gXwrgRP9VgMwnoPFZBiw2zKumdFlmkariIQDBaXpi8qo2DlVPr67/xiIXQZQG7Px7pVhsX/p0+Q==";
        };
        _IRsY6AVZ = {
            "id" = "IRsY6AVZ";
            "file" = "(Pie's) Female Mobs.zip";
            "hash" = "sha512-aZeWfTw7wEjEsRLYI6+JEzD4R8wYTYL7uDL9EPOJah+zgSnvO5MDINH7bbcYXOOfIMePFYyHFFeeqMyGsiKWJg==";
        };
        _BmW90gds = {
            "id" = "BmW90gds";
            "file" = "(Pie's) Female Mobs.zip";
            "hash" = "sha512-xT3KeKKprT6moJZyTpAR889C9Zf6iDmCPYzQDSpZSFNRp5BJul4cYI6lvGgft9uZOifHSCO/dRX0fOGeFl+Hng==";
        };
        _aqnbRbGc = {
            "id" = "aqnbRbGc";
            "file" = "(Pie's) Female Mobs.zip";
            "hash" = "sha512-PSsKKHY4a+zhhcBd2fy0HmSWltI1JKhnHl8cO9NhIjVEfYBqyp7P6S8K6SJCGYLUIofTe5qAyqAklEq/+9zqbQ==";
        };
        _o8PFvXYB = {
            "id" = "o8PFvXYB";
            "file" = "(Pie's) Female Mobs.zip";
            "hash" = "sha512-G0xiJO9f1XJZ04nsD1TfJMdpd/ti8Ko3DMFrHlPpfOt2WtrCUMvAqsHbItM2mhlKMRMN2FRIsw6xJ6YWcI7dpA==";
        };
    in {
        "tDd84bJn" = _tDd84bJn;
        "IRsY6AVZ" = _IRsY6AVZ;
        "BmW90gds" = _BmW90gds;
        "aqnbRbGc" = _aqnbRbGc;
        "o8PFvXYB" = _o8PFvXYB;
        "minecraft-26.3" = _o8PFvXYB;
        "minecraft-26.2" = _o8PFvXYB;
        "minecraft-26.1.2" = _o8PFvXYB;
        "minecraft-26.1.1" = _o8PFvXYB;
        "minecraft-26.1" = _o8PFvXYB;
        "minecraft-1.21.11" = _o8PFvXYB;
        "minecraft-1.21.10" = _o8PFvXYB;
        "minecraft-1.21.9" = _o8PFvXYB;
        "minecraft-1.21.8" = _o8PFvXYB;
        "minecraft-1.21.7" = _o8PFvXYB;
        "minecraft-1.21.6" = _o8PFvXYB;
        "minecraft-1.21.5" = _o8PFvXYB;
        "minecraft-1.21.4" = _o8PFvXYB;
        "minecraft-1.21.3" = _o8PFvXYB;
        "minecraft-1.21.2" = _o8PFvXYB;
        "minecraft-1.21.1" = _o8PFvXYB;
        "minecraft-1.21" = _o8PFvXYB;
        "minecraft-1.20.6" = _o8PFvXYB;
        "minecraft-1.20.5" = _o8PFvXYB;
        "minecraft-1.20.4" = _o8PFvXYB;
        "minecraft-1.20.3" = _o8PFvXYB;
        "minecraft-1.20.2" = _o8PFvXYB;
        "minecraft-1.20.1" = _o8PFvXYB;
        "minecraft-1.20" = _o8PFvXYB;
        "minecraft-1.19.4" = _o8PFvXYB;
        "minecraft-1.19.3" = _o8PFvXYB;
        "minecraft-1.19.2" = _o8PFvXYB;
        "minecraft-1.19.1" = _o8PFvXYB;
        "minecraft-1.19" = _o8PFvXYB;
        "minecraft-1.18.2" = _o8PFvXYB;
        "pkg-1.0" = _tDd84bJn;
        "pkg-1.1" = _IRsY6AVZ;
        "pkg-1.2" = _BmW90gds;
        "pkg-1.3" = _aqnbRbGc;
        "pkg-1.4" = _o8PFvXYB;
        "default" = _o8PFvXYB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pies-female-mobs";
        id = "PwbiWxgZ";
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