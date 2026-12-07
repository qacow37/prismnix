{lib, callPackage, ...}:
let
    versions = (let
        _b84czzWX = {
            "id" = "b84czzWX";
            "file" = "noloadingbar-1.0.0.jar";
            "hash" = "sha512-uq9FmQcooYjCRkg0hryh/2AxHIFkTSmI+bLPQ0CzG2AQ/UlQpADTYICI9ArxpNN1eb1ZRNj6XgtJ+es1v4Q6OA==";
        };
        _tslxUP7E = {
            "id" = "tslxUP7E";
            "file" = "noloadingbar-1.1.jar";
            "hash" = "sha512-O3wQCrRskg0d/bG7f5/vwHXrGy82c+QDmMFPLH5y0O5SXVYZ0lCiMXfSk40kCxNkFaH+uL8QXufwSkRWRGUCiw==";
        };
        _2ZSE13qA = {
            "id" = "2ZSE13qA";
            "file" = "noloadingbar-1.1-26.1.jar";
            "hash" = "sha512-9pANozwMeF9+sADqJx8IBRffHReZDtDyOeSzefDhobaMaRGCvCC2OZbexiZGrwuDSBF+4NM0IrVl1hG3Ph0tIg==";
        };
        _ll1T4lLJ = {
            "id" = "ll1T4lLJ";
            "file" = "noloadingbar-1.1-26.2.jar";
            "hash" = "sha512-T4V3Juo+rH+NA+SUEx6oE31G1zzCN+TKu2XzngP1QamGb6eLHvWGTfUqMQHnxXkvJcUh8x2H38KL7h4JoSpbhA==";
        };
        _Dfn5LEEF = {
            "id" = "Dfn5LEEF";
            "file" = "noloadingbar-1.1-26.3.jar";
            "hash" = "sha512-OiCVRMDr9Jr9KBs0aLbH21L084v8kSUdN3Mp62E1nG/WA0dktTKytK2x/z9lgXfjcZOJu/iATJZpEAK/AjGC4A==";
        };
    in {
        "b84czzWX" = _b84czzWX;
        "tslxUP7E" = _tslxUP7E;
        "2ZSE13qA" = _2ZSE13qA;
        "ll1T4lLJ" = _ll1T4lLJ;
        "Dfn5LEEF" = _Dfn5LEEF;
        "fabric-1.21.10" = _b84czzWX;
        "fabric-1.21.11" = _tslxUP7E;
        "fabric-26.1" = _2ZSE13qA;
        "fabric-26.1.1" = _2ZSE13qA;
        "fabric-26.1.2" = _2ZSE13qA;
        "fabric-26.2" = _ll1T4lLJ;
        "fabric-26.3" = _Dfn5LEEF;
        "pkg-1.0.0" = _b84czzWX;
        "pkg-1.1" = _tslxUP7E;
        "pkg-1.1-26.1" = _2ZSE13qA;
        "pkg-1.1-26.2" = _ll1T4lLJ;
        "pkg-1.1-26.3" = _Dfn5LEEF;
        "default" = _Dfn5LEEF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-loading-bar";
        id = "1iX8VgPU";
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