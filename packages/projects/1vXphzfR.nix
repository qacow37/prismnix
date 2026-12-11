{lib, callPackage, ...}:
let
    versions = (let
        _W3cmut5o = {
            "id" = "W3cmut5o";
            "file" = "combustible_depths-v1.jar";
            "hash" = "sha512-LuX3DbLxRoUs73KYQBAHncgXxmZgPqO4u1hWWSjT6cIuFOqxluoAWFBKC3CoNYcHytYiIJ5T6aRGz921ooJB4A==";
        };
        _SArVTOWy = {
            "id" = "SArVTOWy";
            "file" = "combustible_depths-v1a.jar";
            "hash" = "sha512-kYihiunjzT2TssW4YXmGHt5NqV5SctHSusBKWhCgRYDTyFnxHKylhVOmsErqvQQm5CBf8NjuFbNg95jS1XxF3A==";
        };
        _tQ6Oc5Kt = {
            "id" = "tQ6Oc5Kt";
            "file" = "combustible_depths-v1a-1.21.1.jar";
            "hash" = "sha512-YfreewYL54pZxQKuAHDHJL6RUpIIhTbN0Co1xql2QxZ4gBtcXRQe0EJwc7QSeHf6QeX9cM4QkYW6t0E01RY2Kg==";
        };
        _vczRvyEM = {
            "id" = "vczRvyEM";
            "file" = "combustible_depths-v1b.jar";
            "hash" = "sha512-MoZ4tAIqJiq9ykR5qRET21y8Ei1FpSgRPGYUIlA1WNKM9t186lcJb95rsPttFjjbSzWOiFYrJ7C73FSYO5eFRw==";
        };
        _90KTHSKl = {
            "id" = "90KTHSKl";
            "file" = "combustible_depths-v1c.jar";
            "hash" = "sha512-XEjnew00eJie8rePd/y4crlZaxTeH7LJyrTwmswn9y80p/2Hubx401LUNTo5wMW7O2fzaMXqcZpekJHdcEQzaw==";
        };
        _wWNhPBga = {
            "id" = "wWNhPBga";
            "file" = "combustible_depths-v1b-1.21.1.jar";
            "hash" = "sha512-s2WC5EqN1KEFaDcBRDiZnWl5bArsorwYFAvM9DmwBZW3B8h8JmFXS5B0DjpC9h9oLA43zAMnBZzNQGqRhyXCxg==";
        };
        _cxbDpyan = {
            "id" = "cxbDpyan";
            "file" = "combustible_depths-v1c-1.21.1.jar";
            "hash" = "sha512-IbQVSeSpVrUjTG0h//DLcoEpKq1AmGfvTkQGSmsi13s3wph7h+EgRpPFiVAoS/ldR0nRwN8u/5Tm1WLjuK/fog==";
        };
        _yv1ez3EJ = {
            "id" = "yv1ez3EJ";
            "file" = "combustible_depths-v1c-26.2.jar";
            "hash" = "sha512-MAOClXEWGVb3EkGFI0xZx7Nc4E21jkjPPJGNSEWVn0VIJ4dIhY7Dw0w+zlXl2Lq5G/AhAHVCVgGosR/nMTc+Lw==";
        };
        _BDOPgDLS = {
            "id" = "BDOPgDLS";
            "file" = "combustible_depths-v1d.jar";
            "hash" = "sha512-tcS6/9bddgT4ZRvJwhQWIOYVFiz6I+Iqh3+ZZ1noMSOYNh2DsDUk6RwW5ejajhqgXnSNZ1VIFWSPqAE0PbpPAQ==";
        };
        _9tzhbKRi = {
            "id" = "9tzhbKRi";
            "file" = "combustible_depths-v1e.jar";
            "hash" = "sha512-8/zZhMLvXfrTKIojhVX+Yw7oIifwuc9ARkM14HcClD1qjXsw+qFfh+61os5omXAPU4wkuI4IsNueDO6iiQnMyg==";
        };
    in {
        "W3cmut5o" = _W3cmut5o;
        "SArVTOWy" = _SArVTOWy;
        "tQ6Oc5Kt" = _tQ6Oc5Kt;
        "vczRvyEM" = _vczRvyEM;
        "90KTHSKl" = _90KTHSKl;
        "wWNhPBga" = _wWNhPBga;
        "cxbDpyan" = _cxbDpyan;
        "yv1ez3EJ" = _yv1ez3EJ;
        "BDOPgDLS" = _BDOPgDLS;
        "9tzhbKRi" = _9tzhbKRi;
        "fabric-1.21.11" = _vczRvyEM;
        "fabric-1.21.1" = _cxbDpyan;
        "fabric-26.1" = _90KTHSKl;
        "fabric-26.1.1" = _90KTHSKl;
        "fabric-26.1.2" = _90KTHSKl;
        "fabric-26.2" = _yv1ez3EJ;
        "fabric-26.3" = _BDOPgDLS;
        "fabric-26.4" = _9tzhbKRi;
        "pkg-v1" = _W3cmut5o;
        "pkg-v1a" = _SArVTOWy;
        "pkg-v1a-1.21.1" = _tQ6Oc5Kt;
        "pkg-v1b" = _vczRvyEM;
        "pkg-v1c" = _90KTHSKl;
        "pkg-v1b-1.21.1" = _wWNhPBga;
        "pkg-v1c-1.21.1" = _cxbDpyan;
        "pkg-v1c-26.2" = _yv1ez3EJ;
        "pkg-v1d" = _BDOPgDLS;
        "pkg-v1e" = _9tzhbKRi;
        "default" = _9tzhbKRi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "combustible-depths";
        id = "1vXphzfR";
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