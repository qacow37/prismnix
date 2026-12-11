{lib, callPackage, ...}:
let
    versions = (let
        _mhahG8I3 = {
            "id" = "mhahG8I3";
            "file" = "nametag-health-indicators-1.0.0.jar";
            "hash" = "sha512-i5Oaa55BoehAtT/QFtumm+KuYu1RFs1pLAYMnyEqPxmTvwZfpceMIowIilQ6xWUAVIOT6vScNMH4l7Xv23YfBA==";
        };
        _X7uc0i13 = {
            "id" = "X7uc0i13";
            "file" = "nametag-health-indicators-1.0.0.jar";
            "hash" = "sha512-vTv5GgDud55AnS8qm4j5DENMYfqENQTxfBhrxeL6NKLcwIQDX0VaKllDa8G1+/kk9mwkPg1B1OrW+CAFO8RvLw==";
        };
        _KkZyKZZQ = {
            "id" = "KkZyKZZQ";
            "file" = "nametag-health-indicators-1.0.0.jar";
            "hash" = "sha512-K64er+hcZ6TRiaOvRBp13yy4kd2+590it2HKCyk9WxCe4Z1KRSNcMJwmzkwZcxv/h1quKoFCL9HHZN77bHyuZA==";
        };
        _KOARoLvp = {
            "id" = "KOARoLvp";
            "file" = "nametag-health-indicators-1.0.0.jar";
            "hash" = "sha512-b9XYNmEK1RxUwymmzhPC33q4G2DyfI4aAyQ9HqJanK6r5jUYKX5Xm8+a3LIMz/MXfZrNFaPDGFILUNMfIEmSXA==";
        };
    in {
        "mhahG8I3" = _mhahG8I3;
        "X7uc0i13" = _X7uc0i13;
        "KkZyKZZQ" = _KkZyKZZQ;
        "KOARoLvp" = _KOARoLvp;
        "fabric-1.21.11" = _mhahG8I3;
        "fabric-26.1" = _X7uc0i13;
        "fabric-26.1.1" = _X7uc0i13;
        "fabric-26.1.2" = _X7uc0i13;
        "fabric-26.2" = _KkZyKZZQ;
        "fabric-26.3" = _KOARoLvp;
        "pkg-1.0.0" = _KOARoLvp;
        "default" = _KOARoLvp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nametag-health-indicators";
        id = "dcTFpETj";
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