{lib, callPackage, ...}:
let
    versions = (let
        _Tzyuo8jf = {
            "id" = "Tzyuo8jf";
            "file" = "avengersmod-1.0.0.jar";
            "hash" = "sha512-O+p7xm9YCyk/DOvxKkzjs1QLyodYnjkNSN4gXiTl9zd4Q5JrW6pNl7nFfLZxEZ/3oC0ffHThzNYvpV3DGz5gMw==";
        };
        _NXW83o3j = {
            "id" = "NXW83o3j";
            "file" = "avengersmod-2.0.0 .jar";
            "hash" = "sha512-19iFm0SlC5ud9+EfOAuZhMGPskR+IyJPE/XHGb/gql/gEL6HwUbddHMc7tdY5xvVko6fzx+vIm5bMxu3p+871g==";
        };
        _RSjidVVM = {
            "id" = "RSjidVVM";
            "file" = "avengersmod-1.0.0.jar";
            "hash" = "sha512-ZvZDnjuNte+KDwAfqG6Gwt0mdBYmqHlzfF3uoJ583qRV+bnExy69VzykY+NZPFnq7GNFZYH3qGcy5WRxaQCG/A==";
        };
        _rWnXy60v = {
            "id" = "rWnXy60v";
            "file" = "avengersmod-1.0.1.jar";
            "hash" = "sha512-E9KzMq36bqaxXTRVlJwTnJKo9AF32NJ6EtweTWTgSzMEOmAfzvLo/XAsn1wIIQQ8tXxrTMolCvTrBAQE84bAKA==";
        };
    in {
        "Tzyuo8jf" = _Tzyuo8jf;
        "NXW83o3j" = _NXW83o3j;
        "RSjidVVM" = _RSjidVVM;
        "rWnXy60v" = _rWnXy60v;
        "fabric-1.21.11" = _Tzyuo8jf;
        "fabric-26.2" = _NXW83o3j;
        "fabric-26.3" = _RSjidVVM;
        "fabric-26.4.1" = _rWnXy60v;
        "fabric-26.4" = _rWnXy60v;
        "pkg-1.0.0" = _RSjidVVM;
        "pkg-1.0.1" = _rWnXy60v;
        "default" = _rWnXy60v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "avengers";
        id = "jaRugO3N";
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