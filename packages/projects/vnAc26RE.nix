{lib, callPackage, ...}:
let
    versions = (let
        _pvGBzdyw = {
            "id" = "pvGBzdyw";
            "file" = "tweaks-1.1.jar";
            "hash" = "sha512-RBn0KCoyxKaPKWN5I5OXTRfsjWR/d1buYgli+KJSE85rRer98m/W6Y9osf4ZyTGXCby9Ne5PEu1g2PeIkLR+gw==";
        };
        _VYVAnqvU = {
            "id" = "VYVAnqvU";
            "file" = "tweaks-1.2.jar";
            "hash" = "sha512-kG0REHgJtCxwAFEywcmTws8SKYxhAVoGNxgFBjla4zXrZhYJrnTIbnpflt0VbACDOrcQWXsAxNShzzhVsi+7ow==";
        };
        _SrkAWXZz = {
            "id" = "SrkAWXZz";
            "file" = "tweaks-1.2.1.jar";
            "hash" = "sha512-ATpmvKEkorcd3tR0iMqzYmPUndvxioAno2anpkymxLNRGJRysNUzdTrL111DJXHYtiDKunKLFmUFtjNws54s1Q==";
        };
        _tMr4xEKP = {
            "id" = "tMr4xEKP";
            "file" = "tweaks-1.2.2.jar";
            "hash" = "sha512-+vcvi2uPf2m2I95l7JuW9TlgM7+MhTPFECigQ1zGAPwaciVpH/QFHUNwPqNL7OhvTD9EExALH2pkYqgJWjCamg==";
        };
        _I6vvXgv1 = {
            "id" = "I6vvXgv1";
            "file" = "tweaks-1.2.3.jar";
            "hash" = "sha512-OWgZ1pTrn2uhLkwF772r2zrQ49U/0Qsg0RzU/zx6HVjSHtxQJUIdn7KiGRg2Io+OgGGJE6QMbVfBnn8v2Y9DUg==";
        };
        _Bym7CHsA = {
            "id" = "Bym7CHsA";
            "file" = "tweaks-1.2.4.jar";
            "hash" = "sha512-3jC0Ry37SDA/AYovRL+jBhjqVWvtY7d96vMSx6KRC0gGjxC+K+eP9bobd8E7pYgEZgIMI5AvR3nJhnloo7/YWA==";
        };
        _ECiC8O3v = {
            "id" = "ECiC8O3v";
            "file" = "tweaks-1.2.5.jar";
            "hash" = "sha512-R4VWxPyR6mtaKD1ZoqRufGtkjLIMHui2HJ/VNYYNZRjboBzknRyo7ECLTz6cK7ZON8MyNm3UJ+3HuHFU2IrAaA==";
        };
        _Q1wyLCKN = {
            "id" = "Q1wyLCKN";
            "file" = "tweaks-1.3.jar";
            "hash" = "sha512-l0bMbZLSntvEtO3vf4s37NHwSaZA8MywpAAm+IhRTtgrQCE9Lc6ZA063dcx1zAheEZFKjmZP7rsBF6hI5+rawg==";
        };
        _nydgQsQD = {
            "id" = "nydgQsQD";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-0g2PFji0UiTN/dOdCR/RkJpdU+8oWKI8ja4aFwUgnOAPwOTDT0KRTfjVD/1XsqSxHoBGdlBOrpyqzUZQuKBBpA==";
        };
        _vhFtBFQ5 = {
            "id" = "vhFtBFQ5";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-eXIvxVJP+t0tOd8NB3OlukrmxEsyvpmqyPx1eSNNkM9An8hausTYJ+g+BjHJKrSbkGQbjtRQuONZYTMqyRMDPA==";
        };
        _VDKtg8sv = {
            "id" = "VDKtg8sv";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-shn05ekuRgocZb6sgKKkLQGQ08DlhfoBZIPqz9eQ+uNWJkSM6OX+kbNoOcm9AyyqTQAcNj5EWaiumY5hP/TjxQ==";
        };
        _NsnNnWi2 = {
            "id" = "NsnNnWi2";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-5q6aNcfVJfzV/b9CCnYJzRS8u/KXCVO2dmtuaOfTcOgT+3ztFAJwy07okQGeOvMSf+llz3JCAQmPE2wtL4oagg==";
        };
        _PcEDzLxq = {
            "id" = "PcEDzLxq";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-z6xC8cD2xbGmr6L7VUWUFFPfgI9IN/9MuW+QG82H4w7phRMbkg7+Si/FhfJ6f4Hp6hCxzdb62/IlK4YV1jmGsA==";
        };
        _HL3uFpX6 = {
            "id" = "HL3uFpX6";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-31TdhAvsZXu3p4UwNCkmSy2oA4od4cvhH8AzDkx6YNMRrLxGnmEKUS0vAL/+NIrqdZ3KMreXuPu/aPqbyZAIuw==";
        };
        _fKYsgfUW = {
            "id" = "fKYsgfUW";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-U6bl0g6S8dtOoe8TYLRqtiMl58RZmzfRf/qca14Btfly+iTvalfS9QpwUu8f9z/u7gZIB2I2LxUhacYM6HlpUw==";
        };
        _oclXq3ZV = {
            "id" = "oclXq3ZV";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-ps/UK9y7Khuz6Xc9SxK73Cpj8DNkfQjp/JzmQy/SkDID+wDPqU/v5j/pIHPGaWWf4lJqoC0c+1ydMs2Kwjlq3g==";
        };
        _Tg0Axujo = {
            "id" = "Tg0Axujo";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-V/IehJBQkOvNBwfWZUjKdZfrDut/WzP26pZgGeju9z8uKe1kG8IojJUJCy67AH4kkCV1ywEzMw0plRxmRT2ssA==";
        };
        _11CFdN3W = {
            "id" = "11CFdN3W";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-h8ofgxvBtyozUmUjUUQt9LG5wPNZkajTN4TKCZGZuMCmazzf9EEsY7sf+jUXkQp+F07PoQpDCmW1bsFUePIJJQ==";
        };
        _QmlAeoR0 = {
            "id" = "QmlAeoR0";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-3+EC4fjlgmdv8vQkk1dCQw05me/4OSoYZIwI9BNsvjhsaV3K+rS9oGXTeZt0rTZtpBPU0M1QMqpVOlIaiNXK1A==";
        };
        _4KiinwIO = {
            "id" = "4KiinwIO";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-qapXhhLJ8IG7aH60L1yyAkt9qyKDQjqAgUH7h5kZ1Ls26tNVaw/yX35MiSexHcnKPQ7RbOTo/xRDlIQdu8P88A==";
        };
        _hQXCXLYM = {
            "id" = "hQXCXLYM";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-+Cif1SKP6myprZH4/22Z7YW0Y6FywoOzxlWGVkkq2ZX7b0ly2y5XPZZNSHfwGwNHFaIvN+JBrN2qzh3q3lg+TA==";
        };
        _Rlbk5jbC = {
            "id" = "Rlbk5jbC";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-vm5IBa0uJtB365wzKomuOGiuGGs6tqajLzdAQFGVBfma+ciwfVp6OuiJtFqS9+TouAieT59VYeDXXPTi1TfxMA==";
        };
        _GVRIylF0 = {
            "id" = "GVRIylF0";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-ONjtCJKhwrdyZG6EiCeAFqXTi2P4pGgVmK1vpLI/E1x6LgNi1opr5PI78LfoDxhq1VrZRu+iqH2U9N3H/H7ATA==";
        };
        _dfdPHfy7 = {
            "id" = "dfdPHfy7";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-q/GfvcT7mmTl1MbGTzZ5k07QyAS1rJK4TlDy3/64/qDNK7R/c89I6ynvRhzIIIkVXysrTEBU4G568cW9xtfBqQ==";
        };
        _vWX3b1h1 = {
            "id" = "vWX3b1h1";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-DIk6ngE3YSh7AEkzLWQVR0KsTqiGra4TMj7My3smelmD7xQnNly3g/ljL0fIZuzFWVTwU307lbtWoQKajpy2/w==";
        };
        _DUQdm0fW = {
            "id" = "DUQdm0fW";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-o99t3WxIZveA0Fds4s2IaZ2ORehQS1PWnmDCNh8HbYetFAFN+5i7zrjbBZhq9+yyPP5IDns9zc0V1j86Rik79w==";
        };
        _9nH5EG32 = {
            "id" = "9nH5EG32";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-TN+4SxpM3zbkFdEBNHxZiUHwVURxJp/Vfh+bpdVI74XyHy4mbqpNjmZEFNr0uro8ezkKE0i1Wc2x99HlJSDR1w==";
        };
        _bPNTtXyj = {
            "id" = "bPNTtXyj";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-N/HE6p7g59UgoK4LJBUvu+bi14/D4fVupcx8Fe+QWlmhmFltPN6iE5VhdrkbC/cIUsz5wfR5dW1o5wdqHcnfJQ==";
        };
        _VsOaVe28 = {
            "id" = "VsOaVe28";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-MHQUVBJxqS9Krqywv4QUbOkrM4nQcy26b14cjtVSmYafzyPxaL2MLNE/J1sV1FmpBNOPmdIwuu3lLA47JNyFzA==";
        };
        _D4V7H3PJ = {
            "id" = "D4V7H3PJ";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-cVSSFGcUfVf4J3bsSSoN0blEQBpdMRZ56Glwdp0zPrbijD8b8OCCM/6wsIuOW82s1zrdi5n/N9zIyBp+YknVBg==";
        };
        _oPGInH1D = {
            "id" = "oPGInH1D";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-vzTsaihtWDowcdFLqbt9lGnB1o++Wo+Nar7LK7Mqg02zFWijlkecKaW7e/7JZmzOaSaYKNgMPgeK4ZYJVNKojg==";
        };
        _6amAoOYE = {
            "id" = "6amAoOYE";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-TN+4SxpM3zbkFdEBNHxZiUHwVURxJp/Vfh+bpdVI74XyHy4mbqpNjmZEFNr0uro8ezkKE0i1Wc2x99HlJSDR1w==";
        };
        _ws1ylab2 = {
            "id" = "ws1ylab2";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-LD9TOCkwPR+NHiH+VgYMi3ygEzBx5LKsJO2xA9q6E2PMe18CHwbXA4YkyhBsxo8mSq4dVsiwxSSt4kHHIM83xw==";
        };
        _NDoY6kLZ = {
            "id" = "NDoY6kLZ";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-G86YRbJ3/brwiOmFzroqAT06uI65lBnnjZGURGe7etimMAUMP9mtWdsMSOsODe1X2fr8oyqf8YZLccEZa22luA==";
        };
        _V1TBJ7Il = {
            "id" = "V1TBJ7Il";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-ZZK+JyznClSVzvR+qSnmfjb9qiT/qhQ87wq3bDh7pCsrVh5W62kz0K5N9yeYtn2Yak8LIAnVAukqLo3pUMav9g==";
        };
        _QB28OYKu = {
            "id" = "QB28OYKu";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-DEayDW2UepVRmfIxTKp5YEXBELUxOytiqzOuqeR48uA3K859DsNjxT7HVUYoOy+XCjCx1LrTTsfthUTEZGELJQ==";
        };
        _ybr3CF4S = {
            "id" = "ybr3CF4S";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-OowWI7p7UB0FS3cSrkj41WPMh4PdYrkUOr64zWxEBJOjNmiHJJ1k1kFm1ISK9e3TrpfmaNSQKezEWfx8Fz/BEQ==";
        };
        _6YNGDhEs = {
            "id" = "6YNGDhEs";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-/1W8qCl42NaOp/q03k4lsK2n7C2pxRR170iuOcvcBUGFMsQcsN4E5OwULPjVaFB3zBfy/uGbLQsgZRkb/j1Jjg==";
        };
        _y5sOk9wb = {
            "id" = "y5sOk9wb";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-zLhcnsZf4c7cKGnZajtScsG6BLpZHarc7lw0mN8JRYAi0GFiRThX1zOTXAkHYU6mcitTom4H7yJPGxKUoj3mNw==";
        };
        _jy3JAgYz = {
            "id" = "jy3JAgYz";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-DEayDW2UepVRmfIxTKp5YEXBELUxOytiqzOuqeR48uA3K859DsNjxT7HVUYoOy+XCjCx1LrTTsfthUTEZGELJQ==";
        };
        _EDiizLmN = {
            "id" = "EDiizLmN";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-STvGrA3LCoNzO4EfRu0v8AcwLj3aaowZVYo/WCyFDyq64uH9IA8g2JCLxiJeRNttSE6Sb/VQ4Hug2fqSyeXCYw==";
        };
        _EwH9mUDF = {
            "id" = "EwH9mUDF";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-Gi8v9pR1/NVvLzOnEVlTiG9dpfV49P1ixZL0sLBfk6P/MHd/YjHtAHoxjuQishAJ3nM0H8hONM8dCHZhF3RwYQ==";
        };
        _YzN5JOL8 = {
            "id" = "YzN5JOL8";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-QtkJw25C5DiQrmE8k3xiZ/xxoSeZutQNryepMC0PoKmsNK6he2Tul8ygX2SIsY7IO8ob9CHzwyAlv11wLEYl8Q==";
        };
        _MJvUNsmM = {
            "id" = "MJvUNsmM";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-HsiWe7rNzsey/QMMSlW/HiIIY+9CFIWRzPBUP8SASUZidqPNhH6b3nR1LvdFQF8ecDjO4XlBJvch8INQJFamkg==";
        };
        _Mc5mxkTN = {
            "id" = "Mc5mxkTN";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-fu8Bv9nCHA1lELsE+P8WjnCLSGsN2RHVbF0CTEBOzUOnoBOglVsMfow6hRgcFCQVhf3URFLUCnOdiUMnL7Pr0Q==";
        };
        _9S6wURkl = {
            "id" = "9S6wURkl";
            "file" = "tweaks-neoforge-1.4.jar";
            "hash" = "sha512-g7ZssaaAQBgIsfSnF4zdlYB0Fb6pBw+W8YSihA+1ODIqJfzOmr/wOogMpgzievx+KBAkLOAhuucPAicJEZAheg==";
        };
        _dipii8Tj = {
            "id" = "dipii8Tj";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-teEU8C6uZtf7BxFqiHurYMy0WN2uRP4CVKKVqc6i1zB6W2zO/RpZkhcBGTUNhPUD91h+mWsDUsmkLc1YdC5eYg==";
        };
        _zCSJTOan = {
            "id" = "zCSJTOan";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-A8p6fyuDfW9uz23MuRmOTEXqIN4nWyegs5wurDcXoG+0FuTByzVEfZppqIjVX71zw7Hbj9ZLHbhw+6YeZtW5hg==";
        };
        _DfIUvibk = {
            "id" = "DfIUvibk";
            "file" = "tweaks-forge-1.4.jar";
            "hash" = "sha512-c9RPN/Yt+7+1JWzBQp0imVoPxlm+B19cp5DwnX98B0/150owm61q1VsaP9MpjWzp5IJqs7MOu3VYiKa5X1hvEQ==";
        };
        _Bgf6YhjC = {
            "id" = "Bgf6YhjC";
            "file" = "tweaks-fabric-1.4.jar";
            "hash" = "sha512-IDt5rtpxknUIWpWthul6px5EytFwV88Kzf+3HIUCIIkgUc/44JgMVuADHvvATTh47+1Vd4zjhGtl5GwlWZstiQ==";
        };
        _obM8ZRMB = {
            "id" = "obM8ZRMB";
            "file" = "tweaks-paper-1.4.jar";
            "hash" = "sha512-En/DVvG5Xv3inIGkvqCuSbo+7n/BRmUXR5+Gyj8/+CmMFF48F73ns9lHwHxSoI6Lttp5txedQ0Bdp9J9x0SdpQ==";
        };
    in {
        "pvGBzdyw" = _pvGBzdyw;
        "VYVAnqvU" = _VYVAnqvU;
        "SrkAWXZz" = _SrkAWXZz;
        "tMr4xEKP" = _tMr4xEKP;
        "I6vvXgv1" = _I6vvXgv1;
        "Bym7CHsA" = _Bym7CHsA;
        "ECiC8O3v" = _ECiC8O3v;
        "Q1wyLCKN" = _Q1wyLCKN;
        "nydgQsQD" = _nydgQsQD;
        "vhFtBFQ5" = _vhFtBFQ5;
        "VDKtg8sv" = _VDKtg8sv;
        "NsnNnWi2" = _NsnNnWi2;
        "PcEDzLxq" = _PcEDzLxq;
        "HL3uFpX6" = _HL3uFpX6;
        "fKYsgfUW" = _fKYsgfUW;
        "oclXq3ZV" = _oclXq3ZV;
        "Tg0Axujo" = _Tg0Axujo;
        "11CFdN3W" = _11CFdN3W;
        "QmlAeoR0" = _QmlAeoR0;
        "4KiinwIO" = _4KiinwIO;
        "hQXCXLYM" = _hQXCXLYM;
        "Rlbk5jbC" = _Rlbk5jbC;
        "GVRIylF0" = _GVRIylF0;
        "dfdPHfy7" = _dfdPHfy7;
        "vWX3b1h1" = _vWX3b1h1;
        "DUQdm0fW" = _DUQdm0fW;
        "9nH5EG32" = _9nH5EG32;
        "bPNTtXyj" = _bPNTtXyj;
        "VsOaVe28" = _VsOaVe28;
        "D4V7H3PJ" = _D4V7H3PJ;
        "oPGInH1D" = _oPGInH1D;
        "6amAoOYE" = _6amAoOYE;
        "ws1ylab2" = _ws1ylab2;
        "NDoY6kLZ" = _NDoY6kLZ;
        "V1TBJ7Il" = _V1TBJ7Il;
        "QB28OYKu" = _QB28OYKu;
        "ybr3CF4S" = _ybr3CF4S;
        "6YNGDhEs" = _6YNGDhEs;
        "y5sOk9wb" = _y5sOk9wb;
        "jy3JAgYz" = _jy3JAgYz;
        "EDiizLmN" = _EDiizLmN;
        "EwH9mUDF" = _EwH9mUDF;
        "YzN5JOL8" = _YzN5JOL8;
        "MJvUNsmM" = _MJvUNsmM;
        "Mc5mxkTN" = _Mc5mxkTN;
        "9S6wURkl" = _9S6wURkl;
        "dipii8Tj" = _dipii8Tj;
        "zCSJTOan" = _zCSJTOan;
        "DfIUvibk" = _DfIUvibk;
        "Bgf6YhjC" = _Bgf6YhjC;
        "obM8ZRMB" = _obM8ZRMB;
        "fabric-1.20.6" = _pvGBzdyw;
        "fabric-1.21" = _VYVAnqvU;
        "fabric-1.21.1" = _dipii8Tj;
        "fabric-1.21.3" = _YzN5JOL8;
        "fabric-1.21.4" = _y5sOk9wb;
        "fabric-1.21.5" = _V1TBJ7Il;
        "fabric-1.21.8" = _oPGInH1D;
        "fabric-1.21.10" = _bPNTtXyj;
        "fabric-1.21.6" = _Q1wyLCKN;
        "fabric-1.21.7" = _Q1wyLCKN;
        "fabric-1.21.9" = _Q1wyLCKN;
        "fabric-26.3" = _nydgQsQD;
        "fabric-26.2" = _PcEDzLxq;
        "fabric-26.1.2" = _Tg0Axujo;
        "fabric-1.21.11" = _GVRIylF0;
        "fabric-1.20.1" = _Bgf6YhjC;
        "quilt-26.3" = _nydgQsQD;
        "quilt-26.2" = _PcEDzLxq;
        "quilt-26.1.2" = _Tg0Axujo;
        "quilt-1.21.11" = _GVRIylF0;
        "quilt-1.21.10" = _bPNTtXyj;
        "quilt-1.21.8" = _oPGInH1D;
        "quilt-1.21.5" = _V1TBJ7Il;
        "quilt-1.21.4" = _y5sOk9wb;
        "quilt-1.21.3" = _YzN5JOL8;
        "quilt-1.21.1" = _dipii8Tj;
        "quilt-1.20.1" = _Bgf6YhjC;
        "folia-26.3" = _vhFtBFQ5;
        "folia-26.2" = _oclXq3ZV;
        "folia-26.1.2" = _4KiinwIO;
        "folia-1.21.11" = _dfdPHfy7;
        "folia-1.21.10" = _9nH5EG32;
        "folia-1.21.8" = _6amAoOYE;
        "folia-1.21.5" = _QB28OYKu;
        "folia-1.21.4" = _jy3JAgYz;
        "folia-1.21.3" = _MJvUNsmM;
        "folia-1.21.1" = _zCSJTOan;
        "folia-1.20.1" = _obM8ZRMB;
        "paper-26.3" = _vhFtBFQ5;
        "paper-26.2" = _oclXq3ZV;
        "paper-26.1.2" = _4KiinwIO;
        "paper-1.21.11" = _dfdPHfy7;
        "paper-1.21.10" = _9nH5EG32;
        "paper-1.21.8" = _6amAoOYE;
        "paper-1.21.5" = _QB28OYKu;
        "paper-1.21.4" = _jy3JAgYz;
        "paper-1.21.3" = _MJvUNsmM;
        "paper-1.21.1" = _zCSJTOan;
        "paper-1.20.1" = _obM8ZRMB;
        "purpur-26.3" = _vhFtBFQ5;
        "purpur-26.2" = _oclXq3ZV;
        "purpur-26.1.2" = _4KiinwIO;
        "purpur-1.21.11" = _dfdPHfy7;
        "purpur-1.21.10" = _9nH5EG32;
        "purpur-1.21.8" = _6amAoOYE;
        "purpur-1.21.5" = _QB28OYKu;
        "purpur-1.21.4" = _jy3JAgYz;
        "purpur-1.21.3" = _MJvUNsmM;
        "purpur-1.21.1" = _zCSJTOan;
        "purpur-1.20.1" = _obM8ZRMB;
        "forge-26.3" = _VDKtg8sv;
        "forge-26.2" = _HL3uFpX6;
        "forge-26.1.2" = _11CFdN3W;
        "forge-1.21.11" = _hQXCXLYM;
        "forge-1.21.10" = _vWX3b1h1;
        "forge-1.21.8" = _VsOaVe28;
        "forge-1.21.5" = _ws1ylab2;
        "forge-1.21.4" = _ybr3CF4S;
        "forge-1.21.3" = _EDiizLmN;
        "forge-1.21.1" = _Mc5mxkTN;
        "forge-1.20.1" = _DfIUvibk;
        "neoforge-26.3" = _NsnNnWi2;
        "neoforge-26.2" = _fKYsgfUW;
        "neoforge-26.1.2" = _QmlAeoR0;
        "neoforge-1.21.11" = _Rlbk5jbC;
        "neoforge-1.21.10" = _DUQdm0fW;
        "neoforge-1.21.8" = _D4V7H3PJ;
        "neoforge-1.21.5" = _NDoY6kLZ;
        "neoforge-1.21.4" = _6YNGDhEs;
        "neoforge-1.21.3" = _EwH9mUDF;
        "neoforge-1.21.1" = _9S6wURkl;
        "pkg-1.1" = _pvGBzdyw;
        "pkg-1.2" = _VYVAnqvU;
        "pkg-1.2.1" = _SrkAWXZz;
        "pkg-1.2.2" = _tMr4xEKP;
        "pkg-1.2.3" = _I6vvXgv1;
        "pkg-1.2.4" = _Bym7CHsA;
        "pkg-1.2.5" = _ECiC8O3v;
        "pkg-1.3" = _Q1wyLCKN;
        "pkg-1.4+26.3-fabric" = _nydgQsQD;
        "pkg-1.4+26.3-paper" = _vhFtBFQ5;
        "pkg-1.4+26.3-forge" = _VDKtg8sv;
        "pkg-1.4+26.3-neoforge" = _NsnNnWi2;
        "pkg-1.4+26.2-fabric" = _PcEDzLxq;
        "pkg-1.4+26.2-forge" = _HL3uFpX6;
        "pkg-1.4+26.2-neoforge" = _fKYsgfUW;
        "pkg-1.4+26.2-paper" = _oclXq3ZV;
        "pkg-1.4+26.1.2-fabric" = _Tg0Axujo;
        "pkg-1.4+26.1.2-forge" = _11CFdN3W;
        "pkg-1.4+26.1.2-neoforge" = _QmlAeoR0;
        "pkg-1.4+26.1.2-paper" = _4KiinwIO;
        "pkg-1.4+1.21.11-forge" = _hQXCXLYM;
        "pkg-1.4+1.21.11-neoforge" = _Rlbk5jbC;
        "pkg-1.4+1.21.11-fabric" = _GVRIylF0;
        "pkg-1.4+1.21.11-paper" = _dfdPHfy7;
        "pkg-1.4+1.21.10-forge" = _vWX3b1h1;
        "pkg-1.4+1.21.10-neoforge" = _DUQdm0fW;
        "pkg-1.4+1.21.10-paper" = _9nH5EG32;
        "pkg-1.4+1.21.10-fabric" = _bPNTtXyj;
        "pkg-1.4+1.21.8-forge" = _VsOaVe28;
        "pkg-1.4+1.21.8-neoforge" = _D4V7H3PJ;
        "pkg-1.4+1.21.8-fabric" = _oPGInH1D;
        "pkg-1.4+1.21.8-paper" = _6amAoOYE;
        "pkg-1.4+1.21.5-forge" = _ws1ylab2;
        "pkg-1.4+1.21.5-neoforge" = _NDoY6kLZ;
        "pkg-1.4+1.21.5-fabric" = _V1TBJ7Il;
        "pkg-1.4+1.21.5-paper" = _QB28OYKu;
        "pkg-1.4+1.21.4-forge" = _ybr3CF4S;
        "pkg-1.4+1.21.4-neoforge" = _6YNGDhEs;
        "pkg-1.4+1.21.4-fabric" = _y5sOk9wb;
        "pkg-1.4+1.21.4-paper" = _jy3JAgYz;
        "pkg-1.4+1.21.3-forge" = _EDiizLmN;
        "pkg-1.4+1.21.3-neoforge" = _EwH9mUDF;
        "pkg-1.4+1.21.3-fabric" = _YzN5JOL8;
        "pkg-1.4+1.21.3-paper" = _MJvUNsmM;
        "pkg-1.4+1.21.1-forge" = _Mc5mxkTN;
        "pkg-1.4+1.21.1-neoforge" = _9S6wURkl;
        "pkg-1.4+1.21.1-fabric" = _dipii8Tj;
        "pkg-1.4+1.21.1-paper" = _zCSJTOan;
        "pkg-1.4+1.20.1-forge" = _DfIUvibk;
        "pkg-1.4+1.20.1-fabric" = _Bgf6YhjC;
        "pkg-1.4+1.20.1-paper" = _obM8ZRMB;
        "default" = _obM8ZRMB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tweaks";
        id = "vnAc26RE";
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