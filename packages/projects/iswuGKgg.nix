{lib, callPackage, ...}:
let
    versions = (let
        _QvXSgi3Q = {
            "id" = "QvXSgi3Q";
            "file" = "one-click-crafting-1.0.jar";
            "hash" = "sha512-VfTS0rEKhiDISKqwpQyReJ5w52bjcwXmw8p+3PKzcwyLPqTqi5Dxf6cN9r0iVOstRUpKD/XFGZIvpm2w3J9CXA==";
        };
        _XvkWtRvF = {
            "id" = "XvkWtRvF";
            "file" = "one-click-crafting-1.1.jar";
            "hash" = "sha512-Jf7IT6NZFOGYkqqugwikfWjY+jkNA9Ljx0i4g35OhpoNJ+R3+ahs2einzFzA1rv/n4AutLjxlxirI2ahVynikQ==";
        };
        _KyVwp1MJ = {
            "id" = "KyVwp1MJ";
            "file" = "one-click-crafting-1.2.jar";
            "hash" = "sha512-YW+/oreMUdn++2mnX4jQKfMsSs+OOQHyw7CpIgAJpUkaBHT8JvfaEbnz+6TAGUjmwG77YSTfAv2XsZ+mSJwcoA==";
        };
        _Lu0Hq5os = {
            "id" = "Lu0Hq5os";
            "file" = "one-click-crafting-1.3.jar";
            "hash" = "sha512-q6y4w0IjDVIZNhlqTvKeiPB9MbmZGE3cVnVlbNrBQOQnw0tCb9LssI0KcFbRosAnEOLDuD3FU2ye3Mw0EllBaw==";
        };
        _ccb2J7Bf = {
            "id" = "ccb2J7Bf";
            "file" = "one-click-crafting-1.4.jar";
            "hash" = "sha512-AVRbudOu5QiI2xJF+DTpE6EvHpyAj3aDoZQ7cww6jUt2rOLK9+Ty+tzk+8I/BhuCvFL/4jB4uL1adOAA75svJQ==";
        };
        _yGuLfkSw = {
            "id" = "yGuLfkSw";
            "file" = "one-click-crafting-1.5[1].jar";
            "hash" = "sha512-prFyOu5Ub6or9w7wdw/AzSK/bN5Lksv1JUKcrvsMlQ/74cRgihvMduwtp1SEteVyyij1sah+sFDEFy/cLrojAg==";
        };
        _5Ffjd8ZN = {
            "id" = "5Ffjd8ZN";
            "file" = "one-click-crafting-1.6.jar";
            "hash" = "sha512-6LtqC709MN2I4NMOoSO7VaKFcdxCHx6v9qIqc5uz8JectZXjuNSp1dtgbEdYEbMSdstuy2zUxBZrXbneevFx0A==";
        };
        _EqMik4OV = {
            "id" = "EqMik4OV";
            "file" = "one-click-crafting-1.7.jar";
            "hash" = "sha512-A8DndVnryLt6/VLyia2EuTIs2Ya4df3pDmkK78/x+LaMDkjLf9hdJdSVhbKBGDfOiZAxcFGuB0kpW4bSmqsOlA==";
        };
        _mOlDW6j8 = {
            "id" = "mOlDW6j8";
            "file" = "one-click-crafting-1.7.1.jar";
            "hash" = "sha512-KFhYtiw7U+hDoSPQfl7G4Sx1vjJGRaXO+T1KfHHMuuWH6yQilWcdKlQRuhi1dmcOhU2TOmMTCIQYSlh8WcweLA==";
        };
        _bwZxb7ne = {
            "id" = "bwZxb7ne";
            "file" = "one-click-crafting-1.7.2.jar";
            "hash" = "sha512-yonwmmq9tyPTdXfKbA1OrCWqhOetQn9T9+7LOaPCRApl5NAuGXQS9SU83i+ymfKwDcPf7DGAl/tfMYz9z9vy8g==";
        };
        _5r7rxQfP = {
            "id" = "5r7rxQfP";
            "file" = "one-click-crafting-1.7.3.jar";
            "hash" = "sha512-/nZvM5hz8RfwXsEvWXYEn6fNRz1B7TbT9rGDXnDBFoZgjQxbH14H2SKownU9IR/5vTfB2dR5TBIVGvIrz7fsvA==";
        };
        _f3WKakhU = {
            "id" = "f3WKakhU";
            "file" = "one-click-crafting-1.7.4.jar";
            "hash" = "sha512-tMZhVcs5eqA4M63Tk5dpmlujzkMf0Psk4NkQsqWwRdkMiupkQn2CeLh7r73jeWMuwCyGH+jAq9PgntRE1c9OMg==";
        };
        _px65ibZ2 = {
            "id" = "px65ibZ2";
            "file" = "one-click-crafting-1.7.4+1.20.6.jar";
            "hash" = "sha512-YA40o7+x6xRoNxqXl8a4lgRUCqb26prIcZRoiNxv5uqQ8fX71x4hyLIQ2zMY578mgebeUsu8L8nW8yXBUhmW6g==";
        };
        _Rca6D9mT = {
            "id" = "Rca6D9mT";
            "file" = "one-click-crafting-1.7.4+1.18.2.jar";
            "hash" = "sha512-iSuMAItAtLH9OB8vePgou65ABcNFPxDKToM2ytzWK5Bsu1cz7iv4Oy0BkAz8f7GlEXby0DnYKDAlHr4BS0cfxA==";
        };
        _TdiP13NB = {
            "id" = "TdiP13NB";
            "file" = "one-click-crafting-1.8.0+1.21.4.jar";
            "hash" = "sha512-PjKcLEOhybBuAsav0fGiXzdc1Cy8gEwxvrFffZ3sTncR8+AHvsSDf38da0XgH0dyhErb/25THagopRL+cWTLPw==";
        };
        _SCSmJvTG = {
            "id" = "SCSmJvTG";
            "file" = "one-click-crafting-1.8.1+1.21.4.jar";
            "hash" = "sha512-tqzhDgdimtRqhOPaEvXw1KDT8Q+F4rrZlLCg1eRCH1b3JOs54GJGfmxmuTX+Rl1tEH8uGAww5ZBYLcc50l9CPg==";
        };
        _1mVtnn8N = {
            "id" = "1mVtnn8N";
            "file" = "one-click-crafting-1.8.2+1.21.4.jar";
            "hash" = "sha512-xpjDoq8GuGhYHeVrv5GFdokaHHCjMNxbhLyCfTHNnbWqMbslt0PGFrQiAo7h5g/6E/ngwyXdZel5DlYCo61CvQ==";
        };
        _Akhw57wc = {
            "id" = "Akhw57wc";
            "file" = "one-click-crafting-1.8.3+1.21.5.jar";
            "hash" = "sha512-JuZR+n4e0bawaBnIOi04gB9Npk8TlLaoA5YNsxs9tV5fv8dvZST+glAEXzIB57w3aWKxFz15p3OZPygC0p9IjQ==";
        };
        _LJGX2oO5 = {
            "id" = "LJGX2oO5";
            "file" = "one-click-crafting-1.8.4+1.21.5.jar";
            "hash" = "sha512-VDdRx+FxFYZMSyXsNHU0dtAr/d0KYyZPbcEeXNQQRFTJXag8GA8g+rUfgTE9fKZRjTBJG4TmXnMHE9wid78Aqg==";
        };
        _AHTrONZC = {
            "id" = "AHTrONZC";
            "file" = "one-click-crafting-1.8.5+1.21.6.jar";
            "hash" = "sha512-Cg1WRfMyMt5hes53qPo4JFfoRubWNCvlCbz8Vn/nnQ4uRREhbxAYDuaMBCMWK9VybR2ZSCSPSHgtyYUuRhh0hA==";
        };
        _MGuObSQT = {
            "id" = "MGuObSQT";
            "file" = "one-click-crafting-1.8.5+1.21.7.jar";
            "hash" = "sha512-6SBLZgSLT2Wy//RnK4XVbh7H927+HKiJWqkKBf2a/mZNybApVw1iqGpFs4tC8shE1rQ55QbE21BS6TQMhKPXlA==";
        };
        _x5Xi2PCj = {
            "id" = "x5Xi2PCj";
            "file" = "one-click-crafting-1.8.5+1.20.1.jar";
            "hash" = "sha512-f9uspCpAtANKYJvxtS5YHfowC0lVLwsYCJYeDTgpbahCIP6TINk5MvKJ+IloIqRLoLelvWXmFIIHd8pTMWMPdg==";
        };
        _Vmwtve1b = {
            "id" = "Vmwtve1b";
            "file" = "one-click-crafting-1.8.6+1.21.9.jar";
            "hash" = "sha512-AxNuGMmHnbHdMIr73kwQBnTzl5oF3uEjjVjYrj1iVymuX6KGaJ53Q04ypuzDZB9laze+ZiOZ8JE9OwFGJikmtw==";
        };
        _Znea4lI9 = {
            "id" = "Znea4lI9";
            "file" = "one-click-crafting-1.8.6+1.21.7.jar";
            "hash" = "sha512-2uYlbG2ocPYUkcqiBRVGVmlrlVUUY2gg13jkHKovHlkAE5TL01AqwC1kmbnR9fGTU0raljDudrkUhwi0sEQTOw==";
        };
        _4OS7Enyk = {
            "id" = "4OS7Enyk";
            "file" = "one-click-crafting-1.8.7+1.21.9.jar";
            "hash" = "sha512-XatxOOZshyildHV6QbFqZXeB5v98JAhtwggyHPRXHSiH3RwdHtxaiVM7hU8RMmchZ1n/H59eJxrQ9J0edTUlxQ==";
        };
        _IN500jkt = {
            "id" = "IN500jkt";
            "file" = "one-click-crafting-1.8.7+1.21.7.jar";
            "hash" = "sha512-umUs+RuF4neoO7JMHHXy/npvXhDa7G8oxi+GZLBJpvMJ1Wt1iU4oW2uV7ELIEXYaWhqAETLYOfdr4Tw1Dd+T4Q==";
        };
        _bDaQxpRG = {
            "id" = "bDaQxpRG";
            "file" = "one-click-crafting-1.8.7+1.21.9.jar";
            "hash" = "sha512-qHQVse6aBkRMyuAsj3O9h0QeDbyTlBKKs3OdL2Wy+ETSUiBB953/LCioYFr2S4oD5DlKB3++CcCRA7PciCBAfQ==";
        };
        _prRkwH9u = {
            "id" = "prRkwH9u";
            "file" = "one-click-crafting-2.0.0+1.21.10.jar";
            "hash" = "sha512-P/IvyfXBg1ZvXh3c4gTPSSzXnoiaE9CIaPReSfUoQd1OsFTuVCc7fWb9RMxmPc7hnC+Bc32wNAcuDdcjrIlcwg==";
        };
        _BQjxfWQz = {
            "id" = "BQjxfWQz";
            "file" = "one-click-crafting-2.0.0+1.21.11.jar";
            "hash" = "sha512-GXGFDe6fZldFiHhBkEK+q7jklzeuj6grHnszyDJg7EnrzyokuT0iprY3RPWvwv1H2DoUnhdb0NgIKVxsEHO6Cg==";
        };
        _f83p0OcK = {
            "id" = "f83p0OcK";
            "file" = "one-click-crafting-2.0.1+1.21.11.jar";
            "hash" = "sha512-QXNbS2sJp8t2yYu/XEBv71kWNZZjPqS4zqGIh3lOQJrTLmVJFLQXbuvXy/pTDCch17Hdu5U/37EeUNtWD9Lgow==";
        };
        _ZVd6QWbr = {
            "id" = "ZVd6QWbr";
            "file" = "one-click-crafting-2.1.0+1.21.11.jar";
            "hash" = "sha512-U2TKEL+luNOg5PtMJyQVsGVkyZD1hWXEir9Kzudjuwl5r0JxiKMv3IcmO9Fxf2VBOxew271XjLlBDhg/2R1tPA==";
        };
        _FIDalIXP = {
            "id" = "FIDalIXP";
            "file" = "one-click-crafting-2.2.0+1.21.11.jar";
            "hash" = "sha512-Qi5GqCzrJbSIGqC7WD+JoQp5pNqii+XQV/k1+zOIUZt4RcFSHKywmTORt4ryFJn78uMc0hTRXWxMSk1wXTHY7A==";
        };
        _yYcmAO3V = {
            "id" = "yYcmAO3V";
            "file" = "one-click-crafting-2.2.0+1.21.10.jar";
            "hash" = "sha512-Odk1CAQy+jpbuXkQDUkoVqt8IDpCLEnYk+3w/6yi12orMN6z+SgNbH88BiB8ka3odtX9r1BlI3lOXax0c5lfDg==";
        };
        _4KhrL38Z = {
            "id" = "4KhrL38Z";
            "file" = "one-click-crafting-2.2.0+26.1.jar";
            "hash" = "sha512-//qB5wx+cHTMH+fxnv+liFQ0oTiPxFdJSByNV/QXxmX1egiT6eGjC3e9Hn0FmX36Wai1McDjZzhrrbg+X4KrfA==";
        };
        _eBkFLVc3 = {
            "id" = "eBkFLVc3";
            "file" = "one-click-crafting-2.2.1+1.21.11.jar";
            "hash" = "sha512-X0dCingjVCpbKCf6xvp4w7pNxyAcIWRMCCLkJ/qyqVRXXkPLwJBv3KB/gD3zHCkg/z09ME4+wlhEYAUzFoiiSA==";
        };
        _ULYkMvN0 = {
            "id" = "ULYkMvN0";
            "file" = "one-click-crafting-2.2.1+1.21.10.jar";
            "hash" = "sha512-PMgOBwNmqPsu6jFtAkPx1EjEDIsw/48Gr6NZkSR8X3G8mI/JZlj8wRysyq008gk6+SelfFGtCjV1Gc25BQzybQ==";
        };
        _r8tlK5Ea = {
            "id" = "r8tlK5Ea";
            "file" = "one-click-crafting-2.2.1+26.1.jar";
            "hash" = "sha512-JtB1yiqIH25G1W/FKpkp6isaQKkzg9tkmvfqHigjVRgbPQVmCwDw6xGiOn/BrRcbyUFOEtWjLrfacDWLA+oJ5w==";
        };
        _tKzHjwoj = {
            "id" = "tKzHjwoj";
            "file" = "one-click-crafting-2.3.0+1.21.11.jar";
            "hash" = "sha512-zjxBDFl4HoE+18NCQLt/Dre4ny3B+apAcCr+Km6t/74XrYwVDuYg7wx9ECWdd6FyNudjRCADIUszciIeiWL6DA==";
        };
        _WCFpeyHA = {
            "id" = "WCFpeyHA";
            "file" = "one-click-crafting-2.3.0+1.21.10.jar";
            "hash" = "sha512-7go+YbwbA1IsQ6S2cwozkMJqIoh/QI/uCqfK+aToX3ZtzLr0SyXIz3EHiEkY982B+YzpGbpt1WZ55jyXnFCrXA==";
        };
        _uUJtjayC = {
            "id" = "uUJtjayC";
            "file" = "one-click-crafting-2.3.0+26.1.jar";
            "hash" = "sha512-jSNDD7+Z9AdiJxnvfM51GVmW6RFAG7r1FvoKLpe96ncPsLY4KNYwnznJDo3WdZTH+0PWXZH98jYVoUz0xi0jrA==";
        };
        _reuKxgQc = {
            "id" = "reuKxgQc";
            "file" = "one-click-crafting-2.3.1+1.20.1.jar";
            "hash" = "sha512-ckaMIh6SrXIqzzzbWRTxtW4Tt0ff4wkt5OW7QNvwVVyv93leFlS7W/RMv8RbvRpm3hM5Y3bcAUUBF+yh6SXEPA==";
        };
        _aU8CyLb7 = {
            "id" = "aU8CyLb7";
            "file" = "one-click-crafting-2.3.1+1.21.1.jar";
            "hash" = "sha512-BbjqVt55wp623Hb5DSilhDUqh/IJ9JS5IcOX0idiu03gCWE+f6YymvPLLwyxeRHHkFnwdgtZ+JezuVWAOXGKmA==";
        };
        _23O7l0kF = {
            "id" = "23O7l0kF";
            "file" = "one-click-crafting-2.3.1+1.21.2.jar";
            "hash" = "sha512-wtmlPGqqo6D6ALLdyH1xBp1/SR4wXQ3wk2AKxYKnCmUI7UJH/owES3h3KdR96CzQUhfLJ83gmITx9HX1OhVPig==";
        };
        _blRq92dz = {
            "id" = "blRq92dz";
            "file" = "one-click-crafting-2.3.1+1.21.3.jar";
            "hash" = "sha512-7LEbGW6N0se3arUjD3RjKrxiMRYa5U4Dput99VluLvjYcupxQzkF6HjsleRDoONdx9/thGT0NuYf8KMaUEKGiw==";
        };
        _nSBIvahE = {
            "id" = "nSBIvahE";
            "file" = "one-click-crafting-2.3.1+1.21.4.jar";
            "hash" = "sha512-J4n6QaD03ry2T2cNhGCB2GWm1tykHeazA6Bz00vtnIdLYs58ifZd5Im9cKImYK81l/ro4zGkMvuHsggaZ5JnZQ==";
        };
        _ImcxH9zz = {
            "id" = "ImcxH9zz";
            "file" = "one-click-crafting-2.3.1+1.21.5.jar";
            "hash" = "sha512-RPahXt7/itBmd6WuSlf4J+6RRbBW9D8HjdGPVoWTMhRLVRNy4Us3FJ3fscnK7U+aSR9YktzipO9YLoB+2zfwiA==";
        };
        _dbtVrhx9 = {
            "id" = "dbtVrhx9";
            "file" = "one-click-crafting-2.3.1+1.21.6.jar";
            "hash" = "sha512-8CNsDBfn+aEo5aa+iLV8RQ58pu5hNVKZnvDOaKMTURIIQgciQoPnlQ5rahiafox/ji/1xb329YAaz5yf7UNEyw==";
        };
        _BeZBalyP = {
            "id" = "BeZBalyP";
            "file" = "one-click-crafting-2.3.1+1.21.7.jar";
            "hash" = "sha512-0lzLqeErYyO5t1pWwm2BoXlVjSxO9T14SV6CuozcWAxrX6cTJlx9LdtUykD12gaewNIDEJ8hKKUMOAITxZ0DsA==";
        };
        _KboKqVS9 = {
            "id" = "KboKqVS9";
            "file" = "one-click-crafting-2.3.1+1.21.8.jar";
            "hash" = "sha512-K67P3aGw5T7BPi0NL7C0bxZRPzetVg49I2nmNqHBSdBX9jTE9QVcG7yoYUmkMVucqKsYKDl1JbFjh9qVfXNsMA==";
        };
        _VWUeOZMz = {
            "id" = "VWUeOZMz";
            "file" = "one-click-crafting-2.3.1+1.21.9.jar";
            "hash" = "sha512-s8ul72e9Gwd2EXaOEbjRRvEbQE/SVk26H7eztlnNUWXuAAE4fFrVUXXnzRDms8Da3aY/JVNj7ujszfY92pbaAw==";
        };
        _imEEgm18 = {
            "id" = "imEEgm18";
            "file" = "one-click-crafting-2.3.1+1.21.10.jar";
            "hash" = "sha512-zW/EtuHmFbFMuTM5w7dGbH+rteOAIOxZzhSJNfGrknQ/DBe8CNl1GjwPar1hUGl59tSk+wIYDAK+F4Zb70sPQA==";
        };
        _ESN198yi = {
            "id" = "ESN198yi";
            "file" = "one-click-crafting-2.3.1+1.21.11.jar";
            "hash" = "sha512-ms0zpVtBbdgBpnMJANI84TacMYIUsUc85fvixzF47ZVutfVLe46Z9kKOspGKyfMbDOx3dhp3kEUgFmVGM3m66w==";
        };
        _2qLnDLts = {
            "id" = "2qLnDLts";
            "file" = "one-click-crafting-2.3.1+26.1.jar";
            "hash" = "sha512-zftOkUHU+4sAJK9AmuPz1A5wLQ8how7GZn0aS6Z++1LkfLKSsqn2op9+11j8v0aHHuLSBLnmcVzaf/+KePi1GA==";
        };
        _1teT3gEA = {
            "id" = "1teT3gEA";
            "file" = "one-click-crafting-2.3.1+26.2.jar";
            "hash" = "sha512-84tuSmcJUv/+rZH/6L0YVAeNfO1GK+EM4WR+ivB1gJA21+ccoOqL3SgrWdffcNzM+b/cLFvIXQW/WZ+cM5ssww==";
        };
        _56ynYCTg = {
            "id" = "56ynYCTg";
            "file" = "one-click-crafting-2.3.1+26.3.jar";
            "hash" = "sha512-I+LiqsrjDpTufCPY+JDY/GW3mFK1HDaPFONfZtmyZGkd9eBUC74NLffM7tT0HksweT8hxxgVWxV+bTdhJszPhA==";
        };
        _nSlrIWuB = {
            "id" = "nSlrIWuB";
            "file" = "one-click-crafting-2.3.2+1.20.1.jar";
            "hash" = "sha512-tH5bCNz+f7I/U8GBl9FW2Paad+QuzOhtjPfO1nTZtmONFaltjCZWSAcRNoYb3JRQKjxvQLAlBlittSCW/WjFfg==";
        };
        _3yG0zseA = {
            "id" = "3yG0zseA";
            "file" = "one-click-crafting-2.3.2+1.21.1.jar";
            "hash" = "sha512-382ZqfUZSPdTwCsCrR2HQYyqQ1nKf9Sfd/bkjvKPTEPUR9GZtk/Y2PWcWpvG+9uNzoDvKDVccGrIwffGdEzNyA==";
        };
        _xOCwCLWB = {
            "id" = "xOCwCLWB";
            "file" = "one-click-crafting-2.3.2+1.21.2.jar";
            "hash" = "sha512-h71Fllz+4NBxuCwpAxI5ZkDcmAAUakReLOmsDQHu9vfXwIugdgC028D6CrDDzyryiydUlDdUcTX3fNXtLrjZnQ==";
        };
        _U0W0tUr2 = {
            "id" = "U0W0tUr2";
            "file" = "one-click-crafting-2.3.2+1.21.3.jar";
            "hash" = "sha512-y3kCJAHRFgLt8v4WEs1HPqUXL80czIGTryOO1ha8jZnE0S0Ksin7DpF9vXKVoai/QNk5anCQpJ8R7eIu5gB4Hg==";
        };
        _XZNACOLb = {
            "id" = "XZNACOLb";
            "file" = "one-click-crafting-2.3.2+1.21.4.jar";
            "hash" = "sha512-W/3a13Cao64pm06aQ1d5x6aUSBquzXV2rnBEoNBnA+Jwbn9T01uxY7jo+tq75y/GzMtDyNf7fECK6gYsCab/Qg==";
        };
        _ukFJQ6x3 = {
            "id" = "ukFJQ6x3";
            "file" = "one-click-crafting-2.3.2+1.21.5.jar";
            "hash" = "sha512-OSXdkO0He8GKAkKL1coBFrlm3JJI4dmhaYc8gZcy02ObDQCL/08aldMQl8kF/CAee/ezyNKiEMXXv0prMDCGlQ==";
        };
        _LTzZCOFU = {
            "id" = "LTzZCOFU";
            "file" = "one-click-crafting-2.3.2+1.21.6.jar";
            "hash" = "sha512-BJkbeOnogc85f7aArCTKaKpUNzoextV3sfmvZABW+0h7bSt605pqoQ88iZbH5rbu86x70+b3r70HhLsiyXrgXw==";
        };
        _zUgAr2S7 = {
            "id" = "zUgAr2S7";
            "file" = "one-click-crafting-2.3.2+1.21.7.jar";
            "hash" = "sha512-CNJQ/XPQFFOKlzqkgXzzMQjrSxPAimoFwJZ3R1vV7ij2021VFGm8pxj8mhzsHXeztdMW8P461s2LmcgVwrfwYg==";
        };
        _hmTN8blE = {
            "id" = "hmTN8blE";
            "file" = "one-click-crafting-2.3.2+1.21.8.jar";
            "hash" = "sha512-df/XkpKKQ0VCyfS7jkD4ozEhqDDY8Yt3Fy6IsELrw4jZXQjyEyoCWr/OWqppSb3GS3+BRq6cFx2X7lhyZck8LA==";
        };
        _eOal1Gt0 = {
            "id" = "eOal1Gt0";
            "file" = "one-click-crafting-2.3.2+1.21.9.jar";
            "hash" = "sha512-cdApnSbnVwJ/zU837KmaDibkd7iFE30q7MCncc5bFjCyrkj0VMNY9UI1xYy8LKbqjw7i1YaIHL+9+HkEAb4VfA==";
        };
        _qmZZFq80 = {
            "id" = "qmZZFq80";
            "file" = "one-click-crafting-2.3.2+1.21.10.jar";
            "hash" = "sha512-cOyS8gONoTEf53r6qYb+N6J2xT2d1Sw3H8T+dr2XvOiZqGaiAM0FqBWUGBLhemOV4JW0Cf214uyiNT7GnGU//Q==";
        };
        _CIQy0jf9 = {
            "id" = "CIQy0jf9";
            "file" = "one-click-crafting-2.3.2+1.21.11.jar";
            "hash" = "sha512-Lp11brGrnceemaHqgQOH74/wJsY3wO79GFsxihyI6T9Gs6DwvLs/QglO4ykkeJcuXBk/9os99kPWdUIQzslLCg==";
        };
        _puE9hZq3 = {
            "id" = "puE9hZq3";
            "file" = "one-click-crafting-2.3.2+26.1.jar";
            "hash" = "sha512-+zXRRP8bNhpYH5tpOuZZhglmhMxDjJvAjCb4HTBfbOtVgqr7Zi8ZEXAiBa1ACBrnNvceNKkrh36/KBqpSyp9TQ==";
        };
        _C154Di6H = {
            "id" = "C154Di6H";
            "file" = "one-click-crafting-2.3.2+26.2.jar";
            "hash" = "sha512-8HOsgjj5BGpTiEHaglK0AmpC7J4bDMOqDeWL2lVMDGxEeldBnvBpCSIeOmROTiKbb9C70WRYXKXERRCJSlzBjA==";
        };
        _hkoirwdE = {
            "id" = "hkoirwdE";
            "file" = "one-click-crafting-2.3.2+26.3.jar";
            "hash" = "sha512-FmhQam3BXbl5j3rPfGeb8nNxoNgW1wOUuu06UnYODhWlOXOluihzUvfn36jMXJSdvSOOaaYh1J3Zfy6EaEnG/Q==";
        };
        _XGgAgL0p = {
            "id" = "XGgAgL0p";
            "file" = "one-click-crafting-2.3.2+26.4.jar";
            "hash" = "sha512-Vwour6y40p3zAli57LYRXTBUnHFxolhqhSWT34x9q175ERs6Zsxyuan/HePsHVyuFy+Zheyb3/X97cNieaJZhA==";
        };
        _sHWSzUTn = {
            "id" = "sHWSzUTn";
            "file" = "one-click-crafting-2.3.3+1.20.1.jar";
            "hash" = "sha512-kUFiDHKWPDf6fpVQd9fiVTmOB9/oHJu4Kupcg/pxf+fgzWm28Afy9g+uedOppGYSSNpSh5byQyrocj/h7f3Etw==";
        };
        _2kIMOYOW = {
            "id" = "2kIMOYOW";
            "file" = "one-click-crafting-2.3.3+1.21.1.jar";
            "hash" = "sha512-Hu0/VUx40DhwpKVGeY9A3YyP4bY9gD+lwVy4I92ZXeQPg/1EqONEsVhQS8//KwWXZdk3xBYvLBKVbN95/Ctv6A==";
        };
        _M1tKIBBl = {
            "id" = "M1tKIBBl";
            "file" = "one-click-crafting-2.3.3+1.21.2.jar";
            "hash" = "sha512-d5affJ1+k57XzZqWw1X4Xl1K75FhV36Iw8WMFt52GEsQM458Hf0gKRjeIHVpvOIp+TS/Wh+mZKcCraQV+B8+ZQ==";
        };
        _OFfcT6km = {
            "id" = "OFfcT6km";
            "file" = "one-click-crafting-2.3.3+1.21.3.jar";
            "hash" = "sha512-A3TuFZIdqUpCl/cnE3igUiSQHl1Qt6zXqU/7vtA6IqLe/vkCoIo51s2L1Ry8qwMJwO1AK5dV/G8sIWV3cCLGsQ==";
        };
        _cZTfcrvQ = {
            "id" = "cZTfcrvQ";
            "file" = "one-click-crafting-2.3.3+1.21.4.jar";
            "hash" = "sha512-AsBC7kTSs7ktVD2OYMJfIdauVIMT0hJEEBpX4MpcAVEs7UecYnWmcUjTlP1cRso1g7b2awaoadeRcQJZtH2zJg==";
        };
        _7fnM1CtQ = {
            "id" = "7fnM1CtQ";
            "file" = "one-click-crafting-2.3.3+1.21.5.jar";
            "hash" = "sha512-oVglTiCJFPMl5ZgHbItrYjXfbZ9iqxB4y3zCXdXGJmH7sFLlSKLu/huNxsabKcIHeV2JdClvypTQCGwA6imc9g==";
        };
        _7b7Y0FlY = {
            "id" = "7b7Y0FlY";
            "file" = "one-click-crafting-2.3.3+1.21.6.jar";
            "hash" = "sha512-Tu3mX175hqzvo2fWvJ+BU+Sfe5kE+jbccBk9L7/6CPY+E8wtJKgwY47TpcZNBZsaQp80WWTSL9NCwb+n4B7hFw==";
        };
        _smbKxIat = {
            "id" = "smbKxIat";
            "file" = "one-click-crafting-2.3.3+1.21.7.jar";
            "hash" = "sha512-xT79tlWSIGSITAadMegkZHP4hgnirxD/Jt+WvLuDVh6EJ7RXz0Fh9hzov4bbTdm6w+LThEMXLZC8ibJizPT9/Q==";
        };
        _E2Ij0I7R = {
            "id" = "E2Ij0I7R";
            "file" = "one-click-crafting-2.3.3+1.21.8.jar";
            "hash" = "sha512-B/Mvd7UFdI0h6utAzgKzzdEZjFkBHoplttdfrwO3GQmzHCIrU41QigCOxM4gNHSy0Sas7fP0pdSxZXwvIn/cKg==";
        };
        _MlQfSAe2 = {
            "id" = "MlQfSAe2";
            "file" = "one-click-crafting-2.3.3+1.21.9.jar";
            "hash" = "sha512-8+PdMIXul+WkXpZOgeyu+rld59OJUL8bTni+R9e2O/I3tKAcf+RcGWM9w+J5PGLwKaPvLm53NlosM/3It2HZGQ==";
        };
        _mJruENzo = {
            "id" = "mJruENzo";
            "file" = "one-click-crafting-2.3.3+1.21.10.jar";
            "hash" = "sha512-1dnjTsAJkycLCNGaroYgsoL2KiQlrzlwZXZdSeSbBRQCviFAqahWR4ULc8yHR1EvAt/dO97ivwN8ZlqeZKyCfg==";
        };
        _xQILH8H7 = {
            "id" = "xQILH8H7";
            "file" = "one-click-crafting-2.3.3+1.21.11.jar";
            "hash" = "sha512-mAn98ewXeewYu7WVq6eKxMAQH1EVBNf1uLRQo8RGBBWgTwlWZIiSZ3YifpTv/FsHo1/qniL/TowDCrMHkun4Cg==";
        };
        _RFOCqtA0 = {
            "id" = "RFOCqtA0";
            "file" = "one-click-crafting-2.3.3+26.1.jar";
            "hash" = "sha512-+jZL8QLRzdewpZwD42EjKUivgJJnCeVFcLykOPr9/aRuzZxSakwRDlC9JETI/Ltvkcp7Dpzk6hT4nzSoW03e+Q==";
        };
        _jSD00WQ8 = {
            "id" = "jSD00WQ8";
            "file" = "one-click-crafting-2.3.3+26.2.jar";
            "hash" = "sha512-jDF+sL4SrbD8JDmKaCGHpEHwrprLXN5LAyc+7ZtTbL4CnzIZD9wW6aJwk5snD2zYkFMQL4hsz5jRAW/5TB+Ggw==";
        };
        _l4hRvJlz = {
            "id" = "l4hRvJlz";
            "file" = "one-click-crafting-2.3.3+26.3.jar";
            "hash" = "sha512-fc17/sEXP97NslFuAD1kuVxCP8eZG5bKRbRfZ2zBl0Ww7PZgKcja7Ty+Vs8k89SaHqeIYLltBLTWcQwl7/aJBA==";
        };
        _3ZcznM9C = {
            "id" = "3ZcznM9C";
            "file" = "one-click-crafting-2.3.3+26.4.jar";
            "hash" = "sha512-6RL2mZEtEGgR7ZTLFj9M9ioVtJifATFKA6n/j1ARX/qYYQDZ3h0WperD0fDlOOYM/kV/7SRw9bEdhtzNR+ruQw==";
        };
        _JuTB0ANI = {
            "id" = "JuTB0ANI";
            "file" = "one-click-crafting-2.4.0+1.20.1.jar";
            "hash" = "sha512-k+E3aJMlkjHDwNwGAnkYGl7hAsRB2wm/dIhk/aFEqJvkQXP5Q+6unYUxs3qj7icomL55a2z0zm/ntYY6udzV3g==";
        };
        _lY4LAanq = {
            "id" = "lY4LAanq";
            "file" = "one-click-crafting-2.4.0+1.21.1.jar";
            "hash" = "sha512-ds2CZ91NImb8s63KwyvMAbh/V8NzzkcGTgnmZ12z9igSJbdWQLreNdZBJ0y1FktzSZ49i/+2b60tK6CL9wiV2A==";
        };
        _6MtWlYnv = {
            "id" = "6MtWlYnv";
            "file" = "one-click-crafting-2.4.0+1.21.2.jar";
            "hash" = "sha512-gZxAG8dC7/bu3/S9MJARA0o+Ui6P+D95tjFUEBsqZwaeo4kDuaW0KO3asz68Oa8FjELC62K3rzbEBQvCWZEn7w==";
        };
        _xzZwNiRb = {
            "id" = "xzZwNiRb";
            "file" = "one-click-crafting-2.4.0+1.21.3.jar";
            "hash" = "sha512-e2uBai1pAQbVjPoCFr7jPA1awosMKmLvIXvKIpTEKlbmaCae4SHlAKOeyYK5t4OMiW5RuoWFWtVf9Cui3UJvqQ==";
        };
        _iFSqS7m1 = {
            "id" = "iFSqS7m1";
            "file" = "one-click-crafting-2.4.0+1.21.4.jar";
            "hash" = "sha512-V0tnugekb766eugG8sh40pNW7k9LE062nSYtrVIi5Wq8BINngWxmY7EDNhCSYHTBaBI/PLUJSghOsl/+Q/kctw==";
        };
        _UuQJNFRg = {
            "id" = "UuQJNFRg";
            "file" = "one-click-crafting-2.4.0+1.21.5.jar";
            "hash" = "sha512-Ea3zY5nzPTckYdKXEY+YNbEvfWfH6ecJsVVtQKFIFXUfk7czO5D3sUnMH/ENQiPkZ3g1fsR/44NSEEi6WH0YBg==";
        };
        _170tY9xV = {
            "id" = "170tY9xV";
            "file" = "one-click-crafting-2.4.0+1.21.6.jar";
            "hash" = "sha512-liOiW98t/Qn4fyv7djrX96iqjlz2g74RSE97hjVG4x0yiM/EaD9RzYyC9J8O0klQmqctZ6aALM6rbL+8eiWGKg==";
        };
        _feZwjoHP = {
            "id" = "feZwjoHP";
            "file" = "one-click-crafting-2.4.0+1.21.7.jar";
            "hash" = "sha512-HUAMg1f2qkzOOYH9a6bMyV5XL6pCmiU3mRwQNANW+83GF5xkLhW0HoAl/LwZmUK9G1SKeksRQPnDtPHPxij1ow==";
        };
        _Zs97St94 = {
            "id" = "Zs97St94";
            "file" = "one-click-crafting-2.4.0+1.21.8.jar";
            "hash" = "sha512-by4SSM+k3zmxcvGeOuarcIUjV/i8bkADB/eMIp7Xn3VwNaU42fowXXcgA9J/PyWjEl5v9Zsmrrtfv5GkrfjYpQ==";
        };
        _AooIevt2 = {
            "id" = "AooIevt2";
            "file" = "one-click-crafting-2.4.0+1.21.9.jar";
            "hash" = "sha512-+jRMClmgGVQ0RS1Ve1HqX6Rv/PFTDHNOUCFhs9e8PoZksW6I5xPWh1If+g/3brav+2yvaO1c6b6QV/FRXoNcQw==";
        };
        _YaUR2i0f = {
            "id" = "YaUR2i0f";
            "file" = "one-click-crafting-2.4.0+1.21.10.jar";
            "hash" = "sha512-b6ZoSNB+GTNlAZFGPK2tCPsdf0N0ljIvkbOhf7UkDCAx5xUint3Ltb/EbxujSsaZBMuOegen35SpVXS5CbJiuQ==";
        };
        _G5pr2plv = {
            "id" = "G5pr2plv";
            "file" = "one-click-crafting-2.4.0+1.21.11.jar";
            "hash" = "sha512-zZJ0hTE5p6sMTCirKtOD8FaOCvQA6DKGNYheOKVvXNu8wY9H/VhiLggOe3qVq5qPAdnbxatwqb7d9bIHitekjA==";
        };
        _Akv8HuNU = {
            "id" = "Akv8HuNU";
            "file" = "one-click-crafting-2.4.0+26.1.jar";
            "hash" = "sha512-pxxNXD2ggEkqNjLaq+WLpUuvsKaEvx/ACJRHMc3x1VYgu1A4itAoz5fUI55k+7XwgIywv6B2f7JObucT77Ze7w==";
        };
        _v0zFPu07 = {
            "id" = "v0zFPu07";
            "file" = "one-click-crafting-2.4.0+26.2.jar";
            "hash" = "sha512-0kO4Of2Zv+vbm6x77yUCDAZ0rKphIv7xki+auwKg9HNUE6zb8DuAywn7ADacSKNz6WT4M9vqgNwYADAXx/bNLA==";
        };
        _GmcE3sdL = {
            "id" = "GmcE3sdL";
            "file" = "one-click-crafting-2.4.0+26.3.jar";
            "hash" = "sha512-TeJjGxO6+/2SmSFVu00wSQjnnhfp8r2iJBn6HGIoB1pVO2fP01ZJpJAATjzEXXO8ggpAEX5xPlIXTYzNk9+qMA==";
        };
        _xuZwIYa0 = {
            "id" = "xuZwIYa0";
            "file" = "one-click-crafting-2.4.0+26.4.jar";
            "hash" = "sha512-gjC5VDAQGD/k9eJl7j8/hEc7+1f+rZH78ZyhsaMW+HR4qPXk6RM3WDlTKJtfb4LFi0qa7hjNyCtFVomzNwWgqg==";
        };
    in {
        "QvXSgi3Q" = _QvXSgi3Q;
        "XvkWtRvF" = _XvkWtRvF;
        "KyVwp1MJ" = _KyVwp1MJ;
        "Lu0Hq5os" = _Lu0Hq5os;
        "ccb2J7Bf" = _ccb2J7Bf;
        "yGuLfkSw" = _yGuLfkSw;
        "5Ffjd8ZN" = _5Ffjd8ZN;
        "EqMik4OV" = _EqMik4OV;
        "mOlDW6j8" = _mOlDW6j8;
        "bwZxb7ne" = _bwZxb7ne;
        "5r7rxQfP" = _5r7rxQfP;
        "f3WKakhU" = _f3WKakhU;
        "px65ibZ2" = _px65ibZ2;
        "Rca6D9mT" = _Rca6D9mT;
        "TdiP13NB" = _TdiP13NB;
        "SCSmJvTG" = _SCSmJvTG;
        "1mVtnn8N" = _1mVtnn8N;
        "Akhw57wc" = _Akhw57wc;
        "LJGX2oO5" = _LJGX2oO5;
        "AHTrONZC" = _AHTrONZC;
        "MGuObSQT" = _MGuObSQT;
        "x5Xi2PCj" = _x5Xi2PCj;
        "Vmwtve1b" = _Vmwtve1b;
        "Znea4lI9" = _Znea4lI9;
        "4OS7Enyk" = _4OS7Enyk;
        "IN500jkt" = _IN500jkt;
        "bDaQxpRG" = _bDaQxpRG;
        "prRkwH9u" = _prRkwH9u;
        "BQjxfWQz" = _BQjxfWQz;
        "f83p0OcK" = _f83p0OcK;
        "ZVd6QWbr" = _ZVd6QWbr;
        "FIDalIXP" = _FIDalIXP;
        "yYcmAO3V" = _yYcmAO3V;
        "4KhrL38Z" = _4KhrL38Z;
        "eBkFLVc3" = _eBkFLVc3;
        "ULYkMvN0" = _ULYkMvN0;
        "r8tlK5Ea" = _r8tlK5Ea;
        "tKzHjwoj" = _tKzHjwoj;
        "WCFpeyHA" = _WCFpeyHA;
        "uUJtjayC" = _uUJtjayC;
        "reuKxgQc" = _reuKxgQc;
        "aU8CyLb7" = _aU8CyLb7;
        "23O7l0kF" = _23O7l0kF;
        "blRq92dz" = _blRq92dz;
        "nSBIvahE" = _nSBIvahE;
        "ImcxH9zz" = _ImcxH9zz;
        "dbtVrhx9" = _dbtVrhx9;
        "BeZBalyP" = _BeZBalyP;
        "KboKqVS9" = _KboKqVS9;
        "VWUeOZMz" = _VWUeOZMz;
        "imEEgm18" = _imEEgm18;
        "ESN198yi" = _ESN198yi;
        "2qLnDLts" = _2qLnDLts;
        "1teT3gEA" = _1teT3gEA;
        "56ynYCTg" = _56ynYCTg;
        "nSlrIWuB" = _nSlrIWuB;
        "3yG0zseA" = _3yG0zseA;
        "xOCwCLWB" = _xOCwCLWB;
        "U0W0tUr2" = _U0W0tUr2;
        "XZNACOLb" = _XZNACOLb;
        "ukFJQ6x3" = _ukFJQ6x3;
        "LTzZCOFU" = _LTzZCOFU;
        "zUgAr2S7" = _zUgAr2S7;
        "hmTN8blE" = _hmTN8blE;
        "eOal1Gt0" = _eOal1Gt0;
        "qmZZFq80" = _qmZZFq80;
        "CIQy0jf9" = _CIQy0jf9;
        "puE9hZq3" = _puE9hZq3;
        "C154Di6H" = _C154Di6H;
        "hkoirwdE" = _hkoirwdE;
        "XGgAgL0p" = _XGgAgL0p;
        "sHWSzUTn" = _sHWSzUTn;
        "2kIMOYOW" = _2kIMOYOW;
        "M1tKIBBl" = _M1tKIBBl;
        "OFfcT6km" = _OFfcT6km;
        "cZTfcrvQ" = _cZTfcrvQ;
        "7fnM1CtQ" = _7fnM1CtQ;
        "7b7Y0FlY" = _7b7Y0FlY;
        "smbKxIat" = _smbKxIat;
        "E2Ij0I7R" = _E2Ij0I7R;
        "MlQfSAe2" = _MlQfSAe2;
        "mJruENzo" = _mJruENzo;
        "xQILH8H7" = _xQILH8H7;
        "RFOCqtA0" = _RFOCqtA0;
        "jSD00WQ8" = _jSD00WQ8;
        "l4hRvJlz" = _l4hRvJlz;
        "3ZcznM9C" = _3ZcznM9C;
        "JuTB0ANI" = _JuTB0ANI;
        "lY4LAanq" = _lY4LAanq;
        "6MtWlYnv" = _6MtWlYnv;
        "xzZwNiRb" = _xzZwNiRb;
        "iFSqS7m1" = _iFSqS7m1;
        "UuQJNFRg" = _UuQJNFRg;
        "170tY9xV" = _170tY9xV;
        "feZwjoHP" = _feZwjoHP;
        "Zs97St94" = _Zs97St94;
        "AooIevt2" = _AooIevt2;
        "YaUR2i0f" = _YaUR2i0f;
        "G5pr2plv" = _G5pr2plv;
        "Akv8HuNU" = _Akv8HuNU;
        "v0zFPu07" = _v0zFPu07;
        "GmcE3sdL" = _GmcE3sdL;
        "xuZwIYa0" = _xuZwIYa0;
        "fabric-1.17.1" = _ccb2J7Bf;
        "fabric-1.18.2" = _Rca6D9mT;
        "fabric-1.19.3" = _5Ffjd8ZN;
        "fabric-1.19.4" = _EqMik4OV;
        "fabric-1.20.1" = _JuTB0ANI;
        "fabric-1.20.2" = _bwZxb7ne;
        "fabric-1.20.4" = _5r7rxQfP;
        "fabric-1.21.1" = _lY4LAanq;
        "fabric-1.20.6" = _px65ibZ2;
        "fabric-1.21.4" = _iFSqS7m1;
        "fabric-1.21.5" = _UuQJNFRg;
        "fabric-1.21.6" = _170tY9xV;
        "fabric-1.21.7" = _feZwjoHP;
        "fabric-1.21.8" = _Zs97St94;
        "fabric-1.21.9" = _AooIevt2;
        "fabric-1.21.10" = _YaUR2i0f;
        "fabric-1.21.11" = _G5pr2plv;
        "fabric-26.1" = _Akv8HuNU;
        "fabric-1.21.2" = _6MtWlYnv;
        "fabric-1.21.3" = _xzZwNiRb;
        "fabric-26.1.1" = _Akv8HuNU;
        "fabric-26.1.2" = _Akv8HuNU;
        "fabric-26.2" = _v0zFPu07;
        "fabric-26.3" = _GmcE3sdL;
        "fabric-26.4" = _xuZwIYa0;
        "pkg-1.0" = _QvXSgi3Q;
        "pkg-1.1" = _XvkWtRvF;
        "pkg-1.2" = _KyVwp1MJ;
        "pkg-1.3" = _Lu0Hq5os;
        "pkg-1.4" = _ccb2J7Bf;
        "pkg-1.5" = _yGuLfkSw;
        "pkg-1.6" = _5Ffjd8ZN;
        "pkg-1.7" = _EqMik4OV;
        "pkg-1.7.1" = _mOlDW6j8;
        "pkg-1.7.2" = _bwZxb7ne;
        "pkg-1.7.3" = _5r7rxQfP;
        "pkg-1.7.4" = _f3WKakhU;
        "pkg-1.7.4+1.20.6" = _px65ibZ2;
        "pkg-1.7.4+1.18.2" = _Rca6D9mT;
        "pkg-1.8.0+1.21.4" = _TdiP13NB;
        "pkg-1.8.1+1.21.4" = _SCSmJvTG;
        "pkg-1.8.2+1.21.4" = _1mVtnn8N;
        "pkg-1.8.3+1.21.5" = _Akhw57wc;
        "pkg-1.8.4+1.21.5" = _LJGX2oO5;
        "pkg-1.8.5+1.21.6" = _AHTrONZC;
        "pkg-1.8.5+1.21.7" = _MGuObSQT;
        "pkg-1.8.5+1.20.1" = _x5Xi2PCj;
        "pkg-1.8.6+1.21.9" = _Vmwtve1b;
        "pkg-1.8.6+1.21.7" = _Znea4lI9;
        "pkg-1.8.7+1.21.9" = _4OS7Enyk;
        "pkg-1.8.7+1.21.7" = _IN500jkt;
        "pkg-1.8.8+1.21.10" = _bDaQxpRG;
        "pkg-2.0.0+1.21.10" = _prRkwH9u;
        "pkg-2.0.0+1.21.11" = _BQjxfWQz;
        "pkg-2.0.1+1.21.11" = _f83p0OcK;
        "pkg-2.1.0+1.21.11" = _ZVd6QWbr;
        "pkg-2.2.0+1.21.11" = _FIDalIXP;
        "pkg-2.2.0+1.21.10" = _yYcmAO3V;
        "pkg-2.2.0+26.1" = _4KhrL38Z;
        "pkg-2.2.1+1.21.11" = _eBkFLVc3;
        "pkg-2.2.1+1.21.10" = _ULYkMvN0;
        "pkg-2.2.1+26.1" = _r8tlK5Ea;
        "pkg-2.3.0+1.21.11" = _tKzHjwoj;
        "pkg-2.3.0+1.21.10" = _WCFpeyHA;
        "pkg-2.3.0+26.1" = _uUJtjayC;
        "pkg-2.3.1+1.20.1" = _reuKxgQc;
        "pkg-2.3.1+1.21.1" = _aU8CyLb7;
        "pkg-2.3.1+1.21.2" = _23O7l0kF;
        "pkg-2.3.1+1.21.3" = _blRq92dz;
        "pkg-2.3.1+1.21.4" = _nSBIvahE;
        "pkg-2.3.1+1.21.5" = _ImcxH9zz;
        "pkg-2.3.1+1.21.6" = _dbtVrhx9;
        "pkg-2.3.1+1.21.7" = _BeZBalyP;
        "pkg-2.3.1+1.21.8" = _KboKqVS9;
        "pkg-2.3.1+1.21.9" = _VWUeOZMz;
        "pkg-2.3.1+1.21.10" = _imEEgm18;
        "pkg-2.3.1+1.21.11" = _ESN198yi;
        "pkg-2.3.1+26.1" = _2qLnDLts;
        "pkg-2.3.1+26.2" = _1teT3gEA;
        "pkg-2.3.1+26.3" = _56ynYCTg;
        "pkg-2.3.2+1.20.1" = _nSlrIWuB;
        "pkg-2.3.2+1.21.1" = _3yG0zseA;
        "pkg-2.3.2+1.21.2" = _xOCwCLWB;
        "pkg-2.3.2+1.21.3" = _U0W0tUr2;
        "pkg-2.3.2+1.21.4" = _XZNACOLb;
        "pkg-2.3.2+1.21.5" = _ukFJQ6x3;
        "pkg-2.3.2+1.21.6" = _LTzZCOFU;
        "pkg-2.3.2+1.21.7" = _zUgAr2S7;
        "pkg-2.3.2+1.21.8" = _hmTN8blE;
        "pkg-2.3.2+1.21.9" = _eOal1Gt0;
        "pkg-2.3.2+1.21.10" = _qmZZFq80;
        "pkg-2.3.2+1.21.11" = _CIQy0jf9;
        "pkg-2.3.2+26.1" = _puE9hZq3;
        "pkg-2.3.2+26.2" = _C154Di6H;
        "pkg-2.3.2+26.3" = _hkoirwdE;
        "pkg-2.3.2+26.4" = _XGgAgL0p;
        "pkg-2.3.3+1.20.1" = _sHWSzUTn;
        "pkg-2.3.3+1.21.1" = _2kIMOYOW;
        "pkg-2.3.3+1.21.2" = _M1tKIBBl;
        "pkg-2.3.3+1.21.3" = _OFfcT6km;
        "pkg-2.3.3+1.21.4" = _cZTfcrvQ;
        "pkg-2.3.3+1.21.5" = _7fnM1CtQ;
        "pkg-2.3.3+1.21.6" = _7b7Y0FlY;
        "pkg-2.3.3+1.21.7" = _smbKxIat;
        "pkg-2.3.3+1.21.8" = _E2Ij0I7R;
        "pkg-2.3.3+1.21.9" = _MlQfSAe2;
        "pkg-2.3.3+1.21.10" = _mJruENzo;
        "pkg-2.3.3+1.21.11" = _xQILH8H7;
        "pkg-2.3.3+26.1" = _RFOCqtA0;
        "pkg-2.3.3+26.2" = _jSD00WQ8;
        "pkg-2.3.3+26.3" = _l4hRvJlz;
        "pkg-2.3.3+26.4" = _3ZcznM9C;
        "pkg-2.4.0+1.20.1" = _JuTB0ANI;
        "pkg-2.4.0+1.21.1" = _lY4LAanq;
        "pkg-2.4.0+1.21.2" = _6MtWlYnv;
        "pkg-2.4.0+1.21.3" = _xzZwNiRb;
        "pkg-2.4.0+1.21.4" = _iFSqS7m1;
        "pkg-2.4.0+1.21.5" = _UuQJNFRg;
        "pkg-2.4.0+1.21.6" = _170tY9xV;
        "pkg-2.4.0+1.21.7" = _feZwjoHP;
        "pkg-2.4.0+1.21.8" = _Zs97St94;
        "pkg-2.4.0+1.21.9" = _AooIevt2;
        "pkg-2.4.0+1.21.10" = _YaUR2i0f;
        "pkg-2.4.0+1.21.11" = _G5pr2plv;
        "pkg-2.4.0+26.1" = _Akv8HuNU;
        "pkg-2.4.0+26.2" = _v0zFPu07;
        "pkg-2.4.0+26.3" = _GmcE3sdL;
        "pkg-2.4.0+26.4" = _xuZwIYa0;
        "default" = _xuZwIYa0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oneclickcrafting";
        id = "iswuGKgg";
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