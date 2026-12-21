{lib, callPackage, ...}:
let
    versions = (let
        _2MutjkJL = {
            "id" = "2MutjkJL";
            "file" = "just-better-forest-1.0.0-26.3.jar";
            "hash" = "sha512-RfbGwYWa0G8AEyiC2YihEEhA+D6O0bV0oHl3ODoDgTv86+vyEFtUBfiIDf0SZGyZl/TB7AYeS3rDol/r0TchUQ==";
        };
        _ue7i0k37 = {
            "id" = "ue7i0k37";
            "file" = "just-better-forest-1.0.0-26.2.jar";
            "hash" = "sha512-Y1XwwOAZQtIm9vLmt1rD7VyIkuiYcx079kn5XO5udYoI9O007f9ZKTJ1MziHQlDBLebfRgmwloAiBZOMm13lOA==";
        };
        _FNoAGT26 = {
            "id" = "FNoAGT26";
            "file" = "just-better-forest-1.0.0-26.1.jar";
            "hash" = "sha512-P3wk8VPUGIBtsqUzQbokhABtvIezbPSEMzOtWCYTmW2iPAxPr2d1lld4Xki0l4sKosk4NOxbGRUW/Bbi2zNG5Q==";
        };
        _WU1GDHgE = {
            "id" = "WU1GDHgE";
            "file" = "just-better-forest-1.1.0-26.3.jar";
            "hash" = "sha512-kVDnVRmpgy15e8Y7pbgMoM55CNImh1jaBMqZWlDfPnUhQZC1kezcV9/pJV0xm0prE1xoI7tse4+LRup9lpkyHw==";
        };
        _1eCoFeYq = {
            "id" = "1eCoFeYq";
            "file" = "just-better-forest-1.2.0-26.3.jar";
            "hash" = "sha512-0ZHmRRJAvqH0pfpJ3VuNjYDirDTAlUqNfRjzcXlrko8/Y4mFz48IlwvoPOMWXsApXjjAkICrEqF00jqxXvbSlw==";
        };
        _eQ63f1Om = {
            "id" = "eQ63f1Om";
            "file" = "just-better-forest-1.2.0_26.2.jar";
            "hash" = "sha512-a39cIpjcOwhkuaQdrGGaVRmKXMlC0nqSEiyjrDo0mCquzHShWw9r470D9cNusO0GCBS7tAW0PfdRg9V1Pp+GkQ==";
        };
        _PReKp5cK = {
            "id" = "PReKp5cK";
            "file" = "just-better-forest-1.2.0.jar";
            "hash" = "sha512-n7dpzF/NgWkG5hmzA9oPQB91EarH3GAaBkJryFaHaBtaTs6nVbWcliGgR2dKydupi6v5VlZirPvX8GZXOllUZQ==";
        };
        _w3oxLewl = {
            "id" = "w3oxLewl";
            "file" = "JustBetterForest-datapack-26.3.zip";
            "hash" = "sha512-PISWk5cZXW3k71xzLpdZMRuOuclHRwqheVdc6cS4C2zKUHlpUOy9rx4vKaHjInCP0pExxgEvnb/Fjb5g7E3L0A==";
        };
        _ji0oDyoU = {
            "id" = "ji0oDyoU";
            "file" = "just-better-forest-1.2.1-26.1.jar";
            "hash" = "sha512-ABkeDXnFgWioYGnQlWBGvOKThvIPw8DGudUMEfeI6nZpkiBcjqn70j/2SBvwVYLr+9ZZBHn2sBq++lgO6z0Nqg==";
        };
        _9AV7sxSc = {
            "id" = "9AV7sxSc";
            "file" = "just-better-forest-1.2.1-26.2.jar";
            "hash" = "sha512-qhzoKHWlJLmahFV3PB9kylwP5GGHwm8uwnF1A15sQnjaFquSbpX/Ou/ocXaoZnqYm6R73HhM6V/hqqu/oQgR3w==";
        };
        _Dhp7elc1 = {
            "id" = "Dhp7elc1";
            "file" = "just-better-forest-1.2.1-26.3.jar";
            "hash" = "sha512-MS1Qg64JIzaFgk0ee8j71gFxB8Z60AZ8GbpNBlyQ5NKYlmO4mxhD5NvO/+zP2usZhejQsQi4naN1YOGPRhaMrw==";
        };
        _WEpsEmXY = {
            "id" = "WEpsEmXY";
            "file" = "just-better-forest-1.3.0-26.1.jar";
            "hash" = "sha512-ZWAVQsJ5gumhzN2qrB9N//Q33sYt0PI4tzfuPFrFw6i7PMR4yspBAJgyD0AbwTtRL4aQMOo+XJ8f3z29VPWq3A==";
        };
        _xeMGuMHy = {
            "id" = "xeMGuMHy";
            "file" = "just-better-forest-1.3.0-26.2.jar";
            "hash" = "sha512-gogiVY98IE3vjf8sEiYbE1tqlV7NbA58n7gEZYVifHGa1PI0gohj5XLDgWLkP8P6dpAFWgODp7lAHbQNOFvhhA==";
        };
        _bpfIiyEe = {
            "id" = "bpfIiyEe";
            "file" = "just-better-forest-1.3.0-26.3.jar";
            "hash" = "sha512-23fgeOxH+2L+MnKHnU/y00CTNLUx2xu5h0lGNfRfgRnrurLRFgIjHTixize86WlL3qQ5odFrC/iaX8bvbbyXaw==";
        };
        _esRKIb08 = {
            "id" = "esRKIb08";
            "file" = "just-better-forest-1.3.1-26.1.jar";
            "hash" = "sha512-IrbM2/M/+Sd6kKYKbHDXvUQubfHKrLxtRolwSXoVAry/DS+wgo8z5LuYbu/Ii8KJEm152iZAG1efdnHfKtHKMQ==";
        };
        _Q5rqhBxG = {
            "id" = "Q5rqhBxG";
            "file" = "just-better-forest-1.3.1-26.2.jar";
            "hash" = "sha512-bgNZEwgoKIepmDvWOSYp2Jy0ytdhh3nOoMtetybYGbe/OYnzjSV7y/Cj9N7cJ2EysWg3i3DwxBloBE9Lq2nqiQ==";
        };
        _bWV0Gw8l = {
            "id" = "bWV0Gw8l";
            "file" = "just-better-forest-1.3.1-26.3.jar";
            "hash" = "sha512-ZUnezBmQ+uC49i5XjzUIv9wdxqEGGQaIvaWqWACg5owc21h2QDPgR+vBrUmqGdtxCX66h2G3x3zf89YUCyGxxQ==";
        };
        _HV12muhh = {
            "id" = "HV12muhh";
            "file" = "just-better-forest-1.3.2-26.1.jar";
            "hash" = "sha512-VdUr+xwSBrSdFfUOIP0qM3j0F4RcqWj+/rEl2aIcRx2o64TnpzJ0Nv+WpRFH2mkj96B3iRf2qsJ5ctxkm2+aPw==";
        };
        _tTn5AtQd = {
            "id" = "tTn5AtQd";
            "file" = "just-better-forest-1.3.2-26.2.jar";
            "hash" = "sha512-aWdvP5UbHb7Kjbml8KZ9h2b6LQ0RjehY73ZdAf9lce0QoO4fMVOMSVF30OQqTDCcxL+SV8CwAuLmpkl5b5t3ag==";
        };
        _Xtg1LnaN = {
            "id" = "Xtg1LnaN";
            "file" = "just-better-forest-1.3.2-26.3.jar";
            "hash" = "sha512-L3b/p9xzmTrhegyvfUJ9jQuyB3/m3OXLqFjJCIgaXHGc5AeD3tefMOZ2rQybA01fbsE13gyFyBEPRTv1Vn6Y2g==";
        };
        _LPjMNnsH = {
            "id" = "LPjMNnsH";
            "file" = "just-better-forest-1.3.3-26.1.jar";
            "hash" = "sha512-CJ0XVdNstn6Aiolf3JQb5d/PZ3Znw1Llgq0J3SuZvTdB1ftgCJWbGfaSsNCaP5mLqQoLFeysvnGvqWBbw3hhVA==";
        };
        _yQ3tLwt2 = {
            "id" = "yQ3tLwt2";
            "file" = "just-better-forest-1.3.3-26.2.jar";
            "hash" = "sha512-jtP0rJ8FHJqYY2S3ESwNwtIr/9pWE+aBjG90K2b8o41dqSwC++sYgoptN7ikozLSBZODan+bH2muLPdCfchkuQ==";
        };
        _Ip7084JL = {
            "id" = "Ip7084JL";
            "file" = "just-better-forest-1.3.3-26.3.jar";
            "hash" = "sha512-+/g0ZVmtPfoVg61+A3d+nCBUSepBwRq2AS3cLH2AUGbO7oXO+Z+YXOZbhavZrheW0ITrL0rhaIUt568eBgNrlw==";
        };
        _Nthv69hU = {
            "id" = "Nthv69hU";
            "file" = "just-better-forest-1.3.4-26.3.jar";
            "hash" = "sha512-Y5NpFk/Ed725VH0G04HbMRYLYnksh0nabMX703jOxhyuG26Qs7Fl1SW+1Nffw6qd60/BeT45IbymPTL/jE2WZg==";
        };
        _UGEQIFPX = {
            "id" = "UGEQIFPX";
            "file" = "just-better-forest-1.3.5.jar";
            "hash" = "sha512-QvfvIx8wUcfT1fdeTQwSMUXCcyj7DGEQ0nSBmn7hFkX+8SxvdmlhxRWrFJVsq8UIqrE2J2fE5RhpDTbXXi9fGA==";
        };
        _fW4x584g = {
            "id" = "fW4x584g";
            "file" = "just-better-forest-1.3.5-26.1.jar";
            "hash" = "sha512-/oi+jYJaG6z5MWdg7m+0e/ye8nyBSepzYJYus6aDTOp9a6wdLfn88XzAJkUt1Hss3jSkWstKgINlEqJmCX5VZg==";
        };
        _PHcnvEd3 = {
            "id" = "PHcnvEd3";
            "file" = "just-better-forest-1.3.5-26.2.jar";
            "hash" = "sha512-cdRTV796QDAmHcjM1xH/U3cU9fMxReLsi7FHaB7UcA54AHN7wlWa1zNNpwicI6Z/uHs1TtQEH11Lxn+JzQtwhw==";
        };
        _OiOsbEJ8 = {
            "id" = "OiOsbEJ8";
            "file" = "just-better-forest-datapack-26.3.zip";
            "hash" = "sha512-roNwDkrUVU7asOsEm5SQyXMC8RXDdAnmlC8/a/A4c2FfVcig5wlY7+hkFndXXdQG+SA2bY5geOKH3tB+ZXtfeQ==";
        };
        _ltH10b2H = {
            "id" = "ltH10b2H";
            "file" = "just-better-forest-datapack-26.2.zip";
            "hash" = "sha512-qK4PWR2GJlT+jNGMeSlL/6LH9R7e7qd1tFjgQUO6oZg4XEGM2moeV43UUdVOhwDE4K93ksLDm68iXCOdqbtkFw==";
        };
        _Aty8tu6j = {
            "id" = "Aty8tu6j";
            "file" = "just-better-forest-1.21.11-1.3.5+mc1.21.11.jar";
            "hash" = "sha512-HyTe4XsGoHfFXCzIJdAB3lfkYSeZG+s+L3yuH77wuf1q+8o56k15AC0DriUeF0XY/otZcJihWShXrYzaOl730w==";
        };
        _DXWxCWDy = {
            "id" = "DXWxCWDy";
            "file" = "just-better-forest-1.21.1-1.3.5+mc1.21.1.jar";
            "hash" = "sha512-BTndQySlChzvp3pYcs4fHyTQi7akMsX81Y+0NIG5PuesodASD8xtQeDAD1oq6dsq81pQX2wFIbNMRe+/UJ8e5Q==";
        };
        _BiI51wuF = {
            "id" = "BiI51wuF";
            "file" = "just-better-forest-1.20.1-1.3.5+mc1.20.1.jar";
            "hash" = "sha512-7x4YeA69qtybvgr8B3UxMW/QOKKf9Zn7R+brhFzWoaFTlw7Nxe/yjNqfBlTcvAmoFvakrFH7LxlvnQS9BLGHlg==";
        };
    in {
        "2MutjkJL" = _2MutjkJL;
        "ue7i0k37" = _ue7i0k37;
        "FNoAGT26" = _FNoAGT26;
        "WU1GDHgE" = _WU1GDHgE;
        "1eCoFeYq" = _1eCoFeYq;
        "eQ63f1Om" = _eQ63f1Om;
        "PReKp5cK" = _PReKp5cK;
        "w3oxLewl" = _w3oxLewl;
        "ji0oDyoU" = _ji0oDyoU;
        "9AV7sxSc" = _9AV7sxSc;
        "Dhp7elc1" = _Dhp7elc1;
        "WEpsEmXY" = _WEpsEmXY;
        "xeMGuMHy" = _xeMGuMHy;
        "bpfIiyEe" = _bpfIiyEe;
        "esRKIb08" = _esRKIb08;
        "Q5rqhBxG" = _Q5rqhBxG;
        "bWV0Gw8l" = _bWV0Gw8l;
        "HV12muhh" = _HV12muhh;
        "tTn5AtQd" = _tTn5AtQd;
        "Xtg1LnaN" = _Xtg1LnaN;
        "LPjMNnsH" = _LPjMNnsH;
        "yQ3tLwt2" = _yQ3tLwt2;
        "Ip7084JL" = _Ip7084JL;
        "Nthv69hU" = _Nthv69hU;
        "UGEQIFPX" = _UGEQIFPX;
        "fW4x584g" = _fW4x584g;
        "PHcnvEd3" = _PHcnvEd3;
        "OiOsbEJ8" = _OiOsbEJ8;
        "ltH10b2H" = _ltH10b2H;
        "Aty8tu6j" = _Aty8tu6j;
        "DXWxCWDy" = _DXWxCWDy;
        "BiI51wuF" = _BiI51wuF;
        "fabric-26.3" = _UGEQIFPX;
        "fabric-26.2" = _PHcnvEd3;
        "fabric-26.1" = _fW4x584g;
        "fabric-26.1.1" = _fW4x584g;
        "fabric-26.1.2" = _fW4x584g;
        "fabric-1.21.11" = _Aty8tu6j;
        "fabric-1.21.1" = _DXWxCWDy;
        "fabric-1.20.1" = _BiI51wuF;
        "datapack-26.3" = _OiOsbEJ8;
        "datapack-26.2" = _ltH10b2H;
        "pkg-1.0.0" = _FNoAGT26;
        "pkg-1.1.0" = _WU1GDHgE;
        "pkg-1.2.0" = _w3oxLewl;
        "pkg-1.2.1" = _Dhp7elc1;
        "pkg-1.3.0" = _bpfIiyEe;
        "pkg-1.3.1" = _bWV0Gw8l;
        "pkg-1.3.2" = _Xtg1LnaN;
        "pkg-1.3.3" = _Ip7084JL;
        "pkg-1.3.4" = _Nthv69hU;
        "pkg-1.3.5" = _PHcnvEd3;
        "pkg-26.3" = _OiOsbEJ8;
        "pkg-26.2" = _ltH10b2H;
        "pkg-1.3.5+mc1.21.11" = _Aty8tu6j;
        "pkg-1.3.5+mc1.21.1" = _DXWxCWDy;
        "pkg-1.3.5+mc1.20.1" = _BiI51wuF;
        "default" = _BiI51wuF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "taleks-better-forest";
        id = "PxFU96NN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}