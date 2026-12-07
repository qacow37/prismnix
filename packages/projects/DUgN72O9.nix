{lib, callPackage, ...}:
let
    versions = (let
        _SZsUgf2m = {
            "id" = "SZsUgf2m";
            "file" = "turret-tacz-0.8.0-early-beta.jar";
            "hash" = "sha512-M0sKZeTr8CuKQQ1oOasCQsvEHC/vsCdIRMVtkbUDp+7M7YIixfjmBAtH80aihz88Fni0A72BiWDx377/WB6hWQ==";
        };
        _GPheohmV = {
            "id" = "GPheohmV";
            "file" = "turret-tacz-0.8.1-early-beta.jar";
            "hash" = "sha512-kBH+hfUNoyxI7+cEIn9yYHQsFpKuXHYQ7agLptREQcS3rp1j3WNui3u8ZUIPY4cxrgZXHsi3YfKa8DQQD775lg==";
        };
        _KGjqWOZq = {
            "id" = "KGjqWOZq";
            "file" = "turret-tacz-0.8.2-early-beta.jar";
            "hash" = "sha512-kpKreJzNEfloryNojY0Wgo698OSDWgC72xbiiFNch47hHHXBzI1ysOQ2wm827dmd7BaJKeZ1Hy/s6s8ryXX2pw==";
        };
        _rzsF2hKe = {
            "id" = "rzsF2hKe";
            "file" = "turret-tacz-0.8.3-early-beta.jar";
            "hash" = "sha512-zE8fNzjJF8rtq1PxKGaH+MMHjbh32uylgxJtd2BUqVBzYdzFckz9Tucq3lvvd30bGYROAcHRyifNX0w7uBqpzw==";
        };
        _La8mGYHp = {
            "id" = "La8mGYHp";
            "file" = "turret-tacz-0.8.5-beta.jar";
            "hash" = "sha512-D/Da9Agu4nrvvTA5FpHlxfGQ61ED82jHHHg85EmNgrACqgoPdWXUxXkAfJqP4fjrRqgTAFiOtm5v7izOZosfkg==";
        };
        _nerBhm3y = {
            "id" = "nerBhm3y";
            "file" = "turret-tacz-0.8.7-beta.jar";
            "hash" = "sha512-Sc2PBu/ldipA8eDJ/96R6n8UfsvenGr0jJw3rLGjGEbxO9fcMQ5XTEz1CFD4mnXQwHxSRlZst7ZGt6ZDnLlfUQ==";
        };
    in {
        "SZsUgf2m" = _SZsUgf2m;
        "GPheohmV" = _GPheohmV;
        "KGjqWOZq" = _KGjqWOZq;
        "rzsF2hKe" = _rzsF2hKe;
        "La8mGYHp" = _La8mGYHp;
        "nerBhm3y" = _nerBhm3y;
        "forge-1.20.1" = _nerBhm3y;
        "pkg-DEPRECATED-0.8.0-early-beta" = _SZsUgf2m;
        "pkg-DEPRECATED-0.8.1-early-beta-" = _GPheohmV;
        "pkg-0.8.2-early-beta-Hotfix" = _KGjqWOZq;
        "pkg-0.8.3-early-beta" = _rzsF2hKe;
        "pkg-0.8.5-beta" = _La8mGYHp;
        "pkg-turret-tacz-0.8.7-beta" = _nerBhm3y;
        "default" = _nerBhm3y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "turret-tacz";
        id = "DUgN72O9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}