{lib, callPackage, ...}:
let
    versions = (let
        _IB4sTG91 = {
            "id" = "IB4sTG91";
            "file" = "PresenceFootstepsLite-1.12.0-rc.1.jar";
            "hash" = "sha512-a/pNTBsqmviNY9u+uBX2MO1Ss4UbwfHQbFuZxPw3Nege7xb7GZDOs3UM3E8ySxR+9ofZHWZBKmvzFgtL56Wq9g==";
        };
        _Z8M4tz3D = {
            "id" = "Z8M4tz3D";
            "file" = "PresenceFootstepsLite-1.12.1.jar";
            "hash" = "sha512-PJr6s7P+qSqpqKtkGDNZv+0jUrKYeznIZquDaYxqJBaEUIt8CCKQhaQRQAcgiB2fVITkojErSZRKtmem6n9YsQ==";
        };
        _wi5q4OMk = {
            "id" = "wi5q4OMk";
            "file" = "PresenceFootstepsLite-1.12.2.jar";
            "hash" = "sha512-kTl4HR/XB6URkHP4l1xFvTITdALN7Y46rbYDz/eS+VywmczGNsZhKpETNsLp0l4TS8NbKa7WcJv7/1u1sZoARQ==";
        };
        _SBw897j3 = {
            "id" = "SBw897j3";
            "file" = "PresenceFootstepsLite-1.12.3-beta.1.jar";
            "hash" = "sha512-BC5CbHGXYnso6fuSG3ITpF15Ua/qIWl6x+q33yg0N8ExQdNTXLLM56V5qkHswYJY0gAKYaW8U4sb9bIKnTe2aw==";
        };
        _QMyegLSb = {
            "id" = "QMyegLSb";
            "file" = "PresenceFootstepsLite-1.12.3+1.21.11.jar";
            "hash" = "sha512-Zr110ZER1GHl8xy3o7mKrxueyzK9g5bdDH67ZIvwJ86VPl1pvjSGo/u0iovXdGu61BF9ZlseM2XjQAiSSYnfbw==";
        };
        _5MItTuAz = {
            "id" = "5MItTuAz";
            "file" = "PresenceFootstepsLite-1.14.0.jar";
            "hash" = "sha512-iXjgUGa9BYobM8/Yu1zhL8ohxi8qkpr3gemVTNFpP3rJE1rgg3tUjVzfE/Y7isly8n6ruTHDQmjiTIHt+Xo7ag==";
        };
        _ZFScixO6 = {
            "id" = "ZFScixO6";
            "file" = "PresenceFootstepsLite-1.14.0.jar";
            "hash" = "sha512-pHlTqEYxzWYswY9DZbq7sPr/3OaS0Qkb5omYb1fVyRvamr9c+JA+GGpmJSV1CVoeItjWjcVhUcpwQgjZHZRD0w==";
        };
        _KO0OvbAP = {
            "id" = "KO0OvbAP";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-SZlQ9KQSRMIn8SwvTHVuAwZbwB3yR5D2NpvAKD7I5pxEg/dCW+g7P3PH4cNF3tvFmzDio1nk8pQgy4BHe6HIDA==";
        };
        _cTLI2KAe = {
            "id" = "cTLI2KAe";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-banTrENQGE5tiEM93DOBvcYxFJ9Mft2xFkrH7avZbcMGi30B5hjAG9H6H/EA6VOLYGsEWfDJrarzCVi+ZWoteA==";
        };
        _pOF3wlkk = {
            "id" = "pOF3wlkk";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-P8xRlbmSnJ9fAe6A8SzS6ESY+N8QfaJ0myS5JmhKPZXD0tVZmGtF28lbXxsxOY3VW3fytijc1kaNOy1yu9+2Bg==";
        };
        _Ws9ylv5S = {
            "id" = "Ws9ylv5S";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-Jo1GX5Ux9Aq7Lohp+tbMTI7YBH6vSyun1X7S0Wls3Py2Dp6F8CkFrKW9VI2oN6CSvgLYGHXQscRYlWBs9MgFGQ==";
        };
        _cn4EY1mj = {
            "id" = "cn4EY1mj";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.1.jar";
            "hash" = "sha512-g5Wq1b/fiyC+nZqIhXf1v5i2jd5VG53wYQhX+FAfIFScajnMjpidmWAxlivfOxl69LT3v84ycXhTKADq192E4g==";
        };
        _Z4jaQRjL = {
            "id" = "Z4jaQRjL";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.1.jar";
            "hash" = "sha512-vBCqHU4C815sdZwGyv33Ysv/CKtTmZZM2PzTGoUdjzj9TB7HojVA+PQNns04Hi7WnGL3eTVjQ8pQxKSedGNU2Q==";
        };
        _AiAauRXH = {
            "id" = "AiAauRXH";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.2.jar";
            "hash" = "sha512-4hlzIrhmtuKgmxut68jDf0vF15U+EiaQKEq1nERzGmRH7dUP9QaMWlP/iyDxCGyKzyg4ojRAaruTwgg+vkuyfQ==";
        };
        _ukOKqLz0 = {
            "id" = "ukOKqLz0";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.3.jar";
            "hash" = "sha512-aOIj8WU75CiZJxE7Lpa83jybc2IQjjH+nmbw72gzsgB9F3eaVm7laCGI7g8zZaJh8pVaCc8Olfb9LJHBJc1WXA==";
        };
        _1iMYOm3c = {
            "id" = "1iMYOm3c";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.2.jar";
            "hash" = "sha512-Mk/iXUFDHtdCRHk4Tq1UBzrojiSw84dqh29hb/lXMj0CZMviCUaL9QHXrIAty5tQ4ZJhYEIy/797WTZ4qRAiqg==";
        };
        _zKPjSdqb = {
            "id" = "zKPjSdqb";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.4-pre-1.jar";
            "hash" = "sha512-axuiQ6//2ZXOaCNLa9S47mmdv+XA0MRKYg1MUlBUaepmgS+KgetEW/8DpKnaIdnb09L2wj13cp9w8DCkh/9heA==";
        };
        _hCwANpMN = {
            "id" = "hCwANpMN";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.3.jar";
            "hash" = "sha512-0VbkUR++WC6XLVm5v+c/TKZrn3tBy7Lej5slsFT18zyjOIXDijcqX/MMU5HEITytzMb9nbSw8EIPob4aSLcXYQ==";
        };
        _YGTzDxwY = {
            "id" = "YGTzDxwY";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-ArP/i0TpJrkii2lAfp98a9KE7GasynT6a2Dm7s4Wn8KSzFiyVkuppa0ZzkhfsjPU+095w4Rm8LYcXrJl1iyS3A==";
        };
        _LNu57duS = {
            "id" = "LNu57duS";
            "file" = "TheSoundOfWalking-neoforge-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-wvH8icXF2tqBaXUfhoKkHhjlsgRaTzxBNk4arWPzLfLjBRTlQlwygVBCbWdTajYsCRuqJskBYOaR85E6fMRK+Q==";
        };
        _MxmpQp40 = {
            "id" = "MxmpQp40";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-ZFxN516O12eTqxLMnlP8TNjznAPSQhyY3wWdXsu0oAVY9Ml2MKISOEifysLvcM1r1gKuoDkWF/sP3XFXrchgNQ==";
        };
        _X7hpbxFY = {
            "id" = "X7hpbxFY";
            "file" = "TheSoundOfWalking-neoforge-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-iGe82FmLkTmPjhydRdc1bOMchC0Ih617PL+0COMMsNZBAUQLlEz1tmdYXl86evv/zKgMpGvAI1TTiCj2Xg3QBQ==";
        };
        _j5Xbkded = {
            "id" = "j5Xbkded";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc26.1.jar";
            "hash" = "sha512-HooY1mVWHR4IvUioiL05iAwTJSWwCs5EADnWaAybbTfuSS9iNWtdoWbaqMP/VODoCpDxXhYpHKabp0shvIyRmw==";
        };
        _pNq9sOs6 = {
            "id" = "pNq9sOs6";
            "file" = "TheSoundOfWalking-neoforge-2.0.0+mc26.1.jar";
            "hash" = "sha512-1D7WZOHnDuzLGt9GGZ1ONSFiR+PnSokBiUdI4dr8aSjneFH/AH0m+YmxPxlNBwomFJJn6t18tErJCcnPX+8MHw==";
        };
        _xL7rzVvC = {
            "id" = "xL7rzVvC";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc26.2.jar";
            "hash" = "sha512-g4KTnlw967F2tAefhnBKiFRJb9H7YpowrVpyMcFWl9A6czBIp6utY/2MmH8czWSjiqxOzlbmr6RC2qpQOCxdSw==";
        };
        _LtCYWOpX = {
            "id" = "LtCYWOpX";
            "file" = "TheSoundOfWalking-neoforge-2.0.0+mc26.2.jar";
            "hash" = "sha512-CeBzYiV7zr0RhXygwQrT8nVzLRhUrMdFerM4167gorqDxVyls2I8GoDD0OlE+16AI8eBv+NuTMnEYT10EXLHpw==";
        };
        _OyOMLHNS = {
            "id" = "OyOMLHNS";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc26.3.jar";
            "hash" = "sha512-4Dsi8xjdWhygISLiVRFhy4Q2a4hN2ennBEAkHxHsPPRWxbehtn6DYJe+lEDcczN7eN2TOHaY1K8rWimr1wbtsg==";
        };
        _dIHFBc5P = {
            "id" = "dIHFBc5P";
            "file" = "TheSoundOfWalking-neoforge-2.0.0+mc26.3.jar";
            "hash" = "sha512-7kU9Dna729mTcSHMYZktO58J8d1/U2Uo1wJ9Kap1xM0vsT2btvw2Oe0e98dH8ZgwWYUfey/CO580erbHglPyqg==";
        };
        _6ul9e1ED = {
            "id" = "6ul9e1ED";
            "file" = "TheSoundOfWalking-fabric-2.0.0+mc26.4.jar";
            "hash" = "sha512-YxOamk5Jdr808hcJL0V61xzxUmlz2yUFLkMLcfGOp6Bomr1kptK3uYyGaovDLnuH/kCVpaaxgPL8n/4/evjWvg==";
        };
        _VS2xF7mA = {
            "id" = "VS2xF7mA";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc1.21.1.jar";
            "hash" = "sha512-NeiizVla24+YIEAEPiZ8BTUiQqGuUHNVYhmezHu5cq2k8UBFyqI7FCj5Sv9fhcgrdMVmqJRH0cyhc3hqog4fYw==";
        };
        _htLmx5jp = {
            "id" = "htLmx5jp";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc1.21.1.jar";
            "hash" = "sha512-lMSvIRmSC7lZcaVZSFra5ZE/jFtjEGk6J+tdRT7ruaeNJG/N5SbfUB5zikJkupYTyfxWTdVYcNQ9Z61FITWiGA==";
        };
        _Euj5JXTO = {
            "id" = "Euj5JXTO";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc1.21.11.jar";
            "hash" = "sha512-1WHC9w8E93ZX68qopS4LTvdY7VdZe5nInsc/vhbjlaG+uDVaqdpA9BolexHOPj0SCTL88hQrHNPLfX2sMwXjJg==";
        };
        _iLUHKKjT = {
            "id" = "iLUHKKjT";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc1.21.11.jar";
            "hash" = "sha512-xZW21nB8ZpLhN7wkwa5ZsIuJChUHYvupYBVgBAFRXpfVBfv9T+2iiYXf0/JAx8GFdothLBn9E/FwtktdwyvKHQ==";
        };
        _oXCBwOG4 = {
            "id" = "oXCBwOG4";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc26.1.jar";
            "hash" = "sha512-Fn/2eh8ewQIx5pTGDPdaqL15nXTRzL+ihA+FUe7jshWjQpyzFJWmtVikjPXXJ8c8bSjwSxZg5RoZ6C+mZXl4zg==";
        };
        _R7dy0PdM = {
            "id" = "R7dy0PdM";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc26.1.jar";
            "hash" = "sha512-fhP2aF7u5GhoWHxfttMpQ7RRdYihtkPgWpu77WRLgSKu40p0hPZ3U+4LUkRUaHcCCjZRTCCH4KCbCFTl0IwBZw==";
        };
        _6HkQVIy9 = {
            "id" = "6HkQVIy9";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc26.2.jar";
            "hash" = "sha512-aKwNTrHFGRQVJGQUVmbCQdAwzVsj6J55aRduQqRFhn9uZxbqAW5lanOPFoyhvSqziJc3snckxvq9fy9TGnUUJw==";
        };
        _6d42kMTQ = {
            "id" = "6d42kMTQ";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc26.2.jar";
            "hash" = "sha512-Z4/uIWUIE8jORrSg14aU44jjR3BDZorSXv4DBaqZPV1PUwims4CPxYz9I3uWn3DH5jWSFcfAtDaQd9nmQXjzPg==";
        };
        _ZHCR2Uus = {
            "id" = "ZHCR2Uus";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc26.3.jar";
            "hash" = "sha512-P0gR+SC/+8RPkvo87dHU0swHnRmqewFYvZSwykO7EeMY3elgbIq5stb6aSAGRFjtQLrqktTtCBzMLJAVy/FRGA==";
        };
        _tQIa0GJB = {
            "id" = "tQIa0GJB";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc26.3.jar";
            "hash" = "sha512-JX64zJ5jvpCC9hHzQuEkKZtGuFQk8jBLjT+DyEJ9D0g3SZU6irlBPtO7oL2ZzNND5wkW7I2RPGNAfkjP3sf6Bg==";
        };
        _9s5s893n = {
            "id" = "9s5s893n";
            "file" = "TheSoundOfWalking-fabric-2.0.1+mc26.4.jar";
            "hash" = "sha512-UX/C6Q07XP3GS1LI9ZAsCGb0SBm7W7qm4XVLy9uTRSXHGTZY2CXj8ZYfpMDEPSF/7rCDzN0GRUmblkOUCtOohg==";
        };
        _a5mOvnBO = {
            "id" = "a5mOvnBO";
            "file" = "TheSoundOfWalking-neoforge-2.0.1+mc26.4.jar";
            "hash" = "sha512-ccz0xds4Bb1sE31g/L1UoYz6PpfzKY3KcSHNQNDYn3wqyE7Ff24dELk4lRAOJ7ZBJj57yAGDAOR4JmAIaq823g==";
        };
        _rIIj5NAY = {
            "id" = "rIIj5NAY";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc1.21.1.jar";
            "hash" = "sha512-DEDlza5/bO6BiAVYYZXMeK1//Kd3N9REvzdpbeFF6QXkoC1beTzDyL/Vi+TR2Lys69NfGDiankW7xRK7euChug==";
        };
        _rBgEm3W6 = {
            "id" = "rBgEm3W6";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc1.21.1.jar";
            "hash" = "sha512-uI5s6+wVfGb3Q5dncFHdjofiyTmA3tybMYhob889dzwIQOeuTccIfrgDeomLxVbKpyPlvTbfDpbwT50PVCU3mA==";
        };
        _6zly9gTQ = {
            "id" = "6zly9gTQ";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc1.21.11.jar";
            "hash" = "sha512-5XQM/EvgPlpbXOCIRRwlJiL0N+L4N4E+pHDG8vOxgjFxZjYd0bMtiDmvTj1g/0DMxncyVSo7LV8/0hJBbMaonA==";
        };
        _GtCxu21A = {
            "id" = "GtCxu21A";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc1.21.11.jar";
            "hash" = "sha512-HoYKiN8aZV4u0hSLCprfOFVKdChvWAMSxzU7O5vbNUKuIPhWPwfJ+jRZlCEASpmAiZlrJuAoqoKvIeYyyJCrYQ==";
        };
        _5lJK0nMj = {
            "id" = "5lJK0nMj";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc26.1.jar";
            "hash" = "sha512-NGFHnLGvHoAiT1Y8Q+238S7w58I5aDx37wyg1owdzJBsZ16FH8BU7MZBsUJbGhGqg5neyl/v1SQIAHQBbxv4AQ==";
        };
        _i3nc4QmL = {
            "id" = "i3nc4QmL";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc26.1.jar";
            "hash" = "sha512-MqT4v6+7T7aowpAeDiKp4qxJdMCNqeuhKRgzECO/3522DwFD6LlnY+LiHwmakimjX6MLbvuWMCWVMDAsaEEsfQ==";
        };
        _PoPMdZIj = {
            "id" = "PoPMdZIj";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc26.2.jar";
            "hash" = "sha512-OgXinSO+dgj/kaMz/ecSJ1THOlieB5bT8wHf3p/euUr/QAqiBdFkZgvM3QspgRcjlLF3GypGMCUpZTG5Xk3tPA==";
        };
        _LB2nhhYv = {
            "id" = "LB2nhhYv";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc26.2.jar";
            "hash" = "sha512-S0sK521zPkcw19HKpkXUpTkoJ83UAh1867IIB8Zm9AhoaGG9VPOLCTIM5Cs6g8LRL8Y05xXCy82P6/dWZTLFDg==";
        };
        _UTpQrNZR = {
            "id" = "UTpQrNZR";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc26.3.jar";
            "hash" = "sha512-51MGwfC08ByPmM26NRDhRFwYbNTARhZvLAIamrFVRSBTTdVf4t/xEQmpOEweM3bjdFpwM3qYmZL4miA7EVXnjg==";
        };
        _HDN6ZgxP = {
            "id" = "HDN6ZgxP";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc26.3.jar";
            "hash" = "sha512-r6Acgbb18BXMi61Fyc6bdg4ibCodVluPXhHM3s0NJ0dKnOcmx7yC7dEbyUu5ddV5yjO9bHNrUGt32S4vvbkZog==";
        };
        _Sbv6bvNq = {
            "id" = "Sbv6bvNq";
            "file" = "TheSoundOfWalking-fabric-2.0.2+mc26.4.jar";
            "hash" = "sha512-pqcExC6HMJETTHC2kWdJtMb1VqwLLos+4iyCNwSi4CoJfemkp1LaEIgzHSDHkp8nY7TQHGHmxGJHdGwacfe1iA==";
        };
        _9WY5fFA8 = {
            "id" = "9WY5fFA8";
            "file" = "TheSoundOfWalking-neoforge-2.0.2+mc26.4.jar";
            "hash" = "sha512-/M9VvzW4U2Lbtt1hSAcMwlq64KJXQFuZEJX0ObFKNkcA9Yol59rqIQhBAsEXnVEoG6WVBHryTKX4G50lFWSkBg==";
        };
        _bsYn5QWN = {
            "id" = "bsYn5QWN";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc1.21.1.jar";
            "hash" = "sha512-V8w1MQL1vYHnEDdDVpyDNhcwF+jx736edUqEnomU8c/gMluiau2ydVYQLvJDfIKoTiG7Zs0uGc8ol4zq579wCA==";
        };
        _MwQ3Pmz2 = {
            "id" = "MwQ3Pmz2";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc1.21.1.jar";
            "hash" = "sha512-Q23Pftj179BcYlSFivAeDoHg7FQ45IfCE3r9BH7tEF8TAPNtPjGuqpMTCUDdGkEZBtjrALDdKVpC4vK3qzXMVg==";
        };
        _yIBkLVE0 = {
            "id" = "yIBkLVE0";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc1.21.11.jar";
            "hash" = "sha512-1pZWeVj2l0pUAVTroNqmiDlHDH8HzEeFnzLKKUyoBt0x5HLYl68YMuhTbipNb/6SEaZJGevs0aQYE0PSquSl3w==";
        };
        _c0F9jHU0 = {
            "id" = "c0F9jHU0";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc1.21.11.jar";
            "hash" = "sha512-m1gwCtDa8slJwjeqkgjQU0HC+g/qyJy9iWl005axJGD33TJA7XV8Pr3v8/vcMfoj7uHuK1ZRRS6CwfN975k4ZQ==";
        };
        _giYKo51K = {
            "id" = "giYKo51K";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc26.1.jar";
            "hash" = "sha512-Xvo1tjhzYg9YUl+izs6NiwmpytlRALXQSw58LIqPPPQRggV7D3kKUV6X31N+DIUrUfjWjlETUi7hnHbmTuZbCg==";
        };
        _c0lWzexM = {
            "id" = "c0lWzexM";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc26.1.jar";
            "hash" = "sha512-uDKZMp0eeWUk1cuTPmMpK7UimKk7UCfNhe1LInH6Wu/tWO70mw9psqeEYQUn8P0vP3sx7FE+bTK6pqQaee8AFg==";
        };
        _HKhnmyzm = {
            "id" = "HKhnmyzm";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc26.2.jar";
            "hash" = "sha512-+qckuoNw5tbD8jwXV4j5lcInveSQpAQTb/aPwGY9KVgOxfSwhzE9VSY3YQElaonxPgE/FnzVKfB6vZqvHB/FZw==";
        };
        _324hzYZW = {
            "id" = "324hzYZW";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc26.2.jar";
            "hash" = "sha512-8B0deefwm7NdQtx2YGEIUsjUw1RNvWjhwOQmLXwp+qoZO1E5BZAstvllW62Ikoyq6vt3rABX2oe/77AtmCEZzw==";
        };
        _7VcKc6C3 = {
            "id" = "7VcKc6C3";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc26.3.jar";
            "hash" = "sha512-3iHhDsSjQ4xVM1KnfCSsvZ/sSsXIQs7PkSYpAaqIiS6pgzMDu0BsPZA9lcralTbgXCyNv0bGHbp1sp+D2yMIeg==";
        };
        _ENY4qz2o = {
            "id" = "ENY4qz2o";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc26.3.jar";
            "hash" = "sha512-awErGIWPlyB+ztjGtLM2KxdRCh17w8Rfl3MyCGfgBWflZaajtubRMDt1GPv8CCalvU+U6lP/G42nfqhb/J7CDA==";
        };
        _QI3UFgDW = {
            "id" = "QI3UFgDW";
            "file" = "TheSoundOfWalking-fabric-2.0.3+mc26.4.jar";
            "hash" = "sha512-fsfUKaZylgffJ5VLnYBJXj0XnSc+GAky97mcO3/uv0rMkXB28npc7T2BsHHYRAJReZArvaupO2cmBK3Y0zEuXg==";
        };
        _mcK5mDOs = {
            "id" = "mcK5mDOs";
            "file" = "TheSoundOfWalking-neoforge-2.0.3+mc26.4.jar";
            "hash" = "sha512-PcKIKaG5xLI0Jb8xRWFGGWVy5/w6L28AF7CrhJQ0mR48bzTuIX9gAaxNkfkt/nVmKkqNlou+fZ38xSdCQl3AJQ==";
        };
    in {
        "IB4sTG91" = _IB4sTG91;
        "Z8M4tz3D" = _Z8M4tz3D;
        "wi5q4OMk" = _wi5q4OMk;
        "SBw897j3" = _SBw897j3;
        "QMyegLSb" = _QMyegLSb;
        "5MItTuAz" = _5MItTuAz;
        "ZFScixO6" = _ZFScixO6;
        "KO0OvbAP" = _KO0OvbAP;
        "cTLI2KAe" = _cTLI2KAe;
        "pOF3wlkk" = _pOF3wlkk;
        "Ws9ylv5S" = _Ws9ylv5S;
        "cn4EY1mj" = _cn4EY1mj;
        "Z4jaQRjL" = _Z4jaQRjL;
        "AiAauRXH" = _AiAauRXH;
        "ukOKqLz0" = _ukOKqLz0;
        "1iMYOm3c" = _1iMYOm3c;
        "zKPjSdqb" = _zKPjSdqb;
        "hCwANpMN" = _hCwANpMN;
        "YGTzDxwY" = _YGTzDxwY;
        "LNu57duS" = _LNu57duS;
        "MxmpQp40" = _MxmpQp40;
        "X7hpbxFY" = _X7hpbxFY;
        "j5Xbkded" = _j5Xbkded;
        "pNq9sOs6" = _pNq9sOs6;
        "xL7rzVvC" = _xL7rzVvC;
        "LtCYWOpX" = _LtCYWOpX;
        "OyOMLHNS" = _OyOMLHNS;
        "dIHFBc5P" = _dIHFBc5P;
        "6ul9e1ED" = _6ul9e1ED;
        "VS2xF7mA" = _VS2xF7mA;
        "htLmx5jp" = _htLmx5jp;
        "Euj5JXTO" = _Euj5JXTO;
        "iLUHKKjT" = _iLUHKKjT;
        "oXCBwOG4" = _oXCBwOG4;
        "R7dy0PdM" = _R7dy0PdM;
        "6HkQVIy9" = _6HkQVIy9;
        "6d42kMTQ" = _6d42kMTQ;
        "ZHCR2Uus" = _ZHCR2Uus;
        "tQIa0GJB" = _tQIa0GJB;
        "9s5s893n" = _9s5s893n;
        "a5mOvnBO" = _a5mOvnBO;
        "rIIj5NAY" = _rIIj5NAY;
        "rBgEm3W6" = _rBgEm3W6;
        "6zly9gTQ" = _6zly9gTQ;
        "GtCxu21A" = _GtCxu21A;
        "5lJK0nMj" = _5lJK0nMj;
        "i3nc4QmL" = _i3nc4QmL;
        "PoPMdZIj" = _PoPMdZIj;
        "LB2nhhYv" = _LB2nhhYv;
        "UTpQrNZR" = _UTpQrNZR;
        "HDN6ZgxP" = _HDN6ZgxP;
        "Sbv6bvNq" = _Sbv6bvNq;
        "9WY5fFA8" = _9WY5fFA8;
        "bsYn5QWN" = _bsYn5QWN;
        "MwQ3Pmz2" = _MwQ3Pmz2;
        "yIBkLVE0" = _yIBkLVE0;
        "c0F9jHU0" = _c0F9jHU0;
        "giYKo51K" = _giYKo51K;
        "c0lWzexM" = _c0lWzexM;
        "HKhnmyzm" = _HKhnmyzm;
        "324hzYZW" = _324hzYZW;
        "7VcKc6C3" = _7VcKc6C3;
        "ENY4qz2o" = _ENY4qz2o;
        "QI3UFgDW" = _QI3UFgDW;
        "mcK5mDOs" = _mcK5mDOs;
        "fabric-1.21.10" = _SBw897j3;
        "fabric-1.21.11-pre1" = _QMyegLSb;
        "fabric-1.21.11-pre2" = _QMyegLSb;
        "fabric-1.21.11-pre3" = _QMyegLSb;
        "fabric-1.21.11-pre4" = _QMyegLSb;
        "fabric-1.21.11-pre5" = _QMyegLSb;
        "fabric-1.21.11-rc1" = _QMyegLSb;
        "fabric-1.21.11-rc2" = _QMyegLSb;
        "fabric-1.21.11-rc3" = _QMyegLSb;
        "fabric-1.21.11" = _yIBkLVE0;
        "fabric-26.2" = _HKhnmyzm;
        "fabric-26.1" = _giYKo51K;
        "fabric-26.1.1" = _giYKo51K;
        "fabric-26.1.2" = _giYKo51K;
        "fabric-1.21.1" = _bsYn5QWN;
        "fabric-26.4-pre-1" = _zKPjSdqb;
        "fabric-26.4-pre-2" = _zKPjSdqb;
        "fabric-26.4-pre-3" = _zKPjSdqb;
        "fabric-26.3" = _7VcKc6C3;
        "fabric-26.4-rc-1" = _6ul9e1ED;
        "fabric-26.4-rc-2" = _6ul9e1ED;
        "fabric-26.4" = _QI3UFgDW;
        "fabric-26.4.1" = _QI3UFgDW;
        "quilt-1.21.10" = _wi5q4OMk;
        "quilt-1.21.11-pre1" = _QMyegLSb;
        "quilt-1.21.11-pre2" = _QMyegLSb;
        "quilt-1.21.11-pre3" = _QMyegLSb;
        "quilt-1.21.11-pre4" = _QMyegLSb;
        "quilt-1.21.11-pre5" = _QMyegLSb;
        "quilt-1.21.11-rc1" = _QMyegLSb;
        "quilt-1.21.11-rc2" = _QMyegLSb;
        "quilt-1.21.11-rc3" = _QMyegLSb;
        "quilt-1.21.11" = _yIBkLVE0;
        "quilt-26.2" = _HKhnmyzm;
        "quilt-26.1" = _giYKo51K;
        "quilt-26.1.1" = _giYKo51K;
        "quilt-26.1.2" = _giYKo51K;
        "quilt-1.21.1" = _bsYn5QWN;
        "quilt-26.4-pre-1" = _zKPjSdqb;
        "quilt-26.4-pre-2" = _zKPjSdqb;
        "quilt-26.4-pre-3" = _zKPjSdqb;
        "quilt-26.3" = _7VcKc6C3;
        "quilt-26.4-rc-1" = _6ul9e1ED;
        "quilt-26.4-rc-2" = _6ul9e1ED;
        "quilt-26.4" = _QI3UFgDW;
        "quilt-26.4.1" = _QI3UFgDW;
        "neoforge-1.21.1" = _MwQ3Pmz2;
        "neoforge-1.21.11" = _c0F9jHU0;
        "neoforge-26.1" = _c0lWzexM;
        "neoforge-26.1.1" = _c0lWzexM;
        "neoforge-26.1.2" = _c0lWzexM;
        "neoforge-26.2" = _324hzYZW;
        "neoforge-26.3" = _ENY4qz2o;
        "neoforge-26.4" = _mcK5mDOs;
        "neoforge-26.4.1" = _mcK5mDOs;
        "pkg-1.12.0-rc.1" = _IB4sTG91;
        "pkg-1.12.1" = _Z8M4tz3D;
        "pkg-1.12.2" = _wi5q4OMk;
        "pkg-1.12.3-beta.1" = _SBw897j3;
        "pkg-1.12.3+1.21.11" = _QMyegLSb;
        "pkg-1.14.0+26.2" = _5MItTuAz;
        "pkg-1.14.0+26.1" = _ZFScixO6;
        "pkg-1.0.0+mc1.21.1" = _cTLI2KAe;
        "pkg-1.0.0+mc1.21.11" = _Ws9ylv5S;
        "pkg-1.0.0+mc26.1" = _Z4jaQRjL;
        "pkg-1.0.0+mc26.2" = _1iMYOm3c;
        "pkg-1.0.0+mc26.3" = _hCwANpMN;
        "pkg-1.0.0+mc26.4-pre-1" = _zKPjSdqb;
        "pkg-2.0.0+mc1.21.1" = _LNu57duS;
        "pkg-2.0.0+mc1.21.11" = _X7hpbxFY;
        "pkg-2.0.0+mc26.1" = _pNq9sOs6;
        "pkg-2.0.0+mc26.2" = _LtCYWOpX;
        "pkg-2.0.0+mc26.3" = _dIHFBc5P;
        "pkg-2.0.0+mc26.4" = _6ul9e1ED;
        "pkg-2.0.1+mc1.21.1" = _htLmx5jp;
        "pkg-2.0.1+mc1.21.11" = _iLUHKKjT;
        "pkg-2.0.1+mc26.1" = _R7dy0PdM;
        "pkg-2.0.1+mc26.2" = _6d42kMTQ;
        "pkg-2.0.1+mc26.3" = _tQIa0GJB;
        "pkg-2.0.1+mc26.4" = _a5mOvnBO;
        "pkg-2.0.2+mc1.21.1" = _rBgEm3W6;
        "pkg-2.0.2+mc1.21.11" = _GtCxu21A;
        "pkg-2.0.2+mc26.1" = _i3nc4QmL;
        "pkg-2.0.2+mc26.2" = _LB2nhhYv;
        "pkg-2.0.2+mc26.3" = _HDN6ZgxP;
        "pkg-2.0.2+mc26.4" = _9WY5fFA8;
        "pkg-2.0.3+mc1.21.1" = _MwQ3Pmz2;
        "pkg-2.0.3+mc1.21.11" = _c0F9jHU0;
        "pkg-2.0.3+mc26.1" = _c0lWzexM;
        "pkg-2.0.3+mc26.2" = _324hzYZW;
        "pkg-2.0.3+mc26.3" = _ENY4qz2o;
        "pkg-2.0.3+mc26.4" = _mcK5mDOs;
        "default" = _mcK5mDOs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "presence-footsteps-lite";
        id = "hWJmdZnO";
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