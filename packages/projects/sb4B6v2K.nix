{lib, callPackage, ...}:
let
    versions = (let
        _bUSRIJHy = {
            "id" = "bUSRIJHy";
            "file" = "oxidizable_copper_gear-1.0.0+1.21.9-pre1.jar";
            "hash" = "sha512-X2q4oj0oU9J8pWrBG9r+Tv5vexYd4ro9G4TAHBQ7gmza1/+zWF6/vny162vxAu3IuXGuNHBV43xaGCRoSWgb5g==";
        };
        _Z8o7qUIk = {
            "id" = "Z8o7qUIk";
            "file" = "oxidizable_copper_gear-1.0.1+1.21.9-pre1.jar";
            "hash" = "sha512-EKZBe2/pD5zyW5Ieb66cVAXEC9p5MfFCqR8rLs7E28COsdkA5I7QZEJWEqZODVYMYfoK+6szJg+OmqrOmohJWQ==";
        };
        _Pdcn43ze = {
            "id" = "Pdcn43ze";
            "file" = "oxidizable_copper_gear-1.1.0+1.21.9.jar";
            "hash" = "sha512-bQxxNJ+c7oPjsuUzrsz3zpZ7e8l2jIA+XBP3MXWl2zUkrVWzNtkfp+k7OuTuhAEaIBHY03hYKDiqi+VO5QhxqQ==";
        };
        _wOKEJSK3 = {
            "id" = "wOKEJSK3";
            "file" = "oxidizable_copper_gear-1.1.1+1.21.9.jar";
            "hash" = "sha512-GGnyI0IDGvBOtggNjB9uNOMQ1XP4W4tehjLBrRyUD9qSwWnzQr2SsJz/yOij8BxAmagtnD1+0AOs/tCuyFBTWA==";
        };
        _vqmwWYTR = {
            "id" = "vqmwWYTR";
            "file" = "oxidizable_copper_gear-1.1.1+1.21.9.jar";
            "hash" = "sha512-4dQ45pmmrrJRrRm17Wx9wEOVnXc+suvbY6a2DbkSesdX1wQfrrlJpNtLwch1Ia2p8hZ5bUWs5EEwiAU2JV6QcA==";
        };
        _E5GzJBcv = {
            "id" = "E5GzJBcv";
            "file" = "oxidizable_copper_gear-1.1.1+1.21.10.jar";
            "hash" = "sha512-QPQa6kc8tEDEEoQe5N131MrsMZ2OKI7V5/QzLq8D4HkrauqUCpT4EOo6ikMsJffz9thh08Fq1wEBvH7QXjdkjA==";
        };
        _xGfEy4qq = {
            "id" = "xGfEy4qq";
            "file" = "oxidizable_copper_gear-1.1.1+1.21.10.jar";
            "hash" = "sha512-+JdhaLxr8h5FxzoacDh/47Oib0tYoVYuceeST3pSsJ6/bR+fb4buJchChDPsLF+ya9WsdHUFDQVX1GQjJgFp3w==";
        };
        _Q6lH0JQW = {
            "id" = "Q6lH0JQW";
            "file" = "oxidizable_copper_gear-1.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-GLh2IHDom5T+wzXHQlG2oMtGXajGpUhuLU733NJBK1+VXSuKGvlLHOGXcx1twyUV/mGY2wTS1NSa4I3TknnZ1A==";
        };
        _B9MWR387 = {
            "id" = "B9MWR387";
            "file" = "oxidizable_copper_gear-1.2.0+1.21.11-fabric.jar";
            "hash" = "sha512-sDP2HhuRmNAz2z942r57h/2JbHoHAJtaeQzM/T4/+pVKsT/blqKF8EvxFKPhDyEXuU7Cyz9s8os8btiVsT7YYg==";
        };
        _Hn3jYMOx = {
            "id" = "Hn3jYMOx";
            "file" = "oxidizable_copper_gear-neoforge-1.3.0+26.1.2.jar";
            "hash" = "sha512-ae3rQKQ+8GLpdrfAFP1Ow3ZK46aPOx+dBNq27moKUyWh0qGg3fnTRJmAavxGaILIUYxwmVl/DDC7DfSqBHW5tg==";
        };
        _MwGMSOfq = {
            "id" = "MwGMSOfq";
            "file" = "oxidizable_copper_gear-neoforge-1.3.0+1.21.11.jar";
            "hash" = "sha512-CtvwV9CZ0WN5IthtmFfpfKSRhZrlN1ySiS+pLFG+fGb7hfPMotchvIDZa6y29pqBlyk3jNAdAEIgkaEm5UN2LA==";
        };
        _bcDjAfbK = {
            "id" = "bcDjAfbK";
            "file" = "oxidizable_copper_gear-fabric-1.3.0+26.1.2.jar";
            "hash" = "sha512-jFMoG3B+hVCce4W6b2ZXDEMkTsYu6hP8vPOhBRLL6a6IetTTqmGZUpiXxMVhxFr79tPOcQAuP+IQsKj4DdIaEQ==";
        };
        _AxYQNeMI = {
            "id" = "AxYQNeMI";
            "file" = "oxidizable_copper_gear-fabric-1.3.0+1.21.11.jar";
            "hash" = "sha512-xdtHxSHY8g72eZ/1u/g21gEuIDUr9xyxNArsMyq2qbkn1g+KhHgGRetrfOPe53AdU0S2QflpbJ7GDJuS0C4Rqw==";
        };
        _txMZ2CC8 = {
            "id" = "txMZ2CC8";
            "file" = "oxidizable_copper_gear-fabric-1.3.0+26.4.jar";
            "hash" = "sha512-l9fadggCmiilwF0UePpjRbu2ZCSVh5x8rV7/pDS3IsPTyzw5IcA2dXnok0Khdb5FOZ3N3HOLngx/JNS+p0OmdQ==";
        };
    in {
        "bUSRIJHy" = _bUSRIJHy;
        "Z8o7qUIk" = _Z8o7qUIk;
        "Pdcn43ze" = _Pdcn43ze;
        "wOKEJSK3" = _wOKEJSK3;
        "vqmwWYTR" = _vqmwWYTR;
        "E5GzJBcv" = _E5GzJBcv;
        "xGfEy4qq" = _xGfEy4qq;
        "Q6lH0JQW" = _Q6lH0JQW;
        "B9MWR387" = _B9MWR387;
        "Hn3jYMOx" = _Hn3jYMOx;
        "MwGMSOfq" = _MwGMSOfq;
        "bcDjAfbK" = _bcDjAfbK;
        "AxYQNeMI" = _AxYQNeMI;
        "txMZ2CC8" = _txMZ2CC8;
        "fabric-1.21.9-pre1" = _Z8o7qUIk;
        "fabric-1.21.9-pre2" = _Z8o7qUIk;
        "fabric-1.21.9-pre3" = _Z8o7qUIk;
        "fabric-1.21.9-pre4" = _Z8o7qUIk;
        "fabric-1.21.9-rc1" = _Z8o7qUIk;
        "fabric-1.21.9" = _wOKEJSK3;
        "fabric-1.21.10" = _E5GzJBcv;
        "fabric-1.21.11" = _AxYQNeMI;
        "fabric-26.1" = _bcDjAfbK;
        "fabric-26.1.1" = _bcDjAfbK;
        "fabric-26.1.2" = _bcDjAfbK;
        "fabric-26.2" = _bcDjAfbK;
        "fabric-26.3" = _bcDjAfbK;
        "fabric-26.4" = _txMZ2CC8;
        "neoforge-1.21.9" = _vqmwWYTR;
        "neoforge-1.21.10" = _xGfEy4qq;
        "neoforge-1.21.11" = _MwGMSOfq;
        "neoforge-26.1" = _Hn3jYMOx;
        "neoforge-26.1.1" = _Hn3jYMOx;
        "neoforge-26.1.2" = _Hn3jYMOx;
        "neoforge-26.2" = _Hn3jYMOx;
        "neoforge-26.3" = _Hn3jYMOx;
        "pkg-1.0.0+1.21.9-pre1" = _bUSRIJHy;
        "pkg-1.0.1+1.21.9-pre1" = _Z8o7qUIk;
        "pkg-1.1.0+1.21.9" = _Pdcn43ze;
        "pkg-1.1.1+1.21.9" = _vqmwWYTR;
        "pkg-1.1.1+1.21.10" = _xGfEy4qq;
        "pkg-1.2.0+1.21.11-neoforge" = _Q6lH0JQW;
        "pkg-1.2.0+1.21.11-fabric" = _B9MWR387;
        "pkg-1.3.0+26.1.2" = _bcDjAfbK;
        "pkg-1.3.0+1.21.11" = _AxYQNeMI;
        "pkg-1.3.0+26.4" = _txMZ2CC8;
        "default" = _txMZ2CC8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oxidizable-copper-gear";
        id = "sb4B6v2K";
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