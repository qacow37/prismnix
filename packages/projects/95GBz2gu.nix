{lib, callPackage, ...}:
let
    versions = (let
        _l0Jfuok6 = {
            "id" = "l0Jfuok6";
            "file" = "Optimizer_x_PvP_Essentials.zip";
            "hash" = "sha512-O/sCSNcIzh7XQq1rII3eFQS4wq5OuRXtio2w5bvPr8RHmkoR5OzzmrXOTRvcEZfMxPSEeTJwLtwgRpTUAbLZqA==";
        };
        _h51EoXco = {
            "id" = "h51EoXco";
            "file" = "Optimizer_x_PvP_Essentials 1.1.zip";
            "hash" = "sha512-DLqu9ThpCH/dvjMLrLVk92aide9OF55MOGLVYOcEjbEixOy0V1jUm3UlfQ0Q9+Qb5eQ7+vP39Ln64Y40plRUuA==";
        };
        _I7bG3vm4 = {
            "id" = "I7bG3vm4";
            "file" = "Optimizer_x_PvP_Essentials 1.2.zip";
            "hash" = "sha512-KLH5a0Zz7sVkCCtk0EoPsH0pwaBfHBkM3nAbQEqDxuR05rWUCikU5Ls1PzrPOAV7ppjRenYK9YjWkfXdqusggQ==";
        };
        _nAQqVtbe = {
            "id" = "nAQqVtbe";
            "file" = "Optimizer x PvP Essentials v1.3.zip";
            "hash" = "sha512-0rCm+cM8cfuB3pUaFHcfm+Fw9ZqXkN+9vIdOAqkpm8GATQlYOpD97+rmmvBb+g3NKBgnhcOoS8HhggwbFlLWpw==";
        };
        _k3u698RQ = {
            "id" = "k3u698RQ";
            "file" = "Optimizer x PvP Essentials v1.4.zip";
            "hash" = "sha512-GPnZCcCBEu1QkIWGTnv5zaMbAO+AFBKF2Nf5dqMhSXArHmt8hIaXzTspzgUFfONeGJuZMcJG5ZsB9JgDIV++6A==";
        };
    in {
        "l0Jfuok6" = _l0Jfuok6;
        "h51EoXco" = _h51EoXco;
        "I7bG3vm4" = _I7bG3vm4;
        "nAQqVtbe" = _nAQqVtbe;
        "k3u698RQ" = _k3u698RQ;
        "minecraft-1.21" = _k3u698RQ;
        "minecraft-1.21.1" = _k3u698RQ;
        "minecraft-1.21.10" = _k3u698RQ;
        "minecraft-1.21.11" = _k3u698RQ;
        "minecraft-1.21.2" = _h51EoXco;
        "minecraft-1.21.3" = _h51EoXco;
        "minecraft-1.21.4" = _h51EoXco;
        "minecraft-1.21.5" = _h51EoXco;
        "minecraft-1.21.6" = _h51EoXco;
        "minecraft-1.21.7" = _h51EoXco;
        "minecraft-1.21.8" = _h51EoXco;
        "minecraft-1.21.9" = _h51EoXco;
        "minecraft-26.1" = _k3u698RQ;
        "minecraft-26.1.1" = _h51EoXco;
        "minecraft-26.1.2" = _h51EoXco;
        "minecraft-26.2" = _k3u698RQ;
        "minecraft-1.16.5" = _h51EoXco;
        "minecraft-1.19" = _k3u698RQ;
        "minecraft-1.19.1" = _h51EoXco;
        "minecraft-1.19.2" = _h51EoXco;
        "minecraft-1.19.3" = _h51EoXco;
        "minecraft-1.19.4" = _h51EoXco;
        "minecraft-1.20" = _k3u698RQ;
        "minecraft-1.20.1" = _h51EoXco;
        "minecraft-1.20.2" = _h51EoXco;
        "minecraft-1.20.3" = _h51EoXco;
        "minecraft-1.20.4" = _h51EoXco;
        "minecraft-1.20.5" = _h51EoXco;
        "minecraft-1.20.6" = _h51EoXco;
        "minecraft-26.3" = _k3u698RQ;
        "minecraft-1.16" = _k3u698RQ;
        "pkg-1.0" = _l0Jfuok6;
        "pkg-1.1" = _h51EoXco;
        "pkg-1.2" = _I7bG3vm4;
        "pkg-1.3" = _nAQqVtbe;
        "pkg-1.4" = _k3u698RQ;
        "default" = _k3u698RQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "optimizer-x-pvp-essentials";
        id = "95GBz2gu";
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