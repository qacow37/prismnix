{lib, callPackage, ...}:
let
    versions = (let
        _Dp6Q2TXn = {
            "id" = "Dp6Q2TXn";
            "file" = "cobblemon_smartphone-1.0.0.jar";
            "hash" = "sha512-OnbeEiMxhpAz5TJLzg570acbIj7pnMTm5dsPV0/gYZXNSroI3K7Ejz21csF9kmZu956NinJxJCYD0XCTsE+GHw==";
        };
        _xK4705Pf = {
            "id" = "xK4705Pf";
            "file" = "cobblemon_smartphone-fabric-1.0.1.jar";
            "hash" = "sha512-k5HmIv72PAbK66DqAsIZNFpSVWVLCy41K/Sv3M9QZU4adVZ4WoyxXGUVtAhB0BuoYsvuoM8TLe2eLky+QF6kBQ==";
        };
        _eXdRTm3d = {
            "id" = "eXdRTm3d";
            "file" = "cobblemon_smartphone-neoforge-1.0.1.jar";
            "hash" = "sha512-XFI3RtX7RGbxPfPb/PNNVUmxvLQjWVisPAf9UEx6tbqo+D23T/d30xyCM+XHfP9rWjuHCqeCeWxOiv599022SA==";
        };
        _zM5N5msU = {
            "id" = "zM5N5msU";
            "file" = "cobblemon_smartphone-fabric-1.0.2.jar";
            "hash" = "sha512-nQd0Kd4ipXJq5GYnYfaxkbmxverf5688LbGcnRruoTHvowFyI3cIArN00A8nenounWpj/sgrixiecsZGWTymeg==";
        };
        _E0Q6Xnua = {
            "id" = "E0Q6Xnua";
            "file" = "cobblemon_smartphone-neoforge-1.0.2.jar";
            "hash" = "sha512-k0sPkLjdpQZ+JnzzGc+62MgLP1oCGqbdCcGcIqai3KNRkP08UPmFiTl2fw5hIWCiLvzWT0S34FNZkbhtycriwg==";
        };
        _PFFI6P8x = {
            "id" = "PFFI6P8x";
            "file" = "cobblemon_smartphone-fabric-1.0.3.jar";
            "hash" = "sha512-qZQFzAUqYogw4jy43mXuG/Wat047N50tpxiivvSrQwkMyyX4XznL8irtjIli37KhBLxDvMvhokGz6YAFolAXBg==";
        };
        _IXFwW1sJ = {
            "id" = "IXFwW1sJ";
            "file" = "cobblemon_smartphone-neoforge-1.0.3.jar";
            "hash" = "sha512-5xvAagVZ0+txLhoqKt8XJFQ3myqbNMcwPOvoFGjd2yhNPezz0tiZRjLV6B9ET0IAHigpqAfDs2O+uazYyrLVmQ==";
        };
        _Tgx1w5ic = {
            "id" = "Tgx1w5ic";
            "file" = "cobblemon_smartphone-neoforge-1.0.3-rev01.jar";
            "hash" = "sha512-Kn40KHZr8UX+UVHyK09dHm2WTh0SGasRUYyopK0cvkyFcd1+sONaiORFID1IHitxcPxKFdbz8Zc/a7sa8QJAyQ==";
        };
        _CjnF0fqn = {
            "id" = "CjnF0fqn";
            "file" = "cobblemon_smartphone-fabric-1.0.4.jar";
            "hash" = "sha512-+O04mWRkcgHZME1vy7JZR9TU0NKLFJ6jk1f0gaO2ncL41Lz2gtN712qoL+8LB31K0Y1jcpSiZz1htPEdt2eVUg==";
        };
        _bKd24QG7 = {
            "id" = "bKd24QG7";
            "file" = "cobblemon_smartphone-neoforge-1.0.4.jar";
            "hash" = "sha512-w+EmUxoOQxaaQr1+HFAU12ZH/dS3aeEQ0ib+WComFFgYOLu02f1XEx0GKcrbQVIdPpnfJgHVMeNcPE19CJCx/g==";
        };
        _3zK00ysw = {
            "id" = "3zK00ysw";
            "file" = "cobblemon_smartphone-fabric-1.0.5.jar";
            "hash" = "sha512-rbyhTWAusjPcSqt0wwGF7ImWuLGKmrnezNdoyCavLuEgCKj+TXtlByRO/yWJwMGZpKljCxNqa6QqPWiftLmsMA==";
        };
        _hAWhioda = {
            "id" = "hAWhioda";
            "file" = "cobblemon_smartphone-neoforge-1.0.5.jar";
            "hash" = "sha512-/tr7zmZeFMV6b3BMsLPXQYnt2dzGqbSupT7TR8m5bHl759Q00Ornr49tJKpX2iRSoHPUNf9CmlrsSWqXtgoAmw==";
        };
        _Kk379EDx = {
            "id" = "Kk379EDx";
            "file" = "cobblemon_smartphone-fabric-1.0.6.jar";
            "hash" = "sha512-0sEEnu01FyHX9v4kjSrNcHXEFsydivoXnKi8CFRbvC7C+KsR5FcRQtxEB/vDqIFOS70VIdGL2wHwVGfjzcXqow==";
        };
        _wiRSLBQB = {
            "id" = "wiRSLBQB";
            "file" = "cobblemon_smartphone-neoforge-1.0.6.jar";
            "hash" = "sha512-gHASGsnhNFBrHv0XEhEJaWUymr0Fhoc8HjVtdd1fXO/toWXN2z2UYD1QsGiCatz9SyM9ljzRFuKLjdXjNdN3kg==";
        };
        _wEmPgtkJ = {
            "id" = "wEmPgtkJ";
            "file" = "cobblemon_smartphone-fabric-1.0.7.jar";
            "hash" = "sha512-BSAkmgX1sBWxz6Dp5H8arZLvpWYDTvS0OX2yPxlMWG8nSCFgZzeDPTXNmo0Nq2gsiiruZcZ7ot89NBTQ2Wfzvg==";
        };
        _oIPHqPc0 = {
            "id" = "oIPHqPc0";
            "file" = "cobblemon_smartphone-neoforge-1.0.7.jar";
            "hash" = "sha512-yNIUtDHv6o1vZifUOjuqNl6ebDCVwUvslaNIxsfqibkVsNIyNuKcv2LPg/gOZgpc3U68CF1X3TtXLMTThBULFw==";
        };
        _3xaMpVic = {
            "id" = "3xaMpVic";
            "file" = "cobblemon_smartphone-fabric-1.0.8.jar";
            "hash" = "sha512-+ZKdWSRJ2N/8vD0QlrjhY2nr1PGYm4E9thRh3dS2qQD2I0yGMACFstQ0olKQCYhRlQ/iG8HvBmqZ77zlR9xyaA==";
        };
        _wPC7RlBw = {
            "id" = "wPC7RlBw";
            "file" = "cobblemon_smartphone-neoforge-1.0.8.jar";
            "hash" = "sha512-ExDfWwH8wzYD5OHx0eDG4gmj02M06Z+kpyd560/ycJTgAps+pctOLL5ZdCYrNWyP86ppev28ApGoeoMikMgJsw==";
        };
        _pnAqnm63 = {
            "id" = "pnAqnm63";
            "file" = "cobblemon_smartphone-fabric-1.0.9.jar";
            "hash" = "sha512-hwfDWGtxe0k3IcYqRZc0XEfAw7FtR59jGNw3zhysBUulSL4N9l3D7ah+CKXIRi3dLawF0wZ8PE0RdOBEwGbjrw==";
        };
        _fW6gJlRM = {
            "id" = "fW6gJlRM";
            "file" = "cobblemon_smartphone-neoforge-1.0.9.jar";
            "hash" = "sha512-8i10urkY+gHzi6DxUdMWqNmBpBEo96SHzfJ4vjPNwCv8uYUmZKObl0IV6EyAHIkV+HVF4J2SUhrLcsds2na0mg==";
        };
        _jVYOQrl9 = {
            "id" = "jVYOQrl9";
            "file" = "cobblemon_smartphone-fabric-1.0.9-rev01.jar";
            "hash" = "sha512-7OBK/zX9orIvNvQUjBVasEroHUBRe4EsLGK+zw/dTMVR28/MxprLXKZIPydaD1x52lcKxJrELX9JJ8lYbJnoug==";
        };
        _8snhY639 = {
            "id" = "8snhY639";
            "file" = "cobblemon_smartphone-neoforge-1.0.9-rev01.jar";
            "hash" = "sha512-aGYgHpZ0jSx0IXTV7MSJdZiadh1LtDa9qqfoHJg3eX2nnvyl+q+IyjU9d7JidA3ybsu968fNAL8AMNvOSiUbSQ==";
        };
        _hmTUVDVo = {
            "id" = "hmTUVDVo";
            "file" = "cobblemon_smartphone-fabric-1.1.0.jar";
            "hash" = "sha512-P3QznSPISP1kBmaU+Fa3PJdAhIRzMdp9wowHr79dDPAdh4vueCyuV4KJb4BKSGtAvPVw0xYvYZvdqA7WByqK0A==";
        };
        _D4pXNXYb = {
            "id" = "D4pXNXYb";
            "file" = "cobblemon_smartphone-neoforge-1.1.0.jar";
            "hash" = "sha512-irTLg7Ulz2TtgTQOxdh6uZX3mtiJqZYkp5Tk4cGabGapIn3zZb12fUO4P0eYm3BTPq0UDWh3JqN8nyZNzvGTwg==";
        };
        _KkQzzHhm = {
            "id" = "KkQzzHhm";
            "file" = "cobblemon_smartphone-fabric-1.1.1.jar";
            "hash" = "sha512-2+835PcLij0JGK7U7Gwvw0n5Pjl5g/Wj0EjK/vA6l6fsS4KujMBmf81CqLz8nC9uy0HzUt0Kke1an9MPvK3liA==";
        };
        _qs9SIT2b = {
            "id" = "qs9SIT2b";
            "file" = "cobblemon_smartphone-neoforge-1.1.1.jar";
            "hash" = "sha512-84AUxuBB3PqeN18zfgikpsZHP5qdvd5nGia+qPzfSUUd0wSeXhEleBjG6nVNTwJt+PhIcwIxz3Y6Nhf7pngkwA==";
        };
        _IlZ44NoT = {
            "id" = "IlZ44NoT";
            "file" = "cobblemon_smartphone-fabric-1.1.2.jar";
            "hash" = "sha512-3pKOBBKdIwaCGarpPxbPKjHhQEZKYEAxVBnuo5PatzzeoTrXdhE/Mtzb0b8dzgWm1cNjaPrPcfntQ28QnTxYwQ==";
        };
        _jzztROSF = {
            "id" = "jzztROSF";
            "file" = "cobblemon_smartphone-neoforge-1.1.2.jar";
            "hash" = "sha512-0H7mrUkEMIodHr6ynVjeqdNnlVebwOuHIAl2yxL1ezTW8IqCg9PkgvQJz2PL9k1s3FXnKX6GOHQCgbVbUQJC3g==";
        };
        _w7JqnSrT = {
            "id" = "w7JqnSrT";
            "file" = "cobblemon_smartphone-fabric-1.1.3.jar";
            "hash" = "sha512-g/DNQGwcQpESkKVmuDs79ttgZ1uJMQZgPNDDpSw7vNeCI5Zdef85AAINomSpDJHuxCPQOccI83YvD7amgXvgWw==";
        };
        _TXLuE5FW = {
            "id" = "TXLuE5FW";
            "file" = "cobblemon_smartphone-neoforge-1.1.3.jar";
            "hash" = "sha512-MyKfKNdJrszHBGSHrPUYAwlZxMafwIcPxuLIO5csvbx4wkJiQ/ntw5S3+HRwXswRodO/XcPKYfh4k6p+1VIg6g==";
        };
        _h4RQl0Vp = {
            "id" = "h4RQl0Vp";
            "file" = "cobblemon_smartphone-fabric-1.1.3-patch1.8.0.jar";
            "hash" = "sha512-OU2rqbw9eiPrLbuTMF7tJUU9pVU7p82dqKhY6aIxZ8QJMh0XHflaNS+8ikQRTcd5BFQyUcjYZKIpEtKbkwSDBg==";
        };
        _TR4WWtqE = {
            "id" = "TR4WWtqE";
            "file" = "cobblemon_smartphone-neoforge-1.1.3-patch1.8.0.jar";
            "hash" = "sha512-xRmFEGNSjDWxDQDad9hwTjtvRMWzQdSBwGvDWC8aBFYrzMfnHMFGNqanaQYlI1heth/04+S3ObWQ9PrdHtmewQ==";
        };
        _d3YowFsE = {
            "id" = "d3YowFsE";
            "file" = "cobblemon_smartphone-fabric-1.1.4.jar";
            "hash" = "sha512-/Lup/JE9zcAjKf3NgCqCF70MqZQNyYMX1BFuvDTN/FNNg4O58D9eIQ779GbhK0mL175YrkAScoYh/WM4ljM3Tw==";
        };
        _v4BdUmPO = {
            "id" = "v4BdUmPO";
            "file" = "cobblemon_smartphone-neoforge-1.1.4.jar";
            "hash" = "sha512-BRa7tmXcLgu6jKob3zFWrQLjl2kpA/XJR+0BV9cQthV4ayw0ICbRTe/0Obq+H8kHwEIzAIMTOOUcD8STNN/qpQ==";
        };
        _LuahuFpR = {
            "id" = "LuahuFpR";
            "file" = "cobblemon_smartphone-fabric-1.1.5.jar";
            "hash" = "sha512-lH57+2NcpQbyFqa9Fnvr7P20JDkCyUhPUOfL7V1BNS+x8bvvi00stSuZXkCyo0V1zX8tL2xq7gctKQsI7e/aMQ==";
        };
        _xGUiyiuH = {
            "id" = "xGUiyiuH";
            "file" = "cobblemon_smartphone-neoforge-1.1.5.jar";
            "hash" = "sha512-6LWYa5qZc7gWMSqrJ+41ko9VLvuXcjk2XFIvgicDp24ZCxRFhlftzYeZUgV9nH1XPfwcrfincVFWoDG5DWU/vQ==";
        };
        _YggEbguH = {
            "id" = "YggEbguH";
            "file" = "cobblemon_smartphone-fabric-2.0.0.jar";
            "hash" = "sha512-VsDTEoM7MI/3uVkUZ6cDF4oUrTZNVmrdqcFGVRr7h/27FFSxu0HNPny4mQjmFvLmwidkQy3C0fSsX2uo3UDxhw==";
        };
        _fD5tuHtz = {
            "id" = "fD5tuHtz";
            "file" = "cobblemon_smartphone-neoforge-2.0.0.jar";
            "hash" = "sha512-ZlDwZjRUsRK692VM+pw26UefpM1dqMCTrqR2+/gJApD1wUmOkNpqf3rL+ooUq1RNQwJeCoQv74w/SXANiRG61Q==";
        };
        _2WQrGmiA = {
            "id" = "2WQrGmiA";
            "file" = "cobblemon_smartphone-fabric-2.0.1.jar";
            "hash" = "sha512-uGg/aufR5vDsrAQ5l2HZyVpzVu4FbLxL/MJMLfxrYe86oj1YPAWf1pFBrYVg5qk9a0DCsJhOlZbb11ufdgxLQA==";
        };
        _JZJWCOmN = {
            "id" = "JZJWCOmN";
            "file" = "cobblemon_smartphone-neoforge-2.0.1.jar";
            "hash" = "sha512-uNHr9OCntPp6U7Lgo+8qjEkWwZuvIRBJmlwnHctj73Mw9ju/7Xtzw6atwIMPh0kiL6f1qS8sZyYZps2CCl1/2Q==";
        };
        _cTi5BnNq = {
            "id" = "cTi5BnNq";
            "file" = "cobblemon_smartphone-fabric-2.0.2.jar";
            "hash" = "sha512-KQl+Xh0RQrGk+rsuzyyT0unAd+tb15fR+vCXyEqzwEViijJaGuT33d8zfO+oPCiuLBlKeYRzf18yh6YufG7/cA==";
        };
        _Cnz5Lilf = {
            "id" = "Cnz5Lilf";
            "file" = "cobblemon_smartphone-neoforge-2.0.2.jar";
            "hash" = "sha512-gOKNhoIyLS15ed9UDM4/iQhUSrOAV0WprvPDCFHu/9Y+s8qPtFW9veBuTtIkoJDOowObFNz6TYwwqnQh4ie4gw==";
        };
        _ZtNlt5Tf = {
            "id" = "ZtNlt5Tf";
            "file" = "cobblemon_smartphone-fabric-2.5.0.jar";
            "hash" = "sha512-+IRT1e4W1NBhAOsRN7Q2ioUYRHqvyXmKT8sCsm0oY13uWCPklLx9j0+XvRij0JPQ0LJc46ItJQ0+EEwQ+jod5g==";
        };
        _k5Gn0mTM = {
            "id" = "k5Gn0mTM";
            "file" = "cobblemon_smartphone-neoforge-2.5.0.jar";
            "hash" = "sha512-8A1vgO/K95F8XXTwpIpSqmqm2tq+3WZfxdhK0BHjTZTq4huHyQpCn1eVwuL1EUB7BJo1BvR6bXAlChDvFyP5ug==";
        };
        _7jHePehO = {
            "id" = "7jHePehO";
            "file" = "cobblemon_smartphone-fabric-2.5.1.jar";
            "hash" = "sha512-/hKb+3BZ9QpZsAvFaVAnE8CFqJlod0DJlL/4S/bDSM1149KVlKo+Fr2/mHPnBFLFphyCPg+uEwTI8UI6+y2hWQ==";
        };
        _Hb9yHmLD = {
            "id" = "Hb9yHmLD";
            "file" = "cobblemon_smartphone-neoforge-2.5.1.jar";
            "hash" = "sha512-ehkesTxwOvzotQc7o9TPEJZuJGEwuLguJUS7XrYmYVHgScz6yoJ1FITG31vhK+T3EFeS/O6dnkaqoyJM2xgp0A==";
        };
        _UjGwRn46 = {
            "id" = "UjGwRn46";
            "file" = "cobblemon_smartphone-fabric-2.6.0.jar";
            "hash" = "sha512-c7CLNHVv715pcE+TKh/oMb9H+48sLcMDQ9SjMvZKMES+tVurS6gZRzhlYTtegpA5FYfV5M4cMU+Z3PWmyGPLvg==";
        };
        _1fzlhmNY = {
            "id" = "1fzlhmNY";
            "file" = "cobblemon_smartphone-neoforge-2.6.0.jar";
            "hash" = "sha512-9QTe6y5TaKdgdfS6wRsddxThSrv175Y+tQ78zjBhXy8/Ig3icgT7mPMm3U2xpJe9MzAVSQBPSbUuqbOkmAQ7Vw==";
        };
    in {
        "Dp6Q2TXn" = _Dp6Q2TXn;
        "xK4705Pf" = _xK4705Pf;
        "eXdRTm3d" = _eXdRTm3d;
        "zM5N5msU" = _zM5N5msU;
        "E0Q6Xnua" = _E0Q6Xnua;
        "PFFI6P8x" = _PFFI6P8x;
        "IXFwW1sJ" = _IXFwW1sJ;
        "Tgx1w5ic" = _Tgx1w5ic;
        "CjnF0fqn" = _CjnF0fqn;
        "bKd24QG7" = _bKd24QG7;
        "3zK00ysw" = _3zK00ysw;
        "hAWhioda" = _hAWhioda;
        "Kk379EDx" = _Kk379EDx;
        "wiRSLBQB" = _wiRSLBQB;
        "wEmPgtkJ" = _wEmPgtkJ;
        "oIPHqPc0" = _oIPHqPc0;
        "3xaMpVic" = _3xaMpVic;
        "wPC7RlBw" = _wPC7RlBw;
        "pnAqnm63" = _pnAqnm63;
        "fW6gJlRM" = _fW6gJlRM;
        "jVYOQrl9" = _jVYOQrl9;
        "8snhY639" = _8snhY639;
        "hmTUVDVo" = _hmTUVDVo;
        "D4pXNXYb" = _D4pXNXYb;
        "KkQzzHhm" = _KkQzzHhm;
        "qs9SIT2b" = _qs9SIT2b;
        "IlZ44NoT" = _IlZ44NoT;
        "jzztROSF" = _jzztROSF;
        "w7JqnSrT" = _w7JqnSrT;
        "TXLuE5FW" = _TXLuE5FW;
        "h4RQl0Vp" = _h4RQl0Vp;
        "TR4WWtqE" = _TR4WWtqE;
        "d3YowFsE" = _d3YowFsE;
        "v4BdUmPO" = _v4BdUmPO;
        "LuahuFpR" = _LuahuFpR;
        "xGUiyiuH" = _xGUiyiuH;
        "YggEbguH" = _YggEbguH;
        "fD5tuHtz" = _fD5tuHtz;
        "2WQrGmiA" = _2WQrGmiA;
        "JZJWCOmN" = _JZJWCOmN;
        "cTi5BnNq" = _cTi5BnNq;
        "Cnz5Lilf" = _Cnz5Lilf;
        "ZtNlt5Tf" = _ZtNlt5Tf;
        "k5Gn0mTM" = _k5Gn0mTM;
        "7jHePehO" = _7jHePehO;
        "Hb9yHmLD" = _Hb9yHmLD;
        "UjGwRn46" = _UjGwRn46;
        "1fzlhmNY" = _1fzlhmNY;
        "fabric-1.21.1" = _UjGwRn46;
        "neoforge-1.21.1" = _1fzlhmNY;
        "pkg-1.0.0" = _Dp6Q2TXn;
        "pkg-1.0.1" = _eXdRTm3d;
        "pkg-1.0.2" = _E0Q6Xnua;
        "pkg-1.0.3" = _IXFwW1sJ;
        "pkg-1.0.3-rev01" = _Tgx1w5ic;
        "pkg-1.0.4" = _bKd24QG7;
        "pkg-1.0.5" = _hAWhioda;
        "pkg-1.0.6" = _wiRSLBQB;
        "pkg-1.0.7" = _oIPHqPc0;
        "pkg-1.0.8" = _wPC7RlBw;
        "pkg-1.0.9" = _fW6gJlRM;
        "pkg-1.0.9-rev01" = _8snhY639;
        "pkg-1.1.0" = _D4pXNXYb;
        "pkg-1.1.1" = _qs9SIT2b;
        "pkg-1.1.2" = _jzztROSF;
        "pkg-1.1.3" = _TXLuE5FW;
        "pkg-1.1.3-patch1.8.0" = _TR4WWtqE;
        "pkg-1.1.4" = _v4BdUmPO;
        "pkg-1.1.5" = _xGUiyiuH;
        "pkg-2.0.0" = _fD5tuHtz;
        "pkg-2.0.1" = _JZJWCOmN;
        "pkg-2.0.2" = _Cnz5Lilf;
        "pkg-2.5.0" = _k5Gn0mTM;
        "pkg-2.5.1" = _Hb9yHmLD;
        "pkg-2.6.0" = _1fzlhmNY;
        "default" = _1fzlhmNY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-smartphone";
        id = "n2f1HbK8";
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