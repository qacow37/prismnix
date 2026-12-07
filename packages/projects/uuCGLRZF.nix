{lib, callPackage, ...}:
let
    versions = (let
        _EDmFPILW = {
            "id" = "EDmFPILW";
            "file" = "SMART BOOST [COLOURFUL][1.16.0-1.16.5].zip";
            "hash" = "sha512-ToS4HG/T4WViLG1oCLWmnM3nZ5kFQQFeBqhLDr7iDU71e+uMHXdBSiS9Cgn5v9M777E3rdm/I8bjPmGQ4o6bOw==";
        };
        _7ViAgLKM = {
            "id" = "7ViAgLKM";
            "file" = "SMART BOOST [COLOURFUL][1.17.0-1.17.1].zip";
            "hash" = "sha512-GNaQ4Cqdt17fNJAXg1yRN5IVCTGFtALLbNBsLsK6qvltpBqT3LyDt11cfI2eWuq7tdeT+yqlZrbUwThPaxFrEQ==";
        };
        _4WT3HNtg = {
            "id" = "4WT3HNtg";
            "file" = "SMART BOOST [COLOURFUL][1.18.0-1.18.2].zip";
            "hash" = "sha512-zKAfW8FTPCEBAB9/tjpUBlNxfE64EVE3cIHlh7VxsftnITpzTLvO8hywgsdvwfy6Zv+wUdwCaM4/UNxSmv3MzA==";
        };
        _ppOMokvH = {
            "id" = "ppOMokvH";
            "file" = "SMART BOOST [COLOURFUL][1.19.0-1.19.2].zip";
            "hash" = "sha512-RXUKdoCMi2765RH9f+A3YsOvzZ8X6p+hIbQgM2aklwHtjziKuDta7Aj+R4zNlJjW0tB7HqsfPPILQJfaN1b8Bw==";
        };
        _Xkn1qjEh = {
            "id" = "Xkn1qjEh";
            "file" = "SMART BOOST [COLOURFUL][1.19.3].zip";
            "hash" = "sha512-gpj6NcknRybqoCGXcxvdTwFvdy9W/T4PBXuYOHLOpuFsuXX+aW1FjxXVKrb8wOqSEkprvRsxewY7wQFd3CYl7w==";
        };
        _cQmQIpEm = {
            "id" = "cQmQIpEm";
            "file" = "SMART BOOST [COLOURFUL][1.19.4].zip";
            "hash" = "sha512-XgBpzhoAElv4aIeupjL4iTUEDeM20SiDUNBAZuN8rG7LKkpPBtw/BBPa4PSo2x2noCFviK4QYIessZVA2NEiWQ==";
        };
        _PFVe6g7B = {
            "id" = "PFVe6g7B";
            "file" = "SMART BOOST [COLOURFUL][1.20.0-1.20.1].zip";
            "hash" = "sha512-JO8HaxgvBJVOWwFEUI5Ql7sVbj0pnY42Qhl3/V2M39tbUQsofQDxfM2eqEuoKQg73XBlNgAK082nkCu7jxv9Pw==";
        };
        _6Ihc5a7Y = {
            "id" = "6Ihc5a7Y";
            "file" = "SMART BOOST [COLOURFUL][1.20.2].zip";
            "hash" = "sha512-q/d4OedlR7WukTLNEH5QcJH/KLZdcqnZZlEMiY5awQ8hRhL2ygO2tpNJS+/zwaDvbt/7A2eR9WejfWL56YRfxQ==";
        };
        _gEda18FR = {
            "id" = "gEda18FR";
            "file" = "SMART BOOST [COLOURFUL][1.20.3-1.20.4].zip";
            "hash" = "sha512-QZSamIdjF19rrlXWGbsdiqBYC2vhNjHuzwExVZEdFwLQSji+Vg6k+7y7gf9vA1gN1LjcANPUBKx1vo6d7kni8Q==";
        };
        _cEKVntIQ = {
            "id" = "cEKVntIQ";
            "file" = "SMART BOOST [COLOURFUL]1[1.16.0-1.16.5].zip";
            "hash" = "sha512-lizPS1hi/G8JVXYgyrCEJu+nJJBx/nB6VZlz4zX1GIcei96JbytNBc+5iAk1chmiPuRv32+MDI2zit3sh3ndgA==";
        };
        _KdrE5iBX = {
            "id" = "KdrE5iBX";
            "file" = "SMART BOOST [COLOURFUL]1[1.17.0-1.17.1].zip";
            "hash" = "sha512-hEZ8BzuXFeqEBFdxaU4KncL3iGNSW42nwdbhYXKCU2SLs0Dg20iaEBXpXDIa3HVl0592zkz0ENe4MpIeD56SgA==";
        };
        _lHIAcDG0 = {
            "id" = "lHIAcDG0";
            "file" = "SMART BOOST [COLOURFUL]1[1.18.0-1.18.2].zip";
            "hash" = "sha512-WZwKYyjJLP0xu8jAIgZM49cfSEkG8k/wsyfEwTETmIsigdl3qXsw6wmZUKViJMg4bSNYmxgyKoFAbflJUIdWzw==";
        };
        _eyeNyDSQ = {
            "id" = "eyeNyDSQ";
            "file" = "SMART BOOST [COLOURFUL]1[1.19.0-1.19.2].zip";
            "hash" = "sha512-0mO/V3flA/TNPbz2V4udbRXsT88ONSltIXNeX2Jif0WvjKyO/NVwlVGwkEn1c9q+EbUo60Y58BbcqGgY+CQdgA==";
        };
        _K2fHO778 = {
            "id" = "K2fHO778";
            "file" = "SMART BOOST [COLOURFUL]1[1.19.3].zip";
            "hash" = "sha512-Iwgcc2oe5WH6aPjKeBjx8FUhgO1w2hZdmId4TcZXqC2u4bGMarhRG8AZaxkn07dypjGGzWtB63VdXezE4sQteQ==";
        };
        _jlvj7i0Z = {
            "id" = "jlvj7i0Z";
            "file" = "SMART BOOST [COLOURFUL]1[1.19.4].zip";
            "hash" = "sha512-aYUy02nCJRnilybkX+pq3SYEu3p1rP/b193wfn3zLXC7RKVWMKOoQtV+GAc3Zz2V1rNM59QJ2HIw82MA6YSxpg==";
        };
        _TRIMisWg = {
            "id" = "TRIMisWg";
            "file" = "SMART BOOST [COLOURFUL]1[1.20.0-1.20.1].zip";
            "hash" = "sha512-06yXPSnQ+61czLRMnIIIYRcFVdUcQy6LdUFPOPk9JWtNrMEM11Lp/xftzu/4Ve1FnQb6qPZbdbBrh3Clz6Ualg==";
        };
        _oR1IXXi2 = {
            "id" = "oR1IXXi2";
            "file" = "SMART BOOST [COLOURFUL]1[1.20.2].zip";
            "hash" = "sha512-a+2Uz9GCTjx/2O6CItvyz8UP+fFCGkK45B59R2KJSODPyyUdWwgjGICHXfA8yuEO/oR5BIhTiCE6eDwIqBbe9A==";
        };
        _UmWZ0LYV = {
            "id" = "UmWZ0LYV";
            "file" = "SMART BOOST [COLOURFUL]1[1.20.3-1.20.4].zip";
            "hash" = "sha512-at2lyiPCw/JvNImXfsOoUnQCtwiCmSyGr8LvXpel6ie6A0vlWYn8WTMB44AscZaETvrH8fAn9Br6Efp3Npulgg==";
        };
        _DYA9CZvp = {
            "id" = "DYA9CZvp";
            "file" = "SMART BOOST [COLOURFUL]1[1.20.5-1.20.6].zip";
            "hash" = "sha512-xK6AB+BWM8u8XhO3L/eu1LGCbgbsbsnvjLkIrM/dNxJVLreHZfn3sildD6UxcMtmpoCY8r0eWyiBD8IXi+qXrg==";
        };
        _fLGeBUEV = {
            "id" = "fLGeBUEV";
            "file" = "SMART BOOST [COLOURFUL]1[1.21].zip";
            "hash" = "sha512-s0xTbKoEhZE869vEf5288wTWd15p51AEmRBjs1lfn8bHMmZzRiuOh5yCZhlJWuE6MdQQIJ/eBN5ZhgjaPrK1Vg==";
        };
        _bIqPDvMP = {
            "id" = "bIqPDvMP";
            "file" = "SMART BOOST [COLOURFUL]1[1.21-1.21.1].zip";
            "hash" = "sha512-LMpWeqXrW8dlWjMAeRzWtuMR/Mjlz6w13Hu6+lLiT+qjTe7EjydSrGxXhdVJpgMWejfmUV3WzMca3NfQvHIK3g==";
        };
        _7n7Xvr4S = {
            "id" = "7n7Xvr4S";
            "file" = "SMART BOOST [COLOURFUL]1[1.21.2-1.21.3].zip";
            "hash" = "sha512-3pYmtNlBT16r+uzkmozttzuWwfGggeZc/vzFs4V5DM0fsqfBfeDtMxHFcu44+ifX4RXPkSKzH+8T1MzYTmROSQ==";
        };
        _k79RFCTH = {
            "id" = "k79RFCTH";
            "file" = "SMART BOOST [COLOURFUL]1[1.21.4].zip";
            "hash" = "sha512-eJspKdBf33XHYUdxYJT8F4W9yRDdYU2+DdqPPdDAER1bJP8qO2rihE8aBxyAIEwukiMLzCXEYxJXpvMcF/gG3w==";
        };
        _Ffgv2Mys = {
            "id" = "Ffgv2Mys";
            "file" = "SMART BOOST [COLOURFUL]1[1.21.5].zip";
            "hash" = "sha512-UJxLVVYTDwUbUixZsiw0cPGutjLtBCvXCj7J3m74N1yLSbF4Uc7ee9r/IVNSdmFlcshLPMrjK41c7Z6bnz0Dag==";
        };
        _1lDUuW8k = {
            "id" = "1lDUuW8k";
            "file" = "SMART BOOST [COLOURFUL][2][1.21.5].zip";
            "hash" = "sha512-BHMR5HkxGLTa2F4iV83nd2vTemj/wsASlEyl2MgnM8k2/wzW+AE1rnxi7xyT+R8YCsyci+Z6OChFGe8L+HOqSg==";
        };
        _mvmhUwh0 = {
            "id" = "mvmhUwh0";
            "file" = "SMART BOOST [COLOURFUL][1.16.0-1.16.5][2.5].zip";
            "hash" = "sha512-DtFs5JNNw0vKrnO7Vm4COskIybUM6iygqdxsYIWvzN+ZrxcZK60ZDsPY4mWEFm4WWqeKIQkl1guN59dRoRXmhQ==";
        };
        _rZqqOI1w = {
            "id" = "rZqqOI1w";
            "file" = "SMART BOOST [COLOURFUL][1.17.0-1.17.1][2.5].zip";
            "hash" = "sha512-crGoXR/QJThueni5BMyTWg6CSCKUHA6cSeE/r0Qlu0CJCjixCCdkSPQe8wp6q8qe56Gwo5CxPi9XUpMcVKOkiw==";
        };
        _pJdVM2sc = {
            "id" = "pJdVM2sc";
            "file" = "SMART BOOST [COLOURFUL][1.18.0-1.18.2][2.5].zip";
            "hash" = "sha512-76wJ2BoUIPqbDV+E/6H/XydKXYIVWfMG4oV1HFGaTwQgolCTFuRREYWXuMVw5jDfAZH7EjULTK9r3TUhYhra1g==";
        };
        _ZleU3Jk9 = {
            "id" = "ZleU3Jk9";
            "file" = "SMART BOOST [COLOURFUL][1.19.0-1.19.2][2.5].zip";
            "hash" = "sha512-lAHl55qI2PtjeAkb7OuhTYYYLEqReqlP/SM9UZjcg9p4boTvd5Vf66YtmYfis5L0VNreea8HvjoQVWObvIDeZg==";
        };
        _Kf6rKtV8 = {
            "id" = "Kf6rKtV8";
            "file" = "SMART BOOST [COLOURFUL][1.19.3][2.5].zip";
            "hash" = "sha512-IF2ZqLVPmQgHHcUwH6u2S52gHfX0jlrrv8LtTaGbkTRwKjJqsb1goRgR61laBKO3nm31EUV+Z7Rf3RoJLt5VwA==";
        };
        _1IOwuq0d = {
            "id" = "1IOwuq0d";
            "file" = "SMART BOOST [COLOURFUL][1.19.4][2.5].zip";
            "hash" = "sha512-FeIVMURLG2GSNm4fy2kNXaaDQaO9QiBEDi4aE43pIf4xkTCf4WizefQF76b56KRO/WSjm3sf9ctlD9rz4T0gPA==";
        };
        _jTbmQ6Fh = {
            "id" = "jTbmQ6Fh";
            "file" = "SMART BOOST [COLOURFUL][1.20.0-1.20.1][2.5].zip";
            "hash" = "sha512-9SdxQEUH2U69BYyGu2a3J8n/fgqJLwvLSrXzOtOmc8TOPcGjLqWc+AivSaswMKAHepgugB8TrwqfUdOqKENEdg==";
        };
        _sfj1YrWc = {
            "id" = "sfj1YrWc";
            "file" = "SMART BOOST [COLOURFUL][1.20.2][2.5].zip";
            "hash" = "sha512-3uEadNlqnSuZoC8dDZ0KEy6p5GCe+fBcBBqQScEzA+bWR0KwdVzjq0Zuw1W95X8MwgZokubgRssdSg1+CQ6jwg==";
        };
        _xcEw19M6 = {
            "id" = "xcEw19M6";
            "file" = "SMART BOOST [COLOURFUL][1.20.3-1.20.4][2.5].zip";
            "hash" = "sha512-fQu4yheaj05EScuoz5yJiMvRw2c6J53KJTnClWMddjiPoWi27Be4xuFqdUuEsZrU3PbtOR2B6JdrceCgRngWvw==";
        };
        _Notekll7 = {
            "id" = "Notekll7";
            "file" = "SMART BOOST [COLOURFUL][1.20.5-1.20.6][2.5].zip";
            "hash" = "sha512-6qLjilKX6xB3ymc0wbF43JAsN490lplijeyGaEOifp7VU4DmSR23oY836eSLccwpg6ALKxDB+thN/JLIu7rT2w==";
        };
        _qpyj56K3 = {
            "id" = "qpyj56K3";
            "file" = "SMART BOOST [COLOURFUL][1.21.0-1.21.1][2.5].zip";
            "hash" = "sha512-amfk0Xm1foMWQltX6B+ywvt1Ghp6x7LnM16UGpRpvqRTMBPAKB23dgJ1OuRAycT54YuXeH7/ogHOJq/6KpMBKw==";
        };
        _W0W0AFMz = {
            "id" = "W0W0AFMz";
            "file" = "SMART BOOST [COLOURFUL][1.21.2-1.21.3][2.5].zip";
            "hash" = "sha512-YpEE6x0Rvf5gmQXo7qjUd9Dvwi2DYqgsdEq2BhoC3goYkQPWwEKQ3ZvGfTYa3OVfqsx2fY/znmR+FisUK4pwVA==";
        };
        _zGw3M41V = {
            "id" = "zGw3M41V";
            "file" = "SMART BOOST [COLOURFUL][1.21.4][2.5].zip";
            "hash" = "sha512-eY22U+LPu0rxtQ9iR4WweCCei25Vt0ilmMIz/GHdKspwSoTXR+WW9TPS05RmCUvJQAMxBYxi3y7N592ZCwTrjg==";
        };
        _DPpf4WY1 = {
            "id" = "DPpf4WY1";
            "file" = "SMART BOOST [COLOURFUL][1.21.5][2.5].zip";
            "hash" = "sha512-OpB7WLqrHZqsWa16QQtVaRDVnvEGFVrQvdGM8HAKKsB+/r3T13xYgpXkj/E09WhEC1SWLYVDFDjNpOMHAUk3mQ==";
        };
        _a2c6NkZ5 = {
            "id" = "a2c6NkZ5";
            "file" = "SMART BOOST [COLOURFUL][1.21.6][2.5].zip";
            "hash" = "sha512-XbMnoocpzp+hmA8+KzCp0Di+9sH0wnFl15W3Bv0QOIi4RgOo2LWPQ+0daMQEAD2a/z9TXsIUCqlIdCkTxq55Gg==";
        };
        _jTRyyFsA = {
            "id" = "jTRyyFsA";
            "file" = "SMART BOOST [COLOURFUL][1.21.7-1.21.8][3.0].zip";
            "hash" = "sha512-pFWZ4DDiya6WeorNGwVjx0KD89cvB79Jk+NCeLA+10hRM6L7OcfcTulytl+5OlFjn7shZniT1sLQzsxFxmeVQQ==";
        };
        _tBISMBJR = {
            "id" = "tBISMBJR";
            "file" = "SMART BOOST [COLOURFUL][1.21.9][3.0].zip";
            "hash" = "sha512-b18X7pcicR12P5fFn2Kn53FUSWbC8jwtLJ0PkW99JqgSuOy1O8c+MrVMxzHqcBnUqoG6+jznzSj227R7wcei4A==";
        };
        _ZGdKyBGk = {
            "id" = "ZGdKyBGk";
            "file" = "SMART BOOST [COLOURFUL][1.21.9-1.21.10][3.1].zip";
            "hash" = "sha512-rpdvz9sOqYvkw7+j5sfTMelW5s+8z+dTpnzeWTAwFmUjcVaLT+2+qq4+eHuGPQSPP4yigU/yslX60x770abWWA==";
        };
        _TcB1RBCC = {
            "id" = "TcB1RBCC";
            "file" = "SMART BOOST [COLOURFUL][1.21.11][3.1].zip";
            "hash" = "sha512-Z7F9cg8HifVQWveUuF7cfYie30r7RRCCQllPOz9ioo1nhM3A2RzkmoahAQ6+22ZBwW8AadFGpsV7Z9qlrEY9yQ==";
        };
        _uUKPG8WD = {
            "id" = "uUKPG8WD";
            "file" = "SMART BOOST [COLOURFUL][3.1][26.1-26.1.2].zip";
            "hash" = "sha512-/HqW8e30hvtYw8HtLgGHx8AraNXZfaBDZoqrvbBslEcqvjTtrm1UjDL2HYuvsXLyj0OzBVcLfm4knGip9eldAg==";
        };
        _cbNBg4NG = {
            "id" = "cbNBg4NG";
            "file" = "SMART BOOST [COLOURFUL][3.1][26.2].zip";
            "hash" = "sha512-K7pAChY26YunC5TkVcmflaRmwr2iV7OuL5UCkkktw41IHIV5hpZnuiDtq8mM394VMXPjfSnQimtE4T+D/7BuVg==";
        };
        _xjEH40We = {
            "id" = "xjEH40We";
            "file" = "SMART BOOST [COLOURFUL][3.1][26.3].zip";
            "hash" = "sha512-pu8rQxEXMaHWX1FOYZlIIuADgTiWCV3UnAPTtsS1yhuV18Z5TgzVIQKmOvrKNVoAIIOcB48lODOl1630T992wg==";
        };
    in {
        "EDmFPILW" = _EDmFPILW;
        "7ViAgLKM" = _7ViAgLKM;
        "4WT3HNtg" = _4WT3HNtg;
        "ppOMokvH" = _ppOMokvH;
        "Xkn1qjEh" = _Xkn1qjEh;
        "cQmQIpEm" = _cQmQIpEm;
        "PFVe6g7B" = _PFVe6g7B;
        "6Ihc5a7Y" = _6Ihc5a7Y;
        "gEda18FR" = _gEda18FR;
        "cEKVntIQ" = _cEKVntIQ;
        "KdrE5iBX" = _KdrE5iBX;
        "lHIAcDG0" = _lHIAcDG0;
        "eyeNyDSQ" = _eyeNyDSQ;
        "K2fHO778" = _K2fHO778;
        "jlvj7i0Z" = _jlvj7i0Z;
        "TRIMisWg" = _TRIMisWg;
        "oR1IXXi2" = _oR1IXXi2;
        "UmWZ0LYV" = _UmWZ0LYV;
        "DYA9CZvp" = _DYA9CZvp;
        "fLGeBUEV" = _fLGeBUEV;
        "bIqPDvMP" = _bIqPDvMP;
        "7n7Xvr4S" = _7n7Xvr4S;
        "k79RFCTH" = _k79RFCTH;
        "Ffgv2Mys" = _Ffgv2Mys;
        "1lDUuW8k" = _1lDUuW8k;
        "mvmhUwh0" = _mvmhUwh0;
        "rZqqOI1w" = _rZqqOI1w;
        "pJdVM2sc" = _pJdVM2sc;
        "ZleU3Jk9" = _ZleU3Jk9;
        "Kf6rKtV8" = _Kf6rKtV8;
        "1IOwuq0d" = _1IOwuq0d;
        "jTbmQ6Fh" = _jTbmQ6Fh;
        "sfj1YrWc" = _sfj1YrWc;
        "xcEw19M6" = _xcEw19M6;
        "Notekll7" = _Notekll7;
        "qpyj56K3" = _qpyj56K3;
        "W0W0AFMz" = _W0W0AFMz;
        "zGw3M41V" = _zGw3M41V;
        "DPpf4WY1" = _DPpf4WY1;
        "a2c6NkZ5" = _a2c6NkZ5;
        "jTRyyFsA" = _jTRyyFsA;
        "tBISMBJR" = _tBISMBJR;
        "ZGdKyBGk" = _ZGdKyBGk;
        "TcB1RBCC" = _TcB1RBCC;
        "uUKPG8WD" = _uUKPG8WD;
        "cbNBg4NG" = _cbNBg4NG;
        "xjEH40We" = _xjEH40We;
        "minecraft-1.16" = _mvmhUwh0;
        "minecraft-1.16.1" = _mvmhUwh0;
        "minecraft-1.16.2" = _mvmhUwh0;
        "minecraft-1.16.3" = _mvmhUwh0;
        "minecraft-1.16.4" = _mvmhUwh0;
        "minecraft-1.16.5" = _mvmhUwh0;
        "minecraft-1.17" = _rZqqOI1w;
        "minecraft-1.17.1" = _rZqqOI1w;
        "minecraft-1.18" = _pJdVM2sc;
        "minecraft-1.18.1" = _pJdVM2sc;
        "minecraft-1.18.2" = _pJdVM2sc;
        "minecraft-1.19" = _ZleU3Jk9;
        "minecraft-1.19.1" = _ZleU3Jk9;
        "minecraft-1.19.2" = _ZleU3Jk9;
        "minecraft-1.19.3" = _Kf6rKtV8;
        "minecraft-1.19.4" = _1IOwuq0d;
        "minecraft-1.20" = _jTbmQ6Fh;
        "minecraft-1.20.1" = _jTbmQ6Fh;
        "minecraft-1.20.2" = _sfj1YrWc;
        "minecraft-1.20.3" = _xcEw19M6;
        "minecraft-1.20.4" = _xcEw19M6;
        "minecraft-1.20.5" = _Notekll7;
        "minecraft-1.20.6" = _Notekll7;
        "minecraft-1.21" = _qpyj56K3;
        "minecraft-1.21.1" = _qpyj56K3;
        "minecraft-1.21.2" = _W0W0AFMz;
        "minecraft-1.21.3" = _W0W0AFMz;
        "minecraft-1.21.4" = _zGw3M41V;
        "minecraft-1.21.5" = _DPpf4WY1;
        "minecraft-1.21.6" = _a2c6NkZ5;
        "minecraft-1.21.7" = _jTRyyFsA;
        "minecraft-1.21.8" = _jTRyyFsA;
        "minecraft-1.21.9" = _ZGdKyBGk;
        "minecraft-1.21.10" = _ZGdKyBGk;
        "minecraft-1.21.11" = _TcB1RBCC;
        "minecraft-26.1" = _uUKPG8WD;
        "minecraft-26.1.1" = _uUKPG8WD;
        "minecraft-26.1.2" = _uUKPG8WD;
        "minecraft-26.2" = _cbNBg4NG;
        "minecraft-26.3" = _xjEH40We;
        "minecraft-26.4-snapshot-1" = _xjEH40We;
        "minecraft-26.4-snapshot-2" = _xjEH40We;
        "minecraft-26.4-snapshot-3" = _xjEH40We;
        "pkg-1.16" = _cEKVntIQ;
        "pkg-1.17" = _KdrE5iBX;
        "pkg-1.18" = _lHIAcDG0;
        "pkg-1.19" = _eyeNyDSQ;
        "pkg-1.19.3" = _K2fHO778;
        "pkg-1.19.4" = _jlvj7i0Z;
        "pkg-1.20" = _TRIMisWg;
        "pkg-1.20.2" = _oR1IXXi2;
        "pkg-1.20.3-1.20.4" = _UmWZ0LYV;
        "pkg-1.20.5-1.20.6" = _DYA9CZvp;
        "pkg-1.21" = _fLGeBUEV;
        "pkg-1.21.1" = _bIqPDvMP;
        "pkg-1.21.2-1.21.3" = _7n7Xvr4S;
        "pkg-1.21.4" = _k79RFCTH;
        "pkg-1.21.5" = _Ffgv2Mys;
        "pkg-2" = _1lDUuW8k;
        "pkg-2.5" = _a2c6NkZ5;
        "pkg-3.0" = _tBISMBJR;
        "pkg-3.1" = _xjEH40We;
        "default" = _xjEH40We;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smart-boost-colourful";
        id = "uuCGLRZF";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}