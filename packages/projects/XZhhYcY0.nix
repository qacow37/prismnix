{lib, callPackage, ...}:
let
    versions = (let
        _zpPkiElr = {
            "id" = "zpPkiElr";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-VJ6qwqdaBKMwQe6HWrF22/2uNyaICYqImOSVRCjkWpdkj1czytDkWGHAwzGqVQ491Ht700iJdoBquRZleGFTDA==";
        };
        _Or8xQn91 = {
            "id" = "Or8xQn91";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-ghsVwNKR2y118F9Hp3HRSkdYnbidhuxxfl8Qy3Djf16a7vTAzheQhQcpLdd4v8JgaiX/c8y4JO2D1m+GwixfWA==";
        };
        _nVhaSIQ1 = {
            "id" = "nVhaSIQ1";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-SFKbF3Rub1x/mvLmk9AQJCRfu6Ot1nlJiQ9FDEwsa/6U3Xwu5rtHGK2m6ReEhZJzHi06VJTYoYF3AIgGPTPQSQ==";
        };
        _g77kDKoD = {
            "id" = "g77kDKoD";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-XoZEuO0cbwtBbyLieR61eHls266T6R9pdvpsVb1cqr5ZhWQLz3V/czahVONJXodwLqKcdCZamR8HnB/3wlR6Qg==";
        };
        _wHqKIDhw = {
            "id" = "wHqKIDhw";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-aBmtVELJvl+hGYcUFg8c1tQSQLtH6XmfmD67X81gcyMJFJSBkkoN7nItEGQwyNB7RA9W8nMLwvGe2gb5sXk+ig==";
        };
        _CEo0BuyL = {
            "id" = "CEo0BuyL";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-o2dNX61nGWyW+WUKNjZ5g5l7qeE1CeM8R7vdrZOBpgz/eyx8gqhfn6WO6VcwDtNF3WKBQ2MYex2KJ2eyhKK7ZQ==";
        };
        _y00ccPM4 = {
            "id" = "y00ccPM4";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-qFG4umSZz/Sa4u4zq4WBWbMDMTotXAdBUt2weKePTQ/1uBEBhfRHbhqzQySkokUAlvSOl/1PmaWMcM+KTtElTQ==";
        };
        _s2Ib1E7T = {
            "id" = "s2Ib1E7T";
            "file" = "Fresh Skeleton Physics.zip";
            "hash" = "sha512-0IlnJIRcx5RDJjGHCHKb9g4u0Zb4c5IpfGSinEOxDaFwrUDInoGxlurWe35e24mNlM5Q5wZTVfwGdhfFRnaSGA==";
        };
    in {
        "zpPkiElr" = _zpPkiElr;
        "Or8xQn91" = _Or8xQn91;
        "nVhaSIQ1" = _nVhaSIQ1;
        "g77kDKoD" = _g77kDKoD;
        "wHqKIDhw" = _wHqKIDhw;
        "CEo0BuyL" = _CEo0BuyL;
        "y00ccPM4" = _y00ccPM4;
        "s2Ib1E7T" = _s2Ib1E7T;
        "minecraft-1.20.2" = _zpPkiElr;
        "minecraft-1.20.3" = _zpPkiElr;
        "minecraft-1.20.4" = _zpPkiElr;
        "minecraft-1.20.5" = _zpPkiElr;
        "minecraft-1.20.6" = _zpPkiElr;
        "minecraft-1.21" = _zpPkiElr;
        "minecraft-1.21.2" = _nVhaSIQ1;
        "minecraft-1.21.3" = _nVhaSIQ1;
        "minecraft-1.21.4" = _nVhaSIQ1;
        "minecraft-1.21.5" = _nVhaSIQ1;
        "minecraft-1.21.6" = _nVhaSIQ1;
        "minecraft-1.21.7" = _nVhaSIQ1;
        "minecraft-1.21.8" = _nVhaSIQ1;
        "minecraft-1.21.9" = _wHqKIDhw;
        "minecraft-1.21.10" = _wHqKIDhw;
        "minecraft-1.21.11" = _wHqKIDhw;
        "minecraft-26.1" = _s2Ib1E7T;
        "minecraft-26.1.1" = _s2Ib1E7T;
        "minecraft-26.1.2" = _s2Ib1E7T;
        "minecraft-26.2" = _s2Ib1E7T;
        "minecraft-26.3" = _s2Ib1E7T;
        "minecraft-26.4" = _s2Ib1E7T;
        "pkg-1.0.0" = _zpPkiElr;
        "pkg-1.1.0" = _Or8xQn91;
        "pkg-1.2.0" = _nVhaSIQ1;
        "pkg-1.3.0" = _g77kDKoD;
        "pkg-1.3.1" = _wHqKIDhw;
        "pkg-2.0.0" = _CEo0BuyL;
        "pkg-2.0.1" = _y00ccPM4;
        "pkg-2.1.0" = _s2Ib1E7T;
        "default" = _s2Ib1E7T;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-skeleton-physics";
        id = "XZhhYcY0";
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