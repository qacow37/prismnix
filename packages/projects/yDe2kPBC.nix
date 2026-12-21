{lib, callPackage, ...}:
let
    versions = (let
        _KSPdgmxh = {
            "id" = "KSPdgmxh";
            "file" = "ztrolixlibs-a1.0.0-devbuild.yeymo5Vwx26Uhe9Brb4Dh4HovTPWEeQM-1.20.x.jar";
            "hash" = "sha512-CP1OdxBiQmpZ2/rvt8ywGx/Z7bCAUYAMu/q5CnvoSO6sG0ZZ/dhA42P26RNy0KbxXK2lPq4v2K5dyJnT/CXxRg==";
        };
        _AXkaN4V9 = {
            "id" = "AXkaN4V9";
            "file" = "ztrolixlibs-a1.1.0-devbuild.DBWrQck0XpXcULjzknm2mseXcy5KcKBd-1.20.x.jar";
            "hash" = "sha512-F+8KHAsLd1QOHdWjbvwRV2mN1B4ySakYt/QtI12NW2Xo3oI9cAzeOoFLVYES09GkZpq3Va70dd3FKt2PvcdnpA==";
        };
        _jqjHOd1M = {
            "id" = "jqjHOd1M";
            "file" = "ztrolixlibs-a1.2.0-devbuild.1GHhDSeaeclqccB4Jg1OBLAzS1v4bHnU-1.20.x.jar";
            "hash" = "sha512-a+gZ8BQUeRwNP/9kLHc8mh7W3lgsSQ8xZbO4zCUGxH0hhiBBYEIVNZJzNnMUKKm0zj/ku8VhEj0NzlQqZJr+NQ==";
        };
        _V4sqEcUY = {
            "id" = "V4sqEcUY";
            "file" = "ztrolixlibs-b1.0.0-devbuild.T0RTOjY9WqhPK5YM1kaOoENZvCbRf41O-1.20.x.jar";
            "hash" = "sha512-X4zOzezY7Jp1x+mPe0L2aR/B418BIYmKfkxq6/xSeEKHOV+WYo1BfcysDxEA+HWa8ujJPQ5x9NfAkpDwZYpCRw==";
        };
        _iJwCsphT = {
            "id" = "iJwCsphT";
            "file" = "ztrolixlibs-b1.1.0-devbuild.sLhXoMlii4YV8DmkvNS3VgbTujCXA3SW-1.20.x.jar";
            "hash" = "sha512-QoIjfM1B9VhX/JVOVmew0MZVPzZkCyy8POnjAHDej3mZW/Mww+LvjTykoHYf+8oMvUdjmgLZjWhH7xYvl+vxjw==";
        };
        _myfQfyKY = {
            "id" = "myfQfyKY";
            "file" = "ztrolixlibs-mod_b1.2.0-installer_b1.1.0.jar";
            "hash" = "sha512-Oy7nPFSJa4L0yDebB04/rC1u03ku285rnrXwcIZtfLdyJfw9b3fFsbNSgVVOlRCk9QH+oLqebDnt+Rqr24IUgw==";
        };
        _dPGB2EfT = {
            "id" = "dPGB2EfT";
            "file" = "ztrolixlibs-1.0.0.jar";
            "hash" = "sha512-tLAVb+ytbsdo6sfA6o/JREMw/HaTMcQRejFeeyQOviMbDznnVvKzbRQuSM6AtM/GVZ3HmtSEijhERFHDeF2jxA==";
        };
        _bE38HqpF = {
            "id" = "bE38HqpF";
            "file" = "ztrolixlibs-1.1.0-fabric-1.20.x.jar";
            "hash" = "sha512-k9NifQ6a6xoK864lKVkvTc/BRZQv1YR3Q8KCg9xOpa2G12ZTRKdDAt1MBWLBAncFmdDCdvlxaDm9NTyPZfdNhg==";
        };
        _VpJWuvXb = {
            "id" = "VpJWuvXb";
            "file" = "ztrolixlibs-1.2.0-fabric-1.20.x.jar";
            "hash" = "sha512-k9NifQ6a6xoK864lKVkvTc/BRZQv1YR3Q8KCg9xOpa2G12ZTRKdDAt1MBWLBAncFmdDCdvlxaDm9NTyPZfdNhg==";
        };
        _LqOYJ47c = {
            "id" = "LqOYJ47c";
            "file" = "ZtrolixLibs+2.0.0-Alpha.1+Fabric.jar";
            "hash" = "sha512-/wi5SX8aYGrlJaGChtkQTrhQMZYa6nwohVYP8ewEHI2X5dJNNeUeTHkou9sNcWbFgoNvZIhu65WeLXWV2HFrDg==";
        };
        _bP0PyYxj = {
            "id" = "bP0PyYxj";
            "file" = "ZtrolixLibs+2.0.0-Alpha.2+Fabric.jar";
            "hash" = "sha512-Iso99AgACqlArwFLY+qtyHyjnQgi60/9c66HjYmEtzXl6sY5F1Kug8ftcIYKmOfhNK+YTwQT5ob3K4STwRv2hQ==";
        };
        _oLGA9EUq = {
            "id" = "oLGA9EUq";
            "file" = "ZtrolixLibs+2.0.0-Alpha.3+Fabric.jar";
            "hash" = "sha512-yU/wTrfvVEL9OCOB7/bcs89DxY39gYZ8FkhJFoGrOsYvl2bHJkroPxvAGXIAQKXdwm9IK9Ct0Dlq8C3abbqZhg==";
        };
        _3o9bGfUe = {
            "id" = "3o9bGfUe";
            "file" = "ZtrolixLibs+2.0.0-Alpha.4+Fabric.jar";
            "hash" = "sha512-o3euCuhH64r3EEDl9YD1opKxUp70tJwlQy6xGoY3IcFQXgNwJgISC1jBQBRgUv0aUQx2YhM+gmjQRCnFR475iQ==";
        };
        _aiQhOKYY = {
            "id" = "aiQhOKYY";
            "file" = "ZtrolixLibs+2.0.0-Alpha.5+Fabric.jar";
            "hash" = "sha512-ms3IdfW2M5WjbAeZxNjWVHq5yDy/vuJPtQTwwPu4KCys0nL7O0fPUP/uhsEOx6U7fK03BoKIUjscN/cdHE0HlA==";
        };
        _CXAyLkNu = {
            "id" = "CXAyLkNu";
            "file" = "ZtrolixLibs+2.0.0-Alpha.6+Fabric.jar";
            "hash" = "sha512-HR4TY3Hkd4x2vgT2j/zo4EdLiYutCfvcs/Kq6a70yppJc6JOAMO5Q0eaJuSz0Jw9GRahWtxnA5v2xdd76Eoq5A==";
        };
        _gDLsa5Zk = {
            "id" = "gDLsa5Zk";
            "file" = "ZtrolixLibs+2.0.0-Alpha.7+Fabric.jar";
            "hash" = "sha512-X4nhm8fUjvEZ4CrwQjF+wukU69BmNQ3ZgfZ9txSMAa5z9Iuyx1Mqlk6tN/u288a5JUcobKsbivYFzVt08Tomsg==";
        };
        _f6DecK2g = {
            "id" = "f6DecK2g";
            "file" = "ZtrolixLibs+2.0.0-Alpha.8+Fabric.jar";
            "hash" = "sha512-kgjGSXMg5mx3xT2wASDCi9REQUs+h6bg/X8+ODz0jFToLuzGn8+ntYbjGCqadvMmE3b8tXfSpBeX+/Z57e/0SQ==";
        };
        _7gB8IgFc = {
            "id" = "7gB8IgFc";
            "file" = "ZtrolixLibs+2.0.0-Alpha.9+Fabric.jar";
            "hash" = "sha512-CUSY98ONIGz2BL5wyPcMmi018AO4JKNPAPwlrR7mHutlpjzeDRAEyp5V8bqUPgLUaMk4xfvxeXgBmWeaAtbOwA==";
        };
        _xBbqui5S = {
            "id" = "xBbqui5S";
            "file" = "ZtrolixLibs+2.0.0-Alpha.10+Fabric.jar";
            "hash" = "sha512-xJpZoaWsUPsff2D4a7iNfj1bhj/bc0c1APj2zrien6l+2qRZ9T/2LthWeT+vdKXQUXjW0gZQvS+KxZNuO28U0w==";
        };
        _2PE9TI8Q = {
            "id" = "2PE9TI8Q";
            "file" = "ZtrolixLibs+2.0.0-Alpha.11+Fabric.jar";
            "hash" = "sha512-C5/D5Dke2oYjvUUr9DT0qnJXMG9MDU1GKmUXJOSoR+zLrMKl6efCi6oK0PuwvHBwbrdEl+PLYkHLpb84KAlQNg==";
        };
        _gLSsh34u = {
            "id" = "gLSsh34u";
            "file" = "ZtrolixLibs+2.0.0-Alpha.12+Fabric.jar";
            "hash" = "sha512-y5akWq0/juNzJdUXuBLj74LoXUZgYmfSncJksRnBfHtmg2UVIIUZnHOrMXy4svw3prX3vqTNoX3XO5rBql532A==";
        };
        _nGl8mod0 = {
            "id" = "nGl8mod0";
            "file" = "ZtrolixLibs+2.0.0-Alpha.13+Fabric.jar";
            "hash" = "sha512-pcbvu0IS7erRr7QZC+vKCgo1tY0MkUBAWiI1Jbd4PWJjwgZpV+go1DoP2Q4Ss7bg4tRksktuP6Z7+IZThZkpbA==";
        };
        _YMP4Icds = {
            "id" = "YMP4Icds";
            "file" = "ZtrolixLibs+2.0.0-Alpha.14+Fabric.jar";
            "hash" = "sha512-uyJs4G6wvYB+zL3OUP3mGUq/2XkrauOtvk04Losw1WR1f+b4w67OXpw+0LqzANAPsnYL9ddqnCGBwJE2idrPqQ==";
        };
        _5bu338e3 = {
            "id" = "5bu338e3";
            "file" = "ZtrolixLibs-2.0.0-Beta.1+Fabric.jar";
            "hash" = "sha512-qmLL1Lr+uPgtF3nW2zbYCwgkgBbp9d6bAE/mae1CNqNQyc9m6ar7S8aqWwea33VEMvysxxqXFq8az+bX+tKxVQ==";
        };
        _5NZbISIL = {
            "id" = "5NZbISIL";
            "file" = "ZtrolixLibs+2.0.0-Beta.2+Fabric.jar";
            "hash" = "sha512-NY0ajHuDjRM2RH14Ltg9E6sej9IyK9/rE2VozxATn7m2OzCk631615uApPj5rHR5Adx7HQ7xmG1bSijpmd8zFA==";
        };
        _NKUcz9ra = {
            "id" = "NKUcz9ra";
            "file" = "ZtrolixLibs+2.0.0-Beta.3+Fabric.jar";
            "hash" = "sha512-Zz6ZO4/NRQqfRrhdsCHuT3Utv1dh0p2rh7E1+yuxmMCEebjWZ1kG2jYUKW7PuD65Cx1D5bUUB4zBhGUQ0Y5eYQ==";
        };
        _WIN4G3S3 = {
            "id" = "WIN4G3S3";
            "file" = "ZtrolixLibs+2.0.0-Beta.4+Fabric.jar";
            "hash" = "sha512-eD9SJDyIE+TrovXik4U5KmaAjsTPqpkQBaRcUHNh+ynZpq2OR+zwWObQAnDNfKXmJtgAwQ5lCwY6FwW6I3lmog==";
        };
        _gZkpmxqv = {
            "id" = "gZkpmxqv";
            "file" = "ZtrolixLibs+2.0.0-Beta.5+Fabric.jar";
            "hash" = "sha512-ROatqBt1dbbSed4PVyMIz2cpPz/vfpiDMnhaRf4o7XT8TX7A+XyoxTiXQe3gEJkQsTUPOmGnwoCL9bBR/qAinQ==";
        };
        _dvZuHWDl = {
            "id" = "dvZuHWDl";
            "file" = "ZtrolixLibs+2.0.0-Beta.6+Fabric.jar";
            "hash" = "sha512-fIVR9tYT+iz/iH8RqUjaRrawRMHXYLsBShHVswHkikPW9QAi0aRvCDZ1zN45nR0V3A1ZTo4mRfeqEtpO4/7Etg==";
        };
        _KrLr0UEM = {
            "id" = "KrLr0UEM";
            "file" = "ZtrolixLibs+2.0.0-Beta.7+Fabric.jar";
            "hash" = "sha512-g/zebGQpHemxAT224sf3jpwWGhGudfBFiABWregy/CWw6eTuSgMKlW+GUggpkKAIWxTxGfZ0uCjEPOj59++Dbg==";
        };
        _KYdrkDcq = {
            "id" = "KYdrkDcq";
            "file" = "ZtrolixLibs+2.0.0-Beta.8.jar";
            "hash" = "sha512-Y1+h1zqgPwIRlttS654wQZSv7Z3TCVR83mYqRLEskUYxHsWCNbynyHszwDjD2rMsoZlG3KTmBtLdjHunhRUnCw==";
        };
        _o7yqJ3QG = {
            "id" = "o7yqJ3QG";
            "file" = "ZtrolixLibs+2.0.0-Beta.9.jar";
            "hash" = "sha512-2NqcMpY+qnYFie0CU+QthEpA4EgnjOgdvyVxPkDWZzNXTHnjQP9In22lb6FoaB5aMzpE0TeuYtLuUJIO93Aq4A==";
        };
        _vlpXIGDo = {
            "id" = "vlpXIGDo";
            "file" = "ZtrolixLibs+2.0.0-Beta.10.jar";
            "hash" = "sha512-NDmPhLC+vGN8ZLt5bhZEurBiXenjk9Sn+/fNjtkaKp6vu+mrjNtV78jQEfLdQTfXEsJH49jH7z3kv+8bhf54PA==";
        };
        _s9sV1RaK = {
            "id" = "s9sV1RaK";
            "file" = "ZtrolixLibs+2.0.0-Beta.11.jar";
            "hash" = "sha512-4p+zuBMIQuAONEGdPrwkpX+hlqwiRZzI7erCWHlX4DhH9H1DkwrKE81kd9OQZu6/OYedwEMuEwv0fUAsItnujg==";
        };
        _GfF4UXo8 = {
            "id" = "GfF4UXo8";
            "file" = "ZtrolixLibs+2.0.0-Beta.12.jar";
            "hash" = "sha512-rqfHXF+6SbywlYDbON2OlmBxrpbi64v6N9mAQB0/sOkkZ16a53UAYM5gIDH80xJrP4368g3Ed6yOzLe7UHOmRA==";
        };
        _cmFjLjWb = {
            "id" = "cmFjLjWb";
            "file" = "ZtrolixLibs+2.0.0-Beta.13.jar";
            "hash" = "sha512-8E/bqvxD0AEnBxWQXjgnqq+x4Ols2i9SS1PTfXvG6WZ/FbiqeywO9FE3claF/1BdxtBk0lcjPAJ4mIuwVJ77jQ==";
        };
        _BXu5mty8 = {
            "id" = "BXu5mty8";
            "file" = "ZtrolixLibs+2.0.0-Beta.14.jar";
            "hash" = "sha512-hYXfhRRVtnUQE+qfKFHZfczM7+OSOFJd94U5/j2p9Yttn+AgZUrMRPXRsU9EBM7gqUneA87W+DD2c758L0Fkmw==";
        };
        _ykSbPO90 = {
            "id" = "ykSbPO90";
            "file" = "ZtrolixLibs+2.0.0-Beta.15.jar";
            "hash" = "sha512-4QRUANyhiyrvhsu6xJsnXylRRqBHkdhQNSQIeKsxbkPd8j1Z+T7DufiwNQ7z+dCWoqg1evPBKDEEdrLkLJzi3g==";
        };
        _YApJiGHa = {
            "id" = "YApJiGHa";
            "file" = "ZtrolixLibs+2.0.0-Beta.16.jar";
            "hash" = "sha512-YXXyr1GBt3zXFKK13CJ69XpObF3R0vFooMLibUCrxOHUeM1U42N7/egXg/Clge2ISCmzblkMvjPz3Rb+oTpEAw==";
        };
        _9RREuGn5 = {
            "id" = "9RREuGn5";
            "file" = "ZtrolixLibs+2.0.0-Beta.17.jar";
            "hash" = "sha512-x2E1rdAB2apIj2IvHaZ4B0zXfai5U+I5IpE8lAVtBR59WKfnXEdKpmN3jLF2TAe7ToChTdXFrSbpunwlcBxyBA==";
        };
        _k21ttVEt = {
            "id" = "k21ttVEt";
            "file" = "ZtrolixLibs+2.0.0-Beta.18.jar";
            "hash" = "sha512-WAR04mvt2ijb7/BXjNd/CRmitAL2N6CYpOkNcGVRKPQ4zJDHbpvqBPgC9FBkbYziKhZSbUjWxaZL07wCu+IPoQ==";
        };
        _GgkfAkMM = {
            "id" = "GgkfAkMM";
            "file" = "ZtrolixLibs+2.0.0-Beta.19.jar";
            "hash" = "sha512-g88lt9fhoOisob0vhMlDhbfoF7kazQ+OOh3shrPVfk7gcPUMZ65l3hxjwDx8EDfbPD54fqYIf0MPASfW3SS7hA==";
        };
        _OlxozeSW = {
            "id" = "OlxozeSW";
            "file" = "ZtrolixLibs+2.0.0-Beta.20+Fabric.jar";
            "hash" = "sha512-+ykO5wpjRSVhCVf6q3T45CVefUJrdmCl/LHLDnSf6NTvL+8R61hsjXpFDgQHQx8XwjRLctl/X9t2HjuHDO+rng==";
        };
        _p4J5NnrX = {
            "id" = "p4J5NnrX";
            "file" = "ZtrolixLibs+2.0.0-Beta.21.jar";
            "hash" = "sha512-3E0YMK9kFZ6hW50jaGCkSVCLl8lKQ+oUW2amoZ4xnQAxehgqsAsqH57r0CeHsSUATiSEocOjxrUqFc7uMt3Jow==";
        };
        _wJRioosR = {
            "id" = "wJRioosR";
            "file" = "ZtrolixLibs+2.0.0.jar";
            "hash" = "sha512-OGTZP7QIhSiCDPoRhMiyxK6vANHSjVSq/RQVuI55jeproNdgrdBY0UXQcvaF/96YlkN8dfjuQ0p2Bo2i45xAsw==";
        };
        _4XUhOLQu = {
            "id" = "4XUhOLQu";
            "file" = "xdlib-2.1.0.jar";
            "hash" = "sha512-B6hCU8CfpGPb8SlItgch3QCD/oByB2G0T2vpsNKeUT/AviPcwRqDMITT8UmXsh5ZutN/0GKlrrte2RJzvxq2bw==";
        };
        _qW07D1WF = {
            "id" = "qW07D1WF";
            "file" = "xdlib-2.1.1.jar";
            "hash" = "sha512-foqxX4v5AB3LTIEfJByux5VyTbBNMSnMgeChDFp7e0jLQ5aL3xngr6b1oV45bFXz8gqU7QyENTh4236pY7eQDA==";
        };
        _bVLCRVtf = {
            "id" = "bVLCRVtf";
            "file" = "xdlib-2.1.2.jar";
            "hash" = "sha512-POcd8smDeBitwr0sk+mJRA6LjWwaUhhFnO5IsqgNJEdy6R00MXFsdJ/24VyAchvjnlSJ4UXI4Pe4CDiNCfst1A==";
        };
        _4k47sWaJ = {
            "id" = "4k47sWaJ";
            "file" = "xdlib-2.1.3.jar";
            "hash" = "sha512-tM1m0n60CPEZZSWYcXxuse4Yjzj6/OCslo5ovgoNzfB1INRIItYmCRbZqQF63fKTPVRAw2zfiM6YLJy8w49GEg==";
        };
        _vJYvwihK = {
            "id" = "vJYvwihK";
            "file" = "xdlib-2.1.4.jar";
            "hash" = "sha512-cBmW/khDLBwQbCw0adY9vIYMaQmc6mFERSYIsp3DK2BEijlZ7INV/J2+grhLkNYds6ust9e1C1ft8Uk3Hy5hjg==";
        };
        _48pio265 = {
            "id" = "48pio265";
            "file" = "xdlib-2.2.0.jar";
            "hash" = "sha512-0003nhhG3IEr1yRG9w/5WottFE1kI4cATTGa/KBL/bynJoDMgoKtzhnMv9K42LmdjJS0BFw/IcCxhMGjtDiGjQ==";
        };
        _6BFVQ4KX = {
            "id" = "6BFVQ4KX";
            "file" = "xdlib-2.3.0.jar";
            "hash" = "sha512-xW9RJFMTdF76lFfmaNIkXNSXvIMYQ0AumdQG9XE4w4BjVKH91ajJXQvbQEOQXGxwdDcxF7uF4xnJW5Bruc2CuQ==";
        };
        _RXZ5JjLS = {
            "id" = "RXZ5JjLS";
            "file" = "xdlib-2.3.1.jar";
            "hash" = "sha512-nBFPW5L30sOh7+0cICqarnjJhn7ghPfe8SN633wFcSO6yP17ck+N2LJqoqP9jQnrwE41uto0C/jH7VwoBq5GgQ==";
        };
        _2KsNlHMi = {
            "id" = "2KsNlHMi";
            "file" = "xdlib-2.4.0.jar";
            "hash" = "sha512-KzMrpNmd7Lm5nVRkMU1dUCH+sKI5cVx0XHMnShDr0LgxyAtIo3VTCkPr4qqTmeBCznFr9L4SXZ/ZSb0Pgap55w==";
        };
        _jDeVkzEb = {
            "id" = "jDeVkzEb";
            "file" = "xdlib-2.4.0.jar";
            "hash" = "sha512-KzMrpNmd7Lm5nVRkMU1dUCH+sKI5cVx0XHMnShDr0LgxyAtIo3VTCkPr4qqTmeBCznFr9L4SXZ/ZSb0Pgap55w==";
        };
        _VRzrJutk = {
            "id" = "VRzrJutk";
            "file" = "xdlib-2.4.0.jar";
            "hash" = "sha512-KzMrpNmd7Lm5nVRkMU1dUCH+sKI5cVx0XHMnShDr0LgxyAtIo3VTCkPr4qqTmeBCznFr9L4SXZ/ZSb0Pgap55w==";
        };
        _K9rBpisX = {
            "id" = "K9rBpisX";
            "file" = "xdlib-2.4.0.jar";
            "hash" = "sha512-KzMrpNmd7Lm5nVRkMU1dUCH+sKI5cVx0XHMnShDr0LgxyAtIo3VTCkPr4qqTmeBCznFr9L4SXZ/ZSb0Pgap55w==";
        };
        _tilmSXLz = {
            "id" = "tilmSXLz";
            "file" = "xdlib-2.4.1.jar";
            "hash" = "sha512-jHytveT2kB8ECa1QiN1RpJENJdbPtIMnid89c/eAFiEuK6x/JVD4/fHp9PmqnSLnCbYhut8tv/ZXxbXEEkqpeg==";
        };
        _DMx3pgfa = {
            "id" = "DMx3pgfa";
            "file" = "xdlib-2.4.1.jar";
            "hash" = "sha512-jHytveT2kB8ECa1QiN1RpJENJdbPtIMnid89c/eAFiEuK6x/JVD4/fHp9PmqnSLnCbYhut8tv/ZXxbXEEkqpeg==";
        };
        _wctFM5Aw = {
            "id" = "wctFM5Aw";
            "file" = "xdlib-2.4.2-proxy.jar";
            "hash" = "sha512-acKdrrXhwqTJZm4NlMZ4hSRvIGGvWjbqhKeb2Hs+R0h8+ogNFCAwzU9i0RqxJG+JrTqBDJtEudTJF2l9qchgvA==";
        };
        _tQIOS6P4 = {
            "id" = "tQIOS6P4";
            "file" = "xdlib-2.4.2-bukkit.jar";
            "hash" = "sha512-acKdrrXhwqTJZm4NlMZ4hSRvIGGvWjbqhKeb2Hs+R0h8+ogNFCAwzU9i0RqxJG+JrTqBDJtEudTJF2l9qchgvA==";
        };
        _DgF7V9TK = {
            "id" = "DgF7V9TK";
            "file" = "xdlib-2.4.1-fabric.jar";
            "hash" = "sha512-acKdrrXhwqTJZm4NlMZ4hSRvIGGvWjbqhKeb2Hs+R0h8+ogNFCAwzU9i0RqxJG+JrTqBDJtEudTJF2l9qchgvA==";
        };
        _tYzluIvG = {
            "id" = "tYzluIvG";
            "file" = "xdlib-3.0.1.jar";
            "hash" = "sha512-UmdqAKEhAM7i6YTEmoAlMpQwAXKpJTJj04NGnBpPXCnx4k15SoJpk09k/agLQR5yp/CG7KZp5QdKU6fAhTJi0g==";
        };
        _fS9aj4Ww = {
            "id" = "fS9aj4Ww";
            "file" = "xdlib-3.0.1.jar";
            "hash" = "sha512-UmdqAKEhAM7i6YTEmoAlMpQwAXKpJTJj04NGnBpPXCnx4k15SoJpk09k/agLQR5yp/CG7KZp5QdKU6fAhTJi0g==";
        };
        _tkQwhTru = {
            "id" = "tkQwhTru";
            "file" = "xdlib-3.0.1.jar";
            "hash" = "sha512-UmdqAKEhAM7i6YTEmoAlMpQwAXKpJTJj04NGnBpPXCnx4k15SoJpk09k/agLQR5yp/CG7KZp5QdKU6fAhTJi0g==";
        };
        _ouzp1drd = {
            "id" = "ouzp1drd";
            "file" = "xdlib-3.0.1.jar";
            "hash" = "sha512-UmdqAKEhAM7i6YTEmoAlMpQwAXKpJTJj04NGnBpPXCnx4k15SoJpk09k/agLQR5yp/CG7KZp5QdKU6fAhTJi0g==";
        };
        _Q9cKHOMS = {
            "id" = "Q9cKHOMS";
            "file" = "xdlib-3.1.0.jar";
            "hash" = "sha512-Zj/n/2xnBoATpdtp+UCzdSTXD24pLSfpDqgpuOYeyUkWg4qeVgp/VmZDUKYTVK8jzj6NwYL56YxLo6f6khFeCg==";
        };
        _kXyX28pr = {
            "id" = "kXyX28pr";
            "file" = "xdlib-3.1.0-bukkit.jar";
            "hash" = "sha512-Zj/n/2xnBoATpdtp+UCzdSTXD24pLSfpDqgpuOYeyUkWg4qeVgp/VmZDUKYTVK8jzj6NwYL56YxLo6f6khFeCg==";
        };
        _qnQdNiXU = {
            "id" = "qnQdNiXU";
            "file" = "xdlib-3.1.0-neo+quilt.jar";
            "hash" = "sha512-Zj/n/2xnBoATpdtp+UCzdSTXD24pLSfpDqgpuOYeyUkWg4qeVgp/VmZDUKYTVK8jzj6NwYL56YxLo6f6khFeCg==";
        };
        _qy47cXtM = {
            "id" = "qy47cXtM";
            "file" = "xdlib-3.1.0-fabric.jar";
            "hash" = "sha512-Zj/n/2xnBoATpdtp+UCzdSTXD24pLSfpDqgpuOYeyUkWg4qeVgp/VmZDUKYTVK8jzj6NwYL56YxLo6f6khFeCg==";
        };
        _7Q9dMocV = {
            "id" = "7Q9dMocV";
            "file" = "xdlib-3.2.0-velo+bungee.jar";
            "hash" = "sha512-jZcA3Oetfx7ngXa04CSavpuDlwvMwcaOiM7w8oGiED2yIwizpJPAS2bOz/9/WJU3/NKBk2MqM1A7JNxN73RQtQ==";
        };
        _kLKE13iW = {
            "id" = "kLKE13iW";
            "file" = "xdlib-3.2.0-bukkit.jar";
            "hash" = "sha512-jZcA3Oetfx7ngXa04CSavpuDlwvMwcaOiM7w8oGiED2yIwizpJPAS2bOz/9/WJU3/NKBk2MqM1A7JNxN73RQtQ==";
        };
        _Zp3atFQw = {
            "id" = "Zp3atFQw";
            "file" = "xdlib-3.2.0-neo.jar";
            "hash" = "sha512-jZcA3Oetfx7ngXa04CSavpuDlwvMwcaOiM7w8oGiED2yIwizpJPAS2bOz/9/WJU3/NKBk2MqM1A7JNxN73RQtQ==";
        };
        _qVIBD5y0 = {
            "id" = "qVIBD5y0";
            "file" = "xdlib-3.2.0-quilt.jar";
            "hash" = "sha512-jZcA3Oetfx7ngXa04CSavpuDlwvMwcaOiM7w8oGiED2yIwizpJPAS2bOz/9/WJU3/NKBk2MqM1A7JNxN73RQtQ==";
        };
        _cWzOdf0P = {
            "id" = "cWzOdf0P";
            "file" = "xdlib-3.2.0-fabric.jar";
            "hash" = "sha512-jZcA3Oetfx7ngXa04CSavpuDlwvMwcaOiM7w8oGiED2yIwizpJPAS2bOz/9/WJU3/NKBk2MqM1A7JNxN73RQtQ==";
        };
        _nvho8Jrl = {
            "id" = "nvho8Jrl";
            "file" = "xdlib-3.3.0-velo+bungee.jar";
            "hash" = "sha512-Kl3XRQ0mBAcH0jS2UZ20t5a7FNAn36DL2Piu3t0YOBTHhHcaLbUmjYklkN1mOYDBSfRa2+ONvvJdFZYUc+vhWw==";
        };
        _AU4LGsZD = {
            "id" = "AU4LGsZD";
            "file" = "xdlib-3.3.0-bukkit.jar";
            "hash" = "sha512-Kl3XRQ0mBAcH0jS2UZ20t5a7FNAn36DL2Piu3t0YOBTHhHcaLbUmjYklkN1mOYDBSfRa2+ONvvJdFZYUc+vhWw==";
        };
        _3JkOSjlQ = {
            "id" = "3JkOSjlQ";
            "file" = "xdlib-3.3.0-neo.jar";
            "hash" = "sha512-Kl3XRQ0mBAcH0jS2UZ20t5a7FNAn36DL2Piu3t0YOBTHhHcaLbUmjYklkN1mOYDBSfRa2+ONvvJdFZYUc+vhWw==";
        };
        _eaDbYEOe = {
            "id" = "eaDbYEOe";
            "file" = "xdlib-3.3.0-quilt.jar";
            "hash" = "sha512-Kl3XRQ0mBAcH0jS2UZ20t5a7FNAn36DL2Piu3t0YOBTHhHcaLbUmjYklkN1mOYDBSfRa2+ONvvJdFZYUc+vhWw==";
        };
        _8cf2Cogf = {
            "id" = "8cf2Cogf";
            "file" = "xdlib-3.3.0-fabric.jar";
            "hash" = "sha512-Kl3XRQ0mBAcH0jS2UZ20t5a7FNAn36DL2Piu3t0YOBTHhHcaLbUmjYklkN1mOYDBSfRa2+ONvvJdFZYUc+vhWw==";
        };
        _MZlJ1auH = {
            "id" = "MZlJ1auH";
            "file" = "xdlib-3.3.1-velo+bungee.jar";
            "hash" = "sha512-OwT91q3ESknnqw/vBtingCo195s4odP9SotpDBd177HkfxfTLTCGpHb32yU7TYI67JW4tjtuxEFGftTXFb2YoA==";
        };
        _9F1FM3dU = {
            "id" = "9F1FM3dU";
            "file" = "xdlib-3.3.1-bukkit.jar";
            "hash" = "sha512-OwT91q3ESknnqw/vBtingCo195s4odP9SotpDBd177HkfxfTLTCGpHb32yU7TYI67JW4tjtuxEFGftTXFb2YoA==";
        };
        _19nZw96p = {
            "id" = "19nZw96p";
            "file" = "xdlib-3.3.1-neo.jar";
            "hash" = "sha512-OwT91q3ESknnqw/vBtingCo195s4odP9SotpDBd177HkfxfTLTCGpHb32yU7TYI67JW4tjtuxEFGftTXFb2YoA==";
        };
        _DnZiXMAY = {
            "id" = "DnZiXMAY";
            "file" = "xdlib-3.3.1-quilt.jar";
            "hash" = "sha512-OwT91q3ESknnqw/vBtingCo195s4odP9SotpDBd177HkfxfTLTCGpHb32yU7TYI67JW4tjtuxEFGftTXFb2YoA==";
        };
        _1uicltRZ = {
            "id" = "1uicltRZ";
            "file" = "xdlib-3.3.1-fabric.jar";
            "hash" = "sha512-OwT91q3ESknnqw/vBtingCo195s4odP9SotpDBd177HkfxfTLTCGpHb32yU7TYI67JW4tjtuxEFGftTXFb2YoA==";
        };
        _974GW3yX = {
            "id" = "974GW3yX";
            "file" = "xdlib-3.3.2-velo+bungee.jar";
            "hash" = "sha512-DZqRVQBU9Y6aBGorYwC+8Zj1lpXNHxQKb6c5QnqR6VHoGG6bSUGe/ennFsZAbDACDe8JosiB7LayypmHuEA70w==";
        };
        _G2WKLdTI = {
            "id" = "G2WKLdTI";
            "file" = "xdlib-3.3.2-bukkit.jar";
            "hash" = "sha512-DZqRVQBU9Y6aBGorYwC+8Zj1lpXNHxQKb6c5QnqR6VHoGG6bSUGe/ennFsZAbDACDe8JosiB7LayypmHuEA70w==";
        };
        _X2sUtOfk = {
            "id" = "X2sUtOfk";
            "file" = "xdlib-3.3.2-neo.jar";
            "hash" = "sha512-DZqRVQBU9Y6aBGorYwC+8Zj1lpXNHxQKb6c5QnqR6VHoGG6bSUGe/ennFsZAbDACDe8JosiB7LayypmHuEA70w==";
        };
        _gfeOm6o1 = {
            "id" = "gfeOm6o1";
            "file" = "xdlib-3.3.2-quilt.jar";
            "hash" = "sha512-DZqRVQBU9Y6aBGorYwC+8Zj1lpXNHxQKb6c5QnqR6VHoGG6bSUGe/ennFsZAbDACDe8JosiB7LayypmHuEA70w==";
        };
        _aM2ukXEJ = {
            "id" = "aM2ukXEJ";
            "file" = "xdlib-3.3.2-fabric.jar";
            "hash" = "sha512-DZqRVQBU9Y6aBGorYwC+8Zj1lpXNHxQKb6c5QnqR6VHoGG6bSUGe/ennFsZAbDACDe8JosiB7LayypmHuEA70w==";
        };
        _vBr9vKpM = {
            "id" = "vBr9vKpM";
            "file" = "xdlib-neoforge-4.0.0-alpha.1.jar";
            "hash" = "sha512-5cbiarzgdtcFa/HhA3ARz9O2nudEW3pDNXpi7+Sy3yTzkcXyUwI1BViGdnmwMzuHE9Mn2nq+aHBDGmyS91VdDQ==";
        };
        _dsx7Tozn = {
            "id" = "dsx7Tozn";
            "file" = "xdlib-fabric-4.0.0-alpha.1.jar";
            "hash" = "sha512-8jcGUNly5imuq3UgWXjCcyyoSbY6tQgBhhQfIl9hQY8mSDFSsL+4CGL5mjJKGEADAVC0NuzKcQyDUubny0+3Wg==";
        };
        _XGmAzzyr = {
            "id" = "XGmAzzyr";
            "file" = "xdlib-neoforge-4.0.0-alpha.2.jar";
            "hash" = "sha512-WUeOM63sL0298GZZj/l2TP4EubqXh5sFUlLT15nQVPSgIe2JD9tAYsbDkWphRFHrmtkuYO6TuJcB5+V3bxPNnA==";
        };
        _MB0GGtW0 = {
            "id" = "MB0GGtW0";
            "file" = "xdlib-fabric-4.0.0-alpha.2.jar";
            "hash" = "sha512-KKB7AbTlY8qfqtxQogtx4ZX2snUY3yfoYZXirwRDUvTeJnS+l7npPDyLE80xa59o0ztTahCldraXI/bmRcC3Aw==";
        };
        _QsRl0Wlt = {
            "id" = "QsRl0Wlt";
            "file" = "xdlib-spigot-4.0.0-alpha.3.jar";
            "hash" = "sha512-8yA54beN+gscP7lLL6ZVBjmJy08L1UkvZKjpZ6OAXu/B1cCslVK6pvu/t0je8M3XIsorGdQ9+9FaT9rMm2Zjsg==";
        };
        _abx3dVe4 = {
            "id" = "abx3dVe4";
            "file" = "xdlib-neoforge-4.0.0-alpha.3.jar";
            "hash" = "sha512-0ttFYZ/VQF01SknSS8aMEsqRBrrEWsRrRxy4cu4D+PLx/tiWkbPbQLHic/FcToKm649pE9WRRH3KIonvRxS15Q==";
        };
        _bF0U1K7V = {
            "id" = "bF0U1K7V";
            "file" = "xdlib-fabric-4.0.0-alpha.3.jar";
            "hash" = "sha512-0p70Dz4ZpT9WI9fjejNfMzYIWibc9zroexd66JNM2fgX3qOSQn09iNnbzM+fVD80ZK8yP150goMstwVv0UppqQ==";
        };
        _CVgrAR73 = {
            "id" = "CVgrAR73";
            "file" = "xdlib-forge-4.0.0-Alpha.4.jar";
            "hash" = "sha512-ud03UzhUZtu+1MBzUGD0dZHvNGF2a46mnYSVWgHbqYcqAswAfL70+2QQjZtMgAIOClugF1fYFn6wt+aveHZ4FQ==";
        };
        _d9wNco7B = {
            "id" = "d9wNco7B";
            "file" = "xdlib-neoforge-4.0.0-Alpha.4.jar";
            "hash" = "sha512-FG2SEtCW/WZjIa2L+utCJAQyapqTw89P2eXtYaTO3EUuVs+vD7KV1t374kiGqp8BNDRi79AYFqMws7CTEh4zPA==";
        };
        _HABJOuA5 = {
            "id" = "HABJOuA5";
            "file" = "xdlib-fabric-4.0.0-Alpha.4.jar";
            "hash" = "sha512-pqTNuZAAFokfx5afIt22uFWRgGqtv46UZgYkwhtpaLkAPreJwOLy4tvp44ZrXXTMndon/9NxCC8lkbB4zVpEEw==";
        };
        _XDgUhtWC = {
            "id" = "XDgUhtWC";
            "file" = "xdlib-bukkit-4.0.0-Alpha.5.jar";
            "hash" = "sha512-GheesltnnSzhk08fR7U5vc4Yg2U4ZR9jg8hJjp71UolpRAVSGuLcr0Umrce6LV5dS9e25pouQye0/VzAQ4GJ2g==";
        };
        _saVlwlXy = {
            "id" = "saVlwlXy";
            "file" = "xdlib-forge-4.0.0-Alpha.5.jar";
            "hash" = "sha512-8tH7EpvI9dPP7gltlCVmXrUtg33aZAhLD45BZLSo8oPqsIYVeX4Zl974KGtv+CuD6ipsLBgJh0Tf+K4+Nxpztg==";
        };
        _NWqOQpeR = {
            "id" = "NWqOQpeR";
            "file" = "xdlib-neoforge-4.0.0-Alpha.5.jar";
            "hash" = "sha512-8fbxj4W3sqEFfSZvkXk7pnUa2fW/y2aj+Hq8hKTmGYrhNwtyp56a7NLPwvn4j0eyGWqvzo3ULumGzp+TZgOgGw==";
        };
        _x8L38YkM = {
            "id" = "x8L38YkM";
            "file" = "xdlib-fabric-4.0.0-Alpha.5.jar";
            "hash" = "sha512-C+7kmHiTECAboKjQ6d022Pkdj4tCPRSe+MW0U9WESjLejb1yp9p/zBWJkG9UHd96v/+dhBqRDi1FKKWiZuibow==";
        };
        _liii2Gbb = {
            "id" = "liii2Gbb";
            "file" = "xdlib-bukkit-4.0.0-alpha.6.jar";
            "hash" = "sha512-Hiz4fllG89yRv9jfT9qV2V5MBysHPL5oNmHNr2MlrHfhwWYeeFtmTx8HnH+L7yvpyP6nakWlb5e+mlx+JEmfCw==";
        };
        _a1Cfx9el = {
            "id" = "a1Cfx9el";
            "file" = "xdlib-forge-4.0.0-alpha.6.jar";
            "hash" = "sha512-SO9NC0uBr/QlpgN/i8vXZzELGooBwvHeJC4RjuPerpUnDqDhwObHI+jeOqSsVnK5W2Cslgwrlb9KTjjjKKtYzQ==";
        };
        _JekrY0gB = {
            "id" = "JekrY0gB";
            "file" = "xdlib-neoforge-4.0.0-alpha.6.jar";
            "hash" = "sha512-hN4N+xwxou1C228NvlNvzfcKd+QlHCvky9rWj6SfqM0fq2QJIS+12bvmyYAiKTwc8OTMUxLOxEmv8+JluYzjYA==";
        };
        _l49pNIA9 = {
            "id" = "l49pNIA9";
            "file" = "xdlib-fabric-4.0.0-alpha.6.jar";
            "hash" = "sha512-BU78mgwo1PQIMAfxy0Ko/qt1ISWkwM7BpxCRf0feQIIp5iWA6gpNxSrtlpaJe5ipo2IRigUCfwVX0OZpR9Pdaw==";
        };
        _oVJ44WeN = {
            "id" = "oVJ44WeN";
            "file" = "xdlib-bukkit-4.0.0-alpha.7.jar";
            "hash" = "sha512-3/5UbITOh4zgqMlQsl8o3hQphfiEQMMLIZnpMuQAtdyGNvBuWOa2cubHv5M+trGcepmRyTtnHfqP7cTBhjrSVQ==";
        };
        _u25Pb3SQ = {
            "id" = "u25Pb3SQ";
            "file" = "xdlib-forge-4.0.0-alpha.7.jar";
            "hash" = "sha512-3o7jvnBRfjJOhbhfzv7cnGcoPvEmS/LjiLyoxGB1AFSENdzqN5TUdE/Zj+Jb7PRC7LvWwc2UsBhJWMDQR7uTCg==";
        };
        _emdBJupb = {
            "id" = "emdBJupb";
            "file" = "xdlib-neoforge-4.0.0-alpha.7.jar";
            "hash" = "sha512-ioXVeHmFZpZ0UFY4Nnk5p8rtkAlHCOD23P6vdYsS8kC4IskEY98cnxMO2d7RcJl5JF0gKAo0JKOtMdibUpDBtA==";
        };
        _buq7bo8n = {
            "id" = "buq7bo8n";
            "file" = "xdlib-fabric-4.0.0-alpha.7.jar";
            "hash" = "sha512-5qA/FBgSOWHltpazGVUrjUUsWeU/ulBosX/FXP3mbz5V8oOsg2/+MP8QqcgDoFublCKJJTWyafXXBI07oZWq7Q==";
        };
        _EzfuCykt = {
            "id" = "EzfuCykt";
            "file" = "xdlib-3.4.0.jar";
            "hash" = "sha512-xURQfvdyKfoS+k7xCOPMWchkgShaArs1fc/MEFbKcycvSXrySkfj0wa8sWU7xC4VsGOdigkiBenOD338HfW1qA==";
        };
        _JfFUZ5G8 = {
            "id" = "JfFUZ5G8";
            "file" = "xdlib-forge-4.0.0-beta.1.jar";
            "hash" = "sha512-e5Qw+qD2cAx8JnbDJJSUMDR7F/pUcg16p9swNRFmCPzFjnG0FyvBoTq0r9rDaNj0KvAjWcHCO0B3PAC0CzHAAQ==";
        };
        _ofqAd5zL = {
            "id" = "ofqAd5zL";
            "file" = "xdlib-neoforge-4.0.0-beta.1.jar";
            "hash" = "sha512-Rc22MmMTkGnnDdDMHZD4V9IiDkep6qVY77YhBcCO5lQJJTiFXTdt/Th1ncX5e/fcl1EXFDRLc2u8iktCi04mkQ==";
        };
        _gnegOGis = {
            "id" = "gnegOGis";
            "file" = "xdlib-fabric-4.0.0-beta.1.jar";
            "hash" = "sha512-444O6WyfDSQxDY6BogPV4iZXjMdLYlXyXsW2O/J9uExxHtGLPWHdH5JGYyXSylKdg2CPvLiisQRphI091OoqiA==";
        };
        _Og4FPUv8 = {
            "id" = "Og4FPUv8";
            "file" = "xdlib-forge-4.0.0-beta.2.jar";
            "hash" = "sha512-1z/Q/NqQm/fa43yfkSVbaWDSSrEFmWEn0QG+/rNHOfCrnI33m+pctc3NF0zB7PR3t9tODie5WbUawKohR24F2w==";
        };
        _ltKh7CaS = {
            "id" = "ltKh7CaS";
            "file" = "xdlib-neoforge-4.0.0-beta.2.jar";
            "hash" = "sha512-hqCGlzZ2RPfglCeJ60O5pQ7eAiASjZCcAuZe8/yBs9vEhe2H+aTBbu2gkNPXXqP1EbbDcmboxYY1czbyxUAuag==";
        };
        _94QR9Biq = {
            "id" = "94QR9Biq";
            "file" = "xdlib-fabric-4.0.0-beta.2.jar";
            "hash" = "sha512-Br45kkqFmJ3L5zFkgCnu8cN3pJEtwptWXPCfbklrgOefB6Qr0KBxyAiQJh1hIoFZhB8oILIwS6U56d/TfS42yw==";
        };
        _JeIbjMyu = {
            "id" = "JeIbjMyu";
            "file" = "xdlib-3.4.1.jar";
            "hash" = "sha512-iLO6eXc8gxmJba8jHqh97x7wbsZOcSAKXdtFZQbmxcmt4c8qCB698/sYDO0Sppc+FhEasMlSKXEjEE8l28Pv/w==";
        };
        _xuCctSh0 = {
            "id" = "xuCctSh0";
            "file" = "xdlib-3.4.2.jar";
            "hash" = "sha512-pIW51DfQKeDZPxEUE28AYwPpQRTX1od02C1oQDYeEyDCMGmJiokETcedIolfJFECsCnmejvibyxkY/HP/dp1Vw==";
        };
        _8hqMainw = {
            "id" = "8hqMainw";
            "file" = "xdlib-3.5.0.jar";
            "hash" = "sha512-DSg6d22FggrAIFe+tpGPrRLpgUWq1f5H2DGpAzeOCtxPuKXvxa1pTqg1BKp8Yjtk8uxx9KihbdCeaoghTx3SlQ==";
        };
        _HRLPe6o5 = {
            "id" = "HRLPe6o5";
            "file" = "xdlib-bukkit-4.0.0-beta.3.jar";
            "hash" = "sha512-suEjPmyZqkYUwAH9GReLtArzeuyx1gl9mXYbu8FEGD1gEJPUm8bk4zaLTsDXTdtD51+MSvXWj6d2uWWO/MMzqQ==";
        };
        _HbGlr8xw = {
            "id" = "HbGlr8xw";
            "file" = "xdlib-forge-4.0.0-beta.3.jar";
            "hash" = "sha512-H2othHnB1dqvlcIaPD++KOrZFDMjF1LieD/t3x2w4Lzp/SPR9ZmSK/Srm5R2pBX4stHN9VOWUJzSX1wIPinsbQ==";
        };
        _YXiSPqBZ = {
            "id" = "YXiSPqBZ";
            "file" = "xdlib-neoforge-4.0.0-beta.3.jar";
            "hash" = "sha512-v2aGTA4cRj5PnI4wUcUuWDrdiW8MC6c1b4ImrKoAEsWwzcat5Td9LILgKpZ0pGelsGL1cDqPCjXeoI4NgYfM+A==";
        };
        _gcnaYXRV = {
            "id" = "gcnaYXRV";
            "file" = "xdlib-fabric-4.0.0-beta.3.jar";
            "hash" = "sha512-4X+iOYbr9Sq5Lw7MGugOHauS8tQ4gBXH4+kAIRGoO+4FobUiBCD3hm3vRv9IWxlpJ9sp54pLt758IXphN9sADQ==";
        };
        _KOy01a3M = {
            "id" = "KOy01a3M";
            "file" = "xdlib-3.5.1.jar";
            "hash" = "sha512-PnPlCY590alEAzaeJAU+AuirgmEnH7wiogBObIlWODnxEG0tBcKpbb04HyJssCphzb8N/B4PrUJsolFRKp2MPA==";
        };
        _xHa8FE1T = {
            "id" = "xHa8FE1T";
            "file" = "xdlib-bukkit-4.0.0-beta.4.jar";
            "hash" = "sha512-GxA9Gkmac9CM8a4hYtaJ4EzpfJRpSSy1yWloG49sKYm4FRcCi/UuPH3m/QB1vtm9lB30yfjCJNLoRXxfsXlKaQ==";
        };
        _mKDjAeX1 = {
            "id" = "mKDjAeX1";
            "file" = "xdlib-forge-4.0.0-beta.4.jar";
            "hash" = "sha512-Gp8S07ERD/HS9CdF1eEsTS6rU2jUieoxUuv+/1aLO4Ny4FQi8s7CYja0XkxOWYFs7N3N2Xubqg/eyi+0sPt/8A==";
        };
        _T0tom5Kq = {
            "id" = "T0tom5Kq";
            "file" = "xdlib-neoforge-4.0.0-beta.4.jar";
            "hash" = "sha512-ur8o7d/pem5AV9WGamHSARbe7z8F4Nn7aw8GhXq3JksCQr/H+Y+39ER82/OCDGC5eXUAbGcUu8S8auNt+o+Bmg==";
        };
        _Osw9IHFr = {
            "id" = "Osw9IHFr";
            "file" = "xdlib-fabric-4.0.0-beta.4.jar";
            "hash" = "sha512-dt9JGpH4qK2f6lkC7Ba7pPPbvgyKoeBzcP0XXFI3tvRSOphg+RChC/vX7KP4gn2iiEBRN9TUbZEfuLEGZtJDqg==";
        };
        _ZNcSMS7y = {
            "id" = "ZNcSMS7y";
            "file" = "xdlib-5.0.0-Alpha.1.jar";
            "hash" = "sha512-1k03De6paKinB76IBrpv5vntRpe4QxwkrdjMEqq4ovm3TEAlmfSLkMQoY/YQFH95KV703eENa9CogNdFP3r2gA==";
        };
        _ksGqaTXz = {
            "id" = "ksGqaTXz";
            "file" = "xdlib-5.0.0-Alpha.2.jar";
            "hash" = "sha512-jfQ/3e1RKRAomRBZSj2RhJQEVFnqwqq6vyE70RpbLrfxF0luZ8wYu/YHwJWR4ZpRBH3QB9DA80HEdxcKUuBBew==";
        };
        _lNtcTOa2 = {
            "id" = "lNtcTOa2";
            "file" = "xdlib-bukkit-4.0.0-beta.5.jar";
            "hash" = "sha512-IsccxSoceGli/TXBBWLD1wVDsb4cE97lohw31k1pjXsq0Z7DTadf9VxrE+wHH/3xHwqBe7ZzxX/+cKP5DNdS1g==";
        };
        _8zjfCSvF = {
            "id" = "8zjfCSvF";
            "file" = "xdlib-forge-4.0.0-beta.5.jar";
            "hash" = "sha512-/br9zq0Q6DDdWomxZ+Zgq6zThecoXhssbaSEr6TYBjnVcmuI/jtO7+USNhSISLQh3YrWvYrF342PrM55xD8BxA==";
        };
        _egEtpIfB = {
            "id" = "egEtpIfB";
            "file" = "xdlib-neoforge-4.0.0-beta.5.jar";
            "hash" = "sha512-nm2tdl5VPgaxagi/HAGWyZ0zt18NcaY9bwsj7NM+t9gdH7/lFZffuaJY3Hb4OpuyLgOzAyElbQ8eE8NxDCw5og==";
        };
        _bfMpw1BB = {
            "id" = "bfMpw1BB";
            "file" = "xdlib-fabric-4.0.0-beta.5.jar";
            "hash" = "sha512-57lq+CsSqm6WyC5mgwP174H3+bL1HyRILXszFHZ0Hw7B9UBM1uDSvOmiAYL54TW1N4plLRgB22O9nNEvLW4Bkw==";
        };
        _50HAbaTa = {
            "id" = "50HAbaTa";
            "file" = "xdlib-5.0.0-Beta.1.jar";
            "hash" = "sha512-Z9vqwKGY7dTJa+qL2R+Cvai54ou64b9fhI8g5cv4dAk+FGwxxoEOeByG8ye+AcZIl4tafyTpShMPRdKMv/lD/g==";
        };
        _N3Rq447G = {
            "id" = "N3Rq447G";
            "file" = "xdlib-3.5.2.jar";
            "hash" = "sha512-LTa423DDpPBcTIwYsa71Gvl4zg2FJ0+tS5KuUwhSZ6e2MAhG1TempSrpQNLDbqRChuaSl7vF0mhFdTfdTH6b7g==";
        };
        _rpfHiDeO = {
            "id" = "rpfHiDeO";
            "file" = "xdlib-bukkit-4.0.0-beta.6.jar";
            "hash" = "sha512-1v/s4YkiandnsmfTKlTeZUBuPP9Yg5wkOaLonMHXM0QOPfiXDAR7uIbBgRsrsQcMIw+5CIyZnCCTM0b5cH/enQ==";
        };
        _U6jD3iK9 = {
            "id" = "U6jD3iK9";
            "file" = "xdlib-forge-4.0.0-beta.6.jar";
            "hash" = "sha512-SXQ6nh4PnMksKPvjj4DaF5jGnDCbT05z5JamcnuGxM9jnvL2kFycUfm8vEKa5FyzEhclkyj/F1kdhwQk4aUSUg==";
        };
        _Hv5awWOy = {
            "id" = "Hv5awWOy";
            "file" = "xdlib-neoforge-4.0.0-beta.6.jar";
            "hash" = "sha512-Tg050Wab6Z0JyGXWTfuo7wRRk6YTR8Cup8yf4xiyUh3xE4Tg34F5327hTJJXOvsQ+xTPL6Hf3e+QlVVvDCXaUw==";
        };
        _VPxAbu9g = {
            "id" = "VPxAbu9g";
            "file" = "xdlib-fabric-4.0.0-beta.6.jar";
            "hash" = "sha512-0zdwNublamFO+bdBFwUzdKuytfWeph+BPzGVo8NAZjeZwBegJbbCSQ/ArdFL3qqlZC4wGED+5Wchov5U1yw7ig==";
        };
        _WPzwInIH = {
            "id" = "WPzwInIH";
            "file" = "xdlib-5.0.0.jar";
            "hash" = "sha512-e0wX/2AnaJGUIJ8YZs0qot+EPaIzRHRsfzZAJjRpn9iVv2mdd/mPw4aUlV/4aaEGCiG5wuuqScfH8jndArsJbA==";
        };
        _ytYqo66g = {
            "id" = "ytYqo66g";
            "file" = "xdlib-6.0.0+1.21.1.jar";
            "hash" = "sha512-uSMrisNCv5+MgVXfCo2GNXEPZ7xTYfYPt+XI5jiDzU6jqHorihXo85hGFflkW5cph7s/8zAJQg/xWLzToSTf4A==";
        };
        _TsX4u4x9 = {
            "id" = "TsX4u4x9";
            "file" = "xdlib-6.0.0+1.21.4.jar";
            "hash" = "sha512-m8nYEf3wFPPLOB6OK3WCNN8BK/cFuysrERSFAbcilMfXPdO6+NURjs64oiT33Rnx+V8IyXtY1rN1MiNBxm7o+A==";
        };
        _YjKWOeDD = {
            "id" = "YjKWOeDD";
            "file" = "xdlib-bukkit-4.0.0-beta.7.jar";
            "hash" = "sha512-zNcDi54rBMJ3rze5av4v1f+LyomU2S2yk2gbDFzvx9/9A6tV9g8kMQUQ/c/z/m0ZWiVdl+PzRxKIWSAyk1H8EA==";
        };
        _6BUdru63 = {
            "id" = "6BUdru63";
            "file" = "xdlib-6.0.1+1.21.1.jar";
            "hash" = "sha512-0rgufxXgMyGciHhJUzMjCx5k3uCkUxQ+QYC/Dam0ldn26YKcbMveZ4025qvRNQpSBmPN8XxNDCuVaQcJHUwKAw==";
        };
        _hvyEfx5K = {
            "id" = "hvyEfx5K";
            "file" = "xdlib-6.0.1+1.21.4.jar";
            "hash" = "sha512-FD+OQ4jUunlUNMkvlR6tcoTL7uGc9wDtTc6tUu34XdCnhrgRxv147tz2io+oaYdd7F6NsqSKFKmHgoosfOFzWA==";
        };
        _uOPxDEDj = {
            "id" = "uOPxDEDj";
            "file" = "xdlib-sponge-4.0.0-beta.8.jar";
            "hash" = "sha512-D9pRq/IlCUqni6VwNNtg7NGbjT0Y701XwZ/MvHcgE+7yowJehMj0HEnpJHIzZudeYUAHJ4218lEix7mAP1hIUQ==";
        };
        _wpT3sior = {
            "id" = "wpT3sior";
            "file" = "xdlib-bungeecord-4.0.0-beta.8.jar";
            "hash" = "sha512-kK8e/yi0eKM3Cqs0bQtQTiUdlx5VcbUFkzeSYiLN8keQwdUWP6BpHYSIJJp+oESFW7XA9QYZPvhGN7Mq7g98pA==";
        };
        _lj5bMqoH = {
            "id" = "lj5bMqoH";
            "file" = "xdlib-velocity-4.0.0-beta.8.jar";
            "hash" = "sha512-LjWuY7LnrX/dIECK24a5igy21a0iPHzkjj1yFLl6WFmqa5SFK/MfCgsCodyoQRniHYwLfxNEIv286jdjOPgIZQ==";
        };
        _NylAZufQ = {
            "id" = "NylAZufQ";
            "file" = "xdlib-spigot-4.0.0-beta.8.jar";
            "hash" = "sha512-4W7z7aNu9ODj61YCrFyPFe7VP2Lr0J6mJrnUx/r07uxJKoxyghe/iVNkCb3kdfd7IzTKt/2BnTArLGKuggzocQ==";
        };
        _NOjt96FB = {
            "id" = "NOjt96FB";
            "file" = "xdlib-paper-4.0.0-beta.8.jar";
            "hash" = "sha512-BvWipn2OEfo9s6w7lP+zXQ9sYrbpb56LZh94C8AcCMAPn+4edf+wleQ1hoEvkoQQeE0qbTi62zxmRboUXNCOSw==";
        };
        _Rnpyftc7 = {
            "id" = "Rnpyftc7";
            "file" = "xdlib-6.1.0+1.21.1.jar";
            "hash" = "sha512-2xFnZ1izN/jMDpMfZza+9lW2H3jZUG1uBlzIQoyS0V4Z65PAnbqYaXcKE4BLksvI1Y1u4rShAWeMVTPnZ5vWGQ==";
        };
        _K9ggXXSH = {
            "id" = "K9ggXXSH";
            "file" = "xdlib-6.1.0+1.21.4.jar";
            "hash" = "sha512-tMjlAjnCfFNyge7XqYSb6LnOb1QJhwdwz5UJwXrQabjcZhFjePltcDhnixoA74eqHCWJlf/usBGmZRG5ZjzCnw==";
        };
        _6Wq2RCZS = {
            "id" = "6Wq2RCZS";
            "file" = "xdlib-6.1.0+1.21.8.jar";
            "hash" = "sha512-amN5xCIEYzpBAsT3iCu0wCDd/BgBvTTfmyiwVG1FI+Z9psxl1PRShiXmvEukfe4hueTUuvb2qY6uT+GihP2/vQ==";
        };
        _doRSnCru = {
            "id" = "doRSnCru";
            "file" = "xdlib-6.2.0+1.21.1.jar";
            "hash" = "sha512-qR8GiGL2iaJAdMozQCFy+f25pSDx3WTXh0axK3O998JM40j1iXd91r+JRvXp4vhHh1ZRwCqm5VJyIFg8j+Wq1A==";
        };
        _LGfPCsoA = {
            "id" = "LGfPCsoA";
            "file" = "xdlib-6.2.0+1.21.4.jar";
            "hash" = "sha512-KuHen0su1CBDqTuVu4NsqmPeZmcQy/BARAz85U1R4okv+Scz+RUNvsVLhVskNacWr19DKqm4ivy5VxoZlEnFig==";
        };
        _E5JbO6eZ = {
            "id" = "E5JbO6eZ";
            "file" = "xdlib-6.2.0+1.21.8.jar";
            "hash" = "sha512-8vCq62o9aZ2bY9kBnGrcd/Du78MVJFysegPpkxgL9OvCgjSP7SXuZJWbkzncyACnLlRL47G+zqzcCTGeJYpEdA==";
        };
        _JfMeCRyC = {
            "id" = "JfMeCRyC";
            "file" = "xdlib-6.2.0+1.21.10.jar";
            "hash" = "sha512-u10kYOopVWQazFpSB+l7PypTmcCXNnUL+ZCu2COO6VAdIBNF1muSJY5bSwN3Kbg00kGhUXI/I2CY8sKHdCgGiQ==";
        };
        _C4qytTHh = {
            "id" = "C4qytTHh";
            "file" = "xdlib-fabric-1.21.1-7.0.0-SNAPSHOT-1.jar";
            "hash" = "sha512-O6PzVlaWhVBgKipiN+s468NGWD/a1ACoIGsgxtkQiO9wrvGFL+d5OlNgKag5KTWiiOjR/C9BURhyLipQKZiiWA==";
        };
        _kxt6JrUb = {
            "id" = "kxt6JrUb";
            "file" = "xdlib-fabric-1.21.4-7.0.0-SNAPSHOT-1.jar";
            "hash" = "sha512-ziyEKSwIqmJpmlXvAylFdNwoIx32tRp/8DNYIMiFgD74TZyB+dNrlIBdNGjY/hdWwJS4oAIXi+yeSBUMCu314A==";
        };
        _gL8T6kd9 = {
            "id" = "gL8T6kd9";
            "file" = "xdlib-fabric-1.21.8-7.0.0-SNAPSHOT-1.jar";
            "hash" = "sha512-Jz9FVAQ7m3IEawsX9rvRcJezUQaVyC6yb7naEVyZ2HFj8K4RzT5aV+q9fG2QAmbvm9ZbeNxJK0qGau8w2heYYw==";
        };
        _tFiC1CtW = {
            "id" = "tFiC1CtW";
            "file" = "xdlib-fabric-1.21.10-7.0.0-SNAPSHOT-1.jar";
            "hash" = "sha512-Zv2/L/1JCk/fah+xYI0mcHdodYxMf4mzausJh59IQ+BbZSLZA9+iX6IHDTgkhoYi/nzwuLk5OBjgHkPcP4hk1w==";
        };
        _OdlL4IX5 = {
            "id" = "OdlL4IX5";
            "file" = "xdlib-fabric-1.21.1-7.0.0-SNAPSHOT-2.jar";
            "hash" = "sha512-1YayKMMIj6DoUMJk798sa033Q3p6YOWUtpro3+eVLvqDAQBpYpE7k+ZaD1tpyiMx+4KgZpZJpkRm4OK0HXgcEw==";
        };
        _OEf0rpqn = {
            "id" = "OEf0rpqn";
            "file" = "xdlib-fabric-1.21.4-7.0.0-SNAPSHOT-2.jar";
            "hash" = "sha512-ergtBcx3YBKQq6xGsN9LX4vzAiV6hMNEZUeR6gdxvf56Z7VaywXrzj3CgurzL56PXX1Hi/8VLVKQodAsgZSZzw==";
        };
        _OiYLLAy9 = {
            "id" = "OiYLLAy9";
            "file" = "xdlib-fabric-1.21.8-7.0.0-SNAPSHOT-2.jar";
            "hash" = "sha512-w3jPf/uIg+ku1S5R9gOBcHUBTxncpB/c6SfXvD+w/f1WKi1cioWO2KdLo8pdSRrogK/AMI92sFHSezzNnuYqtA==";
        };
        _98lZSlou = {
            "id" = "98lZSlou";
            "file" = "xdlib-fabric-1.21.10-7.0.0-SNAPSHOT-2.jar";
            "hash" = "sha512-ZknG+KDNTS2TKwp/ryecA+49+u/9qzr9XQ3TE+e4WtqOeYmbxKLbRCWQ9HhYC/LrzUlVuuXCK+Q/Mw8RNpOmCA==";
        };
        _BqWszwrv = {
            "id" = "BqWszwrv";
            "file" = "xdlib-fabric-1.21.1-7.0.0-SNAPSHOT-3.jar";
            "hash" = "sha512-OKBvC4SpSuN+TyJp052gfmLcNh/FAjIt/y7/73eEIngLljcT2PUjXKYpvGxUgqS7Jk9PaG1Te8hHYmFgK04Uxg==";
        };
        _BF3HHD9n = {
            "id" = "BF3HHD9n";
            "file" = "xdlib-fabric-1.21.4-7.0.0-SNAPSHOT-3.jar";
            "hash" = "sha512-i1EYxIqJdXEd0NdXuALb3vePaHzETGSkaiqnkj0fByHOAAgMvunhpxLCKmEd3A2BusAzYA99GdeQG6DVUHKlxw==";
        };
        _yLDsfugh = {
            "id" = "yLDsfugh";
            "file" = "xdlib-fabric-1.21.8-7.0.0-SNAPSHOT-3.jar";
            "hash" = "sha512-XHv4eRl7HkX3d4fywPmbOobewe/j0yvKYZVihcYCWRgVpZtiv2rGFE8njKu/lxKfQGZVz+1YjhdMda8DNq78Tw==";
        };
        _W3wqQKZI = {
            "id" = "W3wqQKZI";
            "file" = "xdlib-fabric-1.21.10-7.0.0-SNAPSHOT-3.jar";
            "hash" = "sha512-a0pLwVSm7BYAKKq4jzcFbUn0hQh2i6LICrxmbSNpAvEj21I6vx/PIttnU6V86lpqE6XicdvRKUVzdTrYPTW8OA==";
        };
        _gmAWIzge = {
            "id" = "gmAWIzge";
            "file" = "xdlib-fabric-1.21.11-7.0.0-SNAPSHOT-3.jar";
            "hash" = "sha512-H8wNVabe+khKqR0iCEJ9ZzX7P+WdiqwVM8bGgxOLDr0k7AboLfcUuLuzt+cjcD72d9C5CbhwM1kJbklwI2VKNQ==";
        };
        _1wSCAA0F = {
            "id" = "1wSCAA0F";
            "file" = "xdlib-neoforge-1.21.1-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-G6tVH3raA0s0tS1nXLixKpu3ycje4w1JCSDNzBPlagvGE6aMTUZDT4zdhlGl3jirLmt5TFISbI0db9M81oRzVQ==";
        };
        _sSl0Ihwu = {
            "id" = "sSl0Ihwu";
            "file" = "xdlib-neoforge-1.21.4-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-f3eLQw6VQRPwrn0+P7A7b7OOnvg/OVIHIoZZaRCKqZ3Ri5EWCL2Ru98B5I9CKVhD16vjQgkNyYzcSLK6jHxpJA==";
        };
        _1lLVAtDX = {
            "id" = "1lLVAtDX";
            "file" = "xdlib-neoforge-1.21.8-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-Sz7UQaRPczzWmGtFIwRM/Z05blPxeaCn0wGhgR8keoqat1j1+dywQjaKGvQJ6oR/+MqzFTxKZDtXK2KFGW7PZg==";
        };
        _59UdMRiC = {
            "id" = "59UdMRiC";
            "file" = "xdlib-neoforge-1.21.10-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-0gN53o8whGUp233uj1zG6DNU93vJL2f2NuUUMr42XEVPCau0e2IYKiawfIwvRHxDJPnFxznuovXeEmqI+ESzqw==";
        };
        _lvSnDKHs = {
            "id" = "lvSnDKHs";
            "file" = "xdlib-neoforge-1.21.11-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-gJbXs6mfVd6CJH1Elwe4bt+r4BLz9XdyPb14pt1O1LDkYo2WzIqPkpMDm28aSCihsJd5UWaOxCcGtdM5/LIiyg==";
        };
        _xG3AsXLb = {
            "id" = "xG3AsXLb";
            "file" = "xdlib-fabric-1.21.1-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-Iflvl/lSEixzkE9fcSe4XA6z+YL87JAAJ6pJxF3FQZ613ywAb/yjxhe3YklvYzzg4PLzcygNFp+qn+zQQShYlw==";
        };
        _DNJl8cYF = {
            "id" = "DNJl8cYF";
            "file" = "xdlib-fabric-1.21.4-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-4j9s0mGgPAXimaIHQlCys9/S/MRosckrF2Bva9ZE0EZHwIbZuTyVcAD/8CqqyMsfzg7vNU709g5rfUOwLBQ9Ng==";
        };
        _uYAVt1tC = {
            "id" = "uYAVt1tC";
            "file" = "xdlib-fabric-1.21.8-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-CwSqtHUfAjF9yLTF81bInInSKZYzTzPc6wCz54o2bhK2U7ae8en2JHsnL5meHHTk9H8rJfZGKyo8WOFTlf7bHQ==";
        };
        _Y2QMXdaM = {
            "id" = "Y2QMXdaM";
            "file" = "xdlib-fabric-1.21.10-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-0nZM0KehnJkE85Vvmdh7D8xXHHzgIDMuBwRQpqGj2iPddxL5minHaaKE4nj1JEuPZzpx4J0CPSTEU6eIkBv5pQ==";
        };
        _ytmfNFVi = {
            "id" = "ytmfNFVi";
            "file" = "xdlib-fabric-1.21.11-7.0.0-SNAPSHOT-4.jar";
            "hash" = "sha512-HHAVohlOopbDlAUblsER5oNiPAmN2NxUepRrc0fqclU6Zgo4Zli4KBAQMYSM571ZapjTs1G6rI2V2UgLNz4wmw==";
        };
        _OiWfKKEF = {
            "id" = "OiWfKKEF";
            "file" = "xdlib-neoforge-1.21.1-7.0.0.jar";
            "hash" = "sha512-zuKWMt/S6XuY97u/yPLAiwrisn6AlnbVZIdRm+ydQv8HBi3L9omkyUMG4Id/UMInsV6xLbHtXYvcAVYczDRkvA==";
        };
        _NTZCAczX = {
            "id" = "NTZCAczX";
            "file" = "xdlib-neoforge-1.21.4-7.0.0.jar";
            "hash" = "sha512-IvWnXsWk+ivcoguxsYgYbFvgdxXF8Ji7Ps39jD/9geqs173kZqwoF4KVL4+submyZkHy5WNC2lq1Wk7la0p1Og==";
        };
        _3QhSVVuI = {
            "id" = "3QhSVVuI";
            "file" = "xdlib-neoforge-1.21.8-7.0.0.jar";
            "hash" = "sha512-iYqBNEsMmKQVXjz0cTC/ih1aEyPRrXeG/YqCpBHkJPxgCdWtIZQCJIjgIgN7yz7URx5490qAEn3Z3nTcSDAusA==";
        };
        _TtyejjtK = {
            "id" = "TtyejjtK";
            "file" = "xdlib-neoforge-1.21.10-7.0.0.jar";
            "hash" = "sha512-d4di3TfgBRAmBh947PWaK0idn0YiPEcsUAUz6ETLJf+5EUikXhBhlgdIhsC7oMpdL6sxpU3a/ubIDHxzA0YQ1g==";
        };
        _tAHXT7A0 = {
            "id" = "tAHXT7A0";
            "file" = "xdlib-neoforge-1.21.11-7.0.0.jar";
            "hash" = "sha512-m+1cpUcGGrhxRFiiI9zMvm+Q0syP7v2BfsXMwuyxmFSEj48ajgQuj1OEXOTzniAaSoTj4I20f7IZ3mWocF0JVA==";
        };
        _uD80anWI = {
            "id" = "uD80anWI";
            "file" = "xdlib-fabric-1.21.1-7.0.0.jar";
            "hash" = "sha512-JJM2iJh0rC48FvEcaWT6zqRnZrqvQ2e5rHSYpSF+i8ER0Y0YUPGXZkazaj5Cz1olMUfpbwpt/528Lg0cqsjFzw==";
        };
        _HC5fhviY = {
            "id" = "HC5fhviY";
            "file" = "xdlib-fabric-1.21.4-7.0.0.jar";
            "hash" = "sha512-ET9+tMiUaYVC/Gyod46ymPaXZD7b0tPnjpe8Cx4YaEpwt688HetHJfcNPwXjhM1J1KIRimt4gUl941T7YVwsHQ==";
        };
        _tVqtslcr = {
            "id" = "tVqtslcr";
            "file" = "xdlib-fabric-1.21.8-7.0.0.jar";
            "hash" = "sha512-nsbW2nVBZ8JQUxrbskKrjpHGbwCanCEgh8yUzdufJwOgSBRRqNJSDaoz1iK7U3DuFQ/ABBmRNBH4UXPX4zNTKQ==";
        };
        _NeOHCXNB = {
            "id" = "NeOHCXNB";
            "file" = "xdlib-fabric-1.21.10-7.0.0.jar";
            "hash" = "sha512-CN0Ny8KozZP+TwWA6MWhDh7tAkTK/bMrV8DKdxHhY3MvedXvlwq0AR8+Dy1R4E//eh7uGwlIxV9SXSreDHJkBA==";
        };
        _MigvEe9y = {
            "id" = "MigvEe9y";
            "file" = "xdlib-fabric-1.21.11-7.0.0.jar";
            "hash" = "sha512-6zDmmEPdenq2hnam77mMVrhhgxPyvuO9PAguYTrxUHfG14pAS7Q5yIjzcJprHlkisGJKFxCfCGO+sH4l+QwGfA==";
        };
        _Vc01kvfw = {
            "id" = "Vc01kvfw";
            "file" = "xdlib-bukkit-7.0.1.jar";
            "hash" = "sha512-RNqkTH7D9PrPa7oQfZlR7vxhW+JIkofJ8SHq5RIoY7yzg5DI4BHJhDnLdWybfvCdczZmA2I8Xl1ZzrPnfCuJ+g==";
        };
        _jDHjcr9d = {
            "id" = "jDHjcr9d";
            "file" = "xdlib-neoforge-1.21.1-7.0.1.jar";
            "hash" = "sha512-5xOJDJiAVXS6oLXn8a80oeKR6pszHtIsiHSkiYwRDQM2yZ9G0Cs0Np+xk+jp2JjkRLC8YWl6lwdsSuB4+UMUDw==";
        };
        _WnmKRQwY = {
            "id" = "WnmKRQwY";
            "file" = "xdlib-neoforge-1.21.4-7.0.1.jar";
            "hash" = "sha512-gOVrF3WVxAojbiwEo1T0JBxJrpSW8I+lRUPuf4On8raLFVH81Ke2elrcFAqtXyzRXonK6MwrWjsXedwUIMGu7g==";
        };
        _PFsmBuYk = {
            "id" = "PFsmBuYk";
            "file" = "xdlib-neoforge-1.21.8-7.0.1.jar";
            "hash" = "sha512-bRiWKKipCm4SnqlQDLo0XpJg0wdTjJnI6uL2C9IitwSAJxfGERT8YP4a9YCUOAjugdLJDfXzkB4XtqLvd++ghA==";
        };
        _ElvJWYQu = {
            "id" = "ElvJWYQu";
            "file" = "xdlib-neoforge-1.21.10-7.0.1.jar";
            "hash" = "sha512-PB4lQ/4lCpHuzUwrEjLgcmR+XWsotvLPxucc0I3A8u7ol6bIvRhpNFIF1jWD90KAam0Jp7unkp9uLAwyIMCYyg==";
        };
        _U8wJBeG7 = {
            "id" = "U8wJBeG7";
            "file" = "xdlib-neoforge-1.21.11-7.0.1.jar";
            "hash" = "sha512-wQCkKAJPUzLMokaM/rFbUEjcl4VqDV6e78B1oGXCX5FCa2VpH3Pu1W/1Hc/yXo1cTspfhO1oFgwxgt+emZpz/g==";
        };
        _NL8EoDvM = {
            "id" = "NL8EoDvM";
            "file" = "xdlib-fabric-1.21.1-7.0.1.jar";
            "hash" = "sha512-Q3nxt6WWnRC/vxeIiPyKkgk4sQBVrb+26ZT3Z1NenUPQHu9MptZFbAAt2OuCLJZjRrRxoqZfuAAiy8sgx9/uZQ==";
        };
        _B7FS9RbR = {
            "id" = "B7FS9RbR";
            "file" = "xdlib-fabric-1.21.4-7.0.1.jar";
            "hash" = "sha512-Qpiu51iwlrv4TwtomqY8USoGnpuketgI6m24O/+npRKw8nwAS7VEI/o8hEee04/cL27tr5RhR2d9aQflQluN7w==";
        };
        _mARDPPzb = {
            "id" = "mARDPPzb";
            "file" = "xdlib-fabric-1.21.8-7.0.1.jar";
            "hash" = "sha512-eDqbpQWNZXWFsh/L+1hfa412WEwtjha7KvTIObfE4WvGVUpgGS76e7dyQZFkwunISAp1in1AaIApQGJv/ZIESA==";
        };
        _MKwkX8tC = {
            "id" = "MKwkX8tC";
            "file" = "xdlib-fabric-1.21.10-7.0.1.jar";
            "hash" = "sha512-ww+qxAaHBvR8WWXAPVnu1G7W2STRGZQRxqZm8j86FPJ3EV4/fjB14n7prx9Pay4ramKvXke5wyr9KSFemyAZnQ==";
        };
        _LUAL6Sk5 = {
            "id" = "LUAL6Sk5";
            "file" = "xdlib-fabric-1.21.11-7.0.1.jar";
            "hash" = "sha512-hMdQdcOAQuw83031vDDxwLAgVCUxFn+5eZK0vcTsfRACnCDHqXz8+mBFjvdaklhbhIkfVWRqS0EcTb1ZhUErKw==";
        };
        _Z38AEmVE = {
            "id" = "Z38AEmVE";
            "file" = "xdlib-bukkit-7.0.2.jar";
            "hash" = "sha512-2r379Dp3qG8Mv95A1X5vgm5RUvpdjt+C3yuFqzzNoUJ2td1vtCigDDeD1jNkPw/kWrIzX6pQoHKajxkt9Hld2A==";
        };
        _SKj8KeXL = {
            "id" = "SKj8KeXL";
            "file" = "xdlib-neoforge-1.21.1-7.0.2.jar";
            "hash" = "sha512-p9hJUaSPkkVpGeIXjWJ8/JEciH1WE0VTKQ+HX8NrDyoFUtuKa4IHMAQrCizh1y9j0l9WZFC+ffYU1RPypd4OiA==";
        };
        _FqvCH4V9 = {
            "id" = "FqvCH4V9";
            "file" = "xdlib-neoforge-1.21.4-7.0.2.jar";
            "hash" = "sha512-9Rkcht0bIp4gnHU9qNl+8opWZJzt6pKiItGmq7VD758MPLcDq0obE1ITeLiA9htAzJ12zJMChUjosSid1mIM7Q==";
        };
        _83vs4nOj = {
            "id" = "83vs4nOj";
            "file" = "xdlib-neoforge-1.21.8-7.0.2.jar";
            "hash" = "sha512-xx4FMJkTht6fTJMydc245hhxiZu7wU/EEqlplpFNnI4DcXEcMp9exr+whRWLT4PC4YuvW6G1DHjyiNLXu7LpCw==";
        };
        _G9GhV2IZ = {
            "id" = "G9GhV2IZ";
            "file" = "xdlib-neoforge-1.21.10-7.0.2.jar";
            "hash" = "sha512-rB1plG06dgI5+fAVlNk2Jf2zdMK1uZcEL7CZ02d7o2y5ZqYISfmH773C4+P1tiwgsG5/1i4MI2NdBcPRfWQEQw==";
        };
        _qmhsWadp = {
            "id" = "qmhsWadp";
            "file" = "xdlib-neoforge-1.21.11-7.0.2.jar";
            "hash" = "sha512-Yn9+OpVPH5sUdG+ouE6vnKe9o9BgTJKuHIbPJ6f8ab6xUuujZJRNOaLGt1/vdTBFQ54pr3KaORdNPnR8/LMung==";
        };
        _z6oXtosz = {
            "id" = "z6oXtosz";
            "file" = "xdlib-fabric-1.21.1-7.0.2.jar";
            "hash" = "sha512-ryLpg991BaBopMDFGOLBWMLWqFiWN2BiN3aJJ3kDSmr0ErU9pMTNPAn0TJWmYrKSioNRQ5VhDAUY/TTq8HUE0A==";
        };
        _qwMdQLNx = {
            "id" = "qwMdQLNx";
            "file" = "xdlib-fabric-1.21.4-7.0.2.jar";
            "hash" = "sha512-ta2IENerZRX77WIFoOVYLj3pOdiQnvEXb7cow7Yj6zUNJMsoNgWErwvrnGVUFxXmlB/bwietjP9REZ23dd/+QQ==";
        };
        _AEscc8pJ = {
            "id" = "AEscc8pJ";
            "file" = "xdlib-fabric-1.21.8-7.0.2.jar";
            "hash" = "sha512-P5EAT2NJEpOX5OPwgBUapbML/ElIqiFha9nTStqb0stEJvUjIHuJaVpdeb3vg9OyJ6YIZrUd3KHWcV9Zwj+Hwg==";
        };
        _w1gjRJzn = {
            "id" = "w1gjRJzn";
            "file" = "xdlib-fabric-1.21.10-7.0.2.jar";
            "hash" = "sha512-jxf61XF00e0Aga3hXy7QESJ4szfRzNauGWS6GQ94OJ0VBQRLYKnrf/l43Ox7w6DhtqtG86pPyqTHNOj1wewenw==";
        };
        _JmFmANaV = {
            "id" = "JmFmANaV";
            "file" = "xdlib-fabric-1.21.11-7.0.2.jar";
            "hash" = "sha512-KMmXBt981iDuzZzy9mR0F7MF+XWj4Zan4B+NXe2XOX7rJTC76uiGDiQkldDXHns3YJuK2Oiz5N16tWM/GvqvEQ==";
        };
        _CNfIUvEW = {
            "id" = "CNfIUvEW";
            "file" = "xdlib-bukkit-7.0.3.jar";
            "hash" = "sha512-PgyJYzTIG3h9OEzfEDJZwrQDCD32kLbygQA87pVTmsCroZWxLLveo/M6x7U3eMdEc8xnSQuPox39q5MV+/nrzQ==";
        };
        _NEw3RRSd = {
            "id" = "NEw3RRSd";
            "file" = "xdlib-neoforge-1.21.1-7.0.3.jar";
            "hash" = "sha512-FUlgW9pTlVAHcMCIFFrmPCyLvOp8ZPGoFIYVEDKNGbw/FNWR706yMEmr6Xum0LHUHp9UMsLWUFOiCOsgm8nKBQ==";
        };
        _HcimJ9CG = {
            "id" = "HcimJ9CG";
            "file" = "xdlib-neoforge-1.21.4-7.0.3.jar";
            "hash" = "sha512-AVb+Xy/2/v0nBZLOCbb7CKbvyj/0H9D22K4m1rFiShTgbWwVZ/fgxejI9BgtUZE4IRA2Elh6xn934O0eEgYZfA==";
        };
        _MceuzLQx = {
            "id" = "MceuzLQx";
            "file" = "xdlib-neoforge-1.21.8-7.0.3.jar";
            "hash" = "sha512-G3IKGKab8vYAgI9wV62zDBxN7luVVGjw8DcJ1LL6WpiWAnl5e1aBDXdcXQcCxA7YnnCdS95Uzh5CgNq8t2FwtQ==";
        };
        _5r0Nkuhm = {
            "id" = "5r0Nkuhm";
            "file" = "xdlib-neoforge-1.21.10-7.0.3.jar";
            "hash" = "sha512-PldYik+C2LuevdwuLWNq5JufURLMYogNuXRjVe/TC+k8hyAub/JQQKchu7AMlaESVYCB6Q+zobvPcEWO7cMvsw==";
        };
        _SlR5sug2 = {
            "id" = "SlR5sug2";
            "file" = "xdlib-neoforge-1.21.11-7.0.3.jar";
            "hash" = "sha512-3rkfGIpZGV2ydCdPVJ+Kpo4fP9qd10sf4FWPYZUslJSUoG60ye2z71IPZ+TD8DNdpRgq6sF0oZ9PJZFsI15fYA==";
        };
        _5DPbqM1o = {
            "id" = "5DPbqM1o";
            "file" = "xdlib-fabric-1.21.1-7.0.3.jar";
            "hash" = "sha512-D7WiTeaFE8cZ3wUoJFKq374kT4ci+7S39MSqXWo5TCJ1klifwLAEGJ/CwPez2k6R/RaY3iS1oafK9AbUoWoH8w==";
        };
        _GintmBMm = {
            "id" = "GintmBMm";
            "file" = "xdlib-fabric-1.21.4-7.0.3.jar";
            "hash" = "sha512-fE459ydH2iYwXjZukOjUwwipgVYTEOZ5JuNSVRe4sCcFMQvup42aGkTACCYz9HRUrc8qz1i40JScokZrxfIb7A==";
        };
        _Qp20Ce6b = {
            "id" = "Qp20Ce6b";
            "file" = "xdlib-fabric-1.21.8-7.0.3.jar";
            "hash" = "sha512-bM43ou6rp03FIXcwd3r9iOfNPezD/3fXZJzkt0qmkBYkcziY9BpYRxf/o5CnQL8w+td3uHJgT3aT2AG/9Lh+Yg==";
        };
        _Vt0AceP8 = {
            "id" = "Vt0AceP8";
            "file" = "xdlib-fabric-1.21.10-7.0.3.jar";
            "hash" = "sha512-JzW41w0QjlO8WGnZLcVfDAq/Zu6C4URccWumLs1D9KFDv8t0LVF3hdIIEMb4E6NxJjZERTL7AmD5Th32q3BSbg==";
        };
        _bpDAApXV = {
            "id" = "bpDAApXV";
            "file" = "xdlib-fabric-1.21.11-7.0.3.jar";
            "hash" = "sha512-wuvz7f4I5enVdXG3oxGLkV5ehEoNSRw3CalDVhG/DANd64GAPa32vbp3RobL0RBHSbeUllrpxzCe60ssz4aF6Q==";
        };
        _sFXIrcft = {
            "id" = "sFXIrcft";
            "file" = "xdlib-bukkit-7.0.4.jar";
            "hash" = "sha512-2NsOxggwniuoA3KcwiAIND5MOFOEIjuZn9koL+qmRcFXmxXVz8I+5+JkQH7mQzwZAEu/BZaM/JZZ8CpBJZlVHw==";
        };
        _ooibeL68 = {
            "id" = "ooibeL68";
            "file" = "xdlib-neoforge-1.21.1-7.0.4.jar";
            "hash" = "sha512-uuzsNfKaRBbzgHo/biv81s9BmZgDPvHAgzVNKK5JghEcBQEy80R4L317p+xuHwfbCWJ6gyB5p2vLcXpGWD6DaA==";
        };
        _Lr3m5ZPV = {
            "id" = "Lr3m5ZPV";
            "file" = "xdlib-neoforge-1.21.4-7.0.4.jar";
            "hash" = "sha512-uARrq32oc+Jue1NB1C2DiOv+cJrECmZy9n1Ji0i8zN00ghRFTI5NWb8c8pPr8VUU0bP2TLkKMem59MgashvYUA==";
        };
        _3UDPMQmq = {
            "id" = "3UDPMQmq";
            "file" = "xdlib-neoforge-1.21.8-7.0.4.jar";
            "hash" = "sha512-0YcBJ/hcMf+xX95qY8/XmdI+6nLYoPsOFtX0rg8AQV+Wg/FjIqwHKQPhY3MfWfBkQAvGuLbiSVB34Z4ymIsm1A==";
        };
        _ucZva0Qu = {
            "id" = "ucZva0Qu";
            "file" = "xdlib-neoforge-1.21.10-7.0.4.jar";
            "hash" = "sha512-Brs1dBF3uGMlYt7MB5diHGdaKeve60RCVHUjKq27gSlkKn99i0pbrBpIvX7bJNTcrbnIeXnDf55tfD91Nv6kDQ==";
        };
        _wy3dP3p5 = {
            "id" = "wy3dP3p5";
            "file" = "xdlib-neoforge-1.21.11-7.0.4.jar";
            "hash" = "sha512-yQyFVZCbxRusqWacjspFfbxuwAbJ9egqktOKSUbHJK+GTRzeP1rs7xZQY/bDWElA7afbmvphyKGVdFmM+lnxOA==";
        };
        _Rvo6sFoK = {
            "id" = "Rvo6sFoK";
            "file" = "xdlib-fabric-1.21.1-7.0.4.jar";
            "hash" = "sha512-ig/PLCmWZ+nJvtBwCmGvKbFRfRacXILPYGeWr0QEpaQ7d7XQOxA22Wb10ym/9iXL2gwugfUAWrwRi9OFdBlxCQ==";
        };
        _i7PIqCu4 = {
            "id" = "i7PIqCu4";
            "file" = "xdlib-fabric-1.21.4-7.0.4.jar";
            "hash" = "sha512-8rGrN3SK4auh21wY2Vjn1B9Xo/pPqnHjmCOLz0j9OYaYr8b033bW3M0iUThaa0w2PxbJvg3THwIUjEIqaKgHsg==";
        };
        _T5wSIleh = {
            "id" = "T5wSIleh";
            "file" = "xdlib-fabric-1.21.8-7.0.4.jar";
            "hash" = "sha512-E9FTH1KYIlLiCvEIaHy2t4MkrIxPCgySK90SQ0x+xFuLMCHSt+bItmhghbHQUsqlHtR19d5gNL9ie4gI+zhMiw==";
        };
        _xNxTSuUY = {
            "id" = "xNxTSuUY";
            "file" = "xdlib-fabric-1.21.10-7.0.4.jar";
            "hash" = "sha512-t7Eix0BnqtWl1e/J81a6mGN33hGi+esRvOWEgxS169lid+zURC/S4WFfOCW8byrUF2Ht+UW9OMbVkYgBf0TSOQ==";
        };
        _G2iS8usc = {
            "id" = "G2iS8usc";
            "file" = "xdlib-fabric-1.21.11-7.0.4.jar";
            "hash" = "sha512-e0HftdJIV5ARmFk1ox+39TjjL1FGQdzE0+iQ74aqlu3jDzFfoAKMDqjCgtJ3DQL460aevvCl+5KvjEi1ADg8ww==";
        };
        _NQPfI6jO = {
            "id" = "NQPfI6jO";
            "file" = "xdlib-bungeecord-7.0.5.jar";
            "hash" = "sha512-vDcBMJPCtlLRjVllFOkR9lEupVdw6cblnuMWu/mzyPfBa9c8yq83XNqC2c5s6Tcsxnivz/aOOSRJUi3bh6fj0w==";
        };
        _D2EftQJq = {
            "id" = "D2EftQJq";
            "file" = "xdlib-velocity-7.0.5.jar";
            "hash" = "sha512-CAusJLjpz3Sbrh+oUqJcSf1+mp6wABe9nsqBwbDG2SKxTMpS/727Q58QZ8bWt41jY1/zNMW4eNWte+FDyERDGA==";
        };
        _rdsQjI1Q = {
            "id" = "rdsQjI1Q";
            "file" = "xdlib-bukkit-7.0.5.jar";
            "hash" = "sha512-rF4ImhR3QaIpSwi8MBu1vBQyBotvcvrHTvaxkQkSISEkiTVVmpD+pvU/rdr1lfhIkTnuk14eE8ec0gWDjdVFTA==";
        };
        _kVhAwT7c = {
            "id" = "kVhAwT7c";
            "file" = "xdlib-neoforge-1.21.1-7.0.5.jar";
            "hash" = "sha512-A8ZovhjtHG0IAjLkH9NC+I0HrzpnaB9VcrWXgnB6sMo42KcmU8rRjIY9qN6W3YCVTbM8gzvIY2cfl78wjKyGWg==";
        };
        _a007dD30 = {
            "id" = "a007dD30";
            "file" = "xdlib-neoforge-1.21.4-7.0.5.jar";
            "hash" = "sha512-v/ns2LqawklohVyVnZPO3BNWauWN6CvWY7oxEOflCToYtRg1Iktp91krB0NHXApAigFqbY0Uuh9imwCdjRlf+Q==";
        };
        _K0HbDnBJ = {
            "id" = "K0HbDnBJ";
            "file" = "xdlib-neoforge-1.21.8-7.0.5.jar";
            "hash" = "sha512-0rDFBQZ0EESrwRpIKTVXjLEHTsFL/XSV9nHY8VWELqOQoWV/50g12ZeR+5fzaFTvfS1/eSoh1OwrDbi12EmNug==";
        };
        _HyDnx0Fi = {
            "id" = "HyDnx0Fi";
            "file" = "xdlib-neoforge-1.21.10-7.0.5.jar";
            "hash" = "sha512-hCxKfL/o5hTg3mJwdOqHPF2d415jDIz6iN/YsIGsAyHua/TV0/smP8eDFYlGxZJEIdcTlJytIgKNHRHKQr9v8w==";
        };
        _v6pwmQmC = {
            "id" = "v6pwmQmC";
            "file" = "xdlib-neoforge-1.21.11-7.0.5.jar";
            "hash" = "sha512-PTNJ9Dnkm22cXpulX6p+r5UdnF+Mo4r3Qhu3k7Uzi4jaZpD49nabdsPHvbLBEbn0X6HMg5rn1fi+wEqy/j0zSg==";
        };
        _qmJZp20j = {
            "id" = "qmJZp20j";
            "file" = "xdlib-fabric-1.21.1-7.0.5.jar";
            "hash" = "sha512-L2aanEpxkszd1yJhohi6ZhyBp0OWEfRy8s6eHJIdGh4BZ2wPcH1dz4kOmzTS5mvm5yylLOwyEY2JoY9ZpD/j2g==";
        };
        _OHivW5oy = {
            "id" = "OHivW5oy";
            "file" = "xdlib-fabric-1.21.4-7.0.5.jar";
            "hash" = "sha512-dVMvojg3+t2OdzjKwwfYRCaG69NU7Bjb0lPXX2ya05db9+AaF4ztYknB+axigLpsQ1PuPXzICBL8BWOxTOXccw==";
        };
        _JECWZMjr = {
            "id" = "JECWZMjr";
            "file" = "xdlib-fabric-1.21.8-7.0.5.jar";
            "hash" = "sha512-Dnw32cS8aPOl8r1Sx1uRBOdpvijAxUq9YZ8mXoUUu/hzWZ6lRIRflXFIU2ZNPArsfGo3NnqnSp0+9Xvb9tLrXw==";
        };
        _zLTVNTNA = {
            "id" = "zLTVNTNA";
            "file" = "xdlib-fabric-1.21.10-7.0.5.jar";
            "hash" = "sha512-BqB1zkRdbr4ikca32vzP+6VBZRYvdT2WW5q0maaoesDQDNfGtwOn3mBL6NfAoFG6LdWlsP4oCNgjLRaVYibBsw==";
        };
        _IK0VUiCZ = {
            "id" = "IK0VUiCZ";
            "file" = "xdlib-fabric-1.21.11-7.0.5.jar";
            "hash" = "sha512-4OYOwKI2Oz3Al57jrm9HUDUfE0mhzwpDXV5GpeCMfMtrh/y+eNhvINwVRsfpAaiKXHxBmvpQGptWAuUgwS+DJg==";
        };
        _ol0AdEmc = {
            "id" = "ol0AdEmc";
            "file" = "xdlib-bungeecord-7.1.0.jar";
            "hash" = "sha512-cpi7+xGsZZTwRPajI/x2uEVNouhndhgsPj/H3HHXj/okVZ34RA7rBtH23c7pXn0NtA9YhTerLBuGxA0e6gb7PQ==";
        };
        _dwsPSt0D = {
            "id" = "dwsPSt0D";
            "file" = "xdlib-velocity-7.1.0.jar";
            "hash" = "sha512-R2WAg+fgDM3PRyeq/I6MoXHRM3bGHbZP8aNQmqTUcQbGy472hnIoJ+W8SQ4JWteIIKDW2ZEeQeg8k8upZtM7vw==";
        };
        _SNw1ucaC = {
            "id" = "SNw1ucaC";
            "file" = "xdlib-bukkit-7.1.0.jar";
            "hash" = "sha512-heTV291gH9lsBFfq5F1j7eAlEXFmGTAAyd/xaD9FBnVMSrexPhLmc8yA0Jgqmax70YJn75ilAD3XaH7/bDbN/w==";
        };
        _gCOvoCPi = {
            "id" = "gCOvoCPi";
            "file" = "xdlib-neoforge-1.21.1-7.1.0.jar";
            "hash" = "sha512-LPz/dBFzZuBVKgWVnTaGo4RzX9zc3TizFx4V2cVYlhfQPJzzLntgw7kxHhwZXN4/zG3OexKUB36TyVX0VWRUSg==";
        };
        _Yeyctp5a = {
            "id" = "Yeyctp5a";
            "file" = "xdlib-neoforge-1.21.4-7.1.0.jar";
            "hash" = "sha512-cvItek4gbUt8j6GzTXGzAq3k1AOJn9aUF7Z6kbGRA5b5Xm7No68vFNTUpdcdnA5OfNuCY3YyC0tZOam3bZZvkw==";
        };
        _oLH791n6 = {
            "id" = "oLH791n6";
            "file" = "xdlib-neoforge-1.21.8-7.1.0.jar";
            "hash" = "sha512-AFOQorKI5PXElu7Ud9pw5dcOO00H8YHGVykHNB6V89dk5Ozy9YWhfhlEf73n7F1yF3pM/KOTxJ2TcCZEogpg8A==";
        };
        _OeIm2eht = {
            "id" = "OeIm2eht";
            "file" = "xdlib-neoforge-1.21.10-7.1.0.jar";
            "hash" = "sha512-qOEfR52gm4BzpNVJgtTNSNwmUgJ3s9Duk6S2CQqd5AcdpBZS/wxetsRmWu28x8bqCSVpVzgXTX48P9kH498IEg==";
        };
        _jaPCpLfR = {
            "id" = "jaPCpLfR";
            "file" = "xdlib-neoforge-1.21.11-7.1.0.jar";
            "hash" = "sha512-SpU4Hlx4tOQAxCsb8ikIs7Ls1KoPHdJgc269mZ4KhLwmYGU9PNAYkY8qscpmyNfPI8RwksWNhlGQNWzh4pMung==";
        };
        _xXD6sM5d = {
            "id" = "xXD6sM5d";
            "file" = "xdlib-neoforge-26.1-7.1.0.jar";
            "hash" = "sha512-WpVU1+/kNCln9Ow/7bPaHLQBIEzqfsYIL2Kb11UFSPP2eFgM3ItaQFakp+ohT2UglWE8xPnNUEqLFLUlQFOqgg==";
        };
        _uX8lGk1K = {
            "id" = "uX8lGk1K";
            "file" = "xdlib-neoforge-26.2-7.1.0.jar";
            "hash" = "sha512-5kR4N5DJxIugIX2HKnZ37v561nPBK0Ao0Np2Cdn6dAULXBBYzEcWJKpBmi+BlQPbfviXIvOZpOlv4jyG1SGWiQ==";
        };
        _shCC9Jdb = {
            "id" = "shCC9Jdb";
            "file" = "xdlib-fabric-1.21.1-7.1.0.jar";
            "hash" = "sha512-1tTkZ1Sc9Y7ZwvGeNLe8RrgMdEIagdZ1GIHtKETec5ofM9Or5oP9QrUtx2/q5T3dSNBKmeYPm+2/Ug2YzlnUZA==";
        };
        _NWtBEVzu = {
            "id" = "NWtBEVzu";
            "file" = "xdlib-fabric-1.21.4-7.1.0.jar";
            "hash" = "sha512-vgB2gWMNH8xleDUr2Do8fRg8G/XNK5kPNxvXICXgj2sPzVopfeCouh05xdRS3MkCLIq8CNx8VvhulnwPNKsB5g==";
        };
        _nZql7i94 = {
            "id" = "nZql7i94";
            "file" = "xdlib-fabric-1.21.8-7.1.0.jar";
            "hash" = "sha512-2tfgn0Cl95Pjwqmu3YdGXAWSLvpZ4ZYTpgxkdFjOWoB8BLAYTW0JWfA50a3tOhDZkU774qC4iitmA4Kw7QCgZA==";
        };
        _hUyV9czt = {
            "id" = "hUyV9czt";
            "file" = "xdlib-fabric-1.21.10-7.1.0.jar";
            "hash" = "sha512-rm69MYB7i0inDppSPfBl5bO/zPS/CCM0QPuYhI35uFP+kglTXYPLqrZ8koYFBVG6lwTKddis52svmd4wSr307g==";
        };
        _5blHTJqT = {
            "id" = "5blHTJqT";
            "file" = "xdlib-fabric-1.21.11-7.1.0.jar";
            "hash" = "sha512-eXPA6Isllh46pbcwtXNQ8xvjXLLZ7I5+c6pqSxHX5d9rEj5KHB36Cr54L28fWsBHfS7Ae9ePAE9FKqCOmgFKFg==";
        };
        _aZgB6AyA = {
            "id" = "aZgB6AyA";
            "file" = "xdlib-fabric-26.1-7.1.0.jar";
            "hash" = "sha512-6TiiTzETKA1vDDzP6BdklHdJcY5RXVixIs9S1LlC1EtAQgKR+p6LUkoeJOeyUs4tUNJSBShtJ7kzAvli5nl1pg==";
        };
        _Tcpeoz9l = {
            "id" = "Tcpeoz9l";
            "file" = "xdlib-fabric-26.2-7.1.0.jar";
            "hash" = "sha512-XcqhJH9y8ir+jB2U4jwBEPBp3/ogFRbpjFQ9qz+0tvld2FRiVACUn7427Ux+zyh1FsO/1K4li/Wv0JxRo2TWXw==";
        };
        _28LUmirE = {
            "id" = "28LUmirE";
            "file" = "xdlib-neoforge-1.20.4-7.2.0.jar";
            "hash" = "sha512-lfu/yJ0CzmXz4PocSbKooTNKwqXGxowyPLeX2J0U3NT/rlaRZlotmBo2jZkDH7LERV+VgaxudbiJGYctGwoBUA==";
        };
        _i2lxiPUV = {
            "id" = "i2lxiPUV";
            "file" = "xdlib-neoforge-1.20.6-7.2.0.jar";
            "hash" = "sha512-+citKFOto3N7vKYAgF8YHzDA44E7AjcfxnI3cHuk5joI1ZESLqC28hFF85Fn0qX0zXlsz2lxtn+k1oiKbZL+mg==";
        };
        _2GrkQiFR = {
            "id" = "2GrkQiFR";
            "file" = "xdlib-neoforge-1.21.1-7.2.0.jar";
            "hash" = "sha512-nLpyA4vIN/9d1GwLFpebcIosCGG4+SPYhwsdrQ2l45xs4SYXENhGgdeldILJY9YfYYoZobFLL2d5TGojT40Lcg==";
        };
        _tGGwQxYW = {
            "id" = "tGGwQxYW";
            "file" = "xdlib-neoforge-1.21.4-7.2.0.jar";
            "hash" = "sha512-MZ9zOQ/Rrx9GDGyW5fpB46jsdWL/0TG/z32lWByWEnplTg+1S5NiXVjoP/YiEYRhHKhxM+aNB+eANV84RJWAEw==";
        };
        _3iG4qsbI = {
            "id" = "3iG4qsbI";
            "file" = "xdlib-neoforge-1.21.8-7.2.0.jar";
            "hash" = "sha512-opR7DEDmAiZpdQChbKZGec+5ve/UaKgfhMpfxISkcuE2CqHcPK8Yf1lepLjjK+QjRnMnwrDm3yz/9HMkakszBw==";
        };
        _LyZmowZw = {
            "id" = "LyZmowZw";
            "file" = "xdlib-neoforge-1.21.10-7.2.0.jar";
            "hash" = "sha512-kUfsWZQtG9a+uztECEKDon2YDo1SFkjcibqrYD6e3XefsjTJdfmZ3koxyCkMCrJE+Nb9r2mbeU0RrLI7BLmkKw==";
        };
        _yg7WGuHZ = {
            "id" = "yg7WGuHZ";
            "file" = "xdlib-neoforge-1.21.11-7.2.0.jar";
            "hash" = "sha512-IK5GrCCeAvdomMtFQpB2Noxgotak+cuFSyy7hp1DnS6RowKWucEZ/c4nTIQl9FGdLroluyn8hf+Y4apQT82qSw==";
        };
        _oZWqcRqO = {
            "id" = "oZWqcRqO";
            "file" = "xdlib-neoforge-26.1-7.2.0.jar";
            "hash" = "sha512-njbAWSn4PV3i5I85buxcTfVXSCnO12VsqYWR9G9/txDf94/CN3/X+j8Rtn54omrrOvZl+/XgvwFvZ8bHM/0XXg==";
        };
        _v9zVd4uj = {
            "id" = "v9zVd4uj";
            "file" = "xdlib-neoforge-26.2-7.2.0.jar";
            "hash" = "sha512-McwVf4vT8fGxZEvvfW8/cQpdimQpOD1p/TGaCYsNfSpFRlcYb22OPTK1oXZvwwoAJ1w/tJJA0eYn0JTt6Z0ccg==";
        };
        _kdXrzsWO = {
            "id" = "kdXrzsWO";
            "file" = "xdlib-fabric-1.20.1-7.2.0.jar";
            "hash" = "sha512-nLFaOxpY1jGyr1+5uqn3HfaHlX9Gb+b4hGaxu8lyu9j8cpFa2xCQSZml066isHxNTLPrmdvqkR0u43m0JLBT8A==";
        };
        _mNBzyw3u = {
            "id" = "mNBzyw3u";
            "file" = "xdlib-fabric-1.20.4-7.2.0.jar";
            "hash" = "sha512-D8icxQZPxJBZ9bfsUoPXu2y3cik1qKqRudkUcyorjjzxMa2iTj07DoXsv9zVOuUvZWVU21f0Yu8iIGOig1Y3cw==";
        };
        _3kiOrsXO = {
            "id" = "3kiOrsXO";
            "file" = "xdlib-fabric-1.20.6-7.2.0.jar";
            "hash" = "sha512-mVtGtUHeFOEnmyOla5AuX4M2yUngXEr1kMYaaaw5J/PNmocbNcdDjDHQSnubcM1KXwfVtBhfim2W8qOJ6aFQwg==";
        };
        _hZGyiQlJ = {
            "id" = "hZGyiQlJ";
            "file" = "xdlib-fabric-1.21.1-7.2.0.jar";
            "hash" = "sha512-b3GuMskIE9ZJcPuKP8H8n+RwQeZ+9uZCMvR0yp1NrZnfe9m0pH1npfwdB36trH7tL4Y5cvh5E4zBPfW9Hvcsig==";
        };
        _8FJeLptQ = {
            "id" = "8FJeLptQ";
            "file" = "xdlib-fabric-1.21.4-7.2.0.jar";
            "hash" = "sha512-bXdgKRGYtDdtr02XYEJDy1o3PYrOKK9quuZkfBzSwNrEliEdlHmlkb0L8eQJukOYTBJiavoB/vzv5MSn5BFDmQ==";
        };
        _XjI7yKp7 = {
            "id" = "XjI7yKp7";
            "file" = "xdlib-fabric-1.21.8-7.2.0.jar";
            "hash" = "sha512-RalVRmM2XqRMiFTXhxFmIj4kFA6PEIZjDG73c3kWGd/I2shBFnQw9BwuUHOJt3YMyBznKfODq/FBgmUu7ZAAGg==";
        };
        _SO0eiG3P = {
            "id" = "SO0eiG3P";
            "file" = "xdlib-fabric-1.21.10-7.2.0.jar";
            "hash" = "sha512-HRIIKjXGrQ4m6D7uv1unaRlOxCqs7EdZYk5OPfZGPlrz7RdSrsD0tEYxQSM6Ts41oeKvIJ505FqA8KfwFye6UQ==";
        };
        _2aR5c1Ih = {
            "id" = "2aR5c1Ih";
            "file" = "xdlib-fabric-1.21.11-7.2.0.jar";
            "hash" = "sha512-7ttfS/zewIuv7n9GtIe+Rclp/rN1tIRR9egjHcnGewzXwpNOuMfS7vfiieedt8/s5OJSotOcru0jfcgD+frqAg==";
        };
        _EoUhlvRh = {
            "id" = "EoUhlvRh";
            "file" = "xdlib-fabric-26.1-7.2.0.jar";
            "hash" = "sha512-Zb3Q/fi3KBSFeMJqd7cWMcmR7RtQ4UeSXRGirb7tlOy15cXIw5L/b28Zg0v6/GOaUm1GYy75gpHf8wiYX72hpw==";
        };
        _tbj5vz77 = {
            "id" = "tbj5vz77";
            "file" = "xdlib-fabric-26.2-7.2.0.jar";
            "hash" = "sha512-Gvl0iaP+lRaL+4jkH+4UJadyZ5O2lE8PLrO0r2RuCEaEL8J3g4vf+EJS7M2qMueqdlGAGlX+SE3gKUQfP1zllA==";
        };
        _YeYZQ3aD = {
            "id" = "YeYZQ3aD";
            "file" = "xdlib-neoforge-1.20.4-7.2.1.jar";
            "hash" = "sha512-BS3Qf6cfmfNXAfRuOhdGbk1BKiZYTBmXFkSXYIyxqwhV5Nopt0W340yEzh32AE9bb+/sK0y4krW5gXzXfKGwlg==";
        };
        _GA0jaMmd = {
            "id" = "GA0jaMmd";
            "file" = "xdlib-neoforge-1.20.6-7.2.1.jar";
            "hash" = "sha512-N0xol0H2do1izsvNzOMb3zku/ZeUlrOFw8lsIjMbFO2+uf0b7Mpc/9ABQy0atnobPX3/K/Pyl8zqTBAZdfmobA==";
        };
        _Kw55DG04 = {
            "id" = "Kw55DG04";
            "file" = "xdlib-neoforge-1.21.1-7.2.1.jar";
            "hash" = "sha512-7mok+Teasaj/c8Qw/hubOyMonTJ1jICTr62gJ4D13SXJqyMm2qFfCBCVuzS+SCeo6uSxC6a0iQhG2LBKIAQ+2A==";
        };
        _TFjjL9iF = {
            "id" = "TFjjL9iF";
            "file" = "xdlib-neoforge-1.21.4-7.2.1.jar";
            "hash" = "sha512-uLbPx8Y3eqhWPyG4Yrt48iVzol1QV97MJueunrDYge02IptlfLsni6YDirvtlrkZnjhKV5gss4b77ePyqgylkw==";
        };
        _BZGRhdl2 = {
            "id" = "BZGRhdl2";
            "file" = "xdlib-neoforge-1.21.8-7.2.1.jar";
            "hash" = "sha512-NZB2yEXZm0GMPjkHNRpbGDo2Efo64iH93C8N+b2MCA7yE6NfCQbd0xiqOfYli3W26LH2bmn/2HNq+dAEtDNRTw==";
        };
        _5tfPO2Y1 = {
            "id" = "5tfPO2Y1";
            "file" = "xdlib-neoforge-1.21.10-7.2.1.jar";
            "hash" = "sha512-AxL4pU5QnSHFt+db1QJFvqwZLFKsnxfunYpHRZeGFlZrYqZbKaImAx74yMum2xlZtR/xji1gsPPqGDBjmiH6Jg==";
        };
        _LY2HUZQL = {
            "id" = "LY2HUZQL";
            "file" = "xdlib-neoforge-1.21.11-7.2.1.jar";
            "hash" = "sha512-zOqsyg3rzykWm4XgXIsgfkVmTUymHLheQ0MHBd0ljjKGG3s0r0NtFRMpl+tSVZX4aA1oDduBJNaftssEWhRy9A==";
        };
        _DMopuuyg = {
            "id" = "DMopuuyg";
            "file" = "xdlib-neoforge-26.1-7.2.1.jar";
            "hash" = "sha512-pDqxyuIR4qLIiznL8WgjVj7YxB24KkbZgxkSenyweKv9nR0SBvLTJWgOws0XjTNj7oFH+2dRHWlZUJLrm46PXw==";
        };
        _Cs59NFtZ = {
            "id" = "Cs59NFtZ";
            "file" = "xdlib-neoforge-26.2-7.2.1.jar";
            "hash" = "sha512-cw20H2pSA2nCWD8eXS0oRkFEuVeZ4OJeYP4vrNPV7pglvwTS/YrEWqqYpneD0+V29e6m9/+N4noEBRhV69YjOg==";
        };
        _K8hxT48l = {
            "id" = "K8hxT48l";
            "file" = "xdlib-fabric-1.20.1-7.2.1.jar";
            "hash" = "sha512-bU+peU6dW33fYbc04sCFhYtUCxzSXhV7wfNa8V5uvoZoGWqWT+DOTCUL3qxz9ddZRwB5dkjV437scmRj0suhJg==";
        };
        _HGWodpoo = {
            "id" = "HGWodpoo";
            "file" = "xdlib-fabric-1.20.4-7.2.1.jar";
            "hash" = "sha512-oR7nTm6sB90PEcVnhTm4PssShhLVDn9HaVnRRcMLCD9ErxyXJaoTsEXtWTpkxEzlJ/CI+NUwiG5E+MbHCp+WxA==";
        };
        _xmlldshg = {
            "id" = "xmlldshg";
            "file" = "xdlib-fabric-1.20.6-7.2.1.jar";
            "hash" = "sha512-2acdb+esSCEx4pOBaIv4Y8vTdAm8+mNGp5Cn4GeCSnuOCUfHdn8Z2M5c27l75EvKcp9/IjkVmjurOis/Lfkz+w==";
        };
        _cZ1ReBhz = {
            "id" = "cZ1ReBhz";
            "file" = "xdlib-fabric-1.21.1-7.2.1.jar";
            "hash" = "sha512-zNpCHZ2zCbX8D17CkpiUogDzqBYAh3fp0SXH6NiyXSLItl5mnCik1CwUmh0CpznirZps/rtV2g8ZrsFCP/EwNw==";
        };
        _gComF5S4 = {
            "id" = "gComF5S4";
            "file" = "xdlib-fabric-1.21.4-7.2.1.jar";
            "hash" = "sha512-xRd61Yhpq88kcIB11wikDusXgVfLomCu+6X8Iy15AyDPs2afNsPD9PYLIi+U6rYzazRrUj5jE5cT2k5YGrX6fA==";
        };
        _YL8kJBvn = {
            "id" = "YL8kJBvn";
            "file" = "xdlib-fabric-1.21.8-7.2.1.jar";
            "hash" = "sha512-qVZycaHE7ypv9++o8zDldc78pHG1ovnedJubsxy5zNoS4QFgcx/VjQlizcUN4h6Hgq5jP3FZAsgQGQ4Mr8OZew==";
        };
        _wODhf1lm = {
            "id" = "wODhf1lm";
            "file" = "xdlib-fabric-1.21.10-7.2.1.jar";
            "hash" = "sha512-cKKAQQRetUoFirehLRXubUf8Q4FGjJge2Eqty25RkhYljT8mp3akHguQ/28WPu0fP1dI+14WQr6ahz4z1nayDQ==";
        };
        _v5Fltjnc = {
            "id" = "v5Fltjnc";
            "file" = "xdlib-fabric-1.21.11-7.2.1.jar";
            "hash" = "sha512-K3vf51GOBn2HlsPZzpo6UIHSPm5J3CAyoxDjCSP04tw+c46+W92uGuaQhsTCoXFxsNh406saGALdrTynuU0cRg==";
        };
        _yegVEXfb = {
            "id" = "yegVEXfb";
            "file" = "xdlib-fabric-26.1-7.2.1.jar";
            "hash" = "sha512-+JauaFMziIEoPZk/iNYexyIzzfHdZvcCpE+wCmUrp5nUoNznqbS9MyqLq4rINhudy0Wviae09yAQXNR5byomcg==";
        };
        _yv73hiGe = {
            "id" = "yv73hiGe";
            "file" = "xdlib-fabric-26.2-7.2.1.jar";
            "hash" = "sha512-OYin2sr29+kOq6Rmdi6Dp9xX7fmoKZj+rALOBukttSW0afRBUEpVRrO12KNFrBxq9X8vpN3iGPF4e2vkQ1YPIw==";
        };
        _uYWiLcdI = {
            "id" = "uYWiLcdI";
            "file" = "xdlib-bungeecord-7.2.2.jar";
            "hash" = "sha512-x5gWGvUhUnkIbmqnTQTmkcQ/AhIWQ/9VIcrzufcckmXD7wT2k7rtqsnusKbuYJ9eXSryc/3mIuCdaHdjruhyyg==";
        };
        _TAcKKqIF = {
            "id" = "TAcKKqIF";
            "file" = "xdlib-velocity-7.2.2.jar";
            "hash" = "sha512-C1D3zMIt/rYbFWaS6sE24v/BZtL9PtTAKeUCso6T8OSzFj0RwacLmNNiQFV8ObI1twKpy2PSAyCoaTBKpJU7Rg==";
        };
        _81N44pfy = {
            "id" = "81N44pfy";
            "file" = "xdlib-bukkit-7.2.2.jar";
            "hash" = "sha512-cKHCw/eMJzKX6tObuTTgVqz56m5GLYntZNd8EX541YVa45yTjCX48/zCTGni+WQ+b8KozZBr1nLyIPE2wWiblw==";
        };
        _2A72woF1 = {
            "id" = "2A72woF1";
            "file" = "xdlib-neoforge-1.20.4-7.2.2.jar";
            "hash" = "sha512-9khhNJv7gszRqSI0Ib/Ap2m5DqEuwHjBI8zDjm7lENmep8dOXex0yLCO0plNThcNT7Iq3f5V5tizxsa28JvvjA==";
        };
        _JDwzKcsz = {
            "id" = "JDwzKcsz";
            "file" = "xdlib-neoforge-1.20.6-7.2.2.jar";
            "hash" = "sha512-raDQ42DHR7+yYWEErOonoHDeXWASaJgtWbzdakhjAV76PdypjhJ3Vf5lxHLoPkMBjhPA1fCqAkntgINQHlHkkw==";
        };
        _UMSCwpE8 = {
            "id" = "UMSCwpE8";
            "file" = "xdlib-neoforge-1.21.1-7.2.2.jar";
            "hash" = "sha512-Sq2nrrMCk15LEquzQk75qlR0hpc4XWl7yL5PEp2vZjlx0mhQiJpn/ASPnny/BFWTiB1Jo69yskS0Lzczhicmng==";
        };
        _Rl90eBiO = {
            "id" = "Rl90eBiO";
            "file" = "xdlib-neoforge-1.21.4-7.2.2.jar";
            "hash" = "sha512-Q82QJ3bAVHlB3RJJBm1lrezlU1H+rQR7KrAeMc7avJGvQShP5r0vT5M6VIRu8h6BMd5cHKJA0hVnb4kB21X8XQ==";
        };
        _cH00W1qN = {
            "id" = "cH00W1qN";
            "file" = "xdlib-neoforge-1.21.8-7.2.2.jar";
            "hash" = "sha512-2VfGoL6azzSzVoIku1FLxEUTbD8ldp7mLKKNAKwZ7PToop4C6UJNVUqV8cP9B/M7HHRkfbaXvsmZ6vJf9YBIbQ==";
        };
        _oDNpPgk8 = {
            "id" = "oDNpPgk8";
            "file" = "xdlib-neoforge-1.21.10-7.2.2.jar";
            "hash" = "sha512-i8fZMutAI/trc6XkmwvskIEtzyGnFe0t/TxOf7krTFedqOVFuSnyf0Qyw8t65ZevylaLBONuVYkpvo6D0gF30A==";
        };
        _oxvrEncl = {
            "id" = "oxvrEncl";
            "file" = "xdlib-neoforge-1.21.11-7.2.2.jar";
            "hash" = "sha512-YGCXXrvHduahnpbC32874nIHBIAIw7ibn4ggRFFa9ywIwi269cgi4H50xbPubixXtnNT+ouD4Ea+gtnyiiorSg==";
        };
        _uI0uuBz8 = {
            "id" = "uI0uuBz8";
            "file" = "xdlib-neoforge-26.1-7.2.2.jar";
            "hash" = "sha512-bJ4rGB9XMdb5z4WS5vfu3qWQPS1RQO96bK609YOAYF7O5EW4CXA7c7KF9Lo8sfJmqN+pk+W9U3nTc1XY3MqHmQ==";
        };
        _6WcNt4KQ = {
            "id" = "6WcNt4KQ";
            "file" = "xdlib-neoforge-26.2-7.2.2.jar";
            "hash" = "sha512-BSzILtJ1UKGXP/hnn+t+zL7Ru8vENzLqfQ36Tw4VVGwAlEvcRpIm/pRtMfl9ycqaLPuiPHiizgNBgCT3QqaIsQ==";
        };
        _9fXWZoPj = {
            "id" = "9fXWZoPj";
            "file" = "xdlib-neoforge-26.3-7.2.2.jar";
            "hash" = "sha512-vn6IzijezePVFf2DvGR+yLX3fbASmdG2gEGlJSRI7X2iBNYRnXvpsaqMiYOYvHKVKll0uRirTtGHvnWPvCDA4g==";
        };
        _ac8nmd3L = {
            "id" = "ac8nmd3L";
            "file" = "xdlib-neoforge-26.4-7.2.2.jar";
            "hash" = "sha512-lDfhVyRs1c8DBncngWRXk5LuSZzwqWkhiyh3xLYkBv1CNeDTybKhH+spEXiPldngcvFMW+9+RHM1L8c0VTjPhQ==";
        };
        _plsel3KF = {
            "id" = "plsel3KF";
            "file" = "xdlib-fabric-1.20.1-7.2.2.jar";
            "hash" = "sha512-bHcJ8v9vTmOzUnnYI4NCZ930VA7DaFKJ+jr25gx2YlyyaKAk2kjx3gDiYr2IqmA+s0R7xfLjQZ9l76Eucg4y/g==";
        };
        _IAELEVT0 = {
            "id" = "IAELEVT0";
            "file" = "xdlib-fabric-1.20.4-7.2.2.jar";
            "hash" = "sha512-pGARJRkeOu4uN+XC59fOF2M66rWX/LMleWwhhchUpLJjwjX92VGY1UEH2UhrZde//tti4Kdf494iaRd9i9ljlA==";
        };
        _A8usrGHn = {
            "id" = "A8usrGHn";
            "file" = "xdlib-fabric-1.20.6-7.2.2.jar";
            "hash" = "sha512-8ggawxkbmDu/QTSanxNKU/XYADhQA2O29GCLZoxGVIYBdEpi9/ACaQy+Xw7pznXQpiA517zN6z7TFVY+KJ6v8g==";
        };
        _YkT7bolQ = {
            "id" = "YkT7bolQ";
            "file" = "xdlib-fabric-1.21.1-7.2.2.jar";
            "hash" = "sha512-h7akuvvNfP1gEjNRvnQCuhQphpb7yS9oU1MDSBv4JwT4UoKXc+X3R5YIuJzuurfIoMD/hWMfGbTn/rRK2F8OuA==";
        };
        _2FSgEgCt = {
            "id" = "2FSgEgCt";
            "file" = "xdlib-fabric-1.21.4-7.2.2.jar";
            "hash" = "sha512-s8h0CzlU5kE7ZP8ILUXFr3k0+MWS96uLU4jzv8B2LLN/CiNMCXWYAko/hpMXqcy/wiKz6qaNgVdZ2+FmuAfnJQ==";
        };
        _Zyen6TCm = {
            "id" = "Zyen6TCm";
            "file" = "xdlib-fabric-1.21.8-7.2.2.jar";
            "hash" = "sha512-U56jiZoTtwD87XJe/5q8whR2xb0TFOn/yeomTygLhVj9oTRmpaGNd89gXBUBmRQTw9vdqrwD0oq5cikCvXzhdw==";
        };
        _KvVhvkuB = {
            "id" = "KvVhvkuB";
            "file" = "xdlib-fabric-1.21.10-7.2.2.jar";
            "hash" = "sha512-er6x8L7nG58p2gj/qUqS0YYHzBExAO4+sEm3zPh4kL/B1pBhQTuwjquodpBzu1HRa8Cjh3YHgL8wKGqXKJjZJQ==";
        };
        _WINIG821 = {
            "id" = "WINIG821";
            "file" = "xdlib-fabric-1.21.11-7.2.2.jar";
            "hash" = "sha512-QloNMewIHj45rw9nDQOkJyhzsEifs8aCg1UYT10fMSmSYRkP2S9BB6EdP7xBZ91v6d2B0XuLykfZizF9yGWdnA==";
        };
        _matg2uMP = {
            "id" = "matg2uMP";
            "file" = "xdlib-fabric-26.1-7.2.2.jar";
            "hash" = "sha512-XTQCyUMKzLk9Pc6JQVrcMtl2QBebULi+ewvty0/Ok9vnG2300oym/VfUueShJ9H59gfZw+g9ZjFl3AJ0qIA3rA==";
        };
        _aK3xmT2n = {
            "id" = "aK3xmT2n";
            "file" = "xdlib-fabric-26.2-7.2.2.jar";
            "hash" = "sha512-In2J9QFLnBpyx9fr2zmM/PQC7WCVb36529v/1RBRXkKx1FXXHlPOaIeVSb5iwG1PCQFvhVN3kf4pbMHTJ3KJfg==";
        };
        _crhOCeXL = {
            "id" = "crhOCeXL";
            "file" = "xdlib-fabric-26.3-7.2.2.jar";
            "hash" = "sha512-+aOy0dHwgBAHMxDFS/bQls9xNyDAC9JrHXbt3ZKOtMYGwHHZWtOB+8EksmWF3Q3UMrUelWNTFpzwlebT9+609A==";
        };
        _ZzgXrG7I = {
            "id" = "ZzgXrG7I";
            "file" = "xdlib-fabric-26.4-7.2.2.jar";
            "hash" = "sha512-0sX7ppfGgsV1p0SRPbkh2JZRRgyHBe2GmsCu/jT+JfgMLYS5ItSAcWs1yrbIBlKVSRzHK/RCPzURc2EK5DE7Ig==";
        };
        _7zv81gq9 = {
            "id" = "7zv81gq9";
            "file" = "xdlib-bungeecord-7.3.0.jar";
            "hash" = "sha512-QZn74Y4WDXhc0gvGkw/G0BslnNIPUF/bcu6nIxAvlEm1soyN/HLxJsmOF8H6ST8X2W8erKSIiOrQ9JbOtlvN1Q==";
        };
        _pMxtoAE0 = {
            "id" = "pMxtoAE0";
            "file" = "xdlib-velocity-7.3.0.jar";
            "hash" = "sha512-nli5eAxIKFZxCiGAGy6ckcrRuHm7Xey2s3OE7by4ruAdS/wbrtRFSD41IH73SCvWmpM3bJi8IRg0H8LR1Rwd/Q==";
        };
        _dMfp0sz8 = {
            "id" = "dMfp0sz8";
            "file" = "xdlib-bukkit-7.3.0.jar";
            "hash" = "sha512-GtmWsTO2pHWHMzsoVHUTziqe4pqBQS8yrnpQrv1pN4QnHglVsWv0Xodh8a9mv0vGMs7SSgqaNHBMN1J1qRohNA==";
        };
        _5aUkUKeL = {
            "id" = "5aUkUKeL";
            "file" = "xdlib-neoforge-1.20.4-7.3.0.jar";
            "hash" = "sha512-AijyLP5y6N7Pv/3e/mqXpmBn7mwbmiqpTYrGI9nHRCYnbjwtymEyioNVlN3yeG/M3oSJ2tlguuIH9TrDK1euvA==";
        };
        _384Uu8kF = {
            "id" = "384Uu8kF";
            "file" = "xdlib-neoforge-1.20.6-7.3.0.jar";
            "hash" = "sha512-x5hIGprWXg4lETETxzNHsHalqu1emPpPBkyJlexMibT2E44/rq5Fyo4Ht6b1Mw9vkmVKEWwNGVCObyAjh7ftgA==";
        };
        _h7YkRV9y = {
            "id" = "h7YkRV9y";
            "file" = "xdlib-neoforge-1.21.1-7.3.0.jar";
            "hash" = "sha512-kUZKu1or3NfrNMNAsVRugISO7vvJmZY9OlrsM0c6r9vAvW2HiNgtK8xMq+MpxOAtTsFP8R7v+p+pn10iNcV9dQ==";
        };
        _O7TeVmq2 = {
            "id" = "O7TeVmq2";
            "file" = "xdlib-neoforge-1.21.4-7.3.0.jar";
            "hash" = "sha512-mh2zCvbHgmKgGWHk2mOqVavQEmOBMB3jav9TzZ4sF8qLlkc/AUZZRzIVB6tpkCLV1X1UlQi5opLZnkyTFOCd+A==";
        };
        _Qf6KmxEp = {
            "id" = "Qf6KmxEp";
            "file" = "xdlib-neoforge-1.21.8-7.3.0.jar";
            "hash" = "sha512-cT+FNXBVF8inpaYT1Mrdfa1jaDIz6lcqIShpMLpheyk/bmVWMpNL0nOqYGaSnXF544caWCIXT5adNP1HBYvfAg==";
        };
        _84XAaS1I = {
            "id" = "84XAaS1I";
            "file" = "xdlib-neoforge-1.21.10-7.3.0.jar";
            "hash" = "sha512-fQte7py9j5fM/xi5Vwt40gR4Sn7DgdNz8+5UuL1iNhlDIewVp1wRc8lnY6ARBiRRnKtsLgwxOIXQUeUKIO12hw==";
        };
        _EcU1uekp = {
            "id" = "EcU1uekp";
            "file" = "xdlib-neoforge-1.21.11-7.3.0.jar";
            "hash" = "sha512-9uEqyrXg0fUtqnj6VBoJxsVMOTAUAcdAT7u1IBsaZMz7iavevACB/kWunaTeAAfGM4Iepq1suTGDPd38yoXQjg==";
        };
        _lS16yQBt = {
            "id" = "lS16yQBt";
            "file" = "xdlib-neoforge-26.1-7.3.0.jar";
            "hash" = "sha512-wzqOnKJyEnrUlTKwcySEiZFtbBlB7el+RKs5343A5jPuSMkTz+5Gir9593UzI+47POWql8DqZR2RMXOFmwhAOw==";
        };
        _CQ2acuA3 = {
            "id" = "CQ2acuA3";
            "file" = "xdlib-neoforge-26.2-7.3.0.jar";
            "hash" = "sha512-4ZflTTiDmFWpfj9EEEKKffYXEDz0Jhj3YMVC4EqLRGku8SJJQCUXLUqsvrQJgXcuSBeDehdf/xPjFrX6qdhq6Q==";
        };
        _MvCIWVYJ = {
            "id" = "MvCIWVYJ";
            "file" = "xdlib-neoforge-26.3-7.3.0.jar";
            "hash" = "sha512-UgO4xfrBeY7KFjUCZu24Lr5dlo/EoXKH2j198ja5Mgyg8eoD4tqkl3NGRPPHGBd7YFsjEY532tMpFtTcPe9qIg==";
        };
        _z8Iiz16A = {
            "id" = "z8Iiz16A";
            "file" = "xdlib-neoforge-26.4-7.3.0.jar";
            "hash" = "sha512-u2VF6dboNMUluy2oAGbkgtSwQ4FQWQH0hLoa558czJmVZpTKeU88pSfgD+GKuohxF6niuKynC1mQUN2U1hcoYg==";
        };
        _IF95n211 = {
            "id" = "IF95n211";
            "file" = "xdlib-fabric-1.19.2-7.3.0.jar";
            "hash" = "sha512-edUWFjA84G4D2MfydoQ9lmHLhL0GCryVJgrFR5jvqawwDeg7Jnm0S2JOQjo4bEPPTVF88JgX8F9Vn1um89dhdg==";
        };
        _BFQaMvGQ = {
            "id" = "BFQaMvGQ";
            "file" = "xdlib-fabric-1.19.4-7.3.0.jar";
            "hash" = "sha512-1IssNiqkfEwzOt5Dzy0rXgjpCXnT96nXWUeUWxr2339+l4IuJarDiCGiQ5KvBRD9AlDGSKuBS/pCq+o50yzfHA==";
        };
        _SiI3A3ER = {
            "id" = "SiI3A3ER";
            "file" = "xdlib-fabric-1.20.1-7.3.0.jar";
            "hash" = "sha512-cLcW2A+CPCFU8gYsQDRorJXZLeYYqOTTn201APp04bAtjSuupHnJyUQxblndBYsmpG6VAtmf0KN/7NyIkqqG/A==";
        };
        _sNR16Efw = {
            "id" = "sNR16Efw";
            "file" = "xdlib-fabric-1.20.4-7.3.0.jar";
            "hash" = "sha512-sQO27hRGT9pKo2E3BCOqzPQ6dW9qfHUwwKJWdTpEkPBN6FnhaNQtOh4GtbOeoNd2b8+Qd64O1cxCgsOJamRv2g==";
        };
        _kcLio5cY = {
            "id" = "kcLio5cY";
            "file" = "xdlib-fabric-1.20.6-7.3.0.jar";
            "hash" = "sha512-O+78aUZn0VQN6TXO7PUyvnrEwkzdSeRffBbV+2ovb2Wg9GeH0fcG9s6k86EA03Ujtm8Tqt8sEvflV8Fxs/eGew==";
        };
        _Su59JzNs = {
            "id" = "Su59JzNs";
            "file" = "xdlib-fabric-1.21.1-7.3.0.jar";
            "hash" = "sha512-KbXXezdcw3noumj6aBAIB5nNJvvyU2FZa7SNeC5RULU3xi8/yLvZACnqT3wsmPDub7DixJgucrk9KLLu6UVaPA==";
        };
        _KL0YRE6K = {
            "id" = "KL0YRE6K";
            "file" = "xdlib-fabric-1.21.4-7.3.0.jar";
            "hash" = "sha512-+LehnYGYz4dBvGHzikphpqjt3dAGvCLkwTG4XzmS7TtcLTYOMifg+rRPSKopeELwVS91svBdHIw+2X0zz+a+FA==";
        };
        _qmhwe2Ph = {
            "id" = "qmhwe2Ph";
            "file" = "xdlib-fabric-1.21.8-7.3.0.jar";
            "hash" = "sha512-x9sBz/5DSLrASDiYaL/T5TsROTBPIVh/FuIG30MkeZD7PBovRfO+botIKI6jAyI9Z6rgK3KrQfqnt/4AiEbYrw==";
        };
        _arbb4rmx = {
            "id" = "arbb4rmx";
            "file" = "xdlib-fabric-1.21.10-7.3.0.jar";
            "hash" = "sha512-Aj1NsXT0GhAjn6zNeaMSWMpFVl2+ClWiLf5gyAiL+n5Xw0utgYWcPTIK8iKiwm9jJcKzmXSg5M9JYWLP+NGGlg==";
        };
        _l9RI3ejF = {
            "id" = "l9RI3ejF";
            "file" = "xdlib-fabric-1.21.11-7.3.0.jar";
            "hash" = "sha512-1f6XuYQfPRJjW6cAW68L+UgEs+cgkbSHuXu8mFWt38JtdvWoW/mYkg48YiP398WPV4qQIqf5CXJ0ahpqOcAxeg==";
        };
        _Jbe9iHdy = {
            "id" = "Jbe9iHdy";
            "file" = "xdlib-fabric-26.1-7.3.0.jar";
            "hash" = "sha512-EylkIMssZxjGSuaAsO1YAhHyGk/mL5YZcFcbRi2S2WMw7hVVMjrN12Z2wL6U4MKJIM/tdFUlmgKRCowpW5Bakg==";
        };
        _Nm743WCb = {
            "id" = "Nm743WCb";
            "file" = "xdlib-fabric-26.2-7.3.0.jar";
            "hash" = "sha512-dEwDCIw4AB6/PiJVQSDqMdz/1HNOD/Reed0qBRWhPhWaX6xdD4Z8sG/Fe7RSHuGYO+zHoTMDuvhTmtvOs0JbMg==";
        };
        _Ulb3cvwi = {
            "id" = "Ulb3cvwi";
            "file" = "xdlib-fabric-26.3-7.3.0.jar";
            "hash" = "sha512-uy/CXzEar7c2Jyj1wvC9b37gcu2BevNnMPOIp53wtXBBVll1RWQ3xxPhVQi/KbIo9LxEFCXmAvWc7jFsqnXlJQ==";
        };
        _NyH1TrEU = {
            "id" = "NyH1TrEU";
            "file" = "xdlib-fabric-26.4-7.3.0.jar";
            "hash" = "sha512-nqyNtahWMVatnjejGxkotldLSMKq874BgRhxs6FT1EmfV3rR1g1GemTQsKmA7croenKkcoNajbD0/bg2Mi/Tbg==";
        };
        _b42D2rkH = {
            "id" = "b42D2rkH";
            "file" = "xdlib-bungeecord-7.3.1.jar";
            "hash" = "sha512-7BdmNEgtNIYZTkiBP/QVAYRHQl0P5joBgrCmDeFru9nc1kucJofo8XKMQgphLf9l9oTGmQ4oaRJ8197w+06bdg==";
        };
        _SfCZPUAO = {
            "id" = "SfCZPUAO";
            "file" = "xdlib-velocity-7.3.1.jar";
            "hash" = "sha512-J1c7v+odA+twSGYkZp6T6Ku83zKKtKG3v5QHfh86O8rx5YWPbaSzHGwDqBmNqD9QpYwzBLKJuRIs4V0T1tF20Q==";
        };
        _1OOknFww = {
            "id" = "1OOknFww";
            "file" = "xdlib-bukkit-7.3.1.jar";
            "hash" = "sha512-ctouSBCKuPfc1tHr613dVEtkh9ZrGtEev0eMl9Lp8wvWUo1cl8qGuZUyJmBDlm1kCJgGEZTsGfgCg2Q4W1+8JQ==";
        };
        _CiOGsh9E = {
            "id" = "CiOGsh9E";
            "file" = "xdlib-forge-1.7.10-7.3.1.jar";
            "hash" = "sha512-gq6Fuoxt/4B9kn2e4Kr17uO/IVUT7VXbA7gCQuLlQN93YDELSSiN/KgFJcWpniSIcZGKwkAAqPjjIhXZTzW6Zg==";
        };
        _VEGgKDtH = {
            "id" = "VEGgKDtH";
            "file" = "xdlib-forge-1.12.2-7.3.1.jar";
            "hash" = "sha512-EX/+EgLEDTPZ/HzN6qhhPfKtoZSjc0A5H7ULDDz7K3K/UBh4QW/uw3CMMx0Lyx3bPNVFyNFsWPWLLLpdnm6Srw==";
        };
        _J5B0D4zj = {
            "id" = "J5B0D4zj";
            "file" = "xdlib-forge-1.16.5-7.3.1.jar";
            "hash" = "sha512-Sj538cZ56sqiGek6o/1IvnYH2udC2QhiUhIKGkihp5Lg/KECw147KfHAcjsl7gbCadyP6ZpOY6TVOaCeKIyWug==";
        };
        _wcQBHTLW = {
            "id" = "wcQBHTLW";
            "file" = "xdlib-forge-1.19.2-7.3.1.jar";
            "hash" = "sha512-WX7oLxF0bflgpv8p8Mw3qH+3vrr4UMaBaUc/fBmRgLObVUlnyKRr0VH07/zs72BjU094wv3kqJHVNBYwwAtNdA==";
        };
        _mM2YHJtW = {
            "id" = "mM2YHJtW";
            "file" = "xdlib-forge-1.19.4-7.3.1.jar";
            "hash" = "sha512-5+pIZEhtH2SsWLoBETHx6zCpNckSpJbysbOemlH+BNEqSVNzaZ3kDNlGv6SdTiyhskXVuHxa8kTSRrIIC+72Zg==";
        };
        _dhu3Cc0G = {
            "id" = "dhu3Cc0G";
            "file" = "xdlib-forge-1.20.1-7.3.1.jar";
            "hash" = "sha512-H15J9dWffo+nZOY++el3sqLHPszgvdWwWSwi1i0W1xW0vb92vUsqD0MTBmCMEeiWf4HBbhESX5X1zx8pnUf3bg==";
        };
        _ghGOf5D5 = {
            "id" = "ghGOf5D5";
            "file" = "xdlib-neoforge-1.20.4-7.3.1.jar";
            "hash" = "sha512-+x/8ej86feumi0+O9Eggw0S4MGGiMnVpdC3kvqSnnrlUxoBwBJIsQcfmHfOQdaXCmFpRoTUy1CdbBoH+LESL7Q==";
        };
        _cOskTaQk = {
            "id" = "cOskTaQk";
            "file" = "xdlib-neoforge-1.20.6-7.3.1.jar";
            "hash" = "sha512-tA32/NUu/OLsmnG3HZsEaySk1VU6LMSnuUgJTjpVWPSbXbg8UPVgqKohlIZcVdVdiG1NJBCPbsK8OC6+C38XPw==";
        };
        _f8fiy3sU = {
            "id" = "f8fiy3sU";
            "file" = "xdlib-neoforge-1.21.1-7.3.1.jar";
            "hash" = "sha512-3XkNQ47UFfjQZnxJzSX9JTs5gB4f+xoRiTVqlCqi8X0jMV6RmAoEoyBRXV/5tuBhlNc8glvZVF0A7WuR3T6ucw==";
        };
        _LDBQ1ghi = {
            "id" = "LDBQ1ghi";
            "file" = "xdlib-neoforge-1.21.4-7.3.1.jar";
            "hash" = "sha512-Py09gtMXmsYi1bNnywvehiXvlspE3RkYY8paejUBJXmeahLXre1bASl2jvNT25ExXLN2Wai3IP90PK8rKojNDw==";
        };
        _tou2uViU = {
            "id" = "tou2uViU";
            "file" = "xdlib-neoforge-1.21.8-7.3.1.jar";
            "hash" = "sha512-V06dRj5G2Qoz/sWlzEES0WXH7Be/fLW0sZhJoK8FS6bLiYyA7zJabmVhRknCBS4DH6TvoOG+cMPdxJpCIDRWTg==";
        };
        _ysanTpp9 = {
            "id" = "ysanTpp9";
            "file" = "xdlib-neoforge-1.21.10-7.3.1.jar";
            "hash" = "sha512-r4MyhU4pM6b3UscITbszp9bzRYXp6k/jd81uuDi5H6YHBYOKLxexeqxBvihC89bfDGALrQdUAMqGXH/3LvCJ5A==";
        };
        _FQJDLvgF = {
            "id" = "FQJDLvgF";
            "file" = "xdlib-neoforge-1.21.11-7.3.1.jar";
            "hash" = "sha512-GW5JqYTdvssxCVF75jaCFxpRNv1KBU3v7gOl7AKmJZpbGU0cudvzBCQEDeawLTK3PvWIxmmElXQNueMfXi4eDA==";
        };
        _wU0R6Ujt = {
            "id" = "wU0R6Ujt";
            "file" = "xdlib-neoforge-26.1-7.3.1.jar";
            "hash" = "sha512-2GS6E01DByKrXh08SNN7yRmMVjkd2ogatb6wO/yI4JSvnOTh2EdzB492pFFqbkCPSF1WU0ELbK/feZhlwea6EA==";
        };
        _Nb2YOgYm = {
            "id" = "Nb2YOgYm";
            "file" = "xdlib-neoforge-26.2-7.3.1.jar";
            "hash" = "sha512-UWXyUYpVBpH+24V8bPKjwAMVZHWvOC9cw+k/FbwTFAxBi8RTknV8mFYLlc0R+KWfRYhyqocf8LQ/ElRd2k/EJQ==";
        };
        _v20ctFaq = {
            "id" = "v20ctFaq";
            "file" = "xdlib-neoforge-26.3-7.3.1.jar";
            "hash" = "sha512-vtztMkSowrmZKJEG5w00QDshG3FNtle8E2M3ALXd7ru0trsW+G9w7NshYMk3e2DLnIAZH6mYOuoX+LpnCWpp8g==";
        };
        _kJF9WUE5 = {
            "id" = "kJF9WUE5";
            "file" = "xdlib-neoforge-26.4-7.3.1.jar";
            "hash" = "sha512-gjCRI69sEN+j9XqNm3XmUd0d45EnPTifJ/dRJBXMwZFOdYtpEYTLHuQQkXJJG+5HV967yON9OqbuLJOnikTSqw==";
        };
        _JDrQC6XK = {
            "id" = "JDrQC6XK";
            "file" = "xdlib-fabric-1.19.2-7.3.1.jar";
            "hash" = "sha512-hyrB0bku/7IbbjCrnv9dDv2IZJIP0WD1hwXkmDtZhRtxuzJNv3n+PxmZJ9gT0CKWn5Dm4ev87ENo5T7yNj/KhA==";
        };
        _HwIOsp4J = {
            "id" = "HwIOsp4J";
            "file" = "xdlib-fabric-1.19.4-7.3.1.jar";
            "hash" = "sha512-Rr7A5ofOimsDQfAuelPaB9eQGcuS7KrAIYNA3Tf506dCVNzPKa5cdpQIGJuF3jViGARjAP2CKeCiR0eJS/ff0Q==";
        };
        _Ri74CJoe = {
            "id" = "Ri74CJoe";
            "file" = "xdlib-fabric-1.20.1-7.3.1.jar";
            "hash" = "sha512-UUzS15LwOT8hpY7aDiYnWcL2OciLJHSIy5XSKaAqvVleWesYokT1xxJTCigejUGm2e2/pBOxHgRmDSAsZWM63g==";
        };
        _ICFAfjXL = {
            "id" = "ICFAfjXL";
            "file" = "xdlib-fabric-1.20.4-7.3.1.jar";
            "hash" = "sha512-16tKqn8e72g1f92/XjvOA0fDNAWtc0y0FJ8imv8nhieCcipvG9kjrOYTZayNo8ZU1EKJe+fp5dHVJRIDyUldgw==";
        };
        _mNU2GZiR = {
            "id" = "mNU2GZiR";
            "file" = "xdlib-fabric-1.20.6-7.3.1.jar";
            "hash" = "sha512-pAzg0fGd61qhmJqdmJ2PQtorng43uP2E7BfWY/TKdCN6FwmqEXsiexkMgRZ3S7Glq4fLrbw0dMFI30H3edij5w==";
        };
        _vN2Daksh = {
            "id" = "vN2Daksh";
            "file" = "xdlib-fabric-1.21.1-7.3.1.jar";
            "hash" = "sha512-aUX+hzoiKG20NZ3t/D7WpeNOO0zeW5LiDSPxJS6zA+Sa+AgT+jVdt5jxy9oGUx+CZuBpvJKnM57PYetls8xS2Q==";
        };
        _Ekp7w7cZ = {
            "id" = "Ekp7w7cZ";
            "file" = "xdlib-fabric-1.21.4-7.3.1.jar";
            "hash" = "sha512-f5fSSmYxwbERM7ooQXeM6cEdwFWIydigLBcBNH6QLmfkVtXg4GP13rdWYTBCKz+Rlnmkg0SvADs1GTutaTdTnQ==";
        };
        _4DVUxfaQ = {
            "id" = "4DVUxfaQ";
            "file" = "xdlib-fabric-1.21.8-7.3.1.jar";
            "hash" = "sha512-ttPObKKAY5NObkGbjSihmCJoIXPBjYm5vIBW9Bm96cAPTBnGaVmJhVjHw0bcimLJ2BRup7QvCAw9oMWC7XzIQQ==";
        };
        _5qkK4Pww = {
            "id" = "5qkK4Pww";
            "file" = "xdlib-fabric-1.21.10-7.3.1.jar";
            "hash" = "sha512-op7UkjZ7eumSNIjUfra5Ha/vllQGTU6rTrb8wcok0EV2p8iW1tNqqvP6WHM7yot3xJAg7MQ+q+KgBNrU6LfT2Q==";
        };
        _7urbOWZw = {
            "id" = "7urbOWZw";
            "file" = "xdlib-fabric-1.21.11-7.3.1.jar";
            "hash" = "sha512-PSLIUc+sAQu3jhatWAcyScOVajoTSdEQVYdJF64n8bZYGje1AtshhBxeQ8sQlROs23sH1PbmIwPqL80SVhVHTg==";
        };
        _4bHiAEII = {
            "id" = "4bHiAEII";
            "file" = "xdlib-fabric-26.1-7.3.1.jar";
            "hash" = "sha512-zU+OGOTK/8JAr+QTnQGvFv/Awvoinl7REM05V1aZS+5tuZXDBfuJU+5HxWWSHn1Thi24ji0x0Tvc9wqyF0bvAw==";
        };
        _WxZ8njoD = {
            "id" = "WxZ8njoD";
            "file" = "xdlib-fabric-26.2-7.3.1.jar";
            "hash" = "sha512-gDf1MvwGLzJLHUfE7/KNBuU9A7EppTphMnjyMtZe4KU4nvpI+9oyWHgjuizSwLz2YNVaBfFRO/Io1PR9TfZjFg==";
        };
        _9bWdM4Rx = {
            "id" = "9bWdM4Rx";
            "file" = "xdlib-fabric-26.3-7.3.1.jar";
            "hash" = "sha512-k+1gXJmcrBbJCoyp9fg+xySIzanh9ae1WF4t3F8XPiGvHkoKuUCB7hc6RgMDuPd2t1cKMWP77XuKFuDZiTrHnA==";
        };
        _lU6zdMJY = {
            "id" = "lU6zdMJY";
            "file" = "xdlib-fabric-26.4-7.3.1.jar";
            "hash" = "sha512-Rgf429w7UqtfTQ5NHhHjfie2BIWquIxW1u9/GJw49rpvhVWya+6yowBnLI8qIcFNxh1qBGQPSjoQKrFMdl03mA==";
        };
        _5rMWJBda = {
            "id" = "5rMWJBda";
            "file" = "xdlib-bungeecord-7.4.0.jar";
            "hash" = "sha512-avmXv2MiVH2Jpt1h4JquPprA35YcdocV6VSrHxl3A8IuzV8GmoY4UOXxi49amzihHjVsHzq5T/nkacqmkmvlTw==";
        };
        _uYTWQE1F = {
            "id" = "uYTWQE1F";
            "file" = "xdlib-velocity-7.4.0.jar";
            "hash" = "sha512-aNbiPAukRMYFgjNX7DXK2gYgvbFQ/KPgkoxmv1QOnJ4nGuIEPNgUpfg6YaJG0aPWEnV2eqZqJpcAKrqED58HnA==";
        };
        _g89OD8Il = {
            "id" = "g89OD8Il";
            "file" = "xdlib-bukkit-7.4.0.jar";
            "hash" = "sha512-egOczH3fqMuTXvEW1BFTZI+EWL1RmegMQeO2+RWavbpQ4wDvYZ1Dl8HL9LKlS/BPzwhw/LRZiVpPRrQnKw/cQQ==";
        };
        _lVfTykKb = {
            "id" = "lVfTykKb";
            "file" = "xdlib-forge-1.7.10-7.4.0.jar";
            "hash" = "sha512-MiTxeBv9cQs2TjtZIiqBwswWa9gHzPFnnR3WlIjFnDbN3oYmvgzeJhXyQTSH4xumKHvkE52Mz+PuyELcPywt+A==";
        };
        _9vy6MQWk = {
            "id" = "9vy6MQWk";
            "file" = "xdlib-forge-1.12.2-7.4.0.jar";
            "hash" = "sha512-CYLvKZA1BjmWSEZAEOmdMs63Doe5df/heWKJbeOnJO+IGNfEZRjjGfjat7uOSnBYufIhwCqb7FZfv7kHbVfLJw==";
        };
        _U98dDXfo = {
            "id" = "U98dDXfo";
            "file" = "xdlib-forge-1.16.5-7.4.0.jar";
            "hash" = "sha512-GmIGfWqC4oIzLeZx0s0wkkoo6UHWxUc954bal4ff1890iq9M7Owx9cRX3MYHOIRHJVj018dAB2VsQptxBpLZBQ==";
        };
        _RYT1aJhh = {
            "id" = "RYT1aJhh";
            "file" = "xdlib-forge-1.19.2-7.4.0.jar";
            "hash" = "sha512-nTOY39bhWM6NmQOFXtKIIaXAjM9XhNEFlg3XkOYJavWAM+hU5HYW3qhUlrj4mXLCUR1/EJman6dkg2tr7SAlwg==";
        };
        _shUlgx7x = {
            "id" = "shUlgx7x";
            "file" = "xdlib-forge-1.19.4-7.4.0.jar";
            "hash" = "sha512-NsGr3fiDosLDLKwtJmF2AhpchPYp28RKWThgjTdp1jx96J8KygKzCV+eMbZB/R4WcwP7v+7GETpVLwNg2pXydg==";
        };
        _Kc8gxcEh = {
            "id" = "Kc8gxcEh";
            "file" = "xdlib-forge-1.20.1-7.4.0.jar";
            "hash" = "sha512-E22Cjo61dx+bO1p/syJr+m0dbSLOoZ6NqjzC7Fi+MCTzIebSQikPTg/7ipCH16weYVjERs+YGwzrHJcYGghRDQ==";
        };
        _lKPd81ZZ = {
            "id" = "lKPd81ZZ";
            "file" = "xdlib-neoforge-1.20.4-7.4.0.jar";
            "hash" = "sha512-wgnjysBu1YtgDjsrsYucgCCp5ILqd44UbqWBmmFkeqYUA2jPXmhDjAtIk9mpyRbIqZHQ06oTH+h+4I+YUFQmHg==";
        };
        _wjnkkAZV = {
            "id" = "wjnkkAZV";
            "file" = "xdlib-neoforge-1.20.6-7.4.0.jar";
            "hash" = "sha512-rvby0QG1I/Zgch8mymFQTz8tUmH7w8usn1vPxfChIf7H6AvNQCF/4bo9MMJH8wtJD6ppFPHcvvCCNToN7eLeYA==";
        };
        _ec1UgdIb = {
            "id" = "ec1UgdIb";
            "file" = "xdlib-neoforge-1.21.1-7.4.0.jar";
            "hash" = "sha512-7qAI65LTtJhN29131bdg+RrEeBtnNNzmUaB8cydaI7gwFGJZvIwhZOycHNEap25/TLuvOonj58xl4JG9WFh2fA==";
        };
        _hz49zW7r = {
            "id" = "hz49zW7r";
            "file" = "xdlib-neoforge-1.21.4-7.4.0.jar";
            "hash" = "sha512-s74XfLxWCWZXn/w+z0jd6XG6pOXua48SXI7vEy8tLUrWOmr3Iz8CDUh7/En5vRCJU0+u4Tynu4QgTCvEnRNwng==";
        };
        _ln0jnJlL = {
            "id" = "ln0jnJlL";
            "file" = "xdlib-neoforge-1.21.8-7.4.0.jar";
            "hash" = "sha512-9kvr5oq6dkuxyoW4dBY2dGkSpCTF3OYwPRRpjI00i+e5WRLpr3paefKuFaTY133xMK/ZL17OGpXt8xalI53PoA==";
        };
        _a9jKofZD = {
            "id" = "a9jKofZD";
            "file" = "xdlib-neoforge-1.21.10-7.4.0.jar";
            "hash" = "sha512-Ej7ERwHDi2x69gSz5hsbTSihVFJbd4yHLAvEC5/Db5dqYc7QBNyngBnjcK/7bt5/19tUz1yCViodq9nnqXY5Tg==";
        };
        _pTq3l8bS = {
            "id" = "pTq3l8bS";
            "file" = "xdlib-neoforge-1.21.11-7.4.0.jar";
            "hash" = "sha512-OmiFPbqXSMWRQ5AMpg0Zn6u0kUq6kXLIaw0CB4ZYpkSt4JTWDsRNQwIhkrA1p7ZGybn0VsVo1DXf+AsJZY540Q==";
        };
        _LICLnmbM = {
            "id" = "LICLnmbM";
            "file" = "xdlib-neoforge-26.1-7.4.0.jar";
            "hash" = "sha512-vj99s7UiQE5z6daIKYzcIBsVtrrBwbZktj4KmDGv6kN9m5WwRF7FcDagSgXTMI0wB45k9SpBXYwUk5RvkGN4pg==";
        };
        _vxbJrt5m = {
            "id" = "vxbJrt5m";
            "file" = "xdlib-neoforge-26.2-7.4.0.jar";
            "hash" = "sha512-n1fJgP3Eqp3DZT06GycS3qf1dhi9yW/uZgsow/4ySKoI/Ezy4wV9FhKXKC1kyKkmehERLB0308P6TCoF6SBFaQ==";
        };
        _BerkPAOc = {
            "id" = "BerkPAOc";
            "file" = "xdlib-neoforge-26.3-7.4.0.jar";
            "hash" = "sha512-/LecV50dyTNQGuJkjN3W1IFF5GaXvuFkp1GFSjKxN1NzdGSjPMd3KB5BRgzTUwUsNQ+YZUG4b08LH73nKGq6aQ==";
        };
        _naNZqGMH = {
            "id" = "naNZqGMH";
            "file" = "xdlib-neoforge-26.4-7.4.0.jar";
            "hash" = "sha512-XBxZFcvHH7bNCNfhP8L7BcQFJKqRmI2B8aaFVNNCgVQ3sLgGPt6akLHUbtIziYNTJpg5gDwpWUcGvrQlEjyFfA==";
        };
        _wq0YUtAQ = {
            "id" = "wq0YUtAQ";
            "file" = "xdlib-fabric-1.19.2-7.4.0.jar";
            "hash" = "sha512-Ua+qdMgy1mTwoeqfNRA8ST8I57LQNPfokqTaIhs92P7P7BSGPm0CgOTCLqOcDQIdvZS2cMQdN/SuenIRd1d1KA==";
        };
        _zgFkvGi4 = {
            "id" = "zgFkvGi4";
            "file" = "xdlib-fabric-1.19.4-7.4.0.jar";
            "hash" = "sha512-87xc3m2tr6incdYg75IQ923JzTG+M/3QG+i1UYzIBiDNvPAySEr1pXd2eOQleCqd7dmtlcJNTrMWhkvSEchAnQ==";
        };
        _YZ5h5hn4 = {
            "id" = "YZ5h5hn4";
            "file" = "xdlib-fabric-1.20.1-7.4.0.jar";
            "hash" = "sha512-ZH4SjBOY/UHJv8wKJjZwV2wYsFaVL60vaGmWwbO4//OKfLg08o13RuY8AHbqRH5OoJYPtr3B2Sy2XwAlyBMO6w==";
        };
        _m5autVx0 = {
            "id" = "m5autVx0";
            "file" = "xdlib-fabric-1.20.4-7.4.0.jar";
            "hash" = "sha512-3may/4nQ/GtTm0pttjrpCs/PB6jTDRmeaH4w5u7c9uSBCDq9IfpuMy5zvUwvvMSmdRnis2fBE/wTvM50hvIDow==";
        };
        _9qdAhw6m = {
            "id" = "9qdAhw6m";
            "file" = "xdlib-fabric-1.20.6-7.4.0.jar";
            "hash" = "sha512-6H/z+rSozLDsMyBBL3T+Sm+X1Fgxu0OzX6A8jpoSiHXqPekoH+toa4LvmjARqJZzCJdba35tUM7cI6t8BO2akQ==";
        };
        _JgbebAv4 = {
            "id" = "JgbebAv4";
            "file" = "xdlib-fabric-1.21.1-7.4.0.jar";
            "hash" = "sha512-tNCJZGST2Q2smUQksyCvwQwCx/B1lJtKUDFrqSeuC/phvPTKLf7iGtD2aYJQy2INF7tAvtw+PtPRGpL7bM2neg==";
        };
        _JifCBQ9Q = {
            "id" = "JifCBQ9Q";
            "file" = "xdlib-fabric-1.21.4-7.4.0.jar";
            "hash" = "sha512-D3h+xSN5g335Uth3gNilYhgjAN216G99qmBNHE/1I9xh2kgTFvp3Q7v9SKR/09HV7yLZjywze1MGRmt1/QUnIg==";
        };
        _uLhN9aa7 = {
            "id" = "uLhN9aa7";
            "file" = "xdlib-fabric-1.21.8-7.4.0.jar";
            "hash" = "sha512-FcNsUFVRX0CgtyIXf5SCyg9lWr/j4k5Gn4aZkpkZMyNKD55cbT6NDsClDyH5eEChUCC/bzPU2dLG3ziVKwiFNA==";
        };
        _mFo5dsZ1 = {
            "id" = "mFo5dsZ1";
            "file" = "xdlib-fabric-1.21.10-7.4.0.jar";
            "hash" = "sha512-RqqPIkZIDu8l4crDhQ7FtCF4e4RivIg28mTtrFn1P+6OxQSDVQGWhNOth1T8pFfrRzxfBJMvTH6Cgms0i4Zaxw==";
        };
        _o8S2YNLq = {
            "id" = "o8S2YNLq";
            "file" = "xdlib-fabric-1.21.11-7.4.0.jar";
            "hash" = "sha512-cZwdFMYd+KUcHuAt/PZIkUsSqN2CkkOH7cYS/JCm8IAoR0Md6wWSJ1pamj3TGig01RHm62GU5pEHsMBfmSSBkg==";
        };
        _FtTtMTkb = {
            "id" = "FtTtMTkb";
            "file" = "xdlib-fabric-26.1-7.4.0.jar";
            "hash" = "sha512-GeyiwDT2fycSFWo4m0rsbXw7OtiE2iGQUxcE8S3ShuJQ8kVs2u6p4SKlGJ19WQb7tfRl9d82kGe+U77GL8qGcA==";
        };
        _xnpDUBSL = {
            "id" = "xnpDUBSL";
            "file" = "xdlib-fabric-26.2-7.4.0.jar";
            "hash" = "sha512-s+cPcYL7eMG0vrEPy1ik+MqU/i4Gh3EJP2InwlLjbeEg7ZKg0r+S2QCTmuFP16oI9KtgaACU1XhNjDf7LcrP4g==";
        };
        _aAwb5vxH = {
            "id" = "aAwb5vxH";
            "file" = "xdlib-fabric-26.3-7.4.0.jar";
            "hash" = "sha512-GedwsftmcEy8huoPylx3HPQnA6/FdpKyVEo8+KDCN8JV5y0Pt+MANY6SvCNGAgQQZuOcCSt1R101nSgUQTDCYw==";
        };
        _Xscq5hlh = {
            "id" = "Xscq5hlh";
            "file" = "xdlib-fabric-26.4-7.4.0.jar";
            "hash" = "sha512-JsM5AU1+RZbOYYoFu8E3HiOboquh5HvRe8Qi3sjYokw9C2fsby8/bfK/NBOhHd1XHp14APlltUlUSc120lweQQ==";
        };
        _EqjhVQsb = {
            "id" = "EqjhVQsb";
            "file" = "xdlib-bungeecord-7.4.1.jar";
            "hash" = "sha512-5hyXMHUVFciz1jR0CbSISSN+zvmxeL2Kdtw2k5Tt6YZTc1Y57OCG5sp2BWCjTjgeWwCD+lpp2Gps1/erLCRlxg==";
        };
        _UZzF1EVG = {
            "id" = "UZzF1EVG";
            "file" = "xdlib-velocity-7.4.1.jar";
            "hash" = "sha512-oFR0gkeikAQPssxmRz058iCyCHJc0O9u/5Z2QzXQ83eLERej27P/eNqzuf+LfUwup08HM80xhfrcJlntZpuMCQ==";
        };
        _BBtBehp2 = {
            "id" = "BBtBehp2";
            "file" = "xdlib-bukkit-7.4.1.jar";
            "hash" = "sha512-SKLmEc+G3D65kRfyz6OCSTaPGeHVfvPuKR9nq2S3sFBlOVJFq3qgv6rd6DeFdwjyoVU+ZZGHbX5bPgnmw1aONQ==";
        };
        _Yc8C4FGf = {
            "id" = "Yc8C4FGf";
            "file" = "xdlib-forge-1.7.10-7.4.1.jar";
            "hash" = "sha512-dQUY0C2+z493YWqzj59XtEygWrqyOSLsp12iwYEB7V18vCejtzEp3bSPrYdbyryH5J/JhyzcTC0QO/hLr2FnIA==";
        };
        _vp6zmpux = {
            "id" = "vp6zmpux";
            "file" = "xdlib-forge-1.12.2-7.4.1.jar";
            "hash" = "sha512-ATitnBgAQFtKflf4pMa3s1bZCokAikG4K64u2h6p2HOiQ71rOaV485Wvv9En3ocLfwpKzLYWc0OeYt6lT/8bqg==";
        };
        _zbN3xvQc = {
            "id" = "zbN3xvQc";
            "file" = "xdlib-forge-1.16.5-7.4.1.jar";
            "hash" = "sha512-TafoVcYqPoJWtl/FyVrOWoxbeiQ1mqDFZWkEcpCJ2SYlX7jwBCAamDHgCWMfqTi+LylBdscTr7Z3lA3qk6+biw==";
        };
        _LVP7ShHX = {
            "id" = "LVP7ShHX";
            "file" = "xdlib-forge-1.19.2-7.4.1.jar";
            "hash" = "sha512-GYblNzUFI9glD/e1lNg2mI+Ds+aVzpQ2M/1gcnknFvVsKXAZ8oHVwv/8Z66RLsXNooREIZCq3+J/3QGA+JD3vg==";
        };
        _ws7jR0RM = {
            "id" = "ws7jR0RM";
            "file" = "xdlib-forge-1.19.4-7.4.1.jar";
            "hash" = "sha512-YkDoxM6TwZLfHYLilgxO/0sCRDpqLD8iHK5NIm4+X4agSiTCJzLUCUg6hYZxLBQ9kFcCRdGTPKD9xpS6sLySow==";
        };
        _Qa3baeuY = {
            "id" = "Qa3baeuY";
            "file" = "xdlib-forge-1.20.1-7.4.1.jar";
            "hash" = "sha512-y4ZlXxQp3k6U8qO9XI8KDw+INBPrnUpzFDhV9y8du/3uIibbvLfTjnL+QMnCsTowvei0aR1S9HJZUqsr+EtzHA==";
        };
        _3W7v6T9P = {
            "id" = "3W7v6T9P";
            "file" = "xdlib-neoforge-1.20.4-7.4.1.jar";
            "hash" = "sha512-kOsDxem453laTBH394mjgbh788UXr5zswSedTClrEyaZ4RiludzkFaEjfMoNU7+K5izCOaBw6cZZqJzh7XuPzg==";
        };
        _y771dPSG = {
            "id" = "y771dPSG";
            "file" = "xdlib-neoforge-1.20.6-7.4.1.jar";
            "hash" = "sha512-7V8dJrlolsxyn+zw9oAeZEKudBugDtDRXNU7XD4ctR9uyNYp9XLJxKSzJYUEaRlNZLFICAHzDwb+aNz4gheaiw==";
        };
        _ykpL0eQe = {
            "id" = "ykpL0eQe";
            "file" = "xdlib-neoforge-1.21.1-7.4.1.jar";
            "hash" = "sha512-eCnhhWDbR8VaqisxW0VrOA6R7f87MwSI3dPjjeEdFAkeoyVXDYISjgQJzYDntGtwTr1N4kmHX+1qotbKTEAT4g==";
        };
        _tGxSta27 = {
            "id" = "tGxSta27";
            "file" = "xdlib-neoforge-1.21.4-7.4.1.jar";
            "hash" = "sha512-it/hoE9TdaB8fRLgActGQKYW0lX566nUWb4t6iyr8v9+ifDOY3FpFI16q/L/gMZM7am9Z65M21mvJrjslOTBFQ==";
        };
        _KfT14kgK = {
            "id" = "KfT14kgK";
            "file" = "xdlib-neoforge-1.21.8-7.4.1.jar";
            "hash" = "sha512-pb1CI36OPt3woh3wKEuELgNAtl7WZwqSFbg/ksNUlE1OT9sRqZHvnEoN/lTsCPG2A3huFbwJ9UjQaZRA77seeA==";
        };
        _nCMJAf6Z = {
            "id" = "nCMJAf6Z";
            "file" = "xdlib-neoforge-1.21.10-7.4.1.jar";
            "hash" = "sha512-bHCZWV5UOQHdGg2KAbv/NQMNy3sC8qc93ur1ifIR5SX3I5GyZqnN9b5i+UYwqWlq9hy5DGJ91W6f1kSSJujqyA==";
        };
        _WjAqvChc = {
            "id" = "WjAqvChc";
            "file" = "xdlib-neoforge-1.21.11-7.4.1.jar";
            "hash" = "sha512-aFd9hoEKwXEHI9nLHjZabnOMCYyln72E1/ba9RYROWCRoVf3teCX5fTLInrPpbKait2cNe8jRlZshivBASh83A==";
        };
        _uDGDf5tR = {
            "id" = "uDGDf5tR";
            "file" = "xdlib-neoforge-26.1-7.4.1.jar";
            "hash" = "sha512-JWqRsOf5dfXyzau4z+7IDYZoNtI6MpVJSCQfWz3PIQMR3hFYRivPVVVuIkuZ1aJ4NZI1uhZTz/sOLYpcZ2Y3nQ==";
        };
        _hxsQ2ghe = {
            "id" = "hxsQ2ghe";
            "file" = "xdlib-neoforge-26.2-7.4.1.jar";
            "hash" = "sha512-JcPfe2qZpQ/UdAA/4g8b+gBQnTSbPg/5jlnMJQoy31sdts29SkW0NxOQBmmPrzNAQgS3BjfldT55V+zP1CQQTw==";
        };
        _6PK0TIk5 = {
            "id" = "6PK0TIk5";
            "file" = "xdlib-neoforge-26.3-7.4.1.jar";
            "hash" = "sha512-93lfo2AWjKEH1lyuLIWHqAdCp5mvIoX0eQjBaSJHKFIQCfkjepP7V8IewQWuWMw3AIsy1BdKnh11adVJTnO5Zw==";
        };
        _BtDFz5gY = {
            "id" = "BtDFz5gY";
            "file" = "xdlib-neoforge-26.4-7.4.1.jar";
            "hash" = "sha512-GSt95xtuPftTUE2heuTjt9/0NjKdk8vKPxKz8VF4phS0vaNGxz+8hrp2EqDZX6Y50sXkEHeZClI4K/4lMvQ+Pg==";
        };
        _Qeg4HupF = {
            "id" = "Qeg4HupF";
            "file" = "xdlib-fabric-1.19.2-7.4.1.jar";
            "hash" = "sha512-lvODAxLSPtpUoIERhaJSUFqlHOl+63cgqQUDZucR+4oxuQpcVqsHOSYdWp40uaPykukOGHQrffoXI1RyyDGYyg==";
        };
        _6lsBfij3 = {
            "id" = "6lsBfij3";
            "file" = "xdlib-fabric-1.19.4-7.4.1.jar";
            "hash" = "sha512-2RHJVpJ/qfCILCZsuWBLBO/jujspCCOhftjR5GzBXNlFPxQCMMB6EOHLj+x61gIg54JWYFvKln4DLZdUkF6rKA==";
        };
        _2sy3hSqg = {
            "id" = "2sy3hSqg";
            "file" = "xdlib-fabric-1.20.1-7.4.1.jar";
            "hash" = "sha512-ZaCk0cNiEw1T4CLCo9+iVjfJOLvlAmpK9Jci3Xg/gddeS7nOLoM8fu/eJlLT9mGfanV3hdNkBQUgREA+bWFQkw==";
        };
        _GTF7RKSg = {
            "id" = "GTF7RKSg";
            "file" = "xdlib-fabric-1.20.4-7.4.1.jar";
            "hash" = "sha512-scNuPM1wtb1d8qF97/cGfMxfkR6JcfY9kmSH2P/0BfVGWsIn6pk34QsgRQ8lsevjK1BH0SfXO7skPGfEw7Vv/Q==";
        };
        _xfNZHJFf = {
            "id" = "xfNZHJFf";
            "file" = "xdlib-fabric-1.20.6-7.4.1.jar";
            "hash" = "sha512-Tjh0h9Si+Zf7XiJGrmFqbWzBjoB0Ikym/kCkpegcVNM2zCZRbwf4t01MmXmHnHqjzPTMtgI+c8EZ/lS0Tu44lw==";
        };
        _wl9j36cN = {
            "id" = "wl9j36cN";
            "file" = "xdlib-fabric-1.21.1-7.4.1.jar";
            "hash" = "sha512-RCEQfFdS0I06g3FneXBr1DJd1aDqIXz1m0O1QLYgEusVKOrgHZrpA1LXhpCWjPiMisgGYKrJK9uNPIn+VnEh8g==";
        };
        _vDULRteB = {
            "id" = "vDULRteB";
            "file" = "xdlib-fabric-1.21.4-7.4.1.jar";
            "hash" = "sha512-sEyvFYFgxLxpKMJWPLAbVgxI1VHtyd5rYp3lJDNiZ7vXZUR1gwMDQ/xAXVzOUDEtijqOt7mBew7ASyZuanLM0w==";
        };
        _T7H1k3Ii = {
            "id" = "T7H1k3Ii";
            "file" = "xdlib-fabric-1.21.8-7.4.1.jar";
            "hash" = "sha512-5WFWBG0zaKjYDPsaShmQDraqNHCEFBDb/XvMNCS0lZNdRTkcow1YAEAbVv3CpwOHZ78KPJPJzr3r21S6PmZIiw==";
        };
        _A7OE8lMC = {
            "id" = "A7OE8lMC";
            "file" = "xdlib-fabric-1.21.10-7.4.1.jar";
            "hash" = "sha512-8PjS+rvZRq+q2W5bTp7gy5toCQXWLPX9xS6nx63k9v/4e5tsd/lnlUgDYDAeMkUOw6VoTbFeLIj5PQ8epuEQJg==";
        };
        _TnLtIyuJ = {
            "id" = "TnLtIyuJ";
            "file" = "xdlib-fabric-1.21.11-7.4.1.jar";
            "hash" = "sha512-uJWtbZCWzqxf8ka50A7djQSO+cqsbXs63CDAfxupV4VES8r3vHetvc/3z6qY3kChVQArPJpOempNX1cKdB8cpA==";
        };
        _XkTJtQv0 = {
            "id" = "XkTJtQv0";
            "file" = "xdlib-fabric-26.1-7.4.1.jar";
            "hash" = "sha512-PyTZ25bHKth5HCmsX21PJDC0bAV8O9Fi0inygzXS3kb3Th1B8ep0BlLJGvl+vnAX2zWt+NCIvCU81PyOMIh6CA==";
        };
        _eXzczwLg = {
            "id" = "eXzczwLg";
            "file" = "xdlib-fabric-26.2-7.4.1.jar";
            "hash" = "sha512-/vKVW18duS29rVO/aSs4p6ePJJRhMcfj9t7umpP9N2MT8vFzJdQWoCQm7N05f7yzQPjGZIcNVnINEshmeUtJwA==";
        };
        _8K1Hr0ec = {
            "id" = "8K1Hr0ec";
            "file" = "xdlib-fabric-26.3-7.4.1.jar";
            "hash" = "sha512-4xWBmf2ItDrUYDnI+O/UWKwj7teSHzecPEPLhvq0vVRYj5EVdJRjhL1KIN+XpmzMyNgYINaLOdnlCTbd51CKMw==";
        };
        _4kZk0dFh = {
            "id" = "4kZk0dFh";
            "file" = "xdlib-fabric-26.4-7.4.1.jar";
            "hash" = "sha512-pxFX8N26VTJtF3APt6EwJG2D48mu1m5Sv4ExrwhQZakJplovxS2lZtJYmM3vC/M/M7B7TzXaj2DfdvjAnZCT8Q==";
        };
    in {
        "KSPdgmxh" = _KSPdgmxh;
        "AXkaN4V9" = _AXkaN4V9;
        "jqjHOd1M" = _jqjHOd1M;
        "V4sqEcUY" = _V4sqEcUY;
        "iJwCsphT" = _iJwCsphT;
        "myfQfyKY" = _myfQfyKY;
        "dPGB2EfT" = _dPGB2EfT;
        "bE38HqpF" = _bE38HqpF;
        "VpJWuvXb" = _VpJWuvXb;
        "LqOYJ47c" = _LqOYJ47c;
        "bP0PyYxj" = _bP0PyYxj;
        "oLGA9EUq" = _oLGA9EUq;
        "3o9bGfUe" = _3o9bGfUe;
        "aiQhOKYY" = _aiQhOKYY;
        "CXAyLkNu" = _CXAyLkNu;
        "gDLsa5Zk" = _gDLsa5Zk;
        "f6DecK2g" = _f6DecK2g;
        "7gB8IgFc" = _7gB8IgFc;
        "xBbqui5S" = _xBbqui5S;
        "2PE9TI8Q" = _2PE9TI8Q;
        "gLSsh34u" = _gLSsh34u;
        "nGl8mod0" = _nGl8mod0;
        "YMP4Icds" = _YMP4Icds;
        "5bu338e3" = _5bu338e3;
        "5NZbISIL" = _5NZbISIL;
        "NKUcz9ra" = _NKUcz9ra;
        "WIN4G3S3" = _WIN4G3S3;
        "gZkpmxqv" = _gZkpmxqv;
        "dvZuHWDl" = _dvZuHWDl;
        "KrLr0UEM" = _KrLr0UEM;
        "KYdrkDcq" = _KYdrkDcq;
        "o7yqJ3QG" = _o7yqJ3QG;
        "vlpXIGDo" = _vlpXIGDo;
        "s9sV1RaK" = _s9sV1RaK;
        "GfF4UXo8" = _GfF4UXo8;
        "cmFjLjWb" = _cmFjLjWb;
        "BXu5mty8" = _BXu5mty8;
        "ykSbPO90" = _ykSbPO90;
        "YApJiGHa" = _YApJiGHa;
        "9RREuGn5" = _9RREuGn5;
        "k21ttVEt" = _k21ttVEt;
        "GgkfAkMM" = _GgkfAkMM;
        "OlxozeSW" = _OlxozeSW;
        "p4J5NnrX" = _p4J5NnrX;
        "wJRioosR" = _wJRioosR;
        "4XUhOLQu" = _4XUhOLQu;
        "qW07D1WF" = _qW07D1WF;
        "bVLCRVtf" = _bVLCRVtf;
        "4k47sWaJ" = _4k47sWaJ;
        "vJYvwihK" = _vJYvwihK;
        "48pio265" = _48pio265;
        "6BFVQ4KX" = _6BFVQ4KX;
        "RXZ5JjLS" = _RXZ5JjLS;
        "2KsNlHMi" = _2KsNlHMi;
        "jDeVkzEb" = _jDeVkzEb;
        "VRzrJutk" = _VRzrJutk;
        "K9rBpisX" = _K9rBpisX;
        "tilmSXLz" = _tilmSXLz;
        "DMx3pgfa" = _DMx3pgfa;
        "wctFM5Aw" = _wctFM5Aw;
        "tQIOS6P4" = _tQIOS6P4;
        "DgF7V9TK" = _DgF7V9TK;
        "tYzluIvG" = _tYzluIvG;
        "fS9aj4Ww" = _fS9aj4Ww;
        "tkQwhTru" = _tkQwhTru;
        "ouzp1drd" = _ouzp1drd;
        "Q9cKHOMS" = _Q9cKHOMS;
        "kXyX28pr" = _kXyX28pr;
        "qnQdNiXU" = _qnQdNiXU;
        "qy47cXtM" = _qy47cXtM;
        "7Q9dMocV" = _7Q9dMocV;
        "kLKE13iW" = _kLKE13iW;
        "Zp3atFQw" = _Zp3atFQw;
        "qVIBD5y0" = _qVIBD5y0;
        "cWzOdf0P" = _cWzOdf0P;
        "nvho8Jrl" = _nvho8Jrl;
        "AU4LGsZD" = _AU4LGsZD;
        "3JkOSjlQ" = _3JkOSjlQ;
        "eaDbYEOe" = _eaDbYEOe;
        "8cf2Cogf" = _8cf2Cogf;
        "MZlJ1auH" = _MZlJ1auH;
        "9F1FM3dU" = _9F1FM3dU;
        "19nZw96p" = _19nZw96p;
        "DnZiXMAY" = _DnZiXMAY;
        "1uicltRZ" = _1uicltRZ;
        "974GW3yX" = _974GW3yX;
        "G2WKLdTI" = _G2WKLdTI;
        "X2sUtOfk" = _X2sUtOfk;
        "gfeOm6o1" = _gfeOm6o1;
        "aM2ukXEJ" = _aM2ukXEJ;
        "vBr9vKpM" = _vBr9vKpM;
        "dsx7Tozn" = _dsx7Tozn;
        "XGmAzzyr" = _XGmAzzyr;
        "MB0GGtW0" = _MB0GGtW0;
        "QsRl0Wlt" = _QsRl0Wlt;
        "abx3dVe4" = _abx3dVe4;
        "bF0U1K7V" = _bF0U1K7V;
        "CVgrAR73" = _CVgrAR73;
        "d9wNco7B" = _d9wNco7B;
        "HABJOuA5" = _HABJOuA5;
        "XDgUhtWC" = _XDgUhtWC;
        "saVlwlXy" = _saVlwlXy;
        "NWqOQpeR" = _NWqOQpeR;
        "x8L38YkM" = _x8L38YkM;
        "liii2Gbb" = _liii2Gbb;
        "a1Cfx9el" = _a1Cfx9el;
        "JekrY0gB" = _JekrY0gB;
        "l49pNIA9" = _l49pNIA9;
        "oVJ44WeN" = _oVJ44WeN;
        "u25Pb3SQ" = _u25Pb3SQ;
        "emdBJupb" = _emdBJupb;
        "buq7bo8n" = _buq7bo8n;
        "EzfuCykt" = _EzfuCykt;
        "JfFUZ5G8" = _JfFUZ5G8;
        "ofqAd5zL" = _ofqAd5zL;
        "gnegOGis" = _gnegOGis;
        "Og4FPUv8" = _Og4FPUv8;
        "ltKh7CaS" = _ltKh7CaS;
        "94QR9Biq" = _94QR9Biq;
        "JeIbjMyu" = _JeIbjMyu;
        "xuCctSh0" = _xuCctSh0;
        "8hqMainw" = _8hqMainw;
        "HRLPe6o5" = _HRLPe6o5;
        "HbGlr8xw" = _HbGlr8xw;
        "YXiSPqBZ" = _YXiSPqBZ;
        "gcnaYXRV" = _gcnaYXRV;
        "KOy01a3M" = _KOy01a3M;
        "xHa8FE1T" = _xHa8FE1T;
        "mKDjAeX1" = _mKDjAeX1;
        "T0tom5Kq" = _T0tom5Kq;
        "Osw9IHFr" = _Osw9IHFr;
        "ZNcSMS7y" = _ZNcSMS7y;
        "ksGqaTXz" = _ksGqaTXz;
        "lNtcTOa2" = _lNtcTOa2;
        "8zjfCSvF" = _8zjfCSvF;
        "egEtpIfB" = _egEtpIfB;
        "bfMpw1BB" = _bfMpw1BB;
        "50HAbaTa" = _50HAbaTa;
        "N3Rq447G" = _N3Rq447G;
        "rpfHiDeO" = _rpfHiDeO;
        "U6jD3iK9" = _U6jD3iK9;
        "Hv5awWOy" = _Hv5awWOy;
        "VPxAbu9g" = _VPxAbu9g;
        "WPzwInIH" = _WPzwInIH;
        "ytYqo66g" = _ytYqo66g;
        "TsX4u4x9" = _TsX4u4x9;
        "YjKWOeDD" = _YjKWOeDD;
        "6BUdru63" = _6BUdru63;
        "hvyEfx5K" = _hvyEfx5K;
        "uOPxDEDj" = _uOPxDEDj;
        "wpT3sior" = _wpT3sior;
        "lj5bMqoH" = _lj5bMqoH;
        "NylAZufQ" = _NylAZufQ;
        "NOjt96FB" = _NOjt96FB;
        "Rnpyftc7" = _Rnpyftc7;
        "K9ggXXSH" = _K9ggXXSH;
        "6Wq2RCZS" = _6Wq2RCZS;
        "doRSnCru" = _doRSnCru;
        "LGfPCsoA" = _LGfPCsoA;
        "E5JbO6eZ" = _E5JbO6eZ;
        "JfMeCRyC" = _JfMeCRyC;
        "C4qytTHh" = _C4qytTHh;
        "kxt6JrUb" = _kxt6JrUb;
        "gL8T6kd9" = _gL8T6kd9;
        "tFiC1CtW" = _tFiC1CtW;
        "OdlL4IX5" = _OdlL4IX5;
        "OEf0rpqn" = _OEf0rpqn;
        "OiYLLAy9" = _OiYLLAy9;
        "98lZSlou" = _98lZSlou;
        "BqWszwrv" = _BqWszwrv;
        "BF3HHD9n" = _BF3HHD9n;
        "yLDsfugh" = _yLDsfugh;
        "W3wqQKZI" = _W3wqQKZI;
        "gmAWIzge" = _gmAWIzge;
        "1wSCAA0F" = _1wSCAA0F;
        "sSl0Ihwu" = _sSl0Ihwu;
        "1lLVAtDX" = _1lLVAtDX;
        "59UdMRiC" = _59UdMRiC;
        "lvSnDKHs" = _lvSnDKHs;
        "xG3AsXLb" = _xG3AsXLb;
        "DNJl8cYF" = _DNJl8cYF;
        "uYAVt1tC" = _uYAVt1tC;
        "Y2QMXdaM" = _Y2QMXdaM;
        "ytmfNFVi" = _ytmfNFVi;
        "OiWfKKEF" = _OiWfKKEF;
        "NTZCAczX" = _NTZCAczX;
        "3QhSVVuI" = _3QhSVVuI;
        "TtyejjtK" = _TtyejjtK;
        "tAHXT7A0" = _tAHXT7A0;
        "uD80anWI" = _uD80anWI;
        "HC5fhviY" = _HC5fhviY;
        "tVqtslcr" = _tVqtslcr;
        "NeOHCXNB" = _NeOHCXNB;
        "MigvEe9y" = _MigvEe9y;
        "Vc01kvfw" = _Vc01kvfw;
        "jDHjcr9d" = _jDHjcr9d;
        "WnmKRQwY" = _WnmKRQwY;
        "PFsmBuYk" = _PFsmBuYk;
        "ElvJWYQu" = _ElvJWYQu;
        "U8wJBeG7" = _U8wJBeG7;
        "NL8EoDvM" = _NL8EoDvM;
        "B7FS9RbR" = _B7FS9RbR;
        "mARDPPzb" = _mARDPPzb;
        "MKwkX8tC" = _MKwkX8tC;
        "LUAL6Sk5" = _LUAL6Sk5;
        "Z38AEmVE" = _Z38AEmVE;
        "SKj8KeXL" = _SKj8KeXL;
        "FqvCH4V9" = _FqvCH4V9;
        "83vs4nOj" = _83vs4nOj;
        "G9GhV2IZ" = _G9GhV2IZ;
        "qmhsWadp" = _qmhsWadp;
        "z6oXtosz" = _z6oXtosz;
        "qwMdQLNx" = _qwMdQLNx;
        "AEscc8pJ" = _AEscc8pJ;
        "w1gjRJzn" = _w1gjRJzn;
        "JmFmANaV" = _JmFmANaV;
        "CNfIUvEW" = _CNfIUvEW;
        "NEw3RRSd" = _NEw3RRSd;
        "HcimJ9CG" = _HcimJ9CG;
        "MceuzLQx" = _MceuzLQx;
        "5r0Nkuhm" = _5r0Nkuhm;
        "SlR5sug2" = _SlR5sug2;
        "5DPbqM1o" = _5DPbqM1o;
        "GintmBMm" = _GintmBMm;
        "Qp20Ce6b" = _Qp20Ce6b;
        "Vt0AceP8" = _Vt0AceP8;
        "bpDAApXV" = _bpDAApXV;
        "sFXIrcft" = _sFXIrcft;
        "ooibeL68" = _ooibeL68;
        "Lr3m5ZPV" = _Lr3m5ZPV;
        "3UDPMQmq" = _3UDPMQmq;
        "ucZva0Qu" = _ucZva0Qu;
        "wy3dP3p5" = _wy3dP3p5;
        "Rvo6sFoK" = _Rvo6sFoK;
        "i7PIqCu4" = _i7PIqCu4;
        "T5wSIleh" = _T5wSIleh;
        "xNxTSuUY" = _xNxTSuUY;
        "G2iS8usc" = _G2iS8usc;
        "NQPfI6jO" = _NQPfI6jO;
        "D2EftQJq" = _D2EftQJq;
        "rdsQjI1Q" = _rdsQjI1Q;
        "kVhAwT7c" = _kVhAwT7c;
        "a007dD30" = _a007dD30;
        "K0HbDnBJ" = _K0HbDnBJ;
        "HyDnx0Fi" = _HyDnx0Fi;
        "v6pwmQmC" = _v6pwmQmC;
        "qmJZp20j" = _qmJZp20j;
        "OHivW5oy" = _OHivW5oy;
        "JECWZMjr" = _JECWZMjr;
        "zLTVNTNA" = _zLTVNTNA;
        "IK0VUiCZ" = _IK0VUiCZ;
        "ol0AdEmc" = _ol0AdEmc;
        "dwsPSt0D" = _dwsPSt0D;
        "SNw1ucaC" = _SNw1ucaC;
        "gCOvoCPi" = _gCOvoCPi;
        "Yeyctp5a" = _Yeyctp5a;
        "oLH791n6" = _oLH791n6;
        "OeIm2eht" = _OeIm2eht;
        "jaPCpLfR" = _jaPCpLfR;
        "xXD6sM5d" = _xXD6sM5d;
        "uX8lGk1K" = _uX8lGk1K;
        "shCC9Jdb" = _shCC9Jdb;
        "NWtBEVzu" = _NWtBEVzu;
        "nZql7i94" = _nZql7i94;
        "hUyV9czt" = _hUyV9czt;
        "5blHTJqT" = _5blHTJqT;
        "aZgB6AyA" = _aZgB6AyA;
        "Tcpeoz9l" = _Tcpeoz9l;
        "28LUmirE" = _28LUmirE;
        "i2lxiPUV" = _i2lxiPUV;
        "2GrkQiFR" = _2GrkQiFR;
        "tGGwQxYW" = _tGGwQxYW;
        "3iG4qsbI" = _3iG4qsbI;
        "LyZmowZw" = _LyZmowZw;
        "yg7WGuHZ" = _yg7WGuHZ;
        "oZWqcRqO" = _oZWqcRqO;
        "v9zVd4uj" = _v9zVd4uj;
        "kdXrzsWO" = _kdXrzsWO;
        "mNBzyw3u" = _mNBzyw3u;
        "3kiOrsXO" = _3kiOrsXO;
        "hZGyiQlJ" = _hZGyiQlJ;
        "8FJeLptQ" = _8FJeLptQ;
        "XjI7yKp7" = _XjI7yKp7;
        "SO0eiG3P" = _SO0eiG3P;
        "2aR5c1Ih" = _2aR5c1Ih;
        "EoUhlvRh" = _EoUhlvRh;
        "tbj5vz77" = _tbj5vz77;
        "YeYZQ3aD" = _YeYZQ3aD;
        "GA0jaMmd" = _GA0jaMmd;
        "Kw55DG04" = _Kw55DG04;
        "TFjjL9iF" = _TFjjL9iF;
        "BZGRhdl2" = _BZGRhdl2;
        "5tfPO2Y1" = _5tfPO2Y1;
        "LY2HUZQL" = _LY2HUZQL;
        "DMopuuyg" = _DMopuuyg;
        "Cs59NFtZ" = _Cs59NFtZ;
        "K8hxT48l" = _K8hxT48l;
        "HGWodpoo" = _HGWodpoo;
        "xmlldshg" = _xmlldshg;
        "cZ1ReBhz" = _cZ1ReBhz;
        "gComF5S4" = _gComF5S4;
        "YL8kJBvn" = _YL8kJBvn;
        "wODhf1lm" = _wODhf1lm;
        "v5Fltjnc" = _v5Fltjnc;
        "yegVEXfb" = _yegVEXfb;
        "yv73hiGe" = _yv73hiGe;
        "uYWiLcdI" = _uYWiLcdI;
        "TAcKKqIF" = _TAcKKqIF;
        "81N44pfy" = _81N44pfy;
        "2A72woF1" = _2A72woF1;
        "JDwzKcsz" = _JDwzKcsz;
        "UMSCwpE8" = _UMSCwpE8;
        "Rl90eBiO" = _Rl90eBiO;
        "cH00W1qN" = _cH00W1qN;
        "oDNpPgk8" = _oDNpPgk8;
        "oxvrEncl" = _oxvrEncl;
        "uI0uuBz8" = _uI0uuBz8;
        "6WcNt4KQ" = _6WcNt4KQ;
        "9fXWZoPj" = _9fXWZoPj;
        "ac8nmd3L" = _ac8nmd3L;
        "plsel3KF" = _plsel3KF;
        "IAELEVT0" = _IAELEVT0;
        "A8usrGHn" = _A8usrGHn;
        "YkT7bolQ" = _YkT7bolQ;
        "2FSgEgCt" = _2FSgEgCt;
        "Zyen6TCm" = _Zyen6TCm;
        "KvVhvkuB" = _KvVhvkuB;
        "WINIG821" = _WINIG821;
        "matg2uMP" = _matg2uMP;
        "aK3xmT2n" = _aK3xmT2n;
        "crhOCeXL" = _crhOCeXL;
        "ZzgXrG7I" = _ZzgXrG7I;
        "7zv81gq9" = _7zv81gq9;
        "pMxtoAE0" = _pMxtoAE0;
        "dMfp0sz8" = _dMfp0sz8;
        "5aUkUKeL" = _5aUkUKeL;
        "384Uu8kF" = _384Uu8kF;
        "h7YkRV9y" = _h7YkRV9y;
        "O7TeVmq2" = _O7TeVmq2;
        "Qf6KmxEp" = _Qf6KmxEp;
        "84XAaS1I" = _84XAaS1I;
        "EcU1uekp" = _EcU1uekp;
        "lS16yQBt" = _lS16yQBt;
        "CQ2acuA3" = _CQ2acuA3;
        "MvCIWVYJ" = _MvCIWVYJ;
        "z8Iiz16A" = _z8Iiz16A;
        "IF95n211" = _IF95n211;
        "BFQaMvGQ" = _BFQaMvGQ;
        "SiI3A3ER" = _SiI3A3ER;
        "sNR16Efw" = _sNR16Efw;
        "kcLio5cY" = _kcLio5cY;
        "Su59JzNs" = _Su59JzNs;
        "KL0YRE6K" = _KL0YRE6K;
        "qmhwe2Ph" = _qmhwe2Ph;
        "arbb4rmx" = _arbb4rmx;
        "l9RI3ejF" = _l9RI3ejF;
        "Jbe9iHdy" = _Jbe9iHdy;
        "Nm743WCb" = _Nm743WCb;
        "Ulb3cvwi" = _Ulb3cvwi;
        "NyH1TrEU" = _NyH1TrEU;
        "b42D2rkH" = _b42D2rkH;
        "SfCZPUAO" = _SfCZPUAO;
        "1OOknFww" = _1OOknFww;
        "CiOGsh9E" = _CiOGsh9E;
        "VEGgKDtH" = _VEGgKDtH;
        "J5B0D4zj" = _J5B0D4zj;
        "wcQBHTLW" = _wcQBHTLW;
        "mM2YHJtW" = _mM2YHJtW;
        "dhu3Cc0G" = _dhu3Cc0G;
        "ghGOf5D5" = _ghGOf5D5;
        "cOskTaQk" = _cOskTaQk;
        "f8fiy3sU" = _f8fiy3sU;
        "LDBQ1ghi" = _LDBQ1ghi;
        "tou2uViU" = _tou2uViU;
        "ysanTpp9" = _ysanTpp9;
        "FQJDLvgF" = _FQJDLvgF;
        "wU0R6Ujt" = _wU0R6Ujt;
        "Nb2YOgYm" = _Nb2YOgYm;
        "v20ctFaq" = _v20ctFaq;
        "kJF9WUE5" = _kJF9WUE5;
        "JDrQC6XK" = _JDrQC6XK;
        "HwIOsp4J" = _HwIOsp4J;
        "Ri74CJoe" = _Ri74CJoe;
        "ICFAfjXL" = _ICFAfjXL;
        "mNU2GZiR" = _mNU2GZiR;
        "vN2Daksh" = _vN2Daksh;
        "Ekp7w7cZ" = _Ekp7w7cZ;
        "4DVUxfaQ" = _4DVUxfaQ;
        "5qkK4Pww" = _5qkK4Pww;
        "7urbOWZw" = _7urbOWZw;
        "4bHiAEII" = _4bHiAEII;
        "WxZ8njoD" = _WxZ8njoD;
        "9bWdM4Rx" = _9bWdM4Rx;
        "lU6zdMJY" = _lU6zdMJY;
        "5rMWJBda" = _5rMWJBda;
        "uYTWQE1F" = _uYTWQE1F;
        "g89OD8Il" = _g89OD8Il;
        "lVfTykKb" = _lVfTykKb;
        "9vy6MQWk" = _9vy6MQWk;
        "U98dDXfo" = _U98dDXfo;
        "RYT1aJhh" = _RYT1aJhh;
        "shUlgx7x" = _shUlgx7x;
        "Kc8gxcEh" = _Kc8gxcEh;
        "lKPd81ZZ" = _lKPd81ZZ;
        "wjnkkAZV" = _wjnkkAZV;
        "ec1UgdIb" = _ec1UgdIb;
        "hz49zW7r" = _hz49zW7r;
        "ln0jnJlL" = _ln0jnJlL;
        "a9jKofZD" = _a9jKofZD;
        "pTq3l8bS" = _pTq3l8bS;
        "LICLnmbM" = _LICLnmbM;
        "vxbJrt5m" = _vxbJrt5m;
        "BerkPAOc" = _BerkPAOc;
        "naNZqGMH" = _naNZqGMH;
        "wq0YUtAQ" = _wq0YUtAQ;
        "zgFkvGi4" = _zgFkvGi4;
        "YZ5h5hn4" = _YZ5h5hn4;
        "m5autVx0" = _m5autVx0;
        "9qdAhw6m" = _9qdAhw6m;
        "JgbebAv4" = _JgbebAv4;
        "JifCBQ9Q" = _JifCBQ9Q;
        "uLhN9aa7" = _uLhN9aa7;
        "mFo5dsZ1" = _mFo5dsZ1;
        "o8S2YNLq" = _o8S2YNLq;
        "FtTtMTkb" = _FtTtMTkb;
        "xnpDUBSL" = _xnpDUBSL;
        "aAwb5vxH" = _aAwb5vxH;
        "Xscq5hlh" = _Xscq5hlh;
        "EqjhVQsb" = _EqjhVQsb;
        "UZzF1EVG" = _UZzF1EVG;
        "BBtBehp2" = _BBtBehp2;
        "Yc8C4FGf" = _Yc8C4FGf;
        "vp6zmpux" = _vp6zmpux;
        "zbN3xvQc" = _zbN3xvQc;
        "LVP7ShHX" = _LVP7ShHX;
        "ws7jR0RM" = _ws7jR0RM;
        "Qa3baeuY" = _Qa3baeuY;
        "3W7v6T9P" = _3W7v6T9P;
        "y771dPSG" = _y771dPSG;
        "ykpL0eQe" = _ykpL0eQe;
        "tGxSta27" = _tGxSta27;
        "KfT14kgK" = _KfT14kgK;
        "nCMJAf6Z" = _nCMJAf6Z;
        "WjAqvChc" = _WjAqvChc;
        "uDGDf5tR" = _uDGDf5tR;
        "hxsQ2ghe" = _hxsQ2ghe;
        "6PK0TIk5" = _6PK0TIk5;
        "BtDFz5gY" = _BtDFz5gY;
        "Qeg4HupF" = _Qeg4HupF;
        "6lsBfij3" = _6lsBfij3;
        "2sy3hSqg" = _2sy3hSqg;
        "GTF7RKSg" = _GTF7RKSg;
        "xfNZHJFf" = _xfNZHJFf;
        "wl9j36cN" = _wl9j36cN;
        "vDULRteB" = _vDULRteB;
        "T7H1k3Ii" = _T7H1k3Ii;
        "A7OE8lMC" = _A7OE8lMC;
        "TnLtIyuJ" = _TnLtIyuJ;
        "XkTJtQv0" = _XkTJtQv0;
        "eXzczwLg" = _eXzczwLg;
        "8K1Hr0ec" = _8K1Hr0ec;
        "4kZk0dFh" = _4kZk0dFh;
        "fabric-1.20" = _2sy3hSqg;
        "fabric-1.20.1" = _2sy3hSqg;
        "fabric-1.20.2" = _VpJWuvXb;
        "fabric-1.20.3" = _VpJWuvXb;
        "fabric-1.20.4" = _GTF7RKSg;
        "fabric-1.21" = _wl9j36cN;
        "fabric-1.21.1" = _wl9j36cN;
        "fabric-1.21.2" = _VPxAbu9g;
        "fabric-1.21.3" = _VPxAbu9g;
        "fabric-1.20.5" = _xfNZHJFf;
        "fabric-1.20.6" = _xfNZHJFf;
        "fabric-1.21.4" = _vDULRteB;
        "fabric-1.21.5" = _VPxAbu9g;
        "fabric-1.21.6" = _T7H1k3Ii;
        "fabric-1.21.7" = _T7H1k3Ii;
        "fabric-1.21.8" = _T7H1k3Ii;
        "fabric-1.21.9" = _A7OE8lMC;
        "fabric-1.21.10" = _A7OE8lMC;
        "fabric-1.21.11" = _TnLtIyuJ;
        "fabric-26.1" = _XkTJtQv0;
        "fabric-26.1.1" = _XkTJtQv0;
        "fabric-26.1.2" = _XkTJtQv0;
        "fabric-26.2" = _eXzczwLg;
        "fabric-26.3" = _8K1Hr0ec;
        "fabric-26.4" = _4kZk0dFh;
        "fabric-1.19.1" = _Qeg4HupF;
        "fabric-1.19.2" = _Qeg4HupF;
        "fabric-1.19.4" = _6lsBfij3;
        "fabric-26.4.1" = _4kZk0dFh;
        "quilt-1.20" = _2sy3hSqg;
        "quilt-1.20.1" = _2sy3hSqg;
        "quilt-1.20.2" = _VpJWuvXb;
        "quilt-1.20.3" = _VpJWuvXb;
        "quilt-1.20.4" = _GTF7RKSg;
        "quilt-1.21" = _wl9j36cN;
        "quilt-1.21.1" = _wl9j36cN;
        "quilt-1.20.6" = _xfNZHJFf;
        "quilt-1.21.2" = _VPxAbu9g;
        "quilt-1.21.3" = _VPxAbu9g;
        "quilt-1.21.4" = _vDULRteB;
        "quilt-1.21.5" = _NOjt96FB;
        "quilt-1.21.6" = _T7H1k3Ii;
        "quilt-1.21.7" = _T7H1k3Ii;
        "quilt-1.21.8" = _T7H1k3Ii;
        "quilt-1.21.9" = _A7OE8lMC;
        "quilt-1.21.10" = _A7OE8lMC;
        "quilt-1.21.11" = _TnLtIyuJ;
        "quilt-26.1" = _XkTJtQv0;
        "quilt-26.1.1" = _XkTJtQv0;
        "quilt-26.1.2" = _XkTJtQv0;
        "quilt-26.2" = _eXzczwLg;
        "quilt-1.20.5" = _xfNZHJFf;
        "quilt-26.3" = _8K1Hr0ec;
        "quilt-26.4" = _4kZk0dFh;
        "quilt-1.19.1" = _Qeg4HupF;
        "quilt-1.19.2" = _Qeg4HupF;
        "quilt-1.19.4" = _6lsBfij3;
        "quilt-26.4.1" = _4kZk0dFh;
        "neoforge-1.21" = _ykpL0eQe;
        "neoforge-1.21.1" = _ykpL0eQe;
        "neoforge-1.21.2" = _Hv5awWOy;
        "neoforge-1.21.3" = _Hv5awWOy;
        "neoforge-1.21.4" = _tGxSta27;
        "neoforge-1.21.5" = _Hv5awWOy;
        "neoforge-1.21.6" = _KfT14kgK;
        "neoforge-1.21.7" = _KfT14kgK;
        "neoforge-1.21.8" = _KfT14kgK;
        "neoforge-1.21.9" = _nCMJAf6Z;
        "neoforge-1.21.10" = _nCMJAf6Z;
        "neoforge-1.21.11" = _WjAqvChc;
        "neoforge-26.1" = _uDGDf5tR;
        "neoforge-26.1.1" = _uDGDf5tR;
        "neoforge-26.1.2" = _uDGDf5tR;
        "neoforge-26.2" = _hxsQ2ghe;
        "neoforge-1.20.4" = _3W7v6T9P;
        "neoforge-1.20.5" = _y771dPSG;
        "neoforge-1.20.6" = _y771dPSG;
        "neoforge-26.3" = _6PK0TIk5;
        "neoforge-26.4" = _BtDFz5gY;
        "neoforge-1.20" = _dhu3Cc0G;
        "neoforge-1.20.1" = _dhu3Cc0G;
        "neoforge-26.4.1" = _BtDFz5gY;
        "bukkit-1.21" = _BBtBehp2;
        "bukkit-1.21.1" = _BBtBehp2;
        "bukkit-1.20" = _BBtBehp2;
        "bukkit-1.20.1" = _BBtBehp2;
        "bukkit-1.20.2" = _BBtBehp2;
        "bukkit-1.20.3" = _BBtBehp2;
        "bukkit-1.20.4" = _BBtBehp2;
        "bukkit-1.20.5" = _BBtBehp2;
        "bukkit-1.20.6" = _BBtBehp2;
        "bukkit-1.21.2" = _BBtBehp2;
        "bukkit-1.21.3" = _BBtBehp2;
        "bukkit-1.21.4" = _BBtBehp2;
        "bukkit-1.21.5" = _BBtBehp2;
        "bukkit-1.21.6" = _BBtBehp2;
        "bukkit-1.21.7" = _BBtBehp2;
        "bukkit-1.21.8" = _BBtBehp2;
        "bukkit-1.7.2" = _SNw1ucaC;
        "bukkit-1.7.3" = _SNw1ucaC;
        "bukkit-1.7.4" = _SNw1ucaC;
        "bukkit-1.7.5" = _SNw1ucaC;
        "bukkit-1.7.6" = _SNw1ucaC;
        "bukkit-1.7.7" = _SNw1ucaC;
        "bukkit-1.7.8" = _SNw1ucaC;
        "bukkit-1.7.9" = _SNw1ucaC;
        "bukkit-1.7.10" = _SNw1ucaC;
        "bukkit-1.8" = _BBtBehp2;
        "bukkit-1.8.1" = _BBtBehp2;
        "bukkit-1.8.2" = _BBtBehp2;
        "bukkit-1.8.3" = _BBtBehp2;
        "bukkit-1.8.4" = _BBtBehp2;
        "bukkit-1.8.5" = _BBtBehp2;
        "bukkit-1.8.6" = _BBtBehp2;
        "bukkit-1.8.7" = _BBtBehp2;
        "bukkit-1.8.8" = _BBtBehp2;
        "bukkit-1.8.9" = _BBtBehp2;
        "bukkit-1.9" = _BBtBehp2;
        "bukkit-1.9.1" = _BBtBehp2;
        "bukkit-1.9.2" = _BBtBehp2;
        "bukkit-1.9.3" = _BBtBehp2;
        "bukkit-1.9.4" = _BBtBehp2;
        "bukkit-1.10" = _BBtBehp2;
        "bukkit-1.10.1" = _BBtBehp2;
        "bukkit-1.10.2" = _BBtBehp2;
        "bukkit-1.11" = _BBtBehp2;
        "bukkit-1.11.1" = _BBtBehp2;
        "bukkit-1.11.2" = _BBtBehp2;
        "bukkit-1.12" = _BBtBehp2;
        "bukkit-1.12.1" = _BBtBehp2;
        "bukkit-1.12.2" = _BBtBehp2;
        "bukkit-1.13" = _BBtBehp2;
        "bukkit-1.13.1" = _BBtBehp2;
        "bukkit-1.13.2" = _BBtBehp2;
        "bukkit-1.14" = _BBtBehp2;
        "bukkit-1.14.1" = _BBtBehp2;
        "bukkit-1.14.2" = _BBtBehp2;
        "bukkit-1.14.3" = _BBtBehp2;
        "bukkit-1.14.4" = _BBtBehp2;
        "bukkit-1.15" = _BBtBehp2;
        "bukkit-1.15.1" = _BBtBehp2;
        "bukkit-1.15.2" = _BBtBehp2;
        "bukkit-1.16" = _BBtBehp2;
        "bukkit-1.16.1" = _BBtBehp2;
        "bukkit-1.16.2" = _BBtBehp2;
        "bukkit-1.16.3" = _BBtBehp2;
        "bukkit-1.16.4" = _BBtBehp2;
        "bukkit-1.16.5" = _BBtBehp2;
        "bukkit-1.17" = _BBtBehp2;
        "bukkit-1.17.1" = _BBtBehp2;
        "bukkit-1.18" = _BBtBehp2;
        "bukkit-1.18.1" = _BBtBehp2;
        "bukkit-1.18.2" = _BBtBehp2;
        "bukkit-1.19" = _BBtBehp2;
        "bukkit-1.19.1" = _BBtBehp2;
        "bukkit-1.19.2" = _BBtBehp2;
        "bukkit-1.19.3" = _BBtBehp2;
        "bukkit-1.19.4" = _BBtBehp2;
        "bukkit-1.21.9" = _BBtBehp2;
        "bukkit-1.21.10" = _BBtBehp2;
        "bukkit-1.21.11" = _BBtBehp2;
        "bukkit-26.1" = _BBtBehp2;
        "bukkit-26.1.1" = _BBtBehp2;
        "bukkit-26.1.2" = _BBtBehp2;
        "bukkit-26.2" = _BBtBehp2;
        "bukkit-26.3" = _BBtBehp2;
        "bukkit-26.4" = _BBtBehp2;
        "bukkit-26.4.1" = _BBtBehp2;
        "folia-1.21" = _BBtBehp2;
        "folia-1.21.1" = _BBtBehp2;
        "folia-1.20" = _BBtBehp2;
        "folia-1.20.1" = _BBtBehp2;
        "folia-1.20.2" = _BBtBehp2;
        "folia-1.20.3" = _BBtBehp2;
        "folia-1.20.4" = _BBtBehp2;
        "folia-1.20.5" = _BBtBehp2;
        "folia-1.20.6" = _BBtBehp2;
        "folia-1.21.2" = _BBtBehp2;
        "folia-1.21.3" = _BBtBehp2;
        "folia-1.21.4" = _BBtBehp2;
        "folia-1.21.5" = _BBtBehp2;
        "folia-1.21.6" = _BBtBehp2;
        "folia-1.21.7" = _BBtBehp2;
        "folia-1.21.8" = _BBtBehp2;
        "folia-1.7.2" = _SNw1ucaC;
        "folia-1.7.3" = _SNw1ucaC;
        "folia-1.7.4" = _SNw1ucaC;
        "folia-1.7.5" = _SNw1ucaC;
        "folia-1.7.6" = _SNw1ucaC;
        "folia-1.7.7" = _SNw1ucaC;
        "folia-1.7.8" = _SNw1ucaC;
        "folia-1.7.9" = _SNw1ucaC;
        "folia-1.7.10" = _SNw1ucaC;
        "folia-1.8" = _BBtBehp2;
        "folia-1.8.1" = _BBtBehp2;
        "folia-1.8.2" = _BBtBehp2;
        "folia-1.8.3" = _BBtBehp2;
        "folia-1.8.4" = _BBtBehp2;
        "folia-1.8.5" = _BBtBehp2;
        "folia-1.8.6" = _BBtBehp2;
        "folia-1.8.7" = _BBtBehp2;
        "folia-1.8.8" = _BBtBehp2;
        "folia-1.8.9" = _BBtBehp2;
        "folia-1.9" = _BBtBehp2;
        "folia-1.9.1" = _BBtBehp2;
        "folia-1.9.2" = _BBtBehp2;
        "folia-1.9.3" = _BBtBehp2;
        "folia-1.9.4" = _BBtBehp2;
        "folia-1.10" = _BBtBehp2;
        "folia-1.10.1" = _BBtBehp2;
        "folia-1.10.2" = _BBtBehp2;
        "folia-1.11" = _BBtBehp2;
        "folia-1.11.1" = _BBtBehp2;
        "folia-1.11.2" = _BBtBehp2;
        "folia-1.12" = _BBtBehp2;
        "folia-1.12.1" = _BBtBehp2;
        "folia-1.12.2" = _BBtBehp2;
        "folia-1.13" = _BBtBehp2;
        "folia-1.13.1" = _BBtBehp2;
        "folia-1.13.2" = _BBtBehp2;
        "folia-1.14" = _BBtBehp2;
        "folia-1.14.1" = _BBtBehp2;
        "folia-1.14.2" = _BBtBehp2;
        "folia-1.14.3" = _BBtBehp2;
        "folia-1.14.4" = _BBtBehp2;
        "folia-1.15" = _BBtBehp2;
        "folia-1.15.1" = _BBtBehp2;
        "folia-1.15.2" = _BBtBehp2;
        "folia-1.16" = _BBtBehp2;
        "folia-1.16.1" = _BBtBehp2;
        "folia-1.16.2" = _BBtBehp2;
        "folia-1.16.3" = _BBtBehp2;
        "folia-1.16.4" = _BBtBehp2;
        "folia-1.16.5" = _BBtBehp2;
        "folia-1.17" = _BBtBehp2;
        "folia-1.17.1" = _BBtBehp2;
        "folia-1.18" = _BBtBehp2;
        "folia-1.18.1" = _BBtBehp2;
        "folia-1.18.2" = _BBtBehp2;
        "folia-1.19" = _BBtBehp2;
        "folia-1.19.1" = _BBtBehp2;
        "folia-1.19.2" = _BBtBehp2;
        "folia-1.19.3" = _BBtBehp2;
        "folia-1.19.4" = _BBtBehp2;
        "folia-1.21.9" = _BBtBehp2;
        "folia-1.21.10" = _BBtBehp2;
        "folia-1.21.11" = _BBtBehp2;
        "folia-26.1" = _BBtBehp2;
        "folia-26.1.1" = _BBtBehp2;
        "folia-26.1.2" = _BBtBehp2;
        "folia-26.2" = _BBtBehp2;
        "folia-26.3" = _BBtBehp2;
        "folia-26.4" = _BBtBehp2;
        "folia-26.4.1" = _BBtBehp2;
        "paper-1.21" = _BBtBehp2;
        "paper-1.21.1" = _BBtBehp2;
        "paper-1.20" = _BBtBehp2;
        "paper-1.20.1" = _BBtBehp2;
        "paper-1.20.2" = _BBtBehp2;
        "paper-1.20.3" = _BBtBehp2;
        "paper-1.20.4" = _BBtBehp2;
        "paper-1.20.5" = _BBtBehp2;
        "paper-1.20.6" = _BBtBehp2;
        "paper-1.21.2" = _BBtBehp2;
        "paper-1.21.3" = _BBtBehp2;
        "paper-1.21.4" = _BBtBehp2;
        "paper-1.21.5" = _BBtBehp2;
        "paper-1.21.6" = _BBtBehp2;
        "paper-1.21.7" = _BBtBehp2;
        "paper-1.21.8" = _BBtBehp2;
        "paper-1.7.2" = _SNw1ucaC;
        "paper-1.7.3" = _SNw1ucaC;
        "paper-1.7.4" = _SNw1ucaC;
        "paper-1.7.5" = _SNw1ucaC;
        "paper-1.7.6" = _SNw1ucaC;
        "paper-1.7.7" = _SNw1ucaC;
        "paper-1.7.8" = _SNw1ucaC;
        "paper-1.7.9" = _SNw1ucaC;
        "paper-1.7.10" = _SNw1ucaC;
        "paper-1.8" = _BBtBehp2;
        "paper-1.8.1" = _BBtBehp2;
        "paper-1.8.2" = _BBtBehp2;
        "paper-1.8.3" = _BBtBehp2;
        "paper-1.8.4" = _BBtBehp2;
        "paper-1.8.5" = _BBtBehp2;
        "paper-1.8.6" = _BBtBehp2;
        "paper-1.8.7" = _BBtBehp2;
        "paper-1.8.8" = _BBtBehp2;
        "paper-1.8.9" = _BBtBehp2;
        "paper-1.9" = _BBtBehp2;
        "paper-1.9.1" = _BBtBehp2;
        "paper-1.9.2" = _BBtBehp2;
        "paper-1.9.3" = _BBtBehp2;
        "paper-1.9.4" = _BBtBehp2;
        "paper-1.10" = _BBtBehp2;
        "paper-1.10.1" = _BBtBehp2;
        "paper-1.10.2" = _BBtBehp2;
        "paper-1.11" = _BBtBehp2;
        "paper-1.11.1" = _BBtBehp2;
        "paper-1.11.2" = _BBtBehp2;
        "paper-1.12" = _BBtBehp2;
        "paper-1.12.1" = _BBtBehp2;
        "paper-1.12.2" = _BBtBehp2;
        "paper-1.13" = _BBtBehp2;
        "paper-1.13.1" = _BBtBehp2;
        "paper-1.13.2" = _BBtBehp2;
        "paper-1.14" = _BBtBehp2;
        "paper-1.14.1" = _BBtBehp2;
        "paper-1.14.2" = _BBtBehp2;
        "paper-1.14.3" = _BBtBehp2;
        "paper-1.14.4" = _BBtBehp2;
        "paper-1.15" = _BBtBehp2;
        "paper-1.15.1" = _BBtBehp2;
        "paper-1.15.2" = _BBtBehp2;
        "paper-1.16" = _BBtBehp2;
        "paper-1.16.1" = _BBtBehp2;
        "paper-1.16.2" = _BBtBehp2;
        "paper-1.16.3" = _BBtBehp2;
        "paper-1.16.4" = _BBtBehp2;
        "paper-1.16.5" = _BBtBehp2;
        "paper-1.17" = _BBtBehp2;
        "paper-1.17.1" = _BBtBehp2;
        "paper-1.18" = _BBtBehp2;
        "paper-1.18.1" = _BBtBehp2;
        "paper-1.18.2" = _BBtBehp2;
        "paper-1.19" = _BBtBehp2;
        "paper-1.19.1" = _BBtBehp2;
        "paper-1.19.2" = _BBtBehp2;
        "paper-1.19.3" = _BBtBehp2;
        "paper-1.19.4" = _BBtBehp2;
        "paper-1.21.9" = _BBtBehp2;
        "paper-1.21.10" = _BBtBehp2;
        "paper-1.21.11" = _BBtBehp2;
        "paper-26.1" = _BBtBehp2;
        "paper-26.1.1" = _BBtBehp2;
        "paper-26.1.2" = _BBtBehp2;
        "paper-26.2" = _BBtBehp2;
        "paper-26.3" = _BBtBehp2;
        "paper-26.4" = _BBtBehp2;
        "paper-26.4.1" = _BBtBehp2;
        "purpur-1.21" = _BBtBehp2;
        "purpur-1.21.1" = _BBtBehp2;
        "purpur-1.20" = _BBtBehp2;
        "purpur-1.20.1" = _BBtBehp2;
        "purpur-1.20.2" = _BBtBehp2;
        "purpur-1.20.3" = _BBtBehp2;
        "purpur-1.20.4" = _BBtBehp2;
        "purpur-1.20.5" = _BBtBehp2;
        "purpur-1.20.6" = _BBtBehp2;
        "purpur-1.21.2" = _BBtBehp2;
        "purpur-1.21.3" = _BBtBehp2;
        "purpur-1.21.4" = _BBtBehp2;
        "purpur-1.21.5" = _BBtBehp2;
        "purpur-1.21.6" = _BBtBehp2;
        "purpur-1.21.7" = _BBtBehp2;
        "purpur-1.21.8" = _BBtBehp2;
        "purpur-1.7.2" = _SNw1ucaC;
        "purpur-1.7.3" = _SNw1ucaC;
        "purpur-1.7.4" = _SNw1ucaC;
        "purpur-1.7.5" = _SNw1ucaC;
        "purpur-1.7.6" = _SNw1ucaC;
        "purpur-1.7.7" = _SNw1ucaC;
        "purpur-1.7.8" = _SNw1ucaC;
        "purpur-1.7.9" = _SNw1ucaC;
        "purpur-1.7.10" = _SNw1ucaC;
        "purpur-1.8" = _BBtBehp2;
        "purpur-1.8.1" = _BBtBehp2;
        "purpur-1.8.2" = _BBtBehp2;
        "purpur-1.8.3" = _BBtBehp2;
        "purpur-1.8.4" = _BBtBehp2;
        "purpur-1.8.5" = _BBtBehp2;
        "purpur-1.8.6" = _BBtBehp2;
        "purpur-1.8.7" = _BBtBehp2;
        "purpur-1.8.8" = _BBtBehp2;
        "purpur-1.8.9" = _BBtBehp2;
        "purpur-1.9" = _BBtBehp2;
        "purpur-1.9.1" = _BBtBehp2;
        "purpur-1.9.2" = _BBtBehp2;
        "purpur-1.9.3" = _BBtBehp2;
        "purpur-1.9.4" = _BBtBehp2;
        "purpur-1.10" = _BBtBehp2;
        "purpur-1.10.1" = _BBtBehp2;
        "purpur-1.10.2" = _BBtBehp2;
        "purpur-1.11" = _BBtBehp2;
        "purpur-1.11.1" = _BBtBehp2;
        "purpur-1.11.2" = _BBtBehp2;
        "purpur-1.12" = _BBtBehp2;
        "purpur-1.12.1" = _BBtBehp2;
        "purpur-1.12.2" = _BBtBehp2;
        "purpur-1.13" = _BBtBehp2;
        "purpur-1.13.1" = _BBtBehp2;
        "purpur-1.13.2" = _BBtBehp2;
        "purpur-1.14" = _BBtBehp2;
        "purpur-1.14.1" = _BBtBehp2;
        "purpur-1.14.2" = _BBtBehp2;
        "purpur-1.14.3" = _BBtBehp2;
        "purpur-1.14.4" = _BBtBehp2;
        "purpur-1.15" = _BBtBehp2;
        "purpur-1.15.1" = _BBtBehp2;
        "purpur-1.15.2" = _BBtBehp2;
        "purpur-1.16" = _BBtBehp2;
        "purpur-1.16.1" = _BBtBehp2;
        "purpur-1.16.2" = _BBtBehp2;
        "purpur-1.16.3" = _BBtBehp2;
        "purpur-1.16.4" = _BBtBehp2;
        "purpur-1.16.5" = _BBtBehp2;
        "purpur-1.17" = _BBtBehp2;
        "purpur-1.17.1" = _BBtBehp2;
        "purpur-1.18" = _BBtBehp2;
        "purpur-1.18.1" = _BBtBehp2;
        "purpur-1.18.2" = _BBtBehp2;
        "purpur-1.19" = _BBtBehp2;
        "purpur-1.19.1" = _BBtBehp2;
        "purpur-1.19.2" = _BBtBehp2;
        "purpur-1.19.3" = _BBtBehp2;
        "purpur-1.19.4" = _BBtBehp2;
        "purpur-1.21.9" = _BBtBehp2;
        "purpur-1.21.10" = _BBtBehp2;
        "purpur-1.21.11" = _BBtBehp2;
        "purpur-26.1" = _BBtBehp2;
        "purpur-26.1.1" = _BBtBehp2;
        "purpur-26.1.2" = _BBtBehp2;
        "purpur-26.2" = _BBtBehp2;
        "purpur-26.3" = _BBtBehp2;
        "purpur-26.4" = _BBtBehp2;
        "purpur-26.4.1" = _BBtBehp2;
        "spigot-1.21" = _BBtBehp2;
        "spigot-1.21.1" = _BBtBehp2;
        "spigot-1.20" = _BBtBehp2;
        "spigot-1.20.1" = _BBtBehp2;
        "spigot-1.20.2" = _BBtBehp2;
        "spigot-1.20.3" = _BBtBehp2;
        "spigot-1.20.4" = _BBtBehp2;
        "spigot-1.20.5" = _BBtBehp2;
        "spigot-1.20.6" = _BBtBehp2;
        "spigot-1.21.2" = _BBtBehp2;
        "spigot-1.21.3" = _BBtBehp2;
        "spigot-1.21.4" = _BBtBehp2;
        "spigot-1.21.5" = _BBtBehp2;
        "spigot-1.21.6" = _BBtBehp2;
        "spigot-1.21.7" = _BBtBehp2;
        "spigot-1.21.8" = _BBtBehp2;
        "spigot-1.7.2" = _SNw1ucaC;
        "spigot-1.7.3" = _SNw1ucaC;
        "spigot-1.7.4" = _SNw1ucaC;
        "spigot-1.7.5" = _SNw1ucaC;
        "spigot-1.7.6" = _SNw1ucaC;
        "spigot-1.7.7" = _SNw1ucaC;
        "spigot-1.7.8" = _SNw1ucaC;
        "spigot-1.7.9" = _SNw1ucaC;
        "spigot-1.7.10" = _SNw1ucaC;
        "spigot-1.8" = _BBtBehp2;
        "spigot-1.8.1" = _BBtBehp2;
        "spigot-1.8.2" = _BBtBehp2;
        "spigot-1.8.3" = _BBtBehp2;
        "spigot-1.8.4" = _BBtBehp2;
        "spigot-1.8.5" = _BBtBehp2;
        "spigot-1.8.6" = _BBtBehp2;
        "spigot-1.8.7" = _BBtBehp2;
        "spigot-1.8.8" = _BBtBehp2;
        "spigot-1.8.9" = _BBtBehp2;
        "spigot-1.9" = _BBtBehp2;
        "spigot-1.9.1" = _BBtBehp2;
        "spigot-1.9.2" = _BBtBehp2;
        "spigot-1.9.3" = _BBtBehp2;
        "spigot-1.9.4" = _BBtBehp2;
        "spigot-1.10" = _BBtBehp2;
        "spigot-1.10.1" = _BBtBehp2;
        "spigot-1.10.2" = _BBtBehp2;
        "spigot-1.11" = _BBtBehp2;
        "spigot-1.11.1" = _BBtBehp2;
        "spigot-1.11.2" = _BBtBehp2;
        "spigot-1.12" = _BBtBehp2;
        "spigot-1.12.1" = _BBtBehp2;
        "spigot-1.12.2" = _BBtBehp2;
        "spigot-1.13" = _BBtBehp2;
        "spigot-1.13.1" = _BBtBehp2;
        "spigot-1.13.2" = _BBtBehp2;
        "spigot-1.14" = _BBtBehp2;
        "spigot-1.14.1" = _BBtBehp2;
        "spigot-1.14.2" = _BBtBehp2;
        "spigot-1.14.3" = _BBtBehp2;
        "spigot-1.14.4" = _BBtBehp2;
        "spigot-1.15" = _BBtBehp2;
        "spigot-1.15.1" = _BBtBehp2;
        "spigot-1.15.2" = _BBtBehp2;
        "spigot-1.16" = _BBtBehp2;
        "spigot-1.16.1" = _BBtBehp2;
        "spigot-1.16.2" = _BBtBehp2;
        "spigot-1.16.3" = _BBtBehp2;
        "spigot-1.16.4" = _BBtBehp2;
        "spigot-1.16.5" = _BBtBehp2;
        "spigot-1.17" = _BBtBehp2;
        "spigot-1.17.1" = _BBtBehp2;
        "spigot-1.18" = _BBtBehp2;
        "spigot-1.18.1" = _BBtBehp2;
        "spigot-1.18.2" = _BBtBehp2;
        "spigot-1.19" = _BBtBehp2;
        "spigot-1.19.1" = _BBtBehp2;
        "spigot-1.19.2" = _BBtBehp2;
        "spigot-1.19.3" = _BBtBehp2;
        "spigot-1.19.4" = _BBtBehp2;
        "spigot-1.21.9" = _BBtBehp2;
        "spigot-1.21.10" = _BBtBehp2;
        "spigot-1.21.11" = _BBtBehp2;
        "spigot-26.1" = _BBtBehp2;
        "spigot-26.1.1" = _BBtBehp2;
        "spigot-26.1.2" = _BBtBehp2;
        "spigot-26.2" = _BBtBehp2;
        "spigot-26.3" = _BBtBehp2;
        "spigot-26.4" = _BBtBehp2;
        "spigot-26.4.1" = _BBtBehp2;
        "bungeecord-1.21" = _EqjhVQsb;
        "bungeecord-1.21.1" = _EqjhVQsb;
        "bungeecord-1.21.2" = _EqjhVQsb;
        "bungeecord-1.21.3" = _EqjhVQsb;
        "bungeecord-1.20.5" = _EqjhVQsb;
        "bungeecord-1.20.6" = _EqjhVQsb;
        "bungeecord-1.20" = _EqjhVQsb;
        "bungeecord-1.20.1" = _EqjhVQsb;
        "bungeecord-1.20.2" = _EqjhVQsb;
        "bungeecord-1.20.3" = _EqjhVQsb;
        "bungeecord-1.20.4" = _EqjhVQsb;
        "bungeecord-1.7.2" = _ol0AdEmc;
        "bungeecord-1.7.3" = _ol0AdEmc;
        "bungeecord-1.7.4" = _ol0AdEmc;
        "bungeecord-1.7.5" = _ol0AdEmc;
        "bungeecord-1.7.6" = _ol0AdEmc;
        "bungeecord-1.7.7" = _ol0AdEmc;
        "bungeecord-1.7.8" = _ol0AdEmc;
        "bungeecord-1.7.9" = _ol0AdEmc;
        "bungeecord-1.7.10" = _ol0AdEmc;
        "bungeecord-1.8" = _EqjhVQsb;
        "bungeecord-1.8.1" = _EqjhVQsb;
        "bungeecord-1.8.2" = _EqjhVQsb;
        "bungeecord-1.8.3" = _EqjhVQsb;
        "bungeecord-1.8.4" = _EqjhVQsb;
        "bungeecord-1.8.5" = _EqjhVQsb;
        "bungeecord-1.8.6" = _EqjhVQsb;
        "bungeecord-1.8.7" = _EqjhVQsb;
        "bungeecord-1.8.8" = _EqjhVQsb;
        "bungeecord-1.8.9" = _EqjhVQsb;
        "bungeecord-1.9" = _EqjhVQsb;
        "bungeecord-1.9.1" = _EqjhVQsb;
        "bungeecord-1.9.2" = _EqjhVQsb;
        "bungeecord-1.9.3" = _EqjhVQsb;
        "bungeecord-1.9.4" = _EqjhVQsb;
        "bungeecord-1.10" = _EqjhVQsb;
        "bungeecord-1.10.1" = _EqjhVQsb;
        "bungeecord-1.10.2" = _EqjhVQsb;
        "bungeecord-1.11" = _EqjhVQsb;
        "bungeecord-1.11.1" = _EqjhVQsb;
        "bungeecord-1.11.2" = _EqjhVQsb;
        "bungeecord-1.12" = _EqjhVQsb;
        "bungeecord-1.12.1" = _EqjhVQsb;
        "bungeecord-1.12.2" = _EqjhVQsb;
        "bungeecord-1.13" = _EqjhVQsb;
        "bungeecord-1.13.1" = _EqjhVQsb;
        "bungeecord-1.13.2" = _EqjhVQsb;
        "bungeecord-1.14" = _EqjhVQsb;
        "bungeecord-1.14.1" = _EqjhVQsb;
        "bungeecord-1.14.2" = _EqjhVQsb;
        "bungeecord-1.14.3" = _EqjhVQsb;
        "bungeecord-1.14.4" = _EqjhVQsb;
        "bungeecord-1.15" = _EqjhVQsb;
        "bungeecord-1.15.1" = _EqjhVQsb;
        "bungeecord-1.15.2" = _EqjhVQsb;
        "bungeecord-1.16" = _EqjhVQsb;
        "bungeecord-1.16.1" = _EqjhVQsb;
        "bungeecord-1.16.2" = _EqjhVQsb;
        "bungeecord-1.16.3" = _EqjhVQsb;
        "bungeecord-1.16.4" = _EqjhVQsb;
        "bungeecord-1.16.5" = _EqjhVQsb;
        "bungeecord-1.17" = _EqjhVQsb;
        "bungeecord-1.17.1" = _EqjhVQsb;
        "bungeecord-1.18" = _EqjhVQsb;
        "bungeecord-1.18.1" = _EqjhVQsb;
        "bungeecord-1.18.2" = _EqjhVQsb;
        "bungeecord-1.19" = _EqjhVQsb;
        "bungeecord-1.19.1" = _EqjhVQsb;
        "bungeecord-1.19.2" = _EqjhVQsb;
        "bungeecord-1.19.3" = _EqjhVQsb;
        "bungeecord-1.19.4" = _EqjhVQsb;
        "bungeecord-1.21.4" = _EqjhVQsb;
        "bungeecord-1.21.5" = _EqjhVQsb;
        "bungeecord-1.21.6" = _EqjhVQsb;
        "bungeecord-1.21.7" = _EqjhVQsb;
        "bungeecord-1.21.8" = _EqjhVQsb;
        "bungeecord-1.21.9" = _EqjhVQsb;
        "bungeecord-1.21.10" = _EqjhVQsb;
        "bungeecord-1.21.11" = _EqjhVQsb;
        "bungeecord-26.1" = _EqjhVQsb;
        "bungeecord-26.1.1" = _EqjhVQsb;
        "bungeecord-26.1.2" = _EqjhVQsb;
        "bungeecord-26.2" = _EqjhVQsb;
        "bungeecord-26.3" = _EqjhVQsb;
        "bungeecord-26.4" = _EqjhVQsb;
        "bungeecord-26.4.1" = _EqjhVQsb;
        "velocity-1.21" = _UZzF1EVG;
        "velocity-1.21.1" = _UZzF1EVG;
        "velocity-1.21.2" = _UZzF1EVG;
        "velocity-1.21.3" = _UZzF1EVG;
        "velocity-1.20.5" = _UZzF1EVG;
        "velocity-1.20.6" = _UZzF1EVG;
        "velocity-1.20" = _UZzF1EVG;
        "velocity-1.20.1" = _UZzF1EVG;
        "velocity-1.20.2" = _UZzF1EVG;
        "velocity-1.20.3" = _UZzF1EVG;
        "velocity-1.20.4" = _UZzF1EVG;
        "velocity-1.7.2" = _UZzF1EVG;
        "velocity-1.7.3" = _dwsPSt0D;
        "velocity-1.7.4" = _UZzF1EVG;
        "velocity-1.7.5" = _UZzF1EVG;
        "velocity-1.7.6" = _UZzF1EVG;
        "velocity-1.7.7" = _UZzF1EVG;
        "velocity-1.7.8" = _UZzF1EVG;
        "velocity-1.7.9" = _UZzF1EVG;
        "velocity-1.7.10" = _UZzF1EVG;
        "velocity-1.8" = _UZzF1EVG;
        "velocity-1.8.1" = _UZzF1EVG;
        "velocity-1.8.2" = _UZzF1EVG;
        "velocity-1.8.3" = _UZzF1EVG;
        "velocity-1.8.4" = _UZzF1EVG;
        "velocity-1.8.5" = _UZzF1EVG;
        "velocity-1.8.6" = _UZzF1EVG;
        "velocity-1.8.7" = _UZzF1EVG;
        "velocity-1.8.8" = _UZzF1EVG;
        "velocity-1.8.9" = _UZzF1EVG;
        "velocity-1.9" = _UZzF1EVG;
        "velocity-1.9.1" = _UZzF1EVG;
        "velocity-1.9.2" = _UZzF1EVG;
        "velocity-1.9.3" = _UZzF1EVG;
        "velocity-1.9.4" = _UZzF1EVG;
        "velocity-1.10" = _UZzF1EVG;
        "velocity-1.10.1" = _UZzF1EVG;
        "velocity-1.10.2" = _UZzF1EVG;
        "velocity-1.11" = _UZzF1EVG;
        "velocity-1.11.1" = _UZzF1EVG;
        "velocity-1.11.2" = _UZzF1EVG;
        "velocity-1.12" = _UZzF1EVG;
        "velocity-1.12.1" = _UZzF1EVG;
        "velocity-1.12.2" = _UZzF1EVG;
        "velocity-1.13" = _UZzF1EVG;
        "velocity-1.13.1" = _UZzF1EVG;
        "velocity-1.13.2" = _UZzF1EVG;
        "velocity-1.14" = _UZzF1EVG;
        "velocity-1.14.1" = _UZzF1EVG;
        "velocity-1.14.2" = _UZzF1EVG;
        "velocity-1.14.3" = _UZzF1EVG;
        "velocity-1.14.4" = _UZzF1EVG;
        "velocity-1.15" = _UZzF1EVG;
        "velocity-1.15.1" = _UZzF1EVG;
        "velocity-1.15.2" = _UZzF1EVG;
        "velocity-1.16" = _UZzF1EVG;
        "velocity-1.16.1" = _UZzF1EVG;
        "velocity-1.16.2" = _UZzF1EVG;
        "velocity-1.16.3" = _UZzF1EVG;
        "velocity-1.16.4" = _UZzF1EVG;
        "velocity-1.16.5" = _UZzF1EVG;
        "velocity-1.17" = _UZzF1EVG;
        "velocity-1.17.1" = _UZzF1EVG;
        "velocity-1.18" = _UZzF1EVG;
        "velocity-1.18.1" = _UZzF1EVG;
        "velocity-1.18.2" = _UZzF1EVG;
        "velocity-1.19" = _UZzF1EVG;
        "velocity-1.19.1" = _UZzF1EVG;
        "velocity-1.19.2" = _UZzF1EVG;
        "velocity-1.19.3" = _UZzF1EVG;
        "velocity-1.19.4" = _UZzF1EVG;
        "velocity-1.21.4" = _UZzF1EVG;
        "velocity-1.21.5" = _UZzF1EVG;
        "velocity-1.21.6" = _UZzF1EVG;
        "velocity-1.21.7" = _UZzF1EVG;
        "velocity-1.21.8" = _UZzF1EVG;
        "velocity-1.21.9" = _UZzF1EVG;
        "velocity-1.21.10" = _UZzF1EVG;
        "velocity-1.21.11" = _UZzF1EVG;
        "velocity-26.1" = _UZzF1EVG;
        "velocity-26.1.1" = _UZzF1EVG;
        "velocity-26.1.2" = _UZzF1EVG;
        "velocity-26.2" = _UZzF1EVG;
        "velocity-26.3" = _UZzF1EVG;
        "velocity-26.4" = _UZzF1EVG;
        "velocity-26.4.1" = _UZzF1EVG;
        "waterfall-1.20" = _EqjhVQsb;
        "waterfall-1.20.1" = _EqjhVQsb;
        "waterfall-1.20.2" = _EqjhVQsb;
        "waterfall-1.20.3" = _EqjhVQsb;
        "waterfall-1.20.4" = _EqjhVQsb;
        "waterfall-1.20.5" = _EqjhVQsb;
        "waterfall-1.20.6" = _EqjhVQsb;
        "waterfall-1.21" = _EqjhVQsb;
        "waterfall-1.21.1" = _EqjhVQsb;
        "waterfall-1.21.2" = _EqjhVQsb;
        "waterfall-1.21.3" = _EqjhVQsb;
        "waterfall-1.7.2" = _ol0AdEmc;
        "waterfall-1.7.3" = _ol0AdEmc;
        "waterfall-1.7.4" = _ol0AdEmc;
        "waterfall-1.7.5" = _ol0AdEmc;
        "waterfall-1.7.6" = _ol0AdEmc;
        "waterfall-1.7.7" = _ol0AdEmc;
        "waterfall-1.7.8" = _ol0AdEmc;
        "waterfall-1.7.9" = _ol0AdEmc;
        "waterfall-1.7.10" = _ol0AdEmc;
        "waterfall-1.8" = _EqjhVQsb;
        "waterfall-1.8.1" = _EqjhVQsb;
        "waterfall-1.8.2" = _EqjhVQsb;
        "waterfall-1.8.3" = _EqjhVQsb;
        "waterfall-1.8.4" = _EqjhVQsb;
        "waterfall-1.8.5" = _EqjhVQsb;
        "waterfall-1.8.6" = _EqjhVQsb;
        "waterfall-1.8.7" = _EqjhVQsb;
        "waterfall-1.8.8" = _EqjhVQsb;
        "waterfall-1.8.9" = _EqjhVQsb;
        "waterfall-1.9" = _EqjhVQsb;
        "waterfall-1.9.1" = _EqjhVQsb;
        "waterfall-1.9.2" = _EqjhVQsb;
        "waterfall-1.9.3" = _EqjhVQsb;
        "waterfall-1.9.4" = _EqjhVQsb;
        "waterfall-1.10" = _EqjhVQsb;
        "waterfall-1.10.1" = _EqjhVQsb;
        "waterfall-1.10.2" = _EqjhVQsb;
        "waterfall-1.11" = _EqjhVQsb;
        "waterfall-1.11.1" = _EqjhVQsb;
        "waterfall-1.11.2" = _EqjhVQsb;
        "waterfall-1.12" = _EqjhVQsb;
        "waterfall-1.12.1" = _EqjhVQsb;
        "waterfall-1.12.2" = _EqjhVQsb;
        "waterfall-1.13" = _EqjhVQsb;
        "waterfall-1.13.1" = _EqjhVQsb;
        "waterfall-1.13.2" = _EqjhVQsb;
        "waterfall-1.14" = _EqjhVQsb;
        "waterfall-1.14.1" = _EqjhVQsb;
        "waterfall-1.14.2" = _EqjhVQsb;
        "waterfall-1.14.3" = _EqjhVQsb;
        "waterfall-1.14.4" = _EqjhVQsb;
        "waterfall-1.15" = _EqjhVQsb;
        "waterfall-1.15.1" = _EqjhVQsb;
        "waterfall-1.15.2" = _EqjhVQsb;
        "waterfall-1.16" = _EqjhVQsb;
        "waterfall-1.16.1" = _EqjhVQsb;
        "waterfall-1.16.2" = _EqjhVQsb;
        "waterfall-1.16.3" = _EqjhVQsb;
        "waterfall-1.16.4" = _EqjhVQsb;
        "waterfall-1.16.5" = _EqjhVQsb;
        "waterfall-1.17" = _EqjhVQsb;
        "waterfall-1.17.1" = _EqjhVQsb;
        "waterfall-1.18" = _EqjhVQsb;
        "waterfall-1.18.1" = _EqjhVQsb;
        "waterfall-1.18.2" = _EqjhVQsb;
        "waterfall-1.19" = _EqjhVQsb;
        "waterfall-1.19.1" = _EqjhVQsb;
        "waterfall-1.19.2" = _EqjhVQsb;
        "waterfall-1.19.3" = _EqjhVQsb;
        "waterfall-1.19.4" = _EqjhVQsb;
        "waterfall-1.21.4" = _EqjhVQsb;
        "waterfall-1.21.5" = _EqjhVQsb;
        "waterfall-1.21.6" = _EqjhVQsb;
        "waterfall-1.21.7" = _EqjhVQsb;
        "waterfall-1.21.8" = _EqjhVQsb;
        "waterfall-1.21.9" = _EqjhVQsb;
        "waterfall-1.21.10" = _EqjhVQsb;
        "waterfall-1.21.11" = _EqjhVQsb;
        "waterfall-26.1" = _EqjhVQsb;
        "waterfall-26.1.1" = _EqjhVQsb;
        "waterfall-26.1.2" = _EqjhVQsb;
        "waterfall-26.2" = _EqjhVQsb;
        "waterfall-26.3" = _EqjhVQsb;
        "waterfall-26.4" = _EqjhVQsb;
        "waterfall-26.4.1" = _EqjhVQsb;
        "forge-1.21" = _U6jD3iK9;
        "forge-1.21.1" = _U6jD3iK9;
        "forge-1.21.2" = _U6jD3iK9;
        "forge-1.21.3" = _U6jD3iK9;
        "forge-1.21.4" = _U6jD3iK9;
        "forge-1.21.5" = _U6jD3iK9;
        "forge-1.21.6" = _U6jD3iK9;
        "forge-1.21.7" = _U6jD3iK9;
        "forge-1.21.8" = _U6jD3iK9;
        "forge-1.7.10" = _Yc8C4FGf;
        "forge-1.12.2" = _vp6zmpux;
        "forge-1.16.5" = _zbN3xvQc;
        "forge-1.19.1" = _LVP7ShHX;
        "forge-1.19.2" = _LVP7ShHX;
        "forge-1.19.4" = _ws7jR0RM;
        "forge-1.20" = _Qa3baeuY;
        "forge-1.20.1" = _Qa3baeuY;
        "sponge-1.7.2" = _uOPxDEDj;
        "sponge-1.7.3" = _uOPxDEDj;
        "sponge-1.7.4" = _uOPxDEDj;
        "sponge-1.7.5" = _uOPxDEDj;
        "sponge-1.7.6" = _uOPxDEDj;
        "sponge-1.7.7" = _uOPxDEDj;
        "sponge-1.7.8" = _uOPxDEDj;
        "sponge-1.7.9" = _uOPxDEDj;
        "sponge-1.7.10" = _uOPxDEDj;
        "sponge-1.8" = _uOPxDEDj;
        "sponge-1.8.1" = _uOPxDEDj;
        "sponge-1.8.2" = _uOPxDEDj;
        "sponge-1.8.3" = _uOPxDEDj;
        "sponge-1.8.4" = _uOPxDEDj;
        "sponge-1.8.5" = _uOPxDEDj;
        "sponge-1.8.6" = _uOPxDEDj;
        "sponge-1.8.7" = _uOPxDEDj;
        "sponge-1.8.8" = _uOPxDEDj;
        "sponge-1.8.9" = _uOPxDEDj;
        "sponge-1.9" = _uOPxDEDj;
        "sponge-1.9.1" = _uOPxDEDj;
        "sponge-1.9.2" = _uOPxDEDj;
        "sponge-1.9.3" = _uOPxDEDj;
        "sponge-1.9.4" = _uOPxDEDj;
        "sponge-1.10" = _uOPxDEDj;
        "sponge-1.10.1" = _uOPxDEDj;
        "sponge-1.10.2" = _uOPxDEDj;
        "sponge-1.11" = _uOPxDEDj;
        "sponge-1.11.1" = _uOPxDEDj;
        "sponge-1.11.2" = _uOPxDEDj;
        "sponge-1.12" = _uOPxDEDj;
        "sponge-1.12.1" = _uOPxDEDj;
        "sponge-1.12.2" = _uOPxDEDj;
        "sponge-1.13" = _uOPxDEDj;
        "sponge-1.13.1" = _uOPxDEDj;
        "sponge-1.13.2" = _uOPxDEDj;
        "sponge-1.14" = _uOPxDEDj;
        "sponge-1.14.1" = _uOPxDEDj;
        "sponge-1.14.2" = _uOPxDEDj;
        "sponge-1.14.3" = _uOPxDEDj;
        "sponge-1.14.4" = _uOPxDEDj;
        "sponge-1.15" = _uOPxDEDj;
        "sponge-1.15.1" = _uOPxDEDj;
        "sponge-1.15.2" = _uOPxDEDj;
        "sponge-1.16" = _uOPxDEDj;
        "sponge-1.16.1" = _uOPxDEDj;
        "sponge-1.16.2" = _uOPxDEDj;
        "sponge-1.16.3" = _uOPxDEDj;
        "sponge-1.16.4" = _uOPxDEDj;
        "sponge-1.16.5" = _uOPxDEDj;
        "sponge-1.17" = _uOPxDEDj;
        "sponge-1.17.1" = _uOPxDEDj;
        "sponge-1.18" = _uOPxDEDj;
        "sponge-1.18.1" = _uOPxDEDj;
        "sponge-1.18.2" = _uOPxDEDj;
        "sponge-1.19" = _uOPxDEDj;
        "sponge-1.19.1" = _uOPxDEDj;
        "sponge-1.19.2" = _uOPxDEDj;
        "sponge-1.19.3" = _uOPxDEDj;
        "sponge-1.19.4" = _uOPxDEDj;
        "sponge-1.20" = _uOPxDEDj;
        "sponge-1.20.1" = _uOPxDEDj;
        "sponge-1.20.2" = _uOPxDEDj;
        "sponge-1.20.3" = _uOPxDEDj;
        "sponge-1.20.4" = _uOPxDEDj;
        "sponge-1.20.5" = _uOPxDEDj;
        "sponge-1.20.6" = _uOPxDEDj;
        "sponge-1.21" = _uOPxDEDj;
        "sponge-1.21.1" = _uOPxDEDj;
        "sponge-1.21.2" = _uOPxDEDj;
        "sponge-1.21.3" = _uOPxDEDj;
        "sponge-1.21.4" = _uOPxDEDj;
        "sponge-1.21.5" = _uOPxDEDj;
        "sponge-1.21.6" = _uOPxDEDj;
        "sponge-1.21.7" = _uOPxDEDj;
        "sponge-1.21.8" = _uOPxDEDj;
        "sponge-1.21.9" = _uOPxDEDj;
        "sponge-1.21.10" = _uOPxDEDj;
        "pkg-A1.0.0" = _KSPdgmxh;
        "pkg-A1.1.0" = _AXkaN4V9;
        "pkg-A1.2.0" = _jqjHOd1M;
        "pkg-B1.0.0" = _V4sqEcUY;
        "pkg-B1.1.0" = _iJwCsphT;
        "pkg-B1.2.0" = _myfQfyKY;
        "pkg-1.0.0" = _dPGB2EfT;
        "pkg-1.1.0+fabric" = _bE38HqpF;
        "pkg-1.2.0+fabric" = _VpJWuvXb;
        "pkg-2.0.0-Alpha.1+Fabric" = _LqOYJ47c;
        "pkg-2.0.0-Alpha.2+Fabric" = _bP0PyYxj;
        "pkg-2.0.0-Alpha.3+Fabric" = _oLGA9EUq;
        "pkg-2.0.0-Alpha.4+Fabric" = _3o9bGfUe;
        "pkg-2.0.0-Alpha.5+Fabric" = _aiQhOKYY;
        "pkg-2.0.0-Alpha.6+Fabric" = _CXAyLkNu;
        "pkg-2.0.0-Alpha.7+Fabric" = _gDLsa5Zk;
        "pkg-2.0.0-Alpha.8+Fabric" = _f6DecK2g;
        "pkg-2.0.0-Alpha.9+Fabric" = _7gB8IgFc;
        "pkg-2.0.0-Alpha.10+Fabric" = _xBbqui5S;
        "pkg-2.0.0-Alpha.11+Fabric" = _2PE9TI8Q;
        "pkg-2.0.0-Alpha.12+Fabric" = _gLSsh34u;
        "pkg-2.0.0-Alpha.13+Fabric" = _nGl8mod0;
        "pkg-2.0.0-Alpha.14+Fabric" = _YMP4Icds;
        "pkg-2.0.0-Beta.1+Fabric" = _5bu338e3;
        "pkg-2.0.0-Beta.2+Fabric" = _5NZbISIL;
        "pkg-2.0.0-Beta.3+Fabric" = _NKUcz9ra;
        "pkg-2.0.0-Beta.4+Fabric" = _WIN4G3S3;
        "pkg-2.0.0-Beta.5+Fabric" = _gZkpmxqv;
        "pkg-2.0.0-Beta.6+Fabric" = _dvZuHWDl;
        "pkg-2.0.0-Beta.7+Fabric" = _KrLr0UEM;
        "pkg-2.0.0-Beta.8" = _KYdrkDcq;
        "pkg-2.0.0-Beta.9" = _o7yqJ3QG;
        "pkg-2.0.0-Beta.10" = _vlpXIGDo;
        "pkg-2.0.0-Beta.11" = _s9sV1RaK;
        "pkg-2.0.0-Beta.12" = _GfF4UXo8;
        "pkg-2.0.0-Beta.13" = _cmFjLjWb;
        "pkg-2.0.0-Beta.14" = _BXu5mty8;
        "pkg-2.0.0-Beta.15" = _ykSbPO90;
        "pkg-2.0.0-Beta.16" = _YApJiGHa;
        "pkg-2.0.0-Beta.17" = _9RREuGn5;
        "pkg-2.0.0-Beta.18+Fabric" = _k21ttVEt;
        "pkg-2.0.0-Beta.19+Fabric" = _GgkfAkMM;
        "pkg-2.0.0-Beta.20+Fabric" = _OlxozeSW;
        "pkg-2.0.0-Beta.21" = _p4J5NnrX;
        "pkg-2.0.0" = _wJRioosR;
        "pkg-2.1.0" = _4XUhOLQu;
        "pkg-2.1.1" = _qW07D1WF;
        "pkg-2.1.2" = _bVLCRVtf;
        "pkg-2.1.3" = _4k47sWaJ;
        "pkg-2.1.4" = _vJYvwihK;
        "pkg-2.2.0" = _48pio265;
        "pkg-2.3.0" = _6BFVQ4KX;
        "pkg-2.3.1" = _RXZ5JjLS;
        "pkg-2.4.0-fabric" = _2KsNlHMi;
        "pkg-2.4.0-bukkit" = _jDeVkzEb;
        "pkg-2.4.0-velo" = _VRzrJutk;
        "pkg-2.4.0-bungee" = _K9rBpisX;
        "pkg-2.4.1-bukkit" = _tilmSXLz;
        "pkg-2.4.1-bungee" = _DMx3pgfa;
        "pkg-2.4.2-proxy" = _wctFM5Aw;
        "pkg-2.4.2-plugin" = _tQIOS6P4;
        "pkg-2.4.1-mod" = _DgF7V9TK;
        "pkg-3.0.1-bungee+velo" = _tYzluIvG;
        "pkg-3.0.1-bukkit" = _fS9aj4Ww;
        "pkg-3.0.1-neo+quilt" = _tkQwhTru;
        "pkg-3.0.1-fabric" = _ouzp1drd;
        "pkg-3.1.0-velo+bungee" = _Q9cKHOMS;
        "pkg-3.1.0-bukkit" = _kXyX28pr;
        "pkg-3.1.0-neo+quilt" = _qnQdNiXU;
        "pkg-3.1.0-fabric" = _qy47cXtM;
        "pkg-3.2.0-velo+bungee" = _7Q9dMocV;
        "pkg-3.2.0-bukkit" = _kLKE13iW;
        "pkg-3.2.0-neo" = _Zp3atFQw;
        "pkg-3.2.0-quilt" = _qVIBD5y0;
        "pkg-3.2.0-fabric" = _cWzOdf0P;
        "pkg-3.3.0-velo+bungee" = _nvho8Jrl;
        "pkg-3.3.0-bukkit" = _AU4LGsZD;
        "pkg-3.3.0-neo" = _3JkOSjlQ;
        "pkg-3.3.0-quilt" = _eaDbYEOe;
        "pkg-3.3.0-fabric" = _8cf2Cogf;
        "pkg-3.3.1-velo+bungee" = _MZlJ1auH;
        "pkg-3.3.1-bukkit" = _9F1FM3dU;
        "pkg-3.3.1-neo" = _19nZw96p;
        "pkg-3.3.1-quilt" = _DnZiXMAY;
        "pkg-3.3.1-fabric" = _1uicltRZ;
        "pkg-3.3.2-velo+bungee" = _974GW3yX;
        "pkg-3.3.2-bukkit" = _G2WKLdTI;
        "pkg-3.3.2-neo" = _X2sUtOfk;
        "pkg-3.3.2-quilt" = _gfeOm6o1;
        "pkg-3.3.2-fabric" = _aM2ukXEJ;
        "pkg-4.0.0-alpha.1+neo" = _vBr9vKpM;
        "pkg-4.0.0-alpha.1+fabric" = _dsx7Tozn;
        "pkg-4.0.0-alpha.2+neo" = _XGmAzzyr;
        "pkg-4.0.0-alpha.2+fabric" = _MB0GGtW0;
        "pkg-4.0.0-alpha.3+bukkit" = _QsRl0Wlt;
        "pkg-4.0.0-alpha.3+neo" = _abx3dVe4;
        "pkg-4.0.0-alpha.3+fabric" = _bF0U1K7V;
        "pkg-4.0.0-alpha.4+forge" = _CVgrAR73;
        "pkg-4.0.0-alpha.4+neoforge" = _d9wNco7B;
        "pkg-4.0.0-alpha.4+fabric" = _HABJOuA5;
        "pkg-4.0.0-alpha.5+bukkit" = _XDgUhtWC;
        "pkg-4.0.0-alpha.5+forge" = _saVlwlXy;
        "pkg-4.0.0-alpha.5+neoforge" = _NWqOQpeR;
        "pkg-4.0.0-alpha.5+fabric" = _x8L38YkM;
        "pkg-4.0.0-alpha.6+bukkit" = _liii2Gbb;
        "pkg-4.0.0-alpha.6+forge" = _a1Cfx9el;
        "pkg-4.0.0-alpha.6+neoforge" = _JekrY0gB;
        "pkg-4.0.0-alpha.6+fabric" = _l49pNIA9;
        "pkg-4.0.0-alpha.7+bukkit" = _oVJ44WeN;
        "pkg-4.0.0-alpha.7+forge" = _u25Pb3SQ;
        "pkg-4.0.0-alpha.7+neoforge" = _emdBJupb;
        "pkg-4.0.0-alpha.7+fabric" = _buq7bo8n;
        "pkg-3.4.0" = _EzfuCykt;
        "pkg-4.0.0-beta.1+forge" = _JfFUZ5G8;
        "pkg-4.0.0-beta.1+neoforge" = _ofqAd5zL;
        "pkg-4.0.0-beta.1+fabric" = _gnegOGis;
        "pkg-4.0.0-beta.2+forge" = _Og4FPUv8;
        "pkg-4.0.0-beta.2+neoforge" = _ltKh7CaS;
        "pkg-4.0.0-beta.2+fabric" = _94QR9Biq;
        "pkg-3.4.1" = _JeIbjMyu;
        "pkg-3.4.2" = _xuCctSh0;
        "pkg-3.5.0" = _8hqMainw;
        "pkg-4.0.0-beta.3+bukkit" = _HRLPe6o5;
        "pkg-4.0.0-beta.3+forge" = _HbGlr8xw;
        "pkg-4.0.0-beta.3+neoforge" = _YXiSPqBZ;
        "pkg-4.0.0-beta.3+fabric" = _gcnaYXRV;
        "pkg-3.5.1" = _KOy01a3M;
        "pkg-4.0.0-beta.4+bukkit" = _xHa8FE1T;
        "pkg-4.0.0-beta.4+forge" = _mKDjAeX1;
        "pkg-4.0.0-beta.4+neoforge" = _T0tom5Kq;
        "pkg-4.0.0-beta.4+fabric" = _Osw9IHFr;
        "pkg-5.0.0-Alpha.1+fabric" = _ZNcSMS7y;
        "pkg-5.0.0-Alpha.2+fabric" = _ksGqaTXz;
        "pkg-4.0.0-beta.5+bukkit" = _lNtcTOa2;
        "pkg-4.0.0-beta.5+forge" = _8zjfCSvF;
        "pkg-4.0.0-beta.5+neo" = _egEtpIfB;
        "pkg-4.0.0-beta.5+fabric" = _bfMpw1BB;
        "pkg-5.0.0-Beta.1+fabric" = _50HAbaTa;
        "pkg-3.5.2" = _N3Rq447G;
        "pkg-4.0.0-beta.6+bukkit" = _rpfHiDeO;
        "pkg-4.0.0-beta.6+forge" = _U6jD3iK9;
        "pkg-4.0.0-beta.6+neo" = _Hv5awWOy;
        "pkg-4.0.0-beta.6+fabric" = _VPxAbu9g;
        "pkg-5.0.0" = _WPzwInIH;
        "pkg-6.0.0+1.21.1" = _ytYqo66g;
        "pkg-6.0.0+1.21.4" = _TsX4u4x9;
        "pkg-4.0.0-beta.7+bukkit" = _YjKWOeDD;
        "pkg-6.0.1+1.21.1" = _6BUdru63;
        "pkg-6.0.1+1.21.4" = _hvyEfx5K;
        "pkg-4.0.0-beta.8+sponge" = _uOPxDEDj;
        "pkg-4.0.0-beta.8+bungee" = _wpT3sior;
        "pkg-4.0.0-beta.8+velocity" = _lj5bMqoH;
        "pkg-4.0.0-beta.8+bukkit" = _NylAZufQ;
        "pkg-4.0.0-beta.8+paper" = _NOjt96FB;
        "pkg-6.1.0+1.21.1" = _Rnpyftc7;
        "pkg-6.1.0+1.21.4" = _K9ggXXSH;
        "pkg-6.1.0+1.21.8" = _6Wq2RCZS;
        "pkg-6.2.0+1.21.1" = _doRSnCru;
        "pkg-6.2.0+1.21.4" = _LGfPCsoA;
        "pkg-6.2.0+1.21.8" = _E5JbO6eZ;
        "pkg-6.2.0+1.21.10" = _JfMeCRyC;
        "pkg-7.0.0-SNAPSHOT-1-fabric-1.21.1" = _C4qytTHh;
        "pkg-7.0.0-SNAPSHOT-1-fabric-1.21.4" = _kxt6JrUb;
        "pkg-7.0.0-SNAPSHOT-1-fabric-1.21.8" = _gL8T6kd9;
        "pkg-7.0.0-SNAPSHOT-1-fabric-1.21.10" = _tFiC1CtW;
        "pkg-7.0.0-SNAPSHOT-2-fabric-1.21.1" = _OdlL4IX5;
        "pkg-7.0.0-SNAPSHOT-2-fabric-1.21.4" = _OEf0rpqn;
        "pkg-7.0.0-SNAPSHOT-2-fabric-1.21.8" = _OiYLLAy9;
        "pkg-7.0.0-SNAPSHOT-2-fabric-1.21.10" = _98lZSlou;
        "pkg-7.0.0-SNAPSHOT-3-fabric-1.21.1" = _BqWszwrv;
        "pkg-7.0.0-SNAPSHOT-3-fabric-1.21.4" = _BF3HHD9n;
        "pkg-7.0.0-SNAPSHOT-3-fabric-1.21.8" = _yLDsfugh;
        "pkg-7.0.0-SNAPSHOT-3-fabric-1.21.10" = _W3wqQKZI;
        "pkg-7.0.0-SNAPSHOT-3-fabric-1.21.11" = _gmAWIzge;
        "pkg-7.0.0-SNAPSHOT-4-neo-1.21.1" = _1wSCAA0F;
        "pkg-7.0.0-SNAPSHOT-4-neo-1.21.4" = _sSl0Ihwu;
        "pkg-7.0.0-SNAPSHOT-4-neo-1.21.8" = _1lLVAtDX;
        "pkg-7.0.0-SNAPSHOT-4-neo-1.21.10" = _59UdMRiC;
        "pkg-7.0.0-SNAPSHOT-4-neo-1.21.11" = _lvSnDKHs;
        "pkg-7.0.0-SNAPSHOT-4-fabric-1.21.1" = _xG3AsXLb;
        "pkg-7.0.0-SNAPSHOT-4-fabric-1.21.4" = _DNJl8cYF;
        "pkg-7.0.0-SNAPSHOT-4-fabric-1.21.8" = _uYAVt1tC;
        "pkg-7.0.0-SNAPSHOT-4-fabric-1.21.10" = _Y2QMXdaM;
        "pkg-7.0.0-SNAPSHOT-4-fabric-1.21.11" = _ytmfNFVi;
        "pkg-7.0.0-neo-1.21.1" = _OiWfKKEF;
        "pkg-7.0.0-neo-1.21.4" = _NTZCAczX;
        "pkg-7.0.0-neo-1.21.8" = _3QhSVVuI;
        "pkg-7.0.0-neo-1.21.10" = _TtyejjtK;
        "pkg-7.0.0-neo-1.21.11" = _tAHXT7A0;
        "pkg-7.0.0-fabric-1.21.1" = _uD80anWI;
        "pkg-7.0.0-fabric-1.21.4" = _HC5fhviY;
        "pkg-7.0.0-fabric-1.21.8" = _tVqtslcr;
        "pkg-7.0.0-fabric-1.21.10" = _NeOHCXNB;
        "pkg-7.0.0-fabric-1.21.11" = _MigvEe9y;
        "pkg-7.0.1-bukkit" = _Vc01kvfw;
        "pkg-7.0.1-neo-1.21.1" = _jDHjcr9d;
        "pkg-7.0.1-neo-1.21.4" = _WnmKRQwY;
        "pkg-7.0.1-neo-1.21.8" = _PFsmBuYk;
        "pkg-7.0.1-neo-1.21.10" = _ElvJWYQu;
        "pkg-7.0.1-neo-1.21.11" = _U8wJBeG7;
        "pkg-7.0.1-fabric-1.21.1" = _NL8EoDvM;
        "pkg-7.0.1-fabric-1.21.4" = _B7FS9RbR;
        "pkg-7.0.1-fabric-1.21.8" = _mARDPPzb;
        "pkg-7.0.1-fabric-1.21.10" = _MKwkX8tC;
        "pkg-7.0.1-fabric-1.21.11" = _LUAL6Sk5;
        "pkg-7.0.2-bukkit" = _Z38AEmVE;
        "pkg-7.0.2-neo-1.21.1" = _SKj8KeXL;
        "pkg-7.0.2-neo-1.21.4" = _FqvCH4V9;
        "pkg-7.0.2-neo-1.21.8" = _83vs4nOj;
        "pkg-7.0.2-neo-1.21.10" = _G9GhV2IZ;
        "pkg-7.0.2-neo-1.21.11" = _qmhsWadp;
        "pkg-7.0.2-fabric-1.21.1" = _z6oXtosz;
        "pkg-7.0.2-fabric-1.21.4" = _qwMdQLNx;
        "pkg-7.0.2-fabric-1.21.8" = _AEscc8pJ;
        "pkg-7.0.2-fabric-1.21.10" = _w1gjRJzn;
        "pkg-7.0.2-fabric-1.21.11" = _JmFmANaV;
        "pkg-7.0.3-bukkit" = _CNfIUvEW;
        "pkg-7.0.3-neo-1.21.1" = _NEw3RRSd;
        "pkg-7.0.3-neo-1.21.4" = _HcimJ9CG;
        "pkg-7.0.3-neo-1.21.8" = _MceuzLQx;
        "pkg-7.0.3-neo-1.21.10" = _5r0Nkuhm;
        "pkg-7.0.3-neo-1.21.11" = _SlR5sug2;
        "pkg-7.0.3-fabric-1.21.1" = _5DPbqM1o;
        "pkg-7.0.3-fabric-1.21.4" = _GintmBMm;
        "pkg-7.0.3-fabric-1.21.8" = _Qp20Ce6b;
        "pkg-7.0.3-fabric-1.21.10" = _Vt0AceP8;
        "pkg-7.0.3-fabric-1.21.11" = _bpDAApXV;
        "pkg-7.0.4-bukkit" = _sFXIrcft;
        "pkg-7.0.4-neo-1.21.1" = _ooibeL68;
        "pkg-7.0.4-neo-1.21.4" = _Lr3m5ZPV;
        "pkg-7.0.4-neo-1.21.8" = _3UDPMQmq;
        "pkg-7.0.4-neo-1.21.10" = _ucZva0Qu;
        "pkg-7.0.4-neo-1.21.11" = _wy3dP3p5;
        "pkg-7.0.4-fabric-1.21.1" = _Rvo6sFoK;
        "pkg-7.0.4-fabric-1.21.4" = _i7PIqCu4;
        "pkg-7.0.4-fabric-1.21.8" = _T5wSIleh;
        "pkg-7.0.4-fabric-1.21.10" = _xNxTSuUY;
        "pkg-7.0.4-fabric-1.21.11" = _G2iS8usc;
        "pkg-7.0.5-bungee" = _NQPfI6jO;
        "pkg-7.0.5-velo" = _D2EftQJq;
        "pkg-7.0.5-bukkit" = _rdsQjI1Q;
        "pkg-7.0.5-neo-1.21.1" = _kVhAwT7c;
        "pkg-7.0.5-neo-1.21.4" = _a007dD30;
        "pkg-7.0.5-neo-1.21.8" = _K0HbDnBJ;
        "pkg-7.0.5-neo-1.21.10" = _HyDnx0Fi;
        "pkg-7.0.5-neo-1.21.11" = _v6pwmQmC;
        "pkg-7.0.5-fabric-1.21.1" = _qmJZp20j;
        "pkg-7.0.5-fabric-1.21.4" = _OHivW5oy;
        "pkg-7.0.5-fabric-1.21.8" = _JECWZMjr;
        "pkg-7.0.5-fabric-1.21.10" = _zLTVNTNA;
        "pkg-7.0.5-fabric-1.21.11" = _IK0VUiCZ;
        "pkg-7.1.0-bungee" = _ol0AdEmc;
        "pkg-7.1.0-velo" = _dwsPSt0D;
        "pkg-7.1.0-bukkit" = _SNw1ucaC;
        "pkg-7.1.0-neo-1.21.1" = _gCOvoCPi;
        "pkg-7.1.0-neo-1.21.4" = _Yeyctp5a;
        "pkg-7.1.0-neo-1.21.8" = _oLH791n6;
        "pkg-7.1.0-neo-1.21.10" = _OeIm2eht;
        "pkg-7.1.0-neo-1.21.11" = _jaPCpLfR;
        "pkg-7.1.0-neo-26.1" = _xXD6sM5d;
        "pkg-7.1.0-neo-26.2" = _uX8lGk1K;
        "pkg-7.1.0-fabric-1.21.1" = _shCC9Jdb;
        "pkg-7.1.0-fabric-1.21.4" = _NWtBEVzu;
        "pkg-7.1.0-fabric-1.21.8" = _nZql7i94;
        "pkg-7.1.0-fabric-1.21.10" = _hUyV9czt;
        "pkg-7.1.0-fabric-1.21.11" = _5blHTJqT;
        "pkg-7.1.0-fabric-26.1" = _aZgB6AyA;
        "pkg-7.1.0-fabric-26.2" = _Tcpeoz9l;
        "pkg-7.2.0-neo-1.20.4" = _28LUmirE;
        "pkg-7.2.0-neo-1.20.6" = _i2lxiPUV;
        "pkg-7.2.0-neo-1.21.1" = _2GrkQiFR;
        "pkg-7.2.0-neo-1.21.4" = _tGGwQxYW;
        "pkg-7.2.0-neo-1.21.8" = _3iG4qsbI;
        "pkg-7.2.0-neo-1.21.10" = _LyZmowZw;
        "pkg-7.2.0-neo-1.21.11" = _yg7WGuHZ;
        "pkg-7.2.0-neo-26.1" = _oZWqcRqO;
        "pkg-7.2.0-neo-26.2" = _v9zVd4uj;
        "pkg-7.2.0-fabric-1.20.1" = _kdXrzsWO;
        "pkg-7.2.0-fabric-1.20.4" = _mNBzyw3u;
        "pkg-7.2.0-fabric-1.20.6" = _3kiOrsXO;
        "pkg-7.2.0-fabric-1.21.1" = _hZGyiQlJ;
        "pkg-7.2.0-fabric-1.21.4" = _8FJeLptQ;
        "pkg-7.2.0-fabric-1.21.8" = _XjI7yKp7;
        "pkg-7.2.0-fabric-1.21.10" = _SO0eiG3P;
        "pkg-7.2.0-fabric-1.21.11" = _2aR5c1Ih;
        "pkg-7.2.0-fabric-26.1" = _EoUhlvRh;
        "pkg-7.2.0-fabric-26.2" = _tbj5vz77;
        "pkg-7.2.1-neo-1.20.4" = _YeYZQ3aD;
        "pkg-7.2.1-neo-1.20.6" = _GA0jaMmd;
        "pkg-7.2.1-neo-1.21.1" = _Kw55DG04;
        "pkg-7.2.1-neo-1.21.4" = _TFjjL9iF;
        "pkg-7.2.1-neo-1.21.8" = _BZGRhdl2;
        "pkg-7.2.1-neo-1.21.10" = _5tfPO2Y1;
        "pkg-7.2.1-neo-1.21.11" = _LY2HUZQL;
        "pkg-7.2.1-neo-26.1" = _DMopuuyg;
        "pkg-7.2.1-neo-26.2" = _Cs59NFtZ;
        "pkg-7.2.1-fabric-1.20.1" = _K8hxT48l;
        "pkg-7.2.1-fabric-1.20.4" = _HGWodpoo;
        "pkg-7.2.1-fabric-1.20.6" = _xmlldshg;
        "pkg-7.2.1-fabric-1.21.1" = _cZ1ReBhz;
        "pkg-7.2.1-fabric-1.21.4" = _gComF5S4;
        "pkg-7.2.1-fabric-1.21.8" = _YL8kJBvn;
        "pkg-7.2.1-fabric-1.21.10" = _wODhf1lm;
        "pkg-7.2.1-fabric-1.21.11" = _v5Fltjnc;
        "pkg-7.2.1-fabric-26.1" = _yegVEXfb;
        "pkg-7.2.1-fabric-26.2" = _yv73hiGe;
        "pkg-7.2.2-bungee" = _uYWiLcdI;
        "pkg-7.2.2-velo" = _TAcKKqIF;
        "pkg-7.2.2-bukkit" = _81N44pfy;
        "pkg-7.2.2-neo-1.20.4" = _2A72woF1;
        "pkg-7.2.2-neo-1.20.6" = _JDwzKcsz;
        "pkg-7.2.2-neo-1.21.1" = _UMSCwpE8;
        "pkg-7.2.2-neo-1.21.4" = _Rl90eBiO;
        "pkg-7.2.2-neo-1.21.8" = _cH00W1qN;
        "pkg-7.2.2-neo-1.21.10" = _oDNpPgk8;
        "pkg-7.2.2-neo-1.21.11" = _oxvrEncl;
        "pkg-7.2.2-neo-26.1" = _uI0uuBz8;
        "pkg-7.2.2-neo-26.2" = _6WcNt4KQ;
        "pkg-7.2.2-neo-26.3" = _9fXWZoPj;
        "pkg-7.2.2-neo-26.4" = _ac8nmd3L;
        "pkg-7.2.2-fabric-1.20.1" = _plsel3KF;
        "pkg-7.2.2-fabric-1.20.4" = _IAELEVT0;
        "pkg-7.2.2-fabric-1.20.6" = _A8usrGHn;
        "pkg-7.2.2-fabric-1.21.1" = _YkT7bolQ;
        "pkg-7.2.2-fabric-1.21.4" = _2FSgEgCt;
        "pkg-7.2.2-fabric-1.21.8" = _Zyen6TCm;
        "pkg-7.2.2-fabric-1.21.10" = _KvVhvkuB;
        "pkg-7.2.2-fabric-1.21.11" = _WINIG821;
        "pkg-7.2.2-fabric-26.1" = _matg2uMP;
        "pkg-7.2.2-fabric-26.2" = _aK3xmT2n;
        "pkg-7.2.2-fabric-26.3" = _crhOCeXL;
        "pkg-7.2.2-fabric-26.4" = _ZzgXrG7I;
        "pkg-7.3.0-bungee" = _7zv81gq9;
        "pkg-7.3.0-velo" = _pMxtoAE0;
        "pkg-7.3.0-bukkit" = _dMfp0sz8;
        "pkg-7.3.0-neo-1.20.4" = _5aUkUKeL;
        "pkg-7.3.0-neo-1.20.6" = _384Uu8kF;
        "pkg-7.3.0-neo-1.21.1" = _h7YkRV9y;
        "pkg-7.3.0-neo-1.21.4" = _O7TeVmq2;
        "pkg-7.3.0-neo-1.21.8" = _Qf6KmxEp;
        "pkg-7.3.0-neo-1.21.10" = _84XAaS1I;
        "pkg-7.3.0-neo-1.21.11" = _EcU1uekp;
        "pkg-7.3.0-neo-26.1" = _lS16yQBt;
        "pkg-7.3.0-neo-26.2" = _CQ2acuA3;
        "pkg-7.3.0-neo-26.3" = _MvCIWVYJ;
        "pkg-7.3.0-neo-26.4" = _z8Iiz16A;
        "pkg-7.3.0-fabric-1.19.2" = _IF95n211;
        "pkg-7.3.0-fabric-1.19.4" = _BFQaMvGQ;
        "pkg-7.3.0-fabric-1.20.1" = _SiI3A3ER;
        "pkg-7.3.0-fabric-1.20.4" = _sNR16Efw;
        "pkg-7.3.0-fabric-1.20.6" = _kcLio5cY;
        "pkg-7.3.0-fabric-1.21.1" = _Su59JzNs;
        "pkg-7.3.0-fabric-1.21.4" = _KL0YRE6K;
        "pkg-7.3.0-fabric-1.21.8" = _qmhwe2Ph;
        "pkg-7.3.0-fabric-1.21.10" = _arbb4rmx;
        "pkg-7.3.0-fabric-1.21.11" = _l9RI3ejF;
        "pkg-7.3.0-fabric-26.1" = _Jbe9iHdy;
        "pkg-7.3.0-fabric-26.2" = _Nm743WCb;
        "pkg-7.3.0-fabric-26.3" = _Ulb3cvwi;
        "pkg-7.3.0-fabric-26.4" = _NyH1TrEU;
        "pkg-7.3.1-bungee" = _b42D2rkH;
        "pkg-7.3.1-velo" = _SfCZPUAO;
        "pkg-7.3.1-bukkit" = _1OOknFww;
        "pkg-7.3.1-forge-1.7.10" = _CiOGsh9E;
        "pkg-7.3.1-forge-1.12.2" = _VEGgKDtH;
        "pkg-7.3.1-forge-1.16.5" = _J5B0D4zj;
        "pkg-7.3.1-forge-1.19.2" = _wcQBHTLW;
        "pkg-7.3.1-forge-1.19.4" = _mM2YHJtW;
        "pkg-7.3.1-forge-1.20.1" = _dhu3Cc0G;
        "pkg-7.3.1-neo-1.20.4" = _ghGOf5D5;
        "pkg-7.3.1-neo-1.20.6" = _cOskTaQk;
        "pkg-7.3.1-neo-1.21.1" = _f8fiy3sU;
        "pkg-7.3.1-neo-1.21.4" = _LDBQ1ghi;
        "pkg-7.3.1-neo-1.21.8" = _tou2uViU;
        "pkg-7.3.1-neo-1.21.10" = _ysanTpp9;
        "pkg-7.3.1-neo-1.21.11" = _FQJDLvgF;
        "pkg-7.3.1-neo-26.1" = _wU0R6Ujt;
        "pkg-7.3.1-neo-26.2" = _Nb2YOgYm;
        "pkg-7.3.1-neo-26.3" = _v20ctFaq;
        "pkg-7.3.1-neo-26.4" = _kJF9WUE5;
        "pkg-7.3.1-fabric-1.19.2" = _JDrQC6XK;
        "pkg-7.3.1-fabric-1.19.4" = _HwIOsp4J;
        "pkg-7.3.1-fabric-1.20.1" = _Ri74CJoe;
        "pkg-7.3.1-fabric-1.20.4" = _ICFAfjXL;
        "pkg-7.3.1-fabric-1.20.6" = _mNU2GZiR;
        "pkg-7.3.1-fabric-1.21.1" = _vN2Daksh;
        "pkg-7.3.1-fabric-1.21.4" = _Ekp7w7cZ;
        "pkg-7.3.1-fabric-1.21.8" = _4DVUxfaQ;
        "pkg-7.3.1-fabric-1.21.10" = _5qkK4Pww;
        "pkg-7.3.1-fabric-1.21.11" = _7urbOWZw;
        "pkg-7.3.1-fabric-26.1" = _4bHiAEII;
        "pkg-7.3.1-fabric-26.2" = _WxZ8njoD;
        "pkg-7.3.1-fabric-26.3" = _9bWdM4Rx;
        "pkg-7.3.1-fabric-26.4" = _lU6zdMJY;
        "pkg-7.4.0-bungee" = _5rMWJBda;
        "pkg-7.4.0-velo" = _uYTWQE1F;
        "pkg-7.4.0-bukkit" = _g89OD8Il;
        "pkg-7.4.0-forge-1.7.10" = _lVfTykKb;
        "pkg-7.4.0-forge-1.12.2" = _9vy6MQWk;
        "pkg-7.4.0-forge-1.16.5" = _U98dDXfo;
        "pkg-7.4.0-forge-1.19.2" = _RYT1aJhh;
        "pkg-7.4.0-forge-1.19.4" = _shUlgx7x;
        "pkg-7.4.0-forge-1.20.1" = _Kc8gxcEh;
        "pkg-7.4.0-neo-1.20.4" = _lKPd81ZZ;
        "pkg-7.4.0-neo-1.20.6" = _wjnkkAZV;
        "pkg-7.4.0-neo-1.21.1" = _ec1UgdIb;
        "pkg-7.4.0-neo-1.21.4" = _hz49zW7r;
        "pkg-7.4.0-neo-1.21.8" = _ln0jnJlL;
        "pkg-7.4.0-neo-1.21.10" = _a9jKofZD;
        "pkg-7.4.0-neo-1.21.11" = _pTq3l8bS;
        "pkg-7.4.0-neo-26.1" = _LICLnmbM;
        "pkg-7.4.0-neo-26.2" = _vxbJrt5m;
        "pkg-7.4.0-neo-26.3" = _BerkPAOc;
        "pkg-7.4.0-neo-26.4" = _naNZqGMH;
        "pkg-7.4.0-fabric-1.19.2" = _wq0YUtAQ;
        "pkg-7.4.0-fabric-1.19.4" = _zgFkvGi4;
        "pkg-7.4.0-fabric-1.20.1" = _YZ5h5hn4;
        "pkg-7.4.0-fabric-1.20.4" = _m5autVx0;
        "pkg-7.4.0-fabric-1.20.6" = _9qdAhw6m;
        "pkg-7.4.0-fabric-1.21.1" = _JgbebAv4;
        "pkg-7.4.0-fabric-1.21.4" = _JifCBQ9Q;
        "pkg-7.4.0-fabric-1.21.8" = _uLhN9aa7;
        "pkg-7.4.0-fabric-1.21.10" = _mFo5dsZ1;
        "pkg-7.4.0-fabric-1.21.11" = _o8S2YNLq;
        "pkg-7.4.0-fabric-26.1" = _FtTtMTkb;
        "pkg-7.4.0-fabric-26.2" = _xnpDUBSL;
        "pkg-7.4.0-fabric-26.3" = _aAwb5vxH;
        "pkg-7.4.0-fabric-26.4" = _Xscq5hlh;
        "pkg-7.4.1-bungee" = _EqjhVQsb;
        "pkg-7.4.1-velo" = _UZzF1EVG;
        "pkg-7.4.1-bukkit" = _BBtBehp2;
        "pkg-7.4.1-forge-1.7.10" = _Yc8C4FGf;
        "pkg-7.4.1-forge-1.12.2" = _vp6zmpux;
        "pkg-7.4.1-forge-1.16.5" = _zbN3xvQc;
        "pkg-7.4.1-forge-1.19.2" = _LVP7ShHX;
        "pkg-7.4.1-forge-1.19.4" = _ws7jR0RM;
        "pkg-7.4.1-forge-1.20.1" = _Qa3baeuY;
        "pkg-7.4.1-neo-1.20.4" = _3W7v6T9P;
        "pkg-7.4.1-neo-1.20.6" = _y771dPSG;
        "pkg-7.4.1-neo-1.21.1" = _ykpL0eQe;
        "pkg-7.4.1-neo-1.21.4" = _tGxSta27;
        "pkg-7.4.1-neo-1.21.8" = _KfT14kgK;
        "pkg-7.4.1-neo-1.21.10" = _nCMJAf6Z;
        "pkg-7.4.1-neo-1.21.11" = _WjAqvChc;
        "pkg-7.4.1-neo-26.1" = _uDGDf5tR;
        "pkg-7.4.1-neo-26.2" = _hxsQ2ghe;
        "pkg-7.4.1-neo-26.3" = _6PK0TIk5;
        "pkg-7.4.1-neo-26.4" = _BtDFz5gY;
        "pkg-7.4.1-fabric-1.19.2" = _Qeg4HupF;
        "pkg-7.4.1-fabric-1.19.4" = _6lsBfij3;
        "pkg-7.4.1-fabric-1.20.1" = _2sy3hSqg;
        "pkg-7.4.1-fabric-1.20.4" = _GTF7RKSg;
        "pkg-7.4.1-fabric-1.20.6" = _xfNZHJFf;
        "pkg-7.4.1-fabric-1.21.1" = _wl9j36cN;
        "pkg-7.4.1-fabric-1.21.4" = _vDULRteB;
        "pkg-7.4.1-fabric-1.21.8" = _T7H1k3Ii;
        "pkg-7.4.1-fabric-1.21.10" = _A7OE8lMC;
        "pkg-7.4.1-fabric-1.21.11" = _TnLtIyuJ;
        "pkg-7.4.1-fabric-26.1" = _XkTJtQv0;
        "pkg-7.4.1-fabric-26.2" = _eXzczwLg;
        "pkg-7.4.1-fabric-26.3" = _8K1Hr0ec;
        "pkg-7.4.1-fabric-26.4" = _4kZk0dFh;
        "default" = _4kZk0dFh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xdlib";
        id = "yDe2kPBC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-XDs-Open-MC-License-v3" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-XDs-Open-MC-License-v3";
                shortName = "LicenseRef-XDs-Open-MC-License-v3";
                url = "https://www.xdpxi.dev/legal/open-mc-v3";
            };
        };
    };
in callPackage fn {}