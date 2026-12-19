{lib, callPackage, ...}:
let
    versions = (let
        _oBct0U90 = {
            "id" = "oBct0U90";
            "file" = "sift_backport-1.0.0.0.jar";
            "hash" = "sha512-fiyk49/Gv/lWxNVwaivmFZ28Nd0SA4WHoh2vdDjHx+Anaa/8DBtch/++De0cT3SQtXVzwit6TF6TGa3DWUvjRQ==";
        };
        _jRLTTgr0 = {
            "id" = "jRLTTgr0";
            "file" = "Sift-Backport-1.0.0.0-1.21.1-neoforge.jar";
            "hash" = "sha512-9WPS+Ld0GbisghvTcfcM2cF7hpBVMUso4Lu4UC0c6Wz5d+DoFnE/Q0mW2V342lHAXtW172WWpvybBCITEaVn6w==";
        };
        _AblPfy0W = {
            "id" = "AblPfy0W";
            "file" = "Sift-Backport-1.0.0.0-1.20.1-neoforge.jar";
            "hash" = "sha512-jelLfkCtDKDB7AD6qGKuyw0AeKa2aK+WuSU9s6pD8yzjSKBuNKJYJ58WW8RMTP16YhFlc6hfEwIpQldeSFZXFQ==";
        };
        _1f5hfn9V = {
            "id" = "1f5hfn9V";
            "file" = "Sift-Backport-1.0.0-1.21.1-fabric.jar";
            "hash" = "sha512-WaZREkgw2kD5PysbzqZ6YZNNEYg3CDc6OE0s5nAKMWyBaH6YX805NshXs5suRH0AkTPllFpsG6PwCVW2oLhITw==";
        };
        _tiRIBKm4 = {
            "id" = "tiRIBKm4";
            "file" = "Sift-Backport-1.0.0-1.20.1-fabric.jar";
            "hash" = "sha512-qliqowxi4qotyk+lyw4kLtm8Hp4naxEE+5fEC2OT8Ax9yE/hK6UoDAF1LX3YCXJG3LdGblt/MQRL3OruGFDHng==";
        };
        _79uA0qOg = {
            "id" = "79uA0qOg";
            "file" = "Sift-Backport-1.0.0-1.19.2-fabric.jar";
            "hash" = "sha512-kz5wRCQ4+vd1dxdiZ0XqJ1KJ8qHZuXYRaDBmPQ7ubygWJvTANbwvitR9pBJK1GytxLIb9u+53ziFMj6N7FGh1Q==";
        };
        _eDHDENck = {
            "id" = "eDHDENck";
            "file" = "Sift-Backport-1.0.0.0-1.12.2-forge.jar";
            "hash" = "sha512-XBqplFBuLMw+s9MP1QF1OurDTEAUbVp9Z9dwW3EsvZNS50WEgRfGctiPQkUIy1vCQYgtQFu0pBdgSmEl5aKIfQ==";
        };
        _D37ZlKfX = {
            "id" = "D37ZlKfX";
            "file" = "Sift-Backport-1.0.0.0-1.16.5-fabric.jar";
            "hash" = "sha512-a9XQ+OmPL8qcielRvxtl3aQa0E6+dqEdMhh+WIqb1VTO9zyJc8IUIwxlxmDepPoAzwEvVTQ6TF+UoiaX6LgxuQ==";
        };
        _53jfkHOS = {
            "id" = "53jfkHOS";
            "file" = "Sift-Backport-1.0.0.1-1.21.1-fabric.jar";
            "hash" = "sha512-AsF/vikfb3FAShUOys9J2Ed5H7TdguO5uQNiBCkbkBBokPJpGgdUbY3uKD48sJkNAgV1sUa3sNVZhhOTuK56bw==";
        };
        _7mPzXoY3 = {
            "id" = "7mPzXoY3";
            "file" = "Sift-Backport-1.0.1.0-1.21.1-fabric.jar";
            "hash" = "sha512-xwcAqN21QRS67EvY6b8mugH6ciXi9Gre+Vy6UaDNWYbR/YjIBFq0AU93fkoBZ9en0vmO+vFkSx+oS4V4A2imAg==";
        };
        _Vbp1ueaN = {
            "id" = "Vbp1ueaN";
            "file" = "Sift-Backport-1.0.1.5-1.21.1-fabric.jar";
            "hash" = "sha512-guTapwqGPtuCS4NX3+/nvklsyRitLIgv+PmpTzC24OFTbCop3Cw0BEJr7u0fNJuZdk987t5/T2AyS+1GaKuMYw==";
        };
        _EL0RYA1f = {
            "id" = "EL0RYA1f";
            "file" = "Sift-Backport-1.0.3.0-1.21.1-fabric.jar";
            "hash" = "sha512-n55yQIe0XK53He2kxjIe7+9bzFsaPmyJ2XSXmpCwbGeIqLR4L5zA7r5AyNXp+/1sNx/g5NHYTaApH1WdY1It/A==";
        };
        _M2p6JB0R = {
            "id" = "M2p6JB0R";
            "file" = "Sift-Backport-1.0.3.0-1.19.2-fabric.jar";
            "hash" = "sha512-7ruzbTJobjeEAcy6qDWVLZkmkllcq4SJLCVBgz9+7hkgZmXnjH2tdkVMzv6IAgbYYqKBShsZnFJHTLuMcWfzhw==";
        };
        _7cRqj1VR = {
            "id" = "7cRqj1VR";
            "file" = "Sift-Backport-1.0.3.0-1.20.1-fabric.jar";
            "hash" = "sha512-xqeVfYX+M2B8nKNdrox0n63YlP2DSLxPsiUpn6/ITmtfFa/N9P9ezDuGg0d17gVqAru2MRtp4DZOHmDFz0OFOQ==";
        };
        _IsIdNnK8 = {
            "id" = "IsIdNnK8";
            "file" = "Sift-Backport-1.0.3.0-26.1-fabric.jar";
            "hash" = "sha512-GojsUb9Lt2YJkNbWH2YxEaS2DpYcz0zaypyVsONOr1UiRdov/PE7fA4DsUq66vdImeSs8MEyetohE9FvJh9PKw==";
        };
        _mL5wl8aC = {
            "id" = "mL5wl8aC";
            "file" = "Sift-Backport-1.0.3.0-26.2-fabric.jar";
            "hash" = "sha512-mkn9hbqrS7+uh/teL0ql4sSmVvuN/RMyAV07ukdOIv4N0f1R76YzAux3Zcl2Vj4GjHHvfVLOAZ5a7JaYCRX1dw==";
        };
        _Y1a1Vr8c = {
            "id" = "Y1a1Vr8c";
            "file" = "Sift-Backport-1.0.3.0-1.16.5-fabric.jar";
            "hash" = "sha512-md8UYPLwQlFOSTl9IDWn1eBL0bWqFpGnfwuNwrA12hbpT3p5iCJ8s7p4eDpq14RjrjUQHTleYXum+cWDWcq1NA==";
        };
        _4HFLlInD = {
            "id" = "4HFLlInD";
            "file" = "Sift-Backport-1.0.3.0-26.3-fabric.jar";
            "hash" = "sha512-93U+u5l4kjt3schO252JuaboEjrBbn4RZHJvEQEFPpq3Httn1wFb3XiDWylJg04az2ovVESLzcvEOUeHQayVBg==";
        };
        _DqB6lt6u = {
            "id" = "DqB6lt6u";
            "file" = "Sift-Backport-1.0.3.0-1.12.2-forge.jar";
            "hash" = "sha512-mhh6U6B1mUg5GKn45sueIPL/2o6mQQlhcHlISu+DElUFiY1xS36NFUSKb53K9Q1CttZOFZGRxYdKmZtdXuYA4A==";
        };
        _OjdQnS7P = {
            "id" = "OjdQnS7P";
            "file" = "Sift-Backport-1.0.3.0-26.3-fabric.jar";
            "hash" = "sha512-kJ7Th4uDWbz9rDQiy0quF2M+dW1yl+SjSKlAaUmhpAzHRKjMIn74NQuMBhZoSLyi2vWSO6u5UWgHLgzTsQSZAg==";
        };
        _Z5j0CUH7 = {
            "id" = "Z5j0CUH7";
            "file" = "Sift-Backport-1.0.3.0-1.21.1-neoforge.jar";
            "hash" = "sha512-EsHCpUPW3cObFN89wHxAXvBtcS2pHlcPEUge3CRyVbx6NIpAJPufg737KqkzO4ZFp8/Mz5ApYhqb8q8yA+sanQ==";
        };
        _95FisKY9 = {
            "id" = "95FisKY9";
            "file" = "Sift-Backport-1.0.3.0-26.1.2-neoforge.jar";
            "hash" = "sha512-BSMS96t3WLoKtC6VZwOBG7ag7jGVLkCRT/GwHYSFaI5DuIvEfnFLWsE4XXPaBN7dhncpZQOMOzE7drK809+EEA==";
        };
        _f8QUdOr9 = {
            "id" = "f8QUdOr9";
            "file" = "Sift-Backport-1.0.3.0-26.2-neoforge.jar";
            "hash" = "sha512-4IdFxRiJB4B1UefruPAfZwzmz8WFuIkXRfpro8Ih077byd3vhZnpGvwwn3b25uGt+reqbFMuzkTN4jF8PVYImw==";
        };
        _t9JL11V9 = {
            "id" = "t9JL11V9";
            "file" = "Sift-Backport-1.0.3.0-26.3-neoforge.jar";
            "hash" = "sha512-RRALf3z5Rmv+iCuwP3XWiyKNpeAT7ggHHDYPgNjGmTv2bkfviKXKDLc3MY2zOJNFtB65mmY3IbtlO0JRxcqx5g==";
        };
        _wmkJ5fGC = {
            "id" = "wmkJ5fGC";
            "file" = "Sift-Backport-1.0.3.0-1.20.1-neoforge.jar";
            "hash" = "sha512-w8r8xCSL6VK5pMUbHP3u3E019fHGCQKME5Gj2j7XM4pzDHjLCH0aoa56CkZifHtl3k2kc74z2DmWlG+LzM51oA==";
        };
        _xAqDqenf = {
            "id" = "xAqDqenf";
            "file" = "Sift-Backport-1.0.3.0-1.18.2-fabric.jar";
            "hash" = "sha512-C1pzTq+kd3jd/21QJ7YVzfCm/YRC3LFC8KviJ77NwBbTEDrWVYJT0KRR1cF3cEyjDKYgywPwQI4DnKcIdgDVUQ==";
        };
        _hpp5bYaP = {
            "id" = "hpp5bYaP";
            "file" = "Sift-Backport-1.0.3.0-1.18.2-forge.jar";
            "hash" = "sha512-Kfh11gJoF81/5S8IHOTi7M7DgmMdkvNKAmvSY0lel/tLbHdLX5JWOWR7mkG3vMAVkvjvcx04E6jgvv2MOVzyWQ==";
        };
        _7z7Z3P41 = {
            "id" = "7z7Z3P41";
            "file" = "Sift-Backport-1.0.3.0-1.7.10-forge-fc98652.jar";
            "hash" = "sha512-/0k4xAaW+kMPLvSkR+4RaEcPm6CSAyzuN3GHKG65M8D2SlOcVYsSjQ9aXCMVka4p7bIb6SD1zDYkNdhI3VUWVw==";
        };
        _sDGjdpGC = {
            "id" = "sDGjdpGC";
            "file" = "Sift-Backport-1.0.3.0-1.7.10-forge-f57da1b.jar";
            "hash" = "sha512-GspwkqgwzcVB49A0bmccPUMfw7D496p0dnLmxBh8NK+Kvff0avmpXgzkVQnpwGX7dxyctjr6btlOBwv+wqOWZA==";
        };
        _Wj2l41fb = {
            "id" = "Wj2l41fb";
            "file" = "Sift-Backport-1.0.5.1-1.7.10-forge-82a7428.jar";
            "hash" = "sha512-AsZ4IiOE+nsKeJfc46j0YUYrT5SHN7pSgG2UKtahFo2T4PbHy33P3hGRBrmb3ShG88g0tdPTUJDXFsr/fh0MGw==";
        };
        _x6Fgr1M3 = {
            "id" = "x6Fgr1M3";
            "file" = "Sift-Backport-1.0.5.1-1.12.2-forge.jar";
            "hash" = "sha512-JKu9D380vPZfagSQ715ZCTBscha+NjP9fCfKh3PLMYtAh4we+h+X342PHi8buuYCTSPeC0iv3iDOxdiP3pkDTQ==";
        };
        _ZP76aaa7 = {
            "id" = "ZP76aaa7";
            "file" = "Sift-Backport-1.0.5.1-1.16.5-fabric.jar";
            "hash" = "sha512-BIUadE4yji3LRO66GTwWzAPNzKA3okuh3TYpKsBAYGvwSZifY4zbyRI28W9UrKUCDDsVAo3M3eIZ87+QdAX7lw==";
        };
        _yZDi243K = {
            "id" = "yZDi243K";
            "file" = "Sift-Backport-1.0.5.1-1.18.2-fabric.jar";
            "hash" = "sha512-VV9DMzAJgyBld5oUCaJdgHtSMkRV4OOCcHufmbWyvCo/VcLHpT/eiYgx/frVl3pCV3yQ1PAxJdEJUcRugvmLmw==";
        };
        _RZkr2cwD = {
            "id" = "RZkr2cwD";
            "file" = "Sift-Backport-1.0.5.1-1.18.2-forge.jar";
            "hash" = "sha512-6lEFaT9ynSSJDJ78Vm6m4J+n820dfL+GDifUKGj9z7Ez5OFPwRi0mcZgemoggtZA4L+hxydOyWb+889Vfzrlnw==";
        };
        _t0yerdoL = {
            "id" = "t0yerdoL";
            "file" = "Sift-Backport-1.0.5.1-1.19.2-fabric.jar";
            "hash" = "sha512-1PH83ub09uhKT1nwcR+g5TIB4eiG4RHLH7iGcZTmRexaKSlnLTZ1gEywvpwRfGzpbK4kANKEJ+H9mlOExWuhGA==";
        };
        _qvXFnsB9 = {
            "id" = "qvXFnsB9";
            "file" = "Sift-Backport-1.0.5.1-1.19.2-forge.jar";
            "hash" = "sha512-KCTpoWwftzZJdaoDJDoN+mUEnU6JVMtMTOtBNu/OEVySfz2/+LjXk8Yy7F7vW0nIRLr1AuJxt6QzVA4RKiIXmw==";
        };
        _UbVEpJT0 = {
            "id" = "UbVEpJT0";
            "file" = "Sift-Backport-1.0.5.1-1.20.1-fabric.jar";
            "hash" = "sha512-vUi9xKR/5ED/TS0KZ7a+ZrvfjssXLYhQyqzglDGZFjP1WGLmn/Em6PXiH55zg6jkElO+kWbsc7aOboXPKJdJrg==";
        };
        _C5gZE2Lk = {
            "id" = "C5gZE2Lk";
            "file" = "Sift-Backport-1.0.5.1-1.20.1-forge.jar";
            "hash" = "sha512-lVbWGgGf5UDn1i3H6l83KzUjKZu9zk5u5paoAmX/Y+OXCUjFTREOckmQpGWTniT0R3LDqxVaXgKYsHQXp4DyZw==";
        };
        _3Q7Y4cis = {
            "id" = "3Q7Y4cis";
            "file" = "Sift-Backport-1.0.5.1-1.20.1-neoforge.jar";
            "hash" = "sha512-H1TngbS7ek8rnZaOzX7xrcF0H3TTfSnSco0hXfhp7C9Vb0Pg/6jH0hrRhbrD/iVuRixq6Cp324/ccRpuK9Mq4w==";
        };
        _mdB9l1wo = {
            "id" = "mdB9l1wo";
            "file" = "Sift-Backport-1.0.5.1-1.21.1-fabric.jar";
            "hash" = "sha512-20F7wnmiSME0y1wWSCG2SzyEl3/S7aJVSEGmdCqID4gpCI7z/P3L9dvss3bX+ScIeeKYLWeDH6O33fMmUYPiEw==";
        };
        _tDUKJPeo = {
            "id" = "tDUKJPeo";
            "file" = "Sift-Backport-1.0.5.1-1.21.1-neoforge.jar";
            "hash" = "sha512-497XeUwTE2G/C7+6O5L3VicaFf1rD2dTZ01xKNoBk2mlOytpC7mewJThVyBiujQhkxEZP6qkmLG8L+uAPwKrQw==";
        };
        _MUk875v1 = {
            "id" = "MUk875v1";
            "file" = "Sift-Backport-1.0.5.1-26.1.2-neoforge.jar";
            "hash" = "sha512-TtiUgFvKIptCaHQvb7Ye5RmDpdxHXo8xBcH5L7aHrkq6bxAVyNC15D1uXRfJIavoSPqqt8tDtsR1BZ1Zb1bzWA==";
        };
        _UnE41XCl = {
            "id" = "UnE41XCl";
            "file" = "Sift-Backport-1.0.5.1-26.1-fabric.jar";
            "hash" = "sha512-JwmMcdJ1kLx8+D95ZUdCzu4M22O45QiJppgA9l2Lg+Sqp3A2CximHRoJOtA5CLrOjgakG8UdcQj3b75OcY3TOg==";
        };
        _rWN8xTW7 = {
            "id" = "rWN8xTW7";
            "file" = "Sift-Backport-1.0.5.1-26.2-fabric.jar";
            "hash" = "sha512-9YCBpcdVFOCdfyOlsxKtKpnoQ9eZ15mHBZzmsBW22YtnYTtQ1ueuNSkS5vIuM9vkg6ygS6O5yMLh9J9Y5MPfkw==";
        };
        _hQxRNzkr = {
            "id" = "hQxRNzkr";
            "file" = "Sift-Backport-1.0.5.1-26.2-neoforge.jar";
            "hash" = "sha512-uwQKAVwPeo/L/7jwQzL/OLMazyxNUXswEf2KCtH9FkVe2HxxSGY6ITUsJ9gM+Rwah/TDNn0HezkUtdZ0+z+kdQ==";
        };
        _CK8FqkBH = {
            "id" = "CK8FqkBH";
            "file" = "Sift-Backport-1.0.5.1-26.3-fabric.jar";
            "hash" = "sha512-pEiCK6f10bhlF6HQjumnb89cX/KOuhdp7Bh9Eup1gcJfWXmWE/4qYrxHtdsQhq8+VXFM8ecW/7dYlDHK165Usg==";
        };
        _B17xgwsK = {
            "id" = "B17xgwsK";
            "file" = "Sift-Backport-1.0.5.1-26.3-neoforge.jar";
            "hash" = "sha512-3uGvYyc8WAYpBLkEshXEC61LTro3CBcY8wMc2KJdvVXWrXmMoST2ZoBNyOo/wfDnUr9lB8R8LGvIExg0dwVl1Q==";
        };
        _hDP08y4I = {
            "id" = "hDP08y4I";
            "file" = "Sift-Backport-1.0.6.0-1.7.10-forge-da26709-derek-1-7-10-fix+da26709cce-dirty.jar";
            "hash" = "sha512-F6j47bC/IRLL4wyi+6TG2W56G4w08A8+EiRWlNW13NH8Bz1qHq88Y0Wsy39B51IZuiVz5PrUR3EeIApLCky6Bg==";
        };
        _WhIrQhmR = {
            "id" = "WhIrQhmR";
            "file" = "Sift-Backport-1.0.5.1-26.4-neoforge.jar";
            "hash" = "sha512-216CUxVuj7FfiqD7TUVXikofxJcA8er1ZR6oCXnd0iWt9g+EGEJpb94ASNmcMkGqNGRl992ICOgiXmCZwYlQAg==";
        };
        _jri14KIW = {
            "id" = "jri14KIW";
            "file" = "Sift-Backport-1.0.5.1-26.4-fabric.jar";
            "hash" = "sha512-9R+zQlznDsmnDzXpYXnRrRe23maxxca1uYEc20INRb6lz2ErslgISElFfLa8smJnRopg/J8Jy1ed9fMtplx0Aw==";
        };
        _3vpSBiYh = {
            "id" = "3vpSBiYh";
            "file" = "Sift-Backport-1.1.0.3-26.4-neoforge.jar";
            "hash" = "sha512-gXs0bcfLaq9fsAU91DLjkSYUGNRJjsrbQPjYVqNQuAop0Pp8m5mFR9tWWn6NLa/g3w/z2X6WXeFLLRTVdSXprA==";
        };
        _h5x9IvX3 = {
            "id" = "h5x9IvX3";
            "file" = "Sift-Backport-1.1.0.3-26.4-fabric.jar";
            "hash" = "sha512-64n8F48TSV68cMHUCEDvQg8Y+UgBGqwY1gZPbv8RYyK4fYHIRZfvnMr8CWOfVNRgfXSfYu08Vezs4TVSU7DEdw==";
        };
    in {
        "oBct0U90" = _oBct0U90;
        "jRLTTgr0" = _jRLTTgr0;
        "AblPfy0W" = _AblPfy0W;
        "1f5hfn9V" = _1f5hfn9V;
        "tiRIBKm4" = _tiRIBKm4;
        "79uA0qOg" = _79uA0qOg;
        "eDHDENck" = _eDHDENck;
        "D37ZlKfX" = _D37ZlKfX;
        "53jfkHOS" = _53jfkHOS;
        "7mPzXoY3" = _7mPzXoY3;
        "Vbp1ueaN" = _Vbp1ueaN;
        "EL0RYA1f" = _EL0RYA1f;
        "M2p6JB0R" = _M2p6JB0R;
        "7cRqj1VR" = _7cRqj1VR;
        "IsIdNnK8" = _IsIdNnK8;
        "mL5wl8aC" = _mL5wl8aC;
        "Y1a1Vr8c" = _Y1a1Vr8c;
        "4HFLlInD" = _4HFLlInD;
        "DqB6lt6u" = _DqB6lt6u;
        "OjdQnS7P" = _OjdQnS7P;
        "Z5j0CUH7" = _Z5j0CUH7;
        "95FisKY9" = _95FisKY9;
        "f8QUdOr9" = _f8QUdOr9;
        "t9JL11V9" = _t9JL11V9;
        "wmkJ5fGC" = _wmkJ5fGC;
        "xAqDqenf" = _xAqDqenf;
        "hpp5bYaP" = _hpp5bYaP;
        "7z7Z3P41" = _7z7Z3P41;
        "sDGjdpGC" = _sDGjdpGC;
        "Wj2l41fb" = _Wj2l41fb;
        "x6Fgr1M3" = _x6Fgr1M3;
        "ZP76aaa7" = _ZP76aaa7;
        "yZDi243K" = _yZDi243K;
        "RZkr2cwD" = _RZkr2cwD;
        "t0yerdoL" = _t0yerdoL;
        "qvXFnsB9" = _qvXFnsB9;
        "UbVEpJT0" = _UbVEpJT0;
        "C5gZE2Lk" = _C5gZE2Lk;
        "3Q7Y4cis" = _3Q7Y4cis;
        "mdB9l1wo" = _mdB9l1wo;
        "tDUKJPeo" = _tDUKJPeo;
        "MUk875v1" = _MUk875v1;
        "UnE41XCl" = _UnE41XCl;
        "rWN8xTW7" = _rWN8xTW7;
        "hQxRNzkr" = _hQxRNzkr;
        "CK8FqkBH" = _CK8FqkBH;
        "B17xgwsK" = _B17xgwsK;
        "hDP08y4I" = _hDP08y4I;
        "WhIrQhmR" = _WhIrQhmR;
        "jri14KIW" = _jri14KIW;
        "3vpSBiYh" = _3vpSBiYh;
        "h5x9IvX3" = _h5x9IvX3;
        "forge-1.20.1" = _C5gZE2Lk;
        "forge-1.12.2" = _x6Fgr1M3;
        "forge-1.18.2" = _RZkr2cwD;
        "forge-1.7.10" = _hDP08y4I;
        "forge-1.19.2" = _qvXFnsB9;
        "neoforge-1.21.1" = _tDUKJPeo;
        "neoforge-1.20.1" = _3Q7Y4cis;
        "neoforge-26.1" = _95FisKY9;
        "neoforge-26.1.1" = _95FisKY9;
        "neoforge-26.1.2" = _MUk875v1;
        "neoforge-26.2" = _hQxRNzkr;
        "neoforge-26.3" = _B17xgwsK;
        "neoforge-26.4" = _3vpSBiYh;
        "neoforge-26.4.1" = _3vpSBiYh;
        "fabric-1.21.1" = _mdB9l1wo;
        "fabric-1.20.1" = _UbVEpJT0;
        "fabric-1.19.2" = _t0yerdoL;
        "fabric-1.16.5" = _ZP76aaa7;
        "fabric-26.1" = _IsIdNnK8;
        "fabric-26.1.1" = _IsIdNnK8;
        "fabric-26.1.2" = _UnE41XCl;
        "fabric-26.2" = _rWN8xTW7;
        "fabric-26.3" = _CK8FqkBH;
        "fabric-1.18.2" = _yZDi243K;
        "fabric-26.4" = _h5x9IvX3;
        "fabric-26.4.1" = _h5x9IvX3;
        "pkg-1.0.0.0" = _D37ZlKfX;
        "pkg-1.0.0.1" = _53jfkHOS;
        "pkg-1.0.1.0" = _7mPzXoY3;
        "pkg-1.0.1.5" = _Vbp1ueaN;
        "pkg-1.0.3.0" = _sDGjdpGC;
        "pkg-1.0.5.1" = _jri14KIW;
        "pkg-1.0.6.0" = _hDP08y4I;
        "pkg-1.1.0.3" = _h5x9IvX3;
        "default" = _h5x9IvX3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sift-backport";
        id = "p3rMH7OC";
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