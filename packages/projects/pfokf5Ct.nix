{lib, callPackage, ...}:
let
    versions = (let
        _JBuQx8Im = {
            "id" = "JBuQx8Im";
            "file" = "bookpaste-1.0+1.21-1.21.4.jar";
            "hash" = "sha512-b5znhiKFIaaignAoBGGQOhbNx78ogVsXhz1j0wi38pWdsXaPfjff57nXzXtdAj6m6zfpIJei7DUgOecKs7SnRg==";
        };
        _PoFfXiJT = {
            "id" = "PoFfXiJT";
            "file" = "bookpaste-1.0+1.21.5-1.21.8.jar";
            "hash" = "sha512-VkmmqzAR8ruBBLSrtOLGxn9amvelElhTlH3FbKOp4n7ZxAwNEWaC4t9y+GD8IJBIJUsBLDAYL7CghDVBMFcxuw==";
        };
        _rNgasjVC = {
            "id" = "rNgasjVC";
            "file" = "bookpaste-1.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-ntUA7PkfYj04MUaStZKUuXQNbRnvqyBRegrUCrn0CH+KrCOclrPm0TvmWh41j3V/4JXCbSgi0Cdiejtz4lxqiA==";
        };
        _BzEedMlL = {
            "id" = "BzEedMlL";
            "file" = "bookpaste-1.0+1.21.11.jar";
            "hash" = "sha512-fCBGCD0cKhRs00k+xbN8KmWISC5sfbz6zaWAsx/iamy+2O/aXXDttLWD1m9jAzTmO8ynKTjo0MeFq1l73QtVow==";
        };
        _yYMnmiNp = {
            "id" = "yYMnmiNp";
            "file" = "bookpaste-1.0+1.20-1.20.1.jar";
            "hash" = "sha512-ZWIZLNdSB3uDYecAUocGORWR6DviCRZK7caAFGRJQD/qKQ8luSU3+Hjra5Bt5DC7eEzKJZduz//KtunmjQ0auw==";
        };
        _oroWZUoW = {
            "id" = "oroWZUoW";
            "file" = "bookpaste-1.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-gWKKBf6pdHmnj23NCoseiCqYI4+CaqspLVse4/jwctZIBcH63qqHpQhcEnzp8qevWjMazQ89uuOcFUF+PZynZw==";
        };
        _fcmFlyyC = {
            "id" = "fcmFlyyC";
            "file" = "bookpaste-1.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-lJPgPImgnh94LZpkMdIaeNT5yxhF6gZP3ldLkOkmh5TH0c2q2eBzCfbtBV8/UQEpezbjPunQixDd7/svIF5emg==";
        };
        _FnPq3Ler = {
            "id" = "FnPq3Ler";
            "file" = "bookpaste-1.0+1.19-1.19.2.jar";
            "hash" = "sha512-FpoEZa5KBty+gUgJojsYlpXegrgA5I7e/lmrcAChJ7oKdcAQYFx5bGFGjCvW1Ax8dAH2+15WyXcPQUG7vWH8Ew==";
        };
        _mqgV480C = {
            "id" = "mqgV480C";
            "file" = "bookpaste-1.0+1.19.3.jar";
            "hash" = "sha512-IP220kxm5pYQ639zJTTVzu55+xkC7Ygg88R7yrNw4wODlAUoW8jLTyqrPSW6tYapTup8LNCfKa1MUOoGCVyluQ==";
        };
        _4mniUM8s = {
            "id" = "4mniUM8s";
            "file" = "bookpaste-1.0+1.19.4.jar";
            "hash" = "sha512-vDH638t51on2WsCG3WsuMlTeVaD09n8T86mt9VdY6k0DV1fKMFHsW6RfzBrX2hDnD11Z+Zg36fZcQ8utaZEfFA==";
        };
        _sYipxoeT = {
            "id" = "sYipxoeT";
            "file" = "bookpaste-1.0+26.1-26.1.2.jar";
            "hash" = "sha512-ZIHs7zXJD2Wn8NMHIfKSjdTE+6w5E8LftEFopjiVjU2LCQENEELCl8FhjB9oNoaGXMeqsG3yGXgsb9yyyE/w4A==";
        };
        _WlCdcNhm = {
            "id" = "WlCdcNhm";
            "file" = "bookpaste-1.0+1.18-1.18.1.jar";
            "hash" = "sha512-zlKyiCVffz6P2n+6divS4IXo/KcAfLsgbsVgCW1uTXzkFJ3X1P+4xON7l2U8k3fTkoK0M49eKC5g1C7U6UihUg==";
        };
        _YIO55TCR = {
            "id" = "YIO55TCR";
            "file" = "bookpaste-1.0+1.18.2.jar";
            "hash" = "sha512-6bQUBWppUuD/0rZXIfZRxw6dL6JCLdKsSXPRtgCMUt/ON7QAEozKI6NHItb/8Sq7pDvUTulDHaODvK44AVvW9w==";
        };
        _y1Z99s12 = {
            "id" = "y1Z99s12";
            "file" = "bookpaste-1.0+1.17-1.17.1.jar";
            "hash" = "sha512-Tr56Ql+aXs6V42P7E/GcF9uD56qsW940Pm8vgjkok+8WAvNLvcLcX2OCjq6F0OhaZiqnt0BDWclBD5NW/X/jJA==";
        };
        _DcpDvUOW = {
            "id" = "DcpDvUOW";
            "file" = "bookpaste-2.0+1.21.11.jar";
            "hash" = "sha512-8L4e777AGrIBbwK5pJYype5l/PvZaucJ6epv5AAMUuhyTTpSKW+oeSAdfGthdiUIYRmwFSQAq/9/wDsDp1TR5Q==";
        };
        _xo7S1ZeV = {
            "id" = "xo7S1ZeV";
            "file" = "bookpaste-2.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-zlwdk7E7w2zXCA/igSj1Aaz/bh4wQLX/BqOfQwH+9LJboVgq5RGZ2tH9Tve6bv9L19Sk1bJUjb/DpbZFpXIakg==";
        };
        _cllw95O2 = {
            "id" = "cllw95O2";
            "file" = "bookpaste-2.0+1.21.5-1.21.8.jar";
            "hash" = "sha512-q3tNVgsvTKOB3olDGpTjpfQQWYhuBxJ/qyr5+rcQwlVzFJtSgI7pz3cd0nzyJgrx4HixO9m0T1BIpfvaOH1wWQ==";
        };
        _Fxnx4Lkk = {
            "id" = "Fxnx4Lkk";
            "file" = "bookpaste-2.0+1.21-1.21.4.jar";
            "hash" = "sha512-KrprEdCeulh4woQP9zpq8+IFm2sBTC/6K7hzcNmYl57Vx1SYEOmh9I/eY/bMdCDOn8A4AmARUHOAV3B2MmeJfQ==";
        };
        _6eQEEPjM = {
            "id" = "6eQEEPjM";
            "file" = "bookpaste-2.0+26.1-26.1.2.jar";
            "hash" = "sha512-x09dvqOBZNHKDMu33U82F/zbGRbXTbGBNISR+BnUPEmo4CTNo7EHffgpI+ePohSxnS5JBkylWYgc0XKm0k983Q==";
        };
        _JFt16QM5 = {
            "id" = "JFt16QM5";
            "file" = "bookpaste-2.0+1.20-1.20.1.jar";
            "hash" = "sha512-wxcA9PO4eDZIpq3oGDgr58DxpLIyRU5IRUJWtjm6Z1MuPdptgy6SKJAdQUaPdsHhxu9hIZcXRd7JKCji3cAf+A==";
        };
        _m2Rwkefv = {
            "id" = "m2Rwkefv";
            "file" = "bookpaste-2.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-HoaYq2f4T5HB6eeb7sEdZBe+xVE+JUuUehgPMAsQB4CjYHXq1FFx9zbH7Zqodg5t6L/6Y7Z9yCX69GIr0bnwOQ==";
        };
        _xGdWdpck = {
            "id" = "xGdWdpck";
            "file" = "bookpaste-2.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-AJbQlH9kFqilwbfarRuCsTyCPqliziTVq8H0ckHCFA4Tb0HjRQrTE9sPcDZxb91egeQusF5vAghWc+dGXvtOcA==";
        };
        _wLJGuyR8 = {
            "id" = "wLJGuyR8";
            "file" = "bookpaste-2.0-f+1.20-1.20.1.jar";
            "hash" = "sha512-61IkKm04YggXBpjLy2uH+hT+CL3LgECV66Shb096NUm4MEt4CJiDQEY0/J/T2e9M0QYdiG9yU2cPcFm48EOY3w==";
        };
        _OCGvOUDF = {
            "id" = "OCGvOUDF";
            "file" = "bookpaste-2.0-neo+1.20-1.20.1.jar";
            "hash" = "sha512-hblq5kG+rDerqM485j8DpeP3N1MpDbNpuNOgC3urXZSrtTIDc4YUq/skYtZRYfim0KpI3eBkXqmUYCO1o13WVg==";
        };
        _mtwPdAHc = {
            "id" = "mtwPdAHc";
            "file" = "bookpaste-2.0-f+1.20.2-1.20.4.jar";
            "hash" = "sha512-PqTUnptI3l/zho1swN7Nl/1+5mMrT7qF5e+V78ectMhBz2uedgw76HqYyMdEnxa3S8UwEeB+e6+t1TiiCpRBCg==";
        };
        _qbFvfIOW = {
            "id" = "qbFvfIOW";
            "file" = "bookpaste-2.0-f+1.20.5-1.20.6.jar";
            "hash" = "sha512-DnrUIz1Mm9BmNPquX00yzRxtqNtmaR5/OkGFRG1GvQzSGmXKFkAtsfwdlCEsSE45vXZd9l+k00pK4EETLCHmrA==";
        };
        _5bqOMGzF = {
            "id" = "5bqOMGzF";
            "file" = "bookpaste-2.1+26.2.jar";
            "hash" = "sha512-mqvCN4jXUd7KBQNEt3dEGk4F4x5iy2IUUU9uoFB6OU2oAVVwyvbtEmLIZcH8JatyODh1eZTOCueN5n2BpMnfkw==";
        };
        _WKfdr5Pr = {
            "id" = "WKfdr5Pr";
            "file" = "bookpaste-2.1+1.21.11.jar";
            "hash" = "sha512-WyQOVElWuHj5jlVK38UoedFy+Mg1HSir6RZzshBDGPi7yVEkPTkNLFZJW5DhlbetEg/2UQhxxcoX76l0IhlLFw==";
        };
        _T8TPQIpN = {
            "id" = "T8TPQIpN";
            "file" = "bookpaste-2.1+26.1-26.1.2.jar";
            "hash" = "sha512-jekQjkFSYlS3dciJyijkyTJrDUWpa+whajFxAtTG6EbGENhsrXXh6LPcmvS9iIx6bOE81h63IrG/Mv3Yl3R0Rw==";
        };
        _m01RXKwc = {
            "id" = "m01RXKwc";
            "file" = "bookpaste-2.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-LHrnAcp3OuPI8Z8YO65iX/VyRmj5vbOrVomcgwx4iDU5JPEnQIJxGGaDMBWrAsFDAAoqB3h2zw7t7rfQYMM8tw==";
        };
        _Jv93kuQo = {
            "id" = "Jv93kuQo";
            "file" = "bookpaste-fabric-2.2+26.3.jar";
            "hash" = "sha512-9afyPY7nGwczt4kmxt9U/Zy5asYnW3Haxs7W8VifBiVH+PNzCtz+u/87jQnY1Jqd1k+c69p2hxOxePYMrw4n6Q==";
        };
        _3zqDR5ii = {
            "id" = "3zqDR5ii";
            "file" = "bookpaste-fabric-2.2+1.16-1.16.1.jar";
            "hash" = "sha512-U2wLfpjqXevwLwbam/b34D2S4Y9/hafXelzh23KeXZAK9m0MXXyMfuaQ7DGypTApwEh1ev93Wg2UjAtDfU8dxg==";
        };
        _NHI0KpIm = {
            "id" = "NHI0KpIm";
            "file" = "bookpaste-fabric-2.2+1.16.2-1.16.5.jar";
            "hash" = "sha512-7Nzrv1rEtZFhva72hoiiT4JdKalV8lx+MVXeHX5oc4W/qNLsJ7bOK32M+Wx3uHQMH4xzW/61MkAplUn46lX7bQ==";
        };
        _h8Fcl5G7 = {
            "id" = "h8Fcl5G7";
            "file" = "bookpaste-fabric-2.2+1.17-1.17.1.jar";
            "hash" = "sha512-UyO1jWxmCikD5dgJIvLndsUp+UCkJ3eb+VBgt0PCd5mLRLYvpk62dAtv7peV6gx+gy4NAPPfzlvWLhzZ7+VA8Q==";
        };
        _mkbNYzee = {
            "id" = "mkbNYzee";
            "file" = "bookpaste-fabric-2.2+1.18-1.18.1.jar";
            "hash" = "sha512-7GPAJ5UEF402NGhBy4fdu1MSbCzWpr5dMGHCRLCJKuOGk/ybimGRD5rms/mB8I/DKPiIjNPjSYRYxjyeh9JsGA==";
        };
        _dm3Crusp = {
            "id" = "dm3Crusp";
            "file" = "bookpaste-fabric-2.2+1.18.2.jar";
            "hash" = "sha512-vAz2Wd9IZ+/mgTKcYeGnCPU3ckIUD1kSSFE3Qmpzd3RHAoEyFXrOctXkjarEEbr1QO8OAnnWFkpE3WFvh+Hg2Q==";
        };
        _P3FPgfLS = {
            "id" = "P3FPgfLS";
            "file" = "bookpaste-fabric-2.2+1.19-1.19.2.jar";
            "hash" = "sha512-bL1zmEpiNUB4dxEExfkJjIv7R6KqV0v2Va2LiP7Pqr7lrQSTxaakewZyEjl4lcn//A+eCxuQ5tmcsMzFy54buQ==";
        };
        _kOfD9jxl = {
            "id" = "kOfD9jxl";
            "file" = "bookpaste-fabric-2.2+1.19.3.jar";
            "hash" = "sha512-RVeMS5bmuh2C7juObt3PR2Jade+XkGDfJ1VKxvQ8MOpJ3WHUM26cwbNGheezpQnMv0HEJ+uKHWf4lKt95wnIpA==";
        };
        _CwpB5uoM = {
            "id" = "CwpB5uoM";
            "file" = "bookpaste-fabric-2.2+1.19.4.jar";
            "hash" = "sha512-ArHEKdfQpM4Bun9HVdJF+6dy6GLHGKIBBRfpzBmjkqzhJKXnlHxOngNjSrh4yfSlwOs/H7YjOQcKU1s50Nal3g==";
        };
        _CNSnOYKm = {
            "id" = "CNSnOYKm";
            "file" = "bookpaste-fabric-2.2+1.20-1.20.1.jar";
            "hash" = "sha512-e7kgafJClfEJ0TluAbDmgWeLcZOgb9DsM32TIP+drXQW5QiWhAVeqDpQHhjsSd1BGjNMAIBe4rMu196u/iy3Wg==";
        };
        _zxefm2cF = {
            "id" = "zxefm2cF";
            "file" = "bookpaste-fabric-2.2+1.20.2-1.20.4.jar";
            "hash" = "sha512-Vba1gSw861zS8Qzf8Zmn7jtsGQUrm4HYDn40BZpV49hPObPJ99jdZfnOkwCg4MeuHC1wdiBlr6XPIlNfZeT1RQ==";
        };
        _rileWVNt = {
            "id" = "rileWVNt";
            "file" = "bookpaste-fabric-2.2+1.20.5-1.20.6.jar";
            "hash" = "sha512-6dylmlp/GANnarxfzUZIqGA24GT9QyXe42COXm/lRiA+lIIPifYY9sdtyA+ayFCIrtB+b4ArQS2nUBWBK7bV2A==";
        };
        _pWxwKoXB = {
            "id" = "pWxwKoXB";
            "file" = "bookpaste-fabric-2.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-81Y7JUcTXyp1u4ZCBaQLK13thzU2fkoohk4fU+xfqSI8JZ+DLI4X/R5DaaK7O/5eJFFw7DliVYQmr9WA2hcBMA==";
        };
        _8ujySVlb = {
            "id" = "8ujySVlb";
            "file" = "bookpaste-fabric-2.2+1.21.11.jar";
            "hash" = "sha512-hhLlf/OWBT5rWFHlYxMvQRqoxddOWpKRimcE+Snxw6eJ/5i7IjIABCtJT1MTVUYd+a0tCmfLVfOiCBvbWPRbpQ==";
        };
        _PKBn6dkk = {
            "id" = "PKBn6dkk";
            "file" = "bookpaste-fabric-2.2+1.21-1.21.4.jar";
            "hash" = "sha512-nRjZSHMRan0aq5RIc6NqMq1deaeGpCO6IJW8C0DcAD6O27kkfBNyBKUM05TbSW2oAlQnr7ltFJhRyWtGgVAG0A==";
        };
        _Bhu3pE7a = {
            "id" = "Bhu3pE7a";
            "file" = "bookpaste-fabric-2.2+1.21.5-1.21.8.jar";
            "hash" = "sha512-ahBrDFvMP+vg8JyejABd52FXCvgStccLUyvmP28J8/CSVeTJw8gbLI0EgMsQdLjdyTaYtWhOO1ioVkl32rx4LQ==";
        };
        _gauqsXmP = {
            "id" = "gauqsXmP";
            "file" = "bookpaste-fabric-2.2+26.1-26.1.2.jar";
            "hash" = "sha512-LDCg6BuwFMeE4kZ5OeshbFP5YJ0v0gHkUiiyiBsnmFyLcQbC8lc4I0EjRUT91btLF5RfyzT0igHYyd/Zh+YVnA==";
        };
        _LhaplI2G = {
            "id" = "LhaplI2G";
            "file" = "bookpaste-fabric-2.2+26.2.jar";
            "hash" = "sha512-druimz44KGA/wLOOAXkklsutsUZr5berPzfpacXLEO6c8IXd9o/NmE0r+z+hexPEiid5e10LZ+bB0+64C6c35w==";
        };
        _aM7OYW4I = {
            "id" = "aM7OYW4I";
            "file" = "bookpaste-neo-2.2+1.21-1.21.1.jar";
            "hash" = "sha512-qLpHFGz07I054lH+tZGGrAsRSX5AGhWvUXCNsfQP7/NpZSo4wUtI3lfOSjwW49fzUfNwfYQwyDH93fQphdvERw==";
        };
        _frOdsl6r = {
            "id" = "frOdsl6r";
            "file" = "bookpaste-fabric-2.3+1.16-1.16.1.jar";
            "hash" = "sha512-rIddldFb/Hww8Zyn3OcebEBe/TRQD7GQH5dLDRW33vk49asgTAXwRnPXLEeYCYhUXG7V0uVHpqwwZoGCvodyjg==";
        };
        _YX6UrQXD = {
            "id" = "YX6UrQXD";
            "file" = "bookpaste-fabric-2.3+1.16.2-1.16.5.jar";
            "hash" = "sha512-3kF513JLwLZfIJsEXMHYZeJ6Ic8tM6BpHn8gX/Lal/jQ1hca+6IjewpS32IP9Y1lvUfO++aMuwI/OXy1WTI9uQ==";
        };
        _EfAQeUJS = {
            "id" = "EfAQeUJS";
            "file" = "bookpaste-fabric-2.3+1.17-1.17.1.jar";
            "hash" = "sha512-THfNuCoUpAQ7cXne5psSWoo0hWku/DEQ9Ei/tnBZA4Ik0Owdr3kh9+scAF+BRTUx3dGCLp7R3Xd7V9uJJV/jtw==";
        };
        _Nq2CnDA1 = {
            "id" = "Nq2CnDA1";
            "file" = "bookpaste-fabric-2.3+1.18-1.18.1.jar";
            "hash" = "sha512-u+/M9dgMfGjsNgd8XZPakjzeQNcAYDZNOp9H8xgK+wCgQ3iXMZZruHYA1onfCtbju8usmOys+q1XXaoLharpiw==";
        };
        _lRStBu4u = {
            "id" = "lRStBu4u";
            "file" = "bookpaste-fabric-2.3+1.18.2.jar";
            "hash" = "sha512-FvBPZsaemliKQP267D3BVaqhIxvdA68T+55DjhR0P25vcilm0DQYAh+nBFtTigb5hSkuLGLz4TmzMUf8IXgKNw==";
        };
        _ealzkOjk = {
            "id" = "ealzkOjk";
            "file" = "bookpaste-fabric-2.3+1.19.3.jar";
            "hash" = "sha512-Cyzo0Q8i3LFCtwLEuEsRfyEhxIZ3x1dOG2t0VlYnN369DtSXj9+x+SeAxufcjUW4HOSX+NHaXZMSsMtEye402g==";
        };
        _iiAz0rVS = {
            "id" = "iiAz0rVS";
            "file" = "bookpaste-fabric-2.3+1.19.4.jar";
            "hash" = "sha512-UedAbtKFsjHPcTYiYqw3WGMnQQjj1mDzWskUFq4G88WM+RlbEFkCTYvi3C2lE/WD44WB5wyZU/p4KVouNrnS8Q==";
        };
        _8efiWueP = {
            "id" = "8efiWueP";
            "file" = "bookpaste-fabric-2.3+1.19-1.19.2.jar";
            "hash" = "sha512-wx8PRmvGlL/nYDAvS0PrxfzZQrcT5WcP5zhiqTNNKkpqZiemHOhfpKhAR7uvgSwiOu1WilZ2vHS4mnNMq0cFaA==";
        };
        _MV9whSbh = {
            "id" = "MV9whSbh";
            "file" = "bookpaste-fabric-2.3+1.20-1.20.1.jar";
            "hash" = "sha512-KlgLErDcpUFGJWxvOa0HJE48GjX5m3b0o0UgIZyb2GUhVafQkaphVavZ/krlNYis5rEj4/e9plNr6UmwOkX6/w==";
        };
        _vQc2QorE = {
            "id" = "vQc2QorE";
            "file" = "bookpaste-fabric-2.3+1.20.5-1.20.6.jar";
            "hash" = "sha512-LLOT5HEYUCA2J1Z/tnr/Roi6U+ZVdYqFxQLowK4NSBi/1i2mZ5MxnZ2qjbctLvgERRLH1W1JoA1W1pZrU8Uc5Q==";
        };
        _eSYeaAUc = {
            "id" = "eSYeaAUc";
            "file" = "bookpaste-fabric-2.3+1.21-1.21.4.jar";
            "hash" = "sha512-LJS2hz4+giteVcxjiYqSx6GpR6QPVTBMJh10ZnrNZLtgs1babGaU3MhLCD7nm6hDdzbCETXUfdhbyfIs7jKLCA==";
        };
        _vdzRnlXi = {
            "id" = "vdzRnlXi";
            "file" = "bookpaste-fabric-2.3+1.21.11.jar";
            "hash" = "sha512-JdA6DC9S1+znJf6qWoQPHt2nzfjIKi6jYFWV0yFZkIsLXfp4CUZP1c1rFmksBptOslkc6sIva+0+h1FpTwNPAw==";
        };
        _oZF8VGYj = {
            "id" = "oZF8VGYj";
            "file" = "bookpaste-fabric-2.3+1.20.2-1.20.4.jar";
            "hash" = "sha512-WhvQauiyGGBe0fylIVy1Nmw5Fd+IGM/9a/MnX9Kx0A5hQFefrFFKx4JnKooJc73vEu+98Dn/wT42f2afPhbkyw==";
        };
        _gUQumDS4 = {
            "id" = "gUQumDS4";
            "file" = "bookpaste-fabric-2.3+1.21.5.jar";
            "hash" = "sha512-w3rQlmrxtBHpqHYCPPsjypt9lBiWJe99xgZ/UPJlhBb6Ji82oG8DdKwA1i9DdfQ1IVYGf/FP6St2EX81EVU6ow==";
        };
        _RBUNhUgA = {
            "id" = "RBUNhUgA";
            "file" = "bookpaste-fabric-2.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-QDN0W3D8yV3R6F+J7mmZM/Z6auQCBN6aAC6COT98qM9s/vPX7BmecFv3UeU8x/HP7ZIo5Nz/l38M+E88BGSjpQ==";
        };
        _n40gBFuZ = {
            "id" = "n40gBFuZ";
            "file" = "bookpaste-fabric-2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-xlSCyN6w+5ndTXdx2mvxMe+Kk+UHvwAoveWEywvSINvprLGfjdkd99L5/tGcMwxa5p9R7lOaif5JPCIaii7jzA==";
        };
        _pdz6WNkB = {
            "id" = "pdz6WNkB";
            "file" = "bookpaste-fabric-2.3+26.1-26.1.2.jar";
            "hash" = "sha512-mBDvc+y/dpi75u6hs1V/wnwetoLokKiUlZ5pOnWLEIRSHFQOmF3S+fblILL4Q2qZkpjdAbbPoGLKR8H1FRl6CQ==";
        };
        _MsW8GqRF = {
            "id" = "MsW8GqRF";
            "file" = "bookpaste-fabric-2.3+26.3.jar";
            "hash" = "sha512-tXlRHI5zvhq81BqgP49Ty3luZMsC7U6wOkDl+kK7kqpED/ktCSLWoUrohI3D9GsbudtNsn3b/Ujst9vQeLMqdw==";
        };
        _vdF1XtMe = {
            "id" = "vdF1XtMe";
            "file" = "bookpaste-neo-2.3+1.21-1.21.1.jar";
            "hash" = "sha512-UJYNrr+27elI+YZcVCtGCWSB+MvFuVS6FrrvWSgrGvDFHiOhWDLgmuimNwdncVQVU78SD/JPlEslbQfh1FC6YA==";
        };
        _b4o195Sc = {
            "id" = "b4o195Sc";
            "file" = "bookpaste-fabric-2.3+26.2.jar";
            "hash" = "sha512-sQMsURoDAzL3bG9gt3aaknqH09LJGEoz9Mjd0f5gOYqA4icQMAI9NkH6H6MHNA6xj+qXRTDiuj9y5d8VDG+i6A==";
        };
        _P5Jb1PSd = {
            "id" = "P5Jb1PSd";
            "file" = "bookpaste-fabric-2.3.1+26.3.jar";
            "hash" = "sha512-wFnlbXnBGNvrnYHFqN72v+XtUoZoQWCgpuRqGBjMH1wh1s+iYrSUHLkayrj+F0tSF3Z1/bCMVcirPQJHQyd4Ug==";
        };
        _Bvw8Y27Y = {
            "id" = "Bvw8Y27Y";
            "file" = "bookpaste-fabric-2.3.1+1.16.2-1.16.5.jar";
            "hash" = "sha512-wU9Cn0xOc4Pw+C+wZx8i8dIOAX0DgmmrkODqbK/pLxff7Rc/CakJ50kYhqBTIpRSE3eswuJcHI1UeLjLcjjc5A==";
        };
        _dA8RZN3I = {
            "id" = "dA8RZN3I";
            "file" = "bookpaste-fabric-2.3.1+1.16-1.16.1.jar";
            "hash" = "sha512-8SFZnodlVWwVqODsq+wwhMhbBBI8ikY6gKcxlFy9qNoVzQwbtu6JKrK0eSrSnn1nqF3BGB7kE7E94Yo3L4y1Uw==";
        };
        _k6LXKIhQ = {
            "id" = "k6LXKIhQ";
            "file" = "bookpaste-fabric-2.3.1+1.17-1.17.1.jar";
            "hash" = "sha512-MmgDAQYflYBeZFvwubiEY6SqTVFfG9VbeJpSrtGVzuvY2ymYS2Evpm2i27l7XQqmwj/Pkrzrs1wwutINPbgG0A==";
        };
        _zLCBvJse = {
            "id" = "zLCBvJse";
            "file" = "bookpaste-fabric-2.3.1+1.18-1.18.1.jar";
            "hash" = "sha512-kI6Xzhbfd4I+eKag2FRHvVs7nWFSlKIDymHyp8zk6Gk4MZmG0yMMAr/06Zczwhy3ZwyMVWrkhCI184lST7/kvg==";
        };
        _y7AkWt7j = {
            "id" = "y7AkWt7j";
            "file" = "bookpaste-fabric-2.3.1+1.18.2.jar";
            "hash" = "sha512-NwM8fNnLs9RILW50N/j/HMxw12sKV2l7Q4J94vGW5M6D1ABaA+5eXeF3XI6W3A4n8tVRhKcrIbIuwDL8+YMF1w==";
        };
        _fZxuijdu = {
            "id" = "fZxuijdu";
            "file" = "bookpaste-fabric-2.3.1+1.19-1.19.2.jar";
            "hash" = "sha512-Kgoki8UaSUqIYv5Y5Z44WCBftTvIS/5Gcra8Vs7A2nYTqVDIHx5BfTov8gGqN2DeYHMKeS8+TgSkEp1LloqivA==";
        };
        _RwO8rI7W = {
            "id" = "RwO8rI7W";
            "file" = "bookpaste-fabric-2.3.1+1.19.4.jar";
            "hash" = "sha512-RbOILz9INbgSVr1DQNCyuoUi5i4B8LQiytJ+SRBb/Nx7b5+415dIk/MXwRkfrEG7Sf7+f1z7QGMXbN6x2uMNYA==";
        };
        _cfo8pH4Y = {
            "id" = "cfo8pH4Y";
            "file" = "bookpaste-fabric-2.3.1+1.19.3.jar";
            "hash" = "sha512-p47e8PS/NgkMCNftGaxK4T96S4NQhWe2HIt3SJzZgHogaLQHh5mLNOTnt50vq+9PRkDJY9/KlP5Bhh9C3sQK7g==";
        };
        _wYqMkf24 = {
            "id" = "wYqMkf24";
            "file" = "bookpaste-fabric-2.3.1+1.20-1.20.1.jar";
            "hash" = "sha512-oQ2P9bO7IvfXdhsxsqqtoSkAOccp/KmOu2q5HKP5Aj7bIDdfcIC/D/xO3kJgtbQ//GfYphcmqnwUgOvk/EIntA==";
        };
        _DviV2j0c = {
            "id" = "DviV2j0c";
            "file" = "bookpaste-fabric-2.3.1+1.20.5-1.20.6.jar";
            "hash" = "sha512-j9XXWHFFKLZRym6Y7+MC9q7taz6uFqSqUUC5Xh1whd9yglmfBD3Lzi6XyquT39Oh3Cu1hHzR4kPAmsQe89W+hQ==";
        };
        _958NOiJZ = {
            "id" = "958NOiJZ";
            "file" = "bookpaste-fabric-2.3.1+1.20.2-1.20.4.jar";
            "hash" = "sha512-t8woXFBzZpdIoMfeCse4fmZYgbKCnlXFpUal8bR9Ufr3biIu6E7KmHi7Ch8Gdx5U1p33xtNa80Dc+BMrraQ0OA==";
        };
        _z2cU0B9y = {
            "id" = "z2cU0B9y";
            "file" = "bookpaste-fabric-2.3.1+1.21-1.21.4.jar";
            "hash" = "sha512-GGGrxUicQnU2UN7Tu0cPvfuOSKdTVtURRsl3Rqacb2ZjoBnBRHoWC+IriiFpy+1BiY/QS4xiWPRxRz0TwUG+Hg==";
        };
        _Kf0vf3R7 = {
            "id" = "Kf0vf3R7";
            "file" = "bookpaste-fabric-2.3.1+1.21.11.jar";
            "hash" = "sha512-Slrf0bQ3c6RscipO7JpD8N6eZiLDJpIz5d7TF91TBG3BGhy66an6YKgLVPEj0sE6fyf+LMkKJeA/Ckkog09pXQ==";
        };
        _PuaQUf07 = {
            "id" = "PuaQUf07";
            "file" = "bookpaste-fabric-2.3.1+1.21.5.jar";
            "hash" = "sha512-YRH2dWjMnJ0ommNviT+JzVmUlZokLuR3IEx1bQf0qF44CXLZkapFO03jnjM1ZKKeGG24e3EkUvTdXzo7UZ63cg==";
        };
        _fwCZksol = {
            "id" = "fwCZksol";
            "file" = "bookpaste-fabric-2.3.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-m2AJVw0d5ce6i25IGOJcsQr2HvRJ2AEAbEh+cvZMD/eiEC2EnaBt6PWZAdODSDFKAQSh6lhMuGRy4pNmbE9HQA==";
        };
        _izw2y0qx = {
            "id" = "izw2y0qx";
            "file" = "bookpaste-fabric-2.3.1+26.1-26.1.2.jar";
            "hash" = "sha512-ZLzwOug7RbQmaJazSJQ+Pl8YxHELGjMIcO7+PfE7JA38MAIglnWiMoBbW/YzhyRzsl2UJLOKweIdTfv7wAz8aA==";
        };
        _5Al5kknj = {
            "id" = "5Al5kknj";
            "file" = "bookpaste-fabric-2.3.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-MLmWarcyhDumlTukil1uRpOuDzeRkQAJWOgW/sB+yWzHoyRI0ga1mSTHnf/VT2OHtBNgC8SYR1kYmRZ5kQR6gA==";
        };
        _iHtEpMur = {
            "id" = "iHtEpMur";
            "file" = "bookpaste-fabric-2.3.1+26.2.jar";
            "hash" = "sha512-QD9TnET47MdtJZXzbIqnnw3b7GBeSlnCcCeEZDHHwuAXCMa0MuKlIt+eez21mJiq151niGmoNDIrn6BPu+MCYQ==";
        };
        _CwElw3ps = {
            "id" = "CwElw3ps";
            "file" = "bookpaste-neo-2.3.1+1.21-1.21.1.jar";
            "hash" = "sha512-DNmS7R/o7DxgXUFe8GnNFmZaFRfYe+sWhIwxJQtO+jguLF4FIWIHdvgI3K4b4SnjcdMcDW4qxCvwUDZjKZBM6Q==";
        };
        _xBayxBfv = {
            "id" = "xBayxBfv";
            "file" = "bookpaste-forge-2.3.1+1.20-1.20.1.jar";
            "hash" = "sha512-oaAMqrc20otqW/22cYJnIt9txpqtmfu2FGYIDeTXxR9SfiHZQ16i8PyI6mA0hGMc16R3w5l2y8epTzophEYXoA==";
        };
        _8r7QHnEI = {
            "id" = "8r7QHnEI";
            "file" = "bookpaste-fabric-2.4+1.16-1.16.1.jar";
            "hash" = "sha512-dWdOzIz35qwDX4RFUGJADpFPhOvwNkm68jNTAZOaYakch6v1TuDt0SE/pEPPPsT9svzx6dUndHrRGJuSi5VXbA==";
        };
        _E7idt8mf = {
            "id" = "E7idt8mf";
            "file" = "bookpaste-fabric-2.4+1.16.2-1.16.5.jar";
            "hash" = "sha512-XeS2XAlWEqNabcQ9tJDwfOdVQ+r6aSBx2WbgYX4D4gbMOxRwUxSzHlEoEDTu1HPOs6msxmsa56gq+aOOVm2/Ug==";
        };
        _AKEpyqDY = {
            "id" = "AKEpyqDY";
            "file" = "bookpaste-fabric-2.4+1.17.jar";
            "hash" = "sha512-LCSaVZ2WtmJJHIWDv86kSWPS44BD7nWcc0NzaWier/sROXvx1eFIZzu+hac7RmhfKzj5JNzaNg6zoNJGLM1WmA==";
        };
        _iGIOabEj = {
            "id" = "iGIOabEj";
            "file" = "bookpaste-fabric-2.4+1.17.1.jar";
            "hash" = "sha512-qpD3ALejLTJIhGuTsJe5K4IJp6CnYV17Gk2j66xpczjtn+hcynmHvodW6WRiNG1/veBlZ0XDB6LF17L6mqYHmA==";
        };
        _ljZc1ibc = {
            "id" = "ljZc1ibc";
            "file" = "bookpaste-fabric-2.4+1.18-1.18.1.jar";
            "hash" = "sha512-5vDzd+KiETtAGAXL0/4Nx95TKVTHHyQUdAG9REhkL2RH5zyQMHZKUHXQbJz1KpvkNxYxEvmjOHv+2GwC/EnDsg==";
        };
        _dXVILwni = {
            "id" = "dXVILwni";
            "file" = "bookpaste-fabric-2.4+1.18.2.jar";
            "hash" = "sha512-wD3RytEMK153WF9ZieB27jZJ38eJhtAVg3dyzU8Xbjj6Tea7+KGqC20CBGYD+riq4yFiQhjfQx2I1C3oKukEag==";
        };
        _OpFqPohK = {
            "id" = "OpFqPohK";
            "file" = "bookpaste-fabric-2.4+1.19-1.19.2.jar";
            "hash" = "sha512-f0Ll3a4QOI8n3WGJ8oh0dON3SchALHfL76RM3QPY4ZarcSq4s1Sg1XcIsY5OR9ExKYu4oQsWSSrUeV0NWBX7CQ==";
        };
        _Ou2z3UE9 = {
            "id" = "Ou2z3UE9";
            "file" = "bookpaste-fabric-2.4+1.19.3.jar";
            "hash" = "sha512-CSm4ACUReQoxowvaYikpnAGODzLI5mZtjihI9KIVsap6vx1KDSlYekDJGlc4xJLinHuDfD4U8i9jWqxJ7Q7XyQ==";
        };
        _CKegPhwM = {
            "id" = "CKegPhwM";
            "file" = "bookpaste-fabric-2.4+1.19.4.jar";
            "hash" = "sha512-aN4tmRPjMu1ndC4y1yUC1NOpl7ZvgchGVkiPkwlMzL+bgjgMiytgNDa0R9l2DfS4f9ri+M0Exj/R+rYGkPKNiw==";
        };
        _8IY1nH3L = {
            "id" = "8IY1nH3L";
            "file" = "bookpaste-fabric-2.4+1.20-1.20.1.jar";
            "hash" = "sha512-F1gy2wgwcDpa7e+zrg0LgXwV9CVI8e1iuy3SyMNx+lYs3n8jRvGe9zKvdRqlufohGwjSDlRcbxN+6DlpKZJ3rQ==";
        };
        _Jr0ys2CT = {
            "id" = "Jr0ys2CT";
            "file" = "bookpaste-forge-2.4+1.20-1.20.1.jar";
            "hash" = "sha512-JYB9jH4+VGenwfs5y/hnwAdgsmwOPKqvv9wztvNKrbbjBN/JXeC6dW2ZRApfgjPQjHzDWwH2BA3+97DYOpv6Qw==";
        };
        _ChzngnMB = {
            "id" = "ChzngnMB";
            "file" = "bookpaste-fabric-2.4+1.20.2-1.20.4.jar";
            "hash" = "sha512-lXFUC0SuVEbtwemB/NwLGQgLYXZr2OkV2wo12yOJHoLCY3I8AvQ2H4VbhYtYI8YOOjvXJrRBVaxXP1ihyrQOMw==";
        };
        _M1cAxFoo = {
            "id" = "M1cAxFoo";
            "file" = "bookpaste-fabric-2.4+1.20.5-1.20.6.jar";
            "hash" = "sha512-PpZitzHnPIax/gsVCLT5hYbLtdudjo9WVXFPp4PEfApYIFJLfvfL4w8Vc7O/vNv2jpio0yK5fv3ZVKgfHmnKrg==";
        };
        _yNWa7fW5 = {
            "id" = "yNWa7fW5";
            "file" = "bookpaste-neo-2.4+1.21-1.21.1.jar";
            "hash" = "sha512-naNBGop7AjR+fazKtZOm+FA6FGxtTbEFJhZoY5R6/pNV+KKzkdrCP/Q6E6CSTWQf2vvlWPf6NOc26VRN1QkwGg==";
        };
        _UfnUvm1T = {
            "id" = "UfnUvm1T";
            "file" = "bookpaste-fabric-2.4+1.21-1.21.4.jar";
            "hash" = "sha512-L8oVoIRriFR5v8Cun/wyktrCUP8otyJcFhuLaPZ0qAL4Bw5uBLp4h9bDLz92o5DXjaZ7Rgd2c4iJwweJs4VUcA==";
        };
        _N30n4LqJ = {
            "id" = "N30n4LqJ";
            "file" = "bookpaste-fabric-2.4+1.21.5.jar";
            "hash" = "sha512-bEr4AVN/bYRH7h+6ITXPgurm0WdrRc/NERvWrQeKoICnJ00H9VPfVkU8BvCz46VJpchbDwcqvJy5NJSZXWgUHQ==";
        };
        _2qwzeBrd = {
            "id" = "2qwzeBrd";
            "file" = "bookpaste-fabric-2.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-4KIFoU4N1gl81CVT2kuBLSxt3Uidnmgs66TO+JZSeCnHidaCIX1smuXkWnbSbEijR4A36SS4kniV3qRGdebYRQ==";
        };
        _zZASC9zD = {
            "id" = "zZASC9zD";
            "file" = "bookpaste-fabric-2.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-aWg80Vw3DYL8ODeulOQXCPCbsU4QfE+DytzbBvI/COZnDjcM4boQj1ViBSa786uyVr4Kou7tSKK6V++xoE1DYg==";
        };
        _hsKWsNku = {
            "id" = "hsKWsNku";
            "file" = "bookpaste-fabric-2.4+1.21.11.jar";
            "hash" = "sha512-DWDOuwfPylF9gNOGsp+hhct6NLzbEhx76yR7wnA8J06RLUJTB+m93k30rxPTJbruuk62nTO3hFuQWdm+yyHCbg==";
        };
        _zx4uXIrR = {
            "id" = "zx4uXIrR";
            "file" = "bookpaste-fabric-2.4+26.1-26.1.2.jar";
            "hash" = "sha512-vU+RgMwdvTjZm/4BSVgRmza+2Z0iRmkKT+fP5Fq46iO8bRtmNOoh3sxsK0Tojv4h1YcLoNlmzRacz9phNKEhmg==";
        };
        _VKC74tiR = {
            "id" = "VKC74tiR";
            "file" = "bookpaste-fabric-2.4+26.2.jar";
            "hash" = "sha512-hxMuhYPjBpo7yYnGTqzNvDY5Ckxi6Yl4pTpl/WUpu2WkdVWrhXeOhncuiPgagQ0VfUP8Z87+JMvqoWa85vY5NA==";
        };
        _F6AlH7Fi = {
            "id" = "F6AlH7Fi";
            "file" = "bookpaste-fabric-2.4+26.3.jar";
            "hash" = "sha512-cy/HrvsmTEGdFMalap2JihsWEgE1xOekQe4Ub769412eXIyHWy92z33dgwm6rxY8FSEI51C/NEIWi9YqdHf/1w==";
        };
        _mVYhjj7A = {
            "id" = "mVYhjj7A";
            "file" = "bookpaste-fabric-2.4+26.4.jar";
            "hash" = "sha512-CjI/NhgQsZKdt8UQZIsG/yEpkh0MmfHCgqHwr/AYLhxMT1z+R1hS6xYg1Jp0zbrIzPrzqIeFX2aKNykhsAp+ug==";
        };
    in {
        "JBuQx8Im" = _JBuQx8Im;
        "PoFfXiJT" = _PoFfXiJT;
        "rNgasjVC" = _rNgasjVC;
        "BzEedMlL" = _BzEedMlL;
        "yYMnmiNp" = _yYMnmiNp;
        "oroWZUoW" = _oroWZUoW;
        "fcmFlyyC" = _fcmFlyyC;
        "FnPq3Ler" = _FnPq3Ler;
        "mqgV480C" = _mqgV480C;
        "4mniUM8s" = _4mniUM8s;
        "sYipxoeT" = _sYipxoeT;
        "WlCdcNhm" = _WlCdcNhm;
        "YIO55TCR" = _YIO55TCR;
        "y1Z99s12" = _y1Z99s12;
        "DcpDvUOW" = _DcpDvUOW;
        "xo7S1ZeV" = _xo7S1ZeV;
        "cllw95O2" = _cllw95O2;
        "Fxnx4Lkk" = _Fxnx4Lkk;
        "6eQEEPjM" = _6eQEEPjM;
        "JFt16QM5" = _JFt16QM5;
        "m2Rwkefv" = _m2Rwkefv;
        "xGdWdpck" = _xGdWdpck;
        "wLJGuyR8" = _wLJGuyR8;
        "OCGvOUDF" = _OCGvOUDF;
        "mtwPdAHc" = _mtwPdAHc;
        "qbFvfIOW" = _qbFvfIOW;
        "5bqOMGzF" = _5bqOMGzF;
        "WKfdr5Pr" = _WKfdr5Pr;
        "T8TPQIpN" = _T8TPQIpN;
        "m01RXKwc" = _m01RXKwc;
        "Jv93kuQo" = _Jv93kuQo;
        "3zqDR5ii" = _3zqDR5ii;
        "NHI0KpIm" = _NHI0KpIm;
        "h8Fcl5G7" = _h8Fcl5G7;
        "mkbNYzee" = _mkbNYzee;
        "dm3Crusp" = _dm3Crusp;
        "P3FPgfLS" = _P3FPgfLS;
        "kOfD9jxl" = _kOfD9jxl;
        "CwpB5uoM" = _CwpB5uoM;
        "CNSnOYKm" = _CNSnOYKm;
        "zxefm2cF" = _zxefm2cF;
        "rileWVNt" = _rileWVNt;
        "pWxwKoXB" = _pWxwKoXB;
        "8ujySVlb" = _8ujySVlb;
        "PKBn6dkk" = _PKBn6dkk;
        "Bhu3pE7a" = _Bhu3pE7a;
        "gauqsXmP" = _gauqsXmP;
        "LhaplI2G" = _LhaplI2G;
        "aM7OYW4I" = _aM7OYW4I;
        "frOdsl6r" = _frOdsl6r;
        "YX6UrQXD" = _YX6UrQXD;
        "EfAQeUJS" = _EfAQeUJS;
        "Nq2CnDA1" = _Nq2CnDA1;
        "lRStBu4u" = _lRStBu4u;
        "ealzkOjk" = _ealzkOjk;
        "iiAz0rVS" = _iiAz0rVS;
        "8efiWueP" = _8efiWueP;
        "MV9whSbh" = _MV9whSbh;
        "vQc2QorE" = _vQc2QorE;
        "eSYeaAUc" = _eSYeaAUc;
        "vdzRnlXi" = _vdzRnlXi;
        "oZF8VGYj" = _oZF8VGYj;
        "gUQumDS4" = _gUQumDS4;
        "RBUNhUgA" = _RBUNhUgA;
        "n40gBFuZ" = _n40gBFuZ;
        "pdz6WNkB" = _pdz6WNkB;
        "MsW8GqRF" = _MsW8GqRF;
        "vdF1XtMe" = _vdF1XtMe;
        "b4o195Sc" = _b4o195Sc;
        "P5Jb1PSd" = _P5Jb1PSd;
        "Bvw8Y27Y" = _Bvw8Y27Y;
        "dA8RZN3I" = _dA8RZN3I;
        "k6LXKIhQ" = _k6LXKIhQ;
        "zLCBvJse" = _zLCBvJse;
        "y7AkWt7j" = _y7AkWt7j;
        "fZxuijdu" = _fZxuijdu;
        "RwO8rI7W" = _RwO8rI7W;
        "cfo8pH4Y" = _cfo8pH4Y;
        "wYqMkf24" = _wYqMkf24;
        "DviV2j0c" = _DviV2j0c;
        "958NOiJZ" = _958NOiJZ;
        "z2cU0B9y" = _z2cU0B9y;
        "Kf0vf3R7" = _Kf0vf3R7;
        "PuaQUf07" = _PuaQUf07;
        "fwCZksol" = _fwCZksol;
        "izw2y0qx" = _izw2y0qx;
        "5Al5kknj" = _5Al5kknj;
        "iHtEpMur" = _iHtEpMur;
        "CwElw3ps" = _CwElw3ps;
        "xBayxBfv" = _xBayxBfv;
        "8r7QHnEI" = _8r7QHnEI;
        "E7idt8mf" = _E7idt8mf;
        "AKEpyqDY" = _AKEpyqDY;
        "iGIOabEj" = _iGIOabEj;
        "ljZc1ibc" = _ljZc1ibc;
        "dXVILwni" = _dXVILwni;
        "OpFqPohK" = _OpFqPohK;
        "Ou2z3UE9" = _Ou2z3UE9;
        "CKegPhwM" = _CKegPhwM;
        "8IY1nH3L" = _8IY1nH3L;
        "Jr0ys2CT" = _Jr0ys2CT;
        "ChzngnMB" = _ChzngnMB;
        "M1cAxFoo" = _M1cAxFoo;
        "yNWa7fW5" = _yNWa7fW5;
        "UfnUvm1T" = _UfnUvm1T;
        "N30n4LqJ" = _N30n4LqJ;
        "2qwzeBrd" = _2qwzeBrd;
        "zZASC9zD" = _zZASC9zD;
        "hsKWsNku" = _hsKWsNku;
        "zx4uXIrR" = _zx4uXIrR;
        "VKC74tiR" = _VKC74tiR;
        "F6AlH7Fi" = _F6AlH7Fi;
        "mVYhjj7A" = _mVYhjj7A;
        "fabric-1.21" = _UfnUvm1T;
        "fabric-1.21.1" = _UfnUvm1T;
        "fabric-1.21.2" = _UfnUvm1T;
        "fabric-1.21.3" = _UfnUvm1T;
        "fabric-1.21.4" = _UfnUvm1T;
        "fabric-1.21.5" = _N30n4LqJ;
        "fabric-1.21.6" = _2qwzeBrd;
        "fabric-1.21.7" = _2qwzeBrd;
        "fabric-1.21.8" = _2qwzeBrd;
        "fabric-1.21.9" = _zZASC9zD;
        "fabric-1.21.10" = _zZASC9zD;
        "fabric-1.21.11" = _hsKWsNku;
        "fabric-1.20" = _8IY1nH3L;
        "fabric-1.20.1" = _8IY1nH3L;
        "fabric-1.20.2" = _ChzngnMB;
        "fabric-1.20.3" = _ChzngnMB;
        "fabric-1.20.4" = _ChzngnMB;
        "fabric-1.20.5" = _M1cAxFoo;
        "fabric-1.20.6" = _M1cAxFoo;
        "fabric-1.19" = _OpFqPohK;
        "fabric-1.19.1" = _OpFqPohK;
        "fabric-1.19.2" = _OpFqPohK;
        "fabric-1.19.3" = _Ou2z3UE9;
        "fabric-1.19.4" = _CKegPhwM;
        "fabric-26.1" = _zx4uXIrR;
        "fabric-26.1.1" = _zx4uXIrR;
        "fabric-26.1.2" = _zx4uXIrR;
        "fabric-1.18" = _ljZc1ibc;
        "fabric-1.18.1" = _ljZc1ibc;
        "fabric-1.18.2" = _dXVILwni;
        "fabric-1.17" = _AKEpyqDY;
        "fabric-1.17.1" = _iGIOabEj;
        "fabric-26.2" = _VKC74tiR;
        "fabric-26.3" = _F6AlH7Fi;
        "fabric-1.16" = _8r7QHnEI;
        "fabric-1.16.1" = _8r7QHnEI;
        "fabric-1.16.2" = _E7idt8mf;
        "fabric-1.16.3" = _E7idt8mf;
        "fabric-1.16.4" = _E7idt8mf;
        "fabric-1.16.5" = _E7idt8mf;
        "fabric-26.4" = _mVYhjj7A;
        "forge-1.20" = _Jr0ys2CT;
        "forge-1.20.1" = _Jr0ys2CT;
        "forge-1.20.2" = _mtwPdAHc;
        "forge-1.20.3" = _mtwPdAHc;
        "forge-1.20.4" = _mtwPdAHc;
        "forge-1.20.5" = _qbFvfIOW;
        "forge-1.20.6" = _qbFvfIOW;
        "neoforge-1.20" = _OCGvOUDF;
        "neoforge-1.20.1" = _OCGvOUDF;
        "neoforge-1.21" = _yNWa7fW5;
        "neoforge-1.21.1" = _yNWa7fW5;
        "pkg-1.0+1.21-1.21.4" = _JBuQx8Im;
        "pkg-1.0+1.21.5-1.21.8" = _PoFfXiJT;
        "pkg-1.0+1.21.9-1.21.10" = _rNgasjVC;
        "pkg-1.0+1.21.11" = _BzEedMlL;
        "pkg-1.0+1.20-1.20.1" = _yYMnmiNp;
        "pkg-1.0+1.20.2-1.20.4" = _oroWZUoW;
        "pkg-1.0+1.20.5-1.20.6" = _fcmFlyyC;
        "pkg-1.0+1.19-1.19.2" = _FnPq3Ler;
        "pkg-1.0+1.19.3" = _mqgV480C;
        "pkg-1.0+1.19.4" = _4mniUM8s;
        "pkg-1.0+26.1-26.1.2" = _sYipxoeT;
        "pkg-1.0+1.18-1.18.1" = _WlCdcNhm;
        "pkg-1.0+1.18.2" = _YIO55TCR;
        "pkg-1.0+1.17-1.17.1" = _y1Z99s12;
        "pkg-2.0+1.21.11" = _DcpDvUOW;
        "pkg-2.0+1.21.9-1.21.10" = _xo7S1ZeV;
        "pkg-2.0+1.21.5-1.21.8" = _cllw95O2;
        "pkg-2.0+1.21-1.21.4" = _Fxnx4Lkk;
        "pkg-2.0+26.1-26.1.2" = _6eQEEPjM;
        "pkg-2.0+1.20-1.20.1" = _JFt16QM5;
        "pkg-2.0+1.20.2-1.20.4" = _m2Rwkefv;
        "pkg-2.0+1.20.5-1.20.6" = _xGdWdpck;
        "pkg-2.0-forge+1.20-1.20.1" = _wLJGuyR8;
        "pkg-2.0-neo+1.20-1.20.1" = _OCGvOUDF;
        "pkg-2.0-forge+1.20.2-1.20.4" = _mtwPdAHc;
        "pkg-2.0-f+1.20.5-1.20.6" = _qbFvfIOW;
        "pkg-2.1+26.2" = _5bqOMGzF;
        "pkg-2.1+1.21.11" = _WKfdr5Pr;
        "pkg-2.1+26.1-26.1.2" = _T8TPQIpN;
        "pkg-2.1+1.21.9-1.21.10" = _m01RXKwc;
        "pkg-2.2+26.3" = _Jv93kuQo;
        "pkg-2.2+1.16-1.16.1" = _3zqDR5ii;
        "pkg-2.2+1.16.2-1.16.5" = _NHI0KpIm;
        "pkg-2.2+1.17-1.17.1" = _h8Fcl5G7;
        "pkg-2.2+1.18-1.18.1" = _mkbNYzee;
        "pkg-2.2+1.18.2" = _dm3Crusp;
        "pkg-2.2+1.19-1.19.2" = _P3FPgfLS;
        "pkg-2.2+1.19.3" = _kOfD9jxl;
        "pkg-2.2+1.19.4" = _CwpB5uoM;
        "pkg-2.2+1.20-1.20.1" = _CNSnOYKm;
        "pkg-2.2+1.20.2-1.20.4" = _zxefm2cF;
        "pkg-2.2+1.20.5-1.20.6" = _rileWVNt;
        "pkg-2.2+1.21.9-1.21.10" = _pWxwKoXB;
        "pkg-2.2+1.21.11" = _8ujySVlb;
        "pkg-2.2+1.21-1.21.4" = _PKBn6dkk;
        "pkg-2.2+1.21.5-1.21.8" = _Bhu3pE7a;
        "pkg-2.2+26.1-26.1.2" = _gauqsXmP;
        "pkg-2.2+26.2" = _LhaplI2G;
        "pkg-2.2-neo+1.21-1.21.1" = _aM7OYW4I;
        "pkg-2.3+1.16-1.16.1" = _frOdsl6r;
        "pkg-2.3+1.16.2-1.16.5" = _YX6UrQXD;
        "pkg-2.3+1.17-1.17.1" = _EfAQeUJS;
        "pkg-2.3+1.18-1.18.1" = _Nq2CnDA1;
        "pkg-2.3+1.18.2" = _lRStBu4u;
        "pkg-2.3+1.19.3" = _ealzkOjk;
        "pkg-2.3+1.19.4" = _iiAz0rVS;
        "pkg-2.3+1.19-1.19.2" = _8efiWueP;
        "pkg-2.3+1.20-1.20.1" = _MV9whSbh;
        "pkg-2.3+1.20.5-1.20.6" = _vQc2QorE;
        "pkg-2.3+1.21-1.21.4" = _eSYeaAUc;
        "pkg-2.3+1.21.11" = _vdzRnlXi;
        "pkg-2.3+1.20.2-1.20.4" = _oZF8VGYj;
        "pkg-2.3+1.21.5" = _gUQumDS4;
        "pkg-2.3+1.21.6-1.21.8" = _RBUNhUgA;
        "pkg-2.3+1.21.9-1.21.10" = _n40gBFuZ;
        "pkg-2.3+26.1-26.1.2" = _pdz6WNkB;
        "pkg-2.3+26.3" = _MsW8GqRF;
        "pkg-2.3-neo+1.21-1.21.1" = _vdF1XtMe;
        "pkg-2.3+26.2" = _b4o195Sc;
        "pkg-2.3.1+26.3" = _P5Jb1PSd;
        "pkg-2.3.1+1.16.2-1.16.5" = _Bvw8Y27Y;
        "pkg-2.3.1+1.16-1.16.1" = _dA8RZN3I;
        "pkg-2.3.1+1.17-1.17.1" = _k6LXKIhQ;
        "pkg-2.3.1+1.18-1.18.1" = _zLCBvJse;
        "pkg-2.3.1+1.18.2" = _y7AkWt7j;
        "pkg-2.3.1+1.19-1.19.2" = _fZxuijdu;
        "pkg-2.3.1+1.19.4" = _RwO8rI7W;
        "pkg-2.3.1+1.19.3" = _cfo8pH4Y;
        "pkg-2.3.1+1.20-1.20.1" = _wYqMkf24;
        "pkg-2.3.1+1.20.5-1.20.6" = _DviV2j0c;
        "pkg-2.3.1+1.20.2-1.20.4" = _958NOiJZ;
        "pkg-2.3.1+1.21-1.21.4" = _z2cU0B9y;
        "pkg-2.3.1+1.21.11" = _Kf0vf3R7;
        "pkg-2.3.1+1.21.5" = _PuaQUf07;
        "pkg-2.3.1+1.21.6-1.21.8" = _fwCZksol;
        "pkg-2.3.1+26.1-26.1.2" = _izw2y0qx;
        "pkg-2.3.1+1.21.9-1.21.10" = _5Al5kknj;
        "pkg-2.3.1+26.2" = _iHtEpMur;
        "pkg-2.3.1-neo+1.21-1.21.1" = _CwElw3ps;
        "pkg-2.3.1-forge+1.20-1.20.1" = _xBayxBfv;
        "pkg-2.4+1.16-1.16.1" = _8r7QHnEI;
        "pkg-2.4+1.16.2-1.16.5" = _E7idt8mf;
        "pkg-2.4+1.17" = _AKEpyqDY;
        "pkg-2.4+1.17.1" = _iGIOabEj;
        "pkg-2.4+1.18-1.18.1" = _ljZc1ibc;
        "pkg-2.4+1.18.2" = _dXVILwni;
        "pkg-2.4+1.19-1.19.2" = _OpFqPohK;
        "pkg-2.4+1.19.3" = _Ou2z3UE9;
        "pkg-2.4+1.19.4" = _CKegPhwM;
        "pkg-2.4+1.20-1.20.1" = _8IY1nH3L;
        "pkg-2.4-forge+1.20-1.20.1" = _Jr0ys2CT;
        "pkg-2.4+1.20.2-1.20.4" = _ChzngnMB;
        "pkg-2.4+1.20.5-1.20.6" = _M1cAxFoo;
        "pkg-2.4-neo+1.21-1.21.1" = _yNWa7fW5;
        "pkg-2.4+1.21-1.21.4" = _UfnUvm1T;
        "pkg-2.4+1.21.5" = _N30n4LqJ;
        "pkg-2.4+1.21.6-1.21.8" = _2qwzeBrd;
        "pkg-2.4+1.21.9-1.21.10" = _zZASC9zD;
        "pkg-2.4+1.21.11" = _hsKWsNku;
        "pkg-2.4+26.1-26.1.2" = _zx4uXIrR;
        "pkg-2.4+26.2" = _VKC74tiR;
        "pkg-2.4+26.3" = _F6AlH7Fi;
        "pkg-2.4+26.4" = _mVYhjj7A;
        "default" = _mVYhjj7A;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bookpaste";
        id = "pfokf5Ct";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}