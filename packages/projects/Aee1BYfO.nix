{lib, callPackage, ...}:
let
    versions = (let
        _HcUGWOCS = {
            "id" = "HcUGWOCS";
            "file" = "tritium-music-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-hwLXkPK644PMQBrHT83jbRv7ob38RgWpxHT8Iop9pgvv1UFMFtzPmi2vjkjkviU2dgWUE14dLKkBIh+sCy1hAw==";
        };
        _Elchcbyf = {
            "id" = "Elchcbyf";
            "file" = "tritium-music-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-MP4RDUhvMFpKaJwF20R+vcWsRg8jmvaT+OUMmRs+wyUBgt7kURBxa9K2nK5L84azKlVo80BBPqBGLadPSA1cKw==";
        };
        _QFxQvWM0 = {
            "id" = "QFxQvWM0";
            "file" = "tritium-music-fabric-26.2-1.0.1.jar";
            "hash" = "sha512-nT83k61EDmXHRmuIKbSUs5CaaIIOP6ERLRJClgw4S4O1zMfKAydGWuyJelef0HX17LNoOibR0I17UUueuIqYWA==";
        };
        _qkeK1eBk = {
            "id" = "qkeK1eBk";
            "file" = "tritium-music-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-CEsd5y/myt/STlwlWdeiGapAeA7V3gHYPh6MEVKMJZpBDHXe043iobcC++3yiifjdzVSBCnaQcJzCdcy3iBhlw==";
        };
        _U7IF0h21 = {
            "id" = "U7IF0h21";
            "file" = "tritium-music-fabric-26.2-1.0.2.jar";
            "hash" = "sha512-68R6L+WtjuSGw7Gl+FVykXrjKqmdcvf/lZCRAaiW2G949Umv/V+ZJVZy3KPOUWwQp6VJhZdGIJbMphvgLzE+pg==";
        };
        _dCSam95e = {
            "id" = "dCSam95e";
            "file" = "tritium-music-neoforge-26.2-1.0.2.jar";
            "hash" = "sha512-cXk+7IB4+S0QECLQFxXcWipYkV4QAzjMkHsQynnZppN2fEyBGlJLNzjjNk7cD+qLPxWq2G2WaC907aal8Trzrg==";
        };
        _vUwPltyl = {
            "id" = "vUwPltyl";
            "file" = "tritium-music-fabric-26.1.2-1.0.2.jar";
            "hash" = "sha512-0+LdTwGUL/+QBOTUBtAP1CUXug2MjIz3KcUWB0N2f/J9KL6dE/x7OUJgBllScpn9DryTojAj5FU9/P3Yjk1O6g==";
        };
        _eWsGsDfC = {
            "id" = "eWsGsDfC";
            "file" = "tritium-music-neoforge-26.1.2-1.0.2.jar";
            "hash" = "sha512-4tw/Uz5OO9ZFS0hvv+CAQq0YSkzhoSW2jpfMDGllHCnUe5ZiwyE3Je/BLTFODpL5K+aXz5Hh/ul4R/jXZIHZ4A==";
        };
        _5d8E7DzK = {
            "id" = "5d8E7DzK";
            "file" = "tritium-music-fabric-1.21.11-1.0.3.jar";
            "hash" = "sha512-EBZyuA+TwSTLzohwc9bmDyOmJ2iryptAlpQrQHC2SR8L6VXiwMPtSp0OiDjV6iNvasVWmYw6mwQdnvNrF4UGPw==";
        };
        _WgGFnNpG = {
            "id" = "WgGFnNpG";
            "file" = "tritium-music-neoforge-1.21.11-1.0.3.jar";
            "hash" = "sha512-Z1y6wVKZpsFfe0RR9cGZcnWt9q5YVxwW6oEPgUFbYAsTX2XAnsT3LQ9A5TABgFoTUX7hwBIGLN5eVshgdSDxGA==";
        };
        _hwITto3w = {
            "id" = "hwITto3w";
            "file" = "tritium-music-fabric-26.1.2-1.0.3.jar";
            "hash" = "sha512-jhiMq7NJ4cTBRMsqA5g4P6aUPT6jfW0D31S0nP9+in6xuhAwSh3W1gtKnIkh7phU1gRHYEWYgu/o5AVlyAschg==";
        };
        _khz9ULjQ = {
            "id" = "khz9ULjQ";
            "file" = "tritium-music-neoforge-26.1.2-1.0.3.jar";
            "hash" = "sha512-1nl2BxRnC1FFI6CzP9gzFVcKZFLKgygp4gYpen2bXhVVO7KOIS2PyHhDduCOitJlsQaaicBzzJaF/2kZE530qg==";
        };
        _k3eTxLjU = {
            "id" = "k3eTxLjU";
            "file" = "tritium-music-fabric-26.2-1.0.3.jar";
            "hash" = "sha512-dkz2Qh/+eEPeBQznEeN1y47RL9GkNKjdMy7M1Ay02QVd1V98rGEyy23ttIa5sMp5lTHKcrSu33JmVdscE06YrA==";
        };
        _usRVklwf = {
            "id" = "usRVklwf";
            "file" = "tritium-music-neoforge-26.2-1.0.3.jar";
            "hash" = "sha512-vwEuyLA8/SCGo/kty3Ql8xnkfFdTg/G29ZEWnjNxc2gcL9fkaUx4u1lbHxey3b3EhmKhBIaoZFVX8DNCP0L+0g==";
        };
        _QBNONZV5 = {
            "id" = "QBNONZV5";
            "file" = "tritium-music-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-CNZcIe6Uzve65xN2bVZk9ApxPn/qebdK8kwiEhdpxqfmRz5dAeQ/jYghj1MIBq7jpUwfEr3BFWIv0KhcKo8Bww==";
        };
        _BznSsj5F = {
            "id" = "BznSsj5F";
            "file" = "tritium-music-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-817CGkbXcCLbY1VQxsN5FONAnJCHJxhvSrB4fRt33mtuflebY9yx1wEHlUlxlAhHnip0PkdEXCmi4i7r69z6Ug==";
        };
        _6BPhcNYq = {
            "id" = "6BPhcNYq";
            "file" = "tritium-music-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-N+HnhE7UWW+ZdJM1LarCyiXlNAG+ZB9WzvNEGzvs1PBNgzlXeHO4M2Y05Fmbx1SQnILMtzJUsIwYVB2JWJyljA==";
        };
        _PI4hOrl4 = {
            "id" = "PI4hOrl4";
            "file" = "tritium-music-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-DORsT/QHGOxGUVnCFFUphyYzLpJUSjDjiEUFBNC1kcLG8DDcvL9a9fsSuIqvPryEoBW87f/Q47h8vocM4XN1gQ==";
        };
        _4pG73218 = {
            "id" = "4pG73218";
            "file" = "tritium-music-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-JDKSxiMIebB5h4vnuKY9KLePqLSjnhQ1QarlvvMYh55O04Ro6bwCCn8SXQ247JJjNZyUbcsCw68VelmLLVp5Dw==";
        };
        _oXUKOBBs = {
            "id" = "oXUKOBBs";
            "file" = "tritium-music-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-ZeBnnczxGMN3FaAG9W7LPiIF6o7ifKNkSlRTF/gYV5gkQufPljmr7UnM4D778S6UPDryYvwtDTLPYeYke6brcw==";
        };
        _1DfCtLVT = {
            "id" = "1DfCtLVT";
            "file" = "tritium-music-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-lQ9zmkbRoKM63XpAIBwKCbC14UEM02uMAKVM5AFWKdsprK5ekzmEVCrndb/XfKhyE5Ct3+W54swKBYY3ROfL3Q==";
        };
        _QaV8aDIQ = {
            "id" = "QaV8aDIQ";
            "file" = "tritium-music-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-DATwaYCJz4QYUQ7by9QE5h8srb7L9IlxqqncUfvb/gCqT7exhTJCc1hMuaOTMFGPeIHM1jxjLztO3IsHoEFbog==";
        };
        _3huoXJgU = {
            "id" = "3huoXJgU";
            "file" = "tritium-music-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-v5lwoVovab5UX7L65nu0qAzpEzJj/+krnGDEPcA7AQmtgY8XNFLz1bqqaUD/YpcDaLgHD5M0fHh1HOJakH6ntg==";
        };
        _yX1MC02O = {
            "id" = "yX1MC02O";
            "file" = "tritium-music-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-cL920IXsi2M3crmU2LAmW04nfJskiMhCI0Jaxd4SU1FchKOxHY6zymOUXfH86lwLYHhogb9VdikDnw5GI/+B+g==";
        };
        _Sei8tSAe = {
            "id" = "Sei8tSAe";
            "file" = "tritium-music-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-V0rYK9qiEOxnuVFZmS1eig8ZFI3d62EWDVbUgHQN1c7rZK7pwoSYsSKPmwZ977GvoAMfPMlAuB0cVqw8+ht3jQ==";
        };
        _GOl5COhc = {
            "id" = "GOl5COhc";
            "file" = "tritium-music-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-cKzMBxEd/GYUQV2OOFD8LoRT1ZQEp/lgZxHOVCCqU+qBmFYXuwki9FcWZ+6yMAunu9QMUyZQ31uowYdhJ225SQ==";
        };
        _W4tv6RVT = {
            "id" = "W4tv6RVT";
            "file" = "tritium-music-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-ai86JF0Qj9vnLATA8p8PpVtfVu1qxj7neHnBCRnnMJ7o6oO48L6/aVvjAnhI+Scqa+uMYdVkcJqeohTZ2qmTBA==";
        };
        _PWoMaVAd = {
            "id" = "PWoMaVAd";
            "file" = "tritium-music-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-Mk26/w6Fk1cMTfhgpCb9twzhMRV+PiH7qgOkCrauQca6cEyftVkDLFoNR1+549IQlpvv9HZKJ3CnmfosdmLhww==";
        };
        _lqVlIdfD = {
            "id" = "lqVlIdfD";
            "file" = "tritium-music-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-Bt4AqGILopTmzqviFk+RWejqIvTySKE/mFxlQYcrEm13eac61Dx4tw6dZOq+oHgTRmRvqA4F6pZW72W9N9mXcQ==";
        };
        _imXdRAUy = {
            "id" = "imXdRAUy";
            "file" = "tritium-music-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-W37lngxgUcsNk4T/ekPQklgWhO+n58Erg3jQPz1mpxdkJhjFB5JQqquqbfP1UDyvS4gHuATNszdiNGWVCsWWGQ==";
        };
        _bkJEteja = {
            "id" = "bkJEteja";
            "file" = "tritium-music-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-J9HFd9JPXgmzXVg58N6kBvfN9GIDfUtHd2shfyfvF3kzAC21WKUGJIi7RnpHQ/JTkimXk6PF60jg9qIlWFLRBg==";
        };
        _FrofmbkA = {
            "id" = "FrofmbkA";
            "file" = "tritium-music-fabric-1.21.11-1.1.2.jar";
            "hash" = "sha512-j2EvoL6kJSynv0HGAijpDkogTao2Tylp9Q3siV5E3yXzC9OASdSc2+j2Rlw0jlvL8C0yesm9is7CMQMZnY0naA==";
        };
        _HMdFBTnC = {
            "id" = "HMdFBTnC";
            "file" = "tritium-music-fabric-26.2-1.1.2.jar";
            "hash" = "sha512-ouX8tstx/jtGUsHCO3IpaqlVmrr5zZNLYpJGyb1Bz0lY1QzfNZkt/8Rt+edV/zuBms4IyFMtlDOA8tAOMdyPtg==";
        };
        _xqyEHJzp = {
            "id" = "xqyEHJzp";
            "file" = "tritium-music-fabric-26.3-1.1.2.jar";
            "hash" = "sha512-NvmOIhJ1bX/AqhzbHUb0qL6kx32pHM61b/Kv4IoIWvOSrMyKBUJ+L7JiEUvnGaYIDIpfIazNBMWJZf8mDHytaA==";
        };
        _H2ervdrU = {
            "id" = "H2ervdrU";
            "file" = "tritium-music-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-x1PlIgov9kN3dABik3LL67r4v9Qn/9idfWR4Dj10jNleh6SwHKA3hSVMjUKo76iiPkx1YFT6gjcb+rdpOZHfrQ==";
        };
        _UIsKgFVB = {
            "id" = "UIsKgFVB";
            "file" = "tritium-music-neoforge-1.21.11-1.1.2.jar";
            "hash" = "sha512-yNHvHVOb3jRKJZncncQb6qiObybsk6LNw+dGF3sNazmL1pS3vi0rEtUnUFMxxsN+638daTVWJ1PEcp7J2eWSEw==";
        };
        _XQacQJQg = {
            "id" = "XQacQJQg";
            "file" = "tritium-music-neoforge-26.2-1.1.2.jar";
            "hash" = "sha512-3tzCnrLUAHUkoZ5hth5KcFF5CXlGitDNzgQeAmXo2/QTKjuEcUtL/CwkgcLNuJ/Le9Qoq+TOBjbE1XjBUrgiww==";
        };
        _jHaRvtyZ = {
            "id" = "jHaRvtyZ";
            "file" = "tritium-music-neoforge-26.3-1.1.2.jar";
            "hash" = "sha512-7KjVnya8RCzOpWe7NCijJx3MKua4y5wV10rMhkyQyz0WFW4iCSxe81hwjxbRKKfwMyQ8GKOuN8X6bsMUu8k/bg==";
        };
        _zZdJBlMA = {
            "id" = "zZdJBlMA";
            "file" = "tritium-music-universal-1.20.1-1.1.3.jar";
            "hash" = "sha512-vkdwXUBK+3Yj13VbIf+YkVPix7a4LI7dD9L2NMpsTxqc4SSCh8vz+yUbaCDV4Oum05oG+IrTLE9Nomu7M9FPfg==";
        };
        _oN9oZn11 = {
            "id" = "oN9oZn11";
            "file" = "tritium-music-universal-1.21.11-1.1.3.jar";
            "hash" = "sha512-/AVjRL3UcFm8C8sVsDYWggbHrDXq9dpkpTiq0wOoUBkQrlyBjk0HovVUQir3Q+obS6989gHBP1uoE/l7UI9QMg==";
        };
        _q9dUNlLF = {
            "id" = "q9dUNlLF";
            "file" = "tritium-music-universal-26.2-1.1.3.jar";
            "hash" = "sha512-gDg1+O0LwICji0pNyex1Xr8qaR+DdVuBmgN8x4qwxv3Aa2/+vbT5DExIrq53FPJ1qBEYKGxv8ysjY1AB28lIPw==";
        };
        _TpbvyTMl = {
            "id" = "TpbvyTMl";
            "file" = "tritium-music-universal-26.3-1.1.3.jar";
            "hash" = "sha512-PuaTI7l2uZ1GaOApmIR9nSQcWaQq9mEk/ZK9m+I35zxBZsk/xmCZmOJglYoD7E/Hv/Epn2dSC8thVVK3IhxMeQ==";
        };
    in {
        "HcUGWOCS" = _HcUGWOCS;
        "Elchcbyf" = _Elchcbyf;
        "QFxQvWM0" = _QFxQvWM0;
        "qkeK1eBk" = _qkeK1eBk;
        "U7IF0h21" = _U7IF0h21;
        "dCSam95e" = _dCSam95e;
        "vUwPltyl" = _vUwPltyl;
        "eWsGsDfC" = _eWsGsDfC;
        "5d8E7DzK" = _5d8E7DzK;
        "WgGFnNpG" = _WgGFnNpG;
        "hwITto3w" = _hwITto3w;
        "khz9ULjQ" = _khz9ULjQ;
        "k3eTxLjU" = _k3eTxLjU;
        "usRVklwf" = _usRVklwf;
        "QBNONZV5" = _QBNONZV5;
        "BznSsj5F" = _BznSsj5F;
        "6BPhcNYq" = _6BPhcNYq;
        "PI4hOrl4" = _PI4hOrl4;
        "4pG73218" = _4pG73218;
        "oXUKOBBs" = _oXUKOBBs;
        "1DfCtLVT" = _1DfCtLVT;
        "QaV8aDIQ" = _QaV8aDIQ;
        "3huoXJgU" = _3huoXJgU;
        "yX1MC02O" = _yX1MC02O;
        "Sei8tSAe" = _Sei8tSAe;
        "GOl5COhc" = _GOl5COhc;
        "W4tv6RVT" = _W4tv6RVT;
        "PWoMaVAd" = _PWoMaVAd;
        "lqVlIdfD" = _lqVlIdfD;
        "imXdRAUy" = _imXdRAUy;
        "bkJEteja" = _bkJEteja;
        "FrofmbkA" = _FrofmbkA;
        "HMdFBTnC" = _HMdFBTnC;
        "xqyEHJzp" = _xqyEHJzp;
        "H2ervdrU" = _H2ervdrU;
        "UIsKgFVB" = _UIsKgFVB;
        "XQacQJQg" = _XQacQJQg;
        "jHaRvtyZ" = _jHaRvtyZ;
        "zZdJBlMA" = _zZdJBlMA;
        "oN9oZn11" = _oN9oZn11;
        "q9dUNlLF" = _q9dUNlLF;
        "TpbvyTMl" = _TpbvyTMl;
        "fabric-26.2" = _q9dUNlLF;
        "fabric-26.1.2" = _hwITto3w;
        "fabric-1.21.11" = _oN9oZn11;
        "fabric-1.20.1" = _zZdJBlMA;
        "fabric-1.20.2" = _zZdJBlMA;
        "fabric-1.20.3" = _zZdJBlMA;
        "fabric-1.20.4" = _zZdJBlMA;
        "fabric-1.20.5" = _zZdJBlMA;
        "fabric-1.20.6" = _zZdJBlMA;
        "fabric-26.3" = _TpbvyTMl;
        "neoforge-26.2" = _q9dUNlLF;
        "neoforge-26.1.2" = _khz9ULjQ;
        "neoforge-1.21.11" = _oN9oZn11;
        "neoforge-1.20.1" = _H2ervdrU;
        "neoforge-26.3" = _TpbvyTMl;
        "forge-1.20.1" = _zZdJBlMA;
        "forge-1.20.2" = _zZdJBlMA;
        "forge-1.20.3" = _zZdJBlMA;
        "forge-1.20.4" = _zZdJBlMA;
        "forge-1.20.5" = _zZdJBlMA;
        "forge-1.20.6" = _zZdJBlMA;
        "pkg-1.0.0" = _Elchcbyf;
        "pkg-fabric-26.2-1.0.1" = _QFxQvWM0;
        "pkg-neoforge-26.2-1.0.1" = _qkeK1eBk;
        "pkg-fabric-26.2-1.0.2" = _U7IF0h21;
        "pkg-neoforge-26.2-1.0.2" = _dCSam95e;
        "pkg-fabric-26.1.2-1.0.2" = _vUwPltyl;
        "pkg-neoforge-26.1.2-1.0.2" = _eWsGsDfC;
        "pkg-fabric-1.21.11-1.0.3" = _5d8E7DzK;
        "pkg-neoforge-1.21.11-1.0.3" = _WgGFnNpG;
        "pkg-fabric-26.1.2-1.0.3" = _hwITto3w;
        "pkg-neoforge-26.1.2-1.0.3" = _khz9ULjQ;
        "pkg-fabric-26.2-1.0.3" = _k3eTxLjU;
        "pkg-neoforge-26.2-1.0.3" = _usRVklwf;
        "pkg-fabric-1.20.1-1.1.0" = _QBNONZV5;
        "pkg-forge-1.20.1-1.1.0" = _BznSsj5F;
        "pkg-fabric-1.21.11-1.1.0" = _6BPhcNYq;
        "pkg-neoforge-1.21.11-1.1.0" = _PI4hOrl4;
        "pkg-fabric-26.2-1.1.0" = _4pG73218;
        "pkg-neoforge-26.2-1.1.0" = _oXUKOBBs;
        "pkg-fabric-26.3-1.1.0" = _1DfCtLVT;
        "pkg-neoforge-26.3-1.1.0" = _QaV8aDIQ;
        "pkg-fabric-1.20.1-1.1.1" = _3huoXJgU;
        "pkg-forge-1.20.1-1.1.1" = _yX1MC02O;
        "pkg-fabric-1.21.11-1.1.1" = _Sei8tSAe;
        "pkg-neoforge-1.21.11-1.1.1" = _GOl5COhc;
        "pkg-fabric-26.2-1.1.1" = _W4tv6RVT;
        "pkg-neoforge-26.2-1.1.1" = _PWoMaVAd;
        "pkg-fabric-26.3-1.1.1" = _lqVlIdfD;
        "pkg-neoforge-26.3-1.1.1" = _imXdRAUy;
        "pkg-fabric-1.20.1-1.1.2" = _bkJEteja;
        "pkg-fabric-1.21.11-1.1.2" = _FrofmbkA;
        "pkg-fabric-26.2-1.1.2" = _HMdFBTnC;
        "pkg-fabric-26.3-1.1.2" = _xqyEHJzp;
        "pkg-forge-1.20.1-1.1.2" = _H2ervdrU;
        "pkg-neoforge-1.21.11-1.1.2" = _UIsKgFVB;
        "pkg-neoforge-26.2-1.1.2" = _XQacQJQg;
        "pkg-neoforge-26.3-1.1.2" = _jHaRvtyZ;
        "pkg-1.20.1-1.1.3" = _zZdJBlMA;
        "pkg-1.21.11-1.1.3" = _oN9oZn11;
        "pkg-26.2-1.1.3" = _q9dUNlLF;
        "pkg-26.3-1.1.3" = _TpbvyTMl;
        "default" = _TpbvyTMl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tritium-music";
        id = "Aee1BYfO";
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