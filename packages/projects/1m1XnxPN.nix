{lib, callPackage, ...}:
let
    versions = (let
        _QL0lfP5S = {
            "id" = "QL0lfP5S";
            "file" = "can-pipe-fabric-26.1.1-0.4.0.jar";
            "hash" = "sha512-et6e0mkIM3G2z4md4zOuxZYuZP/+xNsKt60syXaV9Odof3PWPfKaREYHpGn8RmpBNsEVCSVQ4caTHofBsmxQiQ==";
        };
        _qLmQZBxA = {
            "id" = "qLmQZBxA";
            "file" = "can-pipe-neoforge-26.1.1-0.4.0.jar";
            "hash" = "sha512-OXRYfEuJ5dIohtOlXzAoAnSZR18Gbd/zI9lEOOzB/Yvw+mtj9G6BVZ75w5jWFFblplKD8ePLCtH0KsXn+3fkMQ==";
        };
        _uqOBcZjM = {
            "id" = "uqOBcZjM";
            "file" = "can-pipe-fabric-26.1.2-0.4.1.jar";
            "hash" = "sha512-J/tRBoNbY6tDpBHClB238zYKdB0tw6VyyC28X5YjnLtGklmz6GQFzJRdlRTnwKtYgTvqmWnESyilmEnCj8xb2g==";
        };
        _e1CoMqRp = {
            "id" = "e1CoMqRp";
            "file" = "can-pipe-neoforge-26.1.2-0.4.1.jar";
            "hash" = "sha512-9U8pVNtUgICkYsgJBe4b1Aj8uoo8miacSSrScI/bg/jBCsrpKbWUxwWIoHp2Unv2DHaAn/ooUfdxOvSes3AAGw==";
        };
        _UQXoQzwm = {
            "id" = "UQXoQzwm";
            "file" = "can-pipe-fabric-26.1.2-0.4.2.jar";
            "hash" = "sha512-ucMaP7ARRt4bmGyr2PoXx3Ynpl/MwjL3Q20fZ3/U/4a+vOxDksQs1YuSZk6OP+ecAneu0+0liE8w96MU6VxlJw==";
        };
        _6yOlP2lD = {
            "id" = "6yOlP2lD";
            "file" = "can-pipe-neoforge-26.1.2-0.4.2.jar";
            "hash" = "sha512-jWv2FLF/CcSBZoXsfeDWJ1l0UtEap5mHj+Ss2d2p/hMslAuW5n/lhRYuu0L5mkll2RexnQ0n+pcI4X5j3gQhpw==";
        };
        _uxxoBAhr = {
            "id" = "uxxoBAhr";
            "file" = "can-pipe-fabric-26.1.2-0.4.3.jar";
            "hash" = "sha512-UkgYJIlOmIN+09iOrkK+HqV+bokMOWPDZipCdLIcHufkFDJ4VLAOg9nj2fcvZxrfpF/CXxA51mpPgkijROC3wQ==";
        };
        _ME4AAgc9 = {
            "id" = "ME4AAgc9";
            "file" = "can-pipe-neoforge-26.1.2-0.4.3.jar";
            "hash" = "sha512-vF25S/ZgDKNjl8L3XtrKr6pkfHMjo4ifPWjMQ6q9+rwLci9jsZjJfKCekpikRlvj5KToPBDXJyGVl072pB03jA==";
        };
        _kY9fSkwg = {
            "id" = "kY9fSkwg";
            "file" = "can-pipe-fabric-26.1.2-0.4.4.jar";
            "hash" = "sha512-grRPBSglaQ6MYfOFTb1NAiv4JYewnu3RwPlXNvlQ0Hbh/OzPcFHdlW8xNwxWTjftscrzFrIGiKUXxV8VuFvf7w==";
        };
        _a0Y0FDDS = {
            "id" = "a0Y0FDDS";
            "file" = "can-pipe-neoforge-26.1.2-0.4.4.jar";
            "hash" = "sha512-/CvE+bNLLwn/sN0MVYKb5r8qDDeCNznnLGuPafkezoF7SMGpQmwY+xiy4e+MZaWaGt9unvX2uKyfH6lWABkLBA==";
        };
        _C16uGARr = {
            "id" = "C16uGARr";
            "file" = "can-pipe-fabric-26.1.2-0.4.5.jar";
            "hash" = "sha512-rGUU1u7Zy7QwuBp/7yfcUJeqBi3SvRfi/KXhkCIL7UNQrvFbGII6Z2XC8ewuLC+7xp6kqqyMwnH4b58xSxDcjQ==";
        };
        _yxLfKJjK = {
            "id" = "yxLfKJjK";
            "file" = "can-pipe-neoforge-26.1.2-0.4.5.jar";
            "hash" = "sha512-wupSzhycTZFxO+/0tQMcyOCCYU3MSjsN4Ky9hz6nVpAv4pGnAcxdg20fTO/uyJeG0Ew3dsjwXCs7EVbokx8LiA==";
        };
        _tVJ2hQcA = {
            "id" = "tVJ2hQcA";
            "file" = "can-pipe-fabric-26.1.2-0.4.6.jar";
            "hash" = "sha512-zOtmbrQIOOswSerzMOXfh7SaxVRf3XHvvQkJPKR2ox7pHSDQdt1BXNuiEXxinm7EjTqmzBYYkHdV81S9b6EpuA==";
        };
        _l9i12U0V = {
            "id" = "l9i12U0V";
            "file" = "can-pipe-neoforge-26.1.2-0.4.6.jar";
            "hash" = "sha512-r6UegLvPwNJa8yFqa77NRLHqTegMlVUajEJutjDUsonYG5XylujM7/HgQycWK8X9c6JvzjmuOKOW+WMxlRlmVA==";
        };
        _dzN36NMH = {
            "id" = "dzN36NMH";
            "file" = "can-pipe-fabric-26.1.2-0.4.7.jar";
            "hash" = "sha512-GeAXFgrCK5nJPTg9g2CYR/hqY7vREK2DRsoEd+JBmNHmR5DqNE7vsfV3OHpqGesxi75FvcgZpiyCHRmzBNua3g==";
        };
        _DSNrBC9B = {
            "id" = "DSNrBC9B";
            "file" = "can-pipe-neoforge-26.1.2-0.4.7.jar";
            "hash" = "sha512-18mnshGG7IZagUUq7dNC1l5qp6favI7t2+bEAnGCDVsVYPbcWCosiDF6pQxOJJpIkhCvl8wtb+DqrOWHYAOZlw==";
        };
        _FvoVyxTe = {
            "id" = "FvoVyxTe";
            "file" = "can-pipe-fabric-26.1.2-0.4.8.jar";
            "hash" = "sha512-D03/cuCtuX6PiiKFvv5RYCE0kTRiFh/6FyPy7KEVljaj1VtQD+lNwUYJH67/jnvKVLqHb9dqdwENgohylPliRg==";
        };
        _bBb3mE6A = {
            "id" = "bBb3mE6A";
            "file" = "can-pipe-neoforge-26.1.2-0.4.8.jar";
            "hash" = "sha512-RdcR8gVNP8AYoj/2/qqz+STI8kikPc7hRDzVcswsLM4tUaUFTCX+j/VglaQgsDbd05DPqtUMBNXV5ksjHdxhpQ==";
        };
        _khRE8Nkf = {
            "id" = "khRE8Nkf";
            "file" = "can-pipe-fabric-26.1.2-0.4.9.jar";
            "hash" = "sha512-LvaXqGB7Ja76hKNDDLDt+nlnQHTwQM7rg7dw2PZmBdISxSEbLDJ7xQs0Vq9WBzh8VflQ6c3h+9hxIBWlfGObJg==";
        };
        _pQABxQ5K = {
            "id" = "pQABxQ5K";
            "file" = "can-pipe-neoforge-26.1.2-0.4.9.jar";
            "hash" = "sha512-WlxCPRTu4biLnd/Sa5ILMK5i/NRqamRiRGhGOUGpRfXRX0gZlPkSJtA5vEmLuWaV4SeCEoDbm13Yem3mK4mI6g==";
        };
        _ESDpJb6n = {
            "id" = "ESDpJb6n";
            "file" = "can-pipe-fabric-26.2-0.5.0.jar";
            "hash" = "sha512-rbJwQcYRStCBICIRUT9lCimpYzXtfARhVMgSVzMgtbSkD80BEVcqFM42kggT8Pr1UpFFMsKgkN8Airby7M+KWA==";
        };
        _KhbcxAIt = {
            "id" = "KhbcxAIt";
            "file" = "can-pipe-neoforge-26.2-0.5.0.jar";
            "hash" = "sha512-RipZ5fy+rHnbwpy1xpz77hYiLiPvfE4BbU8Txu1ESbASAfcW7CfVTPAwk5xy2iPTkghfOCzW/Du/IF/wYZAKWQ==";
        };
        _kX1eohQu = {
            "id" = "kX1eohQu";
            "file" = "can-pipe-fabric-26.2-0.5.1.jar";
            "hash" = "sha512-rOmLtHwUZ7YzT06oPYR3sjV/HHotlAe/DmyUaLhyL+FiRvRIwWGIvzFGYB4j52fvMJ6gIFl8UTMRy1+xF3gc/w==";
        };
        _NVFvwgvH = {
            "id" = "NVFvwgvH";
            "file" = "can-pipe-neoforge-26.2-0.5.1.jar";
            "hash" = "sha512-YHVcKqUtbX+M9vFXTXR5X1H4a6JDSINwvvnn9Pj6eYuzR9S+Znu+QOEuCo8BzY9emePVk/C994bZc+6j9viLqQ==";
        };
        _LNVAymkw = {
            "id" = "LNVAymkw";
            "file" = "can-pipe-fabric-26.3-0.6.0.jar";
            "hash" = "sha512-8hJLlybpRSeP4JSSgg8hTK+7uLI0csJrtOuTi6zeApLr5pCuBb+kP5gYRp9Na0ts+tjf6oY3YrK5CYzA4WFR5w==";
        };
        _XRabf0ra = {
            "id" = "XRabf0ra";
            "file" = "can-pipe-neoforge-26.3-0.6.0.jar";
            "hash" = "sha512-y7dWhiAwY5m84+FntEleMxkdxSgNAMymjzSuq4F0PgUIGNmDMwcaNdHVBQ1wtmzWrdZC2ao8nSfsPO8G/oH7Ow==";
        };
        _ry46Ql7b = {
            "id" = "ry46Ql7b";
            "file" = "can-pipe-fabric-26.3-0.6.1.jar";
            "hash" = "sha512-wAMufinYFsxeGukHpp9IOZpft5mXn20PsBQb0xRO44logR+6or/qNG8tlkUCByhZnL6RIdnLF3lSxVJwPs1edg==";
        };
        _r5X1bZIz = {
            "id" = "r5X1bZIz";
            "file" = "can-pipe-neoforge-26.3-0.6.1.jar";
            "hash" = "sha512-MqKaX8jpBXnOXd0ArAVPi6FYpI/GPCOh7+F1iTbRpXOTm0zxGTEetatpJUOppAmEglD4+SqQhI30O912HEaj4A==";
        };
        _U6pNeBvS = {
            "id" = "U6pNeBvS";
            "file" = "can-pipe-fabric-26.3-0.6.2.jar";
            "hash" = "sha512-wh1p7fowJPw954CvVlhTOXIM42hPw9Ao/CqxMs0zx3Jf7uOfqHc0UOM1cLnJgaURrEbU8zvZfT4AoCCxDhQR0Q==";
        };
        _R6sRBQud = {
            "id" = "R6sRBQud";
            "file" = "can-pipe-neoforge-26.3-0.6.2.jar";
            "hash" = "sha512-ZvqUFvTrsSptQltTXilJOzBGpaxaqGF/rjwkrb7Zcgw/BACgjMUCevkBAjh61U+zbPw017I7a4nwZXoXdoNX7A==";
        };
        _J4YtaSLn = {
            "id" = "J4YtaSLn";
            "file" = "can-pipe-fabric-26.3-0.6.3.jar";
            "hash" = "sha512-SRR1Kc4TCEOoAfMLGDdb4xmLJyRzRJcGSkbT6ceDpK8CSQ7O05W0KkyjA8BSjhNy2Cph8dF0OSfes3OK8tGvTQ==";
        };
        _nRE2MLmi = {
            "id" = "nRE2MLmi";
            "file" = "can-pipe-neoforge-26.3-0.6.3.jar";
            "hash" = "sha512-gwv4fpvzb306yhgmzJpWoiEcw0QnSGoDJGeWdo8iTBb+sTnqEt5LvWPHND8UQ8TYlSu9cOGAnY6SNlWSVO0ATQ==";
        };
        _Jmkny3h2 = {
            "id" = "Jmkny3h2";
            "file" = "can-pipe-fabric-26.3-0.6.4.jar";
            "hash" = "sha512-3SA+oyImTJf4V7yMQP1nwBhcIpVqHBV9k2VnWfmX2dezyyx4VvhM9kZn7b6iMYxnbtgxra8Vv8NzjCwUTdeb+w==";
        };
        _R4rS1ZM4 = {
            "id" = "R4rS1ZM4";
            "file" = "can-pipe-neoforge-26.3-0.6.4.jar";
            "hash" = "sha512-cB73wO22Bh8HLOoM8m7p6pFKEJ+m9YmUGVIifrG0grT+KCkHeLj6AynKvE8PhtV0twump0/89CvVqcJk0rbwtQ==";
        };
        _6iPWHvRu = {
            "id" = "6iPWHvRu";
            "file" = "can-pipe-fabric-26.3-0.6.5.jar";
            "hash" = "sha512-kT9yTBIEFOT4tTkgmd4SIhRYv2lQZiVRos0ByJPQLhAZ/58qxE3JUngM4P8sH/Y+oYHXCr2r35FqhJ7HJFCW3w==";
        };
        _A0PPy3Yr = {
            "id" = "A0PPy3Yr";
            "file" = "can-pipe-neoforge-26.3-0.6.5.jar";
            "hash" = "sha512-hm14x/PWNduwZ8+aiXy7uTLa1y3xkylFaDMxH3UgH2JoixQsDhO3ReotC6fa6UhrRHPG2xrWfqXt4jIKN0NQhw==";
        };
        _e2hLp4I5 = {
            "id" = "e2hLp4I5";
            "file" = "can-pipe-fabric-26.3-0.6.6.jar";
            "hash" = "sha512-xSxYBBDv/yD0csCwC69xRlAVxqg74sq/3Y2eY5cAcVRGuc4N7ZFRAHHO9Y/M3KbqT87wqqSH7KZFr0QVFkEn0A==";
        };
        _wx5jPmzO = {
            "id" = "wx5jPmzO";
            "file" = "can-pipe-neoforge-26.3-0.6.6.jar";
            "hash" = "sha512-e9E6gXYIdt+Ncbi/YVx5tYIYjqmA7dPltO/buPXmoOtm5oiCDxOvJiS1z1oOsQjy1ZPsVdxdvPVBMqPl2J/qXA==";
        };
        _iN9YzlCB = {
            "id" = "iN9YzlCB";
            "file" = "can-pipe-fabric-26.3-0.6.7.jar";
            "hash" = "sha512-9lF8sz+wHKmaK+nYCbmNcPc0D5i8+rRpsnKIYH/zYENB4bzyUM8EoJCSagwv8UPZ/7rXtFN3SuXCI4SvXRWe1Q==";
        };
        _r4wLRTFS = {
            "id" = "r4wLRTFS";
            "file" = "can-pipe-neoforge-26.3-0.6.7.jar";
            "hash" = "sha512-0tTgXkAWc6QAvCczdccZz5+t29kwCVvlMeiVJLHeqz7mfXxbS2PPzp30z3LvFdcEKguPGummX230Ex8k8T7+3w==";
        };
        _gf4N3BaR = {
            "id" = "gf4N3BaR";
            "file" = "can-pipe-fabric-26.4-0.7.0.jar";
            "hash" = "sha512-1v61juuXATRUjYcEtHB0MQKF6NZBhB0dvTwdjTbRyPd4FJ9RMAzRGL8Hvhtgw7A6JcVJHmFZq9Iyja9lqRfYpw==";
        };
        _To4DY7IU = {
            "id" = "To4DY7IU";
            "file" = "can-pipe-neoforge-26.4-0.7.0.jar";
            "hash" = "sha512-r2hH98I+eiHCO0KqBiKqsTLAukYFDeclg33nAHYCg17n7DvCP8raIRcguT/GD1Q/ExK0QKkv0waWI4vGg/Qu0w==";
        };
    in {
        "QL0lfP5S" = _QL0lfP5S;
        "qLmQZBxA" = _qLmQZBxA;
        "uqOBcZjM" = _uqOBcZjM;
        "e1CoMqRp" = _e1CoMqRp;
        "UQXoQzwm" = _UQXoQzwm;
        "6yOlP2lD" = _6yOlP2lD;
        "uxxoBAhr" = _uxxoBAhr;
        "ME4AAgc9" = _ME4AAgc9;
        "kY9fSkwg" = _kY9fSkwg;
        "a0Y0FDDS" = _a0Y0FDDS;
        "C16uGARr" = _C16uGARr;
        "yxLfKJjK" = _yxLfKJjK;
        "tVJ2hQcA" = _tVJ2hQcA;
        "l9i12U0V" = _l9i12U0V;
        "dzN36NMH" = _dzN36NMH;
        "DSNrBC9B" = _DSNrBC9B;
        "FvoVyxTe" = _FvoVyxTe;
        "bBb3mE6A" = _bBb3mE6A;
        "khRE8Nkf" = _khRE8Nkf;
        "pQABxQ5K" = _pQABxQ5K;
        "ESDpJb6n" = _ESDpJb6n;
        "KhbcxAIt" = _KhbcxAIt;
        "kX1eohQu" = _kX1eohQu;
        "NVFvwgvH" = _NVFvwgvH;
        "LNVAymkw" = _LNVAymkw;
        "XRabf0ra" = _XRabf0ra;
        "ry46Ql7b" = _ry46Ql7b;
        "r5X1bZIz" = _r5X1bZIz;
        "U6pNeBvS" = _U6pNeBvS;
        "R6sRBQud" = _R6sRBQud;
        "J4YtaSLn" = _J4YtaSLn;
        "nRE2MLmi" = _nRE2MLmi;
        "Jmkny3h2" = _Jmkny3h2;
        "R4rS1ZM4" = _R4rS1ZM4;
        "6iPWHvRu" = _6iPWHvRu;
        "A0PPy3Yr" = _A0PPy3Yr;
        "e2hLp4I5" = _e2hLp4I5;
        "wx5jPmzO" = _wx5jPmzO;
        "iN9YzlCB" = _iN9YzlCB;
        "r4wLRTFS" = _r4wLRTFS;
        "gf4N3BaR" = _gf4N3BaR;
        "To4DY7IU" = _To4DY7IU;
        "fabric-26.1.1" = _khRE8Nkf;
        "fabric-26.1" = _khRE8Nkf;
        "fabric-26.1.2" = _khRE8Nkf;
        "fabric-26.2" = _kX1eohQu;
        "fabric-26.3" = _iN9YzlCB;
        "fabric-26.4" = _gf4N3BaR;
        "neoforge-26.1.1" = _pQABxQ5K;
        "neoforge-26.1" = _pQABxQ5K;
        "neoforge-26.1.2" = _pQABxQ5K;
        "neoforge-26.2" = _NVFvwgvH;
        "neoforge-26.3" = _r4wLRTFS;
        "neoforge-26.4" = _To4DY7IU;
        "pkg-0.4.0" = _qLmQZBxA;
        "pkg-0.4.1" = _e1CoMqRp;
        "pkg-0.4.2" = _6yOlP2lD;
        "pkg-0.4.3" = _ME4AAgc9;
        "pkg-0.4.4" = _a0Y0FDDS;
        "pkg-0.4.5" = _yxLfKJjK;
        "pkg-0.4.6" = _l9i12U0V;
        "pkg-0.4.7" = _DSNrBC9B;
        "pkg-0.4.8" = _bBb3mE6A;
        "pkg-0.4.9" = _pQABxQ5K;
        "pkg-0.5.0" = _KhbcxAIt;
        "pkg-0.5.1" = _NVFvwgvH;
        "pkg-0.6.0" = _XRabf0ra;
        "pkg-0.6.1" = _r5X1bZIz;
        "pkg-0.6.2" = _R6sRBQud;
        "pkg-0.6.3" = _nRE2MLmi;
        "pkg-0.6.4" = _R4rS1ZM4;
        "pkg-0.6.5" = _A0PPy3Yr;
        "pkg-0.6.6" = _wx5jPmzO;
        "pkg-0.6.7" = _r4wLRTFS;
        "pkg-0.7.0" = _To4DY7IU;
        "default" = _To4DY7IU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "can-pipe";
        id = "1m1XnxPN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}