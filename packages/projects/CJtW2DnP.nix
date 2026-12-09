{lib, callPackage, ...}:
let
    versions = (let
        _o5g4ET2u = {
            "id" = "o5g4ET2u";
            "file" = "fast-chest-1.7+26.1.jar";
            "hash" = "sha512-TyOZmZRUFPu6RUIH9q59r3nub5eENsG70bMinsNgF654p7KsEHJOXWzDnbPVP6UNAYU8O5Z0UApeYfgvniSNDg==";
        };
        _PVxjJQwl = {
            "id" = "PVxjJQwl";
            "file" = "fast-chest-1.8+26.2.jar";
            "hash" = "sha512-6VQ+3/yhP/hB3G3dAQMwfj46xhHhZrKsBSaQXL4QOnQDHOAYrbqQJ6vnfYquAM90Ufnf82XgCCeFjU2GyGuQyA==";
        };
        _7cMHUDwM = {
            "id" = "7cMHUDwM";
            "file" = "fast-chest-1.9+26.2.jar";
            "hash" = "sha512-hJqm1uhanDgwOFSJbsLJ7W59b7trmbm2twlHcq3pVHANCjrlJPQPH2ffHfaluds/RLUeMo1/QnL0Ha2JwxQwHA==";
        };
        _x5NKW4Vf = {
            "id" = "x5NKW4Vf";
            "file" = "fast-chest-1.10+26.3.jar";
            "hash" = "sha512-1Y56fyKcwsI42wN5Md40OwbRhdPBsGs3PuAdPkk+mI56MEK/E9e//ApMpmzWBtY51FQng3VC+sjdBFdatsts4Q==";
        };
        _e5Kb0sll = {
            "id" = "e5Kb0sll";
            "file" = "fast-chest-1.11+26.4.jar";
            "hash" = "sha512-xfD0OeYp/Sc2tsecIUM18JKwp/QlFj+pmFOxMuFMi9ac0ahoZnQymNDl7DqfSpVdv16BQHHeu8gIhDCQ6BqTIQ==";
        };
    in {
        "o5g4ET2u" = _o5g4ET2u;
        "PVxjJQwl" = _PVxjJQwl;
        "7cMHUDwM" = _7cMHUDwM;
        "x5NKW4Vf" = _x5NKW4Vf;
        "e5Kb0sll" = _e5Kb0sll;
        "fabric-26.1" = _o5g4ET2u;
        "fabric-26.1.1" = _o5g4ET2u;
        "fabric-26.1.2" = _o5g4ET2u;
        "fabric-26.2" = _7cMHUDwM;
        "fabric-26.3" = _x5NKW4Vf;
        "fabric-26.4" = _e5Kb0sll;
        "pkg-1.7+26.1" = _o5g4ET2u;
        "pkg-1.8+26.2" = _PVxjJQwl;
        "pkg-1.9+26.2" = _7cMHUDwM;
        "pkg-1.10+26.3" = _x5NKW4Vf;
        "pkg-1.11+26.4" = _e5Kb0sll;
        "default" = _e5Kb0sll;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fastchest-update";
        id = "CJtW2DnP";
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