{lib, callPackage, ...}:
let
    versions = (let
        _DKvEZeWj = {
            "id" = "DKvEZeWj";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-KEUEk9W6eukoki47+OuHW7LE1WHE56GBvsOvq3kj0+T8Mib09nIhQMZt/wG/aW8tMq/FuvdUvdab/LXO8EWp8w==";
        };
        _EQKbinhS = {
            "id" = "EQKbinhS";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-Q4pEIYZvycAPDe0FCyhmMP2ZH9PJVcDQYTGPGXW+JWgIf1E+ji+B/EHz2i7eta4NF67z9ClDislKstw+ZXhAzA==";
        };
        _bISAFV2H = {
            "id" = "bISAFV2H";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-7QMHCbeKfuNxZsg3OA75T/iyUeyUE5AOK0Ws9DuOGXQn/1cEeMyOzOTLY8orQzcAFCoKQqOInh6zsF30FY2qTQ==";
        };
        _F0CJUOTE = {
            "id" = "F0CJUOTE";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-HkAzuB6p1ShbR7ZPplLvcPr9g5nba5YzlWj051wdbrSL2bHVHXzwKN/K7tBUKuln7cLzUwp0fpuhVgzzeUdwbw==";
        };
        _VIHJa7Ym = {
            "id" = "VIHJa7Ym";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-AYqmrayGe9s9XDOdhS8CQZR95QYzL4N/eFk98EVngeKBFn2LQSVEuVtvDUi4mC98puvD6gmwwNUSfH+/4yRJcQ==";
        };
        _nlPVqwhr = {
            "id" = "nlPVqwhr";
            "file" = "RecipeCreateX-1.0.jar";
            "hash" = "sha512-pIjSutSAQ2G/3p6E/0r9w6IoVKcm/UB5SwDbj6AmpjwwZyXjCzB/J5VYHPMZPcBLJfFbaARQiRZRZETDPWgT1Q==";
        };
        _wHtMP4Mt = {
            "id" = "wHtMP4Mt";
            "file" = "RecipeCreateX-1.1.jar";
            "hash" = "sha512-ch+eUJhTUD6SiZPMVBTrCSgPp52QB4ZtKQEt0kWV8vcBAodU1DdY6G1JZDRwDUu5e3v+beEzWHEqk0z9+HkGqQ==";
        };
        _VwDE4Eqr = {
            "id" = "VwDE4Eqr";
            "file" = "RecipeCreateX-1.1.jar";
            "hash" = "sha512-PMEJsuSeczboBfhF5K++OtcZRz+bXtuhVTWsKdJfzC7OfllW7HfzBXi20gXug7nn8ig4f7HGBogcUaQfDo/HLg==";
        };
        _3L1rOzQL = {
            "id" = "3L1rOzQL";
            "file" = "RecipeCreateX-1.1.jar";
            "hash" = "sha512-W8JHX52ehSbY2qYOTkvKIhsRhK/NXZLzXysffdrYLA5KjuxykoSMsyyfYOF4z0M/sNeR1RyzhTpBjN5iRtH50A==";
        };
        _n2K71U83 = {
            "id" = "n2K71U83";
            "file" = "RecipeCreateX-1.1.jar";
            "hash" = "sha512-EZ4CcVgSvdFPlxLGeqd4UKt4DadNJdISB9AP0Uv/nYWCAQXkjAe0sVrVyMMXer9mSfUCW7IF5qJ4AUlx2+3GOg==";
        };
        _z6sN92VM = {
            "id" = "z6sN92VM";
            "file" = "RecipeCreateX-1.1.jar";
            "hash" = "sha512-yw4bom1GftGgNiW3FVcKu2GKbm/rX020ljO5m6dObQB35mJLJ3cO2r8s40pRGr4TgTNQ84R9sxV7fZKUGGwHxA==";
        };
    in {
        "DKvEZeWj" = _DKvEZeWj;
        "EQKbinhS" = _EQKbinhS;
        "bISAFV2H" = _bISAFV2H;
        "F0CJUOTE" = _F0CJUOTE;
        "VIHJa7Ym" = _VIHJa7Ym;
        "nlPVqwhr" = _nlPVqwhr;
        "wHtMP4Mt" = _wHtMP4Mt;
        "VwDE4Eqr" = _VwDE4Eqr;
        "3L1rOzQL" = _3L1rOzQL;
        "n2K71U83" = _n2K71U83;
        "z6sN92VM" = _z6sN92VM;
        "bukkit-1.20" = _EQKbinhS;
        "bukkit-1.20.1" = _EQKbinhS;
        "bukkit-1.20.2" = _EQKbinhS;
        "bukkit-1.20.3" = _EQKbinhS;
        "bukkit-1.20.4" = _EQKbinhS;
        "bukkit-1.20.5" = _EQKbinhS;
        "bukkit-1.20.6" = _EQKbinhS;
        "bukkit-1.21" = _z6sN92VM;
        "bukkit-1.21.1" = _z6sN92VM;
        "bukkit-1.21.2" = _z6sN92VM;
        "bukkit-1.21.3" = _z6sN92VM;
        "bukkit-1.21.4" = _z6sN92VM;
        "bukkit-1.21.5" = _z6sN92VM;
        "bukkit-1.21.6" = _z6sN92VM;
        "bukkit-1.21.7" = _z6sN92VM;
        "bukkit-1.21.8" = _z6sN92VM;
        "bukkit-1.21.9" = _z6sN92VM;
        "bukkit-1.21.10" = _z6sN92VM;
        "bukkit-1.21.11" = _z6sN92VM;
        "bukkit-26.1" = _z6sN92VM;
        "bukkit-26.1.1" = _z6sN92VM;
        "bukkit-26.1.2" = _z6sN92VM;
        "bukkit-26.2" = _z6sN92VM;
        "bukkit-26.3" = _z6sN92VM;
        "bukkit-26.4" = _z6sN92VM;
        "paper-1.20" = _EQKbinhS;
        "paper-1.20.1" = _EQKbinhS;
        "paper-1.20.2" = _EQKbinhS;
        "paper-1.20.3" = _EQKbinhS;
        "paper-1.20.4" = _EQKbinhS;
        "paper-1.20.5" = _EQKbinhS;
        "paper-1.20.6" = _EQKbinhS;
        "paper-1.21" = _z6sN92VM;
        "paper-1.21.1" = _z6sN92VM;
        "paper-1.21.2" = _z6sN92VM;
        "paper-1.21.3" = _z6sN92VM;
        "paper-1.21.4" = _z6sN92VM;
        "paper-1.21.5" = _z6sN92VM;
        "paper-1.21.6" = _z6sN92VM;
        "paper-1.21.7" = _z6sN92VM;
        "paper-1.21.8" = _z6sN92VM;
        "paper-1.21.9" = _z6sN92VM;
        "paper-1.21.10" = _z6sN92VM;
        "paper-1.21.11" = _z6sN92VM;
        "paper-26.1" = _z6sN92VM;
        "paper-26.1.1" = _z6sN92VM;
        "paper-26.1.2" = _z6sN92VM;
        "paper-26.2" = _z6sN92VM;
        "paper-26.3" = _z6sN92VM;
        "paper-26.4" = _z6sN92VM;
        "spigot-1.20" = _EQKbinhS;
        "spigot-1.20.1" = _EQKbinhS;
        "spigot-1.20.2" = _EQKbinhS;
        "spigot-1.20.3" = _EQKbinhS;
        "spigot-1.20.4" = _EQKbinhS;
        "spigot-1.20.5" = _EQKbinhS;
        "spigot-1.20.6" = _EQKbinhS;
        "spigot-1.21" = _z6sN92VM;
        "spigot-1.21.1" = _z6sN92VM;
        "spigot-1.21.2" = _z6sN92VM;
        "spigot-1.21.3" = _z6sN92VM;
        "spigot-1.21.4" = _z6sN92VM;
        "spigot-1.21.5" = _z6sN92VM;
        "spigot-1.21.6" = _z6sN92VM;
        "spigot-1.21.7" = _z6sN92VM;
        "spigot-1.21.8" = _z6sN92VM;
        "spigot-1.21.9" = _z6sN92VM;
        "spigot-1.21.10" = _z6sN92VM;
        "spigot-1.21.11" = _z6sN92VM;
        "spigot-26.1" = _z6sN92VM;
        "spigot-26.1.1" = _z6sN92VM;
        "spigot-26.1.2" = _z6sN92VM;
        "spigot-26.2" = _z6sN92VM;
        "spigot-26.3" = _z6sN92VM;
        "spigot-26.4" = _z6sN92VM;
        "purpur-1.21" = _wHtMP4Mt;
        "purpur-1.21.1" = _wHtMP4Mt;
        "purpur-1.21.10" = _wHtMP4Mt;
        "purpur-1.21.11" = _wHtMP4Mt;
        "purpur-1.21.2" = _wHtMP4Mt;
        "purpur-1.21.3" = _wHtMP4Mt;
        "purpur-1.21.4" = _wHtMP4Mt;
        "purpur-1.21.5" = _wHtMP4Mt;
        "purpur-1.21.6" = _wHtMP4Mt;
        "purpur-1.21.7" = _wHtMP4Mt;
        "purpur-1.21.8" = _wHtMP4Mt;
        "purpur-1.21.9" = _wHtMP4Mt;
        "pkg-1.0" = _DKvEZeWj;
        "pkg-1.0-addon" = _bISAFV2H;
        "pkg-1.0-1" = _F0CJUOTE;
        "pkg-1.0-2" = _VIHJa7Ym;
        "pkg-1.0-3" = _nlPVqwhr;
        "pkg-1.1" = _wHtMP4Mt;
        "pkg-1.1-1" = _VwDE4Eqr;
        "pkg-1.1-2" = _3L1rOzQL;
        "pkg-1.1-3" = _n2K71U83;
        "pkg-1.1-4" = _z6sN92VM;
        "default" = _z6sN92VM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "recipecreatex";
        id = "UzgjSyZw";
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