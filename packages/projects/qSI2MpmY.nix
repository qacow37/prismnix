{lib, callPackage, ...}:
let
    versions = (let
        _V2bILAUm = {
            "id" = "V2bILAUm";
            "file" = "NoGhostBlock-1.0.0.jar";
            "hash" = "sha512-icZqEwo16nK2tll+5g72idz7C2SaqkjjO0K8riIpK5ND4Ang10d3/Yujom3seHTRtz3Pdw0lO6mkSdhbn0ns6w==";
        };
        _JPWslOxE = {
            "id" = "JPWslOxE";
            "file" = "NoGhostBlock-2.0.0+26.1.jar";
            "hash" = "sha512-f4QdluWup8Br39vKh1F55HRSgQMauwVym5NHtDIUf7jEv87+HHhQlE35qsOyG6b6JZ700y9X3s+cEIAV3gyZmw==";
        };
        _szXCiyRL = {
            "id" = "szXCiyRL";
            "file" = "NoGhostBlock-2.0.0+26.2.jar";
            "hash" = "sha512-domKxs40hqkFx22sd66tdjfBE2DdN8NiM7oqY9NiT5RhYNzIUIQj+gTY5ADHaUHaNiBa03jHYVHk4nlU4YH/5w==";
        };
        _LTDSqDa0 = {
            "id" = "LTDSqDa0";
            "file" = "NoGhostBlock-2.0.0+26.4.jar";
            "hash" = "sha512-QI9BI5h/xTfri/VE00RINpK+R/lWJJdkaQkZx+o8jdRNfuxXk/C0+rhhnbNxE8rA1xjfOj+DtPOaZxs0XYtbJQ==";
        };
        _xRazLaVD = {
            "id" = "xRazLaVD";
            "file" = "NoGhostBlock-2.0.0+26.3.jar";
            "hash" = "sha512-Xh3UwWd0ORh+XvFfG76rMI3PnVRb01b/7krVdCv9bXx1JiZVx5nZUEckNACfrehv/363GbVP/baKz9boNFvGKQ==";
        };
    in {
        "V2bILAUm" = _V2bILAUm;
        "JPWslOxE" = _JPWslOxE;
        "szXCiyRL" = _szXCiyRL;
        "LTDSqDa0" = _LTDSqDa0;
        "xRazLaVD" = _xRazLaVD;
        "fabric-1.21.1" = _V2bILAUm;
        "fabric-1.21.2" = _V2bILAUm;
        "fabric-1.21.3" = _V2bILAUm;
        "fabric-1.21.4" = _V2bILAUm;
        "fabric-1.21.5" = _V2bILAUm;
        "fabric-1.21.6" = _V2bILAUm;
        "fabric-1.21.7" = _V2bILAUm;
        "fabric-1.21.8" = _V2bILAUm;
        "fabric-1.21.9" = _V2bILAUm;
        "fabric-1.21.10" = _V2bILAUm;
        "fabric-1.21.11" = _V2bILAUm;
        "fabric-26.1.2" = _JPWslOxE;
        "fabric-26.1.1" = _JPWslOxE;
        "fabric-26.1" = _JPWslOxE;
        "fabric-26.2" = _szXCiyRL;
        "fabric-26.4" = _LTDSqDa0;
        "fabric-26.3" = _xRazLaVD;
        "pkg-1.0.0" = _V2bILAUm;
        "pkg-2.0.0+26.1" = _JPWslOxE;
        "pkg-2.0.0+26.2" = _szXCiyRL;
        "pkg-2.0.0+26.4" = _LTDSqDa0;
        "pkg-2.0.0+26.3" = _xRazLaVD;
        "default" = _xRazLaVD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "noghostblock";
        id = "qSI2MpmY";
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