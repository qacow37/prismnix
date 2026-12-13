{lib, callPackage, ...}:
let
    versions = (let
        _eGG99m2t = {
            "id" = "eGG99m2t";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.2.jar";
            "hash" = "sha512-f/yWgcRzMgm+UI21J+oR1tKK9T4Ze8Pezwe58/Dw4gfk3HrqbAIINpHi23NcjwmB03TfRo4Yvr2y4RbbiRLYHQ==";
        };
        _38NtJCKn = {
            "id" = "38NtJCKn";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.3.jar";
            "hash" = "sha512-PtbxSucDLjF3Frp4oFwZyXPS6m90pee+RiAgRQdH94LeG/uG/rjr5v/qUKWAOMqStkBUgILs9vLFUdvZ3ltF7A==";
        };
        _Rctz9yzv = {
            "id" = "Rctz9yzv";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.5.jar";
            "hash" = "sha512-c5V/CivhDEu0RHOmoJAluxLkvrt538g9l9EAgw1xQDlafrUpvKqh97zQl7ftOBw4DWasGk278Z2FGjQJj9tDnw==";
        };
        _eBdYDHSe = {
            "id" = "eBdYDHSe";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.6.jar";
            "hash" = "sha512-jJ7J2SKpgYi80KIlv4LSjtu2GPGMsu/rpu3aRuXReqmXyp5kw/CICFlqfuhnQ0SfJNGDGzLOkEqtOIy1BgUzaQ==";
        };
        _SOV9xwOR = {
            "id" = "SOV9xwOR";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.7.jar";
            "hash" = "sha512-34VTEwI+9G1nYz9yCemegzgqerfzxWdSvE3Bmxboe5PZMQWSbN2pQfV7xl89g1/dJGdpvKeyJApxysFHRYu9sg==";
        };
        _omlnJDms = {
            "id" = "omlnJDms";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.8.jar";
            "hash" = "sha512-WjMi0LXT+KwcgFUOEXJbWzXNbs/GFwgjHE8bAQSLIX8CopRlmfw67NL9hjZxSCTk8k7hYEbTKZKw56hasT5ijA==";
        };
        _Nx7LXsPC = {
            "id" = "Nx7LXsPC";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.9.jar";
            "hash" = "sha512-77HfFpGjDyFVFAbaqMS8MH1RCkk9XIs5OJPD8r/NY+xJmUdRBXoCDd9XrUFPijVAyGD0lL6QC6jjAlM4MR6zyw==";
        };
        _Laa92WTX = {
            "id" = "Laa92WTX";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.10.jar";
            "hash" = "sha512-p2O7oh45F7sSm3kgAHBBfAKzWhhhga/hMVvtn3+wag8jO077+26R3yqWT1XhIN54tm8qDoEAhrps2mEU78ExDQ==";
        };
        _rQQ2RFms = {
            "id" = "rQQ2RFms";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.11.jar";
            "hash" = "sha512-XkQ0/2BkFLFKkBFaP4o9FyArctMadMmTVpSsmJlkE/sAU09KslrJWYbH8hSknUHdWWZ9jORKGICRAhE1+fa8Zw==";
        };
        _WBjSUJfk = {
            "id" = "WBjSUJfk";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.12.jar";
            "hash" = "sha512-7er5LGpf2KHUdHB/ucEz3VmtrMfJbU/6pFiJ7Q7K8b5n2JrJFiWdabMulVjVjliweQ6zNt98xTr066+cqj5l8A==";
        };
        _LUCeowZF = {
            "id" = "LUCeowZF";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.13.jar";
            "hash" = "sha512-6yBgJG7259PdoXvymXa95cRW//6qttt8+N+IWWLMasylfTQfypffKWtEYJI8M9sjFbcutnJEJMtfFCMQ6AZq0g==";
        };
        _K3Ro5M1n = {
            "id" = "K3Ro5M1n";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.14.jar";
            "hash" = "sha512-uaMpTtm0Bf6NV9LTMfYxRPizRTIaUlpzhYK3bru018YQkvWSZqNYDx8yJDxJcUnT+THKAKfBAhGE0QtVdzcLoQ==";
        };
        _ApIeodRz = {
            "id" = "ApIeodRz";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.15.jar";
            "hash" = "sha512-tFSxVuT5JFNP38i82Zrdu4K1yRG/mtN8lMoCHDbHxdu5kaly9TvcHBr2+VCfRoQ7w6L5AA0qFJhsKDu+RE6ANQ==";
        };
        _a3jGan6x = {
            "id" = "a3jGan6x";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.16.jar";
            "hash" = "sha512-ZWms+HCse2fwzhgl+7r3Mg/PXAoMOo+J6mNCzDw8qeIcSlJAH3hyCsxiAOIyuq0C1eMQDte6BDy1Ta8wwqt0sw==";
        };
        _eA98eWwM = {
            "id" = "eA98eWwM";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.17.jar";
            "hash" = "sha512-JBqOF7b81V2H9jnbQYHSGBDgRFpnPRTOA+JQds7dnN0ThEET7DbgejBV0ej8SDrxj/CX/+R/ibhxqDtlnJ4xfw==";
        };
        _CwlY3CGb = {
            "id" = "CwlY3CGb";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.18.jar";
            "hash" = "sha512-46r20Ocw0dhlyaw62OaUU2ItD9yM17mRu4qHOrbQltotn6PdhrWQ4KTRUTIJ1q8IqJ6KNjNwDTWazKZpRltNUQ==";
        };
        _BhIRmsNB = {
            "id" = "BhIRmsNB";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.19.jar";
            "hash" = "sha512-/n/xCHSPN90WXYv3t7l9/nJ802FSCQ3SZRrt5isdmiDSJfpvWE69PthliGh+0yni6Ouug5hy6inH7REDTCeWfg==";
        };
        _SSOiaA38 = {
            "id" = "SSOiaA38";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.20.jar";
            "hash" = "sha512-CIKQv6g+DnpZdZA44VK39+wxdg4Xettf8JpUBvrToFvVB9hlThPiEcp/pcFBgFiyGNbFu/c8rEJ7y8dQIEh7BA==";
        };
        _eSbEwCFf = {
            "id" = "eSbEwCFf";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.21.jar";
            "hash" = "sha512-YD1CQnMCSdHfmfaaedG70tPrr03/zmgD/B49Q1qApDb5q/ee1rcPyfdTJyRMBV78KD65QGQcxRCwgQtLML/dcg==";
        };
        _5XLl86WK = {
            "id" = "5XLl86WK";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.22.jar";
            "hash" = "sha512-zXFU/HysdRDrNl2NtgUQbyKakbu/RzYgOMZCq9K+YipXDjQJPNsNnuO91CbbthnDrucG7KuGGL23AznD5Q7y1w==";
        };
        _zc9YGqpw = {
            "id" = "zc9YGqpw";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.23.jar";
            "hash" = "sha512-C4a7W7gQyzrfAbnm6eSIUzwfZcHuLDmSGK2fC5EFUHqzDplTWN4ssIRal0qiPEKap5vjM8EodDYHYl9Q3QkW/Q==";
        };
        _XMmy4vlz = {
            "id" = "XMmy4vlz";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.24.jar";
            "hash" = "sha512-qzqS+B2jLvHfM4fZHNiA+NWEgDkLCKgXKqJMOkJKK83OKvSIjGhZERV1/qU0z9liI4qj0xrdlUJd4fM2+R9sSg==";
        };
        _KO0RXUBd = {
            "id" = "KO0RXUBd";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.25.jar";
            "hash" = "sha512-wCSvmMivOJgyGCO0Y8JBCo1DIs+czH76E+P0nWF7BrAIoprd/BrsCrQRZRo6h7Id38epeanO1r0wOwoXeafR9w==";
        };
        _WTD7xzNG = {
            "id" = "WTD7xzNG";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.26.jar";
            "hash" = "sha512-nzOhU/R1xTN+sXdge5d5GwvFWXdn7moHOqYzwRxLYv0UQBlNnjeh6x55lKYPuVZ/6r5ix7X7FWlVH9Y1qRfe/Q==";
        };
        _VTN4SJVi = {
            "id" = "VTN4SJVi";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.27.jar";
            "hash" = "sha512-1yYVgigZ8dZykOqqITFTZl1b1IgC5mK2i0gML+SnsvM25iQqqZ0VdtG/nCPh1IPrS1JJ+7K3AeKHNovWUyMK9w==";
        };
        _kb12Sg3b = {
            "id" = "kb12Sg3b";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.29.jar";
            "hash" = "sha512-e/CoMptXL8gIZUCufM2sYeYCA1fCDk89pZFWlEgG+DdM1/4WQaDp9Qd29tAHISr0vrFZm6Vr2dSl8I0Tu4FzsA==";
        };
        _WHMIogyy = {
            "id" = "WHMIogyy";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.30.jar";
            "hash" = "sha512-bEFkcW/ZACbjcsLF1nXnzLsHwsdeQnUEcHcGEpHcoJzvNymASlv+bSgL88Oh1isj3KDdRobOIc65eShYdEqckg==";
        };
        _yntdLdB4 = {
            "id" = "yntdLdB4";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.31.jar";
            "hash" = "sha512-PEGnIa65AAEWr6+v0L9eS3M9qajSTZ1AP2noE7ZL2UgjAx79HkDHyUUSyKTde+sgFGCULjwWPlHHB1b0G5CSRA==";
        };
        _IHMoBj7O = {
            "id" = "IHMoBj7O";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.32.jar";
            "hash" = "sha512-fFre7/B2KjM6RAPjs0Lz8DOOb1gAvWEnFPCJ788bHE4GTyGboFk8bkBg2KY5lSD7PKZZIS34FhGPb7d966ZbdA==";
        };
        _yKwnTtud = {
            "id" = "yKwnTtud";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.33.jar";
            "hash" = "sha512-/iOC9jqUAc2L0eu8BK4Vhw5DRhpvixnVFgH/ItT5N41SbcXqarlDU2F9Hdgqz4ZVrc8zE0KWEbq298xJMGX1zg==";
        };
        _UQ8GF2PA = {
            "id" = "UQ8GF2PA";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.34.jar";
            "hash" = "sha512-PPV+D2hY8lTyqdiu4y6kZH9UqKSVedQp2Ktsi2MIWNs7CixOrnjR13IzhlSKDjvHQV/me0SA5FVvUmguZlpqhA==";
        };
        _nr3sNizL = {
            "id" = "nr3sNizL";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.36.jar";
            "hash" = "sha512-VCFEBL9Y1NZdehQVXLp39zTOrZN3NnXrBRzUaII896QP9JmG6Nn00NvNzYSEcqMigTnJMPsB+NPout5GKDabUg==";
        };
        _tD1DS0CY = {
            "id" = "tD1DS0CY";
            "file" = "survival_plus_plus-neoforge-1.21.8-0.0.1+build.37.jar";
            "hash" = "sha512-jrVjW95dVJITSQFA+dqhRPuya5r9tDIJGMqbji7aJswPb7f92sePcPhAGVj+YhystsBH8jahT5rCYBMZIFVG2Q==";
        };
        _wnFdDb0P = {
            "id" = "wnFdDb0P";
            "file" = "survival_plus_plus-neoforge-1.21.1-0.0.1+build.38.jar";
            "hash" = "sha512-ZB2ZIzWjIBl/Pc9w2C7m1KuUb994vg1Cxg0IvEQVWRTAGoA0U28OcMHQVefVE4Yf6NwvWZLFHtGpe2gKq0lYeg==";
        };
        _bkfnrPIo = {
            "id" = "bkfnrPIo";
            "file" = "survival_plus_plus-neoforge-1.21.10-0.0.1+build.41.jar";
            "hash" = "sha512-geVPLCM/uOn/q8jnZYHXNTMF6hKgZfxXTkHtIxBXUHGLtUSaFhhUjA2LWkpquQbU1WbGYEyy9dr+nEk2C2I9Wg==";
        };
        _CewNhlcl = {
            "id" = "CewNhlcl";
            "file" = "survival_plus_plus-neoforge-26.1.2-0.0.1+build.42.jar";
            "hash" = "sha512-7WaRvO5lgHDNsi7z+cn940TKepD1GIdOKq4i75HtOWdf9RmnaEWGHegjrpASML75meTum+n8GFKzRAeIH4p6Yg==";
        };
        _BZlJUh8o = {
            "id" = "BZlJUh8o";
            "file" = "survival_plus_plus-neoforge-26.2-0.0.1+build.46.jar";
            "hash" = "sha512-NoKronI0khlyhnCrzNwOoZHiEXGdmuX4lu1Oeo3YbDV6XEkkbbC7b9gHbdp1Gs6J37mM89G75bc+l8yZYaYdAg==";
        };
        _SrYacQKd = {
            "id" = "SrYacQKd";
            "file" = "survival_plus_plus-neoforge-26.3-0.0.1+build.49.jar";
            "hash" = "sha512-r/m19saCiT0+8JtLbeTT+I8kROQXVdAD2RZVXh9qlwSPI/Z0ratgSU5gX1T7jI8sScfZcYlaTPmtcnwfa0W6iA==";
        };
        _36DJkZxT = {
            "id" = "36DJkZxT";
            "file" = "survival_plus_plus-0.0.1+build.50-mc1.21.11.jar";
            "hash" = "sha512-Hffv8fiQPFhOJ9J9pTtF+Zoa7dSImkIjmhUVVyn4YiZ9SuH0gMwkDqOcGjypKbdEtgncR0pMkPHKWrC5Rl9lBw==";
        };
        _V0dNINg1 = {
            "id" = "V0dNINg1";
            "file" = "survival_plus_plus-0.0.1+build.51-mc1.21.10.jar";
            "hash" = "sha512-qBqWtR6aRSK6UofUOjnnLcFT40hyMmSxTLVupaNnJiTx93e7Mew+Q9rGDsPlPn3cpB1IOEb9Jw6kbTNeBvjFyg==";
        };
        _sdSjlfBr = {
            "id" = "sdSjlfBr";
            "file" = "survival_plus_plus-0.0.1+build.52-mc26.1.2.jar";
            "hash" = "sha512-cu0zPaCaR83Cdi9NHOcKOFztMMc/CMAhddhRJysVo8lTgF/owX6eQFLMZjc3sjEWyWNoYlY58hkjw0bYRl4THA==";
        };
        _6SACOVrT = {
            "id" = "6SACOVrT";
            "file" = "survival_plus_plus-neoforge-26.4-0.0.1+build.53.jar";
            "hash" = "sha512-UiQSA4EgWpV3K+e8neGV8nshKk7fp3OAftLL1/KyFjOyaWrWq9CGKi8zbXFYYineG0mnEyVsLPTqqpJYc2AtLw==";
        };
    in {
        "eGG99m2t" = _eGG99m2t;
        "38NtJCKn" = _38NtJCKn;
        "Rctz9yzv" = _Rctz9yzv;
        "eBdYDHSe" = _eBdYDHSe;
        "SOV9xwOR" = _SOV9xwOR;
        "omlnJDms" = _omlnJDms;
        "Nx7LXsPC" = _Nx7LXsPC;
        "Laa92WTX" = _Laa92WTX;
        "rQQ2RFms" = _rQQ2RFms;
        "WBjSUJfk" = _WBjSUJfk;
        "LUCeowZF" = _LUCeowZF;
        "K3Ro5M1n" = _K3Ro5M1n;
        "ApIeodRz" = _ApIeodRz;
        "a3jGan6x" = _a3jGan6x;
        "eA98eWwM" = _eA98eWwM;
        "CwlY3CGb" = _CwlY3CGb;
        "BhIRmsNB" = _BhIRmsNB;
        "SSOiaA38" = _SSOiaA38;
        "eSbEwCFf" = _eSbEwCFf;
        "5XLl86WK" = _5XLl86WK;
        "zc9YGqpw" = _zc9YGqpw;
        "XMmy4vlz" = _XMmy4vlz;
        "KO0RXUBd" = _KO0RXUBd;
        "WTD7xzNG" = _WTD7xzNG;
        "VTN4SJVi" = _VTN4SJVi;
        "kb12Sg3b" = _kb12Sg3b;
        "WHMIogyy" = _WHMIogyy;
        "yntdLdB4" = _yntdLdB4;
        "IHMoBj7O" = _IHMoBj7O;
        "yKwnTtud" = _yKwnTtud;
        "UQ8GF2PA" = _UQ8GF2PA;
        "nr3sNizL" = _nr3sNizL;
        "tD1DS0CY" = _tD1DS0CY;
        "wnFdDb0P" = _wnFdDb0P;
        "bkfnrPIo" = _bkfnrPIo;
        "CewNhlcl" = _CewNhlcl;
        "BZlJUh8o" = _BZlJUh8o;
        "SrYacQKd" = _SrYacQKd;
        "36DJkZxT" = _36DJkZxT;
        "V0dNINg1" = _V0dNINg1;
        "sdSjlfBr" = _sdSjlfBr;
        "6SACOVrT" = _6SACOVrT;
        "neoforge-1.21.1" = _wnFdDb0P;
        "neoforge-1.21.8" = _tD1DS0CY;
        "neoforge-1.21.10" = _V0dNINg1;
        "neoforge-26.1.2" = _sdSjlfBr;
        "neoforge-26.2" = _BZlJUh8o;
        "neoforge-26.3" = _SrYacQKd;
        "neoforge-1.21.11" = _36DJkZxT;
        "neoforge-26.4" = _6SACOVrT;
        "pkg-0.0.1+build.2" = _eGG99m2t;
        "pkg-0.0.1+build.3" = _38NtJCKn;
        "pkg-0.0.1+build.5" = _Rctz9yzv;
        "pkg-0.0.1+build.6" = _eBdYDHSe;
        "pkg-0.0.1+build.7" = _SOV9xwOR;
        "pkg-0.0.1+build.8" = _omlnJDms;
        "pkg-0.0.1+build.9" = _Nx7LXsPC;
        "pkg-0.0.1+build.10" = _Laa92WTX;
        "pkg-0.0.1+build.11" = _rQQ2RFms;
        "pkg-0.0.1+build.12" = _WBjSUJfk;
        "pkg-0.0.1+build.13" = _LUCeowZF;
        "pkg-0.0.1+build.14" = _K3Ro5M1n;
        "pkg-0.0.1+build.15" = _ApIeodRz;
        "pkg-0.0.1+build.16" = _a3jGan6x;
        "pkg-0.0.1+build.17" = _eA98eWwM;
        "pkg-0.0.1+build.18" = _CwlY3CGb;
        "pkg-0.0.1+build.19" = _BhIRmsNB;
        "pkg-0.0.1+build.20" = _SSOiaA38;
        "pkg-0.0.1+build.21" = _eSbEwCFf;
        "pkg-0.0.1+build.22" = _5XLl86WK;
        "pkg-0.0.1+build.23" = _zc9YGqpw;
        "pkg-0.0.1+build.24" = _XMmy4vlz;
        "pkg-0.0.1+build.25" = _KO0RXUBd;
        "pkg-0.0.1+build.26" = _WTD7xzNG;
        "pkg-0.0.1+build.27" = _VTN4SJVi;
        "pkg-0.0.1+build.29" = _kb12Sg3b;
        "pkg-0.0.1+build.30" = _WHMIogyy;
        "pkg-0.0.1+build.31" = _yntdLdB4;
        "pkg-0.0.1+build.32" = _IHMoBj7O;
        "pkg-0.0.1+build.33" = _yKwnTtud;
        "pkg-0.0.1+build.34" = _UQ8GF2PA;
        "pkg-0.0.1+build.36" = _nr3sNizL;
        "pkg-0.0.1+build.37" = _tD1DS0CY;
        "pkg-0.0.1+build.38" = _wnFdDb0P;
        "pkg-0.0.1+build.41" = _bkfnrPIo;
        "pkg-0.0.1+build.42" = _CewNhlcl;
        "pkg-0.0.1+build.46" = _BZlJUh8o;
        "pkg-0.0.1+build.49" = _SrYacQKd;
        "pkg-0.0.1+build.50" = _36DJkZxT;
        "pkg-0.0.1+build.51" = _V0dNINg1;
        "pkg-0.0.1+build.52" = _sdSjlfBr;
        "pkg-0.0.1+build.53" = _6SACOVrT;
        "default" = _6SACOVrT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "survival-plus-plus";
        id = "Yzd226Bp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}