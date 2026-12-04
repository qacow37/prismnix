{lib, callPackage, ...}:
let
    versions = (let
        _FqXHrdf2 = {
            "id" = "FqXHrdf2";
            "file" = "RayTraceAntiXray-1.16.3.jar";
            "hash" = "sha512-8ymOI16jfp4iTW3CQnLccH0VDqQfjOfOTi38EJB7bHCnJbfw2sLDgk2wx/rS2B/t8VCgHQql+wvXsKbc77c7Xg==";
        };
        _UHNBCsOB = {
            "id" = "UHNBCsOB";
            "file" = "RayTraceAntiXray-1.16.3.1.jar";
            "hash" = "sha512-VO4x9oago5GemJ6Zh1/266TYlF6yOd1uGn3agqL8/0taWv6tcWg5a+mA50FWkMuKKH2oMtZMq+tl8yW9dS3MfQ==";
        };
        _nUSJd4nL = {
            "id" = "nUSJd4nL";
            "file" = "RayTraceAntiXray-1.16.3.2.jar";
            "hash" = "sha512-iU6SHceEisFqwqqBKrLQECYa6E4IovS2ycg4d5/9jaw3cDrhshkq238TL+kBqn8kItOWVOCIC304HXcFmURMIw==";
        };
        _Dds370fh = {
            "id" = "Dds370fh";
            "file" = "RayTraceAntiXray-1.16.3.2.jar";
            "hash" = "sha512-457EeS69T5X8hTnDzSUC3ekAgZxaUk5IzjIQuYxPyHvWNxprQtKZsuj3BYsfNQogLrBk8AtgA0b+PAXeEA0pOA==";
        };
        _QBg1qoZ0 = {
            "id" = "QBg1qoZ0";
            "file" = "RayTraceAntiXray-1.16.3.3.jar";
            "hash" = "sha512-glsLg2LIHtMG/oPlqAEz1kLZFi8v9i0noPu5MYTO2ALGrh+92CTTdixqZHNEnk5hc7dVyhrC8me+/sd6WK34+Q==";
        };
        _UzqZRnli = {
            "id" = "UzqZRnli";
            "file" = "RayTraceAntiXray-1.17.0-1.21.11.jar";
            "hash" = "sha512-SIijUNvDdOLZa9vCVQ1B/R4fqJqS/w2/IiBzuPCgenTRpNJIqdCgoi0qfycPixowq74dPTwi/Xkx3rGACBy81Q==";
        };
        _7jpXBtLQ = {
            "id" = "7jpXBtLQ";
            "file" = "RayTraceAntiXray-1.17.0-26.1.2.jar";
            "hash" = "sha512-ST+Fq/00+FcD69G9a4m0u68t6b03JFXGSJNB/IHndEjN/GyMX9mWf3KC5tx0uDKlfLNlE8Vc4l7LZpLrwsgaYw==";
        };
        _geTszhBJ = {
            "id" = "geTszhBJ";
            "file" = "RayTraceAntiXray-1.17.1-26.1.2.jar";
            "hash" = "sha512-YaaemlejeEPxipPHsjbjknWlp0CF8SBfwhg4xhQapfb17sljWJDoeqmmhJOax+G9n9HPALgtIqkQXQfD0XEwKQ==";
        };
        _aj6hTCLk = {
            "id" = "aj6hTCLk";
            "file" = "RayTraceAntiXray-1.17.1-1.21.11.jar";
            "hash" = "sha512-3nwoSTS8/vacX2gXYdjjDFyM52O/ss6ieLegcUMxOuAjd1DrWMK7QGHwvPY8KnXNt/RCSFCPpAM2g9kHo7zT/Q==";
        };
        _CErCMIUA = {
            "id" = "CErCMIUA";
            "file" = "RayTraceAntiXray-1.17.2-1.21.11.jar";
            "hash" = "sha512-HfSQYFU7dQZq2WuHzFOtxVy/vzJVy/F8qqiAEgC7n3gkvdEKc7BfdF7Q/rjOsF2/2klx1qKmIpsTt++q9cW4bw==";
        };
        _3jQ383sy = {
            "id" = "3jQ383sy";
            "file" = "RayTraceAntiXray-1.17.3-26.1.2.jar";
            "hash" = "sha512-cV2KISOTAj04TZfInAfhG6dfzySme8HJszEGCypp+LUKFg2yn3MMETaWvBRkZWNEONASXVA09YCkjJ+hrLNNEA==";
        };
        _15m2P5XF = {
            "id" = "15m2P5XF";
            "file" = "RayTraceAntiXray-1.17.3-1.21.11.jar";
            "hash" = "sha512-K3CpSOPoZWX5dfGPOv0HiLcks+GpA1vOhOqAJmgrtD7WlJgEP/Jj/JwEV8007YDbGJeBPslIjiTSIx9sDVxGjA==";
        };
        _z91Oxf9b = {
            "id" = "z91Oxf9b";
            "file" = "RayTraceAntiXray-1.17.4.jar";
            "hash" = "sha512-INXZseqQbZ0OOQVibiCvm8QQ9L2G9hiJaxZ/etd7Di+7isejuwaXGXwXAJiFVufyNDve+tfg3Z8E8dFRWoCftg==";
        };
        _X4RDgYGO = {
            "id" = "X4RDgYGO";
            "file" = "RayTraceAntiXray-1.17.5.jar";
            "hash" = "sha512-WSxWrAfu+yi2gtsRTeMVHfDQ7PH50XTLL58aeh2UsDzQeqMRPnT31iozEyea2mFWm3j+cBz0wp+rmrpMPumwQg==";
        };
        _LkGh0N5h = {
            "id" = "LkGh0N5h";
            "file" = "RayTraceAntiXray-1.17.5.jar";
            "hash" = "sha512-LU7TjogThHia5cARXphwRWa6sk1sRsRrmBdnYj8k0cenokZPZUSCCCDuKPdktp89jDmy8OSezP1ZbqyrjyFZ8w==";
        };
        _YBiTnEgk = {
            "id" = "YBiTnEgk";
            "file" = "RayTraceAntiXray-1.17.6.jar";
            "hash" = "sha512-hQu2okT32KAkCqVbNhFdR4IN81EKc53AEYDTYWZHKkIYvoKc8A5/kGPilxRrDvUJo0E47YcXBxi5ialxYNtTAA==";
        };
        _qDB46o0Y = {
            "id" = "qDB46o0Y";
            "file" = "RayTraceAntiXray-1.17.7.jar";
            "hash" = "sha512-Rv/NrrR48WWTLZBf61kOWFeBz6r//Krd98+X9VN2a6oovHfHjMuOOygBNNdjpvtSGw8MtPEqeX/pfOkWxnWFDw==";
        };
        _wJwjCCv8 = {
            "id" = "wJwjCCv8";
            "file" = "RayTraceAntiXray-1.18.0.jar";
            "hash" = "sha512-AJM8G+H/Htbd8ZV76YzLrFU6oaVfKKObubwi3D7FSs/W+ybWYppZmteUbX/pVCMzd9tOsUGV3SKRH7aVdFBi1Q==";
        };
    in {
        "FqXHrdf2" = _FqXHrdf2;
        "UHNBCsOB" = _UHNBCsOB;
        "nUSJd4nL" = _nUSJd4nL;
        "Dds370fh" = _Dds370fh;
        "QBg1qoZ0" = _QBg1qoZ0;
        "UzqZRnli" = _UzqZRnli;
        "7jpXBtLQ" = _7jpXBtLQ;
        "geTszhBJ" = _geTszhBJ;
        "aj6hTCLk" = _aj6hTCLk;
        "CErCMIUA" = _CErCMIUA;
        "3jQ383sy" = _3jQ383sy;
        "15m2P5XF" = _15m2P5XF;
        "z91Oxf9b" = _z91Oxf9b;
        "X4RDgYGO" = _X4RDgYGO;
        "LkGh0N5h" = _LkGh0N5h;
        "YBiTnEgk" = _YBiTnEgk;
        "qDB46o0Y" = _qDB46o0Y;
        "wJwjCCv8" = _wJwjCCv8;
        "folia-1.21.11" = _wJwjCCv8;
        "folia-26.1.2" = _wJwjCCv8;
        "folia-26.2" = _wJwjCCv8;
        "folia-26.3" = _wJwjCCv8;
        "paper-1.21.11" = _wJwjCCv8;
        "paper-26.1.2" = _wJwjCCv8;
        "paper-26.2" = _wJwjCCv8;
        "paper-26.3" = _wJwjCCv8;
        "purpur-1.21.11" = _wJwjCCv8;
        "purpur-26.1.2" = _wJwjCCv8;
        "purpur-26.2" = _wJwjCCv8;
        "purpur-26.3" = _wJwjCCv8;
        "pkg-1.16.3" = _FqXHrdf2;
        "pkg-1.16.3.1" = _UHNBCsOB;
        "pkg-1.16.3.2" = _Dds370fh;
        "pkg-1.16.3.3" = _QBg1qoZ0;
        "pkg-1.17.0" = _7jpXBtLQ;
        "pkg-1.17.1" = _aj6hTCLk;
        "pkg-1.17.2" = _CErCMIUA;
        "pkg-1.17.3" = _15m2P5XF;
        "pkg-1.17.4" = _z91Oxf9b;
        "pkg-1.17.5" = _LkGh0N5h;
        "pkg-1.17.6" = _YBiTnEgk;
        "pkg-1.17.7" = _qDB46o0Y;
        "pkg-1.18.0" = _wJwjCCv8;
        "default" = _wJwjCCv8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "forkedraytraceantixray";
        id = "9eBJnGrb";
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