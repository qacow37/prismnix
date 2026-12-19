{lib, callPackage, ...}:
let
    versions = (let
        _Qq7Apkej = {
            "id" = "Qq7Apkej";
            "file" = "MobMons.zip";
            "hash" = "sha512-EeQqVuAqJ5pTyOLAQX6uYCzQuB/khXqkOQPmBFxx87WtLGMgccMHCkiikrhYKrl7Q3WXLhb6u0EAiUJj1dn3BQ==";
        };
        _Uiua0aor = {
            "id" = "Uiua0aor";
            "file" = "mobmons-1.0.0.jar";
            "hash" = "sha512-QP1ZJmL9BlSFEX+aCtMxUjU2GQIMJp8wYOF8H0huRQ2pSyGJ19e17pcvfL+XY6UIaR2EHXPmsXjuX/6cgythJw==";
        };
        _j3itx6Vt = {
            "id" = "j3itx6Vt";
            "file" = "mobmons-1.1.0.jar";
            "hash" = "sha512-c/I7L0lqafvFR23Bh+CKX00PoeDIYoBZ1Fzs4nVaZ1jwJt5cAkp9B8PRNyqxKRuYa0CWP3CwhABfGxKbKYr8kg==";
        };
        _7nK0qb6J = {
            "id" = "7nK0qb6J";
            "file" = "mobmons 1.1.1_datapack.zip";
            "hash" = "sha512-xqe7IvPPiKlOTRr5yp/PWYP4F8NzNb+RzdxFETKQKN9TbfYHXB6yZoKWpEal+0wX6SuT1Du2gbg19pFsRQgkOA==";
        };
        _BLd0VwPJ = {
            "id" = "BLd0VwPJ";
            "file" = "mobmons-1.1.1.jar";
            "hash" = "sha512-y+UC0t87wEKJMO/qkrARHs64aG+kov0BiNI5odMMsEW/gUTVF7tAqnw6ERH4/lXn7jmQ02nmi+G+/3mL0AMV7Q==";
        };
    in {
        "Qq7Apkej" = _Qq7Apkej;
        "Uiua0aor" = _Uiua0aor;
        "j3itx6Vt" = _j3itx6Vt;
        "7nK0qb6J" = _7nK0qb6J;
        "BLd0VwPJ" = _BLd0VwPJ;
        "datapack-1.21.1" = _7nK0qb6J;
        "fabric-1.21.1" = _BLd0VwPJ;
        "neoforge-1.21.1" = _BLd0VwPJ;
        "minecraft-1.21.1" = _7nK0qb6J;
        "pkg-MobMons" = _Qq7Apkej;
        "pkg-mobmons-1.0.0" = _Uiua0aor;
        "pkg-mobmons-1.1" = _j3itx6Vt;
        "pkg-mobmons-1.1.1-pack" = _7nK0qb6J;
        "pkg-mobmons-1.1.1" = _BLd0VwPJ;
        "default" = _BLd0VwPJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mobmons";
        id = "cAOHQ0KB";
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