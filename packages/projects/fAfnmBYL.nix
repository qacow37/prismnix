{lib, callPackage, ...}:
let
    versions = (let
        _i0I4bARY = {
            "id" = "i0I4bARY";
            "file" = "sapling-neoforge-1.21.1-1.0.jar";
            "hash" = "sha512-kuorK3UvPXr29uTgbDtnqSJrm01ss+ue8w0gdCVPOzrQP+XPmZcm4AwLMPHuiYx0P8i+80ALyN2vRBmNJ5ECOQ==";
        };
        _K9tbGUxM = {
            "id" = "K9tbGUxM";
            "file" = "sapling-forge-1.21.1-1.0.jar";
            "hash" = "sha512-yx7I85EMjuenpBxiSI0nVDGNghO1PA176yyoaK/AjJWjrXopvQOJLcUkmp/pcKtNtssgBJBc157tteILRYkhKw==";
        };
        _mdy7Ylhl = {
            "id" = "mdy7Ylhl";
            "file" = "sapling-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-Shu5fkXGn5r5hpFTSbI5CdZLQ9YG3qKu0V75KPynYxRE5o87OBXtKbdBMw7Dq3JnzanbM22Mfdr/X0gIvmTEYg==";
        };
        _FY3qxEBc = {
            "id" = "FY3qxEBc";
            "file" = "sapling-neoforge-1.21.1-1.3.jar";
            "hash" = "sha512-wxHWmRcYTAwWkAMEVmIVmNGrH0M89/sN6jOT7RbSnbu1eTEkT5C4jqJ1O/jVkgw6dq/fAgiXPX6R47pEhMS61A==";
        };
        _s1XfHLXE = {
            "id" = "s1XfHLXE";
            "file" = "sapling-forge-1.21.1-1.3.jar";
            "hash" = "sha512-naob0CwNOmBvVpNFG+gEwS4ucUoqe4EKVUuqU18dy9lvYjSg7/T/LJELM8XlvpfcnSZ5rykCnLHaObUUsrwnCw==";
        };
        _UvCTzCnV = {
            "id" = "UvCTzCnV";
            "file" = "sapling-fabric-1.21.1-1.3.jar";
            "hash" = "sha512-fUk5IIeEvIxVhxb2BED1vYRmaPJ38Ie/xiDqOb9nBy9+2fOJuCmaC19227QJyvOy7ZJEAZXbrGECYScaJ6/Zog==";
        };
        _QQKLY3jY = {
            "id" = "QQKLY3jY";
            "file" = "sapling-forge-1.20.1-1.3.jar";
            "hash" = "sha512-xgmwhv/vTFwrE2skTofW/FPFbX7mx/r/bJM19cm2V2hHpH5OokyCjkGTBMfQounNuQrPm0LLn09U6FGeoyJXMg==";
        };
        _3HuM5UqR = {
            "id" = "3HuM5UqR";
            "file" = "sapling-fabric-1.20.1-1.3.jar";
            "hash" = "sha512-CmOFugzOnAJLKPvK4SZuO0uKFzpW1V4d+ZkfZ3z7K14Llc9owts2Zmb1i+x8p0F7B+XBEWWcpmV3oMvoFu8cWw==";
        };
        _brgfzt49 = {
            "id" = "brgfzt49";
            "file" = "sapling-neoforge-1.21.11-1.3.jar";
            "hash" = "sha512-sfa6p1Tp/YSs0JcE7uFACJTnej2X8ZKXPHyrr839Iq8CXo87pT2s1ZAyMrL6wmu049WQ/6T2lfacvlnOHcTJ7A==";
        };
        _v0ELfY1p = {
            "id" = "v0ELfY1p";
            "file" = "sapling-forge-1.21.11-1.3.jar";
            "hash" = "sha512-X6LXgtI2KngwdiCDgNS4ncp9H9kinfBFnbuwQPpxucamHx2gPky08jO64H5FdFfNrwsP3Qbt4pW1rDC/YNQyZQ==";
        };
        _eCCHO6sd = {
            "id" = "eCCHO6sd";
            "file" = "sapling-fabric-1.21.11-1.3.jar";
            "hash" = "sha512-bZv1ruYxnSRtErqY7PlQ69Sykl+spyK9/+CHpmxyHerQWFTaeauPl7fVJ14Ktx9nvH5e4UU4/5AIKdsz1xEuWg==";
        };
        _lWnxWsNn = {
            "id" = "lWnxWsNn";
            "file" = "sapling-forge-1.20.1-2.0.jar";
            "hash" = "sha512-wAO+9IOka6GHxj9+AXiv6YFr7ecJ2eeXITVcqiEQlw9IBjG/jkhHLMcRFPmPr/FWpobbd/B+S22k599GPsxstQ==";
        };
        _vGITEITe = {
            "id" = "vGITEITe";
            "file" = "sapling-fabric-1.20.1-2.0.jar";
            "hash" = "sha512-b/J8MplNVp7h9sX+AosfRVF71gdOLhhIEvqgJeQ4f6lxeYmWFIF0leaRPJEljuwp40CLlrIDGHb0OS+AFp88mA==";
        };
        _PbvSSwyp = {
            "id" = "PbvSSwyp";
            "file" = "sapling-neoforge-1.21.1-2.0.jar";
            "hash" = "sha512-EZDaa27PcRCXsQQL+tVuFkNKbXC7OYeZmN8ublR1vGJhKGDXnxewVM6BfiMaky3P/gYcqY3x1Uf2BrNkk2gJ6w==";
        };
        _ZwtiB8lv = {
            "id" = "ZwtiB8lv";
            "file" = "sapling-forge-1.21.1-2.0.jar";
            "hash" = "sha512-rmV5rfFVQPbBkGJJA7bxTK++jnJksLN+vuGlFolH+JQgYNHHKex+WLA5E/RmNvWrYUT00LQRPAq1KjAYuJO41Q==";
        };
        _YK7zOx71 = {
            "id" = "YK7zOx71";
            "file" = "sapling-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-hZDnsCGIwmycq8h7bo+8V2TGhLq8yAFqsNzMgy9yYOAsbhnX3D+4N+Q4VZUSpZHfsjSRixBiJfaUAQSdYk/zeA==";
        };
        _uotn7XzF = {
            "id" = "uotn7XzF";
            "file" = "sapling-neoforge-1.21.11-2.0.jar";
            "hash" = "sha512-w9M8MBM53pr3dC/g9s3miuFI3i3JEwsuA3Vl/L33r7yIBXLgbxtEAmJKWqMgN2xMyslbMdH/cpAScJqi2K0Q6Q==";
        };
        _ooXXmvLf = {
            "id" = "ooXXmvLf";
            "file" = "sapling-forge-1.21.11-2.0.jar";
            "hash" = "sha512-XzNBW1317kzsAepPlWbpddZUZVSJP960PW3QTHqqkNcy6pODQu6gMVwee7XgB1frQlW8LHmCOOa9BTH2+fGHhg==";
        };
        _pYYMZ328 = {
            "id" = "pYYMZ328";
            "file" = "sapling-fabric-1.21.11-2.0.jar";
            "hash" = "sha512-1/yohQlxu/UMv/M19rrsEeLelU9838MB21Wbje3qDkSV1XTeZOi/hmwQB3VbS6Y57DCSoY1T8Zn33Ky5gxLS6g==";
        };
        _m5h7JGFx = {
            "id" = "m5h7JGFx";
            "file" = "sapling-forge-1.20.1-2.1.jar";
            "hash" = "sha512-/d2hsU61xtMW+P1MJHl5/tPpIelb5L0nhHq2zCbVJiR09XWdQOOacUuxdd1Q5wXw5Hiwr8ekzb7x/SgkYMPL5w==";
        };
        _kD3DLP5h = {
            "id" = "kD3DLP5h";
            "file" = "sapling-fabric-1.20.1-2.1.jar";
            "hash" = "sha512-f/V9syh+gHoqZ5gfnO5kI6DfulyyBi3y9Qw7E/FUZ9/9tFDOr4aCa+GI5r/7Xd2OXV5YGTbL+WyN4UZALBkXVA==";
        };
        _Q51w0yrq = {
            "id" = "Q51w0yrq";
            "file" = "sapling-neoforge-1.21.1-2.1.jar";
            "hash" = "sha512-mocrJzhfa8BBxqiQpMEsiC0AkQEilIiLTKZPE3hhl3mkxKi6ez1Ai3zYAptDJ5Wap+oSYGWrDMTATyxAFeJmAA==";
        };
        _mj6jyglY = {
            "id" = "mj6jyglY";
            "file" = "sapling-forge-1.21.1-2.1.jar";
            "hash" = "sha512-mgCk5J56BAOT8wjd7oQ50h2KwwGsiyXDBPXVimclWXNl1xABWJgRUXE4BbNWvoWWfOdVeP733msO6sdXVRBF7w==";
        };
        _ecXeAXX7 = {
            "id" = "ecXeAXX7";
            "file" = "sapling-fabric-1.21.1-2.1.jar";
            "hash" = "sha512-ZcDQ0gnFZLcnL7F/S0n8PxDIowOSlyt2azGRxH4io3elsWTLA6j73moLnvjpxUlsZl5lQXj2e1qB1rbnpxfLkw==";
        };
        _JcpwkALT = {
            "id" = "JcpwkALT";
            "file" = "sapling-neoforge-1.21.11-2.1.jar";
            "hash" = "sha512-FxWlF7ClGFnJkERY0JeCQSVVMmXxThiijlDFItzqINncT5tEpA/7JTpPgzvnRNh+YIWPa0G0wjTNwE5m/5n9Jg==";
        };
        _buXaRcj0 = {
            "id" = "buXaRcj0";
            "file" = "sapling-forge-1.21.11-2.1.jar";
            "hash" = "sha512-ZSsvfOdq/rWRiBL1HOMSM9M0gEAxDXN8m3hujAweN0P4cR4UND0HDaTg2Gu9z6wyPM8ka13iMceLTYUzarM6mQ==";
        };
        _RnKC402r = {
            "id" = "RnKC402r";
            "file" = "sapling-fabric-1.21.11-2.1.jar";
            "hash" = "sha512-ivukFFZHlYxkCveqMzKbKC0uN3PCjvTnc2JLTnXayOISUEZJTp8dFF0g38uXeoC0kgeXAvHR5IlOBMY0J2Dbqg==";
        };
        _fyrSiY2X = {
            "id" = "fyrSiY2X";
            "file" = "sapling-neoforge-26.1.0-2.1.jar";
            "hash" = "sha512-mJeNdOR752bPunwH/wzlVBdjIpCAg0TCvIPeRue/SnFnIHGcyK3lINK8B6uDpEArEkwgZjAuZTqdbXLKLaTKfg==";
        };
        _ScNtm0Nc = {
            "id" = "ScNtm0Nc";
            "file" = "sapling-forge-26.1.0-2.1.jar";
            "hash" = "sha512-L7lgYLQejGdR+8j1+gDcdFcwVfF1ZQ7f/SCobnbdgY3r3ZzCMsO6mC3FieDdK1AjIjJnyWpeEJ+5aV4530pecw==";
        };
        _FlGeHkw1 = {
            "id" = "FlGeHkw1";
            "file" = "sapling-fabric-26.1.0-2.1.jar";
            "hash" = "sha512-YhSs01CK+xbkCQOXYV7PBp/WO2rQ7N2ma+HkcpZfUjQHzHu8NYu3Xu/DoVRJRvEla6ncGemUpKJA5y/IFZ/L0g==";
        };
        _YiPx7G3b = {
            "id" = "YiPx7G3b";
            "file" = "sapling-neoforge-26.1.1-2.1.jar";
            "hash" = "sha512-OQ10/84B7zrpB+ELnytyURyUcdacvUBfKES8ievzXpS7fGrWLF3sZso75xBWMosDBRAZLein5bdEPO67VWkdEw==";
        };
        _EOhGi5Zc = {
            "id" = "EOhGi5Zc";
            "file" = "sapling-forge-26.1.1-2.1.jar";
            "hash" = "sha512-oh7laKlMXheTXt9G2rCU8Jg2f76RuBydGTtNxb+Q1Z68Bhqv+QUsjmMX7jaiqEVZUhJHeZbQxQ+/yusdKp1GZg==";
        };
        _4yDNPNTN = {
            "id" = "4yDNPNTN";
            "file" = "sapling-fabric-26.1.1-2.1.jar";
            "hash" = "sha512-1OKUmJNqT2NzJbg1AAoIqSg5SKJcpHhgKjDYrTlyBqVPbWGSdzLxo9esDZNHV023Nr9IJ9o5hIXtimNrBKE0/Q==";
        };
        _fVV3Oa3Q = {
            "id" = "fVV3Oa3Q";
            "file" = "sapling-forge-1.20.1-2.2.jar";
            "hash" = "sha512-O+c2KIl0O5ptu3hiBm6vSdQklbkiPXBSVVWRqAMhRJsUKis3BpTZGUEHuVa8nvyLGb7ljeSU8/dzxJqHBLyrrQ==";
        };
        _12rfgBjH = {
            "id" = "12rfgBjH";
            "file" = "sapling-fabric-1.20.1-2.2.jar";
            "hash" = "sha512-xJaROsdeuM0VMhlwvWwEoEdOlLaQMcjS/FiAAmB3uaY2xuvgaBfQUSFqlOOpBGjzVtSQIRu7vg3vseH3Li3f4Q==";
        };
        _1vgDPbtS = {
            "id" = "1vgDPbtS";
            "file" = "sapling-neoforge-1.21.1-2.2.jar";
            "hash" = "sha512-aXzEwD+f4pdcUnoZ5VVKwOdIruXZNHVuzcXHmymfgo4SGKH3aVRNmBT0fj+/V88NETVwCdJteo3mBM61ftWU+g==";
        };
        _xtGQ7P9l = {
            "id" = "xtGQ7P9l";
            "file" = "sapling-forge-1.21.1-2.2.jar";
            "hash" = "sha512-n7ztQ1fv8so8qrinzy8et9Rg9409UJuJJC6GGD1/1uw6mkoF6BdrtaEVmcfPAxjhicPI02m24Umg4I+fqd1Sww==";
        };
        _ieKE19cl = {
            "id" = "ieKE19cl";
            "file" = "sapling-fabric-1.21.1-2.2.jar";
            "hash" = "sha512-5wLKCpYwwABCSlmzlZVdwC159IK0jAGzY7aho1y7+oQR1sYQb/TUs0bAU2j3bf8osUXb3iiBgV5eD9moWBAMVg==";
        };
        _sdoS018m = {
            "id" = "sdoS018m";
            "file" = "sapling-neoforge-1.21.11-2.2.jar";
            "hash" = "sha512-VdLcODFB/Z2+pL8mBWwy7jIIAa9PxU3ah2eGgfYdisRik9kKr2ipTLZyoB3/3EKTMdET9RsEqocbwpLVTJBEog==";
        };
        _gfWeOPrw = {
            "id" = "gfWeOPrw";
            "file" = "sapling-forge-1.21.11-2.2.jar";
            "hash" = "sha512-3VFp78O/WpjxIVOgHcPep4E5OvVL2+1wgr4pAQwn323ch9vpDtVLJtjhEgpbINepSrEYQo0t3wVlXczIjwhz9w==";
        };
        _C6616zXK = {
            "id" = "C6616zXK";
            "file" = "sapling-fabric-1.21.11-2.2.jar";
            "hash" = "sha512-KaFINNN6HuL8OXuGCIWynMclUvPf5PwQEXPF3FLYuU454LRtEl/CLkQdUtu1DAsO7TZI0o70eyGF9zVpe634Mw==";
        };
        _CERKPSZA = {
            "id" = "CERKPSZA";
            "file" = "sapling-neoforge-26.1.1-2.2.jar";
            "hash" = "sha512-t2C+Wxxz5kkhXkkTmRhaJtUKOc7IlUBBK2Yba8+LrnHJk4kyV5WOSvD6ua0dN/uVblsgbMxgnPcEaHtaaynWWQ==";
        };
        _JqPJqVl2 = {
            "id" = "JqPJqVl2";
            "file" = "sapling-forge-26.1.1-2.2.jar";
            "hash" = "sha512-jA+Dz3GJJuY2JOg8K/tPUVC2ZP1GDsHLQ3o0pg1KiZT84zYWJ9Zma6V93cmCyQqw2V3rNyGfiJbdFEJqE9ztEw==";
        };
        _dk8xgvuI = {
            "id" = "dk8xgvuI";
            "file" = "sapling-fabric-26.1.1-2.2.jar";
            "hash" = "sha512-C3Vpft5LnnLUWN0wIkCieMeBqlNnTfotkUNGDD4PHOiUtfmpxp9T5MWxbHzJamvN/wM+NkeJvvsltlJdP4ZT2g==";
        };
        _WnxGbwKz = {
            "id" = "WnxGbwKz";
            "file" = "sapling-neoforge-26.1.2-2.2.jar";
            "hash" = "sha512-1czSyFsYMxmGSA3ww4tURKESwZ2Bx6D3mA7qQH8AAuqDeR4KAFyyvjdQrJ9Pdpma0+IV0RuVRzpW8qar6TggTQ==";
        };
        _dRNd0Swz = {
            "id" = "dRNd0Swz";
            "file" = "sapling-forge-26.1.2-2.2.jar";
            "hash" = "sha512-rwbhz6ySIeZGsgLbLNoH2LO6LLgoWAWaCANweGfvEQgZaooQTCuFarEGugd/hNtFFG4Ro4B/56HHwfXTJYTPAQ==";
        };
        _zPccRZLt = {
            "id" = "zPccRZLt";
            "file" = "sapling-fabric-26.1.2-2.2.jar";
            "hash" = "sha512-LYIc33MU9v3jg67Sm5qwpt4QT+3BtOF50pgchu73Pm8+9MzIs+HMasFs55+p/Ho0bgh8W0hoUqzgaOFl8X9RqQ==";
        };
        _lbWON3zW = {
            "id" = "lbWON3zW";
            "file" = "sapling-neoforge-26.1.2-2.3.jar";
            "hash" = "sha512-MjIx+qrGqo7tzn5BNGERslzQH5LRpH3mjKarE/RrGwVKM5VRz7Yc66p5uzTrjJEcYexf5gpNcu+fPtXgJdBB+w==";
        };
        _SxHDpaUR = {
            "id" = "SxHDpaUR";
            "file" = "sapling-forge-26.1.2-2.3.jar";
            "hash" = "sha512-7EX6EYA2OhqzquHUolSt1pt8Pr4aGQePWBGmddfxV5N96Yj2DxbFRBV/cViqE68A2Jc4d1ZB71Bqule3aDgZJg==";
        };
        _RQI694YJ = {
            "id" = "RQI694YJ";
            "file" = "sapling-fabric-26.1.2-2.3.jar";
            "hash" = "sha512-l4rxGYwXUBoCkCAjaJCgJqNNweFofsHvqQcI5zCXsDz6xyJ5cqz2kgOgZn7pxR9kdMHRVLjoZZrSJnOZIX0AhA==";
        };
        _TWF0Tcqk = {
            "id" = "TWF0Tcqk";
            "file" = "sapling-forge-1.20.1-2.4.jar";
            "hash" = "sha512-Z1mLXwEZSfOCOa3GHtZ/dTOYboElIuZsi1pYHLWY4lzX3ClFRovG336FlCzqKlEAvOUNMv02naGPWdZ3D3DgbA==";
        };
        _11gwYQoP = {
            "id" = "11gwYQoP";
            "file" = "sapling-fabric-1.20.1-2.4.jar";
            "hash" = "sha512-P4h2ZOquMl+qZX4L+sKLC24xcmmSB74b50jb4KwcfyfzCFGJWOxuvVCWVzfFjl4kAhqF/cBD3Hw7sCuzkl18uQ==";
        };
        _Y3yMwNzx = {
            "id" = "Y3yMwNzx";
            "file" = "sapling-neoforge-1.21.1-2.4.jar";
            "hash" = "sha512-jp1+GG65dLiqdhW9Ch0yuIRMWbcS5MIHC7Uw9uEsuMimixyfliOZgPU7mC7AJsu8zqqXU8Go1OiSBBoXZeZrKQ==";
        };
        _Nl4lDGke = {
            "id" = "Nl4lDGke";
            "file" = "sapling-forge-1.21.1-2.4.jar";
            "hash" = "sha512-BtID85g3kiWglLDbNqE1HAwhVsc5gEhnzKzgCM0qim2/xAhddMsElxlGfI4pUU0RUwj0a42s0Kq2uMAB3e9gMg==";
        };
        _cIpKQafE = {
            "id" = "cIpKQafE";
            "file" = "sapling-fabric-1.21.1-2.4.jar";
            "hash" = "sha512-OMONcPAHGu1RqNo/2OS9sr0gLBxCqLjWMEOcAZEMQtn+0BMQxt0p6QS0cwSgXobLguuXfdVo1JwR+oDZtl2Kdg==";
        };
        _zhcUchNS = {
            "id" = "zhcUchNS";
            "file" = "sapling-neoforge-1.21.11-2.4.jar";
            "hash" = "sha512-n2tl/x8xIGID5dCP1LWQ9fUFLkyyfgZ+/8wQBCt0AuuCMq5FheRrbjd8YYKYOQ3248C6pA+bfIRuU10ThoykAg==";
        };
        _Tyy7g3zf = {
            "id" = "Tyy7g3zf";
            "file" = "sapling-forge-1.21.11-2.4.jar";
            "hash" = "sha512-z2nI/RIEpUD+37s+6SmSgiSUgfO/DvsO0lH38hsRcK2br2NSi5YGd9SipLKo6EzQbqN2KlhGjbIwZb+8I0xgEw==";
        };
        _bCksWk4c = {
            "id" = "bCksWk4c";
            "file" = "sapling-fabric-1.21.11-2.4.jar";
            "hash" = "sha512-HG44WmE3GKoeA7TldSG052x2o/3J+SJHbRC9sKw9QffMlo46HLyJRQK79SQAe5kj3Xfk0plM9J3mGRwyy9E8+Q==";
        };
        _9mRa4y3k = {
            "id" = "9mRa4y3k";
            "file" = "sapling-neoforge-26.1.2-2.4.jar";
            "hash" = "sha512-ts8EfGORcfvGuyMCTx2DU8/qYQyeH870FdFQTnHUO+SPVbNvjfe0MiJi6sKri0spOaQXd5KamgsOQDazEkE9ag==";
        };
        _c3E3l7KN = {
            "id" = "c3E3l7KN";
            "file" = "sapling-forge-26.1.2-2.4.jar";
            "hash" = "sha512-yKDmotIqQ9ljYiRDRmUjivFOserfDWSgDKbvRi80cL6o5Nv0nqpmE/g5XBE5agPK2cD3lnrycjQhtzSDweqZCA==";
        };
        _GhVs54W3 = {
            "id" = "GhVs54W3";
            "file" = "sapling-fabric-26.1.2-2.4.jar";
            "hash" = "sha512-LOqe7WIVbH+eeuM4++/BJL7iOK2UcFrVwLCtqGs8g+9jmL7/Y+kIwAgMet/z+l5SykVIrUB41O4rfIvT+lHXfg==";
        };
        _rjQFxI0r = {
            "id" = "rjQFxI0r";
            "file" = "sapling-forge-1.20.1-2.5.jar";
            "hash" = "sha512-8kfkhkiXxFor8b6iTr4x50WzAH/Hg+4ugDcgpnn9AjvQ3GY6ywYlPObsHbl26sYZDGIxBblKs7v1zzrWktLavw==";
        };
        _JR5YQIzE = {
            "id" = "JR5YQIzE";
            "file" = "sapling-fabric-1.20.1-2.5.jar";
            "hash" = "sha512-9CWLtfyLX4ZaCOkjMkmodT1PQVk6VsztBHCKaLCuZoaNH8Y8bXVTkOc4PuLONIZA+QL4tTsErtg8EgSUCNCyUw==";
        };
        _5VJu2Ppv = {
            "id" = "5VJu2Ppv";
            "file" = "sapling-neoforge-1.21.1-2.5.jar";
            "hash" = "sha512-s+TkPxYomRyxWH9z/weZ9dE6/lxMnoebkW46ooVuvl59VhaCX49AduOD1AEhUCOyafe+vFtrWO28JsB9rvHMVQ==";
        };
        _rXxZRAU1 = {
            "id" = "rXxZRAU1";
            "file" = "sapling-forge-1.21.1-2.5.jar";
            "hash" = "sha512-wGL+opvZlZ/u7C70Hon2NBXb2XIEJnfVYNBPvkbuJOk1D7pFOLM3RbxKjdI0WKeXV6YVEhV6YwW9RB2IksESkA==";
        };
        _CTnZDcjK = {
            "id" = "CTnZDcjK";
            "file" = "sapling-fabric-1.21.1-2.5.jar";
            "hash" = "sha512-y0uFEvGH1rsaMdj3P1rqXAyaRvS9SVmNxh0cKm6pcGpQKICUoqGgRMAVXCryL6bHd6L2vcrMzhSrXZrfnL2ZgA==";
        };
        _EEWgnhSV = {
            "id" = "EEWgnhSV";
            "file" = "sapling-neoforge-1.21.11-2.5.jar";
            "hash" = "sha512-Ib1GxUZAHtRjbsaLAUcuSiIqzX1hekxjJYNYQ1hJWOSijP5qPgMl0kQcgUtyME4dBjWblFq6U2e9icBGEwOoYQ==";
        };
        _L72VjA3M = {
            "id" = "L72VjA3M";
            "file" = "sapling-forge-1.21.11-2.5.jar";
            "hash" = "sha512-llJ07RhCLK/+gALEL93hc4N/Uv2Nl1Vq/evzRU3q/nM64CjiHbsoDSPYlarBIoGunQWrmAxjSQ8Q7gC6GJ6JdQ==";
        };
        _pcsuKaeg = {
            "id" = "pcsuKaeg";
            "file" = "sapling-fabric-1.21.11-2.5.jar";
            "hash" = "sha512-JUe2FX6u+p6kbH9cCxvhxXpW20nRu8WYBskefb1u0b6T2sau/LZ/GJiZYr1PrQVWNutNRTz/8G86uQa05p56YQ==";
        };
        _gug8JZAo = {
            "id" = "gug8JZAo";
            "file" = "sapling-neoforge-26.1.2-2.5.jar";
            "hash" = "sha512-gY4rQuEPLnwSfqreDRjCbOntJg3iaT+2nJfTZMc+tcfVKZrCcB1aWKKLVOxRk84lhQKr2CqxGtT9BbejdLANYg==";
        };
        _Yk5wIZ4Z = {
            "id" = "Yk5wIZ4Z";
            "file" = "sapling-forge-26.1.2-2.5.jar";
            "hash" = "sha512-26lrYusxJODhXaonSBBdhObhqMJSIDdpgnSWC21/GHlwxBYvTCBQQ6CubU83FZMNU/uIDiFO/bbPA7SvsL6NIA==";
        };
        _MZqPLd3h = {
            "id" = "MZqPLd3h";
            "file" = "sapling-fabric-26.1.2-2.5.jar";
            "hash" = "sha512-VVYDlZFzqMUA+ceArY/zMUDOiJmMOATNOhtQFnVQ12GfIeQWn0BFbFeDr5mUCe5TypbyCntmXQobQzx1rBOPmQ==";
        };
        _6hTdeK67 = {
            "id" = "6hTdeK67";
            "file" = "sapling-forge-1.20.1-2.6.jar";
            "hash" = "sha512-AxD0rBqULv1wA1IgU8N5XCXA7zaizkv8GkZhPKvCa3w7Pf8X75V0Ko1v1nk/K8wrQFl1rW03L4/tqqQp6/tlIA==";
        };
        _egPmOmX2 = {
            "id" = "egPmOmX2";
            "file" = "sapling-fabric-1.20.1-2.6.jar";
            "hash" = "sha512-U/FTOwvSPooNlZNLxSCS84+2q3PbUOBWKbH4NK8LIjeMHbwaCKjvfb8hH3J/ImgBFGJKfnp3djBbbG8oTWzw6w==";
        };
        _9TsU0rKs = {
            "id" = "9TsU0rKs";
            "file" = "sapling-neoforge-1.21.1-2.6.jar";
            "hash" = "sha512-mNVzgI7KCCQmjv9SV1srREet+ACG5noyS0FTyty/F5QCO+a1RWJ+5qBNKJ+WmXrc9lDxVSXiiKxi1aXO3KvMzg==";
        };
        _8AbiHQmh = {
            "id" = "8AbiHQmh";
            "file" = "sapling-forge-1.21.1-2.6.jar";
            "hash" = "sha512-JPYP6u8guFGwXPQUOzRgCsZTbt1ujzUQQUJFKiWjGGnvPuCjbODBrkVBuK+PUqgmPkYEaqdsepcLtbGO5dKfPQ==";
        };
        _DKZbzlTY = {
            "id" = "DKZbzlTY";
            "file" = "sapling-fabric-1.21.1-2.6.jar";
            "hash" = "sha512-/y+od5TaaOAIbr1VlCO1fLiKKKL0Ty7RIiR9fWGYjqrvXQ5qTfCqrzI0HzqaLRS7ei0frCbXmlP6E7QwtFhWoA==";
        };
        _foIfkJex = {
            "id" = "foIfkJex";
            "file" = "sapling-neoforge-1.21.11-2.6.jar";
            "hash" = "sha512-O6KZA9h6RmQa7QjAw5eZ76dDsjAe0dBv04/mij7Ab0QvIuXPtWCezqB1SL9UOW/jtiFSJhcuziWYUFHde0SjMw==";
        };
        _GY7llpyr = {
            "id" = "GY7llpyr";
            "file" = "sapling-forge-1.21.11-2.6.jar";
            "hash" = "sha512-5Fv9onZOTBqNtsXfsaFTIZ/S/cLgDYCkgSpRJNOR7R+SC30+C9NfqUu0hAKSVPD5ychlnAnWYiGs66tVEI6N0w==";
        };
        _vWGosbfB = {
            "id" = "vWGosbfB";
            "file" = "sapling-fabric-1.21.11-2.6.jar";
            "hash" = "sha512-X4JgGVjl61xYtAOmHh8A+Bp+YyVqo3KL5QboH0oB9KrZccCVvCNar6WaA6r8DZa5WCmF2obYvKB9rMEdBsvqrg==";
        };
        _qL1g8VyJ = {
            "id" = "qL1g8VyJ";
            "file" = "sapling-neoforge-26.1.2-2.6.jar";
            "hash" = "sha512-FqeXOo10SaE2mKJERqTHHqJWuSoH0Lren7LHJY/XXeU4OLUw8JWRsazPs95+1kU8IU1hx9bP2896a0t/jqtvdg==";
        };
        _21feay9Q = {
            "id" = "21feay9Q";
            "file" = "sapling-forge-26.1.2-2.6.jar";
            "hash" = "sha512-3kSXaRH/rRsgcFtKZoy1+DQ41CepYJgS/cQw8GrAM/00GjGhZ/4eMjHMDEVYQ0OOIFXlIHWtHFGuLYckVgNoYg==";
        };
        _p3cTgm6w = {
            "id" = "p3cTgm6w";
            "file" = "sapling-fabric-26.1.2-2.6.jar";
            "hash" = "sha512-WAnMwKIFVYp10W/61sx3a1dSS7gy9R0ap/wzkAXW6i2cLwsGwD+G2MozMqLNJwDCQv+0XEIyA5nMGjyx11E9xg==";
        };
        _EJPyyuRD = {
            "id" = "EJPyyuRD";
            "file" = "sapling-neoforge-26.2.0-2.6.jar";
            "hash" = "sha512-IpVSzyp/5staTktXNLPMGeaf0zS4syJG1DgL6r3IIJ2BERgx7iDUPNhbgHW4iFYnOUtJ5yaA0vr9My8ATp4jNg==";
        };
        _g0Cv7Rq7 = {
            "id" = "g0Cv7Rq7";
            "file" = "sapling-forge-26.2.0-2.6.jar";
            "hash" = "sha512-tSNfGcUt2wmXalBHjFbLGpxKBfgPon62jHopHlXnR3Y3rmyRHWD3RIkvpauZrZqOSNETL1q9MUg8cCRJpO/V8w==";
        };
        _HDM1RBi1 = {
            "id" = "HDM1RBi1";
            "file" = "sapling-fabric-26.2.0-2.6.jar";
            "hash" = "sha512-dnfvhA0K2j+yo+OFRGrTcL8Hk/YcXcaByJwKgWUaCBbMR97yrNNBLpC+HF7XebsRjUZ9FaODGu4Jssc+gwvuRA==";
        };
        _8VViMrJ0 = {
            "id" = "8VViMrJ0";
            "file" = "sapling-neoforge-26.3.0-2.6.jar";
            "hash" = "sha512-D6hDg6Vjm5IBI14L2ulW/RkYneNDhZdCyd8ZwgCAvqc7WQHb0GrkJraqirjnldbdmJNPhk/LRdntXjluwX3+ug==";
        };
        _IG3poyLW = {
            "id" = "IG3poyLW";
            "file" = "sapling-forge-26.3.0-2.6.jar";
            "hash" = "sha512-iDC1qdLoRm/qcPVPngH20iPjn+fXJBf0zR8jvSudzkWeGe7c7Q1FN+kTwPq031KqDTJs/0SRvVKTq3NwNWJMPw==";
        };
        _iCc03gUt = {
            "id" = "iCc03gUt";
            "file" = "sapling-fabric-26.3.0-2.6.jar";
            "hash" = "sha512-53yO9OIcnG2ndZ1eSjbV5PcdK6NFF1iUiwk3BLt1s11cfXM1m3Zb7zTuDBJq28Rmsy16Qkune3XfGyiFCov87Q==";
        };
        _wKs8gtm3 = {
            "id" = "wKs8gtm3";
            "file" = "sapling-forge-1.20.1-3.0.jar";
            "hash" = "sha512-MSNJAEO4uVdDKCIOkwKyeoYC6e/h6EZoj8cZuj8rHY7ympgaPlk/n1jqOBJ6AjIEfrFycLQ9nExX6Tr2Wd02lg==";
        };
        _y1PWnMXo = {
            "id" = "y1PWnMXo";
            "file" = "sapling-fabric-1.20.1-3.0.jar";
            "hash" = "sha512-DDXcEWh6bJDQXnpuLWhuN6+zE1jtYdJlKjr1MpNFiJNWryHqP9Rk/XsSqygUEJAXl7yakhs9GzM9JrcihOJQEQ==";
        };
        _Ppqnj5n0 = {
            "id" = "Ppqnj5n0";
            "file" = "sapling-neoforge-1.21.1-3.0.jar";
            "hash" = "sha512-RoxV4IALBzvwCUXN/lEyTixRO89wMrAZu8SIU4uq8aWriJJ0deJmZyXcuClBluOZd3B6zup9KzON1AlJ8e3/uQ==";
        };
        _w9Cqddm8 = {
            "id" = "w9Cqddm8";
            "file" = "sapling-forge-1.21.1-3.0.jar";
            "hash" = "sha512-rce+kSbrxgccihwfJFXIqsZqNvsjVNQBvcyvJUHTZMkbmD+UJieWEef5+jY7929sr6fKf2l6nkVM5rhNiNi5IA==";
        };
        _TvxqenMA = {
            "id" = "TvxqenMA";
            "file" = "sapling-fabric-1.21.1-3.0.jar";
            "hash" = "sha512-9Ii60u5usxevzXfMflobJR/HhLIESb2GNPIwWY32/2W1DL9NEvw4fgqMyZkWsE0FTCya1QmIeTS9xcPTON06+g==";
        };
        _XZJrXkIE = {
            "id" = "XZJrXkIE";
            "file" = "sapling-neoforge-1.21.11-3.0.jar";
            "hash" = "sha512-OHtlb9gocs9aUOk5M+9JDxyPzU4OJLODHBwgBOA8l1n6mppSSbnTckmaa9Hx0WHjLMyiGJ4h842FB771cxhakA==";
        };
        _dLmiKCo3 = {
            "id" = "dLmiKCo3";
            "file" = "sapling-forge-1.21.11-3.0.jar";
            "hash" = "sha512-uX/q3JiBn3TWsUNIPxifWvFzghrysxUWvXfdMmwNGHp+dBWYno9QXU3ms0iU4VgO77tK4uS/mTrOg3Y98HuGhw==";
        };
        _nNtTcYh3 = {
            "id" = "nNtTcYh3";
            "file" = "sapling-fabric-1.21.11-3.0.jar";
            "hash" = "sha512-OSm1/pfqV0WxxUPVGanYvXdBEvVaLH3PBJS+bT2Ew+quu9ny4j5gMR+SUP2V9/voP2F2Nr2gK3qKtvsi0xv9Dg==";
        };
        _Br7gzilQ = {
            "id" = "Br7gzilQ";
            "file" = "sapling-neoforge-26.1.2-3.0.jar";
            "hash" = "sha512-gzSgWpzkCExBw7ORZIPaZPRo7qphbTglHfHuQEa2HPRS5DUkhoxUFURxiFeUImkwZP2KiO5AbNCltRtJyloGgQ==";
        };
        _XmaMlWBm = {
            "id" = "XmaMlWBm";
            "file" = "sapling-forge-26.1.2-3.0.jar";
            "hash" = "sha512-F2YMGgmOksjHMy3KIirHrTlZkE5smBDFoS41Jcwn4ofx2OejmqBslqQAlI+jUvTS87JUig/L0bDhvfNBl48Pww==";
        };
        _xWPjDkjn = {
            "id" = "xWPjDkjn";
            "file" = "sapling-fabric-26.1.2-3.0.jar";
            "hash" = "sha512-Ws0fhCF6Zl1UShV1CNE9s593qiZ3JYmh4PMvxLtxAkMGTcLqFZP01V83bi8Fhjumz7PvS4jvrMdsLXUDPZXc4A==";
        };
        _IgsUIn7I = {
            "id" = "IgsUIn7I";
            "file" = "sapling-neoforge-26.2.0-3.0.jar";
            "hash" = "sha512-dzcipoSokxxztTqp+zep26zTBv9iW/neIdNP0D3kS0OxksKxuWw3/IkKu7XIu8p2Yl68KZcNHWqRiDV3rPt0cg==";
        };
        _Umkke7fz = {
            "id" = "Umkke7fz";
            "file" = "sapling-forge-26.2.0-3.0.jar";
            "hash" = "sha512-qBr1erCwGjjv9ygtj0TI763ouPUNFDo6mAXDcpY5iDK8FSkjLqsLrgPLYUC9W4KTzQrbfl1LfnkrQJ5tiLpRuA==";
        };
        _WHlDxapz = {
            "id" = "WHlDxapz";
            "file" = "sapling-fabric-26.2.0-3.0.jar";
            "hash" = "sha512-hCwjONp67QzjHbq3w2tUlWj9UPWWTMUFLdhul8zpKA3OHg0PuD5LmXADqgwBJhZiL70USu/11Ur4Pk7NaQbh2w==";
        };
        _esinELtN = {
            "id" = "esinELtN";
            "file" = "sapling-neoforge-26.3.0-3.0.jar";
            "hash" = "sha512-5IWM6NoZGcM+PYjWzsetGGyN7eNCO3ScCOG0iszrcUFCvB5rBVAmpbc2t3uNVdKSm8gk4mIWvXYBFOyKpCCHsQ==";
        };
        _wKrBdhGE = {
            "id" = "wKrBdhGE";
            "file" = "sapling-forge-26.3.0-3.0.jar";
            "hash" = "sha512-F6krP3kpvnMHE+GPlOH4Ar+DnY3Y6Pq6F7DCz0hevvRj8y9DjRheyB+2b7XJjMtye/wchYYjSXZ8ylcQMUCZaQ==";
        };
        _gi9nSQX9 = {
            "id" = "gi9nSQX9";
            "file" = "sapling-fabric-26.3.0-3.0.jar";
            "hash" = "sha512-+BRDslTTmgiJJWuS0dc/iIZNwdeFPKEsVACH8NuIEA/UTPA42SQMELdtkIkr86rCCiZvJREYUvHyny7U7lbHgg==";
        };
        _r1dEKgS8 = {
            "id" = "r1dEKgS8";
            "file" = "sapling-forge-1.20.1-3.1.jar";
            "hash" = "sha512-GonSECqp4AU78uM5ukBUVj9J8xhDMyAlNd07nIkXyPW8MUbrMtUgb2guubH7jxSgaiJgR/tNe9XN23/nsyO+vQ==";
        };
        _Ro8flRRG = {
            "id" = "Ro8flRRG";
            "file" = "sapling-fabric-1.20.1-3.1.jar";
            "hash" = "sha512-NRtnW2bHRyMg3ADec0zr/bGR2LIYVX9kP26iL8ajt0NqgA8NIri+zcdY6ABxfMuXxVRLB9qe0/qLXfDLs6NJxQ==";
        };
        _QyyNo90o = {
            "id" = "QyyNo90o";
            "file" = "sapling-neoforge-1.21.1-3.1.jar";
            "hash" = "sha512-1FWNnPXijHugBk4th35QM28QeMfHSJ/MwjZSIL+8tAHTTV1heFp/C5DlQT3FRPyWdFHdjFpbu46LZJk0caVcfA==";
        };
        _vvdMHPJ2 = {
            "id" = "vvdMHPJ2";
            "file" = "sapling-forge-1.21.1-3.1.jar";
            "hash" = "sha512-HDpSILgzc+j/wJI3rE8JlNguxWRQZRZ9FuQmw8uF/2dWlVm5u0cyUFav8D/OWM4TjtrGlXNLaPqqARztJTzHkg==";
        };
        _6BZTGiMy = {
            "id" = "6BZTGiMy";
            "file" = "sapling-fabric-1.21.1-3.1.jar";
            "hash" = "sha512-UQTniBqTw4/iN3QWDdRAUtNMPJtFPK6AdP5PiVnlFVJGpk8Kcf2Z6Hkqf4S7ONOHymtzTTaDRBeFjNPg2tQOxA==";
        };
        _r3zXuXTn = {
            "id" = "r3zXuXTn";
            "file" = "sapling-neoforge-1.21.11-3.1.jar";
            "hash" = "sha512-vknBllIDwWKL58FJ/lsQNtvS/xtu43/x7BYqYe5GKxzxRwPMHjWPqINXXZiSVfxtDlHx1ma8Atsb1+lt+pVAzA==";
        };
        _c24i6EAW = {
            "id" = "c24i6EAW";
            "file" = "sapling-forge-1.21.11-3.1.jar";
            "hash" = "sha512-Icfruh/0YtmvE15tPpw8EOhktnkEcITJh4H/HdccHMHmqM617foSrQSWcF0dTnZV0j1HE4AnMPkdawMf27KY5w==";
        };
        _VvFfuoNr = {
            "id" = "VvFfuoNr";
            "file" = "sapling-fabric-1.21.11-3.1.jar";
            "hash" = "sha512-oNJV3XTWA+Nu66C0Zud4ARCISqajtS/XHSD4GxSNV2PLgnUwDUKT+2UI7X7o9ExUX1EorQU5cie2L0PbTcIwdg==";
        };
        _zjvQ0NWo = {
            "id" = "zjvQ0NWo";
            "file" = "sapling-neoforge-26.1.2-3.1.jar";
            "hash" = "sha512-owWpEXrUPes62laHs6x2MeKfs1baXpqDYZEIiS2jjPhmdsZz4z4GaELSfoEe1nWuX25LLN/1fiTywvwHBywxfQ==";
        };
        _KsREIpm6 = {
            "id" = "KsREIpm6";
            "file" = "sapling-forge-26.1.2-3.1.jar";
            "hash" = "sha512-u+/HYuJp+eaalW8z5kBrzl8pGgMfn5olUKFE0xPs60Z7VISE9OZ7sUU3ohyoeQ5KEc1s5ctVBqqtUEIcN03TpA==";
        };
        _pZ9XvYMD = {
            "id" = "pZ9XvYMD";
            "file" = "sapling-fabric-26.1.2-3.1.jar";
            "hash" = "sha512-UxfmBueEgd10zrz/Y3ZjLJenR1j4S/wSWzvugipN4BOE3hydR62YYvnotVmKyEAWmR9BSEs+jwqH9RZOXWKXxQ==";
        };
        _cvwrWrHL = {
            "id" = "cvwrWrHL";
            "file" = "sapling-neoforge-26.2.0-3.1.jar";
            "hash" = "sha512-I5R4dryPtpmmjvdj7lRCLE32Nh9zt5mLGpRfCg2xmXrPqWmXdLptlYmz/G8GUjAxDlbuYgc34O+INUcoeTOzpg==";
        };
        _cfpbQ5KP = {
            "id" = "cfpbQ5KP";
            "file" = "sapling-forge-26.2.0-3.1.jar";
            "hash" = "sha512-Wi3Vd/xtZaWQnmnWeAIK16eJ9KD3h06Yaf5QUL8IdzVv1NH7OgAs7RkKEFJ71Rbe7XAMt4/+dgmq3eBnHYSMpQ==";
        };
        _tR01mDPf = {
            "id" = "tR01mDPf";
            "file" = "sapling-fabric-26.2.0-3.1.jar";
            "hash" = "sha512-/w2WOwAwJDXcLqRHioun5p/va7oh4YTJK+t/CYcbGwu1yUIR1k+t6kwHw67Ye3apDzSegFtzaKp5Mrx9eurAKg==";
        };
        _Fs1hthAH = {
            "id" = "Fs1hthAH";
            "file" = "sapling-neoforge-26.3.0-3.1.jar";
            "hash" = "sha512-H5wzA8M2tpBkawto2Ie68KJb+0N0VN2H9JiH3jFZEHrKW9km70tRzfEV7gNcU0vw8GM4pZO2MFJMzt33S+PiuQ==";
        };
        _sOjq7diK = {
            "id" = "sOjq7diK";
            "file" = "sapling-forge-26.3.0-3.1.jar";
            "hash" = "sha512-AZO5O7N4DulhUceqfzNIwudfTwKzWKefsJwXSmXtS44FrvHcz3KgjIFM3Sz9kfANTEWbAqmhOiLXfbDs7FU+QQ==";
        };
        _j3jgLZuP = {
            "id" = "j3jgLZuP";
            "file" = "sapling-fabric-26.3.0-3.1.jar";
            "hash" = "sha512-oWADOkpRNifVVnNLzjZ/K4hJmgTNms8n0dmDyuw6UyYdGOLwUTOjjUCm1v6R37bARjB3vUrfQcwTe9okWcJYBw==";
        };
        _278SGhRA = {
            "id" = "278SGhRA";
            "file" = "sapling-forge-1.20.1-3.2.jar";
            "hash" = "sha512-2dkMtZwYveyg4uzjDqjNPvmliKHZu/k1lurJZaMKRD23zOz8IsOYll6Rjp7VEr7sdRg1Oa98vhu7ddWE6x1nsQ==";
        };
        _YTrfnEA3 = {
            "id" = "YTrfnEA3";
            "file" = "sapling-fabric-1.20.1-3.2.jar";
            "hash" = "sha512-1oKOgEyx5l3//pB3MPNenYQ9e0YFlXWJek7//4BWIdC7Yy/03W/a/Kzidb8/HjDt2Xn31JK6eFZxhmusr/Nygg==";
        };
        _QaIabQ2m = {
            "id" = "QaIabQ2m";
            "file" = "sapling-neoforge-1.21.1-3.2.jar";
            "hash" = "sha512-lc1xXCv47pbxqAa0u6qFYdPeSmTfUIluFLf3Wdonwt6uqJV33KVCxWthP4lHZ4LdAtVtJqzM8TPOOpQK9sylEw==";
        };
        _h5rAk8GR = {
            "id" = "h5rAk8GR";
            "file" = "sapling-forge-1.21.1-3.2.jar";
            "hash" = "sha512-Hi/OWY6eNPi8ej7Yz7hvJyuCVjq0HlfW7oPlCQZ+m/kKFuhdIdfV9vzNtxLoljoYnZ0jUFIiNALO7K8jSo1FdA==";
        };
        _qYig5fzg = {
            "id" = "qYig5fzg";
            "file" = "sapling-fabric-1.21.1-3.2.jar";
            "hash" = "sha512-5hxoA8cMiopLPux7ubxpON/ks5TmMO1X2hp/hIirTvjlzqMHjh13iI5k/JGnL1+gkd4tlZv/dtff/ST+5tTHEg==";
        };
        _Yga1YYvV = {
            "id" = "Yga1YYvV";
            "file" = "sapling-neoforge-1.21.11-3.2.jar";
            "hash" = "sha512-njUJvNk0UUnmJmejq3D5dvgavPAD8aaiUljS10Y/VARSf3ZZezh9VvifFf+gYEW6ii9pRiznWfABe41x+TZL9g==";
        };
        _nri1wsbl = {
            "id" = "nri1wsbl";
            "file" = "sapling-forge-1.21.11-3.2.jar";
            "hash" = "sha512-RSYiBXvk9gSRYrMaKGutcjSHUsALqNv6G3SO5i+4kSyaaJsfnrdu+at8DTEgFOHKPMNuIWQdAYaCcajireO3IA==";
        };
        _D1NDRpxH = {
            "id" = "D1NDRpxH";
            "file" = "sapling-fabric-1.21.11-3.2.jar";
            "hash" = "sha512-ioALVqZcQ5DFvvtGB8jy7EHPZz8EQlcdhaAjqzozSUAxVDXOKBaqBouuItLCCrED130LegP+Sdd3/aOzJYEJCg==";
        };
        _32QbZUpi = {
            "id" = "32QbZUpi";
            "file" = "sapling-neoforge-26.1.2-3.2.jar";
            "hash" = "sha512-BEdHNWSzODaqgyE+ztYCxvCKGQnarX46X6bZ3BZi1P8dLQXABbXEL1VbOFCzHUr9Q0LxpCTS4zaBRu3/DHLknw==";
        };
        _SB1ft8N3 = {
            "id" = "SB1ft8N3";
            "file" = "sapling-forge-26.1.2-3.2.jar";
            "hash" = "sha512-hC8U4LOvA9GBeE37omiagNVk0HAbNiG0pEgk0wRf2S06RNFkHvr/1DGeLGTEIQKGLVyb9UadNwQXZXysFguypA==";
        };
        _g95WigkC = {
            "id" = "g95WigkC";
            "file" = "sapling-fabric-26.1.2-3.2.jar";
            "hash" = "sha512-rbzeM06o79xfUQ4j8VMYCxnqgbU3ehnpiPmKyweGCFVb3v0ZwV7sqULgPErc9qeeE3SzmwXJiIoaypH8yrxmRA==";
        };
        _ug9EBFuM = {
            "id" = "ug9EBFuM";
            "file" = "sapling-neoforge-26.2.0-3.2.jar";
            "hash" = "sha512-gnTSEwR4v0eeJkNSg4HCrconNDzh/Da3ZW5ndBSX/tlkcq0H15Tpx5JDNt+0a777j0yxKixMWOtDQ90kMuJuHQ==";
        };
        _GhCgu6Pr = {
            "id" = "GhCgu6Pr";
            "file" = "sapling-forge-26.2.0-3.2.jar";
            "hash" = "sha512-1Y6K1VWxogja4knAqlQtt3caZBumIlLts2510j+kBl20kQqJalWiELbX+zR5PZga9z1PfS5HWmCPN+QGKHLKyg==";
        };
        _wRMrUQjj = {
            "id" = "wRMrUQjj";
            "file" = "sapling-fabric-26.2.0-3.2.jar";
            "hash" = "sha512-4f/MSwdPCryI5g4sTDf3+WNVCnF+/CG2wqcGEMsvQVPPU9sd0CLT+mvYwcLjx1kY12tQ5VHB9PmqRZ9bv2tjZw==";
        };
        _Ct4CyVEA = {
            "id" = "Ct4CyVEA";
            "file" = "sapling-neoforge-26.3.0-3.2.jar";
            "hash" = "sha512-cm8a/SiUyxFOd8aQTXeMd5tcFT+rQlnjyz5A1Ha7mc/nVe6H3v4r+pW5HLJV2dnFJhTz8HidsWux0pmCHlZnQg==";
        };
        _U258EMd6 = {
            "id" = "U258EMd6";
            "file" = "sapling-forge-26.3.0-3.2.jar";
            "hash" = "sha512-if62SAzheoblK2Yf1DnuxIiT/jwAMqnMBin8oEeDFdf7t/kvtHjb5LpsgykHJfTttryBkgf9/mIZBTcVPgnIHQ==";
        };
        _AlYhZUpv = {
            "id" = "AlYhZUpv";
            "file" = "sapling-fabric-26.3.0-3.2.jar";
            "hash" = "sha512-1xyQMuLv4IOBNDirKCeSPOrT7s/u+9T6nMJ/zw6kL/PLpi28bB3wns2Fw2HsfL45CfBweZNmXsP1EONeHsIrdA==";
        };
        _GRxnKr0T = {
            "id" = "GRxnKr0T";
            "file" = "sapling-forge-1.20.1-3.3.jar";
            "hash" = "sha512-1FYuGeCr5l1qD7s+5zuDCIE5qsB4mBex0Fq8foeT7igPVRf4N6UnuL6nZlZPqEQ7G+BjPVPGaEoxWsq6CcuTbQ==";
        };
        _NlJFyJNd = {
            "id" = "NlJFyJNd";
            "file" = "sapling-fabric-1.20.1-3.3.jar";
            "hash" = "sha512-0fQrKvS3Fl3bL9q+l3bWrPm6/hBAGMC8p4e3SiP0t8cmV7DwCpEmOIil2KPqXndBqrq4vhxdtheq/d1gewZm7g==";
        };
        _kqKkf6FN = {
            "id" = "kqKkf6FN";
            "file" = "sapling-neoforge-1.21.1-3.3.jar";
            "hash" = "sha512-QnkZunuSLbMXgDdYqyj3JycpyVqNQ8aIw550RyeK40dFlajDdSDmNVbso4A/2CNx26ZgSuD2rFCiOKHwmNVqJw==";
        };
        _ZjrZKJao = {
            "id" = "ZjrZKJao";
            "file" = "sapling-forge-1.21.1-3.3.jar";
            "hash" = "sha512-NoL25jIAMX+nyoJmV+phnkPf56GkN12sIlO90IrLHb7iX6Jk7/yQZHlaMReFPrrJOSEcjCnC/GJFL5xxDkWuMA==";
        };
        _2JcRw4iW = {
            "id" = "2JcRw4iW";
            "file" = "sapling-fabric-1.21.1-3.3.jar";
            "hash" = "sha512-rdt7Jzl+zMKe1qN3RGFGWzjw+JBPqYi2+6WMN5flZhcQxzdLPkUOujtELV6vysR/LD1KpkkOaCuqe8XntXzASw==";
        };
        _JvO3PDRw = {
            "id" = "JvO3PDRw";
            "file" = "sapling-neoforge-1.21.11-3.3.jar";
            "hash" = "sha512-Tnzmhzdlsn+olyBYz7YsUlHig7GgpAOtp26w/MewEZ3BkbrLgyIPJB5E1ncs/gvyIN4NJtH58wG1eoj/gwjf5g==";
        };
        _RVV65bDC = {
            "id" = "RVV65bDC";
            "file" = "sapling-forge-1.21.11-3.3.jar";
            "hash" = "sha512-mlNJXu5TLoHLQ8Xi7Gy1DNXDOcaSUTk5kNtb4E7Xb8u8Uej/PTZZlwiWDKslUbZhuJOr+Nsg7tRmBpsxxjfriw==";
        };
        _cgkhxCNj = {
            "id" = "cgkhxCNj";
            "file" = "sapling-fabric-1.21.11-3.3.jar";
            "hash" = "sha512-4hplUdvKEP02X8ZgesaqWzBG4P28Uf0QvhYDVHyb/yKj/cHfZFi5DVl8O/lV4ahTtKKfvhveQnrt9BwEQuTVZQ==";
        };
        _I9FyUpBB = {
            "id" = "I9FyUpBB";
            "file" = "sapling-neoforge-26.1.2-3.3.jar";
            "hash" = "sha512-BDVE6sjl3bctw05SQgh7PTHQxryZx68q4g6908TfkZUUzeuLrq5Mfh5kou1t8euYv4cKDzE7012KcyLMYuGqMg==";
        };
        _4EMNSbwF = {
            "id" = "4EMNSbwF";
            "file" = "sapling-forge-26.1.2-3.3.jar";
            "hash" = "sha512-Zypyqi1SRIpBAa/+ItBStTk6Vje1pdCqj20RHGE8EU3JaeC0HRktlhrLdmB0mGprPXhYxRfIeG8KYK5132199g==";
        };
        _RSggRaHJ = {
            "id" = "RSggRaHJ";
            "file" = "sapling-fabric-26.1.2-3.3.jar";
            "hash" = "sha512-lqPpaV6L24H/Mii+oUU7IlQgyd42al860sLDUh98ugobvAk3iD/P8BjnV21g+RH/gvUSMth3NJSjkrlYCMLPnw==";
        };
        _7Wf4Tr50 = {
            "id" = "7Wf4Tr50";
            "file" = "sapling-neoforge-26.2.0-3.3.jar";
            "hash" = "sha512-NidugvJKD/NG97zFj8jL42Wg7iUDegIWLS2twEb7ewiiCRsXP358xKsPNgY2eylAJ3SONcGFDrEf+vxpLHgadw==";
        };
        _ihrH8A0d = {
            "id" = "ihrH8A0d";
            "file" = "sapling-forge-26.2.0-3.3.jar";
            "hash" = "sha512-mVd1/T6NU09blZY801zu6Fm+MWP1pSXr2bHb2J3j4hAAXM39QXSr709jvHAUg1ewYHT3sr3JVk5WK6zBo7zh8Q==";
        };
        _RLM7yfx8 = {
            "id" = "RLM7yfx8";
            "file" = "sapling-fabric-26.2.0-3.3.jar";
            "hash" = "sha512-roggOo0DdI3ORilOwOpiUgAurCCTdUf9WZMkNkj39O9Uuj/WBms6WH3k7mBtsuqu9Gho4blMnf6wGaeJjpIlJQ==";
        };
        _zl8RqIXd = {
            "id" = "zl8RqIXd";
            "file" = "sapling-neoforge-26.3.0-3.3.jar";
            "hash" = "sha512-bXYgF39ZuqM3htfRpUzCUCu3jy6pvxhD4/0QpShDAVZRFRRsrUV6/oxhFToaM3Glg8NiN+POwuk70p1rt/G5uw==";
        };
        _D35b78sO = {
            "id" = "D35b78sO";
            "file" = "sapling-forge-26.3.0-3.3.jar";
            "hash" = "sha512-uwZpGQK/QtGFBPgM/w4bd1AdarSZE04FBWFLUcm+KIcrHC2lR+mG2U7DoQGbuRAiZqULkzU8fdm+eMD8YP2T8w==";
        };
        _zpAJACxs = {
            "id" = "zpAJACxs";
            "file" = "sapling-fabric-26.3.0-3.3.jar";
            "hash" = "sha512-LmK+AyPKz1HYm4JM3d76DuxG1nrUPh9L8XS8iOwQP68hPT1FAnTYlGyaiQaDKKzzIDu02sl0OJW0uwmYH9SWfw==";
        };
        _pi4DRaQX = {
            "id" = "pi4DRaQX";
            "file" = "sapling-forge-1.20.1-4.0.jar";
            "hash" = "sha512-9zpORNn4XPRM8zPa3/cCwfHAqwx72RqoL+MTaF/30YezHzXJpxpD4HqMmL9EEUe97DAj7fzndNWPh0qSm3dwGw==";
        };
        _UFo4bekQ = {
            "id" = "UFo4bekQ";
            "file" = "sapling-fabric-1.20.1-4.0.jar";
            "hash" = "sha512-xinjmdsXXPRRIQ+JzQlOIYF4HdYJJ69rfGqAbczgmPliOzM+Gg4bceUDQpxgKQOkzyp37n6G0N4EG7zzfcZm1A==";
        };
        _OUNDNcsJ = {
            "id" = "OUNDNcsJ";
            "file" = "sapling-neoforge-1.21.1-4.0.jar";
            "hash" = "sha512-8wRV1itaff7IS3ayiJPlFsy6XVmLcOztshoGbzQbqHmGDwxB49+ULFkD1On1IYYlHEzeYnvkl0ymYs7IR59E/Q==";
        };
        _8Y8Yy5um = {
            "id" = "8Y8Yy5um";
            "file" = "sapling-forge-1.21.1-4.0.jar";
            "hash" = "sha512-7En2mNMC9xqpJS/9zdIiX/4OXCkDw69dhX9ARGxdul6rhBIa0PCHZGQb281WV9pRyjJOiXczreFXdZX0hMIi5Q==";
        };
        _25Hd6J2b = {
            "id" = "25Hd6J2b";
            "file" = "sapling-fabric-1.21.1-4.0.jar";
            "hash" = "sha512-Ta9Oafe2JgK6FzofgYISkEL/fw33E03ZatHqavkXi7NWFqBgKwet+Dcd1KXr/FUZnewtwQ3HpjBh07vCpBcAKw==";
        };
        _ANiaIq13 = {
            "id" = "ANiaIq13";
            "file" = "sapling-neoforge-1.21.11-4.0.jar";
            "hash" = "sha512-nftU/ICWf7ll9tskt29LhtB4IpY+SDa6TLLmFDJZtJMvpKCCHEYmSoEPo5KO+5BX1RoaLMkAWZWGaKH508pneg==";
        };
        _C6Hi93g3 = {
            "id" = "C6Hi93g3";
            "file" = "sapling-forge-1.21.11-4.0.jar";
            "hash" = "sha512-OLXXcBfDZjw+3AVDH0wkMChrUb1SE+CgPa3PILZdWVz+RxB+q96er0THCaFppRBG0Y6YRQQk9EkhYlxcOh2K4w==";
        };
        _VsIAo39d = {
            "id" = "VsIAo39d";
            "file" = "sapling-fabric-1.21.11-4.0.jar";
            "hash" = "sha512-UiUv7f+4bCBBqcGTcRwjuHo+gTHyNRqlrBkYrYlz+Ni52p/DPejssitFxS/mgPB/YhgKoTlXARdmoYkHV0vmKA==";
        };
        _60wETY0H = {
            "id" = "60wETY0H";
            "file" = "sapling-neoforge-26.1.2-4.0.jar";
            "hash" = "sha512-8q/HRfZ3qJu4CVMhzpXNRYhqRKReKaYJaIMOFhx5gC1B320eoufIqfXtu93CGObqcNjAR/c7Oke0FpeEIS/yHg==";
        };
        _cRbjTivG = {
            "id" = "cRbjTivG";
            "file" = "sapling-forge-26.1.2-4.0.jar";
            "hash" = "sha512-07LZudg29Jdrx74xcsdMN9GD9a4O5oZBjAwyyOelehENXVvD7YX7lzJ3ZFfHcZ4X+5O3FwrcwZ2PxW1zJ75mxA==";
        };
        _RcYl7zph = {
            "id" = "RcYl7zph";
            "file" = "sapling-fabric-26.1.2-4.0.jar";
            "hash" = "sha512-iwM8Wibc00u9Wooyva0lPn0Uokx1Jir0aw0gvIhZ6n3XiAEQMgb8jFenZkGPG89MiD/A3QvTOwn9752dE3ZbeA==";
        };
        _T3iaIdZY = {
            "id" = "T3iaIdZY";
            "file" = "sapling-neoforge-26.2.0-4.0.jar";
            "hash" = "sha512-dAxp4+gIqX3R0DoSa9P109uJAtqEo8tUqarECTmXV1IS7D9t8j43UWAnfVDramP7nKctgo8tWUZ1GIh/bj1NTQ==";
        };
        _dyoPGHqs = {
            "id" = "dyoPGHqs";
            "file" = "sapling-forge-26.2.0-4.0.jar";
            "hash" = "sha512-GXhbxRnrayOT+0TyNeUs3saHyBHeggwUv61YLOxWoMzPGtExQfzaD2ermJsojoIhqOBn+4gYAqO1kuCCB6UoaQ==";
        };
        _sNxU0mYP = {
            "id" = "sNxU0mYP";
            "file" = "sapling-fabric-26.2.0-4.0.jar";
            "hash" = "sha512-exl/rZg1SdRnoBvQFPA1KojOo4QP4fxmPXdoIsC6PlsG4bfd5YANt7EQgdsA2tGOOUYYvOUYJJr2RJT+gpNlig==";
        };
        _RMguLiUj = {
            "id" = "RMguLiUj";
            "file" = "sapling-neoforge-26.3.0-4.0.jar";
            "hash" = "sha512-DiV4Z8H3RN2scQm62/CvnOW9OAJAc9TZVD4r/14QexPrAZB2GDQU7w7lPnfBE0jktz7TZ29g6r8wBgmXoI4JZw==";
        };
        _XjESVaDw = {
            "id" = "XjESVaDw";
            "file" = "sapling-forge-26.3.0-4.0.jar";
            "hash" = "sha512-j2dGUTiojbsolYuGXMcXkrlbV4SjChLQLH/+hegcQ7+aUTamm5jmFG7rNlRsVut7q9LcwHUa3OSydqIRq9+XIw==";
        };
        _tO1TSVzS = {
            "id" = "tO1TSVzS";
            "file" = "sapling-fabric-26.3.0-4.0.jar";
            "hash" = "sha512-S0hnx2AIhPhTo40v/yrL2lmUXOLh6zrG1GY7gIG7bIKbvY7dtxTOE4nALmZK9pjgUTnkVFwIDyZ2iLjPUoOXUw==";
        };
        _lSC07iAh = {
            "id" = "lSC07iAh";
            "file" = "sapling-neoforge-26.4.0-4.0.jar";
            "hash" = "sha512-B6GucFhFIOYByXF11oJFaXh3KmEUff4cmvV5mJ+o3MVnCwK32Xp0Y7gP1RfZrP2IJ6q/D/5q7nehysmkwCH9wg==";
        };
        _UftGPwRG = {
            "id" = "UftGPwRG";
            "file" = "sapling-forge-26.4.0-4.0.jar";
            "hash" = "sha512-fK/KGFp41xkVScXOveXMmRpE0icz0/8oCc2bChdadaANUXLKd0rjPScKlFJFJonNxYXDO3sBKBXeRXebTz4ABA==";
        };
        _VXLf7fb0 = {
            "id" = "VXLf7fb0";
            "file" = "sapling-fabric-26.4.0-4.0.jar";
            "hash" = "sha512-gz0NU2Gqeg0OhmEvnKDnmAladM1QNOnOMVIUbEf8L8QP4vRmjG8G/SeDmx6qGkfZ2NlPYNC+xAhjSWaRGhRnzw==";
        };
    in {
        "i0I4bARY" = _i0I4bARY;
        "K9tbGUxM" = _K9tbGUxM;
        "mdy7Ylhl" = _mdy7Ylhl;
        "FY3qxEBc" = _FY3qxEBc;
        "s1XfHLXE" = _s1XfHLXE;
        "UvCTzCnV" = _UvCTzCnV;
        "QQKLY3jY" = _QQKLY3jY;
        "3HuM5UqR" = _3HuM5UqR;
        "brgfzt49" = _brgfzt49;
        "v0ELfY1p" = _v0ELfY1p;
        "eCCHO6sd" = _eCCHO6sd;
        "lWnxWsNn" = _lWnxWsNn;
        "vGITEITe" = _vGITEITe;
        "PbvSSwyp" = _PbvSSwyp;
        "ZwtiB8lv" = _ZwtiB8lv;
        "YK7zOx71" = _YK7zOx71;
        "uotn7XzF" = _uotn7XzF;
        "ooXXmvLf" = _ooXXmvLf;
        "pYYMZ328" = _pYYMZ328;
        "m5h7JGFx" = _m5h7JGFx;
        "kD3DLP5h" = _kD3DLP5h;
        "Q51w0yrq" = _Q51w0yrq;
        "mj6jyglY" = _mj6jyglY;
        "ecXeAXX7" = _ecXeAXX7;
        "JcpwkALT" = _JcpwkALT;
        "buXaRcj0" = _buXaRcj0;
        "RnKC402r" = _RnKC402r;
        "fyrSiY2X" = _fyrSiY2X;
        "ScNtm0Nc" = _ScNtm0Nc;
        "FlGeHkw1" = _FlGeHkw1;
        "YiPx7G3b" = _YiPx7G3b;
        "EOhGi5Zc" = _EOhGi5Zc;
        "4yDNPNTN" = _4yDNPNTN;
        "fVV3Oa3Q" = _fVV3Oa3Q;
        "12rfgBjH" = _12rfgBjH;
        "1vgDPbtS" = _1vgDPbtS;
        "xtGQ7P9l" = _xtGQ7P9l;
        "ieKE19cl" = _ieKE19cl;
        "sdoS018m" = _sdoS018m;
        "gfWeOPrw" = _gfWeOPrw;
        "C6616zXK" = _C6616zXK;
        "CERKPSZA" = _CERKPSZA;
        "JqPJqVl2" = _JqPJqVl2;
        "dk8xgvuI" = _dk8xgvuI;
        "WnxGbwKz" = _WnxGbwKz;
        "dRNd0Swz" = _dRNd0Swz;
        "zPccRZLt" = _zPccRZLt;
        "lbWON3zW" = _lbWON3zW;
        "SxHDpaUR" = _SxHDpaUR;
        "RQI694YJ" = _RQI694YJ;
        "TWF0Tcqk" = _TWF0Tcqk;
        "11gwYQoP" = _11gwYQoP;
        "Y3yMwNzx" = _Y3yMwNzx;
        "Nl4lDGke" = _Nl4lDGke;
        "cIpKQafE" = _cIpKQafE;
        "zhcUchNS" = _zhcUchNS;
        "Tyy7g3zf" = _Tyy7g3zf;
        "bCksWk4c" = _bCksWk4c;
        "9mRa4y3k" = _9mRa4y3k;
        "c3E3l7KN" = _c3E3l7KN;
        "GhVs54W3" = _GhVs54W3;
        "rjQFxI0r" = _rjQFxI0r;
        "JR5YQIzE" = _JR5YQIzE;
        "5VJu2Ppv" = _5VJu2Ppv;
        "rXxZRAU1" = _rXxZRAU1;
        "CTnZDcjK" = _CTnZDcjK;
        "EEWgnhSV" = _EEWgnhSV;
        "L72VjA3M" = _L72VjA3M;
        "pcsuKaeg" = _pcsuKaeg;
        "gug8JZAo" = _gug8JZAo;
        "Yk5wIZ4Z" = _Yk5wIZ4Z;
        "MZqPLd3h" = _MZqPLd3h;
        "6hTdeK67" = _6hTdeK67;
        "egPmOmX2" = _egPmOmX2;
        "9TsU0rKs" = _9TsU0rKs;
        "8AbiHQmh" = _8AbiHQmh;
        "DKZbzlTY" = _DKZbzlTY;
        "foIfkJex" = _foIfkJex;
        "GY7llpyr" = _GY7llpyr;
        "vWGosbfB" = _vWGosbfB;
        "qL1g8VyJ" = _qL1g8VyJ;
        "21feay9Q" = _21feay9Q;
        "p3cTgm6w" = _p3cTgm6w;
        "EJPyyuRD" = _EJPyyuRD;
        "g0Cv7Rq7" = _g0Cv7Rq7;
        "HDM1RBi1" = _HDM1RBi1;
        "8VViMrJ0" = _8VViMrJ0;
        "IG3poyLW" = _IG3poyLW;
        "iCc03gUt" = _iCc03gUt;
        "wKs8gtm3" = _wKs8gtm3;
        "y1PWnMXo" = _y1PWnMXo;
        "Ppqnj5n0" = _Ppqnj5n0;
        "w9Cqddm8" = _w9Cqddm8;
        "TvxqenMA" = _TvxqenMA;
        "XZJrXkIE" = _XZJrXkIE;
        "dLmiKCo3" = _dLmiKCo3;
        "nNtTcYh3" = _nNtTcYh3;
        "Br7gzilQ" = _Br7gzilQ;
        "XmaMlWBm" = _XmaMlWBm;
        "xWPjDkjn" = _xWPjDkjn;
        "IgsUIn7I" = _IgsUIn7I;
        "Umkke7fz" = _Umkke7fz;
        "WHlDxapz" = _WHlDxapz;
        "esinELtN" = _esinELtN;
        "wKrBdhGE" = _wKrBdhGE;
        "gi9nSQX9" = _gi9nSQX9;
        "r1dEKgS8" = _r1dEKgS8;
        "Ro8flRRG" = _Ro8flRRG;
        "QyyNo90o" = _QyyNo90o;
        "vvdMHPJ2" = _vvdMHPJ2;
        "6BZTGiMy" = _6BZTGiMy;
        "r3zXuXTn" = _r3zXuXTn;
        "c24i6EAW" = _c24i6EAW;
        "VvFfuoNr" = _VvFfuoNr;
        "zjvQ0NWo" = _zjvQ0NWo;
        "KsREIpm6" = _KsREIpm6;
        "pZ9XvYMD" = _pZ9XvYMD;
        "cvwrWrHL" = _cvwrWrHL;
        "cfpbQ5KP" = _cfpbQ5KP;
        "tR01mDPf" = _tR01mDPf;
        "Fs1hthAH" = _Fs1hthAH;
        "sOjq7diK" = _sOjq7diK;
        "j3jgLZuP" = _j3jgLZuP;
        "278SGhRA" = _278SGhRA;
        "YTrfnEA3" = _YTrfnEA3;
        "QaIabQ2m" = _QaIabQ2m;
        "h5rAk8GR" = _h5rAk8GR;
        "qYig5fzg" = _qYig5fzg;
        "Yga1YYvV" = _Yga1YYvV;
        "nri1wsbl" = _nri1wsbl;
        "D1NDRpxH" = _D1NDRpxH;
        "32QbZUpi" = _32QbZUpi;
        "SB1ft8N3" = _SB1ft8N3;
        "g95WigkC" = _g95WigkC;
        "ug9EBFuM" = _ug9EBFuM;
        "GhCgu6Pr" = _GhCgu6Pr;
        "wRMrUQjj" = _wRMrUQjj;
        "Ct4CyVEA" = _Ct4CyVEA;
        "U258EMd6" = _U258EMd6;
        "AlYhZUpv" = _AlYhZUpv;
        "GRxnKr0T" = _GRxnKr0T;
        "NlJFyJNd" = _NlJFyJNd;
        "kqKkf6FN" = _kqKkf6FN;
        "ZjrZKJao" = _ZjrZKJao;
        "2JcRw4iW" = _2JcRw4iW;
        "JvO3PDRw" = _JvO3PDRw;
        "RVV65bDC" = _RVV65bDC;
        "cgkhxCNj" = _cgkhxCNj;
        "I9FyUpBB" = _I9FyUpBB;
        "4EMNSbwF" = _4EMNSbwF;
        "RSggRaHJ" = _RSggRaHJ;
        "7Wf4Tr50" = _7Wf4Tr50;
        "ihrH8A0d" = _ihrH8A0d;
        "RLM7yfx8" = _RLM7yfx8;
        "zl8RqIXd" = _zl8RqIXd;
        "D35b78sO" = _D35b78sO;
        "zpAJACxs" = _zpAJACxs;
        "pi4DRaQX" = _pi4DRaQX;
        "UFo4bekQ" = _UFo4bekQ;
        "OUNDNcsJ" = _OUNDNcsJ;
        "8Y8Yy5um" = _8Y8Yy5um;
        "25Hd6J2b" = _25Hd6J2b;
        "ANiaIq13" = _ANiaIq13;
        "C6Hi93g3" = _C6Hi93g3;
        "VsIAo39d" = _VsIAo39d;
        "60wETY0H" = _60wETY0H;
        "cRbjTivG" = _cRbjTivG;
        "RcYl7zph" = _RcYl7zph;
        "T3iaIdZY" = _T3iaIdZY;
        "dyoPGHqs" = _dyoPGHqs;
        "sNxU0mYP" = _sNxU0mYP;
        "RMguLiUj" = _RMguLiUj;
        "XjESVaDw" = _XjESVaDw;
        "tO1TSVzS" = _tO1TSVzS;
        "lSC07iAh" = _lSC07iAh;
        "UftGPwRG" = _UftGPwRG;
        "VXLf7fb0" = _VXLf7fb0;
        "neoforge-1.21.1" = _OUNDNcsJ;
        "neoforge-1.21.11" = _ANiaIq13;
        "neoforge-26.1" = _fyrSiY2X;
        "neoforge-26.1.1" = _CERKPSZA;
        "neoforge-26.1.2" = _60wETY0H;
        "neoforge-26.2" = _T3iaIdZY;
        "neoforge-26.3" = _RMguLiUj;
        "neoforge-26.4" = _lSC07iAh;
        "forge-1.21.1" = _8Y8Yy5um;
        "forge-1.20.1" = _pi4DRaQX;
        "forge-1.21.11" = _C6Hi93g3;
        "forge-26.1" = _ScNtm0Nc;
        "forge-26.1.1" = _JqPJqVl2;
        "forge-26.1.2" = _cRbjTivG;
        "forge-26.2" = _dyoPGHqs;
        "forge-26.3" = _XjESVaDw;
        "forge-26.4" = _UftGPwRG;
        "fabric-1.21.1" = _25Hd6J2b;
        "fabric-1.20.1" = _UFo4bekQ;
        "fabric-1.21.11" = _VsIAo39d;
        "fabric-26.1" = _FlGeHkw1;
        "fabric-26.1.1" = _dk8xgvuI;
        "fabric-26.1.2" = _RcYl7zph;
        "fabric-26.2" = _sNxU0mYP;
        "fabric-26.3" = _tO1TSVzS;
        "fabric-26.4" = _VXLf7fb0;
        "quilt-1.21.1" = _25Hd6J2b;
        "quilt-1.20.1" = _UFo4bekQ;
        "quilt-1.21.11" = _VsIAo39d;
        "quilt-26.1" = _FlGeHkw1;
        "quilt-26.1.1" = _dk8xgvuI;
        "quilt-26.1.2" = _RcYl7zph;
        "quilt-26.2" = _sNxU0mYP;
        "quilt-26.3" = _tO1TSVzS;
        "quilt-26.4" = _VXLf7fb0;
        "pkg-neoforge-1.21.1-1.0" = _i0I4bARY;
        "pkg-forge-1.21.1-1.0" = _K9tbGUxM;
        "pkg-fabric-1.21.1-1.0" = _mdy7Ylhl;
        "pkg-neoforge-1.21.1-1.3" = _FY3qxEBc;
        "pkg-forge.1.21.1-1.3" = _s1XfHLXE;
        "pkg-fabric-1.21.1-1.3" = _UvCTzCnV;
        "pkg-forge-1.20.1-1.3" = _QQKLY3jY;
        "pkg-fabric-1.20.1-1.3" = _3HuM5UqR;
        "pkg-neoforge-1.21.11-1.3" = _brgfzt49;
        "pkg-forge-1.21.11-1.3" = _v0ELfY1p;
        "pkg-fabric-1.21.11-1.3" = _eCCHO6sd;
        "pkg-1.20.1-2.0-forge" = _lWnxWsNn;
        "pkg-1.20.1-2.0-fabric" = _vGITEITe;
        "pkg-1.21.1-2.0-neoforge" = _PbvSSwyp;
        "pkg-1.21.1-2.0-forge" = _ZwtiB8lv;
        "pkg-1.21.1-2.0-fabric" = _YK7zOx71;
        "pkg-1.21.11-2.0-neoforge" = _uotn7XzF;
        "pkg-1.21.11-2.0-forge" = _ooXXmvLf;
        "pkg-1.21.11-2.0-fabric" = _pYYMZ328;
        "pkg-1.20.1-2.1-forge" = _m5h7JGFx;
        "pkg-1.20.1-2.1-fabric" = _kD3DLP5h;
        "pkg-1.21.1-2.1-neoforge" = _Q51w0yrq;
        "pkg-1.21.1-2.1-forge" = _mj6jyglY;
        "pkg-1.21.1-2.1-fabric" = _ecXeAXX7;
        "pkg-1.21.11-2.1-neoforge" = _JcpwkALT;
        "pkg-1.21.11-2.1-forge" = _buXaRcj0;
        "pkg-1.21.11-2.1-fabric" = _RnKC402r;
        "pkg-26.1-1.0-neoforge" = _fyrSiY2X;
        "pkg-26.1-1.0-forge" = _ScNtm0Nc;
        "pkg-26.1-1.0-fabric" = _FlGeHkw1;
        "pkg-26.1.1-2.1-neoforge" = _YiPx7G3b;
        "pkg-26.1.1-2.1-forge" = _EOhGi5Zc;
        "pkg-26.1.1-2.1-fabric" = _4yDNPNTN;
        "pkg-1.20.1-2.2-forge" = _fVV3Oa3Q;
        "pkg-1.20.1-2.2-fabric" = _12rfgBjH;
        "pkg-1.21.1-2.2-neoforge" = _1vgDPbtS;
        "pkg-1.21.1-2.2-forge" = _xtGQ7P9l;
        "pkg-1.21.1-2.2-fabric" = _ieKE19cl;
        "pkg-1.21.11-2.2-neoforge" = _sdoS018m;
        "pkg-1.21.11-2.2-forge" = _gfWeOPrw;
        "pkg-1.21.11-2.2-fabric" = _C6616zXK;
        "pkg-26.1.1-2.2-neoforge" = _CERKPSZA;
        "pkg-26.1.1-2.2-forge" = _JqPJqVl2;
        "pkg-26.1.1-2.2-fabric" = _dk8xgvuI;
        "pkg-26.1.2-2.2-neoforge" = _WnxGbwKz;
        "pkg-26.1.2-2.2-forge" = _dRNd0Swz;
        "pkg-26.1.2-2.2-fabric" = _zPccRZLt;
        "pkg-26.1.2-2.3-neoforge" = _lbWON3zW;
        "pkg-26.1.2-2.3-forge" = _SxHDpaUR;
        "pkg-26.1.2-2.3-fabric" = _RQI694YJ;
        "pkg-1.20.1-2.4-forge" = _TWF0Tcqk;
        "pkg-1.20.1-2.4-fabric" = _11gwYQoP;
        "pkg-1.21.1-2.4-neoforge" = _Y3yMwNzx;
        "pkg-1.21.1-2.4-forge" = _Nl4lDGke;
        "pkg-1.21.1-2.4-fabric" = _cIpKQafE;
        "pkg-1.21.11-2.4-neoforge" = _zhcUchNS;
        "pkg-1.21.11-2.4-forge" = _Tyy7g3zf;
        "pkg-1.21.11-2.4-fabric" = _bCksWk4c;
        "pkg-26.1.2-2.4-neoforge" = _9mRa4y3k;
        "pkg-26.1.2-2.4-forge" = _c3E3l7KN;
        "pkg-26.1.2-2.4-fabric" = _GhVs54W3;
        "pkg-1.20.1-2.5-forge" = _rjQFxI0r;
        "pkg-1.20.1-2.5-fabric" = _JR5YQIzE;
        "pkg-1.21.1-2.5-neoforge" = _5VJu2Ppv;
        "pkg-1.21.1-2.5-forge" = _rXxZRAU1;
        "pkg-1.21.1-2.5-fabric" = _CTnZDcjK;
        "pkg-1.21.11-2.5-neoforge" = _EEWgnhSV;
        "pkg-1.21.11-2.5-forge" = _L72VjA3M;
        "pkg-1.21.11-2.5-fabric" = _pcsuKaeg;
        "pkg-26.1.2-2.5-neoforge" = _gug8JZAo;
        "pkg-26.1.2-2.5-forge" = _Yk5wIZ4Z;
        "pkg-26.1.2-2.5-fabric" = _MZqPLd3h;
        "pkg-1.20.1-2.6-forge" = _6hTdeK67;
        "pkg-1.20.1-2.6-fabric" = _egPmOmX2;
        "pkg-1.21.1-2.6-neoforge" = _9TsU0rKs;
        "pkg-1.21.1-2.6-forge" = _8AbiHQmh;
        "pkg-1.21.1-2.6-fabric" = _DKZbzlTY;
        "pkg-1.21.11-2.6-neoforge" = _foIfkJex;
        "pkg-1.21.11-2.6-forge" = _GY7llpyr;
        "pkg-1.21.11-2.6-fabric" = _vWGosbfB;
        "pkg-26.1.2-2.6-neoforge" = _qL1g8VyJ;
        "pkg-26.1.2-2.6-forge" = _21feay9Q;
        "pkg-26.1.2-2.6-fabric" = _p3cTgm6w;
        "pkg-26.2-1.0-neoforge" = _EJPyyuRD;
        "pkg-26.2-1.0-forge" = _g0Cv7Rq7;
        "pkg-26.2-1.0-fabric" = _HDM1RBi1;
        "pkg-26.3-2.6-neoforge" = _8VViMrJ0;
        "pkg-26.3-2.6-forge" = _IG3poyLW;
        "pkg-26.3-2.6-fabric" = _iCc03gUt;
        "pkg-1.20.1-3.0-forge" = _wKs8gtm3;
        "pkg-1.20.1-3.0-fabric" = _y1PWnMXo;
        "pkg-1.21.1-3.0-neoforge" = _Ppqnj5n0;
        "pkg-1.21.1-3.0-forge" = _w9Cqddm8;
        "pkg-1.21.1-3.0-fabric" = _TvxqenMA;
        "pkg-1.21.11-3.0-neoforge" = _XZJrXkIE;
        "pkg-1.21.11-3.0-forge" = _dLmiKCo3;
        "pkg-1.21.11-3.0-fabric" = _nNtTcYh3;
        "pkg-26.1.2-3.0-neoforge" = _Br7gzilQ;
        "pkg-26.1.2-3.0-forge" = _XmaMlWBm;
        "pkg-26.1.2-3.0-fabric" = _xWPjDkjn;
        "pkg-26.2-3.0-neoforge" = _IgsUIn7I;
        "pkg-26.2-3.0-forge" = _Umkke7fz;
        "pkg-26.2-3.0-fabric" = _WHlDxapz;
        "pkg-26.3-3.0-neoforge" = _esinELtN;
        "pkg-26.3-3.0-forge" = _wKrBdhGE;
        "pkg-26.3-3.0-fabric" = _gi9nSQX9;
        "pkg-1.20.1-3.1-forge" = _r1dEKgS8;
        "pkg-1.20.1-3.1-fabric" = _Ro8flRRG;
        "pkg-1.21.1-3.1-neoforge" = _QyyNo90o;
        "pkg-1.21.1-3.1-forge" = _vvdMHPJ2;
        "pkg-1.21.1-3.1-fabric" = _6BZTGiMy;
        "pkg-1.21.11-3.1-neoforge" = _r3zXuXTn;
        "pkg-1.21.11-3.1-forge" = _c24i6EAW;
        "pkg-1.21.11-3.1-fabric" = _VvFfuoNr;
        "pkg-26.1.2-3.1-neoforge" = _zjvQ0NWo;
        "pkg-26.1.2-3.1-forge" = _KsREIpm6;
        "pkg-26.1.2-3.1-fabric" = _pZ9XvYMD;
        "pkg-26.2-3.1-neoforge" = _cvwrWrHL;
        "pkg-26.2-3.1-forge" = _cfpbQ5KP;
        "pkg-26.2-3.1-fabric" = _tR01mDPf;
        "pkg-26.3-3.1-neoforge" = _Fs1hthAH;
        "pkg-26.3-3.1-forge" = _sOjq7diK;
        "pkg-26.3-3.1-fabric" = _j3jgLZuP;
        "pkg-1.20.1-3.2-forge" = _278SGhRA;
        "pkg-1.20.1-3.2-fabric" = _YTrfnEA3;
        "pkg-1.21.1-3.2-neoforge" = _QaIabQ2m;
        "pkg-1.21.1-3.2-forge" = _h5rAk8GR;
        "pkg-1.21.1-3.2-fabric" = _qYig5fzg;
        "pkg-1.21.11-3.2-neoforge" = _Yga1YYvV;
        "pkg-1.21.11-3.2-forge" = _nri1wsbl;
        "pkg-1.21.11-3.2-fabric" = _D1NDRpxH;
        "pkg-26.1.2-3.2-neoforge" = _32QbZUpi;
        "pkg-26.1.2-3.2-forge" = _SB1ft8N3;
        "pkg-26.1.2-3.2-fabric" = _g95WigkC;
        "pkg-26.2-3.2-neoforge" = _ug9EBFuM;
        "pkg-26.2-3.2-forge" = _GhCgu6Pr;
        "pkg-26.2-3.2-fabric" = _wRMrUQjj;
        "pkg-26.3-3.2-neoforge" = _Ct4CyVEA;
        "pkg-26.3-3.2-forge" = _U258EMd6;
        "pkg-26.3-3.2-fabric" = _AlYhZUpv;
        "pkg-1.20.1-3.3-forge" = _GRxnKr0T;
        "pkg-1.20.1-3.3-fabric" = _NlJFyJNd;
        "pkg-1.21.1-3.3-neoforge" = _kqKkf6FN;
        "pkg-1.21.1-3.3-forge" = _ZjrZKJao;
        "pkg-1.21.1-3.3-fabric" = _2JcRw4iW;
        "pkg-1.21.11-3.3-neoforge" = _JvO3PDRw;
        "pkg-1.21.11-3.3-forge" = _RVV65bDC;
        "pkg-1.21.11-3.3-fabric" = _cgkhxCNj;
        "pkg-26.1.2-3.3-neoforge" = _I9FyUpBB;
        "pkg-26.1.2-3.3-forge" = _4EMNSbwF;
        "pkg-26.1.2-3.3-fabric" = _RSggRaHJ;
        "pkg-26.2-3.3-neoforge" = _7Wf4Tr50;
        "pkg-26.2-3.3-forge" = _ihrH8A0d;
        "pkg-26.2-3.3-fabric" = _RLM7yfx8;
        "pkg-26.3-3.3-neoforge" = _zl8RqIXd;
        "pkg-26.3-3.3-forge" = _D35b78sO;
        "pkg-26.3-3.3-fabric" = _zpAJACxs;
        "pkg-1.20.1-4.0-forge" = _pi4DRaQX;
        "pkg-1.20.1-4.0-fabric" = _UFo4bekQ;
        "pkg-1.21.1-4.0-neoforge" = _OUNDNcsJ;
        "pkg-1.21.1-4.0-forge" = _8Y8Yy5um;
        "pkg-1.21.1-4.0-fabric" = _25Hd6J2b;
        "pkg-1.21.11-4.0-neoforge" = _ANiaIq13;
        "pkg-1.21.11-4.0-forge" = _C6Hi93g3;
        "pkg-1.21.11-4.0-fabric" = _VsIAo39d;
        "pkg-26.1.2-4.0-neoforge" = _60wETY0H;
        "pkg-26.1.2-4.0-forge" = _cRbjTivG;
        "pkg-26.1.2-4.0-fabric" = _RcYl7zph;
        "pkg-26.2-4.0-neoforge" = _T3iaIdZY;
        "pkg-26.2-4.0-forge" = _dyoPGHqs;
        "pkg-26.2-4.0-fabric" = _sNxU0mYP;
        "pkg-26.3-4.0-neoforge" = _RMguLiUj;
        "pkg-26.3-4.0-forge" = _XjESVaDw;
        "pkg-26.3-4.0-fabric" = _tO1TSVzS;
        "pkg-26.4-4.0-neoforge" = _lSC07iAh;
        "pkg-26.4-4.0-forge" = _UftGPwRG;
        "pkg-26.4-4.0-fabric" = _VXLf7fb0;
        "default" = _VXLf7fb0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sapling";
        id = "fAfnmBYL";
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