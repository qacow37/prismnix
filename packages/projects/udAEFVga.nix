{lib, callPackage, ...}:
let
    versions = (let
        _rAGJbJLU = {
            "id" = "rAGJbJLU";
            "file" = "flavor_immersed_daily-1.0.7.1-forge-1.20.1 (1).jar";
            "hash" = "sha512-6ty4UQtKrynydltHl/BmuyzI5q451Dj2Fd752Zc3xVo8qCFYdRwsV914qFx7H0H4i+JJ7pEJk4MlU3kNw6sztw==";
        };
        _zAVcBhuD = {
            "id" = "zAVcBhuD";
            "file" = "flavor_immersed_daily-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-+fG76EuDm0KDLM+MDqSCXG6Lq/CgT+A38EVNkUUyl2kVbua1zjou5MHEaiIDHjapFPO8Z7yyShw4tDvYLLCbTQ==";
        };
        _7xQCnBge = {
            "id" = "7xQCnBge";
            "file" = "flavor_immersed_daily-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-Ijyox24tSCcI2ij2Pr5wfzqx9nH1zuRwIKsa83tC7wqCN5Ezm8VOvZ8krLng451B+vRuBS4rBYqrTh4VVYbLag==";
        };
        _nsh9w6XY = {
            "id" = "nsh9w6XY";
            "file" = "flavor_immersed_daily-1.1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-mZWmAH4ywx7YgM0BKK2pPqZ8atutF1bcK+Mk7Sm2PHa9QIcW/q/4Ssa48ZCKih3EkSoK1a05P3sGsYEYv40FXg==";
        };
        _ToCCsLYg = {
            "id" = "ToCCsLYg";
            "file" = "flavor_immersed_daily-1.1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-xjh2K+MTbjDICXAyz9hO6CRWj0w8jPQZP+hBj3kjKk5htTTS90JGlNfOAJXgA53PzkTVn7oA/icf11qCDWzk8g==";
        };
        _BebZoep5 = {
            "id" = "BebZoep5";
            "file" = "flavor_immersed_daily-1.1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-NGLiD9EaqokOhasVAQrMFk4gGAOJl/SClBVNft2WCzdVwV1Y3QoELq7mhCrcxNXNdmAlWSiSSoyEHt0SC2klbQ==";
        };
        _AocHyVJR = {
            "id" = "AocHyVJR";
            "file" = "flavor_immersed_daily-1.1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-gobjKJn8B4DWuDHE1EnJismWqpCA7Ommz0BKHyG3ieMnoV21iQMecHs2d9y3Hk3iyJyjNQ2GLT9z4XeuTDEB2A==";
        };
        _szAwnJiT = {
            "id" = "szAwnJiT";
            "file" = "flavor_immersed_daily-2026.5.25-neoforge-1.21.1.jar";
            "hash" = "sha512-lLOzN8HyvRr6hU1KjfM1eM0djesdwp3G12zgTR7zu06PA4P2MfZEoZ+fl7GmceSfxuPqpDrdarQNkPkaOgCSmQ==";
        };
        _GRR4zzkl = {
            "id" = "GRR4zzkl";
            "file" = "flavor_immersed_daily-2026.6.25-neoforge-1.21.1.jar";
            "hash" = "sha512-eVULHX65AgDEASdUJwTIb973mr4wVTck/s7czx+QIpDKJI1HfPLzYm8D0pfVSQpAzJ6w0DaASDwezKXmJxlVkA==";
        };
        _yTQcrCg6 = {
            "id" = "yTQcrCg6";
            "file" = "flavor_immersed_daily-2026.6.29-forge-1.20.1.jar";
            "hash" = "sha512-+TqhX8D+BW2sp72v9SIHv3AUe6dNS83MPZljJ5yWF97QNife2zGEVeo0oqxWzA9QZPraPbY0KK0gSuqZs5tHvQ==";
        };
        _potwRvrw = {
            "id" = "potwRvrw";
            "file" = "flavor_immersed_daily-2026.6.29-neoforge-1.21.1.jar";
            "hash" = "sha512-frP2fT+JHHg0e4abi5NcftbdU7GAR26ZeLXnCVy4munVSQRRJVxMajh9EJHWSQMza82JPovgADAr55S6gbLzWg==";
        };
        _f0GlAjLO = {
            "id" = "f0GlAjLO";
            "file" = "flavor_immersed_daily-2026.7.5-forge-1.20.1.jar";
            "hash" = "sha512-rgcR83ZFyihhltDSVxb/Jcje5JAnZHusIQag5hwn+cOKql9myg2Ur/Jb0idjNix0HycMVwhPLLgFRBtBsWrD5w==";
        };
        _RzyKZVxL = {
            "id" = "RzyKZVxL";
            "file" = "flavor_immersed_daily-2026.7.5-neoforge-1.21.1.jar";
            "hash" = "sha512-4gap4wh3aiDrOf4zjqi6PbAkqZ/rgFC3Ng8M1RJ5nirFdQNfcFn+9filDXTOioZ9It0qE11O+33coJcIPe+tzg==";
        };
        _FBfc2RSy = {
            "id" = "FBfc2RSy";
            "file" = "flavor_immersed_daily-2026.7.8-forge-1.20.1.jar";
            "hash" = "sha512-keGGlc+NnL5o4gzdBAb05//LTV5VFZEZpG/JpisMOm2wwaFLSTEJJFFco2aTu8KIcsKDcEGN8xpc85yIxE8A+Q==";
        };
        _n5YKXFVU = {
            "id" = "n5YKXFVU";
            "file" = "flavor_immersed_daily-2026.7.8-neoforge-1.21.1.jar";
            "hash" = "sha512-AkkWytInmCf8EumM+9sKLdVH2fFqxVL7NygpaS50bg8pJ84VvbBqcyXqUnZKFC0pVz9R3r1afYquE0XKYpyJhA==";
        };
        _UQdBkEoH = {
            "id" = "UQdBkEoH";
            "file" = "flavor_immersed_daily-2026.7.12-forge-1.20.1.jar";
            "hash" = "sha512-5ZKCtm0BqiMngWcVLVqgoazTomBruUXpDL4GdxE58fPrtq0UBisTlIuijoNzdbrEk+jjqM6r7Ekp7Lq+uBQudA==";
        };
        _6sGF27t9 = {
            "id" = "6sGF27t9";
            "file" = "flavor_immersed_daily-2026.7.12-neoforge-1.21.1.jar";
            "hash" = "sha512-Z8+SWb/AUlrvIR750JnD2XwQPHI59T+eEMubfBXBj/TKieFpBRe+nMssyVuJfhfMPYVQ/rbMlqj66IvUs+Eong==";
        };
        _owffr49Z = {
            "id" = "owffr49Z";
            "file" = "flavor_immersed_daily-2026.7.16-forge-1.20.1.jar";
            "hash" = "sha512-LOWVMZ0WD8+ad11pnOjlo44/v/04cpHEQZ5n+8wReneJ6znVw3OQZka6tcmiKTq5bv1gy1xinqdveEdUFvL89w==";
        };
        _4Il121xc = {
            "id" = "4Il121xc";
            "file" = "flavor_immersed_daily-2026.7.16-neoforge-1.21.1.jar";
            "hash" = "sha512-82tYanBDmJdzwXk3CS03tE1kKtMRML2/3/dBM6YvVFLNxHXn662UfWZvn0Vx/VeHdvD3RWiytSUnroc983spTg==";
        };
        _zfaY85SC = {
            "id" = "zfaY85SC";
            "file" = "flavor_immersed_daily-2026.8.9.jar";
            "hash" = "sha512-XH8XuKe7x4NYUznI1yRgalE/ji9dmXESK8S/JuGhyR1WXYno5RXRxsEdPi4xp/xeHcb/OnoXMQWf3zKEsA2OEg==";
        };
        _f2a37MM8 = {
            "id" = "f2a37MM8";
            "file" = "flavor_immersed_daily-2026.8.10.jar";
            "hash" = "sha512-OQH04GvMupzEuWJ+SYy90JJu2yF/TNXt7eCwhOnrIwnW2Mn6nkvfFxcJxkm0npxpKOjkur55PtxKWT7evzeHsQ==";
        };
        _r2JFp9ZH = {
            "id" = "r2JFp9ZH";
            "file" = "flavor_immersed_daily-2026.8.10.jar";
            "hash" = "sha512-uG3qZwovMUvlNlEEpa1JCf9tf2w7ZDnpwe0HmGDamcoLm2UYaVsnW+xoSAqRPBLcSoBIZ6SUxmapB9qhfhpPhA==";
        };
        _QiqJua52 = {
            "id" = "QiqJua52";
            "file" = "flavor_immersed_daily-2026.8.16.jar";
            "hash" = "sha512-BKZjg3xayzhpsyvWdONKS7KOGFUIEruTMkzKxVYxbfRDDUx0vbgBzxFc53Pv7VegZUGx2b2X4bo/2XSqHtraiQ==";
        };
        _xyCF29ay = {
            "id" = "xyCF29ay";
            "file" = "flavor_immersed_daily-2026.8.26.jar";
            "hash" = "sha512-JUIv8nTrlz6BjKDLl/reTbH1CNI8IOrloJY1/PalAbnqS5xd+Qbv5VCVyx8NcZHtjVxNEZg7/9Jk4HAVLdYMMg==";
        };
        _FyxBCA3a = {
            "id" = "FyxBCA3a";
            "file" = "flavor_immersed_daily-2026.9.12.jar";
            "hash" = "sha512-OeQKDHJezUFohoP1eAevZaFUJC/Q9sYy91uocbJ/cXMHy+BJdpWTGcwm76okbMpFTMG1UgeR7qhRNqEeBWICXg==";
        };
        _PlhdteJF = {
            "id" = "PlhdteJF";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.9.26.jar";
            "hash" = "sha512-kTCU5xs6cXOKNGlLw3qjPRyyQGIkhAPhmaXySLjz5ehqeqkJMgfdu+jJIi4qhnwrObJjiQkFCL5QsVhblVX02A==";
        };
        _Fsl1E3L7 = {
            "id" = "Fsl1E3L7";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.9.26.jar";
            "hash" = "sha512-IgFikqhnDYcJ4bmWzZ57mWCanNzkjPh0+Qq7KhwkXRi7X6pQdiBbdr3IHeeZnKm3E792gxLZCSyyDbY+aOpQWg==";
        };
        _QdL2629t = {
            "id" = "QdL2629t";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.10.2.jar";
            "hash" = "sha512-d3I+ZFg8ZbR80Y/gCkLYXV5JNZTdi1uIBwOwcxHoWRpMkgA9iuXBTiz+wYrP+vBpb6duigL0XMg7xUlHPz2GWw==";
        };
        _M0YThXOF = {
            "id" = "M0YThXOF";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.10.2.jar";
            "hash" = "sha512-GUGvV+H5GAZAlhxZQ5T0J2VlBGTafZ6kn9Yct8NJFFv3kpCdIpr/nuexrVJYrMeC0aiLAC/D88mZRHLeUkgt5g==";
        };
        _b8leSHgd = {
            "id" = "b8leSHgd";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.10.13.jar";
            "hash" = "sha512-S+MaNzUbE6GprhFBt/mZ+FhDAUQbeHof1NzdCsmDuDbdXnwJTHWUGsl4jLVtzoVoWJ+Cwice5b4fjpFlZS1Z4A==";
        };
        _izxOKrUp = {
            "id" = "izxOKrUp";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.10.13.jar";
            "hash" = "sha512-eopakfFccpqkxYiqXOsmccKc43KhgWebjnMZ8+FkkEzByeBVwCIJZARW/1FI4wAAqIs4IZL4nNrONc42kZBoBA==";
        };
        _DFTLAQFU = {
            "id" = "DFTLAQFU";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.2.jar";
            "hash" = "sha512-sWAjNrjIzjCgLTMYpMLQJy/YSCVCEa7vMLTQ7z0yQvq8cCxECM+XndFeI9xCWX6dfGBR8bDnghoAOhi1nRr/6w==";
        };
        _8X1IxH1u = {
            "id" = "8X1IxH1u";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.2.jar";
            "hash" = "sha512-6lvMlHLVelz1NWsytv0it04jZT6sObBcLiKDUTzzBFSqNRBoFgaYAq0h2Sm6zQU80ZXEeUHMexw8LCiXIrNozw==";
        };
        _VpsqFQVM = {
            "id" = "VpsqFQVM";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.7.jar";
            "hash" = "sha512-+CB4olS9o+p4QHiJK8Utl/ubEMyoArXTH+cRDYvR67tfhmt/ihSfYukn//HDI+rwSS8Zqx+pJxOV682Vh3Hg1A==";
        };
        _xhOw7D0L = {
            "id" = "xhOw7D0L";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.7.jar";
            "hash" = "sha512-5Q8a4yp1BBbaJ9xo5kwmPIVRRMcqYp0fnBXEpIxxzxma6wB60bwdYyKaTNvkt6NELZlBFXYIT15Yrsi5VqVimw==";
        };
        _SoOtONB2 = {
            "id" = "SoOtONB2";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.12.jar";
            "hash" = "sha512-gD5ev3KaURPFE/xUNoL4LlTyQ2SfFKiuMqGdflvl2arclzJiaOzSgRQ3JvyvsfsOb3cAWEyCJGA1j1tScCN5+Q==";
        };
        _Y0aUgAZv = {
            "id" = "Y0aUgAZv";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.12.jar";
            "hash" = "sha512-vgfbqoO6ZHVkr/O2YpyO/P9f+q0Xk9dDXLZzOtaR83/p0gHttPb7Fmw9BZvG4gmmAhGFLfMhFppp9e1yr4Qnaw==";
        };
        _D1HQDe3i = {
            "id" = "D1HQDe3i";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.14.jar";
            "hash" = "sha512-01b2N1JBZcso5ZtrhSQFriRutBYatK1yVPO/jfJ3PXNfDf2C2AQXZVrQuBGnwIVsjAoNNmMMSI+7axMDWf1ZaA==";
        };
        _zEQK0nJr = {
            "id" = "zEQK0nJr";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.14.jar";
            "hash" = "sha512-VJsX32ohf95ULet2ubkr4ZHQIISiLntNxklfcPRUjaKnUy0ojjsl9CPJxXT0rTqspYXRTykhbIiKzU552mn3Iw==";
        };
        _PkbPLjGg = {
            "id" = "PkbPLjGg";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.19.jar";
            "hash" = "sha512-gvS/F1xflNU2Ry3Xig8F/4WNrILErcTB4IZzQX91te7p6mUEjUG7bc9PPC9+aYxlo5Zs3l9XW0c+BTBTvTHAqg==";
        };
        _VCGwboIX = {
            "id" = "VCGwboIX";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.19.jar";
            "hash" = "sha512-3RNZSpK5WTBDZf+4w/RFvl+fqse8qHUB5zuo9gaQ/fRBzMYH1Erx1xuc/WTGAhpYZuQTEp7vWIlXoA+FAvcH+w==";
        };
        _z5Iv4QZS = {
            "id" = "z5Iv4QZS";
            "file" = "flavor_immersed_daily-1.20.1-forge-2026.11.26.jar";
            "hash" = "sha512-1MjFDPRSy3BUDtTYyzEr94sax3WKa3Hgww7QYNDMBpScWyKQ3PFlu+iaSFERmxVsyQSTMTJ/0zqGUx+FmnVr5w==";
        };
        _xfcsrJjV = {
            "id" = "xfcsrJjV";
            "file" = "flavor_immersed_daily-1.21.1-neoforge-2026.11.26.jar";
            "hash" = "sha512-lGgpCIfpQEFizR4/LzhSeLHs1tEQqTqQUSakIowOW00batZWSNXzv7ZlJJs9nCj5LgaUnHqYguPCdgg+PvpIGg==";
        };
    in {
        "rAGJbJLU" = _rAGJbJLU;
        "zAVcBhuD" = _zAVcBhuD;
        "7xQCnBge" = _7xQCnBge;
        "nsh9w6XY" = _nsh9w6XY;
        "ToCCsLYg" = _ToCCsLYg;
        "BebZoep5" = _BebZoep5;
        "AocHyVJR" = _AocHyVJR;
        "szAwnJiT" = _szAwnJiT;
        "GRR4zzkl" = _GRR4zzkl;
        "yTQcrCg6" = _yTQcrCg6;
        "potwRvrw" = _potwRvrw;
        "f0GlAjLO" = _f0GlAjLO;
        "RzyKZVxL" = _RzyKZVxL;
        "FBfc2RSy" = _FBfc2RSy;
        "n5YKXFVU" = _n5YKXFVU;
        "UQdBkEoH" = _UQdBkEoH;
        "6sGF27t9" = _6sGF27t9;
        "owffr49Z" = _owffr49Z;
        "4Il121xc" = _4Il121xc;
        "zfaY85SC" = _zfaY85SC;
        "f2a37MM8" = _f2a37MM8;
        "r2JFp9ZH" = _r2JFp9ZH;
        "QiqJua52" = _QiqJua52;
        "xyCF29ay" = _xyCF29ay;
        "FyxBCA3a" = _FyxBCA3a;
        "PlhdteJF" = _PlhdteJF;
        "Fsl1E3L7" = _Fsl1E3L7;
        "QdL2629t" = _QdL2629t;
        "M0YThXOF" = _M0YThXOF;
        "b8leSHgd" = _b8leSHgd;
        "izxOKrUp" = _izxOKrUp;
        "DFTLAQFU" = _DFTLAQFU;
        "8X1IxH1u" = _8X1IxH1u;
        "VpsqFQVM" = _VpsqFQVM;
        "xhOw7D0L" = _xhOw7D0L;
        "SoOtONB2" = _SoOtONB2;
        "Y0aUgAZv" = _Y0aUgAZv;
        "D1HQDe3i" = _D1HQDe3i;
        "zEQK0nJr" = _zEQK0nJr;
        "PkbPLjGg" = _PkbPLjGg;
        "VCGwboIX" = _VCGwboIX;
        "z5Iv4QZS" = _z5Iv4QZS;
        "xfcsrJjV" = _xfcsrJjV;
        "forge-1.20.1" = _z5Iv4QZS;
        "forge-1.21.1" = _GRR4zzkl;
        "forge-1.20.2" = _z5Iv4QZS;
        "forge-1.20.3" = _z5Iv4QZS;
        "forge-1.20.4" = _z5Iv4QZS;
        "forge-1.20.5" = _z5Iv4QZS;
        "forge-1.20.6" = _z5Iv4QZS;
        "neoforge-1.21.1" = _xfcsrJjV;
        "pkg-1.0.7.1" = _rAGJbJLU;
        "pkg-1.1.0" = _7xQCnBge;
        "pkg-1.1.0.1" = _nsh9w6XY;
        "pkg-1.1.0.2" = _ToCCsLYg;
        "pkg-1.1.0.3" = _AocHyVJR;
        "pkg-2026.5.25" = _szAwnJiT;
        "pkg-2026.6.25" = _GRR4zzkl;
        "pkg-2026.6.29" = _potwRvrw;
        "pkg-2026.7.5" = _RzyKZVxL;
        "pkg-2026.7.8" = _n5YKXFVU;
        "pkg-2026.7.12" = _6sGF27t9;
        "pkg-2026.7.16" = _4Il121xc;
        "pkg-2026.8.9" = _zfaY85SC;
        "pkg-2026.8.10" = _r2JFp9ZH;
        "pkg-2026.8.16" = _QiqJua52;
        "pkg-2026.8.26" = _xyCF29ay;
        "pkg-2026.9.12" = _FyxBCA3a;
        "pkg-1.20.1-forge-2026.9.26" = _PlhdteJF;
        "pkg-1.21.1-neoforge-2026.9.26" = _Fsl1E3L7;
        "pkg-1.20.1-forge-2026.10.2" = _QdL2629t;
        "pkg-1.21.1-neoforge-2026.10.2" = _M0YThXOF;
        "pkg-1.20.1-forge-2026.10.13" = _b8leSHgd;
        "pkg-1.21.1-neoforge-2026.10.13" = _izxOKrUp;
        "pkg-1.20.1-forge-2026.11.2" = _DFTLAQFU;
        "pkg-1.21.1-neoforge-2026.11.2" = _8X1IxH1u;
        "pkg-1.20.1-forge-2026.11.7" = _VpsqFQVM;
        "pkg-1.21.1-neoforge-2026.11.7" = _xhOw7D0L;
        "pkg-1.20.1-forge-2026.11.12" = _SoOtONB2;
        "pkg-1.21.1-neoforge-2026.11.12" = _Y0aUgAZv;
        "pkg-1.20.1-forge-2026.11.14" = _D1HQDe3i;
        "pkg-1.21.1-neoforge-2026.11.14" = _zEQK0nJr;
        "pkg-1.20.1-forge-2026.11.19" = _PkbPLjGg;
        "pkg-1.21.1-neoforge-2026.11.19" = _VCGwboIX;
        "pkg-1.20.1-forge-2026.11.26" = _z5Iv4QZS;
        "pkg-1.21.1-neoforge-2026.11.26" = _xfcsrJjV;
        "default" = _xfcsrJjV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flavorimmerseddaily";
        id = "udAEFVga";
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