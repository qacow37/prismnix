{lib, callPackage, ...}:
let
    versions = (let
        _zuY8rm0E = {
            "id" = "zuY8rm0E";
            "file" = "climbingclaws-1.21.1-1.0r.jar";
            "hash" = "sha512-A/3WKNWosAAH1XBMxOGCT3rHhONiPCOlrbV7EgGHAaM+whiOJKG91nBfTxGKakMaLcmDnPuBwVaLLgka/njS1Q==";
        };
        _3rVzaTug = {
            "id" = "3rVzaTug";
            "file" = "climbingclaws-26.1.2-1.0r.jar";
            "hash" = "sha512-dm/W3JglRThrS+SmjzrEKwBe0T/FqpYY/VwEC+ZIOaY+wLWlpDFtVuuKJ7rRF0ILjRRy0ZiL2Md3FrwD0v/wnA==";
        };
        _QWyfYi7K = {
            "id" = "QWyfYi7K";
            "file" = "climbingclaws-26.2-1.0r.jar";
            "hash" = "sha512-/1HYa762QWXB9j0Rwy4zmJBtXeJm1RmXtYK7r7QRtTTwivDWJdfNLVjFks8FAnZMd3EVEaFR8yQqJCUFRaJW9A==";
        };
        _m1zULdQz = {
            "id" = "m1zULdQz";
            "file" = "climbingclaws-26.2-1.1r.jar";
            "hash" = "sha512-xUP9PIvnGcM2n/5hxN4wZhkfLYEjnTuuhy1ZNwlpnB3+8tubZmMdW4WUEFwVg9mWf0KWwJHMJKYnNxu1deCdxw==";
        };
        _c9f6qHjl = {
            "id" = "c9f6qHjl";
            "file" = "climbingclaws-26.2-1.2r.jar";
            "hash" = "sha512-PzG900OXafpX4GAJIMeSzppWE6encRPFzXSrTImXSFmMkh3ooU/WfDo4kLhMUuaRllTae3UFp9gvo2m3v/Zk2Q==";
        };
        _VzOkvb29 = {
            "id" = "VzOkvb29";
            "file" = "climbingclaws-26.1.2-1.2r.jar";
            "hash" = "sha512-zu6PLv0/iEB6/iaqgNBoM/YuS3yf0Ld2uKR5CeE0tVgZeYs4KpRoa3jmgM1hsfUEK1YP9BhdqBeR180g1yI1Jw==";
        };
        _nBtPreXg = {
            "id" = "nBtPreXg";
            "file" = "climbingclaws-26.1.1-1.2r.jar";
            "hash" = "sha512-hG8SS3dJF3qLhPqkQxBoWiY3oPPqHphOyCVBLMZms+WOrCC6d1R9z7x4Gi6pyYk6jKc6oEdfuWNZ8CVRwt2asw==";
        };
        _LondFRSe = {
            "id" = "LondFRSe";
            "file" = "climbingclaws-26.1-1.2r.jar";
            "hash" = "sha512-xbRLfIEvZEloovaPFgwmOF7IMWGdu6KkTlVxHRe3RiEEEYY+r3qOAdAV20OEzDR/rGybE13M6blWys3buRKldA==";
        };
        _gPG11d8D = {
            "id" = "gPG11d8D";
            "file" = "climbingclaws-1.21.1-1.2r.jar";
            "hash" = "sha512-+pTLxuNZX3Ciuz2O5ONrqdMJM9sRT1b6aV1uth/7XRNwjcu65dnq0vxxBdSvm9qAgisSxcXQy7uEe3mcB3jN9A==";
        };
        _dIgwKLUm = {
            "id" = "dIgwKLUm";
            "file" = "climbingclaws-1.21.11-1.2r.jar";
            "hash" = "sha512-+r5UXVofEaXinNI8A59PobUbWkf+v29aDl+TeIqpXFi718LV/pqw3eIMaf/o7epNzQxWwQ+s/Y9c8gdHuWvnsA==";
        };
        _5gx9hlv7 = {
            "id" = "5gx9hlv7";
            "file" = "climbingclaws-1.21.1-1.3r.jar";
            "hash" = "sha512-Z/5Kh1RHHg7+M6KQXaghBIkSDZZUxsuXbsYK/W0XqgKjzrOrVm4YssY0Bu9BoPvVCvTEYEcehrFuBMAfN56VhA==";
        };
        _NIQjyDF1 = {
            "id" = "NIQjyDF1";
            "file" = "climbingclaws-1.21.2-1.3r.jar";
            "hash" = "sha512-YRQDhZKB63mCIrN15aaJ/lmAbQhNVtNk9HF3P+szaMDvB3h+bDOi+DLhi8dRm7+wVoWYqcn9gEMcGbsrRO2rdQ==";
        };
        _rj1ijehF = {
            "id" = "rj1ijehF";
            "file" = "climbingclaws-1.21.3-1.3r.jar";
            "hash" = "sha512-x8OBDg9auGf3Wbxww8BUZYBYGixp0SnB50pg7cppnCNgN1jyusHYrKmgOVzDu34lInjb6295ZHO/ovDSO/kIbA==";
        };
        _NLs6aJFR = {
            "id" = "NLs6aJFR";
            "file" = "climbingclaws-1.21.4-1.3r.jar";
            "hash" = "sha512-XQoU+Ex3e4SmaFNLUrurNkJt1fShv0DdfdM51wzmVoTjj17ZLoWuikbDauoDe97nyRGwmA4/dHSe/wqchZNmWQ==";
        };
        _KsCIAs8r = {
            "id" = "KsCIAs8r";
            "file" = "climbingclaws-1.21.5-1.3r.jar";
            "hash" = "sha512-K235TcPoFG7NVW0VwEjSY2iPJxnr9PSK4IfFaOat3Wz4sHIsVj/cBhpW0AnagxEzrqRTp7KKh44CZ72LvYDO8g==";
        };
        _VSairFYS = {
            "id" = "VSairFYS";
            "file" = "climbingclaws-1.21.6-1.3r.jar";
            "hash" = "sha512-/6zJVhr8zVKLkTUQhtro9hDDRsVpnMUx9F97WcAW4HNtNbRultdOoPLAud8HONP/ZBIX3tsVWT1QmAVjkidegg==";
        };
        _HgvloFwy = {
            "id" = "HgvloFwy";
            "file" = "climbingclaws-1.21.7-1.3r.jar";
            "hash" = "sha512-dTtgoo+sxmvAl/cXusvyYkZXO0xGgkZkkhAFV7BqmpoExPEswyYAQ0zLPeLUy83h8Dz0K8M96CdydeOe96ccvQ==";
        };
        _p9sxtdg0 = {
            "id" = "p9sxtdg0";
            "file" = "climbingclaws-1.21.8-1.3r.jar";
            "hash" = "sha512-E29/W1zvL7YBIfBqYJ9SYD4Plawb8Y8dC1rYKEaHY7PualBrXng25oAqH/nRzOhrl/Fkdvq+k88oIBXuwEAs+w==";
        };
        _5iy84WaB = {
            "id" = "5iy84WaB";
            "file" = "climbingclaws-1.21.9-1.3r.jar";
            "hash" = "sha512-StRrAdgOROMulavasQkHxcgwrnn6KR9Qg01Yj6/jAqh2BwCWb9Ii46duyx4WB6Er94TaUh/wXVnc9cL61czhhA==";
        };
        _HC4oaMnW = {
            "id" = "HC4oaMnW";
            "file" = "climbingclaws-1.21.10-1.3r.jar";
            "hash" = "sha512-VyghZuj0n5DoqPhFeE8VSuXV32Q0f4lO3NBzqfTUP+l8KW1/IEeLrAXacl8G3BBdzKzBYzVh3pPMMMspGeIvjQ==";
        };
        _q6IYEMvN = {
            "id" = "q6IYEMvN";
            "file" = "climbingclaws-1.21.11-1.3r.jar";
            "hash" = "sha512-dWbyl+qtjXq8Nrk4lvvxwl3txMsFbCVnLzcHLVT1IFaEZgHHwTnUbNB/Zrxq/ROLqhk1rkbne1VkIHhRd+AaNg==";
        };
        _PLbNMgLB = {
            "id" = "PLbNMgLB";
            "file" = "climbingclaws-26.1-1.3r.jar";
            "hash" = "sha512-MSl1d06fgKcAAIqSkg2iApy5ikTvkIoXRepcSvrLJackgjsUIYxL0qgINk1pvL7IdJG32Hg8xWXHvv37yH5gXw==";
        };
        _3WSAAeU7 = {
            "id" = "3WSAAeU7";
            "file" = "climbingclaws-26.1.1-1.3r.jar";
            "hash" = "sha512-lVm2hGfvoK4rX3wC022xorhs7LHvA5RAo5r+b+D25MIK+4qmRBSiVnWQ7+FWUeuHInx7IQoir9wKF1ig+4e7Qw==";
        };
        _mOFJU0JV = {
            "id" = "mOFJU0JV";
            "file" = "climbingclaws-26.1.2-1.3r.jar";
            "hash" = "sha512-D2Go4w5KdlC8vqO0qxbyUCK+L4xHpUdTy2mHQMfPF+Zywt/KsIR1810rfJrax1f+E9uTw80UD03QZa60Mj5vIw==";
        };
        _mfoiGFrR = {
            "id" = "mfoiGFrR";
            "file" = "climbingclaws-26.2-1.3r.jar";
            "hash" = "sha512-D6JKvvA39NgkrvNtxLTyO8DIYnsRnkWIG1TdNgGY7/Ly6EWaBmGjtqUP3u1oQt13JvNRYqUw+o3S9/1Si3+YEw==";
        };
        _Yf1Wq6XI = {
            "id" = "Yf1Wq6XI";
            "file" = "climbingclaws-1.21.1-1.3.0.jar";
            "hash" = "sha512-pzoTsUWZs90KQFus39h0aqdHA+pnU6bgwVeTEsfMPlShNQ76JW6gQxIISg8YryUg+pjLzFn1MmUdRBwMAGl58w==";
        };
        _u1knKneX = {
            "id" = "u1knKneX";
            "file" = "climbingclaws-1.21.11-1.3.0.jar";
            "hash" = "sha512-JHBIk988yZypCXZsf2u8hTbW7Nc1a/CMp6iRXtmiKxwRH6uYllgLK1illR2SBJYq4Va5VQKptmw0pDxguoB12A==";
        };
        _iLBfiiVO = {
            "id" = "iLBfiiVO";
            "file" = "climbingclaws-26.1-1.3.0.jar";
            "hash" = "sha512-aTzzzZChO/7Nei9P4i4N09M67S0mWPKhzLjbxIjvgGs87NUhj+fb4YwZKgPUblesbxs05Hwp+e2buZL3x2T/FQ==";
        };
        _JkZnKKWs = {
            "id" = "JkZnKKWs";
            "file" = "climbingclaws-26.1.1-1.3.0.jar";
            "hash" = "sha512-XvOow/MRJ0Yl9copZ1zUC5uJGVCBM9aqYxVHoDeSuLbTcg+gLXb9D2BmvgURuxtU/CqkAa+HH6/XizokSoPy0w==";
        };
        _XGfu61wr = {
            "id" = "XGfu61wr";
            "file" = "climbingclaws-26.1.2-1.3.0.jar";
            "hash" = "sha512-TYf419hS6+HdtNZG1piK0FVslIUyeNGWKF8K7xs9ccZKIuJcGvKdXo0XRaZedEdE7IMTfmWhI6gcoi+Lw4dOAA==";
        };
        _sSMPrCGC = {
            "id" = "sSMPrCGC";
            "file" = "climbingclaws-26.2-1.3.0.jar";
            "hash" = "sha512-OdgP9TdXjcxRC6THR68KATuOfqxtdY8GJKf89CK27BlXCmo7pCOGzx7qhs4ImXEwOKxD2ivsceyneZD5ybWaFA==";
        };
        _EK3Kv9aD = {
            "id" = "EK3Kv9aD";
            "file" = "climbingclaws-1.3.0-fabric-mc26.3.jar";
            "hash" = "sha512-evqqLxNHQfJkNLYpbQzzPWvBQoa4d5cCUuFfWEdEYcsDygWYAwB5icIetW8idkhSLrKwJ0sy1QQmlnS7NV2M7Q==";
        };
        _xWVy1RyH = {
            "id" = "xWVy1RyH";
            "file" = "climbingclaws-1.3-neoforge-mc26.3.jar";
            "hash" = "sha512-biUFdmLVZyNLCYtpLIn95/bv82OTiCbbf5Vt+dtDlR7QEa8V2s+27Kdnu3y8haRl5k70PZlT7lw6u97VGsTl4w==";
        };
        _TwDJLpOn = {
            "id" = "TwDJLpOn";
            "file" = "climbingclaws-1.3.0-forge-mc1.20.1.jar";
            "hash" = "sha512-wgYVqrfmQ6g/9uZrMQI1H61Jm92dFQtLG2Oq+F+qIXuxoBEEoQSxz2mi8zp/EvNpnyjFMH02eSXAz0QwRss2ww==";
        };
        _I0Aq1tnM = {
            "id" = "I0Aq1tnM";
            "file" = "climbingclaws-1.3.0-forge-mc1.21.1.jar";
            "hash" = "sha512-vk+ONfy+BkMvMTULQE+Hwuyb/XT9UoJ8mZnIYuMwqVaGmllTAj3ynDOqDSvRYCF0AOIGenHQT4aIDsM4OdU7+w==";
        };
    in {
        "zuY8rm0E" = _zuY8rm0E;
        "3rVzaTug" = _3rVzaTug;
        "QWyfYi7K" = _QWyfYi7K;
        "m1zULdQz" = _m1zULdQz;
        "c9f6qHjl" = _c9f6qHjl;
        "VzOkvb29" = _VzOkvb29;
        "nBtPreXg" = _nBtPreXg;
        "LondFRSe" = _LondFRSe;
        "gPG11d8D" = _gPG11d8D;
        "dIgwKLUm" = _dIgwKLUm;
        "5gx9hlv7" = _5gx9hlv7;
        "NIQjyDF1" = _NIQjyDF1;
        "rj1ijehF" = _rj1ijehF;
        "NLs6aJFR" = _NLs6aJFR;
        "KsCIAs8r" = _KsCIAs8r;
        "VSairFYS" = _VSairFYS;
        "HgvloFwy" = _HgvloFwy;
        "p9sxtdg0" = _p9sxtdg0;
        "5iy84WaB" = _5iy84WaB;
        "HC4oaMnW" = _HC4oaMnW;
        "q6IYEMvN" = _q6IYEMvN;
        "PLbNMgLB" = _PLbNMgLB;
        "3WSAAeU7" = _3WSAAeU7;
        "mOFJU0JV" = _mOFJU0JV;
        "mfoiGFrR" = _mfoiGFrR;
        "Yf1Wq6XI" = _Yf1Wq6XI;
        "u1knKneX" = _u1knKneX;
        "iLBfiiVO" = _iLBfiiVO;
        "JkZnKKWs" = _JkZnKKWs;
        "XGfu61wr" = _XGfu61wr;
        "sSMPrCGC" = _sSMPrCGC;
        "EK3Kv9aD" = _EK3Kv9aD;
        "xWVy1RyH" = _xWVy1RyH;
        "TwDJLpOn" = _TwDJLpOn;
        "I0Aq1tnM" = _I0Aq1tnM;
        "neoforge-1.21.1" = _5gx9hlv7;
        "neoforge-26.1.2" = _mOFJU0JV;
        "neoforge-26.2" = _mfoiGFrR;
        "neoforge-26.1.1" = _3WSAAeU7;
        "neoforge-26.1" = _PLbNMgLB;
        "neoforge-1.21.11" = _q6IYEMvN;
        "neoforge-1.21.2" = _NIQjyDF1;
        "neoforge-1.21.3" = _rj1ijehF;
        "neoforge-1.21.4" = _NLs6aJFR;
        "neoforge-1.21.5" = _KsCIAs8r;
        "neoforge-1.21.6" = _VSairFYS;
        "neoforge-1.21.7" = _HgvloFwy;
        "neoforge-1.21.8" = _p9sxtdg0;
        "neoforge-1.21.9" = _5iy84WaB;
        "neoforge-1.21.10" = _HC4oaMnW;
        "neoforge-26.3" = _xWVy1RyH;
        "neoforge-1.20.1" = _TwDJLpOn;
        "fabric-1.21.1" = _Yf1Wq6XI;
        "fabric-1.21.11" = _u1knKneX;
        "fabric-26.1" = _iLBfiiVO;
        "fabric-26.1.1" = _JkZnKKWs;
        "fabric-26.1.2" = _XGfu61wr;
        "fabric-26.2" = _sSMPrCGC;
        "fabric-26.3" = _EK3Kv9aD;
        "forge-1.20.1" = _TwDJLpOn;
        "forge-1.21.1" = _I0Aq1tnM;
        "pkg-1.21.1-1.0r" = _zuY8rm0E;
        "pkg-26.1.2-1.0r" = _3rVzaTug;
        "pkg-26.2-1.0r" = _QWyfYi7K;
        "pkg-26.2-1.1r" = _m1zULdQz;
        "pkg-26.2-1.2r" = _c9f6qHjl;
        "pkg-26.1.2-1.2r" = _VzOkvb29;
        "pkg-26.1.1-1.2r" = _nBtPreXg;
        "pkg-26.1-1.2r" = _LondFRSe;
        "pkg-1.21.1-1.2r" = _gPG11d8D;
        "pkg-1.21.11-1.2r" = _dIgwKLUm;
        "pkg-1.21.1-1.3r" = _5gx9hlv7;
        "pkg-1.21.2-1.3r" = _NIQjyDF1;
        "pkg-1.21.3-1.3r" = _rj1ijehF;
        "pkg-1.21.4-1.3r" = _NLs6aJFR;
        "pkg-1.21.5-1.3r" = _KsCIAs8r;
        "pkg-1.21.6-1.3r" = _VSairFYS;
        "pkg-1.21.7-1.3r" = _HgvloFwy;
        "pkg-1.21.8-1.3r" = _p9sxtdg0;
        "pkg-1.21.9-1.3r" = _5iy84WaB;
        "pkg-1.21.10-1.3r" = _HC4oaMnW;
        "pkg-1.21.11-1.3r" = _q6IYEMvN;
        "pkg-26.1-1.3r" = _PLbNMgLB;
        "pkg-26.1.1-1.3r" = _3WSAAeU7;
        "pkg-26.1.2-1.3r" = _mOFJU0JV;
        "pkg-26.2-1.3r" = _mfoiGFrR;
        "pkg-1.21.1-1.3.0" = _Yf1Wq6XI;
        "pkg-1.21.11-1.3.0" = _u1knKneX;
        "pkg-26.1-1.3.0" = _iLBfiiVO;
        "pkg-26.1.1-1.3.0" = _JkZnKKWs;
        "pkg-26.1.2-1.3.0" = _XGfu61wr;
        "pkg-26.2-1.3.0" = _sSMPrCGC;
        "pkg-1.3.0-fabric-mc26.3" = _EK3Kv9aD;
        "pkg-1.3.0-neoforge-mc26.3" = _xWVy1RyH;
        "pkg-1.3.0-forge-mc1.20.1" = _TwDJLpOn;
        "pkg-1.3.0-forge-mc1.21.1" = _I0Aq1tnM;
        "default" = _I0Aq1tnM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "climbing-claws";
        id = "F1N2M1H5";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/IntelligenceModding/Climbing-Claws/blob/1.21.1-neoforge/LICENSE";
            };
        };
    };
in callPackage fn {}