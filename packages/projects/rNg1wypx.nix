{lib, callPackage, ...}:
let
    versions = (let
        _F9FSp4Rj = {
            "id" = "F9FSp4Rj";
            "file" = "pantrywork-0.1.0.jar";
            "hash" = "sha512-q4r2cTKQEXTlWSNzMafyXekriWbEWOSVsmXnqS82JkwoosNM/lqvDVQykxSnXbekMDq5m50oQbtF5rFgBiCeIQ==";
        };
        _sCFEz6LL = {
            "id" = "sCFEz6LL";
            "file" = "pantrywork-0.1.0-fabric.jar";
            "hash" = "sha512-3ZFK2hAIo56Dr/qhs2ZCRLPFkioqKahzyzzRFRNs+H0ii7XCYHkykbyfWg23JoFf6Xvgmy9ewEfoYmkIsZZPjQ==";
        };
        _4yygEyyu = {
            "id" = "4yygEyyu";
            "file" = "pantrywork-0.2.0.jar";
            "hash" = "sha512-sXxa/MHlrJf7XSOtgw5pwec62pyhKeZ8UDUq/I/M36FuVihwrDAQX9745ALfw9PUv4QxFfjP+M/cL3nA7Ndbug==";
        };
        _sUEuUMNj = {
            "id" = "sUEuUMNj";
            "file" = "pantrywork-0.2.0-fabric.jar";
            "hash" = "sha512-AHhhtzD/AhvBQDV0wRiYCRhwdZ/53MItREnuCyoeIzwc0ROKM9vibiX5EY1sdR7Uw6YmQLovRzPgugVFY1Z7UA==";
        };
        _rVffMsvB = {
            "id" = "rVffMsvB";
            "file" = "pantrywork-0.2.0-fabric-mc26.jar";
            "hash" = "sha512-3IwShWk7RRmSIbVXQgdMtUNY/kD5nsxRca+NO9PLAWHwWd3NCWvItvNB0sztpRTMF4rzm47HRXO6NpS7vxOzKw==";
        };
        _jcgOMaZK = {
            "id" = "jcgOMaZK";
            "file" = "pantrywork-0.3.0.jar";
            "hash" = "sha512-Ef7UBgXK2bZVLLEU6GoIjc7DHGyLMkhE2Atz8VcfHIbjVhujsQSOIB3Nlf02CYedzAQ1x4akCHvWyfzcz3DRww==";
        };
        _SI6w9vWz = {
            "id" = "SI6w9vWz";
            "file" = "pantrywork-0.3.0-fabric.jar";
            "hash" = "sha512-GxhRqb7CJViiCIvNCUf26zHky+104vMI1KaeZx1hTWUhW0Z4DD6G5wAWSLB8CmgNr7NWW6SnGhq8BmCRgZBH+A==";
        };
        _axqEPFC5 = {
            "id" = "axqEPFC5";
            "file" = "pantrywork-0.3.0-fabric-mc26.jar";
            "hash" = "sha512-I8kocA1MN2/D+c48bpSqe2pVmmbQ6DVlxQPQxbJVjqVbuDuYvxHXnY/ESjNlbPLV4SB1jBvhw+SWTj5LZJ0ayw==";
        };
        _cggLAjdI = {
            "id" = "cggLAjdI";
            "file" = "pantrywork-0.5.0.jar";
            "hash" = "sha512-tzVflOC5v7aT8+FFDe7dpDdEMDdE5xxh1HI6Tk38loaQzJdAWfgKCzv6A9Uq2dI/DlAfNqJ11DFW3g3JGI680Q==";
        };
        _M72xLTPZ = {
            "id" = "M72xLTPZ";
            "file" = "pantrywork-0.5.0-fabric.jar";
            "hash" = "sha512-B9c+fmbYvNEhdpJ1EGAhPHuQ+c8Oz6N8sqEgKZGGGzoN/mI2ClkqIfqvqpW04D1jYTlMKS8zIA9BuWY6ETCWvg==";
        };
        _7pJj3iRi = {
            "id" = "7pJj3iRi";
            "file" = "pantrywork-0.5.0-fabric-mc26.jar";
            "hash" = "sha512-V9F1BzMBVEq3CSy6a9M7OvP5rCOX+FxesbKjjbaG1wwbuKX+rO0F3kXQzlrn6oDAxx7C0FhkB9r85Mmn4xDnXQ==";
        };
        _PQoRkf29 = {
            "id" = "PQoRkf29";
            "file" = "pantrywork-0.5.0-neoforge-mc26.jar";
            "hash" = "sha512-wKFDt6IqvuEQtBswp5Z9JW4t2G18w9Zjn/3Xg783m5LX0SjVZ+rM1RgkyzdUZtkXoidCWmARh556YIAl6UWuQg==";
        };
        _2XE2J665 = {
            "id" = "2XE2J665";
            "file" = "pantrywork-0.6.0.jar";
            "hash" = "sha512-6lc8otlI1gkOqHkg3WemrctWx06SNNspG4a/de347b+POwUbQ/0/ohu9bK4VrIyt/5za4910LPX69HJ79+MdzA==";
        };
        _sY5WNB7M = {
            "id" = "sY5WNB7M";
            "file" = "pantrywork-0.6.0-fabric.jar";
            "hash" = "sha512-0ZXG4b1Wijd/+dLrU2yuvHEnZTyl3QuvqAve1sB/Bz2Iamn8WbQH8bSQz8s2svIUY6wX3LZEl/Mv8XjQst/c1Q==";
        };
        _qetjbxoc = {
            "id" = "qetjbxoc";
            "file" = "pantrywork-0.6.0-fabric-mc26.jar";
            "hash" = "sha512-ypdH9aCG2B6uuxgX/E8M9ypZWfSJxvzUGBnzNr1I4SPtmEOoLO8d0wiiE9vLl1NIFBBbm5+7lnjZ358BSynIzg==";
        };
        _kBZTP04x = {
            "id" = "kBZTP04x";
            "file" = "pantrywork-0.6.0-neoforge-mc26.jar";
            "hash" = "sha512-05BEcjGljdHooM54edQabbe8cQpfKRsI9+08K2dlJJQ1m6YI+mIH2Ub6aloQssl7eV5MT/WJj0+Y/0w37olXng==";
        };
        _tKKiqNdJ = {
            "id" = "tKKiqNdJ";
            "file" = "pantrywork-0.7.0.jar";
            "hash" = "sha512-DteDuXuWuhdKjtzrQr0r8vER8cwJLHCDMHs/aVp9rvwrRQDnB9doQ5/qT4YCFpkT8v0ZFwBZjWgpJFqweVmCcA==";
        };
        _h49de57b = {
            "id" = "h49de57b";
            "file" = "pantrywork-0.7.0-fabric.jar";
            "hash" = "sha512-fmBhKsizK4kvQZ8t0TRZEpWH+If7VjU1Ka0kuSdtUhK4E29CSaTV6CpdNk1xOGCOwuU1bW7hLr1DXl8dnb/kmg==";
        };
        _S4xy0T4q = {
            "id" = "S4xy0T4q";
            "file" = "pantrywork-0.7.0-fabric-mc26.jar";
            "hash" = "sha512-lKjcEmO9zldk3qsmPwmOHdXw8giLCM+Y/0THZyfvp43N4mt2LnK9lLEiFf4IXmNJ/EyHN0EhCw2UhLiL/r5TNA==";
        };
        _5qeBbfb4 = {
            "id" = "5qeBbfb4";
            "file" = "pantrywork-0.7.0-neoforge-mc26.jar";
            "hash" = "sha512-9JLqWrFBN9HRwiBlXh8gIkEjbbgxg6ziE9WqSJJV+eYAnJlmnm9gwLd57yWknWA9l3I/Wz/2w7s3xcEPC7Zbpg==";
        };
        _uCWCdzDI = {
            "id" = "uCWCdzDI";
            "file" = "pantrywork-0.8.0.jar";
            "hash" = "sha512-+2h/bgDCKnDO8L/WAEGXvt3oM7QPRBrpykADVWaOfIB1TJmpAM5yH0DcbAjYie5gdEmV6LL6Bf+t3S1vbv+Bqw==";
        };
        _wFtiO9Xp = {
            "id" = "wFtiO9Xp";
            "file" = "pantrywork-0.8.0-fabric.jar";
            "hash" = "sha512-POTn+QWIOBqxnCddG/+zF66mjE0XPPZ8Ehdj47qs7vp1NgV6VMIuSY6Stx5GyCKFF29B+jdiDNE/xpDT+x27Bg==";
        };
        _kRb3sPpB = {
            "id" = "kRb3sPpB";
            "file" = "pantrywork-0.8.0-fabric-mc26.jar";
            "hash" = "sha512-r+/kQRHUfSVb10IG54D7ByWX6O/958RL3089OME+9XlvzqCm81Jrq3U6z7bBMgFf6iSEAIddfhzjKm0ZBnK2CA==";
        };
        _r6PivTBK = {
            "id" = "r6PivTBK";
            "file" = "pantrywork-0.8.0-neoforge-mc26.jar";
            "hash" = "sha512-m7FZRBxb0x8M50+3W75gQCTEMdiwYafFuPBTW8fzPiy1FkAZG8OuQHX8Eakg4FAXoz0MbRP6xf8VVeaO5ou5bA==";
        };
        _GAQzsjU3 = {
            "id" = "GAQzsjU3";
            "file" = "pantrywork-0.9.0.jar";
            "hash" = "sha512-1SyS3e8DmGXAjvd0fEOV85trS9pAIkJkDVabYeCqkBkx0QJwrdRRgxx60F9ZkjZlZyO099rRn2m5nmSaSW+VOw==";
        };
        _yS4bX59x = {
            "id" = "yS4bX59x";
            "file" = "pantrywork-0.9.0-fabric.jar";
            "hash" = "sha512-tINsoeu4ddV8aDxhfcxcxzfDfh0CCFjWsQZaXK6fjJ5eciJMufjdJSuVh5WTIxZPSvGLVaeXYM4IXjqyLBTJng==";
        };
        _LVhcHiPH = {
            "id" = "LVhcHiPH";
            "file" = "pantrywork-0.9.0-fabric-mc26.jar";
            "hash" = "sha512-qwuLCfL48K+6VPNYUwb8yyDtDbz9LjhmKyrpGzp4tI0h8Zy/xJe5XiCcE72tf7zwUQPQ/k04Bt/EstaunZ59WQ==";
        };
        _xDLpNRz8 = {
            "id" = "xDLpNRz8";
            "file" = "pantrywork-0.9.0-neoforge-mc26.jar";
            "hash" = "sha512-dEN6w+G7DrmmB+TG9H7kHjqz3ZIYXHLxG95KOhJyvTKCmisp7qG07FNWK1lvRpS9Ttii5k34EVQ0MvztBUO1fQ==";
        };
        _BU8lJA8o = {
            "id" = "BU8lJA8o";
            "file" = "pantrywork-0.10.0-forge-mc1201.jar";
            "hash" = "sha512-Owabicg+PY11zwdcMajLFEhQ21A8L7be0hKx5PGuRh4FWL9vyLynb2Wk6M8Emdlkt3GnlFQfxyNLcCE9R32qWA==";
        };
        _SzJ5mGq1 = {
            "id" = "SzJ5mGq1";
            "file" = "pantrywork-0.11.0.jar";
            "hash" = "sha512-IPfnC/BfzVXwzFSFie1A21A8y4qkg/SPnjZIuqopNWT6DHQHS/hn6BUK4x62/5C6c07pDWszVHPvGBchz8oDDw==";
        };
        _n1MCzqrq = {
            "id" = "n1MCzqrq";
            "file" = "pantrywork-0.11.0-fabric.jar";
            "hash" = "sha512-OSQED34Rvw6D5JoSO7jF2lZ0W6M/PA7NP0cSxGAkDRgdsLfSQTKMoYZfiKAcY2eTjuWbNtXl3w+eiP2WvAvw3Q==";
        };
        _yv4JOd5a = {
            "id" = "yv4JOd5a";
            "file" = "pantrywork-0.11.0-fabric-mc26.jar";
            "hash" = "sha512-BFgK2/tr0hvJD3cox7c2+LhAkwZRw3HBwOaHk0N/HR9/H068H51Rix9PxD5EMBoq+y1UPxwbEOuQAJXdd0J3QA==";
        };
        _ZPXrNQyA = {
            "id" = "ZPXrNQyA";
            "file" = "pantrywork-0.11.0-neoforge-mc26.jar";
            "hash" = "sha512-BKc47c0jWAT58VEHJOhHkyKRHN2lAt4JQr9axRnrkSxU03vmOPDC+/BshiEDFSiyZDQcwAGEaSZ8oUXLVVDsqA==";
        };
        _nMsY8e7E = {
            "id" = "nMsY8e7E";
            "file" = "pantrywork-0.11.0-forge-mc1201.jar";
            "hash" = "sha512-kbvztA5QtGOQm9RX6FWTrHaq9KyLJ+SU7Seda6igH9VFDeSLo37sqEixO9+GIouiU1el7YXr8M689uZAuQNg8A==";
        };
        _F8BKNdnx = {
            "id" = "F8BKNdnx";
            "file" = "pantrywork-0.12.0.jar";
            "hash" = "sha512-rmzYTlAh3q5YDL7t8aNols1tL44+HwsqdaN8en64FQMeXK0SsbzSvk4gPzRtY3FGaP8lCJ3bsBiNKR2dneaofw==";
        };
        _vFLnXIPv = {
            "id" = "vFLnXIPv";
            "file" = "pantrywork-0.12.0-fabric.jar";
            "hash" = "sha512-rn+ndtrsX2Zn/he9+l5KOil2HmepXjvIdtrl71hlPIdICgL3YVVw/Jx7eKMSDjPXzXg9fi53ldYUPtIZEH28kA==";
        };
        _RoXd3HC2 = {
            "id" = "RoXd3HC2";
            "file" = "pantrywork-0.12.0-fabric-mc26.jar";
            "hash" = "sha512-VtuCekg1DIESaBhYxqY794r0UEh7hK6QASyfMmkIE/vpjZvx7wh8M57H6ik7DP577Ae8Ow/Ii5GuRbBvqRwqRg==";
        };
        _lN0KCCly = {
            "id" = "lN0KCCly";
            "file" = "pantrywork-0.12.0-neoforge-mc26.jar";
            "hash" = "sha512-9twcyzNDcj+eM5HxyUjevdSuUbU14fDEw0RxQ676Qx9431YorKDRtxcGOvP08bDTqXdofb4FYaGz9DBLRyYYYQ==";
        };
        _tRGCLE7c = {
            "id" = "tRGCLE7c";
            "file" = "pantrywork-0.12.0-forge-mc1201.jar";
            "hash" = "sha512-Y7g+Is6ssF49hRSRNnw+zSmzPAoYlzfWWhHqzWOoiCahdFmWOOH3xZmFa0oVIlFn+S510KHBtgbJIHSWbtmJpw==";
        };
        _N38lROjS = {
            "id" = "N38lROjS";
            "file" = "pantrywork-0.13.0.jar";
            "hash" = "sha512-QwYVkRHqqFid09ThHYqYdTZcBTS+HonbeQO7vK6CZSaS03yuk91bYrUAYcQAcnlSKrWP9TqmhEz6IRc7dHFRBQ==";
        };
        _k2KFLFw1 = {
            "id" = "k2KFLFw1";
            "file" = "pantrywork-0.13.0-fabric.jar";
            "hash" = "sha512-UBsHNJITLIENvKEW7lKDC/ntc4+Bh3giPEfTpYqly8Ww+uJPAJkfCnEM4Ae9pWQtWcmXrqIZ49RdB+F0NCn8Pw==";
        };
        _MTXa6LQN = {
            "id" = "MTXa6LQN";
            "file" = "pantrywork-0.13.0-fabric-mc26.jar";
            "hash" = "sha512-3ZaXxYZgkyfBpoBcrgmvPnwPZklLUd5RsAi27vETgejQLcQLSTpPXh/Xq14zGeiT2pnDMQHiXs6X82kAjyU59A==";
        };
        _PkJ7XHIl = {
            "id" = "PkJ7XHIl";
            "file" = "pantrywork-0.13.0-neoforge-mc26.jar";
            "hash" = "sha512-p0v6RLBmonGC7X1D3vInK6u3YbL1eZBg5ZT2VqRSdjDgm4BB7VxLrc46Jr3vmSJUc0r9GQrI83yAygOukocuqw==";
        };
        _5oRR64z5 = {
            "id" = "5oRR64z5";
            "file" = "pantrywork-0.13.0-forge-mc1201.jar";
            "hash" = "sha512-0fBdKRIGViRi/U1zGQMRAujoDdTNZvG1uBfYgg5Rnuo9m/5rtFLlTke51yryjZcL0yjN6TVqvRTHXJa9J5q5sg==";
        };
        _olbBxBJf = {
            "id" = "olbBxBJf";
            "file" = "pantrywork-0.13.1-forge-mc1201.jar";
            "hash" = "sha512-z9M/x2CdhwBny9asbq5h0uALQsUZwUcBAq024SYg72JjfIj2QPmjcwMSZbOt9hzuCrvIuafVlrlT1/4rFkuSjA==";
        };
    in {
        "F9FSp4Rj" = _F9FSp4Rj;
        "sCFEz6LL" = _sCFEz6LL;
        "4yygEyyu" = _4yygEyyu;
        "sUEuUMNj" = _sUEuUMNj;
        "rVffMsvB" = _rVffMsvB;
        "jcgOMaZK" = _jcgOMaZK;
        "SI6w9vWz" = _SI6w9vWz;
        "axqEPFC5" = _axqEPFC5;
        "cggLAjdI" = _cggLAjdI;
        "M72xLTPZ" = _M72xLTPZ;
        "7pJj3iRi" = _7pJj3iRi;
        "PQoRkf29" = _PQoRkf29;
        "2XE2J665" = _2XE2J665;
        "sY5WNB7M" = _sY5WNB7M;
        "qetjbxoc" = _qetjbxoc;
        "kBZTP04x" = _kBZTP04x;
        "tKKiqNdJ" = _tKKiqNdJ;
        "h49de57b" = _h49de57b;
        "S4xy0T4q" = _S4xy0T4q;
        "5qeBbfb4" = _5qeBbfb4;
        "uCWCdzDI" = _uCWCdzDI;
        "wFtiO9Xp" = _wFtiO9Xp;
        "kRb3sPpB" = _kRb3sPpB;
        "r6PivTBK" = _r6PivTBK;
        "GAQzsjU3" = _GAQzsjU3;
        "yS4bX59x" = _yS4bX59x;
        "LVhcHiPH" = _LVhcHiPH;
        "xDLpNRz8" = _xDLpNRz8;
        "BU8lJA8o" = _BU8lJA8o;
        "SzJ5mGq1" = _SzJ5mGq1;
        "n1MCzqrq" = _n1MCzqrq;
        "yv4JOd5a" = _yv4JOd5a;
        "ZPXrNQyA" = _ZPXrNQyA;
        "nMsY8e7E" = _nMsY8e7E;
        "F8BKNdnx" = _F8BKNdnx;
        "vFLnXIPv" = _vFLnXIPv;
        "RoXd3HC2" = _RoXd3HC2;
        "lN0KCCly" = _lN0KCCly;
        "tRGCLE7c" = _tRGCLE7c;
        "N38lROjS" = _N38lROjS;
        "k2KFLFw1" = _k2KFLFw1;
        "MTXa6LQN" = _MTXa6LQN;
        "PkJ7XHIl" = _PkJ7XHIl;
        "5oRR64z5" = _5oRR64z5;
        "olbBxBJf" = _olbBxBJf;
        "neoforge-1.21.1" = _N38lROjS;
        "neoforge-26.1.2" = _PkJ7XHIl;
        "neoforge-26.2" = _PkJ7XHIl;
        "fabric-1.21.1" = _k2KFLFw1;
        "fabric-1.21.3" = _k2KFLFw1;
        "fabric-1.21.5" = _k2KFLFw1;
        "fabric-1.21.6" = _k2KFLFw1;
        "fabric-1.21.7" = _k2KFLFw1;
        "fabric-1.21.8" = _k2KFLFw1;
        "fabric-1.21.9" = _k2KFLFw1;
        "fabric-1.21.10" = _k2KFLFw1;
        "fabric-1.21.11" = _k2KFLFw1;
        "fabric-1.21.2" = _k2KFLFw1;
        "fabric-1.21.4" = _k2KFLFw1;
        "fabric-26.1.2" = _MTXa6LQN;
        "fabric-26.2" = _MTXa6LQN;
        "forge-1.20.1" = _olbBxBJf;
        "pkg-0.1.0" = _sCFEz6LL;
        "pkg-0.2.0+mc1.21.1" = _4yygEyyu;
        "pkg-0.2.0+mc1.21.x-fabric" = _sUEuUMNj;
        "pkg-0.2.0+mc26-fabric" = _rVffMsvB;
        "pkg-0.3.0+mc1.21.1" = _jcgOMaZK;
        "pkg-0.3.0+mc1.21.x-fabric" = _SI6w9vWz;
        "pkg-0.3.0+mc26-fabric" = _axqEPFC5;
        "pkg-0.5.0+mc1.21.1" = _cggLAjdI;
        "pkg-0.5.0+mc1.21.x-fabric" = _M72xLTPZ;
        "pkg-0.5.0+mc26-fabric" = _7pJj3iRi;
        "pkg-0.5.0+mc26" = _PQoRkf29;
        "pkg-0.6.0+mc1.21.1" = _2XE2J665;
        "pkg-0.6.0+mc1.21.x-fabric" = _sY5WNB7M;
        "pkg-0.6.0+mc26-fabric" = _qetjbxoc;
        "pkg-0.6.0+mc26" = _kBZTP04x;
        "pkg-0.7.0+mc1.21.1" = _tKKiqNdJ;
        "pkg-0.7.0+mc1.21.x-fabric" = _h49de57b;
        "pkg-0.7.0+mc26-fabric" = _S4xy0T4q;
        "pkg-0.7.0+mc26" = _5qeBbfb4;
        "pkg-0.8.0+mc1.21.1" = _uCWCdzDI;
        "pkg-0.8.0+mc1.21.x-fabric" = _wFtiO9Xp;
        "pkg-0.8.0+mc26-fabric" = _kRb3sPpB;
        "pkg-0.8.0+mc26" = _r6PivTBK;
        "pkg-0.9.0+mc1.21.1" = _GAQzsjU3;
        "pkg-0.9.0+mc1.21.x-fabric" = _yS4bX59x;
        "pkg-0.9.0+mc26-fabric" = _LVhcHiPH;
        "pkg-0.9.0+mc26" = _xDLpNRz8;
        "pkg-0.10.0+mc1.20.1-forge" = _BU8lJA8o;
        "pkg-0.11.0+mc1.21.1" = _SzJ5mGq1;
        "pkg-0.11.0+mc1.21.x-fabric" = _n1MCzqrq;
        "pkg-0.11.0+mc26-fabric" = _yv4JOd5a;
        "pkg-0.11.0+mc26" = _ZPXrNQyA;
        "pkg-0.11.0+mc1.20.1-forge" = _nMsY8e7E;
        "pkg-0.12.0+mc1.21.1" = _F8BKNdnx;
        "pkg-0.12.0+mc1.21.x-fabric" = _vFLnXIPv;
        "pkg-0.12.0+mc26-fabric" = _RoXd3HC2;
        "pkg-0.12.0+mc26" = _lN0KCCly;
        "pkg-0.12.0+mc1.20.1-forge" = _tRGCLE7c;
        "pkg-0.13.0+mc1.21.1" = _N38lROjS;
        "pkg-0.13.0+mc1.21.x-fabric" = _k2KFLFw1;
        "pkg-0.13.0+mc26-fabric" = _MTXa6LQN;
        "pkg-0.13.0+mc26" = _PkJ7XHIl;
        "pkg-0.13.0+mc1.20.1-forge" = _5oRR64z5;
        "pkg-0.13.1+mc1.20.1-forge" = _olbBxBJf;
        "default" = _olbBxBJf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pantrywork";
        id = "rNg1wypx";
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