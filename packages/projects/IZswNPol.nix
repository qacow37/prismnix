{lib, callPackage, ...}:
let
    versions = (let
        _HLRCZUgM = {
            "id" = "HLRCZUgM";
            "file" = "crystaldepths-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-jxI5PtdJKjEKXt3y1uptPL7uxA9XB045WzpXyvHdqRro8yh+LlehRRc0tnDIrEZz2Lk92Em76TspC+fJgEV/MA==";
        };
        _7r0X2O5S = {
            "id" = "7r0X2O5S";
            "file" = "crystaldepths-1.0.0-fabric-1.21.9-1.21.11.jar";
            "hash" = "sha512-aJbkIV3owBBdF1ZtYxwbd/Zqe7+z+iMCTsbwj/iuBva04F3nIxPTk1AD/DrDnGOI6COUsrLCa8mUBjWa9Xp6xg==";
        };
        _mrwvGgCl = {
            "id" = "mrwvGgCl";
            "file" = "crystaldepths-1.0.0-fabric-26.1.x.jar";
            "hash" = "sha512-jC3l9as7yyPyTg6+vXtbsv8zOxH904DCs19R23OeHtYnU1MuhL2OksmOTTfHeQnSQjSVi0Fs5naCJSLXGHkV2w==";
        };
        _Xoj2aCrg = {
            "id" = "Xoj2aCrg";
            "file" = "crystaldepths-1.0.0-neoforge-1.21.8-1.21.11.jar";
            "hash" = "sha512-YtkepVqvlEfaEye5t9paxBGMfPVhmrwamhEyYgevWSKwihfvn7gSC7Ca5HBCMGsPUWq9JEeHbfbe5bwzwdpkoA==";
        };
        _EEbmHNw2 = {
            "id" = "EEbmHNw2";
            "file" = "crystaldepths-1.0.0-neoforge-26.1.x.jar";
            "hash" = "sha512-O8ujUY/acuG2l551+Hl3ocM01gQAIGGsVlZIYZOZ2S12MlbhNthqLwmDkT0DRY3BIYs3jiGolPhR0dSEcGLsew==";
        };
        _4XuJODlx = {
            "id" = "4XuJODlx";
            "file" = "crystaldepths-1.0.1-neoforge-26.1.x.jar";
            "hash" = "sha512-Gwfo+h0qlGuNf8AxEwArU+hdiJPOj/UeMW3FOZGws5KU5N3i5PvFWfaCsC3CZ7QcDVzsxeezbDOwCwUo1w2GoQ==";
        };
        _km9AiO7b = {
            "id" = "km9AiO7b";
            "file" = "crystaldepths-1.1.0-neoforge-1.21.11.jar";
            "hash" = "sha512-CYQlB/SqL4C5dbK/+oZz2rE1AOIdv4a/4x5ZuJZ1cSoDwXtVhpVe0YgHRGsZhzxvRB3dRRcUip8+Dd7GyLH7gg==";
        };
        _xc7MfYD4 = {
            "id" = "xc7MfYD4";
            "file" = "crystaldepths-1.1.0-fabric-1.21.11.jar";
            "hash" = "sha512-JUR6pX2dows+w4husMRG02hLuoMvT8iCXP86tQqt8F+wIDth3STbgYNmJ2a8JJ/8czxjXfb3eqBQdvPUn4C7Aw==";
        };
        _tRccBDfp = {
            "id" = "tRccBDfp";
            "file" = "crystaldepths-1.1.0-neoforge-26.1.x.jar";
            "hash" = "sha512-nxVjeE+9sa1InmOE5VebTEZkTtPbVYF565+QaWDB2X5QlR4+tiTVd00lGcTl4zwRXDCPrEKwEPP44eCoFOZvhg==";
        };
        _WYzGYfNx = {
            "id" = "WYzGYfNx";
            "file" = "crystaldepths-1.1.0-fabric-26.1.x.jar";
            "hash" = "sha512-bfksWlNr31oIA3dXhnlHaWPFbb2vt2DBUprsD9ggQQNeCzPns5D5vrR2rrfrOdAmhSW4oTj0485tlxbItLGw8g==";
        };
        _FafCG2kG = {
            "id" = "FafCG2kG";
            "file" = "crystaldepths-1.2.0-neoforge-1.21.11.jar";
            "hash" = "sha512-0UGucYeHmiwsNfC0XFyN7G0QxB+740ny0klcYon04W+d0CGtABgB+10yg5MAiXGNN+WTDlYSBVGaztrlsqC9Pw==";
        };
        _QuoJ3SAR = {
            "id" = "QuoJ3SAR";
            "file" = "crystaldepths-1.2.0-fabric-1.21.11.jar";
            "hash" = "sha512-aRJ1A8+LtTivLhkrFeGbDPNqvNUxQxvJMRLtl/9wjcUeXEs6WyZ961tf7pwcfOGMQNAm9UCzQ6iJvTMIqBZDbA==";
        };
        _f8wPLKxV = {
            "id" = "f8wPLKxV";
            "file" = "crystaldepths-1.2.0-neoforge-26.1.x.jar";
            "hash" = "sha512-NluSxmb8IR3cpoStEZEgaEBdLLdQOj96RVGFekbXYI1gwS7739qb0X/tmIbzeg75dtRkcFJ1hB7hnhsSMf+TKQ==";
        };
        _bLrd5Rcb = {
            "id" = "bLrd5Rcb";
            "file" = "crystaldepths-1.2.0-fabric-26.1.x.jar";
            "hash" = "sha512-sGmsD9aFlTPL0QwUt1bFzHHJKuHnO7htVXZ2+YStfv94iaQg1yHdObZLPBhl8z80F4egM0rw7UZYMznGZARA0A==";
        };
        _tqNmt8ve = {
            "id" = "tqNmt8ve";
            "file" = "crystaldepths-1.2.0-fabric-26.2.jar";
            "hash" = "sha512-5UcbUkHXgxea21NKa9vDCk6F0zVZ0Mkd/5Zp1g14w1I9db9Kq3lK/1JnU7wPxh/EK6nNzh2v+hEurLA8QOuAnw==";
        };
        _TdamVINi = {
            "id" = "TdamVINi";
            "file" = "crystaldepths-1.2.0-neoforge-26.2.jar";
            "hash" = "sha512-5+rWUv5DJpPx4I8qXrcJaUoGSd6NHJhef9KBrRIdc8QY1UpczOrqVYTjkQB3Xt44qQdoI3tcUXobLpa8js+sXg==";
        };
        _XBvUuqxd = {
            "id" = "XBvUuqxd";
            "file" = "crystaldepths-1.3.0-neoforge-1.21.11.jar";
            "hash" = "sha512-x0eeoguHkvaYfmP16vtAkK6xAVu3AlspMGJP8Ifa3OYsfF/GLzpwVH0/oGQgBcuoV4eFUjc+dWOoXkIkonUzXg==";
        };
        _CbS93CGh = {
            "id" = "CbS93CGh";
            "file" = "crystaldepths-1.3.0-fabric-1.21.11.jar";
            "hash" = "sha512-IsvzSp7UL01fvZH585MgMtDiHyBC6l8P+6JgbQsA+osVHVO7k/YUSV2KkMasFgtGokJzSbTFGnyh6jNp/2LhdQ==";
        };
        _88M8llhI = {
            "id" = "88M8llhI";
            "file" = "crystaldepths-1.3.0-neoforge-26.1.x.jar";
            "hash" = "sha512-XjVbdDGrD9JH37dO36eFm20bUMk7HJGW/f5uOmJ34I3tIU1v2Mg26hXSFK/IUcvjUBaoSf0EfG3gVCWXgHqYZQ==";
        };
        _xW9BtK5F = {
            "id" = "xW9BtK5F";
            "file" = "crystaldepths-1.3.0-fabric-26.1.x.jar";
            "hash" = "sha512-e9ywo3Mj/ImY3RL46GokVc+0+CvJV66luuMZ6h3B0OwLkG8zWJk8InMAzUi+4h3j00wIYleiV1uoA1sFurS4/Q==";
        };
        _3oCLwQwr = {
            "id" = "3oCLwQwr";
            "file" = "crystaldepths-1.3.0-neoforge-26.2.jar";
            "hash" = "sha512-jGHi0pb72m65WB8zk9SG3o0K7dWzLMxIe2jbW/bejwGqiLCSB8cCMjRr2XM0QStsWbNpXly5shOWGDoatnG46w==";
        };
        _CtDkrcuS = {
            "id" = "CtDkrcuS";
            "file" = "crystaldepths-1.3.0-fabric-26.2.jar";
            "hash" = "sha512-G5kKHDWMeVxxUl2M60fgI+wiJ0T/E5laDgMOJVELug10/u8gDAGQsikrSeBXoOGWDIpdJ2wGVyfFUEggMchDrQ==";
        };
        _KUZYANu3 = {
            "id" = "KUZYANu3";
            "file" = "crystaldepths-1.4.0-neoforge-1.21.11.jar";
            "hash" = "sha512-Po9gB5Vm+rDxBLN7nn9adQq7ttiW8oa0cwxkazuX4zxXdJKoFm3uERmgR+AcyWx1uU7J9VpKRFeNKGVdt80ArA==";
        };
        _HeF1nnYB = {
            "id" = "HeF1nnYB";
            "file" = "crystaldepths-1.4.0-fabric-1.21.11.jar";
            "hash" = "sha512-8GsaqZpaO9Mk6ac02mGwuXywyGhgNGZHTlfN+3llh1eUFy399/GSrjPeWlHtb8l/N6heswJCgpFSfbqTFRARRA==";
        };
        _5oIdJZLy = {
            "id" = "5oIdJZLy";
            "file" = "crystaldepths-1.4.0-neoforge-26.1.x.jar";
            "hash" = "sha512-lylLO9NKNuZ/ga+amEQQAtEhtJrZbGDqqQI5gSodLRo5amZiUfOK4Xd7JzwSNFl/Fht6ujtAOoQTy376u2TFLw==";
        };
        _BlwPMx0N = {
            "id" = "BlwPMx0N";
            "file" = "crystaldepths-1.4.0-fabric-26.1.x.jar";
            "hash" = "sha512-6JGQtsBCf+IzMiYKmuGzk59/5ufDvUQjeDF5WSyXKLSrJL/mrv4yrIsiggEc8GaFrVl/FYbbBkSFSc9UR7HSzA==";
        };
        _vLYbB2DI = {
            "id" = "vLYbB2DI";
            "file" = "crystaldepths-1.4.0-neoforge-26.2.jar";
            "hash" = "sha512-a8R8PgI0SU9fY4oWLrYmt/fz0aBTpDD09aK/Xh2N5gKClF7xv7wZxXNTndmLzncNKTD7Q6aUudcZddTjX55Kew==";
        };
        _Yu7leFYR = {
            "id" = "Yu7leFYR";
            "file" = "crystaldepths-1.4.0-fabric-26.2.jar";
            "hash" = "sha512-VwnY4hffIX0SFJsaCdgTPAE6oD5xzCUIeihKq3eRfhjLw9BzliOM1lxcZWn4j3ZqeCib28ul0q4i4TPbImKLng==";
        };
        _8YgKSy4h = {
            "id" = "8YgKSy4h";
            "file" = "crystaldepths-1.4.0-neoforge-26.3.jar";
            "hash" = "sha512-MIEFoYcg6pI3jHsS9T8t7DrTzQLkUK8N1yAkr/QfKGekhB4AEzuQsgk4uGY7PG+Yi8VjBPeKdb1vwhYcnXUngA==";
        };
        _Wl2Ox1Mg = {
            "id" = "Wl2Ox1Mg";
            "file" = "crystaldepths-1.4.0-fabric-26.3.jar";
            "hash" = "sha512-QIj1d0FkbJENSzh1vGcdlGwbldTJIB+WubZyICYk580F2CSWhemDbm+nSRXZZcbmYTag9R+S+ANCJRZHA1KY/g==";
        };
        _1t09ROGF = {
            "id" = "1t09ROGF";
            "file" = "crystaldepths-1.5.0-neoforge-1.21.11.jar";
            "hash" = "sha512-++Rqqv99+g5cOyf1egRMns9uGcJ5W5BYgTYPN+N46d4yaHl/O6czBqtK1ar2Zo/N7et/tAU3dkp437WobA3usQ==";
        };
        _8GLEQJkY = {
            "id" = "8GLEQJkY";
            "file" = "crystaldepths-1.5.0-fabric-1.21.11.jar";
            "hash" = "sha512-7xm9KG1Y4AI5V/hzedOaVsjCfoBgWp8CbbSAi2OFdmYtUbwszAFLBWqH4to8iQiO0UhgyHNZB/0E71T0NyJEBA==";
        };
        _YDMQrQNy = {
            "id" = "YDMQrQNy";
            "file" = "crystaldepths-1.5.0-neoforge-26.1.x.jar";
            "hash" = "sha512-CzsMO7Wib+84aiYyMbEB2SkBOI93Rg3tkzxHfy605H7CNhYwYcrlJ3r/OVF3GrG5j6TC9xgHFcaHAyjkwUwiJQ==";
        };
        _WuGfRQAX = {
            "id" = "WuGfRQAX";
            "file" = "crystaldepths-1.5.0-fabric-26.1.x.jar";
            "hash" = "sha512-nN79lrAUKOhF+zwMwcNWqCjL6mDF8gJHa3jrBpM2r+/9VkLtNzmY0Rr25TxMKWhEsTlmb+J4YBZ8sTR62fYNZQ==";
        };
        _4SO3YR64 = {
            "id" = "4SO3YR64";
            "file" = "crystaldepths-1.5.0-neoforge-26.2.jar";
            "hash" = "sha512-jGcJcQBEGxndpOKZqZ0HY9wYUP+7nKCwPbAZSKDlPFuTi9Ce1wFtR/4EiyHKQ2n9ZGl2sY0nzl/PrcFSfrEA0w==";
        };
        _pRhnHTPv = {
            "id" = "pRhnHTPv";
            "file" = "crystaldepths-1.5.0-fabric-26.2.jar";
            "hash" = "sha512-ur75ls1j1QOadHahp24qvfz0/2GDg+UeFj+MddwddXhVz02Ap2wShO2HGcgjGyMCIGuK5TbDUJQmRHrp04EOvw==";
        };
        _AAwo3KJs = {
            "id" = "AAwo3KJs";
            "file" = "crystaldepths-1.5.0-neoforge-26.3.jar";
            "hash" = "sha512-jikt8SEbpdAV02OENJfSHsqgWCagCWOMf4Aq1W3K+rcRjCeBY0In1ol/1CZehTzNbCl1LA17SG4bQUDTqQolkA==";
        };
        _gK4fEmtX = {
            "id" = "gK4fEmtX";
            "file" = "crystaldepths-1.5.0-fabric-26.3.jar";
            "hash" = "sha512-1swQnIarNYEGXyvrqD+DKybcwEKgDyBGtjf5Q5elIR+hB6cszUDYc6adxTBBmDsG/MAIgQ3ijroiM/aKUduF9w==";
        };
        _Sg73UkZB = {
            "id" = "Sg73UkZB";
            "file" = "crystaldepths-1.5.0-fabric-26.4.jar";
            "hash" = "sha512-+l/AjxZM3Nie8QcmIfM5BwN/Ow/NrLOA5nEIcDU/2ZYnL9So2k6lGhW6VO5JbDwTuTmQZ3tFuqlHWdnhACfOVA==";
        };
        _EfgSbt9Z = {
            "id" = "EfgSbt9Z";
            "file" = "crystaldepths-1.5.0-neoforge-26.4.jar";
            "hash" = "sha512-vRdCNMTZ4bONbL8XTWVFJSxJIwUC1MD98bZYUiUo6xUTfuE+aGbQBagjsjCsujF8ROoo13jtoFjoJe+fwvFZWQ==";
        };
        _uOzK9UgX = {
            "id" = "uOzK9UgX";
            "file" = "crystaldepths-1.5.1-neoforge-1.21.11.jar";
            "hash" = "sha512-5PadbgGwsWiw49nXki6MpwGJrmSOcRWEDAz1T+DY0n+Hp6cb/XQqrnnTmw/n4WO8+JhcAnenxlqXBiM1PGyS5Q==";
        };
        _gG9NoUC2 = {
            "id" = "gG9NoUC2";
            "file" = "crystaldepths-1.5.1-fabric-1.21.11.jar";
            "hash" = "sha512-zC89pgg8D7/hvOaLTkXXk8wgmR9G0MlrBEfpHg7UEMRNJN2wjjmfI55Xi3wHzCSZJPoUS8DDdLre5iWrKSgzSw==";
        };
        _Vc1aVns6 = {
            "id" = "Vc1aVns6";
            "file" = "crystaldepths-1.5.1-neoforge-26.1.x.jar";
            "hash" = "sha512-3DO5x6Pv7tQqMN5ZtTpotNMTDKuISVkzLOZnYqN22viIuJucqylhRFGfT3wUI5/0hvaV0SyUx3+a/eS5jI1W4g==";
        };
        _u4CUhgke = {
            "id" = "u4CUhgke";
            "file" = "crystaldepths-1.5.1-fabric-26.1.x.jar";
            "hash" = "sha512-IzU5uyC2RwAWNkeXLZtileQUfbEnMCJQIqrpoBMK6YFBFYObYCXQH7wU7nDH06PH9G+TsSu4WEyrUHa1v4RQIg==";
        };
        _H0nsTEWh = {
            "id" = "H0nsTEWh";
            "file" = "crystaldepths-1.5.1-neoforge-26.2.jar";
            "hash" = "sha512-WhhWiwzIiAu9ByFDp1eioNFPBgei+97HhALSbO2El1E75tOSsve4ntep8c8T5gQI9t6z0aF8fOOpjUCUf+UKFA==";
        };
        _tIC8Lx8h = {
            "id" = "tIC8Lx8h";
            "file" = "crystaldepths-1.5.1-fabric-26.2.jar";
            "hash" = "sha512-Z/187RGhVXi6pN5RLc667W9RiC6zTgEo+ebdGQfsHPq5Bm3pmNqLdv+QmKC5XG5ED2TfELh/X3ktaotXhuwXiQ==";
        };
        _DiXbaDi5 = {
            "id" = "DiXbaDi5";
            "file" = "crystaldepths-1.5.1-neoforge-26.3.jar";
            "hash" = "sha512-X6WrjZCYG/bkcowtBp/fvGXmjo+J8xmYHcujTGUkmcEp3SdHBSm0MKOLNz5KjB1rGA80CLi5AJin7ozBgmDoPg==";
        };
        _zLkTgdkT = {
            "id" = "zLkTgdkT";
            "file" = "crystaldepths-1.5.1-fabric-26.3.jar";
            "hash" = "sha512-trnHwisb66JXIMyMTmax+jX8guzebZpIHTp6eX/pBLVCnsSCEFWpzLjdgTTv6iGEJqV30uH7AmJWiJYW8dUX1A==";
        };
        _cbaLRZc1 = {
            "id" = "cbaLRZc1";
            "file" = "crystaldepths-1.5.1-neoforge-26.4.jar";
            "hash" = "sha512-5pEXX8CX4IeLlpZyjBkCTktCzCyVuhk41UX1feldQ/z1d8zZ/vm2fzoYdf8sv+Tuu5SeiORC0ED9Z+6TwqCleA==";
        };
        _xxXmCyGr = {
            "id" = "xxXmCyGr";
            "file" = "crystaldepths-1.5.1-fabric-26.4.jar";
            "hash" = "sha512-fS4S3ERVq6R8CGqS6FGOUWAH/du5ZUvhfN5wGkehGOIudiX1zoSwuciRLhQ3kY6U3YBhDuNoW10uY76Je4QS7w==";
        };
    in {
        "HLRCZUgM" = _HLRCZUgM;
        "7r0X2O5S" = _7r0X2O5S;
        "mrwvGgCl" = _mrwvGgCl;
        "Xoj2aCrg" = _Xoj2aCrg;
        "EEbmHNw2" = _EEbmHNw2;
        "4XuJODlx" = _4XuJODlx;
        "km9AiO7b" = _km9AiO7b;
        "xc7MfYD4" = _xc7MfYD4;
        "tRccBDfp" = _tRccBDfp;
        "WYzGYfNx" = _WYzGYfNx;
        "FafCG2kG" = _FafCG2kG;
        "QuoJ3SAR" = _QuoJ3SAR;
        "f8wPLKxV" = _f8wPLKxV;
        "bLrd5Rcb" = _bLrd5Rcb;
        "tqNmt8ve" = _tqNmt8ve;
        "TdamVINi" = _TdamVINi;
        "XBvUuqxd" = _XBvUuqxd;
        "CbS93CGh" = _CbS93CGh;
        "88M8llhI" = _88M8llhI;
        "xW9BtK5F" = _xW9BtK5F;
        "3oCLwQwr" = _3oCLwQwr;
        "CtDkrcuS" = _CtDkrcuS;
        "KUZYANu3" = _KUZYANu3;
        "HeF1nnYB" = _HeF1nnYB;
        "5oIdJZLy" = _5oIdJZLy;
        "BlwPMx0N" = _BlwPMx0N;
        "vLYbB2DI" = _vLYbB2DI;
        "Yu7leFYR" = _Yu7leFYR;
        "8YgKSy4h" = _8YgKSy4h;
        "Wl2Ox1Mg" = _Wl2Ox1Mg;
        "1t09ROGF" = _1t09ROGF;
        "8GLEQJkY" = _8GLEQJkY;
        "YDMQrQNy" = _YDMQrQNy;
        "WuGfRQAX" = _WuGfRQAX;
        "4SO3YR64" = _4SO3YR64;
        "pRhnHTPv" = _pRhnHTPv;
        "AAwo3KJs" = _AAwo3KJs;
        "gK4fEmtX" = _gK4fEmtX;
        "Sg73UkZB" = _Sg73UkZB;
        "EfgSbt9Z" = _EfgSbt9Z;
        "uOzK9UgX" = _uOzK9UgX;
        "gG9NoUC2" = _gG9NoUC2;
        "Vc1aVns6" = _Vc1aVns6;
        "u4CUhgke" = _u4CUhgke;
        "H0nsTEWh" = _H0nsTEWh;
        "tIC8Lx8h" = _tIC8Lx8h;
        "DiXbaDi5" = _DiXbaDi5;
        "zLkTgdkT" = _zLkTgdkT;
        "cbaLRZc1" = _cbaLRZc1;
        "xxXmCyGr" = _xxXmCyGr;
        "fabric-1.21.8" = _HLRCZUgM;
        "fabric-1.21.10" = _7r0X2O5S;
        "fabric-1.21.11" = _gG9NoUC2;
        "fabric-1.21.9" = _7r0X2O5S;
        "fabric-26.1" = _u4CUhgke;
        "fabric-26.1.1" = _u4CUhgke;
        "fabric-26.1.2" = _u4CUhgke;
        "fabric-26.2" = _tIC8Lx8h;
        "fabric-26.3" = _zLkTgdkT;
        "fabric-26.4" = _xxXmCyGr;
        "neoforge-1.21.10" = _Xoj2aCrg;
        "neoforge-1.21.11" = _uOzK9UgX;
        "neoforge-1.21.8" = _Xoj2aCrg;
        "neoforge-1.21.9" = _Xoj2aCrg;
        "neoforge-26.1" = _Vc1aVns6;
        "neoforge-26.1.1" = _Vc1aVns6;
        "neoforge-26.1.2" = _Vc1aVns6;
        "neoforge-26.2" = _H0nsTEWh;
        "neoforge-26.3" = _DiXbaDi5;
        "neoforge-26.4" = _cbaLRZc1;
        "pkg-1.0.0" = _EEbmHNw2;
        "pkg-1.0.1" = _4XuJODlx;
        "pkg-1.1.0" = _WYzGYfNx;
        "pkg-1.2.0" = _TdamVINi;
        "pkg-1.3.0" = _CtDkrcuS;
        "pkg-1.4.0" = _Wl2Ox1Mg;
        "pkg-1.5.0" = _EfgSbt9Z;
        "pkg-1.5.1" = _xxXmCyGr;
        "default" = _xxXmCyGr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crystal-depths-new-geode-types";
        id = "IZswNPol";
        type = "mod";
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