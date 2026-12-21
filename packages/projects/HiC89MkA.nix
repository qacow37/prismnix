{lib, callPackage, ...}:
let
    versions = (let
        _3zTMRGKv = {
            "id" = "3zTMRGKv";
            "file" = "betterchunkborders-1.0.0.jar";
            "hash" = "sha512-9VTqClJZx5V5r7FA+zeyhmRqswzipkjZh1QK+RXoiNkBlD+2hQFaKnvWeM/ECWo1xu3BIHFdqLyrWKVaGlq5JQ==";
        };
        _iK89D0vR = {
            "id" = "iK89D0vR";
            "file" = "betterchunkborders-1.0.0.jar";
            "hash" = "sha512-vLYeK2I8Zm8gJbOnrrQ2g1zJ+FEz8KUWPKIOGRsNI38q7UMM5NLSuGZob20n24TxpXF2dlXfy708f49QUXDmnQ==";
        };
        _fMotqS5t = {
            "id" = "fMotqS5t";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-rQHcpDzyOzhko8KiHgnJVlyUvsKBDXarzRrm4exDH6w40Dva1Ww8E/yucGK9IYCrkk211G8Gz6TcusxxraYGIg==";
        };
        _3PFaXaxX = {
            "id" = "3PFaXaxX";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-NwEpHwKjWcBWLCm8s8vo45bi0TEq5ywbSQ3EEICV12Di30KgNsalkXgZR8dMPKw0J3bGTmZNrX5Gs8LezsTwJg==";
        };
        _V0J5AzSr = {
            "id" = "V0J5AzSr";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-+qv8tMMIm7xvKL4GcPH7wMVkpSQvyUqd8q/LyrYtddSNoXLqb+ljwkjWJJTKTheGD703QSH06yyHgb1pheHr0g==";
        };
        _35XXMjpj = {
            "id" = "35XXMjpj";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-YwDiTwUo0nY7TTtdEHPbo4dJnOmB2COM6u4WNs0HP2Pm+cvXiG8tukcLIIn5wr+1qjSYy/BPCOaYjIKFITlG/Q==";
        };
        _w5WxbSmW = {
            "id" = "w5WxbSmW";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-0VFkuwU72z23yC+3kLyyPkydJ5pMdqpQSSUjy1iRs2Z6qgVGduFfP+bgctOznMfh8KtY3vTSihqpYQQYEeLuSg==";
        };
        _3zxBwGjf = {
            "id" = "3zxBwGjf";
            "file" = "betterchunkborders-1.0.2.jar";
            "hash" = "sha512-k+8jR0ptYPk8v3Ik/ZDr6Uav+GPEKtXL/4TC8qNqmZTdSIFNSh64jE/uPyWuImuKjXmLidWir6YM5xAVoi+7vg==";
        };
        _Eb2zWhoL = {
            "id" = "Eb2zWhoL";
            "file" = "betterchunkborders-1.0.3.jar";
            "hash" = "sha512-IWnhMjLTZxYHhOs1ZjTkIQVSav8M3XyNPrWLLFh+l6Qs9FodbwYd9S+wzV6XRU3G6IYC1TGHsL7m1jl5FAREpg==";
        };
    in {
        "3zTMRGKv" = _3zTMRGKv;
        "iK89D0vR" = _iK89D0vR;
        "fMotqS5t" = _fMotqS5t;
        "3PFaXaxX" = _3PFaXaxX;
        "V0J5AzSr" = _V0J5AzSr;
        "35XXMjpj" = _35XXMjpj;
        "w5WxbSmW" = _w5WxbSmW;
        "3zxBwGjf" = _3zxBwGjf;
        "Eb2zWhoL" = _Eb2zWhoL;
        "fabric-1.21.11" = _fMotqS5t;
        "fabric-26.1.2" = _3PFaXaxX;
        "fabric-26.2" = _V0J5AzSr;
        "fabric-26.3" = _w5WxbSmW;
        "fabric-26.4" = _3zxBwGjf;
        "fabric-26.4.1" = _Eb2zWhoL;
        "pkg-1.0.1" = _iK89D0vR;
        "pkg-1.0.2" = _3zxBwGjf;
        "pkg-1.0.3" = _Eb2zWhoL;
        "default" = _Eb2zWhoL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-chunk-borders";
        id = "HiC89MkA";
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