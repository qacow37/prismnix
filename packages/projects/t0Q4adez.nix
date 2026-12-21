{lib, callPackage, ...}:
let
    versions = (let
        _YD6gnP3x = {
            "id" = "YD6gnP3x";
            "file" = "soundboardplus-1.0-1.21.11.jar";
            "hash" = "sha512-KM4hxLHLCSPcEJuKCRBUW7/DY2mu4rXRrOBHemLpHC94yJ5Bk/03OEh8ej2YZgWChEJuu4kUnOQlItPCZ3GHwg==";
        };
        _aU2bUInb = {
            "id" = "aU2bUInb";
            "file" = "soundboardplus-26.1-1.0.1.jar";
            "hash" = "sha512-e/58aUOeW+NnP4yQNJ8cO1Iku7gfnpQyKZL+cDUV33abbiEu+2q9dUeIoQlM/B2btyU8E1Kfz24E5kyc4f4Kww==";
        };
        _cDkgSa7h = {
            "id" = "cDkgSa7h";
            "file" = "soundboardplus-26.1.1-1.0.1.jar";
            "hash" = "sha512-JlLkVOMTW8EhIR7PC2jgZaF+zM/M0rYQbN+SvXXXL06XmmYnyr5bbnnrV2hcImRrjAqAMIEtxF3A3kKdM2Wv5w==";
        };
        _ildShYb1 = {
            "id" = "ildShYb1";
            "file" = "soundboardplus-26.1.2-1.0.1.jar";
            "hash" = "sha512-kW4fSlAlA3GLzOG2sxtpAYFwNhgrbhySzH4aiTjEd6kt+4+8jAbMWVS98D28UCmkLyIEfTUtnVbaO4qYq6iEcw==";
        };
        _RA8ADYNg = {
            "id" = "RA8ADYNg";
            "file" = "soundboardplus-1.21.11-1.0.1.jar";
            "hash" = "sha512-ixH9+6Md4FqHAz76oztM74QCdobzOCiSWoAPEAsXU6OLolkz5vTqQhB5y18dUrlQfhOOsczmT2eiGp92SZpVsA==";
        };
        _HZEyDRMU = {
            "id" = "HZEyDRMU";
            "file" = "soundboardplus-1.21.11-1.0.2.jar";
            "hash" = "sha512-vFOAl0cKdoduCRK0a3lXU3wg6N62dTdblDOK2+F8fIBkTPUitBfFUhnqTc06TEht6Zvkw28CztKvtk6i8OXuWQ==";
        };
        _i3gcGlzJ = {
            "id" = "i3gcGlzJ";
            "file" = "soundboardplus-26.1-1.0.2.jar";
            "hash" = "sha512-WY5ISbMZxAzNOqtvV7T/RffXxq8y1coHoodHkaFtv6Lv1iHbAqUQRrErJOPGq09Rw9XthFVa63Sb3WitxveWnA==";
        };
        _rr69hLU7 = {
            "id" = "rr69hLU7";
            "file" = "soundboardplus-26.1.1-1.0.2.jar";
            "hash" = "sha512-+XNrkbkeq8yojbQWfJX1X/phIcsqQtvui3b+D/MnyCPTWQcdCOlweeXkDq0QkV0GwwAdIMB4ZSpLyCTv/CaMBA==";
        };
        _vSRVFrvV = {
            "id" = "vSRVFrvV";
            "file" = "soundboardplus-26.1.2-1.0.2.jar";
            "hash" = "sha512-PaEGM4ddZj8pM2lq2qIAQf3nnVkPFgCuWo3JaK27kTRc0CQS39tlolPJfN7VgyPJpZCGXYXQieAEzqL37x/aEw==";
        };
        _K4SFFxTv = {
            "id" = "K4SFFxTv";
            "file" = "soundboardplus-26.2-1.0.2.jar";
            "hash" = "sha512-a5tIKMX3bkMct+Oddz3L1VACtw4t5WJciQLO7Ur2mNjfAIzPsXBb8L+cf6bahLRTecCAfLMT2Qi2bxrcx5gWbw==";
        };
        _d0luGmHL = {
            "id" = "d0luGmHL";
            "file" = "soundboardplus-1.21.11-1.0.3.jar";
            "hash" = "sha512-ucXFnlK88sDKxkqHKSvQPYfaV68+YZdBOxj6aJhZu0s5s0kf9B9riLo/1lHRJAcrkYw18w3zz9Yab2iDCQ+BRg==";
        };
        _OzWK3wQK = {
            "id" = "OzWK3wQK";
            "file" = "soundboardplus-26.1-1.0.3.jar";
            "hash" = "sha512-S7C/QYmhLukkpG06cnkmG6Ycs8SD6jNOaiTHiTA4p1SMyORBSOrsf9zYwK/JyVAB7yc6i8KBaxCkwsSRpNM2kg==";
        };
        _6bl35J5B = {
            "id" = "6bl35J5B";
            "file" = "soundboardplus-26.1.1-1.0.3.jar";
            "hash" = "sha512-BJmSyoK7ccXang2rMATEI1fNPVDF6gCHtse5uO+d/qJ0iV/1iC70loiedjlBJAIB/QtjvQu9wrJ3JcV/jDvQ5Q==";
        };
        _hvvOnXj4 = {
            "id" = "hvvOnXj4";
            "file" = "soundboardplus-26.1.2-1.0.3.jar";
            "hash" = "sha512-TBEzTqn2jX4MYsFF4URElemT5lswN8c5dDK/AoQbx2jgHu5/CeX6BwczlxngU3YXkQUG0xAj9PArcYS4O+kRWA==";
        };
        _VAt1EfAb = {
            "id" = "VAt1EfAb";
            "file" = "soundboardplus-26.2-1.0.3.jar";
            "hash" = "sha512-AK5pJCNx/iKn1TJ3RQ400ZtuURIzkS4I3FYo3z72uKbp0QQ6UFJ4oUiAeecflgSSz8xo2QIqDw214TtNoAshjA==";
        };
        _p1gr8ttJ = {
            "id" = "p1gr8ttJ";
            "file" = "soundboardplus-26.3-1.0.4.jar";
            "hash" = "sha512-JDoOY1eLfl/3fLLCUTYVSjs8tKzCwriwFN7xvugaLNWUdSLQAlhXSeKQyrAKKLfD6aSQA181Z4Huert0ERMHHg==";
        };
        _dbXwRb0f = {
            "id" = "dbXwRb0f";
            "file" = "soundboardplus-26.2-1.0.4.jar";
            "hash" = "sha512-7dzMeTUpad0dfsrxLfocjhu53zXZ/Lja3DXTFNrte3nBTBi22tXpF27ne3clXIlJ7uYkp9/lLMqQFP4UPxFsdg==";
        };
        _wTViAElp = {
            "id" = "wTViAElp";
            "file" = "soundboardplus-26.1.x-1.0.4.jar";
            "hash" = "sha512-HKfUKTLHG5O1rNyZt/2omQujAryNi8CL4tsuoGFNvQnp5A7fUSRVa8at1Mk5n1fXiCDjn8MU5ogJkC7oLqlx6Q==";
        };
        _D6r5Qjks = {
            "id" = "D6r5Qjks";
            "file" = "soundboardplus-1.21.11-1.0.4.jar";
            "hash" = "sha512-OxUr9zrfKy4fcb3nC6xeH8QnXpP9FJydCn0cxwGlH0fJm9Dp6F3qS6LxQ6QU7600kboEJ1c5D+xqv8Lf5HgSDg==";
        };
        _Yj69Gsyz = {
            "id" = "Yj69Gsyz";
            "file" = "soundboardplus-1.21.11-2.0.jar";
            "hash" = "sha512-/xPboAxn+1GDr/i45qzR64+3NajFvqX/fONAOoiT6kKc+XPa9maJZSt4D3EXOwwRvIj7d4jiBDrubqJ8jyjn6g==";
        };
        _rlTer7kf = {
            "id" = "rlTer7kf";
            "file" = "soundboardplus-26.1.x-2.0.jar";
            "hash" = "sha512-Zej5CbfbQgo7aAUCP5rkxwG3gQXBVMhMNo/1//SSDbk3/N+3xAuZN/o77xA2KC0u5v3lKQ4PlMwOLy60clHhvQ==";
        };
        _viF6JchI = {
            "id" = "viF6JchI";
            "file" = "soundboardplus-26.2-2.0.jar";
            "hash" = "sha512-PcLUWuHODxBPs/XpSmRvrIouY15UtX0jfKCg39ny4BMSyQrKGWaRS3jPfcar55bb3BdBAMfZ03kbGLOfoimgkA==";
        };
        _kpu9FmRQ = {
            "id" = "kpu9FmRQ";
            "file" = "soundboardplus-26.3-2.0.jar";
            "hash" = "sha512-XGWqf63PPzoJD0DPxWdHTYRshwOqNRsQ59C9kyYUVIgOKG8FatqLDn59tzIdfo8KbAD5hMdN5Abiv4D5PoGzBw==";
        };
        _j1z2Ap1i = {
            "id" = "j1z2Ap1i";
            "file" = "soundboardplus-26.4-2.0.jar";
            "hash" = "sha512-OkMe5mfDD5XuDa+tNW4wZFGTDbiGuWXwiDdjoe/FenVvbkYi136oigFAisFeQZ7FH5NReS1NUB0H0buVE8pcJA==";
        };
        _gVnMrcxw = {
            "id" = "gVnMrcxw";
            "file" = "soundboardplus-1.21.11-2.1.jar";
            "hash" = "sha512-y+Ri3/WFi+mw8GmS/kezyoXx6RcSgyOKx9MJFn1JQbXWSC4ei6bPnYhTKKzD6kkhKMMszX/Gd6+QPHGmEarmQA==";
        };
        _PoeUsIzz = {
            "id" = "PoeUsIzz";
            "file" = "soundboardplus-26.1.x-2.1.jar";
            "hash" = "sha512-QlWekMsUFhg5Ep2ETjhoqH8K/GgNHLpaPRA0meisk8LVhI7SqyEEbh+dt36viMha/0MukWFGa9niET8MuSLX+A==";
        };
        _2ELmGaij = {
            "id" = "2ELmGaij";
            "file" = "soundboardplus-26.2-2.1.jar";
            "hash" = "sha512-5kTE6Zb90/nFzM9B3Y7dTRvznb+7pOAsRppPQU7dWqZVTjnFb+zdztNxJkrRi2IxshWLLQcMtGJ2/A97h+mQtQ==";
        };
        _KgLhX2DK = {
            "id" = "KgLhX2DK";
            "file" = "soundboardplus-26.3-2.1.jar";
            "hash" = "sha512-pkmdn4a+jjSuwxSGMZsXJvRawfs0E9F2Epe5423Ef7lNH79S9Yjw78e1UgjJ9vUpYhrHJY8Um81GsSPyoc5bAA==";
        };
        _doYxVarJ = {
            "id" = "doYxVarJ";
            "file" = "soundboardplus-26.4-2.1.jar";
            "hash" = "sha512-WvfuQGLzP7Zmu1Q/BBIs3lZF0pdhT6QcpJ3zLkkEHfyLHtZcMdXR8QOmaSCtc8B9qt+AXHgKpU3iTnq5vx0YFw==";
        };
    in {
        "YD6gnP3x" = _YD6gnP3x;
        "aU2bUInb" = _aU2bUInb;
        "cDkgSa7h" = _cDkgSa7h;
        "ildShYb1" = _ildShYb1;
        "RA8ADYNg" = _RA8ADYNg;
        "HZEyDRMU" = _HZEyDRMU;
        "i3gcGlzJ" = _i3gcGlzJ;
        "rr69hLU7" = _rr69hLU7;
        "vSRVFrvV" = _vSRVFrvV;
        "K4SFFxTv" = _K4SFFxTv;
        "d0luGmHL" = _d0luGmHL;
        "OzWK3wQK" = _OzWK3wQK;
        "6bl35J5B" = _6bl35J5B;
        "hvvOnXj4" = _hvvOnXj4;
        "VAt1EfAb" = _VAt1EfAb;
        "p1gr8ttJ" = _p1gr8ttJ;
        "dbXwRb0f" = _dbXwRb0f;
        "wTViAElp" = _wTViAElp;
        "D6r5Qjks" = _D6r5Qjks;
        "Yj69Gsyz" = _Yj69Gsyz;
        "rlTer7kf" = _rlTer7kf;
        "viF6JchI" = _viF6JchI;
        "kpu9FmRQ" = _kpu9FmRQ;
        "j1z2Ap1i" = _j1z2Ap1i;
        "gVnMrcxw" = _gVnMrcxw;
        "PoeUsIzz" = _PoeUsIzz;
        "2ELmGaij" = _2ELmGaij;
        "KgLhX2DK" = _KgLhX2DK;
        "doYxVarJ" = _doYxVarJ;
        "fabric-1.21.11" = _gVnMrcxw;
        "fabric-26.1" = _PoeUsIzz;
        "fabric-26.1.1" = _PoeUsIzz;
        "fabric-26.1.2" = _PoeUsIzz;
        "fabric-26.2" = _2ELmGaij;
        "fabric-26.3" = _KgLhX2DK;
        "fabric-26.4" = _doYxVarJ;
        "fabric-26.4.1" = _doYxVarJ;
        "pkg-1.0-1.21.11" = _YD6gnP3x;
        "pkg-26.1-1.0.1" = _aU2bUInb;
        "pkg-26.1.1-1.0.1" = _cDkgSa7h;
        "pkg-26.1.2-1.0.1" = _ildShYb1;
        "pkg-1.1-1.21.11" = _RA8ADYNg;
        "pkg-1.21.11-1.0.2" = _HZEyDRMU;
        "pkg-26.1-1.0.2" = _i3gcGlzJ;
        "pkg-26.1.1-1.0.2" = _rr69hLU7;
        "pkg-26.1.2-1.0.2" = _vSRVFrvV;
        "pkg-26.2-1.0.2" = _K4SFFxTv;
        "pkg-1.21.11-1.0.3" = _d0luGmHL;
        "pkg-26.1-1.0.3" = _OzWK3wQK;
        "pkg-26.1.1-1.0.3" = _6bl35J5B;
        "pkg-26.1.2-1.0.3" = _hvvOnXj4;
        "pkg-26.2-1.0.3" = _VAt1EfAb;
        "pkg-26.3-1.0.4" = _p1gr8ttJ;
        "pkg-26.2-1.0.4" = _dbXwRb0f;
        "pkg-26.1.x-1.0.4" = _wTViAElp;
        "pkg-1.21.11-1.0.4" = _D6r5Qjks;
        "pkg-1.21.11-2.0" = _Yj69Gsyz;
        "pkg-26.1.x-2.0" = _rlTer7kf;
        "pkg-26.2-2.0" = _viF6JchI;
        "pkg-26.3-2.0" = _kpu9FmRQ;
        "pkg-26.4-2.0" = _j1z2Ap1i;
        "pkg-1.21.11-2.1" = _gVnMrcxw;
        "pkg-26.1.x-2.1" = _PoeUsIzz;
        "pkg-26.2-2.1" = _2ELmGaij;
        "pkg-26.3-2.1" = _KgLhX2DK;
        "pkg-26.4-2.1" = _doYxVarJ;
        "default" = _doYxVarJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soundboardplus";
        id = "t0Q4adez";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://raw.githubusercontent.com/wolmics/SoundboardPlus/refs/heads/main-26.2/LICENSE.txt";
            };
        };
    };
in callPackage fn {}