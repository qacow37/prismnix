{lib, callPackage, ...}:
let
    versions = (let
        _ToSKaVy1 = {
            "id" = "ToSKaVy1";
            "file" = "lumen-tooltips-fabric-26.1-b1.jar";
            "hash" = "sha512-DtgEAcw4baS+PwCzh2xUhxk+Jnw6+OLuvSeeLF4hUaoWuvPwVwQKPVS67Rl94+BsOVvz2ersmGDv0AYtkGXYlw==";
        };
        _fPTYpyFY = {
            "id" = "fPTYpyFY";
            "file" = "lumen-tooltips-neoforge-26.1-b1.jar";
            "hash" = "sha512-getriueSIbBKGVujzABjZdF4IBT/MElLIsSiMxdwbsd1uHk9DKm3jDuo3h7zOATpcX/qaMAbUMqMM4w7+Dpnug==";
        };
        _JzbLqtsB = {
            "id" = "JzbLqtsB";
            "file" = "lumen-tooltips-fabric-26.1-b2.jar";
            "hash" = "sha512-5IzGZi8qwZjXiTZC1/um3nRWWruCBMgsQq3d8bdClIrCKp4iMHO6g7NAP6XvpLsqkRSG4h1/47ZEvNbytl/Zsg==";
        };
        _wGd9IXbH = {
            "id" = "wGd9IXbH";
            "file" = "lumen-tooltips-neoforge-26.1-b2.jar";
            "hash" = "sha512-T11nXibEE/cKwZE1MLC8kH3FMPSpKuJxk/x14UFOs1fra0/15lrN3YTfia/R2xkkRmFDnz6jYsL0yyoLHSnuqQ==";
        };
        _Hxm3PkdR = {
            "id" = "Hxm3PkdR";
            "file" = "lumen-tooltips-neoforge-1.21.11-b3.jar";
            "hash" = "sha512-Cki6fxq5djVUDX4gilgzvBqqF0XQqmAA54MmMzxwkig/KsQ0cOETbtVQUOZU11XENMj/KD8vSAy2DQGoD32PIg==";
        };
        _DENSbtAr = {
            "id" = "DENSbtAr";
            "file" = "lumen-tooltips-fabric-1.21.11-b3.jar";
            "hash" = "sha512-Qzvy2TF8F3quCUt8MdFXXgYJmkK5BvMutMRJkw3YQvZ+8GPswPT/D1K/Ve2T6XmECV2YdqwPbkRwfgVPBqIYhg==";
        };
        _qyn4F0Ay = {
            "id" = "qyn4F0Ay";
            "file" = "lumen-tooltips-neoforge-26.1-b3.jar";
            "hash" = "sha512-dSlbYuHY2NPVYozbpwjjxiYy8okBsoxxPECKFfNcPDT7yUsU4W3xgflC4GVOj88odrXaXy8rUGPHXX8wF6wtxQ==";
        };
        _B3oMwGHZ = {
            "id" = "B3oMwGHZ";
            "file" = "lumen-tooltips-fabric-26.1-b3.jar";
            "hash" = "sha512-+oc1jTE3vyuoVIsWP4VFuAjGPKJquyFqlC6b0L7NLj2TVN2Gnat1zNt4V3ghMSEYN9NZGMu5QpCCOFlh5VI0MQ==";
        };
        _zNQfdKsC = {
            "id" = "zNQfdKsC";
            "file" = "lumen-tooltips-fabric-26.2-b3.jar";
            "hash" = "sha512-EquJC4SJMEg8a943uNIuDBT3Qby3k78Cf2/9Css3d7n/bxYCXRqVrOA8da1Xh1Eo1ZaNjxCF5Ndq00W+VVUDNQ==";
        };
        _JPwihI1E = {
            "id" = "JPwihI1E";
            "file" = "lumen-tooltips-neoforge-26.2-b3.jar";
            "hash" = "sha512-dU/gwZZXFZNTeFI298M+QrKv9QS0sF1qdLuoT+RIqGW8rXUDEpsvNkd433PnKrwn6PrHBzWcmEsLrF8eYyC2MQ==";
        };
        _FyCdLumk = {
            "id" = "FyCdLumk";
            "file" = "lumen-tooltips-fabric-26.2-b4.jar";
            "hash" = "sha512-FmuNEItAA6fA2ZbcqPN3IAc4GLngRTJrzkh3esajw2rEVpcTqCXunaqJDM2JA4a0xlKBB8r2UdI7OqNpdDpfBg==";
        };
        _4iHBRBf0 = {
            "id" = "4iHBRBf0";
            "file" = "lumen-tooltips-neoforge-26.2-b4.jar";
            "hash" = "sha512-TYJkRKzVud67zW7Smdc26G2rwyUwkFqUrUg/bpxFoSD8P3ApyfZJ+pn9/PZzZH8A1t6wM6XxrGBkSmsev4omnw==";
        };
        _q8ASWwNj = {
            "id" = "q8ASWwNj";
            "file" = "lumen-tooltips-fabric-26.2-b5.jar";
            "hash" = "sha512-N0CdQagl71RSMp9iocCJeEQ3PwBR5YzHZXc5GTjDGMjxBCZoYAlWPU+4ATHg0MjDcFNYo+32JzT/oS1Tbm63yg==";
        };
        _ct4rbTGA = {
            "id" = "ct4rbTGA";
            "file" = "lumen-tooltips-neoforge-26.2-b5.jar";
            "hash" = "sha512-upIQVUBFp3I7S3nKrB/9+feEvNM9GKCeoXiDBm/BrG1MCeKEfAG7+9DwmwMYyIoj9vMPhwj7CBPlThLjZRAUQg==";
        };
        _2l05PkHo = {
            "id" = "2l05PkHo";
            "file" = "lumen-tooltips-fabric-26.1-b5.jar";
            "hash" = "sha512-8JIZ5vJKLWpiThD6Xpsw7OjiyFDpVcovWipuJ3EKi+dhyuT4vmr5ysXQ4kP3Mtw/2kY5usow7fTpfBICdXBZyA==";
        };
        _7QCaMOya = {
            "id" = "7QCaMOya";
            "file" = "lumen-tooltips-neoforge-26.1-b5.jar";
            "hash" = "sha512-BzVVDRYKbgtMhgz7gmyktWNlmj4cZAxAJtjUE+vdGUR8libW+hakL2aNr6DpusPi+FpDJYFp0hrEzMAWsK9lfQ==";
        };
        _u79FaID4 = {
            "id" = "u79FaID4";
            "file" = "lumen-tooltips-fabric-1.21.11-b5.jar";
            "hash" = "sha512-/odR3oTGiGFQGvOM0ex+6zTF8ijTWlNNt1u+UIM5ePQ2wOzth1BpNYlJFGAQILp1Cy+uZyKKMJ8lDrzjeIU5QA==";
        };
        _h06sPrxU = {
            "id" = "h06sPrxU";
            "file" = "lumen-tooltips-neoforge-1.21.11-b5.jar";
            "hash" = "sha512-YJjbwwnKYII3VplGEkxUusiJhHAr6ODY7Tjb17kRcZBMG4QCV2FSk+Ra1y2locQa6g+yR+VvJDdH+g3Z3Em7ng==";
        };
        _9k0WsSZ3 = {
            "id" = "9k0WsSZ3";
            "file" = "lumen-tooltips-fabric-26.3-b6.jar";
            "hash" = "sha512-heRl7KRZiHP08btXT5yPQpQScw0TGqxoSo9diIwLdtUPhH1mWjkauLWwONC51wFxMR64CXD8UshWbVGwp4JFsw==";
        };
        _kd7zesk2 = {
            "id" = "kd7zesk2";
            "file" = "lumen-tooltips-neoforge-26.3-b6.jar";
            "hash" = "sha512-jOX+Ia18NhuJXnIn0HCZ1bCgRglD53Dj6SY44PoIJKc3dksLiFJw96ahwzEmQlBiq1LCd67J662Jl2yPZRjgWQ==";
        };
        _Ad28aQTz = {
            "id" = "Ad28aQTz";
            "file" = "lumen-tooltips-fabric-26.2-b6.jar";
            "hash" = "sha512-AYVuzv1umgIeCf5ux6dHQ6YmATINwD+5V6Grfr1iahSCoxxMD6W8qKSfRwsZnoukgXepbySEcpdx7oc+GxGk7w==";
        };
        _vlDCMbOj = {
            "id" = "vlDCMbOj";
            "file" = "lumen-tooltips-neoforge-26.2-b6.jar";
            "hash" = "sha512-uiYXR6xYKmMRNMfx3NemkvTmRhW5rKyr2dhP9QRuGag07uNFnf9ZpMKeLRaTpf8AKsO12uVwNkqOlHKgJCadBg==";
        };
        _F4n1hU19 = {
            "id" = "F4n1hU19";
            "file" = "lumen-tooltips-fabric-26.1-b6.jar";
            "hash" = "sha512-Rlr4YJukEFU5I/iIJ1UKESh8Uvn3ODL5LG4wCbAD0jfYuSWuNxy5CzwQmI2yYWFpl8ypFnKGl6Ht5t5HEQOd8Q==";
        };
        _Ez36dE4i = {
            "id" = "Ez36dE4i";
            "file" = "lumen-tooltips-neoforge-26.1-b6.jar";
            "hash" = "sha512-1JM+8kyF2k7NKvqPyvXybGpx+CxkITdakTRepUg6mWVJp1gOM51360+ejoUgARhbGrfc3pGe6lgrQQp1+zSYCw==";
        };
        _xssSR9IP = {
            "id" = "xssSR9IP";
            "file" = "lumen-tooltips-fabric-1.21.11-b6.jar";
            "hash" = "sha512-dlBSqz3xMCSONwF6acBToxGdX2chZcZMa3kNB/Flrv6g0vKvijC/JJnPFwCOnA7oSJ2ldGEvh0yfqqxPyxV9rw==";
        };
        _xjsFPd1H = {
            "id" = "xjsFPd1H";
            "file" = "lumen-tooltips-neoforge-1.21.11-b6.jar";
            "hash" = "sha512-KRN00YhZZh6UkO7uQfqKXA+md0guhrJtx2uLASq9g70x0nUZRcI8j2c67v2UW8lekRLY8GUYE+vIfL7sxn+BTw==";
        };
        _MOMv6vSt = {
            "id" = "MOMv6vSt";
            "file" = "lumen-tooltips-fabric-26.3-b7.jar";
            "hash" = "sha512-wzFvwrv7EfAMhN/rKpgild+4W+TQGrioeUks86OrSPr8Nh/+7vfFbsDR95XrsQfXQtqqlJZVZR7zXsbMaVPbwQ==";
        };
        _j2uRCdPM = {
            "id" = "j2uRCdPM";
            "file" = "lumen-tooltips-neoforge-26.3-b7.jar";
            "hash" = "sha512-R24tV2XZTPnDiST9vPyigP9wffmVb5xKfJ5Wch9gB0jCIgfDEWdvKuV6Zb5Diz1pNFpYaUfow+Sx+BSRPWv69A==";
        };
        _2XYT7Sgp = {
            "id" = "2XYT7Sgp";
            "file" = "lumen-tooltips-fabric-26.2-b7.jar";
            "hash" = "sha512-dIB7x180wWFhZCUPDvKt+Ts9tpp21sCTJddhHfWvqhYTPO91r/mFYuqAJwdJJ29V37yFSgYgtz6e7uyYHm0R5g==";
        };
        _HiOgJjIF = {
            "id" = "HiOgJjIF";
            "file" = "lumen-tooltips-neoforge-26.2-b7.jar";
            "hash" = "sha512-7Jtu3uXwoCOJgE2hXXB7JbDcoebTbWvdMhLgaHFeyZDpAtckTHPACGDDOGbn9DH2HrRuHgFsR/NoFOpk9ShBtw==";
        };
        _nlp6yRF9 = {
            "id" = "nlp6yRF9";
            "file" = "lumen-tooltips-fabric-26.1-b7.jar";
            "hash" = "sha512-znYiMwc72CQ91lxLpLCXzfrk6WgYfcpqls65+rtxScYHMUo1Sisnk5mScdj5J0Bgu0UiGHLVsXr2T58YLLkW8Q==";
        };
        _YhzIAvk7 = {
            "id" = "YhzIAvk7";
            "file" = "lumen-tooltips-neoforge-26.1-b7.jar";
            "hash" = "sha512-MwCn2BJULr0Y5Bi/OpRk+Cjf50MCvr8IzVtK6RqVyaaNmuqRBiGOhM3GR/xFmmn2yU7oJ7/TKsFQw129OBiZtA==";
        };
        _ednGYGQu = {
            "id" = "ednGYGQu";
            "file" = "lumen-tooltips-fabric-1.21.11-b7.jar";
            "hash" = "sha512-GCByKi2SKj1bmk4mcgOR9xKmFaNJOq1UWk9kcoXojalJFoiJHL/WWftr0PuHPoAqNCRKuABdREwsj/YpBXPwDw==";
        };
        _nCVLR7re = {
            "id" = "nCVLR7re";
            "file" = "lumen-tooltips-neoforge-1.21.11-b7.jar";
            "hash" = "sha512-R8FVVnmMJLQtzhCNU2p212tY1ufN736Li9D8blmtrQegGzAfhDaw1RwJIBd8AHqN1od1aCCmaq/85MvQ0twasQ==";
        };
        _ZHE9x35D = {
            "id" = "ZHE9x35D";
            "file" = "lumen-tooltips-fabric-26.3-b8.jar";
            "hash" = "sha512-wGSWikCTc6QgPEMutFnAA+ymD26C8YkFi38xwNStD8LdI06gbOzBhY2/Tnv2lH/9IGScTjQ2xKGiIHWO/au8vg==";
        };
        _LDzaGaiZ = {
            "id" = "LDzaGaiZ";
            "file" = "lumen-tooltips-neoforge-26.3-b8.jar";
            "hash" = "sha512-H/Xb6wBISNifSOEFU2/Sxh9BRWRilp3mmHQ4w21vHw1B0hmx+cSuOtBYmwndmNN53/ECmzBmEb9IXaQqZ6Y4cg==";
        };
        _myN5pJv8 = {
            "id" = "myN5pJv8";
            "file" = "lumen-tooltips-fabric-26.2-b8.jar";
            "hash" = "sha512-/lEr7q4MTlXHi9x5xlJX3+PZOr1BzxcP4np3JLJR2XzNTCJgTM42JYYY6K9ihTAgXug+8fQ6RoMydpSCsY1YhQ==";
        };
        _USIQSudg = {
            "id" = "USIQSudg";
            "file" = "lumen-tooltips-neoforge-26.2-b8.jar";
            "hash" = "sha512-BIcBKofx2zom8XF2AAjtjJ44uqkLBL4x/0FlxFGmWB2YI7I5HNZED4daq9qRzwuxrnL4Z8h8CpgytXHR6s4E9Q==";
        };
        _mliaMTtb = {
            "id" = "mliaMTtb";
            "file" = "lumen-tooltips-fabric-26.1-b8.jar";
            "hash" = "sha512-e0SKDvNDUdhwtIBWQvuSEtbDrvx7jk3KzPoG9W7+v8MuZhuVDzbLn9jThGgYMJq6rXCS+mCctqDs1DLQSYRemw==";
        };
        _5RE3embM = {
            "id" = "5RE3embM";
            "file" = "lumen-tooltips-neoforge-26.1-b8.jar";
            "hash" = "sha512-2SQ8Vmmk7sTX9lQ2ztvXPgVOnE6jNKNfxQ6r6MneQKBbkfGxyP9NH66tFs86QkqrzhahDRD0bh1yAgpeMCUimg==";
        };
        _yTFM6SN5 = {
            "id" = "yTFM6SN5";
            "file" = "lumen-tooltips-fabric-1.21.11-b8.jar";
            "hash" = "sha512-o8V4n9tK1NXieIHk1SdiFEu4HihHuG1FLQmIi0OjuDNhJPurpNTN09JJNQBWsnrZZ4hCiX5mAmj5kRVpLasnuA==";
        };
        _PRsZxTMh = {
            "id" = "PRsZxTMh";
            "file" = "lumen-tooltips-neoforge-1.21.11-b8.jar";
            "hash" = "sha512-uDjEw5iinWve4fyAoneHf1ySQ7gT/uCu1pH4CBlcVDO9Ue7XSLG8mDLC1uWxLMzXHpkhh4/T0v3eAZ6n1FLvKw==";
        };
        _4n4pG324 = {
            "id" = "4n4pG324";
            "file" = "lumen-tooltips-fabric-26.3-b9.jar";
            "hash" = "sha512-dCJ0mHw9Gu7+Zy3z2xJOXeJYNE15JCerROLxfCUhYtaEm1CEW6hoA34nijQ4Qw/LjxHbsr21Q9Iwi3x193Xglg==";
        };
        _nPiEfP3v = {
            "id" = "nPiEfP3v";
            "file" = "lumen-tooltips-fabric-26.2-b9.jar";
            "hash" = "sha512-h8jCklA12hlDRaOlC2pE62xrL7jsU3ZV/cBVWQGH+me+C6UdTuvi0ZAdOlY8cMfLfwo9lU+2D95aP85lOQwssw==";
        };
        _NEuLXD8v = {
            "id" = "NEuLXD8v";
            "file" = "lumen-tooltips-fabric-26.1-b9.jar";
            "hash" = "sha512-O7zvdbT/vmlwgDM+g27r4vQmRDT6mvUw9yqCcHzbdF4YmK57y576/YhSRZa/JW2JpXSMEx6tPoB89IFIgXM8Bg==";
        };
        _6EKS2x8a = {
            "id" = "6EKS2x8a";
            "file" = "lumen-tooltips-fabric-1.21.11-b9.jar";
            "hash" = "sha512-44KGl12zK0Egx5AB9gB7XUH1tdqk2V8ZqD2J9u4y4Mt3mHuI8i1m3q+WLO7hIa77wjt+N0RBCbuRjxXcR42XSA==";
        };
        _oKaqR1oj = {
            "id" = "oKaqR1oj";
            "file" = "lumen-tooltips-neoforge-26.3-b9.jar";
            "hash" = "sha512-bs8yTihlIuq855PpVZzQ3gSwhuFtjARsEJmDxke6V6PYkSAs1S2i1F2y8E1+v/DPR+t/Awn/nSkHLszmlacnaA==";
        };
        _PesO86ev = {
            "id" = "PesO86ev";
            "file" = "lumen-tooltips-neoforge-26.2-b9.jar";
            "hash" = "sha512-HYEzfLpnmYkZYeFt5nLn6mmD5/kHNa+DtBqr9mzKcHTjKjUOOEf0AgoGnaBngNgEM3O/B5mX43Lct4azZSchUQ==";
        };
        _DDQezXYI = {
            "id" = "DDQezXYI";
            "file" = "lumen-tooltips-neoforge-26.1-b9.jar";
            "hash" = "sha512-Y7IKRGrX8ittCd1FKWOiPB9y1kdedTjtzPyCt4KtpNjTCbTvDwvbVXD9MMFEJQ5zx697g1ZLXBkarKK432Sm0Q==";
        };
        _PipVoz1L = {
            "id" = "PipVoz1L";
            "file" = "lumen-tooltips-neoforge-1.21.11-b9.jar";
            "hash" = "sha512-qfBPVO/Y5abgR9+p6+vE55rb6s7NNq9P7ax5Ow5DzEjGKFVb4hDBo/Zy7VX1a73Pkhcr3PF7d2iG0xX2nMQoaQ==";
        };
        _dRoWIak6 = {
            "id" = "dRoWIak6";
            "file" = "lumen-tooltips-fabric-26.4-b9.jar";
            "hash" = "sha512-wlSA0klytzrPxfV5XLfdIxNd9gCbEUtAg57Exb5xf3Yn/J8cqK7W7ank5veCioZXCch3IWbxe47a0vavgbpYqQ==";
        };
        _aNeljqx7 = {
            "id" = "aNeljqx7";
            "file" = "lumen-tooltips-neoforge-26.4-b9.jar";
            "hash" = "sha512-n7bas6y83ZTVhD865GNi26XEf4Cqsp6BDcSfwFnaplCTs1cEfTSXexkrgTBelKNJWsruOX3Utr3NeRF0sL4fzg==";
        };
    in {
        "ToSKaVy1" = _ToSKaVy1;
        "fPTYpyFY" = _fPTYpyFY;
        "JzbLqtsB" = _JzbLqtsB;
        "wGd9IXbH" = _wGd9IXbH;
        "Hxm3PkdR" = _Hxm3PkdR;
        "DENSbtAr" = _DENSbtAr;
        "qyn4F0Ay" = _qyn4F0Ay;
        "B3oMwGHZ" = _B3oMwGHZ;
        "zNQfdKsC" = _zNQfdKsC;
        "JPwihI1E" = _JPwihI1E;
        "FyCdLumk" = _FyCdLumk;
        "4iHBRBf0" = _4iHBRBf0;
        "q8ASWwNj" = _q8ASWwNj;
        "ct4rbTGA" = _ct4rbTGA;
        "2l05PkHo" = _2l05PkHo;
        "7QCaMOya" = _7QCaMOya;
        "u79FaID4" = _u79FaID4;
        "h06sPrxU" = _h06sPrxU;
        "9k0WsSZ3" = _9k0WsSZ3;
        "kd7zesk2" = _kd7zesk2;
        "Ad28aQTz" = _Ad28aQTz;
        "vlDCMbOj" = _vlDCMbOj;
        "F4n1hU19" = _F4n1hU19;
        "Ez36dE4i" = _Ez36dE4i;
        "xssSR9IP" = _xssSR9IP;
        "xjsFPd1H" = _xjsFPd1H;
        "MOMv6vSt" = _MOMv6vSt;
        "j2uRCdPM" = _j2uRCdPM;
        "2XYT7Sgp" = _2XYT7Sgp;
        "HiOgJjIF" = _HiOgJjIF;
        "nlp6yRF9" = _nlp6yRF9;
        "YhzIAvk7" = _YhzIAvk7;
        "ednGYGQu" = _ednGYGQu;
        "nCVLR7re" = _nCVLR7re;
        "ZHE9x35D" = _ZHE9x35D;
        "LDzaGaiZ" = _LDzaGaiZ;
        "myN5pJv8" = _myN5pJv8;
        "USIQSudg" = _USIQSudg;
        "mliaMTtb" = _mliaMTtb;
        "5RE3embM" = _5RE3embM;
        "yTFM6SN5" = _yTFM6SN5;
        "PRsZxTMh" = _PRsZxTMh;
        "4n4pG324" = _4n4pG324;
        "nPiEfP3v" = _nPiEfP3v;
        "NEuLXD8v" = _NEuLXD8v;
        "6EKS2x8a" = _6EKS2x8a;
        "oKaqR1oj" = _oKaqR1oj;
        "PesO86ev" = _PesO86ev;
        "DDQezXYI" = _DDQezXYI;
        "PipVoz1L" = _PipVoz1L;
        "dRoWIak6" = _dRoWIak6;
        "aNeljqx7" = _aNeljqx7;
        "fabric-26.1" = _NEuLXD8v;
        "fabric-26.1.1" = _NEuLXD8v;
        "fabric-26.1.2" = _NEuLXD8v;
        "fabric-1.21.11" = _6EKS2x8a;
        "fabric-26.2" = _nPiEfP3v;
        "fabric-26.3" = _4n4pG324;
        "fabric-26.4" = _dRoWIak6;
        "quilt-26.1" = _NEuLXD8v;
        "quilt-26.1.1" = _NEuLXD8v;
        "quilt-26.1.2" = _NEuLXD8v;
        "quilt-1.21.11" = _6EKS2x8a;
        "quilt-26.2" = _nPiEfP3v;
        "quilt-26.3" = _4n4pG324;
        "quilt-26.4" = _dRoWIak6;
        "neoforge-26.1" = _DDQezXYI;
        "neoforge-26.1.1" = _DDQezXYI;
        "neoforge-26.1.2" = _DDQezXYI;
        "neoforge-1.21.11" = _PipVoz1L;
        "neoforge-26.2" = _PesO86ev;
        "neoforge-26.3" = _oKaqR1oj;
        "neoforge-26.4" = _aNeljqx7;
        "pkg-26.1-b1+fabric" = _ToSKaVy1;
        "pkg-26.1-b1+neoforge" = _fPTYpyFY;
        "pkg-26.1-b2+fabric" = _JzbLqtsB;
        "pkg-26.1-b2+neoforge" = _wGd9IXbH;
        "pkg-1.21.11-b3+neoforge" = _Hxm3PkdR;
        "pkg-1.21.11-b3+fabric" = _DENSbtAr;
        "pkg-26.1-b3+neoforge" = _qyn4F0Ay;
        "pkg-26.1-b3+fabric" = _B3oMwGHZ;
        "pkg-26.2-b3+fabric" = _zNQfdKsC;
        "pkg-26.2-b3+neoforge" = _JPwihI1E;
        "pkg-26.2-b4+fabric" = _FyCdLumk;
        "pkg-26.2-b4+neoforge" = _4iHBRBf0;
        "pkg-26.2-b5+fabric" = _q8ASWwNj;
        "pkg-26.2-b5+neoforge" = _ct4rbTGA;
        "pkg-26.1-b5+fabric" = _2l05PkHo;
        "pkg-26.1-b5+neoforge" = _7QCaMOya;
        "pkg-1.21.11-b5+fabric" = _u79FaID4;
        "pkg-1.21.11-b5+neoforge" = _h06sPrxU;
        "pkg-26.3-b6+fabric" = _9k0WsSZ3;
        "pkg-26.3-b6+neoforge" = _kd7zesk2;
        "pkg-26.2-b6+fabric" = _Ad28aQTz;
        "pkg-26.2-b6+neoforge" = _vlDCMbOj;
        "pkg-26.1-b6+fabric" = _F4n1hU19;
        "pkg-26.1-b6+neoforge" = _Ez36dE4i;
        "pkg-1.21.11-b6+fabric" = _xssSR9IP;
        "pkg-1.21.11-b6+neoforge" = _xjsFPd1H;
        "pkg-26.3-b7+fabric" = _MOMv6vSt;
        "pkg-26.3-b7+neoforge" = _j2uRCdPM;
        "pkg-26.2-b7+fabric" = _2XYT7Sgp;
        "pkg-26.2-b7+neoforge" = _HiOgJjIF;
        "pkg-26.1-b7+fabric" = _nlp6yRF9;
        "pkg-26.1-b7+neoforge" = _YhzIAvk7;
        "pkg-1.21.11-b7+fabric" = _ednGYGQu;
        "pkg-1.21.11-b7+neoforge" = _nCVLR7re;
        "pkg-26.3-b8+fabric" = _ZHE9x35D;
        "pkg-26.3-b8+neoforge" = _LDzaGaiZ;
        "pkg-26.2-b8+fabric" = _myN5pJv8;
        "pkg-26.2-b8+neoforge" = _USIQSudg;
        "pkg-26.1-b8+fabric" = _mliaMTtb;
        "pkg-26.1-b8+neoforge" = _5RE3embM;
        "pkg-1.21.11-b8+fabric" = _yTFM6SN5;
        "pkg-1.21.11-b8+neoforge" = _PRsZxTMh;
        "pkg-26.3-b9+fabric" = _4n4pG324;
        "pkg-26.2-b9+fabric" = _nPiEfP3v;
        "pkg-26.1-b9+fabric" = _NEuLXD8v;
        "pkg-1.21.11-b9+fabric" = _6EKS2x8a;
        "pkg-26.3-b9+neoforge" = _oKaqR1oj;
        "pkg-26.2-b9+neoforge" = _PesO86ev;
        "pkg-26.1-b9+neoforge" = _DDQezXYI;
        "pkg-1.21.11-b9+neoforge" = _PipVoz1L;
        "pkg-26.4-b9+fabric" = _dRoWIak6;
        "pkg-26.4-b9+neoforge" = _aNeljqx7;
        "default" = _aNeljqx7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tooltips";
        id = "ay9TFvI5";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/noramibu/lumen-tooltips/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}