{lib, callPackage, ...}:
let
    versions = (let
        _4nCHap24 = {
            "id" = "4nCHap24";
            "file" = "signtools-fabric.1.18-1.0.0.jar";
            "hash" = "sha512-wFIzOp+ORJOumsMrlEU7t41boPE6BqNry8PolMJ9S33cKrDNzQDkm9LPDdWdeBDMNSeMeEm/ePCVDQLnfEoKzA==";
        };
        _MvXfIn6b = {
            "id" = "MvXfIn6b";
            "file" = "signtools-forge.1.18-1.0.1.jar";
            "hash" = "sha512-XI6K8M/+8zkP3DkPVikcUHAN33QEJk8LZnwzvUEzouFGG+n7XGUmC26999K20J5u51670SMChFfZQqBjGJacbw==";
        };
        _1B0hfyDl = {
            "id" = "1B0hfyDl";
            "file" = "signtools-fabric.1.19.2-1.0.3.jar";
            "hash" = "sha512-j1hd8MCZrAUsCS2CcJZ0LvPNIb2h4Igmgdp/yEpGeTm1BsEclHlrCEq8b4BcJxafg1LMHLkVrdAtauGyq4nPeg==";
        };
        _DIKw30yh = {
            "id" = "DIKw30yh";
            "file" = "SignTools-forge.1.19.2-1.0.3.jar";
            "hash" = "sha512-hT9GjSkX1hRHJOhEhnk/bbH2V7uYof6BGg15LA6f5OUU+GH3FuH/pV2g538UmC83t7O8fHN2ym6DW9+xkVquPg==";
        };
        _1e1Pk1KR = {
            "id" = "1e1Pk1KR";
            "file" = "signtools-fabric.1.19.4-1.0.3.jar";
            "hash" = "sha512-KXH/l20zhQEaN3ulI4F7E1KJQuA1Mce5Dx9gYChZ+HyPrrmEpAawB/DjKED7vb1LXSPZmgNB9RlJNQm0ozM7vA==";
        };
        _UMIfr9mB = {
            "id" = "UMIfr9mB";
            "file" = "signtools.forge.1.19.4-1.0.3.jar";
            "hash" = "sha512-/+kQ1AslFyTgeuoSk1RCHae79HDsTTaamnJAtu4PmEGk6klxQMY4ajfd46PAwDSIeTzEi59r898SgpotI8WfMw==";
        };
        _aQmJrgUV = {
            "id" = "aQmJrgUV";
            "file" = "signtools-fabric.1.20.1-1.0.3.jar";
            "hash" = "sha512-U27RlrHdcNgusOdfjLJp9VBf8kcaLK7kCXrsVaeI3cZTblEc6PRLDLlUMuyKWAgSG8ByKGgD+eIV155qsyJVFA==";
        };
        _Rtd5j6LX = {
            "id" = "Rtd5j6LX";
            "file" = "signtools.forge.1.20.1-1.0.3.jar";
            "hash" = "sha512-QvVJLRrDSgo86+qcwlsx8qV5TMQK+3xIhEtv5CRTk3gQb03aXuey4usdKlLBYXKAgKruvcQNUeMSYFWwn0gwqA==";
        };
        _ymHvPM7p = {
            "id" = "ymHvPM7p";
            "file" = "signtools-fabric.1.20.4-1.0.3.jar";
            "hash" = "sha512-8ALSk7xkZq8gAwvn+M/rKLgkh78mZjemb+rnN2E+Ndu+46kFOCkh88CsGJO5BC3WdIfg6tXBx9vHGa1Amwp9yg==";
        };
        _1REtrrt2 = {
            "id" = "1REtrrt2";
            "file" = "signtools.forge.1.20.4-1.0.3.jar";
            "hash" = "sha512-B9nzkzq/1THPsr8yKvpH3ep5gvQU0rb0DRGnlRcTfHtclkN5V0P9W8xyNMNCXOwvpsSW1FT8TH+2wl/ZeIzKvw==";
        };
        _kswYjnYj = {
            "id" = "kswYjnYj";
            "file" = "signtools-fabric.1.20.6-1.0.3.jar";
            "hash" = "sha512-3L7AMqHbdQeItO/j21Cf8drcdj2R+fWxCTFRqqbCW9Sx+j4UhNSMALzZSjc6F/prsF+L8cHDa5Bhv6jJH4MI0w==";
        };
        _Xy13dQKS = {
            "id" = "Xy13dQKS";
            "file" = "signtools.forge.1.20.6-1.0.3.jar";
            "hash" = "sha512-xeHhIo3zx7RCYSBCeHJiHa4NXXR6q8awhLhsTBD0QXLw23P6q/U8KlFY3GDXLofWRGGQkhthHFeT+1kz2i1nrg==";
        };
        _lOQwNaAu = {
            "id" = "lOQwNaAu";
            "file" = "signtools-fabric.1.21-1.0.3.jar";
            "hash" = "sha512-CNevLV1L/sD4RHaKdaoNZfjw62QtxH91DFtYmqJIUoKqNncjkKDbWYxyZOHO5iP371LrO6xH0tP4/b896on9mA==";
        };
        _UYAFyWHY = {
            "id" = "UYAFyWHY";
            "file" = "signtools.forge.1.21-1.0.3.jar";
            "hash" = "sha512-7rYW3x327QM+uQpcFLA8w3ALVyhHRn6we2YjPamTB2+BRwlM/7zOeYPmnIWbRad7Jd4n10e6/1cMKE5vH4JwIQ==";
        };
        _R7U52ReD = {
            "id" = "R7U52ReD";
            "file" = "signtools-fabric.1.21.1-1.0.3.jar";
            "hash" = "sha512-LmqnvCmHM3rKt5MdPGvyGQk9pWmw9Tn+2UueMnB0y+ToY1wFDe/DnmTkn+hsz2s1zXbWCWrdt06KQYgzeqd2dQ==";
        };
        _omxid8Nm = {
            "id" = "omxid8Nm";
            "file" = "signtools.forge.1.21.1-1.0.3.jar";
            "hash" = "sha512-r8QPjrAa2zJKp8QIkfJJkpldm7yRdy/0MTQexocaPFWsYWXLk52qHUrzZbe+50dmeQoGr+tPZlEP0FwnHRuuqQ==";
        };
    in {
        "4nCHap24" = _4nCHap24;
        "MvXfIn6b" = _MvXfIn6b;
        "1B0hfyDl" = _1B0hfyDl;
        "DIKw30yh" = _DIKw30yh;
        "1e1Pk1KR" = _1e1Pk1KR;
        "UMIfr9mB" = _UMIfr9mB;
        "aQmJrgUV" = _aQmJrgUV;
        "Rtd5j6LX" = _Rtd5j6LX;
        "ymHvPM7p" = _ymHvPM7p;
        "1REtrrt2" = _1REtrrt2;
        "kswYjnYj" = _kswYjnYj;
        "Xy13dQKS" = _Xy13dQKS;
        "lOQwNaAu" = _lOQwNaAu;
        "UYAFyWHY" = _UYAFyWHY;
        "R7U52ReD" = _R7U52ReD;
        "omxid8Nm" = _omxid8Nm;
        "fabric-1.18" = _4nCHap24;
        "fabric-1.18.1" = _4nCHap24;
        "fabric-1.18.2" = _4nCHap24;
        "fabric-1.19.2" = _1B0hfyDl;
        "fabric-1.19.4" = _1e1Pk1KR;
        "fabric-1.20" = _aQmJrgUV;
        "fabric-1.20.1" = _aQmJrgUV;
        "fabric-1.20.4" = _ymHvPM7p;
        "fabric-1.20.6" = _kswYjnYj;
        "fabric-1.21" = _lOQwNaAu;
        "fabric-1.21.1" = _R7U52ReD;
        "forge-1.18" = _MvXfIn6b;
        "forge-1.18.1" = _MvXfIn6b;
        "forge-1.18.2" = _MvXfIn6b;
        "forge-1.19.2" = _DIKw30yh;
        "forge-1.19.4" = _UMIfr9mB;
        "forge-1.20" = _Rtd5j6LX;
        "forge-1.20.1" = _Rtd5j6LX;
        "forge-1.20.4" = _1REtrrt2;
        "forge-1.20.6" = _Xy13dQKS;
        "forge-1.21" = _UYAFyWHY;
        "forge-1.21.1" = _omxid8Nm;
        "pkg-1.0.0" = _4nCHap24;
        "pkg-1.0.1" = _MvXfIn6b;
        "pkg-1.0.3" = _omxid8Nm;
        "default" = _omxid8Nm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sign-tools";
        id = "31HqGqE1";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://dmitrylovin.com/LICENSE-ST";
            };
        };
    };
in callPackage fn {}