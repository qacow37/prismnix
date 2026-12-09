{lib, callPackage, ...}:
let
    versions = (let
        _P04hNnYh = {
            "id" = "P04hNnYh";
            "file" = "Aurora Fantasy.zip";
            "hash" = "sha512-ZhUoDHN6WbF5yxPHqhKAkNMhWd0V5EgmxV2k899OC4Bp4WSPmQJaRodpAjdgcB9UCwWIcCl5UOdFPibg+TeqtQ==";
        };
        _m09UdPcp = {
            "id" = "m09UdPcp";
            "file" = "Aurora Fantasy.5.0.zip";
            "hash" = "sha512-O/1r8KcfKLEheun4bm5s4ATJz9ik7xm8VIYvx/sAu9fN3A5Bir+so1KbRZBAXeFtfShG1A3C6IRCGo3D51RBUg==";
        };
        _3NhVo89w = {
            "id" = "3NhVo89w";
            "file" = "Aurora Fantasy.5.1.zip";
            "hash" = "sha512-nuNLmaU9zuHuLiA7HwDDhb2CIQwpTMdyvFywajCk5la88AbO6oDyRLr+tmCcfkQ1lcySIJDTQGTjQze+mZycKQ==";
        };
        _IwQumqrj = {
            "id" = "IwQumqrj";
            "file" = "Aurora Fantasy.5.2.zip";
            "hash" = "sha512-RvVOVt4jrop3h6cgPTo7drhiLC247iCMLdpsUCW898lAJJmu+BSDPB95dS+qmoqUP/rF5g3RR6UHg746+YNFHA==";
        };
        _ARlgJljw = {
            "id" = "ARlgJljw";
            "file" = "Aurora Fantasy.5.3.zip";
            "hash" = "sha512-8lbo8flfS+mgEcRB3Scmo/bdwPmZgimuc3yqh4qDAbpZWt0OFd3W8AMjB3WZXd06gjrDhz9VVYGl5K2J2Jlh9g==";
        };
        _K8gUXYdE = {
            "id" = "K8gUXYdE";
            "file" = "Aurora Fantasy.5.4.zip";
            "hash" = "sha512-rDsUw03SyPFYuwyf/UYyZhxMVQNmJjd06lPUsqWBxGEcp5M+GKDy3V5PKIHURbGCUNx6Pp9m5oGmcAH0eHFd6g==";
        };
        _sOs4sUn3 = {
            "id" = "sOs4sUn3";
            "file" = "Aurora Fantasy.5.4.1.zip";
            "hash" = "sha512-FCLLebr6yOtpjs25ZaCQ86iKqpfZkAxnNHRQuAFmv1e41WlVoyAUHVBBwleiy8p09GnIvRLoU8+SVskLlRJ/bg==";
        };
        _iDCQEzaR = {
            "id" = "iDCQEzaR";
            "file" = "Aurora Fantasy.5.4.2.zip";
            "hash" = "sha512-JM+fRdz5ZrjUK6bjICNXWee7jJn7uFytVP6eftNVjxpLaKXllPmLVCwgQX03szHTo+M1Ibusx1skI6R8IbIsDQ==";
        };
        _OjAnM5K5 = {
            "id" = "OjAnM5K5";
            "file" = "Aurora Fantasy.5.5.zip";
            "hash" = "sha512-+oZRp+MJcRxniu51aPcI3rh/1KO5AOCP6RmVIzF51zyRItvj/ruOlav9jwJ/NWTz8rvNoRf5RCORcU6mp2fgsA==";
        };
        _iSve8WWK = {
            "id" = "iSve8WWK";
            "file" = "Aurora Fantasy.5.5.1.zip";
            "hash" = "sha512-YqCKkQGk4uZhTOcEKoZog3i4/pQMuQG0jrp1o1BQNmDtv63+698KvZg3mXLqztE/0vjkSYu7bK0X18cnsXsI6g==";
        };
        _45l0a6Nc = {
            "id" = "45l0a6Nc";
            "file" = "Aurora Fantasy.5.5.2.zip";
            "hash" = "sha512-kCmQQVkIB0ZC4gdSMY0LtVbPsKnGX5jwcg25+Lj80rj/isaOSp3Vlh7XZkgksI4dWryfMervutwpm/lh4FabWw==";
        };
        _J3PkAgUy = {
            "id" = "J3PkAgUy";
            "file" = "Aurora Fantasy.5.6.zip";
            "hash" = "sha512-hHASnSKYU1t3jA5/ISAnXD5QPv1cTx8ZLUKnFn15EC+hMSzF1TiHJIN7x56gDQXGj5RwvokcfPBw+FFq3ugaLA==";
        };
        _dgm80JxX = {
            "id" = "dgm80JxX";
            "file" = "Aurora Fantasy.5.6.1.zip";
            "hash" = "sha512-w4H3UQPeqgShMSK1AeHlF5DanaoZBQ2glIOssO1iJU2zJw+jdFDsQ89CFbzI60bxrxo4VaMk0wxbWXWkdlBYPA==";
        };
        _HNBXhE8Y = {
            "id" = "HNBXhE8Y";
            "file" = "Aurora Fantasy.5.6.1.zip";
            "hash" = "sha512-PC16L266cifs4jnxwG+gAj9RPyeLngf+hd1RJutbZj/oL03A5IppdkIhMS+7B/LHrIF5UVEuyxHgwjJkepCYnQ==";
        };
    in {
        "P04hNnYh" = _P04hNnYh;
        "m09UdPcp" = _m09UdPcp;
        "3NhVo89w" = _3NhVo89w;
        "IwQumqrj" = _IwQumqrj;
        "ARlgJljw" = _ARlgJljw;
        "K8gUXYdE" = _K8gUXYdE;
        "sOs4sUn3" = _sOs4sUn3;
        "iDCQEzaR" = _iDCQEzaR;
        "OjAnM5K5" = _OjAnM5K5;
        "iSve8WWK" = _iSve8WWK;
        "45l0a6Nc" = _45l0a6Nc;
        "J3PkAgUy" = _J3PkAgUy;
        "dgm80JxX" = _dgm80JxX;
        "HNBXhE8Y" = _HNBXhE8Y;
        "iris-1.19" = _HNBXhE8Y;
        "iris-1.19.1" = _HNBXhE8Y;
        "iris-1.19.2" = _HNBXhE8Y;
        "iris-1.19.3" = _HNBXhE8Y;
        "iris-1.19.4" = _HNBXhE8Y;
        "iris-1.20" = _HNBXhE8Y;
        "iris-1.20.1" = _HNBXhE8Y;
        "iris-1.20.2" = _HNBXhE8Y;
        "iris-1.20.3" = _HNBXhE8Y;
        "iris-1.20.4" = _HNBXhE8Y;
        "iris-1.20.5" = _HNBXhE8Y;
        "iris-1.20.6" = _HNBXhE8Y;
        "iris-1.21" = _HNBXhE8Y;
        "iris-1.21.1" = _HNBXhE8Y;
        "iris-1.21.2" = _HNBXhE8Y;
        "iris-1.21.3" = _HNBXhE8Y;
        "iris-1.21.4" = _HNBXhE8Y;
        "iris-1.21.5" = _HNBXhE8Y;
        "iris-1.21.6" = _HNBXhE8Y;
        "iris-1.21.7" = _HNBXhE8Y;
        "iris-1.21.8" = _HNBXhE8Y;
        "iris-1.21.9" = _HNBXhE8Y;
        "iris-1.21.10" = _HNBXhE8Y;
        "iris-1.21.11" = _HNBXhE8Y;
        "iris-26.1" = _HNBXhE8Y;
        "iris-26.1.1" = _HNBXhE8Y;
        "iris-26.1.2" = _HNBXhE8Y;
        "iris-26.2" = _HNBXhE8Y;
        "iris-26.3" = _HNBXhE8Y;
        "iris-26.4" = _HNBXhE8Y;
        "optifine-1.19" = _HNBXhE8Y;
        "optifine-1.19.1" = _HNBXhE8Y;
        "optifine-1.19.2" = _HNBXhE8Y;
        "optifine-1.19.3" = _HNBXhE8Y;
        "optifine-1.19.4" = _HNBXhE8Y;
        "optifine-1.20" = _HNBXhE8Y;
        "optifine-1.20.1" = _HNBXhE8Y;
        "optifine-1.20.2" = _HNBXhE8Y;
        "optifine-1.20.3" = _HNBXhE8Y;
        "optifine-1.20.4" = _HNBXhE8Y;
        "optifine-1.20.5" = _HNBXhE8Y;
        "optifine-1.20.6" = _HNBXhE8Y;
        "optifine-1.21" = _HNBXhE8Y;
        "optifine-1.21.1" = _HNBXhE8Y;
        "optifine-1.21.2" = _HNBXhE8Y;
        "optifine-1.21.3" = _HNBXhE8Y;
        "optifine-1.21.4" = _HNBXhE8Y;
        "optifine-1.21.5" = _HNBXhE8Y;
        "optifine-1.21.6" = _HNBXhE8Y;
        "optifine-1.21.7" = _HNBXhE8Y;
        "optifine-1.21.8" = _HNBXhE8Y;
        "optifine-1.21.9" = _HNBXhE8Y;
        "optifine-1.21.10" = _HNBXhE8Y;
        "optifine-1.21.11" = _HNBXhE8Y;
        "optifine-26.1" = _HNBXhE8Y;
        "optifine-26.1.1" = _HNBXhE8Y;
        "optifine-26.1.2" = _HNBXhE8Y;
        "optifine-26.2" = _HNBXhE8Y;
        "optifine-26.3" = _HNBXhE8Y;
        "optifine-26.4" = _HNBXhE8Y;
        "pkg-4.9" = _P04hNnYh;
        "pkg-5.0" = _m09UdPcp;
        "pkg-5.1" = _3NhVo89w;
        "pkg-5.2" = _IwQumqrj;
        "pkg-5.3" = _ARlgJljw;
        "pkg-5.4" = _K8gUXYdE;
        "pkg-5.4.1" = _sOs4sUn3;
        "pkg-5.4.2" = _iDCQEzaR;
        "pkg-5.5" = _OjAnM5K5;
        "pkg-5.5.1" = _iSve8WWK;
        "pkg-5.5.2" = _45l0a6Nc;
        "pkg-5.6" = _J3PkAgUy;
        "pkg-5.6.1" = _HNBXhE8Y;
        "default" = _HNBXhE8Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aurora-fantasy";
        id = "ZuJPfLHp";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = "https://github.com/in2bubble/Aurora-Fantasy?tab=LGPL-3.0-1-ov-file";
            };
        };
    };
in callPackage fn {}