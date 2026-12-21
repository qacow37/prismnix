{lib, callPackage, ...}:
let
    versions = (let
        _P1T1c2fC = {
            "id" = "P1T1c2fC";
            "file" = "SpinMyCrystals-26.2-1.0.0.jar";
            "hash" = "sha512-kDCPqdH4GL32TJvoGMGHD8V+Rnw30TASHbJvSgTbPrFJPdB09ruZVbTJ8SB4vipXcGX1JPeowwlxmsEk4YQ6Vw==";
        };
        _TO6FKar7 = {
            "id" = "TO6FKar7";
            "file" = "SpinMyCrystals-1.21.11-1.0.0.jar";
            "hash" = "sha512-myZecBQ9q8yYdv9NN/AWIqGeF4HBS5nHb52yUJ/dXNayOdc/62nG7gk/NENfA/2aXkH8fsGLWyXCKDRjFD7heA==";
        };
        _E5h8m3b6 = {
            "id" = "E5h8m3b6";
            "file" = "SpinMyCrystals-26.2-1.0.1.jar";
            "hash" = "sha512-XcH7lGTGlE8ukdq9XsPs23Bc1hmi9u2/nuV6uZfI93uwo0wEqlhGpZ/GZstj/OYfnpgZRtdrfg84q20Ef6geHw==";
        };
        _KWmtkFq9 = {
            "id" = "KWmtkFq9";
            "file" = "SpinMyCrystals-1.21.11-1.0.1.jar";
            "hash" = "sha512-b388zcoSbim/wHRxYIztexGbHv0QMRQeHBU12MLDHhfZlFzjy83JJ5ih/3GTCPzgPOqglaam2lhchHmVVdfwfg==";
        };
        _WGQDZlKW = {
            "id" = "WGQDZlKW";
            "file" = "SpinMyCrystals-26.4.1-1.0.1.jar";
            "hash" = "sha512-Y7zSGaN91zhXO7ETWszKMIayoi50CSpaa1yGXuauOMtpc08wLdQZN8wei2Nt39suj0crptB3lB0bwKhQn9E/qQ==";
        };
        _jgQinEyL = {
            "id" = "jgQinEyL";
            "file" = "SpinMyCrystals-26.3-1.0.1.jar";
            "hash" = "sha512-fIcQXxLNgRIVzbNGtcfkYNmySJSUjEMGsvNN/9m+f/asy8sBcfpDTWlIo3yDIDrOnxmRPxm5ngEEdX7oUwK8RQ==";
        };
        _YElrTgSd = {
            "id" = "YElrTgSd";
            "file" = "SpinMyCrystals-26.4-1.0.1.jar";
            "hash" = "sha512-FPpu4XSQN36hWjTW1Sxb5McXIg5S5hzbAivmePxf2LjGlS4sCHcB7Mxi1vsnhaW8cV2/RSfsvKJzgeLKF0iNZw==";
        };
        _tA83WivM = {
            "id" = "tA83WivM";
            "file" = "SpinMyCrystals-26.1.2-1.0.1.jar";
            "hash" = "sha512-1WZY/swBRmLuezhuFpB8xlqwITYBBPx7ZpZLr/k+f50+UVrtduogfNJU9c41D1pdc3QzCDgZVgCB9OlFwJCuHA==";
        };
    in {
        "P1T1c2fC" = _P1T1c2fC;
        "TO6FKar7" = _TO6FKar7;
        "E5h8m3b6" = _E5h8m3b6;
        "KWmtkFq9" = _KWmtkFq9;
        "WGQDZlKW" = _WGQDZlKW;
        "jgQinEyL" = _jgQinEyL;
        "YElrTgSd" = _YElrTgSd;
        "tA83WivM" = _tA83WivM;
        "fabric-26.2" = _E5h8m3b6;
        "fabric-1.21.11" = _KWmtkFq9;
        "fabric-26.4.1" = _YElrTgSd;
        "fabric-26.3" = _jgQinEyL;
        "fabric-26.4" = _YElrTgSd;
        "fabric-26.1.2" = _tA83WivM;
        "pkg-1.0.0" = _TO6FKar7;
        "pkg-1.0.1" = _tA83WivM;
        "default" = _tA83WivM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spinmycrystals";
        id = "KTEGjpeU";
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