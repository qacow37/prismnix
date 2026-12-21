{lib, callPackage, ...}:
let
    versions = (let
        _1eTSqszG = {
            "id" = "1eTSqszG";
            "file" = "AwesomeSheepSwell.jar-1.0.0+mc1.19.x.jar";
            "hash" = "sha512-r5tuOZnFf/IbzMW5fV5YpW4AczVrLMUizeoIWWv/MNwNDCvr7XIM70VFs6Y3WSPX4HqVv0fMihZx277t4aMB6A==";
        };
        _B0Ev8NiA = {
            "id" = "B0Ev8NiA";
            "file" = "AwesomeSheepSwell.jar-1.0.0+mc1.18.2.jar";
            "hash" = "sha512-1E9FKcXMnJm7zOKYNk1I9SH6wHViSg5pJGJRUfBRxP9M+13rkJ8nfkNdMjPMJYHwhbYJChUVopxpQNvS+pCKWQ==";
        };
        _CUVUu2vp = {
            "id" = "CUVUu2vp";
            "file" = "AwesomeSheepSwell-fabric-1.0.0+mc1.20.4.jar";
            "hash" = "sha512-09cgYMjxoBB9QvFPYr8sEIYlx4hSavQeoCqDLO8NgPXW1C6+FxZVRIZiSu0E/Hnr6CTMR/yBX3N+xwUUN4qv/Q==";
        };
        _cSuqcuP2 = {
            "id" = "cSuqcuP2";
            "file" = "AwesomeSheepSwell-forge-1.0.0+mc1.20.4.jar";
            "hash" = "sha512-ruIl1S+4ObBCnJ5Iln/DpsDMhbVQ8sw9bV7n4Lq0QHu5aydITbCYVa/FgFVqa071cR4ouhxTsNXhMRxVpOxv+g==";
        };
        _jld6jnkd = {
            "id" = "jld6jnkd";
            "file" = "AwesomeSheepSwell1.0.0+mc1.20.6.jar";
            "hash" = "sha512-+ZU990Zn4zxeiWfFLUf77Svl6bwn3qEImhF1wsK4hoTDUOeqdul5HYMyKvS0SL7v2bWMvAF8d+N9xDdLivYVNQ==";
        };
        _DFC3LDkN = {
            "id" = "DFC3LDkN";
            "file" = "AwesomeSheepSwell-neoforge-1.0.0+mc1.20.4.jar";
            "hash" = "sha512-Ddh/wWx516pllAJx+8qVGmc9kXwbiRTItoomVvPlDRfZ5JagtK/HJ3PlywtUarLWX2ZHqn8sA7RRvxm3fU447A==";
        };
        _IjOLcgzf = {
            "id" = "IjOLcgzf";
            "file" = "AwesomeSheepSwell.jar-1.1.0+mc1.18.2.jar";
            "hash" = "sha512-iJSGqII49YgSVVQOQRG4m1avb0N17QswADLAjccCC95jqPmuJWLw8SmwbjbhZym55j3RZWcVua/hzRKm+2sucQ==";
        };
        _mpzTgKr1 = {
            "id" = "mpzTgKr1";
            "file" = "AwesomeSheepSwell.jar-1.1.0+mc1.19.4.jar";
            "hash" = "sha512-rc+jwbU4eZi/Xvpidc44jz/r9/KxoPdb+UdIbVHKUltuIghGb6IFFRw5jSQtCvwhn7+xVBPt6qf3Rr/nyW2cOw==";
        };
        _IauJVhaW = {
            "id" = "IauJVhaW";
            "file" = "AwesomeSheepSwell.jar-1.1.0+mc1.20.6.jar";
            "hash" = "sha512-IrcygDYl3FIiwSHcm2G2Gm+/bPQULMbnPnRcyy1KcdD2pYjPb3GeuV8rkQvhFlKGoBE/8xX+Jby90l7BMAt8VA==";
        };
        _krlj7y0w = {
            "id" = "krlj7y0w";
            "file" = "AwesomeSheepSwell-fabric-1.1.0+mc1.20.4.jar";
            "hash" = "sha512-CbCo6MEzznCR5OOnxPfqCoPYgWP/qrIWpmpnow1siYPrltHjoe6PUs/Ki2Zyq9NLR9QG1XOu84m1qc0bN0IYwA==";
        };
        _XJej6inL = {
            "id" = "XJej6inL";
            "file" = "AwesomeSheepSwell-forge-1.1.0+mc1.20.4.jar";
            "hash" = "sha512-7nb0hO2VWkC8wxAy45nSuK+KNGARADwWzjJqTXldEy8puwySpGdHdOZcFGCp0OFCL8X1uhCe8mwgkP73+zqkRw==";
        };
        _zyh4ff6B = {
            "id" = "zyh4ff6B";
            "file" = "AwesomeSheepSwell-neoforge-1.1.0+mc1.20.4.jar";
            "hash" = "sha512-rrcT9SUAipYf7b50pwn0cz2U/TnYAWKu8qG63VBOlaYl4/1Vlmdrhv4fmObezyPTdHyTHG+SHqfUNHPw2SLZ5w==";
        };
        _HSoIr8r5 = {
            "id" = "HSoIr8r5";
            "file" = "AwesomeSheepSwell-1.2.0+mc1.18.2.jar";
            "hash" = "sha512-AzoEydrGy2VrBQFVAe2tGrJn5ZfBOYY6ovWQOco3A/7ivclxOHbFfhQerIBns21eqaEHMe2M9pjk4lCYCCOdsg==";
        };
        _P5BajtVq = {
            "id" = "P5BajtVq";
            "file" = "AwesomeSheepSwell-1.2.0+mc1.19.4.jar";
            "hash" = "sha512-lzXgEFnZ9kwwxrKYrxg7BiI/5NB5NB11LvaH2jrahVM/jQfFvGnZbTecYrpw/QOLOUfyhm8jRrc4ZFOfEsTtmQ==";
        };
        _qEnC9q1x = {
            "id" = "qEnC9q1x";
            "file" = "AwesomeSheepSwell-1.2.0+mc1.20.6.jar";
            "hash" = "sha512-dQfkH11riL7YK/bgbVfsqigvvHinvyrYQDdndol2Co3T8ajntR0HjzFshPsQ4FApEXmyZ+EMsY5PL1gBNmKpbQ==";
        };
        _d9EX6KQV = {
            "id" = "d9EX6KQV";
            "file" = "AwesomeSheepSwell-neoforge-1.2.0+mc1.20.4.jar";
            "hash" = "sha512-nhQGqV2PZC3BRwxGiW5G59Qox4RvboNKs+fqMvb0Qsq1EfgIXMzUTe05sR49XtaKHTTrwBbPmavWtM3eN20Dgg==";
        };
        _d6JOwixK = {
            "id" = "d6JOwixK";
            "file" = "AwesomeSheepSwell-forge-1.2.0+mc1.20.4.jar";
            "hash" = "sha512-cRMOZH+ls6LuwaYsvetc9m+PKxB+u3sp8VMhRWk6FnNCBgbOE8vaIsHSAXdtGMbc+3Lv9RlCyRA7E3N5ch8+fw==";
        };
        _n7PZtlvL = {
            "id" = "n7PZtlvL";
            "file" = "AwesomeSheepSwell-fabric-1.2.0+mc1.20.4.jar";
            "hash" = "sha512-rxOx+UiAA2l8mX5CdHQj/LAL1Ad6H/4l6vFF6cAhPoHQxH++4nJ2RTrXHklqawoaebYfLZifKefY2FJRvlZkNA==";
        };
        _gTNFcrlP = {
            "id" = "gTNFcrlP";
            "file" = "AwesomeSheepSwell-1.2.0+mc1.17.x.jar";
            "hash" = "sha512-Y8twjRWUkQcPH7iUOs+NqzHTXHywuIXasLKgAvO6jSsrnWiaNVdfOSUqbzm1TRys9IkCzmMKztLTb22BGNW1fA==";
        };
        _d5ztha07 = {
            "id" = "d5ztha07";
            "file" = "AwesomeSheepSwell-1.3.0+mc1.17.x.jar";
            "hash" = "sha512-Zv3XRGZXUOa6J8YeRAwaXpPFzT2URk7PXqDS41eUcVZGI/Q3UMCP3RgxQ3whgP4y2dLO140bhum52iIqiq40ig==";
        };
        _Uo3Uc9zU = {
            "id" = "Uo3Uc9zU";
            "file" = "AwesomeSheepSwell1.3.0+mc1.18.2.jar";
            "hash" = "sha512-ysnry+GBp4+XVDV5Hqx16Q/NorToZf8YCXxfpEsUiSuoYj6zwl+RvU7FgbWlyMf8xZAHScO6ZWPuW8p9D/3oFw==";
        };
        _efOVgGj2 = {
            "id" = "efOVgGj2";
            "file" = "AwesomeSheepSwell1.3.0+mc1.19.4.jar";
            "hash" = "sha512-V5Nn703nBIsaVMZjWlQe+iQyTmT71gzx4pSUlbEWhdcshlzgIb0GvSxStzNsmL8dAPs/BceHeXoFZUVZmFyI6g==";
        };
        _tnRFdpE8 = {
            "id" = "tnRFdpE8";
            "file" = "AwesomeSheepSwell-fabric-1.3.0+mc1.20.4.jar";
            "hash" = "sha512-GOtaWWaLQXut3QDatCrrGtdC6TM/wA2YoXhEyS9YijRS2a0gwpio4di8aq34DoHizgoQRu8ghKCI5hlNfEkzCg==";
        };
        _NgJRnfje = {
            "id" = "NgJRnfje";
            "file" = "AwesomeSheepSwell-forge-1.3.0+mc1.20.4.jar";
            "hash" = "sha512-CyqYTRNXRSZXCBOqKFH0moIatBZtoTGC5yLQaxplHOuphkRnvE5mevz+WyOyzz2Ql6+kHDgx/R81IobC21X9eQ==";
        };
        _sceloJeF = {
            "id" = "sceloJeF";
            "file" = "AwesomeSheepSwell-neoforge-1.3.0+mc1.20.4.jar";
            "hash" = "sha512-pNggV+VWT1yA9Vd6cs5A7H+W/IuW6OHPmfnImL/doll4YvJusj1r2cNdTPy9vW/c+iudSHpgrpNtEV/eIZFZUg==";
        };
        _cJEdSKXa = {
            "id" = "cJEdSKXa";
            "file" = "AwesomeSheepSwell-1.3.0+mc1.20.6.jar";
            "hash" = "sha512-jj6aigGN+yvXIY9V9FQem9lKIJ0EicQLg0DwLl8FEYHLVpqjeQI/R1y/w/HwGJs1Mp5yOpKjNmyljmzZZ4DEHQ==";
        };
        _22JRuQmb = {
            "id" = "22JRuQmb";
            "file" = "AwesomeSheepSwell.jar-1.3.0+mc1.16.5.jar";
            "hash" = "sha512-KwwW6fYzu7AWv7eucVkS68cAx9viOGTGZ2xgsQ7k6SjJt+N2D4Nx6xcva1UfpRRM/2DqFMgBaa+LTGkXUWQKfQ==";
        };
        _YwxHzcjm = {
            "id" = "YwxHzcjm";
            "file" = "AwesomeSheepSwell-1.3.1+mc1.19.4.jar";
            "hash" = "sha512-+KJuUononzBMWK4Nzwrv12nexXpfx4dgkJahhb2CzJpbGMkE/iKXjCfDxVO6yC/u22kgNBZ0gs6eh8B7Bn3Vkg==";
        };
        _ndPrDmQj = {
            "id" = "ndPrDmQj";
            "file" = "AwesomeSheepSwell-fabric-1.3.1+mc1.20.4.jar";
            "hash" = "sha512-HCGvw+8Pw1/M66VZCYLIepbmjYhFshjh65a6VtwRvYulvce7mTvKLkJZsN0Cmhf/kWKtT4o8btFTcAcUTsCuuQ==";
        };
        _G1nVxgLf = {
            "id" = "G1nVxgLf";
            "file" = "AwesomeSheepSwell-forge-1.3.1+mc1.20.4.jar";
            "hash" = "sha512-yHtr4pxD+UtdHUjPsnxS66oUnvaaLqGHGSGfuDXWjxhrzH0U/Ify9CSpamNYNN9zJLOGcRxEmAs4RyYgQ+gmuw==";
        };
        _7IQv7vqc = {
            "id" = "7IQv7vqc";
            "file" = "AwesomeSheepSwell-neoforge-1.3.1+mc1.20.4.jar";
            "hash" = "sha512-bX/pDrALs6EDU2zYzjL3Yt4hgq5ShB7+fCnfbYzxx0YF3tx5b8lkGhG6dqC4Xx6F4GbFaNTAUEK02bitFUy7Yg==";
        };
        _wEKd4NnS = {
            "id" = "wEKd4NnS";
            "file" = "AwesomeSheepSwell-1.3.1+mc1.20.6.jar";
            "hash" = "sha512-A0zi5S45EZ/tlrCQglXqDeHb+TBMuC4QP7W5D8V1dugRN3W5R67eGqa/x41h7RJF+W0hKAPUD9Lu9BuO+TX2ig==";
        };
        _DhP3UN9z = {
            "id" = "DhP3UN9z";
            "file" = "AwesomeSheepSwell-1.3.1+mc1.18.2.jar";
            "hash" = "sha512-Hp4lVyCzeybLlvzCBhDtuS7mCjWaBj2mfzMbMsk/Foo4G/B4/JgKqnGQ5V92pzXwZMVLjI0LZS7lwXKp9Tv5lg==";
        };
        _owe7sEeT = {
            "id" = "owe7sEeT";
            "file" = "AwesomeSheepSwell-fabric-1.3.1+mc1.16.5.jar";
            "hash" = "sha512-rMGvF8ZReQvqo3besjP+Yz65xUvo5xKqdlQlwdxgKivDfW7PCmwyK+z1Q4mEiX/E6BL1Ckz3Eltm7cwYOcEmwA==";
        };
        _dn7UOSrS = {
            "id" = "dn7UOSrS";
            "file" = "AwesomeSheepSwell-forge-1.3.1+mc1.16.5.jar";
            "hash" = "sha512-2/aSuep+J4VzeM3dsp5/XC/XrYVB+y5Mvv+3h7b2r/gUz9q2cg0hmrjNN7bk3nIPlAF2Gf1GaskUJ0y2JgFu5w==";
        };
        _gzL3i7Rz = {
            "id" = "gzL3i7Rz";
            "file" = "AwesomeSheepSwell-1.3.1+mc1.17.1.jar";
            "hash" = "sha512-0DBdVqB01oGfZ8QOk/O0vNar3Lg6jLVt98n6oMEcck+Z6w71rkt2eos8PQbinm+uZ9tT8B98D5ZTqS/8zvKi8Q==";
        };
        _H548U4Nf = {
            "id" = "H548U4Nf";
            "file" = "AwesomeSheepSwell.jar-1.3.2+mc1.17.1.jar";
            "hash" = "sha512-BBocP05ro6Pne07BNx6lOIfzknR9vwqAI1vl77RGkzhyp3vUuLHpAwjW1GXAafBkXAntXKeuOZ3LtUYH3iAWhg==";
        };
        _fzmtFbMk = {
            "id" = "fzmtFbMk";
            "file" = "AwesomeSheepSwell.jar-1.3.2+mc1.18.2.jar";
            "hash" = "sha512-S5XJViesHobhTUy02q5ETzms6vI4HAcyH32kcwzhC8mA9MfWtsHc4KSwxOkqozFTHB3RcJMduIVFYy/0MlF9ww==";
        };
        _NlJ4HwHL = {
            "id" = "NlJ4HwHL";
            "file" = "AwesomeSheepSwell.jar-1.3.2+mc1.19.4.jar";
            "hash" = "sha512-20eNir9kfKdg5K455ECdyjXuaOtjQsJpepSMZ7awRDM2TWb6Mb5EeY+n30HWyt6Ui939+noUsTZjhEr4Ssu2cA==";
        };
        _9SmOV1BF = {
            "id" = "9SmOV1BF";
            "file" = "AwesomeSheepSwell.jar-1.3.2+mc1.20.6.jar";
            "hash" = "sha512-B9NhNPS343W8ncukKqdm2JcU26zG4QQy2aKGFW/yG3ac1cRECKItxfz86q5LWIQUL1xdjBmXB3siVJui8ga/7g==";
        };
        _V1McJbf1 = {
            "id" = "V1McJbf1";
            "file" = "AwesomeSheepSwell-fabric-1.3.2+mc1.20.4.jar";
            "hash" = "sha512-NM+xA2KqIcJn70p/37Dg5ICBdXunMV4pVL9OEedbZmGrBjSN9xqygj64vXFkiElHCdR1iynM05wxJ7OmOKgSOQ==";
        };
        _1Ivoj63R = {
            "id" = "1Ivoj63R";
            "file" = "AwesomeSheepSwell-forge-1.3.2+mc1.20.4.jar";
            "hash" = "sha512-Nqig9eksTdg8ZnGm7Q/KTXQ2bB5qAGiLBdPOrBDmP3jh5rqYJIqS2SEzgD1o/KRlO7y8dQ57Imfp5SBJIG4xWw==";
        };
        _UhFEouDC = {
            "id" = "UhFEouDC";
            "file" = "AwesomeSheepSwell-neoforge-1.3.2+mc1.20.4.jar";
            "hash" = "sha512-HeHzyV6LJ+oUWCGCpVULYMne5AvJQVj2YBY/IPd+kR5L39lZANuTVcjhqTSWylBpWFXJQZu9qyxVmoVw4rg2Yg==";
        };
        _FSqnC33y = {
            "id" = "FSqnC33y";
            "file" = "AwesomeSheepSwell-fabric-1.3.2+mc1.16.5.jar";
            "hash" = "sha512-WTng9jFpf+NEtSTxEL6DKfFaWTVysCOTHUQ5wcz+LPc1Jxn8fSiLigmPac8B02E6QwfDmrvckxdOCkc002k3GA==";
        };
        _gunhZzxw = {
            "id" = "gunhZzxw";
            "file" = "AwesomeSheepSwell-forge-1.3.2+mc1.16.5.jar";
            "hash" = "sha512-HJIxOZAZCHXtGtjtIo+7afIGAtqMGFt/5POcij/FZoVo3k6InlePbqKBI2vpLPrpxpnADEs00z4JtIAGkNygkw==";
        };
        _PFFdjd7c = {
            "id" = "PFFdjd7c";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.18.2.jar";
            "hash" = "sha512-xtuBLlwQ/68aRsyWxzKMfq13DIfL/6xEjIp5/3u+lV5LnledNZDBrEsP3aevxRBGSYl5rsN9xIGljX99ESf1vQ==";
        };
        _YsZabZ69 = {
            "id" = "YsZabZ69";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.20.1.jar";
            "hash" = "sha512-S5tu5qhMK7UMunJUYzoB7cA7kV6qzpQNQM1DzsJKrh0j7oRaEcc4RfiDppSYnp+pKMAJ707WABXC1uQGC0R8UQ==";
        };
        _EWE3ou9W = {
            "id" = "EWE3ou9W";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.20.4.jar";
            "hash" = "sha512-BXfDtCtH/Ot/nsIYOgac7GCtJq3pBebs4qO+Woa7TwEYty/yU+uCaDs23cjkMy/YJubZFHYqwj2IPGB31/pmpQ==";
        };
        _Nvi9H0bT = {
            "id" = "Nvi9H0bT";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.20.6.jar";
            "hash" = "sha512-kl/5Mse6lJdLW1TrFkEb/i30oUQ17hpmq6KcGc6CEl/IE8C2K3EOkC1nuqU+Xa22IZGashkoKbZraaZYVFKCvw==";
        };
        _vkSaw6v6 = {
            "id" = "vkSaw6v6";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-9VHGbN3gPUz/g2txqFYRtQQnJrXteApYK40yycn1DUEGsceC2H0JAyQFXts6GF/VGoJ79U59WoNXP1qmdDKYYA==";
        };
        _7WecIIjf = {
            "id" = "7WecIIjf";
            "file" = "awesomesheepswell-fabric-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-ztSdIINAKYArOm+eMOALHVzj1Tjq5Y6BCZH4z+cBCMghhR2darrYN899nN7L5O3DGFhNM4gxhAP81Mo0HsdWKA==";
        };
        _adebSz8V = {
            "id" = "adebSz8V";
            "file" = "awesomesheepswell-fabric-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-dM6vX1r0IKIXHigOT/v96TZ1DGJsWbHmxsFf7qFomMc3okPiAahdtrYudUrpMolwx+aYZ506MK7SR/e27qo97g==";
        };
        _K36pJaJc = {
            "id" = "K36pJaJc";
            "file" = "awesomesheepswell-fabric-2.0.0+mc26.3.jar";
            "hash" = "sha512-oRwPbyeYM9qlF5qoQTIJKKM6xvW9g8zQP3bCshbZjMU6bDjvIgAHdZ+EKW1U0MFew2VmMZeK8uLCyIasRTKnYQ==";
        };
        _zm2iXDYC = {
            "id" = "zm2iXDYC";
            "file" = "awesomesheepswell-fabric-2.0.0+mc26.4.jar";
            "hash" = "sha512-scElydIuX7CI//rxGfKCfdB/0+Vp47BwIBH+CftDyQ2jrmpZuuokSped7vDKne1/dhgmefZg3lpDKwGG5eIE9Q==";
        };
        _6KZ59kST = {
            "id" = "6KZ59kST";
            "file" = "awesomesheepswell-forge-2.0.0+mc1.18.2.jar";
            "hash" = "sha512-wuIdhXmHIqYFANKwbbWZu969weLUhqHY66HHhkPPk0TUy7lTi0okWr10Yycv8KmmotCza5H1PiLcAvzOWkHjOQ==";
        };
        _1OWWcImq = {
            "id" = "1OWWcImq";
            "file" = "awesomesheepswell-forge-2.0.0+mc1.20.1.jar";
            "hash" = "sha512-RI5fikhgfogDP0Lj8hrk66W9NYm1WuEUUdMQlSC6nyy6vjtPWfs+8qnFT2xjbjbbjvkztnHCT/lCQLFmVfayww==";
        };
        _InbzWwVs = {
            "id" = "InbzWwVs";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc1.20.4.jar";
            "hash" = "sha512-ncQ0JPfz7VZOdPC8rmfrbFRmGpUMjpbQc0HRCslZLWBv1/BL6+Zg2sEKeaEtB6xsDfkXw/xYLNbm5vgmEYXGuQ==";
        };
        _jGw0EefU = {
            "id" = "jGw0EefU";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc1.20.6.jar";
            "hash" = "sha512-kWo+OY7hyO8AzJHD9aLWYpNGNx1kx/0MQVGG1HQum0fVgxpSeoRx4HC0a7ZhIRiXRdoWe3d4npSlk1SNa4tQdg==";
        };
        _kAE6WVr6 = {
            "id" = "kAE6WVr6";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-y5JjwsCOFtlTCtVGYg57kueuMcHazuDMbMwTp1WHNZOwGO+GsrDlfTaIN5qufqXImQtOM72PQwAFhVfmwU8mPw==";
        };
        _LQgOISP7 = {
            "id" = "LQgOISP7";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-XPEws32Ube4KQG19acV+qfaQjFmek+9d/NRPN1MqqnRJOYsqAZs/AzxH7afLv6rUtlTos5su5kLk1hJ7IdD88w==";
        };
        _xWUioP5O = {
            "id" = "xWUioP5O";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-Qoi+aeW2LeAsM6nb8ad/HSZcG/oK1Xtr2sTleJ5yy13yI8TXtfsWid3g2uB1KjcWlIKmoUbk5xg/ch7xz60jqQ==";
        };
        _XvJwT2PI = {
            "id" = "XvJwT2PI";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc26.3.jar";
            "hash" = "sha512-vvnR0Q1AduxwUtQS+TeJuThUtccSToPFbmSn3HvDqlxg41Ysr1UFmVbo8AzN2iJYmU9URae2FKLB1Q5DO+7oMA==";
        };
        _BQTbK0Xd = {
            "id" = "BQTbK0Xd";
            "file" = "awesomesheepswell-neoforge-2.0.0+mc26.4.jar";
            "hash" = "sha512-45Fm4s8F7MswVensDH8xms1njJcYkQRRSGKo2EbgvpggFQMa6MFILSbzBFwKE3nnVBrzdJ5wPlWbDTKfHEpMjw==";
        };
    in {
        "1eTSqszG" = _1eTSqszG;
        "B0Ev8NiA" = _B0Ev8NiA;
        "CUVUu2vp" = _CUVUu2vp;
        "cSuqcuP2" = _cSuqcuP2;
        "jld6jnkd" = _jld6jnkd;
        "DFC3LDkN" = _DFC3LDkN;
        "IjOLcgzf" = _IjOLcgzf;
        "mpzTgKr1" = _mpzTgKr1;
        "IauJVhaW" = _IauJVhaW;
        "krlj7y0w" = _krlj7y0w;
        "XJej6inL" = _XJej6inL;
        "zyh4ff6B" = _zyh4ff6B;
        "HSoIr8r5" = _HSoIr8r5;
        "P5BajtVq" = _P5BajtVq;
        "qEnC9q1x" = _qEnC9q1x;
        "d9EX6KQV" = _d9EX6KQV;
        "d6JOwixK" = _d6JOwixK;
        "n7PZtlvL" = _n7PZtlvL;
        "gTNFcrlP" = _gTNFcrlP;
        "d5ztha07" = _d5ztha07;
        "Uo3Uc9zU" = _Uo3Uc9zU;
        "efOVgGj2" = _efOVgGj2;
        "tnRFdpE8" = _tnRFdpE8;
        "NgJRnfje" = _NgJRnfje;
        "sceloJeF" = _sceloJeF;
        "cJEdSKXa" = _cJEdSKXa;
        "22JRuQmb" = _22JRuQmb;
        "YwxHzcjm" = _YwxHzcjm;
        "ndPrDmQj" = _ndPrDmQj;
        "G1nVxgLf" = _G1nVxgLf;
        "7IQv7vqc" = _7IQv7vqc;
        "wEKd4NnS" = _wEKd4NnS;
        "DhP3UN9z" = _DhP3UN9z;
        "owe7sEeT" = _owe7sEeT;
        "dn7UOSrS" = _dn7UOSrS;
        "gzL3i7Rz" = _gzL3i7Rz;
        "H548U4Nf" = _H548U4Nf;
        "fzmtFbMk" = _fzmtFbMk;
        "NlJ4HwHL" = _NlJ4HwHL;
        "9SmOV1BF" = _9SmOV1BF;
        "V1McJbf1" = _V1McJbf1;
        "1Ivoj63R" = _1Ivoj63R;
        "UhFEouDC" = _UhFEouDC;
        "FSqnC33y" = _FSqnC33y;
        "gunhZzxw" = _gunhZzxw;
        "PFFdjd7c" = _PFFdjd7c;
        "YsZabZ69" = _YsZabZ69;
        "EWE3ou9W" = _EWE3ou9W;
        "Nvi9H0bT" = _Nvi9H0bT;
        "vkSaw6v6" = _vkSaw6v6;
        "7WecIIjf" = _7WecIIjf;
        "adebSz8V" = _adebSz8V;
        "K36pJaJc" = _K36pJaJc;
        "zm2iXDYC" = _zm2iXDYC;
        "6KZ59kST" = _6KZ59kST;
        "1OWWcImq" = _1OWWcImq;
        "InbzWwVs" = _InbzWwVs;
        "jGw0EefU" = _jGw0EefU;
        "kAE6WVr6" = _kAE6WVr6;
        "LQgOISP7" = _LQgOISP7;
        "xWUioP5O" = _xWUioP5O;
        "XvJwT2PI" = _XvJwT2PI;
        "BQTbK0Xd" = _BQTbK0Xd;
        "fabric-1.19.3" = _NlJ4HwHL;
        "fabric-1.19.4" = _NlJ4HwHL;
        "fabric-1.18" = _fzmtFbMk;
        "fabric-1.18.1" = _fzmtFbMk;
        "fabric-1.18.2" = _PFFdjd7c;
        "fabric-1.20" = _YsZabZ69;
        "fabric-1.20.1" = _YsZabZ69;
        "fabric-1.20.2" = _YsZabZ69;
        "fabric-1.20.3" = _EWE3ou9W;
        "fabric-1.20.4" = _EWE3ou9W;
        "fabric-1.20.5" = _Nvi9H0bT;
        "fabric-1.20.6" = _Nvi9H0bT;
        "fabric-1.17" = _H548U4Nf;
        "fabric-1.17.1" = _H548U4Nf;
        "fabric-1.16.5" = _FSqnC33y;
        "fabric-1.21" = _vkSaw6v6;
        "fabric-1.21.1" = _vkSaw6v6;
        "fabric-1.21.11" = _7WecIIjf;
        "fabric-26.1" = _adebSz8V;
        "fabric-26.1.1" = _adebSz8V;
        "fabric-26.1.2" = _adebSz8V;
        "fabric-26.2" = _K36pJaJc;
        "fabric-26.3" = _K36pJaJc;
        "fabric-26.4" = _zm2iXDYC;
        "fabric-26.4.1" = _zm2iXDYC;
        "forge-1.19.3" = _NlJ4HwHL;
        "forge-1.19.4" = _NlJ4HwHL;
        "forge-1.18" = _fzmtFbMk;
        "forge-1.18.1" = _fzmtFbMk;
        "forge-1.18.2" = _6KZ59kST;
        "forge-1.20" = _1OWWcImq;
        "forge-1.20.1" = _1OWWcImq;
        "forge-1.20.2" = _1OWWcImq;
        "forge-1.20.3" = _1OWWcImq;
        "forge-1.20.4" = _1Ivoj63R;
        "forge-1.17" = _H548U4Nf;
        "forge-1.17.1" = _H548U4Nf;
        "forge-1.16.5" = _gunhZzxw;
        "neoforge-1.20.5" = _jGw0EefU;
        "neoforge-1.20.6" = _jGw0EefU;
        "neoforge-1.20.3" = _InbzWwVs;
        "neoforge-1.20.4" = _InbzWwVs;
        "neoforge-1.21" = _kAE6WVr6;
        "neoforge-1.21.1" = _kAE6WVr6;
        "neoforge-1.21.11" = _LQgOISP7;
        "neoforge-26.1" = _xWUioP5O;
        "neoforge-26.1.1" = _xWUioP5O;
        "neoforge-26.1.2" = _xWUioP5O;
        "neoforge-26.2" = _XvJwT2PI;
        "neoforge-26.3" = _XvJwT2PI;
        "neoforge-26.4" = _BQTbK0Xd;
        "neoforge-26.4.1" = _BQTbK0Xd;
        "pkg-1.0.0+mc1.19.4" = _1eTSqszG;
        "pkg-1.0.0+mc1.18.2" = _B0Ev8NiA;
        "pkg-1.0.0+mc1.20.4" = _DFC3LDkN;
        "pkg-1.0.0+mc1.20.6" = _jld6jnkd;
        "pkg-1.1.0+mc1.18.2" = _IjOLcgzf;
        "pkg-1.1.0+mc1.19.4" = _mpzTgKr1;
        "pkg-1.1.0+mc1.20.6" = _IauJVhaW;
        "pkg-1.1.0+mc1.20.4" = _zyh4ff6B;
        "pkg-1.2.0+mc1.18.2" = _HSoIr8r5;
        "pkg-1.2.0+mc1.19.4" = _P5BajtVq;
        "pkg-1.2.0+mc1.20.6" = _qEnC9q1x;
        "pkg-1.2.0+mc1.20.4" = _n7PZtlvL;
        "pkg-1.2.0+mc1.17.1" = _gTNFcrlP;
        "pkg-1.3.0+mc1.17.1" = _d5ztha07;
        "pkg-1.3.0+mc1.18.2" = _Uo3Uc9zU;
        "pkg-1.3.0+mc1.19.4" = _efOVgGj2;
        "pkg-1.3.0+mc1.20.4" = _sceloJeF;
        "pkg-1.3.0+mc1.20.6" = _cJEdSKXa;
        "pkg-1.3.0+mc1.16.5" = _22JRuQmb;
        "pkg-1.3.1+mc1.19.4" = _YwxHzcjm;
        "pkg-1.3.1+mc1.20.4" = _7IQv7vqc;
        "pkg-1.3.1+mc1.20.6" = _wEKd4NnS;
        "pkg-1.3.1+mc1.18.2" = _DhP3UN9z;
        "pkg-1.3.1+mc1.16.5" = _dn7UOSrS;
        "pkg-1.3.1+mc1.17.1" = _gzL3i7Rz;
        "pkg-1.3.2+mc1.17.1" = _H548U4Nf;
        "pkg-1.3.2+mc1.18.2" = _fzmtFbMk;
        "pkg-1.3.2+mc1.19.4" = _NlJ4HwHL;
        "pkg-1.3.2+mc1.20.6" = _9SmOV1BF;
        "pkg-1.3.2+mc1.20.4" = _UhFEouDC;
        "pkg-1.3.2+mc1.16.5" = _gunhZzxw;
        "pkg-fabric-2.0.0+mc1.18.2" = _PFFdjd7c;
        "pkg-fabric-2.0.0+mc1.20.1" = _YsZabZ69;
        "pkg-fabric-2.0.0+mc1.20.4" = _EWE3ou9W;
        "pkg-fabric-2.0.0+mc1.20.6" = _Nvi9H0bT;
        "pkg-fabric-2.0.0+mc1.21.1" = _vkSaw6v6;
        "pkg-fabric-2.0.0+mc1.21.11" = _7WecIIjf;
        "pkg-fabric-2.0.0+mc26.1.2" = _adebSz8V;
        "pkg-fabric-2.0.0+mc26.3" = _K36pJaJc;
        "pkg-fabric-2.0.0+mc26.4" = _zm2iXDYC;
        "pkg-forge-2.0.0+mc1.18.2" = _6KZ59kST;
        "pkg-forge-2.0.0+mc1.20.1" = _1OWWcImq;
        "pkg-neoforge-2.0.0+mc1.20.4" = _InbzWwVs;
        "pkg-neoforge-2.0.0+mc1.20.6" = _jGw0EefU;
        "pkg-neoforge-2.0.0+mc1.21.1" = _kAE6WVr6;
        "pkg-neoforge-2.0.0+mc1.21.11" = _LQgOISP7;
        "pkg-neoforge-2.0.0+mc26.1.2" = _xWUioP5O;
        "pkg-neoforge-2.0.0+mc26.3" = _XvJwT2PI;
        "pkg-neoforge-2.0.0+mc26.4" = _BQTbK0Xd;
        "default" = _BQTbK0Xd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "awesome-sheep-swell";
        id = "DXfVJLBA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://github.com/Wulian233/AwesomeSheepSwell/blob/1.18.x/LICENSE.md";
            };
        };
    };
in callPackage fn {}