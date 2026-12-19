{lib, callPackage, ...}:
let
    versions = (let
        _VwZUBlGt = {
            "id" = "VwZUBlGt";
            "file" = "holdyourbreath-0.1.0.jar";
            "hash" = "sha512-oTRkoks86qQBp8Ky8nfYrA1gyrn6rZerm0zTUd34PEKy8wcizgbdYpHruXSzK0yvlOhHr7TmUJdXNFMvr4gH7Q==";
        };
        _kMf0g9NG = {
            "id" = "kMf0g9NG";
            "file" = "holdyourbreath-0.1.1+1.20.1.jar";
            "hash" = "sha512-XkbfwQ92VIvupnFkTSw4bYPPlLxIS9yWwWOwTAgx/EbJtgSDj6+gzKc6taRpxULm7VH1a3ShbQE8pqzlV9WuGQ==";
        };
        _gajVCVRq = {
            "id" = "gajVCVRq";
            "file" = "holdyourbreath-0.1.1+1.21.jar";
            "hash" = "sha512-dIXrCvx+Lw5nt2vPMZ20zKK2FErFnp62fdqcRpQEIkTdndRJLW1EyAMUo9u+Eq/IvvR5QaY4XJpsJHJqAZOHyw==";
        };
    in {
        "VwZUBlGt" = _VwZUBlGt;
        "kMf0g9NG" = _kMf0g9NG;
        "gajVCVRq" = _gajVCVRq;
        "fabric-1.20.1" = _kMf0g9NG;
        "fabric-1.20.2" = _kMf0g9NG;
        "fabric-1.20.3" = _kMf0g9NG;
        "fabric-1.20.4" = _kMf0g9NG;
        "fabric-1.20.5" = _kMf0g9NG;
        "fabric-1.20.6" = _kMf0g9NG;
        "fabric-1.21" = _gajVCVRq;
        "pkg-0.1.0" = _VwZUBlGt;
        "pkg-0.1.1+1.20.1" = _kMf0g9NG;
        "pkg-0.1.1+1.21" = _gajVCVRq;
        "default" = _gajVCVRq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "holdyourbreath";
        id = "LxfmtZJG";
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