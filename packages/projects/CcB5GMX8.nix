{lib, callPackage, ...}:
let
    versions = (let
        _CzLeGi98 = {
            "id" = "CzLeGi98";
            "file" = "tooltipicons-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-bZDml4sETovLfn1QuweipJI/y0h0fkpjMwljedZYhYqCrCbNcL24Fqn+r0fRcOs1xPZ6t9goRro1B0FgJHuf/w==";
        };
        _tLc9bvg9 = {
            "id" = "tLc9bvg9";
            "file" = "tooltipicons-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-1IIq8GB5t9WJcfCx9Har7T03ZEIF0sCeLsd0EQTIvmqhUbI3UFy9cQ5taIKmErd/mGPd63LvA6G+4N9dDdu7TQ==";
        };
        _eKoOYbRj = {
            "id" = "eKoOYbRj";
            "file" = "tooltipicons-neoforge-1.21-1.0.2.jar";
            "hash" = "sha512-nNsoedpEqEx7MWJ8wejZ3jMoiFUL/s7QAONc8xNVNUTmbXY9JDbaa3P0OZGK5qojvxmFSTXRKseuuuL9Sujjog==";
        };
        _Axncpt6P = {
            "id" = "Axncpt6P";
            "file" = "tooltipicons-fabric-1.21-1.0.2.jar";
            "hash" = "sha512-B4klbNCY5+J9UKUbrkjDi24NzsySI70DSiNtxv+pAANMYm8hsH83EqkgcfjNrsWIsDtoDlmuvx6eC22HSB6qFw==";
        };
        _37dMSiCd = {
            "id" = "37dMSiCd";
            "file" = "tooltipicons-forge-1.21-1.0.2.jar";
            "hash" = "sha512-Nfzu7jPdPZu2aIf60L4FheJgx/Z7r02EnAOni7NsDcxLZJ3OQOgt5BYgHcoQ4apCOWjtKecHAkui1PrxwgfyYg==";
        };
        _yoyx9hH1 = {
            "id" = "yoyx9hH1";
            "file" = "tooltipicons-forge-1.19.2-1.0.4.jar";
            "hash" = "sha512-WBlSq5604gvq1jIV6IOmaqmmaSIyvw/MeHj6LZpp+Go4EpmltWzAywQX4AR1afcWYkWu0EZh21Rh+ZKWHEg0OA==";
        };
        _RnFsWDVM = {
            "id" = "RnFsWDVM";
            "file" = "tooltipicons-fabric-1.19.2-1.0.4.jar";
            "hash" = "sha512-w1rKGXW2U1x6I2lcIIdFqxFCAtIUxx7MLdkR8JBEl3ZyB6cuTJa6V6E5dCuaCOyXLSl7qYP+PpB50/qfcAPzyQ==";
        };
        _ga91QF6i = {
            "id" = "ga91QF6i";
            "file" = "tooltipicons-fabric-1.20.1-1.0.4.jar";
            "hash" = "sha512-knnEiyM5pyVe276LJ81xes33dNpAYQpVuQt5dzsevOh2CsV2plmXCcMP2ia2NrvdvVR77YPdShf6tGQNnIUzYA==";
        };
        _AdA8rXPa = {
            "id" = "AdA8rXPa";
            "file" = "tooltipicons-forge-1.20.1-1.0.4.jar";
            "hash" = "sha512-VfxFlnCgG1fSoy1ioVfDGyumbZeiFDiT7CD5iktzNzjVB+VOD73K/qn35AD010mOtiRP3YNZJ7r1TsWbCf6quA==";
        };
        _vHU5D0Ha = {
            "id" = "vHU5D0Ha";
            "file" = "tooltipicons-forge-1.21-1.0.4.jar";
            "hash" = "sha512-89UDhRacf9fJ8UG0ArnYQ+6NOWtvzc6BUBWIVtrIsvB37GYjeFVMVzAvLx2/cOAL6OaX5uIR+iRNr+9FTHoTpA==";
        };
        _KvcOODEv = {
            "id" = "KvcOODEv";
            "file" = "tooltipicons-fabric-1.21-1.0.4.jar";
            "hash" = "sha512-v0ULtmsjIDWQ2ukPFPmSHWH8D6geJ6V7goiDnr805dcS/XcvZre96cIv+9lXMLlvqrrNRgeXqsdWdYZF7WPshA==";
        };
        _gSQXOSWn = {
            "id" = "gSQXOSWn";
            "file" = "tooltipicons-neoforge-1.21-1.0.4.jar";
            "hash" = "sha512-QhCACXfzZLAZNpzT4WuIndqBqiKbb/gJOFDJkRly/J6dSAvFR/WEY6wmE0KycPKaAqJujDLY9n9+BG52hmo9wQ==";
        };
        _5BO1hxDy = {
            "id" = "5BO1hxDy";
            "file" = "tooltipicons-forge-1.19.2-1.1.0.jar";
            "hash" = "sha512-fY+Z1bG2Nu5ga2wDEdocKxRgj/T7uDobTeczFiV6zT8ay92pmL1RC2JKWIwLsRu5KukbZqgB/kr56YeWi8xdVg==";
        };
        _FhvMsp21 = {
            "id" = "FhvMsp21";
            "file" = "tooltipicons-fabric-1.19.2-1.1.0.jar";
            "hash" = "sha512-3nDNz9ljhYLU2jTFh6vH1ysGwNb2lJ4ZmHAlHrHGLKxwVqtoI9WxmDeoLYs78Zksw6J8Z7Zc+RN8fG37GrwiXA==";
        };
        _eFdHmiZw = {
            "id" = "eFdHmiZw";
            "file" = "tooltipicons-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-UXoUtP1TtMGf/h4vwPcQcspGX3e8uvj1TtmKC+f/u7bZ5I0bIAB3/twDsWeW38Z03ngrAtQi18OPIoAIt0woEA==";
        };
        _sV5RY61I = {
            "id" = "sV5RY61I";
            "file" = "tooltipicons-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-AHFKgK9CIZ6y6Ng+xluSM/MuSRtFdLkhizcVYMaRSEKuCqpWjActqS5WIIkRieQqwwJ2Q0nyZTpkr+579bprdQ==";
        };
        _LiwwWyOO = {
            "id" = "LiwwWyOO";
            "file" = "tooltipicons-neoforge-1.21-1.1.0.jar";
            "hash" = "sha512-D6Q4KeXY4wo1g560BefSPeGFV34Xpu79SPtzrKr5O/JxEForHev5o4/tlzU03sFa4C5ZUzdvMesw2J/cxshDuw==";
        };
        _2VIe7NhE = {
            "id" = "2VIe7NhE";
            "file" = "tooltipicons-forge-1.21-1.1.0.jar";
            "hash" = "sha512-0qcxf1Ld7lUoIbeHXl4isgyZzoSXwYwxthvVjeWvPRHoQJKnvrcTm1wFQJVpEZB2xFQ0kxu2tld5r5RvxNpOhA==";
        };
        _VttShtxN = {
            "id" = "VttShtxN";
            "file" = "tooltipicons-fabric-1.21-1.1.0.jar";
            "hash" = "sha512-7LX37l6MBHAuy0IkY2sEDWKtvM3C2R0JJTjgZIBOP3OHWq/K6gA3XXh1p28Ht09dmIsiE6+jhy20Qp9FQ6DYDQ==";
        };
    in {
        "CzLeGi98" = _CzLeGi98;
        "tLc9bvg9" = _tLc9bvg9;
        "eKoOYbRj" = _eKoOYbRj;
        "Axncpt6P" = _Axncpt6P;
        "37dMSiCd" = _37dMSiCd;
        "yoyx9hH1" = _yoyx9hH1;
        "RnFsWDVM" = _RnFsWDVM;
        "ga91QF6i" = _ga91QF6i;
        "AdA8rXPa" = _AdA8rXPa;
        "vHU5D0Ha" = _vHU5D0Ha;
        "KvcOODEv" = _KvcOODEv;
        "gSQXOSWn" = _gSQXOSWn;
        "5BO1hxDy" = _5BO1hxDy;
        "FhvMsp21" = _FhvMsp21;
        "eFdHmiZw" = _eFdHmiZw;
        "sV5RY61I" = _sV5RY61I;
        "LiwwWyOO" = _LiwwWyOO;
        "2VIe7NhE" = _2VIe7NhE;
        "VttShtxN" = _VttShtxN;
        "forge-1.20.1" = _eFdHmiZw;
        "forge-1.21" = _2VIe7NhE;
        "forge-1.21.1" = _2VIe7NhE;
        "forge-1.19.2" = _5BO1hxDy;
        "fabric-1.20.1" = _sV5RY61I;
        "fabric-1.21" = _VttShtxN;
        "fabric-1.21.1" = _VttShtxN;
        "fabric-1.19.2" = _FhvMsp21;
        "neoforge-1.21" = _LiwwWyOO;
        "neoforge-1.21.1" = _LiwwWyOO;
        "pkg-1.0.0" = _tLc9bvg9;
        "pkg-1.0.2" = _37dMSiCd;
        "pkg-1.0.4" = _gSQXOSWn;
        "pkg-1.1.0" = _VttShtxN;
        "default" = _VttShtxN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tooltip-icons";
        id = "CcB5GMX8";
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