{lib, callPackage, ...}:
let
    versions = (let
        _ucFHMV73 = {
            "id" = "ucFHMV73";
            "file" = "GojoData.zip";
            "hash" = "sha512-mCaERlXKih+sG3w4/YAOlANpxzOmOjcuZxsipCBh5Q18FldDvZSLSUcVZ1gKkh4he0MjdTGnNY0QHzJtSAEt0g==";
        };
        _dRLPcvAQ = {
            "id" = "dRLPcvAQ";
            "file" = "GojoData.zip";
            "hash" = "sha512-FP1yCTcEcIhIkfw1gRrd4D3U0are4Qx7rQaNmV0/zlwb3pejnRF487bRt/Ol2hFzBx6XV0Nox++1ytSHGBNt/w==";
        };
        _jOEJme5G = {
            "id" = "jOEJme5G";
            "file" = "GojoData.zip";
            "hash" = "sha512-GjZzfADctv8R1q+N46yKeszU+vecOn0qXu+/u1HScsKxtk62yqJgCZRtWXqdo7LY0JDy+3VEKgYZ6Aez1s7+VQ==";
        };
        _zEbhBYHj = {
            "id" = "zEbhBYHj";
            "file" = "GojoData.zip";
            "hash" = "sha512-qpGr2jxdMoa432jnfSupNUjrmZFsKNA2VUk8mxBJyxJcATnJeifbiFtAk66KhPo39G2SCGZTgkRJ/Bk9hhVnYg==";
        };
        _F2Eqj9xL = {
            "id" = "F2Eqj9xL";
            "file" = "GojoData.zip";
            "hash" = "sha512-r7ar9JxS2XRhbIiTzqR24lhZ2vYnOnOciYfhM6ztIcZt261oPVzMqJNOHyf5lPRpSjwqOjKTvzuxZAoZVfsxog==";
        };
        _JSGN8wkS = {
            "id" = "JSGN8wkS";
            "file" = "GojoData.zip";
            "hash" = "sha512-r7ar9JxS2XRhbIiTzqR24lhZ2vYnOnOciYfhM6ztIcZt261oPVzMqJNOHyf5lPRpSjwqOjKTvzuxZAoZVfsxog==";
        };
        _PkMbsoXN = {
            "id" = "PkMbsoXN";
            "file" = "GojoData.zip";
            "hash" = "sha512-kEy5tQqmYdPFgulpYHZoYDehtpuM561q3j5nBeyNNnR8vBB9gjdxgCDuHNG9/eGorbBDTIc08g+slNlWaB85UA==";
        };
        _chveLGtY = {
            "id" = "chveLGtY";
            "file" = "GojoData showdownless.zip";
            "hash" = "sha512-PFwaKXnsaEKbTVpJBDiRByhgk1g5w3j/kIUVNKXi26ab5Teg7CxHXq83RmcDceNjYxeNhwtK2/LDKM3WzkXj+g==";
        };
        _11OGtRZI = {
            "id" = "11OGtRZI";
            "file" = "GojoData.zip";
            "hash" = "sha512-gPeyKVmf9zdA36VUC2Bh2aEgFNJutLPszF6jr0ijNbuZyWH1hxq0Ix6Oj/GTfZM21Wt9FehlDw0SVk5HNdxr6Q==";
        };
        _yaM6ZA6v = {
            "id" = "yaM6ZA6v";
            "file" = "GojoData showdownless.zip";
            "hash" = "sha512-VDsMrD5z/Y25ZqpuNevPxEGkc6ODIYw7MQIJdO7lE4+6VwjaWeuvhe6to3NvS+C19mQ3ZZczdPGiG9Ufj3ldrA==";
        };
        _lFrDiDU5 = {
            "id" = "lFrDiDU5";
            "file" = "GojoData showdownless.zip";
            "hash" = "sha512-aeGcKBQ6/H2xLmtfTYxy62bzSzriBlwHNjqfXlMeZSU8lNEkjex1dK+rt8gcouzTh5xuK/YI7+KggCCYPXhlwA==";
        };
        _cTTvjThI = {
            "id" = "cTTvjThI";
            "file" = "GojoData.zip";
            "hash" = "sha512-6ub/IDV2JW+uThnJMVD3f0UJEE4udDUCd3hCOK5SAIqWtEvYYebC9ZtEBosOqG9R0/edTvGHaNNjPXBsY55jyg==";
        };
        _lrfRCweN = {
            "id" = "lrfRCweN";
            "file" = "GojoData showdownless.zip";
            "hash" = "sha512-fkIc80MqSjJCXlaXPu+WwgYmjmoN995v5cduX/hdV4sc8D6plkSNPLv06ayUcvkkv2twFQrLFaSKPQlMVpCEWA==";
        };
        _IR4tJTQU = {
            "id" = "IR4tJTQU";
            "file" = "GojoData.zip";
            "hash" = "sha512-AhOMU96dWSCQiZcjnIJ/EHBx7rkA/d8xAXduXyiGlYRNSro/ws9SrIEj3Rprz6gHx2+WBQ2dqUYqaDmtK86VgA==";
        };
        _Qwp3RYso = {
            "id" = "Qwp3RYso";
            "file" = "GojoData.zip";
            "hash" = "sha512-dAuR6OWmUGgKHDgODNGv626b0IyyYtm6f8e2DLMo/7x2c01t3XdQf8WPCPVC0Wfj+PfqhysItVPHjZCwinKK+w==";
        };
        _PnCXgfH4 = {
            "id" = "PnCXgfH4";
            "file" = "GojoData.zip";
            "hash" = "sha512-eoEtjPhYrO2iSo90dydoGegf26uHQMXOakk+zVI5y+KKm8/gFOjYxwgZljc9T7YaSWJK99ziHo2X+/JZWEOPKQ==";
        };
        _JFTo4TY2 = {
            "id" = "JFTo4TY2";
            "file" = "Gojo Data.zip";
            "hash" = "sha512-9o5n+p/9LdSKIMW2uZ6VPKYPbDfYGD8m/4Efkl3/BwCVvXlR2QCPERhR7LHdRHlAJUL9EgpN5+7QKyxwh4JUjw==";
        };
        _rhFTOuCp = {
            "id" = "rhFTOuCp";
            "file" = "Mega Dimensions.zip";
            "hash" = "sha512-OYvCUBSBnEc/NJZo0TNjbCnOD1Cz8UUOOJmU7GD0DHn2u0pvXmQj1SSsvYVXgnd50QSqhPV0aaBbHdg0RNfQFQ==";
        };
        _lcR0MkMp = {
            "id" = "lcR0MkMp";
            "file" = "Mixed Dimensions.zip";
            "hash" = "sha512-zeiLaxc7MJloYRrKgabcVajAOMKFV00r4RhRTKIiTjZhjsGOyUJ6GKmfzqyFSBtGhO+78mL8Ifa7dEWaCQMBhg==";
        };
        _kqGPfNx8 = {
            "id" = "kqGPfNx8";
            "file" = "Mixed Dimensions.zip";
            "hash" = "sha512-T2s70+W1laELy/uZNG4TwCbai6ayK+XpTxBWO4bBrcsM+MDt/VW2ays/cUYxXIaYFKQwN/leWZOHUBleiDKywg==";
        };
        _WIeTuT7y = {
            "id" = "WIeTuT7y";
            "file" = "Mixed-Dimensions+cobblemon-1.8.4+1.21.1.jar";
            "hash" = "sha512-C4f8oIr+IHMGyZoo3NTkX/iUOUIO+ZuMmENcyfAiWTnaxYsp2ySxoKbfFnig4VzbmjrjTU+3tAMnx65FY8ebmQ==";
        };
        _jTqAN9fq = {
            "id" = "jTqAN9fq";
            "file" = "Mixed Dimensions.zip";
            "hash" = "sha512-AsJ8/UxiaVo18X4i0r0Vg4dRkqyspXNU/6QwL/VVxZS/Ced4fAEgjyh0Sk7P0FOrGc9pDU4RAAlDlGJGcBVYZg==";
        };
        _tSMOAAc0 = {
            "id" = "tSMOAAc0";
            "file" = "Mixed-Dimensions-1.0.12+mc1.21.1.jar";
            "hash" = "sha512-95/NauYFDEqvFmi1ehdGwqBgnKCDjnrtH09C4V2Wf0wCk5Bh7u15Qq3C/KLDMoMampMl1VR29YoR4llXDw1qCw==";
        };
    in {
        "ucFHMV73" = _ucFHMV73;
        "dRLPcvAQ" = _dRLPcvAQ;
        "jOEJme5G" = _jOEJme5G;
        "zEbhBYHj" = _zEbhBYHj;
        "F2Eqj9xL" = _F2Eqj9xL;
        "JSGN8wkS" = _JSGN8wkS;
        "PkMbsoXN" = _PkMbsoXN;
        "chveLGtY" = _chveLGtY;
        "11OGtRZI" = _11OGtRZI;
        "yaM6ZA6v" = _yaM6ZA6v;
        "lFrDiDU5" = _lFrDiDU5;
        "cTTvjThI" = _cTTvjThI;
        "lrfRCweN" = _lrfRCweN;
        "IR4tJTQU" = _IR4tJTQU;
        "Qwp3RYso" = _Qwp3RYso;
        "PnCXgfH4" = _PnCXgfH4;
        "JFTo4TY2" = _JFTo4TY2;
        "rhFTOuCp" = _rhFTOuCp;
        "lcR0MkMp" = _lcR0MkMp;
        "kqGPfNx8" = _kqGPfNx8;
        "WIeTuT7y" = _WIeTuT7y;
        "jTqAN9fq" = _jTqAN9fq;
        "tSMOAAc0" = _tSMOAAc0;
        "datapack-1.21.1" = _jTqAN9fq;
        "fabric-1.21.1" = _tSMOAAc0;
        "pkg-1" = _ucFHMV73;
        "pkg-2" = _dRLPcvAQ;
        "pkg-3" = _jOEJme5G;
        "pkg-4" = _zEbhBYHj;
        "pkg-5" = _F2Eqj9xL;
        "pkg-6" = _JSGN8wkS;
        "pkg-7" = _PkMbsoXN;
        "pkg-7.1" = _chveLGtY;
        "pkg-8.0" = _11OGtRZI;
        "pkg-8.1" = _yaM6ZA6v;
        "pkg-9.1" = _lFrDiDU5;
        "pkg-9.0" = _cTTvjThI;
        "pkg-9.1.1" = _lrfRCweN;
        "pkg-9.0.1" = _IR4tJTQU;
        "pkg-10" = _Qwp3RYso;
        "pkg-10.1" = _PnCXgfH4;
        "pkg-10.2" = _JFTo4TY2;
        "pkg-11" = _rhFTOuCp;
        "pkg-11.1" = _lcR0MkMp;
        "pkg-12.0" = _kqGPfNx8;
        "pkg-msd1.4+cobble1.8.4+mc1.21.1" = _WIeTuT7y;
        "pkg-12.1" = _jTqAN9fq;
        "pkg-12.1+msd1.4+1.21.1" = _tSMOAAc0;
        "default" = _tSMOAAc0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-mixed-dimensions";
        id = "o5IeNRwV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}