{lib, callPackage, ...}:
let
    versions = (let
        _9Kl68c6l = {
            "id" = "9Kl68c6l";
            "file" = "better-party-x-waystones-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-57NJAsP/rPsZx/tPSrJ7I+iJY+ws1cIthMTYsLbMZ2gzr3RzX4dhYYPEDD2RvnCvEV8xa35l+QrvEz/jPMgtpA==";
        };
        _2YltkOZy = {
            "id" = "2YltkOZy";
            "file" = "better-party-x-waystones-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-L2JGUJwdY8NSxWRmySv+kwSx+9SPfI7LGb6S079eZ98YD/QzQNyiIn1kWgKGAhUnqD4zzRdvyryKukjLBaYK5w==";
        };
        _exu2OeST = {
            "id" = "exu2OeST";
            "file" = "better-party-x-waystones-neoforge-26.1.2-1.0.1.jar";
            "hash" = "sha512-KKYE36aCdVb1LqfyR5lIKjfRIEoQXC6uQP6s+mVsGWqoM88d+QL0x4DGN1P8jJD0Ys+jrLyh8B69J6gPimzxng==";
        };
        _RYOMWUSU = {
            "id" = "RYOMWUSU";
            "file" = "better-party-x-waystones-neoforge-26.1.1-1.0.0.jar";
            "hash" = "sha512-MwfudxTaGPTPLo7rjz35xdnOlhmBtquNG7EoQZn3oCh1BxvN3LUOfUGSD467aME9hRGhLvOoPi4A2Z19xFnvNg==";
        };
        _ksI3IP65 = {
            "id" = "ksI3IP65";
            "file" = "better-party-x-waystones-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-pN5DvI9kC4Px8cLoHembQFcgfbRsbDubtgB1eM5FQkZ1uNlw57PhLk50T+9mCm75I+/beoGNCgob1mt7eDvDlg==";
        };
        _yQSL1vhf = {
            "id" = "yQSL1vhf";
            "file" = "better-party-x-waystones-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-Nc90YcEQcXDesif6TpEsR4z1GrAitmckRwgQRCITga/MKsphiQzEHNQ4waOnvzfBK97JIqNkJeeSRhwo1LFPhQ==";
        };
        _rRVjHVCx = {
            "id" = "rRVjHVCx";
            "file" = "better-party-x-waystones-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-oZKQ3oWUxDht1XiN9NjtWvPs9eeO7lZv8TDFJO36LM1/VFNI1CHy+5uuNaXDAMsA06rhP0mDqRRQSgucJGOHIQ==";
        };
        _EtDDvQDs = {
            "id" = "EtDDvQDs";
            "file" = "better-party-x-waystones-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-7CJqEzwVpJEMqK+GRdZjlueeQSonBj11vYp78v8DriCZY5HRwe8zZ7baj594vNS9xvOMAiT/xMCEDGOv2fQSqw==";
        };
        _vTqEvC4Q = {
            "id" = "vTqEvC4Q";
            "file" = "better-party-x-waystones-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-YxjXRljASVaXGfEzLwFDAvFURPLmhCAeB6xISvlXrpSio9qLhCOtZV+P0ODnIdoekZ4QmS2Tap/s4neLB3uQmg==";
        };
        _CtrSiVHT = {
            "id" = "CtrSiVHT";
            "file" = "better-party-x-waystones-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-TZAobGufDCm3+c1j+mS30ZMOMgKcdev6MdljznV+nIpSQ+ziX13sN+co71ZcTKD79vL5kNNPoKGT3IFqdGVGEQ==";
        };
        _AVvdLmSc = {
            "id" = "AVvdLmSc";
            "file" = "better-party-x-waystones-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-XDlPT9HvpG030AfqzG+tZULpBLG9l/cU6rZD1Uq/EMYn7qufmp4qbKxZjs3iiW7lDkfmAZiCz41TtvQaTFINQA==";
        };
        _4VHQpzzv = {
            "id" = "4VHQpzzv";
            "file" = "better-party-x-waystones-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-z2HLeIZzNgU7TMhx30w+RlkAXV0CwgUDL2UcZ02eslPNP7mAAHGRz3mxe7vKghBC9LXBk0dRIxzeQEAAIfFcjQ==";
        };
        _CRsmlbRE = {
            "id" = "CRsmlbRE";
            "file" = "better-party-x-waystones-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-HrWWxkDTh/BGHqyKL90Plfa7q8ervSjcjq70n9yR1SsKW6f2mSWToTX7nI6JhOACnj6FlHd/TfkZt5bsZ578Og==";
        };
        _hgcpDGQJ = {
            "id" = "hgcpDGQJ";
            "file" = "better-party-x-waystones-neoforge-26.3-1.0.1.jar";
            "hash" = "sha512-ikmt3tcyOfC5MQK+zkA9oQP+WlS0NvI4itGR/FZh5Rv8/q+NI8mUaI998EXPk5aN02HtNB+mngZolYKnKRfsnQ==";
        };
        _3IgNsvGI = {
            "id" = "3IgNsvGI";
            "file" = "better-party-x-waystones-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-5SFEpZZ1qgEHoRDrZWL17twmdBCSEemGBTQvmrJGhOg0RnZbijNeV6Yt79ExayBpDf9p89Naf3EIczuFPNuDcQ==";
        };
        _YBTktqyA = {
            "id" = "YBTktqyA";
            "file" = "better-party-x-waystones-neoforge-26.1.2-1.0.1.jar";
            "hash" = "sha512-6iMyDuKDFmuwr/A5CT9XgPeyTyqfIOGhpIEzZpy1KzRSvhAv57a19rj6owFaWW1kg7/qvOCyX3vLmb4N1JkxKA==";
        };
        _lK6cM2CF = {
            "id" = "lK6cM2CF";
            "file" = "better-party-x-waystones-neoforge-26.1.1-1.0.1.jar";
            "hash" = "sha512-QrLI0e4KxygiEY0g37Ous/lcSAW7vHJQr0HF5CZx7gpTtUhZb80LN/OiSJksav3BpWiG4xbWGujWcAVa91FhAQ==";
        };
        _I7vsunRv = {
            "id" = "I7vsunRv";
            "file" = "better-party-x-waystones-neoforge-26.1-1.0.1.jar";
            "hash" = "sha512-ghHBn9Es2ckQ3k0hYyB+Hd8CloSfDVbJpWbQfRvjaY291wQzV0pQz0vyz1dYlEbi7PXepFhZkuRYvKoSNMsw8A==";
        };
        _eGCtLWVd = {
            "id" = "eGCtLWVd";
            "file" = "better-party-x-waystones-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-2GPkcJl5kJVNIHiVP2MUYsro2GyJYdwgNfhSsL2noMWSftnBap5auD7d5wx9Bdd84HgSsOofppvcHTPa556SuA==";
        };
        _nnXNyKys = {
            "id" = "nnXNyKys";
            "file" = "better-party-x-waystones-forge-1.21.1-1.0.1.jar";
            "hash" = "sha512-Cp0k3igYsXa5uidhYxNMXkZhwS3uou6mZCIjpN9D3zq9i7LPNUOn3UX9PRyGgct6sHjnHlKpGVPP+4ZpTKL5ow==";
        };
        _rADqjZC1 = {
            "id" = "rADqjZC1";
            "file" = "better-party-x-waystones-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-H2jD685HClGtxnJQ4ROoxB2kP0DCbVRp8WrejN5Jkf5aGvuG/6SNLm504XD15F29PrPEvKp6gkJ/aC+nweUK3w==";
        };
        _f6mw81Us = {
            "id" = "f6mw81Us";
            "file" = "better-party-x-waystones-fabric-26.3-1.0.1.jar";
            "hash" = "sha512-gyb2hst1xaIW6Qlcj6yIk1iVOHAgXcKlmj09mkUq7VCYY98E2cDBPDBvx4WXi857/v92i6vb8erQFJNZD8LGQQ==";
        };
        _QctDHGqS = {
            "id" = "QctDHGqS";
            "file" = "better-party-x-waystones-fabric-26.2-1.0.1.jar";
            "hash" = "sha512-j75AMvgO6fGtCedkCjSBImDF+mnBW3hplPnaNLC80oDjfp7qUmiHrcSoeFgC0gD9opPzEOSfY5vb87MsizYkGQ==";
        };
        _fzF2r7dt = {
            "id" = "fzF2r7dt";
            "file" = "better-party-x-waystones-fabric-26.1.2-1.0.1.jar";
            "hash" = "sha512-ysHtGoCjysR0BjvwbEVo8Cvf95pUxE/v5i9+nkYYvB0vt96oOz8HH+jzKsnOBU0i25OjSVcJP4FCmUoa/AKxZA==";
        };
        _HIpHQRuo = {
            "id" = "HIpHQRuo";
            "file" = "better-party-x-waystones-fabric-26.1.1-1.0.1.jar";
            "hash" = "sha512-m0/qxHExamO4R8okOCTlDvhbx0Us4mJxnZkopLULMyH83i7dvt1zqYWB/Ns9+GESvcNM2MeClXEW2nR7a2pHaw==";
        };
        _trdDFWNL = {
            "id" = "trdDFWNL";
            "file" = "better-party-x-waystones-fabric-26.1-1.0.1.jar";
            "hash" = "sha512-FFNCS/BEYJWlO1KpadJw0RWQNpUKOzl1SemKknvk88wE8bR+2Rke2wQP/sUv0r4452DEyFRZWBvdw+JfG+pEhg==";
        };
        _9m77Bkiv = {
            "id" = "9m77Bkiv";
            "file" = "better-party-x-waystones-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-lrCFM/1FlGExG2MyQ2XUcrZCEZXRxKU2xZ/5CK7BChO25VYZ4YYQs1xRDP9lwaCzFu8q2Mp0zP9EQm4KCQ1SqA==";
        };
        _KuD793tb = {
            "id" = "KuD793tb";
            "file" = "better-party-x-waystones-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-IXwasVLROfFS5QQ4R+rsEELfZTMztq69+z3+Hzf7uTtGi/yjwSVU9R4+EqdK4j9e7ObT0Z1C8vTso6bmxUy0qA==";
        };
        _IDuhgfWT = {
            "id" = "IDuhgfWT";
            "file" = "better-party-x-waystones-neoforge-26.3-1.0.2.jar";
            "hash" = "sha512-oEWqID5Q0+0BFv+5OiZtA4rQ/tDsZOOpXAGWFt1cFPI5qQ7O8FGyQ510TnKjQe+IS2p1hmPEMbll3wHa4aNt+g==";
        };
        _r7Eiy8wW = {
            "id" = "r7Eiy8wW";
            "file" = "better-party-x-waystones-fabric-1.20.1-1.0.3.jar";
            "hash" = "sha512-I5k0YL2nejJt5kKfL7eW8FLn2ojhHrm+jpNDPSI3DRjzI9NsFzZFev40ptdzdMFtcqyKSenEDsHeZPHtYb1MmA==";
        };
        _5IZeqbpf = {
            "id" = "5IZeqbpf";
            "file" = "better-party-x-waystones-fabric-1.21.1-1.0.3.jar";
            "hash" = "sha512-p9wDLDXkvmOuGH/NKI6CePDIqnWVbEcgH/RR8vjB+Pg0WiwqYctxqsF4jSR0Pam1U8tz1d78M0Dh3uBMKRdVmw==";
        };
        _NGDh9jQj = {
            "id" = "NGDh9jQj";
            "file" = "better-party-x-waystones-fabric-26.1-1.0.3.jar";
            "hash" = "sha512-TzxEP0TkWUFWPtb6k57tBo5nQ0d171dn3ERYHz9UVCKiL+0Y506ooawnq6wYK/lEQLH8MzXskxL/n4PdhGAPbA==";
        };
        _bu5a5Tu4 = {
            "id" = "bu5a5Tu4";
            "file" = "better-party-x-waystones-fabric-26.1.1-1.0.3.jar";
            "hash" = "sha512-KsTp6GorZGEQwOAbCK+qUddKssuViw8Sz9Kwex9vuvVfWwN7L+2b2V4Ihvc39p+nYXJPpwyPy9OFXpCTLmZauQ==";
        };
        _H2UrlnzF = {
            "id" = "H2UrlnzF";
            "file" = "better-party-x-waystones-fabric-26.1.2-1.0.3.jar";
            "hash" = "sha512-i1gG7XREo17l0TBhNYlCBbaf1OIecN0l4Js+qymht5pLR2Ka5gQYgfNP6A1v3NiZutp4RBUWRqtAR7iK7kERXg==";
        };
        _87hqmTES = {
            "id" = "87hqmTES";
            "file" = "better-party-x-waystones-fabric-26.2-1.0.3.jar";
            "hash" = "sha512-Py/DStch/PAjcI521w1jJ4OHZ4StzrfPMr0wnbvw+VwPusIU1EXCpSfgHuLIlZKO+Ix8mRfsF0pwWLOzAVYk1A==";
        };
        _HIQkqSVo = {
            "id" = "HIQkqSVo";
            "file" = "better-party-x-waystones-fabric-26.3-1.0.3.jar";
            "hash" = "sha512-QFDJNP4wB3982xSORKBJIvd3i3FqBPXOOaifDqqDVbyica2L5p3BejMDryK9t1/iMRLUsxUnm8ltfetuCf3I9g==";
        };
        _nWhOc3t9 = {
            "id" = "nWhOc3t9";
            "file" = "better-party-x-waystones-forge-1.20.1-1.0.3.jar";
            "hash" = "sha512-D3CWxlgDjKzycwMqUwdkDN3v0+CYc3VSMdCdCxy2xZ7OI9UvX9Q9sR+OfPUxvYYIYpWxRUI35JQujbIZPPJr3w==";
        };
        _4hcEkW0h = {
            "id" = "4hcEkW0h";
            "file" = "better-party-x-waystones-forge-1.21.1-1.0.3.jar";
            "hash" = "sha512-lONgLkMJmlluWKSekGqiInziAE7bDvpB2LYE0bFMnjlYx4xQgNuF8k/IVE9CEJNwdM/K0CHSD/Y9RR/7//20Dg==";
        };
        _ihhvPt6R = {
            "id" = "ihhvPt6R";
            "file" = "better-party-x-waystones-neoforge-1.21.1-1.0.3.jar";
            "hash" = "sha512-NzCCcXjJCGSPSEcdgx7M+b+k0UFM2e+KVK/+OUGxcAgXd67C7vfoUpG9r8krCoiIU9a8spPE6rs683Hf/oHLyQ==";
        };
        _iYNRiTpb = {
            "id" = "iYNRiTpb";
            "file" = "better-party-x-waystones-neoforge-26.1-1.0.3.jar";
            "hash" = "sha512-tnX/8UY1CrsgBBDynjAHRHMlL1LGQrIMHGDNmbDYILySXLSH/lafa1+KuI4aPhoywEsE6sTQs1r6z74+Pnzl3A==";
        };
        _t7CFsxiJ = {
            "id" = "t7CFsxiJ";
            "file" = "better-party-x-waystones-neoforge-26.1.1-1.0.3.jar";
            "hash" = "sha512-3RO+MsTaF6b0QjBTLjvx7mOXLLomW+nzvvHCJ6CRnY0sfO76AYkbaUhjXp+67yUOTLpuU+W62yHdbxZXiXd3xw==";
        };
        _y5rNljrg = {
            "id" = "y5rNljrg";
            "file" = "better-party-x-waystones-neoforge-26.1.2-1.0.3.jar";
            "hash" = "sha512-4LzrWHcetZjpQ2OyMYpAz0f3RAkUrHtZtMEoSF2HkLwIH5VQiupPO0jvB+2cdgjnsiUtGPgC6Ohi2VdGZUZk2Q==";
        };
        _HYdTIRqO = {
            "id" = "HYdTIRqO";
            "file" = "better-party-x-waystones-neoforge-26.2-1.0.3.jar";
            "hash" = "sha512-gIZWTS72SV1wuXwttaGXqbTbz4iOuNt8NcyPyn1EznoSCnb/Pf2TJlQn/UvVf26t/HnhWJa98TtNWsY6frU11g==";
        };
        _8vsA6ZeA = {
            "id" = "8vsA6ZeA";
            "file" = "better-party-x-waystones-neoforge-26.3-1.0.3.jar";
            "hash" = "sha512-c0XngbTE5plzTGfoL+yVzkq/i8UFdRXhYR+mqlO8lhlgbfUx4D6vnC4B7+VqVu6xddlZwdYDmIBUx8rHFStP9A==";
        };
        _haWCr6Tj = {
            "id" = "haWCr6Tj";
            "file" = "better-party-x-waystones-fabric-26.4-1.0.4.jar";
            "hash" = "sha512-5yYsq+n+7n9BTFfts+qyMisJxGGkJeFnh0IO28dS14ynw88nEpLO3CMK0vP52346j1QT7w3FDybuRaK9IgarpQ==";
        };
        _jTyxLysK = {
            "id" = "jTyxLysK";
            "file" = "better-party-x-waystones-fabric-26.3-1.0.4.jar";
            "hash" = "sha512-d8WmCRR5mFQTPW6wG2kvbeKKKOF5C9dT6/u8sxbrEMmGYs/9UOjrIczt4/z236rAyfs57C03Wx1maynYIMvmTQ==";
        };
        _cjRjpVV9 = {
            "id" = "cjRjpVV9";
            "file" = "better-party-x-waystones-fabric-26.2-1.0.4.jar";
            "hash" = "sha512-y1XPoF2tKBe6GhHUjirbuuoe4Yanc3YAJcZ2tEATDUAlw4XcqTJy68hhixm16ockT5Ydt9UkK0ZpCyqOTCWOHA==";
        };
        _O0cClS3J = {
            "id" = "O0cClS3J";
            "file" = "better-party-x-waystones-fabric-26.1.2-1.0.4.jar";
            "hash" = "sha512-cErJC74q+J1RJnUm3fDDRmNhsdfq9c/1Xv6QOZMaOoDDCULgiv5VrI+I4HDc4wRPBLG56gtpkFY+4rHLpKw2oQ==";
        };
        _s4zXClzJ = {
            "id" = "s4zXClzJ";
            "file" = "better-party-x-waystones-fabric-26.1.1-1.0.4.jar";
            "hash" = "sha512-/AbG13hTdCs9CWKckDa1jkN1HGbi/JRs2XraWk0WOpeX2ZuXbUITFqPn2CbqwZlURQ52ccDzNmeTbtNz31c/wA==";
        };
        _EUKKEPdi = {
            "id" = "EUKKEPdi";
            "file" = "better-party-x-waystones-fabric-26.1-1.0.4.jar";
            "hash" = "sha512-MkRnpOvempouRv7fTQi0v76mPQIqlw138qpaJ5TZywO0ZHYaw0bfMvy5ZlFSY/F8p387QwwhwBPd4UwTh007wQ==";
        };
        _GWK3R7zi = {
            "id" = "GWK3R7zi";
            "file" = "better-party-x-waystones-fabric-1.21.1-1.0.4.jar";
            "hash" = "sha512-4IGap56Y8LdxBzHRuz9fmR3Pvz5IorMF2+SEwGszMoZigL/6mHnyN9zghLNUG/35pgysTK/MBcQ3gkYKixTFrw==";
        };
        _EcAJh1CB = {
            "id" = "EcAJh1CB";
            "file" = "better-party-x-waystones-fabric-1.20.1-1.0.4.jar";
            "hash" = "sha512-I8uuxYRyanpln6E4vU4HsjP893pK38YR7DTqSm4bxcA4kBb+3cPQtVJNGGF3FXZsawT40Sj6MDRRwpgMsarMlg==";
        };
        _dYDDeDYH = {
            "id" = "dYDDeDYH";
            "file" = "better-party-x-waystones-forge-1.21.1-1.0.4.jar";
            "hash" = "sha512-iDOjRfJ5tBou/6Awu2RhDcRqeIq+XXvawXQc/joW5PMTqg6QnhwuIq31Ca2RZIiqROiXMQZ6hNO0VVXhj90A4g==";
        };
        _y4KH9S1p = {
            "id" = "y4KH9S1p";
            "file" = "better-party-x-waystones-forge-1.20.1-1.0.4.jar";
            "hash" = "sha512-+ZUEQEa5LllAYNEatdMC+bTv8/1rsCQRTkk9znoyNqcGX4e0hkd6MtjA+nJca2o1zqIbhEcaOH0lnQCeOLG8Yg==";
        };
        _W9LVkBBw = {
            "id" = "W9LVkBBw";
            "file" = "better-party-x-waystones-neoforge-1.21.1-1.0.4.jar";
            "hash" = "sha512-pPw5+8h6SmgIaevGks2i9p6pP152DT/+aqmxRzQ73SFy8BnrHJPfTQc4YedY3F5Sk5E8Vk7bJE41/HwEkdIayA==";
        };
        _mPQ5SX6v = {
            "id" = "mPQ5SX6v";
            "file" = "better-party-x-waystones-neoforge-26.1-1.0.4.jar";
            "hash" = "sha512-mPSgPD2CsPeixV6gm1jBISRhZ9+JKNIVP8FGUpawkurHcg9mlcoEqzRZKao0xs8TiJYWyzE3lY3/bGGDOZ7stg==";
        };
        _8SC7T5Ta = {
            "id" = "8SC7T5Ta";
            "file" = "better-party-x-waystones-neoforge-26.1.1-1.0.4.jar";
            "hash" = "sha512-cMbl1/HVlGI0JzDf2sg0sWLXhAh/xkULFjwI6GhhAjeZpwkO15SoM5vJwDIci/HemZBT1GEJfNPCm02ao8HGKA==";
        };
        _jCEF45jE = {
            "id" = "jCEF45jE";
            "file" = "better-party-x-waystones-neoforge-26.1.2-1.0.4.jar";
            "hash" = "sha512-/gl33H3p307aOERJyCin/7xpdrLo8Vi8JgrmMc9DfCIpa7pdBHLyV7/pklTnOItmVpjxsrSVL9k+aevLXh8GNA==";
        };
        _UlvBjgzs = {
            "id" = "UlvBjgzs";
            "file" = "better-party-x-waystones-neoforge-26.2-1.0.4.jar";
            "hash" = "sha512-QIOuHshwidpC7tnuTPqoAn6YAfSK3w4Sb6mpSOIHdoDZlT40NwNWUNk7yGaMYlbHyXUuYVGObR95aw3MJ2I76w==";
        };
        _J92ww5lV = {
            "id" = "J92ww5lV";
            "file" = "better-party-x-waystones-neoforge-26.3-1.0.4.jar";
            "hash" = "sha512-P6/gMwEQg+VJ4hVkubliB4AxkdJrKX+9v1ciGxNMRdMJhDbStrgbp6gt1x/n6QSMmnkfpkHv0IZjSxYdvLMuAA==";
        };
        _50QON5CU = {
            "id" = "50QON5CU";
            "file" = "better-party-x-waystones-neoforge-26.4-1.0.4.jar";
            "hash" = "sha512-PiWDN/Ap2JlpQo7rDFkRutfzLStdtUjS5ymA36VBKomhv6o0Zdgcamn7Qp69QNbhJH6rBm/Mbd6lT1th1jPLig==";
        };
    in {
        "9Kl68c6l" = _9Kl68c6l;
        "2YltkOZy" = _2YltkOZy;
        "exu2OeST" = _exu2OeST;
        "RYOMWUSU" = _RYOMWUSU;
        "ksI3IP65" = _ksI3IP65;
        "yQSL1vhf" = _yQSL1vhf;
        "rRVjHVCx" = _rRVjHVCx;
        "EtDDvQDs" = _EtDDvQDs;
        "vTqEvC4Q" = _vTqEvC4Q;
        "CtrSiVHT" = _CtrSiVHT;
        "AVvdLmSc" = _AVvdLmSc;
        "4VHQpzzv" = _4VHQpzzv;
        "CRsmlbRE" = _CRsmlbRE;
        "hgcpDGQJ" = _hgcpDGQJ;
        "3IgNsvGI" = _3IgNsvGI;
        "YBTktqyA" = _YBTktqyA;
        "lK6cM2CF" = _lK6cM2CF;
        "I7vsunRv" = _I7vsunRv;
        "eGCtLWVd" = _eGCtLWVd;
        "nnXNyKys" = _nnXNyKys;
        "rADqjZC1" = _rADqjZC1;
        "f6mw81Us" = _f6mw81Us;
        "QctDHGqS" = _QctDHGqS;
        "fzF2r7dt" = _fzF2r7dt;
        "HIpHQRuo" = _HIpHQRuo;
        "trdDFWNL" = _trdDFWNL;
        "9m77Bkiv" = _9m77Bkiv;
        "KuD793tb" = _KuD793tb;
        "IDuhgfWT" = _IDuhgfWT;
        "r7Eiy8wW" = _r7Eiy8wW;
        "5IZeqbpf" = _5IZeqbpf;
        "NGDh9jQj" = _NGDh9jQj;
        "bu5a5Tu4" = _bu5a5Tu4;
        "H2UrlnzF" = _H2UrlnzF;
        "87hqmTES" = _87hqmTES;
        "HIQkqSVo" = _HIQkqSVo;
        "nWhOc3t9" = _nWhOc3t9;
        "4hcEkW0h" = _4hcEkW0h;
        "ihhvPt6R" = _ihhvPt6R;
        "iYNRiTpb" = _iYNRiTpb;
        "t7CFsxiJ" = _t7CFsxiJ;
        "y5rNljrg" = _y5rNljrg;
        "HYdTIRqO" = _HYdTIRqO;
        "8vsA6ZeA" = _8vsA6ZeA;
        "haWCr6Tj" = _haWCr6Tj;
        "jTyxLysK" = _jTyxLysK;
        "cjRjpVV9" = _cjRjpVV9;
        "O0cClS3J" = _O0cClS3J;
        "s4zXClzJ" = _s4zXClzJ;
        "EUKKEPdi" = _EUKKEPdi;
        "GWK3R7zi" = _GWK3R7zi;
        "EcAJh1CB" = _EcAJh1CB;
        "dYDDeDYH" = _dYDDeDYH;
        "y4KH9S1p" = _y4KH9S1p;
        "W9LVkBBw" = _W9LVkBBw;
        "mPQ5SX6v" = _mPQ5SX6v;
        "8SC7T5Ta" = _8SC7T5Ta;
        "jCEF45jE" = _jCEF45jE;
        "UlvBjgzs" = _UlvBjgzs;
        "J92ww5lV" = _J92ww5lV;
        "50QON5CU" = _50QON5CU;
        "neoforge-26.2" = _UlvBjgzs;
        "neoforge-26.1.2" = _jCEF45jE;
        "neoforge-26.1.1" = _8SC7T5Ta;
        "neoforge-26.1" = _mPQ5SX6v;
        "neoforge-1.21.1" = _W9LVkBBw;
        "neoforge-26.3" = _J92ww5lV;
        "neoforge-26.4" = _50QON5CU;
        "fabric-1.20.1" = _EcAJh1CB;
        "fabric-1.21.1" = _GWK3R7zi;
        "fabric-26.1" = _EUKKEPdi;
        "fabric-26.1.1" = _s4zXClzJ;
        "fabric-26.1.2" = _O0cClS3J;
        "fabric-26.2" = _cjRjpVV9;
        "fabric-26.3" = _jTyxLysK;
        "fabric-26.4" = _haWCr6Tj;
        "forge-1.20.1" = _y4KH9S1p;
        "forge-1.21.1" = _dYDDeDYH;
        "pkg-1.0.0" = _CRsmlbRE;
        "pkg-1.0.1" = _KuD793tb;
        "pkg-1.0.2" = _IDuhgfWT;
        "pkg-1.0.3" = _8vsA6ZeA;
        "pkg-1.0.4" = _50QON5CU;
        "default" = _50QON5CU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-party-x-waystones";
        id = "GxslBnVX";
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