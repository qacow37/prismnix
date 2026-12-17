{lib, callPackage, ...}:
let
    versions = (let
        _fRVkOqYD = {
            "id" = "fRVkOqYD";
            "file" = "shelf-mod-1.0.jar";
            "hash" = "sha512-LrcjL5EifinlZf3rtgC+YI9AhsEJ9XwNXI6IpUlj6j0fnQ7zM8lM257zF5iK0ebB/BEhjfis0vJVllYOcRPLXw==";
        };
        _NxO3ie5f = {
            "id" = "NxO3ie5f";
            "file" = "shelf-mod-1.0.jar";
            "hash" = "sha512-PSVF2l99xGDM/qLfWaJ2BIB8lTnjHehFn9JrZjnRZtNfsAcH+V90vl7pPXv7lP3IRDbX19oOps9oUO0+z1+HsA==";
        };
        _eG9ONClW = {
            "id" = "eG9ONClW";
            "file" = "shelfmod-mc1.21-neoforge-1.1.jar";
            "hash" = "sha512-Qh43h2r5zfbNFvs4vy4V3nDVXdbEZUZcuZHFJeqJ59ns73hVB2X4Cv511SnTpPKMntxc9MqYcQD3zJZekfJcCQ==";
        };
        _xklQgrBq = {
            "id" = "xklQgrBq";
            "file" = "shelfmod-mc1.21-fabric-1.1.jar";
            "hash" = "sha512-s1Hp7KXBtd3sAwxphoaqDT9t/RyZNHZwUiUgRz5rehCcrwyjdwFp7ofdt2g/cRWIDyN5IJXRgvt1z+B0/oS5Qg==";
        };
        _TqaQraM6 = {
            "id" = "TqaQraM6";
            "file" = "shelfmod-mc1.20.4-neoforge-1.1.jar";
            "hash" = "sha512-s1eooRX5q1fwahsih6mt6zvffkKwjNg6AjY+TNCMwH5RD8bBNtBrFbEdHWKC9SKEotjmVhtgkzBOMQP165gf1A==";
        };
        _96LHG1XM = {
            "id" = "96LHG1XM";
            "file" = "shelfmod-mc1.20.4-fabric-1.1.jar";
            "hash" = "sha512-xt4n09s6ZivuPlWU7G6Obegbe5p980FiSOm2Qj2x3vybo0hb7dM8H7M5F+OFhHustG7OArXApgYYhW8g58ycqg==";
        };
        _mflxD8Qs = {
            "id" = "mflxD8Qs";
            "file" = "shelfmod-mc1.20.1-forge-1.1.jar";
            "hash" = "sha512-msGu0FS4OH7+72uJIr7J2a6auQcgxcf7z3LT8R1iiwqcgRYCgjx8T0Yzf+sKogjCCMLU97FUPkxtkkW0qTR7eA==";
        };
        _CeZiJneS = {
            "id" = "CeZiJneS";
            "file" = "shelfmod-mc1.20.1-fabric-1.1.jar";
            "hash" = "sha512-mow4BuhMlSfZzk+UeWd+SRyE60EYujFeAWAV9RLIF6UeLBJTMVjsnIsPPDsqNsYIKNuffX2BiIz4iJsuAGcLRA==";
        };
        _oqhnqrRt = {
            "id" = "oqhnqrRt";
            "file" = "shelfmod-mc1.19.4-forge-1.1.jar";
            "hash" = "sha512-cH99SMidldsCjT0OM0Fa0/LrrsWKhEEl6hbwCUmiCUZd1jXSIkWT5/59jIOKu3uLso4HqRNJWuSO770V9hmQ6Q==";
        };
        _MSyiZqrq = {
            "id" = "MSyiZqrq";
            "file" = "shelfmod-mc1.19.4-fabric-1.1.jar";
            "hash" = "sha512-zN2nkLjK2CaiZcIjlNiLt7MO+ZOZ9F5ozWpODHhQQePx2z1ClUba0vRnVJAlM8fhk6sqQbxfq7BckCdeOHIXnw==";
        };
        _FHHGdOz1 = {
            "id" = "FHHGdOz1";
            "file" = "shelfmod-mc1.19.4-forge-1.2.jar";
            "hash" = "sha512-QanSWRyPpVDeSIU83tDjwcgBB2u/xhqXK1hU6WnCiLAkXoDmsYZldUoscDOh8WG+Wtwys8vRgMp+fyvdjPirhg==";
        };
        _2LYJadZs = {
            "id" = "2LYJadZs";
            "file" = "shelfmod-mc1.19.4-fabric-1.2.jar";
            "hash" = "sha512-EsANR79aMBRo+cplnwXgTaSplyWfHdmbzSR3jlIG9e87oDIDYtqU+dGk3uhsQduZ/qFOtRUDQcgpGpgme20/Yw==";
        };
        _Fbxx9L6F = {
            "id" = "Fbxx9L6F";
            "file" = "shelfmod-mc1.20.1-forge-1.2.jar";
            "hash" = "sha512-4x3JsEXXA1W86aaBCjJzCuwYwcTzViWxY3Uo/xt7pKIYfKfxRsN0ZWjH1R+J3Qp6YNZdqdmMcGoc7rgc9Pu+Rw==";
        };
        _ggDI75pC = {
            "id" = "ggDI75pC";
            "file" = "shelfmod-mc1.20.1-fabric-1.2.jar";
            "hash" = "sha512-PSml49M8nkGdr/e92e3td34I3fYKS+l8qLnrlMsATTs33gTppPUMx39pJUOKd3mTjM20qfO9TGp/dD89fj52EQ==";
        };
        _R0SNEmxA = {
            "id" = "R0SNEmxA";
            "file" = "shelfmod-mc1.20.4-neoforge-1.2.jar";
            "hash" = "sha512-9vyo5cin7l3ei9bpPcNbRnJClgHK/fVp0ZWYr3aZRfErOrSueyqPczfT2qVgDJF8yDxxWT+aImPs8xFYrFmVQA==";
        };
        _hFAPSFOQ = {
            "id" = "hFAPSFOQ";
            "file" = "shelfmod-mc1.20.4-fabric-1.2.jar";
            "hash" = "sha512-A1s3JGGK9V8K95okNJwRLShS9okstuefCIDwQzbv1XhjC1HWsN3Jz83HHIt9oisP5iONrUuOUqehwtPIQw361Q==";
        };
        _AIFFsIyS = {
            "id" = "AIFFsIyS";
            "file" = "shelfmod-mc1.21-neoforge-1.2.jar";
            "hash" = "sha512-XWnISHm0hovSztWZDLFx3i54egx2Zq4IRcONvMF2UKyysVkXMMAVuYRkBD4lTRdZGbCk6dNKZ5Q5w0RnYgF+Xg==";
        };
        _oRSGk7Bl = {
            "id" = "oRSGk7Bl";
            "file" = "shelfmod-mc1.21-fabric-1.2.jar";
            "hash" = "sha512-NiAv633NgU0Bz7oq16/036YTALWtjRmqV7KTnp47RNYgEUNI0rdLLdXTwXMxaX+ADKJkc2d6hgemhkwUAELYPw==";
        };
        _XJEKc2Mp = {
            "id" = "XJEKc2Mp";
            "file" = "shelfmod-mc1.17.1-forge-1.4.jar";
            "hash" = "sha512-GcpiB7JDoZmu5zTZNjIg/zk4A7/sGYlXaPgCZYhcTgIIKoezz+riHBVKD5bFEe9JwRcn2zc571+dBEmaKd2xZQ==";
        };
        _TXq1VRcA = {
            "id" = "TXq1VRcA";
            "file" = "shelfmod-mc1.17.1-fabric-1.4.jar";
            "hash" = "sha512-05f/pbpeMF+cvt2lbn65pnTT2wyfh4xNHijJqAihKPoIGLae9iqCRmX37Lr6leIzrFeMynebGIdpUs918uU81w==";
        };
        _LWTiPif4 = {
            "id" = "LWTiPif4";
            "file" = "shelfmod-mc1.18.2-forge-1.4.jar";
            "hash" = "sha512-rCrwwaV9w5PrJSB2L+NpqUYWcs39sPxLHPXQ/XzefFJ2Dp79mLbij7jet6x3DkShZinOxZZmZx2hw/yjYv0Org==";
        };
        _TcdoKjG0 = {
            "id" = "TcdoKjG0";
            "file" = "shelfmod-mc1.18.2-fabric-1.4.jar";
            "hash" = "sha512-RKxGrqVhO57V4521+Q2Zg4ZzapzUMm0vM+zmmX8Jf5g/j5RXkmTMvj1YnjJUNnFzTyk1ZhPQS9DATDs9iXgdvA==";
        };
        _HD4yw4jD = {
            "id" = "HD4yw4jD";
            "file" = "shelfmod-mc1.19.2-fabric-1.4.jar";
            "hash" = "sha512-xPFOA+NK+P4aGgIAv1dKS8ngHMlXKk5NwNk6dNyXtmr1AhjgyPyh4onL/7jiIQHV86m6PGhu2uBG/I8ir0yXWA==";
        };
        _74kowvPL = {
            "id" = "74kowvPL";
            "file" = "shelfmod-mc1.19.2-forge-1.4.jar";
            "hash" = "sha512-NA6GKw/mu3sAB2OZC4V+WcS1UgcvbhBGznojqvo7FQiZkT+av+CoHRqBHUGcbe+RiYL0OpC/vv762X3aX8hdAA==";
        };
        _DsMPa835 = {
            "id" = "DsMPa835";
            "file" = "shelfmod-mc1.19.4-fabric-1.4.jar";
            "hash" = "sha512-3YPgeM9w2JZM5oGbuaWYxiiZIpCkgmSqeWvvv/ilxt2arh0ps9dUuu97AT+jNZFVPjA2afpkqe6gfT22cfPbpg==";
        };
        _Y5cnfHms = {
            "id" = "Y5cnfHms";
            "file" = "shelfmod-mc1.19.4-forge-1.4.jar";
            "hash" = "sha512-8IzkeKXu4L9NBuHwtk6Cal2IumvMuwuN6VngkYTVDV9bZByKl3dg+BIrLH09GHVgw5VH+9MBtSytlvmgEsnI1g==";
        };
        _pd1VNM0m = {
            "id" = "pd1VNM0m";
            "file" = "shelfmod-mc1.20.1-forge-1.4.jar";
            "hash" = "sha512-H3ER6NjIXONgKHPlkVaDfQ5X4Pc80vK9Y4WEC8xrw6dfpI3+Ojpha1LutspW09KK5WDvb813h7y1N8a+0WewWw==";
        };
        _SsDzi3Z9 = {
            "id" = "SsDzi3Z9";
            "file" = "shelfmod-mc1.20.1-fabric-1.4.jar";
            "hash" = "sha512-hObV5SoIVzCRRpQktAQ1NedqXar1eXlArxyCc5FiY0lXV9G1UpdDfL+4mlUG6o0b8KsZjXqzTi+YoOnVovW3uQ==";
        };
        _uGIZrOZg = {
            "id" = "uGIZrOZg";
            "file" = "shelfmod-mc1.20.4-fabric-1.4.jar";
            "hash" = "sha512-PTWZUiqUkCsH7Zlvz0uTBvLqgvrlnF8R5zNcZcRzqg5VUKlP5nJYDkKQMUlP7Cs1s1OzBX0nXor3berhZug3AA==";
        };
        _D5sCF33D = {
            "id" = "D5sCF33D";
            "file" = "shelfmod-mc1.21-neoforge-1.4.jar";
            "hash" = "sha512-eaaHP4G73IzWyzR+Ov1lNU6RT+MDxDUN4JgBeoMulzEe8KYeKffy9aPZE868lywxSTpurflk9kv9GWDI6OldqQ==";
        };
        _f0tVF3zG = {
            "id" = "f0tVF3zG";
            "file" = "shelfmod-mc1.21-fabric-1.4.jar";
            "hash" = "sha512-LZWxocenO9tObgmXBBm1uM2KTyBD1eaB7XcyDbNUHPcbvWTrrVStmXSj7NTxpLM8Y3HPm7FTVM5Xp9Z3wpLDag==";
        };
        _UTqMzIYo = {
            "id" = "UTqMzIYo";
            "file" = "shelfmod-1.19.4-fabric-2.0.jar";
            "hash" = "sha512-rMHmiIRGZo/0leT8iiMkwCwKISil8Y7Ctb1Y7KdU6fgAQGOTQ0D6V3WMWtp4oF/tSGf2Np1NbfwMLK9UK1woOg==";
        };
        _PvNffPap = {
            "id" = "PvNffPap";
            "file" = "shelfmod-1.19.4-forge-2.0.jar";
            "hash" = "sha512-wBjLO61s7deIQHGNu0+8Pr+j2Xtdqj8jYkiPV2gaQc70GyENONZtGfV7KqwA+b/HfcDKdtkANvqgC87GnBBCRg==";
        };
        _nNtArT0G = {
            "id" = "nNtArT0G";
            "file" = "shelfmod-1.20.1-fabric-2.0.jar";
            "hash" = "sha512-JJKl7rnHKSSP3vptWFP7RReuDqKfkNgSJsHgMD4mtX+nAeCW/gdz+NdLherDxZQf39b+oEyK6NAbKe9SnrIMyA==";
        };
        _MDkskRF2 = {
            "id" = "MDkskRF2";
            "file" = "shelfmod-1.20.1-forge-2.0.jar";
            "hash" = "sha512-BhMrhb8wz48+rVtFlEJJZCXlyCIRKvQFd4Pquk71Kwp9JI7zqRd6NEqmQRTaobnfaG3iQeD+S6/fV6PC4dbKOw==";
        };
        _Qtf6vpRb = {
            "id" = "Qtf6vpRb";
            "file" = "shelfmod-1.20.4-neoforge-2.0.jar";
            "hash" = "sha512-qcPbJu6QtSGs7s8mMR0tnMOoUtfgLeleLoyYAqY1bETA3kTkZizPLgSVV07otxmggLl26Wnhpkn9wzF+Xbztlg==";
        };
        _MtwvdblQ = {
            "id" = "MtwvdblQ";
            "file" = "shelfmod-1.20.4-fabric-2.0.jar";
            "hash" = "sha512-rf1wwxJd9h9bRCV8XEfNiLJTJTP+vdfcfq8XyLZiSinNMsjebOUuf4KvFMWBYGWFPUxcr5llQ7kbWTGWUip9Og==";
        };
        _QyESKPqh = {
            "id" = "QyESKPqh";
            "file" = "shelfmod-1.21-neoforge-2.0.jar";
            "hash" = "sha512-10KiIHICu+jOvePL1uLTBdS9NdMuvjHEA5324avslnTf4g1XytJI/yzboCVRqZcUYVrG46PQLI5mPrKZpA55yw==";
        };
        _SHCrOIkl = {
            "id" = "SHCrOIkl";
            "file" = "shelfmod-1.21-fabric-2.0.jar";
            "hash" = "sha512-8Y5Oi6DEBLg+ITwqk7Qi2U7Sm4rsgOEaXRtjHZYYNHO5D+XfqqkQwz0Zw5qgYFOTlrSQCrDKhZ5wGhArwiOknA==";
        };
        _L9xnOKpS = {
            "id" = "L9xnOKpS";
            "file" = "shelfmod-1.21.1-neoforge-2.0.jar";
            "hash" = "sha512-prQyKHgRtZqSgqy0yF6OZH30QUiYTpKP1a2BLI+2kF0wt0aRibRezvHek0AAZoGbJeyyZrUx97Ab+9qYLfApGg==";
        };
        _PDP58IdY = {
            "id" = "PDP58IdY";
            "file" = "shelfmod-1.21.1-fabric-2.0.jar";
            "hash" = "sha512-cfwM2oUsqeJ/YEr4QG1lsnu9hdew/hZOopubfJP3bTOdJ6Zm+RTjm4xEkdmeoN4T5u/m0AKftU1Qgg7+No0BUA==";
        };
        _SwOsCXC2 = {
            "id" = "SwOsCXC2";
            "file" = "shelfmod-1.21.3-neoforge-2.0.jar";
            "hash" = "sha512-PXMY4+tNe64CFAhP/ITkQ7Pq74Y8v59eJbYeVHrT8apX6mWqDVwdvMDMFsxbVOcRYUCPuFig/Fr5ClebcU1r5g==";
        };
        _DV8GUBxZ = {
            "id" = "DV8GUBxZ";
            "file" = "shelfmod-1.21.3-fabric-2.0.jar";
            "hash" = "sha512-NtlNFWzjAEV8hLpHkyAdGDjU1A/VAnMBODd+X///+AwzMiy3trlv+5uiNkcFo9Ijbz2gkjCnomoG34YP0QAItg==";
        };
        _4ZMHWsAH = {
            "id" = "4ZMHWsAH";
            "file" = "shelfmod-1.18.2-fabric-2.1.jar";
            "hash" = "sha512-ypg6Taty1ZwLj7CUcHrZ7tls2qN2N+eUV6dG8EapCNxLaWfbMJl+vxT3xGBln3jnH2EiL5ajtG45vxtfdBjF+A==";
        };
        _wSlCRU4j = {
            "id" = "wSlCRU4j";
            "file" = "shelfmod-1.18.2-forge-2.1.jar";
            "hash" = "sha512-PA0j5MJ511/MZjTS/5zYrVbtA6P6KvQlysylCX0HeIVxzD1z9KKdHHBtt+FXJFS29aTNCZOuqWSGq0P3uelEQw==";
        };
        _l1EZ1L9s = {
            "id" = "l1EZ1L9s";
            "file" = "shelfmod-1.19.2-forge-2.1.jar";
            "hash" = "sha512-BOZpjavjP9d9Q00fNnvT01BP2+c3ZwSNFF71BVvUah7e6q//BNpD/qmXcOuUz14aLVGR0+ufBwDt9LWBGxcElg==";
        };
        _wHLZzYO8 = {
            "id" = "wHLZzYO8";
            "file" = "shelfmod-1.19.2-fabric-2.1.jar";
            "hash" = "sha512-3NMgk6pPXCLEQ1yRkU5NZs7j1HnNo3R6jBIDEn6lmHZY66VLhBEdq0WtAad0zlS2Q09sq/a0gw046347HlsrHw==";
        };
        _nCFEgdy9 = {
            "id" = "nCFEgdy9";
            "file" = "shelfmod-1.19.4-forge-2.1.jar";
            "hash" = "sha512-Hk8O/HU6Ia0Lar4bBFsHDqD7VL6uGAE/7fNRQUs7mYj/iC+SdPyIuZGs2L2vrAXhlUzn/kNELKKJ4nfel34NmQ==";
        };
        _eaF49AHh = {
            "id" = "eaF49AHh";
            "file" = "shelfmod-1.19.4-fabric-2.1.jar";
            "hash" = "sha512-qsyjqrCxOvDLIl40LrMsVk67a1Ea52X1KK6cCQbBZWqicVelGhpmRVS0UXMMRYf+3XCLBlTVKANmyEEyVf0lmA==";
        };
        _Efgkq9fn = {
            "id" = "Efgkq9fn";
            "file" = "shelfmod-1.20.1-forge-2.1.jar";
            "hash" = "sha512-SxbPbV8jnUqTcsUGLUtRq8ZXf0g1y+ejxyapCRBgqPkwuUHq1qtu1l2zN0/MxLhdizSpJnmnAvdakbntfSji5g==";
        };
        _jtbgKtBe = {
            "id" = "jtbgKtBe";
            "file" = "shelfmod-1.20.1-fabric-2.1.jar";
            "hash" = "sha512-UX/gdOddd3QbEKRem9ygyQG2lbYoriCkJnmSYJcgPl71GZ1ciN08CiHxppcIMAjaYN/d6c8DWtN4ZI+spLx9Yw==";
        };
        _W3qz13MT = {
            "id" = "W3qz13MT";
            "file" = "shelfmod-1.20.4-neoforge-2.1.jar";
            "hash" = "sha512-jvMlWOf0/KIwbnkYUosOBJ5i/HlL4b/eGYM9qRe5qZkHPi/0hZz9H5EIJ1rlxe6J5KAiPRauN5RkdTtQdjss5A==";
        };
        _xsNFCNdY = {
            "id" = "xsNFCNdY";
            "file" = "shelfmod-1.20.4-fabric-2.1.jar";
            "hash" = "sha512-fK7RXjuDz+zPXlNh7WWk2U7WL6pRlqztybPzrc064+VeUua+CPzhpzP4l7V3xey0+2gGQBogrxZVnQpaUQj1HQ==";
        };
        _KaHEmcES = {
            "id" = "KaHEmcES";
            "file" = "shelfmod-1.21-neoforge-2.1.jar";
            "hash" = "sha512-Xr2UY4af6FfU9YcJVag9a45wr4JvE8p/Hi9VSvb1I/+UktVKkNac3AslW8Wo7AQ/tFxUA8v4Z/Btr+Z2QhIp3w==";
        };
        _Tp4m1B7j = {
            "id" = "Tp4m1B7j";
            "file" = "shelfmod-1.21-fabric-2.1.jar";
            "hash" = "sha512-W7It6aQU/fEIkN4o8gzN93YZqp25aIt7x8RDEm85hKKnzLfCpQTOVaLe1xrGUEbS3nnj8cpdIpYi7oAtXc8iog==";
        };
        _ejJ8rNHN = {
            "id" = "ejJ8rNHN";
            "file" = "shelfmod-1.21.1-neoforge-2.1.jar";
            "hash" = "sha512-uDw5LuJi4Eyby/8FTQqmc4CnEqMevcnOft9mBKE6ICqqa8c6H49Mkodv5LRsCyFh7QM1EX4HlUPJ1YytdZ13Tg==";
        };
        _QhCzX4e0 = {
            "id" = "QhCzX4e0";
            "file" = "shelfmod-1.21.1-fabric-2.1.jar";
            "hash" = "sha512-3tDJB9MH8tvw+4usb6Uii4FPm/Zc6fLqwmDm1J4hQFQO1Meu+P6Wm/R4r7VMojMw6j99LSj3ehi3Ho/WPYCu+w==";
        };
        _PnbG9fWh = {
            "id" = "PnbG9fWh";
            "file" = "shelfmod-1.21.3-neoforge-2.1.jar";
            "hash" = "sha512-WoaFnUeG3dC1I+Y0fumvTWSkiUqS4D479TVH8YlNbHn1reqlnUlCYFGO+vQPXWXi8gK6s9YuSSAXStvxzhJOqw==";
        };
        _aeLKjdK8 = {
            "id" = "aeLKjdK8";
            "file" = "shelfmod-1.21.4-neoforge-2.1.jar";
            "hash" = "sha512-zGmlgSq5973DL3zXDUfk2VDSUW/E1/31flJrhhTFtpI0XJQGet+aGB82MeabB7Ek1aHLsJtyo5E/sTgMFCBCIQ==";
        };
        _B1dCe91t = {
            "id" = "B1dCe91t";
            "file" = "shelfmod-1.21.4-fabric-2.1.jar";
            "hash" = "sha512-huCMVI9bmtgre8buecyN8jvfraLdychc1vMWh8KwbMMQepR/6YXIJ2yUcwaX/uPUpLKGqRLSZNPbfqnobYIiCw==";
        };
        _XbyCTYbt = {
            "id" = "XbyCTYbt";
            "file" = "shelfmod-1.21.5-neoforge-2.1.jar";
            "hash" = "sha512-j5pEspW01VBJTOQb6GXF9XJA4TldNpH62fDPKJU4WxdX6QuFG42lR9YLXlP9t6VSaPvFXYC7xw2ZC3xdccm+Gw==";
        };
        _Yx4cIvkj = {
            "id" = "Yx4cIvkj";
            "file" = "shelfmod-1.21.5-fabric-2.1.jar";
            "hash" = "sha512-Ie++ulUYkOUcPXp0SJVTn442c++QJ7bE/3HY+udwXwslkTgQTw5vhXAPtAcFs3IDaX+KcaHP70orqYNqMSpk2w==";
        };
        _BLckVWhk = {
            "id" = "BLckVWhk";
            "file" = "shelfmod-1.21.3-neoforge-2.1.jar";
            "hash" = "sha512-WoaFnUeG3dC1I+Y0fumvTWSkiUqS4D479TVH8YlNbHn1reqlnUlCYFGO+vQPXWXi8gK6s9YuSSAXStvxzhJOqw==";
        };
        _fs0xX6bF = {
            "id" = "fs0xX6bF";
            "file" = "shelfmod-1.21.3-fabric-2.1.jar";
            "hash" = "sha512-R4VG6wvmJM6INqay9WWX8BmajVi/vWxcuy133oLmqqjQG0N8Q8vAoCsyQvwUvAGSTN6sW6ZKmsUDoDR/DbBGwQ==";
        };
        _4se1JdoH = {
            "id" = "4se1JdoH";
            "file" = "shelfmod-1.21.4-neoforge-2.1.jar";
            "hash" = "sha512-zGmlgSq5973DL3zXDUfk2VDSUW/E1/31flJrhhTFtpI0XJQGet+aGB82MeabB7Ek1aHLsJtyo5E/sTgMFCBCIQ==";
        };
        _dzbhySnH = {
            "id" = "dzbhySnH";
            "file" = "shelfmod-1.21.4-fabric-2.1.jar";
            "hash" = "sha512-nRDn0j3mgN2gMyu0PDJPryEeGwBPOxc7rxLgzfKQ+tEI43bzaSLfU9eBr6WevcRxaS+opq8+ORLuT63YD7Scpw==";
        };
        _IWLbYSlM = {
            "id" = "IWLbYSlM";
            "file" = "shelfmod-1.19.2-forge-2.1.jar";
            "hash" = "sha512-BOZpjavjP9d9Q00fNnvT01BP2+c3ZwSNFF71BVvUah7e6q//BNpD/qmXcOuUz14aLVGR0+ufBwDt9LWBGxcElg==";
        };
        _43Rj8unP = {
            "id" = "43Rj8unP";
            "file" = "shelfmod-1.19.2-fabric-2.1.jar";
            "hash" = "sha512-NYg5c0Ja3sA/g4Ig6cj3h/3MpD/kuEAhMmeuwtVB1Xx5KVdQwegtgmfQyOD3XpjsM/XmTL62EgFsdoifrSJ9Wg==";
        };
        _HiN5upxT = {
            "id" = "HiN5upxT";
            "file" = "shelfmod-1.19.4-fabric-2.1.jar";
            "hash" = "sha512-lm+0F5C+K35GPXQK/QRAw5fkE+GMMnH69Jyb84pneJ+m1Ba13fR1ya9iQlGqtG2CcUvv+trSqL3fCIvZA2fx6A==";
        };
        _FxwLOIcJ = {
            "id" = "FxwLOIcJ";
            "file" = "shelfmod-1.19.4-forge-2.1.jar";
            "hash" = "sha512-Hk8O/HU6Ia0Lar4bBFsHDqD7VL6uGAE/7fNRQUs7mYj/iC+SdPyIuZGs2L2vrAXhlUzn/kNELKKJ4nfel34NmQ==";
        };
        _lHOAyMIU = {
            "id" = "lHOAyMIU";
            "file" = "shelfmod-1.20.1-fabric-2.1.jar";
            "hash" = "sha512-pMz0OCpnpEaHsBrNYCR2HGhSFry/wehgehO3xpcouncaYWPRBN2xjgelKVaU1tx05WSlSaD3S7wJ1NLGdRor2g==";
        };
        _bVwC2tw8 = {
            "id" = "bVwC2tw8";
            "file" = "shelfmod-1.20.1-forge-2.1.jar";
            "hash" = "sha512-SxbPbV8jnUqTcsUGLUtRq8ZXf0g1y+ejxyapCRBgqPkwuUHq1qtu1l2zN0/MxLhdizSpJnmnAvdakbntfSji5g==";
        };
        _ebKBwpOz = {
            "id" = "ebKBwpOz";
            "file" = "shelfmod-1.20.4-neoforge-2.1.jar";
            "hash" = "sha512-jvMlWOf0/KIwbnkYUosOBJ5i/HlL4b/eGYM9qRe5qZkHPi/0hZz9H5EIJ1rlxe6J5KAiPRauN5RkdTtQdjss5A==";
        };
        _9Ir26dby = {
            "id" = "9Ir26dby";
            "file" = "shelfmod-1.20.4-fabric-2.1.jar";
            "hash" = "sha512-e0bri5c7xwJOakOJb/LY7nwDwYg7XnaWwLaG5NcPVlUIg0tp8mr9YbBDagmdlsJdooaQbPTGTIpsYAUj+hnGHQ==";
        };
        _VT4aaEXx = {
            "id" = "VT4aaEXx";
            "file" = "shelfmod-1.21-neoforge-2.1.jar";
            "hash" = "sha512-Xr2UY4af6FfU9YcJVag9a45wr4JvE8p/Hi9VSvb1I/+UktVKkNac3AslW8Wo7AQ/tFxUA8v4Z/Btr+Z2QhIp3w==";
        };
        _1CHSYw1q = {
            "id" = "1CHSYw1q";
            "file" = "shelfmod-1.21-fabric-2.1.jar";
            "hash" = "sha512-Bqqncb597cdCsZdyGB6jnU+zNTNLtauHMwjVHBolBLNcFJy2g5O0aNfwWRevxYM1sGpeA4MTm2Ls9CZWnQYQqA==";
        };
        _te87pHVV = {
            "id" = "te87pHVV";
            "file" = "shelfmod-1.21.1-neoforge-2.1.jar";
            "hash" = "sha512-uDw5LuJi4Eyby/8FTQqmc4CnEqMevcnOft9mBKE6ICqqa8c6H49Mkodv5LRsCyFh7QM1EX4HlUPJ1YytdZ13Tg==";
        };
        _f6wFHQZk = {
            "id" = "f6wFHQZk";
            "file" = "shelfmod-1.21.1-fabric-2.1.jar";
            "hash" = "sha512-zU9s05PesdnxvfQmcUuPCMde9vRBt137N0/U+HISEZ2sxwIEsPnFB4De9f3F/nfITiVdYV/HyQekAaQKRmmYfg==";
        };
        _lG7PvuBZ = {
            "id" = "lG7PvuBZ";
            "file" = "shelfmod-1.21.3-neoforge-2.1.jar";
            "hash" = "sha512-WoaFnUeG3dC1I+Y0fumvTWSkiUqS4D479TVH8YlNbHn1reqlnUlCYFGO+vQPXWXi8gK6s9YuSSAXStvxzhJOqw==";
        };
        _QsbO22Vi = {
            "id" = "QsbO22Vi";
            "file" = "shelfmod-1.21.3-fabric-2.1.jar";
            "hash" = "sha512-+CVFCOJ0BEk+OcPQ8Xg4DDEzZOvS2MzbunPkkoJtuGuiXdqAWa/Q7IpqUvU6u0SPy0ihL5ynmE+Nyl3vBXrO4Q==";
        };
        _eiyMSIfA = {
            "id" = "eiyMSIfA";
            "file" = "shelfmod-1.18.2-fabric-2.2.jar";
            "hash" = "sha512-dNQafEZFSlmPRxD0FmGoRX5dNVU2KJG3kX/vAGGgc2XZD0BqMyTG2BTVqKLyrtihAh6D7X5+3HyzKfm9ZwFtNQ==";
        };
        _BgbmK6Mp = {
            "id" = "BgbmK6Mp";
            "file" = "shelfmod-1.18.2-forge-2.2.jar";
            "hash" = "sha512-ofWiHsUqRgcHVXUgoA8tsXyfb/4SJ08O7ZZMHkP/K7FvxOdUGPShifkTrinPz6tLFvMPhoOMHQ/yKueNEItUwQ==";
        };
        _c9bAKTBF = {
            "id" = "c9bAKTBF";
            "file" = "shelfmod-1.19.2-forge-2.2.jar";
            "hash" = "sha512-ntrjYOwUhrLatAARxvkd9vz/1ugo3MOFCByC3FoRvIazcsig73ay6ljsRvDYEZuwsUHpT5UJYomJ6uIHcKbSRg==";
        };
        _z3m1aK7c = {
            "id" = "z3m1aK7c";
            "file" = "shelfmod-1.19.2-fabric-2.2.jar";
            "hash" = "sha512-KvLD3cn+Dz9iTHfMN/ZuEP9e18G4jfyJUtkjwbHWgRhbjKdrBes/xqfX86kghrU3TzEGhvf5NG/7uveDSjIfsQ==";
        };
        _DVFmILLK = {
            "id" = "DVFmILLK";
            "file" = "shelfmod-1.19.4-fabric-2.2.jar";
            "hash" = "sha512-p+pnvAsnahYHggKzVegyGUzjyw7l6F+yhT37VDyRxFEKSYaFJGlmCXmLan44xcZVvDt+nXH82HXgKYaOucbJtw==";
        };
        _FozAvHdU = {
            "id" = "FozAvHdU";
            "file" = "shelfmod-1.19.4-forge-2.2.jar";
            "hash" = "sha512-jj1vdXn6UYVg87z2ZVpZgm4ht+8pZuNMNvt93svypyN9xVkJUA60iJwdB6xMOsW1ogdo74sTSssGJnudUJqtbw==";
        };
        _pN3WaNK6 = {
            "id" = "pN3WaNK6";
            "file" = "shelfmod-1.20.1-forge-2.2.jar";
            "hash" = "sha512-ePPc8vGgI//sE7648yjPD2nZfYdXpsNIpjfmrWcePpmySEn3Mef25wfFAlLO3JTDGcVH0rTwVxp4vPPis4HE6Q==";
        };
        _BYAxKsBT = {
            "id" = "BYAxKsBT";
            "file" = "shelfmod-1.20.1-fabric-2.2.jar";
            "hash" = "sha512-IKSXnj+x+4QQnzDKusgdzY9Jz0cNUobnh87GgNfpLrKKt7f3h1OLsgoeVsmgdyXAzyCtUnbkK6Q/3MPy6vzpxw==";
        };
        _HN95aB1h = {
            "id" = "HN95aB1h";
            "file" = "shelfmod-1.20.4-fabric-2.2.jar";
            "hash" = "sha512-l/ukKw9bls2VZCB8q5kJ6n/gfZ6oJhTOpvdjh4A8QiDg/MYwcpcFvP4tA/GA4wwcgbOqJPbHSSuRlHQbiZe5vA==";
        };
        _FZNHeQrA = {
            "id" = "FZNHeQrA";
            "file" = "shelfmod-1.20.4-neoforge-2.2.jar";
            "hash" = "sha512-OTOWsxw34+4x2NQDPjGEyZj/RQEEwVrsuhkr7namYzIzKYtEwH3bFjUKXxBYjSwvGRtLmn9Xmh44M22F+AyCwA==";
        };
        _4WGj5i5l = {
            "id" = "4WGj5i5l";
            "file" = "shelfmod-1.21-neoforge-2.2.jar";
            "hash" = "sha512-3r19wsp494cBPARodI9T3B0iJM4RZEUK4tsUq53HYikz1pJuk7fATAlpb+CK5phuXHFaTpwnQw9c494OCjezvA==";
        };
        _ud4fUCtk = {
            "id" = "ud4fUCtk";
            "file" = "shelfmod-1.21-fabric-2.2.jar";
            "hash" = "sha512-8S9LtQQ3MxzYAhfYAmPBzlnqVHLotPyP1+tQTPouEZV7PuqieAzJVuIk0bkVAUsaLJYZBrT5/ehuhE1G/e/gPg==";
        };
        _F9ZNOaQu = {
            "id" = "F9ZNOaQu";
            "file" = "shelfmod-1.21.1-neoforge-2.2.jar";
            "hash" = "sha512-2YaFv3FDQtggFd9zPUT5T3tVLQEUWaqzyVTehUGpNetV678ZSr89RfTyLwlA4O3WP4xY+tEp2TZ0H/kLaQzuJQ==";
        };
        _UKRKRsrG = {
            "id" = "UKRKRsrG";
            "file" = "shelfmod-1.21.1-fabric-2.2.jar";
            "hash" = "sha512-wt8TgY9TS9HMVCxRKKbJCWXpipUB4lQcxR02fQGEzMYRny6L7gyRXssJ4d70JRDcq803Tiw+8UGhuz6qIKvqJA==";
        };
        _kclV35lz = {
            "id" = "kclV35lz";
            "file" = "shelfmod-1.21.3-neoforge-2.2.jar";
            "hash" = "sha512-xYAGTVVbAU9g/3gVdx9XNQC8MTqPrppsWp5V0Dw61QSQCLq71wWQ9wYY3PvQQiIWmPGhOoaLHH7y4khDBy1e2Q==";
        };
        _bZ21fguo = {
            "id" = "bZ21fguo";
            "file" = "shelfmod-1.21.3-fabric-2.2.jar";
            "hash" = "sha512-It6dYHPP+wSvcHeBoDGWwZ6RNi75utG1luy4b2GKEMWBgpRdse6ZGiXLpzmJhzqLZ2aQHkJsVWqGuuVbdeTfvw==";
        };
        _MxGczoZY = {
            "id" = "MxGczoZY";
            "file" = "shelfmod-1.21.4-neoforge-2.2.jar";
            "hash" = "sha512-2HtgqxDC4vLvbEjr/eaxOwJ+Q1vMSfi33c0y4qoaHqoXUPf3+5QQ2DzpU+mYtwFy6nUW2lbQHtoIU9RBNTi6/A==";
        };
        _UudiUwNj = {
            "id" = "UudiUwNj";
            "file" = "shelfmod-1.21.4-fabric-2.2.jar";
            "hash" = "sha512-7NvvO4nVHD8gMtxh3bWSTceA7+BwLk8edVnwQ+pPqjq+BoCrPysVOughC1XcHcor5smOUgNKeAJRJaQO/JxqqQ==";
        };
        _K4qPl4zT = {
            "id" = "K4qPl4zT";
            "file" = "shelfmod-1.21.5-neoforge-2.2.jar";
            "hash" = "sha512-3pibYRr7i5xWrv5sWraiORqDXdKrk/spY7SWVpU4J9NlyYA7usqemzn4ChBlOgBMda596nUKEHNJdZXl4VEDeg==";
        };
        _p09fG6UU = {
            "id" = "p09fG6UU";
            "file" = "shelfmod-1.21.5-fabric-2.2.jar";
            "hash" = "sha512-SJXN9lqIge7+GFpAsTnEYcWWwWgnjDKJhfz7m1fEwd0VsjZ6t3c+OdzoDHT2U/2asKhu7qejdy+nL+nxqEy5uA==";
        };
        _hsycb9ob = {
            "id" = "hsycb9ob";
            "file" = "shelfmod-1.21.4-neoforge-2.3.jar";
            "hash" = "sha512-h92Q+WguxahRD01HxRlhfelKC+5lClPWsl+BCFuOzZVRRLiqHHAUOssYHd3l1IaW0ZS9t/5PXLwjKCrhs9V33w==";
        };
        _bD0drqsC = {
            "id" = "bD0drqsC";
            "file" = "shelfmod-1.18.2-fabric-2.3.jar";
            "hash" = "sha512-ttnqJz5Fdp7+QFiKr3EMd4Lf6uVAQGQKynNTrJhnYgs6QBFceo45DBq11AvolXadbLrG1k439fiv+nZb+9apaw==";
        };
        _jKqb610P = {
            "id" = "jKqb610P";
            "file" = "shelfmod-1.18.2-forge-2.3.jar";
            "hash" = "sha512-nrc0KIV5w6KbIu/TGLzunyrzQv+AQyjxy2gfd274Y9XV/HBYwy5ZlBsUq6fWpvGmmZcZMMwLNCv2GOGL+ZEqwA==";
        };
        _SVLpDTGU = {
            "id" = "SVLpDTGU";
            "file" = "shelfmod-1.19.2-fabric-2.3.jar";
            "hash" = "sha512-IWLot+pzAObCDpGdCvdvKmNA+NluDMbuS384o+Cvgefz8WJw8i9DfJKyIcQgSKBZo8qeNhzU8gg6fejyeLHcAw==";
        };
        _DwHLkpZ4 = {
            "id" = "DwHLkpZ4";
            "file" = "shelfmod-1.19.2-forge-2.3.jar";
            "hash" = "sha512-e6jIvI+J+yIjJhajCkpR3uHUeRim4suRPDXCf9WL52o+EEy6Sd7SlN9Wngdh7sS/mio0B67igNsTIIQvq7/Dnw==";
        };
        _hh0iHT6B = {
            "id" = "hh0iHT6B";
            "file" = "shelfmod-1.19.4-fabric-2.3.jar";
            "hash" = "sha512-hozvjw4H/JWizdkXQunQwbq5kQJ4PlJtLn9ul6U2pE1R0T8J4FAfC0CnW9ahjo4+GcmyUUoa2RqjpjgMnRkpkA==";
        };
        _MyoKMugb = {
            "id" = "MyoKMugb";
            "file" = "shelfmod-1.19.4-forge-2.3.jar";
            "hash" = "sha512-uFSovY9fXrEr1jgIGiW17YS+0rNS6dCoxSlVZIM5w4zT3Gt1xhNRumP7MJnQV2UjY5/aLeM8VdZRq9+kP1sxyQ==";
        };
        _tcvvtTtl = {
            "id" = "tcvvtTtl";
            "file" = "shelfmod-1.20.1-fabric-2.3.jar";
            "hash" = "sha512-87vUNIjQ632jzFw5HoV+lz5EuHXFEiBPn8FC3Ry2SqYUunV41xk1mrKE5irpAgX07KPtes6RbV5m7p1mki4PXA==";
        };
        _Uotea06a = {
            "id" = "Uotea06a";
            "file" = "shelfmod-1.20.1-forge-2.3.jar";
            "hash" = "sha512-muFiC8GnJ6Zb+PGBEsdXy8ImLpEwB4vHaoaQOVZNYuHnjt2pW9MUuEfZb5Fh1nkBZdb2xRmKd341ZA+3GX8pkg==";
        };
        _ozgdqA1C = {
            "id" = "ozgdqA1C";
            "file" = "shelfmod-1.20.4-neoforge-2.3.jar";
            "hash" = "sha512-LyFUMkYau+yA0zlEooOsIWO2F0mdjuTuKjHLy+I/FkYWjQAqApWprFgp+CJ7kYXpoSIXwbNtS/I2VgvoGaJ7Lg==";
        };
        _QnQPyuER = {
            "id" = "QnQPyuER";
            "file" = "shelfmod-1.20.4-fabric-2.3.jar";
            "hash" = "sha512-TZZwnz2SxKpo+9FhINoJEOWjwuJTVLOPyhrNwrhcKf/wX1ZjqbzQWwnHrNEvp4SEZkD6YXo1fbJ7sBq3K583Yg==";
        };
        _OZ6nSzGx = {
            "id" = "OZ6nSzGx";
            "file" = "shelfmod-1.21-neoforge-2.3.jar";
            "hash" = "sha512-7RHg6cfNH8NW0k4UhVfeTZocyO3BO3NREM1iN3h/qYdvUfqZGBrQFEsD7SqSqLP7TQcCbf+oS7PuecBOBbqLKw==";
        };
        _Or62hvTD = {
            "id" = "Or62hvTD";
            "file" = "shelfmod-1.21-fabric-2.3.jar";
            "hash" = "sha512-DJzGUoCp7Dz96dygahAdTQoRhNsTfgk6FYzLSxTSe4EhPIGwufTCd/UU9B4arGRAREYLl0gU6V6a6gtUABupdQ==";
        };
        _NLyHW2QQ = {
            "id" = "NLyHW2QQ";
            "file" = "shelfmod-1.21.1-neoforge-2.3.jar";
            "hash" = "sha512-v+hBRQgAoxpII45Jhg+3F6DOUfyzGSJP1tDoatPMFPQ0uhvrhZm7euXD6GZIURq5+HKI/wR7R8q7iGeJNeyFPA==";
        };
        _DxB2Tu4p = {
            "id" = "DxB2Tu4p";
            "file" = "shelfmod-1.21.1-fabric-2.3.jar";
            "hash" = "sha512-YPpBpxlce7YMT5aSCez4wP7Zs/6n2sYxA4y/wa9Ss2H/aKAcx6VpH3cAS9hW4wbuno7dt2AnCviiNcJdFvieJQ==";
        };
        _x2VwpG18 = {
            "id" = "x2VwpG18";
            "file" = "shelfmod-1.21.3-neoforge-2.3.jar";
            "hash" = "sha512-sT6GjhF11/W5RtQ2HqTmdPiJs7a0lgWeKC1+xIR++E5yinqekTUehmo/O19o1UUFtBNhsaDuH2ADljc2jUf+0g==";
        };
        _SsxDyULp = {
            "id" = "SsxDyULp";
            "file" = "shelfmod-1.21.3-fabric-2.3.jar";
            "hash" = "sha512-jcSMZTLPTwPuSRzby3uEmm32pVXVTFGE03nuo1hjOjaqoIQBkXkyh5AVCiAI9o6mcPIVu5XMX6gqdbtDXKw05w==";
        };
        _Wvd2UBAd = {
            "id" = "Wvd2UBAd";
            "file" = "shelfmod-1.21.4-fabric-2.3.jar";
            "hash" = "sha512-I8kwOhl4jNuE4qY3Mke+kxP2S3JJWQzjFUi6uZzT92YiulYw+i4AUxNfy1x8fSA+YuDOj06ZlAQCnQKtk9A5vA==";
        };
        _BQwpofc3 = {
            "id" = "BQwpofc3";
            "file" = "shelfmod-1.21.4-neoforge-2.3.jar";
            "hash" = "sha512-h92Q+WguxahRD01HxRlhfelKC+5lClPWsl+BCFuOzZVRRLiqHHAUOssYHd3l1IaW0ZS9t/5PXLwjKCrhs9V33w==";
        };
        _pdqGRrRM = {
            "id" = "pdqGRrRM";
            "file" = "shelfmod-1.21.5-neoforge-2.3.jar";
            "hash" = "sha512-H9OksvkW1kAzEQbTxFwmKS2nFeQJ3p6DA8TjPHYOKf5eW9vSd0gKoLRDjKEa84yzSb48Pp2J6Iuv+1KSxvfwCQ==";
        };
        _5PDEgwhd = {
            "id" = "5PDEgwhd";
            "file" = "shelfmod-1.21.5-fabric-2.3.jar";
            "hash" = "sha512-CvAsYeOmeQAvuCGBRyav/w1hb5PtVXwStcewQxfjHd32+4q2pMq0oqM18tz3acFcGMBKZhwnbhXmcRsutwZJ6Q==";
        };
        _1Qr2dFkI = {
            "id" = "1Qr2dFkI";
            "file" = "shelfmod-1.18.2-forge-2.4.jar";
            "hash" = "sha512-pAh2d+VMRCB6XXDXnvMC1CBuTYr69GpW993lhEHJhFKCNlJuM2IBu895i1om+LaQPParZVSf+9BizasyT/1KYg==";
        };
        _86rnQVDH = {
            "id" = "86rnQVDH";
            "file" = "shelfmod-1.18.2-fabric-2.4.jar";
            "hash" = "sha512-F359nOsXNC9fBuQtTW2h6Sk4UYFQiDv3oDrOujdilWWCAFsadEsFkNNP9PO0gWv1yuS+F4FZ6vwxx+KM6x2WjQ==";
        };
        _Kj6It4Nu = {
            "id" = "Kj6It4Nu";
            "file" = "shelfmod-1.19.2-forge-2.4.jar";
            "hash" = "sha512-F41fnFtNkyaBZCz6CmhJS/HfzATo+N4CCHX+kOhc5Qo+dT7qh7kwT8eoHsxr1JbFT+xZZ2tAo1Y0tXROxvAiLA==";
        };
        _IipK3ld8 = {
            "id" = "IipK3ld8";
            "file" = "shelfmod-1.19.2-fabric-2.4.jar";
            "hash" = "sha512-fwqkpDFmPv3UJKOsmCLkneGfx9ZWd8IolpcgWVU3O7pZoFzIDTzchG7vNyUehjGm/3JgTOHXrvVupaRyY83Tag==";
        };
        _imyXKNs0 = {
            "id" = "imyXKNs0";
            "file" = "shelfmod-1.19.4-forge-2.4.jar";
            "hash" = "sha512-yp8cQx1vBen4nIf0MtKqIG78PKdbE5bEYN+THND163iqWUzBXL10Yvtq/chQARDfKdMRwwwqcv/BggOCUj8Dmg==";
        };
        _OKJzECUQ = {
            "id" = "OKJzECUQ";
            "file" = "shelfmod-1.19.4-fabric-2.4.jar";
            "hash" = "sha512-zbIJYXM9c3meTWu0+3+7Q/xumAi2TIEBBnq5jbEnCBZkVyaGrpEDRsJL6jnfiHrcvyJOymlN0h7K1zYxnTkzjw==";
        };
        _2S3VQzPa = {
            "id" = "2S3VQzPa";
            "file" = "shelfmod-1.20.1-forge-2.4.jar";
            "hash" = "sha512-h9fyBVKu0vVLF0bKGElYPTH5xVsAkjy186qfidc/z9dWEWPUn9NU9vmAOwdBStvzhcsI2J9r1b18WZkKzP+Llg==";
        };
        _372DoFo5 = {
            "id" = "372DoFo5";
            "file" = "shelfmod-1.20.1-fabric-2.4.jar";
            "hash" = "sha512-xoz1xqPKAlyw1XiQFr78DQ9aFTnZwANge3VjDCNDEYEkTNa3Dag1xlg7/zEQ2Wv9ZiXrcz9n8UNrHsgRQyU5xw==";
        };
        _hacWOrRS = {
            "id" = "hacWOrRS";
            "file" = "shelfmod-1.20.4-neoforge-2.4.jar";
            "hash" = "sha512-M5t1bYNIF9EOw1yilXx0RlDbS24VeLYkIhLrTg22wmQ92NEJl8OGegWa9jARlqDtZyU+Y17n1W1mhjdXSq7uJA==";
        };
        _qVRKYhGT = {
            "id" = "qVRKYhGT";
            "file" = "shelfmod-1.20.4-fabric-2.4.jar";
            "hash" = "sha512-bCthc+Fvtr01L7mLTuqk/PqUf0ARAyANrgN7f9vTS2MvfTJHvDdxWm96fqSv4VWi9sC6UEu2LZS59wDjaD+cAQ==";
        };
        _n5fbPlBK = {
            "id" = "n5fbPlBK";
            "file" = "shelfmod-1.21-neoforge-2.4.jar";
            "hash" = "sha512-F10geSYPC+VGX+G8L4OsWbEdZCQF2oupBFm698PJSpARFKYiqI3feTeUoL13b8Hf9doxi6rKHn4QVY76bBO6Ow==";
        };
        _wDlCokaL = {
            "id" = "wDlCokaL";
            "file" = "shelfmod-1.21-fabric-2.4.jar";
            "hash" = "sha512-Q2uTKsPLhYY9bkzvpbxTkIPj1g1UdDRxAvb6JhrXljVfdmW9rBI3UJUhoRQOcwCE///tWLl7JKA6M6KW3HThjw==";
        };
        _ULxdy5o5 = {
            "id" = "ULxdy5o5";
            "file" = "shelfmod-1.21.1-neoforge-2.4.jar";
            "hash" = "sha512-U1AaYzJwqDGqJj9dUxPuwit+iHEn3badgfyRrFnJatQGfDnOhB70l0z1on0+ue2SeXC2mVfwXqVn7FIuKgpdBw==";
        };
        _c70fzEFt = {
            "id" = "c70fzEFt";
            "file" = "shelfmod-1.21.1-fabric-2.4.jar";
            "hash" = "sha512-foWjXvrPil172R14YODSEEQorvUSHCWq18kjSmQjyNLIICUx9CZ7nD+J7Kk1pLtu3eTShIfAlujbjIFvRC+04g==";
        };
        _o7x7Dcfi = {
            "id" = "o7x7Dcfi";
            "file" = "shelfmod-1.21.3-fabric-2.4.jar";
            "hash" = "sha512-3rZo+VMM7mTpygu+lRyvcktLC4RIPSLROaVN+pp4q6pygzRxZtrkqmwPS9XkzkT/mp/EmVOhwhNIWQghFUkyoQ==";
        };
        _HlbNjhkw = {
            "id" = "HlbNjhkw";
            "file" = "shelfmod-1.21.3-neoforge-2.4.jar";
            "hash" = "sha512-ThYkc+O22l/jRMm9G5W9Yjcd4gIra36sONJ1mMIXCsO82mZHwX0aENCe3pjapp4Mf4Z+SoPB3zo5Fb+Tdm/8vg==";
        };
        _6GSAb8lk = {
            "id" = "6GSAb8lk";
            "file" = "shelfmod-1.21.4-neoforge-2.4.jar";
            "hash" = "sha512-Kl0lSxdkFnfj1aBG3QIiVfAI28tN9rxigMSBUI+kh86jWgRIuf7mpj+z0tLRbETDJD30exJOEAU8mIPq20LOBg==";
        };
        _XPMgw2QX = {
            "id" = "XPMgw2QX";
            "file" = "shelfmod-1.21.4-fabric-2.4.jar";
            "hash" = "sha512-0EIh20KaHxhQuHoqV2Q65vDtC18inmKr3sq3uzeFbuyhlfM+TVZJp6mpOSBIvVslQfRxbEBLikatziw2UETdjQ==";
        };
        _iWC8axfd = {
            "id" = "iWC8axfd";
            "file" = "shelfmod-1.21.5-neoforge-2.4.jar";
            "hash" = "sha512-NpCItLUqbbrqRT57E4W/EW2KS8yu1WTIY/Xr/lmfCm7W9+4zIkX54i4aBe+ANbm/M2jzbfH+piT5GD7vMVRWgQ==";
        };
        _i9fvDcvu = {
            "id" = "i9fvDcvu";
            "file" = "shelfmod-1.21.5-fabric-2.4.jar";
            "hash" = "sha512-+OE4mn0jNFXoMKTSHr9bTirwkhnREUPdAqW7NPl9qTdJYO4MSy3YZaqSTcRQP8i3bdNPd01QKeHvGRxoZw7oBA==";
        };
        _VKW8QCW0 = {
            "id" = "VKW8QCW0";
            "file" = "shelfmod-1.17.1-forge-3.0.jar";
            "hash" = "sha512-eygliPmVUzaE0GtlYlK0Jh8Ip1kiUaDiYsr+lMFrnoIYwTQXWKtzjtiHHKJ3c2uxnvgrGctAvdheeirGRosZaQ==";
        };
        _2EUmjAj7 = {
            "id" = "2EUmjAj7";
            "file" = "shelfmod-1.17.1-fabric-3.0.jar";
            "hash" = "sha512-1BrjJBBQVtocGxrVU2w6ordyWo7n8p2LTqlbxEbuB+aWwFfP+Dr88BsjfoNC6Fe0iVnai5TCD4G4ReRawj1bbg==";
        };
        _Gvsi5z53 = {
            "id" = "Gvsi5z53";
            "file" = "shelfmod-1.18.2-fabric-3.0.jar";
            "hash" = "sha512-jHyakSg/1WDn1TG1//XEDbDkaov74Cj2zGQDsKdYnbnaMTAcn2OuBCZ1uMKHzGrxtGkBZQZoPtXmwkb7TvcjSA==";
        };
        _k3keTAoM = {
            "id" = "k3keTAoM";
            "file" = "shelfmod-1.18.2-forge-3.0.jar";
            "hash" = "sha512-WWddYAdZugCJ2mUmMARmy2S12DUwDEYEfpYxGab0xW1LHhUKysKaws6vR4Yu3WCmKNjHzNOhAPQ20Mqx6+GRtQ==";
        };
        _JSoJ9FoO = {
            "id" = "JSoJ9FoO";
            "file" = "shelfmod-1.19.2-fabric-3.0.jar";
            "hash" = "sha512-7iVju2mwCgflI13CYVeo7GAmcyJIYnCFAyJnSB9bHwjTUK8p9Yal7JbH3KVWRAuyr9BSCyj2skwzfiILNsGy6A==";
        };
        _Uj42GcZT = {
            "id" = "Uj42GcZT";
            "file" = "shelfmod-1.19.2-forge-3.0.jar";
            "hash" = "sha512-PCccw3eQs5potCjUHZyYwPn6Mp1YqqHw06qjckKcM9y8pZ43O9w1C850HFuiTGh0na8uOnBRr0IQpkd2q2i1gw==";
        };
        _Xu4CLLa5 = {
            "id" = "Xu4CLLa5";
            "file" = "shelfmod-1.19.4-forge-3.0.jar";
            "hash" = "sha512-eQbcWEE9ixKArOaPZInaTgaNePiZMhi+vbMtel+CmdmDQGhsaAKiHMUeb+znncrq9j0BavF8ceBBtxA/aHNX4A==";
        };
        _gHlO2atD = {
            "id" = "gHlO2atD";
            "file" = "shelfmod-1.19.4-fabric-3.0.jar";
            "hash" = "sha512-HtKC9zhvm4J6E2TLVcU4fJhzIje96RHxOv04yiefIQZt6ribygj9KqAry5M7x/iBB82srWeR8AlQAYGrtzmvjg==";
        };
        _c7nnipSG = {
            "id" = "c7nnipSG";
            "file" = "shelfmod-1.20.1-forge-3.0.jar";
            "hash" = "sha512-+UGdpvu8x7PfXQGxsPXgNLmcFxXQABppUSQDc88X3IhB0YGbTdbor8PhnLfAU0S8nhqqhCrOO0g/2icMgqNzMg==";
        };
        _kNMAicfw = {
            "id" = "kNMAicfw";
            "file" = "shelfmod-1.20.1-fabric-3.0.jar";
            "hash" = "sha512-L0CJVM7bBR4SK7B92KWnNuxqzYcA8+xLdSuIvU0wt3lqnCLH8mAbSoQgUOFbuef5M5Kv1OcOgHa/hbs/0T13Nw==";
        };
        _sXc0nWx8 = {
            "id" = "sXc0nWx8";
            "file" = "shelfmod-1.20.4-neoforge-3.0.jar";
            "hash" = "sha512-Z/IvOWRVIegwLIcxCdQmGAO2C+0U9xf95KY8Xc7fJ9jOTlwzXEklyaOcxp2rWz4QmCf6GzcOzw0xnN9BBycUmA==";
        };
        _FOyyNO9V = {
            "id" = "FOyyNO9V";
            "file" = "shelfmod-1.20.4-fabric-3.0.jar";
            "hash" = "sha512-E+Gdilh/CYZCNBhJ3nZJ8xpNUDYYxEae7IM+M/n6AeK+a0pPLbZaZyT2qS8GHYO10McyRKzR/IfKf+jS8ywLJQ==";
        };
        _p3edlVn5 = {
            "id" = "p3edlVn5";
            "file" = "shelfmod-1.21-neoforge-3.0.jar";
            "hash" = "sha512-KJH3P5z6KIugosvs0tfNwMDsqtDhVgqDFqATr0sxtE8/dxLPT+BT/vuP8JvYVgeOxstHXczNky5DXlkAJ4lmPw==";
        };
        _OYf1qSh2 = {
            "id" = "OYf1qSh2";
            "file" = "shelfmod-1.21-fabric-3.0.jar";
            "hash" = "sha512-3/h8v3IJ9rG0/fesUoc8KGH4K27Da/nlaryHhg1ohNLbnM1Xa8cB2S1+loSLjSFYaT3tTX5UsAnQGbzw6d/5aQ==";
        };
        _ldS6yqk4 = {
            "id" = "ldS6yqk4";
            "file" = "shelfmod-1.21.1-fabric-3.0.jar";
            "hash" = "sha512-qTE+zxB4yaLyfGDl/6D7hHLVM3MRclBGD61aCGxU6UdRFFwkeHgt6IKTWgKCADtNUcAFcAY6LgcpRVMmwc5JAw==";
        };
        _QavQwuUL = {
            "id" = "QavQwuUL";
            "file" = "shelfmod-1.21.3-neoforge-3.0.jar";
            "hash" = "sha512-8WuJV3MYAgaqplhDMKCmh/qYN/9cwbt1I1NdYO2oea5OclWfBCaO0nq/eLEReHGkbFN6xza9w4tcuBWPDSDtyg==";
        };
        _jTXytRvp = {
            "id" = "jTXytRvp";
            "file" = "shelfmod-1.21.3-fabric-3.0.jar";
            "hash" = "sha512-SFDAHia58gozfGqTr3CkPMkRxhNGagCo+GgzysDL9qV2/ZllY6l43+ZWhAjleJ+6qjv88zwINBjzo0ww+WSWSQ==";
        };
        _IJG5RK4o = {
            "id" = "IJG5RK4o";
            "file" = "shelfmod-1.21.4-neoforge-3.0.jar";
            "hash" = "sha512-JHImwKy61SgAJjM3nYfkl1S2MHHHWrF+e+e7q+DlWM2iz9kwX7MLbPjuajr+4vZ7N7Cu2EZ8Ac6ODRi0gQH/zQ==";
        };
        _iJZBiZgY = {
            "id" = "iJZBiZgY";
            "file" = "shelfmod-1.21.4-fabric-3.0.jar";
            "hash" = "sha512-OzjAzXk6dW85H/zy8NXJxmOIe0Dur9lvquEe5bJuNRiTAn4UKR7a8AisSpkcOIqrVdQAgNpHFlJpCsm+ptbEAg==";
        };
        _S6YEVCKU = {
            "id" = "S6YEVCKU";
            "file" = "shelfmod-1.21.5-neoforge-3.0.jar";
            "hash" = "sha512-VDgKMCb9vASMYBjlM+1XS9qod3deZDxaV83DNFBzWcl/odKVaxEb0nTcTdyxwHyINL+LbHyEnRbZZJFR4BEvWw==";
        };
        _msUqDlcz = {
            "id" = "msUqDlcz";
            "file" = "shelfmod-1.21.5-fabric-3.0.jar";
            "hash" = "sha512-cwpBwWwqDEs27iGXEKo9c/6AShdAR+H333iI4xKp1kNBJIDw0euYbvbiJlPymZE50k/zv2KWYeMW0QJZUqQxcg==";
        };
        _zxJlSCeD = {
            "id" = "zxJlSCeD";
            "file" = "shelfmod-1.21.7-neoforge-3.0.jar";
            "hash" = "sha512-CSnplLLKroX7EtniWFVLnjmesocDwF4uNkN0fhXykheJxbNQmAkqFrMaCkYBZIZggtzDR3Uil6zD+a+wB/s2uA==";
        };
        _s6H3enOR = {
            "id" = "s6H3enOR";
            "file" = "shelfmod-1.21.7-fabric-3.0.jar";
            "hash" = "sha512-A9UJD2X5lUuO1/9dbJIyKc+9nC3c5+1p6E9xe59BJnpckmzkWgMApep6pceKNUaj8OzsH4TprGfiGizYlmU9NA==";
        };
        _TbINZKKh = {
            "id" = "TbINZKKh";
            "file" = "shelfmod-1.21.8-neoforge-3.0.jar";
            "hash" = "sha512-05ogieqPmgxXGQsW92SdpR2d/tsbDmxRRqovzLyXryBZQVJShA248piuTz8xzN60SPFP9YfT4osJhlnIiytJwA==";
        };
        _7VBHgC5Q = {
            "id" = "7VBHgC5Q";
            "file" = "shelfmod-1.21.8-fabric-3.0.jar";
            "hash" = "sha512-qteICAVFqr9EKdBsm4ztAjJtA0+mTFmT0cRi11/9LkK1sUHb5auzXWiTJiY5bd6cfex07ZBDAl0mAhHnPizvjg==";
        };
        _rf9Cif1v = {
            "id" = "rf9Cif1v";
            "file" = "shelfmod-1.21.9-neoforge-3.0.jar";
            "hash" = "sha512-Yk6JKtWbXl5tDl2+E+mpCVgR/VQZUhnt8SXeZPY8CrCCBrX0KNqz030o4O7T1EUopT/Y1h5bjK0Pkf+z6Kh/CA==";
        };
        _cdAnk1k6 = {
            "id" = "cdAnk1k6";
            "file" = "shelfmod-1.21.9-fabric-3.0.jar";
            "hash" = "sha512-DbR6Gvi4erPR74/fKdWAPI4dP+dNbs/TXQX/ywZSU94KePa/ugNZLK+zuFFdKFEDLARthL/5i1liCqR4PtpnqQ==";
        };
        _GoEf3mFi = {
            "id" = "GoEf3mFi";
            "file" = "shelfmod-1.21.10-neoforge-3.0.jar";
            "hash" = "sha512-c/TxfGZbrRdvGOaHsvG52DBWLbGG9pcvh4h1ZLc+MxpfC3vVEgujkP+uOlUlDfEZXZVh25+KZjx7f7Ec5HAf9A==";
        };
        _ZR6UidfJ = {
            "id" = "ZR6UidfJ";
            "file" = "shelfmod-1.21.10-fabric-3.0.jar";
            "hash" = "sha512-/Aa9pZ+LDyLcAz+yAdvCzlSoH9QXvoAFUB5cN28gZJ/MQF7J7H3QWKYgcGTwCdv+4RZA8whKRsEhcMoMDjAVFg==";
        };
        _cQzMRj5E = {
            "id" = "cQzMRj5E";
            "file" = "shelfmod-1.17.1-fabric-3.1.jar";
            "hash" = "sha512-TRSXyJkrnQjF2nsmXwImEIQP6U/892wqMX9qMcxgv65pGsHJF/LzEXoV7JCalGs5wHiSxbFP1cfX2rCpWLIjVQ==";
        };
        _T6nBFHMi = {
            "id" = "T6nBFHMi";
            "file" = "shelfmod-1.17.1-forge-3.1.jar";
            "hash" = "sha512-dDPq/jd2gzUOcz7lEofAghhEOLmwE1bw4F+yqhfgtMAap1jp6gjkDzryJ3GAygFZpk5LjhiMDovvof/h8wim9Q==";
        };
        _kpWyzo8R = {
            "id" = "kpWyzo8R";
            "file" = "shelfmod-1.18.2-forge-3.1.jar";
            "hash" = "sha512-hgPQKorYQLufX0aAxfeLYsuXhZDRPbcAPauoTi4bgN3AUpI+kGZEK+ygB8AHymAZsWscxNT2DD+KWpD9wayXPw==";
        };
        _90Ew0iMN = {
            "id" = "90Ew0iMN";
            "file" = "shelfmod-1.18.2-fabric-3.1.jar";
            "hash" = "sha512-jxoV8rsOmJnbskvhuRFTRJDfj9mLzvVDo4pp8QOD+6jS3FetSzHNBWJs+yXnmQqLCGxiqjgXrAutaknoA4kHGQ==";
        };
        _T7PTQMOL = {
            "id" = "T7PTQMOL";
            "file" = "shelfmod-1.19.2-fabric-3.1.jar";
            "hash" = "sha512-McNNCF3bFQiKH0HuyApfxAjwWldo1/T2m2S9W+Jd0OkN/cDVxzvcauInxKbi5esyhQ0ZUQnR4kJ2rg6+70qydA==";
        };
        _QM3TZxR5 = {
            "id" = "QM3TZxR5";
            "file" = "shelfmod-1.19.2-forge-3.1.jar";
            "hash" = "sha512-pbbv+ShmXSPHPDoVADeBs4IbGA4vWLHHHzZGdxqgAI7Yo9gIRgelB/Uf3b2KBqXtKhuwPDkVFvd7Z/fViMYVkw==";
        };
        _acjvpGtQ = {
            "id" = "acjvpGtQ";
            "file" = "shelfmod-1.19.4-fabric-3.1.jar";
            "hash" = "sha512-9tAlxVMPu0WhotAZh4khNFXKn1ZXp1Qv0juXSaH+wtUVMhF3bqLyghQ9rVH3mFg57hnYGaNXeZdaVMN/LPh2kg==";
        };
        _Fn8zqXaS = {
            "id" = "Fn8zqXaS";
            "file" = "shelfmod-1.19.4-forge-3.1.jar";
            "hash" = "sha512-LrfbM9Oj2S683f5ge/vcmRsSwH4hitKwnUurAObHp/ufViKUbTyFucxGWXG4UY4yjPt/mE73JCd5um43mFVzdw==";
        };
        _HxleE9S6 = {
            "id" = "HxleE9S6";
            "file" = "shelfmod-1.17.1-forge-3.1.jar";
            "hash" = "sha512-dDPq/jd2gzUOcz7lEofAghhEOLmwE1bw4F+yqhfgtMAap1jp6gjkDzryJ3GAygFZpk5LjhiMDovvof/h8wim9Q==";
        };
        _HrTseHRp = {
            "id" = "HrTseHRp";
            "file" = "shelfmod-1.17.1-fabric-3.1.jar";
            "hash" = "sha512-TRSXyJkrnQjF2nsmXwImEIQP6U/892wqMX9qMcxgv65pGsHJF/LzEXoV7JCalGs5wHiSxbFP1cfX2rCpWLIjVQ==";
        };
        _t2tPxivK = {
            "id" = "t2tPxivK";
            "file" = "shelfmod-1.18.2-fabric-3.1.jar";
            "hash" = "sha512-jxoV8rsOmJnbskvhuRFTRJDfj9mLzvVDo4pp8QOD+6jS3FetSzHNBWJs+yXnmQqLCGxiqjgXrAutaknoA4kHGQ==";
        };
        _zXR2XiRx = {
            "id" = "zXR2XiRx";
            "file" = "shelfmod-1.18.2-forge-3.1.jar";
            "hash" = "sha512-hgPQKorYQLufX0aAxfeLYsuXhZDRPbcAPauoTi4bgN3AUpI+kGZEK+ygB8AHymAZsWscxNT2DD+KWpD9wayXPw==";
        };
        _tzgL9zFX = {
            "id" = "tzgL9zFX";
            "file" = "shelfmod-1.19.2-fabric-3.1.jar";
            "hash" = "sha512-McNNCF3bFQiKH0HuyApfxAjwWldo1/T2m2S9W+Jd0OkN/cDVxzvcauInxKbi5esyhQ0ZUQnR4kJ2rg6+70qydA==";
        };
        _yONo4Pf0 = {
            "id" = "yONo4Pf0";
            "file" = "shelfmod-1.19.2-forge-3.1.jar";
            "hash" = "sha512-pbbv+ShmXSPHPDoVADeBs4IbGA4vWLHHHzZGdxqgAI7Yo9gIRgelB/Uf3b2KBqXtKhuwPDkVFvd7Z/fViMYVkw==";
        };
        _GniJ4qBZ = {
            "id" = "GniJ4qBZ";
            "file" = "shelfmod-1.19.4-forge-3.1.jar";
            "hash" = "sha512-LrfbM9Oj2S683f5ge/vcmRsSwH4hitKwnUurAObHp/ufViKUbTyFucxGWXG4UY4yjPt/mE73JCd5um43mFVzdw==";
        };
        _z7kkgR9i = {
            "id" = "z7kkgR9i";
            "file" = "shelfmod-1.19.4-fabric-3.1.jar";
            "hash" = "sha512-9tAlxVMPu0WhotAZh4khNFXKn1ZXp1Qv0juXSaH+wtUVMhF3bqLyghQ9rVH3mFg57hnYGaNXeZdaVMN/LPh2kg==";
        };
        _T7PGLIck = {
            "id" = "T7PGLIck";
            "file" = "shelfmod-1.20.1-forge-3.1.jar";
            "hash" = "sha512-OcYvgQ1g9Kc9yBIkHaSKpi9ogKaWG2Rw9ZghujdwHra1ET9RdQaTM9B3uMabiX0jSR9hGIHPbOQEGmSg990+jw==";
        };
        _j9rniP1A = {
            "id" = "j9rniP1A";
            "file" = "shelfmod-1.20.1-fabric-3.1.jar";
            "hash" = "sha512-ha6hWJs58JiHCG87V7oYm4/9vmuur4BaH9oeBGnTWYZtTxjmUPtYZKGsUnr25TjfevE7LWxdM34AWqN6zRQdvQ==";
        };
        _MHlUw8AH = {
            "id" = "MHlUw8AH";
            "file" = "shelfmod-1.20.4-neoforge-3.1.jar";
            "hash" = "sha512-fEE/X4a6KM9hcrL13eRwDhImDBhy4fAVMsEbcdJ4cD/EnYsqPQJVc/3UlzmfFm1m45i68jBJdcPRTHudx6UYLA==";
        };
        _mX0MQCZr = {
            "id" = "mX0MQCZr";
            "file" = "shelfmod-1.20.4-fabric-3.1.jar";
            "hash" = "sha512-nk9kmcFFm8tpJdE2kPekjlCR/6+21T+cmQXZ3Wxepa00eV04PhV0fmvKpSDOQGuscOAMbttxxG8QG3InZqZUNQ==";
        };
        _NnkowWc0 = {
            "id" = "NnkowWc0";
            "file" = "shelfmod-1.21-neoforge-3.1.jar";
            "hash" = "sha512-o3qKD/nWIY1Sr9UZpkFcUG69/skmEquOQtt/HHsklDfwU3gYbg4UiDkEFxtQVZkYn/frLSCkXftCgDujC+cmZw==";
        };
        _FZmaGrCx = {
            "id" = "FZmaGrCx";
            "file" = "shelfmod-1.21-fabric-3.1.jar";
            "hash" = "sha512-OIinhiuZcQRNSbprs7M8OiWl0r50/7+aRU3lLIYkqDRjsFBS2uRzw1AqGIZ5bQ4X0ee4Y6cE9zfR2p2Eh4R8Fw==";
        };
        _VoqcCnAC = {
            "id" = "VoqcCnAC";
            "file" = "shelfmod-1.21.1-neoforge-3.1.jar";
            "hash" = "sha512-Vpv0knvtrw3FmbrNsVSKZBvZErs1Yq9FSYvJBa8jtEACNjx1YQD7f4anLgGX4LPTEqRSBWNoAhwwj5Jv2zmcdA==";
        };
        _KOjonNkj = {
            "id" = "KOjonNkj";
            "file" = "shelfmod-1.21.1-fabric-3.1.jar";
            "hash" = "sha512-25ix9reJPirHfSY8fZ+HmA3pOImE1faFCgk2MCrR7XolfRYpMX20ca7w/ILB31eMTkORHOpNcwUEPBJ/NYu6FA==";
        };
        _3HLtAkFY = {
            "id" = "3HLtAkFY";
            "file" = "shelfmod-1.21.3-neoforge-3.1.jar";
            "hash" = "sha512-a6HqB2dqNk4BjIttq4Az8CJA63JHNyWXYHl9fIrdQtd9RCG+n4bxbNQA+hRjBlDkWCU82y4Iionr2SBJKHxubA==";
        };
        _8V934ski = {
            "id" = "8V934ski";
            "file" = "shelfmod-1.21.3-fabric-3.1.jar";
            "hash" = "sha512-n+CvqywK+VG8PYsoYz4z8rNyWJdTa93hF7rbec0JQVonwms07JsHIpRUyab2gbmE74nbUJn5jahnTKyD+hGYnQ==";
        };
        _KlB2a7gq = {
            "id" = "KlB2a7gq";
            "file" = "shelfmod-1.21.4-neoforge-3.1.jar";
            "hash" = "sha512-nuJjgD/lWXWLDdR7NWSdQPi/kgko0/MoGT0IY9KOK0Im2IMqvGehyxAub3lRhXACxGHildMv4Q22wAVzbUAqhw==";
        };
        _BbEO5GHc = {
            "id" = "BbEO5GHc";
            "file" = "shelfmod-1.21.4-fabric-3.1.jar";
            "hash" = "sha512-xS7lmpuniim+WUBEYA3I2lLeBbM0zaT7rrUgefwgYuNTpr3OHtPtROJ66fnvTrzpCPJUwcc0fEjlSu8Aqu6KYQ==";
        };
        _qq7vUwv5 = {
            "id" = "qq7vUwv5";
            "file" = "shelfmod-1.21.5-neoforge-3.1.jar";
            "hash" = "sha512-VHTbNw3ZPIIBCROorTUuY0K79f+fo9VhE2/iTcEeiVeIL3OfxjDosMgsyccQWDVcHPZpOQ43qhHAb7sSUprVPg==";
        };
        _wWvpA2r5 = {
            "id" = "wWvpA2r5";
            "file" = "shelfmod-1.21.5-fabric-3.1.jar";
            "hash" = "sha512-kN1URqEAxijAO6QdiWzSLPnDDa7pBib1MsDO+V/N0fw3VCNcP2TtNDo/tz5ciCxvzYgWsJwElMGPxGZKCuJORw==";
        };
        _rtOAY0yB = {
            "id" = "rtOAY0yB";
            "file" = "shelfmod-1.21.6-neoforge-3.1.jar";
            "hash" = "sha512-BVoBY82bdV5Dk6oKjszGf8AwQYt62oeWS0R6drC3LHI+lNgH2NJnrmd7dgEJLhxXloemZKmLXm/Ca7A+Cw/7+g==";
        };
        _RJXLB2zs = {
            "id" = "RJXLB2zs";
            "file" = "shelfmod-1.21.6-fabric-3.1.jar";
            "hash" = "sha512-g1rr4icJ63AHrXRp1UxWD7TqUpxqHTVfNABVWDR/G7RJKidBhVhGO354lHm2MfV1sSwznScr0tOtE3IgRrIVhA==";
        };
        _OIfS7oZO = {
            "id" = "OIfS7oZO";
            "file" = "shelfmod-1.21.7-neoforge-3.1.jar";
            "hash" = "sha512-GNQnxRzxZrYTyRdWiwW8FgVHnYKACu9zMPnm9qJR4StUdcp+3IQzam2Pc4ZoZavVh9oi1XVN9JugimrLWovBJw==";
        };
        _oMWepLGz = {
            "id" = "oMWepLGz";
            "file" = "shelfmod-1.21.7-fabric-3.1.jar";
            "hash" = "sha512-I0vxdf7Clt1Jj/JjaBgTEDd2UyICeOXQIrNzidrkWfSigkIZysrHrrcbt5m+fHjgku7XnscrfW5yiPgQXJBomw==";
        };
        _P7pmDbnK = {
            "id" = "P7pmDbnK";
            "file" = "shelfmod-1.21.8-neoforge-3.1.jar";
            "hash" = "sha512-9D1Q8q1kiiwFUa7cQ9Ig3chUFgL4iwk1IIZgal+/fDhN+CyIgQFE/JfPr7l7lYdxrbgQZTm01IU6z3DrmCxd6A==";
        };
        _IPy2Gggp = {
            "id" = "IPy2Gggp";
            "file" = "shelfmod-1.21.8-fabric-3.1.jar";
            "hash" = "sha512-gZmBT0uZNly2U8R67KBdSXjqMY3nSTX5gJij1jEsuVbkrwxZ8YsRJXJBfenbAsdhebY7+BFG6Gh8LuQDq/Y6Ow==";
        };
        _OVafcrsw = {
            "id" = "OVafcrsw";
            "file" = "shelfmod-1.21.9-neoforge-3.1.jar";
            "hash" = "sha512-m0ua/1FDOPvqKepRyOmpvvOqU++UHg/v/w/u0AmCjajp7ozk6RvVjzmQW9czwT026i+dAI3FWJk2yfauwu/bBg==";
        };
        _GdJ6tFVc = {
            "id" = "GdJ6tFVc";
            "file" = "shelfmod-1.21.9-fabric-3.1.jar";
            "hash" = "sha512-MKqQb9ZDUrICXlvvMOrZqk7Uc3Uzw5ifEtGU+9hw+aVpes8SdmWizDd4HnpWFBGps8iBP2zLe9zCDw3Y+3P5Yg==";
        };
        _N5kX3wEY = {
            "id" = "N5kX3wEY";
            "file" = "shelfmod-1.21.10-neoforge-3.1.jar";
            "hash" = "sha512-ay/RHImWPsa1ptpt9PfID+fxhz4xXiMzSI01UTSn5UgG6RrJ5zQhZtIAEanMlo83l60/AaKmyrFcK0sDOJT20g==";
        };
        _9lX1fzoA = {
            "id" = "9lX1fzoA";
            "file" = "shelfmod-1.21.10-fabric-3.1.jar";
            "hash" = "sha512-gsm35MbD2fo1MmRxW+EGUAQTS7znunWr7aC6n0hUmVrf2yBx+BAgs9/+Ln9RHsZQ0vbQG7PqdSy3sokAmIiLTg==";
        };
        _fos9y3cI = {
            "id" = "fos9y3cI";
            "file" = "shelfmod-mc1.20.1-fabric-3.2.jar";
            "hash" = "sha512-m7O6X3Z/0yfsXw+0DPvvVEIx5BcjAPBWVLK4IpzJqews8DxcOfa1UrVfRUscrKAT7o/U7V5kLrtjKQczJeD2ow==";
        };
        _EXqNZYJA = {
            "id" = "EXqNZYJA";
            "file" = "shelfmod-mc1.20.1-forge-3.2.jar";
            "hash" = "sha512-qZMdG4J0r5tiw+3uJY/wFBWfbUAed0OsMoO+h14msKTjEgVOgUlOUUm3EHjKimq+BiQUINPIP/9WMGfNRtaGAg==";
        };
        _F0s7KWFh = {
            "id" = "F0s7KWFh";
            "file" = "shelfmod-mc1.20.4-fabric-3.2.jar";
            "hash" = "sha512-Sg0uBy4CFEfDSLTiZNNxW2FSc7tdzS2fcaQQ/MQVFohfedKAkB4egVBZLzlysMcsRAiZFg3CAV36nCbB3XKnag==";
        };
        _XcFnQUpi = {
            "id" = "XcFnQUpi";
            "file" = "shelfmod-mc1.21-fabric-3.2.jar";
            "hash" = "sha512-czk13dg5Huc2VuCM73WeyNjg7Wda5XOEYFEUf2oykxYpFToEKiLFTpqy/xoUqMKROsJwA1iRKSkWm57jxGGwIA==";
        };
        _fF8Ti39I = {
            "id" = "fF8Ti39I";
            "file" = "shelfmod-mc1.21-neoforge-3.2.jar";
            "hash" = "sha512-JeBfXCcKXOImHnsER7iXjAPy1b1iuG261bgFhzdpsztNvIHAWF0HW018hrPHzQb7w1EcOPw2VLkzxL+qjAbe1g==";
        };
        _iKhShY27 = {
            "id" = "iKhShY27";
            "file" = "shelfmod-mc1.21.1-neoforge-3.2.jar";
            "hash" = "sha512-kEbJUmf9QO3xVdebir0mc6xqZBOWInUOUIeY+JwBrPrkluC7eLGbEqsn8flzOkpHI7GFD82ujXaoR6yhx2ygRQ==";
        };
        _f6vUdCPT = {
            "id" = "f6vUdCPT";
            "file" = "shelfmod-mc1.21.3-fabric-3.2.jar";
            "hash" = "sha512-NYRmmdta0MoVORzMgDWg9j9dFxA3AsXNdvL3M82CcAKH5NesZAu5nb+3XWhMAE0vrbDeXW5T3nnuroKk8aSfOA==";
        };
        _g3IISlHE = {
            "id" = "g3IISlHE";
            "file" = "shelfmod-mc1.21.3-neoforge-3.2.jar";
            "hash" = "sha512-gmO7obCxxe+pMXfNx6I8bna28laSpkMpD751khZDEyIN3cc9B/uOL6VA3nFnzpo+WlaeOdJTiaEe7rKiJfE1DA==";
        };
        _6i6EID3T = {
            "id" = "6i6EID3T";
            "file" = "shelfmod-mc1.21.4-fabric-3.2.jar";
            "hash" = "sha512-338bn4rbHo8TybntrZkorXZPuujhzWduIHDK0NtbRhNJouQczncymCIVbzfmR5U1OFdcd6gnMBM0kK9ufhP0sg==";
        };
        _r972grVt = {
            "id" = "r972grVt";
            "file" = "shelfmod-mc1.21.4-neoforge-3.2.jar";
            "hash" = "sha512-/lRa+Cho4dTBG7BpvuyNpfvDMy65SC8CQZ87z3CxsiqfpRxfxRGAQYbLiJGeH4g3xhfq9uzo1VUt738xFiwldA==";
        };
        _aINB7vam = {
            "id" = "aINB7vam";
            "file" = "shelfmod-mc1.21.5-fabric-3.2.jar";
            "hash" = "sha512-bWaO1oFPnKKV8otXIp+drfzXYar0nazZ3mJ0UDGpvCD/gTpS35WjJr/bw4YGAEH02tm/ycOWYHnqOpW08Sq9kw==";
        };
        _SgxyS5ng = {
            "id" = "SgxyS5ng";
            "file" = "shelfmod-mc1.21.5-neoforge-3.2.jar";
            "hash" = "sha512-mqA3yTaKpKVWdmXT+ocW/P6s2dzalTWGQKjS4OiiC8kT8CV9pG4JGTqvDlrhnaREjoBsE0Jk3dwr59j8+QxSfg==";
        };
        _qe6By10D = {
            "id" = "qe6By10D";
            "file" = "shelfmod-mc1.21.6-fabric-3.2.jar";
            "hash" = "sha512-QO0/FTu3HB/j/Zhwwluc37slzCHdi26EgqCwKheeHdIqkTv1jUgx/88t6Alwyp5WgCZdEiI+NrDoUaxH1aTz2Q==";
        };
        _VFTuxwn1 = {
            "id" = "VFTuxwn1";
            "file" = "shelfmod-mc1.21.6-neoforge-3.2.jar";
            "hash" = "sha512-FByqnVa/XG5JvIDkQAa43pW3ri5sQwEPvoob7E2hw091rha1Fs5fXD+61PIp1hIrikEyqtgm3I4Xu2CfMj74Uw==";
        };
        _j7Ld5WmM = {
            "id" = "j7Ld5WmM";
            "file" = "shelfmod-mc1.21.7-fabric-3.2.jar";
            "hash" = "sha512-GuBnvc9KFlBar5HIwWTtOMUz6O4vpJJTq9bDeGSnP9EKKlaloyWIXBHnvxhTrUVlFo/mKoFtNleH46O5YJLIuQ==";
        };
        _97Ss5Ui5 = {
            "id" = "97Ss5Ui5";
            "file" = "shelfmod-mc1.21.7-neoforge-3.2.jar";
            "hash" = "sha512-BzUgXaoWOR8cgV/5eHYj6iJBlPELmLEJ1uBUaiUs8vRMeQhOZshBesAyyfolGx6WMoe7uiYa8ZuxbhF3oE+gJA==";
        };
        _qO9Ywlrd = {
            "id" = "qO9Ywlrd";
            "file" = "shelfmod-mc1.21.8-fabric-3.2.jar";
            "hash" = "sha512-GZnaxMd6CMq/o61EoTZGKc/NL/YoPRc3rTsfA1rlTqGi9P6I9V/+pBPFK4D6AtMpQKMt5zbzifFeGbxBsw1KZg==";
        };
        _CS764G11 = {
            "id" = "CS764G11";
            "file" = "shelfmod-mc1.21.8-neoforge-3.2.jar";
            "hash" = "sha512-Z9xddQByeoVDHngTAa0Ky+hSsSKIOIxc9UWwQacQidKrAj5uP7wZE5Z5BjsqzUXcRxqARUaswo/9dvevOGg95w==";
        };
        _VDIq6SQF = {
            "id" = "VDIq6SQF";
            "file" = "shelfmod-mc1.21.9-fabric-3.2.jar";
            "hash" = "sha512-hqGKMsDgdefRJxjqws0Z7nQI83WiC2+zJYYL6bJozi2EM5wfzaXvE5vjP3bNIxyvBKEFJZV2v4NxFCYRxzPl9w==";
        };
        _TnWoPkFC = {
            "id" = "TnWoPkFC";
            "file" = "shelfmod-mc1.21.9-neoforge-3.2.jar";
            "hash" = "sha512-k8cEXoltnM8GDNtThk1C3pF95M02Q1fx2kSwY+DHCqBMKURZS7XeJpi5aZYk3pw388pqbbl7+Um6uLvQpVKNSg==";
        };
        _6EhiOVxS = {
            "id" = "6EhiOVxS";
            "file" = "shelfmod-mc1.21.10-fabric-3.2.jar";
            "hash" = "sha512-0u9twQI74NgCoQr4wuzNndSWRQwQhprBzq5uXqtUHDTzN8s2XobpR/Sh0BZIpcUObXzebcCgeup6vj4TfLkyFA==";
        };
        _H2VgJARD = {
            "id" = "H2VgJARD";
            "file" = "shelfmod-mc1.21.10-neoforge-3.2.jar";
            "hash" = "sha512-Su7gngCvAWmOyv5xOeNHBWrPbjIDNch/k/CTWWKpbht9SxhgAxkM0ZLtJasuyxK1H1ASOSd8DrDlexCszH3vwA==";
        };
        _ExTlV4Ex = {
            "id" = "ExTlV4Ex";
            "file" = "shelfmod-mc1.18.2-fabric-3.3.jar";
            "hash" = "sha512-RVw9VkURzh9GL28FV0simXhOoKTBBKXsupe4f6D2mBHL6JPXVABte5Z2Kkq2V73bjFHFAz63UMwG1i+5DYlGGw==";
        };
        _1S9O9ipX = {
            "id" = "1S9O9ipX";
            "file" = "shelfmod-mc1.19.2-fabric-3.3.jar";
            "hash" = "sha512-R5wT/ahGw7wdgkuyariOjSihg/bq8tWyArz2hUhamZ4ePKXzQ07JA9xDn6udy0udw6SOhLkFMdJO2QnSdcT29w==";
        };
        _F6DSuYer = {
            "id" = "F6DSuYer";
            "file" = "shelfmod-mc1.18.2-forge-3.3.jar";
            "hash" = "sha512-ykmnBLj+UGLvRwmG4afXuCR0AHDwQSEQa6OrRaq5MU30VJ5FQdm1EeF8+HCnzEaYENil+tcFqRKlVwfoC9zNCA==";
        };
        _DMRwKEJl = {
            "id" = "DMRwKEJl";
            "file" = "shelfmod-mc1.19.2-forge-3.3.jar";
            "hash" = "sha512-d0JBr1MbDnf6q6LKGRJp2RDwJiEWFDe/2xwQE+Any2G4HzDG6m9ONnYXTUoSFRy3/HSAdTKZl9PEAzTvo1GjYg==";
        };
        _tRBzWygd = {
            "id" = "tRBzWygd";
            "file" = "shelfmod-mc1.19.4-fabric-3.3.jar";
            "hash" = "sha512-vWVTo2FjoyN4U4ajriUAtfeuWa7FBZqtZhIIS94zgjzJmBm/BhDFIZgmoisrTtaEwgxsJLjNdwWJn6Qwrkoo6Q==";
        };
        _CIklPLpe = {
            "id" = "CIklPLpe";
            "file" = "shelfmod-mc1.19.4-forge-3.3.jar";
            "hash" = "sha512-nM0bBhn6KDgV1ve3QsFousm2N+wJxvbh83R3kHLXjYZCaGGb9+qSdDP76ICkKNg6C01xS3XWGeqgU+/1jCVpjA==";
        };
        _ewgYkKg6 = {
            "id" = "ewgYkKg6";
            "file" = "shelfmod-mc1.20.1-fabric-3.3.jar";
            "hash" = "sha512-pJzJVHenO4Mwif1/a4xyY02633icZYSV+PUStVX4OGvgvnsp6CzgCbDzGgmoH0W9hCBTHVgwoslSYvQtpkgOEA==";
        };
        _QzRxAh0K = {
            "id" = "QzRxAh0K";
            "file" = "shelfmod-mc1.20.1-forge-3.3.jar";
            "hash" = "sha512-qb4Ya7E0ijDPOJ9H4ASIzG8yIjDk1wT/7nWbEsRX/GQH9MTb/VoVi8ynVUh4CYiKQEfBzt+KtNp27aknCClGAg==";
        };
        _BWgUJYwz = {
            "id" = "BWgUJYwz";
            "file" = "shelfmod-mc1.20.4-fabric-3.3.jar";
            "hash" = "sha512-FkzYuLgr2JcQYDBeUARFLTGMqsw66nbl59ZH2DhNal485VRMTPlHuhiC4J4nLMb7vqSNae/pqMcDrdvusPB9Tg==";
        };
        _8rNmazEQ = {
            "id" = "8rNmazEQ";
            "file" = "shelfmod-mc1.21-fabric-3.3.jar";
            "hash" = "sha512-q8A+S47t9UlXJNHEjB74C6GcpbV3qZsFc7ZM+gaB/ciH4vkP+yS1DbDXWSSUjAajeDBs+WR2luTUziKshsm0fg==";
        };
        _DbweNpxD = {
            "id" = "DbweNpxD";
            "file" = "shelfmod-mc1.21.1-fabric-3.3.jar";
            "hash" = "sha512-pH2DJY6NJXvXY8l0Yn4w91dc3KmT0ZgPC6VYLh4F3je0W6F3VUJcaxhfNqu4S72bojArVKKdtxteV7xaZiLCDA==";
        };
        _QcibPZlo = {
            "id" = "QcibPZlo";
            "file" = "shelfmod-mc1.21-neoforge-3.3.jar";
            "hash" = "sha512-/eKg49z7SmUm9AElDbMUbhtPjYRhVgQEaXUeMIlnGYCKWTPSbwNXKXXPjixRI+h5dAiRhz6foM0B56vlN1sd/A==";
        };
        _bap8Sjmp = {
            "id" = "bap8Sjmp";
            "file" = "shelfmod-mc1.21.1-neoforge-3.3.jar";
            "hash" = "sha512-+ZDAiV+Yp2En0wooSDK+wKWiq7Wjkn2gO2C8R/1tJv+orqddcrvs6yqi56R5xPpEOIv7cbrWH7ug78i7DRhyaQ==";
        };
        _gwKAgVLb = {
            "id" = "gwKAgVLb";
            "file" = "shelfmod-mc1.21.3-fabric-3.3.jar";
            "hash" = "sha512-ABCrgAvoja5Se26LuRfygUifJgvUr1qijw88l8RhrhQIROYmR6UTFH1fxKCghDduIeklVVKqGUjgtljcbcrwQg==";
        };
        _cchfUSmh = {
            "id" = "cchfUSmh";
            "file" = "shelfmod-mc1.21.4-fabric-3.3.jar";
            "hash" = "sha512-SDf5Wl4V+JRg/uakL+LZbm3xHdP8TkdmeXJhI1CLgKDrl2k6zXhrYBnNCEQ3maqeclMaCly2XNBT758qtiRH8g==";
        };
        _l3JCPwaf = {
            "id" = "l3JCPwaf";
            "file" = "shelfmod-mc1.21.3-neoforge-3.3.jar";
            "hash" = "sha512-rEo27RFXicHgmUNyoxCf6PC0h/SPnJ/toORYVYiq0Xi7/VPdPveSMZaitL7BEOjacfXoq81qKyszcND/SB20CA==";
        };
        _vUxD5Mkv = {
            "id" = "vUxD5Mkv";
            "file" = "shelfmod-mc1.21.4-neoforge-3.3.jar";
            "hash" = "sha512-GHFaX90NTAjxpl5OPLRRmkTnX/rznxUhPSp5DlDBpYg+3E3ZpvOVuou3fY0ITd4XUorYaCEoMsu1jJgt2q39XQ==";
        };
        _pZ31iebQ = {
            "id" = "pZ31iebQ";
            "file" = "shelfmod-mc1.21.5-fabric-3.3.jar";
            "hash" = "sha512-e5Y5gkJWygXx12QEV2RaJmHbTOPnP7tCKG5jraQTVwtEAx2mTS+vV9Msp/7LPTVaOncd8chPZyg5636G2CUREw==";
        };
        _ex6phbip = {
            "id" = "ex6phbip";
            "file" = "shelfmod-mc1.21.6-fabric-3.3.jar";
            "hash" = "sha512-+Cxbfk6OvAwUVXs1ekUbWzJhgzDyuKAYMZZHehUq+Nk2Byr6K9+q01r/jOVTRGt2W3fwpmLE0mVIToxcadwXOg==";
        };
        _SfyXrdls = {
            "id" = "SfyXrdls";
            "file" = "shelfmod-mc1.21.5-neoforge-3.3.jar";
            "hash" = "sha512-zXsTwvR2Rt29kR9I3QdfY9OqABytbO9xmKx8iRjJR1Q/hmkl8hqWsgXxn7ubPZkAfz+hu1OeBdGEnv0fNCbLOQ==";
        };
        _ugMIqYC9 = {
            "id" = "ugMIqYC9";
            "file" = "shelfmod-mc1.21.6-neoforge-3.3.jar";
            "hash" = "sha512-SJYU2FYFx8ibHB3hzZyMK/Id/t8dpaUe9UH5p6/lmLhlxU+aPpJomttKAvITQUrCeAifIPWQASCv9aYbpq5FTw==";
        };
        _EqQlLh5L = {
            "id" = "EqQlLh5L";
            "file" = "shelfmod-mc1.21.7-fabric-3.3.jar";
            "hash" = "sha512-UPyefF1cnQvGzKlED29hl8SILNPpN49+4Xd6v7xRUiKnv1lZiHasZR5ug45GXbZgt1/wok/MJniI1c5O4dsW+g==";
        };
        _pnsGFANT = {
            "id" = "pnsGFANT";
            "file" = "shelfmod-mc1.21.8-fabric-3.3.jar";
            "hash" = "sha512-nQuknqvJmPfCyp5QkHM0ewZ9IINDbyanPuMGscR2TVJagXToqEIkzdjbHwtoyH7sFaNFqO1F1/SC3+4UPajpBw==";
        };
        _gJGh0Cfk = {
            "id" = "gJGh0Cfk";
            "file" = "shelfmod-mc1.21.7-neoforge-3.3.jar";
            "hash" = "sha512-VzrRR6T86EdnjmbOhrdHL2dnvjcflH98+61tp5Dpe/vtVjQS1sAj48be5fjQOQ+TNgrTd+qTLsFO0T4kLtErhQ==";
        };
        _eWIkcNRK = {
            "id" = "eWIkcNRK";
            "file" = "shelfmod-mc1.21.8-neoforge-3.3.jar";
            "hash" = "sha512-4Tvp1jnF/bWsA25DbivT8M6X6iQ/QrHfT9JzuSjaQ18OH8uKDsmEZgF8enRmMZMYy89xVuI8AxxYS759yXgJFA==";
        };
        _KesXHx7P = {
            "id" = "KesXHx7P";
            "file" = "shelfmod-mc1.21.9-fabric-3.3.jar";
            "hash" = "sha512-8gvIqP4Jzl7zKJSWgxJWDj+SILeIgqkEQuV7w+FpmI7PSzkgnC5fUIROAaFmlEUgaLJEc6upq6n2Ex172CssIQ==";
        };
        _5yWRjcCy = {
            "id" = "5yWRjcCy";
            "file" = "shelfmod-mc1.21.10-fabric-3.3.jar";
            "hash" = "sha512-BMfw8iEFfOTV4vcYBkPm0NY6sBZoqUoR/Fe/vZTOhdqiD7j/90+fs8XbgKqzP6EUBteo5m7x1Ez/jRz4c0Ms3Q==";
        };
        _3LnaljXp = {
            "id" = "3LnaljXp";
            "file" = "shelfmod-mc1.21.9-neoforge-3.3.jar";
            "hash" = "sha512-DWYCRFZ2aPLp+F64XKJgKnisc5qcZZ9ghg7hdVZgcaRq149LXhOat8VvQZ/TeczSi/eRUowVpsCf9KHTvKKNYA==";
        };
        _pvatXsHW = {
            "id" = "pvatXsHW";
            "file" = "shelfmod-mc1.21.10-neoforge-3.3.jar";
            "hash" = "sha512-4VIcfogNqFKvKscc+m7juRrLOKDLjPRr2nnjyHXc+wTmc/qVNNHRFpuf/U/cnFT+2+Zl8DxoV+RoI0Fk1tiiTQ==";
        };
        _t96dH2Og = {
            "id" = "t96dH2Og";
            "file" = "shelfmod-mc1.21.11-fabric-3.3.jar";
            "hash" = "sha512-yM8b1SAK5dcGoMvG+EX2Vn+nVsx1pH0Bcqt+kat1g1WBKccGBY0vhR5rfQjigkZptWuVPnqGavR/ToRjhV8OiA==";
        };
        _vaguCIzY = {
            "id" = "vaguCIzY";
            "file" = "shelfmod-mc26.1-fabric-3.3.jar";
            "hash" = "sha512-A0F0fsHMdU7JhBh25MVR2qA8Tw5ZZI70BF+BOC0Ym+SfyGzX8FNg4omuqjpnev84dSOvbpYxROMd6BR5mJTU+Q==";
        };
        _aIJKIkHz = {
            "id" = "aIJKIkHz";
            "file" = "shelfmod-mc1.21.11-neoforge-3.3.jar";
            "hash" = "sha512-KuUNztFfn8JsBEecKFD1YmBoJzVh6Vqvr9Qc9XrBC6U/eDa6bxaHlvhNQbH8eNI+iClljTqKOz1jZFbozNZYHg==";
        };
        _g7T5NRI2 = {
            "id" = "g7T5NRI2";
            "file" = "shelfmod-mc26.1-neoforge-3.3.jar";
            "hash" = "sha512-P8vd7W6vB6QamK5lHhXOTFhTwEyDtip/uXuqS95fYYnYHqNaRl+UUXYO3msjnTOm+hsRoRvQ8RhPmaio9PQfVQ==";
        };
        _Lymt7OFb = {
            "id" = "Lymt7OFb";
            "file" = "shelfmod-mc26.1.1-fabric-3.3.jar";
            "hash" = "sha512-Dk1p3YVARrN9eq6/NaHfuakimMekvzzg0gjFtxISog4umSb1KQjmTdPvl2OFN6jF3FEHFEYTpBj5cJORF5roag==";
        };
        _mKz6EkEE = {
            "id" = "mKz6EkEE";
            "file" = "shelfmod-mc26.1.2-fabric-3.3.jar";
            "hash" = "sha512-bhOvNVIP2I24FQAGQYHXkIovi6xdXTaJFjKSwGnlKbTCp4aqrJjUKJ2hRz5UuLekV5XAa/fcdQgyZkCYjxqcyA==";
        };
        _8J4bRR0T = {
            "id" = "8J4bRR0T";
            "file" = "shelfmod-mc26.1.1-neoforge-3.3.jar";
            "hash" = "sha512-g7C0HfhAnYf+0fSdZi3GajM4VgXom8JSwELKLs09MN2JM/49B0WV23bTvG3OZ7M7pFNFeUYQiLgeB9S2asQSvQ==";
        };
        _S0I9Yx3h = {
            "id" = "S0I9Yx3h";
            "file" = "shelfmod-mc26.1.2-neoforge-3.3.jar";
            "hash" = "sha512-/MrccbdLSOoAupQtWSvPDtNYqBAUI9gRtxMZUyUkXLMAznzhx/lXk9hPPVMwOtKPPtDGPqH+99eIY0IT5n3zuQ==";
        };
        _XpuFBtIj = {
            "id" = "XpuFBtIj";
            "file" = "shelfmod-mc26.2-fabric-3.3.jar";
            "hash" = "sha512-aFP0c1C/8SxiRLikuSGxrt3Va0utBbbxx7GLpih2CR7CHWIUVKZZL9aXAsu347O7Z5bHQOR8XriOpXyIH5ymTw==";
        };
        _COT1uHGf = {
            "id" = "COT1uHGf";
            "file" = "shelfmod-mc26.3-fabric-3.3.jar";
            "hash" = "sha512-VAjs154RAmSEqeH7CLRzkyhvSdQzq01GwcMSV5GNLk3TbQ9ORhCzwCk5fU8HRUBgesV2EiqyEK0pZH5CfTYOjw==";
        };
        _UPg404Vv = {
            "id" = "UPg404Vv";
            "file" = "shelfmod-mc26.2-neoforge-3.3.jar";
            "hash" = "sha512-Ce3zRTzb3QIfDq2N0O+y+3bkRH2k6AQklSmCbfivsrzWyKU9C2QeX80Qg+fG7cT2UXR9pt+dCv2GH3IN/tuJbA==";
        };
        _SchrwJNY = {
            "id" = "SchrwJNY";
            "file" = "shelfmod-mc26.3-neoforge-3.3.jar";
            "hash" = "sha512-PlLnhG9DRbBu0byWUD/NcTSysMhkynCArSBwnLz43QGBuw0Yfk/ahmdw70mA+Ke3xJEFFHhwb65CqW8wOk/zdw==";
        };
        _VFrZBCs0 = {
            "id" = "VFrZBCs0";
            "file" = "shelfmod-mc1.18.2-fabric-3.3.1.jar";
            "hash" = "sha512-/Fl37wQwfwqAQseQl3DkFau7eEF3R5qufIvo22SMQWLlBOLhfBp9w2+FSQmxzCqjzqBfqNTr9bakZ7XxywPbyw==";
        };
        _G14uLXcZ = {
            "id" = "G14uLXcZ";
            "file" = "shelfmod-mc1.18.2-forge-3.3.1.jar";
            "hash" = "sha512-u3eDQTdQ0OlSPXwd3gPaE4hMSSk/so/lik9jWOWUb28vO4HsYTmTz0eQSqnpsONoSmnuwxKHtX+kAWKAw1JFhA==";
        };
        _52AoYd3u = {
            "id" = "52AoYd3u";
            "file" = "shelfmod-mc1.19.2-fabric-3.3.1.jar";
            "hash" = "sha512-PH80l6EyDbA43F8uxOaJ2tPonf890NeTYmfr7cnDDLES7X5dbpMUgytigfDc3LAc6YtWtfxDbvRC/OyC3rISFQ==";
        };
        _dr1lebhJ = {
            "id" = "dr1lebhJ";
            "file" = "shelfmod-mc1.19.2-forge-3.3.1.jar";
            "hash" = "sha512-yJpqOudQFex05S8eQ3oUoaG8VX9kP0iPsp4E9sITzTniwvf0MLxVS9bJyht9rnRPXkw5M6R/4TpSKA14evkklg==";
        };
        _ggG5qXZQ = {
            "id" = "ggG5qXZQ";
            "file" = "shelfmod-mc1.19.4-fabric-3.3.1.jar";
            "hash" = "sha512-soqAzmGne9jy6q4/WsPrhGCXCzxyn2EHY+NrWeT0yq1ZLd3CkFqZKMzJE7ks9H2QuAIryJKquENi6tnoV9N7EQ==";
        };
        _oGX1SCE2 = {
            "id" = "oGX1SCE2";
            "file" = "shelfmod-mc1.19.4-forge-3.3.1.jar";
            "hash" = "sha512-KGgcAErs+VaI2WGVgzVkZWR3kiHOzSO2Jf467PXZJ9kuI+7Q9t2fsmqnVPDRaNZfGJd+uPU4ONdduRarcdAOew==";
        };
        _dcKJemYj = {
            "id" = "dcKJemYj";
            "file" = "shelfmod-mc1.20.1-fabric-3.3.1.jar";
            "hash" = "sha512-YE1Zyd9+pJshYki7SE8VOwNxQDsgAYwbGFUGQt/Ao0l7fcCAxxHbS005r3NQRK2DuIgs6fKG1G6OuyK5uV9xfA==";
        };
        _2zb3EVuZ = {
            "id" = "2zb3EVuZ";
            "file" = "shelfmod-mc1.20.1-forge-3.3.1.jar";
            "hash" = "sha512-RwGOZD015UkQGZjYtYNXDdln/bAAA6U44yXvw8wRkRWgC3chRUrGmHcVAOpqBGdDf2I0xHbu52mQ7zYOrn5YaA==";
        };
        _rCXBnKIy = {
            "id" = "rCXBnKIy";
            "file" = "shelfmod-mc1.20.4-fabric-3.3.1.jar";
            "hash" = "sha512-FnqAn1ADb1biibRN0/n1MEwshuquoInnH6J5WNyi+ScrPZSEmXt/F0OaDwCKCmvwu8aJaj6MltPXLjJlAGoa/A==";
        };
        _U1pExmxT = {
            "id" = "U1pExmxT";
            "file" = "shelfmod-mc1.21-fabric-3.3.1.jar";
            "hash" = "sha512-R1n4gGd72zgMrW2BRvxRS5cxLuTuTBGNzlraiAdHPyaA2xUlO6W7/Yrd6a1ZBLo9lAhOaMmJ5hPLN+J0r/RHEw==";
        };
        _YMfaRKkd = {
            "id" = "YMfaRKkd";
            "file" = "shelfmod-mc1.21-neoforge-3.3.1.jar";
            "hash" = "sha512-7csuO3x3Z1jkKFIN2qDc7pvCoif/AJoBM+Lj/5itcTLnl9fX6B0MGcLTXe60Ln0x05IPkWsDOpA7Fg+G5X1rsQ==";
        };
        _iF82yFiY = {
            "id" = "iF82yFiY";
            "file" = "shelfmod-mc1.21.1-fabric-3.3.1.jar";
            "hash" = "sha512-h5qWYmfTU3sxU1MTBcYlTdTXnrRPzpkziu5qvFfsLEKIniPgfuxkqJ5rMG2MdnSXvniohwim3y4YLxh/JbmgRA==";
        };
        _6KdARJLV = {
            "id" = "6KdARJLV";
            "file" = "shelfmod-mc1.21.1-neoforge-3.3.1.jar";
            "hash" = "sha512-xQGoNIdwDO+OdwI17/YUTBCoXEd1Z88dwAs5mC5efkrEt5GbnaRwyRvjgpSenuMojjBlAIlKe7YU9TefWrjyMw==";
        };
        _lG5jfcuu = {
            "id" = "lG5jfcuu";
            "file" = "shelfmod-mc1.21.3-fabric-3.3.1.jar";
            "hash" = "sha512-OtGpAELmtj/uPsSOAtL/m1aG0diIhhcP1N6zF328tQVVTE/4S6pHH6dbfFfdTYcB+7O3roCRkW1xPTQwzYWHPA==";
        };
        _iNoK9QtM = {
            "id" = "iNoK9QtM";
            "file" = "shelfmod-mc1.21.3-neoforge-3.3.1.jar";
            "hash" = "sha512-p+NLXXiYz1ghbzv6BJ5xOrgW+jbra9u5AGbsmgR7cPKDm1dlzYuaa5zA/DW9mQ3e5zlhrSjVFflULvCUfcS4FQ==";
        };
        _EPT59TKJ = {
            "id" = "EPT59TKJ";
            "file" = "shelfmod-mc1.21.4-fabric-3.3.1.jar";
            "hash" = "sha512-OJmVMJ0BxrO3mT2JXnaJRWjWQ1/K5NCMQKLCywmEGg7wXvkMw94Md7jxQ87COMt1qb4twaV8zmNUNdd2RfA3Wg==";
        };
        _slfuU6QP = {
            "id" = "slfuU6QP";
            "file" = "shelfmod-mc1.21.4-neoforge-3.3.1.jar";
            "hash" = "sha512-w27Jx9+Uj3RjMHCnPyJGrBL56R/mSz8nq/gG6KBtkfEveVEI4tfqYiYkO6g/NyH3EEcp6EUXSjxAKARkqjDOyw==";
        };
        _BsxQvala = {
            "id" = "BsxQvala";
            "file" = "shelfmod-mc1.21.5-fabric-3.3.1.jar";
            "hash" = "sha512-XsMOy70YwtJomW/XTG1Kjy88N8ALsos0ISmEU5ksdcHbouWDNyNsfcfpYSSf5qXT4MQA+F2LLxTtGwTS36x3wQ==";
        };
        _5iZVk8Xa = {
            "id" = "5iZVk8Xa";
            "file" = "shelfmod-mc1.21.5-neoforge-3.3.1.jar";
            "hash" = "sha512-ncExlOpnlkx2m7VFNSmr5NXiyAHdj0dCoxZvoBr4QhBcp88OQPfp5m+893IqoCmPDslCDDlaEzPVxM29NaW3Xw==";
        };
        _9FHEi7dn = {
            "id" = "9FHEi7dn";
            "file" = "shelfmod-mc1.21.6-fabric-3.3.1.jar";
            "hash" = "sha512-HfDAqcehaycuxI1sCafOs6Ok0CS35nU7ysly1APi62XT6+ph0/qJw5CTgtZ5n5Ze/PyR3iwBBF5//0MHIdqVbA==";
        };
        _Seq3swQM = {
            "id" = "Seq3swQM";
            "file" = "shelfmod-mc1.21.6-neoforge-3.3.1.jar";
            "hash" = "sha512-wB63rMCxw5JG3YYMrGM+ZYe09hKk9+yOmvO6A34Ne6FeKbHHO9QIxY4GaXgGTG3p0liClRsaX43ufHR1fW6eKg==";
        };
        _wNu6Wbsj = {
            "id" = "wNu6Wbsj";
            "file" = "shelfmod-mc1.21.7-fabric-3.3.1.jar";
            "hash" = "sha512-Wc/APt8x4jH1BbBT/UeC00YTtTNb1tgtC2s6EPGKUyMN3KCjsIM405bm4qW3uXhcD2wte8eLCRVG7Zlo9tuHJA==";
        };
        _BgUABtNb = {
            "id" = "BgUABtNb";
            "file" = "shelfmod-mc1.21.7-neoforge-3.3.1.jar";
            "hash" = "sha512-rb6vfAZerRvokothOx4c28m8gDk8YmHdhFnfYvpCFfNrcjJ4jTCQiuBjHi741ZP94OliDbu9Tkaae6mua6tu5A==";
        };
        _WF8xYKmD = {
            "id" = "WF8xYKmD";
            "file" = "shelfmod-mc1.21.8-fabric-3.3.1.jar";
            "hash" = "sha512-ZYFOHIlSNIzDvgmeJ7W1SbmZ/08fipWkOz9K677ZDp5aYNMrw41GYz8L0v5mjaWsq6e76TBzhm0poWhbwPhwhg==";
        };
        _S2rR1kGp = {
            "id" = "S2rR1kGp";
            "file" = "shelfmod-mc1.21.8-neoforge-3.3.1.jar";
            "hash" = "sha512-sl8Xc/qUbdOTY3PIBuqSV1XjOtZslAFOG4PLBtTQ5wFlXTaHx/KguatQVv/evm2BgniifQCjHgIGDOUHvstv2g==";
        };
        _tvbNVImx = {
            "id" = "tvbNVImx";
            "file" = "shelfmod-mc1.21.9-fabric-3.3.1.jar";
            "hash" = "sha512-I+1s5EW3IIb20e41/Ak1g1Qs2Qe3kIUtny9OHaoXUfTSkNlIDxSIl7GkYEG/uXFtpTLtJoj1/EcI29e0wtiRAw==";
        };
        _lv2AYY85 = {
            "id" = "lv2AYY85";
            "file" = "shelfmod-mc1.21.9-neoforge-3.3.1.jar";
            "hash" = "sha512-U01ATzKPObH2rDUSep8ByAD0YB5tNE+TIa+Vu/B57NGzN5yCxHjtdmfmRnVncWqqpCyzrJG6S8qiNe8JK+u0ug==";
        };
        _1Abkvv7t = {
            "id" = "1Abkvv7t";
            "file" = "shelfmod-mc1.21.10-fabric-3.3.1.jar";
            "hash" = "sha512-Yqb4afA8jxkHwUD87+eZPWtnViLG/9UVTQqmzBSGZEk/Ii6TXzzE38ZBTwtcw40CjR04+SFRbQ8S3VK7SaQSIQ==";
        };
        _LUNvhf2K = {
            "id" = "LUNvhf2K";
            "file" = "shelfmod-mc1.21.10-neoforge-3.3.1.jar";
            "hash" = "sha512-M0404DO5dCEbbNGzBThEJUw90CMyj7+7ugPlxarecBtxEUWp8JZz/3UORuaNO2SBys7ZjPA/HHSVnDxteWuQCg==";
        };
        _igOaYQpy = {
            "id" = "igOaYQpy";
            "file" = "shelfmod-mc1.21.11-fabric-3.3.1.jar";
            "hash" = "sha512-+/5xRQN1n6Uk8rEILR9MWQTClMxN/L3hmgwU/u/9tlnXfj0yBHifuhmUZ8sHrLZIPc4pnDav5irVEUbb9iUALA==";
        };
        _H3weAntf = {
            "id" = "H3weAntf";
            "file" = "shelfmod-mc1.21.11-neoforge-3.3.1.jar";
            "hash" = "sha512-i8SzzCDj9TY+p2KORw7MW21mJtbRg0UpvZI5tKZ+Zs+w8jlIK6nA2zolKpokogjYYpFVYqfxEhm4IA6h5OBYqA==";
        };
        _Pb0QFS5R = {
            "id" = "Pb0QFS5R";
            "file" = "shelfmod-mc26.1-fabric-3.3.1.jar";
            "hash" = "sha512-7DcZl4rcF+oCA/AoIOzR80qkpOgepfw1LS2ved5Q55RLQ0uTF5mSnbM//Fp4CDtJiuQyRxvRL6ttqiXSlbJXvw==";
        };
        _zRr8ERnV = {
            "id" = "zRr8ERnV";
            "file" = "shelfmod-mc26.1-neoforge-3.3.1.jar";
            "hash" = "sha512-ogjeb7W/NVQ7D+b50dJPr1uZFc6/GN0ERbnTghIh/Hczn1GS+5M8WikR6LH1FYmV2IkMA65H1oijdcex1r/vMA==";
        };
        _Ug7K9Bb1 = {
            "id" = "Ug7K9Bb1";
            "file" = "shelfmod-mc26.1.1-fabric-3.3.1.jar";
            "hash" = "sha512-O1fsofY+WdFQfT9r9K5oLZYwE892yXijsaAZGR5U9Rsbn6o/hoVmnakxhSeP8gX9uWCK/KZA9VlqATv9UEyhNQ==";
        };
        _cCIw3RkC = {
            "id" = "cCIw3RkC";
            "file" = "shelfmod-mc26.1.1-neoforge-3.3.1.jar";
            "hash" = "sha512-ow7Avqk6aVy02TW5OddRfQBMC1zfONWnlGNODUWPkdsLdeC8VcneYCK3JZ1Gh6MW6pUgMg7IuUjIiQ/zyht4SA==";
        };
        _AmsJ0hqC = {
            "id" = "AmsJ0hqC";
            "file" = "shelfmod-mc26.1.2-fabric-3.3.1.jar";
            "hash" = "sha512-mAdPfHdAXRypHYGL0S7pmhRjt/fbS8FzEhEPOfw6om4GUbQL3u0NXlqft/LoHEglshuShXiAUwiGvupJUMkA6Q==";
        };
        _sWVsz8wb = {
            "id" = "sWVsz8wb";
            "file" = "shelfmod-mc26.1.2-neoforge-3.3.1.jar";
            "hash" = "sha512-qZtuidi7GBfOKyEl4kLThDN6g2zjb57sBggrs19PMMVn9bcd2a7yUsM3enKPVgiPXOvi2O5y39PWcoLq/IW+gw==";
        };
        _2SFoffTJ = {
            "id" = "2SFoffTJ";
            "file" = "shelfmod-mc26.2-fabric-3.3.1.jar";
            "hash" = "sha512-cYLc+xA3aJLxawEAkPZfeSwdpiEU7B/GmtP6AJ6y95Ft7q6MxkcUCMzxvrNfThdPh2vC80g6rzOUYmKjxI2sWQ==";
        };
        _YtZebGRz = {
            "id" = "YtZebGRz";
            "file" = "shelfmod-mc26.2-neoforge-3.3.1.jar";
            "hash" = "sha512-tp+AEVzfHGjq2udKcTV6HEh1aSY2xtqodDoK29GR0g+gsltG46K8xxJYYfbUJKmRSRJXN9F+DgmIQECGiCp7YA==";
        };
        _UlRVwIrm = {
            "id" = "UlRVwIrm";
            "file" = "shelfmod-mc26.3-fabric-3.3.1.jar";
            "hash" = "sha512-LIwYGciI33s5yvo0rxhCKNS/a9Mp2OoKVheioJc5AxG97RtwnS6S3A7WxHfnON0eJP7Lwn3PmyEx0G0Zfb2mGg==";
        };
        _xhFESYNt = {
            "id" = "xhFESYNt";
            "file" = "shelfmod-mc26.3-neoforge-3.3.1.jar";
            "hash" = "sha512-87G2Kc2r/IezizZ5neClc7J5xbsreqBHeTdr5wmkPa5Ngo/fYgFkh6O8wQmhEARe4hlZipabwPMutNzABB/y1w==";
        };
        _dZP3aHEk = {
            "id" = "dZP3aHEk";
            "file" = "shelfmod-mc1.18.2-fabric-3.3.3.jar";
            "hash" = "sha512-KPcB9E89oLE6rgCjfqpOgUouxUp+iYkLS6+UC1QwZslGXS+1do8INAPEZT2u1M+HmR1756AO6CbFZHs+A+ZtXw==";
        };
        _ujk1l9kX = {
            "id" = "ujk1l9kX";
            "file" = "shelfmod-mc1.19.4-fabric-3.3.3.jar";
            "hash" = "sha512-5LJbKt0mqKqgStILCaygjMXwWsCUy/b2/mQWst0F5QGXgAXa03FAZt2s4uY7wpVwt/nZ9t151DizTgKrA9c/1w==";
        };
        _9kJCNJ9t = {
            "id" = "9kJCNJ9t";
            "file" = "shelfmod-mc1.19.2-fabric-3.3.3.jar";
            "hash" = "sha512-o9E+m+O8RQHc0kmJm0o8EG/1JobdLQRAN3xpTFVn2G1h5tFOcnGBaixHxBR4KOZTmWjbm+T9O3yCYeByNpSr3g==";
        };
        _qf11Qq1J = {
            "id" = "qf11Qq1J";
            "file" = "shelfmod-mc1.18.2-forge-3.3.3.jar";
            "hash" = "sha512-07n+iX4tkyEG6lPoT1wXeBfHPLpdos3sQP2utLjLbtoe9jPyQlqOzrCXd7GcjIRSoAYElLelRlOru0zGQVSCVg==";
        };
        _ZJh6zb2o = {
            "id" = "ZJh6zb2o";
            "file" = "shelfmod-mc1.19.4-forge-3.3.3.jar";
            "hash" = "sha512-Snx28GZO2krfRV3WZh7WMixxOong8BmuA2xst/qh0Kjjge0qb650rF8NpeWKOB2wginFbKIfJg7JrV3W78kyHA==";
        };
        _CNxhjOjW = {
            "id" = "CNxhjOjW";
            "file" = "shelfmod-mc1.19.2-forge-3.3.3.jar";
            "hash" = "sha512-hgN8F4t2z5f5d3YzfafftYLZS9qGHb91wqygtmQfeXEZ78lcl1bgUa+sg5QJMnNrih+UIEFO68M7JQCPz27c4w==";
        };
        _AyxrlQzm = {
            "id" = "AyxrlQzm";
            "file" = "shelfmod-mc1.20.1-fabric-3.3.3.jar";
            "hash" = "sha512-/znT4ZRxTlynkZafIUEmqi/oJSkhQXc/Jw9kNJ1aWk3pMYcxpjyqOnIPv/WfiYxJYHzAowojibTOMvqsCDfxJg==";
        };
        _THtfzbXf = {
            "id" = "THtfzbXf";
            "file" = "shelfmod-mc1.20.1-forge-3.3.3.jar";
            "hash" = "sha512-CieOBAu43MK0IDrMpM9koIQzw7JQEft4t+G/7JBkaQR7tVQdkienM0IJ8P2CZUiKtt6WcKWtM+Ps57Cfi3PycA==";
        };
        _w5Vp8cbg = {
            "id" = "w5Vp8cbg";
            "file" = "shelfmod-mc1.20.4-fabric-3.3.3.jar";
            "hash" = "sha512-AMeTeHwVXfBNVNU+FpuiKp4861/8twTed+x9ZMj+4ch0+YeTr3O6dAv17KXaZVMlixR/VBt3AN2Mavh7jnxQ9Q==";
        };
        _vSaGmeED = {
            "id" = "vSaGmeED";
            "file" = "shelfmod-mc1.21-fabric-3.3.3.jar";
            "hash" = "sha512-r1xwBmdB/1gmlkPyoG0+J26mAC15sOPyS5gSmJqDXYoe1r3K4gPHleWgIR0mZ8GqGPS4NrJcA4Do3hNKwrxMnw==";
        };
        _j9sgY3bX = {
            "id" = "j9sgY3bX";
            "file" = "shelfmod-mc1.21-neoforge-3.3.3.jar";
            "hash" = "sha512-t9caPI1ybi7gBHGt/hGEwme1kAFfViWsQae7j3rY6peKjicCJAQ6xX8i2yDPKSIXdNrnzjxmAUxjknCI49VHOg==";
        };
        _DpmXiFZm = {
            "id" = "DpmXiFZm";
            "file" = "shelfmod-mc1.21.1-fabric-3.3.3.jar";
            "hash" = "sha512-NPQPzc9OMzZWRPplpTkFaUaSe5bH/fblW1USAlTIhK6YHwmpuaaOSc5ZgJlGJNoS1EX8wGmPppKu7wgAmpyowQ==";
        };
        _EtjppLw8 = {
            "id" = "EtjppLw8";
            "file" = "shelfmod-mc1.21.3-fabric-3.3.3.jar";
            "hash" = "sha512-Mj4fHktylA27u2Ib9odo2LHLIyOjw9k+OMf5aes8hqEtV5pf3DnJhwcyB2OZh1Uf+fZYKaFNJWonOZt2qrUlYw==";
        };
        _K9qtGuRv = {
            "id" = "K9qtGuRv";
            "file" = "shelfmod-mc1.21.4-fabric-3.3.3.jar";
            "hash" = "sha512-bpzHpgqmQiEa28m2wqpgblelxnHgVF6rsZ/Vg/79iujUPLkgmmIe7QOZ03SIB68b3xX2bX3B86dt7dz8rraAMg==";
        };
        _DJP981WM = {
            "id" = "DJP981WM";
            "file" = "shelfmod-mc1.21.1-neoforge-3.3.3.jar";
            "hash" = "sha512-8HFOG+XbV+wmFZBctbvg9pYFo2z8MhhQA2WicUmPiyjSZpHneWtLQwnUOn5xKuSGB0l8n1VgZAfbrzmjORzaCA==";
        };
        _Q8sGWsHz = {
            "id" = "Q8sGWsHz";
            "file" = "shelfmod-mc1.21.3-neoforge-3.3.3.jar";
            "hash" = "sha512-QGZ9t6lXXXIGkxLMnuqsGr+g4Lt0gdwVuShA3Lv56TFbJPsg0qq2c7sdzYpRP5LLMUYd8ESp76klBIFweKB8WA==";
        };
        _CEjFnl9B = {
            "id" = "CEjFnl9B";
            "file" = "shelfmod-mc1.21.4-neoforge-3.3.3.jar";
            "hash" = "sha512-XvMHsJI21pDw4V/On2al7xI5m+LrTVlzvJHdNVyLQv3mu4lz9aPMQeAxUZ4BoAuw1d/6X/Bc9rd3MdqiUPfQwQ==";
        };
        _KeoZ3YMX = {
            "id" = "KeoZ3YMX";
            "file" = "shelfmod-mc1.21.5-fabric-3.3.3.jar";
            "hash" = "sha512-P4wpkq3vVpfLilZcQTIviarpFRZumGbNMJC+M8+YWdsUI+hODt5DBkSpIiDfBNxYouh34axGkD4lX19M9dPH4w==";
        };
        _z5RLANq2 = {
            "id" = "z5RLANq2";
            "file" = "shelfmod-mc1.21.6-fabric-3.3.3.jar";
            "hash" = "sha512-rOJuBn1vg0dqA7HkZgIiEMoTtqQpPiYJ3WS+2WyQEffZ2J1achjQBcwLAfMfjWQbz0asAczLx7jwTfBIPllhdg==";
        };
        _qc2a48GO = {
            "id" = "qc2a48GO";
            "file" = "shelfmod-mc1.21.7-fabric-3.3.3.jar";
            "hash" = "sha512-dGFX8PU4dUC3glN7VkG2iJGULpfQc0ytieynrHXaeUtvATKR6+YUqVkw72xxZtht5nACX1hKnttrbb8uo3Of/Q==";
        };
        _BUBL5vdk = {
            "id" = "BUBL5vdk";
            "file" = "shelfmod-mc1.21.5-neoforge-3.3.3.jar";
            "hash" = "sha512-WyzPINGBsuEbihmZDruG1Ma7Qu+SyHDAigyds7sy7lfD5vbBF22qAVhmxzQ9uSU4j5a9zZfpesLtswH60XScLQ==";
        };
        _7DZh48jU = {
            "id" = "7DZh48jU";
            "file" = "shelfmod-mc1.21.6-neoforge-3.3.3.jar";
            "hash" = "sha512-yrefdpGt+RFrcOzGa/1yF99UwVNuxOXorjyuRE+Qi1WU+Z950heLhVFw+FuyxvUHdNSZtulS0e5RywhR8lX4rA==";
        };
        _EnDlFaaM = {
            "id" = "EnDlFaaM";
            "file" = "shelfmod-mc1.21.7-neoforge-3.3.3.jar";
            "hash" = "sha512-UlPLSMp/34PzwHZEdYsBPf+Y9fqTg/Z3JKLZ1ClDgJu4HEnQjRFgLtlxmtCKT0WT6OYp41gIhC52TwEXgH0HVQ==";
        };
        _P826tGGk = {
            "id" = "P826tGGk";
            "file" = "shelfmod-mc1.21.8-fabric-3.3.3.jar";
            "hash" = "sha512-mv7Mpspmc/4R18xQHIfMV3SOhW2GXX2e+3n7qcWLYocfxHc+0oZqRMsGgtAPZQR2BzoEdpIW0vTOQslRVkCMEA==";
        };
        _GPVbkgxi = {
            "id" = "GPVbkgxi";
            "file" = "shelfmod-mc1.21.9-fabric-3.3.3.jar";
            "hash" = "sha512-Ti7r/s3GoEVMSGuhr529jpK75pkuV27jykjWJXZinc1O6knwULgqvJaqGrVJEOamYbgkkrzvGAekpX+MXBcDUw==";
        };
        _A400vqwY = {
            "id" = "A400vqwY";
            "file" = "shelfmod-mc1.21.10-fabric-3.3.3.jar";
            "hash" = "sha512-SXg8m7FACk7Q1tM+TGAq7aHtTSUWQfF46YKhHuVqmF0CIwked8Zg+N/s7HjXLueBxPLbf0WhHY7VbjWgvIHwUQ==";
        };
        _UyR3NcUB = {
            "id" = "UyR3NcUB";
            "file" = "shelfmod-mc1.21.8-neoforge-3.3.3.jar";
            "hash" = "sha512-Gl6U53eKqGNePoZqLtBroVncKfQUUxGXG0V+o+VmKiy2tPHTCarTjeBmKrqY+UJ1zHBQXqaGQa4ApjrBdehQ0A==";
        };
        _PJr7ThOi = {
            "id" = "PJr7ThOi";
            "file" = "shelfmod-mc1.21.9-neoforge-3.3.3.jar";
            "hash" = "sha512-JQ7pnb5kfs1AEISTZDBB5uJjqC3ga70H7TpqMzfCcs1f5exWWUHMbuG6zdFEifO27NJ9NPcHiLto9KCq5sowig==";
        };
        _1wqabkLr = {
            "id" = "1wqabkLr";
            "file" = "shelfmod-mc1.21.10-neoforge-3.3.3.jar";
            "hash" = "sha512-x+pd6bRtsd7/PLLOjROKKg9gtKWwYDC0qpuZBj3ZZazNlD49qK+5nI3KnzhbtjZgHxCYT0H2C62yohIrNsR65A==";
        };
        _ANz5EGPg = {
            "id" = "ANz5EGPg";
            "file" = "shelfmod-mc1.21.11-fabric-3.3.3.jar";
            "hash" = "sha512-Ss9tQjG9Z7yawijNvx+OwfJXmV46InYZ9p0ZRyaGaYWVLXidqH5KmeRnqvamdBG+zQ6gynilrnzT8Ce+jaMJtQ==";
        };
        _Mn3Y8e2V = {
            "id" = "Mn3Y8e2V";
            "file" = "shelfmod-mc26.1-fabric-3.3.3.jar";
            "hash" = "sha512-LcYdAEfENVSGqMsx4Z7ZJ4HqSkGkrRjT65k4NBQCrR2Fi9gSag65DaZOLa9fdOejCY2ugx/hAq8XV/jOgHQ4Qg==";
        };
        _9dB1aq5h = {
            "id" = "9dB1aq5h";
            "file" = "shelfmod-mc26.1.1-fabric-3.3.3.jar";
            "hash" = "sha512-lf0uoFBgNoYAiqow6B1eq3j145zJuSqNn3SsbjhkIpHvnG7jo4Pa0km0LaUKQSCVBRRiErqp0jjcQzIe0E7wKw==";
        };
        _Dj5RyoEW = {
            "id" = "Dj5RyoEW";
            "file" = "shelfmod-mc26.1-neoforge-3.3.3.jar";
            "hash" = "sha512-UzFmyJSZiJRJNdrKngvTvPnZzIDOPkbRI6Yr0H+yjCB6R0G57sIhdFcDxf+QiU1ua/0itXT86Ivnvl+dnDH30Q==";
        };
        _M1vNFdDH = {
            "id" = "M1vNFdDH";
            "file" = "shelfmod-mc1.21.11-neoforge-3.3.3.jar";
            "hash" = "sha512-PTYeHa4RLkSlZ+1q/wGLV3+QPYn3uZ1layphRmzsirrJF1N91NSRjxpub6dCrPUNl8jo727TxOf1Fpba0pBeHw==";
        };
        _WhGki9nb = {
            "id" = "WhGki9nb";
            "file" = "shelfmod-mc26.1.1-neoforge-3.3.3.jar";
            "hash" = "sha512-HyTXUXVk8pU4h6TiYEB978EdSddhgTDKYufR+KwiK45U26+WAoyeEK7uvKP610WmxmA1+NvbIs+6M1al7qrEQQ==";
        };
        _BifxClt6 = {
            "id" = "BifxClt6";
            "file" = "shelfmod-mc26.1.2-fabric-3.3.3.jar";
            "hash" = "sha512-kQexrT7Rbh06aDOl0BEelR78gpDiF4T/OEO3jtidaMSw/ntfFgygz+AG/xTahEAIF920Jfnh5/sFbBVepRl1CA==";
        };
        _LO9CZ3qa = {
            "id" = "LO9CZ3qa";
            "file" = "shelfmod-mc26.2-fabric-3.3.3.jar";
            "hash" = "sha512-hdGfdbrCmXAAHpTBuXuYJ8CqpsA8SqQSAZOABVm5prGV4SofmTRApSjfhH6rVl5sVyvRX0pSrp1E8Aq8iuvueQ==";
        };
        _UldkPFEF = {
            "id" = "UldkPFEF";
            "file" = "shelfmod-mc26.3-fabric-3.3.3.jar";
            "hash" = "sha512-aYi3B7SqJsx97vXgX3xz+nFqoTHPRWkLALlK7PjaTeqb7eYAUJJv7vrUI84KBs8Dkph1v6kfhFBEiWTnAudoDQ==";
        };
        _qY0I00Th = {
            "id" = "qY0I00Th";
            "file" = "shelfmod-mc26.1.2-neoforge-3.3.3.jar";
            "hash" = "sha512-oT5NqE+nKp3b3D1cJKn4fGgCwZOTwXK9Jeu7CnoJkXq6vCWXoe5FKrKQRgrCAJeEh495yF31la+nsGk8MXz0aQ==";
        };
        _y3zl4d6D = {
            "id" = "y3zl4d6D";
            "file" = "shelfmod-mc26.2-neoforge-3.3.3.jar";
            "hash" = "sha512-LVCeZSmQhfWKQo78bzjsX6HnOld9yT/XVjD9Db7NTOS7mozD4amLkdjmSR4EzP+gt2z5sWA35x3TM+I3yIOAQA==";
        };
        _PFuiDLYE = {
            "id" = "PFuiDLYE";
            "file" = "shelfmod-mc26.3-neoforge-3.3.3.jar";
            "hash" = "sha512-L+sQ4FtoWJJLVMViGRyr3AoGF1YqqGpvNphObGye5d4n5j4T7MCRv6UlPZ82y8eT2djJQlGwwhUlS+gbzhYzsQ==";
        };
        _qLLnpBYk = {
            "id" = "qLLnpBYk";
            "file" = "shelfmod-mc1.18.2-fabric-3.4.0.jar";
            "hash" = "sha512-ijad/dn5anZVETs44A03ICQDfjxm39F06FWy0oMPU3YSSYulyU5cWOIa5foyXG4tCQAWf0UXnRzxjjlebMc2Ew==";
        };
        _6IHa9E06 = {
            "id" = "6IHa9E06";
            "file" = "shelfmod-mc1.19.2-fabric-3.4.0.jar";
            "hash" = "sha512-nyhv6xINUU6mX4Q8ybCzrPfNP+dsfz/0W42UFb+2ca7el+I0gkb+pVj9eI2xszgGEbVBJJ0f1oUeTMlLKKJ5ZQ==";
        };
        _Ft4axoGa = {
            "id" = "Ft4axoGa";
            "file" = "shelfmod-mc1.18.2-forge-3.4.0.jar";
            "hash" = "sha512-fq3SyoOaS9KkShoEttv8ZIPINqP82zuKcuY1RaON9XMfrNQey4zo3XJgHqO7daeHpNHwyhDMttmEVVfdS4vTgA==";
        };
        _qqicPO6V = {
            "id" = "qqicPO6V";
            "file" = "shelfmod-mc1.19.2-forge-3.4.0.jar";
            "hash" = "sha512-N6EpRH7+31GQ+Qbss12vEv4bWQYFxGUPkTW8AnC5oNWGzw+PI8czWMGuHTdAqYjTudSU+aNnBhkVZwk5Oqo7HQ==";
        };
        _XG8BKOJQ = {
            "id" = "XG8BKOJQ";
            "file" = "shelfmod-mc1.19.4-fabric-3.4.0.jar";
            "hash" = "sha512-8vei+wEHAKEZWZ37IILlwCSoQJu4gqTk+ijZWAbr/rqd3/BIXRq3ju+SFjlG+vWqxP/WULPxuRObA3DiyLhSig==";
        };
        _n7FUxlMD = {
            "id" = "n7FUxlMD";
            "file" = "shelfmod-mc1.20.1-fabric-3.4.0.jar";
            "hash" = "sha512-/oDj18kLYTBM36FwqlqqbsEV1He0thLAVyp4xpQddzO/Wo7HX9yfkBCcEhXQCrdBrxjuODQTaZBHxL/lfOXxiA==";
        };
        _Pq35g14C = {
            "id" = "Pq35g14C";
            "file" = "shelfmod-mc1.19.4-forge-3.4.0.jar";
            "hash" = "sha512-Lw7EXmIXJFgk0bAJLc7QthWfZoUlNs9qsJdQgO4uRrWizJJENDhVy0b2y9p1tG9VWFnjFMmXPqhHPBTi/VeDDA==";
        };
        _b3zFyE2p = {
            "id" = "b3zFyE2p";
            "file" = "shelfmod-mc1.20.1-forge-3.4.0.jar";
            "hash" = "sha512-ndm0+wB4kKBoiKfKosBEyKbIqmUWmG3c7eGGWkkmEF4fdsmD8yBNcH381GCJeflUSEoF4xlGtpx0jovPwiJO5A==";
        };
        _Tc9wkVS5 = {
            "id" = "Tc9wkVS5";
            "file" = "shelfmod-mc1.21-fabric-3.4.0.jar";
            "hash" = "sha512-0Tg0gY8c54UHSlapT2QXYOSZaVfV4XFqF3YJ68/KM/Kiy/ZHJE+G6xnezuCBII+3LXJtiJRWmcQXKH9odQLscA==";
        };
        _GO4Kbx7Y = {
            "id" = "GO4Kbx7Y";
            "file" = "shelfmod-mc1.20.4-fabric-3.4.0.jar";
            "hash" = "sha512-EhcRXtkzm/b3PSYV6BQqBNlHasbKPMPZxrpVPTI91WN5Yi1JSQ+7vHK5GhqIcOF+P3PUDRtGiozoQSTguhUFlA==";
        };
        _dmDItAWn = {
            "id" = "dmDItAWn";
            "file" = "shelfmod-mc1.21-neoforge-3.4.0.jar";
            "hash" = "sha512-qyrBiWlbzI4J3bwtiKgsSC477Rg6fjZIaa8smpG1Q8z+RxBWd88BmHZ7XKwiNIOlnyXAbwnzQEtmLprjqS693g==";
        };
        _1YTLn9uZ = {
            "id" = "1YTLn9uZ";
            "file" = "shelfmod-mc1.21.1-fabric-3.4.0.jar";
            "hash" = "sha512-Xkh9ScKqaP2sGPEqk/Kx9xtKUcdFBifw5Mv0oOPZermUy+auMiJmcEkYb3OM3DoJ05qPGOE446i/TSa3X2Mohg==";
        };
        _T39xFDke = {
            "id" = "T39xFDke";
            "file" = "shelfmod-mc1.21.3-fabric-3.4.0.jar";
            "hash" = "sha512-4BCK3kvjm7wtvA9R+k6WUGnz2h9f37O/f0dyUmPyB1hPDz3EnCY72N2f2kEKn2uZJxj0GqT3eE/cJoW3WgkWVg==";
        };
        _yYl4Kyom = {
            "id" = "yYl4Kyom";
            "file" = "shelfmod-mc1.21.1-neoforge-3.4.0.jar";
            "hash" = "sha512-FtUdzq5y0O8s3FqzNGKFleUni0QagfGCpr8pOC7M1b8x+L27Suh/E72+U3lUK+tuBc6MweUqJIPFw7oBRnI4NA==";
        };
        _UtYkqiR0 = {
            "id" = "UtYkqiR0";
            "file" = "shelfmod-mc1.21.3-neoforge-3.4.0.jar";
            "hash" = "sha512-CMx5nNQlf+LmBmaSyA5R7itieTaXKD/UAnza9kLHsdW2hgwe7gpyIzBJrA/jO/6ahNgcyVSAEY+nNolZdjdGEw==";
        };
        _uDngMfmK = {
            "id" = "uDngMfmK";
            "file" = "shelfmod-mc1.21.4-fabric-3.4.0.jar";
            "hash" = "sha512-1NYS4cOIJF93XJaTpIt7jGsnMAK+ftOSUVmzWbk+Fqo3MZ719bETMM4n5ncPabrQ2LKuUqWUdk2phNr0iUecsg==";
        };
        _sUlx3Wbi = {
            "id" = "sUlx3Wbi";
            "file" = "shelfmod-mc1.21.5-fabric-3.4.0.jar";
            "hash" = "sha512-P5p7F6AGwmFInvp9v603RHPDF3dhCEDZw/WYvQtXoqcd9BnoGd0eRBibiyq+z8JAWZqcekUsLH3SSZO590pt+A==";
        };
        _HssIAqWF = {
            "id" = "HssIAqWF";
            "file" = "shelfmod-mc1.21.4-neoforge-3.4.0.jar";
            "hash" = "sha512-mvBp3y5RnSGLGUdRSu3XKMtyOWwJoKeOi6IUTmNaPLSZIIknjIuVMsNoXdWnMen4GQe3tFyb992SxCIc1innHA==";
        };
        _ZcBDTXzf = {
            "id" = "ZcBDTXzf";
            "file" = "shelfmod-mc1.21.5-neoforge-3.4.0.jar";
            "hash" = "sha512-kq0HSl4SDFv5U8ZjfQMh2Y4l1tTI+R9nc7wRddxH30t7TCS63tp8pITFBFnmnPE9R9qvduhZMki0sgQ0LiLU5w==";
        };
        _iTuPG7XY = {
            "id" = "iTuPG7XY";
            "file" = "shelfmod-mc1.21.7-fabric-3.4.0.jar";
            "hash" = "sha512-Edd8JfLAiw3VsP/UDiV2OvTZtN/ng+3Y2dRFvATWUnsAgnyM7k8PR02k4nKi4OHDkxyYE+GULcEc6EdEqC+anA==";
        };
        _Vlhkx9vR = {
            "id" = "Vlhkx9vR";
            "file" = "shelfmod-mc1.21.6-fabric-3.4.0.jar";
            "hash" = "sha512-NO6Yb3MYefe2i5Rfx6byP6XNRP62/25MrErzkm7TT4WIpqO0YcU2yvrpN4Mati9Eid5AHpTPVTvf/VSblFPwmA==";
        };
        _2DWK7Tcv = {
            "id" = "2DWK7Tcv";
            "file" = "shelfmod-mc1.21.6-neoforge-3.4.0.jar";
            "hash" = "sha512-evv6jE4HB5TwhzEmZqShNOBs6t7CWFc8Y9XSSDBj0piP6XCVipj7jWwIy3AQ9uNQtXjw3/Bwj7emjet/gI6mPw==";
        };
        _1M6kXy1G = {
            "id" = "1M6kXy1G";
            "file" = "shelfmod-mc1.21.7-neoforge-3.4.0.jar";
            "hash" = "sha512-1ws2GL9TWrfgHESJ05iQ6HJZgsF/Y80ATA9FXfrugk8Vd0/rFnVOCpv9L+ttHnw3IvJwAHtyU7CEAy6b5djzng==";
        };
        _vOh4YQKo = {
            "id" = "vOh4YQKo";
            "file" = "shelfmod-mc1.21.8-fabric-3.4.0.jar";
            "hash" = "sha512-VlNNA7AJ6hdprGwcnQG4oUqXil4s0PIojt1SseWiHuhX2h5/07VU1aZ4cXk7fH3FzNvRRCl92JnyC/VFe0092A==";
        };
        _vEhzwncl = {
            "id" = "vEhzwncl";
            "file" = "shelfmod-mc1.21.9-fabric-3.4.0.jar";
            "hash" = "sha512-4wLr6VCxjRq8LP9oHiDWHNILweMZwqDLLHOnQBUHQzzptFbPMfq2i24DkdIF65R9Bfd+sW8/D3wN7tIVh9M09w==";
        };
        _vCbLW2TR = {
            "id" = "vCbLW2TR";
            "file" = "shelfmod-mc1.21.8-neoforge-3.4.0.jar";
            "hash" = "sha512-j/21nblq5MFWTB9VLmwwR3MqA75aeSlM7fI76aQtrUErBzj/XJeyAUV0PBMT9jZKRiJ/c6Wnt/ptBxrMNo3qtw==";
        };
        _Dl18JeAg = {
            "id" = "Dl18JeAg";
            "file" = "shelfmod-mc1.21.9-neoforge-3.4.0.jar";
            "hash" = "sha512-h8ZnGx/rWuy7tPkCaZO0nWzD1/EWHKKxRTb6U35PjLh2zJ58MHYZLui1YdllXlEthU52L2pGGh77BGBeufDsuQ==";
        };
        _twcG593L = {
            "id" = "twcG593L";
            "file" = "shelfmod-mc1.21.10-fabric-3.4.0.jar";
            "hash" = "sha512-3jXtinCYrPI3CEkZ4iZ/wKaFB+Yx5Mu90NOlwcg5UqxB7gKkAoC2KxinzeEVRgUQRjqbUREBbS2rGELEhfeXzw==";
        };
        _iUnBty9b = {
            "id" = "iUnBty9b";
            "file" = "shelfmod-mc1.21.11-fabric-3.4.0.jar";
            "hash" = "sha512-+IhqnMjt6KR7oGEgGT79Bk9KT/6dEgAXHedNUj9CvAYcbDLfiH4S6qQP0lq8fbJRrNCaVVe3TezR569ktfPqyQ==";
        };
        _5v3LZuzA = {
            "id" = "5v3LZuzA";
            "file" = "shelfmod-mc1.21.10-neoforge-3.4.0.jar";
            "hash" = "sha512-Dh048k0L8bgLU6aa3dv6crgUgvwrDHlbRyIGKKbzscrJ/OrW0PvbLHC3jFJ2Uz9rtMB9IUW8hZdX+FGloU/RQQ==";
        };
        _FdxAJOBE = {
            "id" = "FdxAJOBE";
            "file" = "shelfmod-mc1.21.11-neoforge-3.4.0.jar";
            "hash" = "sha512-xuxrjJHp+qD3IN9ICuzkfbEoq6EwzRF4XGgnsdG9kVlozT2QKHG36h9FK/itmBj1E8sm7bp+C44pIlBjjXP6oA==";
        };
        _xieA7zEL = {
            "id" = "xieA7zEL";
            "file" = "shelfmod-mc26.1.2-fabric-3.4.0.jar";
            "hash" = "sha512-bvbCaCv9J0mxJRSi72YUlZHTv/Oz/LGrBwQPCyxCGouMAOhGjSnQStzBv3bCOX4JkjPPpd9I6DKH0WQQri1VuA==";
        };
        _nOJ8S3dp = {
            "id" = "nOJ8S3dp";
            "file" = "shelfmod-mc26.2-fabric-3.4.0.jar";
            "hash" = "sha512-Z0CqFUjy6d0RJvOtZrsrTJMWtK3wTIH0bK8GpOJAyZNfmiUH/UYxYs+PdMPm8lseYJmsTXo+V6ed5j/k1YRH1w==";
        };
        _oMM0sYUr = {
            "id" = "oMM0sYUr";
            "file" = "shelfmod-mc26.1.2-neoforge-3.4.0.jar";
            "hash" = "sha512-hb7UUku30yoxY7a4E8asJda3TI39yGZiSKzJ5IJsRzXcMHQYLDeqiT9g4ytsc64ctuI3pRjucizXSx2ZKu//Og==";
        };
        _UMk2rr3B = {
            "id" = "UMk2rr3B";
            "file" = "shelfmod-mc26.2-neoforge-3.4.0.jar";
            "hash" = "sha512-wVZM6CDDdLUMqG3SrMpEf2UnhVIgr8dF1w1lG/oXWreHsuGTNrrwkFIlCrYMN5KVpDwHNtZ5otE2hm/8j54zAQ==";
        };
        _ip11z6up = {
            "id" = "ip11z6up";
            "file" = "shelfmod-mc26.3-fabric-3.4.0.jar";
            "hash" = "sha512-zM7TB8Rrrn8OnnujH1aZG6asWXFhyObAUJzlZ/i6lc6QS97OH/9VHrEvEkfOxXVMGYox1MM/nLt3sY7YSpun5g==";
        };
        _f4QWLpYF = {
            "id" = "f4QWLpYF";
            "file" = "shelfmod-mc26.3-neoforge-3.4.0.jar";
            "hash" = "sha512-EljZtX0/NRusJGgY2W4Z8IDcFZG4NAv6mHr/9sgn1k5xGhTLjJLdlnbgmhgT90aNwBIcucDPUczHjlKjxw4DjQ==";
        };
        _kRUwyEPr = {
            "id" = "kRUwyEPr";
            "file" = "shelfmod-mc26.1.1-fabric-3.4.0.jar";
            "hash" = "sha512-h/Obz6eTYD6iBe3w4GE2L/FcYeyirwRrjN9AIQmqOTk94ro6Q1fckbH4xcyEMyCq+GImNhz40pruM8qGUx/yeg==";
        };
        _oLa3qq5b = {
            "id" = "oLa3qq5b";
            "file" = "shelfmod-mc26.1-fabric-3.4.0.jar";
            "hash" = "sha512-H3kGR3vdk/JOIU2uZQ3Iuv9GCX1bLRlKtbselIpMDzBhekjoZpwTk+d9QUQGt66CYnT1yg0yfv7TcEwM21mRVQ==";
        };
        _dvfXqETG = {
            "id" = "dvfXqETG";
            "file" = "shelfmod-mc26.1.1-neoforge-3.4.0.jar";
            "hash" = "sha512-RLdvTS1hLSndQnAR9Ghzs5hzAeBWJqtC5XVmZJLSPVchRGI2mpe/vGk9Oo6Z5q9Z6AHrDXfdjaFcaErFLPrb+g==";
        };
        _tEtVOS27 = {
            "id" = "tEtVOS27";
            "file" = "shelfmod-mc26.1-neoforge-3.4.0.jar";
            "hash" = "sha512-fyUdxwCQJ8wmJqg2vDUmfMsHNzKWY+c+77FW5ekjG4UiSg04OylKiirCL12AdjR/nMJyXqt9LGbsuUTDlon0Cg==";
        };
        _VPrTC5Uo = {
            "id" = "VPrTC5Uo";
            "file" = "shelfmod-mc1.19.2-fabric-3.4.1.jar";
            "hash" = "sha512-iToMty2tbBG5Ktf1mOACLVVjPEanpcEcvgvpGqX18wmuTePLvXCSSJ7etpEvpUFdtQuaqh8m7jnj9RL6jqiwrQ==";
        };
        _LTjif85N = {
            "id" = "LTjif85N";
            "file" = "shelfmod-mc1.18.2-fabric-3.4.1.jar";
            "hash" = "sha512-DTca/hQi8ogFVO/sCiNwDnFdV6BQuRnmAtAuTLDSnm5aKLAE1zPWbkiO47p3VVxteREHnJaVL3xcs1DxxGXMEA==";
        };
        _rhCzyKAP = {
            "id" = "rhCzyKAP";
            "file" = "shelfmod-mc1.19.2-forge-3.4.1.jar";
            "hash" = "sha512-SGVpBtTx2kRmB9eHfmgwnjoBec/kchgwXly5kvYY5EdsW6thSkagfAw+4jVlAdbZ+asoHomA719Z5N7dhqGxbg==";
        };
        _XtRDnjQD = {
            "id" = "XtRDnjQD";
            "file" = "shelfmod-mc1.18.2-forge-3.4.1.jar";
            "hash" = "sha512-5Ox9QhoOmDK0B/ZLk1viA8qeGBTpbBPHWPNwOIDalzVoViqkpJVb7YI62mSS9fShXg7x+hDu30WrMmYzNw6luA==";
        };
        _MXtIW3Qn = {
            "id" = "MXtIW3Qn";
            "file" = "shelfmod-mc1.20.1-fabric-3.4.1.jar";
            "hash" = "sha512-57WdK/YzAKOtQNgZTOwLvB4OrH/dQTYPFInzqd5NXqnKKyl/aJxVfOpzD7jgu7H+m/USVxMwQgOkbb9cPXPVZQ==";
        };
        _2qO6Esp7 = {
            "id" = "2qO6Esp7";
            "file" = "shelfmod-mc1.19.4-fabric-3.4.1.jar";
            "hash" = "sha512-Hd+qsdDg+27nof+jNBRHYW5Tre84M8l1g1z0gCi2TcyADbKSUCXfL/Ud+s+qQ/aRXCNWkSRZ8OE0NhFMYrE5ew==";
        };
        _Z9PwXg61 = {
            "id" = "Z9PwXg61";
            "file" = "shelfmod-mc1.20.1-forge-3.4.1.jar";
            "hash" = "sha512-XkmZ2oYqCE/lryxBlFtE7rmrRGoNXjkomC/yAt7e/hR3QO70p1kIXiXxaBoMp5Nsv8cYUDEQQW4Fs1DD1S/TkA==";
        };
        _KXhM5qoR = {
            "id" = "KXhM5qoR";
            "file" = "shelfmod-mc1.19.4-forge-3.4.1.jar";
            "hash" = "sha512-gk6x/pIcY0tmVVxmh6EF4Sw0x1Tiz1+64EvDXNTPJ34EaimyPXwB89WHoo5toqU6Y4bdaNgyZd9K0SbX56ISrw==";
        };
        _iq8YTY44 = {
            "id" = "iq8YTY44";
            "file" = "shelfmod-mc1.20.4-fabric-3.4.1.jar";
            "hash" = "sha512-9O4MSEODVDOxflRP27ZFZAQqHgIig2i2xc3cr4ubp7c4y6XDMqdl6T4or/6FJuWeRkGQigvJocgICJ9LYyxkMw==";
        };
        _Ykv6zIGz = {
            "id" = "Ykv6zIGz";
            "file" = "shelfmod-mc1.21-fabric-3.4.1.jar";
            "hash" = "sha512-8tnQoTSN1aMzSTyjbEkGtoLMmOOdvpVsWZGVooef8DdfqiXsaIvxMcaXe96ITUqujSmOd3O0bkHe38D2iVOsBQ==";
        };
        _qpFurOJ6 = {
            "id" = "qpFurOJ6";
            "file" = "shelfmod-mc1.21.1-fabric-3.4.1.jar";
            "hash" = "sha512-R09FIEQA/4CfRorHAKqOdHrIcoWVCnQdANVw3CxPiyNG0DwNjOBNIZaDswRpzMkbe40+zLj+gyLOkqwYJ8xI1Q==";
        };
        _PRROVPaC = {
            "id" = "PRROVPaC";
            "file" = "shelfmod-mc1.21-neoforge-3.4.1.jar";
            "hash" = "sha512-omX9qFT+tWnmcbbAX/P6dZks9lUN2sMfRWZm+gC/q/25bFG9giIT6YdriiTnEGAvFG9Fd5FmR9y1PhFdE7R/5g==";
        };
        _FVN0Ep6m = {
            "id" = "FVN0Ep6m";
            "file" = "shelfmod-mc1.21.1-neoforge-3.4.1.jar";
            "hash" = "sha512-2qQqaLlCX3K1d0iJnrxEUWCkwop5+W1UGGyRx+BVSebALCGDC0CBbglEHgOfN5kl3RFZ8NCPLtzJAELlqT1KOA==";
        };
        _W6Sz2kUk = {
            "id" = "W6Sz2kUk";
            "file" = "shelfmod-mc1.21.3-fabric-3.4.1.jar";
            "hash" = "sha512-mrkXIi+xR+3GBp3seuR2CKAWW4B3UqlupIsHuHLw2cwqnaouqEkcDREzRTn2sZEqTggUPI5FdnMwaEJc4vy3Cw==";
        };
        _QtdmpgTK = {
            "id" = "QtdmpgTK";
            "file" = "shelfmod-mc1.21.4-fabric-3.4.1.jar";
            "hash" = "sha512-lURGW6JDt14Ct9kW0CYexvvvsykVYN3pr9447lpveBzLDBUajpW6nDTzfCHHvoXQgABsJf4IeyUqsIum+DThnQ==";
        };
        _WAxdelmY = {
            "id" = "WAxdelmY";
            "file" = "shelfmod-mc1.21.3-neoforge-3.4.1.jar";
            "hash" = "sha512-cJRxUAl6JKAJZf6mI+25zdk12F9uR6NUSzrtxcWoG3gmI9PCtZKZGJKtyXuO+bDI8Ts/4eLJcSnd/NHJP79Mag==";
        };
        _IXnaew9r = {
            "id" = "IXnaew9r";
            "file" = "shelfmod-mc1.21.4-neoforge-3.4.1.jar";
            "hash" = "sha512-LXXK9pD5aW40wq+GtpNdAXzSKgKS1VQwNcjUwdEzKVabaaLHVAWDMn8+eWUWd524h1wtv0DZIg1SUPrVnEAGpQ==";
        };
        _ElqyCxAu = {
            "id" = "ElqyCxAu";
            "file" = "shelfmod-mc1.21.5-fabric-3.4.1.jar";
            "hash" = "sha512-4s3vsOAPDHuwC23WxxBjvu7FaOp7InEjoa36P2w6gu7mFY2J9WNMjUbnBY02l8EJUOD0twKQ+igQUa20GIbWSA==";
        };
        _csMkmgzY = {
            "id" = "csMkmgzY";
            "file" = "shelfmod-mc1.21.6-fabric-3.4.1.jar";
            "hash" = "sha512-rTKxrAprzKQMSp2Xa4s01nViNyCTQufmjHxtpo1M84SMq76KGl8Gr8dL1FAb/EYibFUoo+rf2XJH6oCGF4gyIQ==";
        };
        _fzmRKlNp = {
            "id" = "fzmRKlNp";
            "file" = "shelfmod-mc1.21.5-neoforge-3.4.1.jar";
            "hash" = "sha512-GJUEkYTVIoz/cDa1X6lltL49m5DY52AjiiCav3VtnA5hTEzmdO9uKzG7DZDgRvoCz3U5CxBNGImWy4D1mCKOdg==";
        };
        _ljK8JIBl = {
            "id" = "ljK8JIBl";
            "file" = "shelfmod-mc1.21.6-neoforge-3.4.1.jar";
            "hash" = "sha512-1lChoObL8H4ghgPRviKXDLUyOtB8FDkP4c4fXJ/cwCSj+V9o8ctE5qGJ3PGSyYG+sTirV8eptWS6/dujTv9HDw==";
        };
        _4O8cWIOG = {
            "id" = "4O8cWIOG";
            "file" = "shelfmod-mc1.21.7-fabric-3.4.1.jar";
            "hash" = "sha512-+ongPSLQhRYv6Gc6Ll9fHndqdeJYOKBH6K9EINfRXHef3Atxvf/0sWbjfg2gB34Osc2DzBbgS8mtA6q+hBW3ow==";
        };
        _wGqhnYal = {
            "id" = "wGqhnYal";
            "file" = "shelfmod-mc1.21.8-fabric-3.4.1.jar";
            "hash" = "sha512-K1kaOQMHgtxbtTUxUtYaWyDasnfgVHEwMVk4DyUg54kKULti/yjaUgX1kNyJaQWp2WnpzJM+vxWgLYNV49kCpA==";
        };
        _h6lTPL2N = {
            "id" = "h6lTPL2N";
            "file" = "shelfmod-mc1.21.7-neoforge-3.4.1.jar";
            "hash" = "sha512-kWNpgaekrrMUalqqCKjTbq39QKQ5ujdVYxFGJqTc9UfJ57hqa5ERg5tJl1jsN1ydRqIsPoHArztvooIixSKc4g==";
        };
        _V59w12w1 = {
            "id" = "V59w12w1";
            "file" = "shelfmod-mc1.21.8-neoforge-3.4.1.jar";
            "hash" = "sha512-Pk0MUhLIpbCX22apAbWbdKdMsN2jmpv/INgZ0amRUodVZ+sZYbkLD0Kwjw932W8eJg9brZvJkiBlvyWMKsycdw==";
        };
        _RqKkEUew = {
            "id" = "RqKkEUew";
            "file" = "shelfmod-mc1.21.9-fabric-3.4.1.jar";
            "hash" = "sha512-UsfTaosZajZMXae3rginXBScxI7Quwvcj1IGrLP11s35K2x66q1L8Nj0igGO3jkZmhzef4kd7GR9HJiooW8SUg==";
        };
        _xLMIdRKB = {
            "id" = "xLMIdRKB";
            "file" = "shelfmod-mc1.21.10-fabric-3.4.1.jar";
            "hash" = "sha512-osrEZKYzr2tzcsrpZV61y/2bo76bMX8T/4qfZzLEaYD8MirrKoNDq9WBGVR9J1bgavq05i6VBV5mn1d+i14nvw==";
        };
        _FuRJJbsg = {
            "id" = "FuRJJbsg";
            "file" = "shelfmod-mc1.21.9-neoforge-3.4.1.jar";
            "hash" = "sha512-CtD3TBMiY1+hc5W/UQzB/7TSJOVnax7JrPoRbPQ+HZAiZv66g6Eyrn1G3gSCKZ/3gxLCZzHSZC7zEfG1GaKzsQ==";
        };
        _MwPvmj8V = {
            "id" = "MwPvmj8V";
            "file" = "shelfmod-mc1.21.10-neoforge-3.4.1.jar";
            "hash" = "sha512-GFFwqvGDvHfLVnUq4bBnUq9RBZOvjBeAvtiqT1yc7KXJhcp6EJEpYh6FkpydH5QCvVqtPuGZ30yER/Z1aMSxiA==";
        };
        _KZweb1tP = {
            "id" = "KZweb1tP";
            "file" = "shelfmod-mc1.21.11-fabric-3.4.1.jar";
            "hash" = "sha512-cYf3Ap7TBUUhBlBCNsiTZKZcpOZw4SxIcLHLs/wpZRFoltJcEkdNQKFlpfZgxxhkvgv4SpcGLGDQbM3zDRhn7A==";
        };
        _2WJ0ku8w = {
            "id" = "2WJ0ku8w";
            "file" = "shelfmod-mc26.1-fabric-3.4.1.jar";
            "hash" = "sha512-xWy5oskMuUBdaXY2sC+hFIn/6sZkiWbMUaEmZNJ/cFgcWNIFgFf6dyGMi5j/9LnfbHUk7dMUZSEZ+i+XbY+MbQ==";
        };
        _s3wG7KE0 = {
            "id" = "s3wG7KE0";
            "file" = "shelfmod-mc1.21.11-neoforge-3.4.1.jar";
            "hash" = "sha512-Idw+EPXdAavAUhj4SwXwqrP+8pZMNSSIOQyp9Qda2MsEHmLLzW+H0hEHq9/NcHZ+/9/ngHMCnt9aOP91Ii0eog==";
        };
        _mPlpKRZO = {
            "id" = "mPlpKRZO";
            "file" = "shelfmod-mc26.1-neoforge-3.4.1.jar";
            "hash" = "sha512-AZaW748EoJ7z8b1ZyXUvraiOA0Rp1DtSRty3JlrEoLHHkFZ+oT4Vn4dsTtZMTUuMUSMDLvVhqChN3xX78d/k8Q==";
        };
        _dNgzpcRM = {
            "id" = "dNgzpcRM";
            "file" = "shelfmod-mc26.1.1-fabric-3.4.1.jar";
            "hash" = "sha512-4fKRZbiPBeTc1xcSdQg73SbwuUCSKQ3gF5zh2ggWvTh6ifxIzJvBLfIq7YnyDjJ9Nfv1Jfpa570M4jbqPVQkVg==";
        };
        _oObrhvft = {
            "id" = "oObrhvft";
            "file" = "shelfmod-mc26.1.2-fabric-3.4.1.jar";
            "hash" = "sha512-w28MO9pC2Dxxb+qUdMM4Gfzp0Pon1PxmXKWBzZXuExJ0v/aLd1GiteeWN/1NHu8UMlyj8H08F1W1BHjMsnK6nQ==";
        };
        _cLfm5Yzk = {
            "id" = "cLfm5Yzk";
            "file" = "shelfmod-mc26.1.1-neoforge-3.4.1.jar";
            "hash" = "sha512-e08/dUUH1K2O2nxXFf8+W5w9PPTsHaCgQDhm5v4AcX8VffP04RmSET+dCv03HpWSV8NfBVpZaQJZtQ6+89qCtw==";
        };
        _8ZOgFSh0 = {
            "id" = "8ZOgFSh0";
            "file" = "shelfmod-mc26.1.2-neoforge-3.4.1.jar";
            "hash" = "sha512-ByS/XCbVJq9NmCI5PYBFKW0d3bMKEA3QYkgyZ60q5ZBWchndjha0ecKmPDMNA32GKB9Uk+YTmSVtZew5u9SNgA==";
        };
        _qVGw8xsG = {
            "id" = "qVGw8xsG";
            "file" = "shelfmod-mc26.2-fabric-3.4.1.jar";
            "hash" = "sha512-SP8URgC2iJuJkR1fdOmwWPJf4yjOPK79PmKnI4CGJvtaZUo1TIFOee6HFUxhAHgbM/SUo8anKjr2mXUl25OPvQ==";
        };
        _Xv4T4eLg = {
            "id" = "Xv4T4eLg";
            "file" = "shelfmod-mc26.3-fabric-3.4.1.jar";
            "hash" = "sha512-7LXggFUDEHcoOs6fTKuRHpjfksOlPDAcmondL5PGYFBYVb83Hsu4X57bLRoJmqUrpeqcaiBuFNxllXiGPh/Qhg==";
        };
        _tczBUMBP = {
            "id" = "tczBUMBP";
            "file" = "shelfmod-mc26.2-neoforge-3.4.1.jar";
            "hash" = "sha512-UUDFx9IfVS/DlyCUhAvITGIxg9u+bnaaTJYJzSbhpvn7vUS0zB2F3TEAET6YixJX2Ob/hNcQkPbpIwjCcS9fAA==";
        };
        _gYEW1t2l = {
            "id" = "gYEW1t2l";
            "file" = "shelfmod-mc26.3-neoforge-3.4.1.jar";
            "hash" = "sha512-KOFdHvhb4LoxHbGVyvp68O7t4y6qatzbj1XI/lv6b650PTOT1FoTaAGAK3LNPulRi+m5mJYaRnAT1UzVWu7tiw==";
        };
        _B0ZkH4Jb = {
            "id" = "B0ZkH4Jb";
            "file" = "shelfmod-mv-1.21_1.21.11-fabric-3.4.1.jar";
            "hash" = "sha512-bVz4YYR88aoDpiMXUilWCFgpTc3H15A3KstJonwFU9gGeRPFDIsA5lJwZm92dHS/+cgLSE35oYaB6RcBmyoROQ==";
        };
        _lESq4w6O = {
            "id" = "lESq4w6O";
            "file" = "shelfmod-mv-26.1_26.3-fabric-3.4.1.jar";
            "hash" = "sha512-G7GffL0n2rj2uPhCWg5+PCcsmZjocwDE+SBRnonc9xY5ATbA2sC5tx1RdjeR59BEZd8mitxzcy+nfTXpNfVoBA==";
        };
        _bky2ydJx = {
            "id" = "bky2ydJx";
            "file" = "shelfmod-mv-1.20.1-fabric_forge-3.4.1.jar";
            "hash" = "sha512-IlXVp0hIKbUWud7ZxQvZMmqGxssznG4etYftDvPEsmQbRRXGkk3zyL6dOenM14CnteL0QkT5faDlB2gYv8lN0g==";
        };
        _BKfCnV08 = {
            "id" = "BKfCnV08";
            "file" = "shelfmod-mc26.4-fabric-3.4.2.jar";
            "hash" = "sha512-gwIrZ9WxkR45IwnHmItpAFtI4yi2hWoZH7Q8L2GuQkcTI4hs7/wnCe7BkJKNeuVg7cg5AiDQVsGFqSww2eAjNA==";
        };
        _T3T1C7Ex = {
            "id" = "T3T1C7Ex";
            "file" = "shelfmod-mc26.4-neoforge-3.4.2.jar";
            "hash" = "sha512-iQ7fa0ATk+r2F70tRlrIX/XlMxcLBhKCaXLv997OTulT+AtLR8C2QMqUUlhXjr0MinN3NI2c324H/rfZ8dZ1qw==";
        };
    in {
        "fRVkOqYD" = _fRVkOqYD;
        "NxO3ie5f" = _NxO3ie5f;
        "eG9ONClW" = _eG9ONClW;
        "xklQgrBq" = _xklQgrBq;
        "TqaQraM6" = _TqaQraM6;
        "96LHG1XM" = _96LHG1XM;
        "mflxD8Qs" = _mflxD8Qs;
        "CeZiJneS" = _CeZiJneS;
        "oqhnqrRt" = _oqhnqrRt;
        "MSyiZqrq" = _MSyiZqrq;
        "FHHGdOz1" = _FHHGdOz1;
        "2LYJadZs" = _2LYJadZs;
        "Fbxx9L6F" = _Fbxx9L6F;
        "ggDI75pC" = _ggDI75pC;
        "R0SNEmxA" = _R0SNEmxA;
        "hFAPSFOQ" = _hFAPSFOQ;
        "AIFFsIyS" = _AIFFsIyS;
        "oRSGk7Bl" = _oRSGk7Bl;
        "XJEKc2Mp" = _XJEKc2Mp;
        "TXq1VRcA" = _TXq1VRcA;
        "LWTiPif4" = _LWTiPif4;
        "TcdoKjG0" = _TcdoKjG0;
        "HD4yw4jD" = _HD4yw4jD;
        "74kowvPL" = _74kowvPL;
        "DsMPa835" = _DsMPa835;
        "Y5cnfHms" = _Y5cnfHms;
        "pd1VNM0m" = _pd1VNM0m;
        "SsDzi3Z9" = _SsDzi3Z9;
        "uGIZrOZg" = _uGIZrOZg;
        "D5sCF33D" = _D5sCF33D;
        "f0tVF3zG" = _f0tVF3zG;
        "UTqMzIYo" = _UTqMzIYo;
        "PvNffPap" = _PvNffPap;
        "nNtArT0G" = _nNtArT0G;
        "MDkskRF2" = _MDkskRF2;
        "Qtf6vpRb" = _Qtf6vpRb;
        "MtwvdblQ" = _MtwvdblQ;
        "QyESKPqh" = _QyESKPqh;
        "SHCrOIkl" = _SHCrOIkl;
        "L9xnOKpS" = _L9xnOKpS;
        "PDP58IdY" = _PDP58IdY;
        "SwOsCXC2" = _SwOsCXC2;
        "DV8GUBxZ" = _DV8GUBxZ;
        "4ZMHWsAH" = _4ZMHWsAH;
        "wSlCRU4j" = _wSlCRU4j;
        "l1EZ1L9s" = _l1EZ1L9s;
        "wHLZzYO8" = _wHLZzYO8;
        "nCFEgdy9" = _nCFEgdy9;
        "eaF49AHh" = _eaF49AHh;
        "Efgkq9fn" = _Efgkq9fn;
        "jtbgKtBe" = _jtbgKtBe;
        "W3qz13MT" = _W3qz13MT;
        "xsNFCNdY" = _xsNFCNdY;
        "KaHEmcES" = _KaHEmcES;
        "Tp4m1B7j" = _Tp4m1B7j;
        "ejJ8rNHN" = _ejJ8rNHN;
        "QhCzX4e0" = _QhCzX4e0;
        "PnbG9fWh" = _PnbG9fWh;
        "aeLKjdK8" = _aeLKjdK8;
        "B1dCe91t" = _B1dCe91t;
        "XbyCTYbt" = _XbyCTYbt;
        "Yx4cIvkj" = _Yx4cIvkj;
        "BLckVWhk" = _BLckVWhk;
        "fs0xX6bF" = _fs0xX6bF;
        "4se1JdoH" = _4se1JdoH;
        "dzbhySnH" = _dzbhySnH;
        "IWLbYSlM" = _IWLbYSlM;
        "43Rj8unP" = _43Rj8unP;
        "HiN5upxT" = _HiN5upxT;
        "FxwLOIcJ" = _FxwLOIcJ;
        "lHOAyMIU" = _lHOAyMIU;
        "bVwC2tw8" = _bVwC2tw8;
        "ebKBwpOz" = _ebKBwpOz;
        "9Ir26dby" = _9Ir26dby;
        "VT4aaEXx" = _VT4aaEXx;
        "1CHSYw1q" = _1CHSYw1q;
        "te87pHVV" = _te87pHVV;
        "f6wFHQZk" = _f6wFHQZk;
        "lG7PvuBZ" = _lG7PvuBZ;
        "QsbO22Vi" = _QsbO22Vi;
        "eiyMSIfA" = _eiyMSIfA;
        "BgbmK6Mp" = _BgbmK6Mp;
        "c9bAKTBF" = _c9bAKTBF;
        "z3m1aK7c" = _z3m1aK7c;
        "DVFmILLK" = _DVFmILLK;
        "FozAvHdU" = _FozAvHdU;
        "pN3WaNK6" = _pN3WaNK6;
        "BYAxKsBT" = _BYAxKsBT;
        "HN95aB1h" = _HN95aB1h;
        "FZNHeQrA" = _FZNHeQrA;
        "4WGj5i5l" = _4WGj5i5l;
        "ud4fUCtk" = _ud4fUCtk;
        "F9ZNOaQu" = _F9ZNOaQu;
        "UKRKRsrG" = _UKRKRsrG;
        "kclV35lz" = _kclV35lz;
        "bZ21fguo" = _bZ21fguo;
        "MxGczoZY" = _MxGczoZY;
        "UudiUwNj" = _UudiUwNj;
        "K4qPl4zT" = _K4qPl4zT;
        "p09fG6UU" = _p09fG6UU;
        "hsycb9ob" = _hsycb9ob;
        "bD0drqsC" = _bD0drqsC;
        "jKqb610P" = _jKqb610P;
        "SVLpDTGU" = _SVLpDTGU;
        "DwHLkpZ4" = _DwHLkpZ4;
        "hh0iHT6B" = _hh0iHT6B;
        "MyoKMugb" = _MyoKMugb;
        "tcvvtTtl" = _tcvvtTtl;
        "Uotea06a" = _Uotea06a;
        "ozgdqA1C" = _ozgdqA1C;
        "QnQPyuER" = _QnQPyuER;
        "OZ6nSzGx" = _OZ6nSzGx;
        "Or62hvTD" = _Or62hvTD;
        "NLyHW2QQ" = _NLyHW2QQ;
        "DxB2Tu4p" = _DxB2Tu4p;
        "x2VwpG18" = _x2VwpG18;
        "SsxDyULp" = _SsxDyULp;
        "Wvd2UBAd" = _Wvd2UBAd;
        "BQwpofc3" = _BQwpofc3;
        "pdqGRrRM" = _pdqGRrRM;
        "5PDEgwhd" = _5PDEgwhd;
        "1Qr2dFkI" = _1Qr2dFkI;
        "86rnQVDH" = _86rnQVDH;
        "Kj6It4Nu" = _Kj6It4Nu;
        "IipK3ld8" = _IipK3ld8;
        "imyXKNs0" = _imyXKNs0;
        "OKJzECUQ" = _OKJzECUQ;
        "2S3VQzPa" = _2S3VQzPa;
        "372DoFo5" = _372DoFo5;
        "hacWOrRS" = _hacWOrRS;
        "qVRKYhGT" = _qVRKYhGT;
        "n5fbPlBK" = _n5fbPlBK;
        "wDlCokaL" = _wDlCokaL;
        "ULxdy5o5" = _ULxdy5o5;
        "c70fzEFt" = _c70fzEFt;
        "o7x7Dcfi" = _o7x7Dcfi;
        "HlbNjhkw" = _HlbNjhkw;
        "6GSAb8lk" = _6GSAb8lk;
        "XPMgw2QX" = _XPMgw2QX;
        "iWC8axfd" = _iWC8axfd;
        "i9fvDcvu" = _i9fvDcvu;
        "VKW8QCW0" = _VKW8QCW0;
        "2EUmjAj7" = _2EUmjAj7;
        "Gvsi5z53" = _Gvsi5z53;
        "k3keTAoM" = _k3keTAoM;
        "JSoJ9FoO" = _JSoJ9FoO;
        "Uj42GcZT" = _Uj42GcZT;
        "Xu4CLLa5" = _Xu4CLLa5;
        "gHlO2atD" = _gHlO2atD;
        "c7nnipSG" = _c7nnipSG;
        "kNMAicfw" = _kNMAicfw;
        "sXc0nWx8" = _sXc0nWx8;
        "FOyyNO9V" = _FOyyNO9V;
        "p3edlVn5" = _p3edlVn5;
        "OYf1qSh2" = _OYf1qSh2;
        "ldS6yqk4" = _ldS6yqk4;
        "QavQwuUL" = _QavQwuUL;
        "jTXytRvp" = _jTXytRvp;
        "IJG5RK4o" = _IJG5RK4o;
        "iJZBiZgY" = _iJZBiZgY;
        "S6YEVCKU" = _S6YEVCKU;
        "msUqDlcz" = _msUqDlcz;
        "zxJlSCeD" = _zxJlSCeD;
        "s6H3enOR" = _s6H3enOR;
        "TbINZKKh" = _TbINZKKh;
        "7VBHgC5Q" = _7VBHgC5Q;
        "rf9Cif1v" = _rf9Cif1v;
        "cdAnk1k6" = _cdAnk1k6;
        "GoEf3mFi" = _GoEf3mFi;
        "ZR6UidfJ" = _ZR6UidfJ;
        "cQzMRj5E" = _cQzMRj5E;
        "T6nBFHMi" = _T6nBFHMi;
        "kpWyzo8R" = _kpWyzo8R;
        "90Ew0iMN" = _90Ew0iMN;
        "T7PTQMOL" = _T7PTQMOL;
        "QM3TZxR5" = _QM3TZxR5;
        "acjvpGtQ" = _acjvpGtQ;
        "Fn8zqXaS" = _Fn8zqXaS;
        "HxleE9S6" = _HxleE9S6;
        "HrTseHRp" = _HrTseHRp;
        "t2tPxivK" = _t2tPxivK;
        "zXR2XiRx" = _zXR2XiRx;
        "tzgL9zFX" = _tzgL9zFX;
        "yONo4Pf0" = _yONo4Pf0;
        "GniJ4qBZ" = _GniJ4qBZ;
        "z7kkgR9i" = _z7kkgR9i;
        "T7PGLIck" = _T7PGLIck;
        "j9rniP1A" = _j9rniP1A;
        "MHlUw8AH" = _MHlUw8AH;
        "mX0MQCZr" = _mX0MQCZr;
        "NnkowWc0" = _NnkowWc0;
        "FZmaGrCx" = _FZmaGrCx;
        "VoqcCnAC" = _VoqcCnAC;
        "KOjonNkj" = _KOjonNkj;
        "3HLtAkFY" = _3HLtAkFY;
        "8V934ski" = _8V934ski;
        "KlB2a7gq" = _KlB2a7gq;
        "BbEO5GHc" = _BbEO5GHc;
        "qq7vUwv5" = _qq7vUwv5;
        "wWvpA2r5" = _wWvpA2r5;
        "rtOAY0yB" = _rtOAY0yB;
        "RJXLB2zs" = _RJXLB2zs;
        "OIfS7oZO" = _OIfS7oZO;
        "oMWepLGz" = _oMWepLGz;
        "P7pmDbnK" = _P7pmDbnK;
        "IPy2Gggp" = _IPy2Gggp;
        "OVafcrsw" = _OVafcrsw;
        "GdJ6tFVc" = _GdJ6tFVc;
        "N5kX3wEY" = _N5kX3wEY;
        "9lX1fzoA" = _9lX1fzoA;
        "fos9y3cI" = _fos9y3cI;
        "EXqNZYJA" = _EXqNZYJA;
        "F0s7KWFh" = _F0s7KWFh;
        "XcFnQUpi" = _XcFnQUpi;
        "fF8Ti39I" = _fF8Ti39I;
        "iKhShY27" = _iKhShY27;
        "f6vUdCPT" = _f6vUdCPT;
        "g3IISlHE" = _g3IISlHE;
        "6i6EID3T" = _6i6EID3T;
        "r972grVt" = _r972grVt;
        "aINB7vam" = _aINB7vam;
        "SgxyS5ng" = _SgxyS5ng;
        "qe6By10D" = _qe6By10D;
        "VFTuxwn1" = _VFTuxwn1;
        "j7Ld5WmM" = _j7Ld5WmM;
        "97Ss5Ui5" = _97Ss5Ui5;
        "qO9Ywlrd" = _qO9Ywlrd;
        "CS764G11" = _CS764G11;
        "VDIq6SQF" = _VDIq6SQF;
        "TnWoPkFC" = _TnWoPkFC;
        "6EhiOVxS" = _6EhiOVxS;
        "H2VgJARD" = _H2VgJARD;
        "ExTlV4Ex" = _ExTlV4Ex;
        "1S9O9ipX" = _1S9O9ipX;
        "F6DSuYer" = _F6DSuYer;
        "DMRwKEJl" = _DMRwKEJl;
        "tRBzWygd" = _tRBzWygd;
        "CIklPLpe" = _CIklPLpe;
        "ewgYkKg6" = _ewgYkKg6;
        "QzRxAh0K" = _QzRxAh0K;
        "BWgUJYwz" = _BWgUJYwz;
        "8rNmazEQ" = _8rNmazEQ;
        "DbweNpxD" = _DbweNpxD;
        "QcibPZlo" = _QcibPZlo;
        "bap8Sjmp" = _bap8Sjmp;
        "gwKAgVLb" = _gwKAgVLb;
        "cchfUSmh" = _cchfUSmh;
        "l3JCPwaf" = _l3JCPwaf;
        "vUxD5Mkv" = _vUxD5Mkv;
        "pZ31iebQ" = _pZ31iebQ;
        "ex6phbip" = _ex6phbip;
        "SfyXrdls" = _SfyXrdls;
        "ugMIqYC9" = _ugMIqYC9;
        "EqQlLh5L" = _EqQlLh5L;
        "pnsGFANT" = _pnsGFANT;
        "gJGh0Cfk" = _gJGh0Cfk;
        "eWIkcNRK" = _eWIkcNRK;
        "KesXHx7P" = _KesXHx7P;
        "5yWRjcCy" = _5yWRjcCy;
        "3LnaljXp" = _3LnaljXp;
        "pvatXsHW" = _pvatXsHW;
        "t96dH2Og" = _t96dH2Og;
        "vaguCIzY" = _vaguCIzY;
        "aIJKIkHz" = _aIJKIkHz;
        "g7T5NRI2" = _g7T5NRI2;
        "Lymt7OFb" = _Lymt7OFb;
        "mKz6EkEE" = _mKz6EkEE;
        "8J4bRR0T" = _8J4bRR0T;
        "S0I9Yx3h" = _S0I9Yx3h;
        "XpuFBtIj" = _XpuFBtIj;
        "COT1uHGf" = _COT1uHGf;
        "UPg404Vv" = _UPg404Vv;
        "SchrwJNY" = _SchrwJNY;
        "VFrZBCs0" = _VFrZBCs0;
        "G14uLXcZ" = _G14uLXcZ;
        "52AoYd3u" = _52AoYd3u;
        "dr1lebhJ" = _dr1lebhJ;
        "ggG5qXZQ" = _ggG5qXZQ;
        "oGX1SCE2" = _oGX1SCE2;
        "dcKJemYj" = _dcKJemYj;
        "2zb3EVuZ" = _2zb3EVuZ;
        "rCXBnKIy" = _rCXBnKIy;
        "U1pExmxT" = _U1pExmxT;
        "YMfaRKkd" = _YMfaRKkd;
        "iF82yFiY" = _iF82yFiY;
        "6KdARJLV" = _6KdARJLV;
        "lG5jfcuu" = _lG5jfcuu;
        "iNoK9QtM" = _iNoK9QtM;
        "EPT59TKJ" = _EPT59TKJ;
        "slfuU6QP" = _slfuU6QP;
        "BsxQvala" = _BsxQvala;
        "5iZVk8Xa" = _5iZVk8Xa;
        "9FHEi7dn" = _9FHEi7dn;
        "Seq3swQM" = _Seq3swQM;
        "wNu6Wbsj" = _wNu6Wbsj;
        "BgUABtNb" = _BgUABtNb;
        "WF8xYKmD" = _WF8xYKmD;
        "S2rR1kGp" = _S2rR1kGp;
        "tvbNVImx" = _tvbNVImx;
        "lv2AYY85" = _lv2AYY85;
        "1Abkvv7t" = _1Abkvv7t;
        "LUNvhf2K" = _LUNvhf2K;
        "igOaYQpy" = _igOaYQpy;
        "H3weAntf" = _H3weAntf;
        "Pb0QFS5R" = _Pb0QFS5R;
        "zRr8ERnV" = _zRr8ERnV;
        "Ug7K9Bb1" = _Ug7K9Bb1;
        "cCIw3RkC" = _cCIw3RkC;
        "AmsJ0hqC" = _AmsJ0hqC;
        "sWVsz8wb" = _sWVsz8wb;
        "2SFoffTJ" = _2SFoffTJ;
        "YtZebGRz" = _YtZebGRz;
        "UlRVwIrm" = _UlRVwIrm;
        "xhFESYNt" = _xhFESYNt;
        "dZP3aHEk" = _dZP3aHEk;
        "ujk1l9kX" = _ujk1l9kX;
        "9kJCNJ9t" = _9kJCNJ9t;
        "qf11Qq1J" = _qf11Qq1J;
        "ZJh6zb2o" = _ZJh6zb2o;
        "CNxhjOjW" = _CNxhjOjW;
        "AyxrlQzm" = _AyxrlQzm;
        "THtfzbXf" = _THtfzbXf;
        "w5Vp8cbg" = _w5Vp8cbg;
        "vSaGmeED" = _vSaGmeED;
        "j9sgY3bX" = _j9sgY3bX;
        "DpmXiFZm" = _DpmXiFZm;
        "EtjppLw8" = _EtjppLw8;
        "K9qtGuRv" = _K9qtGuRv;
        "DJP981WM" = _DJP981WM;
        "Q8sGWsHz" = _Q8sGWsHz;
        "CEjFnl9B" = _CEjFnl9B;
        "KeoZ3YMX" = _KeoZ3YMX;
        "z5RLANq2" = _z5RLANq2;
        "qc2a48GO" = _qc2a48GO;
        "BUBL5vdk" = _BUBL5vdk;
        "7DZh48jU" = _7DZh48jU;
        "EnDlFaaM" = _EnDlFaaM;
        "P826tGGk" = _P826tGGk;
        "GPVbkgxi" = _GPVbkgxi;
        "A400vqwY" = _A400vqwY;
        "UyR3NcUB" = _UyR3NcUB;
        "PJr7ThOi" = _PJr7ThOi;
        "1wqabkLr" = _1wqabkLr;
        "ANz5EGPg" = _ANz5EGPg;
        "Mn3Y8e2V" = _Mn3Y8e2V;
        "9dB1aq5h" = _9dB1aq5h;
        "Dj5RyoEW" = _Dj5RyoEW;
        "M1vNFdDH" = _M1vNFdDH;
        "WhGki9nb" = _WhGki9nb;
        "BifxClt6" = _BifxClt6;
        "LO9CZ3qa" = _LO9CZ3qa;
        "UldkPFEF" = _UldkPFEF;
        "qY0I00Th" = _qY0I00Th;
        "y3zl4d6D" = _y3zl4d6D;
        "PFuiDLYE" = _PFuiDLYE;
        "qLLnpBYk" = _qLLnpBYk;
        "6IHa9E06" = _6IHa9E06;
        "Ft4axoGa" = _Ft4axoGa;
        "qqicPO6V" = _qqicPO6V;
        "XG8BKOJQ" = _XG8BKOJQ;
        "n7FUxlMD" = _n7FUxlMD;
        "Pq35g14C" = _Pq35g14C;
        "b3zFyE2p" = _b3zFyE2p;
        "Tc9wkVS5" = _Tc9wkVS5;
        "GO4Kbx7Y" = _GO4Kbx7Y;
        "dmDItAWn" = _dmDItAWn;
        "1YTLn9uZ" = _1YTLn9uZ;
        "T39xFDke" = _T39xFDke;
        "yYl4Kyom" = _yYl4Kyom;
        "UtYkqiR0" = _UtYkqiR0;
        "uDngMfmK" = _uDngMfmK;
        "sUlx3Wbi" = _sUlx3Wbi;
        "HssIAqWF" = _HssIAqWF;
        "ZcBDTXzf" = _ZcBDTXzf;
        "iTuPG7XY" = _iTuPG7XY;
        "Vlhkx9vR" = _Vlhkx9vR;
        "2DWK7Tcv" = _2DWK7Tcv;
        "1M6kXy1G" = _1M6kXy1G;
        "vOh4YQKo" = _vOh4YQKo;
        "vEhzwncl" = _vEhzwncl;
        "vCbLW2TR" = _vCbLW2TR;
        "Dl18JeAg" = _Dl18JeAg;
        "twcG593L" = _twcG593L;
        "iUnBty9b" = _iUnBty9b;
        "5v3LZuzA" = _5v3LZuzA;
        "FdxAJOBE" = _FdxAJOBE;
        "xieA7zEL" = _xieA7zEL;
        "nOJ8S3dp" = _nOJ8S3dp;
        "oMM0sYUr" = _oMM0sYUr;
        "UMk2rr3B" = _UMk2rr3B;
        "ip11z6up" = _ip11z6up;
        "f4QWLpYF" = _f4QWLpYF;
        "kRUwyEPr" = _kRUwyEPr;
        "oLa3qq5b" = _oLa3qq5b;
        "dvfXqETG" = _dvfXqETG;
        "tEtVOS27" = _tEtVOS27;
        "VPrTC5Uo" = _VPrTC5Uo;
        "LTjif85N" = _LTjif85N;
        "rhCzyKAP" = _rhCzyKAP;
        "XtRDnjQD" = _XtRDnjQD;
        "MXtIW3Qn" = _MXtIW3Qn;
        "2qO6Esp7" = _2qO6Esp7;
        "Z9PwXg61" = _Z9PwXg61;
        "KXhM5qoR" = _KXhM5qoR;
        "iq8YTY44" = _iq8YTY44;
        "Ykv6zIGz" = _Ykv6zIGz;
        "qpFurOJ6" = _qpFurOJ6;
        "PRROVPaC" = _PRROVPaC;
        "FVN0Ep6m" = _FVN0Ep6m;
        "W6Sz2kUk" = _W6Sz2kUk;
        "QtdmpgTK" = _QtdmpgTK;
        "WAxdelmY" = _WAxdelmY;
        "IXnaew9r" = _IXnaew9r;
        "ElqyCxAu" = _ElqyCxAu;
        "csMkmgzY" = _csMkmgzY;
        "fzmRKlNp" = _fzmRKlNp;
        "ljK8JIBl" = _ljK8JIBl;
        "4O8cWIOG" = _4O8cWIOG;
        "wGqhnYal" = _wGqhnYal;
        "h6lTPL2N" = _h6lTPL2N;
        "V59w12w1" = _V59w12w1;
        "RqKkEUew" = _RqKkEUew;
        "xLMIdRKB" = _xLMIdRKB;
        "FuRJJbsg" = _FuRJJbsg;
        "MwPvmj8V" = _MwPvmj8V;
        "KZweb1tP" = _KZweb1tP;
        "2WJ0ku8w" = _2WJ0ku8w;
        "s3wG7KE0" = _s3wG7KE0;
        "mPlpKRZO" = _mPlpKRZO;
        "dNgzpcRM" = _dNgzpcRM;
        "oObrhvft" = _oObrhvft;
        "cLfm5Yzk" = _cLfm5Yzk;
        "8ZOgFSh0" = _8ZOgFSh0;
        "qVGw8xsG" = _qVGw8xsG;
        "Xv4T4eLg" = _Xv4T4eLg;
        "tczBUMBP" = _tczBUMBP;
        "gYEW1t2l" = _gYEW1t2l;
        "B0ZkH4Jb" = _B0ZkH4Jb;
        "lESq4w6O" = _lESq4w6O;
        "bky2ydJx" = _bky2ydJx;
        "BKfCnV08" = _BKfCnV08;
        "T3T1C7Ex" = _T3T1C7Ex;
        "fabric-1.21" = _B0ZkH4Jb;
        "fabric-1.21.1" = _B0ZkH4Jb;
        "fabric-1.20.1" = _bky2ydJx;
        "fabric-1.20.2" = _NxO3ie5f;
        "fabric-1.20.3" = _NxO3ie5f;
        "fabric-1.20.4" = _iq8YTY44;
        "fabric-1.20.5" = _NxO3ie5f;
        "fabric-1.20.6" = _NxO3ie5f;
        "fabric-1.19.4" = _2qO6Esp7;
        "fabric-1.17.1" = _HrTseHRp;
        "fabric-1.18.2" = _LTjif85N;
        "fabric-1.19.2" = _VPrTC5Uo;
        "fabric-1.21.3" = _B0ZkH4Jb;
        "fabric-1.21.4" = _B0ZkH4Jb;
        "fabric-1.21.5" = _B0ZkH4Jb;
        "fabric-1.21.7" = _B0ZkH4Jb;
        "fabric-1.21.8" = _B0ZkH4Jb;
        "fabric-1.21.9" = _B0ZkH4Jb;
        "fabric-1.21.10" = _B0ZkH4Jb;
        "fabric-1.21.6" = _B0ZkH4Jb;
        "fabric-1.21.11" = _B0ZkH4Jb;
        "fabric-26.1" = _lESq4w6O;
        "fabric-26.1.1" = _lESq4w6O;
        "fabric-26.1.2" = _lESq4w6O;
        "fabric-26.2" = _lESq4w6O;
        "fabric-26.3" = _lESq4w6O;
        "fabric-26.4" = _BKfCnV08;
        "neoforge-1.21" = _PRROVPaC;
        "neoforge-1.21.1" = _FVN0Ep6m;
        "neoforge-1.20.4" = _MHlUw8AH;
        "neoforge-1.21.3" = _WAxdelmY;
        "neoforge-1.21.4" = _IXnaew9r;
        "neoforge-1.21.5" = _fzmRKlNp;
        "neoforge-1.21.7" = _h6lTPL2N;
        "neoforge-1.21.8" = _V59w12w1;
        "neoforge-1.21.9" = _FuRJJbsg;
        "neoforge-1.21.10" = _MwPvmj8V;
        "neoforge-1.21.6" = _ljK8JIBl;
        "neoforge-1.21.11" = _s3wG7KE0;
        "neoforge-26.1" = _mPlpKRZO;
        "neoforge-26.1.1" = _cLfm5Yzk;
        "neoforge-26.1.2" = _8ZOgFSh0;
        "neoforge-26.2" = _tczBUMBP;
        "neoforge-26.3" = _gYEW1t2l;
        "neoforge-26.4" = _T3T1C7Ex;
        "forge-1.20.1" = _bky2ydJx;
        "forge-1.19.4" = _KXhM5qoR;
        "forge-1.17.1" = _HxleE9S6;
        "forge-1.18.2" = _XtRDnjQD;
        "forge-1.19.2" = _rhCzyKAP;
        "pkg-1.0" = _NxO3ie5f;
        "pkg-1.1" = _MSyiZqrq;
        "pkg-1.2" = _oRSGk7Bl;
        "pkg-1.4" = _f0tVF3zG;
        "pkg-2.0" = _DV8GUBxZ;
        "pkg-2.1" = _QsbO22Vi;
        "pkg-2.2" = _p09fG6UU;
        "pkg-2.3" = _5PDEgwhd;
        "pkg-2.4" = _i9fvDcvu;
        "pkg-3.0" = _ZR6UidfJ;
        "pkg-3.1" = _9lX1fzoA;
        "pkg-3.2" = _H2VgJARD;
        "pkg-3.3" = _SchrwJNY;
        "pkg-3.3.1" = _xhFESYNt;
        "pkg-3.3.3" = _PFuiDLYE;
        "pkg-3.4.0" = _tEtVOS27;
        "pkg-3.4.1" = _gYEW1t2l;
        "pkg-3.4.1+bundle-1.21_1.21.11" = _B0ZkH4Jb;
        "pkg-3.4.1+bundle-26.1_26.3" = _lESq4w6O;
        "pkg-3.4.1+bundle-1.20.1_1.20.1" = _bky2ydJx;
        "pkg-3.4.2" = _T3T1C7Ex;
        "default" = _T3T1C7Ex;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shelf-mod";
        id = "6ybx4jID";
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