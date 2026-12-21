{lib, callPackage, ...}:
let
    versions = (let
        _kXwEenEs = {
            "id" = "kXwEenEs";
            "file" = "primitivestart-1.18.2-1.6.0.jar";
            "hash" = "sha512-N+Pc0qamAMFKYwEZesy3mCnk7zaEbn0GodKFwKUXuWG8y27JiIizkw87YcaTrNFh9Ijm0umf+jld8i8jsZ9Y2w==";
        };
        _BALieM0b = {
            "id" = "BALieM0b";
            "file" = "primitivestart-1.19.2-1.6.0.jar";
            "hash" = "sha512-SFLAElQ0BFTW/7WyyDa75eTOA8O8PWdRfp8t8FAx0vMa4BOpcIKQVtPf7cFNfmGeKT3AxwJBbbQH5A/MdmCfbw==";
        };
        _d4HGUdEN = {
            "id" = "d4HGUdEN";
            "file" = "primitivestart-1.18.2-1.9.2.jar";
            "hash" = "sha512-OO1J8xXSGGfw9bAUjPrm2BJOtLGky/D1R4/JJgaPFh4TwApys4R9Si+QKlVOtJxOB6nvNKVobNPboiqzkvg/GQ==";
        };
        _5bkWVrUw = {
            "id" = "5bkWVrUw";
            "file" = "primitivestart-1.19.2-1.9.2.jar";
            "hash" = "sha512-2CfFbaG9az71MmanvPqwlDL3UZltLuCSKRZ5knzTZmt7sl79/YGqdP16a2A5NvKeqsiIqZR71Y4N+IEexFLjNw==";
        };
        _pYHw6cuH = {
            "id" = "pYHw6cuH";
            "file" = "primitivestart-1.20.1-2.0.0.jar";
            "hash" = "sha512-Z0ezz+sx1tEGkFFc1gQhI2awTQDsHLeaxBtBq9fmlwRB81f2C9RCFeI48wcDSCUC+A5j+0sHvL/gTX1hoxRnHw==";
        };
        _944ogxEH = {
            "id" = "944ogxEH";
            "file" = "primitivestart-fabric-26.1.x-26.1.1.jar";
            "hash" = "sha512-ADHxACsqwChioF0HxKVow4mdoekxBIs67fhPwE2v9LjhXdRntS3TEKBBt/wWD12utjUgej6B5VPGvLXgvOVsBg==";
        };
        _Iddhwm8b = {
            "id" = "Iddhwm8b";
            "file" = "primitivestart-forge-26.1.x-26.1.1.jar";
            "hash" = "sha512-qgRXlpTCiQZJHzXRFXCd37GvA/8juT6/UPHx0moK0l6mPZvycaM2jycWWWiWH5DvhkuMSUaCPfcHqEk4JriHUw==";
        };
        _yuaqixSf = {
            "id" = "yuaqixSf";
            "file" = "primitivestart-neoforge-26.1.x-26.1.1.jar";
            "hash" = "sha512-741vhq9bClYOMzuXZHVc4ycXZn+UqBnh3fZxOTz15CO9C+ejdv/r+PSS9VkrwkfbAkuSTQ/+YVJY7UCEh8VyCQ==";
        };
        _OWxwk5Sz = {
            "id" = "OWxwk5Sz";
            "file" = "primitivestart-fabric-26.2-26.2.1.jar";
            "hash" = "sha512-pgfoH2mCNQ84vpf8iDEWbuDuK3My/gT5fVF+iHWNn0Su93QdX/OIhJxxciEe4D57Wz6fq+V97c6K6iYtxSPV8Q==";
        };
        _9UY2Lenn = {
            "id" = "9UY2Lenn";
            "file" = "primitivestart-neoforge-26.2-26.2.1.jar";
            "hash" = "sha512-pHasLug4Qch8aVq8ijTQmWq052PYqOtIBNUuRBUImE0lLe/Cq0+xNFMvGNH3n3BgVId3U9uRukxQzmd3JVyRtQ==";
        };
        _Y4qaT7Ju = {
            "id" = "Y4qaT7Ju";
            "file" = "primitivestart-fabric-26.3-26.3.1.jar";
            "hash" = "sha512-zHbyp+Uj7kmCpV0kJFvFBPQB/O42kBvu4qWCbbMvR+S49ADcVLHle/g5ayhKljebMlwZMn4Rkp0zGpZ7XIj5yg==";
        };
        _ggsJJz09 = {
            "id" = "ggsJJz09";
            "file" = "primitivestart-forge-26.3-26.3.1.jar";
            "hash" = "sha512-NBdQpzDXPYE7ibtPDHRQTaZUSmN8xBg7/UAo5cHW3L1KTpHz/w5Cy3Im0cFjb8D1/MiuASDCT57II5olyrumTA==";
        };
        _1oX3MpZq = {
            "id" = "1oX3MpZq";
            "file" = "primitivestart-neoforge-26.3-26.3.1.jar";
            "hash" = "sha512-i9C7EUPB4X72mgeZ5Oy4wO/ZlMs7e9y+hk8xwddRBbHT9FQbGLIhOdCSa9hKLE3aDE9TlpM4P/4qHdCdKDyGcQ==";
        };
        _PErUyQlJ = {
            "id" = "PErUyQlJ";
            "file" = "primitivestart-fabric-26.4-26.4.1.jar";
            "hash" = "sha512-AwzbyXZtAUsUVIJl9spm3AEzUECQF1GYsblHJLCrh/A/5oiCv6xUU7W9gNkZhsWdzuVSny0tI23BXiaLXINMsQ==";
        };
        _IM3DO6Sq = {
            "id" = "IM3DO6Sq";
            "file" = "primitivestart-forge-26.4-26.4.1.jar";
            "hash" = "sha512-YxEBqXni192YNEu1qUCSTFjvOnqkNe1r3MfYRatqqZzgC5cgLgs1amWAQtV7KgxTGTC+VgRRorzuACo3cTCArA==";
        };
        _LDqVFklf = {
            "id" = "LDqVFklf";
            "file" = "primitivestart-neoforge-26.4-26.4.1.jar";
            "hash" = "sha512-GXK1egYPQKILuJt3XwIsGvwOa973XUqMJ7SQCrrew7b3JcpU15y6DXrr0v1kjhSD8ITnrUu1zdZiNwNmpUSTqA==";
        };
        _u9vXKaCS = {
            "id" = "u9vXKaCS";
            "file" = "primitivestart-fabric-1.21.1-21.1.1.jar";
            "hash" = "sha512-JqKMJ2Aa1ERWUQ+Ext8nncgFX5djod7vILDunXO5QctL1KF/gXUihiCzjCk4O6A2EOKCA4A1qTlMNe0jASFgEg==";
        };
        _YFItyLYu = {
            "id" = "YFItyLYu";
            "file" = "primitivestart-forge-1.21.1-21.1.1.jar";
            "hash" = "sha512-nwKiXdAPnCWZOADvfmepvQTZ+x6rZAhRlfEHFRkueDNjfPfXdqma+mBUIgBnW4ra1EI4G25M/Zje84VbLAOkxg==";
        };
        _CeKwvOyV = {
            "id" = "CeKwvOyV";
            "file" = "primitivestart-neoforge-1.21.1-21.1.1.jar";
            "hash" = "sha512-q8Sl6WHFEiZNMb073a2dFFFHXiuc0JvkgVh+j57zNrfVx2+MCcRD07maiqhaGPtzgxMRRO0k4qBsjyLGajFU7w==";
        };
        _Ju00agSU = {
            "id" = "Ju00agSU";
            "file" = "primitivestart-fabric-1.20.1-20.1.2.jar";
            "hash" = "sha512-XWH8+nactqBFX8YOh0K8chVEZKmHF/rlE4yWfVJSdSyEzzCDhX8UuRBskO4doZo5PyLS6CBp9D1qzy83IXn/Gg==";
        };
        _k0r8UHOh = {
            "id" = "k0r8UHOh";
            "file" = "primitivestart-forge-1.20.1-20.1.2.jar";
            "hash" = "sha512-cwpDJN8X7ih3L5VdSWcHIjCcPfcVWQeHrVNhwDofzZEq9dFHR/sw2bALiafcdDGLk2CkCpil433JxDNH0fmltA==";
        };
        _DjVls6dN = {
            "id" = "DjVls6dN";
            "file" = "primitivestart-forge-1.20.1-20.1.3.jar";
            "hash" = "sha512-s/NjEXKH1WPyyr9eHxue01hoW3kUwrn+OomzpjOdKazR9P6nUVToGYLHx9Y4rk9NzNzr3KrqEfUfNGfw+8VVcg==";
        };
        _VmiRgiqP = {
            "id" = "VmiRgiqP";
            "file" = "primitivestart-fabric-1.20.1-20.1.3.jar";
            "hash" = "sha512-nyrlzsc0DWe2pdYH3n40S8k7Dz69Wh58r9AnsNxzJMDy9y3YpeOPedGk1zbhiqfzNeOo+jSNjUp49oknx5Rn0Q==";
        };
        _9Wdh4Aq5 = {
            "id" = "9Wdh4Aq5";
            "file" = "primitivestart-fabric-1.20.1-20.1.4.jar";
            "hash" = "sha512-ydonl4UMG2rezjDYCqgxcK+ytqbE2WAS0Qxucha3BOASkRcXwe03ialHLEdMRnMM8i1kjggNHSnZfcz8lKSh/g==";
        };
        _wbvDTzar = {
            "id" = "wbvDTzar";
            "file" = "primitivestart-forge-1.20.1-20.1.4.jar";
            "hash" = "sha512-CL2X0VHcDVkIEmfvjIx/akBOaRC3ITd77hmWWVsoagZrLdhgsGKwjqqRd02Ds67lIVZDGVdpAeAU8Pywe/zAcg==";
        };
        _oC38o3np = {
            "id" = "oC38o3np";
            "file" = "primitivestart-fabric-1.21.1-21.1.2.jar";
            "hash" = "sha512-unJq0Bd/8W9ypEm9qs52CSj0F02PFTymvgN0t2P8prUE9Vevcyb2wAoVC5W9GDEdsfZOFZjl8ShUjV54DEIgxw==";
        };
        _2YgRAV7U = {
            "id" = "2YgRAV7U";
            "file" = "primitivestart-forge-1.21.1-21.1.2.jar";
            "hash" = "sha512-ZIJPLkG3287MgSCEEOWDFRDLkbjLYkSbyfaBcTM+0TPS5m5g5wYf+nYSu2CWk/vPKPazhkPihrSwlk+AAe9KcQ==";
        };
        _tHjiPdKD = {
            "id" = "tHjiPdKD";
            "file" = "primitivestart-neoforge-1.21.1-21.1.2.jar";
            "hash" = "sha512-XPPGlS8Zwt8XcCSfxBlenTIAuVKyiIEZ9fzKhsYdeEDTaGj1euiZLS9a2GgfWNe7v12STSnrVdBLGQctVRkj+A==";
        };
        _8RbApcjj = {
            "id" = "8RbApcjj";
            "file" = "primitivestart-fabric-26.1.x-26.1.2.jar";
            "hash" = "sha512-C0DZKQZVdEI82mrznniLfjeRPP3156gz4FTHAwgnDCYh8jHhhQFSHovgS6IQKkFghHHVCsRa24MonLL7yR+eUA==";
        };
        _k6UbudPD = {
            "id" = "k6UbudPD";
            "file" = "primitivestart-forge-26.1.x-26.1.2.jar";
            "hash" = "sha512-onFZr8ePQYtq50+rYgY+qHJRFaFlqpZ3RC1hLhdQ+rRofy8AtJ2JB+AMZRyv3mWrXev4iIV6FRB8IM1n0jaFhA==";
        };
        _qwK7qEX1 = {
            "id" = "qwK7qEX1";
            "file" = "primitivestart-neoforge-26.1.x-26.1.2.jar";
            "hash" = "sha512-y3plaa5ynh47pa3Vp3SUGck4yClYIwMQVISxJUau+9OfveeYs26Hao3UD1A2zOe6nq6QbbzpueVvORZ+91IPfg==";
        };
        _KUPVv99M = {
            "id" = "KUPVv99M";
            "file" = "primitivestart-fabric-26.4-26.4.2.jar";
            "hash" = "sha512-Rwcb3mtUPF9YF1rW7r1cd/Jd75qYvY1ivrDMSPl/px001IZwmUTZ0QUwyWYiyA/HrynSPcpt/BNC6zh00WkEnA==";
        };
        _3B8z9BCI = {
            "id" = "3B8z9BCI";
            "file" = "primitivestart-forge-26.4-26.4.2.jar";
            "hash" = "sha512-SKACYTD3QmHGy93uINJYsSMv9+SEDayX0L5J8vo6/umkrdka+LFlfJfLQ7koBwUy2NtyJBec9av+91So0tgGsw==";
        };
        _3loM7DeL = {
            "id" = "3loM7DeL";
            "file" = "primitivestart-neoforge-26.4-26.4.2.jar";
            "hash" = "sha512-mCPNLfH5vOHPhyyvchTlRazhHm4NMZ3th/aqJmeXv9VIhU8fcvGooQCriL4AxGFIxSdsA3jctMUqaJVUbyknkg==";
        };
        _7vwDAhvR = {
            "id" = "7vwDAhvR";
            "file" = "primitivestart-fabric-26.2-26.2.2.jar";
            "hash" = "sha512-Ed8G7vT/ldYWBcowj+lRYNQyjvuw3pqPd2tHqUYdMTKyZ4XuhNMTa9dpjQcGWzG15snCM4X/rYR8bFZj0qhmKw==";
        };
        _zurfgYOC = {
            "id" = "zurfgYOC";
            "file" = "primitivestart-neoforge-26.2-26.2.2.jar";
            "hash" = "sha512-TAops1FtFP9SS6+Tu/RhGVXmQ56XJCFPRyPIJzUCK4ewm02AlUbPucRUruqR27B69dQ9H6Ur0JucsnDVJN/IAA==";
        };
        _Gr1vcQfp = {
            "id" = "Gr1vcQfp";
            "file" = "primitivestart-fabric-26.3-26.3.2.jar";
            "hash" = "sha512-90zyAKXzWPWpY5n9iF2QM+RHqsgaJr3/z6AVfVypSdnWIFQKi3bTxdZXUSOieTqiYvcpPFiqXIyXxpbevn5M6g==";
        };
        _RDY2cVVF = {
            "id" = "RDY2cVVF";
            "file" = "primitivestart-forge-26.3-26.3.2.jar";
            "hash" = "sha512-1ThQE/JxK6r7I9cr8S82Jazu2I4cyOve+XraNoiDwDhPchVxD9ucI2sDEXxbGge0ho0rk6hgNJ3A8dXcidCJ8A==";
        };
        _cSMVm2c4 = {
            "id" = "cSMVm2c4";
            "file" = "primitivestart-neoforge-26.3-26.3.2.jar";
            "hash" = "sha512-grCiJ3Z81ZWYXC40wroLQV3tmThAPqcwd+sLHw0HPCl5ugb97qDb5rkvAfna3116zZk7Z3e1dyZHQWzbFJdhnA==";
        };
    in {
        "kXwEenEs" = _kXwEenEs;
        "BALieM0b" = _BALieM0b;
        "d4HGUdEN" = _d4HGUdEN;
        "5bkWVrUw" = _5bkWVrUw;
        "pYHw6cuH" = _pYHw6cuH;
        "944ogxEH" = _944ogxEH;
        "Iddhwm8b" = _Iddhwm8b;
        "yuaqixSf" = _yuaqixSf;
        "OWxwk5Sz" = _OWxwk5Sz;
        "9UY2Lenn" = _9UY2Lenn;
        "Y4qaT7Ju" = _Y4qaT7Ju;
        "ggsJJz09" = _ggsJJz09;
        "1oX3MpZq" = _1oX3MpZq;
        "PErUyQlJ" = _PErUyQlJ;
        "IM3DO6Sq" = _IM3DO6Sq;
        "LDqVFklf" = _LDqVFklf;
        "u9vXKaCS" = _u9vXKaCS;
        "YFItyLYu" = _YFItyLYu;
        "CeKwvOyV" = _CeKwvOyV;
        "Ju00agSU" = _Ju00agSU;
        "k0r8UHOh" = _k0r8UHOh;
        "DjVls6dN" = _DjVls6dN;
        "VmiRgiqP" = _VmiRgiqP;
        "9Wdh4Aq5" = _9Wdh4Aq5;
        "wbvDTzar" = _wbvDTzar;
        "oC38o3np" = _oC38o3np;
        "2YgRAV7U" = _2YgRAV7U;
        "tHjiPdKD" = _tHjiPdKD;
        "8RbApcjj" = _8RbApcjj;
        "k6UbudPD" = _k6UbudPD;
        "qwK7qEX1" = _qwK7qEX1;
        "KUPVv99M" = _KUPVv99M;
        "3B8z9BCI" = _3B8z9BCI;
        "3loM7DeL" = _3loM7DeL;
        "7vwDAhvR" = _7vwDAhvR;
        "zurfgYOC" = _zurfgYOC;
        "Gr1vcQfp" = _Gr1vcQfp;
        "RDY2cVVF" = _RDY2cVVF;
        "cSMVm2c4" = _cSMVm2c4;
        "forge-1.18.2" = _d4HGUdEN;
        "forge-1.19.2" = _5bkWVrUw;
        "forge-1.20.1" = _wbvDTzar;
        "forge-26.1.1" = _k6UbudPD;
        "forge-26.1.2" = _k6UbudPD;
        "forge-26.3" = _RDY2cVVF;
        "forge-26.4" = _3B8z9BCI;
        "forge-1.21.1" = _2YgRAV7U;
        "fabric-26.1" = _8RbApcjj;
        "fabric-26.1.1" = _8RbApcjj;
        "fabric-26.1.2" = _8RbApcjj;
        "fabric-26.2" = _7vwDAhvR;
        "fabric-26.3" = _Gr1vcQfp;
        "fabric-26.4" = _KUPVv99M;
        "fabric-1.21.1" = _oC38o3np;
        "fabric-1.20.1" = _9Wdh4Aq5;
        "neoforge-26.1" = _qwK7qEX1;
        "neoforge-26.1.1" = _qwK7qEX1;
        "neoforge-26.1.2" = _qwK7qEX1;
        "neoforge-26.2" = _zurfgYOC;
        "neoforge-26.3" = _cSMVm2c4;
        "neoforge-26.4" = _3loM7DeL;
        "neoforge-1.21.1" = _tHjiPdKD;
        "neoforge-1.20.1" = _wbvDTzar;
        "pkg-1.18.2-1.6.0" = _kXwEenEs;
        "pkg-1.19.2-1.6.0" = _BALieM0b;
        "pkg-1.18.2-1.9.2" = _d4HGUdEN;
        "pkg-1.19.2-1.9.2" = _5bkWVrUw;
        "pkg-1.20.1-2.0.0" = _pYHw6cuH;
        "pkg-26.1.1+fabric-26.1.x" = _944ogxEH;
        "pkg-26.1.1+forge-26.1.x" = _Iddhwm8b;
        "pkg-26.1.1+neoforge-26.1.x" = _yuaqixSf;
        "pkg-26.2.1+fabric-26.2" = _OWxwk5Sz;
        "pkg-26.2.1+neoforge-26.2" = _9UY2Lenn;
        "pkg-26.3.1+fabric-26.3" = _Y4qaT7Ju;
        "pkg-26.3.1+forge-26.3" = _ggsJJz09;
        "pkg-26.3.1+neoforge-26.3" = _1oX3MpZq;
        "pkg-26.4.1+fabric-26.4" = _PErUyQlJ;
        "pkg-26.4.1+forge-26.4" = _IM3DO6Sq;
        "pkg-26.4.1+neoforge-26.4" = _LDqVFklf;
        "pkg-21.1.1+fabric-1.21.1" = _u9vXKaCS;
        "pkg-21.1.1+forge-1.21.1" = _YFItyLYu;
        "pkg-21.1.1+neoforge-1.21.1" = _CeKwvOyV;
        "pkg-20.1.2+fabric-1.20.1" = _Ju00agSU;
        "pkg-20.1.2+forge-1.20.1" = _k0r8UHOh;
        "pkg-20.1.3+forge-1.20.1" = _DjVls6dN;
        "pkg-20.1.3+fabric-1.20.1" = _VmiRgiqP;
        "pkg-20.1.4+fabric-1.20.1" = _9Wdh4Aq5;
        "pkg-20.1.4+forge-1.20.1" = _wbvDTzar;
        "pkg-21.1.2+fabric-1.21.1" = _oC38o3np;
        "pkg-21.1.2+forge-1.21.1" = _2YgRAV7U;
        "pkg-21.1.2+neoforge-1.21.1" = _tHjiPdKD;
        "pkg-26.1.2+fabric-26.1.x" = _8RbApcjj;
        "pkg-26.1.2+forge-26.1.x" = _k6UbudPD;
        "pkg-26.1.2+neoforge-26.1.x" = _qwK7qEX1;
        "pkg-26.4.2+fabric-26.4" = _KUPVv99M;
        "pkg-26.4.2+forge-26.4" = _3B8z9BCI;
        "pkg-26.4.2+neoforge-26.4" = _3loM7DeL;
        "pkg-26.2.2+fabric-26.2" = _7vwDAhvR;
        "pkg-26.2.2+neoforge-26.2" = _zurfgYOC;
        "pkg-26.3.2+fabric-26.3" = _Gr1vcQfp;
        "pkg-26.3.2+forge-26.3" = _RDY2cVVF;
        "pkg-26.3.2+neoforge-26.3" = _cSMVm2c4;
        "default" = _cSMVm2c4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "primitive-start";
        id = "F00ltNEw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}