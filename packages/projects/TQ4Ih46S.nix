{lib, callPackage, ...}:
let
    versions = (let
        _xn8BeG7z = {
            "id" = "xn8BeG7z";
            "file" = "planifolia-1.2.0+1.17-1.18.2.jar";
            "hash" = "sha512-60Rs6h9Gaa+oK/Phw3S5uA5pmoBoqalRA1MWKXiBuufmF6JAqXTAOC+6Ou0XAw9aLU9d1eeAnCsgPMCcNJ6nMQ==";
        };
        _GCeBhdcV = {
            "id" = "GCeBhdcV";
            "file" = "planifolia-1.2.3+1.19-1.20.6.jar";
            "hash" = "sha512-hCdgsXFhSIYQPQ1POwX1SUTEiyc7qabqtWhNVvAKqBqLS8PxOODtWooAAOQqVB2JDoJCJbeKQ7CZhf/o+5oZoA==";
        };
        _kkAhlsi3 = {
            "id" = "kkAhlsi3";
            "file" = "planifolia-1.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-Bym6zNrRi+36zNdd4tGgDXS5FjxZSbKULNWEeZodBxtKPHvjkc/PnUk+NCnvR5X0SaLvENUenZiTWGlJg+7E6g==";
        };
        _GverPH6P = {
            "id" = "GverPH6P";
            "file" = "planifolia-1.2.3+1.21.2-1.21.5.jar";
            "hash" = "sha512-B3VlqJfVZkwngpw2B6r1KdhIP2aGEX7GfL/xuHC3csu0Jzzp3fjqOKAgDy/ZVCEwCJw1AQcuWoZjANMITvxSOw==";
        };
        _P8m2D7hk = {
            "id" = "P8m2D7hk";
            "file" = "planifolia-1.2.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-U+HHIa21QWqzH3/YP+vMyEa2dC3HPGbzKhgqV+lv3oUjZAL2qzLL50zdYof9Qmw16DW2otuzqLOhpMp42hZkUg==";
        };
        _7EfeBrIV = {
            "id" = "7EfeBrIV";
            "file" = "planifolia-1.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-mBxPAkl6Ktu/D7b7yVH75Wuu2mpPephD/YM8NEEdgP4bpiaCthCzv4R+OwN1rYpFILTfs8rpTiCo7WCtBxUqbQ==";
        };
        _AerO74jc = {
            "id" = "AerO74jc";
            "file" = "planifolia-1.2.3+1.21.11.jar";
            "hash" = "sha512-1T94JGOA/gLzIGRgeuY1fnUGIzpqO1g4M6LpL01ToCD331TCOajbhSrWHiiPGix9bYvoRy8MznjYgdhzKFGf2A==";
        };
        _8zglX9Sj = {
            "id" = "8zglX9Sj";
            "file" = "planifolia-1.2.3+26.1.jar";
            "hash" = "sha512-3J9QytJ/1rNi3KYyrpDtx63s2F79E/Zx9qigLfiq4ZVEJW5GdCVjkyXG6+A07TChBERD5E/JywV4R/eZR/KSRw==";
        };
        _BuwQoi9Z = {
            "id" = "BuwQoi9Z";
            "file" = "planifolia-1.2.4+1.19-1.20.6.jar";
            "hash" = "sha512-9CEMLSuUVsLHZbpJy9WlV6p0J/zTzJ4C72C21ZWWUEQJ+qSrM107YKrV8NxT+a37VTpmgY7Ps8ITbJ5KMN9OFg==";
        };
        _26BcM2lv = {
            "id" = "26BcM2lv";
            "file" = "planifolia-1.2.4+1.21.1+sodium-0.8.jar";
            "hash" = "sha512-NiXO6Yb2E1d5iHlvt+nCSie/J3pGsePUpeArR3INwLNS0OMauP8f0B30X/uyiFp2FZs7Opfoaftj4yUx9V3j6w==";
        };
        _s9SQ7zuk = {
            "id" = "s9SQ7zuk";
            "file" = "planifolia-1.2.4+26.1-26.1.2.jar";
            "hash" = "sha512-848ZBwJEdF79hsQmXhDv3buW9qcyy68Bl++2NDwTP8HwrO0zOc5v4Mg3EtV4ePOGDN7zho5OaI2fjbzmd3Arvw==";
        };
        _2V2upqF0 = {
            "id" = "2V2upqF0";
            "file" = "planifolia-1.2.4+26.2.jar";
            "hash" = "sha512-zN5LJ0Ei7EPrHP+2IUv2Ace2wVOW3NMyhxndFKPrv+/KHZtfdgMQNeA9c6MY/OCPR3XrMf0VfeDRJgQeB3dr6w==";
        };
        _fdrSS8dq = {
            "id" = "fdrSS8dq";
            "file" = "planifolia-1.2.5+1.17-1.18.2.jar";
            "hash" = "sha512-pEXXl16dc8Tpa9DdMEASw/8u7vMI5mS4ORFwsQ6QhSLYgfO0lfnKfrNdlMcssxYS0oNRWx04B3PRqPR9k62C6Q==";
        };
        _7HJDC2X9 = {
            "id" = "7HJDC2X9";
            "file" = "planifolia-1.2.5+1.19-1.20.6.jar";
            "hash" = "sha512-osynSySmwa9db0omPpw8ZDhYnE/852+zulYn4/MKAmtO3EKMwo9zqhDd8J9rxvceD04hz5sy8um4K9Xdnw3iXQ==";
        };
        _hocWQfxW = {
            "id" = "hocWQfxW";
            "file" = "planifolia-1.2.5+1.21.1+sodium-0.8.jar";
            "hash" = "sha512-nmNrP5mUwKJ+6baxyq9AVX7V7NuhuVHEk2HNjQktCCQ/t1a4XvfmVd4Y3p84GRhFqig4useYe67HxW8Fb9SV2w==";
        };
        _nfvJFZOc = {
            "id" = "nfvJFZOc";
            "file" = "planifolia-1.2.5+1.21.2-1.21.5.jar";
            "hash" = "sha512-wACi9Ih+O4EDLM1GqwmH1Ot/e5l5z2mLAFHAHv33Ox8MKYaXIbIhkQLLE3vJDoU03yIOJuwwMKCdJ9xWiUfzKA==";
        };
        _XLtuIwjo = {
            "id" = "XLtuIwjo";
            "file" = "planifolia-1.2.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-xcXPIjLOnLSV93PBwTsVaVyoiKXUzAOXbuqptoNKcg04RSW+CnPQLpuAl/kq6uFTcHp43eyAnd5ThJjZ86Vf2Q==";
        };
        _rbLrOTxK = {
            "id" = "rbLrOTxK";
            "file" = "planifolia-1.2.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-yOTGF/V2zTdJqfw20Oqvi//WYdoPgA0N1eAh55gyftlOn+IbnIi9gpQFTiVOMfr3qLpcRoC57dWTv1/esi0E8Q==";
        };
        _KojEk9Xj = {
            "id" = "KojEk9Xj";
            "file" = "planifolia-1.2.5+1.21-1.21.1.jar";
            "hash" = "sha512-GyqDAfPdm3jsa17KIA9kYigXSqrcdBLuVEKkpjNx+i6Gv79EQvBpahV/678Rbe6KtkIfeXkGmT2WZ3ankQWoWg==";
        };
        _SimLYc3k = {
            "id" = "SimLYc3k";
            "file" = "planifolia-1.2.5+26.1-26.1.2.jar";
            "hash" = "sha512-8n8ubqmhoOydEf5EA3FR4Ri8l89shX+gH6KphkeMftpwaGi19NWixTuenUr5Uzn8DgwFXuJZ8CpQ5EADeMulGw==";
        };
        _zmt13ZjU = {
            "id" = "zmt13ZjU";
            "file" = "planifolia-1.2.5+26.2.jar";
            "hash" = "sha512-gHQhTfzZDKYTUm7r6P4q5dlgLguRjhf6kSKWYKVpRxOR7MM4HCNdBqNShy/jfXTk81DGIRjrFjvoNdxV3U9tRQ==";
        };
        _E7vnixJT = {
            "id" = "E7vnixJT";
            "file" = "planifolia-1.2.5+26.3.jar";
            "hash" = "sha512-1diu+93bFx1sJCTUQP2dVjSQ1MIFrNGrBNegcHLB8y/8l2tb0VJwNf9Us5+zYRHuV1XNbNdTpzafdEzoH0COhg==";
        };
        _iZtpawfe = {
            "id" = "iZtpawfe";
            "file" = "planifolia-1.2.6+26.3.jar";
            "hash" = "sha512-rquJzbPv3qHNZwj5nhZlvfhagl2bczhuNeNR6gj9BkYL/+lIWYh3TnpuepzTw45fs0DtVW0fEcbYkU2CqVw28w==";
        };
    in {
        "xn8BeG7z" = _xn8BeG7z;
        "GCeBhdcV" = _GCeBhdcV;
        "kkAhlsi3" = _kkAhlsi3;
        "GverPH6P" = _GverPH6P;
        "P8m2D7hk" = _P8m2D7hk;
        "7EfeBrIV" = _7EfeBrIV;
        "AerO74jc" = _AerO74jc;
        "8zglX9Sj" = _8zglX9Sj;
        "BuwQoi9Z" = _BuwQoi9Z;
        "26BcM2lv" = _26BcM2lv;
        "s9SQ7zuk" = _s9SQ7zuk;
        "2V2upqF0" = _2V2upqF0;
        "fdrSS8dq" = _fdrSS8dq;
        "7HJDC2X9" = _7HJDC2X9;
        "hocWQfxW" = _hocWQfxW;
        "nfvJFZOc" = _nfvJFZOc;
        "XLtuIwjo" = _XLtuIwjo;
        "rbLrOTxK" = _rbLrOTxK;
        "KojEk9Xj" = _KojEk9Xj;
        "SimLYc3k" = _SimLYc3k;
        "zmt13ZjU" = _zmt13ZjU;
        "E7vnixJT" = _E7vnixJT;
        "iZtpawfe" = _iZtpawfe;
        "fabric-1.17" = _fdrSS8dq;
        "fabric-1.17.1" = _fdrSS8dq;
        "fabric-1.18" = _fdrSS8dq;
        "fabric-1.18.1" = _fdrSS8dq;
        "fabric-1.18.2" = _fdrSS8dq;
        "fabric-1.19" = _7HJDC2X9;
        "fabric-1.19.1" = _7HJDC2X9;
        "fabric-1.19.2" = _7HJDC2X9;
        "fabric-1.19.3" = _7HJDC2X9;
        "fabric-1.19.4" = _7HJDC2X9;
        "fabric-1.20" = _7HJDC2X9;
        "fabric-1.20.1" = _7HJDC2X9;
        "fabric-1.20.2" = _7HJDC2X9;
        "fabric-1.20.3" = _7HJDC2X9;
        "fabric-1.20.4" = _7HJDC2X9;
        "fabric-1.20.5" = _7HJDC2X9;
        "fabric-1.20.6" = _7HJDC2X9;
        "fabric-1.21" = _KojEk9Xj;
        "fabric-1.21.1" = _hocWQfxW;
        "fabric-1.21.2" = _nfvJFZOc;
        "fabric-1.21.3" = _nfvJFZOc;
        "fabric-1.21.4" = _nfvJFZOc;
        "fabric-1.21.5" = _nfvJFZOc;
        "fabric-1.21.6" = _XLtuIwjo;
        "fabric-1.21.7" = _XLtuIwjo;
        "fabric-1.21.8" = _XLtuIwjo;
        "fabric-1.21.9" = _rbLrOTxK;
        "fabric-1.21.10" = _rbLrOTxK;
        "fabric-1.21.11" = _AerO74jc;
        "fabric-26.1" = _SimLYc3k;
        "fabric-26.1.1" = _SimLYc3k;
        "fabric-26.1.2" = _SimLYc3k;
        "fabric-26.2" = _zmt13ZjU;
        "fabric-26.3" = _iZtpawfe;
        "pkg-1.2.0+1.17-1.18.2" = _xn8BeG7z;
        "pkg-1.2.3+1.19-1.20.6" = _GCeBhdcV;
        "pkg-1.2.3+1.21-1.21.1" = _kkAhlsi3;
        "pkg-1.2.3+1.21.2-1.21.5" = _GverPH6P;
        "pkg-1.2.3+1.21.6-1.21.8" = _P8m2D7hk;
        "pkg-1.2.3+1.21.9-1.21.10" = _7EfeBrIV;
        "pkg-1.2.3+1.21.11" = _AerO74jc;
        "pkg-1.2.3+26.1" = _8zglX9Sj;
        "pkg-1.2.4" = _2V2upqF0;
        "pkg-1.2.5" = _E7vnixJT;
        "pkg-1.2.6" = _iZtpawfe;
        "default" = _iZtpawfe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "planifolia";
        id = "TQ4Ih46S";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/tildejustin/planifolia/blob/1.21.2-1.21.5-sodium-0.6/license";
            };
        };
    };
in callPackage fn {}