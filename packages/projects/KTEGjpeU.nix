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
    in {
        "P1T1c2fC" = _P1T1c2fC;
        "TO6FKar7" = _TO6FKar7;
        "E5h8m3b6" = _E5h8m3b6;
        "KWmtkFq9" = _KWmtkFq9;
        "fabric-26.2" = _E5h8m3b6;
        "fabric-1.21.11" = _KWmtkFq9;
        "pkg-1.0.0" = _TO6FKar7;
        "pkg-1.0.1" = _KWmtkFq9;
        "default" = _KWmtkFq9;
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