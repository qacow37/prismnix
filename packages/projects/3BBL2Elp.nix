{lib, callPackage, ...}:
let
    versions = (let
        _W2I2Gf5c = {
            "id" = "W2I2Gf5c";
            "file" = "ringworld-0.2.0+mc26.1.2.jar";
            "hash" = "sha512-f/3yFJvOOZOEZ088uHCwaAID6PBlyPar3NCF/m6H01gDp/UKkMORftAF3CUSPwQrMM4GLrCvDrH0eJr40HUYIg==";
        };
        _bJkRENhv = {
            "id" = "bJkRENhv";
            "file" = "ringworld-neoforge-0.2.0+mc26.1.2.jar";
            "hash" = "sha512-JwQuZmxbklvQzZ1KKfVm4xJLLBNjBeuaN8xg3VG9vFykn3/lTJAFvQCP9FNK5trIOseYeSB/6hxBqJlR9dNZ5A==";
        };
        _lnY3EC8t = {
            "id" = "lnY3EC8t";
            "file" = "ringworld-0.2.0+mc26.1.2.jar";
            "hash" = "sha512-S/BX/+0pbQv3U6PGRDMFyVNLh4zIv/okxn0kBaj+yUBLTnqjZUK3S4CBe2cIYnpeKzVMhd2CZbrPmmiY4VKLDQ==";
        };
        _D19TF1Qj = {
            "id" = "D19TF1Qj";
            "file" = "ringworld-neoforge-0.2.0+mc26.1.2.jar";
            "hash" = "sha512-gXdLMmVejzzPFcJg7m5oEZkUD5iidga3F3S8i3u1rrpf+J5zTxplwSRfFNQ+ZhBQP6jZZW+eg7gQJ4173Qbp7w==";
        };
        _HQdZHRtz = {
            "id" = "HQdZHRtz";
            "file" = "ringworld-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-EZCiDPxCkplsDMC6lJagzsUQK66v2Z/k1lTFWnra13NYwJPeZKPwh2WaA4fIAwxSMwNnVNL0fbI+Zy25+LowQw==";
        };
        _P9rZQsvF = {
            "id" = "P9rZQsvF";
            "file" = "ringworld-neoforge-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-uvCRpcSVGS9HMKGYDOu8EV33gq2UBIjvtvXILBDX3WVrvovlt6l02wuTHN8HcVmFOCd5mlIS+i7Ipm8RfdG4vg==";
        };
        _MAOO1Dt4 = {
            "id" = "MAOO1Dt4";
            "file" = "ringworld-1.1.0+mc26.1.jar";
            "hash" = "sha512-brEQyzehQrpLqPpma8T4oTgReMHnpx7uvu9NPwllnvVQvFxxVvBm2MAWCfNkElKVV5gj0XcutMsRVlp/mvRTfg==";
        };
        _BLYIvCCY = {
            "id" = "BLYIvCCY";
            "file" = "ringworld-neoforge-1.1.0+mc26.1.jar";
            "hash" = "sha512-N2/l92gyklVAW8n5U+CFkLmGbEj9Y94xgqqyp6I9UJvoj+dWhLvrKo/izHaH8lRh/fa/RuI4sosG19/K3B0fAw==";
        };
        _fdPHLgt9 = {
            "id" = "fdPHLgt9";
            "file" = "ringworld-1.1.0+mc26.2.jar";
            "hash" = "sha512-cR4rtQd24hTONOypQheSVJQu9bttCDRfX2qtdj9p7J58aXQeYdsZyWD48vM6xiCWTNrEb5mtKSQZD6/1GMeZjA==";
        };
        _Vtx8QJ0x = {
            "id" = "Vtx8QJ0x";
            "file" = "ringworld-neoforge-1.1.0+mc26.2.jar";
            "hash" = "sha512-Msv8TLJsd42ksYnn9/hQKUbwFEtfBwSIhytkCK3IFuDJVpX5wC1QLNgKFw7gzhGSLKNf2hLSDFuTGM9ZWJQBJw==";
        };
        _ZBxASgAH = {
            "id" = "ZBxASgAH";
            "file" = "ringworld-1.2.0+mc26.1.jar";
            "hash" = "sha512-k+5JvRSnF68UJmV0sURGhp2o97nDufaEvjjvfIv1i1C5aAlgsc4TCJoBVvRjKuXVeX9m8bL0q4EO9/Iw/w3VRw==";
        };
        _5cKh1Q9j = {
            "id" = "5cKh1Q9j";
            "file" = "ringworld-neoforge-1.2.0+mc26.1.jar";
            "hash" = "sha512-frOLjL964SNddjoGegYZa2IAMHZonekDs2eHA9vgOFghHXwnrpF720h0spKg9lFM23mf+SQvLlWkzj3l/SlKMw==";
        };
        _ONL9lmnt = {
            "id" = "ONL9lmnt";
            "file" = "ringworld-1.2.0+mc26.2.jar";
            "hash" = "sha512-N34ePOEfzXZItVvdZ7CMKqGbolvXvtjcO3h20ArDlayX85OoXMMuSqIfkrmR4hdtettonjdU2DynMR8cLubV7A==";
        };
        _StcdMeIm = {
            "id" = "StcdMeIm";
            "file" = "ringworld-neoforge-1.2.0+mc26.2.jar";
            "hash" = "sha512-WCWs6R7hVTXZ4jsj4yIwXt9euN8diIRW0GLKBiyM39TetnlBrDMqDPG7NXsYBggSbNfaFn3iCn9IXux28iBQ5g==";
        };
        _sHUldreF = {
            "id" = "sHUldreF";
            "file" = "ringworld-1.2.0+mc26.3.jar";
            "hash" = "sha512-HhyVOq/u64pien3fMjkmRKQsnx3rl43+sg8B0iqU+zApr985bxxVFA6CwNAHOdVN3W5rFnoe9Et1RdVIQeXpzw==";
        };
        _TIDw5EwF = {
            "id" = "TIDw5EwF";
            "file" = "ringworld-neoforge-1.2.0+mc26.3.jar";
            "hash" = "sha512-BC8JHDmPVZ99MBjlX9YGwLPY2IeKuRjeBxLm69ODlz78lXsYQJmuaYoLooy4xXlBLA47LW4uxGMhQh0KByLEdg==";
        };
        _rvpk4q5I = {
            "id" = "rvpk4q5I";
            "file" = "ringworld-1.3.0+mc26.1.jar";
            "hash" = "sha512-60UCglDoIljutFvZSLxxYBUj/J24yH5O9eXSscU9mG2rl5B/PU0gKbUUJ/uuNgxWlwUVq7GHeRx1kATkoVxnmQ==";
        };
        _e5EfjbID = {
            "id" = "e5EfjbID";
            "file" = "ringworld-neoforge-1.3.0+mc26.1.jar";
            "hash" = "sha512-ZvL2NQaHyWnJFOeQPZ8sXLnQ41DjdiVyRScOtBJnDsN3vBUbIkPyND6ix8aFn6h4wMsx5gKROOAU5H5dC5Phaw==";
        };
        _u2Cg4Af7 = {
            "id" = "u2Cg4Af7";
            "file" = "ringworld-1.3.0+mc26.2.jar";
            "hash" = "sha512-+WSYLC4ElIweXz+hnbzZzKFGpqBjEZFLj6IBUSXaDmI+ROHCb5ukgJ+lhd2ES+LNDhno+dZdfk2EH2g31QLj8Q==";
        };
        _nHEkqVcb = {
            "id" = "nHEkqVcb";
            "file" = "ringworld-neoforge-1.3.0+mc26.2.jar";
            "hash" = "sha512-9SytrNGypTzc+xt4t/OZUpMRfWHe4YRejbHvNtPmNjBNy/4SIxktjc1YkNfQttRrRvhDkYbjmhVBcPzE9+3P2g==";
        };
        _1dZ8vaTa = {
            "id" = "1dZ8vaTa";
            "file" = "ringworld-1.3.0+mc26.3.jar";
            "hash" = "sha512-oCLZIUnN7rnfhjoEsP07xFGKpLG7b0d6ed0078aQaVMJmRsd2MNT2Me9o2QhtiszXncUnBnu8vqZLF2DroJuuw==";
        };
        _aHOa9IH8 = {
            "id" = "aHOa9IH8";
            "file" = "ringworld-neoforge-1.3.0+mc26.3.jar";
            "hash" = "sha512-uuN8eGRkYkdrbLmrLnDDxAG6EChooWei2gHSgYggJhy8+AxSKSMMOVcTfBgcLBlOMKLZhxYhv5qNQzs0jx2qRA==";
        };
        _oYIAzjqq = {
            "id" = "oYIAzjqq";
            "file" = "ringworld-1.4.0+mc26.1.jar";
            "hash" = "sha512-EPD5G+oIHxhZd1GkXKx3kS3+TOVFNc/eXpKPuKHRrxFFS9wsKJu7X3ra1FTjTucwQcYfjWkpi3FEQazAiR0Onw==";
        };
        _7mNqdfKW = {
            "id" = "7mNqdfKW";
            "file" = "ringworld-neoforge-1.4.0+mc26.1.jar";
            "hash" = "sha512-6/3xHsP9e2CyJz+elx9Jobg4P6ha/ouU4EPNmrBt9K/l8h0eAOvslYQAmJ9zohB966y18cGVuQZVdsI2Aqdc1w==";
        };
        _mkq74qTF = {
            "id" = "mkq74qTF";
            "file" = "ringworld-1.4.0+mc26.2.jar";
            "hash" = "sha512-Po4WIEhrUKzlK+Asjf0f383oympCzjTND1fSd9PS26zA+54StyAFxzBm0Zsg3GDzaneOMqmFdHI6sxkDNCeYWA==";
        };
        _WrhyPQKP = {
            "id" = "WrhyPQKP";
            "file" = "ringworld-neoforge-1.4.0+mc26.2.jar";
            "hash" = "sha512-V2OF7ImicdE6wDSj8vhtYZWGqKhUy2W0A9kEtXm1U5IervY162pmkJtwA103lpnaCGp3zMRttls2Bssryy/HGA==";
        };
        _J3ZzQgOZ = {
            "id" = "J3ZzQgOZ";
            "file" = "ringworld-1.4.0+mc26.3.jar";
            "hash" = "sha512-YJDKDtrH3WvHiq/RQYrSX2oN6n4x86qrFWIJKR8TB91rJsX8mHyWZr6lq+fvGWMf/ql1m93p4mRP5EuCvPG2mw==";
        };
        _UdZZwm0o = {
            "id" = "UdZZwm0o";
            "file" = "ringworld-neoforge-1.4.0+mc26.3.jar";
            "hash" = "sha512-MgcAKqS/UiTb9Do30W8fKkV4+UjENP8PApl4V/PNcyExI7zC1J0wBDoiz+0UiHMiYqZOBWLaWvLEiFANAWDhkg==";
        };
        _v2V7Tq5x = {
            "id" = "v2V7Tq5x";
            "file" = "ringworld-1.4.0+mc1.21.1.jar";
            "hash" = "sha512-RP5j1/BNOXBFwWa5LXq19pCbtFea3QUv4Re32Prnb890LcbxQ0EzrTlESYtHIA+NopZSMXjvwyIaKbyyeKikkg==";
        };
        _ViQoxrHa = {
            "id" = "ViQoxrHa";
            "file" = "ringworld-neoforge-1.4.0+mc1.21.1.jar";
            "hash" = "sha512-PuzXhPbETjFAZjjURB7nsOdT3ZxQjtGZZCr3wioozbqvV7ZAXL0uz4Bbvd3n4WBsgxGda6mMlCYEpkPRw2kB7A==";
        };
        _oaT6EroP = {
            "id" = "oaT6EroP";
            "file" = "ringworld-1.5.0+mc26.4.jar";
            "hash" = "sha512-h69+rUjA5oBT4ic3f33JJz6aJg86k94bWWnhaeESnWbNuTSKhNCNU6j4NqC9Y3BqziO0CMMQ46NM7N2r446RSQ==";
        };
        _EEIk112L = {
            "id" = "EEIk112L";
            "file" = "ringworld-neoforge-1.5.0+mc26.4.jar";
            "hash" = "sha512-VHIsUgqwiZkb37qZ0LS3Jda8pV7wcMrT2Gcte+YgMYCma62gnxCZ/T8ngfx9EzEVSRIPzbxWpn0f2fSII5fI9w==";
        };
        _79zDhjBE = {
            "id" = "79zDhjBE";
            "file" = "ringworld-1.5.0+mc26.1.jar";
            "hash" = "sha512-jHFNR2V99ZGNmSg3bvQw07V4ydO7tjFvLQ7k/kjUPm2StweP+P+BogW7bbvhpvsAbfEaBgSRBDY1gLUyksOF9Q==";
        };
        _rSzrcD0k = {
            "id" = "rSzrcD0k";
            "file" = "ringworld-neoforge-1.5.0+mc26.1.jar";
            "hash" = "sha512-Z0YwBjxYAvm1TgL5BLbjcE/r4TyakkCR0av4/w3DG5/wnW+KfFWH3WiZ2ZbOglQFRX81bb4oNswLovJpFibZiQ==";
        };
        _mO066cOY = {
            "id" = "mO066cOY";
            "file" = "ringworld-1.5.0+mc26.2.jar";
            "hash" = "sha512-JH02u/Mn6pmhYlu1TXtbbqVSDi92o6V8PnzOPirU86EuQPWWX7nbqP9pS0rhO97Ap+3EZbpXD0MzCvsmS7krsg==";
        };
        _VUDEozb6 = {
            "id" = "VUDEozb6";
            "file" = "ringworld-neoforge-1.5.0+mc26.2.jar";
            "hash" = "sha512-gaKupe3QGQwIHVmE9kzCBEYObnrRm6CQxX4GqSc2VaZ4+qc6Pytm/sQI9oXP8k2bgpU7Sshdak7Ut/lZAoWcHg==";
        };
        _SahiVQmN = {
            "id" = "SahiVQmN";
            "file" = "ringworld-1.5.0+mc26.3.jar";
            "hash" = "sha512-+8kPef9iE1TCt3r4KWmI1xPkk6idEy0OAPhJtHN4/DkyuTRsVhq7sylApeCOtWJDG+A69p3cms09+VYXL67GnA==";
        };
        _g0S7veH3 = {
            "id" = "g0S7veH3";
            "file" = "ringworld-neoforge-1.5.0+mc26.3.jar";
            "hash" = "sha512-DCPEFyY/QplknbMk7diD68kj2oPlrp3rmOVHAQi03loAt4EsH9HdFcc6W2Ziv+kb8VTFUvJl3Dbg0gIjDyKxYQ==";
        };
        _uh5J4EMC = {
            "id" = "uh5J4EMC";
            "file" = "ringworld-fabric-1.6.0+mc1.20.1.jar";
            "hash" = "sha512-toFccQ8tagTOgR5Aeyirae2FyzaSigiLqHSGlL8OzDQKR5oz6ESwTvXfh83AKNEuq8dlqXMOORvzH8RFVH1iIg==";
        };
        _MuVlG2M8 = {
            "id" = "MuVlG2M8";
            "file" = "ringworld-forge-1.6.0+mc1.20.1.jar";
            "hash" = "sha512-QnCNkgPKqa3dzpsT7FxxyM7M7rfxbpn8PUzGEVvmcs6YNaOauDIEvy2KSy0cNBlqReZy7EI6gjyNUxvJsd9FFQ==";
        };
        _pCpcdh8r = {
            "id" = "pCpcdh8r";
            "file" = "ringworld-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-9BQGQEOGZRwf28UkC0kwMIaJ6Y56JvyTTqZ3LVTu/1QnrrK1zy8YeMSMZm6XXJDj31JhzDaeBJLRwbAA8Pd0UQ==";
        };
        _5ViXkPBG = {
            "id" = "5ViXkPBG";
            "file" = "ringworld-neoforge-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-T+t8Hy2wneWHMA8nDRVAxV5V26eSNrbPGqQXiAdUu3PBZUsAATnR7yjVmh3Qhc7HHa9xaoRl+xMdt7V4wt+Pzw==";
        };
        _PKQCcyAo = {
            "id" = "PKQCcyAo";
            "file" = "ringworld-1.6.0+mc26.1.jar";
            "hash" = "sha512-pRRkp8VJLEZBguTZAjiSl/9kHe51rlVev80BedyVhbcEmTDvcM6cQl0KUUgPhkloOxvgUZVzfLE9GWCyBjypVQ==";
        };
        _CigsmMy3 = {
            "id" = "CigsmMy3";
            "file" = "ringworld-neoforge-1.6.0+mc26.1.jar";
            "hash" = "sha512-eT1/A47SqHqtkWw3/x8nV60NA1eu4yiD1WDogK5zGZvqHEyKFCmc1PvHEJyqhJHIwj0BCt00XIzzB2wSjFTiLw==";
        };
        _p8ViKqxK = {
            "id" = "p8ViKqxK";
            "file" = "ringworld-1.6.0+mc26.2.jar";
            "hash" = "sha512-o4rxE00pLSH0GCdk60BPdtuCWJBd6vwDC3vO4ftKXgqLtCRGFJnr2eoNR+jQyHltH4ebsbvsbs04LOdAlUapew==";
        };
        _pbmMtOs6 = {
            "id" = "pbmMtOs6";
            "file" = "ringworld-neoforge-1.6.0+mc26.2.jar";
            "hash" = "sha512-0x38jqbUT4PsL0TZIQIvkZMfGIcXF+F/jDaCGRQNvyX7XzmDqs4+VtTWN0zQUtSMGaP9yALxf0c4GSmf1wkf2w==";
        };
        _lX0N1XiI = {
            "id" = "lX0N1XiI";
            "file" = "ringworld-1.6.0+mc26.3.jar";
            "hash" = "sha512-hwptxkDMMBoyWgxuQF0DNNGvqj4pdJhxqf1vjTYqOdnsssFf0aUCxpJRKTiySJdaa7HXPcixhzHjQK+Cu3l8wA==";
        };
        _kcQBuv0T = {
            "id" = "kcQBuv0T";
            "file" = "ringworld-neoforge-1.6.0+mc26.3.jar";
            "hash" = "sha512-sFvhqsLo9/HoBLsVo/rxNKAGoL96b4gy+xWm+QRrtpfFk8uIsVEzysWyaeWX9YvZxRiVgHKGEfjGu2RTzRoR0A==";
        };
        _inJpZvTY = {
            "id" = "inJpZvTY";
            "file" = "ringworld-1.6.0+mc26.4.jar";
            "hash" = "sha512-36gUSnzlyURquaYbdsJySs4JeSmv1pyRlLFn4RqqB2iFmOs3b9cnO26jEN4QHLEX2Q8Wq2JTVGWhFNbfAhruGQ==";
        };
        _MXJfqdB1 = {
            "id" = "MXJfqdB1";
            "file" = "ringworld-neoforge-1.6.0+mc26.4.jar";
            "hash" = "sha512-jJG6FIkdhjjSGgBwq9GxobOh2WM/QYgp5okubroBbGJI8+4iAorSqRMY4fzBMYgZm7L7TocOi+A+iHkGf7ypNQ==";
        };
    in {
        "W2I2Gf5c" = _W2I2Gf5c;
        "bJkRENhv" = _bJkRENhv;
        "lnY3EC8t" = _lnY3EC8t;
        "D19TF1Qj" = _D19TF1Qj;
        "HQdZHRtz" = _HQdZHRtz;
        "P9rZQsvF" = _P9rZQsvF;
        "MAOO1Dt4" = _MAOO1Dt4;
        "BLYIvCCY" = _BLYIvCCY;
        "fdPHLgt9" = _fdPHLgt9;
        "Vtx8QJ0x" = _Vtx8QJ0x;
        "ZBxASgAH" = _ZBxASgAH;
        "5cKh1Q9j" = _5cKh1Q9j;
        "ONL9lmnt" = _ONL9lmnt;
        "StcdMeIm" = _StcdMeIm;
        "sHUldreF" = _sHUldreF;
        "TIDw5EwF" = _TIDw5EwF;
        "rvpk4q5I" = _rvpk4q5I;
        "e5EfjbID" = _e5EfjbID;
        "u2Cg4Af7" = _u2Cg4Af7;
        "nHEkqVcb" = _nHEkqVcb;
        "1dZ8vaTa" = _1dZ8vaTa;
        "aHOa9IH8" = _aHOa9IH8;
        "oYIAzjqq" = _oYIAzjqq;
        "7mNqdfKW" = _7mNqdfKW;
        "mkq74qTF" = _mkq74qTF;
        "WrhyPQKP" = _WrhyPQKP;
        "J3ZzQgOZ" = _J3ZzQgOZ;
        "UdZZwm0o" = _UdZZwm0o;
        "v2V7Tq5x" = _v2V7Tq5x;
        "ViQoxrHa" = _ViQoxrHa;
        "oaT6EroP" = _oaT6EroP;
        "EEIk112L" = _EEIk112L;
        "79zDhjBE" = _79zDhjBE;
        "rSzrcD0k" = _rSzrcD0k;
        "mO066cOY" = _mO066cOY;
        "VUDEozb6" = _VUDEozb6;
        "SahiVQmN" = _SahiVQmN;
        "g0S7veH3" = _g0S7veH3;
        "uh5J4EMC" = _uh5J4EMC;
        "MuVlG2M8" = _MuVlG2M8;
        "pCpcdh8r" = _pCpcdh8r;
        "5ViXkPBG" = _5ViXkPBG;
        "PKQCcyAo" = _PKQCcyAo;
        "CigsmMy3" = _CigsmMy3;
        "p8ViKqxK" = _p8ViKqxK;
        "pbmMtOs6" = _pbmMtOs6;
        "lX0N1XiI" = _lX0N1XiI;
        "kcQBuv0T" = _kcQBuv0T;
        "inJpZvTY" = _inJpZvTY;
        "MXJfqdB1" = _MXJfqdB1;
        "fabric-26.1.2" = _PKQCcyAo;
        "fabric-26.1" = _PKQCcyAo;
        "fabric-26.1.1" = _PKQCcyAo;
        "fabric-26.2" = _p8ViKqxK;
        "fabric-26.3" = _lX0N1XiI;
        "fabric-1.21.1" = _pCpcdh8r;
        "fabric-26.4" = _inJpZvTY;
        "fabric-1.20.1" = _uh5J4EMC;
        "neoforge-26.1.2" = _CigsmMy3;
        "neoforge-26.1" = _CigsmMy3;
        "neoforge-26.1.1" = _CigsmMy3;
        "neoforge-26.2" = _pbmMtOs6;
        "neoforge-26.3" = _kcQBuv0T;
        "neoforge-1.21.1" = _5ViXkPBG;
        "neoforge-26.4" = _MXJfqdB1;
        "neoforge-1.20.1" = _MuVlG2M8;
        "forge-1.20.1" = _MuVlG2M8;
        "pkg-0.2.0-alpha.2-fabric+mc26.1.2" = _W2I2Gf5c;
        "pkg-0.2.0-alpha.1-neoforge+mc26.1.2" = _bJkRENhv;
        "pkg-0.2.0-alpha.3-fabric+mc26.1.2" = _lnY3EC8t;
        "pkg-0.2.0-alpha.3-neoforge+mc26.1.2" = _D19TF1Qj;
        "pkg-1.0.0-fabric+mc26.1.2" = _HQdZHRtz;
        "pkg-1.0.0-neoforge+mc26.1.2" = _P9rZQsvF;
        "pkg-1.1.0-fabric+mc26.1" = _MAOO1Dt4;
        "pkg-1.1.0-neoforge+mc26.1" = _BLYIvCCY;
        "pkg-1.1.0-fabric+mc26.2" = _fdPHLgt9;
        "pkg-1.1.0-neoforge+mc26.2" = _Vtx8QJ0x;
        "pkg-1.2.0-fabric+mc26.1" = _ZBxASgAH;
        "pkg-1.2.0-neoforge+mc26.1" = _5cKh1Q9j;
        "pkg-1.2.0-fabric+mc26.2" = _ONL9lmnt;
        "pkg-1.2.0-neoforge+mc26.2" = _StcdMeIm;
        "pkg-1.2.0-fabric+mc26.3" = _sHUldreF;
        "pkg-1.2.0-neoforge+mc26.3" = _TIDw5EwF;
        "pkg-1.3.0-fabric+mc26.1" = _rvpk4q5I;
        "pkg-1.3.0-neoforge+mc26.1" = _e5EfjbID;
        "pkg-1.3.0-fabric+mc26.2" = _u2Cg4Af7;
        "pkg-1.3.0-neoforge+mc26.2" = _nHEkqVcb;
        "pkg-1.3.0-fabric+mc26.3" = _1dZ8vaTa;
        "pkg-1.3.0-neoforge+mc26.3" = _aHOa9IH8;
        "pkg-1.4.0-fabric+mc26.1" = _oYIAzjqq;
        "pkg-1.4.0-neoforge+mc26.1" = _7mNqdfKW;
        "pkg-1.4.0-fabric+mc26.2" = _mkq74qTF;
        "pkg-1.4.0-neoforge+mc26.2" = _WrhyPQKP;
        "pkg-1.4.0-fabric+mc26.3" = _J3ZzQgOZ;
        "pkg-1.4.0-neoforge+mc26.3" = _UdZZwm0o;
        "pkg-1.4.0-fabric+mc1.21.1" = _v2V7Tq5x;
        "pkg-1.4.0-neoforge+mc1.21.1" = _ViQoxrHa;
        "pkg-1.5.0-fabric+mc26.4" = _oaT6EroP;
        "pkg-1.5.0-neoforge+mc26.4" = _EEIk112L;
        "pkg-1.5.0-fabric+mc26.1" = _79zDhjBE;
        "pkg-1.5.0-neoforge+mc26.1" = _rSzrcD0k;
        "pkg-1.5.0-fabric+mc26.2" = _mO066cOY;
        "pkg-1.5.0-neoforge+mc26.2" = _VUDEozb6;
        "pkg-1.5.0-fabric+mc26.3" = _SahiVQmN;
        "pkg-1.5.0-neoforge+mc26.3" = _g0S7veH3;
        "pkg-1.6.0-fabric+mc1.20.1" = _uh5J4EMC;
        "pkg-1.6.0-forge+mc1.20.1" = _MuVlG2M8;
        "pkg-1.6.0-fabric+mc1.21.1" = _pCpcdh8r;
        "pkg-1.6.0-neoforge+mc1.21.1" = _5ViXkPBG;
        "pkg-1.6.0-fabric+mc26.1" = _PKQCcyAo;
        "pkg-1.6.0-neoforge+mc26.1" = _CigsmMy3;
        "pkg-1.6.0-fabric+mc26.2" = _p8ViKqxK;
        "pkg-1.6.0-neoforge+mc26.2" = _pbmMtOs6;
        "pkg-1.6.0-fabric+mc26.3" = _lX0N1XiI;
        "pkg-1.6.0-neoforge+mc26.3" = _kcQBuv0T;
        "pkg-1.6.0-fabric+mc26.4" = _inJpZvTY;
        "pkg-1.6.0-neoforge+mc26.4" = _MXJfqdB1;
        "default" = _MXJfqdB1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ringworld";
        id = "3BBL2Elp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}