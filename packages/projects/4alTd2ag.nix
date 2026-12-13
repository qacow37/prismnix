{lib, callPackage, ...}:
let
    versions = (let
        _qexfxHrG = {
            "id" = "qexfxHrG";
            "file" = "ConsumableOptimizer-1.21.jar";
            "hash" = "sha512-2Gc8BLJihUVFlzuJrujyOPNOaVEV97krOk9VuSBwpiidt3in5Jd01pOX+2A5wK3LWPQTo1BOxhoK5LZujXYQTw==";
        };
        _P5hKHPLf = {
            "id" = "P5hKHPLf";
            "file" = "ConsumableOptimizer-1.21.1.jar";
            "hash" = "sha512-kAeZDhhaNYxKOJ1JRNYQOcAi4fIlaBys88h7LHtIwe9K1lyiJLrWkKAqcUdEOB5WIvk1kdg8fS+qLinB30odBA==";
        };
        _Cce48s1x = {
            "id" = "Cce48s1x";
            "file" = "ConsumableOptimizer-1.21.2.jar";
            "hash" = "sha512-DzQBB2giRvL7x+zMaTRHRtRZ3Y1q3IuxC+cFi/tb7IaZ5Nv6y1o52lHXTCiaDGNr4q5GX4Xc0L1ogNPuTHDXdw==";
        };
        _617wwILl = {
            "id" = "617wwILl";
            "file" = "ConsumableOptimizer-1.21.3.jar";
            "hash" = "sha512-/fooij4wk4W0H86I76OH8OLCenO7dnLpjX/RuTpgBJXq1Dck1ed/USjw+ovKC7yqkdv5Op+4s0NZtg5wJTAkJQ==";
        };
        _UNe8OgyT = {
            "id" = "UNe8OgyT";
            "file" = "ConsumableOptimizer-1.21.4.jar";
            "hash" = "sha512-ouueNBc5N4KP1EXzUsHvP+fw9+oLaggMnKZlTIBu0ThnIfDoUUX2HR7VQbFza2C2PUPK1Jpii3xlRQR4nVFFkQ==";
        };
        _uA928HkZ = {
            "id" = "uA928HkZ";
            "file" = "ConsumableOptimizer-1.21.5.jar";
            "hash" = "sha512-q9uBUGqPECjRMgXlwFZ7nvogIfn13fFCQj9Y9Zz9zVI6VDYC3mhm8Qr3Q6eQpQttx402hkhlaul4/z/8bWYO3Q==";
        };
        _5h7zKF4Q = {
            "id" = "5h7zKF4Q";
            "file" = "ConsumableOptimizer-1.21.6.jar";
            "hash" = "sha512-0uy4jLxSZiEbLBZlLLVD5jkcijxiGWhhgv/gXNVkXiBeQLhf3R8vkh2WzGYTkPhA9GaSpmrBSn03ZeFLcHHSfQ==";
        };
        _vUCpY7oY = {
            "id" = "vUCpY7oY";
            "file" = "ConsumableOptimizer-1.20.5.jar";
            "hash" = "sha512-OXGpc0rUMAEyvzaP7oUp03MmA9yVsH3bUPF82S+Ce06w9TJc2ADbMHHDn9pADyczLVM8mdC88Fg8B8LDnOge1Q==";
        };
        _DQLds5sY = {
            "id" = "DQLds5sY";
            "file" = "ConsumableOptimizer-1.20.6.jar";
            "hash" = "sha512-RaeJ+rfz/n5WItFrl9QRoGHMoaiIJv0pJxT1bs+0d1EXZrKJSCTJ6Ka/0phMtkaQ9ejGr3WYCtSaTMtkhTd+KQ==";
        };
        _siSwWK9N = {
            "id" = "siSwWK9N";
            "file" = "ConsumableOptimizer-1.1.0-1.20.5.jar";
            "hash" = "sha512-REl77djgjLasSmnmP2OVJwSZ8L6IR3C1w3DPSJc3pOaQyesEoj6EuqZJPD+fpG/8ooLKSBZCobRjHED4Nrl2gw==";
        };
        _JOfOloNE = {
            "id" = "JOfOloNE";
            "file" = "ConsumableOptimizer-1.1.0-1.20.6.jar";
            "hash" = "sha512-tz4dj8d0n1pPAdJTDM3Gie58CDff/RhcNL0youBIriIauQ19LuBcbEFfz7kKMxZRIGH++H5//TctCXSkm86T1w==";
        };
        _OtnS6swa = {
            "id" = "OtnS6swa";
            "file" = "ConsumableOptimizer-1.1.0-1.21.jar";
            "hash" = "sha512-GJ5aYt9IzZh6+ysK/1RpxuPTCZodYtWCp6pg6orxpjehRUmMxcaWs5gBlM0ChoQEnUppsOB6FxZjW5up+jsJ2w==";
        };
        _poRQxLi9 = {
            "id" = "poRQxLi9";
            "file" = "ConsumableOptimizer-1.1.0-1.21.1.jar";
            "hash" = "sha512-WIvBxLJgOU244ESl3Bm1in3eE4e2WAwgfmVXBO6+7H9xqOrgQLVkN9zWCvjYBM/TpwnYTs1WdmkG9/jSDtxD+A==";
        };
        _jkYtEPYD = {
            "id" = "jkYtEPYD";
            "file" = "ConsumableOptimizer-1.1.0-1.21.2.jar";
            "hash" = "sha512-MbZcVWjbp+5aZC29Xb4qLGyAw/3pOHf2T+LKEJ4E/Za2gtPX7Cfy1JBv2m2RzXAZv7E2GGXthH0TKrMhRLuGMA==";
        };
        _41FVdEIu = {
            "id" = "41FVdEIu";
            "file" = "ConsumableOptimizer-1.1.0-1.21.3.jar";
            "hash" = "sha512-LbBOczsyAMZ58FL/siHATlS/n6gMEoIokF0tB1zQEhE4hXIIZ/qoXAJ6Y+vKkIlH88yVaKDiDl0J1put9c9dhg==";
        };
        _SNKYpBiA = {
            "id" = "SNKYpBiA";
            "file" = "ConsumableOptimizer-1.1.0-1.21.4.jar";
            "hash" = "sha512-Xqk7BoDliIQqgj+h3DhGsneBdBquSRoeDKVJy0xyDlR0cevbfVquSJP1qxZaYuwW4Yr9FcUGwexM1edlz4ks1g==";
        };
        _8Vq9wTK5 = {
            "id" = "8Vq9wTK5";
            "file" = "ConsumableOptimizer-1.1.0-1.21.5.jar";
            "hash" = "sha512-ZjvKKXWh86ks+ah+3JhCDMzDOgxOeDdPeBgNZZr3Fg1EuCx+ucIt6Z8Ng+t64bVXSkZnp7RQiNLL+US/hfwzmQ==";
        };
        _zNcui7LU = {
            "id" = "zNcui7LU";
            "file" = "ConsumableOptimizer-1.1.0-1.21.6.jar";
            "hash" = "sha512-uaiYiDkenEUYTgU2vziSSCMIxCPJqUbCz7KjmrxeM2TE16Z4soEiY8YIpWgfH3w1bAnhB1z2YEJ+0LlRBazPgg==";
        };
        _EqstjKPR = {
            "id" = "EqstjKPR";
            "file" = "ConsumableOptimizer-2.0.0-1.21.5.jar";
            "hash" = "sha512-CNx8VLe8oXB0OovaY5vEmA1ijJfPj2eMQgeruAMWIzKGdoChxc5rdeNdiJUbATklxomGOK5kra3PaSENW5qpHA==";
        };
        _3tmgShny = {
            "id" = "3tmgShny";
            "file" = "ConsumableOptimizer-2.1.0-1.21.5.jar";
            "hash" = "sha512-C9wceulo4fznCk6Y4peajEoQZj88solR4BTGL70vNfMAoAiGjThBVxEQGymNZPZ7p73NTxF5w9VTqF42hEdwIg==";
        };
        _7Mwff6PN = {
            "id" = "7Mwff6PN";
            "file" = "ConsumableOptimizer-2.2.0-1.21.jar";
            "hash" = "sha512-a9mKZofjaWbuNwqRkkDIV2U9hAlw1lmD65yJbE1q4DqMXkFA3JjygNPmiYqfuN5Vs780F7KXUfszT/Mki94yYQ==";
        };
        _yILaAGhZ = {
            "id" = "yILaAGhZ";
            "file" = "ConsumableOptimizer-2.2.0-1.21.2.jar";
            "hash" = "sha512-I2X/4+0e9WypPTi3g6Cn28HFd6XtXooL+oNV7cEdDMS3mC/7c/0/5gfClrSpPT9eJKeTaE06CdGHtfk0BMr6vA==";
        };
        _Lt0FGmaG = {
            "id" = "Lt0FGmaG";
            "file" = "ConsumableOptimizer-2.2.0-1.21.4.jar";
            "hash" = "sha512-c606hZgdOHOxrkR8dPv8fiWkoHRve3UB9O+6YCfhdEf4ypPQjz203RXsB6t4QP8aiPEAkllkc6716mbEMlzK2Q==";
        };
        _BD6ckDoZ = {
            "id" = "BD6ckDoZ";
            "file" = "ConsumableOptimizer-2.2.0-1.21.5.jar";
            "hash" = "sha512-zDryX88xpJswfYvlaxqAtJG1DzWomp/zrWhsA8UuS6mb6550oRsZqAc/vyQRYjawQyPiYRSCfX6AYkCP0r3zqg==";
        };
        _fn4tyZjj = {
            "id" = "fn4tyZjj";
            "file" = "ConsumableOptimizer-2.2.1-1.21.jar";
            "hash" = "sha512-SvYfgr8qtWcpW5AvcusZ+M6k7ZGLB+bDpzzQlxCqnyapc653P3Uqf44zUBTgDAZUf65+HU+ZzTvpHzzeRkSwfQ==";
        };
        _4Zj0omFG = {
            "id" = "4Zj0omFG";
            "file" = "ConsumableOptimizer-2.2.1-1.21.2.jar";
            "hash" = "sha512-82x4SbzkMvJQvBNvTiaDLy7wN49VAaceyMjrlYXkWEwvNTgpp+I434gbPsd90qiOIm1ED0vtrljAVmo+843JcQ==";
        };
        _wSm5ryCF = {
            "id" = "wSm5ryCF";
            "file" = "ConsumableOptimizer-2.2.1-1.21.5.jar";
            "hash" = "sha512-H4gpz7d9tjjYgPlgCx1gYdZtfiMrKRM6n5/2FbAlUk8VCtvNWpQLypNTqu0p8M8R4PtBlmybP7ZOSmb/0pWQug==";
        };
        _H6hrhtT4 = {
            "id" = "H6hrhtT4";
            "file" = "ConsumableOptimizer-2.2.2-1.21.4.jar";
            "hash" = "sha512-hWQnvn64Lvx4nT7m7r/MQHovhIRSsvpU87BV0rqr5UfZZ+6QIvrce9E54vgbFJzB4R+SkvR6a9eMiQdwsUsIbw==";
        };
        _bkMGtELL = {
            "id" = "bkMGtELL";
            "file" = "ConsumableOptimizer-2.2.1-26.1.jar";
            "hash" = "sha512-ZCsiEtVuJzVftL+GNmEeDfwYH8xXOeqkkj5BadRrZgog2/o8sIehde6+Xhvt0+RURL4OB4A6tC3igyy5xvNogA==";
        };
        _dIxVOqud = {
            "id" = "dIxVOqud";
            "file" = "ConsumableOptimizer-2.2.2-26.1.jar";
            "hash" = "sha512-0VREgY7Qj0GZ2AbIg2M/tuWccowAhccoZWjX6gRGBtWVU6U7yRF5FLpaHLfLuOLSTLbbHQ7z+93REKy/kNiH6w==";
        };
        _tEmd4FGS = {
            "id" = "tEmd4FGS";
            "file" = "ConsumableOptimizer-2.2.2-26.2.jar";
            "hash" = "sha512-Ney4vE4tB9SeM9ZfUFh1m/rj7iPoh8JVUX5pQBradB0TmxaAQW9ZwDdsMlwy96CDzvSG8mOCLRo2dCZ5jZZulw==";
        };
        _pkZsST4K = {
            "id" = "pkZsST4K";
            "file" = "ConsumableOptimizer-2.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-s9kDBUjaV5tSsvCiJOJc6WYv/CAsifx3fYYm5dPee6RPrBCSYKIY2BO2WNQUtlykFNHIWb3MX1tulc+mzuL3UQ==";
        };
        _tiKUByiq = {
            "id" = "tiKUByiq";
            "file" = "ConsumableOptimizer-2.2.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-ruw+wp/fMkq2HKbyb7nHQ8nHOJmGtLC0U2UV/DGSKhGplbUcTlhnn/3O/GJ/gLYI7iwXjYUedNA8uwyNqc3BQg==";
        };
        _HSSLvrQp = {
            "id" = "HSSLvrQp";
            "file" = "ConsumableOptimizer-2.2.3+1.21.4.jar";
            "hash" = "sha512-++W9BQm3fcDcDZzXG5JzahFcny/Il3pc6R5WYljN9DDwEVpfcPn90MTIaE3EO8Uu3lcQR8RRM6Kq+qz5mgiA3A==";
        };
        _rjZWfhIz = {
            "id" = "rjZWfhIz";
            "file" = "ConsumableOptimizer-2.2.3+1.21.5.jar";
            "hash" = "sha512-D9aUs5FBiS10vzOCk7H/dlrORytssWCahtCwXN7rTO6vpDkQ0pnLffRPr6trqUEJC96jIyP2/TYa9TGH6HQmHQ==";
        };
        _jflwpp3Y = {
            "id" = "jflwpp3Y";
            "file" = "ConsumableOptimizer-2.2.3+1.21.6.jar";
            "hash" = "sha512-RpLGERx660/UgirkfunYpc+g+PlcyscN31VHvnKzrWvxpCwcJ6hcv9hTTpRXTp270nBHBcsEqKbE925Xv0+1cw==";
        };
        _i5HCKlAZ = {
            "id" = "i5HCKlAZ";
            "file" = "ConsumableOptimizer-2.2.3+1.21.7-1.21.8.jar";
            "hash" = "sha512-yX4aaJGeiPRG2Tc0m/4zvQVCj8apYCFAI/GgUP14aL9rLWfLhnNO7obS70z9lWw5Sa1t1VioGCF8VjIwkAtMNw==";
        };
        _e81HXk7X = {
            "id" = "e81HXk7X";
            "file" = "ConsumableOptimizer-2.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-vlszd/9G3lJA+xdljPEU0hWt66BKqsE64Es7f1fi9TRS701L0dWgsEc96pCzrED83uO6LN8Co3zBMJkaXiUgZg==";
        };
        _s4aabXG6 = {
            "id" = "s4aabXG6";
            "file" = "ConsumableOptimizer-2.2.3+1.21.11.jar";
            "hash" = "sha512-oA3H3kYmBRe/oUA2MBSdm2vz/JnyTLi3PwfHas+y8SbZzKn/xX4dmNPI8CT3M1G6A3GObFJ3/bNptznllBo7/A==";
        };
        _dRveQ4k1 = {
            "id" = "dRveQ4k1";
            "file" = "ConsumableOptimizer-2.2.3+26.1-26.1.2.jar";
            "hash" = "sha512-SQH5DljTeISRCqJ/D+F6FmvMCl22u3/hsLLHKgoSCrSKWbSV/Te8hfiEuqrLm6fVX7vCqpf3FvR3VGB64yQcCQ==";
        };
        _zonEBaFl = {
            "id" = "zonEBaFl";
            "file" = "ConsumableOptimizer-2.2.3+26.2.jar";
            "hash" = "sha512-rxcmWv/rN9epxYoDVUkuJUaLTa601fQ7lyTFp83rbVLv8eWWWrjAk5ETWfzfD3tvi/XdU3qbX+w14C96TWxvLw==";
        };
        _dSuycjDS = {
            "id" = "dSuycjDS";
            "file" = "ConsumableOptimizer-2.2.3+26.3.jar";
            "hash" = "sha512-bS7Tc6ANgYFqdSK/qFDlBcmqdTQkhVph2R4gWC9My0y0RPkkn/tLCjlzpvxIdpFDtKG8A/PWmq5XCT473mHagg==";
        };
        _2L3CjJSl = {
            "id" = "2L3CjJSl";
            "file" = "ConsumableOptimizer-2.2.4+1.21-1.21.1.jar";
            "hash" = "sha512-U2WDRxYioFi5EZ66Phl8VrURMFhjHictLjDpjMf5NtC3Pcoo4GgBDE7tIgsGY8CAFc3+5aoszvQW/ox1IsOKtg==";
        };
        _cDKcnqLD = {
            "id" = "cDKcnqLD";
            "file" = "ConsumableOptimizer-2.2.4+1.21.2-1.21.3.jar";
            "hash" = "sha512-HkcpAZPlHawWSpizIKM+NHlEWKvvZGoJcuZYO9WlURDTh4EvbvGzsYvl0ZNIppFio6I7cyrEMX2Ckc5BWIYzMg==";
        };
        _YTxlYWMH = {
            "id" = "YTxlYWMH";
            "file" = "ConsumableOptimizer-2.2.4+1.21.4.jar";
            "hash" = "sha512-qpwAsg68M7jUsxkhi49lp0C4VmgundUW9shfBmhDSGD96AQjKVJ+G7hAAoc6VxvG1TndMT/YevkgBLlZKstHww==";
        };
        _CpTfzHkp = {
            "id" = "CpTfzHkp";
            "file" = "ConsumableOptimizer-2.2.4+1.21.5.jar";
            "hash" = "sha512-DRlQ4S/1jjE62ANFWx8n9UbN5lMRXq5FHD1I+pgyxcUs3EIhPH4lEuFhyW+R+ahOKZ7i6/l/yP6MW7R2Bxg2WQ==";
        };
        _9u2kgxUf = {
            "id" = "9u2kgxUf";
            "file" = "ConsumableOptimizer-2.2.4+1.21.6.jar";
            "hash" = "sha512-V7kOTvdL02R4QVlKkY5Ny4QpbIK8F3xXGTJ6hSW1n96CzNT98QURt1zPvtg3R6LAmhn9bYpc5+GAN9AHfbvu8g==";
        };
        _qAWiPGMG = {
            "id" = "qAWiPGMG";
            "file" = "ConsumableOptimizer-2.2.4+1.21.7-1.21.8.jar";
            "hash" = "sha512-EdX6R3sow+++fl4163CubiiQ0XaSrEcdFcxsbXdQsgyW2CMO6LF3X+vaImt/iCfJ8m9SxdV/ifncELpelbPmFQ==";
        };
        _yqGRsv2J = {
            "id" = "yqGRsv2J";
            "file" = "ConsumableOptimizer-2.2.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-e5xb9JVT8CoEBh6MrpyPTuQYVpciI9YMTfqfvp/7rd3o337nE/4+oNnfRgsD2LJUU62+QM3y0e5ZIqQsBmB3uQ==";
        };
        _enCy1rFC = {
            "id" = "enCy1rFC";
            "file" = "ConsumableOptimizer-2.2.4+1.21.11.jar";
            "hash" = "sha512-eLmYlEKejMtD4pu7TKU95XjNjmvtL4pbExV0/K4wJAHPwItcjqUou1fka7X631Z0xoYVfmkXTvDTXNldAv8p1Q==";
        };
        _g3PK1xPQ = {
            "id" = "g3PK1xPQ";
            "file" = "ConsumableOptimizer-2.2.4+26.1-26.1.2.jar";
            "hash" = "sha512-hJLK7Nzqtee4PgVfPJKL+Gq4lB3DWScxIzCUFXPvNRZOG68VEH9fEtctR0TL5J5oWy0v5g1YeqFN7EGZSX4+eQ==";
        };
        _xF9xgCgg = {
            "id" = "xF9xgCgg";
            "file" = "ConsumableOptimizer-2.2.4+26.2.jar";
            "hash" = "sha512-z/W9UT0mE7fqsrfSCaRwcO54gHr4kSP3v/Yo4oCzB7MZC/kVETqDJBkLXQtNtByiK37vqxcvVw1PX7gsZ3rQYA==";
        };
        _MeUs0PQu = {
            "id" = "MeUs0PQu";
            "file" = "ConsumableOptimizer-2.2.4+26.3.jar";
            "hash" = "sha512-4NZD/BaAd2xAOAORTL0YzM08RUyaH9xMlCjgwT2M4XkWMmuRbKGPdff5pa/4ESFCEuV5J0rVc5aoRTZ+k2cCKQ==";
        };
        _GR3NLfBs = {
            "id" = "GR3NLfBs";
            "file" = "ConsumableOptimizer-2.2.4+26.4.jar";
            "hash" = "sha512-7UG6CZBbbetN8xjVocaVJ/tQv2F9CbCN14JsarC2XxCZZ5qM3g6DtDcAgS++4U7XBgwzMAdCbbZ5Jr5SdQkD4Q==";
        };
    in {
        "qexfxHrG" = _qexfxHrG;
        "P5hKHPLf" = _P5hKHPLf;
        "Cce48s1x" = _Cce48s1x;
        "617wwILl" = _617wwILl;
        "UNe8OgyT" = _UNe8OgyT;
        "uA928HkZ" = _uA928HkZ;
        "5h7zKF4Q" = _5h7zKF4Q;
        "vUCpY7oY" = _vUCpY7oY;
        "DQLds5sY" = _DQLds5sY;
        "siSwWK9N" = _siSwWK9N;
        "JOfOloNE" = _JOfOloNE;
        "OtnS6swa" = _OtnS6swa;
        "poRQxLi9" = _poRQxLi9;
        "jkYtEPYD" = _jkYtEPYD;
        "41FVdEIu" = _41FVdEIu;
        "SNKYpBiA" = _SNKYpBiA;
        "8Vq9wTK5" = _8Vq9wTK5;
        "zNcui7LU" = _zNcui7LU;
        "EqstjKPR" = _EqstjKPR;
        "3tmgShny" = _3tmgShny;
        "7Mwff6PN" = _7Mwff6PN;
        "yILaAGhZ" = _yILaAGhZ;
        "Lt0FGmaG" = _Lt0FGmaG;
        "BD6ckDoZ" = _BD6ckDoZ;
        "fn4tyZjj" = _fn4tyZjj;
        "4Zj0omFG" = _4Zj0omFG;
        "wSm5ryCF" = _wSm5ryCF;
        "H6hrhtT4" = _H6hrhtT4;
        "bkMGtELL" = _bkMGtELL;
        "dIxVOqud" = _dIxVOqud;
        "tEmd4FGS" = _tEmd4FGS;
        "pkZsST4K" = _pkZsST4K;
        "tiKUByiq" = _tiKUByiq;
        "HSSLvrQp" = _HSSLvrQp;
        "rjZWfhIz" = _rjZWfhIz;
        "jflwpp3Y" = _jflwpp3Y;
        "i5HCKlAZ" = _i5HCKlAZ;
        "e81HXk7X" = _e81HXk7X;
        "s4aabXG6" = _s4aabXG6;
        "dRveQ4k1" = _dRveQ4k1;
        "zonEBaFl" = _zonEBaFl;
        "dSuycjDS" = _dSuycjDS;
        "2L3CjJSl" = _2L3CjJSl;
        "cDKcnqLD" = _cDKcnqLD;
        "YTxlYWMH" = _YTxlYWMH;
        "CpTfzHkp" = _CpTfzHkp;
        "9u2kgxUf" = _9u2kgxUf;
        "qAWiPGMG" = _qAWiPGMG;
        "yqGRsv2J" = _yqGRsv2J;
        "enCy1rFC" = _enCy1rFC;
        "g3PK1xPQ" = _g3PK1xPQ;
        "xF9xgCgg" = _xF9xgCgg;
        "MeUs0PQu" = _MeUs0PQu;
        "GR3NLfBs" = _GR3NLfBs;
        "fabric-1.21" = _2L3CjJSl;
        "fabric-1.21.1" = _2L3CjJSl;
        "fabric-1.21.2" = _cDKcnqLD;
        "fabric-1.21.3" = _cDKcnqLD;
        "fabric-1.21.4" = _YTxlYWMH;
        "fabric-1.21.5" = _CpTfzHkp;
        "fabric-1.21.6" = _9u2kgxUf;
        "fabric-1.20.5" = _siSwWK9N;
        "fabric-1.20.6" = _JOfOloNE;
        "fabric-1.21.7" = _qAWiPGMG;
        "fabric-1.21.8" = _qAWiPGMG;
        "fabric-1.21.9" = _yqGRsv2J;
        "fabric-1.21.10" = _yqGRsv2J;
        "fabric-1.21.11" = _enCy1rFC;
        "fabric-26.1" = _g3PK1xPQ;
        "fabric-26.1.1" = _g3PK1xPQ;
        "fabric-26.1.2" = _g3PK1xPQ;
        "fabric-26.2" = _xF9xgCgg;
        "fabric-26.3" = _MeUs0PQu;
        "fabric-26.4" = _GR3NLfBs;
        "pkg-1.0.0" = _DQLds5sY;
        "pkg-1.1.0" = _zNcui7LU;
        "pkg-2.0.0-1.21.5" = _EqstjKPR;
        "pkg-2.1.0-1.21.5" = _3tmgShny;
        "pkg-2.2.0-1.21" = _7Mwff6PN;
        "pkg-2.2.0-1.21.2" = _yILaAGhZ;
        "pkg-2.2.0-1.21.4" = _Lt0FGmaG;
        "pkg-2.2.0-1.21.5" = _BD6ckDoZ;
        "pkg-2.2.1-1.21" = _fn4tyZjj;
        "pkg-2.2.1-1.21.2" = _4Zj0omFG;
        "pkg-2.2.1-1.21.5" = _wSm5ryCF;
        "pkg-2.2.2-1.21.4" = _H6hrhtT4;
        "pkg-2.2.1-26.1" = _bkMGtELL;
        "pkg-2.2.2-26.1" = _dIxVOqud;
        "pkg-2.2.2-26.2" = _tEmd4FGS;
        "pkg-2.2.3+1.21-1.21.1" = _pkZsST4K;
        "pkg-2.2.3+1.21.2-1.21.3" = _tiKUByiq;
        "pkg-2.2.3+1.21.4" = _HSSLvrQp;
        "pkg-2.2.3+1.21.5" = _rjZWfhIz;
        "pkg-2.2.3+1.21.6" = _jflwpp3Y;
        "pkg-2.2.3+1.21.7-1.21.8" = _i5HCKlAZ;
        "pkg-2.2.3+1.21.9-1.21.10" = _e81HXk7X;
        "pkg-2.2.3+1.21.11" = _s4aabXG6;
        "pkg-2.2.3+26.1-26.1.2" = _dRveQ4k1;
        "pkg-2.2.3+26.2" = _zonEBaFl;
        "pkg-2.2.3+26.3" = _dSuycjDS;
        "pkg-2.2.4+1.21-1.21.1" = _2L3CjJSl;
        "pkg-2.2.4+1.21.2-1.21.3" = _cDKcnqLD;
        "pkg-2.2.4+1.21.4" = _YTxlYWMH;
        "pkg-2.2.4+1.21.5" = _CpTfzHkp;
        "pkg-2.2.4+1.21.6" = _9u2kgxUf;
        "pkg-2.2.4+1.21.7-1.21.8" = _qAWiPGMG;
        "pkg-2.2.4+1.21.9-1.21.10" = _yqGRsv2J;
        "pkg-2.2.4+1.21.11" = _enCy1rFC;
        "pkg-2.2.4+26.1-26.1.2" = _g3PK1xPQ;
        "pkg-2.2.4+26.2" = _xF9xgCgg;
        "pkg-2.2.4+26.3" = _MeUs0PQu;
        "pkg-2.2.4+26.4" = _GR3NLfBs;
        "default" = _GR3NLfBs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "consumableoptimizer";
        id = "4alTd2ag";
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