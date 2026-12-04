{lib, callPackage, ...}:
let
    versions = (let
        _zY21gxJV = {
            "id" = "zY21gxJV";
            "file" = "visitingvillagers-1.0.0-mc1.20.1.jar";
            "hash" = "sha512-vX15H/I/8HJgOV0ww1qr9LgjTj1EAcLsz1xiQobZowqLgpMA9FwAMTmYNHWJoFCv/352Lx9ez/b0lBLdR9A6bQ==";
        };
        _JB5wyxTm = {
            "id" = "JB5wyxTm";
            "file" = "visiting-villagers-1.0.0-mc1.20.1.jar";
            "hash" = "sha512-//rzVmIFQDVI5+PG0m3Y1QgTR/q0LOQtkovKSJi/qaDyCe8DH5koh9T/nfAocopRhnshfiBZq8SX1jjdZQ8v0Q==";
        };
        _jHng9MUk = {
            "id" = "jHng9MUk";
            "file" = "visitingvillagers-forge-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-waygg9oVI91fkrX3QSqKVrPP8rHRvEeHwSFP2jxNXfZFxFzsE6M5m4X1cF11P/pWyIoLehcmg1N1KFFmtL2L/g==";
        };
        _5CSOmpcM = {
            "id" = "5CSOmpcM";
            "file" = "visitingvillagers-fabric-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-x3fEDpUWSrgFsZTGL1luVZgXOg98iPV1IwH1v4UAAkKqDlTboAFehUaqX0BiGB7yXzcI6xf/Aw2+SObKV/HtYg==";
        };
        _mGskZHG8 = {
            "id" = "mGskZHG8";
            "file" = "visitingvillagers-neoforge-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-k2nzxocmnRNbNMjXVDJIDO/CIr9IOYyA3+M9KI/5+oA+PZd1o/RBJVkFB+ftdRMkfq1fUzuhjJT53MSTp+yLHQ==";
        };
        _V7j7uyb7 = {
            "id" = "V7j7uyb7";
            "file" = "visiting-villagers-forge-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-GHgGWWk3x0hZDiK5YDih/0MCGTWW+UuE44ZSp5Z0NljzNFGnknaAlZj4Hzj8pE89I/xicRw3BWL3kt41aG9wJg==";
        };
        _WHMMtyZD = {
            "id" = "WHMMtyZD";
            "file" = "visiting-villagers-forge-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-sEJGMZE548OQIrnjPnE2firUawXNk+tyKvVCwh6pJs2smNtEttZZXvUrB0PEnWsmgwLpQlCb4OgPxqWSkUooQg==";
        };
        _dpmnYlTZ = {
            "id" = "dpmnYlTZ";
            "file" = "visiting-villagers-fabric-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-xn7Ia/L2vefVL4CxvnRPXGoeCFGwrWSoTNvh87HVCvtSqAcpK8DbZRlNg9IgiMUcwdHMJp5CTJcpoTP1mMNqPg==";
        };
        _keJZCy7t = {
            "id" = "keJZCy7t";
            "file" = "visiting-villagers-fabric-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-xqBQUpbtERB2YIKmcazWLXI/uIze4inR87gp0g8qbaGsjvB3nCtEdJvmY+4wftbINdHx6cHKQbhMJuKeiE3P/g==";
        };
        _R9GNkOEY = {
            "id" = "R9GNkOEY";
            "file" = "visiting-villagers-neoforge-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-QSxUNEFpIDjlb9Z2vLR2m1GFFmwdLDnKTI9Q1GSuve9lc+8e4+fXKJQJRfiCrTQVryltWBs7h9wgeWHH5qLldw==";
        };
        _4EmZvR3w = {
            "id" = "4EmZvR3w";
            "file" = "visitingvillagers-1.0.2-mc1.20.1.jar";
            "hash" = "sha512-jndGsL91lvtuo3flceHIuzVFihmzgtEcQw65XksjHp2t5/OeFBzRLh/JE1nM+iR388jmKzuM5V5ru+X8oeAacg==";
        };
        _rXD4C7Yo = {
            "id" = "rXD4C7Yo";
            "file" = "visitingvillagers-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-iDa1S12+anrod5mybDRixBOrfPihK1EuNDzbB47Wi5CeLhY5sO45aeT90N1XoIGVPT0r4KwNmnZUg0RRon0T8A==";
        };
        _x3CH55Xk = {
            "id" = "x3CH55Xk";
            "file" = "visitingvillagers-1.0.2-mc1.20.1.jar";
            "hash" = "sha512-nNkx2Knc0TtHIt4GC6iQ+mXh4RRIFSGHCfV31N6zIQFxrV3K0eXaBgpHsEmwBc4uwtQ6lmbw+vZ1oSP5SIuyYw==";
        };
        _7uqw5DYU = {
            "id" = "7uqw5DYU";
            "file" = "visitingvillagers-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-2cNyuaRWp/EAI7M/x9dbnSLkaF0+Pi5d99Qgl9yEbik/nNquWxdK3lkdaRPEZKPrFeXfRg7Qj0itiTUgVCPz4Q==";
        };
        _dz2zI9Wb = {
            "id" = "dz2zI9Wb";
            "file" = "visitingvillagers-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-bdEXuBD14JiaTiJoUCIGlKqixoKhRTZsrHyUmf6RaC6SEAZuPVwSVcrZz216L2hwoh040KGKyMTIvG5S3l6vkA==";
        };
        _PxMMhTz5 = {
            "id" = "PxMMhTz5";
            "file" = "visitingvillagers-1.0.2-mc1.21.11.jar";
            "hash" = "sha512-2erfSC6YRWJ9Wp+LvBe+hD/sP0UaAqSRzdrOefaxOJHNCkLQZtrisyGzWTZEYGu6PVxbBGEDLLSmXs+75qEFcQ==";
        };
        _MvDLnoUS = {
            "id" = "MvDLnoUS";
            "file" = "visitingvillagers-1.0.2-mc1.21.11.jar";
            "hash" = "sha512-EYZBct1s/FGC8J1c3fCndhy/thIy14RZGfHI7gbSUcanowsjWgQ/VxDHJDx9CirKZnaYNdC9tfAeTfpjnjCOng==";
        };
        _d7SwHxeZ = {
            "id" = "d7SwHxeZ";
            "file" = "visitingvillagers-1.0.3-fa-26.2.jar";
            "hash" = "sha512-gT7ok+SQPbsEEp5FNPtlgqjY1VQ5Q+8ElU0XBsbQL1WhUZuqbRHpHR+EDIrkoi9n1tQH1ZH/LbYFZGCdkZ2wUA==";
        };
        _2dlztGE7 = {
            "id" = "2dlztGE7";
            "file" = "visitingvillagers-1.0.3-nf-26.2.jar";
            "hash" = "sha512-SjRzELrk1yytc4iOnzS1cMv0oqVVtQIBDuwRelH83V9Dt4SVxfoFw/1E7W2mGHMXjKMElgHgqkrPoqo0yLDYgA==";
        };
        _WvlMc0fg = {
            "id" = "WvlMc0fg";
            "file" = "visitingvillagers-1.0.3-nf-1.21.1.jar";
            "hash" = "sha512-yXc0DuPiYC+pephFIl94KV1EAZJSvihA/Kyz6Uay9pRBEszI8jUiS5kUSYN3Ky9XVDG708JXFC/A+5n8UQdxpw==";
        };
        _S6F1ev2f = {
            "id" = "S6F1ev2f";
            "file" = "visitingvillagers-1.0.3-fa-1.20.1.jar";
            "hash" = "sha512-nb0rZRlloflQPxpjPTKB8V0sJULZgwVKECraVJS0vDmH1SQTgAFNKKg56y3tqRvgikHRgYsk81RrIu2+LHVMjw==";
        };
        _Ct800Vvb = {
            "id" = "Ct800Vvb";
            "file" = "visitingvillagers-1.0.3-fa-1.21.1.jar";
            "hash" = "sha512-vHDFyCYMyxFYOtl7Yq7GfPR/lYJHDPOLxtTUmbgvpd/ZWTBXUeIYLBlMRZv28AqBn4lLc7Od8XvKEehto996uQ==";
        };
        _PEGYmCtP = {
            "id" = "PEGYmCtP";
            "file" = "visitingvillagers-1.0.3-fo-1.20.1.jar";
            "hash" = "sha512-SVrIkzjcFoFYPwQ3UfjhmmdueCHbnChnQcY8a2sWuh390YErWf9dn29x6f7QzBjQDmHPonUgUtzau5nUyott4g==";
        };
        _AOQwVCbX = {
            "id" = "AOQwVCbX";
            "file" = "visitingvillagers-1.0.3-fo-1.21.1.jar";
            "hash" = "sha512-tORaS4G9X84aEX7gVUXGmrC9fz6CJSc7nK0heJykbEJuqNETtUTYjKjjYTdVZwa7WMCH5BaxflBJ1qA0/MZDtQ==";
        };
        _AK1qjW1V = {
            "id" = "AK1qjW1V";
            "file" = "visitingvillagers-1.0.31-nf-1.21.1.jar";
            "hash" = "sha512-zR6NxDG6MQ2V1vjwD3/WrBAJ8gzwmJTzDo/qYG+/cyulxtdrq82dDSkZySmrbmgyMsvy8lhnwd3/R2sKGXiVHA==";
        };
        _ZN5rwJJB = {
            "id" = "ZN5rwJJB";
            "file" = "visitingvillagers-1.0.4-fabric-1.20.1.jar";
            "hash" = "sha512-khVQw8ehlMvLt0esYRm2T4Llso6RdTWDCPOdYZ7NL8/gHl9zrZVkjtZHZ42DG2uatIlVs48Xp/CNeKUOUpATyg==";
        };
        _wrDMjnu5 = {
            "id" = "wrDMjnu5";
            "file" = "visitingvillagers-1.0.4-forge-1.20.1.jar";
            "hash" = "sha512-V5wNPNmhRofHVHY1bJy0c4l85EwFzNgnp6fdfrBcx7QgdsJM4/MmbhreWqEUORYtaFIYJN3o4oRArgs3jhEtbA==";
        };
        _prIdwQ79 = {
            "id" = "prIdwQ79";
            "file" = "visitingvillagers-1.0.4-fabric-1.21.1.jar";
            "hash" = "sha512-K6hzu3ptYx57ATc+iPUhQA8mywEgHrl2A7O1JtyOu+YLVtKjBySm/aA1HTg3IxnF1ZRvWtggi5IUtPwaNtaGXA==";
        };
        _P6dU94qt = {
            "id" = "P6dU94qt";
            "file" = "visitingvillagers-1.0.4-forge-1.21.1.jar";
            "hash" = "sha512-wOmG4dLMIG9Jg++GiBhFKVwhKEKygmsR/v3My6qFvW1h7gATDebtP+QKYLFw8sWcOZ4Yzb2LNWBvOVkTzvP3sA==";
        };
        _NO1z89XG = {
            "id" = "NO1z89XG";
            "file" = "visitingvillagers-1.0.4-neoforge-1.21.1.jar";
            "hash" = "sha512-45eIZRys0FADk7FLCHnLrzeFrjnvMzrjAb9OFzRHOb+T8e1+CK6JHgRuD6CGYqBoCkYBTjUh+B8kcGaNIvyb5g==";
        };
        _CkpaHBIs = {
            "id" = "CkpaHBIs";
            "file" = "visitingvillagers-1.0.4-fabric-26.1.2.jar";
            "hash" = "sha512-NXqpPy6eV3X5ReQ39jzWyykPcylmLxSCuTO9GYW8qda+IcK8VIJF16TEcVdUIyGLdaWOVjcw8yvJ7+XXJDWuUg==";
        };
        _svtZpCui = {
            "id" = "svtZpCui";
            "file" = "visitingvillagers-1.0.4-forge-26.1.2.jar";
            "hash" = "sha512-YHwIFi2kKkDOQLt3EuqZqfOi6uZb/9HPpvjS1dN7fRFUETdpSJZAOtv0TKuoWKwvmmAEB/m5h4/7qefZjd9PEA==";
        };
        _OWrQqvhT = {
            "id" = "OWrQqvhT";
            "file" = "visitingvillagers-1.0.4-neoforge-26.1.2.jar";
            "hash" = "sha512-AslzvGwtHBnjg+uCMrisjSp5IehbUP5ZPYOONMjNfaKw5UnO6rxvXOo5jIfI/Kgmdk3Zjw/4md5ZMmVmmFdfLA==";
        };
        _5Qjpd3Sv = {
            "id" = "5Qjpd3Sv";
            "file" = "visitingvillagers-1.0.4-fabric-26.2.jar";
            "hash" = "sha512-QyuzDYny4SddBtqoaszaOgU4rniflFPE/R1WffjqxolpbLz4WgP2kGCLlnB3CI05uhBNqls7bK+51LA9SlEQdA==";
        };
        _NndBqI2I = {
            "id" = "NndBqI2I";
            "file" = "visitingvillagers-1.0.4-forge-26.2.jar";
            "hash" = "sha512-QOUciXSA281Cue0/Il6JnIrMdiTRC4V4E0D0m//z9VPdHkvwSQO6KLww9InaE+ShkdFJkRur/+BIGbAntIgiLg==";
        };
        _seBuKAgA = {
            "id" = "seBuKAgA";
            "file" = "visitingvillagers-1.0.4-neoforge-26.2.jar";
            "hash" = "sha512-jxQzq8q5UC+SSiPRtawnUBUvGWsmkcNy1EEVvofTUCGMlSSRUqdXc6uxb5KynalyiDfItCsofo+w7mkMPuU9Rw==";
        };
        _GUeeO55Q = {
            "id" = "GUeeO55Q";
            "file" = "visitingvillagers-1.0.4-fabric-26.3.jar";
            "hash" = "sha512-8fXMnfJIaH6ZZkDjUQlDr05J5rmQjL0Mbi5Q7+ixswtfTQcK4qphmhjJOzmYaeKssy1C35XJ0kzKcgSioGLuqA==";
        };
        _uElR24JR = {
            "id" = "uElR24JR";
            "file" = "visitingvillagers-1.0.4-forge-26.3.jar";
            "hash" = "sha512-0irLsIpKiVDI70+lWaElr5Q5ij1Kavl8l7Bu7uY/N6uWbNY/58Y8ueUA65vd7BqB/Kxz70W0jDrl0VLN3lvd2w==";
        };
        _TmOuJjNx = {
            "id" = "TmOuJjNx";
            "file" = "visitingvillagers-1.0.4-neoforge-26.3.jar";
            "hash" = "sha512-lTUf9Ywu5ndsiEFolj4QEg/FeyyHpi68u+2V8zMHMK9P+PtDTK8bG44rV5Pw2+IqMM89A0lPNAMy+5onMN55Zg==";
        };
    in {
        "zY21gxJV" = _zY21gxJV;
        "JB5wyxTm" = _JB5wyxTm;
        "jHng9MUk" = _jHng9MUk;
        "5CSOmpcM" = _5CSOmpcM;
        "mGskZHG8" = _mGskZHG8;
        "V7j7uyb7" = _V7j7uyb7;
        "WHMMtyZD" = _WHMMtyZD;
        "dpmnYlTZ" = _dpmnYlTZ;
        "keJZCy7t" = _keJZCy7t;
        "R9GNkOEY" = _R9GNkOEY;
        "4EmZvR3w" = _4EmZvR3w;
        "rXD4C7Yo" = _rXD4C7Yo;
        "x3CH55Xk" = _x3CH55Xk;
        "7uqw5DYU" = _7uqw5DYU;
        "dz2zI9Wb" = _dz2zI9Wb;
        "PxMMhTz5" = _PxMMhTz5;
        "MvDLnoUS" = _MvDLnoUS;
        "d7SwHxeZ" = _d7SwHxeZ;
        "2dlztGE7" = _2dlztGE7;
        "WvlMc0fg" = _WvlMc0fg;
        "S6F1ev2f" = _S6F1ev2f;
        "Ct800Vvb" = _Ct800Vvb;
        "PEGYmCtP" = _PEGYmCtP;
        "AOQwVCbX" = _AOQwVCbX;
        "AK1qjW1V" = _AK1qjW1V;
        "ZN5rwJJB" = _ZN5rwJJB;
        "wrDMjnu5" = _wrDMjnu5;
        "prIdwQ79" = _prIdwQ79;
        "P6dU94qt" = _P6dU94qt;
        "NO1z89XG" = _NO1z89XG;
        "CkpaHBIs" = _CkpaHBIs;
        "svtZpCui" = _svtZpCui;
        "OWrQqvhT" = _OWrQqvhT;
        "5Qjpd3Sv" = _5Qjpd3Sv;
        "NndBqI2I" = _NndBqI2I;
        "seBuKAgA" = _seBuKAgA;
        "GUeeO55Q" = _GUeeO55Q;
        "uElR24JR" = _uElR24JR;
        "TmOuJjNx" = _TmOuJjNx;
        "forge-1.20.1" = _wrDMjnu5;
        "forge-1.21" = _WHMMtyZD;
        "forge-1.21.1" = _P6dU94qt;
        "forge-26.1.2" = _svtZpCui;
        "forge-26.2" = _NndBqI2I;
        "forge-26.3" = _uElR24JR;
        "fabric-1.20.1" = _ZN5rwJJB;
        "fabric-1.21" = _keJZCy7t;
        "fabric-1.21.1" = _prIdwQ79;
        "fabric-1.21.11" = _PxMMhTz5;
        "fabric-26.2" = _5Qjpd3Sv;
        "fabric-26.1.2" = _CkpaHBIs;
        "fabric-26.3" = _GUeeO55Q;
        "neoforge-1.21" = _R9GNkOEY;
        "neoforge-1.21.1" = _NO1z89XG;
        "neoforge-1.21.11" = _MvDLnoUS;
        "neoforge-26.2" = _seBuKAgA;
        "neoforge-26.1.2" = _OWrQqvhT;
        "neoforge-26.3" = _TmOuJjNx;
        "pkg-1.0.0-mc1.20.1" = _zY21gxJV;
        "pkg-1.0.0-mc-1.20.1" = _JB5wyxTm;
        "pkg-1.0.0-mc1.21.1" = _mGskZHG8;
        "pkg-1.0.1-mc1.20.1" = _dpmnYlTZ;
        "pkg-1.0.1-mc1.21.1" = _R9GNkOEY;
        "pkg-1.0.2-mc1.20.1" = _x3CH55Xk;
        "pkg-1.0.2-mc1.21.1" = _dz2zI9Wb;
        "pkg-1.0.2-mc1.21.11" = _MvDLnoUS;
        "pkg-1.0.3-fa-26.2" = _d7SwHxeZ;
        "pkg-1.0.3-nf-26.2" = _2dlztGE7;
        "pkg-1.0.3-nf-1.21.1" = _WvlMc0fg;
        "pkg-1.0.3-fa-1.20.1" = _S6F1ev2f;
        "pkg-1.0.3-fa-1.21.1" = _Ct800Vvb;
        "pkg-1.0.3-fo-1.20.1" = _PEGYmCtP;
        "pkg-1.0.3-fo-1.21.1" = _AOQwVCbX;
        "pkg-1.0.31-nf-1.21.1" = _AK1qjW1V;
        "pkg-1.0.4" = _TmOuJjNx;
        "default" = _TmOuJjNx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "visiting-villagers";
        id = "HsBaNslF";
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