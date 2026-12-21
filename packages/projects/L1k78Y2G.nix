{lib, callPackage, ...}:
let
    versions = (let
        _ySi8iy58 = {
            "id" = "ySi8iy58";
            "file" = "easyautocycler-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-1l3avKC3MxJeVTomhQKKy0iORsaxPwrGPlQ3k+waJnw+Xg0EmplLX/ftLzu6aHjqUGDLijelogwwSZgl12am/g==";
        };
        _RuWh62DE = {
            "id" = "RuWh62DE";
            "file" = "easyautocycler-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-94JVWwerA1/Dn1eSTFOfHvMKkxF7l2NvsFHHwv3BrUBcT8M7jG1gNjhUaOOOh8d0ieLKPNZPxkyL+f68LFm//Q==";
        };
        _UjaEDbBt = {
            "id" = "UjaEDbBt";
            "file" = "easyautocycler-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-vay2+3RVhFjCYcgQunGFGu38GfltVF8x3XsxWDorFk1ghAcK16g1R7lCLrYS/7widcomesPiQw/BrSrpRnfnCw==";
        };
        _IVvnhs0s = {
            "id" = "IVvnhs0s";
            "file" = "easyautocycler-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-DD9DmdOoN+qMnQyTRKFxA97iMbnzakJ5yl167YtTje1XT7GjtQV6vSmNWc2Uqy01EIyfMNUuvLqG9d89mJ/5ZA==";
        };
        _RVdez6gQ = {
            "id" = "RVdez6gQ";
            "file" = "easyautocycler-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-xNAmzna6azIzJ5gk9fEdk7XOYVM1ZDjI1nxEkMzQIkRZKbiZOR3BlVNdAEmjhczDX1YfYvsSiYmU3H+Zg3n6Zg==";
        };
        _GzUghTwD = {
            "id" = "GzUghTwD";
            "file" = "easyautocycler-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-NYFTMj4SVPaL+hPvo+3KEs4tijs3BLv4yWLOXwPyH915kklTjGkeFh14vsIFR1ZTfg8VWM64dxIULbHUr9VTxw==";
        };
        _ydlP5Xfb = {
            "id" = "ydlP5Xfb";
            "file" = "easyautocycler-2.0.0.jar";
            "hash" = "sha512-jYlbDsNgf/xPFYiFwMFbjRw2HnUE2equdCAF7lgcEg9Hmq51nHBuIZaCdmW3OCkZdKPSWHAswN2QJCNCkpZleQ==";
        };
        _mMl88WsK = {
            "id" = "mMl88WsK";
            "file" = "easyautocycler-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-MxH6MeXv0PDgZ0zrP/kXRgsEFy/rgxM06y9DN2jsgUb85XZrqmxLy/7f+6IXAwi6E9YYeC1qw+5zneS9m3vh0A==";
        };
        _YyQveR6P = {
            "id" = "YyQveR6P";
            "file" = "easyautocycler-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-oGoMv9pV15nivKSdqrGLL1Lt6auYMI/0J/sGkIYBv2/AGsNsNSYisWZo06pAPrmt2LJ3p/tEcsNFtSnBULiRgg==";
        };
        _fwbhLRDB = {
            "id" = "fwbhLRDB";
            "file" = "easyautocycler-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-momccGGWbx/qdTZLLnSMFTiYooYXin6gH72L/iTKq4MAcRAudwagOS0QfQHp5bVq19lejkFr9tfLsJeTUgiWpQ==";
        };
        _zjWeZnww = {
            "id" = "zjWeZnww";
            "file" = "easyautocycler-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-85F6I5L5GVaoyJL7vbeMZSz0HlfdrKUYhQaxzGPufy7YAqHyEd3pwH3ek46VF+y/GXex3WPyCd6TSxo6uvmSqg==";
        };
        _ClWHigiZ = {
            "id" = "ClWHigiZ";
            "file" = "easyautocycler-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-pQH1VMTo5O5STdL57NEFaOvVg7mV173lIMEB1lzyizF2VYADh0chBK4ad8EuxToylg9G6Ey74kPhB+1jln3RbQ==";
        };
        _I2Lj00wB = {
            "id" = "I2Lj00wB";
            "file" = "easyautocycler-neoforge-26.1.2-2.1.0.jar";
            "hash" = "sha512-Reh0E3No/JHMJBC1kDSreR+3lh/LsINI85zBlCxrkgFnSEkkrmmHlPaDJ1/4rglmi/d19HkO+bvbZMzJahGt6w==";
        };
        _qXZ0blj8 = {
            "id" = "qXZ0blj8";
            "file" = "easyautocycler-fabric-26.1.2-2.1.0.jar";
            "hash" = "sha512-pjR9srah4zr9Y2W8uKs8J/hH4exJ3YU3eB2o8Zmc81AAJYLnKvgRTIGYc7m+Tj0HdG2L+dDxEziPZfxonnzRoA==";
        };
        _miBEpk9w = {
            "id" = "miBEpk9w";
            "file" = "easyautocycler-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-h0gK2hBjmCTUOzC5fyULvyP1Ln8cf1p8eBKm6A5TD1sWx2x01a5oENPGbewPssWUvzLd3WUNP7gnwpqNQUHctQ==";
        };
        _S10i350n = {
            "id" = "S10i350n";
            "file" = "easyautocycler-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-zL6Uj+/6t9Ne2c5ZaO6OjIPcOsDK7SodUPwbVnMyaipUsJqx8slbYBMbpFDM338Vuk4gMvL9yjpEgWWKH0G7QA==";
        };
        _ltqHPyku = {
            "id" = "ltqHPyku";
            "file" = "easyautocycler-fabric-26.1.2-2.2.0.jar";
            "hash" = "sha512-imqW2c1BQIz1S+fXmlUsdB0rZaIGDEQ9riLaYcKD4H+QesGsJbok8/76jUY2OZa9AeOimeCavXcL7vrFQUpJ8g==";
        };
        _28uIKtAC = {
            "id" = "28uIKtAC";
            "file" = "easyautocycler-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-4ZO+78FgSlcTJUAfJeJXKNWrcUfz1wpxpbY79r9S9Ozm/7VBIj+1NWbNxNh/clIYIsLfRxZH95WH1VK7bIfd+Q==";
        };
        _I0QXylIk = {
            "id" = "I0QXylIk";
            "file" = "easyautocycler-neoforge-1.21.1-2.2.0.jar";
            "hash" = "sha512-8IXEs3ilgL8xxlu95LsK4c1y8VVQA2wRaEbkToE5d+xk7jEleQOcMNlxCDbCOOKcOX9NjPJiXHqZDlAiFnX6tw==";
        };
        _HCcCLQHk = {
            "id" = "HCcCLQHk";
            "file" = "easyautocycler-neoforge-26.1.2-2.2.0.jar";
            "hash" = "sha512-wTdyxbSN+2a25hggyogeT2EVEzwZBvu4F56BLRU+H4x3piHUQ3WmefScoSTHZzSWEEbmsTvcgQTVoO/DpnYKeA==";
        };
        _5p0Tb0bp = {
            "id" = "5p0Tb0bp";
            "file" = "easyautocycler-fabric-1.21.11-2.2.0.jar";
            "hash" = "sha512-GFzviAj22VmAh2X3wUNGoKdxqF8wBQ+uk87S2+ULP497Bncjn0bbah0IqvRxbY9WNklqPGIj6NASt/sWtNnScw==";
        };
        _ePuGBoOc = {
            "id" = "ePuGBoOc";
            "file" = "easyautocycler-neoforge-1.21.11-2.2.0.jar";
            "hash" = "sha512-vORr1I4aWG0SJkiHyuIQ3ooSwu8ARK371r4Z24J+z8caPoxqLthVvGH35avzpHkB4rCUZNwUnWUl7NqIGvqpWA==";
        };
        _6mr2hTxV = {
            "id" = "6mr2hTxV";
            "file" = "easyautocycler-neoforge-26.1.2-2.3.0.jar";
            "hash" = "sha512-yyCfcQs99SBckICy0BKw45I664qijkhb0CPVOQdgpN5nuFHPR5yNfcapyBLG60A61X+/pFYtXaBNLo0UOXZhVw==";
        };
        _Zc7rqTjA = {
            "id" = "Zc7rqTjA";
            "file" = "easyautocycler-fabric-26.1.2-2.3.0.jar";
            "hash" = "sha512-/mgDo1cRc134ysMds93WLp6LzW1GUk5XM2Ni76NrOwk1ZfuP2ffnoZ8CENA0oUvOiZY/WgXMuLNOEyXj5WTELQ==";
        };
        _G7ebSoP6 = {
            "id" = "G7ebSoP6";
            "file" = "easyautocycler-neoforge-26.2-2.3.0.jar";
            "hash" = "sha512-87LE7jf8oNOZbgftkvTRC/H91CmjaQKiVbhqvr0NWIv4HwdtPIXDsVUne8+T/CrG58ThiXcwf9szyOEXdFEl5Q==";
        };
        _bEWFlN5Z = {
            "id" = "bEWFlN5Z";
            "file" = "easyautocycler-fabric-26.2-2.3.0.jar";
            "hash" = "sha512-1a6NNKV+Yg2DbZnoWAv3oQ3TZA9sJ9JyIxXBJHh3koedEw1nK8RsuUQJM2CRuooW1svuPAF1+medGrFJG1D2YA==";
        };
        _YhlXI1GG = {
            "id" = "YhlXI1GG";
            "file" = "easyautocycler-fabric-1.21.1-3.0.0.jar";
            "hash" = "sha512-FtUfCZ4fIKkGHRpViQUH0sj4n4CiaC8+nqPzFbdMESKL5rFtXJ4sAVBvKiGQlkmVKgl1wulbhjaJlra+MUE7vA==";
        };
        _bPjB4062 = {
            "id" = "bPjB4062";
            "file" = "easyautocycler-fabric-26.1.2-3.0.0.jar";
            "hash" = "sha512-TEq9tyUd2jUJ1CXMKt25TbrWn3q6YWFFr7yBim2K3+0Gis/BWgEd0Wtd3/ZCLqfa4HFWapS+S20SrwXLAEBFiA==";
        };
        _lNO4xrHg = {
            "id" = "lNO4xrHg";
            "file" = "easyautocycler-fabric-1.21.11-3.0.0.jar";
            "hash" = "sha512-j77nfHALXXNzCdyGs6t9wXpfJJOXNfC9RNJiMkpVh9MI8rCHWaw4sWo85ZnPux7sNf3KcSUosF4wriyI1ZbT/Q==";
        };
        _4kOAkyEz = {
            "id" = "4kOAkyEz";
            "file" = "easyautocycler-fabric-1.20.1-3.0.0.jar";
            "hash" = "sha512-tA2qGqK2ADtN+0E9AQBmKaDV4S4IhfjfXfoNp37Kp39/TxgZwJa2yYkOjfDHGcH8Qr1yw34GTExtmkP754Zlxg==";
        };
        _cwliY2Qi = {
            "id" = "cwliY2Qi";
            "file" = "easyautocycler-forge-1.20.1-3.0.0.jar";
            "hash" = "sha512-iL7dM/rGycT2NwOVw3LRQL2cGzbghHCzHIYon5E1XyHzL38aXheQ1CH5mIj1wzo0E6ILt62dQWGi66a80cOgBA==";
        };
        _wwLSHYAL = {
            "id" = "wwLSHYAL";
            "file" = "easyautocycler-neoforge-1.21.1-3.0.0.jar";
            "hash" = "sha512-lCZS4lwxIcyB7NKeZU7aZ3v8k2Y83l0J0pd7qtzBdXpMuDWnmfnf4PkN1PobxKQoSmSIVvu2nLKp9xJBk5hgxg==";
        };
        _NZHbAlDB = {
            "id" = "NZHbAlDB";
            "file" = "easyautocycler-fabric-26.2-3.0.0.jar";
            "hash" = "sha512-7M73r3aLQ4MaYSWmyJDlBrsPVTNtgp3iwFOygJO4LNt3W0OXDMeVI/rIuQFJOQNnyf62SVEoFoZMHB0ayY87Yg==";
        };
        _FxAyEdkB = {
            "id" = "FxAyEdkB";
            "file" = "easyautocycler-neoforge-1.21.11-3.0.0.jar";
            "hash" = "sha512-WzB6GwYkwwQIciLEFjr9Tf+opMxdLJH2sbCn6RRCGDIz39/vjhdFRkYKjD4KkncBORZIUkBOeM8Pfcx6S9BUYA==";
        };
        _KqlhFN4g = {
            "id" = "KqlhFN4g";
            "file" = "easyautocycler-neoforge-26.1.2-3.0.0.jar";
            "hash" = "sha512-mzkeqs9XtS3izzo7t6dVQgJaqcrr1zGg39eABVI5I0AOLIEckxbbEU2brn+GfxZGoTJh6Y0l6rxSLr0n7/35Wg==";
        };
        _HLw17GJ9 = {
            "id" = "HLw17GJ9";
            "file" = "easyautocycler-neoforge-26.2-3.0.0.jar";
            "hash" = "sha512-xfXBfi+bN4JuUYsXbXUbwlrAl9602DCc/XGWZy7GraKmLi6nir4Y49W6MEzCuRRU7Hj8Mo9HNtDpjcDscSuobw==";
        };
        _iYArLRBn = {
            "id" = "iYArLRBn";
            "file" = "easyautocycler-fabric-1.20.1-3.1.0.jar";
            "hash" = "sha512-J2b/K6cRV/t3/DGudhbNtUX+E/yX2cpayErjc4kx1qiZWazXFdWnewb+8unh86r8TTjQJj4JyhoEF2pbW6lf2A==";
        };
        _i0MM1Q8o = {
            "id" = "i0MM1Q8o";
            "file" = "easyautocycler-fabric-1.21.1-3.1.0.jar";
            "hash" = "sha512-yC3kvIa1BZ5RDcc+ghNkvAD13u9d02Ov3ebsAL3WB57PU3K3jjddsSr4X62RQYv/Hkhx5XKc7qHS9/gdd7cb0w==";
        };
        _yG3GjRjn = {
            "id" = "yG3GjRjn";
            "file" = "easyautocycler-fabric-1.21.11-3.1.0.jar";
            "hash" = "sha512-zyCZWnfd/HnDlAbjhOCtHIGNltidw8ajdz1pyfxdu9KqKVQsxHXHitNEEkQaUrBEbDDaujjIe1jfi34JLYYTqg==";
        };
        _p9uL6TsH = {
            "id" = "p9uL6TsH";
            "file" = "easyautocycler-fabric-26.1.2-3.1.0.jar";
            "hash" = "sha512-YR2isekkxP4zSLurUuMp3szqteKe6JBNRQW7wudtA8IrPJRSpa11Cq0gM131hp+MdDoSvV5+TFf2MJFCb9tPyg==";
        };
        _r19NKUK1 = {
            "id" = "r19NKUK1";
            "file" = "easyautocycler-fabric-26.2-3.1.0.jar";
            "hash" = "sha512-CK3foSvAUrBGwV4jZaHP0L576f+bCEdtqbpRDD+I04vkCwOzUz5ndrhvcs5n+PzebYMY32nKF6N96eO8bF/yLw==";
        };
        _Gys4Swa7 = {
            "id" = "Gys4Swa7";
            "file" = "easyautocycler-neoforge-1.21.1-3.1.0.jar";
            "hash" = "sha512-gtpaaIkNbV8wGtCiXxzggPdY2L0M8iu0qe7Jhdji3m0AQJ3E9YXN+tz1iTax9fkAWk4PNwf3EHIvdFN2pNC9Pg==";
        };
        _7EpEiifX = {
            "id" = "7EpEiifX";
            "file" = "easyautocycler-forge-1.20.1-3.1.0.jar";
            "hash" = "sha512-VGrj8x+TTfihzxwz0OIPhue/8Kwv2M/G6aBqE9/X6j0AlbovkjmQWkCt/VHNdMGfLYqSazFr64b1zfg59FEKQw==";
        };
        _lzAan55W = {
            "id" = "lzAan55W";
            "file" = "easyautocycler-neoforge-1.21.11-3.1.0.jar";
            "hash" = "sha512-LCiNN+x2lEyKY4mM31anJpNEkv8B/jNugVCwUrW/YX/+Z80HSzqKvYpYP618yeNRRf9kMx71UI3r3w/7EplnmQ==";
        };
        _5Kqczssq = {
            "id" = "5Kqczssq";
            "file" = "easyautocycler-neoforge-26.1.2-3.1.0.jar";
            "hash" = "sha512-POnpeFwc/NmrjK6LMTdwDz3nBwhJfGmJLBp3DFV6iE4qqz4aFi2mXS1IlN9N4BpwBDhm6YMeqj9cn6BT33lpfg==";
        };
        _SPrk0IUa = {
            "id" = "SPrk0IUa";
            "file" = "easyautocycler-neoforge-26.2-3.1.0.jar";
            "hash" = "sha512-2K7uJzBJZvWJqIZJQas9PJlcSkmlwAlpMznVT4O3KsqqAIcdrYBIZg2LsAEUjnS0Ob4Ej+IEmWj8HGxpVDvZ4Q==";
        };
        _dtPBqGzK = {
            "id" = "dtPBqGzK";
            "file" = "easyautocycler-fabric-1.20.1-3.1.1.jar";
            "hash" = "sha512-1G5oeuvqSxjh3JnX0i0qv4ednoeTbwWrOHUI7Q7+KE8BGtM7r5Ss8J4HsR1QTELhfIjAhO4txvMMfpXKs4iPcQ==";
        };
        _DeCtpZD4 = {
            "id" = "DeCtpZD4";
            "file" = "easyautocycler-fabric-26.1.2-3.1.2.jar";
            "hash" = "sha512-erDMXAmOnuyQNnmTho2AC65dy1rxp9Mf9d6jERa9C9pB1IErwnx1YDCJ3952hEfTsH2pQ5xXUR36PY0/dcXtcw==";
        };
        _GvQfo3Hu = {
            "id" = "GvQfo3Hu";
            "file" = "easyautocycler-fabric-1.21.11-3.1.2.jar";
            "hash" = "sha512-81QupBR5/cTo5jlARclnn5yLhyTNNnTlh6IJGOQplwrPq08gN9aZfWlw71nuyh5d3Syg5OdlG/wijahNZ7D2Aw==";
        };
        _TNYPPMuh = {
            "id" = "TNYPPMuh";
            "file" = "easyautocycler-fabric-26.2-3.1.2.jar";
            "hash" = "sha512-VLZScz5YsgN1QB+jT5JODhEEzx95TksPR3ir3rn5zxaCSDL2f12IIHCGfMvfm9s+MpoiGHdXmz45T5Qnaz+2Sg==";
        };
        _k608q0Po = {
            "id" = "k608q0Po";
            "file" = "easyautocycler-fabric-26.3-3.1.2.jar";
            "hash" = "sha512-BA7kjOXEWKa2SYRiZbH8oPSKvRH6HzbVq+ch3YNGfmojIFbC0/fR/teTi/viKIDYSxOYvO9/s7O5YZ9oKhGPDQ==";
        };
        _OmzdJpR2 = {
            "id" = "OmzdJpR2";
            "file" = "easyautocycler-neoforge-26.1.2-3.1.2.jar";
            "hash" = "sha512-AxnpXzkqpyGn3GIKktwjTOLsirLoC5SLOaEFEw+OslkMcQUjjsAyRji5LHS5qG8pKJiMBzbsERsvsitop6vELA==";
        };
        _MmLYwo5L = {
            "id" = "MmLYwo5L";
            "file" = "easyautocycler-neoforge-26.2-3.1.2.jar";
            "hash" = "sha512-NZRlzMgRhWwau63CxODmmM5TFeSQBzqDlRfzqGYiJMDkDB3uqL/KeOnokq6EonFttvdS/mILZ7jsvnx3cK7jXw==";
        };
        _9aCVSik1 = {
            "id" = "9aCVSik1";
            "file" = "easyautocycler-neoforge-26.3-3.1.2.jar";
            "hash" = "sha512-ZQMUv1KNQ0UaMVPz/jEUmZQ3dLgfqyy7ycbNfIiC07GUn7v6y2xVOAJM0hJMlL2Me2xYu1wKul25i0qkOvXGBQ==";
        };
        _C6aIB32R = {
            "id" = "C6aIB32R";
            "file" = "easyautocycler-neoforge-1.21.11-3.1.2.jar";
            "hash" = "sha512-8BbdJt27oxn/oOIUKNV8lquPjC6pOtaEvzpud6RH3eBcEVbGW+AAuAonImK4oaLk2SdiQltEGOZxLoKcbdAc7A==";
        };
        _VOIXvMdW = {
            "id" = "VOIXvMdW";
            "file" = "easyautocycler-fabric-1.20.1-3.1.3.jar";
            "hash" = "sha512-/TBI+BprXild/F+mn6SYejxjfVpKxJxDBAA5kFR2mibUz9hdNWRqt4ffRU5XrIPKPIn7yPQok9M8tlROwiu6QQ==";
        };
        _J9g17kMo = {
            "id" = "J9g17kMo";
            "file" = "easyautocycler-fabric-1.21.1-3.1.3.jar";
            "hash" = "sha512-wIIiPB/xCsu+N8Q4brHVvC5muQtj08ZNzGsItgoitQxV57zhPFrUfSEYNRUU2r341bGjvXouc2gEK8prf6hBeg==";
        };
        _e66KKQ5F = {
            "id" = "e66KKQ5F";
            "file" = "easyautocycler-fabric-1.21.11-3.1.3.jar";
            "hash" = "sha512-DgqyJ+eDCGrPciEz0wQhfjQUfK7kU0jOYJQfePM0HZRXT9BoUT0niszJCRAbvkVGPln6SoeKo9emWmjaO3uDVg==";
        };
        _6QS7zVNl = {
            "id" = "6QS7zVNl";
            "file" = "easyautocycler-fabric-26.1.2-3.1.3.jar";
            "hash" = "sha512-qr0lJhW3aNiU1+TcBm97oG+pHSIX1oJ/HZEbfoTbBZlghKxey1ZjPqGSRxsBob/qFl/C2Rfo88VLYCLT+m4e1g==";
        };
        _dbuJH9sY = {
            "id" = "dbuJH9sY";
            "file" = "easyautocycler-fabric-26.3-3.1.3.jar";
            "hash" = "sha512-E0imZEhaEXx4eLZFWZIQBIrjRN5/CDGadkNBV5C5k2Zz5DBzlbIDsCWvjj1ww0HADrM6ijYGCLfhROrSVDPMxQ==";
        };
        _pg0R0qzz = {
            "id" = "pg0R0qzz";
            "file" = "easyautocycler-fabric-26.2-3.1.3.jar";
            "hash" = "sha512-mJdXdFY0k/oCmL/AJ0F5aZa0wqJcFecKBWNqtvystOgPUvXBpT9KO15a5hfDV4w+2xfTONZ2GwhryGQDPqpVyw==";
        };
        _huPIJjNp = {
            "id" = "huPIJjNp";
            "file" = "easyautocycler-forge-1.20.1-3.1.3.jar";
            "hash" = "sha512-oEihmcvUiLOzws+h3OXSX+DoIS7k9I10Bl5/a+p1FP8MC2IfO7qWda77B22Qb01xgmL1YZbe9NbYSK5WsQbvog==";
        };
        _Fhm8Ng8p = {
            "id" = "Fhm8Ng8p";
            "file" = "easyautocycler-fabric-26.4-3.1.3.jar";
            "hash" = "sha512-kZC+m7kh5I5dhJjiuCu96CnTrYkiWiHpY1m44HftuMf/ptU5thtbsoRRKNX0hFbOq68QDEdNr+NpDBSUmHv2ZQ==";
        };
        _LDcogmty = {
            "id" = "LDcogmty";
            "file" = "easyautocycler-neoforge-1.21.1-3.1.3.jar";
            "hash" = "sha512-Y5SpqBo05ftZwST5gMTY2KmHZMErlsV7XIVTcK9pNFJNyk7dV8fbj5qUZASvssCGZ2C9622YksXGUfIGuD2v0w==";
        };
        _ZlgB6AK9 = {
            "id" = "ZlgB6AK9";
            "file" = "easyautocycler-neoforge-26.1.2-3.1.3.jar";
            "hash" = "sha512-JFQSMi7GtE0U2TBHNPrEcFy89QeoiUf9QGf8n4JhL5dSTt/oxc3D/vDqb/IEiGvLwHKpKvRaLc6eyEmuHnd3ng==";
        };
        _e0jsRq48 = {
            "id" = "e0jsRq48";
            "file" = "easyautocycler-neoforge-26.2-3.1.3.jar";
            "hash" = "sha512-HNmu0vn54vPQhnWZ1/vWqqgODYuEBAPlb9yFRwzB3Wq3+IONFxEZAVWqWnIt5brp+YxzWI7SCST5zpkLBmYglA==";
        };
        _kJF4pFXt = {
            "id" = "kJF4pFXt";
            "file" = "easyautocycler-neoforge-1.21.11-3.1.3.jar";
            "hash" = "sha512-5/TUJK2Fl1T7KM0E2qgbFHU3GwxOtryY0wHITi2qrtKBysVZ+QeFlNm0SEZEUW58CH7kylxzAl7+vushfGTZUA==";
        };
        _ZvmmxZNa = {
            "id" = "ZvmmxZNa";
            "file" = "easyautocycler-neoforge-26.3-3.1.3.jar";
            "hash" = "sha512-Q6J3FpYbCu0v1eWHnVoEvAI4ugLro10GRVJM9qnMzMQql8mUaEtvjco+L5P1HmV2Lw9430mv5EDyC7LAVi3TQA==";
        };
        _VS0bQCPG = {
            "id" = "VS0bQCPG";
            "file" = "easyautocycler-neoforge-26.4-3.1.3.jar";
            "hash" = "sha512-4ppZwFv0eKZehQlf1or3RuTMnth/LOCg7LkZEeB+AEYM8hOcJZfcwOYXdyt9uktY0IYwMVuL+B7IO0ba+2F3Ig==";
        };
        _VVYuze1f = {
            "id" = "VVYuze1f";
            "file" = "easyautocycler-neoforge-26.4-3.1.4.jar";
            "hash" = "sha512-TWfWmwwji7kzCWZWgm3WZoNoNQcTY5jTqp7qzAsH9Aj+kAm/E5+d6xFGXzPADTahsvxOjaWR5AEPzgQ/y2rICg==";
        };
        _r23vqrza = {
            "id" = "r23vqrza";
            "file" = "easyautocycler-fabric-26.4-3.1.4.jar";
            "hash" = "sha512-Z4v3tMzBMmPqojPIE1PtGLQtVvNWm6ENb7IH0D32sohX5yZdXIa9edN7FdLcfwnZBaaJnhudZHYB8QrqYgapQw==";
        };
    in {
        "ySi8iy58" = _ySi8iy58;
        "RuWh62DE" = _RuWh62DE;
        "UjaEDbBt" = _UjaEDbBt;
        "IVvnhs0s" = _IVvnhs0s;
        "RVdez6gQ" = _RVdez6gQ;
        "GzUghTwD" = _GzUghTwD;
        "ydlP5Xfb" = _ydlP5Xfb;
        "mMl88WsK" = _mMl88WsK;
        "YyQveR6P" = _YyQveR6P;
        "fwbhLRDB" = _fwbhLRDB;
        "zjWeZnww" = _zjWeZnww;
        "ClWHigiZ" = _ClWHigiZ;
        "I2Lj00wB" = _I2Lj00wB;
        "qXZ0blj8" = _qXZ0blj8;
        "miBEpk9w" = _miBEpk9w;
        "S10i350n" = _S10i350n;
        "ltqHPyku" = _ltqHPyku;
        "28uIKtAC" = _28uIKtAC;
        "I0QXylIk" = _I0QXylIk;
        "HCcCLQHk" = _HCcCLQHk;
        "5p0Tb0bp" = _5p0Tb0bp;
        "ePuGBoOc" = _ePuGBoOc;
        "6mr2hTxV" = _6mr2hTxV;
        "Zc7rqTjA" = _Zc7rqTjA;
        "G7ebSoP6" = _G7ebSoP6;
        "bEWFlN5Z" = _bEWFlN5Z;
        "YhlXI1GG" = _YhlXI1GG;
        "bPjB4062" = _bPjB4062;
        "lNO4xrHg" = _lNO4xrHg;
        "4kOAkyEz" = _4kOAkyEz;
        "cwliY2Qi" = _cwliY2Qi;
        "wwLSHYAL" = _wwLSHYAL;
        "NZHbAlDB" = _NZHbAlDB;
        "FxAyEdkB" = _FxAyEdkB;
        "KqlhFN4g" = _KqlhFN4g;
        "HLw17GJ9" = _HLw17GJ9;
        "iYArLRBn" = _iYArLRBn;
        "i0MM1Q8o" = _i0MM1Q8o;
        "yG3GjRjn" = _yG3GjRjn;
        "p9uL6TsH" = _p9uL6TsH;
        "r19NKUK1" = _r19NKUK1;
        "Gys4Swa7" = _Gys4Swa7;
        "7EpEiifX" = _7EpEiifX;
        "lzAan55W" = _lzAan55W;
        "5Kqczssq" = _5Kqczssq;
        "SPrk0IUa" = _SPrk0IUa;
        "dtPBqGzK" = _dtPBqGzK;
        "DeCtpZD4" = _DeCtpZD4;
        "GvQfo3Hu" = _GvQfo3Hu;
        "TNYPPMuh" = _TNYPPMuh;
        "k608q0Po" = _k608q0Po;
        "OmzdJpR2" = _OmzdJpR2;
        "MmLYwo5L" = _MmLYwo5L;
        "9aCVSik1" = _9aCVSik1;
        "C6aIB32R" = _C6aIB32R;
        "VOIXvMdW" = _VOIXvMdW;
        "J9g17kMo" = _J9g17kMo;
        "e66KKQ5F" = _e66KKQ5F;
        "6QS7zVNl" = _6QS7zVNl;
        "dbuJH9sY" = _dbuJH9sY;
        "pg0R0qzz" = _pg0R0qzz;
        "huPIJjNp" = _huPIJjNp;
        "Fhm8Ng8p" = _Fhm8Ng8p;
        "LDcogmty" = _LDcogmty;
        "ZlgB6AK9" = _ZlgB6AK9;
        "e0jsRq48" = _e0jsRq48;
        "kJF4pFXt" = _kJF4pFXt;
        "ZvmmxZNa" = _ZvmmxZNa;
        "VS0bQCPG" = _VS0bQCPG;
        "VVYuze1f" = _VVYuze1f;
        "r23vqrza" = _r23vqrza;
        "neoforge-1.21.1" = _LDcogmty;
        "neoforge-1.21" = _I0QXylIk;
        "neoforge-26.1.2" = _ZlgB6AK9;
        "neoforge-1.21.11" = _kJF4pFXt;
        "neoforge-26.2" = _e0jsRq48;
        "neoforge-26.3" = _ZvmmxZNa;
        "neoforge-26.4" = _VVYuze1f;
        "neoforge-26.4.1" = _VVYuze1f;
        "forge-1.20.1" = _huPIJjNp;
        "fabric-1.20.1" = _VOIXvMdW;
        "fabric-1.21.1" = _J9g17kMo;
        "fabric-26.1.2" = _6QS7zVNl;
        "fabric-1.21.11" = _e66KKQ5F;
        "fabric-26.2" = _pg0R0qzz;
        "fabric-26.3" = _dbuJH9sY;
        "fabric-26.4" = _r23vqrza;
        "fabric-26.4.1" = _r23vqrza;
        "pkg-1.1.0" = _RuWh62DE;
        "pkg-1.2.0" = _IVvnhs0s;
        "pkg-1.2.1" = _RVdez6gQ;
        "pkg-1.3.0" = _GzUghTwD;
        "pkg-2.0.0" = _mMl88WsK;
        "pkg-2.0.1" = _YyQveR6P;
        "pkg-2.1.0" = _qXZ0blj8;
        "pkg-2.2.0" = _ePuGBoOc;
        "pkg-2.3.0" = _bEWFlN5Z;
        "pkg-3.0.0" = _HLw17GJ9;
        "pkg-3.1.0" = _SPrk0IUa;
        "pkg-3.1.1" = _dtPBqGzK;
        "pkg-3.1.2" = _C6aIB32R;
        "pkg-3.1.3" = _VS0bQCPG;
        "pkg-3.1.4" = _r23vqrza;
        "default" = _r23vqrza;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-auto-cycler";
        id = "L1k78Y2G";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Uncraftbar/Easy-Auto-Cycler/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}