{lib, callPackage, ...}:
let
    versions = (let
        _rPhIIWli = {
            "id" = "rPhIIWli";
            "file" = "whatdurability-1.19.2-1.0.jar";
            "hash" = "sha512-8daHvaQU37Maa1sPwdgvnolkSFHZakYHOlNrzyV03C6icKCYqEZPX0DYHTLPAvCq+5n+1O9/iyj1wQSdS/5L9A==";
        };
        _OW3q40FT = {
            "id" = "OW3q40FT";
            "file" = "whatdurability-1.20.1-1.0.jar";
            "hash" = "sha512-l1rHjLjxcrbMsNrNBEAv5uJZe+XD1NkeYOIDxebaf5MGdwW9pD8m4rbiAldXhKcFn7ntVuFreIqfW2nhI3Zm+w==";
        };
        _8ywyzztC = {
            "id" = "8ywyzztC";
            "file" = "whatdurability-1.20.4-1.0.jar";
            "hash" = "sha512-d4scl4nxRjG1AlEtS1tG4a3/CDPQetM72jI3rpFiaPb61lQRqN8u0PXDOyYWrArn7B4wqawqBkkaaSC7xLLkow==";
        };
        _MYinHczK = {
            "id" = "MYinHczK";
            "file" = "whatdurability-1.20.5-1.0.jar";
            "hash" = "sha512-YLl8GIZ+cdL0QlDOr98vR4lxZmuEtAulYjpeVyZ6yA9j1N7TxF05rZFZI8E35l97drapbC4LmCbNgB9fZksoHg==";
        };
        _FiDazWzu = {
            "id" = "FiDazWzu";
            "file" = "whatdurability-1.20.5-1.1.jar";
            "hash" = "sha512-WIFTU1AR+AGXZlcOG6WgphLfPC+ZX3AoV5A63Eny7V3OAC+/4w8jJFFZ2TtW3KlqqleDEkfFbzMAOilGPLGz3Q==";
        };
        _CnUbCbXy = {
            "id" = "CnUbCbXy";
            "file" = "whatdurability-1.20.6-1.1.jar";
            "hash" = "sha512-D1xmRD2dQHRmgPGq119XjSP5/7IyO0g/m8An6udVgfGz0GF1BWJNagRLbW3NrN4CzyXrPW9rInZXr6KHhY/rWw==";
        };
        _xNLjGEIl = {
            "id" = "xNLjGEIl";
            "file" = "whatdurability-1.21.0-1.1.jar";
            "hash" = "sha512-yCziyYLQ8k1VcDzMpvStkzaiY+SGiwD3o04y6dmKh3WF1W9e3lGykYPDcerHkn7DclcC16Q9Il89pn0dqkMKrA==";
        };
        _gtofB3lp = {
            "id" = "gtofB3lp";
            "file" = "whatdurability-1.20.1-1.2.jar";
            "hash" = "sha512-+rIF1BYVKi+LSImAa2vSDeQvYh1tCda0r5vOr1YWPEzWC7SzgxO9FpA5B5ukGLqQ+feUiuvyv3MO9YW4jdzy8g==";
        };
        _BZx5FXmd = {
            "id" = "BZx5FXmd";
            "file" = "whatdurability-1.20.6-1.2.jar";
            "hash" = "sha512-7n/4XLYC1gT8KvJFWpz588/4fAdF0O2mIr1LZ3Z4AjQGdCI4NUdiJ4qpOxIrGoUePrdp1BMOSZ1O3rBzqYWyEQ==";
        };
        _ZZV0jT89 = {
            "id" = "ZZV0jT89";
            "file" = "whatdurability-1.21.0-1.2.jar";
            "hash" = "sha512-acVyd69IFVtehAmExKVIWm9/CEACF80O8SX46nPAHJsAYSpyOv+7Z5K4zXO5Ghp3o8viIme0Gcak+uldh1eYoQ==";
        };
        _aGUITA2u = {
            "id" = "aGUITA2u";
            "file" = "whatdurability-1.21.1-1.2.jar";
            "hash" = "sha512-/pItQFYdg8SLLwTaaZuHZzgxttnp7LY5JFdJBIJQdxXnzj2BbcvKogOO3kurdMT0+uBfZvYnq/4qMpqAWTl+ew==";
        };
        _dmCar3Rp = {
            "id" = "dmCar3Rp";
            "file" = "whatdurability-1.20.1-1.3.jar";
            "hash" = "sha512-5O4mM5X/FHh2Ckte4n80KlTS/kheiDuoiXf15nB/r5zHNeqiK6/53HfESQpcaN2wJA4/rZetOdIlfS1IOM4IpA==";
        };
        _5H5yE6EQ = {
            "id" = "5H5yE6EQ";
            "file" = "whatdurability-1.20.6-1.3.jar";
            "hash" = "sha512-bhly2o4pMi1WqVluiMNFn+26gFXnrtKXIavfBB/dnYaIbpDWInvL3HFuxqhQ8sitiDJfNG2KAyuZ4tUp12qQBA==";
        };
        _WGuXuwwz = {
            "id" = "WGuXuwwz";
            "file" = "whatdurability-1.21.1-1.3.jar";
            "hash" = "sha512-B/rDBd1BRg7x6yBSpQQr4QKALgDsYKjHnMvsylCnI740qxBu/oEMFeZGxYuDqwLhRS1B1yywqhYNsf8QepWttA==";
        };
        _xgHeqsvI = {
            "id" = "xgHeqsvI";
            "file" = "whatdurability-1.21.2-1.3.jar";
            "hash" = "sha512-IPo+5l73u/d7rJrJ/sTIlP2Hn63ULgKVXGwYFfZyN0eVk6n4EzPvOaFl1qOMkeBZTo7OP4sz+zoVVTXS5v62dw==";
        };
        _y5ptb22p = {
            "id" = "y5ptb22p";
            "file" = "whatdurability-1.21.3-1.3.jar";
            "hash" = "sha512-hsplcqeFrj/jy3Ene+Fek7dIIFRAwWMqUng8jNUJGhmFG9QzofZep1xXzy+xcpmo0WTUi+iRBYTIk57eMPh2KQ==";
        };
        _8AagRGlY = {
            "id" = "8AagRGlY";
            "file" = "whatdurability-1.21.4-1.3.jar";
            "hash" = "sha512-KKNBiHPOfJccLiB6JxdE9FNjrhbFxjcgdqohtCxeO5XZh0i2Qvt4BsWSXOlf7PkCYvWbcbffx42YzG8nuRHgig==";
        };
        _GC1v6BXJ = {
            "id" = "GC1v6BXJ";
            "file" = "whatdurability-1.21.5-1.3.jar";
            "hash" = "sha512-Vb1/6fXt5jrKTrB0y/nLd4FIOqqi3azXGzTgx4po5mjkECAwXYbPdYliMZJfT/b2GvvKEypfk/fjPpJYvH9N4g==";
        };
        _ZBHnDk6N = {
            "id" = "ZBHnDk6N";
            "file" = "whatdurability-1.21.6-1.3.jar";
            "hash" = "sha512-smYBdmqyjH1uEGJwx5jcewcB9W9tN2/7Knx5NM3F+F08pNczhdNYU1aFlotKMS2ySrTvsAHsDK52eJ6HVLE2/Q==";
        };
        _ikUy0KzL = {
            "id" = "ikUy0KzL";
            "file" = "whatdurability-1.21.7-1.3.jar";
            "hash" = "sha512-h8PAtwZDT3DoTbS30MUjQLPo31t3YVJoo8IIH6Rtj+0xzmosdCPlADqsxSNm7cbTaPfYv8t8iU6uEk7B+oMidw==";
        };
        _UmUYjbeo = {
            "id" = "UmUYjbeo";
            "file" = "whatdurability-1.21.8-1.3.jar";
            "hash" = "sha512-CK8Xa+AC/aPYfIfn3HevfZXzjwpoK3EktQdGD/E5et/dE4zMclP0Sarm/qagw+V7gVwOhwi/8FvFAbdb6/YG3w==";
        };
        _HH3rWu2o = {
            "id" = "HH3rWu2o";
            "file" = "whatdurability-1.21.9-1.3.jar";
            "hash" = "sha512-0urdDqgrQH45ON5zapHNL1r31AvXCu/Lu3xn1t0L3FfgvMPxtJfq0gvSnhxmX7WmaUDlTjeF9VD9HT2Ti4MGjw==";
        };
        _gi5vNRGj = {
            "id" = "gi5vNRGj";
            "file" = "whatdurability-1.21.10-1.3.jar";
            "hash" = "sha512-yWZq5AgOIGnxtfTSILS9WnhXxXiSpq5lQLiKVNa8ywGJOWsLFklgb90jAFRZMU5kZ/5TJuZDRwOLhyRIXEeVtA==";
        };
        _Yhl4dq82 = {
            "id" = "Yhl4dq82";
            "file" = "whatdurability-1.21.11-1.3.jar";
            "hash" = "sha512-fG6mQJcxHdAZ4AApYfatvl8lW3zzG60shUjU4O0CsPvnxM9sUfkvUp0uLXMnWSv+jM1t92TtL8Rv9ZMIFea2Gw==";
        };
        _VASByanW = {
            "id" = "VASByanW";
            "file" = "whatdurability-26.1.0-1.3.jar";
            "hash" = "sha512-Cq846m0FYhtNQFDAz2C6XvMbAghSDX8qi/WsCaxFH0wXX/md1lRtvfCXnvjgyBukTvPn6FqiszNzhQMY2tKnUQ==";
        };
        _oPbtETbL = {
            "id" = "oPbtETbL";
            "file" = "whatdurability-26.1.1-1.3.jar";
            "hash" = "sha512-3NPp5wcXk7e82euvo3GNjPA8nj6/1GcDzzMd792YhwhkpWkfczRNQ3x6U/arqlZP/+8156Cwdbmo7vVGvRex8A==";
        };
        _C2Oiw1DS = {
            "id" = "C2Oiw1DS";
            "file" = "whatdurability-26.1.2-1.3.jar";
            "hash" = "sha512-9v3lNYZFet7kRmac5uKAiVJK2lyacDZj+BnAPxt3myQwWqUnDVJT13IYhGK8dc3hA4RyJ7z2gu9aZiD8DlMz8Q==";
        };
        _EiIvkePH = {
            "id" = "EiIvkePH";
            "file" = "whatdurability-26.2.0-1.3.jar";
            "hash" = "sha512-8eVaODL6hdm1zenQPuODcHetH3uieHdRlfbpKYmZ6nggu8Se9gNRb5H8VClE7Q1tc98QchxbNBHLyjiqeJ3iVw==";
        };
        _Oy89V2Lu = {
            "id" = "Oy89V2Lu";
            "file" = "whatdurability-26.3.0-1.3.jar";
            "hash" = "sha512-D87sBdbgS84URvNXIGpqEiFgY5vaOgM78l7VjaX+E6QVS4JF7pOmEwD9m+3cQ4bMNFTWU3GROZf5aCWrmvW5BQ==";
        };
        _KPN29ZaL = {
            "id" = "KPN29ZaL";
            "file" = "whatdurability-1.20.1-1.4.jar";
            "hash" = "sha512-snoqOr5/Z/JLYMT5Z8ncHpQtaq4G51Kp5/lgDodYmKvY59LTu+62WJ/GvZraexvsw3ZDfO4gilSKgQrKGFvmpA==";
        };
        _EvPGpL0d = {
            "id" = "EvPGpL0d";
            "file" = "whatdurability-1.21.1-1.4.jar";
            "hash" = "sha512-VZmhklip3lkzYCMVemeXwFcTFdHSWxlkLRKQJhBj65FGpZXQiHjCLJq5BnxQARcMQaGKYY9lu13OIccPOHGqjw==";
        };
        _SR7ADOzK = {
            "id" = "SR7ADOzK";
            "file" = "whatdurability-26.2.0-1.4.jar";
            "hash" = "sha512-hrGjAKDsB2d6I+ObJVZq91AL+5CUwoMyAIMGMZ31E1c5gghclTOQ8G8mRdXUgWhPQkfXecj2JahdBiQQG4lEug==";
        };
        _s5SuipOH = {
            "id" = "s5SuipOH";
            "file" = "whatdurability-26.3.0-1.4.jar";
            "hash" = "sha512-iUIH+ZB/B093JotX7GQsdEMS2e9d0COzqLdQdWQTohgMPKuTLWG/bWM3/cAVnMEUN4jis7NXDHg3/SylMeIv8w==";
        };
        _r95AXPj8 = {
            "id" = "r95AXPj8";
            "file" = "whatdurability-1.20.1-2.0.jar";
            "hash" = "sha512-mxRiM7gX2u54orYDnqi8umAk0f2dKKPQPUHax/PXmHvPwPRKR01MOBaNRV1KYX47csPtRBS/vG8to/dAxVhCLw==";
        };
        _oqnvY5oD = {
            "id" = "oqnvY5oD";
            "file" = "whatdurability-1.21.1-2.0.jar";
            "hash" = "sha512-7XiSpzcDc0D4Xvf2BDrww/n0DceMZQRIJKKDVJVo7ujzhI28fj7HejiuCFHPmQXCeMpjyiiPlPdRPGRT2Zx76g==";
        };
        _b37Ysb7a = {
            "id" = "b37Ysb7a";
            "file" = "whatdurability-26.2.0-2.0.jar";
            "hash" = "sha512-xX2QINJXRPM9geRdA31CeNcSlii6ITQAVnZUvBGYg0o1Z6qyAmtB8PGP3ctLWTaofd0Tpzz7xXo4fSVD6PFNUg==";
        };
        _7Ffyp8X2 = {
            "id" = "7Ffyp8X2";
            "file" = "whatdurability-26.3.0-2.0.jar";
            "hash" = "sha512-H/6s058rZ+7gVrwcJc05h4x/9bZWRoOXZWM6R9n8HN2JYaQwpPS4MzgsP5pD10Nk0gCTRzbRbO0dvGY1Xo5I7A==";
        };
        _rlFrcVpn = {
            "id" = "rlFrcVpn";
            "file" = "whatdurability-1.20.1-2.1.jar";
            "hash" = "sha512-eMiML2xL5BmHaSaZ21chXa7FNNCOoRVdzDQspque/Pwn4gTuJsZ1o8/ST23t6f2CtuBSMVIEo2shT5i1G/B+1w==";
        };
        _jlXritl6 = {
            "id" = "jlXritl6";
            "file" = "whatdurability-1.21.1-2.1.jar";
            "hash" = "sha512-1K8k1SoBJXyan5LETjDicm9mYl5ZP8PqwdcOoyo3rNkrnus8i712JELVTOZM9MMQT17xMlSxO41SNYyZgZqj8w==";
        };
        _gEiFmW0K = {
            "id" = "gEiFmW0K";
            "file" = "whatdurability-26.2.0-2.1.jar";
            "hash" = "sha512-HkhE5BRx4Hn2r6MqUEHkarRUnYprU5oAAvUc8k3An6lzWdSXs9Kw0oQGyyVeqSA/4JH+hSClkbBSOgKY0aHHfg==";
        };
        _7vAlsC93 = {
            "id" = "7vAlsC93";
            "file" = "whatdurability-26.3.0-2.1.jar";
            "hash" = "sha512-0X4fhjs4cDc6sMRb1ZM25w/e323k/UbhS19HTCYIFcAwdUY5cu3YWoxaNXa7Ep39o0iY1mPO+Z+4lq+HgJuJRg==";
        };
        _5BEGSjLd = {
            "id" = "5BEGSjLd";
            "file" = "whatdurability-26.1.2-2.1.jar";
            "hash" = "sha512-R46ZB9f6kuF+lECndfFRPLbXt8v8DvSRTvSP0Exyes0oFudHjcPLc839NZLOzO1CZCHIw7qOTkz7ZpGPPGf/wA==";
        };
        _VUzab7HA = {
            "id" = "VUzab7HA";
            "file" = "whatdurability-26.4.0-2.1.jar";
            "hash" = "sha512-GhOnpam0cJjqPUKfMHnBsbOE1+hWWMTOHFEMt8V8q50wwyrCfaOmoQsXJns3LsW03mwjNh13U32DgpaxnRfBuQ==";
        };
        _Vg5nLdv6 = {
            "id" = "Vg5nLdv6";
            "file" = "whatdurability-26.4.1-2.1.jar";
            "hash" = "sha512-/nkZEnLi7X/M6AWPW+IN+0iiKEvuwBlWkZvXlZHSpSiMjX182cxDDZbWE4qRbKUB1D3LrZAuQQmdlXS9m6M9OQ==";
        };
    in {
        "rPhIIWli" = _rPhIIWli;
        "OW3q40FT" = _OW3q40FT;
        "8ywyzztC" = _8ywyzztC;
        "MYinHczK" = _MYinHczK;
        "FiDazWzu" = _FiDazWzu;
        "CnUbCbXy" = _CnUbCbXy;
        "xNLjGEIl" = _xNLjGEIl;
        "gtofB3lp" = _gtofB3lp;
        "BZx5FXmd" = _BZx5FXmd;
        "ZZV0jT89" = _ZZV0jT89;
        "aGUITA2u" = _aGUITA2u;
        "dmCar3Rp" = _dmCar3Rp;
        "5H5yE6EQ" = _5H5yE6EQ;
        "WGuXuwwz" = _WGuXuwwz;
        "xgHeqsvI" = _xgHeqsvI;
        "y5ptb22p" = _y5ptb22p;
        "8AagRGlY" = _8AagRGlY;
        "GC1v6BXJ" = _GC1v6BXJ;
        "ZBHnDk6N" = _ZBHnDk6N;
        "ikUy0KzL" = _ikUy0KzL;
        "UmUYjbeo" = _UmUYjbeo;
        "HH3rWu2o" = _HH3rWu2o;
        "gi5vNRGj" = _gi5vNRGj;
        "Yhl4dq82" = _Yhl4dq82;
        "VASByanW" = _VASByanW;
        "oPbtETbL" = _oPbtETbL;
        "C2Oiw1DS" = _C2Oiw1DS;
        "EiIvkePH" = _EiIvkePH;
        "Oy89V2Lu" = _Oy89V2Lu;
        "KPN29ZaL" = _KPN29ZaL;
        "EvPGpL0d" = _EvPGpL0d;
        "SR7ADOzK" = _SR7ADOzK;
        "s5SuipOH" = _s5SuipOH;
        "r95AXPj8" = _r95AXPj8;
        "oqnvY5oD" = _oqnvY5oD;
        "b37Ysb7a" = _b37Ysb7a;
        "7Ffyp8X2" = _7Ffyp8X2;
        "rlFrcVpn" = _rlFrcVpn;
        "jlXritl6" = _jlXritl6;
        "gEiFmW0K" = _gEiFmW0K;
        "7vAlsC93" = _7vAlsC93;
        "5BEGSjLd" = _5BEGSjLd;
        "VUzab7HA" = _VUzab7HA;
        "Vg5nLdv6" = _Vg5nLdv6;
        "fabric-1.19.2" = _rPhIIWli;
        "fabric-1.20.1" = _rlFrcVpn;
        "fabric-1.20.4" = _8ywyzztC;
        "fabric-1.20.5" = _FiDazWzu;
        "fabric-1.20.6" = _5H5yE6EQ;
        "fabric-1.21" = _jlXritl6;
        "fabric-1.21.1" = _jlXritl6;
        "fabric-1.21.2" = _xgHeqsvI;
        "fabric-1.21.3" = _y5ptb22p;
        "fabric-1.21.4" = _8AagRGlY;
        "fabric-1.21.5" = _GC1v6BXJ;
        "fabric-1.21.6" = _ZBHnDk6N;
        "fabric-1.21.7" = _ikUy0KzL;
        "fabric-1.21.8" = _UmUYjbeo;
        "fabric-1.21.9" = _HH3rWu2o;
        "fabric-1.21.10" = _gi5vNRGj;
        "fabric-1.21.11" = _Yhl4dq82;
        "fabric-26.1" = _VASByanW;
        "fabric-26.1.1" = _oPbtETbL;
        "fabric-26.1.2" = _5BEGSjLd;
        "fabric-26.2" = _gEiFmW0K;
        "fabric-26.3" = _7vAlsC93;
        "fabric-26.4" = _VUzab7HA;
        "fabric-26.4.1" = _Vg5nLdv6;
        "forge-1.19.2" = _rPhIIWli;
        "forge-1.20.1" = _rlFrcVpn;
        "forge-1.20.4" = _8ywyzztC;
        "forge-1.20.6" = _5H5yE6EQ;
        "forge-1.21" = _jlXritl6;
        "forge-1.21.1" = _jlXritl6;
        "forge-1.21.3" = _y5ptb22p;
        "forge-1.21.4" = _8AagRGlY;
        "forge-1.21.5" = _GC1v6BXJ;
        "forge-1.21.6" = _ZBHnDk6N;
        "forge-1.21.7" = _ikUy0KzL;
        "forge-1.21.8" = _UmUYjbeo;
        "forge-1.21.9" = _HH3rWu2o;
        "forge-1.21.10" = _gi5vNRGj;
        "forge-1.21.11" = _Yhl4dq82;
        "forge-26.1" = _VASByanW;
        "forge-26.1.1" = _oPbtETbL;
        "forge-26.1.2" = _5BEGSjLd;
        "forge-26.2" = _gEiFmW0K;
        "forge-26.3" = _7vAlsC93;
        "forge-26.4" = _VUzab7HA;
        "forge-26.4.1" = _Vg5nLdv6;
        "quilt-1.19.2" = _rPhIIWli;
        "quilt-1.20.1" = _rlFrcVpn;
        "quilt-1.20.4" = _8ywyzztC;
        "quilt-1.20.5" = _FiDazWzu;
        "quilt-1.20.6" = _5H5yE6EQ;
        "quilt-1.21" = _jlXritl6;
        "quilt-1.21.1" = _jlXritl6;
        "quilt-1.21.2" = _xgHeqsvI;
        "quilt-1.21.3" = _y5ptb22p;
        "quilt-1.21.4" = _8AagRGlY;
        "quilt-1.21.5" = _GC1v6BXJ;
        "quilt-1.21.6" = _ZBHnDk6N;
        "quilt-1.21.7" = _ikUy0KzL;
        "quilt-1.21.8" = _UmUYjbeo;
        "quilt-1.21.9" = _HH3rWu2o;
        "quilt-1.21.10" = _gi5vNRGj;
        "quilt-1.21.11" = _Yhl4dq82;
        "quilt-26.1" = _VASByanW;
        "quilt-26.1.1" = _oPbtETbL;
        "quilt-26.1.2" = _5BEGSjLd;
        "quilt-26.2" = _gEiFmW0K;
        "quilt-26.3" = _7vAlsC93;
        "quilt-26.4" = _VUzab7HA;
        "quilt-26.4.1" = _Vg5nLdv6;
        "neoforge-1.20.1" = _rlFrcVpn;
        "neoforge-1.20.4" = _8ywyzztC;
        "neoforge-1.20.5" = _FiDazWzu;
        "neoforge-1.20.6" = _5H5yE6EQ;
        "neoforge-1.21" = _jlXritl6;
        "neoforge-1.21.1" = _jlXritl6;
        "neoforge-1.21.2" = _xgHeqsvI;
        "neoforge-1.21.3" = _y5ptb22p;
        "neoforge-1.21.4" = _8AagRGlY;
        "neoforge-1.21.5" = _GC1v6BXJ;
        "neoforge-1.21.6" = _ZBHnDk6N;
        "neoforge-1.21.7" = _ikUy0KzL;
        "neoforge-1.21.8" = _UmUYjbeo;
        "neoforge-1.21.9" = _HH3rWu2o;
        "neoforge-1.21.10" = _gi5vNRGj;
        "neoforge-1.21.11" = _Yhl4dq82;
        "neoforge-26.1" = _VASByanW;
        "neoforge-26.1.1" = _oPbtETbL;
        "neoforge-26.1.2" = _5BEGSjLd;
        "neoforge-26.2" = _gEiFmW0K;
        "neoforge-26.3" = _7vAlsC93;
        "neoforge-26.4" = _VUzab7HA;
        "neoforge-26.4.1" = _Vg5nLdv6;
        "pkg-1.19.2-1.0-fabric+forge" = _rPhIIWli;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _OW3q40FT;
        "pkg-1.20.4-1.0-fabric+forge+neo" = _8ywyzztC;
        "pkg-1.20.5-1.0-fabric+neo" = _MYinHczK;
        "pkg-1.20.5-1.1-fabric+neo" = _FiDazWzu;
        "pkg-1.20.6-1.1-fabric+forge+neo" = _CnUbCbXy;
        "pkg-1.21.0-1.1-fabric+forge+neo" = _xNLjGEIl;
        "pkg-1.20.1-1.2-fabric+forge+neo" = _gtofB3lp;
        "pkg-1.20.6-1.2-fabric+forge+neo" = _BZx5FXmd;
        "pkg-1.21.0-1.2-fabric+forge+neo" = _ZZV0jT89;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _aGUITA2u;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _dmCar3Rp;
        "pkg-1.20.6-1.3-fabric+forge+neo" = _5H5yE6EQ;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _WGuXuwwz;
        "pkg-1.21.2-1.3-fabric+neo" = _xgHeqsvI;
        "pkg-1.21.3-1.3-fabric+forge+neo" = _y5ptb22p;
        "pkg-1.21.4-1.3-fabric+forge+neo" = _8AagRGlY;
        "pkg-1.21.5-1.3-fabric+forge+neo" = _GC1v6BXJ;
        "pkg-1.21.6-1.3-fabric+forge+neo" = _ZBHnDk6N;
        "pkg-1.21.7-1.3-fabric+forge+neo" = _ikUy0KzL;
        "pkg-1.21.8-1.3-fabric+forge+neo" = _UmUYjbeo;
        "pkg-1.21.9-1.3-fabric+forge+neo" = _HH3rWu2o;
        "pkg-1.21.10-1.3-fabric+forge+neo" = _gi5vNRGj;
        "pkg-1.21.11-1.3-fabric+forge+neo" = _Yhl4dq82;
        "pkg-26.1.0-1.3-fabric+forge+neo" = _VASByanW;
        "pkg-26.1.1-1.3-fabric+forge+neo" = _oPbtETbL;
        "pkg-26.1.2-1.3-fabric+forge+neo" = _C2Oiw1DS;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _EiIvkePH;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _Oy89V2Lu;
        "pkg-1.20.1-1.4-fabric+forge+neo" = _KPN29ZaL;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _EvPGpL0d;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _SR7ADOzK;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _s5SuipOH;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _r95AXPj8;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _oqnvY5oD;
        "pkg-26.2.0-2.0-fabric+forge+neo" = _b37Ysb7a;
        "pkg-26.3.0-2.0-fabric+forge+neo" = _7Ffyp8X2;
        "pkg-1.20.1-2.1-fabric+forge+neo" = _rlFrcVpn;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _jlXritl6;
        "pkg-26.2.0-2.1-fabric+forge+neo" = _gEiFmW0K;
        "pkg-26.3.0-2.1-fabric+forge+neo" = _7vAlsC93;
        "pkg-26.1.2-2.1-fabric+forge+neo" = _5BEGSjLd;
        "pkg-26.4.0-2.1-fabric+forge+neo" = _VUzab7HA;
        "pkg-26.4.1-2.1-fabric+forge+neo" = _Vg5nLdv6;
        "default" = _Vg5nLdv6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "what-durability";
        id = "lKY2kyjj";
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