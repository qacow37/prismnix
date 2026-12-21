{lib, callPackage, ...}:
let
    versions = (let
        _bvMGKMw7 = {
            "id" = "bvMGKMw7";
            "file" = "crosshair-indicator.jar";
            "hash" = "sha512-8Sk7gGEbUNOeas3T/bKhuAPJShZDhkrHRDOq7FDnFV52ZS54/WCYXDUqcjtGMiXWa/cb0j1Tq2DrpOpqv7eyfg==";
        };
        _2wAhfn8j = {
            "id" = "2wAhfn8j";
            "file" = "crosshair-indicator-1.21.jar";
            "hash" = "sha512-SUXfReV3mXYpSYaBTZAqrQB/W6G9bak1NXwk5Fk5ze1h85OCcG1aFVNXErQUiHBmNyVw7HcBislsJtEptDXrGQ==";
        };
        _GFgk13Dd = {
            "id" = "GFgk13Dd";
            "file" = "crosshairindicator-1.0.1.jar";
            "hash" = "sha512-mPVguQh3Mv0vC6qzitzdOQjm5E4H9o+JNnAi7nBppuC5I3thl/Vt5srny17rmumVxbf1WnG9V/LJYXBwUyfWDg==";
        };
        _yiQ0dgSj = {
            "id" = "yiQ0dgSj";
            "file" = "crosshairindicator-1.0.1.jar";
            "hash" = "sha512-HyIPnMzZjGy/EVpXVzBRjL5y8961trTTZWJDkrE8J3CHwi7xaQFKwh1GVPpINPZtAjhBt79uenxQGnq7LLM0fw==";
        };
        _x3k7UmlJ = {
            "id" = "x3k7UmlJ";
            "file" = "crosshairindicator-1.0.1.jar";
            "hash" = "sha512-sp4/kaahvbnecEw0S/qrzZcWZ7RcTTUaIiSaZW30RthKdgQH9JA5l7Rr0VS0PPTtKMvHJlXCKh6RmsnQoGN31A==";
        };
        _wTtfNxNf = {
            "id" = "wTtfNxNf";
            "file" = "crosshairindicator-1.0.1.jar";
            "hash" = "sha512-7ecMdD0CgROhGRLX3Mb4uIvffWua7C4hlERW5cciJUvSvDjbYMc76bYDaRPZipZT5iP/586g+DyL8OIzen7fZg==";
        };
        _vSq8mkHY = {
            "id" = "vSq8mkHY";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-78rA5fwmsrDFqiLrktuEfWdpFfvMWIAXbpSvhhyru13FLYQWvw3qqr6sksxa1yUkE4DcDEyiG4gW3CP1B1k+Tg==";
        };
        _2RCeSNBi = {
            "id" = "2RCeSNBi";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-BfeKtxow9Ftu8kbEUqx0fPld2Bc1PVvjQG/tlWc9zIC2wdUhoh+QXqWeVXz24vkGBs7CHK20YeoQZ87ORn5f1w==";
        };
        _JiHpa4wd = {
            "id" = "JiHpa4wd";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-KgcXA87ki2Ue30ypGiR43v54WGwnptSvYmEITH1zsRP/nJE7KsLiYaqfW4FJGDo0/6cKqGOmmm8HN5kY9gRNgA==";
        };
        _uHVDgmr1 = {
            "id" = "uHVDgmr1";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-a6Br8AfUlbgFmn3fX821i4RUTrfPKqMzIHfAUQABURdEOhq5hhsUJC0sc8a4ydunSrOdsiGI+0K5ZWiDXycJbg==";
        };
        _acAUyXRW = {
            "id" = "acAUyXRW";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-EmUgwowH4wViX+/b0IFclC3JcZdquhWBC21SKcEqGeri42ddMhGgJIfNbA5OVwWWEO8d6xuEsOAf+Hx/3TT3IA==";
        };
        _CxtG4Xy1 = {
            "id" = "CxtG4Xy1";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-0/d52g59+cPJ/1Uhblefi0HqQuRD9FACrNBPZfWHNI6YcPCKVCne2Uu66XyQTgXO9dFacjh8/WrAJHa1j1sDLA==";
        };
        _AFfqZSFP = {
            "id" = "AFfqZSFP";
            "file" = "crosshairindicator-1.0.3.jar";
            "hash" = "sha512-QU3Fh2UtaRv1TdewXhcJNW4gVzHEYtjYrIO9daEsRsRTQY87XGuKaixGKSMx/yAm+ZaqOc3Eex8bivpEfRnjzw==";
        };
        _JaKlYCqP = {
            "id" = "JaKlYCqP";
            "file" = "crosshairindicator-1.0.3-mc26.3.jar";
            "hash" = "sha512-CbjSVm2bxvBeEX8YiAkdQFWqE5w6O3/Uig1kx71YAfQwP/N1oyeClpO32uBs92GApsGzDv4/PQOxOJ+G2ud6OA==";
        };
        _CDZIrCYb = {
            "id" = "CDZIrCYb";
            "file" = "crosshairindicator-1.0.3-mc26.4.1.jar";
            "hash" = "sha512-JeQzYGJBbpQiGlMrX5Fs+SVfr0KfPL8U3Nt5unRgBbWhzhQ9Nf0B3a7hCrgZAmgvuBQgwIIOePJ9gsZp/bVE1Q==";
        };
    in {
        "bvMGKMw7" = _bvMGKMw7;
        "2wAhfn8j" = _2wAhfn8j;
        "GFgk13Dd" = _GFgk13Dd;
        "yiQ0dgSj" = _yiQ0dgSj;
        "x3k7UmlJ" = _x3k7UmlJ;
        "wTtfNxNf" = _wTtfNxNf;
        "vSq8mkHY" = _vSq8mkHY;
        "2RCeSNBi" = _2RCeSNBi;
        "JiHpa4wd" = _JiHpa4wd;
        "uHVDgmr1" = _uHVDgmr1;
        "acAUyXRW" = _acAUyXRW;
        "CxtG4Xy1" = _CxtG4Xy1;
        "AFfqZSFP" = _AFfqZSFP;
        "JaKlYCqP" = _JaKlYCqP;
        "CDZIrCYb" = _CDZIrCYb;
        "fabric-1.20.1" = _bvMGKMw7;
        "fabric-1.20.2" = _bvMGKMw7;
        "fabric-1.20.3" = _bvMGKMw7;
        "fabric-1.20.4" = _bvMGKMw7;
        "fabric-1.21" = _2wAhfn8j;
        "fabric-1.21.1" = _2wAhfn8j;
        "fabric-1.21.3" = _GFgk13Dd;
        "fabric-1.21.4" = _x3k7UmlJ;
        "fabric-1.21.5" = _yiQ0dgSj;
        "fabric-1.21.6" = _wTtfNxNf;
        "fabric-1.21.7" = _vSq8mkHY;
        "fabric-1.21.8" = _2RCeSNBi;
        "fabric-1.21.9" = _JiHpa4wd;
        "fabric-1.21.10" = _uHVDgmr1;
        "fabric-1.21.11" = _acAUyXRW;
        "fabric-26.1" = _CxtG4Xy1;
        "fabric-26.1.1" = _CxtG4Xy1;
        "fabric-26.1.2" = _CxtG4Xy1;
        "fabric-26.2" = _AFfqZSFP;
        "fabric-26.3" = _JaKlYCqP;
        "fabric-26.4.1" = _CDZIrCYb;
        "fabric-26.4" = _CDZIrCYb;
        "pkg-1.0" = _bvMGKMw7;
        "pkg-1.21" = _2wAhfn8j;
        "pkg-1.0.1" = _GFgk13Dd;
        "pkg-1.0.3" = _CDZIrCYb;
        "default" = _CDZIrCYb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crosshair-indicator";
        id = "zLAdIOH7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}