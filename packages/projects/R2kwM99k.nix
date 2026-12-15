{lib, callPackage, ...}:
let
    versions = (let
        _5FH7jtpG = {
            "id" = "5FH7jtpG";
            "file" = "RestockStorage.jar";
            "hash" = "sha512-N8ODlcqB1MITcsrwzwNJ01mq5eUBQuWRrU3BWY2gKXetl5G2ya+xg2rpouk3DQch5WbGJj6c/33GiiCNysRsYA==";
        };
        _OPvHIZKp = {
            "id" = "OPvHIZKp";
            "file" = "RestockStorage.jar";
            "hash" = "sha512-4Ji7V1ir2Eps8THehSVDEq7V0co0/dsuX+6jMXrCz/aO2JoIY8WKe2I7Q7HfrLHgmJpx3NL/zCli3ebJL6esmw==";
        };
        _vcWj1oLX = {
            "id" = "vcWj1oLX";
            "file" = "RestockStorageFolia.jar";
            "hash" = "sha512-vtoi+bfkoNp5AJJV1r2NurI+G0RasUlmHzGMCVr8haz/kgWONleDyyO2LOiqTmeEk4kBkgGSJHV+PoC0jGYcvw==";
        };
        _id0D2mG5 = {
            "id" = "id0D2mG5";
            "file" = "restockstorage-2.0.jar";
            "hash" = "sha512-SN+3Kh7MUQdsEs6r8jrhJQHeopwVxKa20e4TlqoUmhWLmBaGnoFURbYFqMLqLWbPC/jtG5zx6uEmD158aJZYJw==";
        };
        _WeNMi8X1 = {
            "id" = "WeNMi8X1";
            "file" = "restockstorage-2.0.jar";
            "hash" = "sha512-SN+3Kh7MUQdsEs6r8jrhJQHeopwVxKa20e4TlqoUmhWLmBaGnoFURbYFqMLqLWbPC/jtG5zx6uEmD158aJZYJw==";
        };
    in {
        "5FH7jtpG" = _5FH7jtpG;
        "OPvHIZKp" = _OPvHIZKp;
        "vcWj1oLX" = _vcWj1oLX;
        "id0D2mG5" = _id0D2mG5;
        "WeNMi8X1" = _WeNMi8X1;
        "paper-1.21" = _WeNMi8X1;
        "paper-1.21.1" = _WeNMi8X1;
        "paper-1.21.2" = _WeNMi8X1;
        "paper-1.21.3" = _WeNMi8X1;
        "paper-1.21.4" = _WeNMi8X1;
        "paper-1.21.5" = _WeNMi8X1;
        "paper-1.21.6" = _WeNMi8X1;
        "paper-1.21.7" = _WeNMi8X1;
        "paper-1.21.8" = _WeNMi8X1;
        "paper-1.21.9" = _WeNMi8X1;
        "paper-1.21.10" = _WeNMi8X1;
        "paper-1.21.11" = _WeNMi8X1;
        "paper-26.1" = _WeNMi8X1;
        "paper-26.1.1" = _WeNMi8X1;
        "paper-26.1.2" = _WeNMi8X1;
        "paper-26.2" = _WeNMi8X1;
        "bukkit-1.21" = _WeNMi8X1;
        "bukkit-1.21.1" = _WeNMi8X1;
        "bukkit-1.21.2" = _WeNMi8X1;
        "bukkit-1.21.3" = _WeNMi8X1;
        "bukkit-1.21.4" = _WeNMi8X1;
        "bukkit-1.21.5" = _WeNMi8X1;
        "bukkit-1.21.6" = _WeNMi8X1;
        "bukkit-1.21.7" = _WeNMi8X1;
        "bukkit-1.21.8" = _WeNMi8X1;
        "bukkit-1.21.9" = _WeNMi8X1;
        "bukkit-1.21.10" = _WeNMi8X1;
        "bukkit-1.21.11" = _WeNMi8X1;
        "bukkit-26.1" = _WeNMi8X1;
        "bukkit-26.1.1" = _WeNMi8X1;
        "bukkit-26.1.2" = _WeNMi8X1;
        "bukkit-26.2" = _WeNMi8X1;
        "folia-1.21" = _id0D2mG5;
        "folia-1.21.1" = _id0D2mG5;
        "folia-1.21.2" = _id0D2mG5;
        "folia-1.21.3" = _id0D2mG5;
        "folia-1.21.4" = _id0D2mG5;
        "folia-1.21.5" = _id0D2mG5;
        "folia-1.21.6" = _id0D2mG5;
        "folia-1.21.7" = _id0D2mG5;
        "folia-1.21.8" = _id0D2mG5;
        "folia-1.21.9" = _id0D2mG5;
        "folia-1.21.10" = _id0D2mG5;
        "folia-1.21.11" = _id0D2mG5;
        "folia-26.1" = _id0D2mG5;
        "folia-26.1.1" = _id0D2mG5;
        "folia-26.1.2" = _id0D2mG5;
        "folia-26.2" = _id0D2mG5;
        "pkg-1.0" = _vcWj1oLX;
        "pkg-2.5" = _WeNMi8X1;
        "default" = _WeNMi8X1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vault-restock";
        id = "R2kwM99k";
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