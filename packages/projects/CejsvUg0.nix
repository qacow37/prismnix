{lib, callPackage, ...}:
let
    versions = (let
        _ji04lJWy = {
            "id" = "ji04lJWy";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-dKjNWl9YytxX74VwS//B5480evtd0P/E4cZv5XbY8Gx7JxPGDQr6WElGkkozBnZZxIt3tELMiWtzblW6XdVAJA==";
        };
        _J7fVcHqI = {
            "id" = "J7fVcHqI";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-Ka9Zvo+ZamkbPJK8IVWDe8pZItORCCRF8j1pMVGzt9WKEatimFEHS6Hu6PFDqdyxgKStSGyNab5MzeLvdNyOCQ==";
        };
        _jMeteWlB = {
            "id" = "jMeteWlB";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-89JlfWlJh1H2Yk9MRkxb+xmMrZ6QnhZ8X0rs21ttD/7sG4izEK9HMShGUNsjtpqG/lnFd2ape7rgJqW3BAu5FA==";
        };
        _J9qPKcS0 = {
            "id" = "J9qPKcS0";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-ngqYM0w8bNsjFM3ytUzSiSdbVmriYgqlXrHPXwqx42c3km9pk2Ux7pCWZI/EgzdBTVRAYlSpa9L0p9Xqryi+1Q==";
        };
        _13CtWgzs = {
            "id" = "13CtWgzs";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-ghrBMVMa985/4B53MDtsDRCzigvpKGK+6zJ/PDK7RLf84X7wEpgKZVeg7AzEVNcrumNwnIMXQsWLTQKLEvaiYA==";
        };
        _mHTGmo6e = {
            "id" = "mHTGmo6e";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-qD+SNcoHpLyzdds86v1THMVNaC2n/HvCfQqIxEIyI5+L8PPfDzpYz5ehuFZTBwvwKobapoFrz+KnAcRlESm4mg==";
        };
        _FN4qIehU = {
            "id" = "FN4qIehU";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-U1MxHL4xiF7MKVnjlcLKrADjCmIKGBncvBvIs8UQw3O4dox/Pn+p91S3vcw644rQT9kplRXz9Zmck4ktI9g7lw==";
        };
        _qiAHkx1Z = {
            "id" = "qiAHkx1Z";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-lovS63HckOyo9Wk7M2SkwpoDxoay5GRKZq8rZrrB6ujYzXG1z01dJV/N6bv0/SbCl6fnrFaHsN6XcW+yP0DQoQ==";
        };
        _jbsq1uhM = {
            "id" = "jbsq1uhM";
            "file" = "StructureCraft-1.0.jar";
            "hash" = "sha512-otaZ6q413M9Itkds+Us9CdAgq8wMIniig0/8enH0I6fnb54r2TsYsNAd5nyuSsa/ir6SZGEWzlqd8OXVCEu8PQ==";
        };
    in {
        "ji04lJWy" = _ji04lJWy;
        "J7fVcHqI" = _J7fVcHqI;
        "jMeteWlB" = _jMeteWlB;
        "J9qPKcS0" = _J9qPKcS0;
        "13CtWgzs" = _13CtWgzs;
        "mHTGmo6e" = _mHTGmo6e;
        "FN4qIehU" = _FN4qIehU;
        "qiAHkx1Z" = _qiAHkx1Z;
        "jbsq1uhM" = _jbsq1uhM;
        "bukkit-1.20" = _ji04lJWy;
        "bukkit-1.20.1" = _ji04lJWy;
        "bukkit-1.20.2" = _ji04lJWy;
        "bukkit-1.20.3" = _ji04lJWy;
        "bukkit-1.20.4" = _ji04lJWy;
        "bukkit-1.20.5" = _ji04lJWy;
        "bukkit-1.20.6" = _ji04lJWy;
        "bukkit-1.21" = _jbsq1uhM;
        "bukkit-1.21.1" = _jbsq1uhM;
        "bukkit-1.21.2" = _jbsq1uhM;
        "bukkit-1.21.3" = _jbsq1uhM;
        "bukkit-1.21.4" = _jbsq1uhM;
        "bukkit-1.21.5" = _jbsq1uhM;
        "bukkit-1.21.6" = _jbsq1uhM;
        "bukkit-1.21.7" = _jbsq1uhM;
        "bukkit-1.21.8" = _jbsq1uhM;
        "bukkit-1.21.9" = _jbsq1uhM;
        "bukkit-1.21.10" = _jbsq1uhM;
        "bukkit-1.21.11" = _jbsq1uhM;
        "bukkit-26.1" = _jbsq1uhM;
        "bukkit-26.1.1" = _jbsq1uhM;
        "bukkit-26.1.2" = _jbsq1uhM;
        "bukkit-26.2" = _jbsq1uhM;
        "bukkit-26.3" = _jbsq1uhM;
        "bukkit-26.4" = _jbsq1uhM;
        "paper-1.20" = _ji04lJWy;
        "paper-1.20.1" = _ji04lJWy;
        "paper-1.20.2" = _ji04lJWy;
        "paper-1.20.3" = _ji04lJWy;
        "paper-1.20.4" = _ji04lJWy;
        "paper-1.20.5" = _ji04lJWy;
        "paper-1.20.6" = _ji04lJWy;
        "paper-1.21" = _jbsq1uhM;
        "paper-1.21.1" = _jbsq1uhM;
        "paper-1.21.2" = _jbsq1uhM;
        "paper-1.21.3" = _jbsq1uhM;
        "paper-1.21.4" = _jbsq1uhM;
        "paper-1.21.5" = _jbsq1uhM;
        "paper-1.21.6" = _jbsq1uhM;
        "paper-1.21.7" = _jbsq1uhM;
        "paper-1.21.8" = _jbsq1uhM;
        "paper-1.21.9" = _jbsq1uhM;
        "paper-1.21.10" = _jbsq1uhM;
        "paper-1.21.11" = _jbsq1uhM;
        "paper-26.1" = _jbsq1uhM;
        "paper-26.1.1" = _jbsq1uhM;
        "paper-26.1.2" = _jbsq1uhM;
        "paper-26.2" = _jbsq1uhM;
        "paper-26.3" = _jbsq1uhM;
        "paper-26.4" = _jbsq1uhM;
        "spigot-1.20" = _ji04lJWy;
        "spigot-1.20.1" = _ji04lJWy;
        "spigot-1.20.2" = _ji04lJWy;
        "spigot-1.20.3" = _ji04lJWy;
        "spigot-1.20.4" = _ji04lJWy;
        "spigot-1.20.5" = _ji04lJWy;
        "spigot-1.20.6" = _ji04lJWy;
        "spigot-1.21" = _jbsq1uhM;
        "spigot-1.21.1" = _jbsq1uhM;
        "spigot-1.21.2" = _jbsq1uhM;
        "spigot-1.21.3" = _jbsq1uhM;
        "spigot-1.21.4" = _jbsq1uhM;
        "spigot-1.21.5" = _jbsq1uhM;
        "spigot-1.21.6" = _jbsq1uhM;
        "spigot-1.21.7" = _jbsq1uhM;
        "spigot-1.21.8" = _jbsq1uhM;
        "spigot-1.21.9" = _jbsq1uhM;
        "spigot-1.21.10" = _jbsq1uhM;
        "spigot-1.21.11" = _jbsq1uhM;
        "spigot-26.1" = _jbsq1uhM;
        "spigot-26.1.1" = _jbsq1uhM;
        "spigot-26.1.2" = _jbsq1uhM;
        "spigot-26.2" = _jbsq1uhM;
        "spigot-26.3" = _jbsq1uhM;
        "spigot-26.4" = _jbsq1uhM;
        "pkg-1.0.0" = _J7fVcHqI;
        "pkg-1.0" = _jMeteWlB;
        "pkg-1.0-1" = _J9qPKcS0;
        "pkg-1.0-2" = _13CtWgzs;
        "pkg-1.0-3" = _mHTGmo6e;
        "pkg-1.0-4" = _FN4qIehU;
        "pkg-1.0-5" = _qiAHkx1Z;
        "pkg-1.0-6" = _jbsq1uhM;
        "default" = _jbsq1uhM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "structurecraftx";
        id = "CejsvUg0";
        type = "mod";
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