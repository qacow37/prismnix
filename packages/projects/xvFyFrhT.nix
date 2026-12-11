{lib, callPackage, ...}:
let
    versions = (let
        _A8lL76ud = {
            "id" = "A8lL76ud";
            "file" = "randomizer-mod-1.0.0.jar";
            "hash" = "sha512-lF1ly8DSvOP/r+zQtVpBjY9qBEiz3nUTlkbm2iW7xQQUPRLy6hO08nXWge1V2lZfCVMmt7HCrqhZJdRgHaBDvA==";
        };
        _DIERPm4Y = {
            "id" = "DIERPm4Y";
            "file" = "randomizer-mod-1.0.1.jar";
            "hash" = "sha512-H3wcvT05I4WxqZmNS2l7lHWKEKVSnSOsF5tWRxm2v3PxIFaprjP0A5ogfooPjd4Th5ZwDCsrleO/nj9C6Bbm5w==";
        };
        _lDfbB6xO = {
            "id" = "lDfbB6xO";
            "file" = "randomizer-mod-1.0.2.jar";
            "hash" = "sha512-woN53kEeAQ6DHl8lM9sUK7yH9nNpaJIeTUt0tThxPresE3Eb2wO1kew3tPbOdFeaw4A7ikYhEqm1PAt56j080Q==";
        };
    in {
        "A8lL76ud" = _A8lL76ud;
        "DIERPm4Y" = _DIERPm4Y;
        "lDfbB6xO" = _lDfbB6xO;
        "fabric-26.1.2" = _A8lL76ud;
        "fabric-26.2" = _DIERPm4Y;
        "fabric-26.3" = _lDfbB6xO;
        "pkg-1.0.0" = _A8lL76ud;
        "pkg-1.0.1" = _DIERPm4Y;
        "pkg-1.0.2" = _lDfbB6xO;
        "default" = _lDfbB6xO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-complete-drop-randomizer-mod";
        id = "xvFyFrhT";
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