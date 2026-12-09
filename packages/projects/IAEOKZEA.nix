{lib, callPackage, ...}:
let
    versions = (let
        _zcdrKJTR = {
            "id" = "zcdrKJTR";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-NMP5EZoPmAfaUstOYxzqRjP5TyJVA3/vbwqjc9Dhu+nuKPIzwatPMEQhaEk/l1Ds4JvoSFn21SHDecbb4FqNUA==";
        };
        _FakJtsse = {
            "id" = "FakJtsse";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-im/eUtB76L4iRDfXnZRWOf64OQaPK4ha8b52p1cLh4+daRkUXhXSJv0GRIyDdmc0ylRyuTxSlsa7QdNcUjrKvg==";
        };
        _30PnP2VM = {
            "id" = "30PnP2VM";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-cSDrdd1VqwO93Jxfy9J4h4MXFgWWHuvPjor1ttTvyTpsg07/wGwxGciFIjms+D5MBitgdAROrd0Fw+GJ3yCkfw==";
        };
        _EokWwehR = {
            "id" = "EokWwehR";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-/voVgjmAoNkL5oArAmkL3mrDKm6HNUWJqiLuHAwYmD2bnhnRXnn+HygBaRMjLZaH0WShakhDS55KctzEWLOuMw==";
        };
        _BXgzG7tM = {
            "id" = "BXgzG7tM";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-b3ky5LQNyf6WDPrxz4J/3RW1fXpOAZsrq6aNN4UQAlMH+FE1fMaG6Z6Qx/Wjchvc/BYkQEfe0WWrwsORpoSgUA==";
        };
        _YqNUAHu3 = {
            "id" = "YqNUAHu3";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-tlRiBVT98NeQj/VSM+odsKYsTyW1BHE1ijGMn3XLL+gedvaACWKILK/qiQGCrzDDapBWK6JTNcHEi5XpdWTfcg==";
        };
        _clr8tgjt = {
            "id" = "clr8tgjt";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-iItU1THVZP9/YAxWR8c6fkNgKrVQ8jhCj4YutiXlS2tK0XSSkZSWbvMvjyZF4chdC8e3U8x0IDOQBKR50EHtKQ==";
        };
        _gNCXSILB = {
            "id" = "gNCXSILB";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-sDelPaaaIKRiag6xgSsNYhEKhA8XAyvGo9rh9j++Rd+5J0dQBCwUDWO/ZqIWjmZDNf46NJTnKNqn/5BkHbi/qQ==";
        };
        _3SW0AIf2 = {
            "id" = "3SW0AIf2";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-AOxZT/NaZ0HD8v2GhaYQ8wrex2fFhk6yd3gfBBTL4kLYVYZaNaJEk+KhvmDIDVQ6I5FjMWUBJtxdV5JXqdMcvw==";
        };
        _BWsEa7yN = {
            "id" = "BWsEa7yN";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-yM/fbS3OBTgVysCA68Q+MnFgNdi15EvzR7j6nqFahxAruRW+aP6Psjb/ryH7SJAzmIc+wfwtQbPq4u3qsaVXDQ==";
        };
        _l6w0ePSL = {
            "id" = "l6w0ePSL";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-pNksd1zYLp6Z2ob5hVrNRc4smHOPkU3icvIr8S8zvSgXgjfCXTlZ+yed9ZT8upkb0uXw+p4kP1KBjvvSozo8YQ==";
        };
        _OL5PP3Oz = {
            "id" = "OL5PP3Oz";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-3Dwf97rEL5fGsVX5zcece/hJ+8dicowKsST5ib6/XWSB4nnaiugCARSo/zeoaIFjk2rjaeIHo/MqhRZip2PIrg==";
        };
        _ZbqitKgv = {
            "id" = "ZbqitKgv";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-Z7DpYWf7CElAQqpRm1dkGKw/EkDicEYHZSefhWpfjwesWWJynorEmNSb2WgdpnsMdTOEeMrwCw2X0ZVTkUfFVg==";
        };
        _eeLTC80p = {
            "id" = "eeLTC80p";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-m33EypyhuxOtAE8TPdOWiVAoiSY+kWc97q44b70hnEom3x7oQH/Ipjesh6xYlzsUGoKWgTUPBiujhRlFMFioRg==";
        };
        _bgeRhu8Q = {
            "id" = "bgeRhu8Q";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-YiB1Y1N57pEMPx9xg3n6/LRBOo/Qv+zQcukOKyAN8wSCy63ixBOw397UzFN6rCddN3G4mxmZ8xMClOViGRULVA==";
        };
        _XXmczOib = {
            "id" = "XXmczOib";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-/GHvF8ZnzzYr9gufR3xaK3Dyjrq0tI7MAh6rpysOCvReY2JoJqFGqcvhWfvke/rA0LZDF2akpdHlTCRQiFuVJQ==";
        };
        _RRHgiFib = {
            "id" = "RRHgiFib";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-SW7E2iF4xG91EQfkALEl6l+x5nDT4NGd+01Y/Ji3fxrRCgqCbFocbkK09AXy9Gm2k6966M4+S4oUgm/DtlrWEA==";
        };
        _OIanRW5f = {
            "id" = "OIanRW5f";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-nNLijoXzD/nq8ZK8WpsdxYE764YaJ/2frHyzv8EycPaemysB6hlpCK78YTGbt+/Zhe/RbPHvcjuq0hoYzUbQFQ==";
        };
        _YNNWonDG = {
            "id" = "YNNWonDG";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-4UsISR3vW4s+T6pD1qMflDxEVQbgzicbM7Wm/AdcHshMD4lVnX+plL5MgexI1sPdL1vBRQJcbiBxiZ84UxtUsw==";
        };
        _FJKUcrwD = {
            "id" = "FJKUcrwD";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-iEqPN8m0FYkR3eQs1DR/gCioMLBFcI6fDa/xFWLJNYlbnlJX1Qhg70HGcYRlmeT6LcCRz5Tr+SDCSWKgwVhjRw==";
        };
        _I4FvgmCu = {
            "id" = "I4FvgmCu";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-6XsfJJIxkL2EsJCWsSHrK2B5b5CcHGyX0++FSbzLPHd5Yl0w1p6sgfJ5kXRYKpdJaVfkyLJTJ0KNYw7JHV5fFw==";
        };
        _mfXsrE4e = {
            "id" = "mfXsrE4e";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-yt93StKmuSiUpJKtcXRe9DTb+b8VKYmOTsclzjlKeALYok1v947tG1QExfP7xRWtDHEhmHzUQ53Eh4fAVAmcHg==";
        };
        _jUJVsAVS = {
            "id" = "jUJVsAVS";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-Zuo+8J+diFx81VlOJF0tdbF4mbeoWBy6WMkm9W04LYjA+/rewYuuEqFQyWE3V/4ElNP9LkICy36d6/hHyqId0A==";
        };
        _8C09hul6 = {
            "id" = "8C09hul6";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-imbE6v41PW7Nbu+kU4oCUhgUoEYziy5T5SKffZv9A7fl3FFstjqMjKUMmSivPseJ8OUYZA0QUVwkNWcd0x8Hvw==";
        };
        _db85aNhp = {
            "id" = "db85aNhp";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-oXA36E2pp/igDFE4MoY2l3TLgbYdUUA/In5xGyAElyZRdd66FzMYWJ9Em4KHlk+11oLIVRo0o2pbppuDN9R2Cg==";
        };
        _SQvi6EkD = {
            "id" = "SQvi6EkD";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-ebO1252oozh1ml+av4oaHTn9dGO4kZ8a1MqTNHhJyRrTutVN+LhZ1qQ3GYbdzzKte+Suy9nQd21ck0SCX0btmg==";
        };
        _IQGwijHo = {
            "id" = "IQGwijHo";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-E2qHnHq+CO6a/vRw9xgTH9XyQAnhLod5b052koBhTOfgaQfqNL32k9x03QnPT/mKwZPXYDHFArqjC3geFyyKqw==";
        };
        _3Ougwx3k = {
            "id" = "3Ougwx3k";
            "file" = "Bare Bones PBR.zip";
            "hash" = "sha512-3DlzC9Scnv7m4J50wg0yx9ezZLQ/nastxZ3+3zRoXbC+nz8hMS0mlt4tdL1jhOKuxC0beNk9gV9pE1+RhPCMvQ==";
        };
    in {
        "zcdrKJTR" = _zcdrKJTR;
        "FakJtsse" = _FakJtsse;
        "30PnP2VM" = _30PnP2VM;
        "EokWwehR" = _EokWwehR;
        "BXgzG7tM" = _BXgzG7tM;
        "YqNUAHu3" = _YqNUAHu3;
        "clr8tgjt" = _clr8tgjt;
        "gNCXSILB" = _gNCXSILB;
        "3SW0AIf2" = _3SW0AIf2;
        "BWsEa7yN" = _BWsEa7yN;
        "l6w0ePSL" = _l6w0ePSL;
        "OL5PP3Oz" = _OL5PP3Oz;
        "ZbqitKgv" = _ZbqitKgv;
        "eeLTC80p" = _eeLTC80p;
        "bgeRhu8Q" = _bgeRhu8Q;
        "XXmczOib" = _XXmczOib;
        "RRHgiFib" = _RRHgiFib;
        "OIanRW5f" = _OIanRW5f;
        "YNNWonDG" = _YNNWonDG;
        "FJKUcrwD" = _FJKUcrwD;
        "I4FvgmCu" = _I4FvgmCu;
        "mfXsrE4e" = _mfXsrE4e;
        "jUJVsAVS" = _jUJVsAVS;
        "8C09hul6" = _8C09hul6;
        "db85aNhp" = _db85aNhp;
        "SQvi6EkD" = _SQvi6EkD;
        "IQGwijHo" = _IQGwijHo;
        "3Ougwx3k" = _3Ougwx3k;
        "minecraft-1.21" = _3Ougwx3k;
        "minecraft-1.21.1" = _3Ougwx3k;
        "minecraft-1.21.2" = _3Ougwx3k;
        "minecraft-1.21.3" = _3Ougwx3k;
        "minecraft-1.21.4" = _3Ougwx3k;
        "minecraft-1.21.5" = _3Ougwx3k;
        "minecraft-1.21.6" = _3Ougwx3k;
        "minecraft-1.21.7" = _3Ougwx3k;
        "minecraft-1.21.8" = _3Ougwx3k;
        "minecraft-1.17" = _3Ougwx3k;
        "minecraft-1.17.1" = _3Ougwx3k;
        "minecraft-1.18" = _3Ougwx3k;
        "minecraft-1.18.1" = _3Ougwx3k;
        "minecraft-1.18.2" = _3Ougwx3k;
        "minecraft-1.19" = _3Ougwx3k;
        "minecraft-1.19.1" = _3Ougwx3k;
        "minecraft-1.19.2" = _3Ougwx3k;
        "minecraft-1.19.3" = _3Ougwx3k;
        "minecraft-1.19.4" = _3Ougwx3k;
        "minecraft-1.20" = _3Ougwx3k;
        "minecraft-1.20.1" = _3Ougwx3k;
        "minecraft-1.20.2" = _3Ougwx3k;
        "minecraft-1.20.3" = _3Ougwx3k;
        "minecraft-1.20.4" = _3Ougwx3k;
        "minecraft-1.20.5" = _3Ougwx3k;
        "minecraft-1.20.6" = _3Ougwx3k;
        "minecraft-1.21.9" = _3Ougwx3k;
        "minecraft-1.21.10" = _3Ougwx3k;
        "minecraft-1.21.11" = _3Ougwx3k;
        "minecraft-1.16" = _YNNWonDG;
        "minecraft-1.16.1" = _YNNWonDG;
        "minecraft-1.16.2" = _YNNWonDG;
        "minecraft-1.16.3" = _YNNWonDG;
        "minecraft-1.16.4" = _YNNWonDG;
        "minecraft-1.16.5" = _3Ougwx3k;
        "minecraft-26.1" = _3Ougwx3k;
        "minecraft-26.1.1" = _3Ougwx3k;
        "minecraft-26.1.2" = _3Ougwx3k;
        "minecraft-26.2" = _3Ougwx3k;
        "minecraft-26.3" = _3Ougwx3k;
        "minecraft-26.4" = _3Ougwx3k;
        "pkg-1.0" = _zcdrKJTR;
        "pkg-1.1" = _FakJtsse;
        "pkg-1.2" = _30PnP2VM;
        "pkg-1.3" = _EokWwehR;
        "pkg-1.3.1" = _BXgzG7tM;
        "pkg-1.3.2" = _YqNUAHu3;
        "pkg-1.3.3" = _clr8tgjt;
        "pkg-1.3.4" = _gNCXSILB;
        "pkg-1.3.5" = _3SW0AIf2;
        "pkg-1.3.6" = _BWsEa7yN;
        "pkg-1.3.7" = _l6w0ePSL;
        "pkg-1.3.7a" = _OL5PP3Oz;
        "pkg-1.3.8" = _ZbqitKgv;
        "pkg-1.3.9" = _eeLTC80p;
        "pkg-1.4.0" = _bgeRhu8Q;
        "pkg-1.4.1" = _XXmczOib;
        "pkg-1.4.2" = _RRHgiFib;
        "pkg-1.4.3" = _OIanRW5f;
        "pkg-1.4.4" = _YNNWonDG;
        "pkg-1.4.5" = _FJKUcrwD;
        "pkg-1.4.6" = _I4FvgmCu;
        "pkg-1.4.7" = _mfXsrE4e;
        "pkg-1.4.8" = _jUJVsAVS;
        "pkg-1.4.9" = _8C09hul6;
        "pkg-1.5.0" = _db85aNhp;
        "pkg-1.5.1" = _SQvi6EkD;
        "pkg-1.5.2" = _IQGwijHo;
        "pkg-1.5.3" = _3Ougwx3k;
        "default" = _3Ougwx3k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bare-bones-pbr-x128";
        id = "IAEOKZEA";
        type = "resourcepack";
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