{lib, callPackage, ...}:
let
    versions = (let
        _XMxnSLMg = {
            "id" = "XMxnSLMg";
            "file" = "landmines-1.0.4-forge-mc1.12.jar";
            "hash" = "sha512-izGS680uYQXBmhHpIYqgOWJifklsmKfjHEOM8W61zQ2sswbo4Xw0acotnu4Vc5YAUMLLAKJk0EwkVdpe/fTHYA==";
        };
        _8gEdJEYY = {
            "id" = "8gEdJEYY";
            "file" = "landmines-1.0.4-forge-mc1.14.jar";
            "hash" = "sha512-1B0OqriINli8yeBx6oDPhDWCR8rXuMBT8pAHJwZjbse7dTtFW7ABhBT5NrOj7xpCBaqHKEm0nGRLARi5+t4C4Q==";
        };
        _kvhuVgWB = {
            "id" = "kvhuVgWB";
            "file" = "landmines-1.0.4-forge-mc1.15.jar";
            "hash" = "sha512-w97jhEzcBzvWM31ja4i4Un+lP6Ak5HcxHgkGf85JQVv8Ti7vhTXBISR3L4aCK9LWsv28/fFeikY+WMQTTt3HLg==";
        };
        _nI0PKX6Y = {
            "id" = "nI0PKX6Y";
            "file" = "landmines-1.0.4-forge-mc1.16.jar";
            "hash" = "sha512-QzjUQgK5AIehWovUVU0BI5U6igl4XzKPPqbcNFtvlH0RExbFTyZPRuay5HoX/3DwGCDyUm3Sc+CPrGUJJvOL5Q==";
        };
        _xYOz116h = {
            "id" = "xYOz116h";
            "file" = "landmines-1.0.4-forge-mc1.17.jar";
            "hash" = "sha512-oV9OTdZ3EQTi4E3oR3kCVpxDjSW+O5gKKGXWuK5pOXMzZMl19mbxAhqjEchw1a0EofX4K6joTxXjK+PBuO9TGQ==";
        };
        _pGQ94atW = {
            "id" = "pGQ94atW";
            "file" = "landmines-1.0.4-forge-mc1.18.jar";
            "hash" = "sha512-u8lE25WWoT5jEF2ilGI2U0nGXr3ir/8WSWHsxjMvM13e/HPEAMvOLiioW9HWWMeBlv1el61Miu6QiQSZ5utiyA==";
        };
        _ozlBdhGA = {
            "id" = "ozlBdhGA";
            "file" = "landmines-1.0.4b-forge-mc1.19.jar";
            "hash" = "sha512-jlK9JkiD06kNdOgl/SREHgZIvaSYrZj6vYlLb/7ZJEL1jhoUVS5/4elzK/8V3+6m6nsBtfjaf8FFjnr8XokOig==";
        };
        _Av9dnf4k = {
            "id" = "Av9dnf4k";
            "file" = "landmines-1.0.5-forge-mc1.12.jar";
            "hash" = "sha512-JdrcwSgnptJcP9BaTPH+Q2UEeiQ2aqCZS89VOkrpFJKL1N2mTXuUEOWcByD5/HmBy3s6mp+XwSDi7oWT5MdSbg==";
        };
        _LeYvHrbY = {
            "id" = "LeYvHrbY";
            "file" = "landmines-1.0.5-forge-mc1.14.jar";
            "hash" = "sha512-1h5Ijn/ca13veTtuZvGQ+l3OyNNT5yDl6k/aEq9aeGHTTSgmHV11oP6xkdVjtPSTIVhkm9nM2qezz8gZlSy0kA==";
        };
        _GrdKhSt2 = {
            "id" = "GrdKhSt2";
            "file" = "landmines-1.0.5-forge-mc1.15.jar";
            "hash" = "sha512-wuYY5MPPQGXd89YDKmvsHY8891KLrlmhyyBsLXnXDDKbK2E5YflnMFkmx8QNrXOsVF18HoE4CjUHzXRVLS69Zw==";
        };
        _DfKyDok3 = {
            "id" = "DfKyDok3";
            "file" = "landmines-1.0.5-forge-mc1.16.jar";
            "hash" = "sha512-C2907rINoMTasgNJqABR4GXPSzWXm0aU9YqNxc82Ebi58XCZdayku914Ng6YpqCRPY3Lz6cN+NYzUoyHQU8+yQ==";
        };
        _EC1e7mnj = {
            "id" = "EC1e7mnj";
            "file" = "landmines-1.0.5-forge-mc1.17.jar";
            "hash" = "sha512-UfP88/6bFY3s+8AVnSZ5o9t03Ccmq7o7rA3vg2lF9pMvqd/5QBexr+Rsof2GsSrMYNgZw8upOJBEsForbGFDCQ==";
        };
        _yc2HaIRG = {
            "id" = "yc2HaIRG";
            "file" = "landmines-1.0.5-forge-mc1.18.jar";
            "hash" = "sha512-yjCyuLPu+veMzElm04ZZvvRJ1JHj8zWeraIgzVCY9iDo0jWCOwM0hTLymKGgjrFsuxILJyyCljetEtRhhQYyPQ==";
        };
        _VIDi67Fu = {
            "id" = "VIDi67Fu";
            "file" = "landmines-1.0.5-forge-mc1.19.jar";
            "hash" = "sha512-j68HeZsuEEtj/D2mMg1Dj1pCYyzhx/grpjiHZco0qguo1GsyquP2ALnZj76BbY7sgCn7RcR5UQJUlLarAXqU1Q==";
        };
        _nwoYtBm5 = {
            "id" = "nwoYtBm5";
            "file" = "landmines-1.0.6-forge-mc1.12.jar";
            "hash" = "sha512-KQeFwDUYwbBktWSyS8wFS8mYbN1eOYpLUFzxt5T3YyfX8o06PsCHuRlwo+LYD4j4KWBjeFERQxD8Z3P/yLpiMA==";
        };
        _tq4840sD = {
            "id" = "tq4840sD";
            "file" = "landmines-1.0.6-forge-mc1.14.jar";
            "hash" = "sha512-m6ByEDiyqXdO9UzNNI9FHy7TE7GwwFNQHMdlM7tGpg2CKUWab4IqyFJFxjS+/u4klL+I1WvAz2wus3mADou4ow==";
        };
        _eR1SQ0ww = {
            "id" = "eR1SQ0ww";
            "file" = "landmines-1.0.6-forge-mc1.15.jar";
            "hash" = "sha512-5KBqqj58LPSpP7i6OEZpsnnWNZSzyW6uOkoEgN67pHmV+toUf6QPP++Od0eOWpe43S5yhQeRYTNf9lhwlSP2cQ==";
        };
        _YT4emT4n = {
            "id" = "YT4emT4n";
            "file" = "landmines-1.0.6-forge-mc1.16.jar";
            "hash" = "sha512-8ilawXSd80cwiNE6LFvrLmrHDSlqQ8o23kkMBnr8VAaBYjJlTNVpnXUIBc9n21/j93DxYtrdaaOwQWMIk4SVRg==";
        };
        _yQzha0mK = {
            "id" = "yQzha0mK";
            "file" = "landmines-1.0.6-forge-mc1.17.jar";
            "hash" = "sha512-TKlblJJ22elocXlXACWs6G5bHXYJzpXLyUa+yNepV0MXZOxV+sQLp1MaQU44fx6FJJhWlMrrcnpGgCtbQ+Tppg==";
        };
        _yeQ6zIt6 = {
            "id" = "yeQ6zIt6";
            "file" = "landmines-1.0.6-forge-mc1.18.jar";
            "hash" = "sha512-AQT8EiBfjz05MkOL8xtMBgiPQkf8DOt4ETUMAizYIMxJPxPWmlStPW3cEmktzsVSU6ja0r1a78PTEcRsQPE6iQ==";
        };
        _XWm4lCpn = {
            "id" = "XWm4lCpn";
            "file" = "landmines-1.0.6-forge-mc1.19.jar";
            "hash" = "sha512-oKl08+08/kuGA0QyrbHYr32NUyoDkoN7ij4cf2lwtdpechG5gN85agOwa7nPOC+hrHBJ0BDO1dnw2nqCReZ0wQ==";
        };
        _R3Rwgrjh = {
            "id" = "R3Rwgrjh";
            "file" = "landmines-1.0.6-forge-mc1.19.3.jar";
            "hash" = "sha512-rGlvo5wkFmxsVB8XjcDhBt2rM1lA75nWDW6h1akrnzhXKDJEh6XL36GF0njWVBIEzbHRSwZvwP0wUFl6FRfNOA==";
        };
        _KrEjOv6M = {
            "id" = "KrEjOv6M";
            "file" = "landmines-1.0.6-fabric-mc1.18.jar";
            "hash" = "sha512-Uv25YNEtfGVpXkPuZ+MAWCcimY+lr7nXeCq+8UOXvI1zFmgCaIXeNNObhcJ7tTzmhY2T3m1faHLjQyyN6OBGYg==";
        };
        _DymRj6Vf = {
            "id" = "DymRj6Vf";
            "file" = "landmines-1.0.6-fabric-mc1.19.jar";
            "hash" = "sha512-bMyUAa8AXFAw37R2L9GO8HRyEPTfqGhuBDHB2ltk28khn/2JvbtgB/FO/mSmSNm/98bLHe5GS9RCAtDv2XYrKw==";
        };
        _dYdkKNPW = {
            "id" = "dYdkKNPW";
            "file" = "landmines-1.0.6-fabric-mc1.19.2.jar";
            "hash" = "sha512-Gzn3owWQC6N09JGdteUOGCEzQhQaSdlTPCWd95s6fm7AwbBjNGT5hNly4oE7Q0cwWzXJFM0kLFOwUpwp8New8g==";
        };
        _SLMiWg0w = {
            "id" = "SLMiWg0w";
            "file" = "landmines-1.0.6-forge-mc1.20.jar";
            "hash" = "sha512-a12dBCZJXj1QqpjX19DIZs8mdhpEiJmX3t6E3bpfw8mlbFabiJhwAqRZsu6mRdxqARKg5Uz2KZ+MJEKJN1BDdg==";
        };
        _MKF1UKfQ = {
            "id" = "MKF1UKfQ";
            "file" = "landmines-1.0.6-fabric-mc1.19.4.jar";
            "hash" = "sha512-NnvNayQKa8zUAhjK9WCjJefcxMgZqgJsSsmUZpALDA5FI/MyukvRoNGKLaNNyhcugcWnYjl/xf7/yoaF/HSMQQ==";
        };
        _IF6VTfxj = {
            "id" = "IF6VTfxj";
            "file" = "landmines-1.0.6-fabric-mc1.20.jar";
            "hash" = "sha512-MHzRTtzziEoiO9a/HyDaPsicgc2tur1Jq8nWPrykcmQhG3npdHe1lPG7EZ49EzjaddtzuPEI3jAbvCXPLZfLdg==";
        };
        _W6O5hPvz = {
            "id" = "W6O5hPvz";
            "file" = "landmines-1.0.7-forge-mc1.12.jar";
            "hash" = "sha512-80n+Cab3KDVLr7dUNz+0sf/2Isj1f6MJeh/ySwtVqhm4UkW011+mB3/I68uLYKR0/RLaj8zQVtDBeoNsladfkQ==";
        };
        _x94Uk8f6 = {
            "id" = "x94Uk8f6";
            "file" = "landmines-1.0.7-forge-mc1.14.jar";
            "hash" = "sha512-pWXBYTyFBwURpacFbOYTflfGC9xXsT3jasj8vU66kVObQDDdR6RigQgmtdyuueTOLzIS8tO15HoX0WVmF1s4Jg==";
        };
        _oYISwVQL = {
            "id" = "oYISwVQL";
            "file" = "landmines-1.0.7-forge-mc1.15.jar";
            "hash" = "sha512-TwDKG9lIOPGaCglzDnYMnEyJqXuTNAvWFjKfkcv+BH2A0fo0uei3UGvh+osXlC7Qv+a6YOSLZppCGuWMRBjHPg==";
        };
        _1of6pnSm = {
            "id" = "1of6pnSm";
            "file" = "landmines-1.0.7-forge-mc1.16.jar";
            "hash" = "sha512-XDVG9FQZ+CcHfBp1zWi7eFpkL1d3kXCf0xtwbjraqq69ieufo6PhY5OSRQycqgC5VDaFHOLeDPJo9MU5OFpFUQ==";
        };
        _txLO0SPK = {
            "id" = "txLO0SPK";
            "file" = "landmines-1.0.7-forge-mc1.17.jar";
            "hash" = "sha512-u6j8i05lOtobdyLNUoe0L1/QAwt0mWKzyNl6AgEZxmj2qC8YyKPGF6pS7njrPh453LWiCBCAJGlP1Fm+3JEuFA==";
        };
        _jTo16NDu = {
            "id" = "jTo16NDu";
            "file" = "landmines-1.0.7-forge-mc1.18.jar";
            "hash" = "sha512-oFMQfHb3qOrg61MTDxLxftQioJBdi4o2n/liQgfrahD3HNx6Z0LJnDMPr90WJ9aDXvFW00GE0nzt13URhtnAwg==";
        };
        _HDeSm6Cb = {
            "id" = "HDeSm6Cb";
            "file" = "landmines-1.0.7-forge-mc1.19.jar";
            "hash" = "sha512-ktTTFWpZ8+48U1CQHHbP6mIVBDJ+dLH/NGIjz8731gCWrpLO8lWihXSub31KmkxmJ1WaIxg1H99GQQoKoqI/ew==";
        };
        _nC3WB99N = {
            "id" = "nC3WB99N";
            "file" = "landmines-1.0.7-forge-mc1.19.3.jar";
            "hash" = "sha512-JZkH6V3KECdGNkMdvqowmDONnmmOXFVrA3QfmBXlIg5+xZcQicvzWf8GohioWdyG6Xh3zq9RrasT0ou5jwLkJA==";
        };
        _8MrwFDgi = {
            "id" = "8MrwFDgi";
            "file" = "landmines-1.0.7-forge-mc1.20.jar";
            "hash" = "sha512-wXpVCZW5ylZyQlLNSQkLndfds7xrwuIG6Gr9iocjBW0q6jEWHPyHCi5b6UxUxk6+BXx4bxbN4U9RPDyuSkHVAg==";
        };
        _rhWzhtFv = {
            "id" = "rhWzhtFv";
            "file" = "landmines-1.0.7-fabric-mc1.18.jar";
            "hash" = "sha512-5j7lM20nxQnOaIKXLfrJyo9OG4WfDBAbZm2sQjg4w56ohQm1YZYHf6wSlJ4jJL4CYsN3CWRfgxl5YkTCPS3taA==";
        };
        _rdhmg8zK = {
            "id" = "rdhmg8zK";
            "file" = "landmines-1.0.7-fabric-mc1.19.2.jar";
            "hash" = "sha512-PzZ5o9AzdC8kbF0Yzj6LDLhobaxdyfZaIeR3Htl7sAWIIN550oauLpOA4LjTPBzysDhDDzh1e1p4uOA0xeJw5w==";
        };
        _UX7NWaVJ = {
            "id" = "UX7NWaVJ";
            "file" = "landmines-1.0.7-fabric-mc1.19.4.jar";
            "hash" = "sha512-niukVRtuXjftwbEu5tO0U1KcBZ+I6c5YWeior0LMlsce39xV+W+0is5OV2QQHc5Rq/6XvOX2l/Fo41dEpbDCVw==";
        };
        _isNyrgrv = {
            "id" = "isNyrgrv";
            "file" = "landmines-1.0.7-fabric-mc1.20.jar";
            "hash" = "sha512-xXVtcp7WpLh3LnUyFLZay4PEcHv95Ysy7BoiNiBPMf6jlmFEx5wx6DZLGMLxSMBAmfHPMXPkXq5lpAG6WEkjjQ==";
        };
        _WkfXaMNx = {
            "id" = "WkfXaMNx";
            "file" = "landmines-1.0.7a-fabric-mc1.19.4.jar";
            "hash" = "sha512-dt0v+hoIQkNaEhB1SanDC4o+M4WJNR7+FzAzG40q+Meskc6x9iBB8hiGdcZ8pwfzhrmvk74cdA7KLgfPG7RhaQ==";
        };
        _ClGPbySn = {
            "id" = "ClGPbySn";
            "file" = "landmines-1.0.7a-fabric-mc1.20.jar";
            "hash" = "sha512-HnrsTZS2RqAFL8Vy43UfvJQViHl8wyyr7aJT42bzEwav+wxiHd9QUXYcJsh2oLJ874TZfNNlnbpNPyrspy+5+w==";
        };
        _zXdv9y31 = {
            "id" = "zXdv9y31";
            "file" = "landmines-1.0.7-neoforge-mc1.20.4.jar";
            "hash" = "sha512-HN8+Q6dg4EwROjQnD2uWcnjQWNvTqx0CPdUSOlG0tX4Ygnl9kpv8uULsn0rIhbHTM2o3u6Q5Y2VJ4EoMle9pdw==";
        };
        _3hWSWBFG = {
            "id" = "3hWSWBFG";
            "file" = "landmines-1.0.7-forge-mc1.20.6.jar";
            "hash" = "sha512-z4JnM2RGO4e3rkPDtNnV3rTw2WLvlYKrEdxIOOZ773wAZHLiZznNGe8Zi3XhLVznGmMjF19dL2k81TLOAdMH4g==";
        };
        _XDU8rByC = {
            "id" = "XDU8rByC";
            "file" = "landmines-1.0.7-forge-mc1.21.jar";
            "hash" = "sha512-oYhhsYFArDs/2mjlEJcvuxH5dsTEnX25toz5I4ucJSz0K6ZzF3hDjesw/1MwypABU6okBb1ZGX6f7ZoukOSKDw==";
        };
        _5OkR3r5u = {
            "id" = "5OkR3r5u";
            "file" = "landmines-1.0.7-fabric-mc1.20.6.jar";
            "hash" = "sha512-0BX8VDZ+X6TxZv7dwHhf4F6jPqI1wkGPsLfLKmNYQ6YV1+DlAWZG0TtapHeozJlgDCg1TRkYD1PC4ye8C87z8g==";
        };
        _bw8aN0zA = {
            "id" = "bw8aN0zA";
            "file" = "landmines-1.0.7-fabric-mc1.21.jar";
            "hash" = "sha512-Y2VrRGpe/6GhEPe791JWhiWxW1xPFkvSzvTn3he9Ab75cBQd7OuTu7RZsbCXs66wG+AjzuQUpuqNBApDv2/1zQ==";
        };
        _b1ri76r4 = {
            "id" = "b1ri76r4";
            "file" = "landmines-1.0.7-neoforge-mc1.20.6.jar";
            "hash" = "sha512-FlaaKa8E7YIkwnNNJrJMB43kiQIaDlei5wZH3yA1uOfGERIuwS40Lks2YZBjVqipvDvAyQ7B5ydgNKThZItkKQ==";
        };
        _O0N0Gzup = {
            "id" = "O0N0Gzup";
            "file" = "landmines-1.0.7-neoforge-mc1.21.jar";
            "hash" = "sha512-EKKuxAT1T5J1mSGiZKur5s6hWu194qPMjswyRrhTmHgA6F6wP0C14RNCdZeyqB88Njkd6jAXarWOVHaNoh2XVQ==";
        };
        _ck5un4bj = {
            "id" = "ck5un4bj";
            "file" = "landmines-1.0.7-fabric-mc1.21.2.jar";
            "hash" = "sha512-Ub3eIinDAwviFANUPoNj1CSQJSCd0FIic3Wr/3QF6vr0PA9s80fJl46Vvs/z2vQHcOrITDNm2GSJ1ixL2s/EEA==";
        };
        _JnDbfTZM = {
            "id" = "JnDbfTZM";
            "file" = "landmines-1.0.7-neoforge-mc1.21.3.jar";
            "hash" = "sha512-u5IEM2CrtKxSUC+jcLiZbhEdHhECdlsTAq/SgH6qsT+8nfN3etHabjDQDX6jikJMuu0+WGQ9ov7Fn8b8OnnCTw==";
        };
        _Ta747D2y = {
            "id" = "Ta747D2y";
            "file" = "landmines-1.0.7-forge-mc1.21.3.jar";
            "hash" = "sha512-mXNn1kdqc0N75x7gsD4FeNEkrNgx6H18auwcOw7PQfDRAnDTX6Rp0gQLiJYTo+/6oYAcL5Cz1F2xdn2vMCBJrQ==";
        };
        _e1k91JTP = {
            "id" = "e1k91JTP";
            "file" = "landmines-1.0.7-forge-mc1.21.4.jar";
            "hash" = "sha512-UMRQGnPW/1ciPbfGyB0Kx9ekYdCHlwJqgCxwXUaVSlB841ZAoP8L2JtL+vEPBzL+sitpRWSfl+069NIdnWCmxw==";
        };
        _P1FUqASU = {
            "id" = "P1FUqASU";
            "file" = "landmines-1.0.7-fabric-mc1.21.4.jar";
            "hash" = "sha512-aApIDh40h62NFD8WkJET87ItC5I3Vvzbvd206xiaPnvlTAyKQII35mezfRpLYMJtoh3Qm59ju/cBSOdOOHxRCQ==";
        };
        _kr0i8uh0 = {
            "id" = "kr0i8uh0";
            "file" = "landmines-1.0.7-neoforge-mc1.21.4.jar";
            "hash" = "sha512-6eMQfjesTZYcSbRzp0P2ZkLhZWmEH7vorDQ7kFfyxNOBWWVspUU2M0lcpt2U9HLHe8EgkjMs+AtY+AHy6pXw8w==";
        };
        _7o7LTVwi = {
            "id" = "7o7LTVwi";
            "file" = "landmines-1.0.7-forge-mc1.21.5.jar";
            "hash" = "sha512-sCBqTC4om4G6Z8pssraM2DWVM/sho4jnyQ/L4qfKlkBQOAKytEkysDBlzBaDdzFPC72Jc2PeG62lD/5YkEpvuw==";
        };
        _754EJViM = {
            "id" = "754EJViM";
            "file" = "landmines-1.0.7-forge-mc1.21.6.jar";
            "hash" = "sha512-7ehsgSy0JNd9ZeJTy4T9pc09oN0TdTdhCv1JyxAqzDcdWgEbxURF8/u87Abh1O14oWao24H08+/LeQBO+T0aCA==";
        };
        _aPJerz9v = {
            "id" = "aPJerz9v";
            "file" = "landmines-1.0.7-fabric-mc1.21.5.jar";
            "hash" = "sha512-JOsmleMYFLFvnNErfWC3+LEvviwIiYrs+ITQ7ex6TJyLoX7OhH/9F/MJ60keujzNEpJdNNXd2XTLhOyecs5t6g==";
        };
        _b0T0Irho = {
            "id" = "b0T0Irho";
            "file" = "landmines-1.0.7-fabric-mc1.21.6.jar";
            "hash" = "sha512-AgFgt+UqhoaieSQY/YIhyxjHImxS/OfsoBK/Iscz+ctHaQMtfTEcybuPrcsWCb/NQQ1gCph3xJxIknOBnBRKfQ==";
        };
        _eHRkGJ8B = {
            "id" = "eHRkGJ8B";
            "file" = "landmines-1.0.7-neoforge-mc1.21.5.jar";
            "hash" = "sha512-d/6Y3czH5TtxTdG7ueaVHBo9laXlSODklb4gVHiBfVTAs6wZK1EiifLgpgbbEKoTuIQn6UREHVPD81MXKZY4Fw==";
        };
        _D7ijppAc = {
            "id" = "D7ijppAc";
            "file" = "landmines-1.0.7-neoforge-mc1.21.6.jar";
            "hash" = "sha512-+ILgwvRK86uhl1Chjhk5ZeVVqJt9qPMITbEV6328iMosVt19Dp9LqrIL8cLyJHys0UJw7fjLodwGurYw2qbJhA==";
        };
        _dmGPGa38 = {
            "id" = "dmGPGa38";
            "file" = "landmines-1.0.7-forge-mc1.21.10.jar";
            "hash" = "sha512-QrYidtDRfrHUB4pN/YjrXZC/WIIeofCj5ZXPCD42Zfpcb1TxQKcz3I5a9ig6kH+D3Cd7NO38q/lmLiXfcqnOTQ==";
        };
        _qYlh5Rap = {
            "id" = "qYlh5Rap";
            "file" = "landmines-1.0.7-fabric-mc1.21.10.jar";
            "hash" = "sha512-v6gNxLIxdCvEemE7IN0xTJ//UXHFiQeYvlDdqgu/wl7xL9MwRU4vR7GwIkONPJKJ0iMUEuzWJsSBppgEEeyykw==";
        };
        _SqyMe0F8 = {
            "id" = "SqyMe0F8";
            "file" = "landmines-1.0.7-neoforge-mc1.21.10.jar";
            "hash" = "sha512-h/z6xr/1qpeH6g/kZVMU/ZdjUP79lyMGZszNIQhytpSlI/5uWxKiWvCbo1dQm3v40VFZ3RpTOcT4EUV1Xismfw==";
        };
        _WTrFB7ey = {
            "id" = "WTrFB7ey";
            "file" = "landmines-1.0.7-forge-mc1.21.11.jar";
            "hash" = "sha512-Wclqmbthg2++L41+XF2IVZkPPQjc56q24tdKoDr6pv+IDq9C6MBtnMlt0tzpDsA+emFuLdP1ebg3Qoq3AzXnmA==";
        };
        _SoEv7sWm = {
            "id" = "SoEv7sWm";
            "file" = "landmines-1.0.7-fabric-mc1.21.11.jar";
            "hash" = "sha512-yv1sFWDgLSiktLqGlJCw1IYcM0i99wB5gy7/bopybJkzS8GJW7ihqEDOv57B+Jp6SadWSkp+kE9681By3ePAig==";
        };
        _LFdQgbEP = {
            "id" = "LFdQgbEP";
            "file" = "landmines-1.0.7-neoforge-mc1.21.11.jar";
            "hash" = "sha512-MGbeXOxfKxR5WMtqBUdmgp4bs0ohSqR1MzKBDgLpJ6D0I+3mig5HzdKHkr93ckwD0xh+t2kLIkDTU8EzPkEeMQ==";
        };
        _VGoDUzr1 = {
            "id" = "VGoDUzr1";
            "file" = "landmines-1.0.7-forge-mc26.1.jar";
            "hash" = "sha512-mTYS1mftLbQWFNZkN3eBxdyOTkfGt1ebUUdP8HP1ATN9IVzuB+sI3W2XiQFCuoV2mjxu+pd5Dnqt2q935dZWCg==";
        };
        _IXoq0EHx = {
            "id" = "IXoq0EHx";
            "file" = "landmines-1.0.7-fabric-mc26.1.jar";
            "hash" = "sha512-ftEGaRG6JjcaeYgkxp2ALOvK+GfrsFzfbmOtb15NCygjoMCprSAg2qRSoAdYlLLa6RoahGM4UrDqDw2rMKkP3A==";
        };
        _3PdcIftf = {
            "id" = "3PdcIftf";
            "file" = "landmines-1.0.7-neoforge-mc26.1.jar";
            "hash" = "sha512-LGa8PS3Ti1glvkn1uFh3MSk1EcQmPb/kf01N4ssYeZ6mWGL1PPPvekGiqZMiBLtNtZW+oLBwjLWyqfH9HyKU2A==";
        };
        _iYRZxkHA = {
            "id" = "iYRZxkHA";
            "file" = "landmines-1.0.7-forge-mc26.2.jar";
            "hash" = "sha512-o5IEdIbAozHvJU1AhYKgrp5riJtl7Nqc5CjtXOL/9NXNzk6SmJmpRWPM3N8mS1v5satlaO0ZI9LpFLcgZEs3yw==";
        };
        _g3JWPYfl = {
            "id" = "g3JWPYfl";
            "file" = "landmines-1.0.7-fabric-mc26.2.jar";
            "hash" = "sha512-cRUWHHYGTWSdrGLDN5PVTraSEvhCCjj7Zm6lma+PYfKc7D1zkzr+TugW0YfBDLBP0ydnvgBYICPgqA946Szjbw==";
        };
        _gxHbEFE0 = {
            "id" = "gxHbEFE0";
            "file" = "landmines-1.0.7-neoforge-mc26.2.jar";
            "hash" = "sha512-4wpjNzC+4N7WPMnyNeyA0ePMZGxPphUn5qzqyzOYpD4Nr3VpMSbKuSDcdvIr6snLtadGPgZ7YjqyWQ6MHyuNcQ==";
        };
        _Eso3x6lU = {
            "id" = "Eso3x6lU";
            "file" = "landmines-1.0.7a-neoforge-mc26.2.jar";
            "hash" = "sha512-xKXsE1ESFXKEy+UhjlC5LyqERuZ+84pT0DCs5HmPg16ddus+Ra58wuEaERs9049yrCSSD77cvGF49+9znDXf7w==";
        };
        _bmVce8Bz = {
            "id" = "bmVce8Bz";
            "file" = "landmines-1.0.7-fabric-mc26.3.jar";
            "hash" = "sha512-zuqUjBqIRE7KK6vodqvxDbd/v3wIdnQ4RNLl+fFnIRfVZlDelqrYZAsCvttJ1wyfyhdr79GoJeyYho795v9EGg==";
        };
        _2nTu9EZM = {
            "id" = "2nTu9EZM";
            "file" = "landmines-1.0.7-neoforge-mc26.3.jar";
            "hash" = "sha512-AawhqBbMhHqByQgLQj7PCXNOrNMgNFyisv0ItDGMlTSSPGFu5rEdLJ6RzKYF2Nu3LCWNmb/qQt2WwCOIOJSN7A==";
        };
        _CnJi3p9Q = {
            "id" = "CnJi3p9Q";
            "file" = "landmines-1.0.7-forge-mc26.3.jar";
            "hash" = "sha512-KKtD05za1BpVUheKC2p4OycmtgtozHC5FTP+55RknmTVw+04iIBDG2tcKCZ7bC0/odgXmM/Gs/p2rQBC12vMhQ==";
        };
        _J6VuMwEb = {
            "id" = "J6VuMwEb";
            "file" = "landmines-1.0.7-fabric-mc26.4.jar";
            "hash" = "sha512-wNNL+A86QEiv8IuFJzm2iCGb8D8e0rGZSBiyqcUY2tsm/0susLou0VTw/NLHyxxpCfMX/fmNBaAQivp29Ta/hA==";
        };
        _9F9glXvt = {
            "id" = "9F9glXvt";
            "file" = "landmines-1.0.7-neoforge-mc26.4.jar";
            "hash" = "sha512-klvG9Oqg476RotczMjwNyyWVK1mqQlnumm8iuxwjkPDddqfPKObEzKlPcqczXzS1fJmrytiFckssENbwsP6AwQ==";
        };
        _33uZ3jiz = {
            "id" = "33uZ3jiz";
            "file" = "landmines-1.0.7-forge-mc26.4.jar";
            "hash" = "sha512-bcyOmFbLWuyLhEqJC8JfYXbj45R3toB/QgYKqu2w8RoueIzEq7ijB0iCNDAuWHqtMsFvLTrjSUX2IAncFnq0Cg==";
        };
        _obs0H3tC = {
            "id" = "obs0H3tC";
            "file" = "landmines-1.0.8-forge-mc1.12.jar";
            "hash" = "sha512-Cv4viwESM6psa1FGQn6Q9RGMhBbIY3f+4zrtOv30f8jRGEkozKjKBIHoOpDY96AecFi+9eiWu6HiwwCOA3lCzQ==";
        };
        _QJobN3rh = {
            "id" = "QJobN3rh";
            "file" = "landmines-1.0.8-forge-mc1.14.jar";
            "hash" = "sha512-1bjlHTUHvqh9uo6KnRlUyKVR0hIYV2p+wUOpYExFU+e59OoGZYveNvykfvD/buYQDrhoxAGCE1FmYZvZV7n2nA==";
        };
        _Y0K7UBMY = {
            "id" = "Y0K7UBMY";
            "file" = "landmines-1.0.8-forge-mc1.15.jar";
            "hash" = "sha512-lqvCpXYz9P8Gatm/t0l1tYTW2ohFiGGlmboV2tvgvgxH7vCW6NFvNCfhRINH7W9pFMiII+HaVyroEeHeUloaXA==";
        };
        _3itrnQsO = {
            "id" = "3itrnQsO";
            "file" = "landmines-1.0.8-forge-mc1.16.jar";
            "hash" = "sha512-XCQU4pYv5OZNMl2lRVX8ExI9dxZtTaWi+Ql5WUcLxoN+jBd9hitaS8aNyQJfO2XnyFKWBuPv6QqtC4zmd2L5tg==";
        };
        _ry7azecK = {
            "id" = "ry7azecK";
            "file" = "landmines-1.0.8-forge-mc1.17.jar";
            "hash" = "sha512-A2QJe3nF58mvNiyfHm4vUDK6KBI0cye0ZEVHpDxgpMh0LTneARUDGiyCCW2uIGvAXYm0+3jdsAN8bfhv1Dy12Q==";
        };
        _UxwkfpDE = {
            "id" = "UxwkfpDE";
            "file" = "landmines-1.0.8-forge-mc1.18.jar";
            "hash" = "sha512-QttlZ0KGkut7NmlY7hysI5ig9IHbjSGlmMXmN5K14hrbRLqHBC15Wa+DGqZ4be2V5NGszDAD7gEXqMYVuEUgCg==";
        };
        _gH0rhDpi = {
            "id" = "gH0rhDpi";
            "file" = "landmines-1.0.8-forge-mc1.19.2.jar";
            "hash" = "sha512-hCqaPIBiLrOUjL26YmHeYvG+hSjeFhKK5iYQzq7NO1PCRLsIydu3pUyg15PZs2/6mb5AJNkzNV4kM13EpMki4g==";
        };
        _s8uavN1E = {
            "id" = "s8uavN1E";
            "file" = "landmines-1.0.8-forge-mc1.19.3.jar";
            "hash" = "sha512-GvUvRiiQsL6EceRtsR4kFaa5XcrhXcVyra4qqGAMZTbNpoM//3Oo1oV2M/zEJiZMuP/FXrHepzqz86xot/NqhQ==";
        };
        _7ar7PmI1 = {
            "id" = "7ar7PmI1";
            "file" = "landmines-1.0.8-forge-mc1.19.4.jar";
            "hash" = "sha512-V2kRiO6WBQkDxjvhDAXfO65dJlPfal0uBiNjFZwWGpsw7XgODDuabfM4XPnbGbSRxUEO5ezP9paWnxd6Q9Rqyw==";
        };
        _BpgFATNJ = {
            "id" = "BpgFATNJ";
            "file" = "landmines-1.0.8-forge-mc1.20.2.jar";
            "hash" = "sha512-kjjWFvs0qAoL/h/ibr0tnMA9hU4KC7BBpMQOHeM9uxq5yWSAjtJRPaWp3Kmbizq1NlmXilF5uX/zJ0C9Zbla1w==";
        };
        _wQGih64r = {
            "id" = "wQGih64r";
            "file" = "landmines-1.0.8-forge-mc1.20.4.jar";
            "hash" = "sha512-hX03/PH2VjslQjFDF4EwU/A2N5W7wLMTf4G00TL5DlplkK2+Ld5W2uOvmuoVyzWDDtNJH1ed9q27EEdSYKfwmA==";
        };
        _SJSwt1BT = {
            "id" = "SJSwt1BT";
            "file" = "landmines-1.0.8-forge-mc1.20.6.jar";
            "hash" = "sha512-DCFaE29SFhz2otZxkILAW3yXqThpyoe8LrcI08aE7yPgT1Ai4ZRset+IS/LG/x3cfsq9N5PNRs2kp/eqmoqnZg==";
        };
        _leWIyv30 = {
            "id" = "leWIyv30";
            "file" = "landmines-1.0.8-forge-mc1.21.jar";
            "hash" = "sha512-HI625gYjBm8Cq1vKQWitEMpmo/35Uwqpg1ZfOilewYuIzG0Ly82R5aGQBeGpL+yLMyt5zfSPMadTfgTU3TzAmw==";
        };
        _RzrJgib4 = {
            "id" = "RzrJgib4";
            "file" = "landmines-1.0.8-forge-mc1.21.3.jar";
            "hash" = "sha512-LS+PtJKd2axK+QI26fNY2knc1NB5ABAkFOl7kYK/JuQEG4NMRJHNrxg5+/C6IQ+/DbnCmbstgAIbbyZJDtQE4Q==";
        };
        _pkXU9ASR = {
            "id" = "pkXU9ASR";
            "file" = "landmines-1.0.8-forge-mc1.21.4.jar";
            "hash" = "sha512-aWuVRvNDesdyo7zvabqYsujoCi6rw4QkVScr2lD1hX30Y3VVU2Zhn6s19gPkxi5e/8qnqaHv1qab+fTrDCbcZg==";
        };
        _R9oQGLxr = {
            "id" = "R9oQGLxr";
            "file" = "landmines-1.0.8-forge-mc1.21.5.jar";
            "hash" = "sha512-lta3+lAH6rWDFyQlzl+4+YiCzeWcCQVHea7VHF5+7tPpI+wkO3d62pTl5YwTd7WGLfYvhKGBu4vigaz+247BrA==";
        };
        _gkgPOJgG = {
            "id" = "gkgPOJgG";
            "file" = "landmines-1.0.8-forge-mc1.21.8.jar";
            "hash" = "sha512-S+/NctffbwR5fGDLVKU7E0jsblO1dctPezMp/aKtbUDQeMPC/n/y1bMWdudIbJhGf8HBULGaTnIDNWIrdYDcpw==";
        };
        _14QhhPgc = {
            "id" = "14QhhPgc";
            "file" = "landmines-1.0.8-forge-mc1.21.10.jar";
            "hash" = "sha512-2drqV/RzaylknPhexLdnJTRF4Ox7v6JhE12D80qHq81su7iRhzrY/DKE11A6j0Lz6m8PZQnlMC+rb8Inw9xc0A==";
        };
        _gqrh3OUL = {
            "id" = "gqrh3OUL";
            "file" = "landmines-1.0.8-forge-mc1.21.11.jar";
            "hash" = "sha512-sLikILd4owhJcjZwFE3FZy2m4vEF2zixGg8dJtmyqFPN1jCa1GevNDc0ACO2e2m/uDOYFxiMh40RCRW/gpwGTA==";
        };
        _ZVIi8zAO = {
            "id" = "ZVIi8zAO";
            "file" = "landmines-1.0.8-forge-mc26.1.jar";
            "hash" = "sha512-L79nGKV72ckO9M0Ca+gMxNyiilOgNpQqZO2Fhp11EowK8hsYa/gPcpijDQ1nf7E1h20Z0Mkm9VN8A4XiVGkUdQ==";
        };
        _VOiArdeQ = {
            "id" = "VOiArdeQ";
            "file" = "landmines-1.0.8-forge-mc26.2.jar";
            "hash" = "sha512-kIuPMogTvWyFQbK0KBPMCR66g3vab9aeHwbC0xjKuBzfF6I93m83/Lm1wclNYSPl9kR/GtVDe5Zndh2MBimxcQ==";
        };
        _m4Io34Pd = {
            "id" = "m4Io34Pd";
            "file" = "landmines-1.0.8-forge-mc26.3.jar";
            "hash" = "sha512-FXVLBVLKVc8pulneRbWizvi6w5wlGQootZ0AdaEvi0U2J4TWzwWs7gJte2xSr62MbfgdtLVfjut7mIuNasevcg==";
        };
        _zaiUIXhG = {
            "id" = "zaiUIXhG";
            "file" = "landmines-1.0.8-forge-mc26.4.jar";
            "hash" = "sha512-1Zfc/ib0OD38Cf8CEQ1yNn5Xods2BSX/Mr+VIfK0GoufYyMK45JZZymd+7XtlyILAf/Sc4lFPzOraN3P2LKp3A==";
        };
        _FDo1uBhz = {
            "id" = "FDo1uBhz";
            "file" = "landmines-1.0.8-fabric-mc1.18.jar";
            "hash" = "sha512-P8AKvhgjSst89CpqDve48r3FYMj4iAaW3XZ39FO862RePQazqbwz0PLhC1gaccuqoKkyDesPexSyu2lzb8WKlA==";
        };
        _IVgSjdZC = {
            "id" = "IVgSjdZC";
            "file" = "landmines-1.0.8-fabric-mc1.19.2.jar";
            "hash" = "sha512-AdkhwOnGCDe6z1DtDHTyIxXUIw4iksnm9IBTikexknWp/UzThyyuBtK1ge7a0/uSfljr7VQPr5Jh9IZL41W/oA==";
        };
        _FCLgS5NG = {
            "id" = "FCLgS5NG";
            "file" = "landmines-1.0.8-fabric-mc1.19.4.jar";
            "hash" = "sha512-+yFWHMcf156RwxQF4XWvmWYe9rqMPEyqSloR60Pchgm5a49MjsUBMTxP9dLBOvcHp37NSIgnPKyWFEaFhWaUgg==";
        };
        _kZa5eAUK = {
            "id" = "kZa5eAUK";
            "file" = "landmines-1.0.8-fabric-mc1.20.2.jar";
            "hash" = "sha512-xDUtIqkNTMvKZEI1/OU3l6MiHm1TasoA+yPDCocONxKo0nNnqqN/B3fMbP6LQKp9uR9YHQfqgDo/fL1GmnwAsA==";
        };
        _fdm6GI67 = {
            "id" = "fdm6GI67";
            "file" = "landmines-1.0.8-fabric-mc1.20.4.jar";
            "hash" = "sha512-ZBdcpp/uzPkZIutBRo2stpxYFCHcKgNGTzrvIwnKSq8K0PjKnZsXkwhyT+DsVxImjo6n3xWEfQncyRne3TO76g==";
        };
        _fL4mWC8H = {
            "id" = "fL4mWC8H";
            "file" = "landmines-1.0.8-fabric-mc1.20.6.jar";
            "hash" = "sha512-d891bppU7D/Vtyt2pEmvA1NaLG1DWiV/OiPf0Sn700IIyOL+eBU7CcbBfmNH3Fs4dnCi4e7Unz/WIViTyFFAig==";
        };
        _Qs5JQvQa = {
            "id" = "Qs5JQvQa";
            "file" = "landmines-1.0.8-fabric-mc1.21.jar";
            "hash" = "sha512-UN+N8TKYmyoN7eZ1WgRekXPGGmoRoLVU5QtV5voxEdVn5u3+JF4s7aXdmprSOECj8v88HdfGRzjzi5Ix1kf+Dg==";
        };
        _uMRzyCsV = {
            "id" = "uMRzyCsV";
            "file" = "landmines-1.0.8-fabric-mc1.21.2.jar";
            "hash" = "sha512-u6IgU4rD2cT6vgHqUkTehmkU99KRgWhjAl9DobBDzJoUvKGTxCbtExn0uc4PhuZCW0IEei7IdeXiZmw3gQY1Eg==";
        };
        _2KpFabi2 = {
            "id" = "2KpFabi2";
            "file" = "landmines-1.0.8-fabric-mc1.21.4.jar";
            "hash" = "sha512-dk1x1IG8I3GXvOdvfUGKSd11CYSCo+ILq0TpseEPirGEaOb9pwgM3zwKsvPY+AMn+wM6eYBHlXNjIi9iIICemw==";
        };
        _wXEpTtQc = {
            "id" = "wXEpTtQc";
            "file" = "landmines-1.0.8-fabric-mc1.21.5.jar";
            "hash" = "sha512-xO9ZHabuY08rOyr2Rc675NOFTMfk2wgh+w7WyKbsREupO4YGfvIXmtDBQ+HXWYbzGbnZuxb/F4rEp0itNw7agQ==";
        };
        _5WHrPh5V = {
            "id" = "5WHrPh5V";
            "file" = "landmines-1.0.8-fabric-mc1.21.8.jar";
            "hash" = "sha512-v+oBWPvgOs46b7h4+/gbXcddTaITKgV1DOIohj4n3KM4o6wnMcqoY1vV/n50cRX+2+W2Ojhpm6dueNbODCicmA==";
        };
        _uQGWk8dy = {
            "id" = "uQGWk8dy";
            "file" = "landmines-1.0.8-fabric-mc1.21.10.jar";
            "hash" = "sha512-JCFqOiLQv1Ul+Z5QAsQTxtwII5OSWFk2x+AILg9bpz4r2PIfsJf/Ar11ypP5Ldp54hxbHRAWiSQ+tf9gmDWpoA==";
        };
        _q4IZnnI6 = {
            "id" = "q4IZnnI6";
            "file" = "landmines-1.0.8-fabric-mc1.21.11.jar";
            "hash" = "sha512-xWAYR4xVTdyeoL9DKnjCWI1Lh/Ijy14qjl9D6SXq/XjNv9ZvKjHjETiBBP/tr3a9tbRTz5KFrvDJQGqeiwVUtw==";
        };
        _atvOhGa6 = {
            "id" = "atvOhGa6";
            "file" = "landmines-1.0.8-fabric-mc26.1.jar";
            "hash" = "sha512-0i6onlSIwBXAH2HcwwIy8tvkb6IThbJgksXar76c/ygB/j8Qq8PZ1BDhBiPUTnuLHKOh7Xix3FdD/YNdEovoFw==";
        };
        _XKYO5Lob = {
            "id" = "XKYO5Lob";
            "file" = "landmines-1.0.8-fabric-mc26.2.jar";
            "hash" = "sha512-tXH+NIMKj5eB+i5z4EgEIhvNJwB9tfB13bzZD13/8KEjv77xpYsVTAj+J098dSvMBf23MuQAHXdFwco1rSfD9g==";
        };
        _eFbzsTQg = {
            "id" = "eFbzsTQg";
            "file" = "landmines-1.0.8-fabric-mc26.3.jar";
            "hash" = "sha512-vFp9ix2Nql0LPdQCUUz/bOEZ//jXjstsfm50eolNKVcxQBgZzcVis+aJ/qRO3IBEAXpjcywOOTclxkc/J3wewA==";
        };
        _Cx8bJ1X9 = {
            "id" = "Cx8bJ1X9";
            "file" = "landmines-1.0.8-fabric-mc26.4.jar";
            "hash" = "sha512-697tD2b3nKPNO2wAn+n1z9bfsIunQbcWv7ULP89klx4YvJzAnUswpZqrd17JwkMDFj7ZV++BZiFbSyd3slzfwg==";
        };
        _XEh0VLYY = {
            "id" = "XEh0VLYY";
            "file" = "landmines-1.0.8-neoforge-mc1.20.4.jar";
            "hash" = "sha512-J8M/IbnwG6eZUI9MK9GWdDWPOaLcH0fn+bhC/xrV95/LhxPSu88OR0RD5jHhDYE+ykwGPG5NzcOfacYoNwSe4Q==";
        };
        _bh8XJsWZ = {
            "id" = "bh8XJsWZ";
            "file" = "landmines-1.0.8-neoforge-mc1.20.6.jar";
            "hash" = "sha512-AKwACH6g9E3ub4qHSZo3XR/v1igBprycXB0Ru85cLJsMJoJVVqchfsek2CbeS4DL3/BR4NtoL8L89ITbjKu+uw==";
        };
        _zlC3TcwG = {
            "id" = "zlC3TcwG";
            "file" = "landmines-1.0.8-neoforge-mc1.21.jar";
            "hash" = "sha512-9ZnhbNarEj9YcNfVGwUO7qqzAVWAoXvorqg5KMDQOPDayVSDZEWmFZ9XT9d2RBpWtnX8GjCRSKaIv8v1G3AhHA==";
        };
        _Jbsg2l0E = {
            "id" = "Jbsg2l0E";
            "file" = "landmines-1.0.8-neoforge-mc1.21.3.jar";
            "hash" = "sha512-GOc7i8bIHZkNAUC/smTqU2iG2lkMQ7rSP2x7cIFqCSx3tIl0of4AKgM0FR4cgGE0Pdm5L5BE1MBolUSxYlUKeg==";
        };
        _c0OcRSXW = {
            "id" = "c0OcRSXW";
            "file" = "landmines-1.0.8-neoforge-mc1.21.4.jar";
            "hash" = "sha512-XDTehM1IMeL185m7uQj6/fuOeSC01B2chiTjWtyVUAr0E6LKkNhVGVPNAlZaP6Nla6dkmrKeyZ/cK8wwgybqng==";
        };
        _O6EzjScQ = {
            "id" = "O6EzjScQ";
            "file" = "landmines-1.0.8-neoforge-mc1.21.5.jar";
            "hash" = "sha512-Ha2W02Ae/5OKsyaqL9/3VP17hnlNSsL6R3Ap3bE1B9wqcvWuj2ACKyQ1T816NTWTCHUWPm+4iPhwSc7VnlEw+g==";
        };
        _dfCbdmd3 = {
            "id" = "dfCbdmd3";
            "file" = "landmines-1.0.8-neoforge-mc1.21.8.jar";
            "hash" = "sha512-nd1qyAPM35MIr6tuLFx41rizyrHNPCNa6xxrdmKpyJfPqdwlc242FonRFfUcjdVA49Ll+cxvhvm717k3AUUSoA==";
        };
        _W9GWUzh2 = {
            "id" = "W9GWUzh2";
            "file" = "landmines-1.0.8-neoforge-mc1.21.10.jar";
            "hash" = "sha512-vHb154cw6gZ1H2KmtlcYqplHjKfNd1IWeQ4USgXk6EsmhB+pXc8k1INOni5OY9qIweYunvuIZaKPcX26N4o/cA==";
        };
        _VsnhIQHP = {
            "id" = "VsnhIQHP";
            "file" = "landmines-1.0.8-neoforge-mc1.21.11.jar";
            "hash" = "sha512-j6gE7pHu8GjvfOJQjQuKRYVRl5LykfIYiLV26Hyw2p4QwZrJP9MWWdbvdw+Q0feLHghhaHlClRzFaHG2yGxNmA==";
        };
        _D3810xrd = {
            "id" = "D3810xrd";
            "file" = "landmines-1.0.8-neoforge-mc26.1.jar";
            "hash" = "sha512-atol+z7loyEKVmEAVGXr00NO86ROfKJzemLMxT4vKQR5QuJoce6lVpFKVBXx7rAw2Ke65VpCtTHvlwSEAvKWRQ==";
        };
        _Cv47t1sJ = {
            "id" = "Cv47t1sJ";
            "file" = "landmines-1.0.8-neoforge-mc26.2.jar";
            "hash" = "sha512-fp/U6mDVJuiK3Op6eRJo2mh4ZMzEyYprUvpT15uXE5H6BtsDjjGzZik0PIyR9qx6kYYnMkX8pw1gyQOJ/odXQg==";
        };
        _ZRXZCJ0Y = {
            "id" = "ZRXZCJ0Y";
            "file" = "landmines-1.0.8-neoforge-mc26.3.jar";
            "hash" = "sha512-ztcjmPGaIzSqnRg2+V8Fp1az5hKm15oqtX7OwflRvl0Asw2YKFseIl1xOLsdbU8hf2fVXrwgDNTuOh+VpRvbsQ==";
        };
        _hyiomgq4 = {
            "id" = "hyiomgq4";
            "file" = "landmines-1.0.8-neoforge-mc26.4.jar";
            "hash" = "sha512-YNh9QjoHvlHXP9/pqOGpFZTTYo/Q1sKQZ3k8BhrXv5bglG6cxOtEEDQ5np9xEc891XRCpcAVncz7PWHSF4A5Nw==";
        };
    in {
        "XMxnSLMg" = _XMxnSLMg;
        "8gEdJEYY" = _8gEdJEYY;
        "kvhuVgWB" = _kvhuVgWB;
        "nI0PKX6Y" = _nI0PKX6Y;
        "xYOz116h" = _xYOz116h;
        "pGQ94atW" = _pGQ94atW;
        "ozlBdhGA" = _ozlBdhGA;
        "Av9dnf4k" = _Av9dnf4k;
        "LeYvHrbY" = _LeYvHrbY;
        "GrdKhSt2" = _GrdKhSt2;
        "DfKyDok3" = _DfKyDok3;
        "EC1e7mnj" = _EC1e7mnj;
        "yc2HaIRG" = _yc2HaIRG;
        "VIDi67Fu" = _VIDi67Fu;
        "nwoYtBm5" = _nwoYtBm5;
        "tq4840sD" = _tq4840sD;
        "eR1SQ0ww" = _eR1SQ0ww;
        "YT4emT4n" = _YT4emT4n;
        "yQzha0mK" = _yQzha0mK;
        "yeQ6zIt6" = _yeQ6zIt6;
        "XWm4lCpn" = _XWm4lCpn;
        "R3Rwgrjh" = _R3Rwgrjh;
        "KrEjOv6M" = _KrEjOv6M;
        "DymRj6Vf" = _DymRj6Vf;
        "dYdkKNPW" = _dYdkKNPW;
        "SLMiWg0w" = _SLMiWg0w;
        "MKF1UKfQ" = _MKF1UKfQ;
        "IF6VTfxj" = _IF6VTfxj;
        "W6O5hPvz" = _W6O5hPvz;
        "x94Uk8f6" = _x94Uk8f6;
        "oYISwVQL" = _oYISwVQL;
        "1of6pnSm" = _1of6pnSm;
        "txLO0SPK" = _txLO0SPK;
        "jTo16NDu" = _jTo16NDu;
        "HDeSm6Cb" = _HDeSm6Cb;
        "nC3WB99N" = _nC3WB99N;
        "8MrwFDgi" = _8MrwFDgi;
        "rhWzhtFv" = _rhWzhtFv;
        "rdhmg8zK" = _rdhmg8zK;
        "UX7NWaVJ" = _UX7NWaVJ;
        "isNyrgrv" = _isNyrgrv;
        "WkfXaMNx" = _WkfXaMNx;
        "ClGPbySn" = _ClGPbySn;
        "zXdv9y31" = _zXdv9y31;
        "3hWSWBFG" = _3hWSWBFG;
        "XDU8rByC" = _XDU8rByC;
        "5OkR3r5u" = _5OkR3r5u;
        "bw8aN0zA" = _bw8aN0zA;
        "b1ri76r4" = _b1ri76r4;
        "O0N0Gzup" = _O0N0Gzup;
        "ck5un4bj" = _ck5un4bj;
        "JnDbfTZM" = _JnDbfTZM;
        "Ta747D2y" = _Ta747D2y;
        "e1k91JTP" = _e1k91JTP;
        "P1FUqASU" = _P1FUqASU;
        "kr0i8uh0" = _kr0i8uh0;
        "7o7LTVwi" = _7o7LTVwi;
        "754EJViM" = _754EJViM;
        "aPJerz9v" = _aPJerz9v;
        "b0T0Irho" = _b0T0Irho;
        "eHRkGJ8B" = _eHRkGJ8B;
        "D7ijppAc" = _D7ijppAc;
        "dmGPGa38" = _dmGPGa38;
        "qYlh5Rap" = _qYlh5Rap;
        "SqyMe0F8" = _SqyMe0F8;
        "WTrFB7ey" = _WTrFB7ey;
        "SoEv7sWm" = _SoEv7sWm;
        "LFdQgbEP" = _LFdQgbEP;
        "VGoDUzr1" = _VGoDUzr1;
        "IXoq0EHx" = _IXoq0EHx;
        "3PdcIftf" = _3PdcIftf;
        "iYRZxkHA" = _iYRZxkHA;
        "g3JWPYfl" = _g3JWPYfl;
        "gxHbEFE0" = _gxHbEFE0;
        "Eso3x6lU" = _Eso3x6lU;
        "bmVce8Bz" = _bmVce8Bz;
        "2nTu9EZM" = _2nTu9EZM;
        "CnJi3p9Q" = _CnJi3p9Q;
        "J6VuMwEb" = _J6VuMwEb;
        "9F9glXvt" = _9F9glXvt;
        "33uZ3jiz" = _33uZ3jiz;
        "obs0H3tC" = _obs0H3tC;
        "QJobN3rh" = _QJobN3rh;
        "Y0K7UBMY" = _Y0K7UBMY;
        "3itrnQsO" = _3itrnQsO;
        "ry7azecK" = _ry7azecK;
        "UxwkfpDE" = _UxwkfpDE;
        "gH0rhDpi" = _gH0rhDpi;
        "s8uavN1E" = _s8uavN1E;
        "7ar7PmI1" = _7ar7PmI1;
        "BpgFATNJ" = _BpgFATNJ;
        "wQGih64r" = _wQGih64r;
        "SJSwt1BT" = _SJSwt1BT;
        "leWIyv30" = _leWIyv30;
        "RzrJgib4" = _RzrJgib4;
        "pkXU9ASR" = _pkXU9ASR;
        "R9oQGLxr" = _R9oQGLxr;
        "gkgPOJgG" = _gkgPOJgG;
        "14QhhPgc" = _14QhhPgc;
        "gqrh3OUL" = _gqrh3OUL;
        "ZVIi8zAO" = _ZVIi8zAO;
        "VOiArdeQ" = _VOiArdeQ;
        "m4Io34Pd" = _m4Io34Pd;
        "zaiUIXhG" = _zaiUIXhG;
        "FDo1uBhz" = _FDo1uBhz;
        "IVgSjdZC" = _IVgSjdZC;
        "FCLgS5NG" = _FCLgS5NG;
        "kZa5eAUK" = _kZa5eAUK;
        "fdm6GI67" = _fdm6GI67;
        "fL4mWC8H" = _fL4mWC8H;
        "Qs5JQvQa" = _Qs5JQvQa;
        "uMRzyCsV" = _uMRzyCsV;
        "2KpFabi2" = _2KpFabi2;
        "wXEpTtQc" = _wXEpTtQc;
        "5WHrPh5V" = _5WHrPh5V;
        "uQGWk8dy" = _uQGWk8dy;
        "q4IZnnI6" = _q4IZnnI6;
        "atvOhGa6" = _atvOhGa6;
        "XKYO5Lob" = _XKYO5Lob;
        "eFbzsTQg" = _eFbzsTQg;
        "Cx8bJ1X9" = _Cx8bJ1X9;
        "XEh0VLYY" = _XEh0VLYY;
        "bh8XJsWZ" = _bh8XJsWZ;
        "zlC3TcwG" = _zlC3TcwG;
        "Jbsg2l0E" = _Jbsg2l0E;
        "c0OcRSXW" = _c0OcRSXW;
        "O6EzjScQ" = _O6EzjScQ;
        "dfCbdmd3" = _dfCbdmd3;
        "W9GWUzh2" = _W9GWUzh2;
        "VsnhIQHP" = _VsnhIQHP;
        "D3810xrd" = _D3810xrd;
        "Cv47t1sJ" = _Cv47t1sJ;
        "ZRXZCJ0Y" = _ZRXZCJ0Y;
        "hyiomgq4" = _hyiomgq4;
        "forge-1.12" = _obs0H3tC;
        "forge-1.12.1" = _obs0H3tC;
        "forge-1.12.2" = _obs0H3tC;
        "forge-1.14" = _QJobN3rh;
        "forge-1.14.1" = _QJobN3rh;
        "forge-1.14.2" = _QJobN3rh;
        "forge-1.14.3" = _QJobN3rh;
        "forge-1.14.4" = _QJobN3rh;
        "forge-1.15" = _Y0K7UBMY;
        "forge-1.15.1" = _Y0K7UBMY;
        "forge-1.15.2" = _Y0K7UBMY;
        "forge-1.16" = _3itrnQsO;
        "forge-1.16.1" = _3itrnQsO;
        "forge-1.16.2" = _3itrnQsO;
        "forge-1.16.3" = _3itrnQsO;
        "forge-1.16.4" = _3itrnQsO;
        "forge-1.16.5" = _3itrnQsO;
        "forge-1.17" = _ry7azecK;
        "forge-1.17.1" = _ry7azecK;
        "forge-1.18" = _UxwkfpDE;
        "forge-1.18.1" = _UxwkfpDE;
        "forge-1.18.2" = _UxwkfpDE;
        "forge-1.19" = _gH0rhDpi;
        "forge-1.19.1" = _gH0rhDpi;
        "forge-1.19.2" = _gH0rhDpi;
        "forge-1.19.3" = _s8uavN1E;
        "forge-1.19.4" = _7ar7PmI1;
        "forge-1.20" = _BpgFATNJ;
        "forge-1.20.1" = _BpgFATNJ;
        "forge-1.20.2" = _BpgFATNJ;
        "forge-1.20.3" = _wQGih64r;
        "forge-1.20.4" = _wQGih64r;
        "forge-1.20.5" = _SJSwt1BT;
        "forge-1.20.6" = _SJSwt1BT;
        "forge-1.21" = _leWIyv30;
        "forge-1.21.1" = _leWIyv30;
        "forge-1.21.2" = _RzrJgib4;
        "forge-1.21.3" = _RzrJgib4;
        "forge-1.21.4" = _pkXU9ASR;
        "forge-1.21.5" = _R9oQGLxr;
        "forge-1.21.6" = _gkgPOJgG;
        "forge-1.21.7" = _gkgPOJgG;
        "forge-1.21.8" = _gkgPOJgG;
        "forge-1.21.9" = _14QhhPgc;
        "forge-1.21.10" = _14QhhPgc;
        "forge-1.21.11" = _gqrh3OUL;
        "forge-26.1" = _ZVIi8zAO;
        "forge-26.1.1" = _ZVIi8zAO;
        "forge-26.1.2" = _ZVIi8zAO;
        "forge-26.2" = _VOiArdeQ;
        "forge-26.3" = _m4Io34Pd;
        "forge-26.4" = _zaiUIXhG;
        "forge-26.4.1" = _zaiUIXhG;
        "neoforge-1.12" = _W6O5hPvz;
        "neoforge-1.12.1" = _W6O5hPvz;
        "neoforge-1.12.2" = _W6O5hPvz;
        "neoforge-1.14" = _x94Uk8f6;
        "neoforge-1.14.1" = _x94Uk8f6;
        "neoforge-1.14.2" = _x94Uk8f6;
        "neoforge-1.14.3" = _x94Uk8f6;
        "neoforge-1.14.4" = _x94Uk8f6;
        "neoforge-1.15" = _oYISwVQL;
        "neoforge-1.15.1" = _oYISwVQL;
        "neoforge-1.15.2" = _oYISwVQL;
        "neoforge-1.16" = _1of6pnSm;
        "neoforge-1.16.1" = _1of6pnSm;
        "neoforge-1.16.2" = _1of6pnSm;
        "neoforge-1.16.3" = _1of6pnSm;
        "neoforge-1.16.4" = _1of6pnSm;
        "neoforge-1.16.5" = _1of6pnSm;
        "neoforge-1.17" = _txLO0SPK;
        "neoforge-1.17.1" = _txLO0SPK;
        "neoforge-1.18" = _jTo16NDu;
        "neoforge-1.18.1" = _jTo16NDu;
        "neoforge-1.18.2" = _jTo16NDu;
        "neoforge-1.19" = _HDeSm6Cb;
        "neoforge-1.19.1" = _HDeSm6Cb;
        "neoforge-1.19.2" = _HDeSm6Cb;
        "neoforge-1.19.3" = _nC3WB99N;
        "neoforge-1.19.4" = _R3Rwgrjh;
        "neoforge-1.20" = _SLMiWg0w;
        "neoforge-1.20.1" = _SLMiWg0w;
        "neoforge-1.20.2" = _SLMiWg0w;
        "neoforge-1.20.3" = _XEh0VLYY;
        "neoforge-1.20.4" = _XEh0VLYY;
        "neoforge-1.20.5" = _bh8XJsWZ;
        "neoforge-1.20.6" = _bh8XJsWZ;
        "neoforge-1.21" = _zlC3TcwG;
        "neoforge-1.21.1" = _zlC3TcwG;
        "neoforge-1.21.2" = _Jbsg2l0E;
        "neoforge-1.21.3" = _Jbsg2l0E;
        "neoforge-1.21.4" = _c0OcRSXW;
        "neoforge-1.21.5" = _O6EzjScQ;
        "neoforge-1.21.6" = _dfCbdmd3;
        "neoforge-1.21.7" = _dfCbdmd3;
        "neoforge-1.21.8" = _dfCbdmd3;
        "neoforge-1.21.9" = _W9GWUzh2;
        "neoforge-1.21.10" = _W9GWUzh2;
        "neoforge-1.21.11" = _VsnhIQHP;
        "neoforge-26.1" = _D3810xrd;
        "neoforge-26.1.1" = _D3810xrd;
        "neoforge-26.1.2" = _D3810xrd;
        "neoforge-26.2" = _Cv47t1sJ;
        "neoforge-26.3" = _ZRXZCJ0Y;
        "neoforge-26.4" = _hyiomgq4;
        "neoforge-26.4.1" = _hyiomgq4;
        "fabric-1.18" = _FDo1uBhz;
        "fabric-1.18.1" = _FDo1uBhz;
        "fabric-1.18.2" = _FDo1uBhz;
        "fabric-1.19.4" = _FCLgS5NG;
        "fabric-1.19.2" = _IVgSjdZC;
        "fabric-1.20" = _kZa5eAUK;
        "fabric-1.20.1" = _kZa5eAUK;
        "fabric-1.20.2" = _kZa5eAUK;
        "fabric-1.20.3" = _fdm6GI67;
        "fabric-1.20.4" = _fdm6GI67;
        "fabric-1.20.5" = _fL4mWC8H;
        "fabric-1.20.6" = _fL4mWC8H;
        "fabric-1.21" = _Qs5JQvQa;
        "fabric-1.21.1" = _Qs5JQvQa;
        "fabric-1.21.2" = _uMRzyCsV;
        "fabric-1.21.3" = _uMRzyCsV;
        "fabric-1.21.4" = _2KpFabi2;
        "fabric-1.21.5" = _wXEpTtQc;
        "fabric-1.21.6" = _5WHrPh5V;
        "fabric-1.21.7" = _5WHrPh5V;
        "fabric-1.21.8" = _5WHrPh5V;
        "fabric-1.21.9" = _uQGWk8dy;
        "fabric-1.21.10" = _uQGWk8dy;
        "fabric-1.21.11" = _q4IZnnI6;
        "fabric-26.1" = _atvOhGa6;
        "fabric-26.1.1" = _atvOhGa6;
        "fabric-26.1.2" = _atvOhGa6;
        "fabric-26.2" = _XKYO5Lob;
        "fabric-26.3" = _eFbzsTQg;
        "fabric-26.4" = _Cx8bJ1X9;
        "fabric-26.4.1" = _Cx8bJ1X9;
        "quilt-1.18" = _FDo1uBhz;
        "quilt-1.18.1" = _FDo1uBhz;
        "quilt-1.18.2" = _FDo1uBhz;
        "quilt-1.19.4" = _FCLgS5NG;
        "quilt-1.19.2" = _IVgSjdZC;
        "quilt-1.20" = _kZa5eAUK;
        "quilt-1.20.1" = _kZa5eAUK;
        "quilt-1.20.2" = _kZa5eAUK;
        "quilt-1.20.3" = _fdm6GI67;
        "quilt-1.20.4" = _fdm6GI67;
        "quilt-1.20.5" = _fL4mWC8H;
        "quilt-1.20.6" = _fL4mWC8H;
        "quilt-1.21" = _Qs5JQvQa;
        "quilt-1.21.1" = _Qs5JQvQa;
        "quilt-1.21.2" = _uMRzyCsV;
        "quilt-1.21.3" = _uMRzyCsV;
        "quilt-1.21.4" = _2KpFabi2;
        "quilt-1.21.5" = _wXEpTtQc;
        "quilt-1.21.6" = _5WHrPh5V;
        "quilt-1.21.7" = _5WHrPh5V;
        "quilt-1.21.8" = _5WHrPh5V;
        "quilt-1.21.9" = _uQGWk8dy;
        "quilt-1.21.10" = _uQGWk8dy;
        "quilt-1.21.11" = _q4IZnnI6;
        "quilt-26.1" = _atvOhGa6;
        "quilt-26.1.1" = _atvOhGa6;
        "quilt-26.1.2" = _atvOhGa6;
        "quilt-26.2" = _XKYO5Lob;
        "quilt-26.3" = _eFbzsTQg;
        "quilt-26.4" = _Cx8bJ1X9;
        "quilt-26.4.1" = _Cx8bJ1X9;
        "pkg-1.0.4-forge-mc1.12" = _XMxnSLMg;
        "pkg-1.0.4-forge-mc1.14" = _8gEdJEYY;
        "pkg-1.0.4-forge-mc1.15" = _kvhuVgWB;
        "pkg-1.0.4-forge-mc1.16" = _nI0PKX6Y;
        "pkg-1.0.4-forge-mc1.17" = _xYOz116h;
        "pkg-1.0.4-forge-mc1.18" = _pGQ94atW;
        "pkg-1.0.4b-forge-mc1.19" = _ozlBdhGA;
        "pkg-1.0.5-forge-mc1.12" = _Av9dnf4k;
        "pkg-1.0.5-forge-mc1.14" = _LeYvHrbY;
        "pkg-1.0.5-forge-mc1.15" = _GrdKhSt2;
        "pkg-1.0.5-forge-mc1.16" = _DfKyDok3;
        "pkg-1.0.5-forge-mc1.17" = _EC1e7mnj;
        "pkg-1.0.5-forge-mc1.18" = _yc2HaIRG;
        "pkg-1.0.5-forge-mc1.19" = _VIDi67Fu;
        "pkg-1.0.6-forge-mc1.12" = _nwoYtBm5;
        "pkg-1.0.6-forge-mc1.14" = _tq4840sD;
        "pkg-1.0.6-forge-mc1.15" = _eR1SQ0ww;
        "pkg-1.0.6-forge-mc1.16" = _YT4emT4n;
        "pkg-1.0.6-forge-mc1.17" = _yQzha0mK;
        "pkg-1.0.6-forge-mc1.18" = _yeQ6zIt6;
        "pkg-1.0.6-forge-mc1.19" = _XWm4lCpn;
        "pkg-1.0.6-forge-mc1.19.3" = _R3Rwgrjh;
        "pkg-1.0.6-fabric-mc1.18" = _KrEjOv6M;
        "pkg-1.0.6-fabric-mc1.19" = _DymRj6Vf;
        "pkg-1.0.6-fabric-mc1.19.2" = _dYdkKNPW;
        "pkg-1.0.6-forge-mc1.20" = _SLMiWg0w;
        "pkg-1.0.6-fabric-mc1.19.4" = _MKF1UKfQ;
        "pkg-1.0.6-fabric-mc1.20" = _IF6VTfxj;
        "pkg-1.0.7-forge-mc1.12" = _W6O5hPvz;
        "pkg-1.0.7-forge-mc1.14" = _x94Uk8f6;
        "pkg-1.0.7-forge-mc1.15" = _oYISwVQL;
        "pkg-1.0.7-forge-mc1.16" = _1of6pnSm;
        "pkg-1.0.7-forge-mc1.17" = _txLO0SPK;
        "pkg-1.0.7-forge-mc1.18" = _jTo16NDu;
        "pkg-1.0.7-forge-mc1.19" = _HDeSm6Cb;
        "pkg-1.0.7-forge-mc1.19.3" = _nC3WB99N;
        "pkg-1.0.7-forge-mc1.20" = _8MrwFDgi;
        "pkg-1.0.7-fabric-mc1.18" = _rhWzhtFv;
        "pkg-1.0.7-fabric-mc1.19.2" = _rdhmg8zK;
        "pkg-1.0.7-fabric-mc1.19.4" = _UX7NWaVJ;
        "pkg-1.0.7-fabric-mc1.20" = _isNyrgrv;
        "pkg-1.0.7a-fabric-mc1.19.4" = _WkfXaMNx;
        "pkg-1.0.7a-fabric-mc1.20" = _ClGPbySn;
        "pkg-1.0.7-neoforge-mc1.20.4" = _zXdv9y31;
        "pkg-1.0.7-forge-mc1.20.6" = _3hWSWBFG;
        "pkg-1.0.7-forge-mc1.21" = _XDU8rByC;
        "pkg-1.0.7-fabric-mc1.20.6" = _5OkR3r5u;
        "pkg-1.0.7-fabric-mc1.21" = _bw8aN0zA;
        "pkg-1.0.7-neoforge-mc1.20.6" = _b1ri76r4;
        "pkg-1.0.7-neoforge-mc1.21" = _O0N0Gzup;
        "pkg-1.0.7-fabric-mc1.21.2" = _ck5un4bj;
        "pkg-1.0.7-neoforge-mc1.21.3" = _JnDbfTZM;
        "pkg-1.0.7-forge-mc1.21.3" = _Ta747D2y;
        "pkg-1.0.7-forge-mc1.21.4" = _e1k91JTP;
        "pkg-1.0.7-fabric-mc1.21.4" = _P1FUqASU;
        "pkg-1.0.7-neoforge-mc1.21.4" = _kr0i8uh0;
        "pkg-1.0.7-forge-mc1.21.5" = _7o7LTVwi;
        "pkg-1.0.7-forge-mc1.21.6" = _754EJViM;
        "pkg-1.0.7-fabric-mc1.21.5" = _aPJerz9v;
        "pkg-1.0.7-fabric-mc1.21.6" = _b0T0Irho;
        "pkg-1.0.7-neoforge-mc1.21.5" = _eHRkGJ8B;
        "pkg-1.0.7-neoforge-mc1.21.6" = _D7ijppAc;
        "pkg-1.0.7-forge-mc1.21.10" = _dmGPGa38;
        "pkg-1.0.7-fabric-mc1.21.10" = _qYlh5Rap;
        "pkg-1.0.7-neoforge-mc1.21.10" = _SqyMe0F8;
        "pkg-1.0.7-forge-mc1.21.11" = _WTrFB7ey;
        "pkg-1.0.7-fabric-mc1.21.11" = _SoEv7sWm;
        "pkg-1.0.7-neoforge-mc1.21.11" = _LFdQgbEP;
        "pkg-1.0.7-forge-mc26.1" = _VGoDUzr1;
        "pkg-1.0.7-fabric-mc26.1" = _IXoq0EHx;
        "pkg-1.0.7-neoforge-mc26.1" = _3PdcIftf;
        "pkg-1.0.7-forge-mc26.2" = _iYRZxkHA;
        "pkg-1.0.7-fabric-mc26.2" = _g3JWPYfl;
        "pkg-1.0.7-neoforge-mc26.2" = _gxHbEFE0;
        "pkg-1.0.7a-neoforge-mc26.2" = _Eso3x6lU;
        "pkg-1.0.7-fabric-mc26.3" = _bmVce8Bz;
        "pkg-1.0.7-neoforge-mc26.3" = _2nTu9EZM;
        "pkg-1.0.7-forge-mc26.3" = _CnJi3p9Q;
        "pkg-1.0.7-fabric-mc26.4" = _J6VuMwEb;
        "pkg-1.0.7-neoforge-mc26.4" = _9F9glXvt;
        "pkg-1.0.7-forge-mc26.4" = _33uZ3jiz;
        "pkg-1.0.8-forge-mc1.12" = _obs0H3tC;
        "pkg-1.0.8-forge-mc1.14" = _QJobN3rh;
        "pkg-1.0.8-forge-mc1.15" = _Y0K7UBMY;
        "pkg-1.0.8-forge-mc1.16" = _3itrnQsO;
        "pkg-1.0.8-forge-mc1.17" = _ry7azecK;
        "pkg-1.0.8-forge-mc1.18" = _UxwkfpDE;
        "pkg-1.0.8-forge-mc1.19.2" = _gH0rhDpi;
        "pkg-1.0.8-forge-mc1.19.3" = _s8uavN1E;
        "pkg-1.0.8-forge-mc1.19.4" = _7ar7PmI1;
        "pkg-1.0.8-forge-mc1.20.2" = _BpgFATNJ;
        "pkg-1.0.8-forge-mc1.20.4" = _wQGih64r;
        "pkg-1.0.8-forge-mc1.20.6" = _SJSwt1BT;
        "pkg-1.0.8-forge-mc1.21" = _leWIyv30;
        "pkg-1.0.8-forge-mc1.21.3" = _RzrJgib4;
        "pkg-1.0.8-forge-mc1.21.4" = _pkXU9ASR;
        "pkg-1.0.8-forge-mc1.21.5" = _R9oQGLxr;
        "pkg-1.0.8-forge-mc1.21.8" = _gkgPOJgG;
        "pkg-1.0.8-forge-mc1.21.10" = _14QhhPgc;
        "pkg-1.0.8-forge-mc1.21.11" = _gqrh3OUL;
        "pkg-1.0.8-forge-mc26.1" = _ZVIi8zAO;
        "pkg-1.0.8-forge-mc26.2" = _VOiArdeQ;
        "pkg-1.0.8-forge-mc26.3" = _m4Io34Pd;
        "pkg-1.0.8-forge-mc26.4" = _zaiUIXhG;
        "pkg-1.0.8-fabric-mc1.18" = _FDo1uBhz;
        "pkg-1.0.8-fabric-mc1.19.2" = _IVgSjdZC;
        "pkg-1.0.8-fabric-mc1.19.4" = _FCLgS5NG;
        "pkg-1.0.8-fabric-mc1.20.2" = _kZa5eAUK;
        "pkg-1.0.8-fabric-mc1.20.4" = _fdm6GI67;
        "pkg-1.0.8-fabric-mc1.20.6" = _fL4mWC8H;
        "pkg-1.0.8-fabric-mc1.21" = _Qs5JQvQa;
        "pkg-1.0.8-fabric-mc1.21.2" = _uMRzyCsV;
        "pkg-1.0.8-fabric-mc1.21.4" = _2KpFabi2;
        "pkg-1.0.8-fabric-mc1.21.5" = _wXEpTtQc;
        "pkg-1.0.8-fabric-mc1.21.8" = _5WHrPh5V;
        "pkg-1.0.8-fabric-mc1.21.10" = _uQGWk8dy;
        "pkg-1.0.8-fabric-mc1.21.11" = _q4IZnnI6;
        "pkg-1.0.8-fabric-mc26.1" = _atvOhGa6;
        "pkg-1.0.8-fabric-mc26.2" = _XKYO5Lob;
        "pkg-1.0.8-fabric-mc26.3" = _eFbzsTQg;
        "pkg-1.0.8-fabric-mc26.4" = _Cx8bJ1X9;
        "pkg-1.0.8-neoforge-mc1.20.4" = _XEh0VLYY;
        "pkg-1.0.8-neoforge-mc1.20.6" = _bh8XJsWZ;
        "pkg-1.0.8-neoforge-mc1.21" = _zlC3TcwG;
        "pkg-1.0.8-neoforge-mc1.21.3" = _Jbsg2l0E;
        "pkg-1.0.8-neoforge-mc1.21.4" = _c0OcRSXW;
        "pkg-1.0.8-neoforge-mc1.21.5" = _O6EzjScQ;
        "pkg-1.0.8-neoforge-mc1.21.8" = _dfCbdmd3;
        "pkg-1.0.8-neoforge-mc1.21.10" = _W9GWUzh2;
        "pkg-1.0.8-neoforge-mc1.21.11" = _VsnhIQHP;
        "pkg-1.0.8-neoforge-mc26.1" = _D3810xrd;
        "pkg-1.0.8-neoforge-mc26.2" = _Cv47t1sJ;
        "pkg-1.0.8-neoforge-mc26.3" = _ZRXZCJ0Y;
        "pkg-1.0.8-neoforge-mc26.4" = _hyiomgq4;
        "default" = _hyiomgq4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "landmines";
        id = "umx3sWHn";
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