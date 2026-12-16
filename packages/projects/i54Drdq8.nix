{lib, callPackage, ...}:
let
    versions = (let
        _zMhq0OWG = {
            "id" = "zMhq0OWG";
            "file" = "stardewcraft-0.3.6-alpha.jar";
            "hash" = "sha512-4fTLMLPpHiOmrD0Mddv856RtTL2+Jrg3219tgi2gCAkM3MBmmhOxYp0z0WdjjJOvPjHkQFf0JB/Jfg/s83LO6w==";
        };
        _zeL4hw40 = {
            "id" = "zeL4hw40";
            "file" = "stardewcraft-0.3.8-fix3.jar";
            "hash" = "sha512-Mmix/ZqFZW/JXAOZc/9mJoAeuvcvIhlSnq++85rDInesoWoVJY2C/TfRYi4qyIs9BElt5ctDyn96ZtTpBlPW0g==";
        };
        _PDZcUtXC = {
            "id" = "PDZcUtXC";
            "file" = "stardewcraft-0.3.9.jar";
            "hash" = "sha512-ujV06/dlaWU2qyo/gFEeK0KlJhkKE60w0uPkVK4wBLV+8Tayy0UQ/9d0nDRNNZkqj+ByfokTSsuXRn9TwIJ+zA==";
        };
        _e9EC4XCs = {
            "id" = "e9EC4XCs";
            "file" = "stardewcraft-0.3.9-fix1.jar";
            "hash" = "sha512-McEgjEoWXKLfY8t6ZrGmMPvBihmnNFEdXHxhXQo5nwz9zndlhtW49R4cU9CQFSi87CJ8dzQ7vGtDtddMkePDpw==";
        };
        _2xyziWdx = {
            "id" = "2xyziWdx";
            "file" = "stardewcraft-0.3.9-fix2.jar";
            "hash" = "sha512-xfcU3lawUJj+bKRhbqLbTQ39xGz/TVHI418LHzaaT2Z/i4u0cD1LKwSk+k81Xc1YiiqnJ2ndAWPRCUhycyD/PQ==";
        };
        _ruZ7RpXN = {
            "id" = "ruZ7RpXN";
            "file" = "stardewcraft-0.3.10.jar";
            "hash" = "sha512-FDtNs8/uWedqGXbFBOKeLLNY/akuGnAh2yPo1RoTIrN9cHJfdzC81Ql6uwSThtRKVic89+8jMAUwMuV0o33YQw==";
        };
        _aFWIx3pz = {
            "id" = "aFWIx3pz";
            "file" = "stardewcraft-0.3.10-fix1.jar";
            "hash" = "sha512-c5AUQb4/FmEi93m/1ToIhHfqP7CSLw6j6Hq6u54gUPr6n5sH3W9cw1aHGoY3iMWAddAvXWmtpwNUhc/fAPKYnA==";
        };
        _WQD4zpeY = {
            "id" = "WQD4zpeY";
            "file" = "stardewcraft-0.3.10-fix2.jar";
            "hash" = "sha512-oNuqPXl0AZXiiTwbERRYPbXsrkFIo3Q1AXH1Ezm/8OmWprAYq1po+6kCVcmOwRSgaeApPsbgobx7yswhFSW18Q==";
        };
        _r3o5zzY3 = {
            "id" = "r3o5zzY3";
            "file" = "stardewcraft-0.4.0.jar";
            "hash" = "sha512-yfcCsZxv22xVf1/C8Wox2R+vz2gaexvRU6vn0svpxxOnAaE697XNK7Cp/tVW8qL2ukvUGVQUz8GO4WQSd3UsiA==";
        };
        _4ozosmxm = {
            "id" = "4ozosmxm";
            "file" = "stardewcraft-0.4.1.jar";
            "hash" = "sha512-DgME9xANNmAERNnnd+dxaE/tN9nPUzdpFvcyJQ1x25Krd/G6Ua3J+3EtIauZIpsJ6clFmA5GZqIQEpyvdYwAwg==";
        };
        _pXBdcH3m = {
            "id" = "pXBdcH3m";
            "file" = "stardewcraft-0.4.2.jar";
            "hash" = "sha512-aYimX9pboBhghcYhWrPAkbJFJ+xucy/ipHQMoXB7v36lha92FGCRDdzJF3P07Tbu/7XeREte+YnDXTxpD5uYTA==";
        };
        _m9BhHOV5 = {
            "id" = "m9BhHOV5";
            "file" = "stardewcraft-0.4.3.jar";
            "hash" = "sha512-nvevbvBTGm0PdsTnxIdYEYlN9E6kGrevpfZwyEloumMXD2dRqo3Ns9BGDXXU/6MF/pjVzThXH4cbJs3Z5nkcrA==";
        };
        _DRCMPSLB = {
            "id" = "DRCMPSLB";
            "file" = "stardewcraft-0.4.4.jar";
            "hash" = "sha512-/AyDEVmB9Y11DRKfura33hDTaiXHcSepIPXeXE2CdhM2p035njhkRJHaiJk4WWwk45ZW8NUeAeaAltjGWnsbtw==";
        };
        _N8EhgQYR = {
            "id" = "N8EhgQYR";
            "file" = "stardewcraft-0.4.5.jar";
            "hash" = "sha512-JPgL/32vnB2WNWugz1LvfyUiTB+dox5PAlX8l19bZHGe8KMSEGe+cgPE35rEYhjyDVP8qIR2PRJtetZyV8kXcg==";
        };
        _rcfWM2BE = {
            "id" = "rcfWM2BE";
            "file" = "stardewcraft-0.4.6.jar";
            "hash" = "sha512-kzaopIRhVA6FtgfElELdMTG9erniqC0EGmOFH+HWo1oMMjrOjX/kUcdXYXUZy5pOPAOd4N/PCj6mEcBCTs/D+A==";
        };
        _LGkGIZyg = {
            "id" = "LGkGIZyg";
            "file" = "stardewcraft-0.4.6-fix1.jar";
            "hash" = "sha512-jR/h/weu7Lkq3fRy+NxEQ7cBlc9JTiwSED8T+WTN9l1dkH3R75F5G5aUVkx6lJ/o5lE4E1ZHc4/mD879cKFcHg==";
        };
        _Fng4m6zf = {
            "id" = "Fng4m6zf";
            "file" = "stardewcraft-0.4.7.jar";
            "hash" = "sha512-cztkcVqfhEW+GV1dz16YM8K6YooBHWoIhdzXJ7p3HDAocMsA72hAD1dHs9a4b9LnxozgwkzxGA2+oDHCJsKXsg==";
        };
        _y58pqvBB = {
            "id" = "y58pqvBB";
            "file" = "stardewcraft-0.4.8.jar";
            "hash" = "sha512-ORVyVSJ3nFKbKrQ9ejglgnnZQIH8sVvPQBgmBKwayDhKp7gSELIfg5m0CIw9pK/d2X5QaTLDuLc/N8l0XeYGzQ==";
        };
        _QUGYX4rk = {
            "id" = "QUGYX4rk";
            "file" = "stardewcraft-0.4.9.jar";
            "hash" = "sha512-63fyyqJfkEn2Y3lNE8dJEvSmaStlHNkICSJul9lPWdT300rJ9kIXquYKLCJ/esxrSUvYU4nuus+6jF2lQrLpcw==";
        };
        _5DBpeFlD = {
            "id" = "5DBpeFlD";
            "file" = "stardewcraft-0.4.10.jar";
            "hash" = "sha512-kWU9TFloOTULED+nLvn6lDjdNl0vh+sRwKae3PgXG0ZRw8XmO83FpePupM5UGUkvUSNNjRMHmv7uGtUr53SxFA==";
        };
        _xkwIPBks = {
            "id" = "xkwIPBks";
            "file" = "stardewcraft-0.4.11.jar";
            "hash" = "sha512-z+bZLob8QWVlT7Un94E/RiHF6RFGmwNhlFK2egmvEQj8FC27SBzvrXagk+S3AOiiSO/3pq0OApEh2LEWNZQdoQ==";
        };
        _kiJtFXlG = {
            "id" = "kiJtFXlG";
            "file" = "stardewcraft-0.4.12.jar";
            "hash" = "sha512-TOIzKCDFlr6UNBcOkC9v4s+R9P/wI0ceXMAmIdxuBnQVkARajcV85Ks8A6saCmcsL7+dmERcPvEV1rZQVuHg/g==";
        };
        _koytTL3V = {
            "id" = "koytTL3V";
            "file" = "stardewcraft-0.4.12fix1.jar";
            "hash" = "sha512-QRzSYUqUtqltkRPpar1gsehpUmTCzIA4Z9J7B0GKOa9sDXsazT5q78JiTaSnoO3W/c+3jSflFEAGRG/VPJZGyA==";
        };
        _BsG6mIch = {
            "id" = "BsG6mIch";
            "file" = "stardewcraft-0.4.13.jar";
            "hash" = "sha512-ZqZB7jC8STzNaE+Pw1L0mPsq7EiQ19XBfsqI40WRvdS4h+urNLRmZqsNGO8v+zLlpr+D1RzkEvGfW1QtI11GVg==";
        };
        _jKqzWcml = {
            "id" = "jKqzWcml";
            "file" = "stardewcraft-0.5.0.jar";
            "hash" = "sha512-AMAAvdImQC+nkmkjXVEcaUYInVlYHdZppGavdCIFbxLLeGphyLiYZH1xxJpSeA2yMQJopZQXZE4c1Rsm9Dc/ng==";
        };
        _IMk5aRtW = {
            "id" = "IMk5aRtW";
            "file" = "stardewcraft-0.5.1.jar";
            "hash" = "sha512-3Wt6yEip7Mmz5Q12iZzH1RYE1UE/v5Y/yhbJCxtg0xuppkND8Ca49Wi75FU/dqsy/IA7MW06swYMSJwX1BguYA==";
        };
        _SW6hvSId = {
            "id" = "SW6hvSId";
            "file" = "stardewcraft-0.5.1fix1.jar";
            "hash" = "sha512-H1E1iK1vkYUZPbIwkLVu4p76tDMptcSfv72w32BhdyOLerhd2MeC674b1I3ssYctdFRZ2+2HPbLuL1wUd2pILg==";
        };
        _YTr7jHLG = {
            "id" = "YTr7jHLG";
            "file" = "stardewcraft-0.5.1fix2.jar";
            "hash" = "sha512-5iJE/Xg51oMAZ/Vnyv6jD7ThphBCrQbPv+v8n/nply/IAo165wpciM/lDB43D74YXTYZpNqzv5Q8txGaA2Tnow==";
        };
        _VF6hKCDe = {
            "id" = "VF6hKCDe";
            "file" = "stardewcraft-0.5.1fix3.jar";
            "hash" = "sha512-EbUBgvkencP9alfXRRCGCFlB+Q83bCHxccqneyjC+p6GeHHhL4wPZaYJHe8TcQlT4DJ+BRVIwUP2mw0RYP3DuQ==";
        };
        _19vnskpY = {
            "id" = "19vnskpY";
            "file" = "stardewcraft-0.5.1fix4.jar";
            "hash" = "sha512-GuuMHWZOFbMILqYHQCr8bRw2jvfFM4EFvSlSk30taAWH+HiO1RE9p5ACut5IyCr64SPejLPA3JJImk8PSQUIbA==";
        };
        _18FZDxgK = {
            "id" = "18FZDxgK";
            "file" = "stardewcraft-0.5.2.jar";
            "hash" = "sha512-oSxpZ0z2Qewo63aqCP1O5eeF9F6r4SwkP9QG8ZUtgDDhAa6dxZIVNYDws/aN7qPKRezX3hAc1oc/XK2fK/Z7lw==";
        };
        _qAaG6nWF = {
            "id" = "qAaG6nWF";
            "file" = "stardewcraft-0.5.3.jar";
            "hash" = "sha512-uwkS88/H9Uvc92rksyNMCfiEgpfwmqPwKKdxdQSlKWCTHn+p9/RXoSMkwBsmW+941f3hr3Gif6yHOGIWZ+0ktw==";
        };
        _LtEzD1ro = {
            "id" = "LtEzD1ro";
            "file" = "stardewcraft-0.5.4.jar";
            "hash" = "sha512-Wcg8cKtDuACw4U9L3yQCDxbit2i2WdVR5Vj/FJjZRsgAWR4AeIBmrVF2z5iF5DM0EfWQGSevzuZWPNWQulGiKA==";
        };
        _OOT4E7C7 = {
            "id" = "OOT4E7C7";
            "file" = "stardewcraft-0.5.4fix1.jar";
            "hash" = "sha512-T1A31OacGO1pl5WvotSXMgVBmdfK1v+TRvVuBxTl0PIbN6wB+IpktgZB9gmTr7eaMmzSWSrl04OxLXP/36LoFw==";
        };
        _NTFy1O9u = {
            "id" = "NTFy1O9u";
            "file" = "stardewcraft-0.5.4fix2.jar";
            "hash" = "sha512-738/fN9J/IzNIXVMy+05GyoHWBPLDRQA0+2TEIaHDNPhpILliyA6ZNNd+svcalMPJlahF6IfnYGXvRC3ikSkPQ==";
        };
        _Wgrjb2Ox = {
            "id" = "Wgrjb2Ox";
            "file" = "stardewcraft-0.5.4fix3.jar";
            "hash" = "sha512-7b8oCRkczIhEpfLXTZi1CHoxWsKG5irEdE4986HiblLBEPAMlViTLZmvN6ZHqAbTLA75XhtfZmkPHBcMdMJIKA==";
        };
        _mMb1E22G = {
            "id" = "mMb1E22G";
            "file" = "stardewcraft-0.5.5.jar";
            "hash" = "sha512-gQWWvINjyFUuy/RiE+l98uha9Tt0Mv5SeVf6c/orRokq4Faycl8RP7oX/eJJLiqULgHndCvF1xS2M67lzpt9BQ==";
        };
        _BP8FgeOS = {
            "id" = "BP8FgeOS";
            "file" = "stardewcraft-0.5.5fix1.jar";
            "hash" = "sha512-1aQFpZGuKRlAD7GN/dGo+a3RoAvmQkQvOwdHiBEugT9CP3uf4tYQeY30nJbtGVR2HLiiQrPfQOhZgLLztPIPmg==";
        };
        _goSQHNx6 = {
            "id" = "goSQHNx6";
            "file" = "stardewcraft-0.5.5fix2.jar";
            "hash" = "sha512-mF9G8PHpnRlBHD0fXyHT5LfHKgrK0IuNaA0nNRIKJ92SkGSeVvP3H1dg0B32/cwcc0maFnXVK6dP58ctMXrQjw==";
        };
        _yWCwm1mX = {
            "id" = "yWCwm1mX";
            "file" = "stardewcraft-0.5.6.jar";
            "hash" = "sha512-HDAwe11GLWy3g1tcNFRuBNfe2aesnP0PorDFXpzle2pBkSonpssJVTjiEq0nmyKEn2PhSbbYb4Wf0wMD7eu8KQ==";
        };
        _GkdrPR7g = {
            "id" = "GkdrPR7g";
            "file" = "stardewcraft-0.6.0.jar";
            "hash" = "sha512-5Ox0k8GaACbUiT96FACVgO3+GOaWwLpD/NeFT5meo5faAiAz9l1SiQtdHYHWTgDou8lORFnEyXcRPKIvaNIxYg==";
        };
        _uToVKdtc = {
            "id" = "uToVKdtc";
            "file" = "stardewcraft-0.6.0fix1.jar";
            "hash" = "sha512-0jz6TcSSVOh+pGPYSzXnqJLgwVPAWGuWs2NCUFPIfZHwX0AlmPmFOWFiGl7Ulta16HCKZ4un3/l+pHdZbfoOtA==";
        };
        _AXO8o74K = {
            "id" = "AXO8o74K";
            "file" = "stardewcraft-0.6.0fix2.jar";
            "hash" = "sha512-pO4UOGinMmoAFZVnD0Feb0JRIXjJA87GMZHPz6lZ0+ywnVWxa/aUJ85b2Vkh4u7lNlazn4c+vAU1FOi3qecJhA==";
        };
        _VlSzrbwN = {
            "id" = "VlSzrbwN";
            "file" = "stardewcraft-0.6.0fix3.jar";
            "hash" = "sha512-az0KVxyGjcS38v/7fn/5pqiNlznCnetcOZmvwS3GsU6Ql6RtvBHsi/VTrtWQHqJnZGDXovjQ8LPwrukKUIXX6Q==";
        };
        _cRBzYJSL = {
            "id" = "cRBzYJSL";
            "file" = "stardewcraft-0.6.1.jar";
            "hash" = "sha512-Za6kr6Gc2HBW1VfBcfJQxHpJI4+ArNINgTgKx1ujCb3JeaP1o+66k8oiifqCZ5CYhTRFZ0yCMC9DmWEJrBMerQ==";
        };
        _BVcSuF34 = {
            "id" = "BVcSuF34";
            "file" = "stardewcraft-0.6.1fix1.jar";
            "hash" = "sha512-Y3/Zv7erMsSqQD1z0rUTusEePZOUFDitVBC4PuNkRivbVKVNbPpcfXuVhCpITElNkFler6DlKsrQpv1EeR7rWA==";
        };
        _FlV6OFbi = {
            "id" = "FlV6OFbi";
            "file" = "stardewcraft-0.6.1fix2.jar";
            "hash" = "sha512-3oiZhrbwX/IML9R3Mo78Evg9ztzZUKmoVMmyPaF4pE/zFNCYyVxbzJPidgvrnpMwHY/ojG7ieshJ4kJDp+wQBQ==";
        };
        _J9771T3A = {
            "id" = "J9771T3A";
            "file" = "stardewcraft-0.6.2.jar";
            "hash" = "sha512-lcVgcoh256vLsc3wfztOQsTgoY7AGkEf+C3sv72mv+vfEEJg2c+Y+hIKdLc8t6QYYGt11lYXAvuKDKvSO+EUNg==";
        };
        _7gTWg6lw = {
            "id" = "7gTWg6lw";
            "file" = "stardewcraft-0.6.2fix1.jar";
            "hash" = "sha512-lkHNoCdyeSjRzdbAMlVK3RmfnZXJD0n6eyHrp/XUV1yh2+J/NyoVgJVqBHxk4CJ7v19z1pwBd/YDKLu5V0oLqg==";
        };
        _kYAbDBNU = {
            "id" = "kYAbDBNU";
            "file" = "stardewcraft-0.6.3-mc1.20.1-forge.jar";
            "hash" = "sha512-a/Dg1yGpAmjnz7RS2RuC3PoZ3X1gwwC7hZAQNrNsqAyrX1cN3h0iPQQn2V5hTMgM1OT1BhGqoeFMgyMG0pysMQ==";
        };
        _S9YYOMfw = {
            "id" = "S9YYOMfw";
            "file" = "stardewcraft-0.6.3-mc1.21.1-neoforge.jar";
            "hash" = "sha512-uYk/52snCb0IbFPghJfOZjyx7I9CHG2LwvYSNA5fz4cL6DTW0UPS2JjbybNbiN/s7UiQECwWg07nnSraEJzfug==";
        };
        _TkTg3GVR = {
            "id" = "TkTg3GVR";
            "file" = "stardewcraft-0.6.3fix1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-07Xv6oZLfWqqeDP54igGndT3xEfmkl2vafpRFpg5+ZZ2XyLqvpHIkTV2/39jPSAQgn2Kvuhj5m4FhGT/6C46rw==";
        };
        _7jGwsW2p = {
            "id" = "7jGwsW2p";
            "file" = "stardewcraft-0.6.3fix1-mc1.20.1-forge.jar";
            "hash" = "sha512-Psd/rygnmad54Y0mS3mCFWtojUqB7Pi3lJ6P9jCc3bXjz1KFNNkFiDQgOKstEvY3NCk77Adnrv1aW5werRpMSw==";
        };
        _OyEOv9wo = {
            "id" = "OyEOv9wo";
            "file" = "stardewcraft-0.6.3fix2-mc1.21.1-fabric.jar";
            "hash" = "sha512-CHvr+9CihXWY6LmYPV1f3Sz4fjiO/DX76r9+plWCLgWF86yWRNK9sBsQ4gYGNuF/YrAo8pAQdn+sj/So7lBp9A==";
        };
        _BU4CZBJJ = {
            "id" = "BU4CZBJJ";
            "file" = "stardewcraft-0.6.3fix2-mc1.21.1-neoforge.jar";
            "hash" = "sha512-zf8rbU3Imm/XqdOBGwr7LQwcEQCoUS7YYOi3qRl0qZoLnT06N7EFBdhASkCNn3wb139QEtK9Ghj0kRuytDTXSw==";
        };
        _Q0qOGjqZ = {
            "id" = "Q0qOGjqZ";
            "file" = "stardewcraft-0.6.3fix2-mc1.20.1-forge.jar";
            "hash" = "sha512-9Lf3yhcoKuNCO9i8A6FWR4dAy+yYinFZkUSoa72txAhTC4z+wMkuTMm3DQvT7vNDRXIAQ6IlC16EAL/YmetfQw==";
        };
        _VIUlu1B2 = {
            "id" = "VIUlu1B2";
            "file" = "stardewcraft-0.7.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-0KEjSnl5ub/ES06nl7iYMXLXK23hDMTTplTLIh1sGFJs3UMPx83pDP432gHRUNR0jB9EE6Gtx2fQIRzBxtdScw==";
        };
        _7Zt1TKB1 = {
            "id" = "7Zt1TKB1";
            "file" = "stardewcraft-0.7.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-nbSd8BMjTtaSAXI6gZfc0pYsou0SC67+twv2c+OI5lOgZGHR4EdZis4Oac2l+3wVm6rX1GCVVgd1zBzKZSGP9A==";
        };
        _TqjVLao1 = {
            "id" = "TqjVLao1";
            "file" = "stardewcraft-0.7.0-mc1.20.1-forge.jar";
            "hash" = "sha512-d+QU9pUxA3x16QrJr1285dhkksTCwx2IynLFbxZ99IL98h6VpNBZsVYMTn2slguCR+tDkfo00tYI1Cv2sxAVdw==";
        };
        _aTzxQOtJ = {
            "id" = "aTzxQOtJ";
            "file" = "stardewcraft-neoforge-1.21.1-0.7.0fix1.jar";
            "hash" = "sha512-0UfmakcrpXK6cbhKB6YwubLwpYgxtAcIUNWXoUzfLx+y8Qp6PWm/YlMzD8CtGDD7q8R8lfcb99qo2ctM9OoS0g==";
        };
        _hCU1buXd = {
            "id" = "hCU1buXd";
            "file" = "stardewcraft-forge-1.20.1-0.7.0fix1.jar";
            "hash" = "sha512-E6cLY/MZD3AXa6VUxM4n40E66xXC10ola3LEssoToE2Yic7I4tkWFWGWiNn8MWbRIcXrF5aMJuDXfUrs95ISow==";
        };
        _57N8vbw4 = {
            "id" = "57N8vbw4";
            "file" = "stardewcraft-fabric-1.21.1-0.7.0fix1.jar";
            "hash" = "sha512-edOdhe0rFvaAZKcSNSr4UBb7Tbd7usY7J38Yz1KsWX1Ru/+abTTuTlsjqa1Ig10qJFrVKYEC3bLjMGbT+tug+Q==";
        };
        _VoB5OQJx = {
            "id" = "VoB5OQJx";
            "file" = "stardewcraft-neoforge-1.21.1-0.7.0fix2.jar";
            "hash" = "sha512-NVSi7dHosx0THKyCkzH5mo91taRbn1oylXktdktbd1imS66lSpKoU5p8WAXdHXaWwrHEvGZ2e8pAwT0uH/kd0g==";
        };
        _3XuIxx3p = {
            "id" = "3XuIxx3p";
            "file" = "stardewcraft-fabric-1.21.1-0.7.0fix2.jar";
            "hash" = "sha512-2qeRYilhmbnx+jrHTam0SrY3MMolwEjxTPuqlro76a8UyA5c0WS3dZswAH+Qdecz9vsD2ocmhPU+ybM1DDUsXQ==";
        };
        _tNOof41d = {
            "id" = "tNOof41d";
            "file" = "stardewcraft-forge-1.20.1-0.7.0fix2.jar";
            "hash" = "sha512-XO/p2MMkeKrfN2PqjswDrQqbSX69LM4Fkt77tiwyRlX8qL35AKzC5F5c64LwCB0AgvJUFhSKpAyUJjE6Ivy1eg==";
        };
        _ilFuyFwc = {
            "id" = "ilFuyFwc";
            "file" = "stardewcraft-neoforge-1.21.1-0.7.0fix3.jar";
            "hash" = "sha512-YMzMbcLzD6tyqv/tmIwBS++p4o4jCJXdAow5JOIuqGhhoPKfebgH4J7RftqW1+SQugXWINBsq4/L/21sg//RPA==";
        };
        _WpWg8YtV = {
            "id" = "WpWg8YtV";
            "file" = "stardewcraft-forge-1.20.1-0.7.0fix3.jar";
            "hash" = "sha512-dwIfVI0SZiPiG+Z4H30BH5HCWQeVKsTyhKFQBrxResSLQZStsxBdf7heAK5VEF53InTPeWHNisCpX7dBK4/vuQ==";
        };
        _5Bn9XfRR = {
            "id" = "5Bn9XfRR";
            "file" = "stardewcraft-fabric-1.21.1-0.7.0fix3.jar";
            "hash" = "sha512-0wItxlXCml4/OpNogAaWAdACFG++KLr6xzcEkmy0cleir1uskt70koQ956GCoMgMI3gUaQchR0kpZ5dJs/VlnQ==";
        };
        _NEKjyv3o = {
            "id" = "NEKjyv3o";
            "file" = "stardewcraft-0.7.0fix4-neoforge-1.21.1.jar";
            "hash" = "sha512-S2e+8urXNQukqcXMv+pTVLtGH9W06f8plTUQHD6VKrJza3gy9mof8+qAiuZtlEOlX9LhJtC5/E3CKErm80rA5Q==";
        };
        _nxKHKRPz = {
            "id" = "nxKHKRPz";
            "file" = "stardewcraft-0.7.0fix4-forge-1.20.1.jar";
            "hash" = "sha512-p1bA6NJ8SPiNM1ZnZSWrUmi3yxWbNNGuRZNkHWdIIJ/HK9laJoCcGSQreuAAD4+Z3nzI+ogIlm1a93m8pGOKRg==";
        };
        _3cpsTfLB = {
            "id" = "3cpsTfLB";
            "file" = "stardewcraft-0.7.0fix4-fabric-1.21.1.jar";
            "hash" = "sha512-ZuFmt+h5Gf6OJsgvtnM0dhwN2o5D6oWUF0c1CJJYGXxoBykAkv5G/TWOnol1w7gK3emTSPAwUs1+iYyrnuNRDA==";
        };
        _2CVb5GVt = {
            "id" = "2CVb5GVt";
            "file" = "stardewcraft-0.7.1.jar";
            "hash" = "sha512-dTO8B/aJu/wQuVvx6SQGvLLSbttiui9zRWt3iRqn/Mb5IzjifzH1t/Oz6ucmP84dhVbEGhIn+xh/PzpvX23yWA==";
        };
        _uhaxHPSa = {
            "id" = "uhaxHPSa";
            "file" = "stardewcraft-fabric-0.7.1.jar";
            "hash" = "sha512-/goiLxjVbibN8d8xOQVoEH4+k+CszYZja44z8au1+2AbUCoMSg7Qy4SRsE6kCF8WG8/Ifko8kZSSe0/sOSD8eg==";
        };
        _k2WbP55J = {
            "id" = "k2WbP55J";
            "file" = "stardewcraft-0.7.1.jar";
            "hash" = "sha512-LKtJBwZRz3xmsBduzRUIMKuqusBZqd8oNMhz+p4e9BCoRtu3zt8RyAzzYGjUHKCiG3t1h8XYHtRfg+PoMqr7Yw==";
        };
    in {
        "zMhq0OWG" = _zMhq0OWG;
        "zeL4hw40" = _zeL4hw40;
        "PDZcUtXC" = _PDZcUtXC;
        "e9EC4XCs" = _e9EC4XCs;
        "2xyziWdx" = _2xyziWdx;
        "ruZ7RpXN" = _ruZ7RpXN;
        "aFWIx3pz" = _aFWIx3pz;
        "WQD4zpeY" = _WQD4zpeY;
        "r3o5zzY3" = _r3o5zzY3;
        "4ozosmxm" = _4ozosmxm;
        "pXBdcH3m" = _pXBdcH3m;
        "m9BhHOV5" = _m9BhHOV5;
        "DRCMPSLB" = _DRCMPSLB;
        "N8EhgQYR" = _N8EhgQYR;
        "rcfWM2BE" = _rcfWM2BE;
        "LGkGIZyg" = _LGkGIZyg;
        "Fng4m6zf" = _Fng4m6zf;
        "y58pqvBB" = _y58pqvBB;
        "QUGYX4rk" = _QUGYX4rk;
        "5DBpeFlD" = _5DBpeFlD;
        "xkwIPBks" = _xkwIPBks;
        "kiJtFXlG" = _kiJtFXlG;
        "koytTL3V" = _koytTL3V;
        "BsG6mIch" = _BsG6mIch;
        "jKqzWcml" = _jKqzWcml;
        "IMk5aRtW" = _IMk5aRtW;
        "SW6hvSId" = _SW6hvSId;
        "YTr7jHLG" = _YTr7jHLG;
        "VF6hKCDe" = _VF6hKCDe;
        "19vnskpY" = _19vnskpY;
        "18FZDxgK" = _18FZDxgK;
        "qAaG6nWF" = _qAaG6nWF;
        "LtEzD1ro" = _LtEzD1ro;
        "OOT4E7C7" = _OOT4E7C7;
        "NTFy1O9u" = _NTFy1O9u;
        "Wgrjb2Ox" = _Wgrjb2Ox;
        "mMb1E22G" = _mMb1E22G;
        "BP8FgeOS" = _BP8FgeOS;
        "goSQHNx6" = _goSQHNx6;
        "yWCwm1mX" = _yWCwm1mX;
        "GkdrPR7g" = _GkdrPR7g;
        "uToVKdtc" = _uToVKdtc;
        "AXO8o74K" = _AXO8o74K;
        "VlSzrbwN" = _VlSzrbwN;
        "cRBzYJSL" = _cRBzYJSL;
        "BVcSuF34" = _BVcSuF34;
        "FlV6OFbi" = _FlV6OFbi;
        "J9771T3A" = _J9771T3A;
        "7gTWg6lw" = _7gTWg6lw;
        "kYAbDBNU" = _kYAbDBNU;
        "S9YYOMfw" = _S9YYOMfw;
        "TkTg3GVR" = _TkTg3GVR;
        "7jGwsW2p" = _7jGwsW2p;
        "OyEOv9wo" = _OyEOv9wo;
        "BU4CZBJJ" = _BU4CZBJJ;
        "Q0qOGjqZ" = _Q0qOGjqZ;
        "VIUlu1B2" = _VIUlu1B2;
        "7Zt1TKB1" = _7Zt1TKB1;
        "TqjVLao1" = _TqjVLao1;
        "aTzxQOtJ" = _aTzxQOtJ;
        "hCU1buXd" = _hCU1buXd;
        "57N8vbw4" = _57N8vbw4;
        "VoB5OQJx" = _VoB5OQJx;
        "3XuIxx3p" = _3XuIxx3p;
        "tNOof41d" = _tNOof41d;
        "ilFuyFwc" = _ilFuyFwc;
        "WpWg8YtV" = _WpWg8YtV;
        "5Bn9XfRR" = _5Bn9XfRR;
        "NEKjyv3o" = _NEKjyv3o;
        "nxKHKRPz" = _nxKHKRPz;
        "3cpsTfLB" = _3cpsTfLB;
        "2CVb5GVt" = _2CVb5GVt;
        "uhaxHPSa" = _uhaxHPSa;
        "k2WbP55J" = _k2WbP55J;
        "neoforge-1.21.1" = _2CVb5GVt;
        "forge-1.20.1" = _k2WbP55J;
        "fabric-1.21.1" = _uhaxHPSa;
        "pkg-0.3.6-alpha" = _zMhq0OWG;
        "pkg-0.3.8-fix3" = _zeL4hw40;
        "pkg-0.3.9" = _PDZcUtXC;
        "pkg-0.3.9fix1" = _e9EC4XCs;
        "pkg-0.3.9-fix2" = _2xyziWdx;
        "pkg-0.3.10" = _ruZ7RpXN;
        "pkg-0.3.10-fix1" = _aFWIx3pz;
        "pkg-0.3.10-fix2" = _WQD4zpeY;
        "pkg-0.4.0" = _r3o5zzY3;
        "pkg-0.4.1" = _4ozosmxm;
        "pkg-0.4.2" = _pXBdcH3m;
        "pkg-0.4.3" = _m9BhHOV5;
        "pkg-0.4.4" = _DRCMPSLB;
        "pkg-0.4.5" = _N8EhgQYR;
        "pkg-0.4.6" = _rcfWM2BE;
        "pkg-0.4.6-fix1" = _LGkGIZyg;
        "pkg-0.4.7" = _Fng4m6zf;
        "pkg-0.4.8" = _y58pqvBB;
        "pkg-0.4.9" = _QUGYX4rk;
        "pkg-0.4.10" = _5DBpeFlD;
        "pkg-0.4.11" = _xkwIPBks;
        "pkg-0.4.12" = _kiJtFXlG;
        "pkg-0.4.12fix1" = _koytTL3V;
        "pkg-0.4.13" = _BsG6mIch;
        "pkg-0.5.0" = _jKqzWcml;
        "pkg-0.5.1" = _IMk5aRtW;
        "pkg-0.5.1fix1" = _SW6hvSId;
        "pkg-0.5.1fix2" = _YTr7jHLG;
        "pkg-0.5.1fix3" = _VF6hKCDe;
        "pkg-0.5.1fix4" = _19vnskpY;
        "pkg-0.5.2" = _18FZDxgK;
        "pkg-0.5.3" = _qAaG6nWF;
        "pkg-0.5.4" = _LtEzD1ro;
        "pkg-0.5.4fix1" = _OOT4E7C7;
        "pkg-0.5.4fix2" = _NTFy1O9u;
        "pkg-0.5.4fix3" = _Wgrjb2Ox;
        "pkg-0.5.5" = _mMb1E22G;
        "pkg-0.5.5fix1" = _BP8FgeOS;
        "pkg-0.5.5fix2" = _goSQHNx6;
        "pkg-0.5.6" = _yWCwm1mX;
        "pkg-0.6.0" = _GkdrPR7g;
        "pkg-0.6.0fix1" = _uToVKdtc;
        "pkg-0.6.0fix2" = _AXO8o74K;
        "pkg-0.6.0fix3" = _VlSzrbwN;
        "pkg-0.6.1" = _cRBzYJSL;
        "pkg-0.6.1fix1" = _BVcSuF34;
        "pkg-0.6.1fix2" = _FlV6OFbi;
        "pkg-0.6.2" = _J9771T3A;
        "pkg-0.6.2fix1" = _7gTWg6lw;
        "pkg-0.6.3" = _S9YYOMfw;
        "pkg-0.6.3fix1-neoforge" = _TkTg3GVR;
        "pkg-0.6.3fix1-forge" = _7jGwsW2p;
        "pkg-0.6.3fix2-fabric" = _OyEOv9wo;
        "pkg-0.6.3fix2-neoforge" = _BU4CZBJJ;
        "pkg-0.6.3fix2-forge" = _Q0qOGjqZ;
        "pkg-0.7.0" = _TqjVLao1;
        "pkg-0.7.0fix1" = _57N8vbw4;
        "pkg-0.7.0fix2" = _tNOof41d;
        "pkg-0.7.0fix3" = _5Bn9XfRR;
        "pkg-0.7.0fix4" = _3cpsTfLB;
        "pkg-0.7.1" = _k2WbP55J;
        "default" = _k2WbP55J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "starfield-pastoral";
        id = "i54Drdq8";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-StardewCraft-Custom-Non-Commercial-Fan-Project-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-StardewCraft-Custom-Non-Commercial-Fan-Project-License";
                shortName = "LicenseRef-StardewCraft-Custom-Non-Commercial-Fan-Project-License";
                url = "https://github.com/ChangQingElysium/Starfield-Pastoral/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}