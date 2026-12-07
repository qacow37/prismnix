{lib, callPackage, ...}:
let
    versions = (let
        _ffTUMs3J = {
            "id" = "ffTUMs3J";
            "file" = "faresmod-2.0.1.jar";
            "hash" = "sha512-wxbURUBxOMCBdyxkcBmyFPRQiUDTxRj4hEGFyS5BZW+pjOwEdZwaf5W45nxp6fhRn4LtmmiXLHTqn8upbLSduA==";
        };
        _JDC6tqLB = {
            "id" = "JDC6tqLB";
            "file" = "faresmod-2.1.0.jar";
            "hash" = "sha512-0kGOqgmbBPShvJ9wlSSr3w66hYnoCg9MgL3r9F8QiSJe7q0+8AS9hFd4leDAYmRQTii59jNbNNKl/m2bP47zOQ==";
        };
        _jQvjxIVH = {
            "id" = "jQvjxIVH";
            "file" = "faresmod-2.2.1.jar";
            "hash" = "sha512-Nmg48+FX1FjP+ci5mLQZiQm9dV5FCFZUqxKwf+3UAvX6C7QTZa7YGwcMtqZJOjSAc5oBxz6i4zICCv0CxVDBdQ==";
        };
        _oTBoH4Dz = {
            "id" = "oTBoH4Dz";
            "file" = "faresmod-2.3.0.jar";
            "hash" = "sha512-h7UgGNdCYYNGOWoRqvIFbmxWveVi+DkwRCyisv0klitE7nV58e8Epj1sbwFYP+6KTbxC1DES/dxROQw22e7W5g==";
        };
    in {
        "ffTUMs3J" = _ffTUMs3J;
        "JDC6tqLB" = _JDC6tqLB;
        "jQvjxIVH" = _jQvjxIVH;
        "oTBoH4Dz" = _oTBoH4Dz;
        "fabric-1.21.1" = _ffTUMs3J;
        "fabric-1.21.2" = _ffTUMs3J;
        "fabric-1.21.3" = _ffTUMs3J;
        "fabric-1.21.4" = _ffTUMs3J;
        "fabric-1.21.5" = _JDC6tqLB;
        "fabric-1.21.6" = _jQvjxIVH;
        "fabric-1.21.7" = _jQvjxIVH;
        "fabric-1.21.8" = _jQvjxIVH;
        "fabric-1.21.10" = _oTBoH4Dz;
        "fabric-1.21.11" = _oTBoH4Dz;
        "fabric-1.21.9" = _oTBoH4Dz;
        "pkg-2.0.1" = _ffTUMs3J;
        "pkg-2.1.0" = _JDC6tqLB;
        "pkg-2.2.1" = _jQvjxIVH;
        "pkg-2.3.0" = _oTBoH4Dz;
        "default" = _oTBoH4Dz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-helper-faresmod";
        id = "9ZAGGqBL";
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