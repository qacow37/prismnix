{lib, callPackage, ...}:
let
    versions = (let
        _YCJD19nE = {
            "id" = "YCJD19nE";
            "file" = "BetterNether-20.0.1.jar";
            "hash" = "sha512-d6n7cLIooFPWKHidOk3aFnRWOv97wPzEohWqqO6znBkZkmufTDMLI1TSoLJIttpNMS8RrkWon/cS/eqPw5f+kA==";
        };
        _D0hsK8iJ = {
            "id" = "D0hsK8iJ";
            "file" = "BetterNether-20.0.2.jar";
            "hash" = "sha512-hTP5UJsdrSPig4twmqFR2S+ZPaksfkm2X/oZPDxhm5CJGcCBy+EhMG+bX9F1Myn3nubS9LSDFKYs4FjM/3t08A==";
        };
        _93iumgB0 = {
            "id" = "93iumgB0";
            "file" = "BetterNether-20.0.3.jar";
            "hash" = "sha512-Bx30nPj6Eb/vlEtsQYLyiumt2PmzqX97Gv85FCrFZTfrG9HuzgdBc5J9TWMFSUr3Ec7ZBC08CwMmPHuau/ntLA==";
        };
        _xHBWLuEb = {
            "id" = "xHBWLuEb";
            "file" = "BetterNether-20.0.4.jar";
            "hash" = "sha512-kiHO7hEuLAXKnbN8Hm4c7MoieVTO7ydqWYFjrMggWU15S35jsxS565nbZcpdfJBl6RGDXVdXLN9gjutwgNdSNQ==";
        };
        _pVoamdxd = {
            "id" = "pVoamdxd";
            "file" = "BetterNether-20.0.5.jar";
            "hash" = "sha512-sRCwaaRtyN7O0+ZBZxTEWqPznfI3r5wToqnCvDbChfMKHSuyBD7XYCSfaWzyHSiVzkIO+7KRvUj2UMv2X0QVQw==";
        };
        _s8k5MOVm = {
            "id" = "s8k5MOVm";
            "file" = "BetterNether-20.0.6.jar";
            "hash" = "sha512-M+t6pOO42MNmjHsI9qWE5kBApANPM5u+loQGi5zFdJDcK6xxM4t9vyMk6eTykbMI8ChoerDsP3lIRdnDxUM8DQ==";
        };
        _cflrkmV1 = {
            "id" = "cflrkmV1";
            "file" = "BetterNether-20.0.7.jar";
            "hash" = "sha512-sR+mYk4FE7F2HxJWP6sLeRJdOMljxFQW02f08ahUkOlQ0Pz0qr26F3R440K+bZ4mHjkxnGXmJzgHFdQM1+FuhA==";
        };
        _dKPSjGSL = {
            "id" = "dKPSjGSL";
            "file" = "BetterNether-20.0.8.jar";
            "hash" = "sha512-x+dOTy2UzcabtHCEzf5kVetzi0NwWKKSPO6W8H+Q3izk2Hw9IAWbVvCEosahR1w9RYsQ1ESXXSwycMu6wZ3pNw==";
        };
        _pMY9iGXs = {
            "id" = "pMY9iGXs";
            "file" = "BetterNether-20.0.9.jar";
            "hash" = "sha512-r824U6e+F8tSrlJqWOs0JbdfjusccvMzLfO1sF8LuAgppCquLUKEIc+c7clYYyP7kyiGUIoZkmf0r6x9LONX9Q==";
        };
        _UJBNzSqS = {
            "id" = "UJBNzSqS";
            "file" = "BetterNether-20.0.10.jar";
            "hash" = "sha512-gIZwIivg0k2+QTK+qx9UTdktEE9HJJ4pHn1L+eR2yjV83VqCxH1CYAkqBd891iaaoG8uOqcqyEXOgYZ0y1KyhQ==";
        };
        _gVvBKz4Q = {
            "id" = "gVvBKz4Q";
            "file" = "BetterNether-20.0.11.jar";
            "hash" = "sha512-CY5P/4/JIHpz/dLDBK8j4G+pDqMpF2TemqBT5oQiffzllsnScPYJUl2QWfpPRbtzCuCy5Q/juhMDyRtMX6mufQ==";
        };
        _BEw6Aggq = {
            "id" = "BEw6Aggq";
            "file" = "BetterNether-20.0.12.jar";
            "hash" = "sha512-YGqET+yWFIkQl03zHs+z2GPkys2cU530XHXZzkyiff9FmlhaFciYXSu3m4i24/tsYWLvsbP4D6dkoAW83CCHqA==";
        };
        _XbYqUQ28 = {
            "id" = "XbYqUQ28";
            "file" = "better-nether-20.0.12-fabric.jar";
            "hash" = "sha512-w283tuAphTDeuFm8zhH5BNDYmgXON7AuKsPzLkBASqJB7nY+Wr/xMrhmZhDvVx/Ipjk41mLemxcNVCk403BnWw==";
        };
        _upr2wV7E = {
            "id" = "upr2wV7E";
            "file" = "BetterNether-20.0.13-fabric.jar";
            "hash" = "sha512-YVaeIOPcjJHwaBiglBLmTqJvfL1r+NG6E0XkVHRLLHqjlZRlCUo9y3kAO1UO5TWRtiuizuOCjGREtt+Ocu16sQ==";
        };
        _JeJLrduh = {
            "id" = "JeJLrduh";
            "file" = "BetterNether-20.0.13-forge.jar";
            "hash" = "sha512-y/IH+sGhT7LNXEuThmGDRImAskg6Rmk9N3kaQUHy9Lw7s1ULWpXLJV8T0MrBXRtgSnhC5u65IqCFjtjo0ILjCA==";
        };
        _VFq7CL71 = {
            "id" = "VFq7CL71";
            "file" = "better-nether-20.0.14.jar";
            "hash" = "sha512-VjziKoVMIlO2muzilULskX11vMs2nw7Nfr1Hg83Uxc8gyS1oTElJaI2T3B8BtEwAstN8lx0KfYGNz8ydIDR7MA==";
        };
        _AGnQXYL5 = {
            "id" = "AGnQXYL5";
            "file" = "BetterNether-20.0.14.jar";
            "hash" = "sha512-OCAl+XdXRYYikdFcUyXXBMJKM27T8IUxXyMJK9yX0cdaMvv9gNagO0Br4WU1l1Z55SlA6SC2olXVZaxA/llk3Q==";
        };
        _6sW2FlJk = {
            "id" = "6sW2FlJk";
            "file" = "BetterNether-20.0.15.jar";
            "hash" = "sha512-c9TbQMgP3iCYeCJms9mcWm77WSDYwa+mSr2y+uckr5a0tR9P6pAhpDL+6xTESTuVf9mGAo1IhjiLW9xXHUVM3A==";
        };
        _irrpIaTN = {
            "id" = "irrpIaTN";
            "file" = "better-nether-20.0.15.jar";
            "hash" = "sha512-QMJdUMP9781wkavqi2P02+pUrTtYxCVplN7OR+Mq1INJRPkMjkJORo7/nOYIO5PSpDws51vQD2eAZ012YNSbog==";
        };
        _iFlbtr6E = {
            "id" = "iFlbtr6E";
            "file" = "better-nether-20.0.16.jar";
            "hash" = "sha512-NfAM2pset60KF9CA/1uBrp0GPP3Dus3WAOy4dDwX6rb2oNaSZ/TNaP3eJMXGs2dF7iRfXIhK1XrGLL3evCE76Q==";
        };
        _4Ncb0E9X = {
            "id" = "4Ncb0E9X";
            "file" = "better-nether-20.0.16.jar";
            "hash" = "sha512-tHMux2mVeYddXwN3GzoXlXN5Hbmt0cD4IlBedVGqEirPCw0cFRewRZ3/ptstZbx5qckGJbCQNn3NFHNHknT96g==";
        };
        _zhmlMiuw = {
            "id" = "zhmlMiuw";
            "file" = "better-nether-20.0.17.jar";
            "hash" = "sha512-+0kFFXx1qCEX35MylOsAu0kdpcEOTvlmp75I4zthFipBbo6ttrVn7J6RivTA2mkwKxEuFlTKdtuomgjMCuSmpg==";
        };
    in {
        "YCJD19nE" = _YCJD19nE;
        "D0hsK8iJ" = _D0hsK8iJ;
        "93iumgB0" = _93iumgB0;
        "xHBWLuEb" = _xHBWLuEb;
        "pVoamdxd" = _pVoamdxd;
        "s8k5MOVm" = _s8k5MOVm;
        "cflrkmV1" = _cflrkmV1;
        "dKPSjGSL" = _dKPSjGSL;
        "pMY9iGXs" = _pMY9iGXs;
        "UJBNzSqS" = _UJBNzSqS;
        "gVvBKz4Q" = _gVvBKz4Q;
        "BEw6Aggq" = _BEw6Aggq;
        "XbYqUQ28" = _XbYqUQ28;
        "upr2wV7E" = _upr2wV7E;
        "JeJLrduh" = _JeJLrduh;
        "VFq7CL71" = _VFq7CL71;
        "AGnQXYL5" = _AGnQXYL5;
        "6sW2FlJk" = _6sW2FlJk;
        "irrpIaTN" = _irrpIaTN;
        "iFlbtr6E" = _iFlbtr6E;
        "4Ncb0E9X" = _4Ncb0E9X;
        "zhmlMiuw" = _zhmlMiuw;
        "forge-1.20.1" = _zhmlMiuw;
        "forge-1.20" = _JeJLrduh;
        "fabric-1.20" = _upr2wV7E;
        "fabric-1.20.1" = _4Ncb0E9X;
        "quilt-1.20" = _upr2wV7E;
        "quilt-1.20.1" = _4Ncb0E9X;
        "pkg-20.0.1" = _YCJD19nE;
        "pkg-20.0.2" = _D0hsK8iJ;
        "pkg-20.0.3" = _93iumgB0;
        "pkg-20.0.4" = _xHBWLuEb;
        "pkg-20.0.5" = _pVoamdxd;
        "pkg-20.0.6" = _s8k5MOVm;
        "pkg-20.0.7" = _cflrkmV1;
        "pkg-20.0.8" = _dKPSjGSL;
        "pkg-20.0.9" = _pMY9iGXs;
        "pkg-20.0.10" = _UJBNzSqS;
        "pkg-20.0.11" = _gVvBKz4Q;
        "pkg-20.0.12" = _BEw6Aggq;
        "pkg-20.0.12-fabric" = _XbYqUQ28;
        "pkg-20.0.13-fabric" = _upr2wV7E;
        "pkg-20.0.13" = _JeJLrduh;
        "pkg-20.0.14-fabric" = _VFq7CL71;
        "pkg-20.0.14" = _AGnQXYL5;
        "pkg-20.0.15" = _6sW2FlJk;
        "pkg-20.0.15-fabric" = _irrpIaTN;
        "pkg-20.0.16" = _iFlbtr6E;
        "pkg-20.0.16-fabric" = _4Ncb0E9X;
        "pkg-20.0.17" = _zhmlMiuw;
        "default" = _zhmlMiuw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betternether-forge";
        id = "3mHSCaYw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Reijin2312/BetterNether_Forge/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}