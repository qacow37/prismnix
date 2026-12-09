{lib, callPackage, ...}:
let
    versions = (let
        _JnK6bN3A = {
            "id" = "JnK6bN3A";
            "file" = "MoreEnchantments.zip";
            "hash" = "sha512-js1ryTcH5psNkWI1ln3qI5/gukvNiAU/2cm4TCaP/uomQZfuwCHp8VKcNreqBR08IM/bUea3spVyxX3+8rcVvg==";
        };
        _xBCxhk4U = {
            "id" = "xBCxhk4U";
            "file" = "MoreEnchantments1.1.zip";
            "hash" = "sha512-JEBkschsaFoxLv0isfin8niXsxLcGG47DZa1TAPumTtlKj4nrztORN0iKG39qzugBDg6hrvgLLowhvOkMVtbvg==";
        };
        _6eTYfFlP = {
            "id" = "6eTYfFlP";
            "file" = "moreenchantments-1.1.jar";
            "hash" = "sha512-yjHeEMgj04p2gEYJhQaA6BPRNdernGMLbRuCJc7pRv7oBhAOlMnqNWkzuNJ2Sd0MKsKRFKyxCGOUu8B1VhNtEA==";
        };
        _1VTYFbkh = {
            "id" = "1VTYFbkh";
            "file" = "MoreEnchants-1.2.zip";
            "hash" = "sha512-GRzOazVUGFQSZmGfJSnwLfRacSqIsVhRE+cFPWI8Jh1ZlfgVbgK4FkkqhmkKzm0aCCVycbCDTSLL+3KnzERBeg==";
        };
        _L4W7GF0G = {
            "id" = "L4W7GF0G";
            "file" = "moreenchantments-1.2.jar";
            "hash" = "sha512-wjEsn+XF2c+brQiFPt5HPdnmT/RCltilsn1Y6ingyAeqI9C+ylQLdEwuLHzuaF6E8x3MfHbZxOsestxqEneM6A==";
        };
        _Vklqbhki = {
            "id" = "Vklqbhki";
            "file" = "MoreEnchants-1.2.1.zip";
            "hash" = "sha512-uLApkfoAKzBt76aa4x5vw0JAxY/BSKTv6lU9cKddZlan06FGTk3H8jY39E4NXEOJEEH0W+R/OaLtHBsVjjGRKQ==";
        };
        _Jme2Xf1X = {
            "id" = "Jme2Xf1X";
            "file" = "moreenchantments-1.2.1.jar";
            "hash" = "sha512-gRBv5QlYwl75h4rRl5sz7ltNX47suGK+9MtVzvAMmp2YE/MjVBZo7rceyqqyvQMYyq9litbMn5gRD6THQ57aZQ==";
        };
        _DPSx0EER = {
            "id" = "DPSx0EER";
            "file" = "MoreEnchants-1.2.2.zip";
            "hash" = "sha512-6vcrsDsIKxOHKsIROggRw0DMZjSf4Ab+MpMEbwd20R7OA1xZA70ZZVYhzTD+PuxpZEweA4/Cg6aM4RYfvYT1kQ==";
        };
        _UyZvMK06 = {
            "id" = "UyZvMK06";
            "file" = "moreenchantments-1.2.2.jar";
            "hash" = "sha512-+q492HP6+V1/IKqI/et+h07HmD7bjsjFMdyHBiO9R8JwWkn04/qSS6Hzw29W+Af/GzZ+gI24qGWWnhlCDu7MlA==";
        };
        _13Ll05fe = {
            "id" = "13Ll05fe";
            "file" = "MoreEnchants-1.2.3.zip";
            "hash" = "sha512-k7zpJjmnRhOz2wX8f19TfOVnoTvwJ3AOXy7EribcMrEtxWnH4t2xjex9eZCgeApxFCI1dEgs6AC9pdMGkADcaA==";
        };
        _n75AaCb1 = {
            "id" = "n75AaCb1";
            "file" = "moreenchantments-1.2.3.jar";
            "hash" = "sha512-iJDy/wGQEE4Tmy2y08JTTcfCgSIegnPaw7Bo3IyFTKCikvobwWKLtzJZUe85Jhao50npQm8ul+JINLEQJLvsSA==";
        };
        _9HUZcWLP = {
            "id" = "9HUZcWLP";
            "file" = "MoreEnchants-1.3.zip";
            "hash" = "sha512-Gj0gK5RebAGDNRIJu3sP+4YGeclMXd3TBIoZzZ2PlYX8HMh/swgJjhORBj/HhEzYjgeXPbIo/Z+DMMWgOyOYYg==";
        };
        _UwpGT8OM = {
            "id" = "UwpGT8OM";
            "file" = "moreenchantments-1.3.jar";
            "hash" = "sha512-y0W4URCoNdzX7W4VfWRHYz31Un1Y7b9R6j/y7we4oQzBPRwevLXO1Lg24/GH7orqB2S+YipeuSZfBZFbX8tNYg==";
        };
        _uvSULCv6 = {
            "id" = "uvSULCv6";
            "file" = "MoreEnchants-1.4.zip";
            "hash" = "sha512-SD9HbvkQy+YXBXOYm+D+Snz1JXudfirPSbCvi/3IDS3sx72eGhXjGCok1rbqXGZwWuLNA24NUnL+l25bAsuxYw==";
        };
        _RRGqShJN = {
            "id" = "RRGqShJN";
            "file" = "moreenchantments-1.3.1.jar";
            "hash" = "sha512-hZ2E5xmu6RW4qCTAl1b64gD8uG53MMTyirhZIQrzQtT1vBGx6SLCEvibnoOhrFxQ3q3J+L7zo9/wbwJkXt3F8A==";
        };
        _U8Y2MyvN = {
            "id" = "U8Y2MyvN";
            "file" = "MoreEnchants-1.3.2.zip";
            "hash" = "sha512-9JzQvhJE0mOqrOXF6UUz4QiZga+690QmSrZjEUpcupcTkInFUlsJ8ZgsLyRPJNpmzDGJsbpoJdu3M+03zqgZ9w==";
        };
        _YHbi8iY8 = {
            "id" = "YHbi8iY8";
            "file" = "moreenchantments-1.3.2.jar";
            "hash" = "sha512-Byvk38KoFLqjcG6GN1fkoMoT3CORhDTlrrC52S2gLgya+9HG8hyfZ/AKNF2/atRtNSi8HyW6b6sfd2eeQKWf5g==";
        };
        _UANwKVsp = {
            "id" = "UANwKVsp";
            "file" = "MoreEnchants-1.3.3.zip";
            "hash" = "sha512-53ngX37Yq3dG22gqQww5RYzK9cQcHo92VUlXJ8IkB/jgb33oirXalV/dt62YmhhvQvO+ssJrzv7YKoB8EPcgAA==";
        };
        _dkqLVQO3 = {
            "id" = "dkqLVQO3";
            "file" = "moreenchantments-1.3.3.jar";
            "hash" = "sha512-ehjaH/gVIDdvSF5eD/mJeAlE2fznrWp5xy6yWtN4fXSchNLBnW1Crn/7NCE4QuevR5aLkZE7ksQETsxzBdQV5Q==";
        };
        _vem8Thqa = {
            "id" = "vem8Thqa";
            "file" = "MoreEnchants-1.3.4.zip";
            "hash" = "sha512-tPSV6ke2tiLqwaQghfUhkpFhZjt4aHHFpE/eWGRXely6Xefbzvdht3Q7kpuAPEr04HWO7q7nDoKuzyvsPZzCMA==";
        };
        _N34uxhzv = {
            "id" = "N34uxhzv";
            "file" = "moreenchantments-1.3.4.jar";
            "hash" = "sha512-IcVAW8InoSo6acprHqw0H0+z2ihz/2RJb+m7rE0Tw6G+4o+ptU000m7/3SdNBRowyL5Y6l+8zInKcgi6EpMS/w==";
        };
        _DmOq6QlK = {
            "id" = "DmOq6QlK";
            "file" = "MoreEnchants-1.3.5.zip";
            "hash" = "sha512-bGCkIsrrZ3ErZNO1w53ZNjgl9btl5kwX0jbLY6qHSUsPwGhUmFZp+9VmNpTJkZ6m1lThgxrOJJvwLxGukhPOcA==";
        };
        _cy46po5h = {
            "id" = "cy46po5h";
            "file" = "moreenchantments-1.3.5.jar";
            "hash" = "sha512-lntkNYilOutuLECNP5/RaGfP2O06NKrLze1PHlmOBVZsUYpXBr/MP7pJMzyRyDKaZlc6XdQN63oavSMrxkWJLQ==";
        };
        _MR1cIMoi = {
            "id" = "MR1cIMoi";
            "file" = "MoreEnchants-1.3.6.zip";
            "hash" = "sha512-2xYGIy3x0UtH5AuLSTevGxtN5J/WtrBn4KeBkmAYhPtD5/+o1WdvysvP4bemJoKPKA5zkahc3gqdgjL5P5GCZQ==";
        };
        _USnebZ1a = {
            "id" = "USnebZ1a";
            "file" = "moreenchantments-1.3.6.jar";
            "hash" = "sha512-L5BSl3eWIupK538f8XmkO/DDzapnSyi64x75K8Ggv3Pzj2GM0W3UOnRW2VOVt7VUuXPtNJLIsYcmXooRUYjQpA==";
        };
        _IJ9I4VBg = {
            "id" = "IJ9I4VBg";
            "file" = "More Enchants 1.3.7.zip";
            "hash" = "sha512-JbccDxSlBma30gi9mhJhxFbjTkD0+6y5No6+2kolXF6/E/tqkeiGrMBTb8VzHm3hxW9fEM2jDn46u3/qq47+fQ==";
        };
        _7EXgg5s5 = {
            "id" = "7EXgg5s5";
            "file" = "moreenchantments-1.3.7.jar";
            "hash" = "sha512-VwVFSprNMrP1r/rTmf19ui8XcUQpW5jjfebbzvSRkwOWvK8GiwoC9TNnj8vj+D7vHwxX7OHAVIxtM69AnIF2RA==";
        };
        _d26WOBr3 = {
            "id" = "d26WOBr3";
            "file" = "moreenchantments-1.3.7.jar";
            "hash" = "sha512-0ukr9yye8x13G454EB3UsfIBdtx0noeo4U+/blDgGQxqHqaN5D+LBuBauLIte2+4SrPjhcoEzBrgtGgBSwhHAQ==";
        };
        _KZIEBpSV = {
            "id" = "KZIEBpSV";
            "file" = "More Enchants 1.4.zip";
            "hash" = "sha512-opsEuTKn8XZSMaOddD0FhwN1hbriZQlYLenhdTAy06EeQbOEcX8ceqc9jDxCHCOMr42jxaLnkFD8BogBE1A2ug==";
        };
        _I7Cpp5Rj = {
            "id" = "I7Cpp5Rj";
            "file" = "moreenchantments-1.4.jar";
            "hash" = "sha512-QZl363dOhjWvvJetNAPedWdyhYHhduAfgOj+Xmr4LLh8Rz/0uY9I/hzY+GrngDvkIyd/EMq9ZVTS77k7FnmG8w==";
        };
        _AuwxbGA3 = {
            "id" = "AuwxbGA3";
            "file" = "moreenchantments-1.4.jar";
            "hash" = "sha512-CAjwoRuOM6TtuIpKat0dr6alQr/nXSKPqdNzfWkDrsRZPreeKWUSkTqu5lRfHSYQwmR41Lwo0FjaEGblpah9nQ==";
        };
        _zrlmIQTL = {
            "id" = "zrlmIQTL";
            "file" = "More Enchants 1.5.zip";
            "hash" = "sha512-p4EaVxOAC9SavNnDjnL4qjBx1XxaYXImZCLRSgmh6WMvSHGf/ieAXIkt5y9Yy5ILFMogozS4HOKLV2wHpBUxyw==";
        };
        _zkZHvjqU = {
            "id" = "zkZHvjqU";
            "file" = "moreenchantments-1.5.jar";
            "hash" = "sha512-Gm76t4F009QFzMeX8jWyQk9aDTxV1/9l/AiYWoqv92udZQOzndgAZGNJUvesG0liWZ9ubp7LgkauepbVrnJ4rg==";
        };
        _euADRaBO = {
            "id" = "euADRaBO";
            "file" = "moreenchantments-1.5.jar";
            "hash" = "sha512-iGdEhpE8KfjPoG0zrus9DEr6e3cECzlqBB/hFoHuiGGeCBK9LzjC6rpu9PF7+owRGw9HNK3UyVhNSh1BV8b6Xw==";
        };
        _8LJdtZKq = {
            "id" = "8LJdtZKq";
            "file" = "MoreEnchants-1.2.1.zip";
            "hash" = "sha512-NwghOasZ+2QR45U8c1IcJ8+1Ye9Szx/qVB6IUpWiUajvWHWPXiOYOUIgCWoxrnNLtTgpz1EDo4BhHHb1w5aE0A==";
        };
        _xkPh2NKR = {
            "id" = "xkPh2NKR";
            "file" = "moreenchantments-1.2.1.jar";
            "hash" = "sha512-ojrIkY3DAWKaefTzgSSXvojrhT0YH0og7H6G8j0oDEsoEI8+Bk82FKErSXRpNeWrioY0Ms+1Xg3Kd6QhxoTOYA==";
        };
        _L60tiVah = {
            "id" = "L60tiVah";
            "file" = "More Enchants 1.3.6.zip";
            "hash" = "sha512-jpyuVbWYS1N2NwUM5Vo+OVTZLFYgSFxinJzshTSK6OMTZklNOAT5+Hl+vSyYPtbDby4NqDuitWhvo8d2MIXW+g==";
        };
        _c2X1kARU = {
            "id" = "c2X1kARU";
            "file" = "moreenchantments-1.3.6.jar";
            "hash" = "sha512-gSkmZE9aRYQ75K/DEqCpmoQHR4OLI0nZlhTSq1ZkS2n3Q5G7i82agMX0gXQe3R5u7bIH9cOhqvUA1kEBPH1BeQ==";
        };
        _XPN6osl6 = {
            "id" = "XPN6osl6";
            "file" = "More Enchants 1.5.zip";
            "hash" = "sha512-4oUjEnlyfeuSTPe8DU2M1zT1OpmPo4TgWmuPVqE9b3J6xalbVqaSFOQAEltTWGM0x22Xtev3zaUV4k5REQsVzA==";
        };
        _t59ySwho = {
            "id" = "t59ySwho";
            "file" = "moreenchantments-1.5.jar";
            "hash" = "sha512-ixbJibpCy724dO9+0TyKhDDEgpWUU/4IAyQKXJrh/HuWElW/h/JHw1tlgIfzOVtcs0AV/ojgXhK0TP4vHHJliA==";
        };
        _wbhOrymH = {
            "id" = "wbhOrymH";
            "file" = "moreenchantments-1.5.jar";
            "hash" = "sha512-qX7bCU656gKP9rbj5ZJnXllxLg0bHgb3jrzldLlnuoR/M1ZxKRYf5RdUYQI7z5xxtCR1NLoIpZqA265PYpJVHw==";
        };
        _qROPbeDe = {
            "id" = "qROPbeDe";
            "file" = "More Enchants 1.6.zip";
            "hash" = "sha512-EoHOlCQQjyktKY7e5GyAa7HQ85urhb57t+VnkRDXWgI6QmDeXltvboI3dnaE7p2G7zRbw9d/1be/hVPr0QygNg==";
        };
        _4DuDK1kr = {
            "id" = "4DuDK1kr";
            "file" = "moreenchantments-1.6.jar";
            "hash" = "sha512-D40pov1qpQIwWNVhOH6EBnLzD61jXx9jxcPxk4KHPHC6YcmHYdKy/KdQZuTPuDR16zOdobNhwVPpOPriQIbUdA==";
        };
        _6d9kdAsM = {
            "id" = "6d9kdAsM";
            "file" = "moreenchantments-1.6.jar";
            "hash" = "sha512-ZKAv6QLlzTu5qbklZnT1/pVSO3HlsmGKr72r0cqibE/Pj5oBx0G7TsH0N0JoXd7Wc8EPKTlhf7rg+iH5andH4A==";
        };
        _l6UuWLUt = {
            "id" = "l6UuWLUt";
            "file" = "More Enchants 1.7.zip";
            "hash" = "sha512-XfKRDFkSdhSXtagttvmmjg1YsEQKIIYf0ZtU76cOBUPpW1ROnnzmNmZTPsrNtMDzR74MHxS3PAcu+vg+wfZULw==";
        };
        _kaW3vNPI = {
            "id" = "kaW3vNPI";
            "file" = "moreenchantments-1.7.jar";
            "hash" = "sha512-v9cWa1jY0oYvk4PXrwdnlrkGpWYvjGyL600O2nHbdsaV0Pj+i8EQ5mTGUAFO3IhSgro0UHTYdJKAjDvDeLtXWQ==";
        };
        _VPJXclAg = {
            "id" = "VPJXclAg";
            "file" = "moreenchantments-1.7.jar";
            "hash" = "sha512-EJIOsMBPehKQQMa7fK1Lr1lmUYSaZFmQAGxNaESIyfCbth/wADx7oYIE/Ea8LbycSMPqNYwf4TWppzPIZmDxWg==";
        };
        _w8NGzo3h = {
            "id" = "w8NGzo3h";
            "file" = "More Enchants 1.7.1.zip";
            "hash" = "sha512-XfKRDFkSdhSXtagttvmmjg1YsEQKIIYf0ZtU76cOBUPpW1ROnnzmNmZTPsrNtMDzR74MHxS3PAcu+vg+wfZULw==";
        };
        _92rvyuMv = {
            "id" = "92rvyuMv";
            "file" = "moreenchantments-1.7.1.jar";
            "hash" = "sha512-oLx8HWWkVGTbnPbYYSktjMz5A9ZpYgWGBzMJe30q8133vY8UbOjejAKohWIqdqrqKB4a/ztXmtFHNo9Yz1xCNg==";
        };
        _c6Le1i9O = {
            "id" = "c6Le1i9O";
            "file" = "moreenchantments-1.7.1.jar";
            "hash" = "sha512-6IXC3xcAcyqtwiFVGFyAY7UheTtnOyEyLjyqh0JiZZQda9nyqu3gjpN6m15IwcPrx8rL07TeQRB8soPZETsNTQ==";
        };
    in {
        "JnK6bN3A" = _JnK6bN3A;
        "xBCxhk4U" = _xBCxhk4U;
        "6eTYfFlP" = _6eTYfFlP;
        "1VTYFbkh" = _1VTYFbkh;
        "L4W7GF0G" = _L4W7GF0G;
        "Vklqbhki" = _Vklqbhki;
        "Jme2Xf1X" = _Jme2Xf1X;
        "DPSx0EER" = _DPSx0EER;
        "UyZvMK06" = _UyZvMK06;
        "13Ll05fe" = _13Ll05fe;
        "n75AaCb1" = _n75AaCb1;
        "9HUZcWLP" = _9HUZcWLP;
        "UwpGT8OM" = _UwpGT8OM;
        "uvSULCv6" = _uvSULCv6;
        "RRGqShJN" = _RRGqShJN;
        "U8Y2MyvN" = _U8Y2MyvN;
        "YHbi8iY8" = _YHbi8iY8;
        "UANwKVsp" = _UANwKVsp;
        "dkqLVQO3" = _dkqLVQO3;
        "vem8Thqa" = _vem8Thqa;
        "N34uxhzv" = _N34uxhzv;
        "DmOq6QlK" = _DmOq6QlK;
        "cy46po5h" = _cy46po5h;
        "MR1cIMoi" = _MR1cIMoi;
        "USnebZ1a" = _USnebZ1a;
        "IJ9I4VBg" = _IJ9I4VBg;
        "7EXgg5s5" = _7EXgg5s5;
        "d26WOBr3" = _d26WOBr3;
        "KZIEBpSV" = _KZIEBpSV;
        "I7Cpp5Rj" = _I7Cpp5Rj;
        "AuwxbGA3" = _AuwxbGA3;
        "zrlmIQTL" = _zrlmIQTL;
        "zkZHvjqU" = _zkZHvjqU;
        "euADRaBO" = _euADRaBO;
        "8LJdtZKq" = _8LJdtZKq;
        "xkPh2NKR" = _xkPh2NKR;
        "L60tiVah" = _L60tiVah;
        "c2X1kARU" = _c2X1kARU;
        "XPN6osl6" = _XPN6osl6;
        "t59ySwho" = _t59ySwho;
        "wbhOrymH" = _wbhOrymH;
        "qROPbeDe" = _qROPbeDe;
        "4DuDK1kr" = _4DuDK1kr;
        "6d9kdAsM" = _6d9kdAsM;
        "l6UuWLUt" = _l6UuWLUt;
        "kaW3vNPI" = _kaW3vNPI;
        "VPJXclAg" = _VPJXclAg;
        "w8NGzo3h" = _w8NGzo3h;
        "92rvyuMv" = _92rvyuMv;
        "c6Le1i9O" = _c6Le1i9O;
        "datapack-1.21" = _8LJdtZKq;
        "datapack-1.21.1" = _8LJdtZKq;
        "datapack-1.21.2" = _DPSx0EER;
        "datapack-1.21.3" = _DPSx0EER;
        "datapack-1.21.4" = _9HUZcWLP;
        "datapack-1.21.5" = _uvSULCv6;
        "datapack-1.21.6" = _U8Y2MyvN;
        "datapack-1.21.7" = _UANwKVsp;
        "datapack-1.21.8" = _UANwKVsp;
        "datapack-1.21.9" = _vem8Thqa;
        "datapack-1.21.10" = _vem8Thqa;
        "datapack-1.21.11" = _L60tiVah;
        "datapack-26.1" = _zrlmIQTL;
        "datapack-26.1.1" = _zrlmIQTL;
        "datapack-26.1.2" = _zrlmIQTL;
        "datapack-26.2" = _zrlmIQTL;
        "datapack-26.3" = _l6UuWLUt;
        "datapack-26.4" = _w8NGzo3h;
        "fabric-1.21" = _xkPh2NKR;
        "fabric-1.21.1" = _xkPh2NKR;
        "fabric-1.21.2" = _UyZvMK06;
        "fabric-1.21.3" = _UyZvMK06;
        "fabric-1.21.4" = _UwpGT8OM;
        "fabric-1.21.5" = _RRGqShJN;
        "fabric-1.21.6" = _YHbi8iY8;
        "fabric-1.21.7" = _dkqLVQO3;
        "fabric-1.21.8" = _dkqLVQO3;
        "fabric-1.21.9" = _N34uxhzv;
        "fabric-1.21.10" = _N34uxhzv;
        "fabric-1.21.11" = _c2X1kARU;
        "fabric-26.1" = _zkZHvjqU;
        "fabric-26.1.1" = _zkZHvjqU;
        "fabric-26.1.2" = _zkZHvjqU;
        "fabric-26.2" = _zkZHvjqU;
        "fabric-26.3" = _kaW3vNPI;
        "fabric-26.4" = _92rvyuMv;
        "forge-1.21" = _xkPh2NKR;
        "forge-1.21.1" = _xkPh2NKR;
        "forge-1.21.2" = _UyZvMK06;
        "forge-1.21.3" = _UyZvMK06;
        "forge-1.21.4" = _UwpGT8OM;
        "forge-1.21.5" = _RRGqShJN;
        "forge-1.21.6" = _YHbi8iY8;
        "forge-1.21.7" = _dkqLVQO3;
        "forge-1.21.8" = _dkqLVQO3;
        "forge-1.21.9" = _N34uxhzv;
        "forge-1.21.10" = _N34uxhzv;
        "forge-1.21.11" = _c2X1kARU;
        "forge-26.1" = _euADRaBO;
        "forge-26.1.1" = _euADRaBO;
        "forge-26.1.2" = _euADRaBO;
        "forge-26.2" = _euADRaBO;
        "forge-26.3" = _VPJXclAg;
        "forge-26.4" = _c6Le1i9O;
        "neoforge-1.21" = _xkPh2NKR;
        "neoforge-1.21.1" = _xkPh2NKR;
        "neoforge-1.21.2" = _UyZvMK06;
        "neoforge-1.21.3" = _UyZvMK06;
        "neoforge-1.21.4" = _UwpGT8OM;
        "neoforge-1.21.5" = _RRGqShJN;
        "neoforge-1.21.6" = _YHbi8iY8;
        "neoforge-1.21.7" = _dkqLVQO3;
        "neoforge-1.21.8" = _dkqLVQO3;
        "neoforge-1.21.9" = _N34uxhzv;
        "neoforge-1.21.10" = _N34uxhzv;
        "neoforge-1.21.11" = _c2X1kARU;
        "neoforge-26.1" = _euADRaBO;
        "neoforge-26.1.1" = _euADRaBO;
        "neoforge-26.1.2" = _euADRaBO;
        "neoforge-26.2" = _euADRaBO;
        "neoforge-26.3" = _VPJXclAg;
        "neoforge-26.4" = _c6Le1i9O;
        "quilt-1.21" = _xkPh2NKR;
        "quilt-1.21.1" = _xkPh2NKR;
        "quilt-1.21.2" = _UyZvMK06;
        "quilt-1.21.3" = _UyZvMK06;
        "quilt-1.21.4" = _UwpGT8OM;
        "quilt-1.21.5" = _RRGqShJN;
        "quilt-1.21.6" = _YHbi8iY8;
        "quilt-1.21.7" = _dkqLVQO3;
        "quilt-1.21.8" = _dkqLVQO3;
        "quilt-1.21.9" = _N34uxhzv;
        "quilt-1.21.10" = _N34uxhzv;
        "quilt-1.21.11" = _c2X1kARU;
        "quilt-26.1" = _euADRaBO;
        "quilt-26.1.1" = _euADRaBO;
        "quilt-26.1.2" = _euADRaBO;
        "quilt-26.2" = _euADRaBO;
        "quilt-26.3" = _VPJXclAg;
        "quilt-26.4" = _c6Le1i9O;
        "pkg-1.0" = _JnK6bN3A;
        "pkg-1.1" = _xBCxhk4U;
        "pkg-1.1+mod" = _6eTYfFlP;
        "pkg-1.2" = _1VTYFbkh;
        "pkg-1.2+mod" = _L4W7GF0G;
        "pkg-1.2.1" = _8LJdtZKq;
        "pkg-1.2.1+mod" = _xkPh2NKR;
        "pkg-1.2.2" = _DPSx0EER;
        "pkg-1.2.2+mod" = _UyZvMK06;
        "pkg-1.2.3" = _13Ll05fe;
        "pkg-1.2.3+mod" = _n75AaCb1;
        "pkg-1.3" = _9HUZcWLP;
        "pkg-1.3+mod" = _UwpGT8OM;
        "pkg-1.3.1" = _uvSULCv6;
        "pkg-1.3.1+mod" = _RRGqShJN;
        "pkg-1.3.2" = _U8Y2MyvN;
        "pkg-1.3.2+mod" = _YHbi8iY8;
        "pkg-1.3.3" = _UANwKVsp;
        "pkg-1.3.3+mod" = _dkqLVQO3;
        "pkg-1.3.4" = _vem8Thqa;
        "pkg-1.3.4+mod" = _N34uxhzv;
        "pkg-1.3.5" = _DmOq6QlK;
        "pkg-1.3.5+mod" = _cy46po5h;
        "pkg-1.3.6" = _L60tiVah;
        "pkg-1.3.6+mod" = _c2X1kARU;
        "pkg-1.3.7" = _IJ9I4VBg;
        "pkg-1.3.7+mod" = _d26WOBr3;
        "pkg-1.4" = _KZIEBpSV;
        "pkg-1.4+mod" = _AuwxbGA3;
        "pkg-1.5" = _XPN6osl6;
        "pkg-1.5+mod" = _wbhOrymH;
        "pkg-1.6" = _qROPbeDe;
        "pkg-1.6+mod" = _6d9kdAsM;
        "pkg-1.7" = _l6UuWLUt;
        "pkg-1.7+mod" = _VPJXclAg;
        "pkg-1.7.1" = _w8NGzo3h;
        "pkg-1.7.1+mod" = _c6Le1i9O;
        "default" = _c6Le1i9O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "moreenchantments";
        id = "LbDPuvYD";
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