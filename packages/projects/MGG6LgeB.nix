{lib, callPackage, ...}:
let
    versions = (let
        _WRrapffk = {
            "id" = "WRrapffk";
            "file" = "NoBuildLimit-[1.20.5]-v.1.0.0.zip";
            "hash" = "sha512-FMmW8iQxWJxLokdvUTgoX/4H24wPYUTyNm45dFhfxQxkbX+MYyPhwK+/kE96/jz5qFew1NeBK46YI+zNQtNG5A==";
        };
        _Nz5Q0G3J = {
            "id" = "Nz5Q0G3J";
            "file" = "no-build-limit-v.1.0.0.jar";
            "hash" = "sha512-mPzH8gKbiGGAAuDJibfsQarSN4/xItUotbkmo2jOopt90XV7aE2YXD2qXYDlGeGDSfMl4rSLIzDlIRMJkxpzWA==";
        };
        _sFpFucso = {
            "id" = "sFpFucso";
            "file" = "NoBuildLimit-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-DpPFw8gMkYnBG2IME1/HB+2z3ETz56NfiRYAwtD0hHOt/PTsIHctCNuch5Cf6rzXwdT1OcPtOg1Nr3Wt2U9ZHA==";
        };
        _PEF4Z7Yi = {
            "id" = "PEF4Z7Yi";
            "file" = "no-build-limit-v2.0.0.jar";
            "hash" = "sha512-9Rkv6pGgRKf6lQteFNiZE2RSn8QazabsFdCYutc4hF2LhL09B4/yynFeHz+ZCZTfwHO3sDrnh8cl7VvmkbQ+5A==";
        };
        _gWTsUXb6 = {
            "id" = "gWTsUXb6";
            "file" = "NoBuildLimit-[1.21.11+]-v2.0.1.zip";
            "hash" = "sha512-P9iUJlGFC5tsWsSSdSmYzkxHjTqS++O2XyhIhdq38TNd83B9UgKJVtJoijjEj1iZAdcUX9iI4DAkR7hmp7QUjg==";
        };
        _U0DJTkHR = {
            "id" = "U0DJTkHR";
            "file" = "no-build-limit-v2.0.1.jar";
            "hash" = "sha512-Ca9mYnTMZPjXizDUDEzK264++0hKijvkQOpulQmy6CI+w5h1zB8spA7KC9vBa1lNgy6OKc2fvji+V98lc9fmwg==";
        };
        _95Savs6d = {
            "id" = "95Savs6d";
            "file" = "No-Build-Limit-v3.0.0.zip";
            "hash" = "sha512-DXa+5Msis9GvVX4G9c1nlq5/uA4J2LHKmUupufX4VAceJieJcZEWeqmtJggYE3JyY9ZwtnjGyH5N3c5L0PKSwA==";
        };
        _JdMwplb4 = {
            "id" = "JdMwplb4";
            "file" = "no-build-limit-v3.0.0.jar";
            "hash" = "sha512-F4Jc+ftm+ut4MeiIxyEvbzs24LPso+LBwerVGM5wquZfZ+T9Y7sI3JvNz9syQ2EvujdFJ7wNJXU0RoaXIIXKqQ==";
        };
        _7FdQFEyE = {
            "id" = "7FdQFEyE";
            "file" = "No-Build-Limit-v3.0.1.zip";
            "hash" = "sha512-mJoBtZd5TbFfG1ur/MoLzCrwowG8jBBPWXSOTbJ/ffUDTEF9POv4QM/LoLUHgmAiuOGQ+omvY+GMdk4nqcyAuw==";
        };
        _Q37JyyU6 = {
            "id" = "Q37JyyU6";
            "file" = "no-build-limit-v3.0.1.jar";
            "hash" = "sha512-XTtkFBroI+2qMsF0VuQxSpiM9bKe8SP1WqHsh0PZj6mqXgCD1t2LJT+zv++n+T3UvzGqd39sZ8b0IZY7kL23nA==";
        };
        _ozljigPi = {
            "id" = "ozljigPi";
            "file" = "No-Build-Limit-v3.0.2.zip";
            "hash" = "sha512-oTAozPH1jt6d2H/4vqW5A7dhv5xNQJkj80mUgVxTjNLz7nTKcw2u/9jJ5121wYgsApmPB9P18o30q0hHaUEbbg==";
        };
        _gt6comAh = {
            "id" = "gt6comAh";
            "file" = "no-build-limit-v3.0.2.jar";
            "hash" = "sha512-wEJQ95jc7RlNxtdHEavyBI9e6iv0cb687pyFljACQvJmQobLymXZVMy7h7Vb6U5+AeD8/dy2VxT6Dg3pNjNC9w==";
        };
        _YeMvIjm8 = {
            "id" = "YeMvIjm8";
            "file" = "no-build-limit-v3.1.0.zip";
            "hash" = "sha512-Qdxc9fE+05YPUEqa5ZwXNX9v9ZzLr6qmhDDK/WTvCqn+qKL4tlwODY0Aw2z05xHEKNBoIZThaf8Q+0gkkfeWwQ==";
        };
        _BovxcXIn = {
            "id" = "BovxcXIn";
            "file" = "no-build-limit-v3.1.0.jar";
            "hash" = "sha512-0XaV3RSO4QgCvxn+elkzgV1oOsHCuxHnhc/1p3OB2fxBT2eLH2V71IdFgMmUzqhU1BgNnwMHcYtvpHGWXPAbeA==";
        };
        _CojwPga2 = {
            "id" = "CojwPga2";
            "file" = "no-build-limit-v3.1.1.zip";
            "hash" = "sha512-PFGS9WfLv34TNxUwIgtIpDxjvV0/FG1nEOCY5vm9yBckeGOfFz/MJ71fYFaNAKf8V8I3DxKHaYUuZiYlhw65OA==";
        };
        _Lo4CBUQj = {
            "id" = "Lo4CBUQj";
            "file" = "no-build-limit-v3.1.1.jar";
            "hash" = "sha512-7cz8BfTy3OEvNWOleMKEIWFnwYNyJ11vZKRcOT5gwQrlI3qO+H5r9Bmyj7sTV21yoUSxRxM28WDLTkxsxW9RvA==";
        };
        _iJmkR1vL = {
            "id" = "iJmkR1vL";
            "file" = "no-build-limit-v3.1.1-paper.jar";
            "hash" = "sha512-/85QdpcTDxA+9f8wLbtjd9qDSBMWj9LhwaghGYdgbiXvhSVYI8WaV2y7e/k/TUZ88qr1RWWEw2Ckg9TzcCTrqQ==";
        };
        _wnbSsJem = {
            "id" = "wnbSsJem";
            "file" = "no-build-limit-v3.1.2.zip";
            "hash" = "sha512-NfWJOEgK6abtVdVxlYSNOjs/EpeH3HD9F8+PHePIlaP8N2jKs0R0YhDuVXZ3jnVmpHjjUCx9mV20iLvb89soLA==";
        };
        _GomHjStT = {
            "id" = "GomHjStT";
            "file" = "no-build-limit-v3.1.2.jar";
            "hash" = "sha512-RDiPeiElWIQGgs9QICFjmxyvhGF5geKUayYWQ8s0T8juYPdTnxx+YNZc55tAMtgCCimwCnpfbuUB3IjkEcHTvQ==";
        };
        _nWlllAuR = {
            "id" = "nWlllAuR";
            "file" = "no-build-limit-v3.1.2-paper.jar";
            "hash" = "sha512-wsfnsdm/lz3MqEgYM7Kzv2AO6UeEqQuxkvebJIt5c2eL6F+XVXcWe54JLiKSaRwEXABlpKsP+PJAXXg7YZXJ5Q==";
        };
        _W2UFPwSH = {
            "id" = "W2UFPwSH";
            "file" = "no-build-limit-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-KAARUp/KOUft06si6RCfPoCYxkMQZ/3qWr6DHLDsOo4d9IUK5KABQSH+rx08nkx1428+eKdNL6GmuQXrsNfW8g==";
        };
        _dUn7U28l = {
            "id" = "dUn7U28l";
            "file" = "no-build-limit-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-2q2tqTuKmHtu9U3I32KM+sbL3pSNctwd3wUGjiue44+X+VA889qhk+DSqR3U5nVNJoqLuM44yKfSzzi7lsLgWg==";
        };
        _cDrzlXix = {
            "id" = "cDrzlXix";
            "file" = "no-build-limit-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-8uZmDxuFOBjaEVxL1S44/rolua58m8PWFm9oyW4lO/UiGjI4BvBCAaIXX9bNZu5e1Fj3hi4fVokWbG+HLI7Y7g==";
        };
        _vVSevCpa = {
            "id" = "vVSevCpa";
            "file" = "no-build-limit-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-WlnyqGItrjICZdQkYI4taocc5U/4BMfWsCvLzK/n6YyK9CaauLYiMNuHcUH2HSXbQ7WwWi43zoGsqB5gVZAtSg==";
        };
        _SaRbgNtS = {
            "id" = "SaRbgNtS";
            "file" = "no-build-limit-v3.1.3.zip";
            "hash" = "sha512-vgkgroTJRWCAkQ9Ls2UXL4t4rcn9K7nKdP9GWgMmxxwZ9tZhY32ZZCZtKxybqvR47LLLCNm6hgPZWW8vJXLRcg==";
        };
        _J28Ba8OF = {
            "id" = "J28Ba8OF";
            "file" = "no-build-limit-v3.1.3.jar";
            "hash" = "sha512-nc9lR99qYJR5ff1p2Petuf/K4WLqyc14uMV70ElFPYfs9kF0w3/CEJZ4CYRGS8npsVEKheu0SCDptqKs+EL0zQ==";
        };
        _coTLAYgE = {
            "id" = "coTLAYgE";
            "file" = "no-build-limit-v3.1.3-paper.jar";
            "hash" = "sha512-uswYqaSl20FhCUEX8rIVUxRyoOgXWFel/Y0doE4iRtB2zQ2cZ1EqLtOG5EiKUVodCzw4FYOuR8PtYfN2MsLUKg==";
        };
    in {
        "WRrapffk" = _WRrapffk;
        "Nz5Q0G3J" = _Nz5Q0G3J;
        "sFpFucso" = _sFpFucso;
        "PEF4Z7Yi" = _PEF4Z7Yi;
        "gWTsUXb6" = _gWTsUXb6;
        "U0DJTkHR" = _U0DJTkHR;
        "95Savs6d" = _95Savs6d;
        "JdMwplb4" = _JdMwplb4;
        "7FdQFEyE" = _7FdQFEyE;
        "Q37JyyU6" = _Q37JyyU6;
        "ozljigPi" = _ozljigPi;
        "gt6comAh" = _gt6comAh;
        "YeMvIjm8" = _YeMvIjm8;
        "BovxcXIn" = _BovxcXIn;
        "CojwPga2" = _CojwPga2;
        "Lo4CBUQj" = _Lo4CBUQj;
        "iJmkR1vL" = _iJmkR1vL;
        "wnbSsJem" = _wnbSsJem;
        "GomHjStT" = _GomHjStT;
        "nWlllAuR" = _nWlllAuR;
        "W2UFPwSH" = _W2UFPwSH;
        "dUn7U28l" = _dUn7U28l;
        "cDrzlXix" = _cDrzlXix;
        "vVSevCpa" = _vVSevCpa;
        "SaRbgNtS" = _SaRbgNtS;
        "J28Ba8OF" = _J28Ba8OF;
        "coTLAYgE" = _coTLAYgE;
        "datapack-1.20.5" = _WRrapffk;
        "datapack-1.20.6" = _WRrapffk;
        "datapack-1.21.6" = _ozljigPi;
        "datapack-1.21.7" = _ozljigPi;
        "datapack-1.21.8" = _ozljigPi;
        "datapack-1.21.9" = _SaRbgNtS;
        "datapack-1.21.10" = _SaRbgNtS;
        "datapack-1.21.11" = _SaRbgNtS;
        "datapack-26.1" = _SaRbgNtS;
        "datapack-26.1.1" = _SaRbgNtS;
        "datapack-26.1.2" = _SaRbgNtS;
        "datapack-26.2" = _SaRbgNtS;
        "datapack-26.3" = _SaRbgNtS;
        "datapack-1.20.1" = _W2UFPwSH;
        "datapack-1.21.1" = _cDrzlXix;
        "datapack-26.4" = _SaRbgNtS;
        "fabric-1.20.5" = _Nz5Q0G3J;
        "fabric-1.20.6" = _Nz5Q0G3J;
        "fabric-1.21.6" = _gt6comAh;
        "fabric-1.21.7" = _gt6comAh;
        "fabric-1.21.8" = _gt6comAh;
        "fabric-1.21.9" = _J28Ba8OF;
        "fabric-1.21.10" = _J28Ba8OF;
        "fabric-1.21.11" = _J28Ba8OF;
        "fabric-26.1" = _J28Ba8OF;
        "fabric-26.1.1" = _J28Ba8OF;
        "fabric-26.1.2" = _J28Ba8OF;
        "fabric-26.2" = _J28Ba8OF;
        "fabric-26.3" = _J28Ba8OF;
        "fabric-1.20.1" = _dUn7U28l;
        "fabric-1.21.1" = _vVSevCpa;
        "fabric-26.4" = _J28Ba8OF;
        "forge-1.20.5" = _Nz5Q0G3J;
        "forge-1.20.6" = _Nz5Q0G3J;
        "forge-1.21.6" = _gt6comAh;
        "forge-1.21.7" = _gt6comAh;
        "forge-1.21.8" = _gt6comAh;
        "forge-1.21.9" = _J28Ba8OF;
        "forge-1.21.10" = _J28Ba8OF;
        "forge-1.21.11" = _J28Ba8OF;
        "forge-26.1" = _J28Ba8OF;
        "forge-26.1.1" = _J28Ba8OF;
        "forge-26.1.2" = _J28Ba8OF;
        "forge-26.2" = _J28Ba8OF;
        "forge-26.3" = _J28Ba8OF;
        "forge-1.20.1" = _dUn7U28l;
        "forge-1.21.1" = _vVSevCpa;
        "forge-26.4" = _J28Ba8OF;
        "quilt-1.20.5" = _Nz5Q0G3J;
        "quilt-1.20.6" = _Nz5Q0G3J;
        "quilt-1.21.6" = _gt6comAh;
        "quilt-1.21.7" = _gt6comAh;
        "quilt-1.21.8" = _gt6comAh;
        "quilt-1.21.9" = _J28Ba8OF;
        "quilt-1.21.10" = _J28Ba8OF;
        "quilt-1.21.11" = _J28Ba8OF;
        "quilt-26.1" = _J28Ba8OF;
        "quilt-26.1.1" = _J28Ba8OF;
        "quilt-26.1.2" = _J28Ba8OF;
        "quilt-26.2" = _J28Ba8OF;
        "quilt-26.3" = _J28Ba8OF;
        "quilt-1.20.1" = _dUn7U28l;
        "quilt-1.21.1" = _vVSevCpa;
        "quilt-26.4" = _J28Ba8OF;
        "neoforge-1.21.6" = _gt6comAh;
        "neoforge-1.21.7" = _gt6comAh;
        "neoforge-1.21.8" = _gt6comAh;
        "neoforge-1.21.9" = _J28Ba8OF;
        "neoforge-1.21.10" = _J28Ba8OF;
        "neoforge-1.21.11" = _J28Ba8OF;
        "neoforge-26.1" = _J28Ba8OF;
        "neoforge-26.1.1" = _J28Ba8OF;
        "neoforge-26.1.2" = _J28Ba8OF;
        "neoforge-26.2" = _J28Ba8OF;
        "neoforge-26.3" = _J28Ba8OF;
        "neoforge-1.20.1" = _dUn7U28l;
        "neoforge-1.21.1" = _vVSevCpa;
        "neoforge-26.4" = _J28Ba8OF;
        "paper-26.3" = _coTLAYgE;
        "paper-26.2" = _coTLAYgE;
        "paper-26.1.2" = _coTLAYgE;
        "paper-26.1.1" = _coTLAYgE;
        "paper-26.1" = _coTLAYgE;
        "paper-1.21.11" = _coTLAYgE;
        "paper-1.21.10" = _coTLAYgE;
        "paper-1.21.9" = _coTLAYgE;
        "paper-26.4" = _coTLAYgE;
        "purpur-26.3" = _coTLAYgE;
        "purpur-26.2" = _coTLAYgE;
        "purpur-26.1.2" = _coTLAYgE;
        "purpur-26.1.1" = _coTLAYgE;
        "purpur-26.1" = _coTLAYgE;
        "purpur-1.21.11" = _coTLAYgE;
        "purpur-1.21.10" = _coTLAYgE;
        "purpur-1.21.9" = _coTLAYgE;
        "purpur-26.4" = _coTLAYgE;
        "pkg-v.1.0.0" = _WRrapffk;
        "pkg-v.1.0.0+mod" = _Nz5Q0G3J;
        "pkg-v2.0.0" = _sFpFucso;
        "pkg-v2.0.0+mod" = _PEF4Z7Yi;
        "pkg-v2.0.1" = _gWTsUXb6;
        "pkg-v2.0.1+mod" = _U0DJTkHR;
        "pkg-v3.0.0" = _95Savs6d;
        "pkg-v3.0.0+mod" = _JdMwplb4;
        "pkg-v3.0.1" = _7FdQFEyE;
        "pkg-v3.0.1+mod" = _Q37JyyU6;
        "pkg-v3.0.2" = _ozljigPi;
        "pkg-v3.0.2+mod" = _gt6comAh;
        "pkg-v3.1.0" = _YeMvIjm8;
        "pkg-v3.1.0+mod" = _BovxcXIn;
        "pkg-v3.1.1" = _CojwPga2;
        "pkg-v3.1.1+mod" = _Lo4CBUQj;
        "pkg-v3.1.1+plugin" = _iJmkR1vL;
        "pkg-v3.1.2" = _wnbSsJem;
        "pkg-v3.1.2+mod" = _GomHjStT;
        "pkg-v3.1.2+plugin" = _nWlllAuR;
        "pkg-v1.0.0+mc1.20.1" = _W2UFPwSH;
        "pkg-v1.0.0+mc1.20.1+mod" = _dUn7U28l;
        "pkg-v1.0.0+mc1.21.1" = _cDrzlXix;
        "pkg-v1.0.0+mc1.21.1+mod" = _vVSevCpa;
        "pkg-v3.1.3" = _SaRbgNtS;
        "pkg-v3.1.3+mod" = _J28Ba8OF;
        "pkg-v3.1.3+plugin" = _coTLAYgE;
        "default" = _coTLAYgE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-build-limit";
        id = "MGG6LgeB";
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