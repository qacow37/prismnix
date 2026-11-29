{lib, callPackage, ...}:
let
    versions = (let
        _rhKJFfji = {
            "id" = "rhKJFfji";
            "file" = "immersive_gateways-fabric-0.0.1+1.20.1.jar";
            "hash" = "sha512-33RlQG+hRnjNM/VtbR7ITg/fu7Sis3kI1P7cJ2cmvrGBSL8N9Iwx6+6M9pOu/S49D/th3RItkCHUAZN/OkPllw==";
        };
        _VGGIx7Ab = {
            "id" = "VGGIx7Ab";
            "file" = "immersive_gateways-forge-0.0.1+1.20.1.jar";
            "hash" = "sha512-23qxKoLMYyLf1R5B8dct0QXDpoRdo9PPb2RKxb4QjKZIU/7NjNdJJSBh0pTFOl31zMNqiQYan73VtrNyfXsUiQ==";
        };
        _8EW2Bn67 = {
            "id" = "8EW2Bn67";
            "file" = "immersive_gateways-fabric-0.0.2+1.20.1.jar";
            "hash" = "sha512-ExYh5X0pSDI6Cp3Cb4lfUokgP4fS0+lPzYVEzs7DbmQjQCA1qr6dlpMiuoCIGciKM5vxw+et7bzBuN2rqqGQoA==";
        };
        _AAgHGWDW = {
            "id" = "AAgHGWDW";
            "file" = "immersive_gateways-forge-0.0.2+1.20.1.jar";
            "hash" = "sha512-dXMenWHnGdRTjf1NC6tv734hwreDYgLw3yiqL4fFNsGW/nDENrP2KTxm1lWlxEuGJ3scuwRN67O8VQxz9BcwIQ==";
        };
        _uQtpxnOL = {
            "id" = "uQtpxnOL";
            "file" = "immersive_gateways-fabric-0.0.3+1.20.1.jar";
            "hash" = "sha512-4zRYKlzGqJW/bmvVQvBbhtsyd3wwk+wEoHQu+eMfdlmaWoQg3e2Gxlif6RVHjqBI0GEZT0slbpbehMxb8SUeNg==";
        };
        _cy1rWzA7 = {
            "id" = "cy1rWzA7";
            "file" = "immersive_gateways-forge-0.0.3+1.20.1.jar";
            "hash" = "sha512-cmWZYmLzgmrPccuTMQOEGeW9HW73uPPIqfsEOHk24a0J+tFzLpY7dWgrvgjBY8RcIJZDheczj09Q9N2mgKYHeA==";
        };
        _nRyEOsj3 = {
            "id" = "nRyEOsj3";
            "file" = "immersive_gateways-fabric-0.0.4+1.20.1.jar";
            "hash" = "sha512-TtLy4PJJJDupu3godN1/pA71VMqDaI8MEpXumTdmXn//9PZ2bIQWm3xLaQGpWW3yhLYJGTPpy7yL+BeXJ7LsMw==";
        };
        _EdD3govH = {
            "id" = "EdD3govH";
            "file" = "immersive_gateways-forge-0.0.4+1.20.1.jar";
            "hash" = "sha512-hgNtwxt+oC5dW88RF5fUyZqQXG6TdG5r5unaB5NLLG8Gw+InN1NGWYo6AqFKbm2cvPI9OleMMbR+iTfMDcJo6g==";
        };
        _i1WLRY7a = {
            "id" = "i1WLRY7a";
            "file" = "immersive_gateways-fabric-0.0.5+1.20.1.jar";
            "hash" = "sha512-zNjaaNwFfIncvJ4rgRdKlFGLQAaBECdNL+nBFW27Tgzg9k8rSkNMWMRWSFeQ6CeJf/BCywVZv0muok08f0rS0g==";
        };
        _gr7YcldW = {
            "id" = "gr7YcldW";
            "file" = "immersive_gateways-forge-0.0.5+1.20.1.jar";
            "hash" = "sha512-nKNBWq6TAMN93MMK8LTqNSDpRxkxE0CHZt/AepzpBokb9KKF3qr3O6S4OdY4bEOx4ZceGasB0QN4p/dAnLdgYA==";
        };
        _C3Abdmds = {
            "id" = "C3Abdmds";
            "file" = "immersive_gateways-fabric-0.0.5.jar";
            "hash" = "sha512-RQHDU83glfZKOvQorTJrlzavfEqfymZvabduqy0AYz1pU3U/iYcgOfNHQbBkhOBe8iPqkxR7clTOVyHWdpBdBw==";
        };
        _Et29a8lw = {
            "id" = "Et29a8lw";
            "file" = "immersive_gateways-neoforge-0.0.5.jar";
            "hash" = "sha512-ssjIImdIZrd3tFcdZadkX952+GQzB4ijpeIWwZOzLHP2KDrZSRd6l2SVzNT+iHEP9mXJQunV75SXR3Z9VfcP4A==";
        };
        _YAVLK7Uq = {
            "id" = "YAVLK7Uq";
            "file" = "immersive_gateways-fabric-0.0.6+1.20.1.jar";
            "hash" = "sha512-Yk+pKhKDvE5gca9m2s3w4kV5D7qUzpSHkiCyYmDCiQ+nVm5Ne3dwcx8LGFZRbepSKuFhUSAuvkHiJhxlM/iLHQ==";
        };
        _hf0mJKUT = {
            "id" = "hf0mJKUT";
            "file" = "immersive_gateways-forge-0.0.6+1.20.1.jar";
            "hash" = "sha512-LX1uBwecJ2y/J+cTd921fttZMOQtpU7ECQH6HshdPrftkoHfOLEZhNyU+fC4FxcbWvI8HcvRrv+jTWelR/SpBQ==";
        };
        _ZgElBKUn = {
            "id" = "ZgElBKUn";
            "file" = "immersive_gateways-fabric-0.0.6.jar";
            "hash" = "sha512-DuIOWXDfSYbhcpFxT3m36E7OlLH29VFhnC4hM0NVgyjxPNKvmf2mdpLSn1rkWNUdYpVJqceXEQZXT6hYuZSpow==";
        };
        _2732EpKG = {
            "id" = "2732EpKG";
            "file" = "immersive_gateways-neoforge-0.0.6.jar";
            "hash" = "sha512-hh5CLoyjufpKsmn7owVd7nv44wia5C5heyIJipEu40m91Cr1f15Ee3KPi1kpramnZAmCBGt2gSoRY85B1TCwIg==";
        };
        _WUSeKbpV = {
            "id" = "WUSeKbpV";
            "file" = "immersive_gateways-fabric-0.0.7+1.20.1.jar";
            "hash" = "sha512-97Lp45aQY7iuThYv5WuFPJyxHFNNXN8jYY3QWvOUT8wmrYJL/FIBC6ySTIzdoad7/e0ZR1kdcfqZJyoatlvJPg==";
        };
        _E8P1ZZcb = {
            "id" = "E8P1ZZcb";
            "file" = "immersive_gateways-fabric-0.0.7+1.20.1.jar";
            "hash" = "sha512-UEkhCRE00m86qIybjf0lP7z7OJjelurGq1kaUXFURfx/xPqLgkCLEjDatTHp+fODzHvE/H7SiOEMLQe5lUGDyA==";
        };
        _jG6H1IXd = {
            "id" = "jG6H1IXd";
            "file" = "immersive_gateways-forge-0.0.7+1.20.1.jar";
            "hash" = "sha512-xr/LtwMzVHWaxgSksCjdepZPk/aHGYyj7iuqFfzEXF1rzErExG+DhYOGNQmJPH6r2UiKDQEXYYPdiLLqFHQMTA==";
        };
        _bPKzMRud = {
            "id" = "bPKzMRud";
            "file" = "immersive_gateways-fabric-0.0.7.jar";
            "hash" = "sha512-cY9X4clH+UiZsPd64fIb+qQi0nYta7ULLCUsHiTp6nWLUUXVECze3C8e3FZ7c4c2kb34zBsKWu0jRkfWGUyJww==";
        };
        _E7XWGLib = {
            "id" = "E7XWGLib";
            "file" = "immersive_gateways-neoforge-0.0.7.jar";
            "hash" = "sha512-iyb4WKAclBmbX2+myh2E06jB5vuJQqJLSOa+Sz7ccmhlfYlmxiIzFpKB22JJnC+rxKnYnnIY6vymAN2m2g061Q==";
        };
        _ia0YeQSV = {
            "id" = "ia0YeQSV";
            "file" = "immersive_gateways-fabric-0.0.7.jar";
            "hash" = "sha512-DqfK87SfYCMxrIpkZVPS9i+uHGL/vsou8+imAekZI1YaJV4IucnKJWK90jHRxUhIG88ABr9pe7Kyr6vh8/d1yg==";
        };
        _3BkcqcCx = {
            "id" = "3BkcqcCx";
            "file" = "immersive_gateways-neoforge-0.0.7.jar";
            "hash" = "sha512-G025Ol9DiIKJiRyW9L9CvT1qFnHxBWmFl4KmbanQ7pN3gxw/75wRdt6N1lQc6nlc2oWDlTDwOYagSgqVirPbew==";
        };
        _rMqzTLPS = {
            "id" = "rMqzTLPS";
            "file" = "immersive_gateways-fabric-0.0.7.jar";
            "hash" = "sha512-zl+MHHIRuQmvwqe139W9w3f88Jxvxsj5VoXxFzLl6UiPdxi3+iUVkEwDF6hEWm1MFwA05IHdvYgJIF3t7m0S2w==";
        };
        _fjMvkMWf = {
            "id" = "fjMvkMWf";
            "file" = "immersive_gateways-neoforge-0.0.7.jar";
            "hash" = "sha512-O/XcL25+O7hxPbsLRx3s4gRCI5GncF5iZAZehuL6kmbL5SHZG1PruhnSf57AZAgEHA/2dhdsl7oqednT/Ji0kg==";
        };
        _tzyItRgl = {
            "id" = "tzyItRgl";
            "file" = "immersive_gateways-fabric-0.0.8.jar";
            "hash" = "sha512-G48BwRL+BlQMSE9fzFLDKI+C4UkTMvGXTpvO1Z1WQnMS2eYcEOtXrVjB4eS4j1Zg2ikt+Ipm16I1Z3p+HZrzuw==";
        };
        _oaoAtr1e = {
            "id" = "oaoAtr1e";
            "file" = "immersive_gateways-neoforge-0.0.8.jar";
            "hash" = "sha512-9ey74leKU0RQH0iOlszXKedbztDCaBRymgWS3O3Q4RkbEb3JI3DFMK0n8NWb9kRpAF8qkfBIzeO6xxm/parmaw==";
        };
        _KlQPMc2Z = {
            "id" = "KlQPMc2Z";
            "file" = "immersive_gateways-fabric-0.0.8.jar";
            "hash" = "sha512-L9YyOrq/D/Doa/SQIi1lBOnzFxq8P5/mU0014qVe8ZK82tNTsgd0ubtoAsndE77avrTaBnDFKeLHqcev13uZWA==";
        };
        _bzXDdLq3 = {
            "id" = "bzXDdLq3";
            "file" = "immersive_gateways-neoforge-0.0.8.jar";
            "hash" = "sha512-8bo4B+CaNPfwTwf6IAOWMoMM6llAZBgllkSB6U6/DHvzfHPRxYXsJqKOOicqCbe5MryoQzHtQ+PsXXQCxotUSw==";
        };
        _va5wDEYz = {
            "id" = "va5wDEYz";
            "file" = "immersive_gateways-fabric-0.0.8.jar";
            "hash" = "sha512-amSb4Wecj8LI4g1OqTckZZ876U7ujb37f6ScPwrxypF6v4eVsHiYCHxQIKW5LxAyfzRLSjJs3MTQtc9L7R8hhw==";
        };
        _bI40UXjJ = {
            "id" = "bI40UXjJ";
            "file" = "immersive_gateways-neoforge-0.0.8.jar";
            "hash" = "sha512-dy7q33ga1fyRcZd9I9IS3LsGPKO/DHMm8RtH69la2ebwj8YicNFdS1enySZ5E79OAIhtKgmbWxgOS9XWPxKFWg==";
        };
        _PftgzEFn = {
            "id" = "PftgzEFn";
            "file" = "immersive_gateways-fabric-0.0.8.jar";
            "hash" = "sha512-Vu0or1jIQCsYLjYY/EzG+urz5yKWQU4luLu6Kz1UCFLxor9m8hPzgbxa5RdoM/Z7VcO1qeA0xsGI+TXEQDxWoA==";
        };
        _NqIImR3C = {
            "id" = "NqIImR3C";
            "file" = "immersive_gateways-neoforge-0.0.8.jar";
            "hash" = "sha512-Bx1f6ipLLZClFsluZI82KhS48FUELtMx5SVzlboC80achefrISivaq83cCA6bu6kts/UOPGNe0pHavrSMX/2lA==";
        };
        _Tnhtmei6 = {
            "id" = "Tnhtmei6";
            "file" = "immersive_gateways-fabric-0.0.8+1.20.1.jar";
            "hash" = "sha512-pquFZ1dXHuylYCKCBsroRS2uLtxPmXGoChR/4FlhHXB1RgRgNO9nT1v10Jf2NMpNAG/Wt6x8NowgTyIvnn/yGg==";
        };
        _FPpCUjSM = {
            "id" = "FPpCUjSM";
            "file" = "immersive_gateways-forge-0.0.8+1.20.1.jar";
            "hash" = "sha512-IgO/PLbSrEBgT8Hqv05nGcSm/MQGXU/9/3k7FcUl4IzJp6rXYtPACO94xPFVXkGlKBJXHedNRbgfF461lYxXQQ==";
        };
    in {
        "rhKJFfji" = _rhKJFfji;
        "VGGIx7Ab" = _VGGIx7Ab;
        "8EW2Bn67" = _8EW2Bn67;
        "AAgHGWDW" = _AAgHGWDW;
        "uQtpxnOL" = _uQtpxnOL;
        "cy1rWzA7" = _cy1rWzA7;
        "nRyEOsj3" = _nRyEOsj3;
        "EdD3govH" = _EdD3govH;
        "i1WLRY7a" = _i1WLRY7a;
        "gr7YcldW" = _gr7YcldW;
        "C3Abdmds" = _C3Abdmds;
        "Et29a8lw" = _Et29a8lw;
        "YAVLK7Uq" = _YAVLK7Uq;
        "hf0mJKUT" = _hf0mJKUT;
        "ZgElBKUn" = _ZgElBKUn;
        "2732EpKG" = _2732EpKG;
        "WUSeKbpV" = _WUSeKbpV;
        "E8P1ZZcb" = _E8P1ZZcb;
        "jG6H1IXd" = _jG6H1IXd;
        "bPKzMRud" = _bPKzMRud;
        "E7XWGLib" = _E7XWGLib;
        "ia0YeQSV" = _ia0YeQSV;
        "3BkcqcCx" = _3BkcqcCx;
        "rMqzTLPS" = _rMqzTLPS;
        "fjMvkMWf" = _fjMvkMWf;
        "tzyItRgl" = _tzyItRgl;
        "oaoAtr1e" = _oaoAtr1e;
        "KlQPMc2Z" = _KlQPMc2Z;
        "bzXDdLq3" = _bzXDdLq3;
        "va5wDEYz" = _va5wDEYz;
        "bI40UXjJ" = _bI40UXjJ;
        "PftgzEFn" = _PftgzEFn;
        "NqIImR3C" = _NqIImR3C;
        "Tnhtmei6" = _Tnhtmei6;
        "FPpCUjSM" = _FPpCUjSM;
        "fabric-1.20.1" = _Tnhtmei6;
        "fabric-1.21.1" = _PftgzEFn;
        "fabric-26.1.2" = _va5wDEYz;
        "fabric-26.2" = _KlQPMc2Z;
        "fabric-26.3" = _tzyItRgl;
        "forge-1.20.1" = _FPpCUjSM;
        "neoforge-1.21.1" = _NqIImR3C;
        "neoforge-26.1.2" = _bI40UXjJ;
        "neoforge-26.2" = _bzXDdLq3;
        "neoforge-26.3" = _oaoAtr1e;
        "pkg-0.0.1+1.20.1" = _VGGIx7Ab;
        "pkg-0.0.2+1.20.1" = _AAgHGWDW;
        "pkg-0.0.3+1.20.1" = _cy1rWzA7;
        "pkg-0.0.4+1.20.1" = _EdD3govH;
        "pkg-0.0.5+1.20.1" = _gr7YcldW;
        "pkg-0.0.5+1.21.1" = _Et29a8lw;
        "pkg-0.0.6+1.20.1" = _hf0mJKUT;
        "pkg-0.0.6+1.21.1" = _2732EpKG;
        "pkg-0.0.7+1.20.1" = _jG6H1IXd;
        "pkg-0.0.7+1.21.1" = _E7XWGLib;
        "pkg-0.0.7+26.1.2" = _3BkcqcCx;
        "pkg-0.0.7+26.2" = _fjMvkMWf;
        "pkg-0.0.8+26.3" = _oaoAtr1e;
        "pkg-0.0.8+26.2" = _bzXDdLq3;
        "pkg-0.0.8+26.1.2" = _bI40UXjJ;
        "pkg-0.0.8+1.21.1" = _NqIImR3C;
        "pkg-0.0.8+1.20.1" = _FPpCUjSM;
        "default" = _FPpCUjSM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-gateways";
        id = "3hZmBMYA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}