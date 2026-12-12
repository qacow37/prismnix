{lib, callPackage, ...}:
let
    versions = (let
        _7ljaYSV1 = {
            "id" = "7ljaYSV1";
            "file" = "renderscale-fabric-1.21.4-1.0.jar";
            "hash" = "sha512-lnzR4XwisYl/d2W14WaynUyUh+6b27SLr2shyQBcOkn6Elbrb7GQhsyFYXkOc3aE92HVT4al95EHOuQ56Y+85Q==";
        };
        _PXdpgdd9 = {
            "id" = "PXdpgdd9";
            "file" = "renderscale-neoforge-1.21.4-1.0.jar";
            "hash" = "sha512-eSRzxrs4DWbCLSJMasH4yd6kchtl3BSNfrUko3XlYJl3JqbWLww+WK4iW0smERcOw/uorTvMP+RzXiMErpPePg==";
        };
        _wzrQQ6Z9 = {
            "id" = "wzrQQ6Z9";
            "file" = "RenderScale-forge-1.20.1-1.0.jar";
            "hash" = "sha512-ZlUksDPS3rP00G+DyWzxUxCZ0uwmR03VoLRyxwUa5+oywpRmj80RpbRlZ3CdLzUGy7yTcmskrLEN/qzKEi3Qnw==";
        };
        _9Ka6PhI5 = {
            "id" = "9Ka6PhI5";
            "file" = "renderscale-fabric-1.21.4-1.1.jar";
            "hash" = "sha512-fB8d2kWz/BtuR7uh2t+RSMXco9rGHoOG9U5RW9OC2uEC9BKfuadH7ihofTUrPSeS8pxjLXaa3/JLpqZXcQAyEQ==";
        };
        _yvpdyyJg = {
            "id" = "yvpdyyJg";
            "file" = "renderscale-neoforge-1.21.4-1.1.jar";
            "hash" = "sha512-aVA1wi98wSrtYv4Xc+i/vrKM5B0QqxIcd34fLkOu6x61m7bO9niYaXx8dW03G1m0p3hPpmDuGEd7OA16Dkgl4g==";
        };
        _yU2mpYMp = {
            "id" = "yU2mpYMp";
            "file" = "renderscale-fabric-1.21.1-1.2.jar";
            "hash" = "sha512-f9RLyeSPZAXJ0WIx2FQstXPsZrdER6YIZQROyuro9o9snbY0vC1SXjDXTyi4KRPC4iuj5ItfECquxmDjb/Ko5A==";
        };
        _7OH5N3Tc = {
            "id" = "7OH5N3Tc";
            "file" = "renderscale-neoforge-1.21.1-1.2.jar";
            "hash" = "sha512-VixUfP864qTzXnKCOO4e06vI+a06DAgeKmdEAIKZgDVUQp6c/CeKURJTOxWly8KQ2ZYMjudr9iyw0rrMdU7UZg==";
        };
        _Qhq6Nl2g = {
            "id" = "Qhq6Nl2g";
            "file" = "renderscale-fabric-1.21.5-1.2.jar";
            "hash" = "sha512-fDfEeFXyOalCu1blCZvPO3oDwcbvuMjxY9nda8xRdDpscjK+hk9R9CyMWcRaF6ws7Iy+rTqJNSEK+WOW1NfwoQ==";
        };
        _4XLsulUK = {
            "id" = "4XLsulUK";
            "file" = "renderscale-neoforge-1.21.5-1.2.jar";
            "hash" = "sha512-wqPLu7OMkGxgLxQUCUixKojwCniudakNI63uThsskNSj3eqZ4de7SxRha3m4gRoECfnTc+Ww4vmTg/bwH4s9cA==";
        };
        _BQkaVlk4 = {
            "id" = "BQkaVlk4";
            "file" = "renderscale-fabric-1.21.5-1.3.jar";
            "hash" = "sha512-KwEJiqgJQgum7zoVcFgEa37N18OTpgVXBHhhLm3tLtkRkkUcY2UQuydgwuMAf93x4VBBvw2Z1JtXkNYuss+9NA==";
        };
        _s7RwvcF9 = {
            "id" = "s7RwvcF9";
            "file" = "renderscale-neoforge-1.21.5-1.3.jar";
            "hash" = "sha512-hkEDoGgoZtkHDcUNbANLMEf/I97STisqbHpgcVZRboc2L2SBh1w8mSn4URu+5DgwvefBxZUk/m33241xL29Jlg==";
        };
        _pjFOUjkm = {
            "id" = "pjFOUjkm";
            "file" = "renderscale-fabric-1.21.5-1.3.1.jar";
            "hash" = "sha512-ysIHPuDUi/JVbGatGfSjxkBuCdI6JlEr/tWfYepcCqK85m528Xggfk+6Sq9P78y1FAidtX/NsHfMoow/ZrzDuw==";
        };
        _PCW6kdIa = {
            "id" = "PCW6kdIa";
            "file" = "renderscale-neoforge-1.21.5-1.3.1.jar";
            "hash" = "sha512-SyJy+SsAGdSTvq29B1tafOC5Y5x3pvCSiQWreswbkggInzVfjXTz/74F2xktVP4CKP8l5Qvd4tnsC98Wiydriw==";
        };
        _iPsW1mAz = {
            "id" = "iPsW1mAz";
            "file" = "renderscale-fabric-1.21.6-1.3.1.jar";
            "hash" = "sha512-FK1pc/LBWiATBn020fqUd8b8qRikQ2cCgqxxikHHUKeBeRVpyYGO5QYCS/2sdO/anQYoAZhPPa1OEXFk9ThIhA==";
        };
        _EVjIVBUP = {
            "id" = "EVjIVBUP";
            "file" = "renderscale-fabric-1.21.6-1.3.2.jar";
            "hash" = "sha512-1yYsFIoCPsZ8W8J6lraJhUT5C1RZ4GtIsHmTJupsDzD+0Ow3DKp+LHhCCjYuvhadk/RrKK8SYRzMjCxnqE0IqQ==";
        };
        _Jrw6WIpN = {
            "id" = "Jrw6WIpN";
            "file" = "renderscale-fabric-1.21.7-1.3.3.jar";
            "hash" = "sha512-PF6gWUaX30TWdVqRjmZIzzHUtM1Td2WiJFTmflP+AinMpZ33IqpFpQy79xemDypl/XXRADdeRIjOaYIXFeLk1g==";
        };
        _cVrroItE = {
            "id" = "cVrroItE";
            "file" = "renderscale-fabric-1.21.8-1.3.3.jar";
            "hash" = "sha512-/r6ARkHyaQ2HQbJIJO5IBLoKfyhahJQ3JkgKWPnx7PJDQkVUkKhEdlTB0NTRDtaLtCGvf6qCZHSd5evv/eYv7w==";
        };
        _b8iLbxGi = {
            "id" = "b8iLbxGi";
            "file" = "renderscale-fabric-1.21.9-1.3.4.jar";
            "hash" = "sha512-7++sQK1qug8cGIBCTcgQWU0TDC7x46oY34K0H+I+qW0PR9j6FVobus07nkvXrgqAV1yK12pSx6RNlh3nCm0IHQ==";
        };
        _GDPfpYfR = {
            "id" = "GDPfpYfR";
            "file" = "renderscale-fabric-1.21.10-1.3.4.jar";
            "hash" = "sha512-wQGElX3SgH9oC93QQAQqSqdY7Vb9krM7T8OrJoP7xaX22WD8AAqVbuqzKbfXfIXF6lcoh1ettQcycRTjRKvcDg==";
        };
        _2JzMDtRB = {
            "id" = "2JzMDtRB";
            "file" = "renderscale-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-wK8hCeW05HHTAiSCpIlgmeVq7aluUXK9vFyP0aEGIGjP1fbC4nicHKxgAFGFB9YHqKasT8sF0f9gdqfnsm2R0Q==";
        };
        _CE7lI7a1 = {
            "id" = "CE7lI7a1";
            "file" = "renderscale-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-5Ie/2AngfcuknU4YbdJzuD8KVm7nZMAwhKzxsiivWI77eyj8Dq00EK2CA7OT1k2TgnGeyWCssypZteXI34DqwQ==";
        };
        _ZWmqE30v = {
            "id" = "ZWmqE30v";
            "file" = "renderscale-fabric-1.21.1-1.3.5.jar";
            "hash" = "sha512-IBP+5pw9TaVcmWb3QQybpLKXo3f5j9Vdb2r2Y0JKN/oZS/0XG+t3gSXzQVpLeTe+2WrapualgNn53AjVoXwAFw==";
        };
        _Y7rNAruy = {
            "id" = "Y7rNAruy";
            "file" = "renderscale-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-xguTz2+0N+OGjyaTAdSRQBk7OAxom6UT1cbcuojzG2O8Z8rRGUnkMPs15/PeuxVEC+v7K9ZVjN553HnQCkDfBg==";
        };
        _1BDIVv7c = {
            "id" = "1BDIVv7c";
            "file" = "renderscale-fabric-1.21.11-1.3.6.jar";
            "hash" = "sha512-RAYR2fUmyyI/hZK1VT6gVH94/aEHBVTMyIhJFQISpQMvCgbqo1uDTCxRPN3YIpp+H9hScuNUfYSuaCEGEfH1TQ==";
        };
        _RpoRgNnx = {
            "id" = "RpoRgNnx";
            "file" = "renderscale-neoforge-1.21.11-1.3.6.jar";
            "hash" = "sha512-Ly+ffbyQ82+pJYdV0tAbu8/ay/cLUDlu9/UHi4vfBZqgYVm7zfehdafDVGOwe7tG37e+Buz5dcDL61aYRuXy/w==";
        };
        _EPT9LzJa = {
            "id" = "EPT9LzJa";
            "file" = "renderscale-1.3.7+26.1-fabric.jar";
            "hash" = "sha512-d85DthpEp1UJxge1M7f4zevDWPikNEbfDm3aDk3+CvaJfNiG9iDbuuM6RRe5hYMGCF/XqQqZJEjIZllUDL0l0g==";
        };
        _TiHjVb1c = {
            "id" = "TiHjVb1c";
            "file" = "renderscale-1.3.7+1.20.1-fabric-dev.jar";
            "hash" = "sha512-dnq+lIv6P768DlobGJn5gKSSBze36s8cq3P/WXhJkjhgPMZ1t6p5MN9cv61JUaLf4rCoyx7P8Cb+7/j4I5fY2Q==";
        };
        _u7FyypwR = {
            "id" = "u7FyypwR";
            "file" = "renderscale-1.3.8-fabric+1.20.1.jar";
            "hash" = "sha512-SoHIDXm0kLKHE+KMu7PB2d6htQu3ryUSwZUsno60hhBQjzfK6ID+v9ozNXTY7dgNoxKlBDFq/0MwO5khHpr5rQ==";
        };
        _PJWr63qK = {
            "id" = "PJWr63qK";
            "file" = "renderscale-1.3.8-forge+1.20.1.jar";
            "hash" = "sha512-+6yyR28EU4Mb9LTZ/Ke2RoKIIDTQF9x2gjRZ7BEusPed180EKXELA+1HBLm8iffmmYX298eZonRqUWFtHpeZZA==";
        };
        _5aJoWCcp = {
            "id" = "5aJoWCcp";
            "file" = "renderscale-1.3.9-fabric+26.2.jar";
            "hash" = "sha512-b5iS7vQTZ+DSa8UjXumPwIhmnDo6Ov8oI2tAAzsCf7Mgw0/Pj9nSrwFQE+nl+Y6tVep4RIhhbuVsulI3x5LXhg==";
        };
        _SZf3CIeC = {
            "id" = "SZf3CIeC";
            "file" = "renderscale-1.4.0-alpha.1-neoforge+1.21.11.jar";
            "hash" = "sha512-pgBLN4Xeeue1k8MCvLm+htFpWOPNSNB6VaGzHok4Frt0/foetSuJGUOF4ZG22nZignd81XfxZSEXjcqoxVPkgg==";
        };
        _bgpLxfvV = {
            "id" = "bgpLxfvV";
            "file" = "renderscale-1.4.0-alpha.1-fabric+1.21.11.jar";
            "hash" = "sha512-zNTE+Su+h6se09dZW4Ci5vE9318YGt5aN5fDJ7pDH7PY2nYan1fIk383QdpQWnAgPq1E/NwWHLRPa3Crqukb/Q==";
        };
        _eyEOHLxF = {
            "id" = "eyEOHLxF";
            "file" = "renderscale-1.4.0-alpha.1-neoforge+26.1.jar";
            "hash" = "sha512-QCAdPTFr3geP9VX5Jh3RDMzA5jhR3sAdGT1ZxNFr5Qx/ZmLe6b/ReMB5FC8q8EKZMxuRpQFEKPzOFqLikXgVIQ==";
        };
        _b1QVLq7V = {
            "id" = "b1QVLq7V";
            "file" = "renderscale-1.4.0-alpha.1-fabric+26.1.jar";
            "hash" = "sha512-mIHWkwhHa1joIXEmbT/e1YYWrLuYYnbYLgsR7m3BG+695UsUirj1RQ5U7mwHZpuSaK+n0cbuH/7v8BrYarELog==";
        };
        _wHTp69Ll = {
            "id" = "wHTp69Ll";
            "file" = "renderscale-1.4.0-alpha.1-fabric+26.2.jar";
            "hash" = "sha512-qdpxo4oYSaOvU0lbJ1V3F4/iKd5fBUjk5SbbXKOo5ZmIwirI7oylMGIH3iMxqxSzY6nRlOkFMB+Cf10u9p2K4Q==";
        };
        _gSOJ0AG4 = {
            "id" = "gSOJ0AG4";
            "file" = "renderscale-1.4.0-alpha.2-neoforge+26.1.jar";
            "hash" = "sha512-o8mE5SaGRaqx1TYFkxaRRX8hwX6nbK2pk125akidBWTnUHQRNgvjsIWyctKf+64iUdGxLdQRbrSXZKvtuZzKQQ==";
        };
        _rHP0M2UW = {
            "id" = "rHP0M2UW";
            "file" = "renderscale-1.4.0-alpha.2-neoforge+1.21.11.jar";
            "hash" = "sha512-BV57ORrTXDdVfuPxmYMObMAHnwW6f6AsgT3OFpDgGdBzE1coRJcp/1/ohdUaZD4XispP8O2bh4FENxKpU1M7lQ==";
        };
        _jAG9jQmS = {
            "id" = "jAG9jQmS";
            "file" = "renderscale-1.4.0-alpha.3-fabric+1.21.11.jar";
            "hash" = "sha512-lv4DU4VlAlJAH2uY84DoaKGFiIoqAMOWLvl8/TOfNPKyjuEqFpLRi8H8fS12Q5sLH75PezndlcZB1C2NF6TPYQ==";
        };
        _Hdfh1n9Z = {
            "id" = "Hdfh1n9Z";
            "file" = "renderscale-1.4.0-alpha.3-fabric+26.1.jar";
            "hash" = "sha512-KUUVi50E1p+xcp6kRM1h7t0CbaxrEAWa+0Fc7r3gxUGqlvGKPI0CLlHpkO9Mi7IceMlgezsbJTRtHVr/SBnaog==";
        };
        _EsbzdWcy = {
            "id" = "EsbzdWcy";
            "file" = "renderscale-1.4.0-alpha.3-neoforge+26.2.jar";
            "hash" = "sha512-x18R1W1SyDGiuPgXwEo5A9N4lJ5o2AIF3ijib7aGmMhTk9pVM+sqjlpyjJPzxy/9ySmQrU4pLxv2HGZhn3tG2A==";
        };
        _j6rbYLiT = {
            "id" = "j6rbYLiT";
            "file" = "renderscale-1.4.0-alpha.3-fabric+26.2.jar";
            "hash" = "sha512-u2A9HvjbsmcmDmrSJv5oiN0MCzqq6V7JAGA3DZ/rklAEfnrg1INULu/jDZh7OIKt95S3h617BgcGvKLBLK/zkA==";
        };
        _VOWPqRuK = {
            "id" = "VOWPqRuK";
            "file" = "renderscale-1.4.0-alpha.4-fabric+26.1.jar";
            "hash" = "sha512-tpyvdibHSzpj9fhzRJZPzL+wKDa6TDnXLspymXyvYWwLvyug6tHkqz1G0iaB5GmJ6QREdkt3pxkCm1fdI/xjUQ==";
        };
        _e5ZPKfY7 = {
            "id" = "e5ZPKfY7";
            "file" = "renderscale-1.4.0-alpha.4-fabric+1.21.11.jar";
            "hash" = "sha512-4RDUcxXxNl+qHXls/23peyecC17c/oQYza5NyhB/mQ9qNCLEpRgaQomAKTzqA7lMwfUWsRhAnQsfg+ZuIBHajw==";
        };
        _AUEKmIJ9 = {
            "id" = "AUEKmIJ9";
            "file" = "renderscale-1.4.0-alpha.4-neoforge+1.21.11.jar";
            "hash" = "sha512-IyyyKLomPUErUdyyuQhHKvZNVEtLeAtH253/Iq9uXC0eq3Fl7uOm2Dn+QFM1InFAVioLNXdjoP4IJtqOsdQrQw==";
        };
        _ZPJEoAwy = {
            "id" = "ZPJEoAwy";
            "file" = "renderscale-1.4.0-alpha.4-neoforge+26.1.jar";
            "hash" = "sha512-+qf9Vj+tycYu8n9viUZCL0GfubWHWfosQGQ8/DUF+fdcAk8db92anmE1DLiXhRd8YogXL7fE5m1Ub2UNtcUJ3w==";
        };
        _chLvB6d5 = {
            "id" = "chLvB6d5";
            "file" = "renderscale-1.4.0-alpha.4-neoforge+26.2.jar";
            "hash" = "sha512-0y311S6/yH4PYmkUgC1IeyLVB86tVniPaVXhjMJ7v9eXbGq8Lza+ePNJMaN85m3ZtmJ9ms4yv6343xtkygyvAA==";
        };
        _EJ7KZw6k = {
            "id" = "EJ7KZw6k";
            "file" = "renderscale-1.4.0-alpha.4-fabric+26.2.jar";
            "hash" = "sha512-226vpVXJdhRP7DRdQKWBEZu8TxBdW70YBdoaJ5vebZVfAkCKWrD+1wK53z8bSuJ4WD7SFxR9tbE5nqsuplfyiA==";
        };
        _O20pSCYu = {
            "id" = "O20pSCYu";
            "file" = "renderscale-1.4.0-alpha.5-fabric+1.21.1.jar";
            "hash" = "sha512-Hrfge6OYrxWr6+BOh/BundZAc7pciZKyobSsZJ12EItOQTUUTwJoicN2BNFUW7kdB99q7PwLHVZk2i467AwGEQ==";
        };
        _TbNBGRW9 = {
            "id" = "TbNBGRW9";
            "file" = "renderscale-1.4.0-alpha.5-neoforge+1.21.1.jar";
            "hash" = "sha512-WhG7cSDwLgZec65HGt3YmyD0+/KUoRmfibNfM6vGiejDItVc1cPsjS3uBxsk1864kUHnH9RZ25nVavVjgj9E5g==";
        };
        _M1xg3WY3 = {
            "id" = "M1xg3WY3";
            "file" = "renderscale-1.4.0-alpha.6-fabric+1.21.1.jar";
            "hash" = "sha512-W76KkcyDpKCaq1NnnhUdZRLQVdFhEqqb39Odrk6Sy08B4gRpIB2MrecZ3BtcGRrG/x++69pf/QOWdOVY/0LBgQ==";
        };
        _ia1WQxLW = {
            "id" = "ia1WQxLW";
            "file" = "renderscale-1.4.0-alpha.6-neoforge+1.21.1.jar";
            "hash" = "sha512-pbZiuHwEM8Mu5YzeSZ56/obpuQ4Pq3CHalM4lP9tr73DiGMmgVUkKJQglajS9tT8w68guOMkKi7egqJE51hIww==";
        };
        _Qr4y3YLK = {
            "id" = "Qr4y3YLK";
            "file" = "renderscale-1.4.0-alpha.6-fabric+26.3.jar";
            "hash" = "sha512-qIQ3IgpDJO7MGG4NcKOQJhJob68zuimeb1PDG3NdPjEz2H3gsmi0isGRr5OgLjvy67oQKe10lPimIB4tlbcesw==";
        };
        _6Nkvnjig = {
            "id" = "6Nkvnjig";
            "file" = "renderscale-1.4.0-alpha.6-neoforge+26.3.jar";
            "hash" = "sha512-qXgOTIWHfeFMyj1ED7yHiIeFDKFjIJGCORfdCuQSGwvTQYqsO3Z57vBmVYWayuRTLB282Gbub3d8cLiJht2ZQg==";
        };
        _iblXBD5E = {
            "id" = "iblXBD5E";
            "file" = "renderscale-1.4.0-alpha.6-fabric+1.20.1.jar";
            "hash" = "sha512-i+BtX80RW0+UOGqgotBPZJUyBfMYDybsNdMo4eA3+htyF65YpgLRieQd3kYdDgmlWyRFxi7PlynyLSYpLIqyFQ==";
        };
        _d0MZaE1U = {
            "id" = "d0MZaE1U";
            "file" = "renderscale-1.4.0-alpha.6-forge+1.20.1.jar";
            "hash" = "sha512-4zyWk6moViQv0T2VTGz7cpeiMTepVjyS3SscCz04+V92f/qNLwAq8mv5AdLfOyhYAqnCgi+5BkddS7BbAv+2RA==";
        };
        _5vAF6Ow0 = {
            "id" = "5vAF6Ow0";
            "file" = "renderscale-2.0.0-beta.1-fabric+26.3.jar";
            "hash" = "sha512-v3+XpeDzS+bo9etFDWUD/zhOFMIYzh3Ev8tXvTDA0meAUYeG1mj0l7tQAVx2hLM+zt2+aukpXalWxpVoguH2OA==";
        };
        _2G84PrpX = {
            "id" = "2G84PrpX";
            "file" = "renderscale-2.0.0-beta.1-neoforge+26.3.jar";
            "hash" = "sha512-SQGtGVWSnxpfAqRFqbHEBxfTuJ1Blw3VGChRg/VM8MIOvvTSLTzTDrMCReXfD6Twiq+dSGOrcEkyS6vXfcnttw==";
        };
        _6PR3KNM6 = {
            "id" = "6PR3KNM6";
            "file" = "renderscale-2.0.0-beta.1-fabric+1.20.1.jar";
            "hash" = "sha512-iaXm2hNzseeUKYhdDO5hfktxjOwUQJWLhyQOF1/p0NGx2TVKL0RezDHuRK85EWRVO4o0Yh4VFrDJWu6IihEh4A==";
        };
        _mRUJy2KE = {
            "id" = "mRUJy2KE";
            "file" = "renderscale-2.0.0-beta.1-fabric+1.21.1.jar";
            "hash" = "sha512-LNEv5tfvJKp+stnA1FcdIKuqNY38S8NaaQ58NGsdOp49Ia++cBRKHd3rt3mz+RM09MSzdoDHsBJ5ktKhUHA0eQ==";
        };
        _E7lWEtXn = {
            "id" = "E7lWEtXn";
            "file" = "renderscale-2.0.0-beta.1-forge+1.20.1.jar";
            "hash" = "sha512-txCNxYFVTmW2Z8esN79yGZeRekEFl7DZA4a5PyvDj0b+0Vjx8gRlwQYztjOa7hi4ugemTdPfkMdQoPmlrj+87g==";
        };
        _PrBFeF1E = {
            "id" = "PrBFeF1E";
            "file" = "renderscale-2.0.0-beta.1-neoforge+1.21.1.jar";
            "hash" = "sha512-8lrErMZYogP+QHrnm+JgwFPeAdGLLkc1pCr2CkYFBGvfrHMsPfLQrDCUacr0cZ1aQvodf7vaF/aW1nP+J4OuDg==";
        };
        _DvdpYMTE = {
            "id" = "DvdpYMTE";
            "file" = "renderscale-2.0.0-beta.2-fabric+26.4.jar";
            "hash" = "sha512-LLflF8YtaUZx/YjqWCYWr5jffo9+aS+P4E75eb5JJeJQ4tb2GR06MmOraOBZBs4Tyu0y0OekYyTurCt6KEH5JA==";
        };
        _m46XZslB = {
            "id" = "m46XZslB";
            "file" = "renderscale-2.0.0-beta.2-neoforge+26.4.jar";
            "hash" = "sha512-rAMM7f75yoZD3WVyw/674I9H/jvDC6xJMwb2eKDBPpEjkDVE22GAZjdsYdc1Mf73BtBfHip9CFJ4s5hnkSQ7jA==";
        };
    in {
        "7ljaYSV1" = _7ljaYSV1;
        "PXdpgdd9" = _PXdpgdd9;
        "wzrQQ6Z9" = _wzrQQ6Z9;
        "9Ka6PhI5" = _9Ka6PhI5;
        "yvpdyyJg" = _yvpdyyJg;
        "yU2mpYMp" = _yU2mpYMp;
        "7OH5N3Tc" = _7OH5N3Tc;
        "Qhq6Nl2g" = _Qhq6Nl2g;
        "4XLsulUK" = _4XLsulUK;
        "BQkaVlk4" = _BQkaVlk4;
        "s7RwvcF9" = _s7RwvcF9;
        "pjFOUjkm" = _pjFOUjkm;
        "PCW6kdIa" = _PCW6kdIa;
        "iPsW1mAz" = _iPsW1mAz;
        "EVjIVBUP" = _EVjIVBUP;
        "Jrw6WIpN" = _Jrw6WIpN;
        "cVrroItE" = _cVrroItE;
        "b8iLbxGi" = _b8iLbxGi;
        "GDPfpYfR" = _GDPfpYfR;
        "2JzMDtRB" = _2JzMDtRB;
        "CE7lI7a1" = _CE7lI7a1;
        "ZWmqE30v" = _ZWmqE30v;
        "Y7rNAruy" = _Y7rNAruy;
        "1BDIVv7c" = _1BDIVv7c;
        "RpoRgNnx" = _RpoRgNnx;
        "EPT9LzJa" = _EPT9LzJa;
        "TiHjVb1c" = _TiHjVb1c;
        "u7FyypwR" = _u7FyypwR;
        "PJWr63qK" = _PJWr63qK;
        "5aJoWCcp" = _5aJoWCcp;
        "SZf3CIeC" = _SZf3CIeC;
        "bgpLxfvV" = _bgpLxfvV;
        "eyEOHLxF" = _eyEOHLxF;
        "b1QVLq7V" = _b1QVLq7V;
        "wHTp69Ll" = _wHTp69Ll;
        "gSOJ0AG4" = _gSOJ0AG4;
        "rHP0M2UW" = _rHP0M2UW;
        "jAG9jQmS" = _jAG9jQmS;
        "Hdfh1n9Z" = _Hdfh1n9Z;
        "EsbzdWcy" = _EsbzdWcy;
        "j6rbYLiT" = _j6rbYLiT;
        "VOWPqRuK" = _VOWPqRuK;
        "e5ZPKfY7" = _e5ZPKfY7;
        "AUEKmIJ9" = _AUEKmIJ9;
        "ZPJEoAwy" = _ZPJEoAwy;
        "chLvB6d5" = _chLvB6d5;
        "EJ7KZw6k" = _EJ7KZw6k;
        "O20pSCYu" = _O20pSCYu;
        "TbNBGRW9" = _TbNBGRW9;
        "M1xg3WY3" = _M1xg3WY3;
        "ia1WQxLW" = _ia1WQxLW;
        "Qr4y3YLK" = _Qr4y3YLK;
        "6Nkvnjig" = _6Nkvnjig;
        "iblXBD5E" = _iblXBD5E;
        "d0MZaE1U" = _d0MZaE1U;
        "5vAF6Ow0" = _5vAF6Ow0;
        "2G84PrpX" = _2G84PrpX;
        "6PR3KNM6" = _6PR3KNM6;
        "mRUJy2KE" = _mRUJy2KE;
        "E7lWEtXn" = _E7lWEtXn;
        "PrBFeF1E" = _PrBFeF1E;
        "DvdpYMTE" = _DvdpYMTE;
        "m46XZslB" = _m46XZslB;
        "fabric-1.21.4" = _9Ka6PhI5;
        "fabric-1.21" = _mRUJy2KE;
        "fabric-1.21.1" = _mRUJy2KE;
        "fabric-1.21.5" = _pjFOUjkm;
        "fabric-1.21.6" = _cVrroItE;
        "fabric-1.21.7" = _cVrroItE;
        "fabric-1.21.8" = _cVrroItE;
        "fabric-1.21.9" = _GDPfpYfR;
        "fabric-1.21.10" = _GDPfpYfR;
        "fabric-1.21.11" = _e5ZPKfY7;
        "fabric-26.1" = _VOWPqRuK;
        "fabric-26.1.1" = _VOWPqRuK;
        "fabric-26.1.2" = _VOWPqRuK;
        "fabric-1.20.1" = _6PR3KNM6;
        "fabric-26.2" = _EJ7KZw6k;
        "fabric-26.3" = _5vAF6Ow0;
        "fabric-26.4" = _DvdpYMTE;
        "neoforge-1.21.4" = _yvpdyyJg;
        "neoforge-1.21" = _PrBFeF1E;
        "neoforge-1.21.1" = _PrBFeF1E;
        "neoforge-1.21.5" = _PCW6kdIa;
        "neoforge-1.21.11" = _AUEKmIJ9;
        "neoforge-26.1" = _ZPJEoAwy;
        "neoforge-26.1.1" = _ZPJEoAwy;
        "neoforge-26.1.2" = _ZPJEoAwy;
        "neoforge-26.2" = _chLvB6d5;
        "neoforge-26.3" = _2G84PrpX;
        "neoforge-26.4" = _m46XZslB;
        "forge-1.20.1" = _E7lWEtXn;
        "pkg-1.0" = _wzrQQ6Z9;
        "pkg-1.1" = _yvpdyyJg;
        "pkg-1.2" = _4XLsulUK;
        "pkg-1.3" = _s7RwvcF9;
        "pkg-1.3.1" = _iPsW1mAz;
        "pkg-1.3.2" = _EVjIVBUP;
        "pkg-1.3.3" = _cVrroItE;
        "pkg-1.3.4" = _CE7lI7a1;
        "pkg-1.3.5" = _Y7rNAruy;
        "pkg-1.3.6" = _RpoRgNnx;
        "pkg-1.3.7+26.1-fabric" = _EPT9LzJa;
        "pkg-1.3.7+1.20.1-fabric" = _TiHjVb1c;
        "pkg-1.3.8-fabric+1.20.1" = _u7FyypwR;
        "pkg-1.3.8-forge+1.20.1" = _PJWr63qK;
        "pkg-1.3.9-fabric+26.2" = _5aJoWCcp;
        "pkg-1.4.0-alpha.1-neoforge+1.21.11" = _SZf3CIeC;
        "pkg-1.4.0-alpha.1-fabric+1.21.11" = _bgpLxfvV;
        "pkg-1.4.0-alpha.1-neoforge+26.1" = _eyEOHLxF;
        "pkg-1.4.0-alpha.1-fabric+26.1" = _b1QVLq7V;
        "pkg-1.4.0-alpha.1-fabric+26.2" = _wHTp69Ll;
        "pkg-1.4.0-alpha.2-neoforge+26.1" = _gSOJ0AG4;
        "pkg-1.4.0-alpha.2-neoforge+1.21.11" = _rHP0M2UW;
        "pkg-1.4.0-alpha.3-fabric+1.21.11" = _jAG9jQmS;
        "pkg-1.4.0-alpha.3-fabric+26.1" = _Hdfh1n9Z;
        "pkg-1.4.0-alpha.3-neoforge+26.2" = _EsbzdWcy;
        "pkg-1.4.0-alpha.3-fabric+26.2" = _j6rbYLiT;
        "pkg-1.4.0-alpha.4-fabric+26.1" = _VOWPqRuK;
        "pkg-1.4.0-alpha.4-fabric+1.21.11" = _e5ZPKfY7;
        "pkg-1.4.0-alpha.4-neoforge+1.21.11" = _AUEKmIJ9;
        "pkg-1.4.0-alpha.4-neoforge+26.1" = _ZPJEoAwy;
        "pkg-1.4.0-alpha.4-neoforge+26.2" = _chLvB6d5;
        "pkg-1.4.0-alpha.4-fabric+26.2" = _EJ7KZw6k;
        "pkg-1.4.0-alpha.5-fabric+1.21.1" = _O20pSCYu;
        "pkg-1.4.0-alpha.5-neoforge+1.21.1" = _TbNBGRW9;
        "pkg-1.4.0-alpha.6-fabric+1.21.1" = _M1xg3WY3;
        "pkg-1.4.0-alpha.6-neoforge+1.21.1" = _ia1WQxLW;
        "pkg-1.4.0-alpha.6-fabric+26.3" = _Qr4y3YLK;
        "pkg-1.4.0-alpha.6-neoforge+26.3" = _6Nkvnjig;
        "pkg-1.4.0-alpha.6-fabric+1.20.1" = _iblXBD5E;
        "pkg-1.4.0-alpha.6-forge+1.20.1" = _d0MZaE1U;
        "pkg-2.0.0-beta.1-fabric+26.3" = _5vAF6Ow0;
        "pkg-2.0.0-beta.1-neoforge+26.3" = _2G84PrpX;
        "pkg-2.0.0-beta.1-fabric+1.20.1" = _6PR3KNM6;
        "pkg-2.0.0-beta.1-fabric+1.21.1" = _mRUJy2KE;
        "pkg-2.0.0-beta.1-forge+1.20.1" = _E7lWEtXn;
        "pkg-2.0.0-beta.1-neoforge+1.21.1" = _PrBFeF1E;
        "pkg-2.0.0-beta.2-fabric+26.4" = _DvdpYMTE;
        "pkg-2.0.0-beta.2-neoforge+26.4" = _m46XZslB;
        "default" = _m46XZslB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "renderscale";
        id = "Va8PJBFX";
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