{lib, callPackage, ...}:
let
    versions = (let
        _MD4YmVxJ = {
            "id" = "MD4YmVxJ";
            "file" = "nice_mobs_variants_v1-0_mc-1-21-5-1-21-8 23.24.36.zip";
            "hash" = "sha512-yav3aLc2pWw595+vl1tNCctMyxGta8SRoSz1ahfEQ5ZVw2b/VuLszmQq3hA1QvHbvCYMvDSp3YI9nPyeMfhJVA==";
        };
        _pdlhRABo = {
            "id" = "pdlhRABo";
            "file" = "nice-mob-variants-1.0.jar";
            "hash" = "sha512-2cFwqTDc4q/pmudpvOY808cpCB5TAppSict8L4+ym0rilzAtX1Q20HpWZwxS4aBxECr5i2d/7jEA6AUoCBwDww==";
        };
        _zICYtdsQ = {
            "id" = "zICYtdsQ";
            "file" = "nice_mobs_variants_v1-0_mc-1-21-9-1-21-10.zip";
            "hash" = "sha512-ORZRG8hG+j+OGVWU1TvF/qm5K1ZmSHk4Fo48Eo0H/KSYflqWBgGWMPkb4UodiRfU7VdKkr/h2gwxvnHxp7Ot8w==";
        };
        _EQtSIcya = {
            "id" = "EQtSIcya";
            "file" = "nice-mob-variants-1.0.jar";
            "hash" = "sha512-uSL8ojrN9gQBUGb7z7ziE2lUVtv6IE8wt/X1ZNH4skcGtYvgPC02bIwmr2qvr1UH/FTTs7mSy9FKfHviz3CV2w==";
        };
        _LMHXun1i = {
            "id" = "LMHXun1i";
            "file" = "nice_mob_variants_v1-0.zip";
            "hash" = "sha512-E82PovMFQXPh7T8Uf2T0QZwFfuJbNusWasMKK0TsKITRk/cEF5qqZMAqp1T9OzeXunz+HDErL6K0JgZagViVvQ==";
        };
        _W5saMom6 = {
            "id" = "W5saMom6";
            "file" = "nice_mob_variants_v1-1.zip";
            "hash" = "sha512-EETmAzG9uO4zOTeGtdVpaT0q9GtNkBwrMPwNPHcnLkSVGxvGv09hiDOWFgAZWoCMtTvznMnRTW5T5597FH4oJw==";
        };
        _r1sTDgmx = {
            "id" = "r1sTDgmx";
            "file" = "nice-mob-variants-1.1.jar";
            "hash" = "sha512-i10NiAYBJEDOaitbAXBkAwPAmpqSMhuh62vK8Xc8/MF1j8a7yp5q8jPxIIA31qqlU0HWY+bjCqhuLoGScNUk6Q==";
        };
        _uLsHErYs = {
            "id" = "uLsHErYs";
            "file" = "nice_mob_variants_v1-2.zip";
            "hash" = "sha512-uO2Wy3GlhY1CPenujkxRVZozYqfTSx6gby8suD1XAWmTnqINudsCPT/bXXuWlAxKPgo5uA1QKolUhWMvFyaPeg==";
        };
        _oiINJhZM = {
            "id" = "oiINJhZM";
            "file" = "nice-mob-variants-1.2.jar";
            "hash" = "sha512-ICU/K8YuxYvez8LR/0Is/wuWiV9VcwrgOd5vFl1rcPg5zlQa3f2xZs7Zz5uW73u+0QnXveH+rmiTlRWlGEUtaQ==";
        };
        _x4AcAaUO = {
            "id" = "x4AcAaUO";
            "file" = "nice_mob_variants_v1-3.zip";
            "hash" = "sha512-QdP/aCWq+lv2GRN4/8d7OPuRnAxIddubWbVuGfbrkH4EJJJrnsE9nT2o0SRByWDi+jryG7v3oXRgCqjEiVuhYA==";
        };
        _5FI8JLmH = {
            "id" = "5FI8JLmH";
            "file" = "nice-mob-variants-1.3.jar";
            "hash" = "sha512-3IITgwPRGaXTwaGT6JAQbRPvuYbwspS0Q7rf5XJigm5fPl+2/2dJ905MB4+yy+zLwFNj14BIwKRWDpsMYgUVyg==";
        };
        _YIYsxgrp = {
            "id" = "YIYsxgrp";
            "file" = "nice_mob_variants_v1.4.zip";
            "hash" = "sha512-RwCBfhTXzyaLgupSt/cb2Irz2+672gEC6LOm0/rqLwYVABj4eHuy24P1bDra/BuN1WjXDjH8CRpiTlBmxzbvYQ==";
        };
        _HT4utX3C = {
            "id" = "HT4utX3C";
            "file" = "nice-mob-variants-1.4.jar";
            "hash" = "sha512-4UXCkNCyxXXRGsmDJmXPY7d7OGHYb8wntWETHvVOI19rW3iUsX1gJrcFbKBhweaixlf9w3MRCQStUPJ5hbivHw==";
        };
        _1BXLTEba = {
            "id" = "1BXLTEba";
            "file" = "nice_mob_variants_v1.5.zip";
            "hash" = "sha512-1NTkX4lHDKcy3iKpwfLJPfRdSrO+21iY2lbhokKpFmO2Fmyu8nLxDtdy5ab59rCGjcb9/B2Oo86Hk0kPF/VB5A==";
        };
        _RwNs9LqG = {
            "id" = "RwNs9LqG";
            "file" = "nice-mob-variants-1.5.jar";
            "hash" = "sha512-/0OLwRccnlDQwQ5PGaWdk59+M/wo8ogN0BdBpUSsi45i2sB5sD7ESbiyaDqU1hlitUxysXeW2H1ZvUy2mSiu9Q==";
        };
        _DRfzr2he = {
            "id" = "DRfzr2he";
            "file" = "nice_mob_variants_1.6.zip";
            "hash" = "sha512-XAMQlOY+eh7KBv/l/w518RXpGTcotCU+SD2O4udSRvcLTycNuujFV/MN6XH3IGAiSk3NGgUASSCbkj/U3rRoqA==";
        };
        _URdFApaG = {
            "id" = "URdFApaG";
            "file" = "nice-mob-variants-1.6.jar";
            "hash" = "sha512-a3xwpfUadOj5KpxvbevX6XQ9pQmBg2JbIOlDhCne8VQS1SzNibCyUKpHi+ESXkiCb8C9oG7UsdfVNNuzsFk6qQ==";
        };
        _Rribi9U8 = {
            "id" = "Rribi9U8";
            "file" = "nice_mob_variants_1.7.zip";
            "hash" = "sha512-Q5SWky8wMmFUEQImEHeSpS406XSGCn8YC0lamRAgmqxT+SYR6D8AXJSIF8slc5jnNkWbN3O/Q0zti8FIP0ro2w==";
        };
        _Xc2qqCRg = {
            "id" = "Xc2qqCRg";
            "file" = "nice-mob-variants-1.7.jar";
            "hash" = "sha512-5tD7PCYNPB2GnQVq2fHmmMJ50gBtlqxNtIwE76V2pvaAlc1CvFzJkhhdkCp511qKw7J5T0RD1ge2Yxfi4XKaQw==";
        };
        _ckYgws2M = {
            "id" = "ckYgws2M";
            "file" = "nice_mob_variants_1.8.zip";
            "hash" = "sha512-nhK43YW5Ed4G1mbHTjwYFdrnbkXc5Ksv7fC+le7QNrbXNo+7TXjBCwm4on3PSIU/xpFwq8reyJSLeA5ZwO7y4A==";
        };
        _Q1EmkaUk = {
            "id" = "Q1EmkaUk";
            "file" = "nice-mob-variants-1.8.jar";
            "hash" = "sha512-nA9UB3q2MmHO6E0y/lfoBnD5jJNPVSA6UUyDGex72fDBYmZ9G9WIymAfYdjjVIrrAdkJ/hZ89rPbdZYzxzRrNA==";
        };
        _htz0WvwL = {
            "id" = "htz0WvwL";
            "file" = "nice_mob_variants_1.9.zip";
            "hash" = "sha512-z/nP+C7y1V70lywXDLpDbTIOj6ukYwpgMofwuVGY2OOb8sFTC1bJmLROTMeTb53ofdC6aqKXWzgWh64BjSV5zA==";
        };
        _1zTaZHaf = {
            "id" = "1zTaZHaf";
            "file" = "nice-mob-variants-1.9.jar";
            "hash" = "sha512-9094JL1bmfJzS42eViP1+YRpo324Zz4+3Jnm3Nicso9k3zycwu0pM3sAs/JXBuwY/4g+Ho3KTmCsPzV0VDoZHw==";
        };
        _SzEMAcAm = {
            "id" = "SzEMAcAm";
            "file" = "nice_mob_variants_2.0.zip";
            "hash" = "sha512-oyrLJqUC9TSAhDVzbJ0TkWs2LGdQjx8FK43RH/d9q2v/qbLQcdvmbRf3Sa/HqJWTpkFiiNumlnXnA43RS8Ah2A==";
        };
        _wlHv7PTE = {
            "id" = "wlHv7PTE";
            "file" = "nice-mob-variants-2.0.jar";
            "hash" = "sha512-UmpZcYP9Igo7rm5ENz7GDhKmBqWk5dIsdjc4YPNwkE3Kq891c+9uXKP3JPWc8RiI/O4Y2eX3lP7L3MDpmXA8xA==";
        };
        _t6cNuOxq = {
            "id" = "t6cNuOxq";
            "file" = "nice_mob_variants_2.1.zip";
            "hash" = "sha512-PzhYjzYsKVqPnQ+gbVyeLkaVc5Ud7C9BToP479Wj0TVnpBj0wZNrVclqyEnDKzfsUx6kcx6hH6yED9xwanoA3A==";
        };
        _TkKWNoI0 = {
            "id" = "TkKWNoI0";
            "file" = "nice-mob-variants-2.1.jar";
            "hash" = "sha512-TlTX4K01g8WXENU8/r85PoRpe4QAYLKAxML65Etx+lDP9CIpasmiR87R8mYRmCozRKJAD9TvtSvvLy43TQ+Ygw==";
        };
        _Ppy1Z4Ij = {
            "id" = "Ppy1Z4Ij";
            "file" = "nice_mob_variants_2.2.zip";
            "hash" = "sha512-poiVly+NmwmYriMguTQ6PGBUeXonOZuoaBgIHdAmoWK/5RIVVCqmG78kR09J0N9vF1f3Au35zf3hIDiuE5ADCw==";
        };
        _4abHwJeQ = {
            "id" = "4abHwJeQ";
            "file" = "nice-mob-variants-2.2.jar";
            "hash" = "sha512-sZuwPj5qj7OWV91DZXw5OZ5FHQQWI4qSGuUEyzyTmExwgekUUbgB8NZdEVOHfNRw9ygFLzx48f6XJk3qBLdwyw==";
        };
        _gbQ7Szz4 = {
            "id" = "gbQ7Szz4";
            "file" = "nice_mob_variants_2.3.zip";
            "hash" = "sha512-AaDfa3kyszEmrd7MymDRo2diZFB+H5NbmmG0XafL0llbrxgjws22FRQTLkqDos7eBnKBg4u2p4XFMp3KHuA5LQ==";
        };
        _hRLlohhI = {
            "id" = "hRLlohhI";
            "file" = "nice-mob-variants-2.3.jar";
            "hash" = "sha512-PxILq03oJsK2/bt8qWat43kn1nHElFAOBdfgdKed5xFHJ1l2URIXQl+ATwrhYIXeXW8bFZ7/8qD+xjzcKggXCA==";
        };
        _80RfEuQv = {
            "id" = "80RfEuQv";
            "file" = "nice_mob_variants_2.3.zip";
            "hash" = "sha512-2qoDL59OihvHD9ycQmRDHUeDlWkJ3AKzCP7gwlBP0B/+DfCVEyxiJWLXVhTMM9xL6t6Oy6MdTVjlSQh84TtnrQ==";
        };
        _ZrzfbvFh = {
            "id" = "ZrzfbvFh";
            "file" = "nice-mob-variants-2.3.jar";
            "hash" = "sha512-7qBq6KE3V394CfnmAEKjwIgd9tNg1KUn5KDGP1T8vwwByJz4g6hekwWbCpEHn5Z9HtzIvVHR/7SWjQD5ncmfbA==";
        };
        _Ken4yWse = {
            "id" = "Ken4yWse";
            "file" = "nice_mob_variants_2.4.zip";
            "hash" = "sha512-KviWfffGL86oFtv3ZyGJRZWKnC9h0ilDyekNwfen3vjNltVlmjgkMrwJEzov1wZA20F8RfJ5HaCCMjtbZ5FWeA==";
        };
        _9FJMDrtY = {
            "id" = "9FJMDrtY";
            "file" = "nice-mob-variants-2.4.jar";
            "hash" = "sha512-0OF0PgDKg0BU6oeUF0o7S4PoNdb3oP7Fs0zI8yrOLf4lMV1QJqVlCDI39vjZJEQCaVsYOXjfmWxB2p7zoSisKg==";
        };
        _i6GWXyr7 = {
            "id" = "i6GWXyr7";
            "file" = "nice_mob_variants_2.4.zip";
            "hash" = "sha512-VLjsYlqSdd06bkPCux9LJw4KelIVFQhgQ6S+2eL+lSVnudCCxvLTfm+fnmjnA46HxteJH353qFTd10Y3FdfuoQ==";
        };
        _LoX6hrHN = {
            "id" = "LoX6hrHN";
            "file" = "nice-mob-variants-2.4.jar";
            "hash" = "sha512-hxU4QdNCVBVziNJaSaS0o/OQWPLfUkYiEqFb8z6PV2ty+D7wR1wzBUvdP26gQ7TaWUxa5dBX0JxhMdazEgnJpw==";
        };
        _3TG0SXkB = {
            "id" = "3TG0SXkB";
            "file" = "nice_mob_variants_2.6.zip";
            "hash" = "sha512-OPnvK3ko7eSGee4JuLF2vsm33PopezF2R4CXOHaILcTagK4lsbc6wnhCfLsHMcBBGNY/5AT8jmfnl+G4hOWVpQ==";
        };
        _GVHj4nFA = {
            "id" = "GVHj4nFA";
            "file" = "nice-mob-variants-2.6.jar";
            "hash" = "sha512-+0Ew/czXgd4rydSFQhPuPspV04od/ScRSfGUs/AOC1Ip2fbFQL9ZBOIRbiQVPWeHBhwdCuWMdoFiy7jm05U8Sw==";
        };
        _iqe0r3Kz = {
            "id" = "iqe0r3Kz";
            "file" = "nice_mob_variants_2.7.zip";
            "hash" = "sha512-A4XLIfRaQ9aED5eXmOQGz+vgQDquOWy63BHlfDB9ewsS7jOmJv3tiZQeIdhpOoVo1EobTcn2JEZTR7jvAUUBIA==";
        };
        _zQPkt5gV = {
            "id" = "zQPkt5gV";
            "file" = "nice-mob-variants-2.7.jar";
            "hash" = "sha512-VGx5w+k4Mju/sL75ppIC7KwvuEaSNsGp/zykXeT0IiZ4x52g4IYbO7hYCoNuu+4C9dMRv748jzkNs7CCe3U9pg==";
        };
        _ZhFBF7Lc = {
            "id" = "ZhFBF7Lc";
            "file" = "nice_mob_variants_2.8.zip";
            "hash" = "sha512-0ZTp9G2Uw5U/dqD0NC/je7SnoroSxIVORwYXvkGg7F1Oa6FnsbJWSoNpAaiaGk+v11rHDPR8GWRj7GddrGBPZA==";
        };
        _QSfoxwIj = {
            "id" = "QSfoxwIj";
            "file" = "nice-mob-variants-2.8.jar";
            "hash" = "sha512-VvYRccfEUmTdwUU0Kgm4UDzB6EcdM5wsfbdlTIMv/OWrY1mvpb1iIQMZ67lTcuxI4vVGwf3jmDPownXMXW6XNg==";
        };
    in {
        "MD4YmVxJ" = _MD4YmVxJ;
        "pdlhRABo" = _pdlhRABo;
        "zICYtdsQ" = _zICYtdsQ;
        "EQtSIcya" = _EQtSIcya;
        "LMHXun1i" = _LMHXun1i;
        "W5saMom6" = _W5saMom6;
        "r1sTDgmx" = _r1sTDgmx;
        "uLsHErYs" = _uLsHErYs;
        "oiINJhZM" = _oiINJhZM;
        "x4AcAaUO" = _x4AcAaUO;
        "5FI8JLmH" = _5FI8JLmH;
        "YIYsxgrp" = _YIYsxgrp;
        "HT4utX3C" = _HT4utX3C;
        "1BXLTEba" = _1BXLTEba;
        "RwNs9LqG" = _RwNs9LqG;
        "DRfzr2he" = _DRfzr2he;
        "URdFApaG" = _URdFApaG;
        "Rribi9U8" = _Rribi9U8;
        "Xc2qqCRg" = _Xc2qqCRg;
        "ckYgws2M" = _ckYgws2M;
        "Q1EmkaUk" = _Q1EmkaUk;
        "htz0WvwL" = _htz0WvwL;
        "1zTaZHaf" = _1zTaZHaf;
        "SzEMAcAm" = _SzEMAcAm;
        "wlHv7PTE" = _wlHv7PTE;
        "t6cNuOxq" = _t6cNuOxq;
        "TkKWNoI0" = _TkKWNoI0;
        "Ppy1Z4Ij" = _Ppy1Z4Ij;
        "4abHwJeQ" = _4abHwJeQ;
        "gbQ7Szz4" = _gbQ7Szz4;
        "hRLlohhI" = _hRLlohhI;
        "80RfEuQv" = _80RfEuQv;
        "ZrzfbvFh" = _ZrzfbvFh;
        "Ken4yWse" = _Ken4yWse;
        "9FJMDrtY" = _9FJMDrtY;
        "i6GWXyr7" = _i6GWXyr7;
        "LoX6hrHN" = _LoX6hrHN;
        "3TG0SXkB" = _3TG0SXkB;
        "GVHj4nFA" = _GVHj4nFA;
        "iqe0r3Kz" = _iqe0r3Kz;
        "zQPkt5gV" = _zQPkt5gV;
        "ZhFBF7Lc" = _ZhFBF7Lc;
        "QSfoxwIj" = _QSfoxwIj;
        "datapack-1.21.5" = _MD4YmVxJ;
        "datapack-1.21.6" = _MD4YmVxJ;
        "datapack-1.21.7" = _MD4YmVxJ;
        "datapack-1.21.8" = _MD4YmVxJ;
        "datapack-1.21.9" = _zICYtdsQ;
        "datapack-1.21.10" = _zICYtdsQ;
        "datapack-25w46a" = _LMHXun1i;
        "datapack-1.21.11" = _x4AcAaUO;
        "datapack-26.1" = _Rribi9U8;
        "datapack-26.1.1" = _Rribi9U8;
        "datapack-26.1.2" = _Rribi9U8;
        "datapack-26.2" = _ckYgws2M;
        "datapack-26.3" = _iqe0r3Kz;
        "datapack-26.4" = _ZhFBF7Lc;
        "fabric-1.21.5" = _pdlhRABo;
        "fabric-1.21.6" = _pdlhRABo;
        "fabric-1.21.7" = _pdlhRABo;
        "fabric-1.21.8" = _pdlhRABo;
        "fabric-1.21.9" = _EQtSIcya;
        "fabric-1.21.10" = _EQtSIcya;
        "fabric-1.21.11" = _5FI8JLmH;
        "fabric-26.1" = _Xc2qqCRg;
        "fabric-26.1.1" = _Xc2qqCRg;
        "fabric-26.1.2" = _Xc2qqCRg;
        "fabric-26.2" = _Q1EmkaUk;
        "fabric-26.3" = _zQPkt5gV;
        "fabric-26.4" = _QSfoxwIj;
        "forge-1.21.5" = _pdlhRABo;
        "forge-1.21.6" = _pdlhRABo;
        "forge-1.21.7" = _pdlhRABo;
        "forge-1.21.8" = _pdlhRABo;
        "forge-1.21.9" = _EQtSIcya;
        "forge-1.21.10" = _EQtSIcya;
        "forge-1.21.11" = _5FI8JLmH;
        "forge-26.1" = _Xc2qqCRg;
        "forge-26.1.1" = _Xc2qqCRg;
        "forge-26.1.2" = _Xc2qqCRg;
        "forge-26.2" = _Q1EmkaUk;
        "forge-26.3" = _zQPkt5gV;
        "forge-26.4" = _QSfoxwIj;
        "neoforge-1.21.5" = _pdlhRABo;
        "neoforge-1.21.6" = _pdlhRABo;
        "neoforge-1.21.7" = _pdlhRABo;
        "neoforge-1.21.8" = _pdlhRABo;
        "neoforge-1.21.9" = _EQtSIcya;
        "neoforge-1.21.10" = _EQtSIcya;
        "neoforge-1.21.11" = _5FI8JLmH;
        "neoforge-26.1" = _Xc2qqCRg;
        "neoforge-26.1.1" = _Xc2qqCRg;
        "neoforge-26.1.2" = _Xc2qqCRg;
        "neoforge-26.2" = _Q1EmkaUk;
        "neoforge-26.3" = _zQPkt5gV;
        "neoforge-26.4" = _QSfoxwIj;
        "quilt-1.21.5" = _pdlhRABo;
        "quilt-1.21.6" = _pdlhRABo;
        "quilt-1.21.7" = _pdlhRABo;
        "quilt-1.21.8" = _pdlhRABo;
        "quilt-1.21.9" = _EQtSIcya;
        "quilt-1.21.10" = _EQtSIcya;
        "quilt-1.21.11" = _5FI8JLmH;
        "quilt-26.1" = _Xc2qqCRg;
        "quilt-26.1.1" = _Xc2qqCRg;
        "quilt-26.1.2" = _Xc2qqCRg;
        "quilt-26.2" = _Q1EmkaUk;
        "quilt-26.3" = _zQPkt5gV;
        "quilt-26.4" = _QSfoxwIj;
        "pkg-1.0" = _LMHXun1i;
        "pkg-1.0+mod" = _EQtSIcya;
        "pkg-1.1" = _W5saMom6;
        "pkg-1.1+mod" = _r1sTDgmx;
        "pkg-1.2" = _uLsHErYs;
        "pkg-1.2+mod" = _oiINJhZM;
        "pkg-1.3" = _x4AcAaUO;
        "pkg-1.3+mod" = _5FI8JLmH;
        "pkg-1.4" = _YIYsxgrp;
        "pkg-1.4+mod" = _HT4utX3C;
        "pkg-1.5" = _1BXLTEba;
        "pkg-1.5+mod" = _RwNs9LqG;
        "pkg-1.6" = _DRfzr2he;
        "pkg-1.6+mod" = _URdFApaG;
        "pkg-1.7" = _Rribi9U8;
        "pkg-1.7-mod" = _Xc2qqCRg;
        "pkg-1.8" = _ckYgws2M;
        "pkg-1.8-mod" = _Q1EmkaUk;
        "pkg-1.9" = _htz0WvwL;
        "pkg-1.9-mod" = _1zTaZHaf;
        "pkg-2.0" = _SzEMAcAm;
        "pkg-2.0-mod" = _wlHv7PTE;
        "pkg-2.1" = _t6cNuOxq;
        "pkg-2.1-mod" = _TkKWNoI0;
        "pkg-2.2" = _Ppy1Z4Ij;
        "pkg-2.2-mod" = _4abHwJeQ;
        "pkg-2.3" = _80RfEuQv;
        "pkg-2.3-mod" = _ZrzfbvFh;
        "pkg-2.4" = _i6GWXyr7;
        "pkg-2.4-mod" = _LoX6hrHN;
        "pkg-2.6" = _3TG0SXkB;
        "pkg-2.6-mod" = _GVHj4nFA;
        "pkg-2.7" = _iqe0r3Kz;
        "pkg-2.7-mod" = _zQPkt5gV;
        "pkg-2.8" = _ZhFBF7Lc;
        "pkg-2.8-mod" = _QSfoxwIj;
        "default" = _QSfoxwIj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nice-mob-variants";
        id = "QrVtl1dM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}