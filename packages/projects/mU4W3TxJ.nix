{lib, callPackage, ...}:
let
    versions = (let
        _bB3YryFW = {
            "id" = "bB3YryFW";
            "file" = "simplemultiplayerping-mc1.21.11.jar";
            "hash" = "sha512-YjPMELFjMIrCdJrfmn7BQ01Sr30nN5FhMT6wt25yK+HFNIa8JUo2Omf78JMRNTXBLJlvYhWSayLUPjEDBBw07Q==";
        };
        _KMzZX1X8 = {
            "id" = "KMzZX1X8";
            "file" = "simplemultiplayerping-mc1.21.11 (1).jar";
            "hash" = "sha512-YjPMELFjMIrCdJrfmn7BQ01Sr30nN5FhMT6wt25yK+HFNIa8JUo2Omf78JMRNTXBLJlvYhWSayLUPjEDBBw07Q==";
        };
        _XH34YyMi = {
            "id" = "XH34YyMi";
            "file" = "minecraft-ping-mod-0.1.0.jar";
            "hash" = "sha512-pE2hKGYwRPnxaf7+FR7O612dmGEahiLWiHsYj7/LUhYS4Wbt11GnkGOoh6Aqdql4sVhHtIZXlgSqXe9ov/sJiQ==";
        };
        _vyiDLyuW = {
            "id" = "vyiDLyuW";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-TSMw/3LGMqypWs3+Zt7KtNPIrd1E/kw4LkolN185HERtOTipPvq7gHAV8IZIt2YQLaHI4kvar0fhb0TpgSwDMw==";
        };
        _7d3nVFLT = {
            "id" = "7d3nVFLT";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-fSzHh/lVGMFCyIWQaBqkwWGEehNMoFKaD4zPtSmJSpVnxN3Iu52xaTcilol64kxx05K+UR4M9QBb+EgGsmbIyg==";
        };
        _L2YJ6Caf = {
            "id" = "L2YJ6Caf";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-Us8/3UREW/vHc3uoU94Ujll3WLSrmJGxS1uaBlb/UYu43Qkkbqnyz1NUoWoOjWBZ8tseinaDuNvVCQKyIXVRcw==";
        };
        _naqX3Q4X = {
            "id" = "naqX3Q4X";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-o6W+AcHMTNFsM42zRdy8AAEvCIUfZ2ng+ivT5SSdnAKDn9/utN3aNDJr6XlFfhs/u2ZFdmLfr6Ry8wFlTBdy+g==";
        };
        _9suCtvux = {
            "id" = "9suCtvux";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-YNEAoozpIma5FOaCLF2oryh6PcaQOyBMmNxxYBMeFMwLz9hr4E2DpxQxp0B1PK47WUtHtGqBRahnqkN1D+J4Tw==";
        };
        _JDhRhBZG = {
            "id" = "JDhRhBZG";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-0PKxqy6D9AZO/oBekaR9dIn0hjaErLaxDPxpzlbUwkxfqwAYzYArO7oeLtj+a9y6XONFU4svNUUT+nM9vlHCIA==";
        };
        _f72C8lbH = {
            "id" = "f72C8lbH";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-Cq1QCDLdXygvX2aShKH6E7GLJLcTu7ff9dyA/K5lzSd8vshaAR7YgGp1CQSk2k453myDjfuGUsxfHJOkkCRdkA==";
        };
        _V3BRwkrx = {
            "id" = "V3BRwkrx";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-WkecAFsxd9u7GhG1D9pnsVsuLqPoZRfXN2vn4Ub1/Vk36lYNwHsTiISaGIXP1RSzKSW5XVFL1SSzH+ktouIfEg==";
        };
        _KVyycUQU = {
            "id" = "KVyycUQU";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-fVFFzut3kyeSKE4Zc/J7Uv1u8Llvhu6dFSW6RZN/XnEY5T2nwCYGH5suM2C0pvBx0Vfuxt1oLPuYw1cGFzIfOQ==";
        };
        _lSiWauTd = {
            "id" = "lSiWauTd";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-HRJPkULrLvGJmKa5zYrTajejhq5y+3hVLyRU9MhQbPGM+USErNJV8WiTA/jBp4aZWzaVlDL/mujbYd+5kZamTw==";
        };
        _YBK2XWsx = {
            "id" = "YBK2XWsx";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-GbrW3Tle1SwFYdkBY7W6KPCIb7UFJRFp28/+Eiq3AbwA1GdYERuxDuUvuursMgI5zWF63R1mTlrA19htx6LWEQ==";
        };
        _CHqLIgit = {
            "id" = "CHqLIgit";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-UWIr/XYKUCXQhdKX9KtBm21P6C14YrEYwfub9IM5ZT+3ysXTPfSXl8t69DcQy7oPwfStwSXuxe/seMpu7VJ7tQ==";
        };
        _anJsWLx0 = {
            "id" = "anJsWLx0";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-hy7B//JhVFg4wh4lM3F74XXiSmRbnefrrvp9jkOHmhx+3ePGxeXayejO1dj1SxaKdyQZkctSsdSEg2lPjwWBbg==";
        };
        _dl87JHtr = {
            "id" = "dl87JHtr";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-M5AcTNIVp9UaRrPB/AjeVr6k+jQpGz3/1Sh+3V5PsDiMLRUcUOAxHclpY9HwoYGyUBGDP0jsyrwDXSUYHwab9w==";
        };
        _zqLmdIwt = {
            "id" = "zqLmdIwt";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-nRVvlKYHeJSeSIeJlCHJjTtR7UvoyDflAF/f+4sFdwZIGGbEGUG+wcpIJ0jnqa+Z/1iLFoI7d8+zAPOnXN7cZw==";
        };
        _fKVzFFgn = {
            "id" = "fKVzFFgn";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-HRJPkULrLvGJmKa5zYrTajejhq5y+3hVLyRU9MhQbPGM+USErNJV8WiTA/jBp4aZWzaVlDL/mujbYd+5kZamTw==";
        };
        _IVLkd7Vq = {
            "id" = "IVLkd7Vq";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-2/V3SVCyaoVyu7+PGLi/YcO0YFCYB0SynQKekZ7l0U83izhJokcAhOY2yqGla/OArnZUQ12xWbCUnfUpVJsf2A==";
        };
        _33fwNojd = {
            "id" = "33fwNojd";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-Mv50sR1cFrCDdbVnQu+ViWOrJdKc3cI0n9DIvg83iLUwk8gDz+XMQPoRiZImbb5eavC8f1jn/cWPOVD1952V7Q==";
        };
        _sPyrntNJ = {
            "id" = "sPyrntNJ";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-0JtGgGP8xga8jeeDA7oXDtFiur+O/ho8o6jfQ6YZrj7oIp0iS6bjYq+nmP8h75fWtrGZzU3S74ic+1shxe1J/w==";
        };
        _95wvnDT0 = {
            "id" = "95wvnDT0";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-pTIvLG2QA4rFzmeVkCLvBbL6qv8kYb7UCHn1vnhJUp36Bj6DpS4bkOUYUWMzztOzCW1kIgwF56NFUTC8DyFbGw==";
        };
        _HoWQrXV8 = {
            "id" = "HoWQrXV8";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-YmhmrMugRYRTYec797I8MrBM93I8r+tQaUTEDcqXlPQQJC4DPxf9oaNMZXPbPLrMjeeF631iy3wiupUTa6JuUA==";
        };
        _9lOUXXd0 = {
            "id" = "9lOUXXd0";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-qCH3K6Nm2MOePmeG1y7HsqoTDrzyzQJZBTz99Y+Ziet8yQxGWRT88Rl4VB+QK87ji35VVVxLjDFq5AiGVhpw3w==";
        };
        _tjEAsY6F = {
            "id" = "tjEAsY6F";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-FsqQ/xqYtErw6iM9O8HgiiuThsGOBOQuMyvRoMulAPNlB6u/o61D3kbGpqaNySnbuFc6R6J39IuxVAmlJTM0Jw==";
        };
        _NHG5OZvH = {
            "id" = "NHG5OZvH";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-tSHdGGbbJE620tuMcE99LVjDAcMGLWGFu/N1gYeGMlhrMjhE5c7u7RZCMd4qD7RY0nsuiPvImGKu2HYs31ztRA==";
        };
        _f6WInBxm = {
            "id" = "f6WInBxm";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-1MjwVWGzgHm9SUbAzTrwktJtMkhvERDV/xqouozERD6RvJWkiQyVTvIkA5VS5H4ZCq7LaWbhsWHs1qDieNLxdA==";
        };
        _uBWeYsdI = {
            "id" = "uBWeYsdI";
            "file" = "simple-multiplayer-ping-0.1.0.jar";
            "hash" = "sha512-A+KBU2kbxoj7q0J8RP459EpBcvGUE0/WfvDTqAE2b9LCzdWX+VAxiEjjmqddXiaVe7mdgAXfBPdTg8OZZwP6vA==";
        };
        _nOQUonrE = {
            "id" = "nOQUonrE";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-ncyKdCqICKTkCf6OuoJiEpSuTRvhdUjKypy/UNxsl78Yb5C/XwcL6UcL6EfhEuMhjpAxzE/9s/USPRJTM3/jeg==";
        };
        _FMDiNgy3 = {
            "id" = "FMDiNgy3";
            "file" = "simple-multiplayer-ping-26.2.jar";
            "hash" = "sha512-bnXOdjRFiP9X4Gqj8Cayfh2DsB9UT2Zl6UWq7B0tXU64QD7pTSVKGDTY0vlDJQAxPQ0vNhH1C5GsUEVVMvAAYg==";
        };
        _BXw1qLqr = {
            "id" = "BXw1qLqr";
            "file" = "simple-multiplayer-ping-26.3.jar";
            "hash" = "sha512-en1LbxA6LryUo8UuYwOWyTYRnf7GFLSKwCnPvruv01SJmrnnTzt/temH0/0XRLWzyltgzJLNFjkvOroqQnj25A==";
        };
        _PVD4IMMR = {
            "id" = "PVD4IMMR";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-pNikWdUJpU1tAXltMgpFhsuv8YkgEnXBp9gQ83r8EnlgQU7EBzu/GfTCLdNl+uFiyJXN8sNl/bOdOTiIsLp71A==";
        };
        _hXpKw5na = {
            "id" = "hXpKw5na";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-1L4CBGJ3Te+ZMjNdd0Vs1+bodnlZeqIo/cJdrkNhc5BX5fbFziVed/D5toYYFXbUcKRoUYQ/vnp1cGX0T1wSYg==";
        };
        _SvR9KWPL = {
            "id" = "SvR9KWPL";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-1L4CBGJ3Te+ZMjNdd0Vs1+bodnlZeqIo/cJdrkNhc5BX5fbFziVed/D5toYYFXbUcKRoUYQ/vnp1cGX0T1wSYg==";
        };
        _OjPaumFb = {
            "id" = "OjPaumFb";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-WC0esd0d9nJeJdus+sC7nBkOA7rHGkDNR1DL6rnHUKZAaW1on9z+THWqD9RuS71HiuHSU/H9nXw5a8cXCDFs2g==";
        };
        _9O9jKLvr = {
            "id" = "9O9jKLvr";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-pFzpKrikASURgt/gBnZj1rSUagIBxpbUkiBzZ8CzPN5jFAZitO4EFy4a7dvEZNrWDDPn4hMfjNN5VIdP/8EgcQ==";
        };
        _yn64dkBi = {
            "id" = "yn64dkBi";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-zzUcIb/ByS++ksL0YDp2ZOAqbqMB5FBlJQIqGoAAA38CSgP04N25SGMIsY/Dj8vbnYED9IZFrQ8pA6fCBD3xEA==";
        };
        _3fqmYSBn = {
            "id" = "3fqmYSBn";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-ecQwAoP8+XjxdtNVyyvmk6HOLKIH5iGwnhG+fWnBWq68VH7ysQSOcpfjrRIWSTStgZvuZgv05T6tAnwaee0H8w==";
        };
        _JmoVueak = {
            "id" = "JmoVueak";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-HmCGiYZVnFViQ81sXnoYGMHNjRHSdr9K5SWorTxCHJVPl3S9Nr301XufITN3IxSiD8UvNSTtfy7oN2NcMKYN1g==";
        };
        _P3WRdZ8Q = {
            "id" = "P3WRdZ8Q";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-C7AoL6WTl5uIQVHQcmL1Da/tMfRPMyNC/PE9j7d0mIhGE5e4xw4EzcRMsqFZIBN/dcnhmFS89L4+4QEZyX1+bg==";
        };
        _B2Gx4KjC = {
            "id" = "B2Gx4KjC";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-eyoZ3f03VJA4iYV/I9ShrbVcWLHjzOSB7vZjgQ8WynZCg399lxCZwkzwpsQN1AvSN4sm6SirzoJCaxqcANJUjg==";
        };
        _r6V59Weu = {
            "id" = "r6V59Weu";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-fgUWlZtiGTUj6zsk4Qbj/F2exG5l1oI0neOYY+3r55IggDHBIsh8cyNmSxfKCIIU3+nfxENac6V0yblrQuyPmw==";
        };
        _7VII88xp = {
            "id" = "7VII88xp";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-3OU/Ftl2+s0ANvs3sMhGWHU+CVRvm6qAtcoBoq1nF6LXYpoocP35HUl+qYYmxnXXCrDCMOi+p/b6ea58QPtRAQ==";
        };
        _jHeHCXaz = {
            "id" = "jHeHCXaz";
            "file" = "simple-multiplayer-ping-26.2.jar";
            "hash" = "sha512-QBBdqxQk3Qv5k9pUWaMAIUOqeXxNxi5el+tCvwpaMty4Mcs3C4EzXSAAX7GwgPG2tBC2Yg4IT3oQ/ToMvrAjKg==";
        };
        _8Di6DhU8 = {
            "id" = "8Di6DhU8";
            "file" = "simple-multiplayer-ping-26.3.jar";
            "hash" = "sha512-XSNUy+5sURt32pRKtkmyAVG9ULOU8rjkDLqaIccaJJGQvJIrmDAxOZ+TXgflhKXhHXGXRQzpMlz2svdXzqcuyQ==";
        };
        _H9YU6iyK = {
            "id" = "H9YU6iyK";
            "file" = "simple-multiplayer-ping-1.21-1.21.1.jar";
            "hash" = "sha512-xdNMRFYqno4wI05rKWf9qWmwflbV12ZdJnkDD9Jrollu6q8786JCwTyWDKb58ZF6/srmCkYdH4nVqeWIMiLMzQ==";
        };
        _3lSthZF3 = {
            "id" = "3lSthZF3";
            "file" = "simple-multiplayer-ping-1.21.2-1.21.4.jar";
            "hash" = "sha512-0YxIWFglGpVOg5OX6h3rEK5ruG7Yx3BQJ0XEmiDoKUx/s/UmAjeaPzVAYfmyixb6TlYQ5qnpKm39hMffgDAYlQ==";
        };
        _RAByXyW0 = {
            "id" = "RAByXyW0";
            "file" = "simple-multiplayer-ping-1.21.5.jar";
            "hash" = "sha512-yRu+qF/4SRho2i5ilBeKjSw33+WMa9Tri4U2vTkHvkX8A2FeYu416xDYR6WB4N1/uprXuD4rjWB4DvQyI/hVAQ==";
        };
        _3T1XqO8w = {
            "id" = "3T1XqO8w";
            "file" = "simple-multiplayer-ping-1.21.6-1.21.8.jar";
            "hash" = "sha512-GR3FM506J2yT19rlTPoX3rADp0OEZ1aYIkbRi88/TsDGd4Pgl0DxlCv9H/3HdlOiTzHfhuGAUp3+pdjGbOZ9NA==";
        };
        _q4hi1BjS = {
            "id" = "q4hi1BjS";
            "file" = "simple-multiplayer-ping-1.21.9-1.21.10.jar";
            "hash" = "sha512-EdWAE99JLsJ9xlbEyXYVhuMwUyUKBu+67bHzAdNuKXB1oMKOvglUB9DReSFS+E98zur4f3285B5mu2mj1Xs4kA==";
        };
        _BGnVzQ5U = {
            "id" = "BGnVzQ5U";
            "file" = "simple-multiplayer-ping-1.21.11.jar";
            "hash" = "sha512-PK/0fzVoAV3y0Ev1x2RzQv1JoquNdQ6byNyXmitrZpv697brP2o03bEpPMM12vRCXH+KHJsoZRuZS2XTQYtASw==";
        };
        _tKj3agvD = {
            "id" = "tKj3agvD";
            "file" = "simple-multiplayer-ping-26.2.jar";
            "hash" = "sha512-BrAju4RBtq/f//gPiDTvnNUpq0ysSoF6NxaN1uicN25W6Gm48N0RvIEhPBGOu7W0GfVu0MACsVFw5eqdrmDwDw==";
        };
        _e7mNZb5I = {
            "id" = "e7mNZb5I";
            "file" = "simple-multiplayer-ping-26.3.jar";
            "hash" = "sha512-+WIwdXWsbWikpxDaNkfwPav+U1jGML4F1OrRa7Wnx/Fu8j5C6nas4iZE0tPrtzoTx/cC7JPekLoDdPm37BbRuQ==";
        };
        _9NG3TFn4 = {
            "id" = "9NG3TFn4";
            "file" = "simple-multiplayer-ping-26.4.1.jar";
            "hash" = "sha512-OTgAfKxq8G7XPFh6Iyl314X+UyZHMMWXofiStDhRD9wMQx8byDRglZoeDWCPrGDOLRMb5CjkhYg7ErJnnkqPug==";
        };
    in {
        "bB3YryFW" = _bB3YryFW;
        "KMzZX1X8" = _KMzZX1X8;
        "XH34YyMi" = _XH34YyMi;
        "vyiDLyuW" = _vyiDLyuW;
        "7d3nVFLT" = _7d3nVFLT;
        "L2YJ6Caf" = _L2YJ6Caf;
        "naqX3Q4X" = _naqX3Q4X;
        "9suCtvux" = _9suCtvux;
        "JDhRhBZG" = _JDhRhBZG;
        "f72C8lbH" = _f72C8lbH;
        "V3BRwkrx" = _V3BRwkrx;
        "KVyycUQU" = _KVyycUQU;
        "lSiWauTd" = _lSiWauTd;
        "YBK2XWsx" = _YBK2XWsx;
        "CHqLIgit" = _CHqLIgit;
        "anJsWLx0" = _anJsWLx0;
        "dl87JHtr" = _dl87JHtr;
        "zqLmdIwt" = _zqLmdIwt;
        "fKVzFFgn" = _fKVzFFgn;
        "IVLkd7Vq" = _IVLkd7Vq;
        "33fwNojd" = _33fwNojd;
        "sPyrntNJ" = _sPyrntNJ;
        "95wvnDT0" = _95wvnDT0;
        "HoWQrXV8" = _HoWQrXV8;
        "9lOUXXd0" = _9lOUXXd0;
        "tjEAsY6F" = _tjEAsY6F;
        "NHG5OZvH" = _NHG5OZvH;
        "f6WInBxm" = _f6WInBxm;
        "uBWeYsdI" = _uBWeYsdI;
        "nOQUonrE" = _nOQUonrE;
        "FMDiNgy3" = _FMDiNgy3;
        "BXw1qLqr" = _BXw1qLqr;
        "PVD4IMMR" = _PVD4IMMR;
        "hXpKw5na" = _hXpKw5na;
        "SvR9KWPL" = _SvR9KWPL;
        "OjPaumFb" = _OjPaumFb;
        "9O9jKLvr" = _9O9jKLvr;
        "yn64dkBi" = _yn64dkBi;
        "3fqmYSBn" = _3fqmYSBn;
        "JmoVueak" = _JmoVueak;
        "P3WRdZ8Q" = _P3WRdZ8Q;
        "B2Gx4KjC" = _B2Gx4KjC;
        "r6V59Weu" = _r6V59Weu;
        "7VII88xp" = _7VII88xp;
        "jHeHCXaz" = _jHeHCXaz;
        "8Di6DhU8" = _8Di6DhU8;
        "H9YU6iyK" = _H9YU6iyK;
        "3lSthZF3" = _3lSthZF3;
        "RAByXyW0" = _RAByXyW0;
        "3T1XqO8w" = _3T1XqO8w;
        "q4hi1BjS" = _q4hi1BjS;
        "BGnVzQ5U" = _BGnVzQ5U;
        "tKj3agvD" = _tKj3agvD;
        "e7mNZb5I" = _e7mNZb5I;
        "9NG3TFn4" = _9NG3TFn4;
        "fabric-1.21.11" = _BGnVzQ5U;
        "fabric-1.21.9" = _q4hi1BjS;
        "fabric-1.21.10" = _q4hi1BjS;
        "fabric-1.21" = _H9YU6iyK;
        "fabric-1.21.1" = _H9YU6iyK;
        "fabric-1.21.2" = _3lSthZF3;
        "fabric-1.21.3" = _3lSthZF3;
        "fabric-1.21.4" = _3lSthZF3;
        "fabric-1.21.5" = _RAByXyW0;
        "fabric-1.21.6" = _3T1XqO8w;
        "fabric-1.21.7" = _3T1XqO8w;
        "fabric-1.21.8" = _3T1XqO8w;
        "fabric-26.2" = _tKj3agvD;
        "fabric-26.3" = _e7mNZb5I;
        "fabric-26.4.1" = _9NG3TFn4;
        "pkg-0.1.0" = _bB3YryFW;
        "pkg-0.2.0" = _KMzZX1X8;
        "pkg-0.3.0" = _vyiDLyuW;
        "pkg-1.0" = _7d3nVFLT;
        "pkg-1.1" = _naqX3Q4X;
        "pkg-1.2" = _lSiWauTd;
        "pkg-1.8" = _fKVzFFgn;
        "pkg-1.8.1" = _IVLkd7Vq;
        "pkg-1.9" = _tjEAsY6F;
        "pkg-1.9.1" = _uBWeYsdI;
        "pkg-2" = _yn64dkBi;
        "pkg-3" = _8Di6DhU8;
        "pkg-4" = _9NG3TFn4;
        "default" = _9NG3TFn4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simplemultiplayerping";
        id = "mU4W3TxJ";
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