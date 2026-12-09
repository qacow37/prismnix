{lib, callPackage, ...}:
let
    versions = (let
        _LFrIjzRg = {
            "id" = "LFrIjzRg";
            "file" = "autototem-1.0.1.jar";
            "hash" = "sha512-qlVwqk7dXNKAz/+1jwWV34slvEPS7P6wdDPpY4vJvzcH9kN9H2SCriCnQ11MdD8lRreKdGcX0L+K3q4FJJNtGA==";
        };
        _6vmjiCEO = {
            "id" = "6vmjiCEO";
            "file" = "AutoTotem-1.3.jar";
            "hash" = "sha512-yPCwwBgBZmxe2SBDW9CeAJ4aH4Xk6DElqefJF91PoAvNep1RnqbfH27bNUOj40rQ+/H6BTHpbbqCydReNuEx8g==";
        };
        _M6bJhnYC = {
            "id" = "M6bJhnYC";
            "file" = "AutoTotem-1.4.jar";
            "hash" = "sha512-NLL3OHHnJLiVYrJrItLhIn4l/YGCwUUeyv3cDwQcYw6GLofEJNaIq+gA6dtLJHcWqvNZBlzVxL2i4TWwMFyBTg==";
        };
        _r9IwH4OQ = {
            "id" = "r9IwH4OQ";
            "file" = "autototem-1.5.0.jar";
            "hash" = "sha512-7lagiPJCN1LvM8GypVKh+oIplK3N0E9+nYQInLlnPA+jEUx2W8TtCAcnIeKfDeA/aaeU/uSLCJqBVla8UORNRg==";
        };
        _fB0hKI15 = {
            "id" = "fB0hKI15";
            "file" = "autototem-1.6.0.jar";
            "hash" = "sha512-7bm5LeNYRYz+P/xw0ygG46EnK9eEfxqqvTswQFHosBvyBWylYoftckcGQzmQ5lsfr2x4KMqvpHroVNQVQqJU1w==";
        };
    in {
        "LFrIjzRg" = _LFrIjzRg;
        "6vmjiCEO" = _6vmjiCEO;
        "M6bJhnYC" = _M6bJhnYC;
        "r9IwH4OQ" = _r9IwH4OQ;
        "fB0hKI15" = _fB0hKI15;
        "fabric-1.21" = _LFrIjzRg;
        "fabric-1.21.1" = _LFrIjzRg;
        "fabric-1.21.2" = _LFrIjzRg;
        "fabric-1.21.3" = _LFrIjzRg;
        "fabric-1.21.4" = _LFrIjzRg;
        "fabric-1.21.5" = _LFrIjzRg;
        "fabric-1.21.6" = _LFrIjzRg;
        "fabric-1.21.7" = _LFrIjzRg;
        "fabric-1.21.8" = _LFrIjzRg;
        "fabric-1.21.9" = _LFrIjzRg;
        "fabric-1.21.10" = _LFrIjzRg;
        "fabric-1.21.11" = _LFrIjzRg;
        "fabric-26.1" = _6vmjiCEO;
        "fabric-26.1.1" = _6vmjiCEO;
        "fabric-26.1.2" = _6vmjiCEO;
        "fabric-26.2" = _M6bJhnYC;
        "fabric-26.3" = _r9IwH4OQ;
        "fabric-26.4" = _fB0hKI15;
        "pkg-1.0.1" = _LFrIjzRg;
        "pkg-1.3" = _6vmjiCEO;
        "pkg-1.4" = _M6bJhnYC;
        "pkg-1.5" = _r9IwH4OQ;
        "pkg-1.6.0" = _fB0hKI15;
        "default" = _fB0hKI15;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "auto-totem-optimized";
        id = "LKJiwiCx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/NotY215/AutoTotem/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}