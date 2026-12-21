{lib, callPackage, ...}:
let
    versions = (let
        _mKUTnWZa = {
            "id" = "mKUTnWZa";
            "file" = "warband-1.0.0.jar";
            "hash" = "sha512-MWzW80ZSYpVgnWUk+NiQXYt94A3KXJ3c4a8AewBLOxJaMFA//KW1RRPFHqdAwD/LWQEd5FZEH1aTa8Ppam+erA==";
        };
        _YtZvzQwy = {
            "id" = "YtZvzQwy";
            "file" = "warband-1.1.0.jar";
            "hash" = "sha512-6WjnWgQzRoHPrLsAnxtOqRMjXMpLKwqXa+vwKmRrq+wTFd4trteElyjx+JAxzAUpfF7LRAGqhGX0yOJtqrsTiQ==";
        };
        _3W8RiMWH = {
            "id" = "3W8RiMWH";
            "file" = "warband-1.2.0.jar";
            "hash" = "sha512-Wje70a+DsiK1uyB/nXM5O0C3PvUhtT6qTgVUuZLRoMPgSTOT0pX8av7khP2gzd6Kdh/g9L7tPro9pXskU5CrYQ==";
        };
        _47y24VVs = {
            "id" = "47y24VVs";
            "file" = "warband-1.2.1.jar";
            "hash" = "sha512-CL5Jgk9SXJTtnS9DZUqpsGlStbF6vUIYdyvjUTt8JSXFcIwZ3WnS8kPHUXEJeQkAoVB1I+jiZ39er7YVsU/GyQ==";
        };
        _o7PZMBmX = {
            "id" = "o7PZMBmX";
            "file" = "warband-1.3.0.jar";
            "hash" = "sha512-2wWuNlHhBdOpcobhhUjvRvgBqefj5MA1vQMbbd8Gg+pILNip5pB0z0v2DFNq3m0BiLuu7wQk9jD14ZT9d86KiA==";
        };
        _2WUupcvV = {
            "id" = "2WUupcvV";
            "file" = "warband-1.3.1.jar";
            "hash" = "sha512-cuVJGmmxxhy8vHnIR4AGCT0B7a2QdSPITJTD4CpcU/9oZmZLVgi81HDrjWqrsmIPokEtNaxtvp5wuHWpKoc7bg==";
        };
        _PfNCm0hf = {
            "id" = "PfNCm0hf";
            "file" = "warband-1.3.2.jar";
            "hash" = "sha512-pFAElSHctYPSISMPxtWp25vH6OJGqD1Gi0FheQuXAKzmImk/NpIDIVH9tlTWyLTHV9K6rieEBAZvBCXtOjFlLQ==";
        };
        _L3ipmf6e = {
            "id" = "L3ipmf6e";
            "file" = "warband-1.4.0.jar";
            "hash" = "sha512-jL/pYjn9fhsXTLk9CQ0w5+Lil6ZJPwJ2qi9ppyWsss7H9FHVUpy7FLQAmfp4wS/TBbQ9IF+bYD+ld3SCYHcPIA==";
        };
        _Tn92Rn7a = {
            "id" = "Tn92Rn7a";
            "file" = "warband-1.5.0+26.2.jar";
            "hash" = "sha512-cF7zSM+LeXyDHOJWy8Jm0HoLQ1aT3heOzuaSat1jxjTmFEw/ZMD5iYqqehtDARPeiNoppBVMqSrTPcwJna8Vmg==";
        };
        _wov0FIEl = {
            "id" = "wov0FIEl";
            "file" = "warband-1.5.1+26.3.jar";
            "hash" = "sha512-oqhvBEOHmGn2Ev9+ENZoMPFmYfnZ3jOKAiIJ4VdeE/nTmY+NxMOm4rbBqjnoxxpq1hfpCaL6smVYPUSxDbK3mw==";
        };
        _C8qZZVZs = {
            "id" = "C8qZZVZs";
            "file" = "warband-1.5.1+26.4.jar";
            "hash" = "sha512-pIeG/tayk9EStqhXDaA/D4POcdcGbzquVgETaEILTCWoP08T4IyU52G2n6kKz1KEXYcisXoXW0mEOe6jkdi6AQ==";
        };
    in {
        "mKUTnWZa" = _mKUTnWZa;
        "YtZvzQwy" = _YtZvzQwy;
        "3W8RiMWH" = _3W8RiMWH;
        "47y24VVs" = _47y24VVs;
        "o7PZMBmX" = _o7PZMBmX;
        "2WUupcvV" = _2WUupcvV;
        "PfNCm0hf" = _PfNCm0hf;
        "L3ipmf6e" = _L3ipmf6e;
        "Tn92Rn7a" = _Tn92Rn7a;
        "wov0FIEl" = _wov0FIEl;
        "C8qZZVZs" = _C8qZZVZs;
        "fabric-26.1" = _L3ipmf6e;
        "fabric-26.1.1" = _L3ipmf6e;
        "fabric-26.1.2" = _L3ipmf6e;
        "fabric-26.2" = _Tn92Rn7a;
        "fabric-26.3" = _wov0FIEl;
        "fabric-26.4.1" = _C8qZZVZs;
        "fabric-26.4" = _C8qZZVZs;
        "pkg-1.0.0" = _mKUTnWZa;
        "pkg-1.1.0" = _YtZvzQwy;
        "pkg-1.2.0" = _3W8RiMWH;
        "pkg-1.2.1" = _47y24VVs;
        "pkg-1.3.0" = _o7PZMBmX;
        "pkg-1.3.1" = _2WUupcvV;
        "pkg-1.3.2" = _PfNCm0hf;
        "pkg-1.4.0" = _L3ipmf6e;
        "pkg-1.5.0" = _Tn92Rn7a;
        "pkg-1.5.1" = _wov0FIEl;
        "pkg-1.5.1+26.4" = _C8qZZVZs;
        "default" = _C8qZZVZs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "warband";
        id = "d0onuC0a";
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