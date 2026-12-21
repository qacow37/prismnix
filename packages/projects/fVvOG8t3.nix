{lib, callPackage, ...}:
let
    versions = (let
        _CMVDBh9u = {
            "id" = "CMVDBh9u";
            "file" = "Anchor's No Shield Delay 1.0.0.jar";
            "hash" = "sha512-KC/Uble0T7FOSS6Sic16gzWaXypwSUfJBY+BaKvtBpk0OdtzWhYIwXs6C2+3XymVDefmMvG0YsWNauSt0R80Lw==";
        };
        _4gJibKxv = {
            "id" = "4gJibKxv";
            "file" = "anchors_no_shield_delay-2.0.jar";
            "hash" = "sha512-+/u9oWRJCRJQYPfmuCLROzRybJU93it57P36p1L00hAddPI76Z4nbmzqdDdbK2hsJ41kW8aOL8lYYCs+NIDvww==";
        };
        _ydMVJwOL = {
            "id" = "ydMVJwOL";
            "file" = "anchors_no_shield_delay-2.0 26.2.jar";
            "hash" = "sha512-FV0hVSaxrOgL/4A1kBqoFzZN5sPr5XbViy3k1n9rnz3S5RsbEzKJzz5I1rbxtzHICVzVUXisoHlPD7BYKTDeOA==";
        };
        _jY8owJYu = {
            "id" = "jY8owJYu";
            "file" = "anchors_no_shield_delay-2.0 26.3.jar";
            "hash" = "sha512-vjUifKdZHZoX5zSqFk5xLNhj30vjQR0Eh+mtYVTAIXysFkFtjagGhJo9Dxmd9fwpjG+4mTcu1X8Kcleg2Qzc3A==";
        };
        _xVcGW8Mv = {
            "id" = "xVcGW8Mv";
            "file" = "anchors_no_shield_delay-2.0 26.4-26.4.1.jar";
            "hash" = "sha512-Lg/dorvt+r1w92ByQMTAErAiH4xeC7rv3KtGbCJAyBSVpI5TZlGqv2QRNJZIYYNpYH18jsaRVHui7MtJgNsbLQ==";
        };
    in {
        "CMVDBh9u" = _CMVDBh9u;
        "4gJibKxv" = _4gJibKxv;
        "ydMVJwOL" = _ydMVJwOL;
        "jY8owJYu" = _jY8owJYu;
        "xVcGW8Mv" = _xVcGW8Mv;
        "fabric-1.21.1" = _CMVDBh9u;
        "fabric-1.21.2" = _CMVDBh9u;
        "fabric-1.21.3" = _CMVDBh9u;
        "fabric-1.21.4" = _CMVDBh9u;
        "fabric-1.21.5" = _CMVDBh9u;
        "fabric-1.21.6" = _CMVDBh9u;
        "fabric-1.21.7" = _CMVDBh9u;
        "fabric-1.21.8" = _CMVDBh9u;
        "fabric-1.21.9" = _CMVDBh9u;
        "fabric-1.21.10" = _CMVDBh9u;
        "fabric-1.21.11" = _CMVDBh9u;
        "fabric-26.1.2" = _4gJibKxv;
        "fabric-26.1.1" = _4gJibKxv;
        "fabric-26.1" = _4gJibKxv;
        "fabric-26.2" = _ydMVJwOL;
        "fabric-26.3" = _jY8owJYu;
        "fabric-26.4.1" = _xVcGW8Mv;
        "fabric-26.4" = _xVcGW8Mv;
        "pkg-1.0.0" = _CMVDBh9u;
        "pkg-2.0.0" = _xVcGW8Mv;
        "default" = _xVcGW8Mv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anchors-no-shield-delay";
        id = "fVvOG8t3";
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