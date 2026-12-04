{lib, callPackage, ...}:
let
    versions = (let
        _vNXFAJKv = {
            "id" = "vNXFAJKv";
            "file" = "mc-sync.jar";
            "hash" = "sha512-d/csF5caPcpyx/wIbj0gn6OP99nwTxN2VYZZLXeHW6PD8fFKFhSSOwa0KH75IoPw2T9P1frjIe0G+n+JI+e0MQ==";
        };
        _D5hG4GG9 = {
            "id" = "D5hG4GG9";
            "file" = "mc-sync.jar";
            "hash" = "sha512-EuRXrigV5x7DjBnQbEebJykrNzIv9/dCqs2d/52qzX7r6Krvwhg/U5zICqe13T9rHM+y1vOgzISZD57pxmVwCA==";
        };
        _Xo1WQ7IM = {
            "id" = "Xo1WQ7IM";
            "file" = "mc-sync.jar";
            "hash" = "sha512-6LsfK2fdHPUU4gS9WZoorSQ8E+qEqu5iCwA0JGyOglzfmsPOgHHwrhCxZKuPN+1qkHAboLiOpCTVOUJ+qH3ibg==";
        };
        _svC196eq = {
            "id" = "svC196eq";
            "file" = "mc-sync-mod-fabric-1.0.jar";
            "hash" = "sha512-4xtziz4/+Gfyhw2e3vv4haE8KlNRIbDDcvFlwZQrqnt6B7JQQ6DQyJ3T7s2s+X6PkGT39hyLm+uzNAe/uNJfdA==";
        };
        _fxdbW3oT = {
            "id" = "fxdbW3oT";
            "file" = "mc-sync.jar";
            "hash" = "sha512-JRuIed/7YwQe5coyjvjaEw5ixCIufFd9M2fPhfKFMUoXSe7sT22DhAyOqrw+1saeDVfh5XGIwUCNbqdpBhQS9g==";
        };
        _jD80mVlS = {
            "id" = "jD80mVlS";
            "file" = "mc-sync-mod-fabric-1.1.jar";
            "hash" = "sha512-CBh/OJYdtQC914AyvpYEtKkk9/xNcxllZ/8nBWmLEbwJalWeY4FxpzJ1mQwoUT6DL3btaemKIRvFpqED8SsEsg==";
        };
        _yRNMRpbm = {
            "id" = "yRNMRpbm";
            "file" = "mc-sync.jar";
            "hash" = "sha512-PXQoqXt1AI7WKmrnEtdaks9g+LM+dt6S6yDN1VImhwCWgvsLAzayCWKwUu/rZO/QEtcMknnysz+cmNPn928F9A==";
        };
        _mrYhqwfM = {
            "id" = "mrYhqwfM";
            "file" = "mc-sync-mod-fabric-1.1.jar";
            "hash" = "sha512-Jxp91Lz5Gp+5r6+BJnxxVrNoGEd1HNP/nh0UzDbBhWaK6DqqZXwpjEq273KJioB/yCL8LFmaBcfpTamXZhijiQ==";
        };
        _xrhx4PSI = {
            "id" = "xrhx4PSI";
            "file" = "mc-sync-mod-fabric-1.2.jar";
            "hash" = "sha512-5N/uyrapEs9Br5EjOYj73GIWRumio+hLNI/10VAMGNzDR0yDzKVqfZI9pM7q1d3D8ueP/odqot3loc8anKPYXA==";
        };
        _Z8nbO4Us = {
            "id" = "Z8nbO4Us";
            "file" = "mc-sync-mod-fabric-1.2.jar";
            "hash" = "sha512-jme4BR1PgUrzmUGlJS7PPaSGLgb5BgNykvssOBmhrl2re9o+l9O4HI5W1cuU6XEyBFkKfZeBIi0HPe745DTLeA==";
        };
        _wsTowzPE = {
            "id" = "wsTowzPE";
            "file" = "mc-sync-mod-fabric-1.3.jar";
            "hash" = "sha512-9bgmRZxkjjBqTjk4e2FEP3KFRKnBwjHy/HDYJkqpTlBGkY7imfZmfqqtYO8MoKE58QVPibuP/c6h0m/RNUIlKw==";
        };
        _1T068Swf = {
            "id" = "1T068Swf";
            "file" = "mc-sync-paper-2.0-1.21.4.jar";
            "hash" = "sha512-wI6Ktm64+E8BYX2qMsZGHVCMCmHZQd69kccINzY6WcUtwzZkIG3NfK/AJc7ubhNquLhugfyAd1a6lnygiu+TAw==";
        };
        _Qu7EZjko = {
            "id" = "Qu7EZjko";
            "file" = "mc-sync-fabric-2.0-1.21.4.jar";
            "hash" = "sha512-YsBtBOWbK95BZ2HwleVGCdF8z8GRJat0ohELFv3oXAX9C6G14WBRAFOkthPaEJytRJd5ZIOl6N9JjiBsDewuGQ==";
        };
        _oiFjMIYa = {
            "id" = "oiFjMIYa";
            "file" = "mc-sync-neoforge.jar";
            "hash" = "sha512-m4ykiU1QTGmDnC5bV3vxYALoyGIduaHQJmrBo0TFdYLxFlHxDx4lLwyUB/eIiOsKwKiWlpa51KbcKBgSmXNXjQ==";
        };
        _J5MfWLLW = {
            "id" = "J5MfWLLW";
            "file" = "mc-sync-paper-2.0-1.21.5.jar";
            "hash" = "sha512-6SEBY8z/PZCQDoxVBQPvdBKa+SLAA/k6c095vwuaTXwNSg0LIIWsHzt6BDG0sxdWPh1+JPDXzTvqTeYHzxWFVg==";
        };
        _k2hNo2r4 = {
            "id" = "k2hNo2r4";
            "file" = "mc-sync-paper-2.0-1.21.jar";
            "hash" = "sha512-46XvAxY8jqW14iejSW1P+/XzEKZ1vvuH2LQQZg7LF4ezO3lQrdTpnAXEnmdaGb5L/YG0avR43klZwyV4Apxyhg==";
        };
        _HoYjBrzQ = {
            "id" = "HoYjBrzQ";
            "file" = "mc-sync-fabric-2.0-1.21.jar";
            "hash" = "sha512-uFf6GgGD3JAkUIHsT+SGZJxIdAazlW08U/C3jCh324gdVvrBOPO3D3qYX7BCuJ6AAVHud9d2tjMmNciw1LNyMg==";
        };
        _KV8dKhVT = {
            "id" = "KV8dKhVT";
            "file" = "mc-sync-neoforge-2.0-1.21.jar";
            "hash" = "sha512-t3uRcGwJbyYJlDcSk4LVQhxLtqoYXGVCHf7TUdon0uXLJa38S80Xk9GTD5yxpCafaASWmHvRX6mNE1LuPAp41A==";
        };
        _Q8q2X5yi = {
            "id" = "Q8q2X5yi";
            "file" = "mc-sync-fabric-2.0-1.21.9.jar";
            "hash" = "sha512-XwKe1oseBPCvshWiBa8W6HhcQC0GmA+O0OQUu2EBo2QJI/HVK4Lcd5/jJuQ/NHug5Tj/lHrpKbVmj0t2bDQ8Wg==";
        };
        _U1hArrWm = {
            "id" = "U1hArrWm";
            "file" = "mc-sync-neoforge-2.0-1.21.9.jar";
            "hash" = "sha512-fSVMSR4AFuGXD8Zrd06tEpCFs+q/1p9n892mrSKbYjlgiSIC25pp5L3YGdm0atMSbjnST4kNPzCzfrbBHtWj3A==";
        };
        _fGey8uEr = {
            "id" = "fGey8uEr";
            "file" = "mc-sync-paper-2.0-1.21.9.jar";
            "hash" = "sha512-7RuzUBfhqn/CNXf3ceFaMpbUNWhPJvdwwdsMc6LHuvhqvRUznPVABTw/qJEStfak85/Jimwk1KnOpnZtbk6G3w==";
        };
        _VWiQomo0 = {
            "id" = "VWiQomo0";
            "file" = "mc-sync-fabric-2.0.0-1.21.10-2.0.0.jar";
            "hash" = "sha512-XzwYBRLEvoat5ih3Z9bJPgagyRa3BxHFAAVSppFtOYr+vaQTy0ZGNmkiDQnCYzGb3wvVC0tvdNTjF1MPPqiLGw==";
        };
        _cMWasBAI = {
            "id" = "cMWasBAI";
            "file" = "mc-sync-neoforge-2.0.0-1.21.10-2.0.0.jar";
            "hash" = "sha512-TeDGv0DNEfHFLoAvH8dkXGUhxgnJ7N63AE3NY1nVhVsSEuXYxjRxo4scXN8nCKuCXpTVofiwh4LQE8EAFh84Bw==";
        };
        _kGinzBQC = {
            "id" = "kGinzBQC";
            "file" = "mc-sync-paper-2.0.0-1.21.10-2.0.0.jar";
            "hash" = "sha512-60M8bpA2LzRSsVNT+x9BKoAW5nr0dYnt7Ai8A2B7aCt3elMvMkRBWejzMcZn/7W5vHo/HUsD+l/DDlr3RpgGmQ==";
        };
        _21Wxtoy1 = {
            "id" = "21Wxtoy1";
            "file" = "mc-sync-forge-1.8.8-2.0.1.jar";
            "hash" = "sha512-nEuzYgEfnUhPT4nLB5a7A+AA3C3Qjr0VBDIDMkdW3xvQaGo+DWetOCrHWfNkqUl9jIGwRTAFtCNqoyKljJFecA==";
        };
        _VcMYGa4t = {
            "id" = "VcMYGa4t";
            "file" = "mc-sync-spigot-1.8.8-2.0.1.jar";
            "hash" = "sha512-sCqE1NRiGDXbL3tZiWUkUAYzqCkWYWjhU7QDRWaCouJnOc1Kqe3rqTe/IYqgL5SxYuVvfRAURFJcohT7BaJqsw==";
        };
        _ssKJZyZD = {
            "id" = "ssKJZyZD";
            "file" = "mc-sync-forge-1.9.4-2.0.1.jar";
            "hash" = "sha512-SAg46+tmSz/TlIe0dxWl/Ned/y3+nW5avXoKvGGQnrqoLcN2HmMO9sX4yEnbcceyWv1wPzRQ6zYf5WL2V8rx2w==";
        };
        _4rgNzGa6 = {
            "id" = "4rgNzGa6";
            "file" = "mc-sync-spigot-1.9.4-2.0.1.jar";
            "hash" = "sha512-0GNOpv7UrUEedsx+9VZiAJv1X/jImRxty3PnSH09e1XjU3qJl7v+YfgQnKFj/aL8XNVQkNLp0VffcVkEaWNwtA==";
        };
        _2rbyVyQg = {
            "id" = "2rbyVyQg";
            "file" = "mc-sync-forge-1.10.2-2.0.1.jar";
            "hash" = "sha512-wYIQ03am9iOhISdV6RGpyF5cgucxBjX2SlbO7NDIxHOFiz5pazyPBmw09K5RB97KVBInMg/qXW++UOEEypZoEQ==";
        };
        _UhE59RXy = {
            "id" = "UhE59RXy";
            "file" = "mc-sync-spigot-1.10.2-2.0.1.jar";
            "hash" = "sha512-ws1jCzgG48BH9f8+xI5L6MNrFY7eYGuBvsvLOBpWrpSJxA9scGauvqyp1o3y2GSkOPDwfiKjXlwO2VjCKFXEUQ==";
        };
        _qb7jTOY8 = {
            "id" = "qb7jTOY8";
            "file" = "mc-sync-forge-1.11.2-2.0.1.jar";
            "hash" = "sha512-Di6X+5/4tkoFOGa2jskHs/Xob6PqVRudOEXZ41KHzeAHaypXZcS3ouLCzWJaNQxIGOCSeBUVHWFn81eFAclPHA==";
        };
        _RBMLuj6E = {
            "id" = "RBMLuj6E";
            "file" = "mc-sync-spigot-1.11.2-2.0.1.jar";
            "hash" = "sha512-nMMrVAe3pKBR9SnwxZicvQPdOsiNdwTUfyiqrlsNp6pBuyTtEAqZAdjhBva2jQZDimxHoKnW4cWh2qbdfDLkAg==";
        };
        _4af2fH1w = {
            "id" = "4af2fH1w";
            "file" = "mc-sync-forge-1.12.2-2.0.1.jar";
            "hash" = "sha512-ynWQ6y8nVsrlWVDkvNVSA1LbCtHKQbslKkgnVZrAfRJ5Kc/J3DbTNTIACDsou+tx+RMqxH9CRNMW5NECGBjMbQ==";
        };
        _mOvJQMpn = {
            "id" = "mOvJQMpn";
            "file" = "mc-sync-spigot-1.12.2-2.0.1.jar";
            "hash" = "sha512-KMEaBSJiGEkdSDCfLMAcwdEWr3vvZ78qDWdhKRVvQfIXdkWTvx8D+YX/2WCEyWdkCMBWc5hgPl1K2478/DWfdw==";
        };
        _p4Mxf1O8 = {
            "id" = "p4Mxf1O8";
            "file" = "mc-sync-spigot-1.13.2-2.0.1.jar";
            "hash" = "sha512-HJfHRTs8jgK0YYj6XTIw4WjoVqBNP6qGLB7vZwZNijxLwhTnu3OGEh0b9L9rB/IW5Z7y1r6YiQNelpxkRfPmQw==";
        };
        _tDkLrpzb = {
            "id" = "tDkLrpzb";
            "file" = "mc-sync-forge-1.14.4-2.0.1.jar";
            "hash" = "sha512-sT3Dj0dnmRNeIYv1C9hcU5iuelKKUTu10z5FPmdzLIXi5ujGd2i2SAOc5gzRIr9XQ5NIRRhb4paFh3V2eKocxw==";
        };
        _TQf1gTIQ = {
            "id" = "TQf1gTIQ";
            "file" = "mc-sync-spigot-1.14.4-2.0.1.jar";
            "hash" = "sha512-dP3xuKF7sQSNAVOHQgIHNUxqcGw71SSdHonBVzzjUmoQQtdUpKrjn3khoNAuxLrVxz6GY1SEd9IXCUVDNGIXog==";
        };
        _ZW7HaIxV = {
            "id" = "ZW7HaIxV";
            "file" = "mc-sync-forge-1.15.2-2.0.1.jar";
            "hash" = "sha512-oQN5Er+vh8UzhlaX8bVrO/wKbk2WxLnNwJ95LVqUHsT/tgtUWKqZv8EGtN4HAT1mCRZIjmdowvmaqENjYcVNTQ==";
        };
        _7ykQR8vn = {
            "id" = "7ykQR8vn";
            "file" = "mc-sync-spigot-1.15.2-2.0.1.jar";
            "hash" = "sha512-C87OYXT3BjVjqtNWwzHdXg/AZZXcuxi0iCmk/59/XWDU1Iq9sBK2lXR6pbLKkyyE145zik9EVb/15MAaUSOhYw==";
        };
        _NRA5hdb6 = {
            "id" = "NRA5hdb6";
            "file" = "mc-sync-forge-1.16.5-2.0.1.jar";
            "hash" = "sha512-ew0a+7C5NZcoNhkrFF8xxBkSBZgOeQPbeaqaysX5VWDkNhpIVl0mwsLGGPMQhu+ykZfKLHMjhJYSJC52ID5fYg==";
        };
        _K2nsblu5 = {
            "id" = "K2nsblu5";
            "file" = "mc-sync-paper-1.16.5-2.0.1.jar";
            "hash" = "sha512-7Eu2QFNrFiAbTJ+XIRXjCj16b21uZWDcTKCORkpvJILXozZgUn8WoRF7IddZf/BiUjX/qstTVjmVdAMHAX46Yg==";
        };
        _mulOtH8I = {
            "id" = "mulOtH8I";
            "file" = "mc-sync-spigot-1.16.5-2.0.1.jar";
            "hash" = "sha512-aFsGkN06EPj8YK9Z2FJyveIVNkRdJmbBpmGdccqwsIR+X+D3RvP6e4VbKn2jDvLiaqHuGnbzBEm0pRhwCGLU1Q==";
        };
        _BrRDooGB = {
            "id" = "BrRDooGB";
            "file" = "mc-sync-forge-1.17.1-2.0.1.jar";
            "hash" = "sha512-z/0dRAynq0jU/zPrGbsrEoVEiN1pMu7QTjpS3/fAX2z1KmFk+OK5PiqkuanLchtIsrAOsSXvMQwnWvNJ0u7/gg==";
        };
        _L1uLwqSD = {
            "id" = "L1uLwqSD";
            "file" = "mc-sync-paper-1.17.1-2.0.1.jar";
            "hash" = "sha512-4ARXqkkpt320lIahfr2oQsEasdljrJQFeCMINRXGw8ZVwbDJma4/wPKYy/xrS2yZYYy3zKl69y99PQDK0zKJKw==";
        };
        _uPNewqsj = {
            "id" = "uPNewqsj";
            "file" = "mc-sync-spigot-1.17.1-2.0.1.jar";
            "hash" = "sha512-BKdSpcyVvopVJl4GF6BBYIi5r3HoEy9zCPQxv7iu61WfmTtC/4GyF0DixuIuSE5SIo/0ooVJnV6FTvDQl0hXJw==";
        };
        _v8iPlLz9 = {
            "id" = "v8iPlLz9";
            "file" = "mc-sync-forge-1.18.2-2.0.1.jar";
            "hash" = "sha512-XJ95YmHoZkJ3gG4t7lWWz2O/hh8783YhfcCwnhddFMyYAhpqXSQKH1FqP/d6qpJ0FtQASPnS/6/K7PVXDxES8g==";
        };
        _HV1wLPIc = {
            "id" = "HV1wLPIc";
            "file" = "mc-sync-paper-1.18.2-2.0.1.jar";
            "hash" = "sha512-zzpHiZwNFaQ9o2TproSe24HOaJIV1oEcTrZSrYigCQNtjqQgqmZMe5kG6btqf0t/U6U2r0IDB3g4AjRvBefqiw==";
        };
        _muElWaGw = {
            "id" = "muElWaGw";
            "file" = "mc-sync-spigot-1.18.2-2.0.1.jar";
            "hash" = "sha512-O/QGWr0sllsVwu7O4s39OObGy/r/vH+ptzrmqhKLQXH25T2BNkLbWUMEjbexqaYAyBYGRofXTWmQ5p9EqbTYNQ==";
        };
        _lU7JH7OO = {
            "id" = "lU7JH7OO";
            "file" = "mc-sync-fabric-1.19.2-2.0.1.jar";
            "hash" = "sha512-9MAkAbDso4N8g9+4l++LnWd/H36tAjs//mAq31QIAhrYQHKC/Ly0yJ5uzh/CqRWDD46Lv5kd44queAXSYDkjww==";
        };
        _FoUL1Kps = {
            "id" = "FoUL1Kps";
            "file" = "mc-sync-forge-1.19.2-2.0.1.jar";
            "hash" = "sha512-E+/xyidXUK8NGG8zdbUe1q5HqPjPg+NeEkEyurbKi3hB6mBMftzrrVYydrcQCVrBt5kSRYXKalPkodkJtm1VxQ==";
        };
        _97F6wU1m = {
            "id" = "97F6wU1m";
            "file" = "mc-sync-paper-1.19.2-2.0.1.jar";
            "hash" = "sha512-WXjXWFSXMQLjWElabbGk5DBc2KkIV6OAZRu3M8VXRITP5ISgH3yMzgY4x4IBs5VVODTMpzyRLpjS259VFShnHw==";
        };
        _vRuJZm3Q = {
            "id" = "vRuJZm3Q";
            "file" = "mc-sync-quilt-1.19.2-2.0.1.jar";
            "hash" = "sha512-f/CUO2OZDxnIF7EjYwPXvmbii6VmyyIDVI/A4MUxSXffUda9fIENxdi3q9XHUZpVTEl8gGOnpGNdlnc6YRS1Pg==";
        };
        _3p08zN6O = {
            "id" = "3p08zN6O";
            "file" = "mc-sync-spigot-1.19.2-2.0.1.jar";
            "hash" = "sha512-seo8MA9nwAupu6gltpv8U3YCxb9AhNRgGHQEck5JwNBHJO7eLvnZSWGlGcpp4+Zjm23Bnhs63dqdFGwCBoYLLA==";
        };
        _q5REEmCz = {
            "id" = "q5REEmCz";
            "file" = "mc-sync-fabric-1.19.4-2.0.1.jar";
            "hash" = "sha512-MfiZ2oxLKQ8MaTBvKIS3ahsZ7Se1Fdr6Wj6f45mr4YgocIqIGkAZvIqogyefsEnI6KWDL0ejr9g5DwSz/j+FoA==";
        };
        _HktYZ7co = {
            "id" = "HktYZ7co";
            "file" = "mc-sync-forge-1.19.4-2.0.1.jar";
            "hash" = "sha512-ZNHO0aQYye+aigTEKBGfmeCf03pmepUV/b6ulXeG9Jdf+8J6ayfIXKlaOIHeP50WD0cEiqx00x0LInQKV/KP2A==";
        };
        _swLt7JGy = {
            "id" = "swLt7JGy";
            "file" = "mc-sync-paper-1.19.4-2.0.1.jar";
            "hash" = "sha512-V5coOhjaeTpOiu6feiCNDS3yVMM1z61pGv7kGRCLa89GxLrKtCB/FeuuoDhExj3vcADE2PtP6dpGPJAqmxGxNg==";
        };
        _WJHsuCIW = {
            "id" = "WJHsuCIW";
            "file" = "mc-sync-quilt-1.19.4-2.0.1.jar";
            "hash" = "sha512-KZJvycCzSFSdmWu+YL72g+to8no2GfdbBCj/xxP80F/RQ2F/T25nAmVRbAslSh8r9JO0Jx0gjXqdcAxXkZ+bgA==";
        };
        _ZeArrwrU = {
            "id" = "ZeArrwrU";
            "file" = "mc-sync-spigot-1.19.4-2.0.1.jar";
            "hash" = "sha512-dUi6dh9fMqxcHsTNl0ErDIpFStBgGNR8C4NW/iGRsZWBH28FXsgPVyppbNkVM/j9Nfi7GQx2mx3vikKVRGsh+Q==";
        };
        _bqrRyVaN = {
            "id" = "bqrRyVaN";
            "file" = "mc-sync-fabric-1.20.1-2.0.1.jar";
            "hash" = "sha512-XvDIZp9dT2f9YShwKFI8oCgKKDqJIDxyHG0dG+P5S1E4tfJNc88fdCO03Pp2UhGDbKgKblrjP59/aGzN/vfkvg==";
        };
        _sUirykvR = {
            "id" = "sUirykvR";
            "file" = "mc-sync-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-seqqS9tpnSyeM7IGnYYiaXOTk7twHvsOOhYu4rhSUr9V8ATKhlLYULmoXnaZyc/hmwSLRPsDlqzxPO9j+thddw==";
        };
        _hqfvdNGN = {
            "id" = "hqfvdNGN";
            "file" = "mc-sync-paper-1.20.1-2.0.1.jar";
            "hash" = "sha512-GDHMRoTw02p5JuAb0tPTvUwSu1XHWEx6cRRfmnFOth0CnFSD6kBV3IxewklOiH1nFf1fhropMn+x/bhnK+nK4w==";
        };
        _wXcvG4gD = {
            "id" = "wXcvG4gD";
            "file" = "mc-sync-quilt-1.20.1-2.0.1.jar";
            "hash" = "sha512-xGzkdhD/1gJMQZDlfWgcEl3CgHEcXkZL5pGAAOKpVQD8ECFSyyaqA3Rm6gie0PbLGLAQ0r6fHE7g0q7PzVIrJQ==";
        };
        _sMhxxaSR = {
            "id" = "sMhxxaSR";
            "file" = "mc-sync-spigot-1.20.1-2.0.1.jar";
            "hash" = "sha512-KEnxIgPzg/AAm8JoMhJcmul+lBp8lOsTBx+dLiUJH0bRDiqacBnBMMQDXIX3K46YwIh+l09L9mgEvMXI5rhS3g==";
        };
        _FsX9lxKV = {
            "id" = "FsX9lxKV";
            "file" = "mc-sync-fabric-1.20.2-2.0.1.jar";
            "hash" = "sha512-ZWlgp4+fwM7rnydSAgSXYQEnUg4QJxAwZJcLq3+HIxY4O58Vr5g9S1MzB31ub74P615JrPJFkjTzQwu8gRe1sQ==";
        };
        _TRL5vtn0 = {
            "id" = "TRL5vtn0";
            "file" = "mc-sync-forge-1.20.2-2.0.1.jar";
            "hash" = "sha512-hWL0ZXCbjG9zaU+uh/+TTUPnZi2nD5M8ptg8hiSI6hryyOnWIIOjDh0NrW6v4r4h6Tqx5vaurVcWEZ8JSBHzNQ==";
        };
        _GJhGYxnM = {
            "id" = "GJhGYxnM";
            "file" = "mc-sync-neoforge-1.20.2-2.0.1.jar";
            "hash" = "sha512-+I+/tBH1FarFYlSrwWfHoI6kLP6RrQJO8uDmnuF5jeOSRP2uh/Bu3b1xQovVlCmtX4ie7BBOoo/PrXtpynzmLg==";
        };
        _h3MTyAI2 = {
            "id" = "h3MTyAI2";
            "file" = "mc-sync-paper-1.20.2-2.0.1.jar";
            "hash" = "sha512-PupZ/2Gk0uRLtk76Uj3kFWyxD5rfBMx7SaoacCeld+Bnnmb84TBgypshIICPiBmNDmA+PqRDAey/bKJ0oV3ffg==";
        };
        _YikogQaF = {
            "id" = "YikogQaF";
            "file" = "mc-sync-quilt-1.20.2-2.0.1.jar";
            "hash" = "sha512-iAMSQXrRwcdrJsSa0znihmqpuPDM5zM2uReDYP4ag7xv56CwanpzPsajhrLE20I6CP8/1f38CLv0A5I2Znu47g==";
        };
        _ZNdEfBTi = {
            "id" = "ZNdEfBTi";
            "file" = "mc-sync-spigot-1.20.2-2.0.1.jar";
            "hash" = "sha512-z6Euh5iEIohsKBbHRUim/X0hFf83t8wpeVw1bM3AxmyQHC5Y1rSdTv6swGWIZVy5lZYV7zP6iiWpzA1iwgACpg==";
        };
        _7Lbxg8H2 = {
            "id" = "7Lbxg8H2";
            "file" = "mc-sync-fabric-1.20.4-2.0.1.jar";
            "hash" = "sha512-0CpYFh/9xOMqIBJuSezCmz9byN1fWD4QKYqop3XwxA+Zd/oZ0gcdr02k1O/bu3Bjc9LKNx6HTvd7a9rpwSorqg==";
        };
        _YtVhYEiV = {
            "id" = "YtVhYEiV";
            "file" = "mc-sync-forge-1.20.4-2.0.1.jar";
            "hash" = "sha512-txpw2ZTgVotZqwD96B5s1knHJuDhuY/cn/maG6u5UtDCJ8FyMaLH3asDd4PqtbLm4K6lKZ+6CD4eGMsebLfbrw==";
        };
        _ukwZjv9f = {
            "id" = "ukwZjv9f";
            "file" = "mc-sync-neoforge-1.20.4-2.0.1.jar";
            "hash" = "sha512-Z3gp+l5msxK0Z3hFw8NoEX7fTmknuWceVfdFUIm/frV6w3a9PE/QUKZuft7gqb+C9Hle2lhtqlb+aW88Abg/MQ==";
        };
        _XH92hio5 = {
            "id" = "XH92hio5";
            "file" = "mc-sync-paper-1.20.4-2.0.1.jar";
            "hash" = "sha512-pcFUS0GL1WZ9RerhlaG/SzaGcuIGs1Xp4Bit4mLe4rYcqNSAi4V+IGG2/5Dx5FkCuQapymr7dykGr9ukoIMFHg==";
        };
        _IPZRhISI = {
            "id" = "IPZRhISI";
            "file" = "mc-sync-quilt-1.20.4-2.0.1.jar";
            "hash" = "sha512-ObSRGCAUfxG1Bf1+WiaAvmYiKsd3WCMpFfKO5PvshuaHSj17z20frKQJtQJeF8zVZH4frB3YbvG1shq7/mO5uw==";
        };
        _qV03MLJl = {
            "id" = "qV03MLJl";
            "file" = "mc-sync-spigot-1.20.4-2.0.1.jar";
            "hash" = "sha512-N922cf8IKvIGS8MtQqxcC4tRrLY5pyZ9KbYURZjgRlnx3hxrstP1YZnKfT8ZUpFKWQAwLBknDc5vfr5UwfbfMA==";
        };
        _n2fy9fXC = {
            "id" = "n2fy9fXC";
            "file" = "mc-sync-fabric-1.20.6-2.0.1.jar";
            "hash" = "sha512-Eo+Rmy8xK0S4zJCpIzxZEINBhqF9EXjcBeFIlwOiFBY4R8UqZeIGa4fD9YL3lh+1MZnJ2t3nh4TbaEejEFojjg==";
        };
        _6DPe2P0B = {
            "id" = "6DPe2P0B";
            "file" = "mc-sync-forge-1.20.6-2.0.1.jar";
            "hash" = "sha512-0L1NINZkcS7xmm3XyWeNcXnAFPdKZCe6fzr2H4PPwoX/ROetgjDYD/jKwcuyIys8MvNJKcKxG1fr+7tEw6/OsA==";
        };
        _Ok5nGj2N = {
            "id" = "Ok5nGj2N";
            "file" = "mc-sync-neoforge-1.20.6-2.0.1.jar";
            "hash" = "sha512-aAdKgTRgbmrYMfv8C0gsHcLwigsjmekKT70Li4SjjJwN1QbbrK7+sVswjXRl3dHDzj1fkkbHs1mezGyKXls9NA==";
        };
        _yiuKIwzf = {
            "id" = "yiuKIwzf";
            "file" = "mc-sync-paper-1.20.6-2.0.1.jar";
            "hash" = "sha512-hXwGUy9W0jpKUcm8CEn9fU1LGMv/rhc7wcsSfoV3GmG6/FoxXwE4CdxF8dyYq/6QCjRpvGlMFSA6Ynn9V2Uzww==";
        };
        _MwkuvkN1 = {
            "id" = "MwkuvkN1";
            "file" = "mc-sync-quilt-1.20.6-2.0.1.jar";
            "hash" = "sha512-3dCGoz5RSS+j96RNB626Qh1nZt5rz8rN/g627KAGNByrTTbaHQEHCoOgHkpQ64LEHJ4zo5MtDHeIaIPCDXQjHA==";
        };
        _HonNhVYp = {
            "id" = "HonNhVYp";
            "file" = "mc-sync-spigot-1.20.6-2.0.1.jar";
            "hash" = "sha512-s5+R24BEmV2EEQ1S2jf/c4mbO3uzgR9yseY3JSq6FsA1BLDce+F63G7wDDcbmIDlMF+riQbrihA3YCAASH0DWw==";
        };
        _X3VWWgFX = {
            "id" = "X3VWWgFX";
            "file" = "mc-sync-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-7NxAqIfulXnTQ1hIuLVolKdL2Y3YhnOz2mMAfJ98mFb0aaIa1TrBFqbZhoqP7IektdIKnZzGcOoO8ePYXbppPw==";
        };
        _jxfeOI6D = {
            "id" = "jxfeOI6D";
            "file" = "mc-sync-forge-1.21.1-2.0.1.jar";
            "hash" = "sha512-PRzZMt/Xx2FbWgWYGXVTI7I2EJMUYkHduYDgcjPsIUMtYutCotuL4XphFRPHG0f6EOtxoXoL6P0SGXZRPdNhPg==";
        };
        _IXQJPXBa = {
            "id" = "IXQJPXBa";
            "file" = "mc-sync-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-B7esWeheSaaxpGd9th8LUNLEyZQM2rQ3xJKGdk57ABxasFjl1t8XkfDcPCuPYGpadfKxI6F9qYiG1/NyMY8S3g==";
        };
        _E4zRZcxc = {
            "id" = "E4zRZcxc";
            "file" = "mc-sync-paper-1.21.1-2.0.1.jar";
            "hash" = "sha512-zbGMB3VAorBeZ4x5nztrdxxW8AYcwP8n38q1UPur5dzPE7xmb/TH/w60k40VaOJkruEoAxJ8+omhy6onRQGshQ==";
        };
        _eagNPJzl = {
            "id" = "eagNPJzl";
            "file" = "mc-sync-quilt-1.21.1-2.0.1.jar";
            "hash" = "sha512-6eFpuAM8dfZdBc9fFRpTxKdtlWPBeq3LcGIkvOyeIdpxnbFWPWJ8og9EJ8cZ25Kg3B+7JXQG6cP7jDsYPgr3wg==";
        };
        _5isW3OqK = {
            "id" = "5isW3OqK";
            "file" = "mc-sync-spigot-1.21.1-2.0.1.jar";
            "hash" = "sha512-Q6tLmL69QC8VuSRqzabBaOe6tYgoLr0fFP4ZYDKBPi/UNa/m7QV8gorfw9zUDXFzqnbmBLhEYtR6AZquHwr6jw==";
        };
        _bQE9zdn4 = {
            "id" = "bQE9zdn4";
            "file" = "mc-sync-fabric-1.21.4-2.0.1.jar";
            "hash" = "sha512-8aCsC4m6rwNcLvxUbPSW91kFwYjtLuQIF3jRljTWkIYiE58Kq82BRgQtuo40NytSp6X0U9CrTa7S0E0a8OXPfg==";
        };
        _AH2D2dif = {
            "id" = "AH2D2dif";
            "file" = "mc-sync-forge-1.21.4-2.0.1.jar";
            "hash" = "sha512-HiXbC3yek7uHDWwivcK2/DJPxmwZ/vxt6Cr6c1Mqy+tfh6I/cdWSEO1ycHwQa3uwZtDNwbPA+Z+38Hy8Al34iw==";
        };
        _yM7zrvhI = {
            "id" = "yM7zrvhI";
            "file" = "mc-sync-neoforge-1.21.4-2.0.1.jar";
            "hash" = "sha512-ZiDlRQlcsufBnFawFmqcYnil8+RX/ChxF0dzi0WcT/l4FVGtbiMOTuqR++Wl8wXlyUAIPhoGqcHF4SPVDADANA==";
        };
        _A4AMfir4 = {
            "id" = "A4AMfir4";
            "file" = "mc-sync-paper-1.21.4-2.0.1.jar";
            "hash" = "sha512-3AKrKC3PvBTpgyOBYb/1aCT+dU65rdRcKIKnmM2t08Y6zaiIMIS6buMRzPgx/8odRQD6O3VdB3du8unBass0EA==";
        };
        _M6BR52hm = {
            "id" = "M6BR52hm";
            "file" = "mc-sync-quilt-1.21.4-2.0.1.jar";
            "hash" = "sha512-/5RiK6TTFv2sdw444YobfntgDhAFr7oK3izVilOV6IToqX7fWSr9BMUC/yXgMRsXbsEs9jGBTKO08CbJ1VRtyA==";
        };
        _84WxaFdo = {
            "id" = "84WxaFdo";
            "file" = "mc-sync-spigot-1.21.4-2.0.1.jar";
            "hash" = "sha512-4WaOEZZn7FTLCx/W/WqZTS6b15yNwTA5yYXjaTwvslGQLYfUeeeulP3aGhIw12xuhaLwcVRcDxgJHX3jk2+E7g==";
        };
        _G3s8IXrr = {
            "id" = "G3s8IXrr";
            "file" = "mc-sync-fabric-1.21.8-2.0.1.jar";
            "hash" = "sha512-0WkguANBj9/r5IIcpn++Om33hKMeWrby9VWdo4p4gtsBJpL/dxVMG9wNBlU3nyPHVuhUilGGJ28Lfb5xSK7Ruw==";
        };
        _jy80f3xX = {
            "id" = "jy80f3xX";
            "file" = "mc-sync-forge-1.21.8-2.0.1.jar";
            "hash" = "sha512-phmozJXFFcrh6YJ+csivUYqXRkvQanXZ6TIMeaSdGzq1chYfJincBmqDlR/PJAVxhgcsv6W9HCCKN461wrM1PA==";
        };
        _RXZ2YlUz = {
            "id" = "RXZ2YlUz";
            "file" = "mc-sync-neoforge-1.21.8-2.0.1.jar";
            "hash" = "sha512-AMiQwpXSCdyi/KcAy5GdlbNkJo6YgoRrCY9zQhkP/aVNV3OS6BP9LWul9TwGhLhP9cT28qOPgYU4dUJ5Gl0EoQ==";
        };
        _gcRqWeTZ = {
            "id" = "gcRqWeTZ";
            "file" = "mc-sync-paper-1.21.8-2.0.1.jar";
            "hash" = "sha512-oN2HIyBbCZtjCpL0slsVrjs0Md91cyLnstuuZUpVKugDeAYCAb+o3RUF5DkPibFWW88036wYdtH+hnK8omuh1A==";
        };
        _HwWinaJI = {
            "id" = "HwWinaJI";
            "file" = "mc-sync-quilt-1.21.8-2.0.1.jar";
            "hash" = "sha512-oKxMnWNeif+pLfwHStCuIFFRuXpYsstCZuZYB0XaEl/BKsHllWAIfjMY6ScWlIQzaaRQIrflREoz6xS4kOIfSw==";
        };
        _Qq4Wydgx = {
            "id" = "Qq4Wydgx";
            "file" = "mc-sync-spigot-1.21.8-2.0.1.jar";
            "hash" = "sha512-S6l/Z8kgXCu0EeDLvKphBpIDWDVC20H+JUtjbJ+KL92SDdN5J+NrbXwmmbGqIdLU6GAuDFGe864CHvCFsnJz5g==";
        };
        _sGcoNhwB = {
            "id" = "sGcoNhwB";
            "file" = "mc-sync-fabric-1.21.11-2.0.1.jar";
            "hash" = "sha512-mPlaxImNQHMbUQfyXKqk8GGxxU+lSMyFlHYo575A6IS4xLbMPUsOLpisWE7rlJOoNy7k5iVoLWH1a/PFTXGbJA==";
        };
        _7Ymwi0Z0 = {
            "id" = "7Ymwi0Z0";
            "file" = "mc-sync-forge-1.21.11-2.0.1.jar";
            "hash" = "sha512-nUAujqEkWLk/F1YlD/u1samGa/4Io44/qV+6CKDyZr9pqoXWEN8ksRsQ1MV8X01KmeqMmV7hcMlb5ZDoEBQ/Nw==";
        };
        _dD2R9T00 = {
            "id" = "dD2R9T00";
            "file" = "mc-sync-neoforge-1.21.11-2.0.1.jar";
            "hash" = "sha512-tr0WPnvGp0TSBjJkTYKJt6m2Qr3SNDWeRLimtwDlF8CofkKptqbDKz1OYhgrGleWcwi2MjqmSHXIVyLE3QcujA==";
        };
        _Ded8d5Ti = {
            "id" = "Ded8d5Ti";
            "file" = "mc-sync-paper-1.21.11-2.0.1.jar";
            "hash" = "sha512-J5xbcY9FiPAQZBQnDAd8eSZKQ+41NmpRpIDCEiAbERjEvPzElfswsphBY1m2LrRrBjpocYMVVcyW9+8UcZ4Kjw==";
        };
        _3P4TEPnE = {
            "id" = "3P4TEPnE";
            "file" = "mc-sync-quilt-1.21.11-2.0.1.jar";
            "hash" = "sha512-FD/l1ltdOeBHvv2QTAmn5KC+j/9l0Gr30yIx2AwAZdGibBT0jWCDdfgIRtfiKMykLTnQhzVUSAFTZVXvXi1xxw==";
        };
        _OinvaxBk = {
            "id" = "OinvaxBk";
            "file" = "mc-sync-spigot-1.21.11-2.0.1.jar";
            "hash" = "sha512-7swzYYwRSvTtLevyiewIWVLq6h89N/BUXxAYGBXc9RpDFUow11+/9ye8acz2TLNxsfjB6ZDILTjIvqFtBhEZug==";
        };
        _D82stfaA = {
            "id" = "D82stfaA";
            "file" = "mc-sync-fabric-26.1.2-2.0.1.jar";
            "hash" = "sha512-uKN7KeT+oorwbQyKSaKHY4AO2a1oxXb0Xat2AuhEZKt0mW1ynYzJ/IzIplM9J5AvfVMZ5dpebpdy7706L+dVFA==";
        };
        _IBqiTiwx = {
            "id" = "IBqiTiwx";
            "file" = "mc-sync-forge-26.1.2-2.0.1.jar";
            "hash" = "sha512-rBc87+I/zo/+6MXcOfJ4lbc1yzD8goKWJ/8H4KPxmclfWnGdb4rh7sUcAdS1W9ve9vUB8JKPekcaIA/VhzjQYg==";
        };
        _rwJV66sQ = {
            "id" = "rwJV66sQ";
            "file" = "mc-sync-paper-26.1.2-2.0.1.jar";
            "hash" = "sha512-KY8lI3w1ufcUx+T9khyt4NzXQmy5J0TtId5E0h9PpuEMQy61WLkZzfbmuwbNScn+imcXezeCS58jC6Z18VCTtw==";
        };
        _9gBjWoil = {
            "id" = "9gBjWoil";
            "file" = "mc-sync-quilt-26.1.2-2.0.1.jar";
            "hash" = "sha512-8aun6lGMW5E8B+z0AxA8kDriXFNkhpSdAv8HpyIPk9W4ggRlS3wneL7JDz4eoPu9lA3SoOu1ZBJC/l1qOvVVYQ==";
        };
        _3Wpy06ep = {
            "id" = "3Wpy06ep";
            "file" = "mc-sync-spigot-26.1.2-2.0.1.jar";
            "hash" = "sha512-qWVQU5LHIxUU10/G3Z3Yeh/xh9y1nxu6giuxcdNUxWDmAfsj0BtmnDrjkWcv31p+irDkYxnUlFsCvTlb1Z4CEw==";
        };
        _T6CDVyEN = {
            "id" = "T6CDVyEN";
            "file" = "mc-sync-fabric-26.2-2.0.1.jar";
            "hash" = "sha512-QEdWnvmytkHamE3prgSbfMgOW9XPsm/HwnKvsBs5weZZ3/z89hvSiATFEoeDSURfnUEmxSCWTLl4xtjsIW/Liw==";
        };
        _miMRKht2 = {
            "id" = "miMRKht2";
            "file" = "mc-sync-forge-26.2-2.0.1.jar";
            "hash" = "sha512-uQRhoodgZL3ddDBxNAfWVk4BS71pDhym4stoHodKkplfchkxoUn7PLNBF/aJNj4DKTIduAd7LbbQ4YhLjcEpZQ==";
        };
        _pUAWndOO = {
            "id" = "pUAWndOO";
            "file" = "mc-sync-neoforge-26.2-2.0.1.jar";
            "hash" = "sha512-O2DgPBXNUEqdxGWVaUNn/Fz5BKskGRFKFuJv2maoIzCl9k1XhXtj5ZrEOlWUNeZECXO6wVImY1gOWL7Bk4VAfg==";
        };
        _wzFFx5s9 = {
            "id" = "wzFFx5s9";
            "file" = "mc-sync-paper-26.2-2.0.1.jar";
            "hash" = "sha512-Z20jxX22Rr9VHNK4l508aMXr9Plni4jakLtSVDKZ4+saW2nddkDQDerXEngTy9RHN30mcfAFkYq8uxqFB1OUIQ==";
        };
        _30AqzTJA = {
            "id" = "30AqzTJA";
            "file" = "mc-sync-quilt-26.2-2.0.1.jar";
            "hash" = "sha512-HksiXBtsPJKyHCSWADaGKTzEvMOM3By9zrqf1c2RBG2qlVPWsclcFmyNeJm1F03Roavpx2fVNbkgHvRsHbxg/w==";
        };
        _ExMG6dcn = {
            "id" = "ExMG6dcn";
            "file" = "mc-sync-spigot-26.2-2.0.1.jar";
            "hash" = "sha512-Tv6YAl9a3iVfxFnS/1CQqVNNh2LorN+pqRUEPvh2BeXyqg0lFIR3sLR+Be1WfMU/7QH7N4sOal899yWFhytzzw==";
        };
        _Wh28y1TC = {
            "id" = "Wh28y1TC";
            "file" = "mc-sync-forge-1.8.8-2.0.2.jar";
            "hash" = "sha512-bXpBUlLRFACRnLoO5c92Ckr9dmnVGjy2ghcZdvjt1cCKB5rqerTjAhNicsmsvPQ4eiQqjutRFwLEl2o7/Yw7wA==";
        };
        _zCS7rAZk = {
            "id" = "zCS7rAZk";
            "file" = "mc-sync-spigot-1.8.8-2.0.2.jar";
            "hash" = "sha512-Mz4Oz3LgvlLwwElm626XD+5vLhJAfS49qSmuhU0uvnnE74QRvSeQXdIQrVemXB5QFYDaZvrte/AFpUPkmVkKMw==";
        };
        _nS7e2YKS = {
            "id" = "nS7e2YKS";
            "file" = "mc-sync-forge-1.9.4-2.0.2.jar";
            "hash" = "sha512-lNulvzZQdTwFuWYjIqAeoVALxX9TFDh9lOINYtJjMTiGKaY5lnYH7TgEWD4vitzt28raoMK9UDyOB++nxfhO2A==";
        };
        _wcr8MPvB = {
            "id" = "wcr8MPvB";
            "file" = "mc-sync-spigot-1.9.4-2.0.2.jar";
            "hash" = "sha512-MGZDDzTwQKI0ybz1neYNGaoVrx+e8fxr78PcurNK4aKUyEOn1vIc70BARZmGEvwfcm3poOTFcfDO5M4NAGQqTQ==";
        };
        _a4Yl0LAf = {
            "id" = "a4Yl0LAf";
            "file" = "mc-sync-forge-1.10.2-2.0.2.jar";
            "hash" = "sha512-UWLaxVopfWxsY1GexYCJ+g2geMibjbuwiZUDliWVUVSgcIyn9fl2knCZKx/6MT86x24ptKr8xs10D6CxWpN5MA==";
        };
        _ji5qWhCv = {
            "id" = "ji5qWhCv";
            "file" = "mc-sync-spigot-1.10.2-2.0.2.jar";
            "hash" = "sha512-jgKfKz1NCK/Nz1GX0PlS0EFE2dfZf4MgLhUSSXQcQ2kNp7JYk+pl1hoc96A01Eiwe3qGgjSLUAMla1m3x0l7Zw==";
        };
        _ZUqAekeg = {
            "id" = "ZUqAekeg";
            "file" = "mc-sync-forge-1.11.2-2.0.2.jar";
            "hash" = "sha512-KfS5p/dlhA6iFfstI5o+pNenvaQZrXqYuERr/O25F4JRH8xH/h0E2gVYpH8EMpNswiTEo07KIdiOSpLQP2DhLg==";
        };
        _fwNrLLIC = {
            "id" = "fwNrLLIC";
            "file" = "mc-sync-spigot-1.11.2-2.0.2.jar";
            "hash" = "sha512-zPkY7U0f4sQ88XdtL78XW4yIMTDayGUkvdrPdZYDOTnXngApdSET4vKjHeHTuDWkLERxa60wf7IoTWXbcndDUA==";
        };
        _pFdD7Xuq = {
            "id" = "pFdD7Xuq";
            "file" = "mc-sync-forge-1.12.2-2.0.2.jar";
            "hash" = "sha512-YWM8Xv4iUdCRow3UUFDC3R6kkdoleLZwjkdbHEfRq4m6h1gt7vQWrq8v87bIbe3HM+1noW43CYS6rfI1Nytffg==";
        };
        _o98pDf5t = {
            "id" = "o98pDf5t";
            "file" = "mc-sync-spigot-1.12.2-2.0.2.jar";
            "hash" = "sha512-u6Fi5cfjRg9oXC+Xi3JFIfyHbfr9E8qFzkn0s8axX6NUK7cLDCVQt684tdqOooY2T3G2AztWgfENTPqTQtsU0Q==";
        };
        _pFk0F63l = {
            "id" = "pFk0F63l";
            "file" = "mc-sync-spigot-1.13.2-2.0.2.jar";
            "hash" = "sha512-yXA9p3jMj43PKr2t6b7vPrUfll06UI7NY7wPYbIKaPk3UkWHEEccsYg8U4c0Iqu4yDGbDnntzuIUDDq2ezw/0Q==";
        };
        _pQi2Tkbc = {
            "id" = "pQi2Tkbc";
            "file" = "mc-sync-forge-1.14.4-2.0.2.jar";
            "hash" = "sha512-PNKL71b6fANE060U94u3XJ31FaK/p25hBLv9bEXKEQ1WdxenIlCM9iZiqY0DwtCCX0n96ZITEpsQQYL7OZXaPA==";
        };
        _ZxZVU3vp = {
            "id" = "ZxZVU3vp";
            "file" = "mc-sync-spigot-1.14.4-2.0.2.jar";
            "hash" = "sha512-P64R5lWrldom2JrD/iblq8Cuf7FaLngEqlquzUFxgyelnW9f3Xfco1NXHBvfWGd91IzO9EA8dcZF5jlDvAZQyw==";
        };
        _1oeDL7Z5 = {
            "id" = "1oeDL7Z5";
            "file" = "mc-sync-forge-1.15.2-2.0.2.jar";
            "hash" = "sha512-Qt8It6oHZPM3PxerRDEbgraepn5espH5z1BX8S6p0352b7mGEoMGw4xeh0foC++pf6YLEKZiQOywRh+t4O2tRQ==";
        };
        _vQL1gZjI = {
            "id" = "vQL1gZjI";
            "file" = "mc-sync-spigot-1.15.2-2.0.2.jar";
            "hash" = "sha512-P3tBhzbZ1yMAvIieu+5vM+11y7IbJAoviL1fiWGOZG0Sy1MubCsckm/Gvuz0BolqSqMdOrRdjXhh414ZVmp5qQ==";
        };
        _2WeyuLZr = {
            "id" = "2WeyuLZr";
            "file" = "mc-sync-forge-1.16.5-2.0.2.jar";
            "hash" = "sha512-1KacFuYxQcc6SJRWHjSTa3nmHd5Snk/cK82hfMBsndkUzpm8Mr96TO+ErYdH4cOn74PXa5VtGQNnKK1bZ8yM5A==";
        };
        _rTUa7nOR = {
            "id" = "rTUa7nOR";
            "file" = "mc-sync-paper-1.16.5-2.0.2.jar";
            "hash" = "sha512-j/06T5zXMwVsb1hOn96ILc+CXf/c3agqfAecPlXX53mYN1qzKzuWPM0BlFNXtHlTiL2RXgistsDT+pFJE9xUSQ==";
        };
        _MIEw8eX9 = {
            "id" = "MIEw8eX9";
            "file" = "mc-sync-spigot-1.16.5-2.0.2.jar";
            "hash" = "sha512-TQmg4w+h+RDv55NE+EnsbBtdP+tA19xSLlvKB6EjOouOdn44RuOE3AeJIWMv7n8c5IlRvH9JrJk94zMFaZ1uxQ==";
        };
        _WtuWRm5v = {
            "id" = "WtuWRm5v";
            "file" = "mc-sync-forge-1.17.1-2.0.2.jar";
            "hash" = "sha512-btu8ENRfiO8plw/YthbAcMwXqIfp3k83IysweBqT8tLWyDd2ERhnhwGUv2v1UfxLJBh59DvGhhIsGZ7fE8V9cg==";
        };
        _Uj7jIndG = {
            "id" = "Uj7jIndG";
            "file" = "mc-sync-paper-1.17.1-2.0.2.jar";
            "hash" = "sha512-CHQADe6xjibBA+EaU7KQmXtDoWNiP2we7Opd9ZjssN16F2ReLtGJkXxisd9E0jUuA8RLdb+/JSVnPvtSAXQ3NA==";
        };
        _EPSJSr0H = {
            "id" = "EPSJSr0H";
            "file" = "mc-sync-spigot-1.17.1-2.0.2.jar";
            "hash" = "sha512-Qs+Kf40CQ3F6bpfqW2IoQ60MbubllV7WHLBuD0ZwJprKcjaAsc1L34bCNmQmizOEfjxywTHWHrOPelBid/kV3w==";
        };
        _X96e4wlq = {
            "id" = "X96e4wlq";
            "file" = "mc-sync-forge-1.18.2-2.0.2.jar";
            "hash" = "sha512-SvE2B38kVzOQ/IXeKJr9IEoBVS+n81lkqPdC96sWOo9Acb4noOWBZ7p2H5D0ZH/QJnvlSfGhKMOLrrLGUh1kWg==";
        };
        _b9Gmy4bq = {
            "id" = "b9Gmy4bq";
            "file" = "mc-sync-paper-1.18.2-2.0.2.jar";
            "hash" = "sha512-qAX4JAyBu21ckpKUYD55NrFu0JUXIlzp5lZVXmj3WRNdCWPhXe+iGr8FwaBSdrreq8Bq+RnuveKHPnxz1G0sIA==";
        };
        _txbbXsvw = {
            "id" = "txbbXsvw";
            "file" = "mc-sync-spigot-1.18.2-2.0.2.jar";
            "hash" = "sha512-VCSNSXHCKHOaskGgbz+unaGKVlv2OOD34e59zx9Qj/HyfZ4ur8ZXAbWS9M4HOaxnEF5XaLiOcldeNP1Grnj05A==";
        };
        _108Hp10M = {
            "id" = "108Hp10M";
            "file" = "mc-sync-fabric-1.19.2-2.0.2.jar";
            "hash" = "sha512-YlzdUJJ214aMddPLnY70JPVHblCoqGrLpeSKmVMMFXZz3OVFHZSljy1yKcNWVsn40xS+tr53BcSZ3wzzSyFddQ==";
        };
        _snSOxv7F = {
            "id" = "snSOxv7F";
            "file" = "mc-sync-forge-1.19.2-2.0.2.jar";
            "hash" = "sha512-PUsfKjhH8p5dKCP4EqjbfRfIBLKfnSLTxIRivyeU3vFmoM0KYjnhDqH+EVsH6YodC8JTcuugTmna2JbAuJ1rYw==";
        };
        _4TPe7sR2 = {
            "id" = "4TPe7sR2";
            "file" = "mc-sync-paper-1.19.2-2.0.2.jar";
            "hash" = "sha512-fMIM3imne6plQ6TRP4QsxWzDMxaJPh/lrcnhp2RNUjZsD9xmnkz3OWy5b9EIESvpf+EThY8/IMgefXwAlqD2fw==";
        };
        _jXqo06MF = {
            "id" = "jXqo06MF";
            "file" = "mc-sync-quilt-1.19.2-2.0.2.jar";
            "hash" = "sha512-Y+GlrXHOepR/RNvmro+UZ1+TdfG6jOlBZCSfOkj+nRx+sgCH0k3Hf//3bHdAXW/j1VuIML+MZnyLThtX59L5VQ==";
        };
        _AT71BwQF = {
            "id" = "AT71BwQF";
            "file" = "mc-sync-spigot-1.19.2-2.0.2.jar";
            "hash" = "sha512-zpjySaH7ePJ9g/0IVZngF1NRUCv2pPAY7jKW0wB7Q/B0C18Obm7WTV7fWZwBHT70/jNYlTqEQzTY84T1D7GVyA==";
        };
        _cdHSKY4v = {
            "id" = "cdHSKY4v";
            "file" = "mc-sync-fabric-1.19.4-2.0.2.jar";
            "hash" = "sha512-0svl4iy+oBI9wuXUGuDFc9wJVm8fmF7Eze2cTLknoNstS5v2T+q1lDeVfiPQ2UXdxH6OpWDZTYS0rYx64D/5Gg==";
        };
        _KUA4xRFz = {
            "id" = "KUA4xRFz";
            "file" = "mc-sync-forge-1.19.4-2.0.2.jar";
            "hash" = "sha512-fUOYD39yIEO5o8uZ3cEpuSe/0qcgusyCs+273TVw2Ht+lhhvaei7A++IH95YwIjl5sGHTVrxbcib+HsEghS4Og==";
        };
        _jwDsIiDu = {
            "id" = "jwDsIiDu";
            "file" = "mc-sync-paper-1.19.4-2.0.2.jar";
            "hash" = "sha512-uvyh/ok2bCUGVSTISn8WDxGf4/HB1L/+qwoql9KZqtP2bWb9LbpNTM+dra7Evu/1Xl0BKfjGBcst2JC4BQMSIA==";
        };
        _cMLSPFTn = {
            "id" = "cMLSPFTn";
            "file" = "mc-sync-quilt-1.19.4-2.0.2.jar";
            "hash" = "sha512-8pt9t45Lhke5NhGGgpRGQ4CyRilQxjOUiN8QwwnFDJe4Xo8EgtrSOzPdZFWIUV4RyCyz7+AKcEFl6C51Tjdm/A==";
        };
        _xyEdJmlz = {
            "id" = "xyEdJmlz";
            "file" = "mc-sync-spigot-1.19.4-2.0.2.jar";
            "hash" = "sha512-cYrMsfeZxuw7MBT5msFv7AyOvg7pNxZfDAEDiaBS3OE8Kod3ZlO7IhMDqshkavZUtDMK1IlPsHjOqmkdfRfF3A==";
        };
        _uqmdhhVJ = {
            "id" = "uqmdhhVJ";
            "file" = "mc-sync-fabric-1.20.1-2.0.2.jar";
            "hash" = "sha512-omC2xQdB5u+FjYjaPfTG7LXY5QWx+ATSMPx9A0FE1ro9yYS4Mpk4fh5Q6R2TFsTnIZ1TU0EUobAPZzQdXgmDhA==";
        };
        _Oah9lQlm = {
            "id" = "Oah9lQlm";
            "file" = "mc-sync-forge-1.20.1-2.0.2.jar";
            "hash" = "sha512-UXnt3/aX4ppcswVTGUg4GvtjoPk87RkNrQChmOfeRtnGYPtZsVOY2td2j9nDjCciUhHChUn9LrOaA/CISAKk3A==";
        };
        _YD3OAcqf = {
            "id" = "YD3OAcqf";
            "file" = "mc-sync-paper-1.20.1-2.0.2.jar";
            "hash" = "sha512-0tTLVweKdRg3kAp6Mpa2Nqjo144sNd4i8O51ZrqgTdjiHUlau5ISMW37XKCfx5m1NmiKsr2UYT0+fJAYbHJJhg==";
        };
        _dWMmAC5z = {
            "id" = "dWMmAC5z";
            "file" = "mc-sync-quilt-1.20.1-2.0.2.jar";
            "hash" = "sha512-KZq2sQ6syJuqxHmFBloNYNlQbv55ABAA+madLYONghkj3XYF1U56CmXn5wk9Og7737iQTMgiLT4LlixG+0Ratg==";
        };
        _3ZRfW9tx = {
            "id" = "3ZRfW9tx";
            "file" = "mc-sync-spigot-1.20.1-2.0.2.jar";
            "hash" = "sha512-xVkXyKnzkP7PELb/+2IqTmn3zwKjtywT27xz1gKS6hL2vojw7giN1YCorZR0puFXolmf1s8EfA3J6zUWROWDNQ==";
        };
        _9k2G8gnp = {
            "id" = "9k2G8gnp";
            "file" = "mc-sync-fabric-1.20.2-2.0.2.jar";
            "hash" = "sha512-srMwnF3Q6sLKad8DfaEIM/dftzkb1woy5gLISDrAFe03nwVUsy8BBm9ZNtjViojcH98vmic5Flxx1ZjuyJhRPQ==";
        };
        _wyoDrK8B = {
            "id" = "wyoDrK8B";
            "file" = "mc-sync-forge-1.20.2-2.0.2.jar";
            "hash" = "sha512-bJLgIf3P+U62onoI5eN+ZFghwJleJX9WCpt9d4OxtDfiEPJffXYN1EIwcxK8qeVo74UqPvAVMRc+z01saWfCKQ==";
        };
        _A3sbeBMn = {
            "id" = "A3sbeBMn";
            "file" = "mc-sync-neoforge-1.20.2-2.0.2.jar";
            "hash" = "sha512-B8wmoLAxmlGdKzaojjh43khQFLIExntCcwmzdrcGVouHLMQzTZbbl6inQ89miBCpn5Kz3nOKoYYpViykQBB5sA==";
        };
        _lWSPJlZ3 = {
            "id" = "lWSPJlZ3";
            "file" = "mc-sync-paper-1.20.2-2.0.2.jar";
            "hash" = "sha512-2Ktl0vB6QA6aT8tqADJW7/50lKRbh2QVUD1vilB1hHAXGoenlOm6nk9T0R8569QHmHI2De6Y+HOvKCyiNCw8Ow==";
        };
        _aY4arpQa = {
            "id" = "aY4arpQa";
            "file" = "mc-sync-quilt-1.20.2-2.0.2.jar";
            "hash" = "sha512-3dVGMraenaKcDXv+0UywsJe00IqcH5+byHFkJyZhxOqjgIvTzb9rMwiGjEhl32Jk3xL6JpIWI9hlSlRBjgSjgA==";
        };
        _9HVCsukn = {
            "id" = "9HVCsukn";
            "file" = "mc-sync-spigot-1.20.2-2.0.2.jar";
            "hash" = "sha512-8k2sZjpP+Vk71+awGoi2GOtl6IxyIdezv+MsNH7Lav4cVZuMVk6GAP7UcROmyR5rYWEX8mTQB+3azl0jf1bS8w==";
        };
        _fQslm7xn = {
            "id" = "fQslm7xn";
            "file" = "mc-sync-fabric-1.20.4-2.0.2.jar";
            "hash" = "sha512-HYNmmnIjyEzc2EgSfa/cx+GWDxc4HhUyJGs2bk3wXT74107RmYsWUbZg6yhfF9tvef68XspFzdv8YtYwyzLSRg==";
        };
        _Ym5pbrOi = {
            "id" = "Ym5pbrOi";
            "file" = "mc-sync-forge-1.20.4-2.0.2.jar";
            "hash" = "sha512-QFr36ClikyRq4njeDgGQe6oz+i+cs6k8da3BNm56/7/L1rIlI50c1HX2nNPrwxtbS84eOeV3q8nNM8ylB7Qopg==";
        };
        _ccksODJp = {
            "id" = "ccksODJp";
            "file" = "mc-sync-neoforge-1.20.4-2.0.2.jar";
            "hash" = "sha512-Hex95fixiXg/6QG4K4nK3b56OdJFNskmJ3pJj+UM23mQD7H+y12t3qLa/CYrvHydUiq00vsstgo9DURDJrjdPA==";
        };
        _2WW6Egic = {
            "id" = "2WW6Egic";
            "file" = "mc-sync-paper-1.20.4-2.0.2.jar";
            "hash" = "sha512-DwpulNyQSlxyqrNCFiuZapYLOZdLKj20F0EbYgQ4Q0lx6zPFoSYgVPhfRlG73QPMMhCretBrS5466bCBhMv5LA==";
        };
        _4cX5Jon0 = {
            "id" = "4cX5Jon0";
            "file" = "mc-sync-quilt-1.20.4-2.0.2.jar";
            "hash" = "sha512-tLb/ZBzCrYmj8kQVH/xZNsfDzc31UnPtJD2z4jmvkgYQCmNPx0N+GA39d84LZacL42mOeN4B0CXFuvODhMsLnA==";
        };
        _ucR5SKze = {
            "id" = "ucR5SKze";
            "file" = "mc-sync-spigot-1.20.4-2.0.2.jar";
            "hash" = "sha512-yCKvJ0pu5X2W+dy1ClpFGjdUsoORtS29/lSo0sZcTjEcfdqNKcr7oB38uWd013RBXXualSASaN8F7YMJJECPAg==";
        };
        _ClhoC0L6 = {
            "id" = "ClhoC0L6";
            "file" = "mc-sync-fabric-1.20.6-2.0.2.jar";
            "hash" = "sha512-PqZWmEp5Z31jKqL0H6TGkIdbgufW9FgBiPnuqUpUvJbu0xpUvclIlybLUeEnbhSefnM67191ehtEFlu90yVpjw==";
        };
        _4SPLkmPX = {
            "id" = "4SPLkmPX";
            "file" = "mc-sync-forge-1.20.6-2.0.2.jar";
            "hash" = "sha512-LvMmzcDWh26JQH91brzy0vhF/jnAb5D2044Tm1gDSH1+Z+saOQd6HXdWiQzAZRWFEo0OGscv5+URXE92/uDZaQ==";
        };
        _DhUv3Tly = {
            "id" = "DhUv3Tly";
            "file" = "mc-sync-neoforge-1.20.6-2.0.2.jar";
            "hash" = "sha512-+qr64B7qgHBxH87eSXqIj7meldi8Zl879xFL5HtcnNPkQP8bh9gEDwKnGafzDterJKJFzept/9p/3djW9mTcdw==";
        };
        _CyJX0Zt7 = {
            "id" = "CyJX0Zt7";
            "file" = "mc-sync-paper-1.20.6-2.0.2.jar";
            "hash" = "sha512-g9BpGYKTHL/yhL2x1sZvgwTcRB1V+9dB+MnXyVIzvYgNOs//3hHY4PKD+04I5wPEaj9L5q5oqriDLDK5By6W4Q==";
        };
        _ouqiTPgf = {
            "id" = "ouqiTPgf";
            "file" = "mc-sync-quilt-1.20.6-2.0.2.jar";
            "hash" = "sha512-v/eopw3x7ERnozQkv5kCw2NWqu4lRqqr47S6S9JHt8rtR5uspvBF3ev1VGy4auMTpg4Ybl+05zQl/X7sN3bgcQ==";
        };
        _cmWFIjTy = {
            "id" = "cmWFIjTy";
            "file" = "mc-sync-spigot-1.20.6-2.0.2.jar";
            "hash" = "sha512-0KyiMGzK/r03CUPWZ1sntwKkRfUWD9lojRQ2AXXMc2UrzaKHkAvooRIV1wrXNGzDFphqwMaMl2dqqi0IpXtMoA==";
        };
        _kZJtfwH4 = {
            "id" = "kZJtfwH4";
            "file" = "mc-sync-fabric-1.21.1-2.0.2.jar";
            "hash" = "sha512-dlvxEv0xd0VG2DlLw4J8Ole+JTKn7BDQRI1pUm/2N0Jc+GBpIXImXGM4aaHM89JBbfUCVFV3rv/jX66Vy6ruAA==";
        };
        _B5zj8mcl = {
            "id" = "B5zj8mcl";
            "file" = "mc-sync-forge-1.21.1-2.0.2.jar";
            "hash" = "sha512-xQyX1dWLwpmHrjtJ5Kmu77IEx8QuaBl6My/0u418btBGNVwnYKDs4Ae1TnU1LZ2ptbnRXG+1L2ui7ZmkVwZeHw==";
        };
        _5dfY8LmN = {
            "id" = "5dfY8LmN";
            "file" = "mc-sync-neoforge-1.21.1-2.0.2.jar";
            "hash" = "sha512-e0fcepWWsDGTCBKmGB4nd5iNz2j3lsSkqk3BN0SQv1B+o/AddGIrzL4uj3h7b+rhSHFX3EL4iPBnesHPK1aBGQ==";
        };
        _AHsMYg4r = {
            "id" = "AHsMYg4r";
            "file" = "mc-sync-paper-1.21.1-2.0.2.jar";
            "hash" = "sha512-gfTbclqZ9mJbn1KMsenk0Vk8YbT/zc/d+MjlYn/h7ZTvTDwpEW+RvMcjnnQmGR7ZvRoniYw2zGXtNSVOlOy47Q==";
        };
        _tAFZYzmy = {
            "id" = "tAFZYzmy";
            "file" = "mc-sync-quilt-1.21.1-2.0.2.jar";
            "hash" = "sha512-TtVKfJNyCFldcfSfWi/98+Z+LKlCPaDYo6cUpZAnOL5mCOCL5LoBh1nO3/xhougL/C+FcgMDTpIyCPxUKMvvTw==";
        };
        _8HJyfLZX = {
            "id" = "8HJyfLZX";
            "file" = "mc-sync-spigot-1.21.1-2.0.2.jar";
            "hash" = "sha512-UUEHvtbLxrItmNY0LI2+039SX/v0QdCWyXewHJAmfpE32iD4rkhoQeBG3nkOk6kSdhWetjsEH1iBOkPsA5iyPg==";
        };
        _BrY2abX2 = {
            "id" = "BrY2abX2";
            "file" = "mc-sync-fabric-1.21.4-2.0.2.jar";
            "hash" = "sha512-I6YBhXeNsXDoIhMYc6IURn8yx8sHENBt4LuYniqQynnNK8BW+cpQOTNCRUprCViwh1cY22ASl8nME5EjiIBa6Q==";
        };
        _vnJQYBGy = {
            "id" = "vnJQYBGy";
            "file" = "mc-sync-forge-1.21.4-2.0.2.jar";
            "hash" = "sha512-pX4R8V03A465I6rl4JFzTlGQjljDbygC7DYJM4oi6c4NLhbmStYLiTnP0jyrACjhZs4YG+Xgc2FvHvongauTvg==";
        };
        _R6rOSk3q = {
            "id" = "R6rOSk3q";
            "file" = "mc-sync-neoforge-1.21.4-2.0.2.jar";
            "hash" = "sha512-RzGkon0Qb1k2Y1Ear5GzXk2uxAk+aqfOCmDi9uxRHkQ9AwgVaklQ0oCCfYw1XKJIdsmjRk3FUNzu24hlUSi9FQ==";
        };
        _CRB6u8Ou = {
            "id" = "CRB6u8Ou";
            "file" = "mc-sync-paper-1.21.4-2.0.2.jar";
            "hash" = "sha512-vS285WMx/kLVgYb7CDMmXUeK/pfz1IYwYQuk8zRWTrpz1LgfreqZ7UwpKLIJ1Ff9QqYwucD3TELPqXuk4Rusfw==";
        };
        _YOg6LM9Q = {
            "id" = "YOg6LM9Q";
            "file" = "mc-sync-quilt-1.21.4-2.0.2.jar";
            "hash" = "sha512-MBDPdCY/LREpnyrt5JxXl0Ae2OiHonBEUmp5wY0gImmWxBXgufTbopdhfon7m2aYtMsxSU26nio2/yuKF57aZQ==";
        };
        _VbZ949rs = {
            "id" = "VbZ949rs";
            "file" = "mc-sync-spigot-1.21.4-2.0.2.jar";
            "hash" = "sha512-RF6B0GVufukDH8L1A0KGW8I86wLmR+Hvg3WmhEBPhnnfZBRjQSNtghIdRQOlpwHjPVdRJZB/Wh9qbTPURPei6w==";
        };
        _79cwVK93 = {
            "id" = "79cwVK93";
            "file" = "mc-sync-fabric-1.21.8-2.0.2.jar";
            "hash" = "sha512-21YWT6yw4uylCqbQKTmn9gtl0DyKc/ZEyNtbAzhqGYf0S53lVys0ulAujO00RgzX5BOd+oyGEGmot8GAqYtWsg==";
        };
        _r2eJfHxi = {
            "id" = "r2eJfHxi";
            "file" = "mc-sync-forge-1.21.8-2.0.2.jar";
            "hash" = "sha512-0GSVFD24tL5/sDfqSoGgH+SmqqKxbPN3Hi9q0s/0BbcHZlS6cuWWnUIKLWCyHgVTzfZL63s+X0thvBQ0mRrMVA==";
        };
        _vklM3ZvT = {
            "id" = "vklM3ZvT";
            "file" = "mc-sync-neoforge-1.21.8-2.0.2.jar";
            "hash" = "sha512-ssHCZvN5HaV5xEdW/c9H1t6mMVCH6ZertLJTk106XHYyYPQV/HBTQY20c0krDKzERDxt1suZVE+B+B+vkk/BEA==";
        };
        _a7ckw6IM = {
            "id" = "a7ckw6IM";
            "file" = "mc-sync-paper-1.21.8-2.0.2.jar";
            "hash" = "sha512-UIxirZgZmxg+pwSo+nbJoRSd3pg7HIqE/jFE5HeGUN5FgSGDLpCu8IK7iNSa84y3zyhDWmoSEDzBhDATeCNf2Q==";
        };
        _4nCEhN9z = {
            "id" = "4nCEhN9z";
            "file" = "mc-sync-quilt-1.21.8-2.0.2.jar";
            "hash" = "sha512-Oug4W2X63tHsct91j54Tld5ViUcXqQRuWuXE/QyFSMOaLiN4dbbbJ8IgkqQ8Xe89B2ctEd0pBnoUYXEgncz6Qw==";
        };
        _LYGuSw3C = {
            "id" = "LYGuSw3C";
            "file" = "mc-sync-spigot-1.21.8-2.0.2.jar";
            "hash" = "sha512-rVT4M/Y2HF7iH8zLS4gdczRwj+axtVPeDckQLqhoQzp7Ei3I86zQ5JxysjwWwxvZBvULlEdP+4ZFBgGco51WiQ==";
        };
        _Qk559K8a = {
            "id" = "Qk559K8a";
            "file" = "mc-sync-fabric-1.21.11-2.0.2.jar";
            "hash" = "sha512-nimY0mH+EDAudcDr/MZ/l/KImWBEBIGPCB+GbA6r/hv2qlsZwx14rmC/B+yWM9rpakVhINc8q1vxPDEbjMOuUg==";
        };
        _ajjXwGpO = {
            "id" = "ajjXwGpO";
            "file" = "mc-sync-forge-1.21.11-2.0.2.jar";
            "hash" = "sha512-3Y6fbRlfOeIrBc8L6XGVreP5dkATnU2H6WwVaCAsU6fQZSl8FMPdqIs6QAAx83q7Qsmbb0Cjai29mLFUYcKGjQ==";
        };
        _ew6Wa8iJ = {
            "id" = "ew6Wa8iJ";
            "file" = "mc-sync-neoforge-1.21.11-2.0.2.jar";
            "hash" = "sha512-SCyYJLep8wpFdb/8oD1g5z7dPoOCLa5gc8/FYRFvPIXJb6jufG4w8mcBeelTHzoC4fMic6E81EGprlGCJbYxgg==";
        };
        _2f23IZb3 = {
            "id" = "2f23IZb3";
            "file" = "mc-sync-paper-1.21.11-2.0.2.jar";
            "hash" = "sha512-3NFjoCVxevLWkJtl2Z8NPQW+WUUQXvl5UAifglUSHHMLttHVnVrVDY9bh0Mgs7BkCFcQ3TdErvuVv4s1YOW54A==";
        };
        _mpX4Se33 = {
            "id" = "mpX4Se33";
            "file" = "mc-sync-quilt-1.21.11-2.0.2.jar";
            "hash" = "sha512-11hmDk+4zfO00Vm6FEXRLaze0iGo4141Zm63hrYq82lPXywzldvBD/7om7U/Nz5q5xOEmtDKWM7rF1Lz/D+qSQ==";
        };
        _CYfDp45A = {
            "id" = "CYfDp45A";
            "file" = "mc-sync-spigot-1.21.11-2.0.2.jar";
            "hash" = "sha512-SstzbV1OMJpG6gGUJBatHLFI1nElAqUn7ncgV1c+VGyNuP/BRGiEbGDu8h1osUHbq+NyjxKpaLW7yg8dlM777Q==";
        };
        _RKhZcJNq = {
            "id" = "RKhZcJNq";
            "file" = "mc-sync-fabric-26.1.2-2.0.2.jar";
            "hash" = "sha512-YRbEFTXyTe8ymZuIprTCnn4n2m46SvmM78RdgAtqvPCWcwb47LSvtmxkPBCTIER+RfzVF4CCnmHxDeN4jiS2IA==";
        };
        _ANeOspKa = {
            "id" = "ANeOspKa";
            "file" = "mc-sync-forge-26.1.2-2.0.2.jar";
            "hash" = "sha512-vL4z3neF2lfTuYfOC8DjSQczydle12wYZJU1KTJS617LbI1EUCedTVx/At+lH2ZpDQ7+rq+p0gegv6KtIMFQvQ==";
        };
        _ZQzMjt2Q = {
            "id" = "ZQzMjt2Q";
            "file" = "mc-sync-paper-26.1.2-2.0.2.jar";
            "hash" = "sha512-tzLF5hdW4n69j6be5FObQQnC0q/uK6oGdpavi/8yftvNRgX9CbeNABlsrj4TgfKGEyjwF6Zp5hxHfQMsMtRovA==";
        };
        _yqBYPcDX = {
            "id" = "yqBYPcDX";
            "file" = "mc-sync-quilt-26.1.2-2.0.2.jar";
            "hash" = "sha512-4l7smr8KVofGxtqLql8BTWaEzRDTJy5DefyiAsWYIdJpiOLfXCVDlAkQDgG/uesmL7oef9Uau7HI65GYtK7iLw==";
        };
        _weSB0HCE = {
            "id" = "weSB0HCE";
            "file" = "mc-sync-spigot-26.1.2-2.0.2.jar";
            "hash" = "sha512-LoAIuPA2JsKm24eh4D8asC174PvxzkkrPHxdRsnwkPRrUnzQh0yCQDijVdEP01RWsiAC+eOeme2XH62JB/WTeQ==";
        };
        _xhotO08P = {
            "id" = "xhotO08P";
            "file" = "mc-sync-fabric-26.2-2.0.2.jar";
            "hash" = "sha512-4WjFsdiS9djMVt9mJOJv8Z3rJxLKE8MeKWn9PPhFU841U9jBUWctICSdnPJvcLSLqp9/QQZ5MOP0lGNmls4VFQ==";
        };
        _lP8tFRWY = {
            "id" = "lP8tFRWY";
            "file" = "mc-sync-forge-26.2-2.0.2.jar";
            "hash" = "sha512-atyU4QcmSnV4S07BUYNrjzYwnTYTdWwGH4aD/b7OPSfhrIepqOtsfRsqKOztAFjFILUTnwAPGXaTMu3V87J3UA==";
        };
        _CqYVa8yq = {
            "id" = "CqYVa8yq";
            "file" = "mc-sync-neoforge-26.2-2.0.2.jar";
            "hash" = "sha512-h8jr05HqneiQ3tZxUdhfTa0BnhJd6fiv4EkikrDrlvjdvGeuUyZIozG3kOvz3y8bvXBRUeWVW3yH5AtIK+sV6A==";
        };
        _vc83dAzz = {
            "id" = "vc83dAzz";
            "file" = "mc-sync-paper-26.2-2.0.2.jar";
            "hash" = "sha512-8pVe6Hw44QZ0JbzpKaaSAXw46KimOzeBHA8pfbr+mkoxKANoi6crqc+XRI3mpGsnu+YKqW5sGOkGrHXHcwmTpQ==";
        };
        _1I0Rv2z0 = {
            "id" = "1I0Rv2z0";
            "file" = "mc-sync-quilt-26.2-2.0.2.jar";
            "hash" = "sha512-5aKitxHWF05T2dj2NnknRVgkogjW5OeFRkocgJW+ytTrdOQYAHZ87EAKLiODJX5klpWI6C0plac/Tj889B15iw==";
        };
        _gNW5gWaB = {
            "id" = "gNW5gWaB";
            "file" = "mc-sync-spigot-26.2-2.0.2.jar";
            "hash" = "sha512-o7T/DXpki6PQ7SXuhUWwTcfkHhiJhVqctBf+QT33U0YEyb6gag2c77eH4pIkseG76e0tIzCTpjiv99P44B6Fgg==";
        };
        _maG6SXUk = {
            "id" = "maG6SXUk";
            "file" = "mc-sync-forge-1.8.8-2.0.3.jar";
            "hash" = "sha512-2OuVb01l079VuQTOmvT2c5nze1ZdBnXzRraX2TOBC7bT7iQMak1ZL/vBrlTYBQqYYWW4mjAyHvxrS0g5hyywpg==";
        };
        _oFzhZgGt = {
            "id" = "oFzhZgGt";
            "file" = "mc-sync-spigot-1.8.8-2.0.3.jar";
            "hash" = "sha512-9QW1u84SPn2xHZ2mRC7Uf/CKmP3gJl2n/Jz1A3iuqLiA5kSPg4tIlXGT6Noz1IlkS72MG6oKA2O4F5EbI+8TuQ==";
        };
        _1faZUe3t = {
            "id" = "1faZUe3t";
            "file" = "mc-sync-forge-1.9.4-2.0.3.jar";
            "hash" = "sha512-Ge8WwrXAi69bHjxRxVwG7L8ppBfQEvucTjL6HNPrv5AtfR2e7s/2ScfArva9CqFIxZCiwDob3vbFCambQGy+Xg==";
        };
        _zm41F4xp = {
            "id" = "zm41F4xp";
            "file" = "mc-sync-spigot-1.9.4-2.0.3.jar";
            "hash" = "sha512-+VNpYqdm7xixf27y3P9PtkdOidUJJJOCzldSDXr+d3X9cUMIHV712/FQEsxJgiyu2o4uxVbQQ1D1MsWP9vzz9g==";
        };
        _gF08veoi = {
            "id" = "gF08veoi";
            "file" = "mc-sync-forge-1.10.2-2.0.3.jar";
            "hash" = "sha512-ol7KWnyImI+3jmhi269EddxTT0yCAF+aQYkhVC8hjn++Vf0sqhz9YO5kYiwRstjfusYxE0cSQ4f+4YnS7rkZRA==";
        };
        _pxafF3Fh = {
            "id" = "pxafF3Fh";
            "file" = "mc-sync-spigot-1.10.2-2.0.3.jar";
            "hash" = "sha512-oopo7saMvzWv4y12FfDXOEqDPtFAxt55qMpYon0ZRmLHjWDVxwrLklUXGp95YqHGU1T4gzDa9ObI9eK7Pb4svA==";
        };
        _gwM9W0f4 = {
            "id" = "gwM9W0f4";
            "file" = "mc-sync-forge-1.11.2-2.0.3.jar";
            "hash" = "sha512-Ces3rtPzshchceldDyRo1EsZnptGRlCLuIODNh+Vdc58ciQlsbDNHW69eWB/F+NwI392xgOUPID9jehUEAqOog==";
        };
        _xneWaUW8 = {
            "id" = "xneWaUW8";
            "file" = "mc-sync-spigot-1.11.2-2.0.3.jar";
            "hash" = "sha512-mE2CNKK6dXwGj1SVMpS0LUrpozUt3OIlTwaGmxV76CjV0lAzkmBnTxHwmpJVhb3tlrt4grq3XhO52mnz+lWMfg==";
        };
        _AulwETg5 = {
            "id" = "AulwETg5";
            "file" = "mc-sync-forge-1.12.2-2.0.3.jar";
            "hash" = "sha512-BJ1q42EIDuemG4xzZgATS749+ZfKvx1+jY29bwRZcopp+wB4O/oGCMbnI0iDUofJUdClqkZCcXSVn6El962KKg==";
        };
        _73H6YaHG = {
            "id" = "73H6YaHG";
            "file" = "mc-sync-spigot-1.12.2-2.0.3.jar";
            "hash" = "sha512-tbsNazykq/qLM0FEQYbaLXURHYPTN5I0MMMlftHJt4eYMQaFQuFAeub3x8wNiKk8hoRdpOvyau7vh8wuEfH33A==";
        };
        _auVDiRTz = {
            "id" = "auVDiRTz";
            "file" = "mc-sync-spigot-1.13.2-2.0.3.jar";
            "hash" = "sha512-GsvmLqn5B4tx1uUdMsfOW4D33bH+KQxggfVUd7ibRnVr6CK8mMY2SDtp3D3rcvU4NkilQn42EiBx+YukpH07qQ==";
        };
        _moyBNCbD = {
            "id" = "moyBNCbD";
            "file" = "mc-sync-forge-1.14.4-2.0.3.jar";
            "hash" = "sha512-TaBssL3LXOyDm9Emd/YRALmGYD7C99jpCWN7Ggw6uykOHBc9jy44EF0SRv9aDG8z1m36d8d76Nk08+OMAXUVDw==";
        };
        _zHUmsQ8I = {
            "id" = "zHUmsQ8I";
            "file" = "mc-sync-spigot-1.14.4-2.0.3.jar";
            "hash" = "sha512-KTC5GBO6e3zP8eUMnNplUJJmYG2iKx/4faUdgzncsp3RfNgVLqedwNQX9CjuaBY6P0EQvhMk/pSjQueLcP0rYQ==";
        };
        _X1pa8W7d = {
            "id" = "X1pa8W7d";
            "file" = "mc-sync-forge-1.15.2-2.0.3.jar";
            "hash" = "sha512-2qDwQpB/LYTbKM97qCBEhbPpZzaFv+zyENICodl681fQrMpbxOCnL2EvDQDMJ8Gl9q3p/LNmNl6WWNI6Z/VzGA==";
        };
        _bHbQrqQp = {
            "id" = "bHbQrqQp";
            "file" = "mc-sync-spigot-1.15.2-2.0.3.jar";
            "hash" = "sha512-hAvxQ2XXnvBf13Bop8uxEAAGovG1dbq7CpaPpfppQnQAygj5Bl2k5qPu+edE9wGGQuC7pL7KGE3vNwygoWGrMg==";
        };
        _1z2a9h4P = {
            "id" = "1z2a9h4P";
            "file" = "mc-sync-forge-1.16.5-2.0.3.jar";
            "hash" = "sha512-agLJ7SaqicMfXrSIrbOXyNfIimlVT8vIeuo5FkAunCd1ebsOkcVD5w8NeFgk75Nr3gwX5tR6vs4szNc0JAPvCA==";
        };
        _jgXiYawl = {
            "id" = "jgXiYawl";
            "file" = "mc-sync-paper-1.16.5-2.0.3.jar";
            "hash" = "sha512-JNX4XrqY3OdfAKcCxDHfdKVSyWpeEQQrHAjKB2mFTyU6QMsdCSAYvb68gg/N5g0rMCOevFGDKqUogh+6wGgbvw==";
        };
        _vy1JMLbK = {
            "id" = "vy1JMLbK";
            "file" = "mc-sync-spigot-1.16.5-2.0.3.jar";
            "hash" = "sha512-lr3sMPlMd1jYimbPBtsRF0DzNhcEb2cISEq7mAR7FZbahKg+SKx2cdP+ik+xQyZpH3/Q9GV3K1Aa2drplsAg2w==";
        };
        _COypOd06 = {
            "id" = "COypOd06";
            "file" = "mc-sync-forge-1.17.1-2.0.3.jar";
            "hash" = "sha512-UMqWKyi+3iWVFFYdA27BLaVIcliUwDOxuaguAyC3FRLiBz64UGP+ZTqd8lRE8rx4N8FZjxtw/RPbaR6icNtRhg==";
        };
        _9KXGa472 = {
            "id" = "9KXGa472";
            "file" = "mc-sync-paper-1.17.1-2.0.3.jar";
            "hash" = "sha512-u7TdvcYoHW51NMIY2In4TNni45p0ktK8oi3QdXWYQ4ap8bG8BAhxAX6dzNcMVd2mPLGxOGI2VwfS8rfCTw+chQ==";
        };
        _AgqdpgwD = {
            "id" = "AgqdpgwD";
            "file" = "mc-sync-spigot-1.17.1-2.0.3.jar";
            "hash" = "sha512-rMjXOy4hM6ZX5L7cRvjyAF6OZjZ5mVxOEDQttZ7ZmtUgnSxlwNa/zDnCvDynmqtEzlGJT5ut8n42ejf25tl32A==";
        };
        _UotQD8um = {
            "id" = "UotQD8um";
            "file" = "mc-sync-forge-1.18.2-2.0.3.jar";
            "hash" = "sha512-P1uQupkfz2ZBLB+m9nVOArazICtw8KMXDV8rqvOMOOdfP9AUK30Arxd0S7qT5j+ea9EmGURC9YY5tjA9XYGETQ==";
        };
        _FnxOT4dP = {
            "id" = "FnxOT4dP";
            "file" = "mc-sync-paper-1.18.2-2.0.3.jar";
            "hash" = "sha512-lRTcA6XojjERhTimpS4dRRKoT4s38wYT8MEhyhvZkB2R2qbRIj3uiP4DfA3FA50V1kck+R1szJ25wUwxsvMv7w==";
        };
        _wDCfgpaD = {
            "id" = "wDCfgpaD";
            "file" = "mc-sync-spigot-1.18.2-2.0.3.jar";
            "hash" = "sha512-vSTfNfFf221YdTfqflm7k7F9XglnzL0wYYME8auWzR18+CIlL7tvnmFXN1yxBkhJBUosZ78s96pJf55y3i4oew==";
        };
        _FJ6UNSAZ = {
            "id" = "FJ6UNSAZ";
            "file" = "mc-sync-fabric-1.19.2-2.0.3.jar";
            "hash" = "sha512-N6p/Cyo28iByXlbGAvk1Rvl073v1FpDlhf4dQ6rN1jP7K8YJf3Ra2PPRrU8Ont0Cx4jPaEXss4jt6DH+lfplxA==";
        };
        _6TCgS0lw = {
            "id" = "6TCgS0lw";
            "file" = "mc-sync-forge-1.19.2-2.0.3.jar";
            "hash" = "sha512-OwXAc5QMb9eeG5RbkCkk4VKuJXuZsxyWDA2V58u5aBy/jQGwX4v3QuawSmBrgQch2BGqfzTNiQXwVHlzAqm35A==";
        };
        _K3SF9JgD = {
            "id" = "K3SF9JgD";
            "file" = "mc-sync-paper-1.19.2-2.0.3.jar";
            "hash" = "sha512-8YbqIr3tvlf4sNj2/n0POlSQ6bN2soBHawXzl9Agogx6ihPxHH65LLS66XXFmD8s32kCCZtJQT1kNkYnLN/xVQ==";
        };
        _DGc7SrGh = {
            "id" = "DGc7SrGh";
            "file" = "mc-sync-quilt-1.19.2-2.0.3.jar";
            "hash" = "sha512-qMVtcC7pVkP857pOBFfk9GjtYliugZ3GL/aKSSkqohRwMzxDFKDAGTKX0nKOWA+c41bnltzBGKTVSmjuL17JQg==";
        };
        _Ax5RD24N = {
            "id" = "Ax5RD24N";
            "file" = "mc-sync-spigot-1.19.2-2.0.3.jar";
            "hash" = "sha512-IK6nEk8sGCmBskpgnit9e0XnHjZ27JG6bRxUXjHGw0o0LyP116+I8jJcppcsbPNUvPCcmEtaP1W3+AdnTSXqcQ==";
        };
        _G5J2akSa = {
            "id" = "G5J2akSa";
            "file" = "mc-sync-fabric-1.19.4-2.0.3.jar";
            "hash" = "sha512-gyL+n9Vg0jK4nB64/OpF63Fq9/EYbp8jqIwdr7DZqDmKWiZgyVQ+lLJ9eHw4fKSBIH6LYWTTkzQonTHf8QssbQ==";
        };
        _jYwISMIE = {
            "id" = "jYwISMIE";
            "file" = "mc-sync-forge-1.19.4-2.0.3.jar";
            "hash" = "sha512-uZE37+6ke3ygB2C41Gspd/JeZjtzDLRQ4WF4iTNx8rw5OPS3uJRWoW2Y0UGk1KQK1nS6w1ZEmBF9abWbAxGZig==";
        };
        _fNRhPBwt = {
            "id" = "fNRhPBwt";
            "file" = "mc-sync-paper-1.19.4-2.0.3.jar";
            "hash" = "sha512-tubLx7SIDDo/xpinm6e8BR76hnYrQzC2PPW3pPY1iDGhUeybThNCyR9Ep48njR5QyPD4l81pkLGo4DKgoqLcbg==";
        };
        _61d0gX0G = {
            "id" = "61d0gX0G";
            "file" = "mc-sync-quilt-1.19.4-2.0.3.jar";
            "hash" = "sha512-XXWxmpla93YmTAlKok7Pry6MEqOCXu4Nsv3o3bUeAw00lwiu+ihA9DVrK0g2an6538i7IBUBlwHsB+LkqRDh+Q==";
        };
        _NUa4u35J = {
            "id" = "NUa4u35J";
            "file" = "mc-sync-spigot-1.19.4-2.0.3.jar";
            "hash" = "sha512-32zESxBz0IzlEMq52c/T52ck9wS9VnOp2YygW71wosezLMzILXvcUarT1v+XvGEsJbGBSMz/c44fOz+AZ30U9g==";
        };
        _MUbI6JLm = {
            "id" = "MUbI6JLm";
            "file" = "mc-sync-fabric-1.20.1-2.0.3.jar";
            "hash" = "sha512-YfixDA4TcMGkOtpeWsv3hCuYvC8SLJU7uURfoDSdg2NVylMSVGcvIHYTTogfDgpsTDXziXbfoZV/CfRGTzaQlg==";
        };
        _8c45N1gD = {
            "id" = "8c45N1gD";
            "file" = "mc-sync-forge-1.20.1-2.0.3.jar";
            "hash" = "sha512-8qwz37KyzYBMxsogiht5v7gnkvSaQCcd550grIZ5Aw9EYPrVq3GNgMpjZuxekdZffomoQvLM5Rwry/t3Q2HH6Q==";
        };
        _kAWx7vyG = {
            "id" = "kAWx7vyG";
            "file" = "mc-sync-paper-1.20.1-2.0.3.jar";
            "hash" = "sha512-mlxJs4LQMKmc2QcHWVRSN2Q2+ejNiPNfZvqGm+/SDuT+ww3PWLcw34+974Qi/ctGTEZ1BD2PihTl/qFFjE18hQ==";
        };
        _FXo4xN2N = {
            "id" = "FXo4xN2N";
            "file" = "mc-sync-quilt-1.20.1-2.0.3.jar";
            "hash" = "sha512-vfPc+BQLhcFcxDMyixPBDP0AUsBCDwfavZRPiwHQ5ENT1YdxGIsU7IVHfwd3uyx9Sklb1FHdhoEoWNlpVp/rOg==";
        };
        _gIO0WOLp = {
            "id" = "gIO0WOLp";
            "file" = "mc-sync-spigot-1.20.1-2.0.3.jar";
            "hash" = "sha512-AHEAeqW0m/PBUEqAeF9WCSMNa20ntb2YPckThQD8RlEsb/EqpiGSOkHuIoBqQH+By4Leapvkj3JRSEytCJZM1A==";
        };
        _rLWXd1GS = {
            "id" = "rLWXd1GS";
            "file" = "mc-sync-fabric-1.20.2-2.0.3.jar";
            "hash" = "sha512-8kGm5WOCSxNsRPBKfG7HFUbPtZL9G4wU53OteEp3hCXWbjDSCS8PahPTOhUANyY85DxsIPq6j3IrmHoCAcI6hA==";
        };
        _ACN9Dinu = {
            "id" = "ACN9Dinu";
            "file" = "mc-sync-forge-1.20.2-2.0.3.jar";
            "hash" = "sha512-IfMFDgamWSBzFawkT3g/cgVazRGjfV1nLas5irN05mBjjdcDAWBSm+MXkM0DnOPJcbLyeZ4NAfnnbODvL+RDzQ==";
        };
        _c7xcienP = {
            "id" = "c7xcienP";
            "file" = "mc-sync-neoforge-1.20.2-2.0.3.jar";
            "hash" = "sha512-MrgEZqvC6z5RKFOBBMQJnl/fvfrysRNEBb0+ysgxx6k7+Oorm+6YdD8bUShvvrHii3ipJ9gFV1yv+G2KXTXsYw==";
        };
        _gozcK8Fa = {
            "id" = "gozcK8Fa";
            "file" = "mc-sync-paper-1.20.2-2.0.3.jar";
            "hash" = "sha512-ePC1ZrqBLjJ0iZ36zKq5d91vQ8f4LZuXPl2QO8R/yLchvsxlNJjyT+ry6cV6naUhbP2/eDeFFhwLtzRYw20/rg==";
        };
        _wwK6VC7l = {
            "id" = "wwK6VC7l";
            "file" = "mc-sync-quilt-1.20.2-2.0.3.jar";
            "hash" = "sha512-Pa4We7NqpWPLfZhObXW/zk50/Q2YuJDHGvRH1yyRsiSd6m7PsIqNAacFvh6DPuV3x63UlZyAycjf1D6rkJNTPw==";
        };
        _MbCsfYim = {
            "id" = "MbCsfYim";
            "file" = "mc-sync-spigot-1.20.2-2.0.3.jar";
            "hash" = "sha512-oW4paYHydfJ2tVz6Tr1BlS9mMACnYEVbxlAPAsIB/nSPY+9ghNsnHv3hkevTXlzs4Wq9hbkvHZip7E5JqAcKQw==";
        };
        _g0tEXPYX = {
            "id" = "g0tEXPYX";
            "file" = "mc-sync-fabric-1.20.4-2.0.3.jar";
            "hash" = "sha512-K/i3Zte+t60Ou9hh4WyxinousK0O8jH7TZgFZ25Y3yJ4bxl/t/k0jSBPwMuwDuwqvuU3bxVi4eNwRY7O82r6CQ==";
        };
        _PY3mMjNH = {
            "id" = "PY3mMjNH";
            "file" = "mc-sync-forge-1.20.4-2.0.3.jar";
            "hash" = "sha512-X4jHLnZKmVH+zYxtLk55gnhqr0Xl6QAbcYIY64hFtAH+FluRxAtFcbTpiAa+FZXmNhNom43yrCN6qbJ//vUf7g==";
        };
        _kdNH5jue = {
            "id" = "kdNH5jue";
            "file" = "mc-sync-neoforge-1.20.4-2.0.3.jar";
            "hash" = "sha512-9pQzxF4bIGIDh+mRS+2luI2RhouHp73LtS6zaq34arhhXV5YyplMymxta3N8XsS+yxb7iSXoE8fNRzq0DiqCeA==";
        };
        _wYThgmOB = {
            "id" = "wYThgmOB";
            "file" = "mc-sync-paper-1.20.4-2.0.3.jar";
            "hash" = "sha512-neJk6gDRd79cN59fQDj6RL2ROV8k4bNo1E+WlKENtQ5JSKlX/NRJHiG8ODUqbOy5ctyLrT8oOIO+OkyAk1bOwg==";
        };
        _Mt4PErBa = {
            "id" = "Mt4PErBa";
            "file" = "mc-sync-quilt-1.20.4-2.0.3.jar";
            "hash" = "sha512-DBCasMi6U1HmlIXkYvIgKZpmjRHCUCxzHEXZ8XoZXyDQipDQSkv/tlH4uQj1IJRpgqh4iU469xM9WsS4YRLB+A==";
        };
        _bb09Zlsc = {
            "id" = "bb09Zlsc";
            "file" = "mc-sync-spigot-1.20.4-2.0.3.jar";
            "hash" = "sha512-x9DQTtT6k/wSOl5kC6CE6BK6BzlAiZSoS5ZUqYX7BketrKSxw6TNcoHyHRXhbw0VnOjH8L7jH6iCy0/34BBRcA==";
        };
        _HPEG94nm = {
            "id" = "HPEG94nm";
            "file" = "mc-sync-fabric-1.20.6-2.0.3.jar";
            "hash" = "sha512-j5ifXjilNVZ3UgzvaEukdh2anHnbKvhbzMs+YkmZml/+n4qvXYc4N+DugwnRFB0OtXyZcp2YrWt4GC1e70KQfg==";
        };
        _x2inm0Di = {
            "id" = "x2inm0Di";
            "file" = "mc-sync-forge-1.20.6-2.0.3.jar";
            "hash" = "sha512-9rGQnITLkuKB8cyUGBIg/JqX6jaSikMWoQec5+aKVryb6lIttVLNZo9vJc9VAmxyfN8L9JjKxr1u9xoldgt/Gg==";
        };
        _inBEISyf = {
            "id" = "inBEISyf";
            "file" = "mc-sync-neoforge-1.20.6-2.0.3.jar";
            "hash" = "sha512-2vNMQGfyuTPSzX8rsl0EKhPdivqrBi14aXqYZ5eC+nHamcx17nlBSi3Br+5F/Zv4pYBQkCrWSVEuVaMi/drVUQ==";
        };
        _DkbyA96t = {
            "id" = "DkbyA96t";
            "file" = "mc-sync-paper-1.20.6-2.0.3.jar";
            "hash" = "sha512-lsw6F4KSAcMfOhDii+pO6r+1yALGIzZ8q+XaYkZw2ztGmeE7cqQSZiL3mBZMLuyUPwrDmHEFmwAHRW1xwLNUag==";
        };
        _yWsZyfgd = {
            "id" = "yWsZyfgd";
            "file" = "mc-sync-quilt-1.20.6-2.0.3.jar";
            "hash" = "sha512-4yinQRQC6zNJIM/zxdydvxYUllIqqNadbNxFVm4hm2kKZ87uxGs06qR/ThjARcHw++WNvqWtTqT+WkQh33m4FQ==";
        };
        _tTsFSrxJ = {
            "id" = "tTsFSrxJ";
            "file" = "mc-sync-spigot-1.20.6-2.0.3.jar";
            "hash" = "sha512-ilOjCYOOWSP8zz1HGhzFChCyP0wOp2OY2NDkEt4hWtQu1V4ebFnltoIBvRwwTDQrjpZ5WLH7f6xdRUfpoMHlLQ==";
        };
        _aFm6dBUB = {
            "id" = "aFm6dBUB";
            "file" = "mc-sync-fabric-1.21.1-2.0.3.jar";
            "hash" = "sha512-GS4pqWHY414T/rd1yBog0QoStWiN2in/6BdyAPaccAryTXyYju5hZKCDBjkTrJrnF7Yb98fF1CMtqLeiMBOuGw==";
        };
        _aCh9SUhu = {
            "id" = "aCh9SUhu";
            "file" = "mc-sync-forge-1.21.1-2.0.3.jar";
            "hash" = "sha512-jYsdFhqLEZPvz+K5n7QyZ0TcB0/K9X9O3SwgkZxFtwTx2X6X8NlXfH5WAwJpS2UfqJoZ/b6LVF19cN0hIar2gQ==";
        };
        _W8dJDn9Y = {
            "id" = "W8dJDn9Y";
            "file" = "mc-sync-neoforge-1.21.1-2.0.3.jar";
            "hash" = "sha512-m0WII3Q4u6YuDmXCFuwWCCMuo+Ih64Nf/xvIIhZR6cqkbtszN/ljlahiSA3T4wD0FkNxJ1llJ2i/fzrJ9CbcbA==";
        };
        _RLAHtpJK = {
            "id" = "RLAHtpJK";
            "file" = "mc-sync-paper-1.21.1-2.0.3.jar";
            "hash" = "sha512-jZPwZRKlUwotl2IjanxRuEhfwOfyZxGfcm+Zw+oLq1Z9M/aP2kbHI32gEKWjn9cIAhHvsquWQB3fm9C9yC55+A==";
        };
        _IO0Jlxfz = {
            "id" = "IO0Jlxfz";
            "file" = "mc-sync-quilt-1.21.1-2.0.3.jar";
            "hash" = "sha512-/k4jG55u8Sim0x4T1JOQKFfNrshhqXM0oSyN7wrjtMuvv3SVcYawAeaZKUUiU1P2qRJknWL2BGc0HUUUAOyIKw==";
        };
        _DHYOCugk = {
            "id" = "DHYOCugk";
            "file" = "mc-sync-spigot-1.21.1-2.0.3.jar";
            "hash" = "sha512-XfMYQKAno4pg+l3zy9CQkyEHaWVEz8iVESSQ7ZBHG7A6n1CGJKCXzEtuQNELX7QV99/7hY6xl06VDoVBDbe2mA==";
        };
        _OhzL0KSO = {
            "id" = "OhzL0KSO";
            "file" = "mc-sync-fabric-1.21.4-2.0.3.jar";
            "hash" = "sha512-YIntc5wgpCsWyJq7tEmgz1qwiHxMFxH9ovSFuKWMsf/U9h5mJYIiDBQLw7rgTIwY3CAxepD+PVThTpARTHRASA==";
        };
        _x649mwCm = {
            "id" = "x649mwCm";
            "file" = "mc-sync-forge-1.21.4-2.0.3.jar";
            "hash" = "sha512-qQUSMy6IL9qNT91PENlj5g6kF3IKF1Qt02uz9hvLiAkg5FiW4awBFtWch6C/40d11QFu206ZhNZReICDcHU8Ww==";
        };
        _golpIlki = {
            "id" = "golpIlki";
            "file" = "mc-sync-neoforge-1.21.4-2.0.3.jar";
            "hash" = "sha512-HaK35In84ti6I/w6Ihk4UUa+s/Dz5wprbOLm15c9mIEi0XPNx8xUAudwEBAQqlK6QHIBzagSPPffMG34H8V2gA==";
        };
        _aD3g6GF9 = {
            "id" = "aD3g6GF9";
            "file" = "mc-sync-paper-1.21.4-2.0.3.jar";
            "hash" = "sha512-cI9oTD1G9RpNTBBhdvRKu8/HTR6P24aUIAJco6M4HTNfaQXfYxzH9ykCzRJ2YUMvD6yiYmDcUSvJk1TYTJrgTg==";
        };
        _PaWT62BS = {
            "id" = "PaWT62BS";
            "file" = "mc-sync-quilt-1.21.4-2.0.3.jar";
            "hash" = "sha512-ECNzkQUyo+XGD7ChDQ1RekIHFoEwECUZcB4BpYmnOlYdJGl/woBj3B8Ydvj70BoieTyK0PeAA3zpceyKLouEOw==";
        };
        _jR0fSGUB = {
            "id" = "jR0fSGUB";
            "file" = "mc-sync-spigot-1.21.4-2.0.3.jar";
            "hash" = "sha512-0RuNhVkHhV4IWWSyC5ePoz+Yel7id0qz3rvug6RxwCI2rfF1Ho77NB15SMHcD1QGfVYfGPWUTLQ/dCHNmy6OcQ==";
        };
        _US5BSLyw = {
            "id" = "US5BSLyw";
            "file" = "mc-sync-fabric-1.21.8-2.0.3.jar";
            "hash" = "sha512-9LVfHfPFmx0UiK/UQYdvkWDtA2SL0m9pi/5ya5hStPwabkm2oRZlNQ5cVgjiDJNtOQSAmie5xcqXZdWfJceZmg==";
        };
        _ONIBXxhb = {
            "id" = "ONIBXxhb";
            "file" = "mc-sync-forge-1.21.8-2.0.3.jar";
            "hash" = "sha512-A6rOMLvo9w8KriWp0fc2B3TXu6H/M26XR9A2RTZ4Lv0GcMXz9SPgdYPrwk4DQSYNBvY+LrVqKvQtT7e/M3yI4w==";
        };
        _H338GWW4 = {
            "id" = "H338GWW4";
            "file" = "mc-sync-neoforge-1.21.8-2.0.3.jar";
            "hash" = "sha512-DdjDq17d8IE06E72dTVdGZ4kZBEyAcFcBSqgi0qk/ngLoM7uGEwsCtsJ9+paHPfOrLXoqWNEPHt3Hj2Ibi8nfA==";
        };
        _vmE58Lab = {
            "id" = "vmE58Lab";
            "file" = "mc-sync-paper-1.21.8-2.0.3.jar";
            "hash" = "sha512-ITwBibOBF6UMk3Y/xC9oMaInuC2ADYpLuQvY81MV6HW3HPsuc70Cj+VoY1JBdy08q97uO3na7AktXXG+K5UVaA==";
        };
        _UWsNoJul = {
            "id" = "UWsNoJul";
            "file" = "mc-sync-quilt-1.21.8-2.0.3.jar";
            "hash" = "sha512-3xuHWPyuDdpBQNdZgX2K07qY+xbuE3cSChgUaimOsutE4FyFVH4+XMPYi3AXbxrTrRMG9H620oer36IaXemxew==";
        };
        _WmvWpaHv = {
            "id" = "WmvWpaHv";
            "file" = "mc-sync-spigot-1.21.8-2.0.3.jar";
            "hash" = "sha512-pcYAksiH8ctD4kLk4zlxvcU4eRaCICOwbHGjIj8WPuauLXyFzTS4YOV+Em4C9GH5LbBUkvlr/xTboNZ5scWUOw==";
        };
        _sMckF0ae = {
            "id" = "sMckF0ae";
            "file" = "mc-sync-fabric-1.21.11-2.0.3.jar";
            "hash" = "sha512-y+CFeGiCM2DpUx2NGBI5pVHc3fAeG6cmlMOeJ8dY82mjxdIxpI6AuPznROyc2yyUo4jq8C4DLKhp6aln1n2oBQ==";
        };
        _w1Ym4cYM = {
            "id" = "w1Ym4cYM";
            "file" = "mc-sync-forge-1.21.11-2.0.3.jar";
            "hash" = "sha512-s4qFodHaUYPzrvhgxbWHSSji3eGaG84H/6XD6nPRK8PlSg1171BzPJGfr8lIaaEhTd4aBU/wwSxLTDKdbZjGzA==";
        };
        _1N35W00A = {
            "id" = "1N35W00A";
            "file" = "mc-sync-neoforge-1.21.11-2.0.3.jar";
            "hash" = "sha512-mQSczQ3fy0mmJYDFNLHjkzWz8iWhAMJ75Lp4dfgqb0S+Fcf9gRRRaD2DOY9X27PMym3JPj/LXUY6FgbQJuwzUw==";
        };
        _H3Xd8tWP = {
            "id" = "H3Xd8tWP";
            "file" = "mc-sync-paper-1.21.11-2.0.3.jar";
            "hash" = "sha512-hQ7IHefE7TOxk3r8CvvnJ5doM/sEFqRfwyEBpXGbFK5+JlosuWDjnunWdNTM/VrHBSWT29XcBCgLg1uVJ2Bv4Q==";
        };
        _VtUkD6gu = {
            "id" = "VtUkD6gu";
            "file" = "mc-sync-quilt-1.21.11-2.0.3.jar";
            "hash" = "sha512-DJWulUoWjRKZq8dHYLM/NhrePHeaeRMmpW2o4UM+6VO3SUg2hPes0naeY5fZyFJ4cRJz3p59b2xtfbZzCMGRYQ==";
        };
        _wSe1QXuF = {
            "id" = "wSe1QXuF";
            "file" = "mc-sync-spigot-1.21.11-2.0.3.jar";
            "hash" = "sha512-NCEfWB6VNYoH6okXkJZYKG/MPQGXWnOpEQQrBgmwvu2nkLX3UWdBp4EBB7heXF0NG2ifMIJMwMtdgsVpU+Y4cw==";
        };
        _swzQyMnS = {
            "id" = "swzQyMnS";
            "file" = "mc-sync-fabric-26.1.2-2.0.3.jar";
            "hash" = "sha512-baD17ORaZE4awXZLjmKTl1FGcPNvjsaDBagTtqFbUL8VhwMmX5xxyXl+yzD/jzKct4km0CVScP5/FZvaERBYBQ==";
        };
        _7VgzGXij = {
            "id" = "7VgzGXij";
            "file" = "mc-sync-forge-26.1.2-2.0.3.jar";
            "hash" = "sha512-dVFo/Nd9JJd5QXOTnNEF9ENVpuNaLBRbfZi8sIgf1umvWUpeeX0av7ygXrVRuAmxeiLcK+NUZWBzUuaFymAHLg==";
        };
        _1juhgCSi = {
            "id" = "1juhgCSi";
            "file" = "mc-sync-paper-26.1.2-2.0.3.jar";
            "hash" = "sha512-kfq30XS9V526z5yedPhPU4gjTuBszYZpMZz2Bo4mBJAPZojynUt4XZEiHe/2GyOb+Si1zhWUCq6082f8Hs3N8A==";
        };
        _cGpkhf8y = {
            "id" = "cGpkhf8y";
            "file" = "mc-sync-quilt-26.1.2-2.0.3.jar";
            "hash" = "sha512-k4mcsScVU2flJjdzLHnEyJo0nzot6hIQ8b+f3kB20TTZxKHJ7Js7fVnDyD/xlN+NrqZMKQ9N3h/5m1tyH3r41Q==";
        };
        _LQgjon5D = {
            "id" = "LQgjon5D";
            "file" = "mc-sync-spigot-26.1.2-2.0.3.jar";
            "hash" = "sha512-oeCjqCJotEMtfPrb4jDMLU3CDIIA+anoO+OIoP35UUF+kNnHLaT4oeK1RghXa8NwEuQ2qkJjCpEsE7RDcK3eBw==";
        };
        _ETC5cUmV = {
            "id" = "ETC5cUmV";
            "file" = "mc-sync-fabric-26.2-2.0.3.jar";
            "hash" = "sha512-QaVIMvPc6zNcFtC/pFvJChEXeyv8CXyRactlUSPbeXplpnYyUq8lVWedJLDjputkWNibMxdnJA83JUTV2T96Vw==";
        };
        _r567Ihqt = {
            "id" = "r567Ihqt";
            "file" = "mc-sync-forge-26.2-2.0.3.jar";
            "hash" = "sha512-Iy+t2Rjx+xiEX6xA7qmjCdVJwyla2qajjAKmhOx+g2feXh1nbeKURslJU6hI96sRkYugrlFnV4PZyCnVcOLAWA==";
        };
        _ddmF67ux = {
            "id" = "ddmF67ux";
            "file" = "mc-sync-neoforge-26.2-2.0.3.jar";
            "hash" = "sha512-OhlpTVmLnQ4g2Us/ZvZyr7MG1+RmoZQizOU/n6UR2qpkqLelUHEeW3fFgIQWJIH96XPcroOideWd3WMCW/a8sA==";
        };
        _mJx4Csul = {
            "id" = "mJx4Csul";
            "file" = "mc-sync-paper-26.2-2.0.3.jar";
            "hash" = "sha512-RsPXwwnjtI+02lK2MvFDL7oYARP/OHdURtx10hscVExW6WH1h3JI/KvwNh95KS/lcvGHimf/pZwhZJqzOPQMow==";
        };
        _oELo8LEs = {
            "id" = "oELo8LEs";
            "file" = "mc-sync-quilt-26.2-2.0.3.jar";
            "hash" = "sha512-1JDtG3OBVsvukmR/ljZxXhdwdV8t1UeCk1yOM8Je2ZbA8kNgzPtImoggiUzKB1WSOYPekqAF4KkCPKRiItkZNg==";
        };
        _SI6Opic0 = {
            "id" = "SI6Opic0";
            "file" = "mc-sync-spigot-26.2-2.0.3.jar";
            "hash" = "sha512-cPtOmunWGhHRr3ZoWb5wi1Gqpu/+0fYG4fz3LMwWDTEDp3h5+rrLd1V8mmhndnBkJTumJNY6iUFjpOUVbHzLOg==";
        };
        _tyRp4Qnu = {
            "id" = "tyRp4Qnu";
            "file" = "mc-sync-forge-1.8.8-2.0.4.jar";
            "hash" = "sha512-7A+1mbhPFyT8EtnJ7FBlmwm/fcPqs3zuKfveK5cfCqcxP/ES28D1z/Rt4tP8k+wprbNz/BdDZin+PMYO2ZkqXw==";
        };
        _qXRGCcXK = {
            "id" = "qXRGCcXK";
            "file" = "mc-sync-spigot-1.8.8-2.0.4.jar";
            "hash" = "sha512-ZH1xlsvPcFWwErNJfs5Lu2XsHLGHTtfKs6JoXoFQUa7ANLE6sCNs6iAmsW1HQ18cNqRPZo8sThSvODMy4JD7pw==";
        };
        _IVslu9C1 = {
            "id" = "IVslu9C1";
            "file" = "mc-sync-forge-1.9.4-2.0.4.jar";
            "hash" = "sha512-j39+gST8rVjey47MewX8Gh5m9vKym3iIZEpaTO4bHnodv1eeNIyaCn8UETf+BF6MVsdw6VUd1e6AeGGiF94SHQ==";
        };
        _m6cyh9k2 = {
            "id" = "m6cyh9k2";
            "file" = "mc-sync-spigot-1.9.4-2.0.4.jar";
            "hash" = "sha512-V7NexqvZ1LPUXuhwa4NNyVD3jnM4lq/l18YGAOdbr8NJWz0ZCq317BT6dvxqA3/RnlvpXcshZJpmGmf1XB1+Rg==";
        };
        _CmP6QbmF = {
            "id" = "CmP6QbmF";
            "file" = "mc-sync-forge-1.10.2-2.0.4.jar";
            "hash" = "sha512-wgQn+G27YlZc7kuqRy0Me6bQ28IoMTAaHLBTKXDwVmI5JLPtnsA0lNoSso0uecqJSGr6dotp2V1Z/fNaIGRtdw==";
        };
        _td07Pw1B = {
            "id" = "td07Pw1B";
            "file" = "mc-sync-spigot-1.10.2-2.0.4.jar";
            "hash" = "sha512-xjP+ef/FitM0oZIK995ebMiR+Q9+/DiXMpAmN1l2ECJSqNASNUgrhE+V5K4aOSZcK+G6givXXfB0kpuvP/EXEg==";
        };
        _KL8JnySd = {
            "id" = "KL8JnySd";
            "file" = "mc-sync-forge-1.11.2-2.0.4.jar";
            "hash" = "sha512-C7E21+SHVTv1w6ac+JLPPD2/CJEX8Xu9IXsWQth720oyEb/PToMz8pUyNW4IQIjPKw2GA2PQapKN1aAzCB2zhw==";
        };
        _RDwtaCOF = {
            "id" = "RDwtaCOF";
            "file" = "mc-sync-spigot-1.11.2-2.0.4.jar";
            "hash" = "sha512-eSfDbMbnE65msA7vWsjtypLf3zzKrtYWDNzPJI2LJmoSO87dmnHR4aVnRA138InyXvWqfDsqZ/9Sp9Ma38Vn/g==";
        };
        _gTnVrbFn = {
            "id" = "gTnVrbFn";
            "file" = "mc-sync-forge-1.12.2-2.0.4.jar";
            "hash" = "sha512-sqRfFJk5MNKF8JYVk+NDMPmzfxsoxhALSDFMPw/yKjY+E+g+GX4VDXinDLe9TxgUeMjwdpXG/yxMZr7PxUTT7w==";
        };
        _JUSdDLmJ = {
            "id" = "JUSdDLmJ";
            "file" = "mc-sync-spigot-1.12.2-2.0.4.jar";
            "hash" = "sha512-dl3JDte4Gbac22oDG47vGMt2W5ZVV0pBP6vgMN8MY1T0mo0rHoB6CPDB6Kr2zfPQzO8fDNVLw8BmbT2e2ZxwJg==";
        };
        _EtceDzO3 = {
            "id" = "EtceDzO3";
            "file" = "mc-sync-spigot-1.13.2-2.0.4.jar";
            "hash" = "sha512-dkbmxWHJPhUyllMIGQJh19+oKa+MsrOCzD4vbn+zgRKgbPvghBh1VXK35vqSlcN0tvPdp5D+dTyjUywbK17yqA==";
        };
        _PA4QnisE = {
            "id" = "PA4QnisE";
            "file" = "mc-sync-forge-1.14.4-2.0.4.jar";
            "hash" = "sha512-8JV2FxEH8Uaeh61Q8cHxXQpqkiJYNmHpQvESfsJpYcRk+D5gJ/2spBMPpsyBfMRb0HNkARdXZ+4X6ddZ8IeTsQ==";
        };
        _oKAZVExz = {
            "id" = "oKAZVExz";
            "file" = "mc-sync-spigot-1.14.4-2.0.4.jar";
            "hash" = "sha512-MGU3/JAQdkXrOmLQrjch7Oq70PH5QuRwjO2D2ruoum+HT86K7m92klnyOZOVUqb2vuljLuJha0lS3/BxR0UlCQ==";
        };
        _oOAN7dMX = {
            "id" = "oOAN7dMX";
            "file" = "mc-sync-forge-1.15.2-2.0.4.jar";
            "hash" = "sha512-HI8dKHwmUDwShLGL20tUvIrmur4bjI+A+NMmdN0FliTcvZZJDnvcXUoDoaNcAA9DCTRNqo8h9F8tZXgYoMf0KQ==";
        };
        _wNwXka4X = {
            "id" = "wNwXka4X";
            "file" = "mc-sync-spigot-1.15.2-2.0.4.jar";
            "hash" = "sha512-bv0gDHx1fNOp7mcgGoHhGoFxtUssxdnWi6poRuDkaKo615Ad4ajs6O8Vs5cfG6PelQQCr5/YZ2xCsPGrPM16SQ==";
        };
        _7ZXzt3np = {
            "id" = "7ZXzt3np";
            "file" = "mc-sync-forge-1.16.5-2.0.4.jar";
            "hash" = "sha512-+htHSPhnWZqCHtCq7+MFp3p4dGLRd6Ixk2R3DpjiQR8zR2UHXR+ph/LezXjUaid8hzklJenp62JlGbfrpWU2Qg==";
        };
        _iSd3tAwR = {
            "id" = "iSd3tAwR";
            "file" = "mc-sync-paper-1.16.5-2.0.4.jar";
            "hash" = "sha512-9E9Q83+jU79o7BB3wrlJmtqvevsQ1++Pv6N5rFlyb4Xqy9tloYztGtvoZ2rbF9HcepwvUoocVAAQSbRadb4zvQ==";
        };
        _QSBFA54w = {
            "id" = "QSBFA54w";
            "file" = "mc-sync-spigot-1.16.5-2.0.4.jar";
            "hash" = "sha512-gEEJT312wp4KmPqGRoIcF+zwk5Ct1s4Ig45vsTatJPICqSP2glAUaXC+cEpIMjosNbZ0dyNvhUYXEHbeJ/Pv+g==";
        };
        _8qRkzlT0 = {
            "id" = "8qRkzlT0";
            "file" = "mc-sync-forge-1.17.1-2.0.4.jar";
            "hash" = "sha512-MsAq3QLZ7Oxse7cG/1HkBF7RvbMr0JeD93Z/MkPpUp96XuHVv5LsxcNKCdarjoVD/EfPCYPfT8yQSETmsx56Hw==";
        };
        _pALiKWT4 = {
            "id" = "pALiKWT4";
            "file" = "mc-sync-paper-1.17.1-2.0.4.jar";
            "hash" = "sha512-UoN42NWzSMkDkb/RmHcc7OeeuvGyYt5JuwNoko4lx1Sjt9S6aq3nLaJkUxeUg/smVQqSeHwUF8INH+/j0+OmoA==";
        };
        _ldf5vEWC = {
            "id" = "ldf5vEWC";
            "file" = "mc-sync-spigot-1.17.1-2.0.4.jar";
            "hash" = "sha512-A3uMkVMoyHEOTK9INDavUtw6vM9KtBzFi7KXUbqC34Mp+5IRITP0nfzkFvAE8xIvCn/Wnhik+dwsYoVHyxtXdQ==";
        };
        _wudvrTQO = {
            "id" = "wudvrTQO";
            "file" = "mc-sync-forge-1.18.2-2.0.4.jar";
            "hash" = "sha512-sQhQpNWJO+soVp6BV0AxcNOnKLuEd6XWVO0Ohb2qj4OuEZwi7RT8vvgMr8vNk1icCwLoGYSPBnxWam0LBtWEHg==";
        };
        _Q88ZcLUt = {
            "id" = "Q88ZcLUt";
            "file" = "mc-sync-paper-1.18.2-2.0.4.jar";
            "hash" = "sha512-KGpAJuAP+pB/tgiC16dpkRuW3ijGCifYEUiV3aT9Hbqa3EDJpQEzgBz3OwmnNTr+lOyXArDqLVeKXp5O7HJeyg==";
        };
        _8QZboe7m = {
            "id" = "8QZboe7m";
            "file" = "mc-sync-spigot-1.18.2-2.0.4.jar";
            "hash" = "sha512-D+jvGA5BclzHf6PTyiweMQ5HjEQo/LjmrBfJ6rOey0IEhxaxL2gbOWL3cWFvQ9p+2lNjui+ndNn1avc5XNs0vQ==";
        };
        _91qyIFeu = {
            "id" = "91qyIFeu";
            "file" = "mc-sync-fabric-1.19.2-2.0.4.jar";
            "hash" = "sha512-F1QEICcB9WzS0yYeK/LZMpPiXjWNh9jGt/Y6kWxBKhNAwQKGKeYB8FqOIRx5b90CXIy/Z62P2uo9vgTX71XewQ==";
        };
        _N7m2xIbq = {
            "id" = "N7m2xIbq";
            "file" = "mc-sync-forge-1.19.2-2.0.4.jar";
            "hash" = "sha512-Jcw2UkQ3MaCnnFRfp0RwE2UT3wJ1LChWI8oqdr83FTHH15HNEDIVb5vNr2VfJC4gUo0eCn+40POru8wQQGxjcA==";
        };
        _MOuWPbJW = {
            "id" = "MOuWPbJW";
            "file" = "mc-sync-paper-1.19.2-2.0.4.jar";
            "hash" = "sha512-SwzaKozmacidUUGsTcwiq+QGZ48l8SZSYcuqYUlTXaqh9KxDtdKehdnuvGHmR+9faOJFRWIDB8LoJglK/DHn/A==";
        };
        _4XXFO5ij = {
            "id" = "4XXFO5ij";
            "file" = "mc-sync-quilt-1.19.2-2.0.4.jar";
            "hash" = "sha512-7Y+H6T5urLSBdYsjOrEijKH4etpE/LuFxnPpkAk7mgVOpN/Krc8Ryksoe/8FjVr07iXrrsI89KjobRAQEBMYkw==";
        };
        _jUbYOnEz = {
            "id" = "jUbYOnEz";
            "file" = "mc-sync-spigot-1.19.2-2.0.4.jar";
            "hash" = "sha512-M7GNHRfTLQ/0s4VVL51iPSrRpAJkKJa96wLCqnSnQhojCTzqRypBk3Odf5Thbpwv5Nq6aXPxoHiPxyw+5UOhkQ==";
        };
        _8abTPwRF = {
            "id" = "8abTPwRF";
            "file" = "mc-sync-fabric-1.19.4-2.0.4.jar";
            "hash" = "sha512-aph8tpZzSqzvd34LjKGjdXHgglKTSEAlH9NqdtEDVqkAg/Y13slEUmVmM6ByfHTvJss7BXLM8/LADH5UIDFWWw==";
        };
        _pehvKyg2 = {
            "id" = "pehvKyg2";
            "file" = "mc-sync-forge-1.19.4-2.0.4.jar";
            "hash" = "sha512-mCtiSolLruSEH7tYkIYtmTd4HAo5DXuqdP5a39oB6VBnd1zeyJVMDMMVlpaJ++A2U9NNf7rhFdahQfr/wqM5Jg==";
        };
        _rcth0sDQ = {
            "id" = "rcth0sDQ";
            "file" = "mc-sync-paper-1.19.4-2.0.4.jar";
            "hash" = "sha512-9z8ziowORLRQWPP4mZP5mAiQg3lQ2TEUBlaV8N77n1r5aZ3fGLlnnuuqFgFd5CQlYGxEQ3RrnSjVxUQ7R7AmXg==";
        };
        _kPqCwXvI = {
            "id" = "kPqCwXvI";
            "file" = "mc-sync-quilt-1.19.4-2.0.4.jar";
            "hash" = "sha512-Olk8cZiTf7yMSskaO+VADmhAlFr4Ai7ye3jZK/TMmLBa4qkW28J+L3FBE5Hl071ajnpGXjUrx/h9IBHKwcm8Vw==";
        };
        _5wDcdoPX = {
            "id" = "5wDcdoPX";
            "file" = "mc-sync-spigot-1.19.4-2.0.4.jar";
            "hash" = "sha512-bnBB9YJdcvEQTnDSDmh3PjLegrao1PO954be/ZaKNqdv6BYAq2TfdQj5lEMLYCNZ+RdIWOpgFFpfz9fW6BKtsw==";
        };
        _fakCqxtH = {
            "id" = "fakCqxtH";
            "file" = "mc-sync-fabric-1.20.1-2.0.4.jar";
            "hash" = "sha512-a19FHFwR08DIosb2dilYy1TKm5vinJfw5jYH/MrZGGBzqUUj1X5Tokwu0zPk7Ql0P5aM4QsgcOsBoxiVqoxt8g==";
        };
        _hzv1Tcwx = {
            "id" = "hzv1Tcwx";
            "file" = "mc-sync-forge-1.20.1-2.0.4.jar";
            "hash" = "sha512-s0b7jan5sEm67o/zI1Q6tumpB/+gl00zj2+QzgK1AHeuNocpgGrXtkvoD++h9JcgCvv3VdrCeY1sdSbj8ZYqRQ==";
        };
        _OtZOq3Nh = {
            "id" = "OtZOq3Nh";
            "file" = "mc-sync-paper-1.20.1-2.0.4.jar";
            "hash" = "sha512-uCzlZO7bS0XlZ+ZPTaOZGFhlfzkrPlCOS/8CIZd/g3tgvUe7d77KgeRl9kwedRsQCPpqJgcyntJbV031VaaVcg==";
        };
        _nlUYvstC = {
            "id" = "nlUYvstC";
            "file" = "mc-sync-quilt-1.20.1-2.0.4.jar";
            "hash" = "sha512-xmr+fbNy1iLPGHB5nmyxhBmnlYghqiPoByKalxncs/GctnWTdU+AXEVKBJC1tJIVxQrHkEreyWLEOOHzsNwW/w==";
        };
        _t3l0qJ2m = {
            "id" = "t3l0qJ2m";
            "file" = "mc-sync-spigot-1.20.1-2.0.4.jar";
            "hash" = "sha512-7mkE1KOmmrocDhab0v/M5rOHdxXcrfmMYiO7Zs2OJJtRPxX4zZO5qUjg/EeV1W+EfrmDXDas9fZx+6RlHSgg9A==";
        };
        _HoXlzff6 = {
            "id" = "HoXlzff6";
            "file" = "mc-sync-fabric-1.20.2-2.0.4.jar";
            "hash" = "sha512-ni0pla1hjiw3gnBF4+r37F7IY8XPY5a/ygNeWCNdM406iOKsj/Wnd2dONwF07ScCksfV/uo1xd/fj9DbWWDQMw==";
        };
        _xp9MaWRU = {
            "id" = "xp9MaWRU";
            "file" = "mc-sync-forge-1.20.2-2.0.4.jar";
            "hash" = "sha512-zr5Ah6vps40Qh05FBiOJB+U6+2XlaucmiFYworFh2vs7ITCFUpByPjmt8U6P0CR2zrDuC/IJ7TxgdMM+Ie8ouw==";
        };
        _ctZzFpOE = {
            "id" = "ctZzFpOE";
            "file" = "mc-sync-neoforge-1.20.2-2.0.4.jar";
            "hash" = "sha512-S3Wv1Bc3n6qSUyi7H/On+IsOCup0EmKTDHe+Atyv/W1TZ1H8aStWUuU6aopI6ySQWTryNpo9maBWlg62KiCx0w==";
        };
        _KlqUOKNa = {
            "id" = "KlqUOKNa";
            "file" = "mc-sync-paper-1.20.2-2.0.4.jar";
            "hash" = "sha512-PZuCktZAKsisYUiHMOGlPQXxx3hjzw/AiDf1yFp47lFcI5ijRT0a0OvgAwk7OPOXoqikWyPrs/TZEHDb6YB/JA==";
        };
        _FiF969eX = {
            "id" = "FiF969eX";
            "file" = "mc-sync-quilt-1.20.2-2.0.4.jar";
            "hash" = "sha512-HKQQ5q0Sg0TL4GCQg6/7KQ1889VvmMo1QyE56G3fty/izGxsd64pJzT1zEJBWncSW/Dtlfi+uUw5rUUopeWSBQ==";
        };
        _7XwPegBo = {
            "id" = "7XwPegBo";
            "file" = "mc-sync-spigot-1.20.2-2.0.4.jar";
            "hash" = "sha512-olXsJWiJfqf3DDttHmNLIosrGufnFfrtz5IcBpDL3m/QQB2759CsTs6+MgWgT8TR1p1V6p8gO/k98qbEmh/67Q==";
        };
        _T4wPEGnM = {
            "id" = "T4wPEGnM";
            "file" = "mc-sync-fabric-1.20.4-2.0.4.jar";
            "hash" = "sha512-izAewJOsSUxSJ09HiTceRt9oI/XPXSXyKrx6g6C8dz38szKtHzmfPwOCZwsRpKKz78gbGKIsBZD8+OlTrsHm6w==";
        };
        _1iuNrFFO = {
            "id" = "1iuNrFFO";
            "file" = "mc-sync-forge-1.20.4-2.0.4.jar";
            "hash" = "sha512-/j4YAb0+Ax7XBpgYccZD8Dfg6lcu2zbMY5Q7xgsuBdb1gOo9JH5AcjmeDHvr/JyaB5Z/XiAFMYk+dCRXB6bbTg==";
        };
        _Ce9XJQFN = {
            "id" = "Ce9XJQFN";
            "file" = "mc-sync-neoforge-1.20.4-2.0.4.jar";
            "hash" = "sha512-r1QU2XV5lv3yU3nZK7nrpENf4FGzYg0D27zxZ4DWDl0FpkNn8SEDOeEp01dt6Mq8ODMxc6HAbrjmvR2Tx4pkew==";
        };
        _OkAPDT26 = {
            "id" = "OkAPDT26";
            "file" = "mc-sync-paper-1.20.4-2.0.4.jar";
            "hash" = "sha512-GJIsVpLGxzbc9g1+/7xu4vKvc4jL+fvMwhR2YYxcSmB4DT9LPq+OBtfrbDQywZGaClrRwKtz67haH8+n5sw7qg==";
        };
        _qV9pzf13 = {
            "id" = "qV9pzf13";
            "file" = "mc-sync-quilt-1.20.4-2.0.4.jar";
            "hash" = "sha512-lMzdFr067Nsko74BueyNAMx1ukFvMpWz0cBxadTTYjzDPOjcZghZNMu9MK2Z3JuGn46pgFPlfcaXwJzbwDbg9w==";
        };
        _xwwaAyA3 = {
            "id" = "xwwaAyA3";
            "file" = "mc-sync-spigot-1.20.4-2.0.4.jar";
            "hash" = "sha512-9gRlEwMpy4P+j9+LjgobuxTYtem4lPUBOgPJdfhuZ9DjnBQDspXh0S/yVAQ9rQzforZGsJXdXRufMuM+e6TCTg==";
        };
        _z77MKFCk = {
            "id" = "z77MKFCk";
            "file" = "mc-sync-fabric-1.20.6-2.0.4.jar";
            "hash" = "sha512-E/xQr+EnzUaDW/2uwHpW6xaEWD2KvCJAobbINwmhRQBg5u+arFeZFzRJJVPGZOqOzN5m+A953mwcXZPhpTKs/Q==";
        };
        _fNTuWU4T = {
            "id" = "fNTuWU4T";
            "file" = "mc-sync-forge-1.20.6-2.0.4.jar";
            "hash" = "sha512-2p5C89m2xQsDLhDG+f5Ekzn8bqnZl2zjKsD6fzSG9C6urTZfe1WQh9O9M/BKqu0ZTHZL//V2u+kyQEmBF2Tt4w==";
        };
        _OL8SFRTH = {
            "id" = "OL8SFRTH";
            "file" = "mc-sync-neoforge-1.20.6-2.0.4.jar";
            "hash" = "sha512-pb2iNHRtZB3QR7KPSolvX3ClFddOYkHuGFVBeCBlXEcwt3rhSAXIaX/hzHzmZ7tBBNnY+sXSe7GiJ85D3gyLjw==";
        };
        _JuCvBrmG = {
            "id" = "JuCvBrmG";
            "file" = "mc-sync-paper-1.20.6-2.0.4.jar";
            "hash" = "sha512-5Wy8z0bzlbaStWKOZRv8Da6Z2+kcmMnjBVMKqBM4r9df+c8gljVTWODCPuR4SzyOFrR1ktPNBuxw/xHWSBmjkw==";
        };
        _gTBiQneR = {
            "id" = "gTBiQneR";
            "file" = "mc-sync-quilt-1.20.6-2.0.4.jar";
            "hash" = "sha512-16yz2r59lKfzb2i4aP4f37oqfmVC9HkuokdsmsHy9RzMb47D5q33zUuqK1u1KH5xRUZXDbPHji2nG2jqV+Qv5g==";
        };
        _AAJTSpVF = {
            "id" = "AAJTSpVF";
            "file" = "mc-sync-spigot-1.20.6-2.0.4.jar";
            "hash" = "sha512-sCwyyJHTjTIt+dQWoxkdVRGjCIaqJa7Ms1OtkXLcvYUz3QPTXSsg27ibEMbZSEnYDzy76+xArLeZhb7Q5OFP+g==";
        };
        _MrVAAbyp = {
            "id" = "MrVAAbyp";
            "file" = "mc-sync-fabric-1.21.1-2.0.4.jar";
            "hash" = "sha512-LVMutQlIhncuejXki+cqaHsqekAMtfmQo0SP2mbPPeJQ6LzLE8PubiY8PtLXJp+FgQiTQfaj0ceGtz7wZw8/IQ==";
        };
        _GUzoVbYc = {
            "id" = "GUzoVbYc";
            "file" = "mc-sync-forge-1.21.1-2.0.4.jar";
            "hash" = "sha512-9sJnKvPwI5uDO5pmE4tjzITAr+7zvT3ubmmYveZmbSGIs+lEGvJ4jN7pgKoXI6sL5H3lJNIAg+mbIchUW1J6CA==";
        };
        _cL9doo3N = {
            "id" = "cL9doo3N";
            "file" = "mc-sync-neoforge-1.21.1-2.0.4.jar";
            "hash" = "sha512-2GxifTr24U8biQlzyo6DYOOQPp2hLofJuyKAm18x0JPMdB2pu3fA+B8X8ZktIc0X7eVeFhdxWCyxXHpPzkHHJw==";
        };
        _dBXMDrh5 = {
            "id" = "dBXMDrh5";
            "file" = "mc-sync-paper-1.21.1-2.0.4.jar";
            "hash" = "sha512-s5XNUNbTaPuHQ8pz0XzI6U/ESBPxvT2rUnUoLbevTbpRdNVugtFzrK/Q5npvEFq55rR1SAwVEzbn8PzjaWhrDw==";
        };
        _twGRnie8 = {
            "id" = "twGRnie8";
            "file" = "mc-sync-quilt-1.21.1-2.0.4.jar";
            "hash" = "sha512-+fu6KbckTpv6RfT7WgBLoA7Ks3rPN2bUkJzga9iFCTcCpBTE9fhZ/9U5jMaLGy3iqCPp1iQswxOK4ch/O8tJbg==";
        };
        _8A8lrYTc = {
            "id" = "8A8lrYTc";
            "file" = "mc-sync-spigot-1.21.1-2.0.4.jar";
            "hash" = "sha512-7eBkNCixn9aUSqzBIDyaLnsKYZLhY1FEYSX7ohlrY/JJDTMQhBiSwPhyy7vzOKbm5MjCneuXRz7n9z7WFalRlw==";
        };
        _X7FIVRXy = {
            "id" = "X7FIVRXy";
            "file" = "mc-sync-fabric-1.21.4-2.0.4.jar";
            "hash" = "sha512-nt7p4XGWeWqvsP25s1uqTaefz2SuY3ND+u66LsJEZt7lQi7D4iN69hUd+sD1WwcLH1z0K8sCZjAuLaqWnPuxZQ==";
        };
        _KJ1g6pZf = {
            "id" = "KJ1g6pZf";
            "file" = "mc-sync-forge-1.21.4-2.0.4.jar";
            "hash" = "sha512-oXtjhof08L+ZK1uXVLGv6eSJ4zPa35GOfhv+sRC4m7ELAqD0C1Yxt2e/vv55q+BsKa2js6op7jO+KysZJM0vFw==";
        };
        _eEmeHQA9 = {
            "id" = "eEmeHQA9";
            "file" = "mc-sync-neoforge-1.21.4-2.0.4.jar";
            "hash" = "sha512-DS6nT/dWp1zQ6tbHdaGnXuvchf2VDqRQCC5oSBDMYCGlQ9gegvKMDQBGu1gI+xWiCkYSEnWS+VYxWXdGnz4oKw==";
        };
        _BSbI5ISF = {
            "id" = "BSbI5ISF";
            "file" = "mc-sync-paper-1.21.4-2.0.4.jar";
            "hash" = "sha512-/woyVq27ow2F7UT9xqgV1A3cDncC/vHfcBzqhLHb22WxpJrPITq2vhnDwhdOChEfZ8ZLQ2P7mf22EWyNm70byA==";
        };
        _oe2OtO3m = {
            "id" = "oe2OtO3m";
            "file" = "mc-sync-quilt-1.21.4-2.0.4.jar";
            "hash" = "sha512-clk2wxDvU2x3ZlrCfDlHEm7+9CJaCyA3SUBTWncyVhZQqtXAYaAL9V8tBJlOTTB4etPRKm1jx7+4Ej8h+RdHXw==";
        };
        _Lu82N86B = {
            "id" = "Lu82N86B";
            "file" = "mc-sync-spigot-1.21.4-2.0.4.jar";
            "hash" = "sha512-Y185v0xZ+99CACFcuXctcu3pnZUFyd0heE3k72edP8dkqdcIw6IK4kOvVHFnxCUIBTyDswrCYQObvHjuLX3NJA==";
        };
        _IqfEcnJX = {
            "id" = "IqfEcnJX";
            "file" = "mc-sync-fabric-1.21.8-2.0.4.jar";
            "hash" = "sha512-c9Jx2s0+cPfQ/RJTg5kJy/moLkmK1htAnhlWEv0p7fp2SBLuD77bInHBK+hm905I+elFrqXS0kghN3fN7CVJuQ==";
        };
        _aC9GDgOz = {
            "id" = "aC9GDgOz";
            "file" = "mc-sync-forge-1.21.8-2.0.4.jar";
            "hash" = "sha512-T8rTDZRCCDW6TOsruq8M4kOFKcfR9igusfCxwykDEvc2b/+nr5oVZt49hQz+t5V9uYoz8E1Iy05Tojgsy2db3w==";
        };
        _98wBiTe6 = {
            "id" = "98wBiTe6";
            "file" = "mc-sync-neoforge-1.21.8-2.0.4.jar";
            "hash" = "sha512-A1DTaEAt4pTU7eC0toq8nVK4mifTpy8CWwwPLAC5pfIRF5/f4weRRPlIKqMvstcos1Efkwgt4Yi2fh6enqDrYg==";
        };
        _rpPtBxMR = {
            "id" = "rpPtBxMR";
            "file" = "mc-sync-paper-1.21.8-2.0.4.jar";
            "hash" = "sha512-v7RmYAV+h/vhgPrM1CtUzRYcBwc2deLPuQzA9X8+qDSwLjKjLvxiImV3UykpflHdz9e0Yrep9hI9qIrTTipLyg==";
        };
        _GzWVfqVx = {
            "id" = "GzWVfqVx";
            "file" = "mc-sync-quilt-1.21.8-2.0.4.jar";
            "hash" = "sha512-Fq3z9QK9R8e3cSc4pTieW8cDWn2ciREEl8tTX3ZvikTq+EDuvFpM+G7q9uZXvuABd/PCmeUzvcevxSy2pzfaCQ==";
        };
        _v6NAlHAm = {
            "id" = "v6NAlHAm";
            "file" = "mc-sync-spigot-1.21.8-2.0.4.jar";
            "hash" = "sha512-1wYR11t5q5zQ0gUUfTsRyREPwmLB4muNSvlPgO4LF4ZwDa/9S0m1jL90BGhO+RzlD1taHgRX0aftMttX4V7nLw==";
        };
        _FwsfPJg7 = {
            "id" = "FwsfPJg7";
            "file" = "mc-sync-fabric-1.21.11-2.0.4.jar";
            "hash" = "sha512-ImXvD+ig0ru9XPM75x2FEKCDaSpAP6S3KH9T1raZ83JYYPo5U5Hw5MhDnu0ItdVz1sxxO5shd35s40U5GVgmsw==";
        };
        _Jghehlni = {
            "id" = "Jghehlni";
            "file" = "mc-sync-forge-1.21.11-2.0.4.jar";
            "hash" = "sha512-jyaJtzkVzbV6UIAMILE7MIjbyuorocztgL60UQUqa5TVNSGLOlPHbyuzol+GSyRAJd7E+OM+iY5xfJ8B/vrzJg==";
        };
        _xLcGZHfj = {
            "id" = "xLcGZHfj";
            "file" = "mc-sync-neoforge-1.21.11-2.0.4.jar";
            "hash" = "sha512-/96t19fSRg73aUz89mnZQ9H/zvvLoISCiHO4aNSso+SMpWrZA4Qb2X3SkBelH2KuumJ01pFQjPTNtYbEkLmFhg==";
        };
        _cfYrr4Oc = {
            "id" = "cfYrr4Oc";
            "file" = "mc-sync-paper-1.21.11-2.0.4.jar";
            "hash" = "sha512-KPruN1rcmYGm3svJ5rI0aH+I6zhyHM30HhfjeDn2nnnSWOveRiWCxGAm6O28ksmKYQg2EAyLJUQyZl+DwzTJMw==";
        };
        _FOL4DOO8 = {
            "id" = "FOL4DOO8";
            "file" = "mc-sync-quilt-1.21.11-2.0.4.jar";
            "hash" = "sha512-0L8rGyuqkoLNgGsr2EiHFwhZSgDpNAZXKYGell2q6+wnACGLEV3M3VIL434JZSfx9Z8wo7ZOdhX6uxnecJXeAA==";
        };
        _fkilrDL5 = {
            "id" = "fkilrDL5";
            "file" = "mc-sync-spigot-1.21.11-2.0.4.jar";
            "hash" = "sha512-KhP8qmLhQRnzpqxrPVGK3RBK4PN6R1OtR7mp07d6waBsbKczuQAph/J6DsezLlK4liUemWZhTbDiDkD6ZkGByA==";
        };
        _fYdkmmDI = {
            "id" = "fYdkmmDI";
            "file" = "mc-sync-fabric-26.1.2-2.0.4.jar";
            "hash" = "sha512-y/GUq22tUBLVclhw2F0udTWeZvFXnNcmi9TfEUGXe4Y/FYQCAjX2wQgGi5RxVdRRpVH8l+Vmg34RBeoruacieg==";
        };
        _Eib4eJHz = {
            "id" = "Eib4eJHz";
            "file" = "mc-sync-forge-26.1.2-2.0.4.jar";
            "hash" = "sha512-bRo9UBFLRCH0CrF5ZsOcj+kAczH9e3mW9pp1xfLzgjdAr3l8+hLBfyycjgdgPxlDky6lxtAJMJxgcSN+6YKMzg==";
        };
        _2uJs2tzf = {
            "id" = "2uJs2tzf";
            "file" = "mc-sync-paper-26.1.2-2.0.4.jar";
            "hash" = "sha512-HxAYyac1bZwzs/bSt7KHlEv31LRn+aQLVhptLpSeS4rHmET34A2nIRF3OMDdWhERZk4eYuJd2ywBsgv2BAJpaQ==";
        };
        _Ko2AIdWp = {
            "id" = "Ko2AIdWp";
            "file" = "mc-sync-quilt-26.1.2-2.0.4.jar";
            "hash" = "sha512-3K80gGdD3cBqQErJ6Ut+FXuOA/tddjvt1QpS8asngjL3m9mqweMpSRcnRK+k52dcDxMWEL4p4ah1bnc52zBTPQ==";
        };
        _jT8r1ywc = {
            "id" = "jT8r1ywc";
            "file" = "mc-sync-spigot-26.1.2-2.0.4.jar";
            "hash" = "sha512-6zTRUzSjZbWB3BAZ7skbd/7gLThwlA0jNWYSTdrvnSieDjm9+xq9J/GrMmY/WwFxwXV1OzbgkbNaHkSZe13GOQ==";
        };
        _qfLFNPwy = {
            "id" = "qfLFNPwy";
            "file" = "mc-sync-fabric-26.2-2.0.4.jar";
            "hash" = "sha512-Cdc79HaYvvrZ8Q2siTw5dtWTznboLPWDuRDdLne95WcdWgt9JDQ0HwiqfzLRoo4pVPmHuyo6se1l23AOAM++DQ==";
        };
        _EpIzp6P1 = {
            "id" = "EpIzp6P1";
            "file" = "mc-sync-forge-26.2-2.0.4.jar";
            "hash" = "sha512-EQsKHsxhP6gUFpz0O4hws2q/IVCx/sQDpYt3Dym5hNy9GcFPztQH3dqXKe3VNi5QPzEVv6t4OZDIfb4eJyUhhQ==";
        };
        _raOipCqN = {
            "id" = "raOipCqN";
            "file" = "mc-sync-neoforge-26.2-2.0.4.jar";
            "hash" = "sha512-WfxWhUT84VTCkoyQh5eXNODHwKAms473R0L6McM31Bh7oxoYgWghmiN4bwsj+J1KEtPNjwC6JCuPhpmhzfO17Q==";
        };
        _8729Q38g = {
            "id" = "8729Q38g";
            "file" = "mc-sync-paper-26.2-2.0.4.jar";
            "hash" = "sha512-z7R7byjpY276pdzi2Iwn9T29I0VTcqA5j+Tl2cTSkeuVksUHoWzgQWWz7ewshMwMS3p/4syoK8FPhzM7Stzp/w==";
        };
        _n3J1c870 = {
            "id" = "n3J1c870";
            "file" = "mc-sync-quilt-26.2-2.0.4.jar";
            "hash" = "sha512-VieFSLKYG/psWNTgVmwR86nJ9S/o9bbQsLEpSK1MU+NynBUClksU5s77234wfUrYIRWiufVMTnqE7kPTpNr/8Q==";
        };
        _CFnc3FI0 = {
            "id" = "CFnc3FI0";
            "file" = "mc-sync-spigot-26.2-2.0.4.jar";
            "hash" = "sha512-3gaWxqkvNyj5q/9mI707vZgmWyjVHWu3CmefCRmqQ2Gl9APz403jdUKM1EqUiePNhqKyNJlonl3pQ6TxjfUvaA==";
        };
        _O6dL61oc = {
            "id" = "O6dL61oc";
            "file" = "mc-sync-forge-1.8.8-2.0.5.jar";
            "hash" = "sha512-+9UVJuKnjPh9A04GiISHjWLPSF7XJSdWUehVPoDj79kD+eZPXCyk9gqma3FORPQBVJi4EStOAK7IKd9bt7K+yA==";
        };
        _WIa99qmS = {
            "id" = "WIa99qmS";
            "file" = "mc-sync-spigot-1.8.8-2.0.5.jar";
            "hash" = "sha512-RwUr29zbiT3q67vnSAiOFB7n33ZVCgkj8B2bgx7pdUzNCRDcnV5LlyRUq71/ebqTX8HWr7oWzWzkoIrmihcOpw==";
        };
        _LEFf28xy = {
            "id" = "LEFf28xy";
            "file" = "mc-sync-forge-1.9.4-2.0.5.jar";
            "hash" = "sha512-WPnmMGhO5zBPQ5tm2joUvsxqdlSg2Dn/6ObtebjM3zg86x8wTdxvmw9skUl3yK6vlF19HttMtKrvv6nZaMslOA==";
        };
        _mVKPR0rd = {
            "id" = "mVKPR0rd";
            "file" = "mc-sync-spigot-1.9.4-2.0.5.jar";
            "hash" = "sha512-lolDokwHLUPC+P1c8ALzo7XtbK4luaHt+MDuij4EzaRk3Oi+6FUYRVU9BCUuAdH68hkxVI0226qv2S52lR27Tw==";
        };
        _T0FqrMPV = {
            "id" = "T0FqrMPV";
            "file" = "mc-sync-forge-1.10.2-2.0.5.jar";
            "hash" = "sha512-VAyW/Fg2sWfPD8eZv96w2IiUp6TcDWeFKEss4eycYSH2Rfix8MdjXXoOlNvUYCqnqTarDf3eAnQ79InJTMSIxQ==";
        };
        _itGwSPuj = {
            "id" = "itGwSPuj";
            "file" = "mc-sync-spigot-1.10.2-2.0.5.jar";
            "hash" = "sha512-p+U0FaqNQc8cs1iawlpd0z+MMd6g7icT0ne9H1q8tTDNsdGwXTyZGgEVXhZ88nkjD15D49OL+fKUO7xVHw9uNQ==";
        };
        _Z9c9VdOv = {
            "id" = "Z9c9VdOv";
            "file" = "mc-sync-forge-1.11.2-2.0.5.jar";
            "hash" = "sha512-E2j3x8RhPTWkQI9KwHSyLbZcG+cKSQNgeSPfxoT833JFqIDFIblSjAOHcsE5+BRHatMtElFejaKWhk26ilyx8A==";
        };
        _aBCQf1WY = {
            "id" = "aBCQf1WY";
            "file" = "mc-sync-spigot-1.11.2-2.0.5.jar";
            "hash" = "sha512-7+QT9hh1eu4W74S+BucVpH7D+J72P2psxho5ofQ2M7ZimkzkktzO8vT6G9jd1qaYnJgWFTKRRsSiloADVcX8iw==";
        };
        _Sq1ma8Xh = {
            "id" = "Sq1ma8Xh";
            "file" = "mc-sync-forge-1.12.2-2.0.5.jar";
            "hash" = "sha512-GODoby4m//YhlhuPPIlxgprZdwqms4fi5yj0nrE0LGmjIUqG4pbdX+Eu2iW2TZ2EuRyQ9EIMl2k/Aj0efOi6xg==";
        };
        _OgwGfj9P = {
            "id" = "OgwGfj9P";
            "file" = "mc-sync-spigot-1.12.2-2.0.5.jar";
            "hash" = "sha512-gGwIOkMof0/re1v2+UWaNWGttZCa2NKogR2OH2QwoaAl5YNSSa/5OPsAd2Gr+/s+z5Ruu3rKA/qHgwnrxN75GA==";
        };
        _vfBhvfro = {
            "id" = "vfBhvfro";
            "file" = "mc-sync-spigot-1.13.2-2.0.5.jar";
            "hash" = "sha512-85cPyKUwya1oEKtNT4LGUzdmbWvSXaFPztsWXN04nK3ObbYmEAaq18TIEXyCZm6BLjSoepVQqVbP5v3EdBBbfw==";
        };
        _CJ2a3wJ2 = {
            "id" = "CJ2a3wJ2";
            "file" = "mc-sync-forge-1.14.4-2.0.5.jar";
            "hash" = "sha512-TgQ9vZiUUQjAcl+HSXn9jBvFNBVNHELp4v9Pz4BoJHvAs4mPrEmaiIDGkbHMEMLF4yfxWTRvTU4oSLua2JDcIw==";
        };
        _a85gfdUB = {
            "id" = "a85gfdUB";
            "file" = "mc-sync-spigot-1.14.4-2.0.5.jar";
            "hash" = "sha512-sjwypkMfwzghTb//MVa6xCabvtQTlVbSFsI6cG4G5LblIBXoffwUKn9olcFWGRV5Ju1bply+IDNyOVpj6kud9Q==";
        };
        _AgHIaz6v = {
            "id" = "AgHIaz6v";
            "file" = "mc-sync-forge-1.15.2-2.0.5.jar";
            "hash" = "sha512-LiX+J9k8ZOfPoQcUA5l5JniiqRmykZffcqddJgShm+P2kt1zgJl17uSHyy5ok5KkM+/+8rSC37xRQLOSLYyXwg==";
        };
        _oaKd8nPQ = {
            "id" = "oaKd8nPQ";
            "file" = "mc-sync-spigot-1.15.2-2.0.5.jar";
            "hash" = "sha512-Yy4YTzBLKC4AppZc9TSVHlYS1KhV1k2hFxHcxIZQ9PgmSKTZeSmi6vhjY5/ezYSQhshP3jUCt2oSupqSYq3Neg==";
        };
        _VO7a2bpn = {
            "id" = "VO7a2bpn";
            "file" = "mc-sync-forge-1.16.5-2.0.5.jar";
            "hash" = "sha512-sp61M0YRhyBztrI/MvOVmgkq5LwrZk8UDap+AqG27TtlNO7DGU4ATrlCXO23J5SxW6ihUptJotquyWwTFzkFcQ==";
        };
        _hjovIZ4U = {
            "id" = "hjovIZ4U";
            "file" = "mc-sync-paper-1.16.5-2.0.5.jar";
            "hash" = "sha512-8NoUmRYRvx61yXREajorIQSq4NDL4ihRP8hmbim2963hA5dbq7vtZBuNxd2VmToP5uo8uXfMLaxsoXQZeq1BPg==";
        };
        _eGGx01u9 = {
            "id" = "eGGx01u9";
            "file" = "mc-sync-spigot-1.16.5-2.0.5.jar";
            "hash" = "sha512-Oaq6uagpoJEyX6edY9dzdER1LwEXB++Iq/1Gt56zNSG54/8ETNsPG24tEKggymRsYjQ4gdlWL1naAs8PWDu7rg==";
        };
        _aYWCj9DW = {
            "id" = "aYWCj9DW";
            "file" = "mc-sync-forge-1.17.1-2.0.5.jar";
            "hash" = "sha512-vGLOeWCPiIhFnB/fV9tOY9gJU8FIJzuwLuE3KF2rMa99MBBcw2GE2iWBCJHYyKgTwyyLG3izb8TUZlHekChOlA==";
        };
        _fLZizHPo = {
            "id" = "fLZizHPo";
            "file" = "mc-sync-paper-1.17.1-2.0.5.jar";
            "hash" = "sha512-Yb+ZMW6ZwSwJrRGEpj/Rb47H8mjw6x+TdoSpy0XTZkP9nKJFkvRfdr9VAXCHfnE6TQi8v5LnjWDU2jeEE2wtdw==";
        };
        _KQnEvXJg = {
            "id" = "KQnEvXJg";
            "file" = "mc-sync-spigot-1.17.1-2.0.5.jar";
            "hash" = "sha512-YclRYRvjX9KTMtkToqhQkVir99eMZ5c5D6wTyKPOfgznX6wBv6E9+t/EMIaioEsGgbCzsZYHgqUWihK0ULV8mw==";
        };
        _thaLQFo6 = {
            "id" = "thaLQFo6";
            "file" = "mc-sync-forge-1.18.2-2.0.5.jar";
            "hash" = "sha512-pqW1NsJrV5PwdXgnb+u3UoGBoT0DoTyHJneK8pEbBo0Tg9XnglPA+hkWnjkRpkpIgLaRw7LQgaM1HgL0+/x4uQ==";
        };
        _BGiKoxRx = {
            "id" = "BGiKoxRx";
            "file" = "mc-sync-paper-1.18.2-2.0.5.jar";
            "hash" = "sha512-e6ISFeKrisPgo+4R3Rz3HuZwRl1jnmpEr33IQKXMMUUJ6JveLozu2/jr83JoxczUl6mj35YVvYazOkQEaXGDNQ==";
        };
        _P6kF3pvk = {
            "id" = "P6kF3pvk";
            "file" = "mc-sync-spigot-1.18.2-2.0.5.jar";
            "hash" = "sha512-uD29Wa7IfgWWl52JVk4Za9XufZBdcrbBFkfSQmHAyhQuCN+HRP06bM3sYFE08njq7N0i2APy+rIwiv1rwX4/jA==";
        };
        _MWJulMom = {
            "id" = "MWJulMom";
            "file" = "mc-sync-fabric-1.19.2-2.0.5.jar";
            "hash" = "sha512-vvhVdBUmFin8yD5Q3Bhc6Eqs/c7jIpcQm328kQsOx/P3TBLYBqrgheDpUeAIHBKQ4hSLVzCopQurFyYovOSOzA==";
        };
        _lU1Qek7i = {
            "id" = "lU1Qek7i";
            "file" = "mc-sync-forge-1.19.2-2.0.5.jar";
            "hash" = "sha512-yt01FZVcfXuxk4md7/lEHaIvTh1o86+pckd4D/88w0YdBGyMkqcu1u6RWIEUg0ZiQw7Z7ibDndfb0X9IcZWbCA==";
        };
        _JIV46QCy = {
            "id" = "JIV46QCy";
            "file" = "mc-sync-paper-1.19.2-2.0.5.jar";
            "hash" = "sha512-SFw+UuW69T99D1PspyuHloxDi9Ebg12bAXLZdDDrDLvjkjkvnZnXG52BsYTFR59E0W7Qei9NH+IWde3wYJ2asQ==";
        };
        _dhLVAyZ4 = {
            "id" = "dhLVAyZ4";
            "file" = "mc-sync-quilt-1.19.2-2.0.5.jar";
            "hash" = "sha512-2tnPLk2TAk1HVXefmPtl1/Ll621MDYpUaDudUQ1HofbiumdHb6U/THJqBKOAbfeO+eTajC2e67guBsoMcAgW3g==";
        };
        _tZG3Ysp0 = {
            "id" = "tZG3Ysp0";
            "file" = "mc-sync-spigot-1.19.2-2.0.5.jar";
            "hash" = "sha512-FVDdBhTaLmgP1ZYiRoFlxMf2+1U5goBV/FjQO2JCUsnaxIi0ibZXLZ53u41AgbqizIDNE2yjMxo6c71Q/XsAYg==";
        };
        _QXMdFdnT = {
            "id" = "QXMdFdnT";
            "file" = "mc-sync-fabric-1.19.4-2.0.5.jar";
            "hash" = "sha512-Vy1wMu7wKB3A0CBjf2wU+Do2RrumNbGusInfLDh8N7EGIGgwmnjfHyEBgz3rkp0eqGOclMwbjKAj0RzJV+MieA==";
        };
        _IrQsIC5B = {
            "id" = "IrQsIC5B";
            "file" = "mc-sync-forge-1.19.4-2.0.5.jar";
            "hash" = "sha512-AyF027BfOOcbXIVdd1QGnIYByx2qXZ0K2VvoeBXSHjpxsxV+LZ89YlRSpw87OQyxSxWgJhag9nhBEA+2+MNTow==";
        };
        _ilkGHWPE = {
            "id" = "ilkGHWPE";
            "file" = "mc-sync-paper-1.19.4-2.0.5.jar";
            "hash" = "sha512-AVM2hodwa9R5FbgXWE19k/gmEkk9VfgfhU+ijBhmEV+mUuUvSphw6KApWg2+gVoTQrdWX8TbAkzaaFSFlAPoqA==";
        };
        _e1uxwfiY = {
            "id" = "e1uxwfiY";
            "file" = "mc-sync-quilt-1.19.4-2.0.5.jar";
            "hash" = "sha512-buKEpgupUG0lt7ciqyCqGn2uMghzEa8SzPgxQL0EJS9Pd54RCxCSQhFWAbO6PY4Vjn4TBuhf16p9v0ZutrpZdw==";
        };
        _8lU0l0Eh = {
            "id" = "8lU0l0Eh";
            "file" = "mc-sync-spigot-1.19.4-2.0.5.jar";
            "hash" = "sha512-EZTlDP5IivY+7Om/ot8uFLHCax76+3KhfkBWCE0BQarOExnVWH9I81NxMRMSEe0wQ+b+p0NT0MmNznm9lZCV8w==";
        };
        _q71kiPgq = {
            "id" = "q71kiPgq";
            "file" = "mc-sync-fabric-1.20.1-2.0.5.jar";
            "hash" = "sha512-7aEURU6CKedGuHoVijffAsGQ7hTlFvB3HEB5hV6oL0NomPyluU5dOioF7p4eenT+J4XBfxd7Ryc6syZ7DolJJA==";
        };
        _vSxfSWCq = {
            "id" = "vSxfSWCq";
            "file" = "mc-sync-forge-1.20.1-2.0.5.jar";
            "hash" = "sha512-6TUt88onaO9dnaNz/67dIeqD4PgV2o5M4fIoWzOwMX8vgiBfSXTi/0Rk1aZe5JXApdC7c2lASICSUkrkca5RZQ==";
        };
        _2YtI6Wwy = {
            "id" = "2YtI6Wwy";
            "file" = "mc-sync-paper-1.20.1-2.0.5.jar";
            "hash" = "sha512-cpFU1r0CiEOpp4tQtGLVhfY0OW6ZnNzuQJWTfbH9zVskcG8cjafCxEp3TbJ4bnh+pXbhcXCVq0GzOiun39lPvw==";
        };
        _hIm1yhZ8 = {
            "id" = "hIm1yhZ8";
            "file" = "mc-sync-quilt-1.20.1-2.0.5.jar";
            "hash" = "sha512-6PXrT/Xhs0iMsvVuhl+TTa8RnNxoGJA3V7vJnmUyUhv1iuQSraIPohE2fLFt1LM7dkVkPzYvTVO2jH1efJe/ig==";
        };
        _shiIGkQm = {
            "id" = "shiIGkQm";
            "file" = "mc-sync-spigot-1.20.1-2.0.5.jar";
            "hash" = "sha512-tzTMGK9PkDmhC/O+gkQ941Fl0C3ZFqlrChbnpi0wcaUr9havwoZnvFlwafGuLwOaPTmZ9cR/nvOdZIgXE9tGTg==";
        };
        _cGCwfPQL = {
            "id" = "cGCwfPQL";
            "file" = "mc-sync-fabric-1.20.2-2.0.5.jar";
            "hash" = "sha512-gJR2wVIFN7bhV0Ja1hHVBkOj+LyW8MsY9QbvIV6b7LNMlZ0NHjI3clqHHo56Hscz9soUWt8GXzx8ARJoCryxlg==";
        };
        _6LZlqN8o = {
            "id" = "6LZlqN8o";
            "file" = "mc-sync-forge-1.20.2-2.0.5.jar";
            "hash" = "sha512-uUqPnGtHniashBrEqIPB+mXSy4ye/qX+zjGVrgCMD01NzDv6eBOl7zwhhUbcWKeYNRjd0zYbcpdWZnErWkqf+Q==";
        };
        _8kOZY9or = {
            "id" = "8kOZY9or";
            "file" = "mc-sync-neoforge-1.20.2-2.0.5.jar";
            "hash" = "sha512-boXwM1yU5dgbgGMIKa/MaKnv3ICt2H9na3LJWCIigeyjasKTDsGgjvZSdp0IGOoL0lQyXtvznRSXf1sXMof0DA==";
        };
        _173dJi1H = {
            "id" = "173dJi1H";
            "file" = "mc-sync-paper-1.20.2-2.0.5.jar";
            "hash" = "sha512-hhxhPJa1K0ZDwjTsYFCx7t/+L9ASlgwSjdM24bA4wMT514Q7SdOpqOAkcCdn5e9eizYTMhzrTAudXKly4P3HLA==";
        };
        _2NTGpAzV = {
            "id" = "2NTGpAzV";
            "file" = "mc-sync-quilt-1.20.2-2.0.5.jar";
            "hash" = "sha512-msWLr3rCxFEjfilhjnyYs8yWXJgQ3EGCyEQxA9N3MUjLHLIAfyhqfBAh1S+OsPJuLebaYmY7KVBz5bLql9Vd0Q==";
        };
        _24fhBzMq = {
            "id" = "24fhBzMq";
            "file" = "mc-sync-spigot-1.20.2-2.0.5.jar";
            "hash" = "sha512-REkL0BUgJmXKb1uVae4vtZ1ptFu9ZEI2lMJIrTHnHjimXJYlaLobEwVMOhXcj+pIJIJCbPCcggSfGsdxYDsf/A==";
        };
        _XfdXdVa2 = {
            "id" = "XfdXdVa2";
            "file" = "mc-sync-fabric-1.20.4-2.0.5.jar";
            "hash" = "sha512-iKkJUabB+NmvQpB/WPGw5/fnli1dpSz0FBddgQfNG3CCkJptJ6DRKDHJ16CBXhvYXVb+us6+ot/OuB19Z2y7Yg==";
        };
        _SMFLZ6qB = {
            "id" = "SMFLZ6qB";
            "file" = "mc-sync-forge-1.20.4-2.0.5.jar";
            "hash" = "sha512-q5Yo9a4JQq0X9eH60fwNDjHnT9JfOcs4SNluzOX5JNny9oPtSH8AGFF2Hirtlm5nyyzJW6U4uhQLFBbyQPjqEg==";
        };
        _ip1kSxxG = {
            "id" = "ip1kSxxG";
            "file" = "mc-sync-neoforge-1.20.4-2.0.5.jar";
            "hash" = "sha512-CeRfnFE7eRw2ELccBT3mUrA1t/Hl028Cc/I0w02w0oefn7t7tUNrp2/2YuGvYSThWPylRFcr8PfWnLfrT8AJ9g==";
        };
        _KVkOX8aD = {
            "id" = "KVkOX8aD";
            "file" = "mc-sync-paper-1.20.4-2.0.5.jar";
            "hash" = "sha512-UVRthj6ICmkS4T8uL3fQoGfJFvxxOQUNcSS9uoalvtsMpenojr7nIvj92FQn3e+B/KccJn1ziOhrHcjFJOD3VQ==";
        };
        _PI60v5GA = {
            "id" = "PI60v5GA";
            "file" = "mc-sync-quilt-1.20.4-2.0.5.jar";
            "hash" = "sha512-CY0EdV1MWbGzJuFrpkH8t4MAsvhXf7C+3W44kVQVJgEMNJEtU2WkP4MukAEBDtl/wzYcJlyMqUB5pXtJMI1skg==";
        };
        _YDxbxsbz = {
            "id" = "YDxbxsbz";
            "file" = "mc-sync-spigot-1.20.4-2.0.5.jar";
            "hash" = "sha512-EdntMuZzey/afSqLyDMJOZENAYT7NensSsYzR0XzMtrYZk8jiNuUY+3N2BBzVsMvV0tAaLpDabwxFovnfG8xqg==";
        };
        _cnsGxU75 = {
            "id" = "cnsGxU75";
            "file" = "mc-sync-fabric-1.20.6-2.0.5.jar";
            "hash" = "sha512-PPbUFY6WQEEndPkI5gNmg1kRTEtjcM694B5oDZ0xeErZjqaeQ/flfMah4JtYWA4xZ+Xu7Fqj12xk5xLuQm4ZzA==";
        };
        _5jxc49dd = {
            "id" = "5jxc49dd";
            "file" = "mc-sync-forge-1.20.6-2.0.5.jar";
            "hash" = "sha512-d9+Otd4YXtvjnaOUHPj9JvSZeSfZTGafV8rXc2AqZQAAj3KqubiiqMyMI4Q3h94KDFyschfuCIMVQi9mazPiBw==";
        };
        _YGqEYGav = {
            "id" = "YGqEYGav";
            "file" = "mc-sync-neoforge-1.20.6-2.0.5.jar";
            "hash" = "sha512-Qn136YS6yDzMS4GRYnB/vlMK2ITAsiCgKkfdNoZRBFjMiKTFt3xbU4WbqW42KFrhrz4LhCIOBUz81oO2WlrnYw==";
        };
        _Pkrqb47V = {
            "id" = "Pkrqb47V";
            "file" = "mc-sync-paper-1.20.6-2.0.5.jar";
            "hash" = "sha512-lbrgvf1DhFWQKctIT3sc8xdtBolTr2mX910N1mpCTl1gEOgwq1AND95urpDqLctOfJTh0dbIRRNlAsdJp4JWTQ==";
        };
        _EPkqNj9M = {
            "id" = "EPkqNj9M";
            "file" = "mc-sync-quilt-1.20.6-2.0.5.jar";
            "hash" = "sha512-MFjqN7SVAYAZxzhKZI2qJNAFoQqcyWAxqKOI2zIgu+jZpQFhorpo1VRsq7fCyg4mX6pdX9NO+vwN9ABo3i3DQQ==";
        };
        _jKklHbfn = {
            "id" = "jKklHbfn";
            "file" = "mc-sync-spigot-1.20.6-2.0.5.jar";
            "hash" = "sha512-cWlCDGIac0PLVQfzk1rHZ4PTFFyvbbLYKSf9rkuNqZsMlox5ZutGaCthAcq7ypRomQn5/gArfQEDtF9cCjOoJA==";
        };
        _DIGv8ELX = {
            "id" = "DIGv8ELX";
            "file" = "mc-sync-fabric-1.21.1-2.0.5.jar";
            "hash" = "sha512-SC2pItMeo3axOD8MjDPlN8wFqzSioJaOkBE3Fc3Tpe9LXLG+0bzogoLNODXD6Hit8yozjDNuP+amxWLkcUspTA==";
        };
        _eNBZKbhM = {
            "id" = "eNBZKbhM";
            "file" = "mc-sync-forge-1.21.1-2.0.5.jar";
            "hash" = "sha512-GzIBbk8OLwbLzo1DXlAzw4jquWzfdWRIEj6JkQcRqjEh0AFPBCHcr4jDS9p5ucnfHvax9+D0NNgYeMXloDi4dw==";
        };
        _BjyQu7d0 = {
            "id" = "BjyQu7d0";
            "file" = "mc-sync-neoforge-1.21.1-2.0.5.jar";
            "hash" = "sha512-tDqJl1r1UM3TztkyCd652wP2vRi8IStdNi5HcVFeVDIPZwaPOgmmhQ9e8VQRJ/d6ffBJDzCZhb5zkSniP21QVw==";
        };
        _VkizXn4N = {
            "id" = "VkizXn4N";
            "file" = "mc-sync-paper-1.21.1-2.0.5.jar";
            "hash" = "sha512-2TOPKoHISuezc4x9w6TY6c+JhXiE9fzT7dxP71FcmwNjENHs8mnD8itY69fIXAOnMbTCmpAg603phNXOUWqKpQ==";
        };
        _cfSrb5VG = {
            "id" = "cfSrb5VG";
            "file" = "mc-sync-quilt-1.21.1-2.0.5.jar";
            "hash" = "sha512-dpHTu9F764dj2lioq4Gza2Z5pZxuPoODMfv1RtWyIZgkyq/GGBdxS/T77BqOIUpWduujBaCKbI8C3QmfIEjZZg==";
        };
        _EMavIXNB = {
            "id" = "EMavIXNB";
            "file" = "mc-sync-spigot-1.21.1-2.0.5.jar";
            "hash" = "sha512-cL2bEuo0aiysooLTpR7uN+MxEQoUmZLg8nR87+6JpXNjkOiwZOajCmzhr/KXV0jgN5s8Br1Zx/yYPM2AYXQb3Q==";
        };
        _cbScchVX = {
            "id" = "cbScchVX";
            "file" = "mc-sync-fabric-1.21.4-2.0.5.jar";
            "hash" = "sha512-dCHslwoeEnk8LT+YC+DPIbjK2S6tne5LDR2uSzsvTURY2S+M1KWuvjY03xRvhN7peaXONAHBbk1mZq4bDE4C1w==";
        };
        _jF0H0bTS = {
            "id" = "jF0H0bTS";
            "file" = "mc-sync-forge-1.21.4-2.0.5.jar";
            "hash" = "sha512-K+W5WkSlxFIkVToOJ3l3RdL4QEZQZlJUDI7hJw9PTHBYNld9jUyXIF9E3E7wEhKKKsGs6ZdEDYFH+FTATWgf6g==";
        };
        _uB4jNhP2 = {
            "id" = "uB4jNhP2";
            "file" = "mc-sync-neoforge-1.21.4-2.0.5.jar";
            "hash" = "sha512-xITyEZNgumPe41nyxTZborRFPl6Uj3FfHizDSjQLZewE9C3Hfm/UwpDFcATOU1pfsoiRBdyNfh6GYzF9fxP3Qw==";
        };
        _RMw79jwY = {
            "id" = "RMw79jwY";
            "file" = "mc-sync-paper-1.21.4-2.0.5.jar";
            "hash" = "sha512-lV3ozMXpC3QMOSwIZSpXfoF26ZK3BEd4sLg/+IUxady20cc3+Hm3S9sqizevCojlmr2XJJNNSXcLtJjBIjs6MQ==";
        };
        _9NZ7PdFJ = {
            "id" = "9NZ7PdFJ";
            "file" = "mc-sync-quilt-1.21.4-2.0.5.jar";
            "hash" = "sha512-wqEaBrpOgC57xAEvn37t8RvHWldRgdFt4Z1eY2r5XlaHb4dTWFKPm+bogLLEV1DFwTgfr5Y58rWTFpv8mX+h1g==";
        };
        _FAjDwhu5 = {
            "id" = "FAjDwhu5";
            "file" = "mc-sync-spigot-1.21.4-2.0.5.jar";
            "hash" = "sha512-eQwOWKmJr+EEtrvDEfhuPvligjwu1035k9aT7u+NCbJBSipWhtLOexM2wDDaSuwbRZjymtQQqs8nOkV5OBLiDQ==";
        };
        _ru6779hJ = {
            "id" = "ru6779hJ";
            "file" = "mc-sync-fabric-1.21.8-2.0.5.jar";
            "hash" = "sha512-x7yBznE/ou/MyrxgKL+/ixSGsjj2SevwcOvQXWx4qQ+TzU0vqNxoyM4+ZqE2rD5se2Y6sls2KFhZztUlAvvYNA==";
        };
        _lTHagN3p = {
            "id" = "lTHagN3p";
            "file" = "mc-sync-forge-1.21.8-2.0.5.jar";
            "hash" = "sha512-1Y6GTrcVhXA+C9FgUPgjgzwMFMpFv/XMuXgwjIoZx1X5mpgddlgTBpKqU7tUN7k7gKNhmWWjp7rEyxkYCiYjmg==";
        };
        _bYLL3hBm = {
            "id" = "bYLL3hBm";
            "file" = "mc-sync-neoforge-1.21.8-2.0.5.jar";
            "hash" = "sha512-4l4kjM4n4zGtFOoUnUQ0DVFgiRIve1ZFFuIAXIX9Es4zrstATfjvUry7wDRvBYHLGjbtqZ+l1DMnM3/sUkB8Fg==";
        };
        _V6utrjjS = {
            "id" = "V6utrjjS";
            "file" = "mc-sync-paper-1.21.8-2.0.5.jar";
            "hash" = "sha512-u6xA5U0CJxb55bJ6lbNbCt2yyzxOR+gcBtypziwBh5z6CcQ0RaHvlxXrrsyhYdPeWqcBGu+hBZmK7FoUgC+EkQ==";
        };
        _qFKgWt3j = {
            "id" = "qFKgWt3j";
            "file" = "mc-sync-quilt-1.21.8-2.0.5.jar";
            "hash" = "sha512-QsER8TP+G1LW6CA8D574oryh9LYdCQPztSZ9LpkB94oV+dMJ76pX2FdNfFFzWK51HfNNcl8tqK43k78XPjyYmw==";
        };
        _9375hvx7 = {
            "id" = "9375hvx7";
            "file" = "mc-sync-spigot-1.21.8-2.0.5.jar";
            "hash" = "sha512-R0sOIFn14SpoVwdJaCcKEqKRxXpPIaoje+88nVer13v/refy4scwTAkXxgI6r0i12xycAS2KIfUpXC1wbxCFgQ==";
        };
        _xXmwIs49 = {
            "id" = "xXmwIs49";
            "file" = "mc-sync-fabric-1.21.11-2.0.5.jar";
            "hash" = "sha512-g4wFATvpC3RqYdApYf7A3AsYbHnz1jXyJ3HsL2S9XMxRBE198IOVqbXSRHc0hvgHQdUg4U6NFBuU0uIekgTVyw==";
        };
        _t6FZ3mLw = {
            "id" = "t6FZ3mLw";
            "file" = "mc-sync-forge-1.21.11-2.0.5.jar";
            "hash" = "sha512-aaTLtcjoWuwH7XhfQixJ30uJaB2VTab9l/kq6j9Q1BUEQ0BtBCyAeaP6gQfI0DM6XznU55/cfWePBIvU12me1Q==";
        };
        _WXIyA2LO = {
            "id" = "WXIyA2LO";
            "file" = "mc-sync-neoforge-1.21.11-2.0.5.jar";
            "hash" = "sha512-mVLgQ5w0OBtHXZSxrtm1yuUJoX7bZhAoqdUJFqCO9LR2LccoYQW/BDs8YKwVqXqcqMnvQzBxxUuPhO2OqM1caA==";
        };
        _ZwL7dBHm = {
            "id" = "ZwL7dBHm";
            "file" = "mc-sync-paper-1.21.11-2.0.5.jar";
            "hash" = "sha512-QzdxywMqb7OQy24+2lwcOpl7RTrpRxlKL+kvsnBDVD6ctbjkWeVLDC/lhB8tzfVvBKOjgIz8YxZ1hvHXwd07jg==";
        };
        _2AbUn8LG = {
            "id" = "2AbUn8LG";
            "file" = "mc-sync-quilt-1.21.11-2.0.5.jar";
            "hash" = "sha512-UJtlPFXkoMs/NiPXqG5v6+4N7Wt85+fKPdJn6SIMpupuj6UHzxBc0ygfObtlK5Jhrssii1x3nt15UoummZielA==";
        };
        _fLQk4qu8 = {
            "id" = "fLQk4qu8";
            "file" = "mc-sync-spigot-1.21.11-2.0.5.jar";
            "hash" = "sha512-vQYpxigooXdhcYgQ4i006aFO/gH8AU+8fyEE79MRltyxRgXoiWSYrvvjTOXYeeXKfMsLiIWfTEsDdzuX7txkUA==";
        };
        _4RWReJty = {
            "id" = "4RWReJty";
            "file" = "mc-sync-fabric-26.1.2-2.0.5.jar";
            "hash" = "sha512-+wd5dyxyFHNllrSiR1EXM7Vq2xrbV8BbRsuIsOyT7FkE7+SSS+2biIhR0RGUMqscwJfbCJUwvkf2E2LQPvMhMw==";
        };
        _3sMV1hMr = {
            "id" = "3sMV1hMr";
            "file" = "mc-sync-forge-26.1.2-2.0.5.jar";
            "hash" = "sha512-+3lNJgUlEovJm5IqdDKgvC8MdQzHe+gX8He9L7EJGSP5UHWPJHp1pWB+Bk0PgDK/dJxtcGd1K3eOA/VIe4DHmg==";
        };
        _yu39lOlD = {
            "id" = "yu39lOlD";
            "file" = "mc-sync-paper-26.1.2-2.0.5.jar";
            "hash" = "sha512-l5fHX4A4Xt1zvfDLekSvNzxcegTOraUE+5mmh1hvzQcdOei1eev412gBkwKqBULWnQjLARrnc4hzs/5MAvcpww==";
        };
        _fhfkodMA = {
            "id" = "fhfkodMA";
            "file" = "mc-sync-quilt-26.1.2-2.0.5.jar";
            "hash" = "sha512-uYI7wmWBSnheu1G7dTwyEBHo9EqqBAOpuNhsEjhuaj+uBojsCLl5rcJdXYZYh8JpEy+t18EzqyTHaO9OYBM5ag==";
        };
        _XBzAVVWN = {
            "id" = "XBzAVVWN";
            "file" = "mc-sync-spigot-26.1.2-2.0.5.jar";
            "hash" = "sha512-p3lOwhKHYfVfERdTDV9ld/U98qz0Fbld0ZaqYafsFO1ebBgqtjidEpuzF1KkoPxeTOADcd5ldBosP21CM1Av/A==";
        };
        _UgN2cqys = {
            "id" = "UgN2cqys";
            "file" = "mc-sync-fabric-26.2-2.0.5.jar";
            "hash" = "sha512-GdLDbIzhIDy2UaLE2goIQ9JUtrYl5tGJLWT/ZyniyFOr4fpu3QpeuC1WcwQpGeF9msqDi/W996x6YcxH7X6Mtg==";
        };
        _WAM1KVZu = {
            "id" = "WAM1KVZu";
            "file" = "mc-sync-forge-26.2-2.0.5.jar";
            "hash" = "sha512-eGYpMKPp4PlnHKy9BoPYD/wVq1hel/hOwd9xuN2nSEulfFR4LZfdHK1XGzQ/vxZr5i9MmsWNnzBUuaBMCJ8jpQ==";
        };
        _vuzrw5jT = {
            "id" = "vuzrw5jT";
            "file" = "mc-sync-neoforge-26.2-2.0.5.jar";
            "hash" = "sha512-oDdZlTl5H9UnyLdoLb6yb7CPHzKiZTzyiz2Xpkk53rCODYjA8+MiSFZpz6kK7oN5ZJDeWJQUmDEJldFXEiHGRA==";
        };
        _6LYQNg00 = {
            "id" = "6LYQNg00";
            "file" = "mc-sync-paper-26.2-2.0.5.jar";
            "hash" = "sha512-UJ3jPmr7yaeo8Qu36J1/8EMQwoImCUFENm2LOhohIB4zH1233EUR1/GmkgVI+xMvByRFmxH8qwT23WkSgAf/fg==";
        };
        _GAXi9nLL = {
            "id" = "GAXi9nLL";
            "file" = "mc-sync-quilt-26.2-2.0.5.jar";
            "hash" = "sha512-I13fwxRdsH6+KBxqPReEQknFnl7ITgGJqnQNZoFFHuhqC7+4Ff/+M4WTKDVJjrG7m5LExsTfQxwIdT+p0DwMpA==";
        };
        _qmSUziz2 = {
            "id" = "qmSUziz2";
            "file" = "mc-sync-spigot-26.2-2.0.5.jar";
            "hash" = "sha512-16mgD9oBbi+tnqjhaXUjxOoa7oxa+FMfxxgFx3aEFJZwN22NrUqoJE1l8K8fniiGoD5Bd/LYNBYFIYqQ3KSv5A==";
        };
        _mmt17E5G = {
            "id" = "mmt17E5G";
            "file" = "mc-sync-forge-1.8.8-2.0.6.jar";
            "hash" = "sha512-x3wRvcISqH+5iubetMnMQjkynblCB2eN4bORtVafhSXSEckubyNu9lOReM0h7oSc7Qkqjy6GcFV7Nu5mtFUKOw==";
        };
        _x2qjELtA = {
            "id" = "x2qjELtA";
            "file" = "mc-sync-spigot-1.8.8-2.0.6.jar";
            "hash" = "sha512-JceeEV+cm4/pnu0KYVt9PLKbo2DIKiI4pglSwaIjM7m7LuGFWdQ6axGOIdgZV1gcxEBp4DwFjedrgCH2DCsyQQ==";
        };
        _dwBXzRat = {
            "id" = "dwBXzRat";
            "file" = "mc-sync-forge-1.9.4-2.0.6.jar";
            "hash" = "sha512-5BWiDppbm8TmxhR+oR7u6hyw99EibmZzzi8r8kqyYjYpZVKB3IO6AxhrPAo2mVKJhgVkJcvC6paA30PfPHITFQ==";
        };
        _brb4N05W = {
            "id" = "brb4N05W";
            "file" = "mc-sync-spigot-1.9.4-2.0.6.jar";
            "hash" = "sha512-lIKCmSzKvSv+kEBY/H5q+5TTvZzAZQ0wHsLbeVlZvOnJD/oOw0g4CYx6yrHpnGZsJRWrxs6CF+2bVHQo82qtlA==";
        };
        _kx7GyuRp = {
            "id" = "kx7GyuRp";
            "file" = "mc-sync-forge-1.10.2-2.0.6.jar";
            "hash" = "sha512-4oa5tmXdAK/utbtHIqiadXIE4tXwsEzA/1N1STC2hc7XMTD6Qr+an35omXh9Z/EzcMFQNog2qsD01pVop9Gf3A==";
        };
        _yOTKocuj = {
            "id" = "yOTKocuj";
            "file" = "mc-sync-spigot-1.10.2-2.0.6.jar";
            "hash" = "sha512-RW1lB3DD1QsDOvxHlOyB9Dl+0QwRi89q02nT4boC0Kp8DZQhV/qrXI8cqCGtYJtgK5UyaEDFDFRswpCuoGrX9A==";
        };
        _4Iv3vJQx = {
            "id" = "4Iv3vJQx";
            "file" = "mc-sync-forge-1.11.2-2.0.6.jar";
            "hash" = "sha512-lDREOihXbC5YeWC/OVClRLSpVAemCj75kNKiaQzgnMoxmQbS4fFjlxKKtRasz2wpdyDlnfDUs4i9JJxhfb7lLg==";
        };
        _3UEfuMcs = {
            "id" = "3UEfuMcs";
            "file" = "mc-sync-spigot-1.11.2-2.0.6.jar";
            "hash" = "sha512-R92BLc72iHzhJftLWmIBtRoLewyucRVnMSnYkldcvbsgEaUvOa1JVdVoyISXgR5SpD+tAYTF2cUP7sLONLwV9g==";
        };
        _TLKfybws = {
            "id" = "TLKfybws";
            "file" = "mc-sync-forge-1.12.2-2.0.6.jar";
            "hash" = "sha512-60tQo7eZWY3B3Msfnx1tfMLhuiGhOm7vVDpAZnjoLfwi/+uUTtRNjCq1QXOX82PeOMW3wDTzVpkUtbMMs0f5Wg==";
        };
        _O9l1SWGK = {
            "id" = "O9l1SWGK";
            "file" = "mc-sync-spigot-1.12.2-2.0.6.jar";
            "hash" = "sha512-w201Px+xal7w2WxYaUtTw5hWwOn/NFoHRiO/JYCbzd2Mz5AGU+0ZvwQ6QMPzDrPfGurs/790Nz+hLr77SPPzuQ==";
        };
        _AFqqYcKe = {
            "id" = "AFqqYcKe";
            "file" = "mc-sync-spigot-1.13.2-2.0.6.jar";
            "hash" = "sha512-zd4KAPVpFgKKNkbJ+9HIY29WElcfpmIvs+cQsIZIHr/0pDJxySn7MLPuqzIGH8mmyXDHsXfvTnVoB79KRSVRVg==";
        };
        _DSvrBE14 = {
            "id" = "DSvrBE14";
            "file" = "mc-sync-forge-1.14.4-2.0.6.jar";
            "hash" = "sha512-GnSYw05fO2XifRqUVn9m2yoKxLCbA+OPTc1Nj8aqHid1XoSQ34ZR7oKylW6VQaPJpgVqZoAojWVhBelnzkVnUg==";
        };
        _ixpF0Rij = {
            "id" = "ixpF0Rij";
            "file" = "mc-sync-spigot-1.14.4-2.0.6.jar";
            "hash" = "sha512-jU7qA03CYZz5G4ep50/w84y983Oc+U4nBQ9JFWqoDLO7F3z2/+Yxx69nlNEPPCid2uz88HTli7bvQju9blHM4w==";
        };
        _EF3XbUtU = {
            "id" = "EF3XbUtU";
            "file" = "mc-sync-forge-1.15.2-2.0.6.jar";
            "hash" = "sha512-zfb6jl5niE4rSmhdCbB1cG6DArZ/PdRQ2vbltbotXNHc9gMoRoo+Bo3P3V6P35mJf/7BlK4tOqDv4AXYIpuPCw==";
        };
        _M3LiKtlx = {
            "id" = "M3LiKtlx";
            "file" = "mc-sync-spigot-1.15.2-2.0.6.jar";
            "hash" = "sha512-tQXjdOppP22ZVnc8GkJEaeXOOnLPqNKxZs/LoAaJO2tyHlxXLp57kTBxgKvWW/hm8u0p9VIltLODEIHlBO3H1A==";
        };
        _OM2G5dzM = {
            "id" = "OM2G5dzM";
            "file" = "mc-sync-forge-1.16.5-2.0.6.jar";
            "hash" = "sha512-wKBEN3r5h933LfP4lm4lYfLylAcVSU+wUmKtmN0uTSGnFV3bpXrqowpG/D6UH//aTytNi0tpC+hK6W1Lt2jn3A==";
        };
        _px1u0Joa = {
            "id" = "px1u0Joa";
            "file" = "mc-sync-paper-1.16.5-2.0.6.jar";
            "hash" = "sha512-whLo1l1mC3Kz4GsgxnuJ6MTTWClo4DjfM8UZv+1ci6Bal2un9NvvRyFJDfwXO4QTPxtfgIaG80e1KLbdzGLQJg==";
        };
        _dmopI76a = {
            "id" = "dmopI76a";
            "file" = "mc-sync-spigot-1.16.5-2.0.6.jar";
            "hash" = "sha512-r5KfNxCguNW/eo7TUBaZdjDDnYgPVOd1tmOMhbeim4AUanAGoslZlOe/E3IVdyPn3gj67Q6aRLcz7fwBrJxc7g==";
        };
        _WslGau1B = {
            "id" = "WslGau1B";
            "file" = "mc-sync-forge-1.17.1-2.0.6.jar";
            "hash" = "sha512-Bno33hq2KUBVIG+kSFIeUzBaJM6PbKwldDYMlmlBvJIKWHE8t8QZbu6j4IMewH5DCctLJL5YivJtuIl5+DFJCQ==";
        };
        _VLV7jOxs = {
            "id" = "VLV7jOxs";
            "file" = "mc-sync-paper-1.17.1-2.0.6.jar";
            "hash" = "sha512-H5yJLzLNTYB0e1Wrmr2HdzaKyBHi1jNAP8BTDjgG298D33VaovJRrkhtiPiHQsXZNm8EwbK6TJsGUPqFuosrxw==";
        };
        _ziioT88z = {
            "id" = "ziioT88z";
            "file" = "mc-sync-spigot-1.17.1-2.0.6.jar";
            "hash" = "sha512-vYhwX5yGWl/5lcHd285XB1pfP6B6qVdtuZO/Y081R0Vm+dbc0nIFkauLThAxbCW77VHNZKt11rG1PIP6NLsWOQ==";
        };
        _BycX0q4e = {
            "id" = "BycX0q4e";
            "file" = "mc-sync-forge-1.18.2-2.0.6.jar";
            "hash" = "sha512-RhT1FVriZBx8TBfiJKjp8OItpMcPfn0pjar46nFYjXiHwqIQy4ieLdiphMHifRZixB3VW3KvGSAvgBP0zvp7cg==";
        };
        _E86B60xX = {
            "id" = "E86B60xX";
            "file" = "mc-sync-paper-1.18.2-2.0.6.jar";
            "hash" = "sha512-LPBXM6GaQpE+2GVqmvAN+RMenCaIapRW6FEjqlFlkOSBcsqRT3oSHZ6yiUiyRa8iz1bDeT6sGEFnBLRIx8cn9A==";
        };
        _4pVqUqbe = {
            "id" = "4pVqUqbe";
            "file" = "mc-sync-spigot-1.18.2-2.0.6.jar";
            "hash" = "sha512-4H8ja6rbFJfHJBbQrF2jF16vZjTccsoJoxB88hAJdH1Qp+AYAB9Z9l1Qw3hUtR3u1R4Uvuaoo4OYU1u7Qlzurg==";
        };
        _rXGlcihC = {
            "id" = "rXGlcihC";
            "file" = "mc-sync-fabric-1.19.2-2.0.6.jar";
            "hash" = "sha512-PsP8FSaxh6soqs/fTcFxC8x7pXvSoizGlMG32D9KMik28QG0dqMP/Qt2R9Nkw8q65guwLqZuhj6/e25M2PDStA==";
        };
        _G1z6lQDN = {
            "id" = "G1z6lQDN";
            "file" = "mc-sync-forge-1.19.2-2.0.6.jar";
            "hash" = "sha512-Uqj6bRyqfC/yFIY2LPVRAuc787OtgPsepcvayjeSnr0DgnqyQS/203ZovsHyvq8CLhHjpVO2lvgToJIroiAmgA==";
        };
        _XtS2vcxE = {
            "id" = "XtS2vcxE";
            "file" = "mc-sync-paper-1.19.2-2.0.6.jar";
            "hash" = "sha512-g2kl6hUeGXPkwT432wv2MoEPfqOm0hhkfrpgIVEGtVs3dljPvSIYxYxDrB/y0Z3IhguaKzFQxESM4D34muR+VQ==";
        };
        _5lRB3y0O = {
            "id" = "5lRB3y0O";
            "file" = "mc-sync-quilt-1.19.2-2.0.6.jar";
            "hash" = "sha512-M9GCBerVwkWAsWzYLhSdFyuRmjB9ffRUyXeO3W/xe4Ey5t+ZCQHEtSnyBXA4IaQSRR0Sh0mK2AvyU1dHxjBkEg==";
        };
        _AvxdhqKo = {
            "id" = "AvxdhqKo";
            "file" = "mc-sync-spigot-1.19.2-2.0.6.jar";
            "hash" = "sha512-EYqA7lxwSgiI7PCOH8hSrmyWtVja2M7pHdnUrfZACIN9AA/vlf2dm3B9U+KNBHs8p9vfMN5vzgrKXBf3/UL7Cg==";
        };
        _SGp7GLyC = {
            "id" = "SGp7GLyC";
            "file" = "mc-sync-fabric-1.19.4-2.0.6.jar";
            "hash" = "sha512-O2OQR/fIVVP7msIKHhpKC94t72SJG/zNnFM19XQToXftAQ6DkuyzZWLXbtue/tGbMVr6/TFCOuMgMxI+eMLZzQ==";
        };
        _UxgDngfT = {
            "id" = "UxgDngfT";
            "file" = "mc-sync-forge-1.19.4-2.0.6.jar";
            "hash" = "sha512-n0fL4/1Dvyf10OcG66OTPYhmlWlSq7GNVx48Xg8kaOsVXbQYVU7jRsqQnjpbEYf5Qo/E4RTpVstdwgc8NEmSiQ==";
        };
        _RSvlog9o = {
            "id" = "RSvlog9o";
            "file" = "mc-sync-paper-1.19.4-2.0.6.jar";
            "hash" = "sha512-JPkiRicDSwpSAHdcNo99ax2w5xya+XWMjJmPgikqxfEVuroqNRuOVXZYyB5WdWwm/CAClBFW1jNG4UH06j3pLg==";
        };
        _heL3N20U = {
            "id" = "heL3N20U";
            "file" = "mc-sync-quilt-1.19.4-2.0.6.jar";
            "hash" = "sha512-NZdO+8oVX+bqQK4/7HBmG5jxbOUXtMAn/d2a1qLhZsp3EMauQf/XxMeuN4NvGh6ghK5RY48vzE2pif2fsQGBHw==";
        };
        _n8Z6oRGM = {
            "id" = "n8Z6oRGM";
            "file" = "mc-sync-spigot-1.19.4-2.0.6.jar";
            "hash" = "sha512-K40LtpDgJYYF68vQ/yRNn4V9YqQ0wCRfZwx+REAwAUel1CVuI2rpt+G8alsKa2hVwRHyO4Y8OtB98xRiTiftlg==";
        };
        _UnpS95EE = {
            "id" = "UnpS95EE";
            "file" = "mc-sync-fabric-1.20.1-2.0.6.jar";
            "hash" = "sha512-jVYlL4z9dFFEVb0z+ynMSyXEQa+kDri1k59HugSqFs25FeZREFF7rQUUHLU6q3dhkz+k+coZtftBk4m6A8TDjg==";
        };
        _pJbPFrrS = {
            "id" = "pJbPFrrS";
            "file" = "mc-sync-forge-1.20.1-2.0.6.jar";
            "hash" = "sha512-gV+a6fPVfGEEIhdQSRxXmmgvm/ZqCuMi8T2e0WISloFCYL4tklyq8rhipUByZV0u3krwQQtuc0mXsQV+Ih20kw==";
        };
        _1nclzrZ1 = {
            "id" = "1nclzrZ1";
            "file" = "mc-sync-paper-1.20.1-2.0.6.jar";
            "hash" = "sha512-2lI/WpGG2NNaXzERVW8Ral1YRHq4N08sfN6nkaRiVuvPBUh3qT1J/gsoHMfzGGLoXqrE6DRERXJpIZrt2ep0ew==";
        };
        _PvHLQDZA = {
            "id" = "PvHLQDZA";
            "file" = "mc-sync-quilt-1.20.1-2.0.6.jar";
            "hash" = "sha512-Dm8DAoy1oSCfipfO/QhaAJa2KoDPgemNAHBQzBGzFhxpByCPEuh19vPYLkbfKrJ6npMucKuCn3LTVr4cFfgc9A==";
        };
        _wFrWGLDm = {
            "id" = "wFrWGLDm";
            "file" = "mc-sync-spigot-1.20.1-2.0.6.jar";
            "hash" = "sha512-Kdm2i2qftwZ1EDCZty52ou0HRrJ2bmXLN/ZWoyWJxKWGdiNb8IjIkDFycfprVs8NaNq6JfqnhW2URxBFz0LaAw==";
        };
        _iizXHheZ = {
            "id" = "iizXHheZ";
            "file" = "mc-sync-fabric-1.20.2-2.0.6.jar";
            "hash" = "sha512-7FFxqFHOnTCseZ+rm3+1p/+ma7Twuc2Dbt6owpD9yhJy1s/tZb1nDqWC1O++4XvPyiqgp+tM7F0b8dWRt3VDyA==";
        };
        _dlBOJhzG = {
            "id" = "dlBOJhzG";
            "file" = "mc-sync-forge-1.20.2-2.0.6.jar";
            "hash" = "sha512-7yvUOs0t0QCtympJLEXuusdCPlPaiQUeamQB1eYOAoAs7bNYUiCU7O3Aoj/KSh/AF4tmtaT6khaFQGgFJUKgJg==";
        };
        _rU57yqAP = {
            "id" = "rU57yqAP";
            "file" = "mc-sync-neoforge-1.20.2-2.0.6.jar";
            "hash" = "sha512-cmC3Ys1sry3kwvw4nAFzSxsTNan5De7gCWd++76XilwincNCHb4CPNu9sAnQ4LSQ2QjDCNq0pusnbr6huX+6HA==";
        };
        _JhgZlnDZ = {
            "id" = "JhgZlnDZ";
            "file" = "mc-sync-paper-1.20.2-2.0.6.jar";
            "hash" = "sha512-jSstrcmUwhbTJXqguOEnq4djE+FiN/85DyUNvCG4/TN31VZY8k+DqRUl+4YVWP77er1mk7h95IBHD5PpqCf7Sg==";
        };
        _MaG3FQAZ = {
            "id" = "MaG3FQAZ";
            "file" = "mc-sync-quilt-1.20.2-2.0.6.jar";
            "hash" = "sha512-urtS8CFqA6J5oDV35ucVd5oi4+nsUQqXeBKK1PDNzHUHChOJjATF31t25HWZDU9fJR7cKbUNwGHP4kpAx0+gfg==";
        };
        _HD9M2F5j = {
            "id" = "HD9M2F5j";
            "file" = "mc-sync-spigot-1.20.2-2.0.6.jar";
            "hash" = "sha512-HdG7o+0oz56IY4Sixf3wePh10ZCU3qzt4MJ+pXM/4Fayz5qzYhqIlqK6WhFahbUbzLqn6fJRS0ejXeHIbv1kHA==";
        };
        _8xrg3pS8 = {
            "id" = "8xrg3pS8";
            "file" = "mc-sync-fabric-1.20.4-2.0.6.jar";
            "hash" = "sha512-BMLs7euX4M6saXIVqNbtdVtYmlOXVc8SkmlEqSo96vAwt/nljo2E1juTPJHVWuZ3yxg1sxAozvvTFPbnGbhVnQ==";
        };
        _alN4Z4Jx = {
            "id" = "alN4Z4Jx";
            "file" = "mc-sync-forge-1.20.4-2.0.6.jar";
            "hash" = "sha512-nGx+2qG/h7epGqPfwte+CL3p8Zdt/j1zHXovgwnqqFjSgVvjToJXEhrH70pQRQc7aAcAm+30WIypgKnHYcTWIg==";
        };
        _hbPVQ1az = {
            "id" = "hbPVQ1az";
            "file" = "mc-sync-neoforge-1.20.4-2.0.6.jar";
            "hash" = "sha512-72lhQ8RaCkJX2GGZLtdSYO8vrQRPPZnWnUybpG2llpLn947DJQr6thD+JWP+agzcqgW1gGrQDfhaxlTu4CUGPA==";
        };
        _V5Qk1OPP = {
            "id" = "V5Qk1OPP";
            "file" = "mc-sync-paper-1.20.4-2.0.6.jar";
            "hash" = "sha512-q7Rc/C8WsvxEp9FGynhDRB0F+h9/KaZNbkPffwwi3MwykyGRCbQpOrncmf/NFjg/4F9QVlUnaxCtkNIZunu3iA==";
        };
        _eGPhdUvD = {
            "id" = "eGPhdUvD";
            "file" = "mc-sync-quilt-1.20.4-2.0.6.jar";
            "hash" = "sha512-sikuGNqI/tsjhE4YZZ4FMZbgAj5i81Muw2ORhoQKowDn4u3yMe6netWqK6y1ovFJ/cIFdApx78VKuqT/SEiHcA==";
        };
        _Z8S17Jxr = {
            "id" = "Z8S17Jxr";
            "file" = "mc-sync-spigot-1.20.4-2.0.6.jar";
            "hash" = "sha512-xDwvpGHhp22+u8BRYSsgs4eLohNLXBRCGB9UJvqEob1oTGWYnp+CS3wtmrIBlU2IjOgP/x7UCccsWyp0xwAGCQ==";
        };
        _mUqcw4Gj = {
            "id" = "mUqcw4Gj";
            "file" = "mc-sync-fabric-1.20.6-2.0.6.jar";
            "hash" = "sha512-6zz8y6vibAhE+oEFVY6qOffe3/gPD+Zq6wyaHe8dA5EZA2ifnqZpYg9/Y+g0znegV3sHViE3/jzgHx3DCZXjDg==";
        };
        _KbwPExT6 = {
            "id" = "KbwPExT6";
            "file" = "mc-sync-forge-1.20.6-2.0.6.jar";
            "hash" = "sha512-ag6jUO60apZGsxxpPA0H03yJpaJUngKdMACsmAkJGUDLejJP1YDuFYgShNlCePAWCDUOXcqREDmSIZHjBQTp6A==";
        };
        _KKGKzrE3 = {
            "id" = "KKGKzrE3";
            "file" = "mc-sync-neoforge-1.20.6-2.0.6.jar";
            "hash" = "sha512-HG1fbfBA7WI8VjApMCTDqdZ/E4K01icmS3tnnRIXvM3o3zUtJjkzxB7Y7W1pHVj0Z/b1ZqsAkToDy3k3VNZyUg==";
        };
        _rIhPs5Oi = {
            "id" = "rIhPs5Oi";
            "file" = "mc-sync-paper-1.20.6-2.0.6.jar";
            "hash" = "sha512-ppj/FrE8GEql9qeuCLjaJCKObRUknavNXJXszju/aCcYl0kWufoz3WdI4G7sSV8RJ0lBmZf39UNJ9eiEiBk5Ww==";
        };
        _1VR4XaLM = {
            "id" = "1VR4XaLM";
            "file" = "mc-sync-quilt-1.20.6-2.0.6.jar";
            "hash" = "sha512-Q7To3gjUpzhm5Xdetcx7FTePuh8hAiHmi6HqjvhIS2RHx8J4WzjFWtKkpWBvK/uM5bXapWTO46BLqpZZLXuo0Q==";
        };
        _LsaSFOMF = {
            "id" = "LsaSFOMF";
            "file" = "mc-sync-spigot-1.20.6-2.0.6.jar";
            "hash" = "sha512-nDq/atFAtXXUd3BpCVwWbcl7QiDPCj2CpmtR+WRWUUYfZiEl/9lG4lVPVLB4omVVzwfd5y1Un90Gcd+pz7b0wQ==";
        };
        _mMHKk5Jp = {
            "id" = "mMHKk5Jp";
            "file" = "mc-sync-fabric-1.21.1-2.0.6.jar";
            "hash" = "sha512-XF/fnfEvC4mIbselJ5gicNadotQSdp5Qo2UNQki7ryR5dJzEyaFgBsR0MPtztd+aIimwNXzmEHJXWh4NNpmDvA==";
        };
        _gWqdraT1 = {
            "id" = "gWqdraT1";
            "file" = "mc-sync-forge-1.21.1-2.0.6.jar";
            "hash" = "sha512-0lktLapaleqKsk0z9LWPKsRqk56nxrmRMHxKgu68eGYZLMFiRGX0A8SAuuzs5j9QjUm5/0BIsff9Wq+ko0TTcg==";
        };
        _Wm6nqbqY = {
            "id" = "Wm6nqbqY";
            "file" = "mc-sync-neoforge-1.21.1-2.0.6.jar";
            "hash" = "sha512-4SGGuSN+a2hhfMhvfqDD9MFH6NNrC/EZy1knIkzWxNNEUFBLoV6uagEfluWfNrv6vFQg5hvZ3LQ2ociLpE7AQw==";
        };
        _z4LZS59g = {
            "id" = "z4LZS59g";
            "file" = "mc-sync-paper-1.21.1-2.0.6.jar";
            "hash" = "sha512-XsoKqoe3DNqT4+Hzr4NCZHSh5MBnoHkRUewvjZzjYePmUbHVKqywq9yZqt8+0B88ylbCN9G9+3lSKpcQtrtHAA==";
        };
        _EqEvQfPf = {
            "id" = "EqEvQfPf";
            "file" = "mc-sync-quilt-1.21.1-2.0.6.jar";
            "hash" = "sha512-jFv3F2iOeC81pTwUAv0nJcRZFUGhlaohTR4UhQb2B3dbdYdwHlvGlHBI+zMhWfTJoobP3bu0CR2oRr44y6AN8w==";
        };
        _s7GSnn17 = {
            "id" = "s7GSnn17";
            "file" = "mc-sync-spigot-1.21.1-2.0.6.jar";
            "hash" = "sha512-U474nl+yvuSh7GZc1Zy8QSKtloSePIp4kv6JVKGCv5GxJoxkmyncLevQuqYRuJSgHOBUWTMpQ9RRGKXKC5sauw==";
        };
        _M8N5jNEd = {
            "id" = "M8N5jNEd";
            "file" = "mc-sync-fabric-1.21.4-2.0.6.jar";
            "hash" = "sha512-Y4Jj0qSZX23kBurnkVEytIGgp57QnmsPNIJwiH5/bUAyKgPzWgXlHTo0MJrXplVNnrCt82Tbm31GsnUuyLkHiA==";
        };
        _MOOEc1XR = {
            "id" = "MOOEc1XR";
            "file" = "mc-sync-forge-1.21.4-2.0.6.jar";
            "hash" = "sha512-nGE+f+YTK1QPpbeKRz2q2Jf3XuxUVmhuno+wskAv0X7IFlv5QLmlvjL1BxNVq4G0Upn/+T/hQS7e2Fx5xBM5Ww==";
        };
        _iM62XHTT = {
            "id" = "iM62XHTT";
            "file" = "mc-sync-neoforge-1.21.4-2.0.6.jar";
            "hash" = "sha512-w4kS6P3UCv/nplEAMBVtm2OH/pzyVY1tK2DS0w7rEq6l/R/62NjuC+SYRKyFn0a0BoDPRRD2b5jKIeHbC98Cgw==";
        };
        _E2vkSPYy = {
            "id" = "E2vkSPYy";
            "file" = "mc-sync-paper-1.21.4-2.0.6.jar";
            "hash" = "sha512-NdoQ2AZ7YI65z0qOMrsbNdSerlV4Tbx9stXRrt7CejqWzR/A7m52AG0SccJO+FOjd5694dGgAn/LGmyd4dQxSA==";
        };
        _7RKPympg = {
            "id" = "7RKPympg";
            "file" = "mc-sync-quilt-1.21.4-2.0.6.jar";
            "hash" = "sha512-lE/BZl6x8bUc0NSTMaB4MTPrK8Z6HiATqhtPms+QZkFBRdlB+CoxAyUENtxIaiQS7+XuWEbxnsnthFgJbCB1SQ==";
        };
        _GlUNwY8g = {
            "id" = "GlUNwY8g";
            "file" = "mc-sync-spigot-1.21.4-2.0.6.jar";
            "hash" = "sha512-AwLv/lYzD5dmRm3UzUHS2gw8kRmwQuFrg0l8L4NslQJBYdGnPdQ0g0w/ArsDTqYKtKUsKOMSPfwarO6KbVSJ+g==";
        };
        _s1s7ycd8 = {
            "id" = "s1s7ycd8";
            "file" = "mc-sync-fabric-1.21.8-2.0.6.jar";
            "hash" = "sha512-29otW4KdR2F0JcoDLbT0t7K0DyCCDXjmj6bbvpODPY3JNJKL5aOjlU084/3uf8WMLZ0OZkTen93ivqA9rtprtQ==";
        };
        _GKnTcTvt = {
            "id" = "GKnTcTvt";
            "file" = "mc-sync-forge-1.21.8-2.0.6.jar";
            "hash" = "sha512-L40zTVlOyGxcvfcN/uMsdIHJWws+Jv9vQ7jNHR9v0SuJhm+uHB48bpXyWuwRt9DSWTDldR+N91sz+d8D+CxS8w==";
        };
        _VsY3TLIm = {
            "id" = "VsY3TLIm";
            "file" = "mc-sync-neoforge-1.21.8-2.0.6.jar";
            "hash" = "sha512-XWDrKBCNUZKpOUM0b4uBd50fs+fu2I+6uWLJc3RDor+lpQADUGiEQke/GbcuKQ/thOMtwbx2PqDN4hM4XP/cIg==";
        };
        _EWx4o1FD = {
            "id" = "EWx4o1FD";
            "file" = "mc-sync-paper-1.21.8-2.0.6.jar";
            "hash" = "sha512-DsRNvyEufWv91Jz85y3JdSUIr2j3dZTlGsWUcdMO9eL9ATG3NT7JmBHkUJgRNeNzYxR67uU9Ps19nTv2tMXYaQ==";
        };
        _p0uaRm1i = {
            "id" = "p0uaRm1i";
            "file" = "mc-sync-quilt-1.21.8-2.0.6.jar";
            "hash" = "sha512-MbZ6g4ukvzIRnwJV5zFeyPPd6K26merZx1ABhmKIGXT0G9fFx1zF6DWKpJuo/tQ/3tLZD4aWo55HrVzhU8eE/Q==";
        };
        _9VVPvkPz = {
            "id" = "9VVPvkPz";
            "file" = "mc-sync-spigot-1.21.8-2.0.6.jar";
            "hash" = "sha512-o4Nx7b8E9iPc5SVHAjsRcwp7LJt9L36rQnbvwT+8wseXa8GtdUtDmjBFsE8cWvlkkkHQB7BZ9ASGFriLNa5Vkw==";
        };
        _XNGHAJ9e = {
            "id" = "XNGHAJ9e";
            "file" = "mc-sync-fabric-1.21.11-2.0.6.jar";
            "hash" = "sha512-/oJeJOr+C3M8hVMMx49/54jWh8ucAmdOYTqrFGj6J2sSYQ4RWDDG8q+lgieYCtlAH0GKQLkYB9dRoi12VTw5FQ==";
        };
        _jvMbDBX9 = {
            "id" = "jvMbDBX9";
            "file" = "mc-sync-forge-1.21.11-2.0.6.jar";
            "hash" = "sha512-Aglm2W+QN/1eEM9hI51o7Iztp41kJjeTSp0JLRs+n/gxRu/eD1CpBWdqUJrypasPkCry0+ILOc+YKOLjduH0Hg==";
        };
        _mJkM8xwd = {
            "id" = "mJkM8xwd";
            "file" = "mc-sync-neoforge-1.21.11-2.0.6.jar";
            "hash" = "sha512-VV9Vj+RES/Z2B3iyNMozoxY6ioqggcQYCOtTakjzFKrUtK4xHSHVs6uzFSfJKT95xyMxnJXJSOx4ytKUrXUnHQ==";
        };
        _6Rv84JpS = {
            "id" = "6Rv84JpS";
            "file" = "mc-sync-paper-1.21.11-2.0.6.jar";
            "hash" = "sha512-tu1otK5xNBYFCM/2DG9MzUtDazoKWx3VSIFBI7PBAcPGMnZ3eMtVcbz+2/wJ0GJ+wIuiZIDs2x+QUtxQ6TRolQ==";
        };
        _pKXaA0yy = {
            "id" = "pKXaA0yy";
            "file" = "mc-sync-quilt-1.21.11-2.0.6.jar";
            "hash" = "sha512-pW1jqtFjXypvPxBUBpQThEFOWpmrcng+t3wRfWxWScxu6jQIBUlmgoAv0f30cFuMLCl9Jp5ffgrotgP+0jVKgQ==";
        };
        _5w4tlqqE = {
            "id" = "5w4tlqqE";
            "file" = "mc-sync-spigot-1.21.11-2.0.6.jar";
            "hash" = "sha512-beK6k82Cb5aCFmo6gIshqW1kREoDesEzH+F3m+mfJLFIwzzEkohuwyZ6CGatqrZrfqxPDLvbK2ca9i6fTuDc0A==";
        };
        _BfDJSd2G = {
            "id" = "BfDJSd2G";
            "file" = "mc-sync-fabric-26.1.2-2.0.6.jar";
            "hash" = "sha512-4JiASs0ZCc4RptV0csf6ye1AGaxd3MSbb6eb46XQ8u4+SRL6M787u/jWWF/u6wx2V8EiMlwdgMejwuu8wtN+YQ==";
        };
        _ukVoUebo = {
            "id" = "ukVoUebo";
            "file" = "mc-sync-forge-26.1.2-2.0.6.jar";
            "hash" = "sha512-UMEPOBZnwZAODEuWzbhHUo3nJv/twrRVHquad8rYrcJ0fm+xjuIJnHsFfCHEQMGbVCl/O5bAz8aJXHRjb7AJxA==";
        };
        _52rvX2W0 = {
            "id" = "52rvX2W0";
            "file" = "mc-sync-paper-26.1.2-2.0.6.jar";
            "hash" = "sha512-9iS4hjKIi9ly32dSKFJmNr9CgrV2vK4in3E5iI5NhpPxRNu1UzcbSodT3ftFGTCSnSB6nYKi6ws7lime4goygw==";
        };
        _P8jIMhQp = {
            "id" = "P8jIMhQp";
            "file" = "mc-sync-quilt-26.1.2-2.0.6.jar";
            "hash" = "sha512-AIWNIoI9FQBgRIuei+GnZwFpUz1SK2/3/d3bEWryecxkA+tguSLYKLxjaFoxnbZXTjS/lElnB2eo0s+dew9zkA==";
        };
        _l8rrpYxa = {
            "id" = "l8rrpYxa";
            "file" = "mc-sync-spigot-26.1.2-2.0.6.jar";
            "hash" = "sha512-6cMAGvTTSGOPpGl2Ob4jYtiEJrqFXyOOrE1PgQ1P6YryzfsYjOTA1OGpN0UTJEXtVnyMh10czyIkCJS4+Yp05Q==";
        };
        _nFKqiAKp = {
            "id" = "nFKqiAKp";
            "file" = "mc-sync-fabric-26.2-2.0.6.jar";
            "hash" = "sha512-pJ/UHFi3l1eQe0RneEHUpam7f+pcvoRO1Hz51iwNOGQrr5v/bBHdUsZqw/61VJhlPMbp0ba7UqNLn+lFsfSv2A==";
        };
        _dTsFDtdD = {
            "id" = "dTsFDtdD";
            "file" = "mc-sync-forge-26.2-2.0.6.jar";
            "hash" = "sha512-zYVBrj5EwV2bL3nm4KyCjSlmuKMmcAb4xTUYZBBGkBS/VHlF6Sp1dd36eKB8w0NXwx1SxDSGIO5OcdHgv3pm6Q==";
        };
        _107vXVn5 = {
            "id" = "107vXVn5";
            "file" = "mc-sync-neoforge-26.2-2.0.6.jar";
            "hash" = "sha512-3eIPc5PaUe6DzPh0jIBoWAHqbLYyXA4uIRUuqldNRUDin9v3IpHJ3zWUiURoBFsa/ZLLB0YrVd9xrd3fffgDdw==";
        };
        _qjPMgbmy = {
            "id" = "qjPMgbmy";
            "file" = "mc-sync-paper-26.2-2.0.6.jar";
            "hash" = "sha512-fThs41K43V9cILGYMB8Xwsz0uRyhu/Sc7Jqck2pRLKGIDIKuc4T/LqAkQH09zoXf9hY657B7EmkjM25a752tVA==";
        };
        _AhCMb8aZ = {
            "id" = "AhCMb8aZ";
            "file" = "mc-sync-quilt-26.2-2.0.6.jar";
            "hash" = "sha512-e2LSxlrDL9bI7IKR0b4hjDYw0ryZmhGV/1pOaoVHj74kbRESo4szLx7NGD5XucLP1E3xghSsB5000dhbx345kw==";
        };
        _uPtSnmBW = {
            "id" = "uPtSnmBW";
            "file" = "mc-sync-spigot-26.2-2.0.6.jar";
            "hash" = "sha512-LYvbXUpNPnvjt3HRgfMU1kDIlGKtL4MDX8GD+mbt7KUnb22FFf2PYgdyguEIAeGbDgz9MdTn2hyuRHdB5q2lIQ==";
        };
        _Egxw3bjO = {
            "id" = "Egxw3bjO";
            "file" = "mc-sync-forge-1.8.8-2.0.7.jar";
            "hash" = "sha512-tl0VKvOaUSk32S0maIPKJN7yZ3+noy+NBUIkLUAoh7ginswnoF6W0LycsEp7lbgShHAP5jPmWSEZUVVAMJgG7Q==";
        };
        _sEDCJSNi = {
            "id" = "sEDCJSNi";
            "file" = "mc-sync-spigot-1.8.8-2.0.7.jar";
            "hash" = "sha512-eRlEa+WPXRm+II8SSvqHIdnHhahqdBg7qWSu2MmzjQgFx7iS2+2F4rzJLXn9kwT0PPypNZ5QkO7D2E++dA26XQ==";
        };
        _ZJeHRiJj = {
            "id" = "ZJeHRiJj";
            "file" = "mc-sync-forge-1.9.4-2.0.7.jar";
            "hash" = "sha512-gSKxe7z1Z30ANnQXTiL3rBA2Rxb9GGNGDeiD/iALsmr4vMpAWAuOqxYmvRFb4hhEKe4LdRRLyWtNTpHUIGo4MA==";
        };
        _LRnwaPzG = {
            "id" = "LRnwaPzG";
            "file" = "mc-sync-spigot-1.9.4-2.0.7.jar";
            "hash" = "sha512-Xx/vsjWtCNY5JFNQiMftDymhBA4T5FLpM3ATQQsmrLK+b+s/ST0PgNGQVS9V5ihIzFtcaCk6C0rLf6hcwFOfyA==";
        };
        _SUjFvyN7 = {
            "id" = "SUjFvyN7";
            "file" = "mc-sync-forge-1.10.2-2.0.7.jar";
            "hash" = "sha512-/SNMCfboKz64r5QeOCOcffC5jHP+rHWbIlUQYTicgbSWIT4WQhpKLuL8ISidpsMa30X0Ouw7K79Df/K4gigYXQ==";
        };
        _93N5SQsS = {
            "id" = "93N5SQsS";
            "file" = "mc-sync-spigot-1.10.2-2.0.7.jar";
            "hash" = "sha512-3hLEp9uPR6RDkWh5NE+jpS8hC2uNEBkWO5EWuK6Uu4bgiUYq/iJrxvnQ94eRrhAKYMyNw/ydY6gINFAi4wVerA==";
        };
        _92Ne3ewq = {
            "id" = "92Ne3ewq";
            "file" = "mc-sync-forge-1.11.2-2.0.7.jar";
            "hash" = "sha512-Vrqd5CHH77+NE8xzTCxbs3/Vt/5gcml9cpe+UNogL0dcvJRkAcPAF4xgcJNrAhhON6dQw9vJJY8AblBp99CZgw==";
        };
        _8YQlSVEK = {
            "id" = "8YQlSVEK";
            "file" = "mc-sync-spigot-1.11.2-2.0.7.jar";
            "hash" = "sha512-d4unkUTnoFJFoL4NXksKIDzNK9oqD+ILzNC5DBOEm+Xr1v/mlVHb4bN8D851U3RQnnS6JEqvUbLjH6fb2oDcTw==";
        };
        _FykXL8w0 = {
            "id" = "FykXL8w0";
            "file" = "mc-sync-forge-1.12.2-2.0.7.jar";
            "hash" = "sha512-CqtDHHQ1XFUug4dTV0JuELt6iqd2L/GDMvm3fXu3LQwKbiq6L6y4Ll+RY/kcjJlyQrlTT+3iFFJ9OJo/F00jsQ==";
        };
        _ArKMRioZ = {
            "id" = "ArKMRioZ";
            "file" = "mc-sync-spigot-1.12.2-2.0.7.jar";
            "hash" = "sha512-QzxVKUeSR5H7p9Lleu4Dkr+Eqhtm9lbfJ4KB21qsDYXK4XLT2AbtJosMOFYMeQ3zbzfUuWuzXulg7fOMKs2krQ==";
        };
        _g1ZCYysN = {
            "id" = "g1ZCYysN";
            "file" = "mc-sync-spigot-1.13.2-2.0.7.jar";
            "hash" = "sha512-aGuBwKKIyMedJjN1ZqcRnpKz4gz6+gqeVA2k5BYZjDHNPW5p2/KUC0rcrn2YTskREUMeALhsakIl2x7kIX3OlQ==";
        };
        _fl6dkfHp = {
            "id" = "fl6dkfHp";
            "file" = "mc-sync-forge-1.14.4-2.0.7.jar";
            "hash" = "sha512-86m5b1LZ0EN4UsqjnXlJYyXk94ucXywnBIqe6aZCHJk7qoNWJK2gTiTAhKAoVPYzXZSQUL0Q87afEnofJJU3xg==";
        };
        _XRssTgas = {
            "id" = "XRssTgas";
            "file" = "mc-sync-spigot-1.14.4-2.0.7.jar";
            "hash" = "sha512-AUWhjJ9xorUGewL9+70DYY1JNyrJsDWqm4YpG7gstKFMroExbttVa6ZXV9sDH8IrTMo2zUYSX+FAbIIzwl3kMQ==";
        };
        _Htw27SW1 = {
            "id" = "Htw27SW1";
            "file" = "mc-sync-forge-1.15.2-2.0.7.jar";
            "hash" = "sha512-cu7ASOVEwQykIEQr+mBAD9k+eiNVI1Y2UubYDQZVFEu68ucje73TiNQ8dwZw77KVBw0QMSZ9UIsCbQw5YCtOLg==";
        };
        _hD4xZTmu = {
            "id" = "hD4xZTmu";
            "file" = "mc-sync-spigot-1.15.2-2.0.7.jar";
            "hash" = "sha512-b6WUpKKCP00LCno+KXpf+ywM4+UTF1LLgUoWyr0B48v+XnVGAXMq7XNDAdIsrDN1UNeBZDyaDmVZNB+czGK8xA==";
        };
        _5xpd75NM = {
            "id" = "5xpd75NM";
            "file" = "mc-sync-forge-1.16.5-2.0.7.jar";
            "hash" = "sha512-LTOFGtRS0nwCQZ23I+X6hWJ4th0Ir/1nVf+AjpmzGwY3DDHE9/ED7fu0G+vjrlKP4O+c+gXHmHsvC40QLqF8ww==";
        };
        _LQwy4uVB = {
            "id" = "LQwy4uVB";
            "file" = "mc-sync-paper-1.16.5-2.0.7.jar";
            "hash" = "sha512-JAGF+oYl8m1CTzn8z6OcwCK9yxED2HlqO6SX6+CWPMMNrGuiud852WGt0tELxVi8boFTLGhi+4++oJjmCP71hw==";
        };
        _LzRZTSkX = {
            "id" = "LzRZTSkX";
            "file" = "mc-sync-spigot-1.16.5-2.0.7.jar";
            "hash" = "sha512-Wx6jPypM7aT2dhLU4oWsYK4Oq8dmZtZCE06+uLd/062SK2Hk/0lPLAzOhaBUk0TEu/rDl2m1ODjziZ7KDo5UGw==";
        };
        _ALA8awib = {
            "id" = "ALA8awib";
            "file" = "mc-sync-forge-1.17.1-2.0.7.jar";
            "hash" = "sha512-f4oPqX5gsW9roHDfbdL+jTClbqWj/vmB/PEwN5e47DGiOSWM0gWR6Ahm0iqFu5m/GG6HBF9UQ7swn+SH6cbBfA==";
        };
        _jcHki0FA = {
            "id" = "jcHki0FA";
            "file" = "mc-sync-paper-1.17.1-2.0.7.jar";
            "hash" = "sha512-UeBP7G2G0UIzl2woBwj8bhNkmF/V+7SWh/F5iL/+mqNWXRHdTQWtMS3wCk71ksaSOQ66bmG+p4euliRWZX6xgA==";
        };
        _gSvN0oZm = {
            "id" = "gSvN0oZm";
            "file" = "mc-sync-spigot-1.17.1-2.0.7.jar";
            "hash" = "sha512-Ixl6nMLdb44R+n+Vz8rGe5QzdvdjNKTnad/N55Hb4ictgpEeD2hztfLge1SESY0JtRp+jcuIt6AmrMjSp8GVeA==";
        };
        _WITilmsV = {
            "id" = "WITilmsV";
            "file" = "mc-sync-forge-1.18.2-2.0.7.jar";
            "hash" = "sha512-O9M3CEDr6DH939cLybzPJY8oqEiRm0tiDIoev6eDtHqC1SEeFGf1cF/R/g9XOnUhPyBQmWP9xhLBb11TDoLlAw==";
        };
        _So7rqNiX = {
            "id" = "So7rqNiX";
            "file" = "mc-sync-paper-1.18.2-2.0.7.jar";
            "hash" = "sha512-suBDdJ3+pAsIQjLkWqVCEKtQJXRMkdlgJSYngczXPvbv9IM/dMMwISh1t+A6YZJyIoHIJLn7ECZFuQTEJ0nIUg==";
        };
        _dXAFL3Qd = {
            "id" = "dXAFL3Qd";
            "file" = "mc-sync-spigot-1.18.2-2.0.7.jar";
            "hash" = "sha512-5VVssGP2ae53zrre5vIEaHZ3pjoXKW0y4c3WP51W9IKqhnN0IdJ4MBxbFqDXjeTpJN2MvbF4zc1ddcX/w3km8w==";
        };
        _u0Xc8szy = {
            "id" = "u0Xc8szy";
            "file" = "mc-sync-fabric-1.19.2-2.0.7.jar";
            "hash" = "sha512-59r//nXqZ2gfhQX7KQQhIAh5iymHGEqsPbWv06o301csd3FtvluIm91peez9Jx8RUGGTNpFI0xJrCTPldpWdcw==";
        };
        _JIAshPVP = {
            "id" = "JIAshPVP";
            "file" = "mc-sync-forge-1.19.2-2.0.7.jar";
            "hash" = "sha512-2xFSsEZK8ek2o2+NffRfpJ7rT+h3KgiFyS2TT6ljZNcadb3/tnCRt1rjmzPGYwUqFQel8Cpam+l4YQrwZ6NG7w==";
        };
        _FHVKnHc8 = {
            "id" = "FHVKnHc8";
            "file" = "mc-sync-paper-1.19.2-2.0.7.jar";
            "hash" = "sha512-oICscpu/+5n7a6+NZR1vQos1+ErJE/FYFtM7ubFRCnT/mE0ygPGdpV+RKAno7iWLZ+SNwRpQoustkXzsceYcug==";
        };
        _onllKrvE = {
            "id" = "onllKrvE";
            "file" = "mc-sync-quilt-1.19.2-2.0.7.jar";
            "hash" = "sha512-/f4sNr6HGYE7DRMGDxhWNQEayv03RivQUdYjBlJ/nTfabnQrmD+EZunAB+tZYAljoMDqV07CXw79joLSN+JdWw==";
        };
        _rl59Vpqs = {
            "id" = "rl59Vpqs";
            "file" = "mc-sync-spigot-1.19.2-2.0.7.jar";
            "hash" = "sha512-DUUyBrCiSK2EOmMikkHGkLSd1/Iv7AnXWVW+N8EPhfR2G38PBY1zNVkGQ5/9DpLO1fOMy2lNxvaz0ykjc1GNIg==";
        };
        _DSq3y44e = {
            "id" = "DSq3y44e";
            "file" = "mc-sync-fabric-1.19.4-2.0.7.jar";
            "hash" = "sha512-78Mxsi87kUD9bjE6RAljZIqiq56au/zleveWtdfoeOg1dSi2qdXaLnnwtHd3DCGve9Th0fYsR6OsB552xbqjUA==";
        };
        _7FokQ543 = {
            "id" = "7FokQ543";
            "file" = "mc-sync-forge-1.19.4-2.0.7.jar";
            "hash" = "sha512-iZDBb+6rlKpIKN+5G2MLCr2GEff0wi8tqPJWQhOGVlIt6WAwNzwn26JAlrmZpTgqHzA/EkkxfTWX6zywFMZj7A==";
        };
        _FDtcPxYB = {
            "id" = "FDtcPxYB";
            "file" = "mc-sync-paper-1.19.4-2.0.7.jar";
            "hash" = "sha512-0OLNXVUcv7X1lmRZdaNY0rFeumLJWtdPZvTmgcuWYXdrVLUaK4sY/4VXgmQ7qwJStObz43OFO8l9k4pTwwZNFw==";
        };
        _FmGivzjd = {
            "id" = "FmGivzjd";
            "file" = "mc-sync-quilt-1.19.4-2.0.7.jar";
            "hash" = "sha512-El4XKl0Ls6ndHIIr6hLaUZsSI7f0MCzSmc7IBZfbRftfn7OPKFLFsg/ZSmBv5j5uLsHTfauAh8/AJIxoGBcOew==";
        };
        _9BKFJ0f5 = {
            "id" = "9BKFJ0f5";
            "file" = "mc-sync-spigot-1.19.4-2.0.7.jar";
            "hash" = "sha512-CFlVHV0rmPsnoGQadBlvtuk4H1Bv1xoP4B2+kgkAuxdenkKbm2naEi7Uv8iCiMJ4V9bOnnGuEecrW08vSGG8vQ==";
        };
        _dqLWPlza = {
            "id" = "dqLWPlza";
            "file" = "mc-sync-fabric-1.20.1-2.0.7.jar";
            "hash" = "sha512-7utoSWLQIoOfOvd3H+jsc28mo/tlLeLLdXJcDFOf3dYvMa6bD7MmGpEbgCpfcx7nM7wA/iJ6Bd+CfXusAkXGpw==";
        };
        _LR8TEggW = {
            "id" = "LR8TEggW";
            "file" = "mc-sync-forge-1.20.1-2.0.7.jar";
            "hash" = "sha512-cG7tuXsMru96GaHDAsQy0m/ob42dJhmr0aXMjanPjdiD0UaQ6NOqGyx56UvjbxOXAtVODN0pzSZ22VzvEmrXGw==";
        };
        _DvExKnAh = {
            "id" = "DvExKnAh";
            "file" = "mc-sync-paper-1.20.1-2.0.7.jar";
            "hash" = "sha512-nZfIH4tOo5wjSvu396dp+eTiURFhAyvxTXNqkt0fB0jYpM1zOHNnmxCfJcRACQICet8iZlyJrjSTUA8b4yvuSw==";
        };
        _BOpPa9LW = {
            "id" = "BOpPa9LW";
            "file" = "mc-sync-quilt-1.20.1-2.0.7.jar";
            "hash" = "sha512-QkM3yb24OHS5rq3xAY5puMHzLfukfqNZiyB/Qv+wZy41B2ZQZLeZOJ/usv94oYKiCpZXFhqJtldQLG9cA+UU1g==";
        };
        _3gFUND51 = {
            "id" = "3gFUND51";
            "file" = "mc-sync-spigot-1.20.1-2.0.7.jar";
            "hash" = "sha512-hxiS209m0ZGF9W2NrW68gM8qaGXXZyhRKwZXOkz1+JCMtS9tGEGqdR4aGumF/m559u+TajKhyUskMU6uuBvppA==";
        };
        _GXuHIggl = {
            "id" = "GXuHIggl";
            "file" = "mc-sync-fabric-1.20.2-2.0.7.jar";
            "hash" = "sha512-93Xgl/tdRcVHFoBA7+6SW3El9z2PFg1LdnLpnAMy78AXH6yfwDDyhsbvdouBwp2yASrJZnh5uyPjAkyMNlcb7A==";
        };
        _dMGKfwHV = {
            "id" = "dMGKfwHV";
            "file" = "mc-sync-forge-1.20.2-2.0.7.jar";
            "hash" = "sha512-laQXWCUDe5gCWBFHYG4rR8EWH4O5PKEoW/sS8t/9wdWSRxe3QGdajura4LNT0rpIX4DXFijf7nUbNUg342L0Bw==";
        };
        _IRdNiZZg = {
            "id" = "IRdNiZZg";
            "file" = "mc-sync-neoforge-1.20.2-2.0.7.jar";
            "hash" = "sha512-nTAvrLH8UIy3v5TcFVqTswSIB6YXp+IrHufkQTvMvDm1itRpKOwkMDsk0YWcRraVB/M5yLPoy55La9V6+8Ur0w==";
        };
        _nNxUj3Yx = {
            "id" = "nNxUj3Yx";
            "file" = "mc-sync-paper-1.20.2-2.0.7.jar";
            "hash" = "sha512-BpUH+Lx7wCO9FD+QGkDqeF7yKAGHbXlWVFBW1ifKa4r4llyK23KOfWvy3xfLdhvKFlc9Tv4Owk96IjgFR2tM6w==";
        };
        _UKVheG0j = {
            "id" = "UKVheG0j";
            "file" = "mc-sync-quilt-1.20.2-2.0.7.jar";
            "hash" = "sha512-JFMwHTpuqck34IZa/PQeQf5DYAW7w4KyV/cDNk63GvN9SmQpw+mQLkGnCoZw8+6KhJe79uOsul5qrhKDnMjB3Q==";
        };
        _wEKB4SYc = {
            "id" = "wEKB4SYc";
            "file" = "mc-sync-spigot-1.20.2-2.0.7.jar";
            "hash" = "sha512-YQZ0bLMZLBbY8mur4PGTIIRJuYBFF3PTwQ8g6Z87n4R9DDGQub5/oPUaXkHZkj8DXQYL+u/RnRa85JKEYcePqw==";
        };
        _jy8shWa7 = {
            "id" = "jy8shWa7";
            "file" = "mc-sync-fabric-1.20.4-2.0.7.jar";
            "hash" = "sha512-uuYhrAVV3M8gYf1ttt3BgZ7aeAfGkwI/yFrMe3EiBpXSDwK1YKkH6iS7RHO6fKnDfqmFgyxXWA9LizFTAeDn8Q==";
        };
        _KhF9CeUg = {
            "id" = "KhF9CeUg";
            "file" = "mc-sync-forge-1.20.4-2.0.7.jar";
            "hash" = "sha512-yEyon40H199HsD9Q2+14ANquKI/cJ/gebQP60wveSLJp5EOsPiReSfx8h0vjZLMkvtbd0yOrjMgZerUfXC4aeA==";
        };
        _Rq3XPWrr = {
            "id" = "Rq3XPWrr";
            "file" = "mc-sync-neoforge-1.20.4-2.0.7.jar";
            "hash" = "sha512-5mZlMhca+OL5wN8vQ17aDQfkprMxQlGt51E6Wh6poCJ0EkyParh5ITdW5JhccZyaKSFPrDvV9Wv6OFjm9VFPcw==";
        };
        _N6iD3Pxg = {
            "id" = "N6iD3Pxg";
            "file" = "mc-sync-paper-1.20.4-2.0.7.jar";
            "hash" = "sha512-NwY6Od987TZQvUn0S9IGeOsEKpoojOgDN5WOp3PyFLIRh9nfmMjz89v0N0RMCZETdLtCjt49DMzcIJZYhaZxWw==";
        };
        _5A2GaOQM = {
            "id" = "5A2GaOQM";
            "file" = "mc-sync-quilt-1.20.4-2.0.7.jar";
            "hash" = "sha512-IeYgx8NpvXF2ravapFvcCNePBa65HTEgjKbPn0Xpaar6Hp6nEFtyTutZiq+W+HUXslj/wTkOxSXx8cV8OKUwKA==";
        };
        _Ht6hGD2e = {
            "id" = "Ht6hGD2e";
            "file" = "mc-sync-spigot-1.20.4-2.0.7.jar";
            "hash" = "sha512-h40SHCUK5lZk5t3yCf37RAhEDN6vknmd1ozv9ZGiHa83qhkyb4nga2m7lbtSSfl/z/JQhWoNbpB4+3liHdsrCg==";
        };
        _GzLwUW1a = {
            "id" = "GzLwUW1a";
            "file" = "mc-sync-fabric-1.20.6-2.0.7.jar";
            "hash" = "sha512-Fl2V3zonwW3oKad/zuy46iayTion27UYMayJcqtbdN6zw+mlly7+YAMNas+ivNGzY1FRhX83ew0MqxY6/h8qew==";
        };
        _vl9yxaDA = {
            "id" = "vl9yxaDA";
            "file" = "mc-sync-forge-1.20.6-2.0.7.jar";
            "hash" = "sha512-rPd5m61XIYXhVw2lD31bq1GHQ3m3/1AAttoHBuajHHX3//WUNSh9g20Ey5v7PcTYwRiUuEOwYiv6ztv4JsHG8Q==";
        };
        _19Ea9bCN = {
            "id" = "19Ea9bCN";
            "file" = "mc-sync-neoforge-1.20.6-2.0.7.jar";
            "hash" = "sha512-jR2JoPKrs1Yt/slP3NrZXO2HvqdyGqEZ3t+Ray83FontoR3GWKfKLbf9pJiOOgflMNTeKMLt3AeRhte86xfvCQ==";
        };
        _apuW467X = {
            "id" = "apuW467X";
            "file" = "mc-sync-paper-1.20.6-2.0.7.jar";
            "hash" = "sha512-8p9+Q19TbEqzAUK/UDBN3PfySNBzvRhvFcsYbsdA6iniW8NKGKUaLHBNc0km+FCMlVmMVXv4+Xl1AUs+E0b5nA==";
        };
        _jQ5dGlhR = {
            "id" = "jQ5dGlhR";
            "file" = "mc-sync-quilt-1.20.6-2.0.7.jar";
            "hash" = "sha512-pV9hz/AoXHgC6dgoEVm7is+Vq7JQWYACl0AxPT9t+mfLY3vsJP+sDmVyewKbtYVXWniipkpXLK+QD2OBPkMHqA==";
        };
        _U8XIU3LH = {
            "id" = "U8XIU3LH";
            "file" = "mc-sync-spigot-1.20.6-2.0.7.jar";
            "hash" = "sha512-hdd7jKhWLiJBJD/fKghWzl/QtriZILaS1HOE4MCJMnfkL63FLa9h7Put/2wjMPF0C+sqAItl5S+AoGFHrBL5Sw==";
        };
        _f3hDKtEV = {
            "id" = "f3hDKtEV";
            "file" = "mc-sync-fabric-1.21.1-2.0.7.jar";
            "hash" = "sha512-vrmjxwak+v49+XhYoanuF0bIY+h3DRlmP77TO+bTe3uqOZD3eca3czCAS4SCr5G3MjA/TmFAvrbZO58cHsONog==";
        };
        _ffatn1VE = {
            "id" = "ffatn1VE";
            "file" = "mc-sync-forge-1.21.1-2.0.7.jar";
            "hash" = "sha512-lVdR3GcpVfSY+o2Cc9OU3pwmn9vIZTD444yl23z0scm42WMZPXBjg46zGMhpZKSsK8Gtrob0mJ39ISLJH2s9Hw==";
        };
        _IAJ7XYDm = {
            "id" = "IAJ7XYDm";
            "file" = "mc-sync-neoforge-1.21.1-2.0.7.jar";
            "hash" = "sha512-BSgw3lkKs1oVChqn5RHHkv5GsUQwHd8cXKDtEhc/wG6WcI5baCTWsXDwvfj+qw3LNY5iGZdILH+HQ0bmVbFhCQ==";
        };
        _PfluSvbE = {
            "id" = "PfluSvbE";
            "file" = "mc-sync-paper-1.21.1-2.0.7.jar";
            "hash" = "sha512-2hO0oSXvHD2s6/RVXfnIDB4PjJ2HlLtMQZEMEdOeLCRqRMsfia9R3J5mqdBE6GV4WABPJeAOwhg5BP1HEDFTxQ==";
        };
        _3BKlTWzw = {
            "id" = "3BKlTWzw";
            "file" = "mc-sync-quilt-1.21.1-2.0.7.jar";
            "hash" = "sha512-iviYvRlNNnhzCiWdy3frO03OA5oZFeXipXgL+znuxt9picAVomg+POuiZhVvjoQ5IPQTlue1IlKkq4GfVGE2GQ==";
        };
        _dOmVGYOY = {
            "id" = "dOmVGYOY";
            "file" = "mc-sync-spigot-1.21.1-2.0.7.jar";
            "hash" = "sha512-Z213aAbZU220T1o/Ivr9ftNUCboZ/oEwAPeEeEE1yDbaJo90OZz6dKFv4wyt1sy3IHU+7v6mgg5BclTCxRDjGg==";
        };
        _30wntXXg = {
            "id" = "30wntXXg";
            "file" = "mc-sync-fabric-1.21.4-2.0.7.jar";
            "hash" = "sha512-DvPh3qCvNZ84Et/VTmioU9AC58UNk25omuHpZp83NCEyayQbO9eA88yLuieV87WfC2Xe75QGQ8l9HM14HtFbiA==";
        };
        _I0mKARz6 = {
            "id" = "I0mKARz6";
            "file" = "mc-sync-forge-1.21.4-2.0.7.jar";
            "hash" = "sha512-9SLXNe6nSo0Q29ekRijRRqzyjgY+Fizm/e7RK5LIJsziF5cMT/D8DKVNq4WxlxRCwoXZR9J9NDjNDGC7K+ziyg==";
        };
        _Jq63NQIN = {
            "id" = "Jq63NQIN";
            "file" = "mc-sync-neoforge-1.21.4-2.0.7.jar";
            "hash" = "sha512-vXEyc1vheff1V3fWa/mKp+AVmRFS/O+BOzsKD+JQLJHyyasOJroO9oVxjWnETCtKJeggYQTcgYrIdd59I7ayKw==";
        };
        _OmJRNZ1N = {
            "id" = "OmJRNZ1N";
            "file" = "mc-sync-paper-1.21.4-2.0.7.jar";
            "hash" = "sha512-8DbM5/zeF0HF0PfynWHWNpiVhcfzOEMJI+PPx1rtCxCmDI75pMsBdlgILWE3rO/5vGALOrwn+OjbTo42mMcCEA==";
        };
        _JEaW9EpY = {
            "id" = "JEaW9EpY";
            "file" = "mc-sync-quilt-1.21.4-2.0.7.jar";
            "hash" = "sha512-zHOb3m1CQIuf6THlOKjV7nk38S5wd1buGWN+Kcrgyj+L575wSfsDawyux980kYCKcEAZ1doeQn3Lmw236MrUMw==";
        };
        _5D7ODYPB = {
            "id" = "5D7ODYPB";
            "file" = "mc-sync-spigot-1.21.4-2.0.7.jar";
            "hash" = "sha512-axRMnu48qzpGbT4pF0DIOAANljsWOUHL0qxbEbb7mqiL4jYYEszqYo1R3i+Ys0jAUEIewvjAMDb0V4mOliiKLg==";
        };
        _Zz2N1AD4 = {
            "id" = "Zz2N1AD4";
            "file" = "mc-sync-fabric-1.21.8-2.0.7.jar";
            "hash" = "sha512-6zWIRE67YgdOxO2F33J7MB9xTNR34ZMjyz1PMJ3vs0k/JDg7+BS55b7rqZjwwCAHm2I1mMmpKTr3VkTV7NjUKA==";
        };
        _ouz8Jm6G = {
            "id" = "ouz8Jm6G";
            "file" = "mc-sync-forge-1.21.8-2.0.7.jar";
            "hash" = "sha512-qg1vlk6QHWVOoo+R2i+6ynYCGT9z3SLiriSYoHEN2sGHSzeJ1Z/qtY7gx4CmKx3fJhSHguk/HlqoqryhL4eJqQ==";
        };
        _UhdSVjFt = {
            "id" = "UhdSVjFt";
            "file" = "mc-sync-neoforge-1.21.8-2.0.7.jar";
            "hash" = "sha512-EiDaI87cfzrDjhN8LsQQHuzIxFOhPUm0Y9cQ9IumlxZLwSxIbNeBajYTNnq/996l4xRk83PysxzEIgwClAnizw==";
        };
        _NGI39mJQ = {
            "id" = "NGI39mJQ";
            "file" = "mc-sync-paper-1.21.8-2.0.7.jar";
            "hash" = "sha512-b4xiz4J7rAuqoVc2ehqcXdbrB2S7SXHI4Luqpa4IqbSvFgTL86YkyoqIi4lJ9v2gKrNL1qmlaLKENlO3IywzCg==";
        };
        _l8hDHgrK = {
            "id" = "l8hDHgrK";
            "file" = "mc-sync-quilt-1.21.8-2.0.7.jar";
            "hash" = "sha512-ASM0Y5eScE8Yewdr6bpLS5i+rJmjomiJNkPiF7gHUwfZ4ypUwMwe/Di2UmXbYMyW6ecxPTVcR/8aa2bHjFWFtA==";
        };
        _WctHWOMG = {
            "id" = "WctHWOMG";
            "file" = "mc-sync-spigot-1.21.8-2.0.7.jar";
            "hash" = "sha512-W7LoclXFdfQxCwqv9I+IIS7p+GG+CiErTXnljpL7Z/SJCTL3ZQmUUgPxHPIClgDJAKvZEkif9lWCmESXt/S88A==";
        };
        _JHbYfHao = {
            "id" = "JHbYfHao";
            "file" = "mc-sync-fabric-1.21.11-2.0.7.jar";
            "hash" = "sha512-rzPBZ+mfQqXElLLzpkCfadoT7YGPZvzKI7vAbq6LKKGE3jO2UOFQA9pah56bkersKizA04A8JBiSka+cc7a6EA==";
        };
        _MAJdVHWq = {
            "id" = "MAJdVHWq";
            "file" = "mc-sync-forge-1.21.11-2.0.7.jar";
            "hash" = "sha512-JUZnLC/DCeEiAn+v/prIIG1M2i+qZpR31juDWoI3hkCVtrZnMLv65fYuPe846vw++l9cCz7Rnro9HSQEaJynsQ==";
        };
        _1AKGLY8W = {
            "id" = "1AKGLY8W";
            "file" = "mc-sync-neoforge-1.21.11-2.0.7.jar";
            "hash" = "sha512-+1Z62cMphOAXitLM8sIEGgzGDYYX/GDqGli1/tPLK+wfozjMjmpi9zSrNMNdDgQhuRoOiIUizk7lht8nfyB8+w==";
        };
        _hQFtf688 = {
            "id" = "hQFtf688";
            "file" = "mc-sync-paper-1.21.11-2.0.7.jar";
            "hash" = "sha512-D2iUPcUI/3ko4LJYzwK8topg6ZZlwea1fnJUAFuKkjveiwzpLgxuWUbTLJPRxtyAjP0qg6ojUMCqDbmQhhT3fw==";
        };
        _AVv3fn2N = {
            "id" = "AVv3fn2N";
            "file" = "mc-sync-quilt-1.21.11-2.0.7.jar";
            "hash" = "sha512-bJxiDHKP+3NkHSekHwyjSE7rDFg/HHYu+BItxkwDfKne/Rnz/b5Rs51Zlsz5TK8cHQBgU6xm8mmNY8/FTmP7Mw==";
        };
        _h4bl5Y6r = {
            "id" = "h4bl5Y6r";
            "file" = "mc-sync-spigot-1.21.11-2.0.7.jar";
            "hash" = "sha512-y/w2dpl5MWG8gXMi3WehQjdEtYqF2Wa6ZDlHFW2sePzWCnzQQQXnzQ4YiWmqctpovtah1ICKXio4L2fropwgQA==";
        };
        _79QeuV5a = {
            "id" = "79QeuV5a";
            "file" = "mc-sync-fabric-26.1.2-2.0.7.jar";
            "hash" = "sha512-klFSf1a7rDpy0UdmCy1056bCow66PXD4G+xTacY7XDa1H25unlWNqKHXJdXYT3vOBfoO9udnRoTdiFtgE435fA==";
        };
        _Denx5wCW = {
            "id" = "Denx5wCW";
            "file" = "mc-sync-forge-26.1.2-2.0.7.jar";
            "hash" = "sha512-1N2tgSPZ/7J73d5kzqf/xG8GaJFZoxcDeCimV0ziq3v/y9MGfldqASD98FuVRggQe9HG2yz+rJhW2kIknZZsnA==";
        };
        _dl4BdQvo = {
            "id" = "dl4BdQvo";
            "file" = "mc-sync-paper-26.1.2-2.0.7.jar";
            "hash" = "sha512-H+CY/AzsGh9jcY+cP54SBeEI/C9zvNcRoqtzRAsMXQHtySCRn2uMkjAAxcqI5qH9GtA2K0wlL6CdkUzpLdF6Lw==";
        };
        _b1StXIqN = {
            "id" = "b1StXIqN";
            "file" = "mc-sync-quilt-26.1.2-2.0.7.jar";
            "hash" = "sha512-I5iombjhN6YfwRql6RYAQCRyspAtehU6mHh1ajSuqLvVzYB0tafleseV193DWgUmI6TlAvL8BTrop+MxkCoXLw==";
        };
        _G3x99iJQ = {
            "id" = "G3x99iJQ";
            "file" = "mc-sync-spigot-26.1.2-2.0.7.jar";
            "hash" = "sha512-uBdj93jTWN9zrW3uSzNuur0zy15QdlPO5PBXS/BsD7Nmice8Ndx2ZlizCa4oIefr5e0MZs6UK7Zo9HrTjqe/2Q==";
        };
        _je8G936h = {
            "id" = "je8G936h";
            "file" = "mc-sync-fabric-26.2-2.0.7.jar";
            "hash" = "sha512-9gFfLqrTxkt798T6BEzTFIzHOIZmKwivL2mjhwQaWQw2SzuTnWRPr86L3aycKAzOyEcJl1WXKVIh6Dh6fXKb5A==";
        };
        _wEQS0qOo = {
            "id" = "wEQS0qOo";
            "file" = "mc-sync-forge-26.2-2.0.7.jar";
            "hash" = "sha512-NIqVqPLfe+ANzaT52Dk7BOJ1okCFyonGd1HViu9u9WVfQgJnxOpF6gx72jZZehyxPGrqHrMCHMjWg7IoAw6B5Q==";
        };
        _gZ2hzfYa = {
            "id" = "gZ2hzfYa";
            "file" = "mc-sync-neoforge-26.2-2.0.7.jar";
            "hash" = "sha512-Gt3PVhVdVIRAgvCEhUuTWsYtUiQIlHpXN56s7kAFrxaQOUc2WAFW+oz+Hpbsolb3YrxHyESf9+UBlZJU/BkwkA==";
        };
        _S5ohB8X6 = {
            "id" = "S5ohB8X6";
            "file" = "mc-sync-paper-26.2-2.0.7.jar";
            "hash" = "sha512-gvB1PQgu8aTE9iORCPelzRlNfegyULHE0nPJH2u07ZYYp6W4u/U2rJNhzj+rU3UbVogAKrnN/JFpoNnaTrh37w==";
        };
        _GnBUSMTp = {
            "id" = "GnBUSMTp";
            "file" = "mc-sync-quilt-26.2-2.0.7.jar";
            "hash" = "sha512-gOmIHR+C94eElMIxwnMmWlSVAgpatQZXYZ24wkJMVgLjQKrbaWKjSB0mKYZBoTUTueYCudldIxnsrIAOrv6UXA==";
        };
        _gJmLWqRq = {
            "id" = "gJmLWqRq";
            "file" = "mc-sync-spigot-26.2-2.0.7.jar";
            "hash" = "sha512-6xnudMrvLhneEbQGjk+J4QGpUbzS0wCR+d/Q0XVjFHcb3/ljCPqCsb3PhtDNh4Efmegd6flZF2qkpnhvN6TXkg==";
        };
        _VkKHPnyn = {
            "id" = "VkKHPnyn";
            "file" = "mc-sync-forge-1.8.8-2.0.8.jar";
            "hash" = "sha512-RcTWkO96Lx9uFryOfwUHik66wB1L8wOVIrvNixYpXgSSeItGPlu9MAswN1KvIqKIvhagH+oJPJVaUj2IioLbwg==";
        };
        _kxkihvUz = {
            "id" = "kxkihvUz";
            "file" = "mc-sync-spigot-1.8.8-2.0.8.jar";
            "hash" = "sha512-NHUiJpYva46AEDhQVXZjHIEwSYjaOj6DblKWOfyX9M6cDpnBVUvboOkCKS9bJfXP/IsR8tJNBWivKYSKx6lrtw==";
        };
        _8tuvR8iW = {
            "id" = "8tuvR8iW";
            "file" = "mc-sync-forge-1.9.4-2.0.8.jar";
            "hash" = "sha512-AYDUCtWVUHXZNjSyZ3kdDjmY6U/MgcF1O0zNEQMavhVa4BQ9NmKt6MyuCxeuI3hxnh0P2X8ONiXJxee3NVKzXA==";
        };
        _7HJuGefc = {
            "id" = "7HJuGefc";
            "file" = "mc-sync-spigot-1.9.4-2.0.8.jar";
            "hash" = "sha512-nhHieyBLZlgOIVrPOU19iae2ZzHq/KOhjwanGejxP+IS5sFhit+O9ZU/4VrAb3Ze7BB3n0s9lX69j85ux+K68w==";
        };
        _xIqVybAd = {
            "id" = "xIqVybAd";
            "file" = "mc-sync-forge-1.10.2-2.0.8.jar";
            "hash" = "sha512-C+wJFt/FfoUzddorm3cRDTN0XnQqMaKF12nV/mt8htSBIdkSKh3nH9b2xktcH3PJBnyhkmESIsm4tb5Q4CNpig==";
        };
        _qvKOgeft = {
            "id" = "qvKOgeft";
            "file" = "mc-sync-spigot-1.10.2-2.0.8.jar";
            "hash" = "sha512-PmKe+DRzEHOeGqWTA5kftyLX9i9KgFB8XAaATLiFTtvDZZXvHQB4hKX3fixTfQ3Asl4NI0f3N/mYpsEWDhm0QA==";
        };
        _EzoJLElI = {
            "id" = "EzoJLElI";
            "file" = "mc-sync-forge-1.11.2-2.0.8.jar";
            "hash" = "sha512-enGq3wqXENy5Q3uCUFiqgr83fP5/qzbXS23Mfg1KKt+eVqDrn0s6PEZaKIIJWNM8Jm1Q+JE+/64DulSuZdbzdw==";
        };
        _su3HIG0D = {
            "id" = "su3HIG0D";
            "file" = "mc-sync-spigot-1.11.2-2.0.8.jar";
            "hash" = "sha512-tZp/JwvxChuhM2Se50Ce/EqUEL0zJkx6n4uvk4Oj2PMuipGwLkYwRF/XRPKP/yBdsqCNC/oERu3jm0I2DpCyYQ==";
        };
        _t3c9eKpG = {
            "id" = "t3c9eKpG";
            "file" = "mc-sync-forge-1.12.2-2.0.8.jar";
            "hash" = "sha512-0VPVJkB1muNQ9qEjqcTSopW2d7PofAOTJHiG020PAhJLj+QBNja37/tvXAqrgpLamqC60s3ENuWTICvpPLvIiQ==";
        };
        _rci1hxnT = {
            "id" = "rci1hxnT";
            "file" = "mc-sync-spigot-1.12.2-2.0.8.jar";
            "hash" = "sha512-Zm9JtuxawvkMLTgcLomo6cU8S7mByoxwlrr2/EC41W+iczNwpf3p4PR1GQNP1zCgXQeH2Jn1/JBEjsdlnT0Xnw==";
        };
        _BG7RGSPB = {
            "id" = "BG7RGSPB";
            "file" = "mc-sync-spigot-1.13.2-2.0.8.jar";
            "hash" = "sha512-Y6epCvWumOoTs6UvGzv669pOw6StJYHI92lrQY4LIPFYci5upYXaMdcq7ogGZ2bHYZeJ/xB0e+qLUsdtFNhoug==";
        };
        _XFbCAMhc = {
            "id" = "XFbCAMhc";
            "file" = "mc-sync-forge-1.14.4-2.0.8.jar";
            "hash" = "sha512-yB+gP6KZDHNdUbNQCWAVXyn5E9m8VbcchfCPI1BE38tICRTwSscvtKsZN7ngaulxIJDgxw7X9ob4yYE3MlqQdg==";
        };
        _4DlZ7lgA = {
            "id" = "4DlZ7lgA";
            "file" = "mc-sync-spigot-1.14.4-2.0.8.jar";
            "hash" = "sha512-8fp/rfOko851DOvjQbxaM+0mL2KtGzYKwmAaiT342cZatptsXWhjWJH7X6dd+SZLGREc9g9ZTL2Y+E1VTouNeA==";
        };
        _xhqpKBJu = {
            "id" = "xhqpKBJu";
            "file" = "mc-sync-forge-1.15.2-2.0.8.jar";
            "hash" = "sha512-uE1mBuyYIWLSl1b09LkKrJrlUSubqUVp/yqWEfinW3ze0hKcJXocYJpDAFSJOdjCHpBfJaBhphrJgQP1zvpXTw==";
        };
        _pAm4rP0p = {
            "id" = "pAm4rP0p";
            "file" = "mc-sync-spigot-1.15.2-2.0.8.jar";
            "hash" = "sha512-0ny7AR3AvHrqx60R+XBEIUCM/IaWtcB97/OljojSDzcaFA6eFWwdDR3CNm/Dt82bewr9t9txGAPrmwkOqpkUOQ==";
        };
        _dgenablb = {
            "id" = "dgenablb";
            "file" = "mc-sync-forge-1.16.5-2.0.8.jar";
            "hash" = "sha512-apA2Py0d5Bv45J1X/zan+nLxL1bhaHnZteINTf55G1tWqT8V9tN9BSGLVK/D938a2F0RJ8KmA8Kzv/iBDbHfQQ==";
        };
        _paWwHSra = {
            "id" = "paWwHSra";
            "file" = "mc-sync-paper-1.16.5-2.0.8.jar";
            "hash" = "sha512-0g+8asgqDra4uaMaIAbEO9lT3nVznH5rec7L2oh/XvGcAMS2t9y/JRgEWRfhwfm8jhhKWEw4ZspXCIOBPHM+mA==";
        };
        _3V6c5g2I = {
            "id" = "3V6c5g2I";
            "file" = "mc-sync-spigot-1.16.5-2.0.8.jar";
            "hash" = "sha512-5jrZFBwKG1t4pe+wnlG+l/s9kCIYAvnQ80WtwRQVLPPLQ/bmNUa5wyalaR9+c/3Wyc8bdPtekMBCTT0DipvuIw==";
        };
        _F6amQr8Y = {
            "id" = "F6amQr8Y";
            "file" = "mc-sync-forge-1.17.1-2.0.8.jar";
            "hash" = "sha512-n6q+obzOo6xfQTY1wc9r8mUxLFfHMzuM3pwhayjmWV3QLVxoiXi8cTIwJNGylEzHl65S4f0lwpkces+RW76WXg==";
        };
        _NsSBwJ2M = {
            "id" = "NsSBwJ2M";
            "file" = "mc-sync-paper-1.17.1-2.0.8.jar";
            "hash" = "sha512-JrDC4s44x2LPyDNEXhdx6U2xXJFQcFO9YPw2qexT86Y0lLxeZm+EbPhrIFGGD6+KXAEtsCv9QPiHttJP72QeQA==";
        };
        _ujO0yqD9 = {
            "id" = "ujO0yqD9";
            "file" = "mc-sync-spigot-1.17.1-2.0.8.jar";
            "hash" = "sha512-6K/ZA87tojWKazfwuToIM7tgjPhmgOglJeLBEfqpBLbOvZ4AVNx407k+EOrdZBXfhsEEQI/UNJfiop0BoC4V6Q==";
        };
        _amjPtrZB = {
            "id" = "amjPtrZB";
            "file" = "mc-sync-forge-1.18.2-2.0.8.jar";
            "hash" = "sha512-Xjy9I8gNoGzb/c9UVZqt6xCc8co5Oe7OpBxrtK7cKgI54n3JXBUe8vCdtgCYJut1eSU46wwNjm+KvkudCPz3wQ==";
        };
        _ryeC6pUL = {
            "id" = "ryeC6pUL";
            "file" = "mc-sync-paper-1.18.2-2.0.8.jar";
            "hash" = "sha512-tefZp/c9h/O/tgJz/7fzfMwDH9Iwr5K/7ZEAp6X0ZzQwDVUEfJWb9QWxGlGckFylBCewcNru+JE4HEdt/wGFCQ==";
        };
        _WIJExChV = {
            "id" = "WIJExChV";
            "file" = "mc-sync-spigot-1.18.2-2.0.8.jar";
            "hash" = "sha512-WMoo7Os9r6Bw3DK/2o+v88anDsHRuWxMvTUx58KEfLhUFdQ/tVYP2/z00M/WXDOUtZhYRYrverysgMTOU4dCEg==";
        };
        _VT0sBtjT = {
            "id" = "VT0sBtjT";
            "file" = "mc-sync-fabric-1.19.2-2.0.8.jar";
            "hash" = "sha512-lZEHNl/Tgx1edQj/FMdSNoXm1I5m3eLllzGlHQD5xvwd71Hza/aMMrm5f4Bea/RsGF+4HWq0iXqNpWD0Q/DgvA==";
        };
        _QH0jpX0l = {
            "id" = "QH0jpX0l";
            "file" = "mc-sync-forge-1.19.2-2.0.8.jar";
            "hash" = "sha512-thwlS4QMM9s/HhNLNXGlsoHquBOc9ICi+iC0BU1z/Ald5mW4+7uwb4dgsYaWt2n7MHv6+pYezRG8gG2T+RA9QA==";
        };
        _h4zK4Bog = {
            "id" = "h4zK4Bog";
            "file" = "mc-sync-paper-1.19.2-2.0.8.jar";
            "hash" = "sha512-ErMCnbNqRT4JXc14K29f0lyAVBeKFEJJK3UwvsYN805f4Iy6hfJltw80f7qouJ5bqSvbJhjFDdemqR++VwC09Q==";
        };
        _EIHpg4In = {
            "id" = "EIHpg4In";
            "file" = "mc-sync-quilt-1.19.2-2.0.8.jar";
            "hash" = "sha512-yYM3hlon6NcEKchG19A/c6GLvdKcEV0Q236ZqaS1B2YQbdMb9SXj9ZAuYRDvM7qyX2dpnN+qiL4U/KnhqfsOdg==";
        };
        _d7mmvS70 = {
            "id" = "d7mmvS70";
            "file" = "mc-sync-spigot-1.19.2-2.0.8.jar";
            "hash" = "sha512-FflCmsI5ewyCluQfTz8oJt6A76J2mcvEnB7Ao1nyxWdXxgASEqoLYNumbA3queVVF4CWiqyuVRivhvStsJmElQ==";
        };
        _XZlV373A = {
            "id" = "XZlV373A";
            "file" = "mc-sync-fabric-1.19.4-2.0.8.jar";
            "hash" = "sha512-R+PkTTkb+NZThowz6bzUedRKWE2xMFtjWNGua6kC/j6F66n7/davkrPTKs8vVNgzthx/hm+J4kPJsv5tpL3LlQ==";
        };
        _i2xPie4O = {
            "id" = "i2xPie4O";
            "file" = "mc-sync-forge-1.19.4-2.0.8.jar";
            "hash" = "sha512-oRyclsGKLbKQKktpYYioEvzoyb6jQcMAfu592CUWaC3Ow2YNd32MxXAsq4WVmQGS2iMWCTVm9NF1I2pdv5UKYA==";
        };
        _q0sPCFz8 = {
            "id" = "q0sPCFz8";
            "file" = "mc-sync-paper-1.19.4-2.0.8.jar";
            "hash" = "sha512-ri13GfqeX9WQw8I5PmVAaaBJFOjypUAMvEqPxRLBeUEvVlwiTKbjvWEMj1yzfLVqs9QlPFE3uyCzTluHuHYcnQ==";
        };
        _YSmo0L8n = {
            "id" = "YSmo0L8n";
            "file" = "mc-sync-quilt-1.19.4-2.0.8.jar";
            "hash" = "sha512-t0WHfhX+RVXz5lT3l0kZ1+pjY3Bj7SJhW/8ZUGEq8ek8nlsgtx/+1TUJxlAt0r3wROozkbegVmbmZlPQ7B/faA==";
        };
        _eaRJlzQG = {
            "id" = "eaRJlzQG";
            "file" = "mc-sync-spigot-1.19.4-2.0.8.jar";
            "hash" = "sha512-S2Keo3DEczx/KXLxEGv9eta89XkMaeSvX+kol2mBHtYBTA5J+y7u26jkC5rvcqq7jBH/LoWKVSolzAdRmWVy+A==";
        };
        _fLKghxDU = {
            "id" = "fLKghxDU";
            "file" = "mc-sync-fabric-1.20.1-2.0.8.jar";
            "hash" = "sha512-IGSE6eh/1lzVFMKzlmUqGYHcpKxRztJfiRgmVoSU7IY+rd1fWliZI8kYdisZvzTKEh3VQWmcDihQ/5cQJTY2og==";
        };
        _QRP6RQ4S = {
            "id" = "QRP6RQ4S";
            "file" = "mc-sync-forge-1.20.1-2.0.8.jar";
            "hash" = "sha512-/uwWvUMvVJpacnhVHy3QumI1jVgmEfICjRPTXFAsJnHqBMkxksQ7WuORkhRlS6TbR2dWq0CFAQdMenUVx2tNBg==";
        };
        _8w3F2IaF = {
            "id" = "8w3F2IaF";
            "file" = "mc-sync-paper-1.20.1-2.0.8.jar";
            "hash" = "sha512-FscS/EifIn6i+htmySz9/BUyyp/F1EahrxTqzTcwJFezun1301VehVUw+OTSoFbHgjPMiYlCz2RQUek8/pDuMw==";
        };
        _79vE9zlW = {
            "id" = "79vE9zlW";
            "file" = "mc-sync-quilt-1.20.1-2.0.8.jar";
            "hash" = "sha512-o90i5YYB1r1OdKLB+HAU9v/ZAc/vMiEkhp7CUrMtSyzC/7VHimZz6s79LPrq/kcnST1QANunEe55/6YYsIkBUw==";
        };
        _ybBQuBDG = {
            "id" = "ybBQuBDG";
            "file" = "mc-sync-spigot-1.20.1-2.0.8.jar";
            "hash" = "sha512-SiJmrtooPBdPfSS9v1Uh/661l9oYPDJLsWSbfUjEIxtVQwf3+oa9ne/4y6rZiNdnnOxepGSlvDfsUMBeW2Nyhw==";
        };
        _raxNlufD = {
            "id" = "raxNlufD";
            "file" = "mc-sync-fabric-1.20.2-2.0.8.jar";
            "hash" = "sha512-7EqKD1e3DMScbNXZO49bfqQgc8ZnOt4WqwU/fDw6QCfZGZb/JweI8k7CgVYGKXLBZ6zapUa1Uh8dFAnN0QrX1Q==";
        };
        _HBMqxGjN = {
            "id" = "HBMqxGjN";
            "file" = "mc-sync-forge-1.20.2-2.0.8.jar";
            "hash" = "sha512-PRWOFcJo8xClG5nd5yh3bv+BOlUdUwx0N9/JC5vZCet4tGw0oTIrxpt+c7CQ/Ns76SovLjQWV+fWPzOUryAYNQ==";
        };
        _Ca86hj3b = {
            "id" = "Ca86hj3b";
            "file" = "mc-sync-neoforge-1.20.2-2.0.8.jar";
            "hash" = "sha512-0TiHqxszLj6XVIA5Jk8Rc7cI4RT33hFcnpnz+gcly9hich23IMwqtXfRCTPq3ndVPheSAd8Gl0UpQI361hd92Q==";
        };
        _5ot02YlD = {
            "id" = "5ot02YlD";
            "file" = "mc-sync-paper-1.20.2-2.0.8.jar";
            "hash" = "sha512-gQE5crMuqfuB0Q3rnvXp5CS7wIemCq00t2MOS9YRRTTdQJbAkg5+TCEkuZ1gLOO/4ChqfRBlzXdpqw1GsxGzLg==";
        };
        _aKTytSPS = {
            "id" = "aKTytSPS";
            "file" = "mc-sync-quilt-1.20.2-2.0.8.jar";
            "hash" = "sha512-e7n+RrwSzaBYkneXlCfh4woJKlL2qqFuMGwL5zFgICHjNmaSPqEg4RnAh8F8Cquit/4dbb+pNYfCe5ZRdDw8Cg==";
        };
        _9ekJa6Y6 = {
            "id" = "9ekJa6Y6";
            "file" = "mc-sync-spigot-1.20.2-2.0.8.jar";
            "hash" = "sha512-hBUDfKI8PyGfiL7oUq7Dq+tnestEi2yerqYB0JDQYfSN7v0v67Ym44bkPc8Gj5Hg+AnVhNF/kTfI31OJvWVzbQ==";
        };
        _ieXrCNzo = {
            "id" = "ieXrCNzo";
            "file" = "mc-sync-fabric-1.20.4-2.0.8.jar";
            "hash" = "sha512-+RRMppMF1jbLHmG3xX11pppSreuS0f/LMD98qFVUj5IRp2OqcvycmJ8tsKDlU2hu0QOIrrfMbGHcsPbyVc/Rhg==";
        };
        _OgKZUo0q = {
            "id" = "OgKZUo0q";
            "file" = "mc-sync-forge-1.20.4-2.0.8.jar";
            "hash" = "sha512-XwNocIPcRUhLyf6ep7HhQ6u5pGazBxakEzJJ6/2U59tIaXsNCrUhaMTtxUKvw8wmlrq/vnaHRsX6MF4T9NmTRw==";
        };
        _XPVZn52u = {
            "id" = "XPVZn52u";
            "file" = "mc-sync-neoforge-1.20.4-2.0.8.jar";
            "hash" = "sha512-4jpg1p/Z7bx90XUJgWQEJ3UohLWjQ5i5Zbej/IouwqZuAsLFFg6kC3n1oUyIWlgpeN6DfryhdQnQ86DDqN8BZQ==";
        };
        _u7GAYsN3 = {
            "id" = "u7GAYsN3";
            "file" = "mc-sync-paper-1.20.4-2.0.8.jar";
            "hash" = "sha512-JU5tMx4tg1OKZ1n+GnwipMOB/hMphWkaZ62cHsdWsYGgCCjx1HbRVrs1SYAiq69g2Yj6DKiNtoFgK+Y6iSnZBQ==";
        };
        _bAnxjB0b = {
            "id" = "bAnxjB0b";
            "file" = "mc-sync-quilt-1.20.4-2.0.8.jar";
            "hash" = "sha512-oscANI+UqNqyr8xiYUidP1pZFrxpeP863YIb7DsTzeQIfaWGgYsDlR65hksfXSeg2MAWyUWw69eIURNHCkz14g==";
        };
        _Trdy6KLz = {
            "id" = "Trdy6KLz";
            "file" = "mc-sync-spigot-1.20.4-2.0.8.jar";
            "hash" = "sha512-TpX8RqqnP7Nd4L1rQlZsrbPE4kg0wFpDjzFHt9mfqcXQrKu3tyM5tbkofeDwLLqBL37aeDNRpkyVFcYdS0seQQ==";
        };
        _46gfY7Hp = {
            "id" = "46gfY7Hp";
            "file" = "mc-sync-fabric-1.20.6-2.0.8.jar";
            "hash" = "sha512-RljrDT7WIbgwM27usT6bw6ZNTumuQtPXmfHaw7z6XegBWzGFf10YChCcrDxPWNqHUN8ygamSiVwvkTk8pZ+G1w==";
        };
        _OWVCNMiF = {
            "id" = "OWVCNMiF";
            "file" = "mc-sync-forge-1.20.6-2.0.8.jar";
            "hash" = "sha512-6URr1KSdzN3+3iBOn8W4fXXfsWE6Lbdae1FfDQE5jpETh1JFDqgbuI+QWMz0xzZAPpHYaNV+ZSdejxeBUNig3g==";
        };
        _Ds7sPo4X = {
            "id" = "Ds7sPo4X";
            "file" = "mc-sync-neoforge-1.20.6-2.0.8.jar";
            "hash" = "sha512-gHHmOMVgjbv94gIb5Y3oVK5yQ/tSJmSqO6dq+rRWjF6XUc1lXRhXBy8rQ5ZCDMDx6Tkc3pjSDeb0TQbMc93vwQ==";
        };
        _L7IJUUNI = {
            "id" = "L7IJUUNI";
            "file" = "mc-sync-paper-1.20.6-2.0.8.jar";
            "hash" = "sha512-sqQzYuGnH6ZJ9xzQGSLvhbbdU1iTSWoDzY5Ohsc6SuI3ePVkfDat9CfNy+ggkz0x+u4hG0SsJt9d3BXTt/6Fdg==";
        };
        _Nokkf3PX = {
            "id" = "Nokkf3PX";
            "file" = "mc-sync-quilt-1.20.6-2.0.8.jar";
            "hash" = "sha512-WIsHpp4N5GxQgjxQnSg9R3iKwdsYG9KN4FBGoBKk6N9p0o+BQJoFJkM73qBr0uqCw/hBzxwGE46tzoqrO1G22A==";
        };
        _PoL9DY0k = {
            "id" = "PoL9DY0k";
            "file" = "mc-sync-spigot-1.20.6-2.0.8.jar";
            "hash" = "sha512-wxXlKO6LymIycD0HNzU4EbhHJscJHSwbmg3M/YhfDReYz6TQ4cRkVGkY8H5dXrK02HDKwOnGSdtMKENDwHXjXw==";
        };
        _eSFk8Ubd = {
            "id" = "eSFk8Ubd";
            "file" = "mc-sync-fabric-1.21.1-2.0.8.jar";
            "hash" = "sha512-gQuBQA0IfF3wKilMuso29HZcmIeNeqPmbFmFOQH7WyI7TyNMM+WENOIDep1wItYsmfoH2Dfq8vur3bQ2VZvtzA==";
        };
        _T8iA6Ud4 = {
            "id" = "T8iA6Ud4";
            "file" = "mc-sync-forge-1.21.1-2.0.8.jar";
            "hash" = "sha512-ZP4HShhZGT8SoruprotSPixyN4b1n6GvLy47qPDMQP9pcBdbn9vMplVBft2vTq92b+kOX66bvokXa1A8TBTIPg==";
        };
        _TW1Wvcpt = {
            "id" = "TW1Wvcpt";
            "file" = "mc-sync-neoforge-1.21.1-2.0.8.jar";
            "hash" = "sha512-XWUjoAzGSZmio93vRbMN4i89mk603gexuaQ5KkRQU+xcHLsD/c+sVnqaQOeLXEy1MbR6+V9PV2Jz6zGmYrxvLQ==";
        };
        _Mn9euRQ1 = {
            "id" = "Mn9euRQ1";
            "file" = "mc-sync-paper-1.21.1-2.0.8.jar";
            "hash" = "sha512-Idgt3oecvkatUFCtM+MeN8oTLCFnyjJg+BZ4XkMtaB8HlfImTcyAAuRI8zCS+qm7WoOeugjXTNEe0WzBmbErug==";
        };
        _2yjcssfO = {
            "id" = "2yjcssfO";
            "file" = "mc-sync-quilt-1.21.1-2.0.8.jar";
            "hash" = "sha512-x1d0EIym4wjLHzLwWDShXhw55ddMwn/YvFGmBdjU5MixkBTNWQR+W9Qtguu39brtonRKvqMqrM33qGgfPO14/w==";
        };
        _MBKCPwUA = {
            "id" = "MBKCPwUA";
            "file" = "mc-sync-spigot-1.21.1-2.0.8.jar";
            "hash" = "sha512-Z9Cv3Of5mgWoMLvtOSq9klhlAx/ohBvvM5LC3nXGzdeZdsbod4I1YrSZNQ/sDyxJVp5h6DKDKxhspFkHrTMLfg==";
        };
        _OjwB9zNV = {
            "id" = "OjwB9zNV";
            "file" = "mc-sync-fabric-1.21.4-2.0.8.jar";
            "hash" = "sha512-TXa49eIiVbtATj619hLCFERNxo6VQhRx7xbuYS4g1AnySvVPuW3Z3ccCCQTwGGBsogFVnXaSZiUwdmXgR7RUHQ==";
        };
        _Jt23UzMR = {
            "id" = "Jt23UzMR";
            "file" = "mc-sync-forge-1.21.4-2.0.8.jar";
            "hash" = "sha512-SvJg8Bfozv9ZrsADmU4yRglIjKVRSm0D/O4v+9O2X1E1jsR/I5Cm+JxeMZ6fCGUuWukRVvvuW7dYJWVKVyGXJg==";
        };
        _xTJMsv1l = {
            "id" = "xTJMsv1l";
            "file" = "mc-sync-neoforge-1.21.4-2.0.8.jar";
            "hash" = "sha512-GB7p3BTT73Zksx0WBFgo5Hbt1tYBnHDx6+K/LocNmfnEeRsRkyzBqHL/rZ24bkQxXnhXRJfQe7WUdvbANP6jsA==";
        };
        _nNEOkQ88 = {
            "id" = "nNEOkQ88";
            "file" = "mc-sync-paper-1.21.4-2.0.8.jar";
            "hash" = "sha512-V/yLcx8QNJLxO45MrdDsQzi0iG9/b4iZg8utWvTs/ZqSPgljq4zSokHFMZL2Pe9wh2zM+qFdTXNovFNlZnfjZA==";
        };
        _y6NfFNjB = {
            "id" = "y6NfFNjB";
            "file" = "mc-sync-quilt-1.21.4-2.0.8.jar";
            "hash" = "sha512-uo3d0Qr/vdzFLaNke/MdHqRo8q5gJ3hD/8nb2EDc9dYYiN/stVaNcXTCJQ/LJ1+sKfp0hBqPx7dUnOQkKbgCnQ==";
        };
        _FVdwMZNr = {
            "id" = "FVdwMZNr";
            "file" = "mc-sync-spigot-1.21.4-2.0.8.jar";
            "hash" = "sha512-rytXfmkWb92TlhoQKON38iXrCguV14LNWzJzHxThqllmCvoyP4NTTfng4oFE/3rewZDWiV+KdfHKmbBR1KBy/Q==";
        };
        _Z9Ng7Vek = {
            "id" = "Z9Ng7Vek";
            "file" = "mc-sync-fabric-1.21.8-2.0.8.jar";
            "hash" = "sha512-BPUDwFIhlKxB+HlWAT0zmFpwmq7+YGuqPLostQrlzwrDFvz+yyU+rDdU7Qmvs7gdcEKlH1lGlqNPtspOTJNhOw==";
        };
        _FN9UWW2V = {
            "id" = "FN9UWW2V";
            "file" = "mc-sync-forge-1.21.8-2.0.8.jar";
            "hash" = "sha512-9/IQ08tvwwfuR3tqMps6YsdCudRqQ0VJG0oQBeE6G1qX5ZU2MHeP7SSr+6QtTA0jRaXeyGm8oCuFhi84pCu9qA==";
        };
        _fH5NRMwE = {
            "id" = "fH5NRMwE";
            "file" = "mc-sync-neoforge-1.21.8-2.0.8.jar";
            "hash" = "sha512-SFR6UFuvaWUFHEDJsFvqZ8kgAJxa+kcu7iU7gkiXioUVZIQpbS3FG/IF9WOL6uMDBsyWhxd1JtFBQ8XRg36GJQ==";
        };
        _ou6fObCk = {
            "id" = "ou6fObCk";
            "file" = "mc-sync-paper-1.21.8-2.0.8.jar";
            "hash" = "sha512-2MO3jDzApr958OS0ovonA6r34uU3hwp8CSg5VicBdTyPYPWgqTHi9K0pS1lZhIm2gwXp16JLyBctFqHiqWGlaw==";
        };
        _ZQOdsqbp = {
            "id" = "ZQOdsqbp";
            "file" = "mc-sync-quilt-1.21.8-2.0.8.jar";
            "hash" = "sha512-VESJmxAMZ7+5/NZx2Gi/UfTBDGtVAiNZLkiJagS8OJ5flSIeejbvvtI/fWJ+5GIWIcpb+fVOK4dyUbZZ0XNzdQ==";
        };
        _yG9qSib4 = {
            "id" = "yG9qSib4";
            "file" = "mc-sync-spigot-1.21.8-2.0.8.jar";
            "hash" = "sha512-hITK0RVkrPPb5TnmZzO4psTPrw53jSb3zT0Nu9Jk4dHcAsldH8tMnVDZN7LomYEJd+FlVeS57uN+vL0EbhPP0w==";
        };
        _wpWanthe = {
            "id" = "wpWanthe";
            "file" = "mc-sync-fabric-1.21.11-2.0.8.jar";
            "hash" = "sha512-L7LTelHdZTyGcI1p4mnOISw4FwJGAM6eqBg99jJ9Me86OvldEFz8i6lIhfl0rEBNcGdv4G0Ix9Ca9mcjaCiQxQ==";
        };
        _sNicQhwC = {
            "id" = "sNicQhwC";
            "file" = "mc-sync-forge-1.21.11-2.0.8.jar";
            "hash" = "sha512-dkL20yxKYQKuktdj7Y9cKA+1nV/tf2cSOdtruhMDGLC9UfxYrCtUveA472w2gxFwu2qkiv8HYjWIuLGT0P+6MA==";
        };
        _tmPiNbQ3 = {
            "id" = "tmPiNbQ3";
            "file" = "mc-sync-neoforge-1.21.11-2.0.8.jar";
            "hash" = "sha512-3D2Z2gb1QnEryG7cf/OsSSGrut04dlwU8kN2eGxp/g6UnaFalwuc14hshkAGctyV//EbrVvtW0+7TmhylBrFBw==";
        };
        _ysYZI939 = {
            "id" = "ysYZI939";
            "file" = "mc-sync-paper-1.21.11-2.0.8.jar";
            "hash" = "sha512-NVNuwfASkQkT72nbGHr0zry0pC8QvQUMyUAbuFQsaLsiff5BR+c4owPw6eVU7gcsKzamT+jgDFKeJCs3bAEH4Q==";
        };
        _kJAUI9rl = {
            "id" = "kJAUI9rl";
            "file" = "mc-sync-quilt-1.21.11-2.0.8.jar";
            "hash" = "sha512-UOSPaWv6wveyM/xWlvgXJDU0oBvhcIUgLWrXPdlGm10XnMNtpoA2K/tsK90qIFQ2uqwAvOFc5Zw6+mDndUFjhQ==";
        };
        _7vkgQYg9 = {
            "id" = "7vkgQYg9";
            "file" = "mc-sync-spigot-1.21.11-2.0.8.jar";
            "hash" = "sha512-FX2ZtStZR5fyKvhd8edJ+90rH0WNYyi7VMGvpZxicxb1pBuEAbwzhkAnI/2zD8GT74Zbg1woQ9sA1P8uaigDAA==";
        };
        _od2UlJd6 = {
            "id" = "od2UlJd6";
            "file" = "mc-sync-fabric-26.1.2-2.0.8.jar";
            "hash" = "sha512-Am9fagdSuHiQQEO9qdpIDyZPsXLBoqdc7shzrZ0Mn6px7GeLYFwrL8l9nyg4QaEorRgeqNFcfq912lkmCNRnBw==";
        };
        _MqTYNq40 = {
            "id" = "MqTYNq40";
            "file" = "mc-sync-forge-26.1.2-2.0.8.jar";
            "hash" = "sha512-wQMC9FkqkMMzZ3Z37Om4BjRX2kkrX+ZsuVNzPfdLvG+hm3oDSW+1IZSCiphBf+8YZtiOks4oVp/Xbna1fukmgw==";
        };
        _9OMTXbqC = {
            "id" = "9OMTXbqC";
            "file" = "mc-sync-paper-26.1.2-2.0.8.jar";
            "hash" = "sha512-q1RFzhxENV6W6FGZjZ6WhvhPbjfYWD+3DKY9y0LEvDMipEeGUV55NgXded8XU9IYy9tYznb8CNV9BiULz/QPHQ==";
        };
        _Tf7Nln8n = {
            "id" = "Tf7Nln8n";
            "file" = "mc-sync-quilt-26.1.2-2.0.8.jar";
            "hash" = "sha512-RvofEgnL9KUBA6Nyvrp7gINpZTmSKkZAcQ0LGU4HaJ9j+3FRjMz1PHKpklIWCJU/4GA37W+LqfBZtxW1sIEuxA==";
        };
        _BhJs9CrR = {
            "id" = "BhJs9CrR";
            "file" = "mc-sync-spigot-26.1.2-2.0.8.jar";
            "hash" = "sha512-wdJs5WGO2qc9KEmC3tvufDq0XMoLP7gQKqgXKxqAk5Au9dpVM2GHx1d6eeqoljocvTJUvxxReVnhQYJuK/tQjg==";
        };
        _m7h8eu5O = {
            "id" = "m7h8eu5O";
            "file" = "mc-sync-fabric-26.2-2.0.8.jar";
            "hash" = "sha512-EAxhPXiAsBPGpTo9cbG72xchCAWZBH3+T40kk9GShCwG4fzsA5KhUIVMBnlfsKGuw/lKn2vhBnoBO001H26t/Q==";
        };
        _1LIE2gw5 = {
            "id" = "1LIE2gw5";
            "file" = "mc-sync-forge-26.2-2.0.8.jar";
            "hash" = "sha512-wsbjxbFHdbUHMGj/McLY3IFuhnxTk/T3G1MzV40Kakm0BGEpQ5BO09Xt0H3R+MThUs42i/Kq9arlvXnXVsFdtg==";
        };
        _RPooSl6O = {
            "id" = "RPooSl6O";
            "file" = "mc-sync-neoforge-26.2-2.0.8.jar";
            "hash" = "sha512-3rIpvQLKFvCPfrocbso+0vc4bpJmvoa34ZMwgZ7fpOOSBw3Y/5fZfPFxbxuv0HVEn8MJ1sUzxZivJKbcWkE/xQ==";
        };
        _nzJPrMc4 = {
            "id" = "nzJPrMc4";
            "file" = "mc-sync-paper-26.2-2.0.8.jar";
            "hash" = "sha512-R/4zNVxpSujZREZON9+Z+1Nw6mhYe7o6qmGRKvUn9m0/ZJIOZIK2B4FMYVpn3yHf4YHH5bHgHZ1nLq+YnVMGCQ==";
        };
        _j7jzQOfS = {
            "id" = "j7jzQOfS";
            "file" = "mc-sync-quilt-26.2-2.0.8.jar";
            "hash" = "sha512-bmTfzSSE4ptQdQWckxspvr7GSHv1hyWtSQevbOTMy5ULPo8vseIaEadeQnb2lz20rkbPSoZMSmA5KOCC7BvhAg==";
        };
        _29DNLo32 = {
            "id" = "29DNLo32";
            "file" = "mc-sync-spigot-26.2-2.0.8.jar";
            "hash" = "sha512-G6NKJcHAcptY2o7cqqtm3Dh+PJtjpLDlh/e1brYBohQLRNZ6MxkzB2whBVx6/O3PWJVkNW2e4+YK3aP47SBlRA==";
        };
        _y9byCv5X = {
            "id" = "y9byCv5X";
            "file" = "mc-sync-forge-1.8.8-2.2.0.jar";
            "hash" = "sha512-WbaizVhIIi2IGqhYDVSVMJrVDq5tJ2XaPElyA3dOhaEODwPMmKU14seXgExBmynijRN2uwaPrwMJdplxR44Vxg==";
        };
        _vQAu31Zy = {
            "id" = "vQAu31Zy";
            "file" = "mc-sync-spigot-1.8.8-2.2.0.jar";
            "hash" = "sha512-SJJ38Y/0sjaHmE6uyVg5m+wmkaj84994kPEUMcWzq1HCTDUzLJEkI7diS76gF0/WjusyspLJIrAu2kDP+EZZfw==";
        };
        _XJ5hSxPT = {
            "id" = "XJ5hSxPT";
            "file" = "mc-sync-forge-1.9.4-2.2.0.jar";
            "hash" = "sha512-leNDZZTB9mlnXwbm98NOfq/+Z9D7+WQ9im1yoqe/wweJEkA8mhSwZY52HXnYbrPOxTQ+vJuHEIHc7BqPos5/zQ==";
        };
        _Y2E2KEuJ = {
            "id" = "Y2E2KEuJ";
            "file" = "mc-sync-spigot-1.9.4-2.2.0.jar";
            "hash" = "sha512-CkIb8X6s9SaeM3qAy2hxJgvSU9htZzrXcGYt8FMwP1Q8SAR6quNU/v6Sjp5HM5/JxhZwwsIUyupw59AsunDRhg==";
        };
        _h51rlKF8 = {
            "id" = "h51rlKF8";
            "file" = "mc-sync-forge-1.10.2-2.2.0.jar";
            "hash" = "sha512-cyct3lio8zmUCarlo41muo7eZ6XVqGRzC7+4RbVli4mcAw3xOJhUPxrDeDGpUaqQS43JqfZZVJ5A2t7iJhM/vQ==";
        };
        _aL7Z68pV = {
            "id" = "aL7Z68pV";
            "file" = "mc-sync-spigot-1.10.2-2.2.0.jar";
            "hash" = "sha512-PlVSxMUXJyhfXzplBBYsiGPcS4odxAugrFieb4ocY5tDebXlIQQBvIlOwsG1ksH5Mq4gAjAnGwXrQ8DpAAo6uA==";
        };
        _QJPjqyhN = {
            "id" = "QJPjqyhN";
            "file" = "mc-sync-forge-1.11.2-2.2.0.jar";
            "hash" = "sha512-CR0u8HJ2X973q3NxXCcs5Q6GJugj8iZGwYLwr5y/Sj9JrcWsObp7DhyA2wUiSZvwpcXfTz8MQiZOP5egtPvSqA==";
        };
        _lUrusIix = {
            "id" = "lUrusIix";
            "file" = "mc-sync-spigot-1.11.2-2.2.0.jar";
            "hash" = "sha512-ceJ+vsJnXnvGwcfjiBiJ4dOwNSwYliNm/0ae3inQj113o8EivoZKa065lDbpOOBF5U/I/BMirraMjwj9uJx3Uw==";
        };
        _hERsAdak = {
            "id" = "hERsAdak";
            "file" = "mc-sync-forge-1.12.2-2.2.0.jar";
            "hash" = "sha512-k0DZe1N4uE1pI4+OetHrxPLwyZiOnPndnNVNq6iqSe0Zq4vGeQ1ZLfac0AVyG5fv+bEkBu/lrIkQ0NEhFjhazQ==";
        };
        _6pEBOdab = {
            "id" = "6pEBOdab";
            "file" = "mc-sync-spigot-1.12.2-2.2.0.jar";
            "hash" = "sha512-bjulGQqpQRwWDoWlsqZsSw96oMPs7pmVqV7/lzgqqL+KC9c9/H6ej69HEo/I7NjURjvjso4x35DSHOn9EQFjMQ==";
        };
        _rZL0gVd7 = {
            "id" = "rZL0gVd7";
            "file" = "mc-sync-spigot-1.13.2-2.2.0.jar";
            "hash" = "sha512-fTkVE46keAVkxdZVnyzyQ323ynJW0hn4bfla3PoE5OuSn8YLYuOc+UQle9p65pl8/tigofEfDHlCxxqUBQjiRg==";
        };
        _VvKODifr = {
            "id" = "VvKODifr";
            "file" = "mc-sync-forge-1.14.4-2.2.0.jar";
            "hash" = "sha512-rocGDyHgp3AAhFu5wJXHHOdRHi5uBU5svWdW+i63/qVLINJPqQg+QY7H48CFYhwmz479UD/R/yrlhR0uaQudYQ==";
        };
        _YqvKa7Ey = {
            "id" = "YqvKa7Ey";
            "file" = "mc-sync-spigot-1.14.4-2.2.0.jar";
            "hash" = "sha512-V4mmXGCCYCMOuX8UQA+RChY4gGdQxDu3EXkOrQXTEX84Frlgd7JIsZOnxbIKV49R79TNNVf44OT6fWrK9g4uDA==";
        };
        _BXOPuLzW = {
            "id" = "BXOPuLzW";
            "file" = "mc-sync-forge-1.15.2-2.2.0.jar";
            "hash" = "sha512-lqbQAJWtFLeNTw4qhnA1bE6B4+p9uAnm87YH0Zgw6IHrsJz1iWXVtGLy22KKUPkhWxDxXc7s0HrBmQLDTx3r0g==";
        };
        _cpaEDkKn = {
            "id" = "cpaEDkKn";
            "file" = "mc-sync-spigot-1.15.2-2.2.0.jar";
            "hash" = "sha512-0lB5OAxHmoWtFOIGdDWfreHjuIIx7+Bwug0Y4U4Wr7L8pNM7IuPLfCuSkmgjkHjtcQd6M/OBYGqM9zJ9wb7/rw==";
        };
        _HqnT5xLR = {
            "id" = "HqnT5xLR";
            "file" = "mc-sync-forge-1.16.5-2.2.0.jar";
            "hash" = "sha512-LxpSibFsj1Wfn6ojFi/SKF/yVwk+PdAnGaBlyLWajGToV6NshnY951hKqUA39RVfr5H6k2CkrMR+TqbSSC8XyA==";
        };
        _2K4PKRpb = {
            "id" = "2K4PKRpb";
            "file" = "mc-sync-paper-1.16.5-2.2.0.jar";
            "hash" = "sha512-cQFtC0b1KzCWfSOKcJK2aAkRNzIxaXkVsllJqZww2G4rLR9Uhi7JnSHyuRkyl1j4gSnd2+afEXdvT4yXFM1+rw==";
        };
        _OYOAJKwo = {
            "id" = "OYOAJKwo";
            "file" = "mc-sync-spigot-1.16.5-2.2.0.jar";
            "hash" = "sha512-p9869lR4vEJ/wt7L2QEUbnsdg1C1Us+cPYTtumjncpo5YsEvnKO9Jaox0dD/RE3BDvisjZyQeD236Y8Ay9PoTQ==";
        };
        _9U1m7LHh = {
            "id" = "9U1m7LHh";
            "file" = "mc-sync-forge-1.17.1-2.2.0.jar";
            "hash" = "sha512-qML1MgEW1VFXr/9wjhZgmjJS5HW5phjbr24GI+BzLpCo5npdSh4iRi0x+wqyGZIz7qnqT1HxYtnZgEnn7fpJ4A==";
        };
        _VL6xJm4g = {
            "id" = "VL6xJm4g";
            "file" = "mc-sync-paper-1.17.1-2.2.0.jar";
            "hash" = "sha512-XhC3qkbYRsudCypvarq1Nnp5zv7nxPv/HlIrn7igszC/c83IlmomFSwNGFw+4evJcGQQm83I8tSdHNnhwcKUYg==";
        };
        _yhZsFAbg = {
            "id" = "yhZsFAbg";
            "file" = "mc-sync-spigot-1.17.1-2.2.0.jar";
            "hash" = "sha512-jKrWkGTByVq8oG48ERsm5S7HRg2ATWBHlcX1GgxvDgbwz2Qrb7EarwcIKLy9v2ixKwU+QybqEUaWiQNagYLHAA==";
        };
        _n1B99FMf = {
            "id" = "n1B99FMf";
            "file" = "mc-sync-forge-1.18.2-2.2.0.jar";
            "hash" = "sha512-liyisjB8cwXBL6DRUpej4byC/v30eH1JNFRs0wNxM5k8wHspdQILam2u643RQhkH1py5pLwANkEh9iG1sCfqfg==";
        };
        _7GoOtIP6 = {
            "id" = "7GoOtIP6";
            "file" = "mc-sync-paper-1.18.2-2.2.0.jar";
            "hash" = "sha512-F51xJQ+ceEroJ6Q0jVkCF1aCap8aJ3mp+In9wDVo/7debYjp0OMMgnV7eLSWfrcNkq2c+r9SEh+U7V9TczCRLQ==";
        };
        _R0vc0qxp = {
            "id" = "R0vc0qxp";
            "file" = "mc-sync-spigot-1.18.2-2.2.0.jar";
            "hash" = "sha512-vIq3bUHas2OWprMtHe+OhjsG7JExFclV9Z1uTwcGk6fZkTHxAQl4le/6edrmHLAozjxyblxMY8u7v6ImIBbJBQ==";
        };
        _1WLGsg09 = {
            "id" = "1WLGsg09";
            "file" = "mc-sync-fabric-1.19.2-2.2.0.jar";
            "hash" = "sha512-HiZoM4O3u0W9+qqCnbLe28x19Pa6MjrKpJro2fKVsYXHOvi76bJSTEqHCEFotbw3BT5QVR9DtIwqLxVA9akNow==";
        };
        _ZxaokWqk = {
            "id" = "ZxaokWqk";
            "file" = "mc-sync-forge-1.19.2-2.2.0.jar";
            "hash" = "sha512-DfCF1vYY5GiO5n5vyrqshlaVefOA2UghiZpqv0zAAU2+Z/Us3To1Y59QZux/DT7YhLNeQvTdBzcbIG4tkAjj7A==";
        };
        _9IbJ6QXs = {
            "id" = "9IbJ6QXs";
            "file" = "mc-sync-paper-1.19.2-2.2.0.jar";
            "hash" = "sha512-Ts5o7IWsjkT4TDjPruR16UzuzRgOMXje7MS0yDHf6/ip7Ca5cOO1EFI7V89teX/37MPuKT7uhkrKGnBGyI4V1Q==";
        };
        _vCpM8vcB = {
            "id" = "vCpM8vcB";
            "file" = "mc-sync-quilt-1.19.2-2.2.0.jar";
            "hash" = "sha512-HRn5kyOFg5GkrkgSiR+uSh8a85M7ajDA81CK0NJJ5ZPR0KXEkTPfMgqROcrvdYCpXEQhvnQIJOoRZO0oaV7wgA==";
        };
        _dvJmMG16 = {
            "id" = "dvJmMG16";
            "file" = "mc-sync-spigot-1.19.2-2.2.0.jar";
            "hash" = "sha512-tkFiAFfo8eVs+6xYhMzz0H0KeSiBCVwZsRoJ3LsHSnF2eTNO/7q7c196ugOOo8sUM4hjSP9Mne9NXCYiOg+LPw==";
        };
        _RvXgH6K1 = {
            "id" = "RvXgH6K1";
            "file" = "mc-sync-fabric-1.19.4-2.2.0.jar";
            "hash" = "sha512-OovFWwz0Hp9zwCBJkUKZMua9PGfFgY940Ope46wQe7tyAY3UBA1Vxo+Syu7G7oFaM/7seEyff8IhHkggDAL69w==";
        };
        _Dcx2fEvZ = {
            "id" = "Dcx2fEvZ";
            "file" = "mc-sync-forge-1.19.4-2.2.0.jar";
            "hash" = "sha512-yhswruROwh8uAkvWn0oirJQRdnj3fg3WxbXZuZNHeyz0bcG7B/+yfIeAwmX9E/f1NBJpgtkQSJBq/40/zZqYwA==";
        };
        _QNx20OW5 = {
            "id" = "QNx20OW5";
            "file" = "mc-sync-paper-1.19.4-2.2.0.jar";
            "hash" = "sha512-X27A3bG52PMGMA4miw87HDoLsBOypReIhtItflvhFlvuTjTnBrkT3BgjNFv8hiy2ykygPvKOQuzbK0e2+0owlA==";
        };
        _w1qQ2KHF = {
            "id" = "w1qQ2KHF";
            "file" = "mc-sync-quilt-1.19.4-2.2.0.jar";
            "hash" = "sha512-e3suSkcXLreqQkSKf1pDwsskd55vqD2NLcIugENBeLr5j5odNlcqqkIJREe9jOM8SqO+H3JUJeC3FRGLEKwWKw==";
        };
        _Z0gyxEA4 = {
            "id" = "Z0gyxEA4";
            "file" = "mc-sync-spigot-1.19.4-2.2.0.jar";
            "hash" = "sha512-TSd3W5UsmPJo7vk9ZaXZER6TfJGESaR9JbcjQPJNITpn7J8mykF/rwfwrpuGbd3f5REN98HYbhLfuL2Cjc0C4w==";
        };
        _mAKdXP9J = {
            "id" = "mAKdXP9J";
            "file" = "mc-sync-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-zp3uI9eEhTeQ2fSNRdXg25vA905N+DPs5/BW2IpCVmW/9xHtxDKT09fzRDzd1VFrS3xzW9YhTJrJYMdTf0wfrQ==";
        };
        _NZqIWwgF = {
            "id" = "NZqIWwgF";
            "file" = "mc-sync-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-mnlqZepic25bCRg/UjXi79L5L6uOGn5tzKTRdcT2PDiujWDN8mFEgMIQofqk6k3U+ECgipkas/2YqrYICd+9yg==";
        };
        _LtWYvd3s = {
            "id" = "LtWYvd3s";
            "file" = "mc-sync-paper-1.20.1-2.2.0.jar";
            "hash" = "sha512-ycDNqf6L4KrbgBDHpgmPlhy70uKgJ/cdTzk/RrA2eQ8yZ4Tvac1MwL83v7HSiZ0KMwcEAy4LqvnqSKdHiRTgeQ==";
        };
        _3reG7588 = {
            "id" = "3reG7588";
            "file" = "mc-sync-quilt-1.20.1-2.2.0.jar";
            "hash" = "sha512-xqM8r42mF1gSEjdRaJzs0IsDVCAhREGlbQhWuRmlXN4GLmUBpbXItWsvuJ9Oo/gzNcEhE9n43cHHyhpeRxMOsg==";
        };
        _dGRRpdY6 = {
            "id" = "dGRRpdY6";
            "file" = "mc-sync-spigot-1.20.1-2.2.0.jar";
            "hash" = "sha512-B46mCropIIuuPqcH/Uoust+XOeCQaSh2FaHUBw9fFN8zmEEmD3rZ3Ga2TMXuyhDF2H8bscRMGvWm82fLdDIEPg==";
        };
        _31fW1twC = {
            "id" = "31fW1twC";
            "file" = "mc-sync-fabric-1.20.2-2.2.0.jar";
            "hash" = "sha512-XiRR2mB5YF/GfHAehjQ0fLmHXyBIrecg7Rh7AV4XwP6wKoceffmi/e0N6LfjSbq7xUfa+dVhpdGU6VwK3D1J6Q==";
        };
        _87ufyqBT = {
            "id" = "87ufyqBT";
            "file" = "mc-sync-forge-1.20.2-2.2.0.jar";
            "hash" = "sha512-Qt/ByBPtR9sPLv/32yX4FBZILJUHJB3TtaPJbVqu2ImnROylbymd/tFasnRQH2pubAoiljfVOLYmLLWTXKCOLg==";
        };
        _Hkp055yZ = {
            "id" = "Hkp055yZ";
            "file" = "mc-sync-neoforge-1.20.2-2.2.0.jar";
            "hash" = "sha512-NEo+iTET8G0UBUyGdF5NC2p2gpPoj1N/TxkduZYny0cSfw1q840DGJew+N2E/s4GdrUTyqzSBKN4KwkxLA+3qQ==";
        };
        _jVAPwiiq = {
            "id" = "jVAPwiiq";
            "file" = "mc-sync-paper-1.20.2-2.2.0.jar";
            "hash" = "sha512-KWotz6tdQAaTQN+4EP314oBDAP3UxAtOEDrBA7Eo+9khAJ9OpymsqJFGtlZW9OJFH0iwFLE3hkRbRMpffqhZxw==";
        };
        _re9YViCT = {
            "id" = "re9YViCT";
            "file" = "mc-sync-quilt-1.20.2-2.2.0.jar";
            "hash" = "sha512-Fh+5fNgjWbnpA5e03q1QDagkThJnSRciDG1HCxOqPE+LbpOrtebO9c4rewfO5+wR8dRNPrIPYTCzedH574zzqg==";
        };
        _EagmnGoq = {
            "id" = "EagmnGoq";
            "file" = "mc-sync-spigot-1.20.2-2.2.0.jar";
            "hash" = "sha512-OI5KpUn9K9nHi6TceVzlZ/ihS+/BPHnfdtF1baDpQveXWPoFmNMIc0yAh+MLBaXdFHV2+GoaCdsq38dY/B0TOg==";
        };
        _GLn141nl = {
            "id" = "GLn141nl";
            "file" = "mc-sync-fabric-1.20.4-2.2.0.jar";
            "hash" = "sha512-BEqDhu5AZtOwjPEWFdVy4+ZEGMu6ceFeBb02zW2C8ir/BimudrZz2XJTf6r9Rt/PGsZmv6Jz3ELnZqgcabjQPQ==";
        };
        _q7TyeGae = {
            "id" = "q7TyeGae";
            "file" = "mc-sync-forge-1.20.4-2.2.0.jar";
            "hash" = "sha512-v7qleSNMYhTwj5Plcb6esI5CEgcVST8IVQXXJu6du4hby+8hyeauujPoUx4PkWTsyYyZYdW95PfZLQRFHpeGAg==";
        };
        _t5fr9HTf = {
            "id" = "t5fr9HTf";
            "file" = "mc-sync-neoforge-1.20.4-2.2.0.jar";
            "hash" = "sha512-wqH/2SsRu3fLXcdVTEy5MZuDDsRhonYCI/N+1i7TYI9nu1LiSsEjBzv3Bth+hSjU2pA3Ygc2P4lXIlE+aR35SQ==";
        };
        _Qd3CJxZz = {
            "id" = "Qd3CJxZz";
            "file" = "mc-sync-paper-1.20.4-2.2.0.jar";
            "hash" = "sha512-9KLdrjGJvmW7m6DrZwkdrtSuSqtCnOiL2SsW9RYm/eBeVi16bBUsvAC2wscKOQF6hZnqn5Edl/Euxvlx04uzpQ==";
        };
        _FBW2pH8M = {
            "id" = "FBW2pH8M";
            "file" = "mc-sync-quilt-1.20.4-2.2.0.jar";
            "hash" = "sha512-sPF0uxQF/6+vxkMsL5HnH8vfmtB1OvQawfZen+mu27vG1ejhUZt4DzVPnyaW3qcPYi/2KwiL71c7nsFyZtbryQ==";
        };
        _uUwbpXXW = {
            "id" = "uUwbpXXW";
            "file" = "mc-sync-spigot-1.20.4-2.2.0.jar";
            "hash" = "sha512-pZQnEEdMfSLU/6qLePbMxsekSrwQGpdx24vN2IrgHh+lqmqfflYSCIGxQVPxvCuASLzLRXVPKHncui5/HUtELQ==";
        };
        _8kfYoPHi = {
            "id" = "8kfYoPHi";
            "file" = "mc-sync-fabric-1.20.6-2.2.0.jar";
            "hash" = "sha512-zAkVBxyRUuBz/v0z8P1e9WT1Zsa2mgEbXdRPumO+UN1EkPwELrDNdExa/QTBDcZ6NSRHAwO6HhI4qBvs4kdHQg==";
        };
        _qWLbB4eJ = {
            "id" = "qWLbB4eJ";
            "file" = "mc-sync-forge-1.20.6-2.2.0.jar";
            "hash" = "sha512-mG798Ylakz+jIQjuTY/Bl9tzloMoVUavonnHewPHOavAi0wfujBWe1b6wAYSTwvZbaLcSZX7bpuMoGqnNStZPg==";
        };
        _4xYCgbck = {
            "id" = "4xYCgbck";
            "file" = "mc-sync-neoforge-1.20.6-2.2.0.jar";
            "hash" = "sha512-LUhJrOSVyO9FNpG4dkR85eZ9thjhrL/lyiMdKRwvIf3AkrssW6ROlkow02+lx+1z+mxSZWrte//8jZfqWZISnQ==";
        };
        _EaHsrBIx = {
            "id" = "EaHsrBIx";
            "file" = "mc-sync-paper-1.20.6-2.2.0.jar";
            "hash" = "sha512-0vQNhrZ9cvTYCUu3gzNHzbNEVxbQTR/Y/E8PMFCjZMXGY0pYf31+jQfv7DJTE6BPQyT1FzxV91IdBWAofQWwcQ==";
        };
        _KltSnsa7 = {
            "id" = "KltSnsa7";
            "file" = "mc-sync-quilt-1.20.6-2.2.0.jar";
            "hash" = "sha512-x1mWc/Xm5Ub07pELtpzDnfvl28bevpIA3TC22yO4PJiQsFpiLNTg/7XZIFefDGVRldUk5rKUW1oSAsoplZh4xw==";
        };
        _25rdwLF5 = {
            "id" = "25rdwLF5";
            "file" = "mc-sync-spigot-1.20.6-2.2.0.jar";
            "hash" = "sha512-OJUcIMgjEd37BNK71lbc4USricaj6lUPXHyM0G0Ye2bI+mjI9bCchVcU2Hzfe41jPPGMQ9JtQWaqAkcf8Tb8FQ==";
        };
        _ZPOHCwtL = {
            "id" = "ZPOHCwtL";
            "file" = "mc-sync-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-7AI/+D1Kxss5ooTYIydeufcI5i+1XDLLXRjwCdHkQBfAUAlE6iiPlnsYnsHZKZkET/IQW1jto/0oP4ytXiFyjw==";
        };
        _9gfDqjX4 = {
            "id" = "9gfDqjX4";
            "file" = "mc-sync-forge-1.21.1-2.2.0.jar";
            "hash" = "sha512-GTVyqjkvEaRLQF1YXLZnQMJFiur3yPjquy+m7ZEVVfHjHClsxIFDrgV7WlK952qGpna6JZzu4umpIZeR2zHuKA==";
        };
        _15m1nKza = {
            "id" = "15m1nKza";
            "file" = "mc-sync-neoforge-1.21.1-2.2.0.jar";
            "hash" = "sha512-yjnhAm1A5ng7cInLeSRUHVW+TkExenk8omhSJHfeUxjjZTszwd3ra4hqGyna2opYm99d0GxnQFA1FIpnCBbowQ==";
        };
        _vArMUFZO = {
            "id" = "vArMUFZO";
            "file" = "mc-sync-paper-1.21.1-2.2.0.jar";
            "hash" = "sha512-QJVwcOKhjqirZoclppRzxY5N3BZV0vwEzdRw9jGub86D6MXRbRx44GVeCk4jVomTsg8KjSoiSFpMOq52tMCvUw==";
        };
        _QMEnwjwk = {
            "id" = "QMEnwjwk";
            "file" = "mc-sync-quilt-1.21.1-2.2.0.jar";
            "hash" = "sha512-H5+Jp9fGlZ0OxiruDJ8VnRmA5Bw6v2EPwF6C8I8rJcbn5zW6HynGZLhTOI1a52FSXgs5ce+Mij5BE5Ne0dFc/w==";
        };
        _OYnq2Biv = {
            "id" = "OYnq2Biv";
            "file" = "mc-sync-spigot-1.21.1-2.2.0.jar";
            "hash" = "sha512-Nw6NoVz+12wJoH/wyU7JsVSiRuseb8o17Y3EsgG7qAxd1im6zUSJrgky+UHu5/kO1vC6CLOZW8W/z2UHorMbEQ==";
        };
        _8ygNMtYq = {
            "id" = "8ygNMtYq";
            "file" = "mc-sync-fabric-1.21.4-2.2.0.jar";
            "hash" = "sha512-/ht74dVlDgTNSv89P2KjJcVXPwR+J+ZMlzuFSNKS2VQeKS5ugQy0S28hDyNFv+1a7++RI6puQABoT8/X7sH2ig==";
        };
        _dqjXDYlY = {
            "id" = "dqjXDYlY";
            "file" = "mc-sync-forge-1.21.4-2.2.0.jar";
            "hash" = "sha512-Xw6ZUPCvL3fuy6+yV+t/DQK/5HITSphWZMW44/ufmU+mcC9+c4JatNWFaOCjVqeB/X18mDePpK7ObExxOBJDnQ==";
        };
        _MPpOQMBp = {
            "id" = "MPpOQMBp";
            "file" = "mc-sync-neoforge-1.21.4-2.2.0.jar";
            "hash" = "sha512-Hg278gXL6krYZ04S3HLmzYjsCfPKSCyC0du2zzQbH1wRoh4+Xcg+rFFlbehYBQAsoCE3/yZNHo6HN33Ug5KHFg==";
        };
        _zIZLe4cJ = {
            "id" = "zIZLe4cJ";
            "file" = "mc-sync-paper-1.21.4-2.2.0.jar";
            "hash" = "sha512-1oit2s9fbV4aFUxItVn06I1cXHFFy+3XAkY49Li4lgC9UBGsajCCvuQXmbxauIKqKe2wM3HizceCOGbEKQTV5Q==";
        };
        _uRb44guu = {
            "id" = "uRb44guu";
            "file" = "mc-sync-quilt-1.21.4-2.2.0.jar";
            "hash" = "sha512-D3pVaLH7vV5VLLJHaGqPcbAZCe+cTIF4KRDeeMnWDzThuGMOviUsYewJhZaHKZv4tyGEe53eLUyRJOIh/0tDuQ==";
        };
        _xYdh8Oww = {
            "id" = "xYdh8Oww";
            "file" = "mc-sync-spigot-1.21.4-2.2.0.jar";
            "hash" = "sha512-4S6xml9ZkSB0UADl0pzGltOn4dRe3/F/EhrZsXwjfy06TQ3u6Sxl5x0IlDzroTyP+2QBDMQTe/mrEjsDCa6zuA==";
        };
        _HV5kFo7F = {
            "id" = "HV5kFo7F";
            "file" = "mc-sync-fabric-1.21.8-2.2.0.jar";
            "hash" = "sha512-b17yL1sJUt3cmqGhw2GBB3upW2zw9gcGSXwZby6ET7V93uK6zXtg+oLGJSaurcerA3RcfEGb0HsIY8U9R9VyBg==";
        };
        _Ue45v2jG = {
            "id" = "Ue45v2jG";
            "file" = "mc-sync-forge-1.21.8-2.2.0.jar";
            "hash" = "sha512-1RV0+nvMlieilnItOhIrLQ4eNY7jmOl4hWFa12wkPDIvsm96si9KexozpBPL1CEogk+ZGj7Qir9kP9keHTk9ug==";
        };
        _T1qSOoKm = {
            "id" = "T1qSOoKm";
            "file" = "mc-sync-neoforge-1.21.8-2.2.0.jar";
            "hash" = "sha512-Bs1qfyGF0nprjbCflBoggPlkWpXdAguwPDzUNPhy4VegTo0w/otDbn0ujOysj1JCyF8Nlu3J61/rDLYvVUwfsQ==";
        };
        _ZbkTUYjK = {
            "id" = "ZbkTUYjK";
            "file" = "mc-sync-paper-1.21.8-2.2.0.jar";
            "hash" = "sha512-8U/196lSZNVBCaBC1Tr3lYIFzq93NFyADM+MV1dpr10MZ1TXCZzw12qrqbpUqiaAVMXPI1AfPBI8p5lSeT7/Qw==";
        };
        _hnUECVGH = {
            "id" = "hnUECVGH";
            "file" = "mc-sync-quilt-1.21.8-2.2.0.jar";
            "hash" = "sha512-H9EPAwOgqK8g6X9XfeuWwKrBN/rH1yvmk2OhGv/yKx6M5TaZtXseDWMuhuAfxQxe4bjuMJiG5rQH4NSMnZYisw==";
        };
        _aeSOIYku = {
            "id" = "aeSOIYku";
            "file" = "mc-sync-spigot-1.21.8-2.2.0.jar";
            "hash" = "sha512-cOpab7WbduYfGfDzSArrFTBSnKD/thfkLN86KzJoK8RjP50TcUjXWkMgNJ1ze83jwrp+mE7QxHAabg+4w9BnjA==";
        };
        _JeUNFsL8 = {
            "id" = "JeUNFsL8";
            "file" = "mc-sync-fabric-1.21.11-2.2.0.jar";
            "hash" = "sha512-prJqFS/xMUegVb6QOi4TrEYS4Xf9+Whr3PypZ9aufbuFTvxxAT4wRbh2OPu/mQ9vXYmvZ3p2Lasadp5KhWKDBQ==";
        };
        _DEZQkT2g = {
            "id" = "DEZQkT2g";
            "file" = "mc-sync-forge-1.21.11-2.2.0.jar";
            "hash" = "sha512-6dTobaqBKBb7yo2OeUSNq65CdcgweeSWOofNAdmlxOGKS55AxAYYW565bxdIHlJaOquQzLiH/sgL551SLx1dyA==";
        };
        _3Rw2i6mb = {
            "id" = "3Rw2i6mb";
            "file" = "mc-sync-neoforge-1.21.11-2.2.0.jar";
            "hash" = "sha512-5cQwBnkdzb6usStJ3iBtNgbybM6TtKnzf/jAjQF97Ddhd7V60OHJvDm18mqtjcxTAye6np8ixlwjAk9VxsFiSA==";
        };
        _dW5JU9sd = {
            "id" = "dW5JU9sd";
            "file" = "mc-sync-paper-1.21.11-2.2.0.jar";
            "hash" = "sha512-JmPEDJXARKUk55U+cvVk2zSdgW7fupb+jTHCaG+qKcw4IX8o8f47l+pknOFipzBiIjiU3IYonLXvXA0Zs8bzeQ==";
        };
        _8KA4Zh5E = {
            "id" = "8KA4Zh5E";
            "file" = "mc-sync-quilt-1.21.11-2.2.0.jar";
            "hash" = "sha512-FWFC/OuFiUfHjEsEuhcDDWxfGhkhhpH230ejcFsxJ9uR70dmKDLjhMv7mNZaCTJWl1wWiU4cZLEhG/2BH0D9VA==";
        };
        _NPnjKpe3 = {
            "id" = "NPnjKpe3";
            "file" = "mc-sync-spigot-1.21.11-2.2.0.jar";
            "hash" = "sha512-pzDsxrpYdk51lBK2kBFI4w6wEkiD5fJaThzYrhU52MP1E2yYA3Akf1g0CqtAif4Ia3ED48Na+B7Oc1cDksv1hw==";
        };
        _UHHFWRbj = {
            "id" = "UHHFWRbj";
            "file" = "mc-sync-fabric-26.1.2-2.2.0.jar";
            "hash" = "sha512-S0azKAoWEAyCUS1MI3gJSbigi7t6caSX1S+V0dBCR6Z46En3bsksDDClPl2JIIUf8fmtex3NiA3Gep/2rYjXIw==";
        };
        _Xv17ns83 = {
            "id" = "Xv17ns83";
            "file" = "mc-sync-forge-26.1.2-2.2.0.jar";
            "hash" = "sha512-9y7hRQbRrVvWIFAE+5qCm2Pyu8oTGAbBmzJl6gGQP2qznQ/sEON36a2X+zeLZYr6vu2gOiAzOzsrUApxAMlukQ==";
        };
        _j5ZoTQdp = {
            "id" = "j5ZoTQdp";
            "file" = "mc-sync-paper-26.1.2-2.2.0.jar";
            "hash" = "sha512-2s30mgxBjJH37hYYSmG8YKjqRcabNMGDeoT0yFsFlviBh/niZ8ObaewFlFvnJs+2qpeOrtaOQV/vVqrb8Iffhg==";
        };
        _CKC9oUC6 = {
            "id" = "CKC9oUC6";
            "file" = "mc-sync-quilt-26.1.2-2.2.0.jar";
            "hash" = "sha512-P1rGN9d+D0Eec/g4ctfqPJIuvvyMElAT3o7/OWa1Qk2O1LtaPhgeEkVzjnAyiC4dnaz2Emok2/tsHt4PM5113Q==";
        };
        _pPhb4gAd = {
            "id" = "pPhb4gAd";
            "file" = "mc-sync-spigot-26.1.2-2.2.0.jar";
            "hash" = "sha512-dwL6bKgwnKE2BwAR/e9QS9HD1WGUo1whnp5SVlj19yYJfXBEub5/jn22L7yWa0m71Gw1DZpaDKNcDogAwlnTqw==";
        };
        _b3KFXdg7 = {
            "id" = "b3KFXdg7";
            "file" = "mc-sync-fabric-26.2-2.2.0.jar";
            "hash" = "sha512-kiFQErkrpZESxCihmWdPQooOEVnZAn3ZoTsKGRGSGVaPRnCnlFSKTgObsH91v0eZQhs7UhMTYe2L+bSDgt82yQ==";
        };
        _uWkuJiXW = {
            "id" = "uWkuJiXW";
            "file" = "mc-sync-forge-26.2-2.2.0.jar";
            "hash" = "sha512-ujuGF0Yg/GiXKosKpsJRe6ina8qtn9fuHGqpeJrzfB2cW22QshFoRSYKe3FrAAMMAoja/gCO9f25x9p+jXD23Q==";
        };
        _xrzvh5Kp = {
            "id" = "xrzvh5Kp";
            "file" = "mc-sync-neoforge-26.2-2.2.0.jar";
            "hash" = "sha512-QXTF2OEWZ4rdqTM3nEGDhgrimtdSUwIRy3OVawMI/Cq8G0n9OpLQlBUMCCk0rTwsGVC9ZgnISz41cKMY912onA==";
        };
        _Gg2ZqwVV = {
            "id" = "Gg2ZqwVV";
            "file" = "mc-sync-paper-26.2-2.2.0.jar";
            "hash" = "sha512-cc1uJaqNFpgSTxFeqSwiHRIWM+okEby2CP8iNXpdI3eQsZONojrV5LsTYtIVzKz5yvDGtJ65/YjGS844namF3w==";
        };
        _sae41E1l = {
            "id" = "sae41E1l";
            "file" = "mc-sync-quilt-26.2-2.2.0.jar";
            "hash" = "sha512-8IyEPe/gsNUlyV+wUUV7OFAGxT6CD3EyAe5vI2CUotxQmNLWWys333o5tmAUauopdeR8BXIuINSxKrlUitFBtw==";
        };
        _ZFQg5yZa = {
            "id" = "ZFQg5yZa";
            "file" = "mc-sync-spigot-26.2-2.2.0.jar";
            "hash" = "sha512-aNvuS0yvwiMCL5VgU+6VTiuZ2D2u0CuCAKLbYgIgqIh5HvhMVFqN53wO1dRL1ybc5UOPCSgoO/9gjj9PFYCnCg==";
        };
        _nfpaujUd = {
            "id" = "nfpaujUd";
            "file" = "mc-sync-forge-1.8.8-2.2.1.jar";
            "hash" = "sha512-SbdGGaTKptNJxMScG0BEpgOPfYEgCxod+c9RNfTWqMnXeCTPIKgb18OC+gti1GTDrjHseV1hO+fXj3UCldd8Mg==";
        };
        _LoKw4fmw = {
            "id" = "LoKw4fmw";
            "file" = "mc-sync-spigot-1.8.8-2.2.1.jar";
            "hash" = "sha512-uwaNJCX97qT6R1u3BtfEa7X5d6IgJycYMGRy7YlrqNIkySNmb35/1aOpBcHaqGA1aJ2RyOzvCEDv3EBCiEvPpw==";
        };
        _UsHcCFqj = {
            "id" = "UsHcCFqj";
            "file" = "mc-sync-forge-1.9.4-2.2.1.jar";
            "hash" = "sha512-KNLypIOP1YNrTyosaI8zd6anyfhq7IUDgd2dfVKv3MeXapLziY5sxXOdbpKZuo9qF992/UAN1yJyNF0y1QUAew==";
        };
        _zt686ol1 = {
            "id" = "zt686ol1";
            "file" = "mc-sync-spigot-1.9.4-2.2.1.jar";
            "hash" = "sha512-vGnv8t03z3EE8+NZVbZgR+bzjQqVYhZB/wd4VbMpN5kKySfhA86PVRfcJ+PwkHQ+hN1ESTRMPC7Nf2RdLub8AQ==";
        };
        _GOU6fE3R = {
            "id" = "GOU6fE3R";
            "file" = "mc-sync-forge-1.10.2-2.2.1.jar";
            "hash" = "sha512-fOYQZXgyBYz0PGD5VINdvrZvSaggd9xXyTWTr5jfdhg2FmtpkjGWn/bCjPZCSahQRsnvbXTLaqUxM9VLSpwZrg==";
        };
        _dz29n0BG = {
            "id" = "dz29n0BG";
            "file" = "mc-sync-spigot-1.10.2-2.2.1.jar";
            "hash" = "sha512-ts9PHVw49oGA9lL1iLLHTEWNEIbP7pDmf8cONVHb/8cDbigQtc9h55e3LjRwKEOmPyco9/Ju/iCPGghb/4RcHw==";
        };
        _2OP9JC2B = {
            "id" = "2OP9JC2B";
            "file" = "mc-sync-forge-1.11.2-2.2.1.jar";
            "hash" = "sha512-hb6qk4wIj5dWt/GVG4EpAdm/HZPCReP/892r/pyBJTHrtby/j7gxOzFIxZ5TcwciTrtTP5jIxLwM0CidYhoilA==";
        };
        _434JCokE = {
            "id" = "434JCokE";
            "file" = "mc-sync-spigot-1.11.2-2.2.1.jar";
            "hash" = "sha512-Z/9ixyMujNIFPC+j9YZ9g1qPF9sEvx7evjQQ6nDr/5HRJWwWW91c10L5id2QFYeM0fyxBaN0S8lP/FqxPGxssw==";
        };
        _HokbBvFh = {
            "id" = "HokbBvFh";
            "file" = "mc-sync-forge-1.12.2-2.2.1.jar";
            "hash" = "sha512-gZfDyePI40rJ7YqoaEBeOiqqfGxU/YCu01iDB/CYzIXVoVs6CajxuXzDmWw0MKazqTNwoc2ThpK8VtgcyziBzQ==";
        };
        _A0VEs0gb = {
            "id" = "A0VEs0gb";
            "file" = "mc-sync-spigot-1.12.2-2.2.1.jar";
            "hash" = "sha512-oDYVCnhzr9vvROYVs2JIbd/M6jaY0APNGxeIecIxNXyMgwv4+dQ7fDYdA/iYArBXhTd01hzaElAHJOtLKNRmoQ==";
        };
        _VoY4nhLx = {
            "id" = "VoY4nhLx";
            "file" = "mc-sync-spigot-1.13.2-2.2.1.jar";
            "hash" = "sha512-remuJU6MfUNl+Eb4fyNWr8c9Ct/ASg7b7jmUWVlG7OCM7t5jB5Ipg7f3gMzdEgLDa5UjS3TndRzTPrIxM4xoyw==";
        };
        _WoEPGzu8 = {
            "id" = "WoEPGzu8";
            "file" = "mc-sync-forge-1.14.4-2.2.1.jar";
            "hash" = "sha512-lXswiU5A20mMBeI3ppopHnKeKuv9HCw2oaDCENtg5GWZWBLE+jQGXOjna0qu96kQmSOZoF5EFOtVSGNI25ncxQ==";
        };
        _foaaXLUG = {
            "id" = "foaaXLUG";
            "file" = "mc-sync-spigot-1.14.4-2.2.1.jar";
            "hash" = "sha512-wbTonZGOpdPtSq0ayyy4Rqp6kgEOEkjIWfl7OYFYniRudr9Zhn62SCqZoblcRy7Pfit1IfHGa7jLu2Imohb17g==";
        };
        _lQDA4iPK = {
            "id" = "lQDA4iPK";
            "file" = "mc-sync-forge-1.15.2-2.2.1.jar";
            "hash" = "sha512-L2Jw3OsezeO2PKYbyORQdWpZtpGaeuKgPSb37V6SYsRcpA9y09UkaeIp8Uj8rXBYAductBoDcnO1SNFwRlyDng==";
        };
        _b4TaB3qj = {
            "id" = "b4TaB3qj";
            "file" = "mc-sync-spigot-1.15.2-2.2.1.jar";
            "hash" = "sha512-KvOY0xaZraFvv2H0WjSyxPC/dxfRFBCEcd0GqzFvYLOeCy0CHxmkk6HWYBWyj04s60dzlW2OuB0NYn2Ethxfww==";
        };
        _HAaICCV5 = {
            "id" = "HAaICCV5";
            "file" = "mc-sync-forge-1.16.5-2.2.1.jar";
            "hash" = "sha512-v/y3HDzJ042qV0K/6738IijDwI6N1W2brxNBeZRFE7hpGdJL5eK6pFZBR+vQJnaxWf8STtyhSs9wPpyIlGKamQ==";
        };
        _pzsvvveR = {
            "id" = "pzsvvveR";
            "file" = "mc-sync-paper-1.16.5-2.2.1.jar";
            "hash" = "sha512-S3F4WTrt2eMOSidSTc8JGob9Gf2x44xa+Ib26+KNz2MOpw45WdHdOCUJ1kK42FKE8gzUJ1LC3V0MLYd/6wiUZg==";
        };
        _DyvYcUyc = {
            "id" = "DyvYcUyc";
            "file" = "mc-sync-spigot-1.16.5-2.2.1.jar";
            "hash" = "sha512-nmByAYsV2D+EctxaI97YRvSu+ObH66b6oGpxAMqENT1ya7bH/hmYWjC2UCP4Yh9BzADjpIc56k2ruMe6bXuzww==";
        };
        _xKteHbLK = {
            "id" = "xKteHbLK";
            "file" = "mc-sync-forge-1.17.1-2.2.1.jar";
            "hash" = "sha512-pMU55ftlQR5u1GKEIEShoXIKSDfgN3y+rZVbpRe8xb+td0UfxkmxFZP6hEFlBHF2SwGa7F3DMjelBygwiPlsKA==";
        };
        _1UkhcHys = {
            "id" = "1UkhcHys";
            "file" = "mc-sync-paper-1.17.1-2.2.1.jar";
            "hash" = "sha512-NQCdpC3PSlcWHPs/fgCkH8S80yOAS8sNlI0rS4gISClOwCgfO/Ua6+I67VDD+ITpr6h9ezu6Ob1SQXrxiqE4FA==";
        };
        _sFAhsBGJ = {
            "id" = "sFAhsBGJ";
            "file" = "mc-sync-spigot-1.17.1-2.2.1.jar";
            "hash" = "sha512-KKM8cpGzdWw2Uczy7Qg8ofdK0WScOXtLixmc6bD8oxbB60SuoW6ywYjHYURj3hg+2wT4f5g8U+FeXCF2ddA5kg==";
        };
        _enflXy8b = {
            "id" = "enflXy8b";
            "file" = "mc-sync-forge-1.18.2-2.2.1.jar";
            "hash" = "sha512-0tak6wGspVwFy01URfY9nzrf0zo2tdXvp9lZKHh1YKuHHEJD7R+/v1WB5MfAgXfyOw0FmxAcSOcP6FVBa9u/6g==";
        };
        _PKIxt1p0 = {
            "id" = "PKIxt1p0";
            "file" = "mc-sync-paper-1.18.2-2.2.1.jar";
            "hash" = "sha512-ErMnVSOKY0yq1wnFzG4SVao8JAAcvxBTWkYHhxUVO+TLgmVe3d3SBXQbP1UDAcn6gKZXoLLCUdt7H/d/kcGN8w==";
        };
        _rQufLGSO = {
            "id" = "rQufLGSO";
            "file" = "mc-sync-spigot-1.18.2-2.2.1.jar";
            "hash" = "sha512-E3CkyZTZzwu7EN14Z4EAJoUzfP4ulevmkASqWl2lzkD0bSlBQV4rmplKGD9xqhcQPmtN4qLlhw59afOz3QJ06w==";
        };
        _qvjZLciq = {
            "id" = "qvjZLciq";
            "file" = "mc-sync-fabric-1.19.2-2.2.1.jar";
            "hash" = "sha512-Z61FnlmfcmgUYC2KUSTjmjkcHISwUW1wYmPavXthabV7P59dwG6gJ5DtQ7vqbJtAFCX7J/lOYQwYmmian3jBAw==";
        };
        _BRkol8p8 = {
            "id" = "BRkol8p8";
            "file" = "mc-sync-forge-1.19.2-2.2.1.jar";
            "hash" = "sha512-2LXS0/s7yLA6Hb1SXfD9ZYOwmYHZXBefMoChVeSNS31VpePSn+4Rj45HzO3sE0LvdJsYc/NcRWFMNfRVAMotCA==";
        };
        _5HRtcZha = {
            "id" = "5HRtcZha";
            "file" = "mc-sync-paper-1.19.2-2.2.1.jar";
            "hash" = "sha512-oQ63cewnYnqrlDjjEY463Xp9WKHgK/4aKkDRkzAYYCMqtWOCll594NoRelWbW4gIJZHiALOq7sQ58wkQsivUxg==";
        };
        _W8XLUxhE = {
            "id" = "W8XLUxhE";
            "file" = "mc-sync-quilt-1.19.2-2.2.1.jar";
            "hash" = "sha512-xRgmpCpeePu4DlYQ+1csJQxXJ/KuMmkhIiq1WUrYSR2uvaxNZ23n/eJrC4dCG3DZPiKZhnOcWAoFEOXveYjrsw==";
        };
        _3EJdfv3p = {
            "id" = "3EJdfv3p";
            "file" = "mc-sync-spigot-1.19.2-2.2.1.jar";
            "hash" = "sha512-wXJ6KUGsx4rdNpmoKC3VhgplwGkAGQMQzjkB0yy7yTR0+9ajphO8yTw4POH+jOV6ZCI2T6vOSkoIg2R3qgLBUw==";
        };
        _Dp3OK6KC = {
            "id" = "Dp3OK6KC";
            "file" = "mc-sync-fabric-1.19.4-2.2.1.jar";
            "hash" = "sha512-UbHWskNqvW9o9fe2eWELzsVL6ekMkQx2RRGR5ASkr5172w+LDTvJ3KYGiU6HPAbarPqtLZ9bwcvUE1cYIi2Wrg==";
        };
        _rYXfohAT = {
            "id" = "rYXfohAT";
            "file" = "mc-sync-forge-1.19.4-2.2.1.jar";
            "hash" = "sha512-uptEUPzH34KljcX8zBfC5F7qIPxZqiCzJglaJyXOWohuWq+IJArMdvn2lZwPDhOzOvUjUg+ZnbYSz1hsKUavhQ==";
        };
        _Njzim18W = {
            "id" = "Njzim18W";
            "file" = "mc-sync-paper-1.19.4-2.2.1.jar";
            "hash" = "sha512-BWt9lsGFzUHYrrepeVh9VBSFyaKAmsTQqGKex2Atw42sPKi18xL4unIqI8M0EZ42Uz4JZsffbvCWUcGM1LDl6g==";
        };
        _OLlWkX4N = {
            "id" = "OLlWkX4N";
            "file" = "mc-sync-quilt-1.19.4-2.2.1.jar";
            "hash" = "sha512-k6Z9fa3IqInyFW21vgaL38nvF7NiuA0D18os9stix/jzqX1X+1hiso/Ozf9vbWlM1xaShkL2h+Dq4rWjsiO/Xg==";
        };
        _Rp2RvViK = {
            "id" = "Rp2RvViK";
            "file" = "mc-sync-spigot-1.19.4-2.2.1.jar";
            "hash" = "sha512-KdtTkT3jWsWexwfeK5Sxs3ukaAa9uEMuh3CFOcGak9yIBNZzi5/rH+zVwEINz/79bNrhQdf8F7w839E8+BRmUQ==";
        };
        _KMqBkb8c = {
            "id" = "KMqBkb8c";
            "file" = "mc-sync-fabric-1.20.1-2.2.1.jar";
            "hash" = "sha512-2IfJQAk8laOnX7wxRKZ2dj+GAQYhtl9DimnNo/SjW3a6pYJ4J0YoqSzJPrj8/T0lXx0e6DEnWN251vGKWepwXw==";
        };
        _wuQal2jZ = {
            "id" = "wuQal2jZ";
            "file" = "mc-sync-forge-1.20.1-2.2.1.jar";
            "hash" = "sha512-8wSg2lPB4IcwLGLW4LAvy1UQLZXEMOS2SjXG5UUudDR2YkFL1GIhb58IHnC8JEnJPk3PS2AFbxQtGBro+c2fHQ==";
        };
        _ksYgrLkV = {
            "id" = "ksYgrLkV";
            "file" = "mc-sync-paper-1.20.1-2.2.1.jar";
            "hash" = "sha512-ejxq3Ya/Zp9MXnsKviB+jJZkCNC+UBtXMiPjr3+g5RbQrVenJFziH8Ax9jaaL8gH673pw6QzQ9RXMencXOw1ZA==";
        };
        _1rUDzww3 = {
            "id" = "1rUDzww3";
            "file" = "mc-sync-quilt-1.20.1-2.2.1.jar";
            "hash" = "sha512-GCJQEFDSN8eEXQq32YPYI85ruds9p7jhnKTaxb7eeiZE+se+C4BansRpxv4W4zWldQE+Xh+shwnd7d9hqbJr8w==";
        };
        _f48pzm43 = {
            "id" = "f48pzm43";
            "file" = "mc-sync-spigot-1.20.1-2.2.1.jar";
            "hash" = "sha512-D2g1eZMAZgzlpddLYeD5fYOoPLs3yf4BZj1x35DOObkEcyfUB5yu5YVyMp7VKM9N6BnasgYPccpd+Sw9sLlFnA==";
        };
        _yoqpjZyP = {
            "id" = "yoqpjZyP";
            "file" = "mc-sync-fabric-1.20.2-2.2.1.jar";
            "hash" = "sha512-uC5cUttCBqOjV9uHD202QbGvpd3QGJK5HnXR2r/EVpk4/pOGGOw/gXT1f7DwLPrCiQWSfErZX3FPbtWn0yy17Q==";
        };
        _55AUVOcI = {
            "id" = "55AUVOcI";
            "file" = "mc-sync-forge-1.20.2-2.2.1.jar";
            "hash" = "sha512-tfgJZFNiv7xeiuQVllfsIkUXBxboTk98nLR9PBFaCJ8DQ82/jjXJBkmiN2vWaO5Rz/wHGgMTr4ORRlh1YIGE0w==";
        };
        _FoniQbZc = {
            "id" = "FoniQbZc";
            "file" = "mc-sync-neoforge-1.20.2-2.2.1.jar";
            "hash" = "sha512-oTw5aC86IKgmiGkm9KGVa0cTUKOkeET/pul/PnykeFUtJC7WUdwUNYFM8v+G8Y18PXNjxG4kzdK3LlZd5l4OUA==";
        };
        _JNadmv6Q = {
            "id" = "JNadmv6Q";
            "file" = "mc-sync-paper-1.20.2-2.2.1.jar";
            "hash" = "sha512-rPwxdwhAf6B1LgUKyxdCZsmxYyp1fHR7Ot+PLfS3K5udgMzECSoLw14fGBI099R98nlfXKrOUnGf/qjMxWBHrA==";
        };
        _7PlYxVnC = {
            "id" = "7PlYxVnC";
            "file" = "mc-sync-quilt-1.20.2-2.2.1.jar";
            "hash" = "sha512-3YsE3QUunmp3dvDNz7Smp58TPCwM6WQqqplw66c2mUGe1pWjnkoUKf0Nn57eA5kCa6z5siuvdAlAJqmfoArC/w==";
        };
        _7bYteHWs = {
            "id" = "7bYteHWs";
            "file" = "mc-sync-spigot-1.20.2-2.2.1.jar";
            "hash" = "sha512-31w9Wjup91DJRllwK1873xxAMjfKQ+MOJre4twLTMB4LwSfU6yJQszdgtT2f60Te1to6pkm7Key2SLYRCm8OqA==";
        };
        _8r0lzevZ = {
            "id" = "8r0lzevZ";
            "file" = "mc-sync-fabric-1.20.4-2.2.1.jar";
            "hash" = "sha512-ljcYT7uo6My0FB0FgjAlfNY8y/4nzSGmCCsSIt4zttw35CPn/GHGwVwdzeygslygRQBvpd8xtlw7y8P5GqDx6A==";
        };
        _d2IsqvQO = {
            "id" = "d2IsqvQO";
            "file" = "mc-sync-forge-1.20.4-2.2.1.jar";
            "hash" = "sha512-mhR1WnQlM35J6Lm5opaZ+6iHX0SrmVytcGWs9l5fKFZYBczXZNHiVr1bhLArWM9xm1wfVNUtiNcWVr1tmYgFDA==";
        };
        _SLp2PP6j = {
            "id" = "SLp2PP6j";
            "file" = "mc-sync-neoforge-1.20.4-2.2.1.jar";
            "hash" = "sha512-Iy4GKnxRZidAGLYlpjzghDaEfKG7qLEyMnGLNzohIRo0VlwimC+5t01lWO6C6Qh/jOd6TydQEGQ/10IZ+lYcew==";
        };
        _qsBEU5PS = {
            "id" = "qsBEU5PS";
            "file" = "mc-sync-paper-1.20.4-2.2.1.jar";
            "hash" = "sha512-QGowO4H/RsPeeqyQbBOC7NXMvNrpPm0G1FLk7B0CwCy2DRSznvNCEqEaBrTLovmDZe+NO52myB6wPL7vmYy6uA==";
        };
        _4cWtbGWQ = {
            "id" = "4cWtbGWQ";
            "file" = "mc-sync-quilt-1.20.4-2.2.1.jar";
            "hash" = "sha512-HMsmN7aWcjrb9NEdNASIiTGeYleYGXu5BpY9po55KBS+5jDKtVmWzIeAlPwRq1hbJMxoI88Fk4LQLEiGETqx1w==";
        };
        _ZD4jOijN = {
            "id" = "ZD4jOijN";
            "file" = "mc-sync-spigot-1.20.4-2.2.1.jar";
            "hash" = "sha512-h5PkqCcBK+inGxbht9/sTZxbbXQFPkPQWEbL+/JOxJgtAINruvBqfPK++RGyYoYVufP+pihdbYYBsedcouNytQ==";
        };
        _cxzPJpLH = {
            "id" = "cxzPJpLH";
            "file" = "mc-sync-fabric-1.20.6-2.2.1.jar";
            "hash" = "sha512-IXzZQLq2EM/EjsWGhXXLWbUOlN1/p8nKyJFTnc3R3BcaqDdxBtbzMBSnRO74z02UYqSzueZlBiE191n61PnE8w==";
        };
        _xEw0L9nS = {
            "id" = "xEw0L9nS";
            "file" = "mc-sync-forge-1.20.6-2.2.1.jar";
            "hash" = "sha512-XLu2NmYbijAiWkDAgfLQ7t4T6zQxWBg1Jcsi5Lf4gjH5QbE94uF0yoKg23EIvsyXI4hGgwx12awWCXPi3jQQUA==";
        };
        _yw1cS3Zl = {
            "id" = "yw1cS3Zl";
            "file" = "mc-sync-neoforge-1.20.6-2.2.1.jar";
            "hash" = "sha512-V1VHPaeQqpmY3hQB7DOpHl0HuemWQE/7JQ8R2CUj3ifExgXez+wWV+0Ei0FCzh4zQjBOYnQbNaLanHBkrcTaTg==";
        };
        _bb1lGxC4 = {
            "id" = "bb1lGxC4";
            "file" = "mc-sync-paper-1.20.6-2.2.1.jar";
            "hash" = "sha512-fWildqwQ/qwib9R86qCXBfDorFrrF/GgOcJN+9tGckgqk/8j/QPUfXKr1nTsbVE4K05SZDIUx8kHvTtb9fCiLg==";
        };
        _BDhNYF23 = {
            "id" = "BDhNYF23";
            "file" = "mc-sync-quilt-1.20.6-2.2.1.jar";
            "hash" = "sha512-EsO8e5IBu7bUEBFH3nQ49aDGl4UYY1u4elwob5kF+oUoyDzcyu+q/Zh+MK2Nlmsd91902YHZmg977rSJKsUCfA==";
        };
        _aUCDJmcy = {
            "id" = "aUCDJmcy";
            "file" = "mc-sync-spigot-1.20.6-2.2.1.jar";
            "hash" = "sha512-mJZp7+d5IoOJmRboLrFqVGb7m+CWsMcU2HM2vKWD30GPg/jOsgYbRUTDB9591Whhd+Kpkngf/RGT5wiCBaOnRQ==";
        };
        _C0Pz8X9Z = {
            "id" = "C0Pz8X9Z";
            "file" = "mc-sync-fabric-1.21.1-2.2.1.jar";
            "hash" = "sha512-wavQfnUxqthLiCQcNgAJkN10bafxs0AcxQ9507qlSfn/pdbHh+sEEzv/zd7xlRx29XZICuYpMDq9TWQ5yanYOw==";
        };
        _YEa828ed = {
            "id" = "YEa828ed";
            "file" = "mc-sync-forge-1.21.1-2.2.1.jar";
            "hash" = "sha512-cOd/yECBAIHIai7MfPrLU79aMeF/odRM+mX+gpJQFeU5zIZiCqBdD0g+Hs/ALLe9K051MmVsj0GPEEvD1bWAqw==";
        };
        _6h1wN881 = {
            "id" = "6h1wN881";
            "file" = "mc-sync-neoforge-1.21.1-2.2.1.jar";
            "hash" = "sha512-Hbt4OIWFGmNScFC4aAhMy3yU22TTi/p+YJOxBW2ZKaQhkP1ljKH1Bg/owKxjddokuhacVHgTpomy0srbWFsDsA==";
        };
        _S1YmswOP = {
            "id" = "S1YmswOP";
            "file" = "mc-sync-paper-1.21.1-2.2.1.jar";
            "hash" = "sha512-UAYqfQTbcZx67nP74v/DSCGVER98XhA/6+pX4Cx1BVP2LatsraMURf/0pPhI41zn3w9O3Lk5vLINxd4DjKOlLw==";
        };
        _easO9lIN = {
            "id" = "easO9lIN";
            "file" = "mc-sync-quilt-1.21.1-2.2.1.jar";
            "hash" = "sha512-ign367wLqXRDhoC+JrUZO6X7zcNiJeofSnXRSs96Kb7nNQq/TGEjdBhSYfpmq2cdAYdxVinr6u1wAxcwA91uUA==";
        };
        _m3tu95k1 = {
            "id" = "m3tu95k1";
            "file" = "mc-sync-spigot-1.21.1-2.2.1.jar";
            "hash" = "sha512-N/uxu7B8j4sI+7AbUG+YzygbwHCnmk60WQJJPkpUkIqwgzCO30pkOrUd2srNWXm4IVDn6JwCcbxL8XDkxWlR/Q==";
        };
        _PxaPJbFs = {
            "id" = "PxaPJbFs";
            "file" = "mc-sync-fabric-1.21.4-2.2.1.jar";
            "hash" = "sha512-QssKT5No9UgzavSm/8sZ9A6Yb8kA1yrdVASMqJpbfVaifujfeqZYf42pFgjzMOIo0U6B5B+RwBRw6JnpxQodoA==";
        };
        _gmVdu948 = {
            "id" = "gmVdu948";
            "file" = "mc-sync-forge-1.21.4-2.2.1.jar";
            "hash" = "sha512-DwiSUG6J+dQwXYL7AqH4LVTdj8wmO6+iMRXYll7KhUFczKf9caKpc4BAOMDA5FG7wBTMRGEqgpLof4kxeI6GVg==";
        };
        _QRlNeLSv = {
            "id" = "QRlNeLSv";
            "file" = "mc-sync-neoforge-1.21.4-2.2.1.jar";
            "hash" = "sha512-WkbVXhbmSSwVQjWjaJ2rcn52oyWni/ATg03iENCL1H77A7pcJQQNI3C4CAuqrOnmzwJCpPR6GEshC3dmkEMqSA==";
        };
        _IQAdOUU3 = {
            "id" = "IQAdOUU3";
            "file" = "mc-sync-paper-1.21.4-2.2.1.jar";
            "hash" = "sha512-oi9muf5zeeiQnjTJkKlMNKYI0vNYKcTlEPM9O+yWpErCZisZEuOhlvQXFhb8BUJ2qNTaK/JhIuKtIs+FlCfVmg==";
        };
        _t0GnpMUu = {
            "id" = "t0GnpMUu";
            "file" = "mc-sync-quilt-1.21.4-2.2.1.jar";
            "hash" = "sha512-9mIuIPZhK09JB3WO8JO8J0yyvrlf49dJCXZE8fsPdMq0p4RLUjV1lIyp+AAvT0FbiNt7QnZbs9iZRNhKcage6w==";
        };
        _E7kp7VIf = {
            "id" = "E7kp7VIf";
            "file" = "mc-sync-spigot-1.21.4-2.2.1.jar";
            "hash" = "sha512-ExYAK8Nk29HbwohiHoqakydG4syljTiFM5/SIYpMFLdSQqQUD5k2L56zXyFMKwX6rMPElE+cHD3ey0TtVQm0TA==";
        };
        _DI0TgHMH = {
            "id" = "DI0TgHMH";
            "file" = "mc-sync-fabric-1.21.8-2.2.1.jar";
            "hash" = "sha512-xDQjo1ghY65UY4PXpNtA21OZ7Xsbt7gTb/vcrNfzecJFfr6ybtBBTGI+d4XpU9pjH67Z5SUZfGgBndICbuEyjg==";
        };
        _ukaUmYxQ = {
            "id" = "ukaUmYxQ";
            "file" = "mc-sync-forge-1.21.8-2.2.1.jar";
            "hash" = "sha512-OBjk0YV4u3VTinZs0fYJRTpAUd67ZPo/PcYU8a1OUgy5YvQgUCKqrx0nOIk0L+rIXtSGI2wfsZ1d2LmWEt0a5Q==";
        };
        _rpz2pdjB = {
            "id" = "rpz2pdjB";
            "file" = "mc-sync-neoforge-1.21.8-2.2.1.jar";
            "hash" = "sha512-xSkYRA1PXrzjJfMgG+Y07shhoDof6AaqS5f087IUcFyARTjxOvVfpINWlN8gxl/YqvJ6wjtkXa1MRYQq72kGyg==";
        };
        _sF3vCsEt = {
            "id" = "sF3vCsEt";
            "file" = "mc-sync-paper-1.21.8-2.2.1.jar";
            "hash" = "sha512-XxNCSE5n7JN9n0Q47C5d6Kn0pxYvhhiykRuMWs7bxQxqOo7PegyCbr7dIRu3Au5KMnavPrWyEa5ZChAZxhN1nQ==";
        };
        _wOi8IbeB = {
            "id" = "wOi8IbeB";
            "file" = "mc-sync-quilt-1.21.8-2.2.1.jar";
            "hash" = "sha512-VPGlMpyaLutusCQAji2HWccP5CAJARYV6SomxnZAe95Ptv3KqLL/LgqT3uBhe6Xn0gV31UwGtWka7MglO6/5Tg==";
        };
        _f2oHUqsK = {
            "id" = "f2oHUqsK";
            "file" = "mc-sync-spigot-1.21.8-2.2.1.jar";
            "hash" = "sha512-dnJkIRD5mwRA3nf0UG/PvjnU4TdhbK6pNqHrgfLRfNMQ8YZvRiVy+xcNhfSLNowJo7NX54Lkfa3JA+gL4IdCkA==";
        };
        _YpiRiv1v = {
            "id" = "YpiRiv1v";
            "file" = "mc-sync-fabric-1.21.11-2.2.1.jar";
            "hash" = "sha512-8Ot3rXvoKPrTAn4I9AE+8p94l6luQ9Z36BUPBhPwP9DIWQAuc6PgjtFoUuQCUsiaS99/CH9pq4+JeGgretHRZA==";
        };
        _ojPm29Oh = {
            "id" = "ojPm29Oh";
            "file" = "mc-sync-forge-1.21.11-2.2.1.jar";
            "hash" = "sha512-ldAed1oO+QjOd4/jItu+CU5Vun9ly7cm3AZdfPo6B3WQZJw6aB52obQF9revYsMUw0u9lKG0dhhmrvnq3FByLw==";
        };
        _isEqFfqr = {
            "id" = "isEqFfqr";
            "file" = "mc-sync-neoforge-1.21.11-2.2.1.jar";
            "hash" = "sha512-OjWatW30Yt7zlD2JRmEkDNUy/WYSKvf9Jkq3yJlvGL6DoGF9unvfpTeGZREMgu7aSIHfDG9TYDpRkv7WVv0M8A==";
        };
        _6g28YzZ9 = {
            "id" = "6g28YzZ9";
            "file" = "mc-sync-paper-1.21.11-2.2.1.jar";
            "hash" = "sha512-sq+FhrFxV7ndiTcwHGjRlgQfzuaZ61by+Ohje1pJS1t/USIrTrTKTNCN2N829ZeneBMHexChJdIn7KmjKVsXKA==";
        };
        _B0VWUsBw = {
            "id" = "B0VWUsBw";
            "file" = "mc-sync-quilt-1.21.11-2.2.1.jar";
            "hash" = "sha512-+Ju942+CKmXuWxGqZPLipQiYRVTKjXX493K29Rc5ip6f54zDHmfHbqcOGcMGWTWNJF4E5sI9rSN0sDfhye0K4Q==";
        };
        _TAK7mrxC = {
            "id" = "TAK7mrxC";
            "file" = "mc-sync-spigot-1.21.11-2.2.1.jar";
            "hash" = "sha512-pcsKF6ViZw8r1bz0HMs6WYM4N4MWEiFq/gjJ15qTUd5n31Wpi11vRC44gCZ4q3vExW3YrfwuEifjAts6ZlwfXg==";
        };
        _950N0O9b = {
            "id" = "950N0O9b";
            "file" = "mc-sync-fabric-26.1.2-2.2.1.jar";
            "hash" = "sha512-73fI52v8Fqy5yC8d70vH+i4Uh1RXNbfyZP9hgxiEfP5B9TthF5GrB/JBWzCX5d5e39TGLO0ckyP9JHG9sX40Vg==";
        };
        _4KF98w8P = {
            "id" = "4KF98w8P";
            "file" = "mc-sync-forge-26.1.2-2.2.1.jar";
            "hash" = "sha512-ycq5MDVadnWZczBez43UUn8j4QTIXjXBGcDM/TSohBIKVb2XwIU0mfP5gVFVHTJJHrJWDYcZRdushOvRgSlfXQ==";
        };
        _Rk3U6f7z = {
            "id" = "Rk3U6f7z";
            "file" = "mc-sync-paper-26.1.2-2.2.1.jar";
            "hash" = "sha512-gAJYxIOSwQuA7rDrxHEjig8v3tXS74g9RQUgG1+8m48qT+NVl3ocjSR1r26WSoA+hwfcVapSXyg9gf1zTr+LuA==";
        };
        _V4c0hcC1 = {
            "id" = "V4c0hcC1";
            "file" = "mc-sync-quilt-26.1.2-2.2.1.jar";
            "hash" = "sha512-/W2vmoFCGSGDb74kmZ/vKm/HgAnxpO5zKLzCLme9vsbsKvaUWVpigM0vTOEkyVAbt+rWF2IcAOWkGodnESFPIA==";
        };
        _reGtH7IM = {
            "id" = "reGtH7IM";
            "file" = "mc-sync-spigot-26.1.2-2.2.1.jar";
            "hash" = "sha512-Rdna5qFwpIoBNLMTVEEZh7ERnnKNkE7Nfd5+3w8ZM2Kz+IOQuUIpznbUNDu1YpqnIiP6yCnCRy/sKlAPwGOzJA==";
        };
        _Nb4vnqPc = {
            "id" = "Nb4vnqPc";
            "file" = "mc-sync-fabric-26.2-2.2.1.jar";
            "hash" = "sha512-HU4To9zuNAmTna/9GpqeJA8iGxgYxAS4arsYzGmmEC7Hrd/UAPsoUoWYQtDAPozJkmWoCxtwxoYkBmI64JGbmA==";
        };
        _APr9C9mt = {
            "id" = "APr9C9mt";
            "file" = "mc-sync-forge-26.2-2.2.1.jar";
            "hash" = "sha512-p6/t/2/Rxy+02l1HHDD3xl8NR3lGwp0DayJHAIXKp85hiQDjzzQyZlkc/zizef9yTG7g5WJMIN1j5tHgRjMUWA==";
        };
        _z5GzAl7M = {
            "id" = "z5GzAl7M";
            "file" = "mc-sync-neoforge-26.2-2.2.1.jar";
            "hash" = "sha512-GFo/zsVyweQhtMUSUbAqAtwcKQ4zSKr95lbQ3JGl51hZdFUP+8YAOoNxHW52pNu2ox2nZUxpyh9I4SV5WYT7dg==";
        };
        _wPWstOPB = {
            "id" = "wPWstOPB";
            "file" = "mc-sync-paper-26.2-2.2.1.jar";
            "hash" = "sha512-iVCzLbDwoq+1AaxMfJXYm2YfkuD1yzxKQO1rW+0OuX/lQ1nhe0rcbF09uufMBKfzIrbQtOCTHILoPvsjt6EfiA==";
        };
        _SDypylZu = {
            "id" = "SDypylZu";
            "file" = "mc-sync-quilt-26.2-2.2.1.jar";
            "hash" = "sha512-rRmJ22e8+im8yQUBndFdiVxjEYVBupXTFSuvDGdFULdFS/nFuauPP9iXu3AceB91re1bx4UTxS3BrErjRAlqHw==";
        };
        _AObv7hBf = {
            "id" = "AObv7hBf";
            "file" = "mc-sync-spigot-26.2-2.2.1.jar";
            "hash" = "sha512-3bFXdfNLhi++/cvFnScWsSAnn4B8uWVgJ2tXQBdtHCA+C2UlrjC9TcXezYN/mTAV2UtmcJx6yEMwzzN2OYQ/Nw==";
        };
        _vHz0JHvf = {
            "id" = "vHz0JHvf";
            "file" = "mc-sync-forge-1.8.8-2.2.2.jar";
            "hash" = "sha512-5GRv79H+WlGWFeQNqPrpCF6vFFU+Eev7/7fXijU3fqZ6r36vKCG/ezKvg6QNIzjV+yeSUl8TyUDDwswfQnOPqA==";
        };
        _ZzZGlqMj = {
            "id" = "ZzZGlqMj";
            "file" = "mc-sync-spigot-1.8.8-2.2.2.jar";
            "hash" = "sha512-LjftCw/GkmX7ILwaQlqNGvbYcGzp97SfipOvITdbIxj3mgSPfbRDE/zt4ORL7SpxaoMryXIeVrRBeD/IPBDTsA==";
        };
        _Av72qVRT = {
            "id" = "Av72qVRT";
            "file" = "mc-sync-forge-1.9.4-2.2.2.jar";
            "hash" = "sha512-WNuGTvhcpJuUH+IUAojQ1fXf1B2rsKRVj506tP37fIVQ33lfIUHhkl2UOHIbdXGOuPbhz3ym7Oo4ahaWULYZ3g==";
        };
        _ptzRRAYE = {
            "id" = "ptzRRAYE";
            "file" = "mc-sync-spigot-1.9.4-2.2.2.jar";
            "hash" = "sha512-vlIxGvjrB6nLRzudVhS5+y1lF8L8338I9XIcmltodIbdfioag3lqfT5Rs6mWkN1IwtccT6NWRMTjB769AGyt+g==";
        };
        _cxfYH2iK = {
            "id" = "cxfYH2iK";
            "file" = "mc-sync-forge-1.10.2-2.2.2.jar";
            "hash" = "sha512-JQO0x8tbcea3OOH3jnPDJ6Oi27nCw5D9bv11hITmAWkzpM7g0v0Gr3oHKaXxj6NacHUguwwXJAKB/K49+tsXZg==";
        };
        _x6pIhdXO = {
            "id" = "x6pIhdXO";
            "file" = "mc-sync-spigot-1.10.2-2.2.2.jar";
            "hash" = "sha512-WTlpP49h3+RpUlbGwa4k1Ti0YevlKRfpAZzlFORX7yC6LjXknhQp0MEwA3ME9eNsGVUE4G9u4A8T2e6YkFlqnA==";
        };
        _g9Lwn2so = {
            "id" = "g9Lwn2so";
            "file" = "mc-sync-forge-1.11.2-2.2.2.jar";
            "hash" = "sha512-g8TS41s0INPdWV+EjT2+uzu6I+2WXbQK+UEjDSdLveUqFaoocCe6assY70oG549jQyw86NRLqBwZ9iKWQz4+kQ==";
        };
        _H0Y1LKVM = {
            "id" = "H0Y1LKVM";
            "file" = "mc-sync-spigot-1.11.2-2.2.2.jar";
            "hash" = "sha512-jHtTLmZxVxUEwXXGiNlxQBT5nHUSx3I/q94veyH+/b5sFSIIfkD+eFB00QyloeMYWVo/+nJJ58IvXqlDdCovmw==";
        };
        _4dt4m0gn = {
            "id" = "4dt4m0gn";
            "file" = "mc-sync-forge-1.12.2-2.2.2.jar";
            "hash" = "sha512-Cm7mAjtWUxBmz//YP4VGHUtCdHZocJXb0J9M5kINV7bW5/L84A5ot3Q7NWbG8O3GXhVYL2vEd5KoEJBTapTeaw==";
        };
        _uegcHAZr = {
            "id" = "uegcHAZr";
            "file" = "mc-sync-spigot-1.12.2-2.2.2.jar";
            "hash" = "sha512-jFbf0ovfasXztL+8iTyCy9IJYJRd0WAhMLjT9/quXZUnqQlTwrsrZT7ax5+OWuiJKiV0WRmtM+m06Y1Y2+4cBQ==";
        };
        _PD0d4ZN2 = {
            "id" = "PD0d4ZN2";
            "file" = "mc-sync-spigot-1.13.2-2.2.2.jar";
            "hash" = "sha512-rOcTMbjrKOV7QbdtTvQ5iq1ie2dwFlnMrwB79PUtBrHxKW6/oKtW+kcXwZ1KRXaLJOkvru2mE3eQh0vsZYCR3w==";
        };
        _uTD8Addi = {
            "id" = "uTD8Addi";
            "file" = "mc-sync-forge-1.14.4-2.2.2.jar";
            "hash" = "sha512-agcvWjXUV1kK7DX1udFmZvKAy97o1Lx7+ay9XKZtbzH0+B262HRk6kOcesS2XTwhajJQ/ZqzIWUgR6jq5MlTXA==";
        };
        _bHJeNK5J = {
            "id" = "bHJeNK5J";
            "file" = "mc-sync-spigot-1.14.4-2.2.2.jar";
            "hash" = "sha512-JMeshAXcX99/mHs4v5QvB7Ciirhvyspk4BpcPDiDEjRXypCwe7qgP0iY8E3WbTz6M23ScJDcfF1EUys1SlXFKA==";
        };
        _PcPeDwQ2 = {
            "id" = "PcPeDwQ2";
            "file" = "mc-sync-forge-1.15.2-2.2.2.jar";
            "hash" = "sha512-Sn1zEx0lfpqlgmMPJDcnfhct0hmdscz6Nzyk5hovrVx4oFAua5FKK8lwzKVD3I6lLuf7FnTHkmzfU2Wiz8BMWQ==";
        };
        _cs3QUQ67 = {
            "id" = "cs3QUQ67";
            "file" = "mc-sync-spigot-1.15.2-2.2.2.jar";
            "hash" = "sha512-2XF4pTGV0gquEF+Uydn+Msc2Q3/m/bOiCXKzD6zmK++upYzcTE9tfOxok4HALCwtJ0YULRLnoG8hWxV20UrfiQ==";
        };
        _MF9oHkX2 = {
            "id" = "MF9oHkX2";
            "file" = "mc-sync-forge-1.16.5-2.2.2.jar";
            "hash" = "sha512-V49Mg+7dXAy4PDo16w7NPQyYMQzAmPqhA7+bVqof+RYip/XZ1VOq/1J2vtiL2uzED0WTBRA+MuAw3eeWoXuBlw==";
        };
        _lm7DUkuq = {
            "id" = "lm7DUkuq";
            "file" = "mc-sync-paper-1.16.5-2.2.2.jar";
            "hash" = "sha512-4Ld4XixlNwvt/bQTJb/6E6zw456f+AUlZTqLLtQIwovAspdMlh81C4jb5abIn5qb9mcseTknFJiBLLqPC+piyQ==";
        };
        _Di9vDo3E = {
            "id" = "Di9vDo3E";
            "file" = "mc-sync-spigot-1.16.5-2.2.2.jar";
            "hash" = "sha512-Do08qPWgplNf2zQvnIPW7l2v9wCY1NrYr+s0E4XtH4/UfZbPsMq/vqWeyefi+RX11pdd1VbBH8paSox0jeww6w==";
        };
        _60jFikYl = {
            "id" = "60jFikYl";
            "file" = "mc-sync-forge-1.17.1-2.2.2.jar";
            "hash" = "sha512-UZpoQg9qJHrUDe7BNK3FEwq3xcBxdDC9dogNxCAbbtLbRFuinIFGDEzWzBvZf0lgBKTlHtUPmUxoHCYeJuhTiw==";
        };
        _7X5LiwQu = {
            "id" = "7X5LiwQu";
            "file" = "mc-sync-paper-1.17.1-2.2.2.jar";
            "hash" = "sha512-GVwJrN5581Qtve0n2qeeOJBUInO+EDpECQysgYmPTqyINJt/sasEGZI04oIza2tCIfiI7F0Iw0ZoCmRAh6W7Ew==";
        };
        _FklcaokG = {
            "id" = "FklcaokG";
            "file" = "mc-sync-spigot-1.17.1-2.2.2.jar";
            "hash" = "sha512-leLX9Xi8au8zLtxnALI5V4NUsF9jLjicrQh54S+OGdn5puCF4VC4YNW+apRaMy6fq2UETPleWM1WHH6lAjzV7g==";
        };
        _nML4JW3l = {
            "id" = "nML4JW3l";
            "file" = "mc-sync-forge-1.18.2-2.2.2.jar";
            "hash" = "sha512-Wq60BIHzt8m+fFlSZYTmnqNkW7kOWkaU0Ox2E3wWgznl10JQh5DGj3KU6RfRnmPLHcqW4q6hLKWu3u8aYKYzMw==";
        };
        _SG1FZzxM = {
            "id" = "SG1FZzxM";
            "file" = "mc-sync-paper-1.18.2-2.2.2.jar";
            "hash" = "sha512-Gc+G5HvZakxa9KAWhGlcCAZ8DDZ6/GTSD/ADrUN76YVM3UCEAXgvP28Ig1Tf8EdbBouaVrKm605JZfBdJAnY+w==";
        };
        _XPj8Lc6d = {
            "id" = "XPj8Lc6d";
            "file" = "mc-sync-spigot-1.18.2-2.2.2.jar";
            "hash" = "sha512-i/RvN/e9wclxvh1xAFp+X1jyKzunwtSAJomg61M1kPGjCRSga7S2J0pHD3hzNaHSBZDJAKkgxZVYVcsMf32S+Q==";
        };
        _X9kqf7Qi = {
            "id" = "X9kqf7Qi";
            "file" = "mc-sync-fabric-1.19.2-2.2.2.jar";
            "hash" = "sha512-vspoy5u9Q37K8XQbI9IldRruDiD8robZAkB0aLd9AZ/V5ymdaALQNuYO0GhiEyq89jretp7S0AIsOL+jrNahGw==";
        };
        _VFBwc4f4 = {
            "id" = "VFBwc4f4";
            "file" = "mc-sync-forge-1.19.2-2.2.2.jar";
            "hash" = "sha512-cmLF/A6Y+LArpZJq1kw8P4ulx7sy6suBu573vpDfpYgJSO2Ky7LAH8fJbTP9iAutuW0UvxfUQUxdi4nMRrOLhw==";
        };
        _AyjlQ9sq = {
            "id" = "AyjlQ9sq";
            "file" = "mc-sync-paper-1.19.2-2.2.2.jar";
            "hash" = "sha512-8WEnk0pwWqDMzfUofO5feb1E0wSQxzN1zqNMxD9y9AUYXnpaTHG1pZIWBZEOlYO8AZr4D3rMEX5VbA/ctFvPYw==";
        };
        _IIvDIZUs = {
            "id" = "IIvDIZUs";
            "file" = "mc-sync-quilt-1.19.2-2.2.2.jar";
            "hash" = "sha512-27d+qeDRHowKRRazIiOTKTpFHtiiBL0dkKRQCSy3gi3rsNlEs9SsEv5UPkVptZJNRxf+y7WQASpKr8zL5aOzyw==";
        };
        _4dWu7cfb = {
            "id" = "4dWu7cfb";
            "file" = "mc-sync-spigot-1.19.2-2.2.2.jar";
            "hash" = "sha512-sHFRaHMxRHvfidLI0vDkvJumuu7gnESvuZCUtOOw4YXkkGczTDO6QPauZuGhSyPo6q+//VS6g9xqgkmob+UEeQ==";
        };
        _psKgQRFl = {
            "id" = "psKgQRFl";
            "file" = "mc-sync-fabric-1.19.4-2.2.2.jar";
            "hash" = "sha512-kjL1OxdMH4Y3WC/fpfFb84DAULT3LxjLiSOriB+smZrb3SZO4weQafBZ8FmHv0mDf0AvtPOw8ighH8OX9b7a0w==";
        };
        _XKqxgpwo = {
            "id" = "XKqxgpwo";
            "file" = "mc-sync-forge-1.19.4-2.2.2.jar";
            "hash" = "sha512-GaJH6BGJXk7sdg2ldl6FimlC+NmRq/NqwUoE9r22vZ98MhxV+loy/GXSg1iADHPh4lqIg+lKljDeU3g3vUJzqw==";
        };
        _J6UNViXf = {
            "id" = "J6UNViXf";
            "file" = "mc-sync-paper-1.19.4-2.2.2.jar";
            "hash" = "sha512-GGpZbh9T+DKsV5nlJPe2AZxSjMlHB91m2IIKH8JM78WbG2VdmxXTwiGn2Ul4DEkoYN5XIc2z4z8gTC0a31/P8A==";
        };
        _zJXvE8xa = {
            "id" = "zJXvE8xa";
            "file" = "mc-sync-quilt-1.19.4-2.2.2.jar";
            "hash" = "sha512-TSngAiAR3Qur99rSAA5DvB5s+wNcZVW6N3khISuE7G9YNmFjaG72TZpp5aWshVDrF7vqdlab1fwcTaZ9zQ1moQ==";
        };
        _y2l4MOwK = {
            "id" = "y2l4MOwK";
            "file" = "mc-sync-spigot-1.19.4-2.2.2.jar";
            "hash" = "sha512-cbv6VFNgXdsriDa3JJNCJa/2u9mN7nSVwd7LI8LOw0P0sxHmRa/oO+wwHWTDVhgb2d8ZQwhUNwg+xcNBSuO//w==";
        };
        _cyW5ZlcP = {
            "id" = "cyW5ZlcP";
            "file" = "mc-sync-fabric-1.20.1-2.2.2.jar";
            "hash" = "sha512-I+K/La/LoqDK4ccWTxLZzQE9Sd1HXzWulpgM6bLl1jVT45jne1gKVKTrvFBqcExoIyCp1GveQjnQwUp2ITWTZA==";
        };
        _DO4BBgbC = {
            "id" = "DO4BBgbC";
            "file" = "mc-sync-forge-1.20.1-2.2.2.jar";
            "hash" = "sha512-XYzZ76vnmopE3e2Tm7yDLKcARo7fLwO1HgJeeleCCkmnuo+Y3fyIXZUIpT3LCao+RUkL36Zy9q/YrPsfg/7kdg==";
        };
        _bt0t9HCi = {
            "id" = "bt0t9HCi";
            "file" = "mc-sync-paper-1.20.1-2.2.2.jar";
            "hash" = "sha512-FtnczOq/QNXjU/ulI15R0bl5jMqXAHP/urEq8WC6lJFCoENz/kNYJgrnS9RehIbohAeEOImKrxO5ypeQW1f8hg==";
        };
        _33FBEZ8V = {
            "id" = "33FBEZ8V";
            "file" = "mc-sync-quilt-1.20.1-2.2.2.jar";
            "hash" = "sha512-ZHOWUqvITIDSuKel0LUve5Y6STPLBhkHjAjbyyqruSce05m0ldJ15kYdIHxwyFNGzlu1AkQaEtrgfEeVkILIoQ==";
        };
        _TwzJfATb = {
            "id" = "TwzJfATb";
            "file" = "mc-sync-spigot-1.20.1-2.2.2.jar";
            "hash" = "sha512-fmZ1qnNaLQRxXq9S+m8p2RQpqKkwAzIg72B13kdC2OdSNZU7ajStqvht1VxVI7o6oBqU1aOUYhUwTJKSnM4D+g==";
        };
        _rsPZDlux = {
            "id" = "rsPZDlux";
            "file" = "mc-sync-fabric-1.20.2-2.2.2.jar";
            "hash" = "sha512-O8QafnsGu6BLpFNZQiDj3PAJwKk0qynpqKD5e2YAGtrIKA0Tw/Vh1RG+stYo9LtRKShajDEsBWhZr4A7nJSYTQ==";
        };
        _DBEcyTUf = {
            "id" = "DBEcyTUf";
            "file" = "mc-sync-forge-1.20.2-2.2.2.jar";
            "hash" = "sha512-acrG3kVqhOmxoMCxep8sL/egAtSr7HtbQ1Ool2o3BdJjY77/tyyEzJSGMOv/Ydq25FwdrR3vKGiwSE5xrvQuBg==";
        };
        _8Vf6mBoo = {
            "id" = "8Vf6mBoo";
            "file" = "mc-sync-neoforge-1.20.2-2.2.2.jar";
            "hash" = "sha512-xoSMzvSwfdsm+y47X0qe4/4qrRT+ewmp/TadDY3/5MEKJ1B+OhmyhhDY2AK9mEmBX8t7R/eOcn0jP872FlsDaQ==";
        };
        _LavMYPXS = {
            "id" = "LavMYPXS";
            "file" = "mc-sync-paper-1.20.2-2.2.2.jar";
            "hash" = "sha512-Gky9WjuPDSs5LGcBvNiYtEOYfSG/SQDPcdHrn3yI7T5h/BO+vprgJxT8cog7p9Qug+kDr4KkcLkEcpGXUuC9MQ==";
        };
        _bS8W2nxz = {
            "id" = "bS8W2nxz";
            "file" = "mc-sync-quilt-1.20.2-2.2.2.jar";
            "hash" = "sha512-ebaYARRaPijAFpQq+BvwXmfgcQcEcrTqM4hq7n5LVJEph0vXbE0QmseZ16dNZPsbgiLm9qlYWskL0Rp1erQiPQ==";
        };
        _CvdSi8lx = {
            "id" = "CvdSi8lx";
            "file" = "mc-sync-spigot-1.20.2-2.2.2.jar";
            "hash" = "sha512-OE18tcG2unWGms61Py2VQYtzgE5L04DaEF2xsIgE2FOPIXW28ZfKlOmQFKGEGpdBUdj3uQqqm8Eedlp1wYkrVw==";
        };
        _xWLOn4F5 = {
            "id" = "xWLOn4F5";
            "file" = "mc-sync-fabric-1.20.4-2.2.2.jar";
            "hash" = "sha512-NO91O7wH/TdsA//8ORZfs/8pAkJpNxr2wDtMYtWXM1McsV/8570/MIeUJiNHDiHTAseQQsZokmWGEOYcKsphng==";
        };
        _EnHhXg86 = {
            "id" = "EnHhXg86";
            "file" = "mc-sync-forge-1.20.4-2.2.2.jar";
            "hash" = "sha512-Pb5xnTmoF66Ox9whCYRCIO65pJQTcGchIEekDwOyGX68oPoOyEKH6X9Ri+bGXDmaXkqlrAxGYGWbpt1EKRnfog==";
        };
        _Id587nv2 = {
            "id" = "Id587nv2";
            "file" = "mc-sync-neoforge-1.20.4-2.2.2.jar";
            "hash" = "sha512-afulnC0Vl66H+L/YUdOg5BZ37BFRzC6QMXPPvXHNQSIzI/GNmfQexIvr/w9OlFUioTxF1z99YF3kR7Ip7MEOuQ==";
        };
        _X0qjdQxO = {
            "id" = "X0qjdQxO";
            "file" = "mc-sync-paper-1.20.4-2.2.2.jar";
            "hash" = "sha512-lO784+238CzgOEY0a2m9TqLQ8FDRn2gxuJ2VaPHsN2Sm5m+SCzpFtxV1W/o72Uos38Nhvz6Gd9iv3oHa17Ww7Q==";
        };
        _wDwBMB8D = {
            "id" = "wDwBMB8D";
            "file" = "mc-sync-quilt-1.20.4-2.2.2.jar";
            "hash" = "sha512-WNO6nOgU530GSWbtDrDFKtlMcnV5Eg/VWefSF1uPF4Sn70XpDTjt5995wDuRo6uQl9F/cyVwygrgzpiCjcLqRw==";
        };
        _IYo3YdaL = {
            "id" = "IYo3YdaL";
            "file" = "mc-sync-spigot-1.20.4-2.2.2.jar";
            "hash" = "sha512-3efwhqQTd56KxByJeGdV+A4Xbn9ZGXtGx9EjCE+SPoVmxqStvOJh8LVqS6QQn+2pIal/lkSWdzB4DzzNkT30Uw==";
        };
        _bX0cmdlF = {
            "id" = "bX0cmdlF";
            "file" = "mc-sync-fabric-1.20.6-2.2.2.jar";
            "hash" = "sha512-pkg6G5aPQjXJGd/KxC+LPTy76mxzw6HRTg5ifFwFg9dl9aoUnOKisjp7i7pYgt2jk9yD7ui7Bh/djFq0TAOuiA==";
        };
        _Ro8zUvxW = {
            "id" = "Ro8zUvxW";
            "file" = "mc-sync-forge-1.20.6-2.2.2.jar";
            "hash" = "sha512-wwmozoxXeAU8GxYT41IngoIcRTKetEJvdoazMcKLd7CsTBSe8qSkyUJTGOUmhyXYo3zCzlj7FOb4cuUwZ6QgIw==";
        };
        _LjFqVJd0 = {
            "id" = "LjFqVJd0";
            "file" = "mc-sync-neoforge-1.20.6-2.2.2.jar";
            "hash" = "sha512-CR5hC1k+LJkMgwsr5MDxmLrhiwiltZtwgCv8y95/ThyZHKdyaZgQlXQrd/mci62CaqDc0lABPCvByprY6QWJAw==";
        };
        _YK3B6ugw = {
            "id" = "YK3B6ugw";
            "file" = "mc-sync-paper-1.20.6-2.2.2.jar";
            "hash" = "sha512-IXFGLZON3NkcALCn47ZLEl6hGk5quRo4447rEzuIDvwfgb1xo7zPYNBM3ATLfg/zkLat8SFwROVRnrH9ixwplw==";
        };
        _C00674Of = {
            "id" = "C00674Of";
            "file" = "mc-sync-quilt-1.20.6-2.2.2.jar";
            "hash" = "sha512-npCaD5PioS6bEjSnKg1QhnDxTOgdum5sB6dz16ZHtNEBjxksIkkq1TglOqz06LgZPQ9AQkpeAzWvSDBVshcdlA==";
        };
        _CaQfa8aK = {
            "id" = "CaQfa8aK";
            "file" = "mc-sync-spigot-1.20.6-2.2.2.jar";
            "hash" = "sha512-dZYTqiWDzjFNA4BqAnEuDcqQaLOAAffw2IKX4Kwv3g2oIlYbwpgVfsL6zHosImhmQDmgh5JpfFkfz82oMUa4lg==";
        };
        _XwI3tKP1 = {
            "id" = "XwI3tKP1";
            "file" = "mc-sync-fabric-1.21.1-2.2.2.jar";
            "hash" = "sha512-onhSJ0zmbtmH8Dmw4QirJaE5yoHmeU/V/tRGZcKPv780XvCUGmKNNCedkFMTx3IrOWlMnWX6KhnVVwKx/wqz4Q==";
        };
        _bXEh9QfI = {
            "id" = "bXEh9QfI";
            "file" = "mc-sync-forge-1.21.1-2.2.2.jar";
            "hash" = "sha512-NTA7vZSX1ATQJs6YoGhlfd7qrqyzrIP1VQRj1yA/rhmR1+ycelEiMKzKWL+JybxVO5k27glB6sN+9q6mW/QJ4A==";
        };
        _2sERq76z = {
            "id" = "2sERq76z";
            "file" = "mc-sync-neoforge-1.21.1-2.2.2.jar";
            "hash" = "sha512-uMF9PVuNljvqyl9yNDgfNKmw35HR6b8hHuyWoqO8SvpIqbzHbDAm6ovQhnJx1CrmSkQ3N60YBczGfIZNifwCCA==";
        };
        _eECwWLPO = {
            "id" = "eECwWLPO";
            "file" = "mc-sync-paper-1.21.1-2.2.2.jar";
            "hash" = "sha512-PHH8d39ix3eeZWcbSZfLMPJrJfTzwBBCFNxzB3sbAKBmwKCGbJNVGha/rtSiav8byellFvSUABr5jJeLFD5qLQ==";
        };
        _G4fapfcF = {
            "id" = "G4fapfcF";
            "file" = "mc-sync-quilt-1.21.1-2.2.2.jar";
            "hash" = "sha512-pG3lRIAz7GMi/Ss72Xy7hd4vNuDML3wOCE1q0VuE6NamQT0K+AFSIq5p3+294vcD0oDHBh+5SlZSlp1Bim/09w==";
        };
        _s3ZQOyuP = {
            "id" = "s3ZQOyuP";
            "file" = "mc-sync-spigot-1.21.1-2.2.2.jar";
            "hash" = "sha512-yYnTXilJubd/mCUMCk0Y1JsGl0/6LTXq64Gutd0e6xg5uSSELpou+dikRHkYvMXSxqKDjhbTnkiijrH0On38AQ==";
        };
        _wuKVJhtx = {
            "id" = "wuKVJhtx";
            "file" = "mc-sync-fabric-1.21.4-2.2.2.jar";
            "hash" = "sha512-zb+ae10aIHKsLNdYzEtxwh1RASL4IcKpWeULoPlt1fOOgmOblJkKQFg0tiFAeKGfsH5j88c/xeS0bNoaOlJQGw==";
        };
        _U3lkZ1gv = {
            "id" = "U3lkZ1gv";
            "file" = "mc-sync-forge-1.21.4-2.2.2.jar";
            "hash" = "sha512-++xVL8i9LsCzVJgnAjZZrragdfO8cLwUzBz3xcsnMZutyfBHTN7aC/UGpur8BCyv7oBJzirCaO+DO8jOkrCT2g==";
        };
        _z0WCjPiU = {
            "id" = "z0WCjPiU";
            "file" = "mc-sync-neoforge-1.21.4-2.2.2.jar";
            "hash" = "sha512-k1p/YmfFuMu95uylvG3t3/DWr7hR+NGDwX9izWfO53olJqzTF2xOyT60IuEV7EqTMCh3vZFID45qxbx+dH28ZQ==";
        };
        _3Kth8wEF = {
            "id" = "3Kth8wEF";
            "file" = "mc-sync-paper-1.21.4-2.2.2.jar";
            "hash" = "sha512-v2QE4piN7EyTlRGhLu1vS9Z0KzA9g+n4LMQhxpTOAMVL+iqW08pm2+2JNIutJOjVL/RCGTajOXPoYhECs88NkQ==";
        };
        _J7I6dTtW = {
            "id" = "J7I6dTtW";
            "file" = "mc-sync-quilt-1.21.4-2.2.2.jar";
            "hash" = "sha512-tqd4mJeryxAn4iR/7WM1vW/QzuzblADCX9H18iepc7HKsvMOGzbN58HPkKOAGBLoF6GyJ8kaZiCs0I3PCWX/Kw==";
        };
        _iJnmHoiQ = {
            "id" = "iJnmHoiQ";
            "file" = "mc-sync-spigot-1.21.4-2.2.2.jar";
            "hash" = "sha512-TCyrLoP1/FtezygFoiAwthhTXsJdtKi6UmhYwJ6NMvXby8Y5b6OVoGVINHAjyjYE+ftyaGQ+KL/XKKEyZB0G8A==";
        };
        _LvRadrN8 = {
            "id" = "LvRadrN8";
            "file" = "mc-sync-fabric-1.21.8-2.2.2.jar";
            "hash" = "sha512-vFqnfW3mzOuxQa1X+QkVIXfQ4wWlGgx+GUyyjck3Xb4fezI9+aElSda5//cEZ/syR/0UlcG+5iPaqNL7AnDaOw==";
        };
        _uivzBFLd = {
            "id" = "uivzBFLd";
            "file" = "mc-sync-forge-1.21.8-2.2.2.jar";
            "hash" = "sha512-Y8rT1JHaMk/X/JfoRSPKuwmOUijSKJs7IsSW7ZRaBY7ZdgTjgsteRU+fBSgkVwdCUEorjlw5M95r9CG2il5fmw==";
        };
        _DESLboYI = {
            "id" = "DESLboYI";
            "file" = "mc-sync-neoforge-1.21.8-2.2.2.jar";
            "hash" = "sha512-SrftWM5sDRdwbeZViKuFtrgvBiH/o9rnum4DOS/p4/tPYv3jynlwm4bNbd8u+s6YzX1UZ0kz9edSlK8alC/YuQ==";
        };
        _LGfEdBrP = {
            "id" = "LGfEdBrP";
            "file" = "mc-sync-paper-1.21.8-2.2.2.jar";
            "hash" = "sha512-uHAxqnGgeM7nrM2v+9AyrGmv0n4T3XP6im86TVJHqQku+zSIxiKRsYGKLGif5esIw5nxAM+0sbrDKkLUd2kVwA==";
        };
        _M7ul15rx = {
            "id" = "M7ul15rx";
            "file" = "mc-sync-quilt-1.21.8-2.2.2.jar";
            "hash" = "sha512-0Ag+LjES0R/m/iXQ62UcPXlgx7mvM6yqgo/VAmxVzDFFUjMYIN2EuFtAVno/5J6Fl/pHtfyD9m2kzRplDHvX9A==";
        };
        _vlbNIoT3 = {
            "id" = "vlbNIoT3";
            "file" = "mc-sync-spigot-1.21.8-2.2.2.jar";
            "hash" = "sha512-RN2KJCmfXc+6/syCeski9WLqezxWrvN/tVjcng0vyLzP2S3Bhvd96PRhLL2HQf9HuuM/8L9LJ8uPvi9O3exIVQ==";
        };
        _QT5NTMR1 = {
            "id" = "QT5NTMR1";
            "file" = "mc-sync-fabric-1.21.11-2.2.2.jar";
            "hash" = "sha512-wFdHvmVK5PLuGaHU3u605AK3Hx5ApLJH1LXyMFnWniVe9bSWWuZ1l50ftNqbdYyW5kHXnO/7NiUqm1ceuUrFbw==";
        };
        _zYRCBnXH = {
            "id" = "zYRCBnXH";
            "file" = "mc-sync-forge-1.21.11-2.2.2.jar";
            "hash" = "sha512-nSpTlNUky55gQ4pQ8bfYo3rFbIKFyiXc/i2k0gQ4JmWtQL/iCOOYcQbnSkZQA++9zOeG6FZAqPb2AtUCRCBAsQ==";
        };
        _J7MTw7cP = {
            "id" = "J7MTw7cP";
            "file" = "mc-sync-neoforge-1.21.11-2.2.2.jar";
            "hash" = "sha512-vKLys1UWf7V+KdSsxg0xMt8sPNB2FlYTrj3K6DP/TwZi5eTQI7X8X23Oxk6Ab43Z/q/JuT/qZsR/2EeZ3H5e0w==";
        };
        _kVXE7pfb = {
            "id" = "kVXE7pfb";
            "file" = "mc-sync-paper-1.21.11-2.2.2.jar";
            "hash" = "sha512-S5VQhymoydVKKo/YJ764KOYrYULpPW/1ZOYMburaD9EI5ORlpWKg/1qibsqVOqmfGPL8P2Mx9A+2298imEhREg==";
        };
        _FYOcoZFp = {
            "id" = "FYOcoZFp";
            "file" = "mc-sync-quilt-1.21.11-2.2.2.jar";
            "hash" = "sha512-7F/W8YSQUdZWTUdjl81eXVM5VwO34KUhdm0/hu0x4OjmV7Llj7qqV9Iq1+cf4caRpBNshYiCI6moyOkD/2u3cg==";
        };
        _QscaMe5K = {
            "id" = "QscaMe5K";
            "file" = "mc-sync-spigot-1.21.11-2.2.2.jar";
            "hash" = "sha512-aR8oIQraBy5O64uD1w9vN6PogaJkeTanouvKrJTO0xMjzk/qGMkYCWXjLI0KZGLmRdSskv8qz2ia1rGlhBJm6A==";
        };
        _Y1lQU7wo = {
            "id" = "Y1lQU7wo";
            "file" = "mc-sync-fabric-26.1.2-2.2.2.jar";
            "hash" = "sha512-qiv8gldYzuTksgr2fYMw/jIBweim5P/mwHt5PIA3p60fDOKpFukCvG9bcEr+Of/IDyN0Bs5cEpQu5xi0V5uy2A==";
        };
        _wSNtuvWn = {
            "id" = "wSNtuvWn";
            "file" = "mc-sync-forge-26.1.2-2.2.2.jar";
            "hash" = "sha512-8aeDgU6rtFFs4p3cU6WqUEWtOka8VC6l1tzT/LvuMdWIVAldgSW4g7xWVCvGm8NIri0NHO/rLbsTnDCv5IGs4Q==";
        };
        _U3UYj0SX = {
            "id" = "U3UYj0SX";
            "file" = "mc-sync-paper-26.1.2-2.2.2.jar";
            "hash" = "sha512-k/7GgThGSto28CSxLpxYv2KywgGEqyqfwX2EYIRdN7THKWuRvI7ny+2QNH+abHN40BQVremQuL+H7tki2DqQKA==";
        };
        _P9BXLiGw = {
            "id" = "P9BXLiGw";
            "file" = "mc-sync-quilt-26.1.2-2.2.2.jar";
            "hash" = "sha512-8bCbyQKfR81Fq8wvJLZx9fjr4xWWKeLJKFCO3pQQEQQL8oiQU5Xd6Vcc7qvjZbd64IEQajHnrveuWucn5RiioQ==";
        };
        _8EatJJxw = {
            "id" = "8EatJJxw";
            "file" = "mc-sync-spigot-26.1.2-2.2.2.jar";
            "hash" = "sha512-gWISb/Os5NW+lervBS2dNziFqi4sA6bf6GCZTpKeaG1rq2RZJmCnEBSAfoDvk4WKwWQ5DlkkU/TJv9lCDnLt6A==";
        };
        _gJTQVSBc = {
            "id" = "gJTQVSBc";
            "file" = "mc-sync-fabric-26.2-2.2.2.jar";
            "hash" = "sha512-toKYGnN07sLdXk97IHLESuceA/1J/fCEOJRtMStDQOwAGLHpBujDO1cMqj3xmd+5OLJCD3sTIstBaUbICPcG0Q==";
        };
        _pxEWeu4b = {
            "id" = "pxEWeu4b";
            "file" = "mc-sync-forge-26.2-2.2.2.jar";
            "hash" = "sha512-bHZN6uIkZ6iuFPdQDDjPmkw1jAGd/mRk8sXN1z28lsQ0+/23Q8xGrUCTksq0M9/Qjigxig4VUHdiHqK+g/XJyw==";
        };
        _ah7WvU1j = {
            "id" = "ah7WvU1j";
            "file" = "mc-sync-neoforge-26.2-2.2.2.jar";
            "hash" = "sha512-gKv+8hs7CTYEzuVuVVIuHf50PdTAmxVhVp56l6tmjfrfXM7zfiAm0ujLmFVNrzITSTUxN7xYb173o66nVJ7OJA==";
        };
        _RIlvZ5kz = {
            "id" = "RIlvZ5kz";
            "file" = "mc-sync-paper-26.2-2.2.2.jar";
            "hash" = "sha512-ArEfZUTrHZvhPoaKZBY3Lf8E/+geVGkvHi+l+IbeioWL5jGpntm3MBWkRSB3tqN2DJtiykvzyyato/+MiWUhKg==";
        };
        _SLlRNBnw = {
            "id" = "SLlRNBnw";
            "file" = "mc-sync-quilt-26.2-2.2.2.jar";
            "hash" = "sha512-LZVvDA/wBmARfObLVRadlRbqpHOr7r6FHLIWWkLo3uwwDfkRlWoZjob2tl1VL35ymmrjlwQKamFXUDbYaqSWFw==";
        };
        _UAEb4Ufk = {
            "id" = "UAEb4Ufk";
            "file" = "mc-sync-spigot-26.2-2.2.2.jar";
            "hash" = "sha512-dSESMmteNs3VlezzBonYV6O9dDCd4rvam317KUeni1mt8scHCZc8fR1h/+DR7Y6UbCE5Ee3VCkurTJJaKOmU9Q==";
        };
        _Hl696JAM = {
            "id" = "Hl696JAM";
            "file" = "mc-sync-forge-1.8.8-2.2.3.jar";
            "hash" = "sha512-KhlT55lx1S63HodYGoWNPX5y8adBkZ1T9xIxh7H6lzZz5++wGlcvHC9gz54SokFvSUlJmmSU61h/urexVFJDOA==";
        };
        _ujm5BdQi = {
            "id" = "ujm5BdQi";
            "file" = "mc-sync-spigot-1.8.8-2.2.3.jar";
            "hash" = "sha512-r40/nKAaVS3yuHVtp7KGxaFBMVyc+GIUgfxNdfZ7PfhPSrJf0gyGAj+RIudhQFZu8Oof3p8rcVtQP12MUDtHcQ==";
        };
        _zlWEwrd6 = {
            "id" = "zlWEwrd6";
            "file" = "mc-sync-forge-1.9.4-2.2.3.jar";
            "hash" = "sha512-ohg0Sgh0w6mcSNQYrJ8elYzBgu8ZQXGLMdN4l9jnSecawErjwUOmBUx3RtBfWyLMUmiHf5VIj2AFtt2UVUK1xw==";
        };
        _PHlnp5xS = {
            "id" = "PHlnp5xS";
            "file" = "mc-sync-spigot-1.9.4-2.2.3.jar";
            "hash" = "sha512-Z12D7LuAaGKthE83Ij1TEgN5MYNNUdMpt9Hm8CH/CbInACM5f1oLOaWX0/IC/kxpd2R1b300A9cATxdz2YXHjQ==";
        };
        _V6gp2lmR = {
            "id" = "V6gp2lmR";
            "file" = "mc-sync-forge-1.10.2-2.2.3.jar";
            "hash" = "sha512-xEmTh0OwNdk9S3PwJLZp8eZJcajTIG4wLQkvrPmCK74FHHe/wasmnC7yDnj8T/ZMrp2zXOe7hYA1kEdbLbRNgw==";
        };
        _qdesVrBC = {
            "id" = "qdesVrBC";
            "file" = "mc-sync-spigot-1.10.2-2.2.3.jar";
            "hash" = "sha512-VubW8JLs4nhq+7YrZzOWB0DFAnoo3kB50kTnpvgkzwK6xuTbYXWOdw3BOSk7JIkgVdTb6Ykz+rbDFCqItIzMJw==";
        };
        _KmgtTYQv = {
            "id" = "KmgtTYQv";
            "file" = "mc-sync-forge-1.11.2-2.2.3.jar";
            "hash" = "sha512-gi6aWsvFAB7WN6mLXHZngigHxiWxdPZXZYqohY47mg2hsrs59EcO411+u0jnQZ97JDpe+Cg1vbbKys/t7I6HTg==";
        };
        _Sf2cZHAV = {
            "id" = "Sf2cZHAV";
            "file" = "mc-sync-spigot-1.11.2-2.2.3.jar";
            "hash" = "sha512-FpqSU/ZA59+lhU+/9LDoE45P7SGOXZra5x9oimSzEl8o8KRc869pGFrdcCJJfmDMTHECKWSHr4/e6Z1EPZRO1g==";
        };
        _dt1doPQ6 = {
            "id" = "dt1doPQ6";
            "file" = "mc-sync-forge-1.12.2-2.2.3.jar";
            "hash" = "sha512-SQ1M9mBXAifPV91KGW0ZtMxbMvg+GSMb/Eht14gLM97qKIW+1jFsNR8rmj2YIS4BGcauS0hzAwitJZ2XyvWrcg==";
        };
        _7oE8b2Zk = {
            "id" = "7oE8b2Zk";
            "file" = "mc-sync-spigot-1.12.2-2.2.3.jar";
            "hash" = "sha512-3+wbBb2BAGcwOm2UY5TFB2UexBxrN1XR5tlzDDucD14ob5l67HMsUvaFcwU96CVTJF/l7lsgfzdEaFTKRXuaTw==";
        };
        _7jAJKJyO = {
            "id" = "7jAJKJyO";
            "file" = "mc-sync-spigot-1.13.2-2.2.3.jar";
            "hash" = "sha512-z2dJCAy6R8bJLobcWHnYah/Y8ptnS3/2mmHUjRnoSN/AvC6jw4+BL60Ms5m0mWTaQfaMc3d+A5fpW8wKyzaPzg==";
        };
        _WGImSK5R = {
            "id" = "WGImSK5R";
            "file" = "mc-sync-forge-1.14.4-2.2.3.jar";
            "hash" = "sha512-M5bb9EdNgKSqhAeixy28iXaFJPpmMNIFddfY8O6xbbnhJ6Ti4+AVEqUCUZUkwl93ZGGLqWL9dfp762otvj4ALg==";
        };
        _qIFCmVcH = {
            "id" = "qIFCmVcH";
            "file" = "mc-sync-spigot-1.14.4-2.2.3.jar";
            "hash" = "sha512-nqAkMGvrmT9mNvPbrNeMRKZlfxbrnG6SQrnoS7nIDLQsrsTZa2XqCzGBRuIxFZtCDScHZubkkbtoOy75PS6How==";
        };
        _L4y4foyM = {
            "id" = "L4y4foyM";
            "file" = "mc-sync-forge-1.15.2-2.2.3.jar";
            "hash" = "sha512-k25n6exrzFenFGHGB8jP8Sukzlh2bnhf//6dlCjJ4n375xlAV7Ii6c7/i+hDVBYWSS2W4Je2UpsC53oqdePw5w==";
        };
        _Gf64QPTf = {
            "id" = "Gf64QPTf";
            "file" = "mc-sync-spigot-1.15.2-2.2.3.jar";
            "hash" = "sha512-eobZVEM4bQVheamLytaH3zKH9uvzLLkM09kxEwUeloClGI013TicfEqH9TjhNMHW5tco/qqRtKmEunuDa/ojLA==";
        };
        _DiHuDsha = {
            "id" = "DiHuDsha";
            "file" = "mc-sync-forge-1.16.5-2.2.3.jar";
            "hash" = "sha512-cjCwTaEefpvWJpkQX3hrYdl/scEOHYYPKNHlAHiOXvBMX4qar3HSQSVulSoRUVsIwcb06etgw0KOkFi2061vIA==";
        };
        _HjE7HP3N = {
            "id" = "HjE7HP3N";
            "file" = "mc-sync-paper-1.16.5-2.2.3.jar";
            "hash" = "sha512-mj33GETxiXtrqhcm9STdwg7gjJCxdY9TzNHKfPQqTpSDnleHsftBCg1ERRBrEKe2gDbC/lD/0tqEcsrW2VAcMw==";
        };
        _FscD8HPD = {
            "id" = "FscD8HPD";
            "file" = "mc-sync-spigot-1.16.5-2.2.3.jar";
            "hash" = "sha512-7oHFWhQAF55plu0fKj7qLuQ825+sC9+jnM3igvxuTAXIQjEXFHXvY7SB5vlzD7SQJ1BB5jCNGAVECQpZhuzKzA==";
        };
        _8qR85hvP = {
            "id" = "8qR85hvP";
            "file" = "mc-sync-forge-1.17.1-2.2.3.jar";
            "hash" = "sha512-RXS5VeigmlGkCrO36peDhgYmFNQn6mGJlpFZCYEkO1Zx8eik1LxkGQP7xW5fofi1q2L9/tEhbCwdPrO+wW1BeA==";
        };
        _JRvTlT0W = {
            "id" = "JRvTlT0W";
            "file" = "mc-sync-paper-1.17.1-2.2.3.jar";
            "hash" = "sha512-hIArBfUBvo4jjUA1/O8X5hKvCg/TvQMYkNwyKmiqwYzDLCfURugmRDbSFqKLp398IRsLdJT8h4zGDKoTvzhyWA==";
        };
        _PmZorZIl = {
            "id" = "PmZorZIl";
            "file" = "mc-sync-spigot-1.17.1-2.2.3.jar";
            "hash" = "sha512-6zYuOgipA92pNDUth55uZ4/s9AsWnDkkp9/2gJDH/VnvUlJgv4b+wlFQgVD3VoZPOQXgauZkHAnxjQRn+s2Emg==";
        };
        _Qs7LdUOq = {
            "id" = "Qs7LdUOq";
            "file" = "mc-sync-forge-1.18.2-2.2.3.jar";
            "hash" = "sha512-X6B/aExJZUjDrq6YlhfCKcIdTaqHdDXprPbEUYhii78IjMHWU+Q+IE9x67+0B+21cBuhL/XxCKkm40TAdG1zWA==";
        };
        _t2XMCWRS = {
            "id" = "t2XMCWRS";
            "file" = "mc-sync-paper-1.18.2-2.2.3.jar";
            "hash" = "sha512-5PCDAfhqYuOk1A/Zk+F441qIU8i9rcXH1PZrOgj3i8n9/wYf4MtoZxjmqV0X+f2CMTnibdtW7ajEu3djxUA3pw==";
        };
        _2L4XglFP = {
            "id" = "2L4XglFP";
            "file" = "mc-sync-spigot-1.18.2-2.2.3.jar";
            "hash" = "sha512-X9ImLwduEDwjEyZsJVESBbC21wvA9kQLpj70MLTpJUYiwCgljlOJJA5IycZxZcDF9QGA8Jdc3BsR0Xf8V2+tHw==";
        };
        _dHg9fiAb = {
            "id" = "dHg9fiAb";
            "file" = "mc-sync-fabric-1.19.2-2.2.3.jar";
            "hash" = "sha512-CLSWibzY8N3YcNxz4OkXM7Y3Y+srkkawWMtQv4sdbS/TjI+HmRsZZUBc7ivAed6YTOGkg08GYKjaVXj598HMPQ==";
        };
        _rKzTVdtq = {
            "id" = "rKzTVdtq";
            "file" = "mc-sync-forge-1.19.2-2.2.3.jar";
            "hash" = "sha512-TNWrkQAqTRotnw1nuP/V/M7snrxVHSsJXvZBkXyX/EAqbGGe1UjPlAbxwMCuorUarFKZLw0txA1EvpPd7LUvhQ==";
        };
        _zOn5c0Ma = {
            "id" = "zOn5c0Ma";
            "file" = "mc-sync-paper-1.19.2-2.2.3.jar";
            "hash" = "sha512-xZX8KRtn3gCv3ndUY/tWSq+f0xXOcO8vbE6o1E9Izq8gcGi5HfkzgLAYZYBi1VtqLi/E/6XPZRELwIW6ki2AOg==";
        };
        _p9U52amP = {
            "id" = "p9U52amP";
            "file" = "mc-sync-quilt-1.19.2-2.2.3.jar";
            "hash" = "sha512-mfvkv43C3WMZGhyozN9iAXk2YZ5bpnuqBqCRxb4fgRjmi+COU72R1QfTMzUSx0Hwlqv/H6TWHHJOewjCtpeYEQ==";
        };
        _Qi58wnAU = {
            "id" = "Qi58wnAU";
            "file" = "mc-sync-spigot-1.19.2-2.2.3.jar";
            "hash" = "sha512-lKeIHf2dooA7bnmYV84MV/1z7+IpvhGYrUbl33AXt5vnKohLmBiz6cR3UE6XyBk0aZtkJecQl9/gqXINCLq7bQ==";
        };
        _PI905HpR = {
            "id" = "PI905HpR";
            "file" = "mc-sync-fabric-1.19.4-2.2.3.jar";
            "hash" = "sha512-QH1KsVTPcY1hU+E+ODLsH+/32stzpo4ZWBp7iV/jjMGb6GNOBLcZ/kQ9FpB10d0LRwbLmaz6tyZjju5KcbxNqA==";
        };
        _w6iswJTy = {
            "id" = "w6iswJTy";
            "file" = "mc-sync-forge-1.19.4-2.2.3.jar";
            "hash" = "sha512-hxPjwzSXCthz+Sl0wY54IRn3vWYlaLd2J2S0oljuKT8mRd2gtkMlK1N8coQS2J+3T9goCr1Jew6sG8cMx4WCLQ==";
        };
        _6O8PML6u = {
            "id" = "6O8PML6u";
            "file" = "mc-sync-paper-1.19.4-2.2.3.jar";
            "hash" = "sha512-ZlPst0l8u4msveVeYMsO2bwJS0uUDg+LZpEVGPsm7ATVYhCDFpmTZJDl5hPfWJJDhiY7lJDBsrwapadfNqJnIw==";
        };
        _8rvMC6jO = {
            "id" = "8rvMC6jO";
            "file" = "mc-sync-quilt-1.19.4-2.2.3.jar";
            "hash" = "sha512-+dz2QzibR60Jg9Musk92V7YnO0v+lYiybN6C8++8weRrPzcb4PbK3EVFM4Se6v63K+5wfrVewD6CLQJtPuITFA==";
        };
        _KSkDfkJa = {
            "id" = "KSkDfkJa";
            "file" = "mc-sync-spigot-1.19.4-2.2.3.jar";
            "hash" = "sha512-aVOBtXnHEyn+IzgGKEb6cqAt6U+bUIFUk4uJs7svGByzRes8XB5d4+Ct1U5zYVfgWIaQ54pg3qJc8Abik4zDXg==";
        };
        _MdbxTErs = {
            "id" = "MdbxTErs";
            "file" = "mc-sync-fabric-1.20.1-2.2.3.jar";
            "hash" = "sha512-0yFaK5j4lfz04s08AeXrNZoWUJ6WEF4JQDxCxEwJusSDqe5Tm+MwI8xzSpR/HyaX2v5c/t+DckZVLDciNR8UAw==";
        };
        _n1qYRY6s = {
            "id" = "n1qYRY6s";
            "file" = "mc-sync-forge-1.20.1-2.2.3.jar";
            "hash" = "sha512-kzjqYVgfwNPB28/Gse9MC01roJ5GsY3NJbkORh02nLabffTyGxtkzQqAh/hYtvLVrrZalzjTsX71nsNjDMF37A==";
        };
        _RliBiETO = {
            "id" = "RliBiETO";
            "file" = "mc-sync-paper-1.20.1-2.2.3.jar";
            "hash" = "sha512-kSW+1p0xQytJ7Wk/qbsrJpB8OYDpDlGmsgKj6hKBMUaNZwbGcwBmjXQIYQxdtwH0Thf2KIJDkKG6JFtQlTevxQ==";
        };
        _9JKoa16Z = {
            "id" = "9JKoa16Z";
            "file" = "mc-sync-quilt-1.20.1-2.2.3.jar";
            "hash" = "sha512-rjYUDM+JQndq6w9O8QvaztbKs7at4Q3vL0ccseTY1QsBg72bBISQxjw9VqwHVKU/dLh1n0hF52YyC7ZWBZ0Qfw==";
        };
        _TUXI3LQc = {
            "id" = "TUXI3LQc";
            "file" = "mc-sync-spigot-1.20.1-2.2.3.jar";
            "hash" = "sha512-VdbJsyLRkN0D0pusWPFG+0QTvZjWMcrnLdWApVmcTtrpIoenpIAHGf0GtdYWYO0O1Bua8WSEIqhJ9SORc9AsZg==";
        };
        _F4ZrLXJi = {
            "id" = "F4ZrLXJi";
            "file" = "mc-sync-fabric-1.20.2-2.2.3.jar";
            "hash" = "sha512-cxWgxiA0Q3vgulItSdXeiLnX1T/jdUJ486GIG3lvy+NNUkMec3H1p2ZcRi27ASnKCubdVBE9o3QFO2XHVtC3Xg==";
        };
        _isFZtZGj = {
            "id" = "isFZtZGj";
            "file" = "mc-sync-forge-1.20.2-2.2.3.jar";
            "hash" = "sha512-UByWIwvdBQG6KR3CW/SOa/4DzzA2qPVN2yxkALACBsOnXWO5D9rdnC3Z2dZ5a/2o2lngK/IRZrTtfyxRz/M6Eg==";
        };
        _Aw9xlkWP = {
            "id" = "Aw9xlkWP";
            "file" = "mc-sync-neoforge-1.20.2-2.2.3.jar";
            "hash" = "sha512-+6zukBLArmma1xTZl3jUjAnE2XbWblr3hgZjzeQo53KUkTygecszXXp7H4EarmMsUWSTY7jEnmst49fLp7a1gA==";
        };
        _i9wUc8YS = {
            "id" = "i9wUc8YS";
            "file" = "mc-sync-paper-1.20.2-2.2.3.jar";
            "hash" = "sha512-OmrWrieXZMqI0zET6Inr1Qtp7tyAXftJ5X4leug91fEjZEI95NLHZrfLmVgiiVLAjmcGP3PFfN+fn5xuyUooew==";
        };
        _y6LHVlrV = {
            "id" = "y6LHVlrV";
            "file" = "mc-sync-quilt-1.20.2-2.2.3.jar";
            "hash" = "sha512-Ue555vkwn6PA+AreA2RqHu6DTFaSXqEqUfy85pdyOXsx8fb5MLcnG3Jupkm8EUtZGQWfbFN2ciKf1RDoQtWsaA==";
        };
        _PKT2AoPG = {
            "id" = "PKT2AoPG";
            "file" = "mc-sync-spigot-1.20.2-2.2.3.jar";
            "hash" = "sha512-1Gr9kNO7Xf+RVCDMg40G99KEJyVt9FKiUjeeb2cFeK9vp7GCo/V1uqwObGza0yKrto4nJb4lZm90cUasObQb2A==";
        };
        _37a7XaHr = {
            "id" = "37a7XaHr";
            "file" = "mc-sync-fabric-1.20.4-2.2.3.jar";
            "hash" = "sha512-QnsxVnkcK8PR+h9SceUMmjBvTF5ZQqFE3NseFmJyd8kzFpWNB69aTqb2AvY9SgajH56p6FshYbuH06UfUxjI0g==";
        };
        _N0JBjOjN = {
            "id" = "N0JBjOjN";
            "file" = "mc-sync-forge-1.20.4-2.2.3.jar";
            "hash" = "sha512-eZJQNqXw22Yqxfd95WefN3g0L2G8TrhoPKlUdc5EY4mf30EKrcn2WR9VfgfYZWnZDG2fuI7x9R0Sl/BLeI5M6A==";
        };
        _GN4bZJ2M = {
            "id" = "GN4bZJ2M";
            "file" = "mc-sync-neoforge-1.20.4-2.2.3.jar";
            "hash" = "sha512-Wkb9j8sFCcMX6sTomeVwmFXubQjaVsKGasDdga4ANP+1ybW0v+eALcpVzZ4IocS4I8DRQY5hW2zrorVh7ER2dQ==";
        };
        _b7An0WfS = {
            "id" = "b7An0WfS";
            "file" = "mc-sync-paper-1.20.4-2.2.3.jar";
            "hash" = "sha512-Hu/btU4yY9AHGLLI3oIw/8SyHxcBxu49ZUsevHnqfneO0UUZEMt3d0uj/APj8t6K60HVkuXastnOv7JPvkxPDQ==";
        };
        _rgJjk8Rb = {
            "id" = "rgJjk8Rb";
            "file" = "mc-sync-quilt-1.20.4-2.2.3.jar";
            "hash" = "sha512-wNsXVlKP6DzcKQpIONGcZgEyCsfAveAei4TdP1t2TnEGz1lg0NUAUAmaig0zfdVAM0dBHBTtgfon6cLNM0vQBA==";
        };
        _qyuYwE4E = {
            "id" = "qyuYwE4E";
            "file" = "mc-sync-spigot-1.20.4-2.2.3.jar";
            "hash" = "sha512-pbcUeq8PQY0pSsF/u6R9VWIaMz9I0F9p69pKIw8NbgejqKqkW7aERdtRlDj1qDYI02MF5OE6XRmH+oQoGpZz3Q==";
        };
        _At8nG6vc = {
            "id" = "At8nG6vc";
            "file" = "mc-sync-fabric-1.20.6-2.2.3.jar";
            "hash" = "sha512-hlis+LgCCcXblXNwxiksPM9Htr0ds9Ymhbh0AC86mUciwNtALyuKlDM4PGHLya1lfUewj9xpLJQyzzgqDCfV9A==";
        };
        _yqvA6oZz = {
            "id" = "yqvA6oZz";
            "file" = "mc-sync-forge-1.20.6-2.2.3.jar";
            "hash" = "sha512-fybvSHlbJOFgXH92oI5Eo900uQjou+rweVthxTlFp0Sgf7lcg6gtlOQhtwG1YvLGbafbY+7Tbd8URSAxlVDbKA==";
        };
        _Sv8ezc5u = {
            "id" = "Sv8ezc5u";
            "file" = "mc-sync-neoforge-1.20.6-2.2.3.jar";
            "hash" = "sha512-v1rrqt3YMzybmioWlHfPHV9c++lQLBlDCrtaKfIjhqYV4nG5T4SjJa9Pcz0Ht/+Ete7pZybHRkLX/Eo22jBNgA==";
        };
        _PWXryPQn = {
            "id" = "PWXryPQn";
            "file" = "mc-sync-paper-1.20.6-2.2.3.jar";
            "hash" = "sha512-wnezAkMEL6CAgyzu1Z59K4f2Q69cAHWBzNa2FLHezc5IKjxdKEfo7bMXTPNqUdp8T/jLuAa0KeNbh7xIXCKL8Q==";
        };
        _gi0PsTVP = {
            "id" = "gi0PsTVP";
            "file" = "mc-sync-quilt-1.20.6-2.2.3.jar";
            "hash" = "sha512-f5GfaiCd+eb8ftObY/vxlA3DmUChPmmSQBqto2fpUvTCAt6BEa1R4HYBy2p2osq2t0hft3JMX6NUp+3V4mZzyw==";
        };
        _49za0hEQ = {
            "id" = "49za0hEQ";
            "file" = "mc-sync-spigot-1.20.6-2.2.3.jar";
            "hash" = "sha512-bsH6Kpxx4Jm1KI7GP+D94PA1hEonhdIpYN/G7WerYjQs+9lrC0A+QE/PkFDkeBJ2niDjfbo7XQ/JOndTorQw5g==";
        };
        _5jiotL4B = {
            "id" = "5jiotL4B";
            "file" = "mc-sync-fabric-1.21.1-2.2.3.jar";
            "hash" = "sha512-OmG9qP5UhgQapJ953WcOlir18sCm1et5joixM1bcW/KkdMZIIdMkBN8yl7m2vlo7Y32ENBjhEw7N6TYsGAXE7g==";
        };
        _iWRHaHif = {
            "id" = "iWRHaHif";
            "file" = "mc-sync-forge-1.21.1-2.2.3.jar";
            "hash" = "sha512-nHVnFKw1a9xamRzkQAsRSXIcjnBeQ5tgtmHtBAP7/psxwycPcp5YVrYP5POClq+kdQiHBhI01HrbK0sSkUdSAg==";
        };
        _xoZozhfy = {
            "id" = "xoZozhfy";
            "file" = "mc-sync-neoforge-1.21.1-2.2.3.jar";
            "hash" = "sha512-+zvIaASjROut3f2P/gFt2Bzi6L3dN/heeOZHQyM7BKfrJbVPrIfFLxzixvgO+6WAVtzlwI2qGkGvCQB1stARuA==";
        };
        _cujUQQGc = {
            "id" = "cujUQQGc";
            "file" = "mc-sync-paper-1.21.1-2.2.3.jar";
            "hash" = "sha512-q7J0LyB8TO4oqqv0vICRfKtXr9ylpK5eHiqYU5SM4vTDLPp98bzHqGXVNrn8CyaLaAkrGd5eSPbObeS6nPWc0w==";
        };
        _CJQfTrBn = {
            "id" = "CJQfTrBn";
            "file" = "mc-sync-quilt-1.21.1-2.2.3.jar";
            "hash" = "sha512-gXTKlOGxfbAqK4dQUqcRRNhsj8MXLEp4BT2ZoBSYM9fNtWxz+zePmSSZgU6mveaF2o1CMZwss6wKf20yO2tHHQ==";
        };
        _nbFf2XuU = {
            "id" = "nbFf2XuU";
            "file" = "mc-sync-spigot-1.21.1-2.2.3.jar";
            "hash" = "sha512-dq4pdYm/mzBGi3OYV8752MUAwhgQIuc3rcla6GXP5uCMYDQ1ueCO25Bx1PS8l0daRT0xSPEevKMwcHDNwjd6Kg==";
        };
        _U739aCVK = {
            "id" = "U739aCVK";
            "file" = "mc-sync-fabric-1.21.4-2.2.3.jar";
            "hash" = "sha512-FQOZZP81l4ZW5DddzNsSXrCRSjVwUKjuwAyhLkxA1241prRplWggn1zm4rL9ig+JG/AVWiMtwsrG0MPcwWk4sw==";
        };
        _oy4rbOur = {
            "id" = "oy4rbOur";
            "file" = "mc-sync-forge-1.21.4-2.2.3.jar";
            "hash" = "sha512-ZKI2NCKxPAbFZunNN6n5CI8tnDsKzrlhtHnFL0KZJ35ICrPjCs95N21PJdRjgaB7uw5sHbpDpzyFb7LKvZIOPw==";
        };
        _lCZP8nTo = {
            "id" = "lCZP8nTo";
            "file" = "mc-sync-neoforge-1.21.4-2.2.3.jar";
            "hash" = "sha512-PEODpIQ5xAICZFebbdchgeTlCc8CJJPJEu4PBQVBjHrFl4V3xIcF6M38Zym7vIvsEuoGOc1MRaMYbujdiCW6Vw==";
        };
        _nUakUQqD = {
            "id" = "nUakUQqD";
            "file" = "mc-sync-paper-1.21.4-2.2.3.jar";
            "hash" = "sha512-R0F+oq0LRPmAORUogtEnDCA8fM+6ONQbgs4O+MRUgkzDPtWpUaIs0UEfsIlf7TbZHvKNP8efoSAEtNdnmAEDJg==";
        };
        _G07a19GQ = {
            "id" = "G07a19GQ";
            "file" = "mc-sync-quilt-1.21.4-2.2.3.jar";
            "hash" = "sha512-yXNi8P9ewWIgk/1ynBieGPNd0t358bBHAE1ShOASrgCbgmjuo3FJCaY45dMdAiNfkCydivYGtgDjVQkmg+7SyA==";
        };
        _k9w7xKJA = {
            "id" = "k9w7xKJA";
            "file" = "mc-sync-spigot-1.21.4-2.2.3.jar";
            "hash" = "sha512-HggydUW5ngUCPVa5m+oqfJRCBMhPOxs+dKeGwXJDRdmS5rDAERGnn9kN8Fd2p0OZCNKD4kuY4QS/fTh5PqYDIA==";
        };
        _YhdSCUmd = {
            "id" = "YhdSCUmd";
            "file" = "mc-sync-fabric-1.21.8-2.2.3.jar";
            "hash" = "sha512-kQ84nsIMnGpy9up3/qYwxWvzBPQOtzwtmN8chZpj3CFrxSc8hY5jyKGrYegtgeP8fbouCAfRJWqywaIdyptd2g==";
        };
        _Vwg9tVBe = {
            "id" = "Vwg9tVBe";
            "file" = "mc-sync-forge-1.21.8-2.2.3.jar";
            "hash" = "sha512-37uo0M7QDQkvGtF7PD4BXMvtoSypAUufS2qgeS6K2WHiD8eEKBCgBw8fkfx3kQhX8oKPmDz0UeUd5taC3eAD4w==";
        };
        _Mogbyhbh = {
            "id" = "Mogbyhbh";
            "file" = "mc-sync-neoforge-1.21.8-2.2.3.jar";
            "hash" = "sha512-Z3Q1muYMcZ2ybp7w7vygAH5z+wUBCthqV/MV1Z0yMTV2H7VjJZftuCCPY3cltvD5l2RYCfHGdhUJQbXaD+yCaw==";
        };
        _4kjkC1aQ = {
            "id" = "4kjkC1aQ";
            "file" = "mc-sync-paper-1.21.8-2.2.3.jar";
            "hash" = "sha512-BD3OqyNkix4c3+sFyH16QzLWHhDY/wvecXOFiFphw5+VB7/pk6A7jEFHpb2ZYDliJQYMN0QDoe7eMTEe/UNZlQ==";
        };
        _HVPHG8hW = {
            "id" = "HVPHG8hW";
            "file" = "mc-sync-quilt-1.21.8-2.2.3.jar";
            "hash" = "sha512-SUuSdp8WM3EyenW3mACFg/JcjGx6sCygCfojnMOpv3Wb0KxCRbIwXRoTBYFOZmcFc5zXkWmUUIdnaBEO0rJy2w==";
        };
        _GE1gt7iw = {
            "id" = "GE1gt7iw";
            "file" = "mc-sync-spigot-1.21.8-2.2.3.jar";
            "hash" = "sha512-z+o3JRf97W/vQHFKqrMfsPxOPF9FlYO0QGYbilnKzvEfVIzHBE4DSxfex+yTP1P7dcI0clx3Xo+X8Cu77LvcGA==";
        };
        _DxWfXkXk = {
            "id" = "DxWfXkXk";
            "file" = "mc-sync-fabric-1.21.11-2.2.3.jar";
            "hash" = "sha512-Mcxf0JxSzfWpqUjxSAGaSdMg16arM9zX3nSDsr2iLkxqlmo5wMt84ztt+x7RtWWBHnp6NyFaPCnbm1TTWXnahw==";
        };
        _xHIOqklp = {
            "id" = "xHIOqklp";
            "file" = "mc-sync-forge-1.21.11-2.2.3.jar";
            "hash" = "sha512-gfqOzStTsRw/+lR/16RzXo5TMP84Bzn2muODPIRTSM8K5ulH7Ws80+xHxYZCjtCoMH2N6tO5TJ40RUdEYEmV0A==";
        };
        _XD4fgCTa = {
            "id" = "XD4fgCTa";
            "file" = "mc-sync-neoforge-1.21.11-2.2.3.jar";
            "hash" = "sha512-E/NfL8dwiQMc/GYcXnXVScy+GOqj38yXw4uKTB6ozp1fCUdZe2ggXXvAslH3oqyiwfPQ0pREPmWZaZEiIe5Ngg==";
        };
        _6LxQgceO = {
            "id" = "6LxQgceO";
            "file" = "mc-sync-paper-1.21.11-2.2.3.jar";
            "hash" = "sha512-tIuV1QwmSV52GJL9kAhBsF2uW07sesU6Gu/IRcPd1UN6DHX32nIk25M6U/SrGwPzLDVhZWOuoDNWEIhDXCi2CQ==";
        };
        _9UBp7Wev = {
            "id" = "9UBp7Wev";
            "file" = "mc-sync-quilt-1.21.11-2.2.3.jar";
            "hash" = "sha512-SFmI55RUdqB091n1iddQ5yD04sbgMWyzR/07CHsdK6VLRoeTjAYN0QKAf1mWdyfnpqSUJTzOmqDCcW011gxhxg==";
        };
        _tkkegY5I = {
            "id" = "tkkegY5I";
            "file" = "mc-sync-spigot-1.21.11-2.2.3.jar";
            "hash" = "sha512-rZXRCK7pYEwe3KfI4DpX1hcODR1QXYm6Lmapl+LA/L9eG/KV67AlyTZQVoP3EOyMKG22yb8lXCIi/XVl3nAb+g==";
        };
        _9pgKDzP2 = {
            "id" = "9pgKDzP2";
            "file" = "mc-sync-fabric-26.1.2-2.2.3.jar";
            "hash" = "sha512-9IDRRqIPdN3350CQRqkgrtIfuAXOttM3h1yxyFu5d0DUqpvsTaP4nWv4LIs/fZCEtIB+bw7MJ8GeGpkjetdxWw==";
        };
        _qp63EbUL = {
            "id" = "qp63EbUL";
            "file" = "mc-sync-forge-26.1.2-2.2.3.jar";
            "hash" = "sha512-A6DkhTi5FmFRYJPQnCTvdL1BHeRAjp0W7Q39Wo/2Wd72XJFhwEp9plJi9vNjXkdUbJ1vAfFotV+5S7P3/do1BA==";
        };
        _WqnbqCNX = {
            "id" = "WqnbqCNX";
            "file" = "mc-sync-paper-26.1.2-2.2.3.jar";
            "hash" = "sha512-vAa478IK30Fxw3/KX1r0j3Zg7wnoAI+JnaZL2Xu2fSmBaLNmqvcIOcbhjG0SbhiO75ftTL6tt/rOXt7LCB+hRQ==";
        };
        _fgwvuZNX = {
            "id" = "fgwvuZNX";
            "file" = "mc-sync-quilt-26.1.2-2.2.3.jar";
            "hash" = "sha512-ZscxdanpxthqHzcQb2/dksj8j9chu4FfnP0eux0iSPrGU6hyDP9JugfQiIZkN7Skw5xatm1vUERm3/kC+jyvMw==";
        };
        _y0twjes8 = {
            "id" = "y0twjes8";
            "file" = "mc-sync-spigot-26.1.2-2.2.3.jar";
            "hash" = "sha512-FvCsOXW9DyQ/TIwRFWFcPC/e3kXBVYaVt0wy2Qe1VxieRa3aETUDyTjmnvLvvknIhx991nflIEmXypwBBoppGg==";
        };
        _hdVEcYNx = {
            "id" = "hdVEcYNx";
            "file" = "mc-sync-fabric-26.2-2.2.3.jar";
            "hash" = "sha512-5dKhYv+1hL/zSrR9lO/Xedp+XBJkZL1aOkPUSw72lf3ZmF3fSA5nLiXHBl8I2wCGVZyy9/SsTPtElFkhd+oe0Q==";
        };
        _KXKkGfnc = {
            "id" = "KXKkGfnc";
            "file" = "mc-sync-forge-26.2-2.2.3.jar";
            "hash" = "sha512-iYkkyjmAcWGHQsVQAtN9pSPtgv9VZzTXPzSL2zAyCr/7ylUN+o3CZerif1lYdI2VBNKAP/EKLjy50eEDhUAyPw==";
        };
        _WnsOacJO = {
            "id" = "WnsOacJO";
            "file" = "mc-sync-neoforge-26.2-2.2.3.jar";
            "hash" = "sha512-HYWePZw5nyVs809wB/ML4v2cB/DLJeoBcNB2uFEBNWMazsMIvEIfRYf51M3tSlvXBfwGfWP6UxymFb98FkayUg==";
        };
        _7DE7vIfX = {
            "id" = "7DE7vIfX";
            "file" = "mc-sync-paper-26.2-2.2.3.jar";
            "hash" = "sha512-zIZDVICSl4Kp04V/PWoMsd8de26s84PbPMQhGJfuzxWbBUanYOTqVRIL1/HR+XkGaOe3823hXKtSqlDPrQQFOg==";
        };
        _B7Y6JAOk = {
            "id" = "B7Y6JAOk";
            "file" = "mc-sync-quilt-26.2-2.2.3.jar";
            "hash" = "sha512-ij+JJyFsqVwCreWYB8hEYcSJQ77iqKfrms95KYjuFwTBxNXTDhWahnOABkBz8elxv90ir5fyklMWrDmYwIaGDQ==";
        };
        _6IQ9oUAY = {
            "id" = "6IQ9oUAY";
            "file" = "mc-sync-spigot-26.2-2.2.3.jar";
            "hash" = "sha512-QRzzbj6oN3teWlIdPj0rLga+qnRSlDvf1cLMWih0IQw63J1KcTE5ko97xX72ocBWIcLCZFhSDCcLbPoWmc8LNw==";
        };
        _tT0jyrVr = {
            "id" = "tT0jyrVr";
            "file" = "mc-sync-forge-1.8.8-2.2.4.jar";
            "hash" = "sha512-WSq80usC8yaeIe5hP6sSZn+qOalZac5+g18Vx+8MP/1wRJM7zhsSdchTb2MlI5arKAK0Y5YhxydhVFSPv0tk0g==";
        };
        _7IhkruE3 = {
            "id" = "7IhkruE3";
            "file" = "mc-sync-spigot-1.8.8-2.2.4.jar";
            "hash" = "sha512-zOijzpYGDeEBxNe2K9jxyt+U+IXvxbgbhNvGa8rea+UYz1eNANaM9cMbMUF77dib8rYu+wolIEiEM6gCAZO52Q==";
        };
        _iE5qwnJe = {
            "id" = "iE5qwnJe";
            "file" = "mc-sync-forge-1.9.4-2.2.4.jar";
            "hash" = "sha512-M85uF0bOTLZUvMhN3wJoGd/oX2L3KqOPhY4nGdIEDqk800hL5AT0hQLu2PZnhJlVi3yNi/Ny2y4FZloRzDzH2Q==";
        };
        _1CiAnfsE = {
            "id" = "1CiAnfsE";
            "file" = "mc-sync-spigot-1.9.4-2.2.4.jar";
            "hash" = "sha512-nt119r8NWJpU781UQIPb3RgfH3O6po5I9OtqNL6YCHntvCnHMEFctrQu2OFhHgZb60XsLwGuTzrEEDfX9HDEKg==";
        };
        _rv7Grleb = {
            "id" = "rv7Grleb";
            "file" = "mc-sync-forge-1.10.2-2.2.4.jar";
            "hash" = "sha512-5+EJgeqw3Ov/SG/MYHnjarTYSUaVO4Ri5MQ3Nfr4gQjNcSOtbFTFOa4tfAanRuryZDM5UQAIfUh/4HUkjl1/SQ==";
        };
        _NpBNta6f = {
            "id" = "NpBNta6f";
            "file" = "mc-sync-spigot-1.10.2-2.2.4.jar";
            "hash" = "sha512-yHMSSYzqsjiIiihb7Jbpu6jCZYNaCRXQcxgbdeWyW31z/hqtfBwX2iM9+gdenAkMicf980Yb1UvbDzez0Gz+Lw==";
        };
        _34OVSTba = {
            "id" = "34OVSTba";
            "file" = "mc-sync-forge-1.11.2-2.2.4.jar";
            "hash" = "sha512-SxWIje1VRTfAeTbYs4wo6LoFVZgxVfi9703YVSNdLIP2rz/b0MobobG19gBaue1BQXZCmT6eOHeTHxRbo2ynHw==";
        };
        _Ua8DYG1P = {
            "id" = "Ua8DYG1P";
            "file" = "mc-sync-spigot-1.11.2-2.2.4.jar";
            "hash" = "sha512-9HzTK59WbbG5NMgI5SsTqHaHjG8kjFZ1dfbJCoT5aAQaVini2YB2N8FLAIESnKRSRv3HtQ6T+2wsCFfcDrYTtQ==";
        };
        _XWYBUyk4 = {
            "id" = "XWYBUyk4";
            "file" = "mc-sync-forge-1.12.2-2.2.4.jar";
            "hash" = "sha512-HEkD4ZK/30luzvQVGir5/dtNYRIL39Iea2n0A646CpATVvgWL7kdvKiR9qq+ArOMBy93ZEVe8sTQ8tiJPvhmfw==";
        };
        _g8EPBc1L = {
            "id" = "g8EPBc1L";
            "file" = "mc-sync-spigot-1.12.2-2.2.4.jar";
            "hash" = "sha512-7UuZzeQ0RPDeNQ/5c7l6Xo3yXHt71e5OVkZrki4xngkVx/l403a74pxFkmMJb9RRiuCaHSyDZqpZM4x+MBIAiA==";
        };
        _DS6YkMNF = {
            "id" = "DS6YkMNF";
            "file" = "mc-sync-spigot-1.13.2-2.2.4.jar";
            "hash" = "sha512-31ITjSflRKE1H9cPuhTmiS7up8N8hQP2AxzihZWNKFOUfwyLsGGOWJGsA7Ra4ikrCfyIbK4iO4eoTiceA9CIUQ==";
        };
        _4ac2A6S2 = {
            "id" = "4ac2A6S2";
            "file" = "mc-sync-forge-1.14.4-2.2.4.jar";
            "hash" = "sha512-BrXz9mEk54NjzchbVqQmY1lK0UfQRYQtJwp6S2uC0yl/H0q+zEibCCUvyQtuBpKDZnWPsK7M/SRsabC0hxyVOQ==";
        };
        _qPK9hJsV = {
            "id" = "qPK9hJsV";
            "file" = "mc-sync-spigot-1.14.4-2.2.4.jar";
            "hash" = "sha512-YPa+AeFdDfR07NapuEouQqIMWoXhzAQEyPwUE1K8sCuzkZU0P/gpJzczgNxYWZ3BuNWKOtMZsqzYJ4BGeILeJw==";
        };
        _GNDDEWM2 = {
            "id" = "GNDDEWM2";
            "file" = "mc-sync-forge-1.15.2-2.2.4.jar";
            "hash" = "sha512-QM9x6GeqDkBC+5owovrquXAxSk9S4y4nqxe/9vJM1TbjP/O1N9Z9x0dCR4PZsckkp6zsDJIHSDJMJmKdyP6/5Q==";
        };
        _ssRynaaP = {
            "id" = "ssRynaaP";
            "file" = "mc-sync-spigot-1.15.2-2.2.4.jar";
            "hash" = "sha512-jQP32ckKN7ay7/7C9Ag1ZFbHNy+33ghH3Va5stayEWaPu7kSfgFfxmSqD8tkpBrppdGT1L1+jS2eLc0c9DwCqw==";
        };
        _bogDZHU1 = {
            "id" = "bogDZHU1";
            "file" = "mc-sync-forge-1.16.5-2.2.4.jar";
            "hash" = "sha512-cROfxv9sdC7OjO3BKhgf1eG0/sRybpIUWSYZXMzm6h+GjcWAHcZnmq0wbDIPSrPqbCfwXXsA8iD1/e9WE43uHQ==";
        };
        _X0y3PWiL = {
            "id" = "X0y3PWiL";
            "file" = "mc-sync-paper-1.16.5-2.2.4.jar";
            "hash" = "sha512-Kh3hOH+D7TbkWLj5WcyVPbdbjacDWDptJ8ICRFdP7XQgc95NCIw2RvaX3Ca6p089MC72CSNjKEUqpowkZ8R53g==";
        };
        _4xPj4J5p = {
            "id" = "4xPj4J5p";
            "file" = "mc-sync-spigot-1.16.5-2.2.4.jar";
            "hash" = "sha512-5JTAf4LXdZ+JiLYdWYmN94LXnpBkPP5m4OKgs3aXZ1O8eKpP6UIJ2coN102HQwMlty+dMZ3PWUeBnQMwb9J9xw==";
        };
        _Cu0ml6GV = {
            "id" = "Cu0ml6GV";
            "file" = "mc-sync-forge-1.17.1-2.2.4.jar";
            "hash" = "sha512-wzwKiBzVcQxwTenn2DwaX/SS7wFmnyeQmF1ceTZJRE2m+64HvshAGX4cp+e+089fV4mUL+hTiMc57wk4c/Klqw==";
        };
        _W4tEO6R6 = {
            "id" = "W4tEO6R6";
            "file" = "mc-sync-paper-1.17.1-2.2.4.jar";
            "hash" = "sha512-UHLS3kSqIxAXvHh3UF4QdZqE1kttnybmVJ1imW9WmFhq7oIc4o4Nbpk8ozVDLIV1UGHKOrT7Y8U2NNlOzi5Hrg==";
        };
        _emdiNjwQ = {
            "id" = "emdiNjwQ";
            "file" = "mc-sync-spigot-1.17.1-2.2.4.jar";
            "hash" = "sha512-zRTgbnINctgRS/0BXP96LE+oad9NXePpqvlH19K0bGlTISouM/6AS4Y9NeuZ0m91NouNHZptZ4sUi9szNEsmRg==";
        };
        _FU2G2tAU = {
            "id" = "FU2G2tAU";
            "file" = "mc-sync-forge-1.18.2-2.2.4.jar";
            "hash" = "sha512-y1dRzX8AsDPQwCI0lAIajK1IAlTc9JbXoL1Cmpi3+ZRoPg//nhdyfrpyFVNFSmlM42nLUFUcVexXOi0gHtG2Ug==";
        };
        _Oi97EHSC = {
            "id" = "Oi97EHSC";
            "file" = "mc-sync-paper-1.18.2-2.2.4.jar";
            "hash" = "sha512-591Z5kP01udGxSijf01BEIj8PUOrBKYsGWLbexMaQ1bC65bLTTLpe5EtIgcJSgVFLut4SrVFfe3fDkq2EG5N3A==";
        };
        _UTjbwxjN = {
            "id" = "UTjbwxjN";
            "file" = "mc-sync-spigot-1.18.2-2.2.4.jar";
            "hash" = "sha512-3d5LF28gLKg3n1ywrD/ttNBmcfD16NCibPeb99MKy9VMwrRB4DEP1puVzu4TULU53rz041yXXJE3AA6f/ICT+A==";
        };
        _54aKp5bw = {
            "id" = "54aKp5bw";
            "file" = "mc-sync-fabric-1.19.2-2.2.4.jar";
            "hash" = "sha512-DK2vcRSLkaliYIPygzyjt2lKsXJ+5WOVBcWSS1pqYT5/eQ+5aXWQLFvXOpW04ISvVVyXbaYD6N6Al3bMT6S3vw==";
        };
        _eWHz82xE = {
            "id" = "eWHz82xE";
            "file" = "mc-sync-forge-1.19.2-2.2.4.jar";
            "hash" = "sha512-bj+yReny9Dve4V8R5c3li14cCxepNYJoS0LTvtweMoFrn+M61oWbbcBo11ZcOCSKCko7HrhVrhKPqpVC3kZiCQ==";
        };
        _hesMclCE = {
            "id" = "hesMclCE";
            "file" = "mc-sync-paper-1.19.2-2.2.4.jar";
            "hash" = "sha512-aPvgOko4BK0jNqEf46IsWvmdqkjSITYSHHBFgVjEt/EjFxHEpx6/nF5L7zRXyfB93sgX87SIb5FD1v8W/87MkA==";
        };
        _KUglKi1W = {
            "id" = "KUglKi1W";
            "file" = "mc-sync-quilt-1.19.2-2.2.4.jar";
            "hash" = "sha512-FL4nTq8QD5mxBHxx1VZqN5evTlfDHEybRE7xwsK8LWk9FmaAa/Ka5arhDBHf+QtlPrmPEcm20oR5r6ba+uyE/w==";
        };
        _4n3NnANO = {
            "id" = "4n3NnANO";
            "file" = "mc-sync-spigot-1.19.2-2.2.4.jar";
            "hash" = "sha512-SBQvim+4PtVxISoeZiWmf+Gz+kywpI1LjDOa9FAUE8DyewoPmezjic/loRBzVRfC9xW9Jjpv7ZO5BknuIbw6/w==";
        };
        _kvvMng1B = {
            "id" = "kvvMng1B";
            "file" = "mc-sync-fabric-1.19.4-2.2.4.jar";
            "hash" = "sha512-SvUkwQ7DIWW+D3HIkkcV136sQAvCVOrwc8aaRA2DlUUbbzpOlL9gShwgAm8SwQgZhkppjhlcKoW9bHlv5DxZ9g==";
        };
        _gMa4L7oH = {
            "id" = "gMa4L7oH";
            "file" = "mc-sync-forge-1.19.4-2.2.4.jar";
            "hash" = "sha512-skLEyqOEyClo7/2KwhOLZpKW09oQxijd7dg6vsZDjup+JncRvftqiGSaPq3eEAjQa9Ig87tA1zJgTU7znn5NQg==";
        };
        _yMK7fs2X = {
            "id" = "yMK7fs2X";
            "file" = "mc-sync-paper-1.19.4-2.2.4.jar";
            "hash" = "sha512-S45/uWtbKTEYkr+mtgTXgtLo2UZYqmDNJOA8vf2WoMTCitAnRXmN/sIiZoCv7/058ntJBkx10oOsTHpO3trrBA==";
        };
        _qn92DXfm = {
            "id" = "qn92DXfm";
            "file" = "mc-sync-quilt-1.19.4-2.2.4.jar";
            "hash" = "sha512-8eF3JpVsU72hlkYm4i0n8dsLnIp2/16qbIOD0GvbnY6kbdiGjLqpd3y4VyPqdd8VMhC+fxsgdXa6ZymNFTWwiw==";
        };
        _XyH81U8q = {
            "id" = "XyH81U8q";
            "file" = "mc-sync-spigot-1.19.4-2.2.4.jar";
            "hash" = "sha512-6NMXiH79o1kknqzv1EsIZQ3i/7ukRfgh3MfKLnyktcnlRa4W0Rh22yQSCoAoqeeFcMqjdSKQUBtpQ+LbwVLN1A==";
        };
        _3MOqtbdw = {
            "id" = "3MOqtbdw";
            "file" = "mc-sync-fabric-1.20.1-2.2.4.jar";
            "hash" = "sha512-C80O7c6gUf/C8konKMEX0QTsQbr30RedbeUHXi96PfBhqwrwWTyJAGua0/8OvuXLyz1gooT/cjLtNYH/PYrWOA==";
        };
        _TLliQrNT = {
            "id" = "TLliQrNT";
            "file" = "mc-sync-forge-1.20.1-2.2.4.jar";
            "hash" = "sha512-1b48lMfMnY63rtfobi0FwvBNG4VBPEKk6vQtP1ICRVyOvO22lsoCzt1R39Qv8p0JhnRnb6gKDirumHIq2Nfxeg==";
        };
        _fgfNCLR8 = {
            "id" = "fgfNCLR8";
            "file" = "mc-sync-paper-1.20.1-2.2.4.jar";
            "hash" = "sha512-g0VVgX1LvLe0A94cp02WKOtOuNQBPZT2jyW8rSnOmWyrS7RPGg7NXZ5BgUBXf7CW1fSXGfwD2DnP3psRLboJIA==";
        };
        _DqK9mZRV = {
            "id" = "DqK9mZRV";
            "file" = "mc-sync-quilt-1.20.1-2.2.4.jar";
            "hash" = "sha512-VhB4HVnwD/AFRxq7woY/VgT1r++LnlUdDiuUKc9pGib8oUcxE3rtLIE3V4VBio76s3olnwlFJ+eSC1Tn22/bEw==";
        };
        _FfRnQiLn = {
            "id" = "FfRnQiLn";
            "file" = "mc-sync-spigot-1.20.1-2.2.4.jar";
            "hash" = "sha512-IpTQjQz4XHSFj689scojz02GTwQV4Alqv0vrilDO43mW4HljXf+Y2Zjgzz4Gu7vVlzBxtTs6fY1LLdtrgQLgTg==";
        };
        _tX9TWEoL = {
            "id" = "tX9TWEoL";
            "file" = "mc-sync-fabric-1.20.2-2.2.4.jar";
            "hash" = "sha512-uyWO/sI/S8PnpzNlKYhc1HdgjS++RWeHozR20BewPR4B0UzRMjTsmx1Cici/VYW3OHjdjzie6SEMhHkrNLWztw==";
        };
        _CWK0Y7Sf = {
            "id" = "CWK0Y7Sf";
            "file" = "mc-sync-forge-1.20.2-2.2.4.jar";
            "hash" = "sha512-qI6sj7FhsmndpFuUayNKN/lgxp2zdTYoillOiZOvOUJ5jGSc0PcMIPjRdJ/1Hk++ApCyJ0qgwsFcU4eg3kiflg==";
        };
        _QhnEGaB6 = {
            "id" = "QhnEGaB6";
            "file" = "mc-sync-neoforge-1.20.2-2.2.4.jar";
            "hash" = "sha512-yAApJVaf005TagK4o/kD7oQhtfM9596uIqnyHY1oBcvxhLUeZqyFpgRbfYr7TaMr/PHkRiW65pG67MH1l/K+bg==";
        };
        _kJUguVKc = {
            "id" = "kJUguVKc";
            "file" = "mc-sync-paper-1.20.2-2.2.4.jar";
            "hash" = "sha512-0oJTbmFUODAw5TWphK82ZkXnCK8gIKbibYXEFgdnwn0kC1ww49qNU8Ev8jsZ3C7j/qyMpPnV0D05yXAx8yb1jA==";
        };
        _OFlZGhSQ = {
            "id" = "OFlZGhSQ";
            "file" = "mc-sync-quilt-1.20.2-2.2.4.jar";
            "hash" = "sha512-8bUSJFHEDWGOA/m4G4HEq4i7/zWa13mBH1KJXErjMKmSqGC6djfITKHgDv39obxXrJnjVc8hmxpBEUiDPIYcMQ==";
        };
        _E8yCa4da = {
            "id" = "E8yCa4da";
            "file" = "mc-sync-spigot-1.20.2-2.2.4.jar";
            "hash" = "sha512-dARQIYiPTCuMBuN5xDZoE4B0D08Z7dxW6NsVctiS+sTPLriBhcyViMCrmqC0KK8UX6pEZhQP46W+K+CTixbfgQ==";
        };
        _gqMu6gEe = {
            "id" = "gqMu6gEe";
            "file" = "mc-sync-fabric-1.20.4-2.2.4.jar";
            "hash" = "sha512-2tzEfVmGFZGQk5OxfLxex5B0ODtFw3lVidVQ1KVME1N7xJVtCiIJzATw5YfNwSJS2bDAR0kzgYzu7OERMSqxyA==";
        };
        _FBpRB2qE = {
            "id" = "FBpRB2qE";
            "file" = "mc-sync-forge-1.20.4-2.2.4.jar";
            "hash" = "sha512-fpELiq/akswLipyjkwnOnTqj3BdyMxcydAo2IT1eha/4Q9W9n5OBRHt66IQ1FCGxi2+jh/V95dtGYzfoXzD9HA==";
        };
        _MXotzCI2 = {
            "id" = "MXotzCI2";
            "file" = "mc-sync-neoforge-1.20.4-2.2.4.jar";
            "hash" = "sha512-SVUP4tDYSuLPmzG4NRo8RLLLPPVPOmXjnwvN5PKd5o+WXbYP3+LKkLV789sVAyKSwxiCGF0KoZ9hq/wWlDg2rQ==";
        };
        _9cXhzNw0 = {
            "id" = "9cXhzNw0";
            "file" = "mc-sync-paper-1.20.4-2.2.4.jar";
            "hash" = "sha512-Wazb73fkjZapI1J26lRiarPOIyfqqxpcEXRB/V0079d+qvULWkbScQlqpGc+Qc9Nvc2jE3A16X+cP0VtTaBPCw==";
        };
        _hiC7R3DA = {
            "id" = "hiC7R3DA";
            "file" = "mc-sync-quilt-1.20.4-2.2.4.jar";
            "hash" = "sha512-8ljzCueyDL/GwEUGC3hDpPLlBHZcLRVwi/jT0wc1yCTGyIXd+oALDNRyh/4fE+kvQH43OVScLytpWxG1rjnt1w==";
        };
        _m4oIwE7H = {
            "id" = "m4oIwE7H";
            "file" = "mc-sync-spigot-1.20.4-2.2.4.jar";
            "hash" = "sha512-T12mymrwINY8wFDLxt408OSERQfReW/Bvc9WMAMbSNLaXswAqAcoOEtoFBk9e+OPTAx1b+LT9OKHaTYkwv/Flw==";
        };
        _kBs0eTtk = {
            "id" = "kBs0eTtk";
            "file" = "mc-sync-fabric-1.20.6-2.2.4.jar";
            "hash" = "sha512-HG6Wr+ltuZgRnFmv5RZjtvmPHkCRbqbohGkVrqhV9oT1sBBo2PSfM4Xs93ySSo8FTTJKD4c0fXXn9GTTzG9FXw==";
        };
        _eLYIH5bI = {
            "id" = "eLYIH5bI";
            "file" = "mc-sync-forge-1.20.6-2.2.4.jar";
            "hash" = "sha512-nwrPgMRYGfO+67K3u/xaVYTHXa+dPvAfOlcnThbgT5qJ8NJfGS0pmRpFCiSWI+F/+yOfz1CKkH8hzBwNTWB17w==";
        };
        _wMJ8AO8p = {
            "id" = "wMJ8AO8p";
            "file" = "mc-sync-neoforge-1.20.6-2.2.4.jar";
            "hash" = "sha512-dVyKrwQhdOzlwr3ddpFmY1Z/ErZS3JmDmit7NMKlbEXyH+hngBPY6gJ48Ey7vmuqAvXir907FMuaz2kBs0Zd+A==";
        };
        _Y8a2Gmvp = {
            "id" = "Y8a2Gmvp";
            "file" = "mc-sync-paper-1.20.6-2.2.4.jar";
            "hash" = "sha512-rWUSeAVFOP8r580cbmHgaYKkHNgARzypqMwThpfNVxteMPM1nQgrxlsy0fjXxxRcLR1Lf6IPOpkN/x+JzLWXNQ==";
        };
        _xAxoIVFs = {
            "id" = "xAxoIVFs";
            "file" = "mc-sync-quilt-1.20.6-2.2.4.jar";
            "hash" = "sha512-ZDTI1AYTjasIdv5QtCxckYqgitqcO3uQxCBieUNXXxJXXEqKdcHvzDKgQg8Fl+ESHMZElOS0ZTasKNCwMWd0hw==";
        };
        _9TuY5VUG = {
            "id" = "9TuY5VUG";
            "file" = "mc-sync-spigot-1.20.6-2.2.4.jar";
            "hash" = "sha512-OqOlDUfRg746mXlJdOd9FpcfETYy1gG7KpxXZtau0595zimgW4gkPARGulQemXXzDD96bhO5aCgS1Ow+jkkc9A==";
        };
        _FPdh7fWW = {
            "id" = "FPdh7fWW";
            "file" = "mc-sync-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-UCVq8P7YyyZG7ZDNUE3PZIxl9m+o+BaTl7QC19SjhA2d/wRZmAssecy96CR9IQ39QFo9fyRAGRunToSLFr8qKw==";
        };
        _d1lDByek = {
            "id" = "d1lDByek";
            "file" = "mc-sync-forge-1.21.1-2.2.4.jar";
            "hash" = "sha512-V+oT6mHArRAu8EK2D4vsbnV4n5gSnrCzBClyg2z/M8gCrBfdPrfSZZFEPLxvKOJWNhmiq5QUDVhRrW2kMvYTLQ==";
        };
        _jYGMf17N = {
            "id" = "jYGMf17N";
            "file" = "mc-sync-neoforge-1.21.1-2.2.4.jar";
            "hash" = "sha512-EbwjQnfx+9f1HO0dfRqnQJHMFIwAgho12uRHtpOGpsKqh2WzN7YY32G28C+qeOmvimU1H5XIzUSP34qJ1WF9xw==";
        };
        _x0jmTgDH = {
            "id" = "x0jmTgDH";
            "file" = "mc-sync-paper-1.21.1-2.2.4.jar";
            "hash" = "sha512-Qfz/x1aA1p/SVYTO5l2m6eBKZJqNbFFehGT0hu9X89jLRRmBSkw+tIUiyMhpCfLYHTax1M31em/GEC518ZVRLA==";
        };
        _JdpaFxJ2 = {
            "id" = "JdpaFxJ2";
            "file" = "mc-sync-quilt-1.21.1-2.2.4.jar";
            "hash" = "sha512-IldXbI7wSXlmpxuJ/VOLF/ciN+JxiQZNAlWZkvZzxdC804EtjV0Os/wPNaG7mP8zf2pTRmQQpVDHLvyE9trZnw==";
        };
        _DU6mpcmp = {
            "id" = "DU6mpcmp";
            "file" = "mc-sync-spigot-1.21.1-2.2.4.jar";
            "hash" = "sha512-FNGzLZhLd7Se4oRmpS2Q7nT+o0Hm/iJVl+9ziUpzuRdArOWHTqyMfgwiYFGFSL2gShiBCmRMBk74EJY7hae1ew==";
        };
        _Sc368XIp = {
            "id" = "Sc368XIp";
            "file" = "mc-sync-fabric-1.21.4-2.2.4.jar";
            "hash" = "sha512-75U45Vsm+zO5upe02pZ7sFs4TeblbdxXgSEimwMffB3Jr+5S42rZ1JjA005OoKRQWr2KAxd2FitJwegPSafAaA==";
        };
        _wMBDh8hf = {
            "id" = "wMBDh8hf";
            "file" = "mc-sync-forge-1.21.4-2.2.4.jar";
            "hash" = "sha512-L/7XDb2R5UG/1NbiY3EWLO8ggfSeywlDGXCNVGbaV2/nGuqVUUCYCL8zgwxBVQFJa/OX3AHMDbMBDLy5Q31zFg==";
        };
        _8Ld4h22D = {
            "id" = "8Ld4h22D";
            "file" = "mc-sync-neoforge-1.21.4-2.2.4.jar";
            "hash" = "sha512-AQX48FlMLu5VXXVf9P68y+0+afKcThAEkiFle0j1CYUpH5nEESsCNoB1mVtcfoTcGndq9e1NmT10Vyp8AnmkIA==";
        };
        _OPpTXEVG = {
            "id" = "OPpTXEVG";
            "file" = "mc-sync-paper-1.21.4-2.2.4.jar";
            "hash" = "sha512-aqwhIuVcL1vWFdKsan9nA5RYvpBhW71Yr7DRjKW0Nj1jMh0RlzbauTXNrfSqMMaNGmOLCuhfqQjWASWbFZslWA==";
        };
        _q9F2OYHH = {
            "id" = "q9F2OYHH";
            "file" = "mc-sync-quilt-1.21.4-2.2.4.jar";
            "hash" = "sha512-6Se9R45kbA53NW+uG46hlHS2BfWVOSm4fa+LLBP8KTyruXSHlxoDffonCRklbRQrTakTiuLvNa//OccZ5W9x0g==";
        };
        _zQMUkAOb = {
            "id" = "zQMUkAOb";
            "file" = "mc-sync-spigot-1.21.4-2.2.4.jar";
            "hash" = "sha512-saW+LwdZxqd6JV/TWfvCrQ3inUhsNrMxFZl6MIbNJdEDlIcRca8rpzXmYv0nDP3HVr642T4iHmi/qQJdlvvuZQ==";
        };
        _p3hyQ5Qm = {
            "id" = "p3hyQ5Qm";
            "file" = "mc-sync-fabric-1.21.8-2.2.4.jar";
            "hash" = "sha512-0bzZl2aSVdGv8uFxkW76jApFO1e8mHj2qKV1NfI1lYXUAh8MwZlO5Sb/t2QtAdxj69UH4wEgdmHPUsYqDl5xng==";
        };
        _3tlxeMz3 = {
            "id" = "3tlxeMz3";
            "file" = "mc-sync-forge-1.21.8-2.2.4.jar";
            "hash" = "sha512-vHAr6G3GfNdsm7KPo3lz7Ji5CeQXF4Q06DT5QVTqMxOLz/F8rc1VV406YCQOVJYTp9ZJ2CWchqcIlr+G4rCWDw==";
        };
        _heC9gWJ6 = {
            "id" = "heC9gWJ6";
            "file" = "mc-sync-neoforge-1.21.8-2.2.4.jar";
            "hash" = "sha512-ocjcD/45VsXYHXl/3FSbK0CFTshdBQ57j0EV92Ic9vA+hkC/os7EVhCOYYLZXOajIVTxikEIDctQ/O1JycgqKg==";
        };
        _WkHRCTmK = {
            "id" = "WkHRCTmK";
            "file" = "mc-sync-paper-1.21.8-2.2.4.jar";
            "hash" = "sha512-cVRhX45u91CNVNy6ELghM9RtMXU+XmppqkJHsfefvNYTJkStuOxZKQilEPCoKxc4mMXxeoeodeh2rIhBt/Remg==";
        };
        _HJX1skr6 = {
            "id" = "HJX1skr6";
            "file" = "mc-sync-quilt-1.21.8-2.2.4.jar";
            "hash" = "sha512-++fecOBnhldu9hvbUy/rqh8H+aCyjXQ4ha/HlXrqlHlaOZ46efrnAdLvC8vNkSaBADbvIgkVKKIcDv6yt+ulzw==";
        };
        _zjhQPzJy = {
            "id" = "zjhQPzJy";
            "file" = "mc-sync-spigot-1.21.8-2.2.4.jar";
            "hash" = "sha512-MO1Sxi4JHWPR7Qp1fqER9OBt9sosjcDzTRumtPX9mTSYpiUfRuOQ0FAduMQXC9yYcR9+l206DRGbi2pp/vpd6w==";
        };
        _p9M0jqGK = {
            "id" = "p9M0jqGK";
            "file" = "mc-sync-fabric-1.21.11-2.2.4.jar";
            "hash" = "sha512-We5OGwzpMsJswNQAkrfqwbkaVbDT6yUXI8gmQ1LxG1T52oxC2OPP8Wrs8c0uUXznqF14jGP7jD8yY+2s2GUOAA==";
        };
        _qrwVIONz = {
            "id" = "qrwVIONz";
            "file" = "mc-sync-forge-1.21.11-2.2.4.jar";
            "hash" = "sha512-UfE5MngCY18Pgj4PZbViBsBJgSbGbpIpAxsfnsZeNJeNKmCiyEVJtgUZDbNwSmsjj5nz/s4wO9hoND7knmY7TQ==";
        };
        _6uOSRWDZ = {
            "id" = "6uOSRWDZ";
            "file" = "mc-sync-neoforge-1.21.11-2.2.4.jar";
            "hash" = "sha512-ISiJQDP5cOQkg9/+AlekjejtaSU1ij0CLl8K9V3V66V/fdlFL1JKwN9gwMMC43kwkSjYuA6fQe6ZOZYXWbGQDQ==";
        };
        _qjdELHUr = {
            "id" = "qjdELHUr";
            "file" = "mc-sync-paper-1.21.11-2.2.4.jar";
            "hash" = "sha512-lHQtmOdTOZaKL4fvWXdga524TkBsmjzuqEXU/mOVXBXRvvScNR+9M+vMFpsGoOgLwX4h+3CvUWk2nUphXfSsMA==";
        };
        _PCZAYFXH = {
            "id" = "PCZAYFXH";
            "file" = "mc-sync-quilt-1.21.11-2.2.4.jar";
            "hash" = "sha512-z/rs5XLFVms7rH5ebERQLR+EsOAC6bljtW2UXhgA672T1d/DAYJlNeuNCh7IxlOOlRlP2bhwHhz50z7W0eRYNg==";
        };
        _98jAQGbj = {
            "id" = "98jAQGbj";
            "file" = "mc-sync-spigot-1.21.11-2.2.4.jar";
            "hash" = "sha512-vxCUb7N58EqZ2tXSmmpXuB/0SzpR2rDFMmr/yXli7BnJHk7YIItWHIOVT4csimh0O7IZ9APHVJk76+uhDZpqSA==";
        };
        _ccHgsd5p = {
            "id" = "ccHgsd5p";
            "file" = "mc-sync-fabric-26.1.2-2.2.4.jar";
            "hash" = "sha512-oHZJuHnoCz+MrQ3HbZ606oE2eeTRQCKSBpCCMq+2ygqb1UdsEaOG8h+W5EbLq6ZhdIoPjewXJHFABpy68A9+RA==";
        };
        _SiGjOCMZ = {
            "id" = "SiGjOCMZ";
            "file" = "mc-sync-forge-26.1.2-2.2.4.jar";
            "hash" = "sha512-n2Gnhy65+2REyTlYwxZ6n8/KFPDjnY+vn9OPvakehYtIEb5xF1NldhALrzVCPJxzOBF2OIp46T/o1jsLsveghQ==";
        };
        _fr8xKeah = {
            "id" = "fr8xKeah";
            "file" = "mc-sync-paper-26.1.2-2.2.4.jar";
            "hash" = "sha512-OgfvqdPm1ziZjywloSd+XT9hnIz+OHgRfNYRD4mSHrD/Z0X4lYM3g9WZ09A4N7sl/POf74XNFgfRmAje1uGcRw==";
        };
        _hOXlG2MC = {
            "id" = "hOXlG2MC";
            "file" = "mc-sync-quilt-26.1.2-2.2.4.jar";
            "hash" = "sha512-CtHYboQ6Dmam087uceTG0NjXstlQoV/1A1Qw3cPNRgvY4oASa/JO857KpPJCe4ozKvKWVIX+LUxY4Og9SwNB3g==";
        };
        _hdwQNdzA = {
            "id" = "hdwQNdzA";
            "file" = "mc-sync-spigot-26.1.2-2.2.4.jar";
            "hash" = "sha512-Gyz6pbr8g/RI/Ts0+3sQe3SVekM1LfAkDUbyh/cCJi9U38f0y06zosiXka73ECqhh1JhQLTxKWliyV7lO4cM2g==";
        };
        _gqEWZsJi = {
            "id" = "gqEWZsJi";
            "file" = "mc-sync-fabric-26.2-2.2.4.jar";
            "hash" = "sha512-84DygZxeTA1r+GyqnECEZWAqh6EFHtjNUUfTgXVcBip4ZBr3xYBOxlpTQsROLWDKqSEfvWStk8F6uju/e16WnA==";
        };
        _jxm8ACI5 = {
            "id" = "jxm8ACI5";
            "file" = "mc-sync-forge-26.2-2.2.4.jar";
            "hash" = "sha512-P+PpCJReTIuqUcVXZozRIro8FMRNeGw2Fnsgk7Oyhq7bUH5OUHIi0dPh6d/KZR66YAXGQbyMwox7gBuMu9YVsQ==";
        };
        _m7XlApA7 = {
            "id" = "m7XlApA7";
            "file" = "mc-sync-neoforge-26.2-2.2.4.jar";
            "hash" = "sha512-eLRVpgmBhuJ4EH9P2fPRARsFKbwsTgjiaYfjWx12vVk7FEuo/eF11WDhfzTNxEsrw+f20orYvbLUr/J/QCFDhw==";
        };
        _tVbLT0yy = {
            "id" = "tVbLT0yy";
            "file" = "mc-sync-paper-26.2-2.2.4.jar";
            "hash" = "sha512-wJ1oMwWHzj6n2YRBw96ralgLzJe+qilAvKOA/TF/X+xsT2sJCwN4RZPOCfO4i/HFDdOzHs5uk321sItMjSfYkA==";
        };
        _PZND6kvI = {
            "id" = "PZND6kvI";
            "file" = "mc-sync-quilt-26.2-2.2.4.jar";
            "hash" = "sha512-bosAreKwuusMphCTWCa87kFV6xsWWtpx5loJybajOIHwajwo6eRZXCWWW9D2O4hE7Pt2HjMsoitENcKurVPh8A==";
        };
        _UCxhrItS = {
            "id" = "UCxhrItS";
            "file" = "mc-sync-spigot-26.2-2.2.4.jar";
            "hash" = "sha512-OBrOA/JxfZ8wnV0N71kEs8n7/38XllHxbBGA5FUMAPSd+OnX4hPs3mKAIg+7psJ8KnnAObi9QIieB6S1GSfmKA==";
        };
        _DwGMbYZO = {
            "id" = "DwGMbYZO";
            "file" = "mc-sync-fabric-26.3-2.2.4.jar";
            "hash" = "sha512-gmgarz+Rfe/pCTHs0Xvj9TYslZcyDgNKraj6VtlBL6Nu0+Qta2sCXHWmHWkFobJWR6+M7sH8jDUqn3eEWk66nQ==";
        };
        _ND2hdBxs = {
            "id" = "ND2hdBxs";
            "file" = "mc-sync-forge-26.3-2.2.4.jar";
            "hash" = "sha512-p61NO8DyJfdnKIF77ljBhIi0wdmFIoghPlh8YzcrdVm17tBqc3agVWVk7WhrJ2+tF8G9r7PCPqb+ab31PD/hFg==";
        };
        _sVvGHCAy = {
            "id" = "sVvGHCAy";
            "file" = "mc-sync-neoforge-26.3-2.2.4.jar";
            "hash" = "sha512-tTU8tU641ZRziNS0/ZNqZttHI9cEf9GpXU2YjvmzKgfFa4aBvfJX7lAXeRpQ7EWznpIEkgvVJsATIsYr5nFmrg==";
        };
        _O69L6rk6 = {
            "id" = "O69L6rk6";
            "file" = "mc-sync-paper-26.3-2.2.4.jar";
            "hash" = "sha512-FuUoFT6S/Ki7HLE2o7kfF4QoRusskzVV2NPEtZMm31v1/BO73RrCTWBQHfkfQsSurOkwB6E/jXO7G0gaTs/zFg==";
        };
        _avvnqsUY = {
            "id" = "avvnqsUY";
            "file" = "mc-sync-quilt-26.3-2.2.4.jar";
            "hash" = "sha512-AuVJf9FO1PMYIffYXLeM7EDzh8GjeUxt0Lyr4EIxUFaqXNr+jPQlh1EMxSHEuUMnpUP137+MzbUV1tYe4jNpPw==";
        };
        _b1P3c6Th = {
            "id" = "b1P3c6Th";
            "file" = "mc-sync-spigot-26.3-2.2.4.jar";
            "hash" = "sha512-vQSsw7+RgZmHJAfqZtUpxaUPyha5JqxgTzZFBvnoGYWdptnrrv5Qh1jZ3NR8LYNrr7C0bk1jyiAi3vNGOy1DwQ==";
        };
        _aB61BiP1 = {
            "id" = "aB61BiP1";
            "file" = "mc-sync-forge-1.8.8-2.2.5.jar";
            "hash" = "sha512-j4/CeYqqItxP6S914D9z8uu/gxzIPFqvrHFqhP1D+LmovoggPSXS/XN2rJR1TuKNLQc/6s83iafUpNwD9eK3mA==";
        };
        _oFek7YXp = {
            "id" = "oFek7YXp";
            "file" = "mc-sync-spigot-1.8.8-2.2.5.jar";
            "hash" = "sha512-5VwRfJlq9lfGWA+JNqp1/U/HnPVq+QcIbh1DEkMwVU1n6b+WF6XHru9bDB/EmOwmC40rYCOl9Pb7aHopfCLMQQ==";
        };
        _lU1gLzLI = {
            "id" = "lU1gLzLI";
            "file" = "mc-sync-forge-1.9.4-2.2.5.jar";
            "hash" = "sha512-XM8OpCwK4G8zuu5+/+Urog9nALvgNaKEUm2t8uFZ+Bv4h2JkDZiPN3yzuPnv91Y6OW727flBVuVJsLJT08ZALg==";
        };
        _VdWUpbCH = {
            "id" = "VdWUpbCH";
            "file" = "mc-sync-spigot-1.9.4-2.2.5.jar";
            "hash" = "sha512-q6DyUesxu8H/aDv2i5k6SBqc3OrPYWBAAUC3ambSXoWg0PyfUq6wg2/IPRjUOYiXCSjd4x/1XqIZq273ZSkbKA==";
        };
        _yhMTpI9u = {
            "id" = "yhMTpI9u";
            "file" = "mc-sync-forge-1.10.2-2.2.5.jar";
            "hash" = "sha512-0z6DD5x+qImr3AUOp94nHqOMLXtCIGteQGYGM6BYknQU2XUwWqJJyhJEoLMKWpiTqSBGk8yeknuUQuYWcUEsIg==";
        };
        _A3PGXhp6 = {
            "id" = "A3PGXhp6";
            "file" = "mc-sync-spigot-1.10.2-2.2.5.jar";
            "hash" = "sha512-k1wXeWRFmeb98ABEecQZlFtW9BbjVnsaxUZct/CxvQX11pxa7ewRRtGTHAXrqwgGvUdWUdRK+dwEqoyG/PL9kg==";
        };
        _xA859PgQ = {
            "id" = "xA859PgQ";
            "file" = "mc-sync-forge-1.11.2-2.2.5.jar";
            "hash" = "sha512-bls8db8MQXmFoiLxqQfPMcwccVwvzktkI3R0JolIe5bidS2gUo440WSAZARCFCSXRXEWpsBN7TZ9gIXmigW1ZQ==";
        };
        _Q1bdAmQC = {
            "id" = "Q1bdAmQC";
            "file" = "mc-sync-spigot-1.11.2-2.2.5.jar";
            "hash" = "sha512-Z0jd9oBkW2zFZ+SOvqt4wAdk1/y4IWu+Jstwvzg3Mg8hXQefZLbbWROtsRKBDCUSv5L1IOUCGybwkLog9tedLg==";
        };
        _CiiYyGUP = {
            "id" = "CiiYyGUP";
            "file" = "mc-sync-forge-1.12.2-2.2.5.jar";
            "hash" = "sha512-ACpNCZpdv0b8AqqtG++zkQE7H6mwwp5PnUnsS4GCLsrMSHrohRpAP7ph3kgQn1f02fXoGXfXQl5FKXFEIOeGwQ==";
        };
        _SaFSS5eu = {
            "id" = "SaFSS5eu";
            "file" = "mc-sync-spigot-1.12.2-2.2.5.jar";
            "hash" = "sha512-4aacY3Pscm49d2unNEnJ+mTVyJEHtFEx5Dqri4QpEhgXtOvlYaQvh9NxyHeM/6TxlXqnN+z7dWtfSroepKmQ1g==";
        };
        _wu4P8PXa = {
            "id" = "wu4P8PXa";
            "file" = "mc-sync-spigot-1.13.2-2.2.5.jar";
            "hash" = "sha512-5rG+V7Itu3wd/n7ViCGzrgMJovh5vZFsPocR6NiiIqUMVMOJraUP5krQjRcX9ZKUouSTga2ZbOGNTCmvmLySKg==";
        };
        _37qL9ANj = {
            "id" = "37qL9ANj";
            "file" = "mc-sync-forge-1.14.4-2.2.5.jar";
            "hash" = "sha512-abykliRLJLn6KTo81rigPm6RRJ3VardFSS4afwQI444Q+J+czGpeaHSwyaOGe5PHjdbrcT4mCYZaZmK6VkYwgg==";
        };
        _rNwjPQcV = {
            "id" = "rNwjPQcV";
            "file" = "mc-sync-spigot-1.14.4-2.2.5.jar";
            "hash" = "sha512-C6mwNAh9clsD+QoWLyVN4W5uC9fMt1t3TFlyqOXsDk8focHCkdVQRyQHQabANWPLnwh0kGH1J90g/wToqBGr3w==";
        };
        _FWpkaUpo = {
            "id" = "FWpkaUpo";
            "file" = "mc-sync-forge-1.15.2-2.2.5.jar";
            "hash" = "sha512-gQi/0h6m3A34eX3n5+0qa59YudBeOBxYR7KE1ERt8yF+SyfLOGqyTOfs8G8kmttDiWMBhmrnFafhyoIIgqUoWA==";
        };
        _8koGQJxP = {
            "id" = "8koGQJxP";
            "file" = "mc-sync-spigot-1.15.2-2.2.5.jar";
            "hash" = "sha512-KfsuzNxOF4/Oh0wzokARABV1GjguCsHsUUhZ3akQQJcECI73H3XUb6mohpmAEdznjUqjcc+6C24JxVDxUYezqQ==";
        };
        _6tBKtfWt = {
            "id" = "6tBKtfWt";
            "file" = "mc-sync-forge-1.16.5-2.2.5.jar";
            "hash" = "sha512-IzTgFLGa8ojcwFbnZPhe24AJme5HPwjE5iJ7GWHm4wNnNFbma0bh+AU0HeB/DlotMmFAVMNtNwnc7n6MPzs1JA==";
        };
        _3Q9MPPGJ = {
            "id" = "3Q9MPPGJ";
            "file" = "mc-sync-paper-1.16.5-2.2.5.jar";
            "hash" = "sha512-Tjk55iWeBe7y70Ti0BM7UJuYvQT4G8h3twQFx3xkJk2b5YDB5eTHPo7oHKbnIyWQhAJp3zEgyk5ChVs3Y1fBSw==";
        };
        _K7pn7Dik = {
            "id" = "K7pn7Dik";
            "file" = "mc-sync-spigot-1.16.5-2.2.5.jar";
            "hash" = "sha512-b5lOeAnwonSPP3rPBuAC+3TF0t+YoKHVhj/5tZP21bB6IgunbhjoXq2x7gjPEauKfzne0S+P9eCL8MIw3U2OPw==";
        };
        _zXzdRyfA = {
            "id" = "zXzdRyfA";
            "file" = "mc-sync-forge-1.17.1-2.2.5.jar";
            "hash" = "sha512-c01FBWsJUocS36tk0QIINxSjLTCWjyFFoOiPFStlbDow7DVJfqUVGoaDuc7U/ksz3jFzn1y98mTuo1lUzwSgOw==";
        };
        _7pbVqcz8 = {
            "id" = "7pbVqcz8";
            "file" = "mc-sync-paper-1.17.1-2.2.5.jar";
            "hash" = "sha512-HjmgoHCBs9ZCwqaqsSgvOheGg7aDVKlGjoKecrJIRAwTjTLchvpzrP9kO5E1r9iGO++jxpnB0N5M2nJJzV0v6A==";
        };
        _aReojsTw = {
            "id" = "aReojsTw";
            "file" = "mc-sync-spigot-1.17.1-2.2.5.jar";
            "hash" = "sha512-UnD6igFKS4SAb6HCGo+K7PWYIcKpcPeXLQUVnjHlfAs9h2wM5NfNm6tIwpphT5plnsQu9uPPUdiVrRgMjNYETQ==";
        };
        _erIuvRU1 = {
            "id" = "erIuvRU1";
            "file" = "mc-sync-forge-1.18.2-2.2.5.jar";
            "hash" = "sha512-oN2QI9VcYQ+r5iTKV9yxSWpQ6lPqff+EKJtV5Au4BAI5wa2R0eKJ0kH2649uhRgskRNFa1c1nn//ZPTPazgUyg==";
        };
        _faZiJ9Jn = {
            "id" = "faZiJ9Jn";
            "file" = "mc-sync-paper-1.18.2-2.2.5.jar";
            "hash" = "sha512-lacW3ItIyWjyqdUMmV5pm0zbZb/SBTUL4QDL2qMbC763bZLiluHmbjbib3M5ekJM7l9GCDlJVlUoOG+eQmCuBw==";
        };
        _mltXcKGm = {
            "id" = "mltXcKGm";
            "file" = "mc-sync-spigot-1.18.2-2.2.5.jar";
            "hash" = "sha512-JayTQWxyqVuZzKwrxPKThUDLQNd7y6KcyXg6GQjHZam4kbR3ZtW9ujRKUHaodHAwneX0kDXu8bYhJEiNOYTh4A==";
        };
        _rjucl77y = {
            "id" = "rjucl77y";
            "file" = "mc-sync-fabric-1.19.2-2.2.5.jar";
            "hash" = "sha512-WCJtD+KaXkxCV0Cs/twj1CH4CeaURPTOK5WAgYLN9QL2osuZd/Qb77kzv9/N2AxX6Ty1YuDtZ+ffxT2EKftmdg==";
        };
        _cOrnAkzG = {
            "id" = "cOrnAkzG";
            "file" = "mc-sync-forge-1.19.2-2.2.5.jar";
            "hash" = "sha512-ySq6zC+m4yr6SWabzT8iIuxlR++XMPKxYXIdvDYxt+FO14xDTIw6iyWox3L8/Eff4HawcP0THybTAj2XEsc/ww==";
        };
        _nFKi0YSF = {
            "id" = "nFKi0YSF";
            "file" = "mc-sync-paper-1.19.2-2.2.5.jar";
            "hash" = "sha512-cq+VOgxBshPFu8OS7MfNtNme4P0TqHKUm3Bl4B9yhmbdwv8neY3g1iVeLLWUANavgdOgWk1OHbVTx26gXJ4ReA==";
        };
        _va7Kc4nY = {
            "id" = "va7Kc4nY";
            "file" = "mc-sync-quilt-1.19.2-2.2.5.jar";
            "hash" = "sha512-pGj7i/bHY1qccbx7nqSEKzc0jOnn0rAbyAiha+5H7FHSh9YIBKngtHEa7nqq8DW7ZNWd6sm4KrcfFZaFfltk9Q==";
        };
        _AvN6wqiI = {
            "id" = "AvN6wqiI";
            "file" = "mc-sync-spigot-1.19.2-2.2.5.jar";
            "hash" = "sha512-JbmaaweFUUGgiwBts9QCQ1g+/CS0WJWPiHSRnWdeEFumWIPBJzBW0crMv8CKn7fOZikOIy/aXXT4ratfJPpngg==";
        };
        _IdW8jhYc = {
            "id" = "IdW8jhYc";
            "file" = "mc-sync-fabric-1.19.4-2.2.5.jar";
            "hash" = "sha512-pfHxJlWTE8pTwXIPY16LuHVDqOtAa+OzLtY4hppeJnqmJdF51qQOxE7oVJ0VjUB5DOxoQC/mbTReiKDD7KFX3A==";
        };
        _knF2UBSx = {
            "id" = "knF2UBSx";
            "file" = "mc-sync-forge-1.19.4-2.2.5.jar";
            "hash" = "sha512-RvR4i3cgFgk3VTwPMMeIu/uO1wUcESZ0GzBIKALWCOy8ydNhaFmw6+lzCbJQQEOiF2cZ70gz5VfHZER/O8EseQ==";
        };
        _mbnjEWUK = {
            "id" = "mbnjEWUK";
            "file" = "mc-sync-paper-1.19.4-2.2.5.jar";
            "hash" = "sha512-2ychai94BOk+B3Y3Igung/m7X2lSfkiSZDxkPHyBjAqhapr8lQKsn8I6JjLB3hOEqtzGPeA9UwO1JB1lg13w0w==";
        };
        _1RjWui05 = {
            "id" = "1RjWui05";
            "file" = "mc-sync-quilt-1.19.4-2.2.5.jar";
            "hash" = "sha512-OB6yXAPoqbslqXJclq9S/CfreeFUKtpl0f7KqgssSKq3zy9LBfQA2KzD0PbJLPJQR1DCZjAr/Qzuf41JTjqKJw==";
        };
        _MrmUtGxK = {
            "id" = "MrmUtGxK";
            "file" = "mc-sync-spigot-1.19.4-2.2.5.jar";
            "hash" = "sha512-hViFufHX7MJT8zPGtpaSQTeA7twPHLeAAA8KulpPfTeUt2GrJfyRMv0tLQs3o+ZIsE2fT4YqHhW3cbH4Rmk+ww==";
        };
        _fjmAQOLH = {
            "id" = "fjmAQOLH";
            "file" = "mc-sync-fabric-1.20.1-2.2.5.jar";
            "hash" = "sha512-JXut9X97K8rQrCP806bhRwKOaP3NrvnnkdcaibexZwrR/srw1G46vpwZ19Qe41MDmMTHhqYbXGmCtncZrPE5JQ==";
        };
        _giVVKZLR = {
            "id" = "giVVKZLR";
            "file" = "mc-sync-forge-1.20.1-2.2.5.jar";
            "hash" = "sha512-sl4SQtviJao5aW7CCIl4LfLB3gPdcSHNEdmKT3FlAnsqiUOofJnTB57f0S3VpY2R0zTs/TVOapBnBhLCOfgOqA==";
        };
        _bIdJah9s = {
            "id" = "bIdJah9s";
            "file" = "mc-sync-paper-1.20.1-2.2.5.jar";
            "hash" = "sha512-ceb/wOcPgxl8WksJcmggaY/VALSqeiTqoV4y0m8m7dfRq+tv/XcXDFt9GYA1oUiDpJ+QKxppL0XW12cK75FcDw==";
        };
        _oP4NxZzA = {
            "id" = "oP4NxZzA";
            "file" = "mc-sync-quilt-1.20.1-2.2.5.jar";
            "hash" = "sha512-ffiEynITsGh1KfEQdg2VvB3R6pJXcxj1Ft7KTUokea/gUfCbp5clczNnsd9IwpHkDUAsTDdU9LpEcBYqcUNAVw==";
        };
        _A92AjP2t = {
            "id" = "A92AjP2t";
            "file" = "mc-sync-spigot-1.20.1-2.2.5.jar";
            "hash" = "sha512-37pCrzeal4wEV5TLgZRQUaGic/PR4yYlJio8sdIWjyxEk3xAbQJLFn1/ob0U5408UULD7T0iS0gN4WQoJ3FqAA==";
        };
        _Bk9vdYxJ = {
            "id" = "Bk9vdYxJ";
            "file" = "mc-sync-fabric-1.20.2-2.2.5.jar";
            "hash" = "sha512-db3LWXT7h4EGWySs8vzvxyKQ8UNVSvC7/h5s23sg3u0al+ncXenBeUvMm8/5p32Xi2v9na3MZyRDaImxMi/dSQ==";
        };
        _kV6XoWss = {
            "id" = "kV6XoWss";
            "file" = "mc-sync-forge-1.20.2-2.2.5.jar";
            "hash" = "sha512-7xTmqRnn5lirM8sAslXi3r5XB9yMbEHJaV289u2plMxNfhA40NG01gD0u3VO0Cj2tPwP+5QrpSEa4YWI2ia7kQ==";
        };
        _f8DZAS6b = {
            "id" = "f8DZAS6b";
            "file" = "mc-sync-neoforge-1.20.2-2.2.5.jar";
            "hash" = "sha512-96MWXAwYEBGRZemML8TaFTBQ+KCr026Th2dEHUI+9tNYd6kaxdBadTWItpI/L2w5dcI4/p0zLmJdJIkLPcRNyQ==";
        };
        _FA9Tnwq9 = {
            "id" = "FA9Tnwq9";
            "file" = "mc-sync-paper-1.20.2-2.2.5.jar";
            "hash" = "sha512-BgDsx3heB6Key+fo4CXzFcO+1g+fqx5hV+62asnHTgZMR0McYUw6ZYUdzfo9Ic7vEIMA5FGL2zN2ePvzpyq9aA==";
        };
        _KOKwxwBc = {
            "id" = "KOKwxwBc";
            "file" = "mc-sync-quilt-1.20.2-2.2.5.jar";
            "hash" = "sha512-AW/hDvK/Fo1U8vtQreZsRSBSCsxLdJx+nr/gCqE1GjW1BtXSfDd2sMDy3Pg+NpONBnA2xOFZTtU9p/faas0RMg==";
        };
        _OitM4BbA = {
            "id" = "OitM4BbA";
            "file" = "mc-sync-spigot-1.20.2-2.2.5.jar";
            "hash" = "sha512-W21m+3F2dRr7zYXJsNukTKymLvD/o583IfVy34ypW6WcW/Bg73fEKmkckXh8Cjk8v+up5C82PYJcN+RUyDDQFw==";
        };
        _MlLbiCcO = {
            "id" = "MlLbiCcO";
            "file" = "mc-sync-fabric-1.20.4-2.2.5.jar";
            "hash" = "sha512-pKOLIGr1CIJ7nVXga40ez464kr4quU19eLrmyEP6wiYycnrd07Pu4Go1JM7FraxrCK317XHTXoX4pUY8cmuUAw==";
        };
        _oCKam8aQ = {
            "id" = "oCKam8aQ";
            "file" = "mc-sync-forge-1.20.4-2.2.5.jar";
            "hash" = "sha512-pzA6lL5BEOvZY0KSgdIy+ZpZxiwad1DtlS2b8iz+nEK2Gu7gsoIl6IkiTj60k8YORfX6opaoXa15LS8t52Erwg==";
        };
        _Ivc1E8XP = {
            "id" = "Ivc1E8XP";
            "file" = "mc-sync-neoforge-1.20.4-2.2.5.jar";
            "hash" = "sha512-k9bVZ94MPw0P5AFbwz/iRlg4e1TAxeWqFfY4QGlQ257BIO0htCG548SnAoLfzLPVWQ8Bikz6tXQR2lHkwsgfsw==";
        };
        _HrJYOBGh = {
            "id" = "HrJYOBGh";
            "file" = "mc-sync-paper-1.20.4-2.2.5.jar";
            "hash" = "sha512-CtFWEnP9ofBzdoKtIysw/inTCxfK+LPSl0LsPAZLVEh9jvXrx5R9KzUv5tAKoyCJC9FmMWt/I2lt3G1mGAR6Mw==";
        };
        _44OiECcf = {
            "id" = "44OiECcf";
            "file" = "mc-sync-quilt-1.20.4-2.2.5.jar";
            "hash" = "sha512-T1GNBUMyiInw19+q2zotZlms9EWFReEl/WVMpNXSERWNS+4CN2YlIIjnaFD9EdHgVnYKIDawHB0YFT/LSftcyQ==";
        };
        _iVNwyrW1 = {
            "id" = "iVNwyrW1";
            "file" = "mc-sync-spigot-1.20.4-2.2.5.jar";
            "hash" = "sha512-76y1KDOwe2M8aoST8LMSlasP7iyeyW6tMFoS+f8AgE6aDc4AwsYWBvboYFZEw03x342xUn4sz9XeEFquifEjAw==";
        };
        _UpVNIarK = {
            "id" = "UpVNIarK";
            "file" = "mc-sync-fabric-1.20.6-2.2.5.jar";
            "hash" = "sha512-1kSfaoqQUS8LEYRHfT4N6ITQgPhnCySsuxSPBOpoP09nNjBT+1aii3DdG3uxnhwJB7N/vsyAntmywR2+zLVHuQ==";
        };
        _dDWvnNVK = {
            "id" = "dDWvnNVK";
            "file" = "mc-sync-forge-1.20.6-2.2.5.jar";
            "hash" = "sha512-VD8p9nIPQBcRrN7vipVHQIErolH8Bowk6GAfn0a7TPdhW6naj+BxMno5qZPha2lv/BtZXcLCzMnsG3zd9GtNqw==";
        };
        _wrW7nDmy = {
            "id" = "wrW7nDmy";
            "file" = "mc-sync-neoforge-1.20.6-2.2.5.jar";
            "hash" = "sha512-GSMcRvI8qODgiWH7oLVZ8TGUP8b1tPZg65NQBlCtuZ3fbcJALmfojM9mNx/JLs8rrAQGDotKp4DVlML0jh587g==";
        };
        _7XwHZtkT = {
            "id" = "7XwHZtkT";
            "file" = "mc-sync-paper-1.20.6-2.2.5.jar";
            "hash" = "sha512-Irob0v86TBLi9A6WJnQq0YoL2imp9hSoSmnhKHycSbNs39XWB4Vd4zyBYlciusAqVp8HpBdVrICxdO5rMBQA/A==";
        };
        _r1KjCV2c = {
            "id" = "r1KjCV2c";
            "file" = "mc-sync-quilt-1.20.6-2.2.5.jar";
            "hash" = "sha512-4OPoXCIS2A2yLOFJHB8yPJJ6mhjiLJO/fmNzPM9OCXBvQvbRMgS+azCRQSaV1u8Mha+z9qOt+eQXM3/uaLE6zA==";
        };
        _Ja8rVjsW = {
            "id" = "Ja8rVjsW";
            "file" = "mc-sync-spigot-1.20.6-2.2.5.jar";
            "hash" = "sha512-F2C+j1Dn6XVq/aOqEuwlCewpTTb69KfL85Nzng2KKqY69i6h0PVCXXIsvMizcwoQxqVa/3h8uI+CiWCZS75FLg==";
        };
        _QyQ3ZDKI = {
            "id" = "QyQ3ZDKI";
            "file" = "mc-sync-fabric-1.21.1-2.2.5.jar";
            "hash" = "sha512-IMwqN9qOM3/C+CUb/6eikE4JNmTGG61ibYKrGPkXvSlDnnpCUXirmXgkALVD3bpAtA1TBwNrMYKK9KPYj4wNJA==";
        };
        _t3Qu7at0 = {
            "id" = "t3Qu7at0";
            "file" = "mc-sync-forge-1.21.1-2.2.5.jar";
            "hash" = "sha512-rMpGsINad6ALHbF9Yc/NLHw1vlYdTlpfDDbjbncZ3R7CYDeC9YY4KZjKhGqcqlpbqlH8ketQnRYw3fUw/GdkoA==";
        };
        _VzqZ3fZ7 = {
            "id" = "VzqZ3fZ7";
            "file" = "mc-sync-neoforge-1.21.1-2.2.5.jar";
            "hash" = "sha512-ZV22iGECpSkyBZAya4os0/4TW/24M/zWsCwJzquTrtxTQUKlxTe2fN4ce2LXuXdF3/krRxtlntmxb5aHGt0I9g==";
        };
        _ICRRUGj0 = {
            "id" = "ICRRUGj0";
            "file" = "mc-sync-paper-1.21.1-2.2.5.jar";
            "hash" = "sha512-YLi/YCCQqx9/vHYuCQmlff1UwtxfEXThU0BVOqlW3CiZdrUYTwvSnXgXTz/mPp+Dms/qxaVFppby9deo2wPfpg==";
        };
        _O1XivUN9 = {
            "id" = "O1XivUN9";
            "file" = "mc-sync-quilt-1.21.1-2.2.5.jar";
            "hash" = "sha512-JYK1tN8VkAUCdFv8ddiLShLSfPSwxJ4moj3ZwSr0/+nZxBFcTanLa/AwbimL7mL+jwzA83anTV/mPYu5bWQzrg==";
        };
        _HvQ2oeH9 = {
            "id" = "HvQ2oeH9";
            "file" = "mc-sync-spigot-1.21.1-2.2.5.jar";
            "hash" = "sha512-xK246gsq4shknQbuZMvrr2QOmB3Gpazq9qyC1HV3WE/OgF6YxUJRg4oWyidVsA+j0YJl8EtB9AUsObBBFmzhuQ==";
        };
        _sKXHFVEw = {
            "id" = "sKXHFVEw";
            "file" = "mc-sync-fabric-1.21.4-2.2.5.jar";
            "hash" = "sha512-syVerJzBWXgGxd7Nk6C4IPTmP4cj+XQAV99/D3MqMNFIfuFB8IRcxCt/wRCo1OzWgJH8h5M+WMZNaQG9mNEUjg==";
        };
        _JItZu4dK = {
            "id" = "JItZu4dK";
            "file" = "mc-sync-forge-1.21.4-2.2.5.jar";
            "hash" = "sha512-eLnIMGXVs5Dk6N7w9eYt9QXCZClHHOy2uXlGNo7NysCNo36+sfMHRmTHTMj9UXpOG9A6EaFFebgDaDBhBZ0Qlw==";
        };
        _xV023T0f = {
            "id" = "xV023T0f";
            "file" = "mc-sync-neoforge-1.21.4-2.2.5.jar";
            "hash" = "sha512-Pgz4CsD9lIeJSRmXYcWK7E7MMrqeXgaK4FAKfWBYVnsNQWTA2NUNjuyGNDqVhP6+oxIxUkYHlgvS28bgA9Hlpw==";
        };
        _cMXnjuFA = {
            "id" = "cMXnjuFA";
            "file" = "mc-sync-paper-1.21.4-2.2.5.jar";
            "hash" = "sha512-96efhIIo8sDXoLtiN8GqGzeHRA+/OKKVbyzZ3Am0YrBs+vfiZWHBSDr9DjaJhRHSyIp4Fgtagz9FM097n28j9g==";
        };
        _BVI39jNG = {
            "id" = "BVI39jNG";
            "file" = "mc-sync-quilt-1.21.4-2.2.5.jar";
            "hash" = "sha512-LMRj32wclp4jscgBpgTUUAu2qXQUnjR0JsK+aEvikx7jQYwRSrsXgJKOT348jNbWmo0OoTKrrQ2ebBzH8szevw==";
        };
        _XWkuFkSm = {
            "id" = "XWkuFkSm";
            "file" = "mc-sync-spigot-1.21.4-2.2.5.jar";
            "hash" = "sha512-6JC6FkGCsDfDO4j/FFft8qgdylNOkcFgw3lDpOBgp265gVSnmVMou9r0COuy5umLXE9M6q8UCzycAX08P4iwxg==";
        };
        _7hrECQ9M = {
            "id" = "7hrECQ9M";
            "file" = "mc-sync-fabric-1.21.8-2.2.5.jar";
            "hash" = "sha512-dHiQEc5MKXvEx+EhVPgo76nMwCT0x3r6cAFwy1Fe/Y4eN/1XBNzhQFZfFsEk/PHUuesFFe9Vk4usavJddIsi3Q==";
        };
        _K2MVklzu = {
            "id" = "K2MVklzu";
            "file" = "mc-sync-forge-1.21.8-2.2.5.jar";
            "hash" = "sha512-bKjOaN59I7QvKncrqQCs9wQou++FjF3N1POiP0tf88wz+QE0L3u+HIKb41hZtguveoAx1rjAsxAxWqX4TZRnFQ==";
        };
        _GI2UKfmX = {
            "id" = "GI2UKfmX";
            "file" = "mc-sync-neoforge-1.21.8-2.2.5.jar";
            "hash" = "sha512-7mTGHjSuO150xps9t4eTHlC4J6sHsDDhEwagr0iVSs6enwGUsfh/AhqfCQ9N897rnfeg3AxoGtgsZAmesMNoGg==";
        };
        _NmoAuDCZ = {
            "id" = "NmoAuDCZ";
            "file" = "mc-sync-paper-1.21.8-2.2.5.jar";
            "hash" = "sha512-I6Hqdb8OH9LJ3/nRaC2x54fmN7PK823uv4MW3HUEd6J0CK4LquoXPTvROYiqF1c0W/YRhe54NQljQ8FP+DcAIg==";
        };
        _yGAd3x5L = {
            "id" = "yGAd3x5L";
            "file" = "mc-sync-quilt-1.21.8-2.2.5.jar";
            "hash" = "sha512-da46mfyvhrrJOS2QOy+SVWRkjCqVLqcGMWqeajvzgpVIqhmtfI1Wkt1M4jW/N1MZ1cTsCdptL8Xsx/Dw+BxVxg==";
        };
        _40Xv1pkM = {
            "id" = "40Xv1pkM";
            "file" = "mc-sync-spigot-1.21.8-2.2.5.jar";
            "hash" = "sha512-9cpZfspGXr9Or3WGqzUSxSKGRFAju5WPQrngjy2e6PD6DTE8+/D+V6nJxf9ZFiLBLh4OW9lSYsWyQqcVKm1KPw==";
        };
        _IXBlUgs4 = {
            "id" = "IXBlUgs4";
            "file" = "mc-sync-fabric-1.21.11-2.2.5.jar";
            "hash" = "sha512-TiRSpRiwkBZmT9EihVGFJfCKhbJT1Wvms6PSQ6fMxdFkClbj5Wa6aLR5gc9lsgldOanzU+zQw/RFQXR8PLee4Q==";
        };
        _GiL6Axt6 = {
            "id" = "GiL6Axt6";
            "file" = "mc-sync-forge-1.21.11-2.2.5.jar";
            "hash" = "sha512-IJNvBsDW4HgSCzJPJ9AVLXV4W9B+GsXRToauLUcrkoFs+xPgGZ9d3NE5a0r3GlLlFHHfhRkANKQFHC1hnG18iQ==";
        };
        _EtBUwYz5 = {
            "id" = "EtBUwYz5";
            "file" = "mc-sync-neoforge-1.21.11-2.2.5.jar";
            "hash" = "sha512-fg/gys/e3XGn2BL5cStfuwKmDbnNaVSQo8yWyB3lfv8TYBSp9dK2/A1xfCJ6hI0ncnYZf64b6xjVw560AMb0ig==";
        };
        _A3Bircd9 = {
            "id" = "A3Bircd9";
            "file" = "mc-sync-paper-1.21.11-2.2.5.jar";
            "hash" = "sha512-oMWlqnHGPG0HL/SJTmq/IgKCx4Xdp2kTTjJksV4oYsxsY3zNoyBq8cDPSvuYM/rVqMXFHASpMTNy2U5mrbvBdA==";
        };
        _53wqD5mT = {
            "id" = "53wqD5mT";
            "file" = "mc-sync-quilt-1.21.11-2.2.5.jar";
            "hash" = "sha512-eRMvBo+V/tpUov61mc/YzK7+2PXQH/nY04Na8EOHhMiz7n5m5NECDROmwcFGVEfwL6+rZzKPdVVPUTc3mgFv5A==";
        };
        _DkzYnZfH = {
            "id" = "DkzYnZfH";
            "file" = "mc-sync-spigot-1.21.11-2.2.5.jar";
            "hash" = "sha512-JWtAUOly7M1GbsZRXzQ3FwQVCpmZp9oFWbP7JbNcd8gMLz3WwJoSbJtDBErh5jd5YvTHZ+Dhyiy8ou1Xp0ITHg==";
        };
        _a66l4VVy = {
            "id" = "a66l4VVy";
            "file" = "mc-sync-fabric-26.1.2-2.2.5.jar";
            "hash" = "sha512-ZSa5KCr3QSbSfjkw0vWNtbZQi+ywK4ynVmr/yv9p2MXdfatH2UgaGYcKXjEbVEnvim2WNRytwU/XjFwPGHrcJw==";
        };
        _t8quyczL = {
            "id" = "t8quyczL";
            "file" = "mc-sync-forge-26.1.2-2.2.5.jar";
            "hash" = "sha512-vXn13XukcDKtJi3AjsUCSFICzm1U67xTJ1WGMtYeHxw5WH6nj7LhtjlWvoSw7pS5N9m/1ZSRv6EBziIZy6KvoQ==";
        };
        _z6nYqiGY = {
            "id" = "z6nYqiGY";
            "file" = "mc-sync-paper-26.1.2-2.2.5.jar";
            "hash" = "sha512-eUh0AEuCNK7eBPlcfA+/6QzAU2xq89LY2l9DIUPHqzlAUDm4rgUk2NGMMS69AeU1qaRtatN9VnY6KyQHvp3i/Q==";
        };
        _aCYDp887 = {
            "id" = "aCYDp887";
            "file" = "mc-sync-quilt-26.1.2-2.2.5.jar";
            "hash" = "sha512-dPRM2rGCC3+Hi/s4MUPASGBb5ntZo2kAn8yWU2gavltwHzxQLP/uJVfhKznb1ims9Lxb8fyP+tTlJcBCCuaZhA==";
        };
        _JB5nYbau = {
            "id" = "JB5nYbau";
            "file" = "mc-sync-spigot-26.1.2-2.2.5.jar";
            "hash" = "sha512-+Ua56BzVi1akg4uxLh0F7D/X8JrWBqHsOtyhgCbVCzrA3vJvBcJPbnoSV61k/gzcjAwpxEFGppzJ4wvXRtgT3g==";
        };
        _fKsCYyGM = {
            "id" = "fKsCYyGM";
            "file" = "mc-sync-fabric-26.2-2.2.5.jar";
            "hash" = "sha512-MEKzftGxw8ZWMhRAfygqU2nMN1UpBPO5XGZ7MLfwsFMazEvymxcJq+jgbjWEpOSQnKGYA8luzRgBX4GQpO4aOQ==";
        };
        _CnYKAzwW = {
            "id" = "CnYKAzwW";
            "file" = "mc-sync-forge-26.2-2.2.5.jar";
            "hash" = "sha512-RgwdQVs6RCd/puTWpf7jq31aTnTRE82m1YguaKIRO0R4BhGrk81BKyZ6o3VRXBRE9/wj6/cvm+l6DO9plgwfvA==";
        };
        _fxt7eQJL = {
            "id" = "fxt7eQJL";
            "file" = "mc-sync-neoforge-26.2-2.2.5.jar";
            "hash" = "sha512-aRK11qqXA2pjcqdlo56Yq5OqV5YT02fZwwE2uQE+DU/e/faykmndKdq6BmEsI5D3GNaExhOm91yCWaaM6HGk8w==";
        };
        _Lbm1S3KJ = {
            "id" = "Lbm1S3KJ";
            "file" = "mc-sync-paper-26.2-2.2.5.jar";
            "hash" = "sha512-JLz4Z+mDvVSr8umda1Fb4w3uqk+ejnWUdGdekElGObrxp9ESq6lrADptYelcBZvofU7O9ShEuqrc8tRc53qXvw==";
        };
        _FzMzQ26J = {
            "id" = "FzMzQ26J";
            "file" = "mc-sync-quilt-26.2-2.2.5.jar";
            "hash" = "sha512-bysBypi8d3DZTXuHblnRGnHRdxWMJFokilEN9ZpITDbwE6ue9CNkyyhgf9WGO/wTximKx660itPAPfJCtqZXFw==";
        };
        _AbgibHH9 = {
            "id" = "AbgibHH9";
            "file" = "mc-sync-spigot-26.2-2.2.5.jar";
            "hash" = "sha512-jG7Hz/bVmPg9Z5GaDzWfxKDhgPE/pqEaSVCAWMnTyTgXHk6p9AiDp1ooD2ITkHUr/1WcUtzhDLbHo4qCyhFolA==";
        };
        _oOkK2CF2 = {
            "id" = "oOkK2CF2";
            "file" = "mc-sync-fabric-26.3-2.2.5.jar";
            "hash" = "sha512-57+1yd8Dt+mFaNuW7Gv382syF/p13QTrQpzUu7KnECmYk8Pka8nkMyrhivm1bqifpL3shPM7ye19qfDhh+qiYQ==";
        };
        _L90InnJf = {
            "id" = "L90InnJf";
            "file" = "mc-sync-forge-26.3-2.2.5.jar";
            "hash" = "sha512-XDsiZ5+QRAnWYPO9D1U2nK/mqPWIbhBB3GaSzg9F67aBwLKxqbx1XvFJb397K4spSavtdzTUTsg9o/LVumVzxw==";
        };
        _UbYPHe3A = {
            "id" = "UbYPHe3A";
            "file" = "mc-sync-neoforge-26.3-2.2.5.jar";
            "hash" = "sha512-EqonrLLZaeVvTyLu6/qxA42sMBdGhM1Ggk0n4KAo5JZv4cQ2jZkVr37xyAOuuAgCbemYRRIp9pdgrKG7g/FhYw==";
        };
        _TAy9mvR2 = {
            "id" = "TAy9mvR2";
            "file" = "mc-sync-paper-26.3-2.2.5.jar";
            "hash" = "sha512-npGTIvg/eKjaTs1Zl3WX1aGJanbWnQ5vXtAJ5EVvZ1rnJPkbao7xwHc4xj0OUFp104qAH1rDl5CbKpWMqbIc8Q==";
        };
        _BOrryHBM = {
            "id" = "BOrryHBM";
            "file" = "mc-sync-quilt-26.3-2.2.5.jar";
            "hash" = "sha512-nYR8w9lJLpPs9ghb7LJ+hIOWu3QtnbZgq/840DygrgoaZrkoGYi+FFhuHsNDS+VwzzDE+6F+2oGeGKZSV0HXiw==";
        };
        _L5ZeSkcF = {
            "id" = "L5ZeSkcF";
            "file" = "mc-sync-spigot-26.3-2.2.5.jar";
            "hash" = "sha512-UUhX9ua/lfTHo8o0LZZLzPzuv7ZPgd8AUXnVpho0ys33vmi9Qbk1kYkucKoHXpAv1GQ4DdtIygBJvUFhZo+7GQ==";
        };
        _J9IHujoi = {
            "id" = "J9IHujoi";
            "file" = "mc-sync-forge-1.8.8-2.2.6.jar";
            "hash" = "sha512-6cpHKDPOuAFqhJBLQGEpAwaN8N+Ik3cAcuQxhvmQ4S9o3zO1m+4mAG46xFrzmbWm94a1rt2oMB3c8eUjAQ21MQ==";
        };
        _s7VQVGMK = {
            "id" = "s7VQVGMK";
            "file" = "mc-sync-spigot-1.8.8-2.2.6.jar";
            "hash" = "sha512-UokkWQul3hngcgWhKSnQIQqvxSvID1A7bdWirauBfHIduXgpiR9Zd3kMOcXSUbq9JMP7dA6lTviOomlC4k219w==";
        };
        _JVl85BJd = {
            "id" = "JVl85BJd";
            "file" = "mc-sync-forge-1.9.4-2.2.6.jar";
            "hash" = "sha512-eCP6jMIrW1vI0S17xuZ4y7VCATpUT9z1zVrjsCm/uszKDZgFktLxalQWnzZzvTrQ7iXXdEJS6f17XkAvVK8caA==";
        };
        _PIIP736Q = {
            "id" = "PIIP736Q";
            "file" = "mc-sync-spigot-1.9.4-2.2.6.jar";
            "hash" = "sha512-nCPOZZ2GaAcO7TFovsczRMLRKpQMmQULBM/Ip34/gq7atxMiRKV+9RK+Sl+nqLZnlZUQMO9TVMa2MJ3huIhSuQ==";
        };
        _VbOk2qGj = {
            "id" = "VbOk2qGj";
            "file" = "mc-sync-forge-1.10.2-2.2.6.jar";
            "hash" = "sha512-Dsz/QmJ7LH4g8EXsOPYUVFuhnUbz8eJS4HRBDBkVSdSP7MLmrmeZZ5dGsbqYcB8AzZvLePa0uxB/GtddwfuqxQ==";
        };
        _wFGZ5vws = {
            "id" = "wFGZ5vws";
            "file" = "mc-sync-spigot-1.10.2-2.2.6.jar";
            "hash" = "sha512-2ydjRhMr8HzCZbd5waKgHueYvXABkvQDei57EHP3YnP3dZ+RK9VExLrBgIqjJDE6fuHfQ0rPPWsjVUkQNhHi7g==";
        };
        _zyIRrCj0 = {
            "id" = "zyIRrCj0";
            "file" = "mc-sync-forge-1.11.2-2.2.6.jar";
            "hash" = "sha512-Lz2VnPmGQd3B/Seiy7FahIyfXb3VKN7/Y3RKDpr+l8jOup2VH0aXIyBc6YYD73vGTouDdkfWexiE7htrEydBHA==";
        };
        _vwIVLttG = {
            "id" = "vwIVLttG";
            "file" = "mc-sync-spigot-1.11.2-2.2.6.jar";
            "hash" = "sha512-V11dsT4E41u1ZFdoPlvoWsrG7BaRq3w2jm+vJLZfKogbwci17HPB5sQg9yYWO0bsmO6VyeRYpb4ocM6B74O7BQ==";
        };
        _MsIPoovm = {
            "id" = "MsIPoovm";
            "file" = "mc-sync-forge-1.12.2-2.2.6.jar";
            "hash" = "sha512-0QNMu34Wz1PLaD/WdfoI4/tQT1YyDRxucnYpQIa7/qWYaYlFQ4QJa1d3qS0DHMThw+Avt2YbUrSvxwgGB4E39A==";
        };
        _gbGKqztz = {
            "id" = "gbGKqztz";
            "file" = "mc-sync-spigot-1.12.2-2.2.6.jar";
            "hash" = "sha512-WIjc635IF27lTx9Ihqdr7+V+C2RYb5kbMU0/0nWal96e5Ys53Mm71SDyJuLhgE5TrQAu1veu2hEi/IHqb2xpyg==";
        };
        _cy2x4cRj = {
            "id" = "cy2x4cRj";
            "file" = "mc-sync-spigot-1.13.2-2.2.6.jar";
            "hash" = "sha512-Xx/T0Wzk8x2EoKXS5wKLHi3bkZ4Cq+ixIWyABEd8KFDa5nk1D40yhdJtgFrYMYPcZfu1zzR5pojP94/AVxundg==";
        };
        _fo5msUYH = {
            "id" = "fo5msUYH";
            "file" = "mc-sync-forge-1.14.4-2.2.6.jar";
            "hash" = "sha512-1ZqsN8mOFIW9qvtIqrWmx5HxogOGVf6qEMJBzTtt1YoP4HlWRBbI85q/IzWpxBT98S+Ck9qPBTU/ZL7HxpmygA==";
        };
        _2O6bzqKA = {
            "id" = "2O6bzqKA";
            "file" = "mc-sync-spigot-1.14.4-2.2.6.jar";
            "hash" = "sha512-UMFXSEwv5dmeg1+CsaWYSKeHDoI/8m4vBU7IgYqvSRFx/WA9Fvsx/sQuHELq0eFoLYeJrSdkp82lC7wmVwyCrA==";
        };
        _eV0oG06S = {
            "id" = "eV0oG06S";
            "file" = "mc-sync-forge-1.15.2-2.2.6.jar";
            "hash" = "sha512-6ZCYObgqlxnrJ6NgrbwbKxfU87k136XdyApKTtwOXkq9DfQ++uv0508KrAbS+ABiU8eMGhhuF3GwIo7tBtYuMg==";
        };
        _9F8lO0jn = {
            "id" = "9F8lO0jn";
            "file" = "mc-sync-spigot-1.15.2-2.2.6.jar";
            "hash" = "sha512-wCzgBSJIFysOJIJQylH0JCG1VqRqhDghJHL4osWFQRRrlWM2r0lYTyIZnw480Arvy/nqOBFVKpTLuwM+ntsuwA==";
        };
        _GzgNCCvu = {
            "id" = "GzgNCCvu";
            "file" = "mc-sync-forge-1.16.5-2.2.6.jar";
            "hash" = "sha512-Ve5MYOTVUFbybQfmTjQlEfGfrU4/H054dj4luwIQlTN58ELNcWDyQHXQbB4yAua4N6LhGxnvU9zQtAtJlgDuoQ==";
        };
        _u1NMvmEW = {
            "id" = "u1NMvmEW";
            "file" = "mc-sync-paper-1.16.5-2.2.6.jar";
            "hash" = "sha512-xs8d3OMQq8aBvWz+5DgZcFRhy6ppPrUZg/80fbBqafekXgsJIWBg8TLWdoGHVOn+5JVYhbDcU85img9BhB05UA==";
        };
        _KEh14w6v = {
            "id" = "KEh14w6v";
            "file" = "mc-sync-spigot-1.16.5-2.2.6.jar";
            "hash" = "sha512-4uxiuLopRyF/djVNHWVBOkREnuodVM6fWEMuoYWFCMX6uKbW7SddBYOmrqYlCiO9mFp+skr84IBiyNSeKX+U0g==";
        };
        _Bwkw43Pg = {
            "id" = "Bwkw43Pg";
            "file" = "mc-sync-forge-1.17.1-2.2.6.jar";
            "hash" = "sha512-vRqsFFecvBI+A7FlRL7n1eaGDG8mqGdKVAeZtZShJ5MgXGzsRuw9XT7s4ezX6r0spw2W+qZGjQQx6VWu3mtz+w==";
        };
        _srNfROsC = {
            "id" = "srNfROsC";
            "file" = "mc-sync-paper-1.17.1-2.2.6.jar";
            "hash" = "sha512-Vc+u+8OlBtqbfqOB9scFTWDv5gS3FNc0ovSqfh5c6ObUv2UAs7yDKY8L932BWJOd2+f5yglmAEs2XRStVwb74g==";
        };
        _tFFECQxB = {
            "id" = "tFFECQxB";
            "file" = "mc-sync-spigot-1.17.1-2.2.6.jar";
            "hash" = "sha512-nd/7JUs9BhfoRUYdoFLEZXdYdNtHxTPKuESZs33Cf//1pVz38sqtehZEziYYbBWU9njtijsiYanNyH+/0+6eDQ==";
        };
        _TfZ3ow6M = {
            "id" = "TfZ3ow6M";
            "file" = "mc-sync-forge-1.18.2-2.2.6.jar";
            "hash" = "sha512-EGbFjX2oGcxJeQXgrtV05+NRTgwYwLFFHhLjS0FewDMivrfmVw3hhb1dHCSAAraVsSRXuENjLkUKgxnDNh0Wqw==";
        };
        _SOgQPK1M = {
            "id" = "SOgQPK1M";
            "file" = "mc-sync-paper-1.18.2-2.2.6.jar";
            "hash" = "sha512-cWE2BbSEPDTbNNcAi4gacAobUVn4HL35DWVQGK2mJXBn9x8i0c6LKTjEivIVAFN+49VuNaBFaNV3hwRdDIYE0g==";
        };
        _G3Fc72lf = {
            "id" = "G3Fc72lf";
            "file" = "mc-sync-spigot-1.18.2-2.2.6.jar";
            "hash" = "sha512-nsoncradVWWrkrZg4hGmQpIQnbn11uQFHmI/QEGCt2DZfSj8fjux3T3XW6cETch78hI7hd3edA1Pmeh5Jx9HlQ==";
        };
        _dNBpj8l8 = {
            "id" = "dNBpj8l8";
            "file" = "mc-sync-fabric-1.19.2-2.2.6.jar";
            "hash" = "sha512-Fic8YB13xvQv6yId2xiihSMpKOn0ryV60PFrHl1MNhwar96bzQKe9jJoF+0fV8rYS8LVRXtS8CjT1w3Vd5p/Yw==";
        };
        _CvgluseA = {
            "id" = "CvgluseA";
            "file" = "mc-sync-forge-1.19.2-2.2.6.jar";
            "hash" = "sha512-cvTr0vb1S54ySgVp+r4lZeATJRnoRRdS26FdUTdAfIAQX1FvutS0zOORgF/5mgs/lCa17CCDxq5K8hTtw0B4/Q==";
        };
        _ZFpP8BO5 = {
            "id" = "ZFpP8BO5";
            "file" = "mc-sync-paper-1.19.2-2.2.6.jar";
            "hash" = "sha512-wjgWbFh4DR2l06x+UDl6GDJW0DFkqz5/OOTeJmSGIAogeNMwHx6rYQjn/1UUQdCpUEumMgE1IG92ZrWZXaYHfg==";
        };
        _ur9YafoE = {
            "id" = "ur9YafoE";
            "file" = "mc-sync-quilt-1.19.2-2.2.6.jar";
            "hash" = "sha512-j8Z+d7H36ikp0SX/m6sza3mhW8U/d/Bg7rrdUvG3INKXo1cqqhepfOWKx3YizUKhKGeTj/q2kSSYl8q7adlAhQ==";
        };
        _4vGgxeJE = {
            "id" = "4vGgxeJE";
            "file" = "mc-sync-spigot-1.19.2-2.2.6.jar";
            "hash" = "sha512-MZEa1vcRSC8vXXj8frApQhEtFJ+MX02EIbYGSKyeYzk/DRazhxeuXmOG44b32PNziqXUPqktEU5v2liwa2YEPw==";
        };
        _rK6nVmSb = {
            "id" = "rK6nVmSb";
            "file" = "mc-sync-fabric-1.19.4-2.2.6.jar";
            "hash" = "sha512-08l7WAK9DzdSUsjM/22TZ8oEdEADS7gp9CH4RyklrZCtF9l8RwwGFgRUMMxJqcrRbndyxXEXShiC1o+Q+iUUsg==";
        };
        _JvgdFwc6 = {
            "id" = "JvgdFwc6";
            "file" = "mc-sync-forge-1.19.4-2.2.6.jar";
            "hash" = "sha512-uqlO63mu7A06rpsn+vSm9RbLajMTVKuwUoC7BwznN/Pt9SO4TE1CO3rJRSiLC6Si4Oha8C5IX7BsNDC5yWk2Gw==";
        };
        _eEohjWgY = {
            "id" = "eEohjWgY";
            "file" = "mc-sync-paper-1.19.4-2.2.6.jar";
            "hash" = "sha512-dwwVgvDaOIPga0X/HZkSkWuspIMzXBjwqdEE7cpq7/VeRZNe67iUIXEQLfJ92zR0GS1ufGQBHM+wDk3k1l9o6Q==";
        };
        _mvvcsa8H = {
            "id" = "mvvcsa8H";
            "file" = "mc-sync-quilt-1.19.4-2.2.6.jar";
            "hash" = "sha512-1+XWAP10SHMGCcq1iZqK2lBJiAkGLF3PQEcqVEd19GKCsA3n6oeuBOpg2hVYWM8BIz0BtzyiE8NvacIAUf9jUg==";
        };
        _5d6VxJXl = {
            "id" = "5d6VxJXl";
            "file" = "mc-sync-spigot-1.19.4-2.2.6.jar";
            "hash" = "sha512-pRcCk+2awmcAA2pYAI2Mi9z4mM6fFdO7HKSdhg7288v+WHPeiBqRC8xdw1e5C5nc/i9X+cdaz/+GHbbCYg9aDg==";
        };
        _cAQ1psyx = {
            "id" = "cAQ1psyx";
            "file" = "mc-sync-fabric-1.20.1-2.2.6.jar";
            "hash" = "sha512-oCYyWZvp48fBethr7fp3uEtNH1/kZwgyhXJG8FPGuRfaA84+2STS8hM0rYB/hD+N6O5RQo8CogJ7VhlKTDot1Q==";
        };
        _ntGD0r8t = {
            "id" = "ntGD0r8t";
            "file" = "mc-sync-forge-1.20.1-2.2.6.jar";
            "hash" = "sha512-9U/PdVV9MQvt1MpcIGSZ7UcQUJlcIdKyaiGcXST4VwqQRYrLufghY0zxtV+bHsCIjXvDKU2m+19irKBAZFcV3w==";
        };
        _3tkCKcpl = {
            "id" = "3tkCKcpl";
            "file" = "mc-sync-paper-1.20.1-2.2.6.jar";
            "hash" = "sha512-IBkpIYuP2YwDCo3AyZAUyCAMswJdF0hiBsTTnUeJrvN9zQAI8N3sz3XAS8SxM6NGZnMdt+h87g6zVLu1vJRimw==";
        };
        _HfU4sqvM = {
            "id" = "HfU4sqvM";
            "file" = "mc-sync-quilt-1.20.1-2.2.6.jar";
            "hash" = "sha512-qMDSR4T01cf7NE/lUuQAKEWQ5FHPbmxJ/ncZ0N7Hpp6S+eP4iO9CtEcymB8+GNaUfQ6R1hiCUbmjkhJ0duLbnQ==";
        };
        _9OOOoPOC = {
            "id" = "9OOOoPOC";
            "file" = "mc-sync-spigot-1.20.1-2.2.6.jar";
            "hash" = "sha512-4IGPdZHasyazBiZmAkeug77ZXfKqCmyWoFlwEMlhlDfze8JubFsr2YHkMxqNCNY9gzXN47MXlzV2VcXGQfZwIA==";
        };
        _vBZkEr7y = {
            "id" = "vBZkEr7y";
            "file" = "mc-sync-fabric-1.20.2-2.2.6.jar";
            "hash" = "sha512-hG4/+3ocqgKZVY1BeQMtOnsFhEC4Sqj6LvH3Z0B0lqj0As55hadpf0TnGGjHl2ajV7Eooy/JllJud5ahfAY9ig==";
        };
        _LWCzWQeh = {
            "id" = "LWCzWQeh";
            "file" = "mc-sync-forge-1.20.2-2.2.6.jar";
            "hash" = "sha512-eItTLys94NzDUK4sGNiPQJa2viPUAUMIdTDoLHAQJo746iWIcSS1ObzVLJoFZ82cPhDpEXnXp+dyjvNjXE+JkQ==";
        };
        _M9SPWzfL = {
            "id" = "M9SPWzfL";
            "file" = "mc-sync-neoforge-1.20.2-2.2.6.jar";
            "hash" = "sha512-MTKRWMK+/IuZm1oJljjEORn3xAqy9zSqqM19BXRquAEnoT8d08VwOPUTxVzg1o4/Kz91XAzzkPhDtxHrCG9Xzw==";
        };
        _DBRBiKId = {
            "id" = "DBRBiKId";
            "file" = "mc-sync-paper-1.20.2-2.2.6.jar";
            "hash" = "sha512-tw9JfqBruWeUpU0r/oAlW2oXj+/MgyBcDp/MK1oHacNWRa2nFgYCRSPB88SHFSKyLyfQ9ITydyT6ciTvxC5PWA==";
        };
        _wR8kF4bu = {
            "id" = "wR8kF4bu";
            "file" = "mc-sync-quilt-1.20.2-2.2.6.jar";
            "hash" = "sha512-UYKRZhUaREVarsyooeICn5qP5mmI4Qhcrz80Iibhtc0+kj5Idu976JxnjraKHkgYeZSvTSj3gkQmQwI84MtOEw==";
        };
        _mCJwX3rZ = {
            "id" = "mCJwX3rZ";
            "file" = "mc-sync-spigot-1.20.2-2.2.6.jar";
            "hash" = "sha512-nE4CftRLCSTj/FZo2sWwde8Za0a6bSrTLbffSF2NvJ7X04riCuorUaKadIMy4sLjOpzoGTvc3t/hWB/OUSgkhg==";
        };
        _dDFPwc6L = {
            "id" = "dDFPwc6L";
            "file" = "mc-sync-fabric-1.20.4-2.2.6.jar";
            "hash" = "sha512-tFSgZut/Lmr1WY0nG/sOeNdLoAcrxrhzmbERLO8/mI0aaGrYM8xRbJRUXrdcX3vpKEwKbcncfDaaMGiGfxl/zQ==";
        };
        _GR0DHqXA = {
            "id" = "GR0DHqXA";
            "file" = "mc-sync-forge-1.20.4-2.2.6.jar";
            "hash" = "sha512-l8q01casCEYGeaSWYi77BpSy7UdmKneo4RcDLsCePyxL9685+6DXpGAPcE/LYnS6qJzMsuxObBecKG71YPQc4A==";
        };
        _LRJCNduH = {
            "id" = "LRJCNduH";
            "file" = "mc-sync-neoforge-1.20.4-2.2.6.jar";
            "hash" = "sha512-EfA5VZ0rEbVkeYQCOh2r2eLBloITWWwU08vETIe4CoiY5iKkD7QoIUEv6Xogt7U9c9wIrq4Q3dpQV3vevqCHeA==";
        };
        _7vIeOd5E = {
            "id" = "7vIeOd5E";
            "file" = "mc-sync-paper-1.20.4-2.2.6.jar";
            "hash" = "sha512-5e7hxvukfN3D0gyo8o7rjF2OB6dCCONqd0yY0iGcFm/JcoT5Agqi32SlKuwQKdYpEqIE7ofgVG+Yw2OdCQh58Q==";
        };
        _69WHaD8F = {
            "id" = "69WHaD8F";
            "file" = "mc-sync-quilt-1.20.4-2.2.6.jar";
            "hash" = "sha512-mO2z6TXt2EuhKE0b4OAx4CsYW6Mr4pz9FegujZ2exoVDv/wx4dyAk/HuKY4MwOFE86zZUUcMlHAquIx7dh9Ykg==";
        };
        _khXDlZVP = {
            "id" = "khXDlZVP";
            "file" = "mc-sync-spigot-1.20.4-2.2.6.jar";
            "hash" = "sha512-MwFSKyL6ahjNZRldcFtvmoGk87wHAQeXTTW8eLENvWINQB3Z6+rHMKmS/z1czH6aJi+iC+/leE3vWvthwRN4Og==";
        };
        _ZP6Tqc7F = {
            "id" = "ZP6Tqc7F";
            "file" = "mc-sync-fabric-1.20.6-2.2.6.jar";
            "hash" = "sha512-GAJ/fAd7cVnL1fL+L+c6s9DXmqdzKnM0DZpw7dj8rq6zK6UXPy9BHFkw7U/TLgH4UfkyXPcZuhV2r48nToJwGQ==";
        };
        _VJi0eYf4 = {
            "id" = "VJi0eYf4";
            "file" = "mc-sync-forge-1.20.6-2.2.6.jar";
            "hash" = "sha512-ypPHG0FjRogBjd98PMGTruaccdqqX/LE30FNhn9OiZRff8OhdBlHFxEurLvsoEr8Fxu6UMrN34qLUhPjHccP/A==";
        };
        _SBCI8neU = {
            "id" = "SBCI8neU";
            "file" = "mc-sync-neoforge-1.20.6-2.2.6.jar";
            "hash" = "sha512-HDvmQ2NwhIyKiCDXN5wtR9sPjaM3yHMP0XHdPxIlfeMjBW6dnIN0JopDnexX5joPAsnBOaPDIV1OvS+ZdpZBrQ==";
        };
        _WYIBN0Tj = {
            "id" = "WYIBN0Tj";
            "file" = "mc-sync-paper-1.20.6-2.2.6.jar";
            "hash" = "sha512-jO6chxeno8nv3YLVM5fkueOIYp9IR3pN/ruZnvhgy4ps3Ri5C2Jg0yIu3JQLcg5l+5ncmLyIQr3N7T23dGjaAg==";
        };
        _56Y5Q8jq = {
            "id" = "56Y5Q8jq";
            "file" = "mc-sync-quilt-1.20.6-2.2.6.jar";
            "hash" = "sha512-jEph9B1IgaCbHWIIS2DfqxDnmrYjI39MgmnlwnPQaWo4lPUCC+Ik13u5exAPf//FGWGJaWCUEVVnu22W4Ex9uA==";
        };
        _avIJ6Gpc = {
            "id" = "avIJ6Gpc";
            "file" = "mc-sync-spigot-1.20.6-2.2.6.jar";
            "hash" = "sha512-REdgCShPASWXpNB9Z7hT6asDl1R08TlQsJg4LS2mcOplEIvDKXRWotjiffLiqSl4gKL7Y3wdXrofJOx/QjZDkA==";
        };
        _NBKNspDl = {
            "id" = "NBKNspDl";
            "file" = "mc-sync-fabric-1.21.1-2.2.6.jar";
            "hash" = "sha512-QCW+DZIP/YBMnBfU/yTp8j2s7OSBd8plCg67nnsY06yDenRBeN08RZducFAuCEAeftlGIW1z3NUS6aaEg57zzQ==";
        };
        _vLry3BRf = {
            "id" = "vLry3BRf";
            "file" = "mc-sync-forge-1.21.1-2.2.6.jar";
            "hash" = "sha512-yJrl7Wmzs+d07WGisLWMsGCDMnDnq0vYdzYrdY7brd/9m3eSW4GCLNv7OqGVXw3gZsTZkCcbMX1zCbxxKgBHhg==";
        };
        _R57Ez2ze = {
            "id" = "R57Ez2ze";
            "file" = "mc-sync-neoforge-1.21.1-2.2.6.jar";
            "hash" = "sha512-59LHo4zmthNonlQm5mnsgFNgGnKm9Lx4ZYb9QPII9tBiWmX6AG7LVj55VHNSd65Qmr8km8fOM6DysEaQalW9Qg==";
        };
        _ocnJXbpk = {
            "id" = "ocnJXbpk";
            "file" = "mc-sync-paper-1.21.1-2.2.6.jar";
            "hash" = "sha512-lFhscXeegPpdTMOBcmgWDhUsIFnA+/gzoDCssN6LZ4xrqz0yowBBe8MzID7MNgsu8Iq7nxGuHkjQIeE9u1sUOw==";
        };
        _M19HrZhY = {
            "id" = "M19HrZhY";
            "file" = "mc-sync-quilt-1.21.1-2.2.6.jar";
            "hash" = "sha512-UDWaqTr+DP19tfOGdmlPvKW9Yr3ALfTaj61SZ7KKJrDr6GxarPeTNRJe2A8aBmsYWrsS/14l3PWN/wetcqRdow==";
        };
        _v7SkY7FO = {
            "id" = "v7SkY7FO";
            "file" = "mc-sync-spigot-1.21.1-2.2.6.jar";
            "hash" = "sha512-3cJfbJoIk9UQDce7X/8REfA31Xx4Rs6w/1IHr4AI3fl+F/BKZ1POpV1n1ml2ZVG7DboJ1CA52zz8FCwRLhJqIA==";
        };
        _Z8O3CIWq = {
            "id" = "Z8O3CIWq";
            "file" = "mc-sync-fabric-1.21.4-2.2.6.jar";
            "hash" = "sha512-VwigHmWpxmKK2sr2mCkRcNBt7bc5tPBSJ2gqWS4Rwuz096v9pdr1Q56oXNzmHDcsUyYRVn1DFr/HCsGfqmXJsQ==";
        };
        _NHaBlazp = {
            "id" = "NHaBlazp";
            "file" = "mc-sync-forge-1.21.4-2.2.6.jar";
            "hash" = "sha512-DcnQUFQ3Jb2etoBCCY9GeRNpThU2zsAOKsx3E4wLJKwfuCpBW6Yq0sTZamUiIJ+SS5OTa078oEWFvOZwdTBkEA==";
        };
        _ue7kLH9e = {
            "id" = "ue7kLH9e";
            "file" = "mc-sync-neoforge-1.21.4-2.2.6.jar";
            "hash" = "sha512-uxSkJiyhR4LA3c0xPRFl+UyirmyVsh7yOt3epL1VnSBBNIm5RURsO+wgS6mxOVKSg8BLuJiVl/b032w2czCdfQ==";
        };
        _p40A59RC = {
            "id" = "p40A59RC";
            "file" = "mc-sync-paper-1.21.4-2.2.6.jar";
            "hash" = "sha512-BGeRmMWX9mWLkVu62UL1OACHbhTkWwKPXho2WmT6Rn+OncEXm7fIRsE22gJn/ORifpvlN30vlMSb3hG5BVBPcg==";
        };
        _cR5LXuQn = {
            "id" = "cR5LXuQn";
            "file" = "mc-sync-quilt-1.21.4-2.2.6.jar";
            "hash" = "sha512-+Xy1EGv4r+0a9lgfdOLsfn9KKH40pKiO7NUiHaZ7+dRlXeWwIqAMqHPxGL/1+yhvfcuAv4IgIKakMqXyKrP4Mg==";
        };
        _sGN37ihJ = {
            "id" = "sGN37ihJ";
            "file" = "mc-sync-spigot-1.21.4-2.2.6.jar";
            "hash" = "sha512-562PAurO967zMcMZsdI168ErfG3obpg5M4iEZ+2imQyhAjCldWnWhhrmMFWfrA347k0iXm1rgaIf31Pbsmq3Bw==";
        };
        _hCFT4TpO = {
            "id" = "hCFT4TpO";
            "file" = "mc-sync-fabric-1.21.8-2.2.6.jar";
            "hash" = "sha512-oLcaeCjT9qultVlWs1iYU07Pl/T5QFVIoeK5D4wuZM4U4CtLJgPIj4mFWpKVtW2P2CO+nKGnXlODbkaEwm5efQ==";
        };
        _YSNJReF4 = {
            "id" = "YSNJReF4";
            "file" = "mc-sync-forge-1.21.8-2.2.6.jar";
            "hash" = "sha512-wnD4DiuPq8xWetEUorNCZSTMMfu1RjltUqh7yu7p1tTAtpKSe1UvfcrLH/ovoxFNCbmnubGyQxAMiafs7aEhlA==";
        };
        _JDnJGwZT = {
            "id" = "JDnJGwZT";
            "file" = "mc-sync-neoforge-1.21.8-2.2.6.jar";
            "hash" = "sha512-9kHe4T3rMH/v6LwiXlUev/3cQBVc3YOd3YgyTHSliJpimtxDVdi/C5mP6F6VeXFpe+CKUyXm8pejfzm5QCI4rQ==";
        };
        _ogJAz4VJ = {
            "id" = "ogJAz4VJ";
            "file" = "mc-sync-paper-1.21.8-2.2.6.jar";
            "hash" = "sha512-3+m94Vs17feCwfMsh+lFzEQasjpEHOR63JIsOtwQHnPSB5FXqHb9dagAv+eX0DF1Fnwm7CCjvtFFG1op9tTsrA==";
        };
        _RgpXE3nO = {
            "id" = "RgpXE3nO";
            "file" = "mc-sync-quilt-1.21.8-2.2.6.jar";
            "hash" = "sha512-Er+WnUxIYF7X79HCjxLR4EXMuOYOcKm0syNjtZYFLSf44DY9QF6FNAhMJRgIYf3uPX+S1JySXGCd/vKJ5eS7+Q==";
        };
        _br3clF3y = {
            "id" = "br3clF3y";
            "file" = "mc-sync-spigot-1.21.8-2.2.6.jar";
            "hash" = "sha512-2ZFM+PkyrGYieNHXext5QLgEZv9YYR+hOAgC+TqJRAjWFYzsIodeLQPGnVnqECwoL6s44Ntu/4KMPquiEMxxFQ==";
        };
        _5Q5he9v5 = {
            "id" = "5Q5he9v5";
            "file" = "mc-sync-fabric-1.21.11-2.2.6.jar";
            "hash" = "sha512-ZdnpCQf0jUtGQV5jrCjeHUeXOfJvdwP7s7ZzQiKQiFjQCu2u1sXN+K196/KeJ2sxFg3G45YwkJwnGcG8jTNgOQ==";
        };
        _JfLZAXB0 = {
            "id" = "JfLZAXB0";
            "file" = "mc-sync-forge-1.21.11-2.2.6.jar";
            "hash" = "sha512-hL3u025hI29LY2d+ofU4WRzT9on0q+sYAC2KHERPH/MespS2q0fax2EF8hHOL0lSZN3kilEIMC99ROnCkVQyyQ==";
        };
        _Tlqdz08Q = {
            "id" = "Tlqdz08Q";
            "file" = "mc-sync-neoforge-1.21.11-2.2.6.jar";
            "hash" = "sha512-GV0jeICuWNhqakcNBbt9qefBGcC4x1PMPo+10XY+B2SUX5mu79hrNtnYPZuu2W30GbwvJLwjeCvZk9GnpjW3TA==";
        };
        _qeH4hDCl = {
            "id" = "qeH4hDCl";
            "file" = "mc-sync-paper-1.21.11-2.2.6.jar";
            "hash" = "sha512-wFG9nQ4wtfmPOrX8gOTuTRwwWvtm+YBZ/Lz1rvsKImsqHJ5f8KMRcikGaTa1FOog2RPd3h0ysrR9QZIw+vb3+Q==";
        };
        _f4efzJzl = {
            "id" = "f4efzJzl";
            "file" = "mc-sync-quilt-1.21.11-2.2.6.jar";
            "hash" = "sha512-uUagYVsnfx5GFvzwakbrjx4Clzq3denHtj0rEtuysd3hnA+ey8WFd5nwoWIaQ1t0rHdR16Y6JeIHtz3cIlSZnA==";
        };
        _XuUYv9Su = {
            "id" = "XuUYv9Su";
            "file" = "mc-sync-spigot-1.21.11-2.2.6.jar";
            "hash" = "sha512-QkVtsJXpTm5XYQMTZXDfoL7IV06OoT8ZHDYKW9KI2NGqCnbLbM2vqqovCpRKCgGGVn1MNC/w47DfnzjW97m0EA==";
        };
        _oyD7Yb8l = {
            "id" = "oyD7Yb8l";
            "file" = "mc-sync-fabric-26.1.2-2.2.6.jar";
            "hash" = "sha512-ru/x4fhWXCLAb8BHO9bB9nkdXo8X/ZDE3sOZNDYk0uzyRIXFxE0AMURmQWYJ3Hk8YkFsmUf6TMn7DUsU0dEq1g==";
        };
        _hUq9vBiB = {
            "id" = "hUq9vBiB";
            "file" = "mc-sync-forge-26.1.2-2.2.6.jar";
            "hash" = "sha512-KckkKeRMqUT9yyTRhuZZy9eJcOtwhPNhpBDXtLijNE/mR4C/ug5ixXUC0XKKxC/kqI5kumJKSk2oaF6LOX3Brw==";
        };
        _bbE4mGS9 = {
            "id" = "bbE4mGS9";
            "file" = "mc-sync-paper-26.1.2-2.2.6.jar";
            "hash" = "sha512-I3uvUCyjD/OqtcBYFYVKJCYOSSA8A6CkCZHvsJ4sE+l6hfoHKT3fWrWMGfqUFDUY9UBv2DxuihbmlaUeNXtbjQ==";
        };
        _BuV4ni9b = {
            "id" = "BuV4ni9b";
            "file" = "mc-sync-quilt-26.1.2-2.2.6.jar";
            "hash" = "sha512-e0YxU5tzBS2y2OFNAXbhkk4fDVK9p9CNpuTORylSeC7lYEv7jUdA44JskInhctXlCegvp0pvm+cqkSxX0jXzKg==";
        };
        _N8f1kD11 = {
            "id" = "N8f1kD11";
            "file" = "mc-sync-spigot-26.1.2-2.2.6.jar";
            "hash" = "sha512-M6FBoaGhLQkeudIR48trBqdYP+H4mybthbMWByxNkBECV8nZa4eHX0Duu6CjOOWnSlgqkhWQC3y27TCvPGbrZA==";
        };
        _89fqwy57 = {
            "id" = "89fqwy57";
            "file" = "mc-sync-fabric-26.2-2.2.6.jar";
            "hash" = "sha512-3ET9+eKd3IOBMYTJ6V63h8HzxDmdHHU0U+TXhcXtcJ5IkD8X05zM37HLrEL1mkQgZrz4NzzKQSq+k7PlNdP3pg==";
        };
        _sE0tD36f = {
            "id" = "sE0tD36f";
            "file" = "mc-sync-forge-26.2-2.2.6.jar";
            "hash" = "sha512-PsTRowxlR/cyc5oi8ovYmu8xZTMbS5idnL2RTpaeqL1l1h91HCy42N0tQ1+DOWYCn5rfXai9vUs6AH8AryEHAQ==";
        };
        _IzQMzqEJ = {
            "id" = "IzQMzqEJ";
            "file" = "mc-sync-neoforge-26.2-2.2.6.jar";
            "hash" = "sha512-gc5djWYg1XpDVdD0SSbaU2rsLCZ4r9lrxOWPzUoM64xvD7z1vEgjZ1I2w8nnNrhYokYsnL74xduiFWdTCMyJXw==";
        };
        _3Nb2Wqkc = {
            "id" = "3Nb2Wqkc";
            "file" = "mc-sync-paper-26.2-2.2.6.jar";
            "hash" = "sha512-5tQr773Q9z66y43tAtt8s3vAdxhIHgWx7ManQvs70SOFJdkPgtIPG/lU5Rbfs8wyWy72Vw2VxHbmWoD05jgddQ==";
        };
        _EtVbJbtT = {
            "id" = "EtVbJbtT";
            "file" = "mc-sync-quilt-26.2-2.2.6.jar";
            "hash" = "sha512-fMsSMo/L1KPvUzA5ag1ZFrPgHZPPQ/d4miNGzCb+A1q2BHrbtp0HEsnbDeHe+lrcr5cUyYn0UqP/HCO6u4VgyQ==";
        };
        _UepfTA7B = {
            "id" = "UepfTA7B";
            "file" = "mc-sync-spigot-26.2-2.2.6.jar";
            "hash" = "sha512-A/TQhLK0DVafLwyyqGWAYZsMtZCOhaYBrsy9zQK7ezDqoQVrLfJRq3iPv5Ly1hug0VEoF2YCfc91a17/dMucDA==";
        };
        _YcpvzAl3 = {
            "id" = "YcpvzAl3";
            "file" = "mc-sync-fabric-26.3-2.2.6.jar";
            "hash" = "sha512-jrXLBSJ0HH5+sGtv43DYWNYiVm+cy8q2K4SKJvNCSsqUSlQDuBIMasbeBdTMj0kChPiA9+lM7YglRsI0p+CvxA==";
        };
        _9g523BWj = {
            "id" = "9g523BWj";
            "file" = "mc-sync-forge-26.3-2.2.6.jar";
            "hash" = "sha512-OEigMf91TPAT7c/qLwOF3bBN1MlFWtUfOp95mtRpvI4F8X78wuWoCfSjvOHvNLP4X0PrG5eKmLutP2dqPxTyxg==";
        };
        _jNwkC6Bh = {
            "id" = "jNwkC6Bh";
            "file" = "mc-sync-neoforge-26.3-2.2.6.jar";
            "hash" = "sha512-MN4VNyQFQ4WvB1Ifc+IuEPKxYgNh2iux8gMcFqLlufS5AcxbJJztkcHkDAsDCyXf3xBP5DE/zgQ6H6QE4UYHBg==";
        };
        _S0MkAUqd = {
            "id" = "S0MkAUqd";
            "file" = "mc-sync-paper-26.3-2.2.6.jar";
            "hash" = "sha512-HUjC0zgICd5mXo7a/7Gd/ft9CMPAoaBhXWb9KmR5dOa2CbSHVdxMnd12312OVCfPfzwW4LNSWj2WQMbP7YO5oA==";
        };
        _UHG7v5Tt = {
            "id" = "UHG7v5Tt";
            "file" = "mc-sync-quilt-26.3-2.2.6.jar";
            "hash" = "sha512-MyVJ63A140CGZbMaTJt6K5fENQlhVlgetqFr7HbKRAG58axo/jXtufOUoA4WtMqPwKUBD4lh6cwKYPSCxnkYMw==";
        };
        _i42X04i8 = {
            "id" = "i42X04i8";
            "file" = "mc-sync-spigot-26.3-2.2.6.jar";
            "hash" = "sha512-fRry3TWo8Gkd0Z4Xn+EqHyv1NbwhOnypyHP60YpWDD1ejJhZxqUGsjkEUkmj/YP3tT2MCSDyYArIyftI7F38Yw==";
        };
        _GTmaAgNO = {
            "id" = "GTmaAgNO";
            "file" = "mc-sync-forge-1.8.8-2.2.7.jar";
            "hash" = "sha512-EVfmdgIXpHgAAEGwQUyAU6h3CD+zMTfd7IYXFkyveZvCfcIHo0GZrAEHAaBj0B5mi1i9W41GjOEZOIne3/iZxg==";
        };
        _r8FoGoiy = {
            "id" = "r8FoGoiy";
            "file" = "mc-sync-spigot-1.8.8-2.2.7.jar";
            "hash" = "sha512-GMwZji8s8ULsux8Fr1KNq9EiXHRC1wBX6u6/JD53rwyJCJcN57YxBFwDzX9CGyYa45cA9eM+KcPfThyGhZj1IQ==";
        };
        _FpDuH2EX = {
            "id" = "FpDuH2EX";
            "file" = "mc-sync-forge-1.9.4-2.2.7.jar";
            "hash" = "sha512-Ec+OPxNKH+a2yL92YPFDp5MfYR+NK9S/l+0ulI8TwG7TvTw/WaDYkB7n9xu7TPsn3depRd94yE+YpyEyNNzl/Q==";
        };
        _aEh9xsDX = {
            "id" = "aEh9xsDX";
            "file" = "mc-sync-spigot-1.9.4-2.2.7.jar";
            "hash" = "sha512-5aeN9Ai2jsk38Wir0bdNOWNNgem0C8VZcL5aoHFSM/hYIOuKre7W4g9EUJJbCE/p7/PnQ3Go2QQXlcHfQCIJaw==";
        };
        _6bw0TQIr = {
            "id" = "6bw0TQIr";
            "file" = "mc-sync-forge-1.10.2-2.2.7.jar";
            "hash" = "sha512-hz8djABINNBH+ZbYOwrDbABJZlh3Wll+sLsMavu7ET7rk5OMTcPJL0PIrHN+XFsBriZmg+uQdwja/JY8KfxyAQ==";
        };
        _7p8h1uSi = {
            "id" = "7p8h1uSi";
            "file" = "mc-sync-spigot-1.10.2-2.2.7.jar";
            "hash" = "sha512-/FGfobIWCq7/aX0qoYaF+uXetPhxWhM6sJeQxxfmC1KoreDDTJIIDcXhWMpWLhtDIRIvGbzT/hIAdr0TBfV/JQ==";
        };
        _fhm68jHF = {
            "id" = "fhm68jHF";
            "file" = "mc-sync-forge-1.11.2-2.2.7.jar";
            "hash" = "sha512-WzLHzgU9JV3qVxXImgagMEO8vnmSjWy9pM/wg7voNDN15Ux8BCRr/i53Z+LeCkyO0mdQPDUTVYvuXn5iXhqbQw==";
        };
        _lofmhlOu = {
            "id" = "lofmhlOu";
            "file" = "mc-sync-spigot-1.11.2-2.2.7.jar";
            "hash" = "sha512-xteIDT86ipPRb8/GOVkKG+ghRBC7ZTQehX+X3/TL5go/02PXbRDz7twZH6ETjoDjcaybaA0xP1IBmFTNGFjSVg==";
        };
        _cUi3oHWo = {
            "id" = "cUi3oHWo";
            "file" = "mc-sync-forge-1.12.2-2.2.7.jar";
            "hash" = "sha512-jH/+Mtg2yg4lYywNrhq+5BChYyjJc5LVbCUeZjBsi44QQcv91BDxMN+yaDyRudBApR56kl3yhymmg+gas5yLJg==";
        };
        _ZVPt14Hk = {
            "id" = "ZVPt14Hk";
            "file" = "mc-sync-spigot-1.12.2-2.2.7.jar";
            "hash" = "sha512-PVMqjFKeMFuGXc3H/5NFvB/s6Oqzl7VmXiqqYx/xTPioivEecLhtJ4vCcKOBVlc4UvrBMVaZdZJspSLZHGhNpQ==";
        };
        _qEfNSbft = {
            "id" = "qEfNSbft";
            "file" = "mc-sync-spigot-1.13.2-2.2.7.jar";
            "hash" = "sha512-kEsB+9ZvSOM/H167KglW6ewJkBN+Al9EQhwBBvP4vcOYYowu7QxPy+DShVLe7j8s8oWUzevm9LstofXtqFygMg==";
        };
        _On7sY2rY = {
            "id" = "On7sY2rY";
            "file" = "mc-sync-forge-1.14.4-2.2.7.jar";
            "hash" = "sha512-brp/4jE3XB/bGZPOakhd5mhaurGwYdMiZgHlFqvF0CfnZUTFwjAhBhJQjyBjVgwb1TUdJJBTqqOGKQQl3ifyIg==";
        };
        _QvdFlFCa = {
            "id" = "QvdFlFCa";
            "file" = "mc-sync-spigot-1.14.4-2.2.7.jar";
            "hash" = "sha512-pu29OKSgnNX8bOoOgfpWkYwH0kvVl/etoTrraVkgIPy8N7QCKjHPAFoE1YPQItodhxaG9xFG4SEhrmwHJWCKEQ==";
        };
        _yqW7AHXO = {
            "id" = "yqW7AHXO";
            "file" = "mc-sync-forge-1.15.2-2.2.7.jar";
            "hash" = "sha512-9VPuVdUgrc33YsFUmr2Uw/pfhWw3kehaTuKzvsJRQsc7pXHtKVde12CAWGsfYkrHl5WGkrEKEaI5sq7mBwgLzQ==";
        };
        _quxLmxhn = {
            "id" = "quxLmxhn";
            "file" = "mc-sync-spigot-1.15.2-2.2.7.jar";
            "hash" = "sha512-XDMsWpPrHOAgvh8LrxRP5FXa6COxuodihtJ50AKAaCi8MAgeLKvKmS76Oyb7KD1OjcDsB/WgsrN01d7aciMFHA==";
        };
        _85Nev4fI = {
            "id" = "85Nev4fI";
            "file" = "mc-sync-forge-1.16.5-2.2.7.jar";
            "hash" = "sha512-E4sVOe0W8Viv8GqKe3c6arNSD3xNJv5pPs/FXh/w9kkLT8RqVFcFyPCjR6QVSbiWh9uMgCf5SmJLR2OmLTlbLw==";
        };
        _5vyyDori = {
            "id" = "5vyyDori";
            "file" = "mc-sync-paper-1.16.5-2.2.7.jar";
            "hash" = "sha512-1Yy66S9pBJIKQZMCkg8MxB6Qio57psbQR7wIt+jIHFgR5dxNhA9/f2bXPwr/PrBRtwI/KlgSfa1ZnKd0gC173w==";
        };
        _lxdLzr6R = {
            "id" = "lxdLzr6R";
            "file" = "mc-sync-spigot-1.16.5-2.2.7.jar";
            "hash" = "sha512-ZAsx2dxn8FRi8RAqs5YS7x06X13IwPiSFfipTJL9MscwT3Kqif/S+RjxzB+fWTIregcoWM8PupkCXjXKnJctnw==";
        };
        _g2CHGcXB = {
            "id" = "g2CHGcXB";
            "file" = "mc-sync-forge-1.17.1-2.2.7.jar";
            "hash" = "sha512-KAtKQu7yoW+aQfaYvNoFvfgnZz1fG9BTuofx6QHaW+CNbowlmRTWjznXBslE4CovB7LHjVXDHLkr4QANrkOyMA==";
        };
        _2KiE76xk = {
            "id" = "2KiE76xk";
            "file" = "mc-sync-paper-1.17.1-2.2.7.jar";
            "hash" = "sha512-HhySTM0nKILWyqXfS73ORblLfqE2JrNKaDTGGK1MSE3isLl1TwabmcCGzwKcGZbW4KqEN0NuwZ7PTQfJ95M/hg==";
        };
        _ZCx7jdX3 = {
            "id" = "ZCx7jdX3";
            "file" = "mc-sync-spigot-1.17.1-2.2.7.jar";
            "hash" = "sha512-pX6GSi5QbOUPIWQN9HIgSualjHPNVmNmNVMGdZTNkshEri2GAm32tWqXEEykgeQgYTzR/BAqJTNX4McBLzyN2w==";
        };
        _ioRY5fvP = {
            "id" = "ioRY5fvP";
            "file" = "mc-sync-forge-1.18.2-2.2.7.jar";
            "hash" = "sha512-u4aduSRQzSdfpvabLmx7Et5QcqY4IQJ/r5Vka0RIMkv7jMciuF0xqZ5/zNYv5XJamcfCDqBX74bRnAn2UU7QxQ==";
        };
        _kOSWzIwq = {
            "id" = "kOSWzIwq";
            "file" = "mc-sync-paper-1.18.2-2.2.7.jar";
            "hash" = "sha512-DQDHvphLtyxstEuJQX7M4vK9gLK6msf1BHLOr9h/+3j0Y7pQlaYaHlpYH6tmHLVULP94FrUA6WaR9xX5HqwtPQ==";
        };
        _EE7csfGu = {
            "id" = "EE7csfGu";
            "file" = "mc-sync-spigot-1.18.2-2.2.7.jar";
            "hash" = "sha512-Uih81zFGdiJWNEnC71vFIT6Fhvr25qUIaHVUd/a+ft1mdxcwkUVDf60qC38SraS1r+re7iR/BxVrgHZl3mfbhQ==";
        };
        _BXI766v8 = {
            "id" = "BXI766v8";
            "file" = "mc-sync-fabric-1.19.2-2.2.7.jar";
            "hash" = "sha512-emX+KN5HhOI69SRH6OLt+dpZEDxFlNCKM75WuYctTuP/+WILy22MDsD904a7fnUY14m9tqZgJ3pRVXTIQXhFog==";
        };
        _wOwpiNGL = {
            "id" = "wOwpiNGL";
            "file" = "mc-sync-forge-1.19.2-2.2.7.jar";
            "hash" = "sha512-4OKzbAhNmamZI3FuwG7UEKLRybR+II1tDPANoawL9n/BnJPbrwAiGjdluyjAhZU6YZmBaZCTanm/IFXbubGDBg==";
        };
        _mZle4qt2 = {
            "id" = "mZle4qt2";
            "file" = "mc-sync-paper-1.19.2-2.2.7.jar";
            "hash" = "sha512-2yBBwJIDjDaP/zwVHWvMLDCTHuCIRuYiOYhh502ZxpLf/nXijMYW52GWzWU4nAaWe7kvsQ3ETj7NFd/cJ4HaZQ==";
        };
        _8DHcGArB = {
            "id" = "8DHcGArB";
            "file" = "mc-sync-quilt-1.19.2-2.2.7.jar";
            "hash" = "sha512-1KRVY6cHc6Mj1oOS9pEc53p0Y/mJGOev6FY9ZT1CLRcxGkOiP91HsECIBA4JtbJVWj3LtIzrm0k6BXXmm1/rrA==";
        };
        _BSGytsxb = {
            "id" = "BSGytsxb";
            "file" = "mc-sync-spigot-1.19.2-2.2.7.jar";
            "hash" = "sha512-inI8q6GpkEqjCLyhdPkr8knEhSO4oENADNVZL45xhmx0Uym1gbL7XGnzfY21Ecgsk2xl+cXd+Ucj2NsUZGeTNg==";
        };
        _lz4xGPiM = {
            "id" = "lz4xGPiM";
            "file" = "mc-sync-fabric-1.19.4-2.2.7.jar";
            "hash" = "sha512-EedfozvZngD3+8WlcnV5O9sTx+LMyOsVpAGVbpwSRFqfueR1xlN+ZAFNOL0O7culNuv41b2eua6gM2GJALlnyg==";
        };
        _1CJB2u44 = {
            "id" = "1CJB2u44";
            "file" = "mc-sync-forge-1.19.4-2.2.7.jar";
            "hash" = "sha512-vvMhxHsBoGkYJgp8+Ccb0XgibQYP/sx/RlOF6x+F06wcK6DRkfW7CstgrDWBtYJuBj0uZrdDO7oCZK6CJZhQJw==";
        };
        _I5Zr6kcD = {
            "id" = "I5Zr6kcD";
            "file" = "mc-sync-paper-1.19.4-2.2.7.jar";
            "hash" = "sha512-V11z5yPVFWRcvZZAz55HCaRLaA03mnGPA1sKxsZWMtlRs61OhNde6O8zDppIE5Su2FkDjUeSxDEg/83QRj/PmQ==";
        };
        _qmNkhsNj = {
            "id" = "qmNkhsNj";
            "file" = "mc-sync-quilt-1.19.4-2.2.7.jar";
            "hash" = "sha512-LIAxgD/e/nhXtDaH3KIyuZUbam6kOoEqzYHh24xOLemkuFZpLholM4mUd+JnEP91sE06siz6JdQmTGoiqwUxLQ==";
        };
        _NBEZLtFw = {
            "id" = "NBEZLtFw";
            "file" = "mc-sync-spigot-1.19.4-2.2.7.jar";
            "hash" = "sha512-BpaS2IKqSqF3ZlljCmRcZh5nua3gD9egAE5TZrGRBSgIlSO5Nj/xUi8Xr37lwCPwb0jorw2WUC1CXUNkLoNHxw==";
        };
        _3z1Jmqyq = {
            "id" = "3z1Jmqyq";
            "file" = "mc-sync-fabric-1.20.1-2.2.7.jar";
            "hash" = "sha512-/DefiL6bAax4+ot8Itda8kn6S5dnbTpcAF7SQPjBL4rfqCqc2OP2kY+Yo5J1dzbsb0PdulZi++N0R0e93ld87Q==";
        };
        _NQdtnpME = {
            "id" = "NQdtnpME";
            "file" = "mc-sync-forge-1.20.1-2.2.7.jar";
            "hash" = "sha512-siGj3jSNnj0WItFqRUAOCy+rAWfJ0GwkEUfDYdMcXGGCj4q7uxeMZAoBGK0KAt55jWFD0Xgtg+gaqQY5ut8IAQ==";
        };
        _7FcfsO7F = {
            "id" = "7FcfsO7F";
            "file" = "mc-sync-paper-1.20.1-2.2.7.jar";
            "hash" = "sha512-Exf7vQziL65bJuF+wfs0tcZvDJIL/kbG3QpApOQG9iEIZoWNaoicfoSpg5cimJDd/+aMfeyNx3mF9Jq3RSV7nw==";
        };
        _5xnRFvlv = {
            "id" = "5xnRFvlv";
            "file" = "mc-sync-quilt-1.20.1-2.2.7.jar";
            "hash" = "sha512-/S11DKTDIqYqrec7DCW8QCG+qQoeDV0WoqgTk+OQWajYHX9sqQkJG7I3oJZwVDH7CMircvvCmLUlfPA05eeqcg==";
        };
        _1mZftamq = {
            "id" = "1mZftamq";
            "file" = "mc-sync-spigot-1.20.1-2.2.7.jar";
            "hash" = "sha512-MuLYO0kOqqjob04A5Hic5QMaXnO5JB7b1/cv0z38hb0+k9E2tJXrmMJiHZlDImB/PdN58QNbQpnbtYtb79ZTKg==";
        };
        _MKpG3ow9 = {
            "id" = "MKpG3ow9";
            "file" = "mc-sync-fabric-1.20.2-2.2.7.jar";
            "hash" = "sha512-Fl54UfiQSLG8zUvlUEBk7ENKXOZ4wKFC0rg6GrYNEH6p4UaDLlFHbKsd5BXU93K/aCbCQi2HIjhJMJ2EqEsodw==";
        };
        _2oV7isR2 = {
            "id" = "2oV7isR2";
            "file" = "mc-sync-forge-1.20.2-2.2.7.jar";
            "hash" = "sha512-sUtKIttLW2ibtM8RiqQ9GBbfqOnIT0MjQ98zQx+bvKJVTTHkCo32SdCJwXWyfvrrfzch9OHRnJ8AKjQj3G+jcg==";
        };
        _G3IDb4ki = {
            "id" = "G3IDb4ki";
            "file" = "mc-sync-neoforge-1.20.2-2.2.7.jar";
            "hash" = "sha512-AbMvIqRDAQvpvGV12p1UJTM0/LYZuW06EP6Wb0MLu8DPvKp0Hos5SES6Mzx1vTQ8EDJMj+1MAYCeUEjepd01UA==";
        };
        _xMU0h0sq = {
            "id" = "xMU0h0sq";
            "file" = "mc-sync-paper-1.20.2-2.2.7.jar";
            "hash" = "sha512-uz9eMmF5BKEtCPhi2/Z+eNf4egDZgD1no3ydhBZC2ZOXfiA82J8N0s3KdliZEN/9ycDv92kkbtNFKa8avAf/Iw==";
        };
        _p3FiSnHA = {
            "id" = "p3FiSnHA";
            "file" = "mc-sync-quilt-1.20.2-2.2.7.jar";
            "hash" = "sha512-w6kMbCaXg50dQZ7HqUASphaLLaE6BpAwkeuU/ivg3hk+cYCOgvAkaePPVePKz+7ptRtQB1i4qsTsUpinnc6lKg==";
        };
        _b39NqhGf = {
            "id" = "b39NqhGf";
            "file" = "mc-sync-spigot-1.20.2-2.2.7.jar";
            "hash" = "sha512-pPqxbpsFK1qts/dn9GNXMuFKFXwxA/ip5dQvgL2mOzvyuKnQ/quF7DdJOL8dpNYXQngo+edgqCInt271hEeIBQ==";
        };
        _Dfe084fe = {
            "id" = "Dfe084fe";
            "file" = "mc-sync-fabric-1.20.4-2.2.7.jar";
            "hash" = "sha512-iVXfRH66SeHquRzndJLEKsKrNKGMf3cahFZ0YmBYJ8KJSNIBNmOuw53GA6O49pin31SvmBwfPfLXAqqILHRXvA==";
        };
        _uUJPoAen = {
            "id" = "uUJPoAen";
            "file" = "mc-sync-forge-1.20.4-2.2.7.jar";
            "hash" = "sha512-1uHFzVWZHrB7AIZQIFlzR/wAb+s+mVGYq6We7gpoLf483pVR3ANXfgqwBqMeZ3YKKgu63TRN4Q13AHcWNSjw+Q==";
        };
        _emSKYRpd = {
            "id" = "emSKYRpd";
            "file" = "mc-sync-neoforge-1.20.4-2.2.7.jar";
            "hash" = "sha512-JKA574X813c6TnduHh/625BPyU1Pe7ILHAlJJ1OTK28J550O40/9Ra9og1kCi31G151pHeX8X61dGumH2Y868w==";
        };
        _2Hn365D0 = {
            "id" = "2Hn365D0";
            "file" = "mc-sync-paper-1.20.4-2.2.7.jar";
            "hash" = "sha512-ra4m6zr83uNQFAFgpIDGD/ARddSLbdvXvSigE/Q1l+kzqaX9wUB3/8SoCpIiJg9i6szPeEw/SFt7wNRB65ttQw==";
        };
        _E9jGyMDD = {
            "id" = "E9jGyMDD";
            "file" = "mc-sync-quilt-1.20.4-2.2.7.jar";
            "hash" = "sha512-SoYCt/1zVKZJHFYGz+NWy8ABug2mdO7a7liIW//NXZ7DgQSzg9AP7KfAfMAppDdLhaOsVH3lC2yak+rsgG9NoA==";
        };
        _GbYAfSpC = {
            "id" = "GbYAfSpC";
            "file" = "mc-sync-spigot-1.20.4-2.2.7.jar";
            "hash" = "sha512-GsEEYvKXrgFCmoTUuxHFqx/yb2Dx7RWZdoRcUsm/l21seEXLzTwe//d4m4RiqIVnjogS0B9XUVUO5n0Gn5C0Ng==";
        };
        _chs0RxWV = {
            "id" = "chs0RxWV";
            "file" = "mc-sync-fabric-1.20.6-2.2.7.jar";
            "hash" = "sha512-1hX0l0lxWRX251IzYbJymRYNXCpTzA67Es/urWQXFL+6HYZbd+FQE1o2GKm4M4tno1kxJI94LekggmH9/OdfUw==";
        };
        _7lTc4ZL7 = {
            "id" = "7lTc4ZL7";
            "file" = "mc-sync-forge-1.20.6-2.2.7.jar";
            "hash" = "sha512-v/jbOJVgOH6cVPbgQgopDrePIf5RPdXd/mhLzjZBuOEoyTbeTmh6FmHGVEF+MwvCJdbHeqDkJulbUlUpoJLKkw==";
        };
        _Is9LmL5T = {
            "id" = "Is9LmL5T";
            "file" = "mc-sync-neoforge-1.20.6-2.2.7.jar";
            "hash" = "sha512-PYL3XvP7X8gg/2CTKGnwZh9uw9AzcRVLuq31OhYo/7YkwrfIYBg44/cfCckA2kj4oFPYwpa99orrbGxQ2zRezA==";
        };
        _M9KphE95 = {
            "id" = "M9KphE95";
            "file" = "mc-sync-paper-1.20.6-2.2.7.jar";
            "hash" = "sha512-agJGdEjGtOJ/faX9sFxah7Hy+Z8gWuGQDhVfj+vewziVyJbASKiHaa459lP5bncpiwsK55lgfy/tfdj6ebp9PA==";
        };
        _zYBQh8OZ = {
            "id" = "zYBQh8OZ";
            "file" = "mc-sync-quilt-1.20.6-2.2.7.jar";
            "hash" = "sha512-DXsIEwByb/twnbfjAq6XXvCIzI/F7oZxV+YGPUR5ilgZY1tUmTxGGlF4AWZomk73VQDT8iLQC515BG28OHN5LA==";
        };
        _X8mjbAkq = {
            "id" = "X8mjbAkq";
            "file" = "mc-sync-spigot-1.20.6-2.2.7.jar";
            "hash" = "sha512-R7W4YVZyVe1XrrpsWQhQzYm55JD+77tmc0fqiivp2YxpsCrEvZDQUxA+yPdzV4Iv1UxxWFjEH5tP+e+/QEOTcQ==";
        };
        _rd3EtfeN = {
            "id" = "rd3EtfeN";
            "file" = "mc-sync-fabric-1.21.1-2.2.7.jar";
            "hash" = "sha512-rtax4di8QnD8Cob8qdJqXnw6FsMiT4zfVV7enIbY/zLsEyujCIt1xhIN9dFbR48ZrWH2L9iUASK2AGrVh+A3yQ==";
        };
        _s9f3c0r0 = {
            "id" = "s9f3c0r0";
            "file" = "mc-sync-forge-1.21.1-2.2.7.jar";
            "hash" = "sha512-9WDcc1J03/R8UlvndWm2F7wU+HRgVQ4gLINSMFYt6A/2qX4vub+4si2aDdXJn1Z/y1R1ROzWj/FSrmStRYEukw==";
        };
        _HHtCet0B = {
            "id" = "HHtCet0B";
            "file" = "mc-sync-neoforge-1.21.1-2.2.7.jar";
            "hash" = "sha512-myZ9jn8DlB3J7mrMPPApBig2ozFDvHeuD0nH0yOTE/FMGJucKeGX8X4aTm1fE4PeRNuKgStKR5WkJ6+l7ibbqg==";
        };
        _72tkPAkd = {
            "id" = "72tkPAkd";
            "file" = "mc-sync-paper-1.21.1-2.2.7.jar";
            "hash" = "sha512-mwhdEfexXlo6glrFBxF6UAFp/W+u1Nyy7d4yMX6zYu+iPgQTEVAhCfvx3Javjf0OP/6WqidrVibEC82Esyep2w==";
        };
        _H4sgGDcQ = {
            "id" = "H4sgGDcQ";
            "file" = "mc-sync-quilt-1.21.1-2.2.7.jar";
            "hash" = "sha512-UW24WtQWj9bt4Dkd6n6UjY5+vrVzJVxs7VSXtOGHLq06MNQbJk29qpIVgCRLUJMTbzBISDvCTFbFhRep1kACOw==";
        };
        _KJHXnFFc = {
            "id" = "KJHXnFFc";
            "file" = "mc-sync-spigot-1.21.1-2.2.7.jar";
            "hash" = "sha512-l2KID+NTOZD1zVb2Lt9na8Tdy1rm/wqf3/mYmTnBUj6E3zIjQzc4BuKIAHCD7hTQBmq9P/8BJEtNCjloTDXSGg==";
        };
        _iMC509zB = {
            "id" = "iMC509zB";
            "file" = "mc-sync-fabric-1.21.4-2.2.7.jar";
            "hash" = "sha512-gQ8tuBcgZNcmXYi9ZF2N9Iz2ecP9m3u3GABtdamNw9N7m3cDgQUIRrWpbYJ5C8GQ/txeaBp2Pu3FYqGCn/gaHA==";
        };
        _meXmB49M = {
            "id" = "meXmB49M";
            "file" = "mc-sync-forge-1.21.4-2.2.7.jar";
            "hash" = "sha512-L5uZlmgW+tbcp0FxFFJIyVg2ScDK3QxqsiVbt/Zk59+5+tvKtEEPYCsmNyQkQV+eq5JKOo1mv4bd/qkCNQnfQQ==";
        };
        _sFTmVOLA = {
            "id" = "sFTmVOLA";
            "file" = "mc-sync-neoforge-1.21.4-2.2.7.jar";
            "hash" = "sha512-3FKxRgm9NkGe97hsKk2RKIDmxs72PffaPyN1yyzrNoGNd4jKgk01gc8zjfRWoubGO5qW9PeqfNXfcyuPq6KJug==";
        };
        _2duXJxV7 = {
            "id" = "2duXJxV7";
            "file" = "mc-sync-paper-1.21.4-2.2.7.jar";
            "hash" = "sha512-Y+2mu9p35KR+zDgFAAfzXTRveJEBp0o7XAnffveBTO89zBJ9yd5Z05weIxTPhOgQsUCmxyi7HrjYa7rx5U2JCQ==";
        };
        _djbdwlsC = {
            "id" = "djbdwlsC";
            "file" = "mc-sync-quilt-1.21.4-2.2.7.jar";
            "hash" = "sha512-P0kKnqML222dtGLGROkXwVsiqUHFUZYIIz/p05JOp6jjosTPVSe2zbG4iGOrxFf9YM0nncLG3MtqNSqsMG5Otw==";
        };
        _5VVzqZo5 = {
            "id" = "5VVzqZo5";
            "file" = "mc-sync-spigot-1.21.4-2.2.7.jar";
            "hash" = "sha512-adQcUnGybbZUwPwuD8/ZWP8eu2Czn2KlIiboWKMjDJA9QYtSbYr66RDo7DYndlOeBRnR+XfOnmQEH1kErtDcLQ==";
        };
        _5ZOyhBuf = {
            "id" = "5ZOyhBuf";
            "file" = "mc-sync-fabric-1.21.8-2.2.7.jar";
            "hash" = "sha512-7JSQPLO8eo08hLWXUTEgO1+BZCIl30r4jMCj2L5D5nlwK+yBx2XFtfRXg3/XcPwhZnOBJOHW3u68pKqRgSaqFQ==";
        };
        _osHJ7cKH = {
            "id" = "osHJ7cKH";
            "file" = "mc-sync-forge-1.21.8-2.2.7.jar";
            "hash" = "sha512-qhT+8bnHv3C4lbnygmG52j1WVwmgaVcb6nLkKQdjaAjEDAXZ9ZP0lB0cwb0yCG501FSVr3aiaNSPsrkvVCSykg==";
        };
        _ta1FuamQ = {
            "id" = "ta1FuamQ";
            "file" = "mc-sync-neoforge-1.21.8-2.2.7.jar";
            "hash" = "sha512-q84FSL2EwENWXOUgo6U8KkxDbjQCXgcGZr+sUQM5NyBz5zGVbKX4G1ScKloOTHTjQIZqczHiV8MYGE1Hq4j9WQ==";
        };
        _Ihl0pn2Z = {
            "id" = "Ihl0pn2Z";
            "file" = "mc-sync-paper-1.21.8-2.2.7.jar";
            "hash" = "sha512-LY+WYi8+kJQQVkabQQTlrLwsqbJF3QKguOhGiPcdU5JdCp1sS3bNCZuNiN4POp+NFWoAI4tJVESPE1u8JB/hDQ==";
        };
        _r9O2oF06 = {
            "id" = "r9O2oF06";
            "file" = "mc-sync-quilt-1.21.8-2.2.7.jar";
            "hash" = "sha512-M5orJzha0OyZt3itq8zyjlx4MNh+2noEcP87etH/gx2aNISJxELJwhxSt7srHVEJ5BysEIJxROUfwPC1HKHBLQ==";
        };
        _WRzj3Pa2 = {
            "id" = "WRzj3Pa2";
            "file" = "mc-sync-spigot-1.21.8-2.2.7.jar";
            "hash" = "sha512-8lXTjTbGG+n6VL8jLxAynftbcPD4MTBe02cFowaDaYil6YOI+6bQrNWJ1b31ZxsA/pRJ9u3eOVRo4YN1i0/dPg==";
        };
        _NDLsAMrE = {
            "id" = "NDLsAMrE";
            "file" = "mc-sync-fabric-1.21.11-2.2.7.jar";
            "hash" = "sha512-eTQoTP3f4N42o5ExemHGpkw2L3PIY3rSMmdPxfqC2JdYeOK4fgyWspYY2ruBrxpduYtdOq76nALXNPo8kYkRew==";
        };
        _kmSW0MU3 = {
            "id" = "kmSW0MU3";
            "file" = "mc-sync-forge-1.21.11-2.2.7.jar";
            "hash" = "sha512-xrmhu6w1dklZFP3hDUtbMRl34hW5X//okHDysCuRzEpYXT4OVvTWYFu8oz7nhySZ15BGD+ViqDMyawiIL9UpTg==";
        };
        _JbCyOqrm = {
            "id" = "JbCyOqrm";
            "file" = "mc-sync-neoforge-1.21.11-2.2.7.jar";
            "hash" = "sha512-2LWDIRqyl3MMAZHPBKMQBvSj89hJau66mH3k+KujO2XPpWP1kau8g6B6hqoEeOtdrC8UtNvTmZtP4nJMYfNw7g==";
        };
        _cKQz6hzh = {
            "id" = "cKQz6hzh";
            "file" = "mc-sync-paper-1.21.11-2.2.7.jar";
            "hash" = "sha512-WPiA0W3BO2bXr+rTsqwsvh2PwfBMcBgIbGC7sncFTnrT/M8GgtA8AlN1V/D/nTjzA/nYCIt0Sm/MZIbsDZPb9Q==";
        };
        _iVX6O1Z2 = {
            "id" = "iVX6O1Z2";
            "file" = "mc-sync-quilt-1.21.11-2.2.7.jar";
            "hash" = "sha512-yqtrE/GJQM60hY3m69IBDX9ot8OpkcaxEhFx82+sN6flLnWsWOgIA0tDJ0H/wHqWRIoX6WifEynN46cXvIu2Jw==";
        };
        _aqSUpoNO = {
            "id" = "aqSUpoNO";
            "file" = "mc-sync-spigot-1.21.11-2.2.7.jar";
            "hash" = "sha512-rOLVcYvcfJNPXoRgc9QrVFHPUIYSandeY12xIME+1ma0i+qp3lnAFsXSSDPJSkDG55z2jguhp3WjdZhICMTw/g==";
        };
        _7fm066BY = {
            "id" = "7fm066BY";
            "file" = "mc-sync-fabric-26.1.2-2.2.7.jar";
            "hash" = "sha512-knK+JmegVj6WD4Z/brr3rlGepcgsqCZqJt64eHgRqFy/B1l8HFZsALRoOUBw4rBxB8TysGS2lxlIPJpviXkWCg==";
        };
        _OeKnm57v = {
            "id" = "OeKnm57v";
            "file" = "mc-sync-forge-26.1.2-2.2.7.jar";
            "hash" = "sha512-eG37e6Zg67Sqn9BAtIBF3JmSWc7i7Zaq4/y0H8HkKuyedTYmXUuYaIZsH6+6sQFpzlZBqa7mESjmFy728QzCsA==";
        };
        _UDsyu1mt = {
            "id" = "UDsyu1mt";
            "file" = "mc-sync-paper-26.1.2-2.2.7.jar";
            "hash" = "sha512-uyCbIXwsJ/P4wsAUFAWRFiDl7Pio5jGavKncq6D3aY5QfKXm5DZuY+N1PmQBqlkbGmLY0R64b+C9GoYIrYeJdg==";
        };
        _zbGwMPbI = {
            "id" = "zbGwMPbI";
            "file" = "mc-sync-quilt-26.1.2-2.2.7.jar";
            "hash" = "sha512-WzVOz1dGCaZva3w4y5fPQLpIeIAquJnvlbMy+aYQXM1KCDY5ndvHAyxrvqezJdFAHafqnH9XEtrcH38sNnkEbg==";
        };
        _g8wHGipT = {
            "id" = "g8wHGipT";
            "file" = "mc-sync-spigot-26.1.2-2.2.7.jar";
            "hash" = "sha512-H1o27y8CsvUuDA2HNbOCBBq0QyYQorOWaieoCO/tD4Eiu9EEDe/enVxsz1dTztiSSpQL0N9Q/2qU3BNRTVy2/g==";
        };
        _vl0rFZhP = {
            "id" = "vl0rFZhP";
            "file" = "mc-sync-fabric-26.2-2.2.7.jar";
            "hash" = "sha512-XidnFhGv/OZD6NmImP/hYXMp8Jm7uVAGsPRUynNHDFswJJZyl2Kp7zzlqZ80hfIXK4Q9qOvOsV5qKWfJ31knBw==";
        };
        _eiQYGvYD = {
            "id" = "eiQYGvYD";
            "file" = "mc-sync-forge-26.2-2.2.7.jar";
            "hash" = "sha512-N8KI4Kx3E/KPukFnXkpX+/UCHjOHKQZlw2f7tr7DKvQyxIKdaCIF22EjZZeoLxUFIoSANcfFFNmKrx6YmPJnuw==";
        };
        _uII74ODj = {
            "id" = "uII74ODj";
            "file" = "mc-sync-neoforge-26.2-2.2.7.jar";
            "hash" = "sha512-wBLUokXNYggmvxpPkNgpU5rjfVn2LuMlFMQtTZj8J1LZoFtoYRW4Ezf3v2j2t9PUHRM20fljT3YilmGwhG+5Pw==";
        };
        _qpLkxXDs = {
            "id" = "qpLkxXDs";
            "file" = "mc-sync-paper-26.2-2.2.7.jar";
            "hash" = "sha512-OUWAtlDx/k9CW9ZQVIz4XzkwEC4Pbez223q8HDohqolWBp2UpNgsG6unGjYFS4moXgNmtmVqUwlHxexvLP0gVg==";
        };
        _VAAJbHil = {
            "id" = "VAAJbHil";
            "file" = "mc-sync-quilt-26.2-2.2.7.jar";
            "hash" = "sha512-6arme/KbYuZ+mDzXnj592/124+GRneE3guC0lbNPWBXR9dVAqHy0mERJHyjCX+kJZmoCP8yvPFq/XY5Up6VVGw==";
        };
        _AzReviag = {
            "id" = "AzReviag";
            "file" = "mc-sync-spigot-26.2-2.2.7.jar";
            "hash" = "sha512-v6thp609ZV4bi4swbm6f6o1LNfgtDl1H78TU58WWR1oMf7ajnQ1D/k5sJcZxlfKYgj1BagE0SNDPAdWgj2cASQ==";
        };
        _35FyeOGu = {
            "id" = "35FyeOGu";
            "file" = "mc-sync-fabric-26.3-2.2.7.jar";
            "hash" = "sha512-MNJ3TACUFVtb4FGaW1vL3H91yp29zKRl2fufbSIml3pp7e2aILt/zEFfuG9WEDHx3OS34mK3xY010FZz4tiTsw==";
        };
        _R7J8fAbr = {
            "id" = "R7J8fAbr";
            "file" = "mc-sync-forge-26.3-2.2.7.jar";
            "hash" = "sha512-c0OMmuGVf5pkM1CLh9FgdOdGV+pWDDXYJIwJYxcQStAi0ehkgjifCtJeMWfws/EgGiY5ZVIOCziptZ6LKkfBDA==";
        };
        _zIpUufoj = {
            "id" = "zIpUufoj";
            "file" = "mc-sync-neoforge-26.3-2.2.7.jar";
            "hash" = "sha512-INw8HxvGAgEi4IlewZ0wbSHwZbgwpWO9k45vaQFP9OnUYbULOX8b5Mr/k+az2Vt8k60vWhVLuy8Lmo+RkwHyFA==";
        };
        _iByipArw = {
            "id" = "iByipArw";
            "file" = "mc-sync-paper-26.3-2.2.7.jar";
            "hash" = "sha512-PzPcIUfYyhc6O+dq7qWgFM7gn8AkPvoIiGbR80UVaEaXJ5LOcJP9Oju/Gx0gq+3j3iwskCdG95j56w13UfbCWQ==";
        };
        _hpbnZBDi = {
            "id" = "hpbnZBDi";
            "file" = "mc-sync-quilt-26.3-2.2.7.jar";
            "hash" = "sha512-QN/3PR5lyiZh8XFSAU1gJmI3Lp5Lwz2Lw3zfRDTxVlq+39eiqp/TSI1s1xlXeHbTmkuftTQEYtcvrD5GY2nbaA==";
        };
        _wco5388P = {
            "id" = "wco5388P";
            "file" = "mc-sync-spigot-26.3-2.2.7.jar";
            "hash" = "sha512-4N9CkNYUXGiNae5F54d0zzYqVaFV5Uqk9f7ffHZ0N/3LI+Rq2WVuaAyV8tj2FbNQVqQDogBoMYDMgj97P6/bzg==";
        };
        _yPKvbhNs = {
            "id" = "yPKvbhNs";
            "file" = "mc-sync-forge-1.8.8-2.2.8.jar";
            "hash" = "sha512-k7INVpstxEUU+jDfqvcR7NPAy7N4lB60yWgFX5+9FnNvyjwD099tL8t+NgZDH+0/PT64kk7XDk3q0TZEq5uh1g==";
        };
        _Us5SomtN = {
            "id" = "Us5SomtN";
            "file" = "mc-sync-spigot-1.8.8-2.2.8.jar";
            "hash" = "sha512-ACo+Zx0L5/GdZJipLGDC74dMs33bMuyrZe1hUWFNsHj6LWLcfHslnp3QQq5wtMD0tC6YjDBPOpQcO9v3jxaP0A==";
        };
        _6FlEiyrz = {
            "id" = "6FlEiyrz";
            "file" = "mc-sync-forge-1.9.4-2.2.8.jar";
            "hash" = "sha512-yocuqhfEGa5JKVvA9sZ0t6MC3LBQ8mBHZxiDwD5c3IZgW4NDQb2JImrR47rbHf0aa2GzoOfspx2rzVR1W6NSJg==";
        };
        _eOkH3xMp = {
            "id" = "eOkH3xMp";
            "file" = "mc-sync-spigot-1.9.4-2.2.8.jar";
            "hash" = "sha512-eOEH2F80Oh0BWkIF8vT647Y9ukSbXKJES8gqrc48rqvkjGExOztDzr5LdML9ZMjzwMFB+7fXsz2lPzq5Y/6J/w==";
        };
        _tG3K5hnV = {
            "id" = "tG3K5hnV";
            "file" = "mc-sync-forge-1.10.2-2.2.8.jar";
            "hash" = "sha512-eSb6dSwzKK2m2JE1VR3NhPYi5j47IoK1ZQAsjn1fyj9dPR7wTlBnICXcMMufBoMoyJV402E4RNIOEsFKAQR7kQ==";
        };
        _JZpjPaGS = {
            "id" = "JZpjPaGS";
            "file" = "mc-sync-spigot-1.10.2-2.2.8.jar";
            "hash" = "sha512-PJh+zuNeu95GbGmXJHQ2YC0N4TshGV5YwS/x3hO5Mn2B6Y71kn2A+CZGbgLmaUu+as7f0WtmfKmcSc2zHPI93Q==";
        };
        _QmPivDJ0 = {
            "id" = "QmPivDJ0";
            "file" = "mc-sync-forge-1.11.2-2.2.8.jar";
            "hash" = "sha512-vECb+2CYgTOj77FBScxdHpHSy1zso7yC41MPs7vP1TuCKNFTCY0DdEMOCJu0yS9nMI2QvXPrx9R7eFhNqpvkiw==";
        };
        _TSTPIeRJ = {
            "id" = "TSTPIeRJ";
            "file" = "mc-sync-spigot-1.11.2-2.2.8.jar";
            "hash" = "sha512-wY4YKMAgKXJlX5ec93+vVtkJkaVUUXIGWbdODuU9tf/q/dQUzK0EaFG+SWRKAJbrY0sncbJOJJg2RRJrD5H+2A==";
        };
        _7qigfhGa = {
            "id" = "7qigfhGa";
            "file" = "mc-sync-forge-1.12.2-2.2.8.jar";
            "hash" = "sha512-G+v5r8Zb0U9f2iXJW3LYJif+y/KO/7A1SReRtXw4XJiANKSf85Pe4GRVaz4g8KIlHE/tKOsdSJadxz0SmajVWQ==";
        };
        _PmRg6lUV = {
            "id" = "PmRg6lUV";
            "file" = "mc-sync-spigot-1.12.2-2.2.8.jar";
            "hash" = "sha512-HCTJ7BeCtcQc6Zjgvf17PMx+3LkYgL8TVKKNY3ge4qmzb7fXe1pa2A+3pNk+z2nh5Axm99jjR7ErRU/nFf5piA==";
        };
        _IyqQ4ZjV = {
            "id" = "IyqQ4ZjV";
            "file" = "mc-sync-spigot-1.13.2-2.2.8.jar";
            "hash" = "sha512-FOz0W9IvgPsi3KljJ/ZsECHwq4579NGxP/00g2x2buehsk3hR9NzpOSxuQCxGnMAEnPoWRDrnF7rzzbkJi3kXA==";
        };
        _62aoaFVY = {
            "id" = "62aoaFVY";
            "file" = "mc-sync-forge-1.14.4-2.2.8.jar";
            "hash" = "sha512-ktIAV7sXRJyntYoPOc6z+KlEnkdmxCMHWX/Rk+Uec3cNFf5qr3MBBy5G9lfsw5x6XtYpjwP/ifqmNrXAX8Po6Q==";
        };
        _f8kDeRwc = {
            "id" = "f8kDeRwc";
            "file" = "mc-sync-spigot-1.14.4-2.2.8.jar";
            "hash" = "sha512-UK/nVtDhBMs880i+BcL3fTg2gVHgeQGQ/iJtp8y4daILDcDi5mFGqYOE28iehIxUh6OWIFfAM41XCGbo4V5XJA==";
        };
        _SvkDyi34 = {
            "id" = "SvkDyi34";
            "file" = "mc-sync-forge-1.15.2-2.2.8.jar";
            "hash" = "sha512-YjCLu8FaLl+LmYnPNJl0HQgDojb+r/vfr1oNclcnsfA7eM/eB9kq6Yku5Dd3Ns7eIncfljKi0o+lE/stJ7eRFA==";
        };
        _VwnGpnQ4 = {
            "id" = "VwnGpnQ4";
            "file" = "mc-sync-spigot-1.15.2-2.2.8.jar";
            "hash" = "sha512-LiTdSRJLS+0D6HZx7UWb9B//A7UsKhyoZkOVoTmHnqcssr42ARHHvw5IC2DX2N5UqFsgiq6bLgNNa1ThnMxnVA==";
        };
        _xn2OaOQo = {
            "id" = "xn2OaOQo";
            "file" = "mc-sync-forge-1.16.5-2.2.8.jar";
            "hash" = "sha512-9qlgfqgVwqm5GcPtgnR6VO0v6Kr70NHDgXpjH90S1eP2HsTQusQzvjSfJYykfKCJ83LBWO+Fw3muviZ9/Cqrtg==";
        };
        _kBwK0jPv = {
            "id" = "kBwK0jPv";
            "file" = "mc-sync-paper-1.16.5-2.2.8.jar";
            "hash" = "sha512-rcl6Z9s3CMSA+HG6TISD/c2fwG/ZittehDxNhB8yNatgg2h9cXY7jgQt2kQBmpst5bDAjq7Y0GAJATouDV4ylg==";
        };
        _5IohXvlr = {
            "id" = "5IohXvlr";
            "file" = "mc-sync-spigot-1.16.5-2.2.8.jar";
            "hash" = "sha512-muNVvxI7v3etR9OmwD3Nfi+VdWCpsp79aUDM+Yy1uiDrCxJTg0y3f1N4LokqX7B/E1tasofo9FvtAtG+vzHgzQ==";
        };
        _wjmTCbPG = {
            "id" = "wjmTCbPG";
            "file" = "mc-sync-forge-1.17.1-2.2.8.jar";
            "hash" = "sha512-hLsu/JDaRShPvUTB9xeEa8kdZVDb9eUwbJ7GohUMSUA6n67cjEC4v95j6PJu/y++Ock5IZZ7xwKm8hGvDpQuKQ==";
        };
        _3xzHKaAo = {
            "id" = "3xzHKaAo";
            "file" = "mc-sync-paper-1.17.1-2.2.8.jar";
            "hash" = "sha512-Fo6yYWjKg5a+oGup9K9NComrZwdFqsJf7VmrVHz0mqKZoMnMijuWagVOqYDcY+jXBySHkfpEH2rKUZzk1f9nZg==";
        };
        _uNgk7B7u = {
            "id" = "uNgk7B7u";
            "file" = "mc-sync-spigot-1.17.1-2.2.8.jar";
            "hash" = "sha512-oV+ou9o9DoMigEkBcrE7gnE0h8u28J65I3D1QsUlU+UDXHknJunnzQ1ojcT+twdVeI07kax8NeZeQWvm85ShUw==";
        };
        _8Jz4RRbX = {
            "id" = "8Jz4RRbX";
            "file" = "mc-sync-forge-1.18.2-2.2.8.jar";
            "hash" = "sha512-EpUAQYBL5UDTaCnPEO/kmwJZMWdhVAZXqW22h1dA7qQnmSYHHH/ERj+mGrlcda4DrvgMDiMF82a5VVn2EORctg==";
        };
        _H3V5oPpp = {
            "id" = "H3V5oPpp";
            "file" = "mc-sync-paper-1.18.2-2.2.8.jar";
            "hash" = "sha512-IRLi6i3btA6OiLbqx2Ep+q9ogC9a0iTj0y5Nc8RbKQmr3u06dk3KP7usF+Hp1LS0HZVk67uPbR2nham+Tw8KWQ==";
        };
        _nJq468J6 = {
            "id" = "nJq468J6";
            "file" = "mc-sync-spigot-1.18.2-2.2.8.jar";
            "hash" = "sha512-OIP+33tW3dL4QGJse/5tAvn/maFMjitH3+pFrF+p8QE8pzx3Xqev0Fgrms++uROCm9B3HNwqUhbqkWpui2FoHw==";
        };
        _BQD5KqGZ = {
            "id" = "BQD5KqGZ";
            "file" = "mc-sync-fabric-1.19.2-2.2.8.jar";
            "hash" = "sha512-lgvseAei79nzde+pprw/wjnnS00S+BLR7XcroGPc8+Lso6YBq+EzJG5pCLH2eDMXxUDDiqLX3ix5X5XecuHUkw==";
        };
        _ihDYntxr = {
            "id" = "ihDYntxr";
            "file" = "mc-sync-forge-1.19.2-2.2.8.jar";
            "hash" = "sha512-CPgvBqQ+CNcazWV5Pn4zgqiXF/M4XCo02BH8fVeKlWs/uyJjsu8ceufvkNSVFxtPGUwTrSwA7RdOhQf14lPV+g==";
        };
        _haDi8tfr = {
            "id" = "haDi8tfr";
            "file" = "mc-sync-paper-1.19.2-2.2.8.jar";
            "hash" = "sha512-kKHAkGe2l6j64/ajnJFRQiwrGDfU/g50cVoNBepwjoBdc495cOQ6S4tdq7LQUqmK4jFnz95kW5kyj1W26BGPug==";
        };
        _gObVIhmp = {
            "id" = "gObVIhmp";
            "file" = "mc-sync-quilt-1.19.2-2.2.8.jar";
            "hash" = "sha512-kQF4pM9mc+ZVtxcdzK2ZebPInxu+EHV/3l9b7ab/Zt1huXTXNiIWdlTBU4byMf64LgxCzIWlcdschQKZbtB0Vw==";
        };
        _nRhsFTT1 = {
            "id" = "nRhsFTT1";
            "file" = "mc-sync-spigot-1.19.2-2.2.8.jar";
            "hash" = "sha512-kNcEFxklVKB7xfroHZJWIIS46zJejfkUZmq15yyN1dkTKbRmvY2D4OYpISLIw/AADRtrwSwHw3NBqwdRs3R0zw==";
        };
        _FyNOuq87 = {
            "id" = "FyNOuq87";
            "file" = "mc-sync-fabric-1.19.4-2.2.8.jar";
            "hash" = "sha512-eDKmnSq9JbLDZF/itDdJET/pZmllL7eQADiFqwSmAhNrC/DX7dD6aPEFrFZleembiywgyRCP3yS45CA1uMwtww==";
        };
        _nIsZTMdu = {
            "id" = "nIsZTMdu";
            "file" = "mc-sync-forge-1.19.4-2.2.8.jar";
            "hash" = "sha512-QZBog8WSgADkIh9AumYvSZ5tMLHQkxO1Wo3nS33Rnz/gmBsS1HfAB2gYnxM6LbBvksuJKhX1fMzwPbnK9FeUCQ==";
        };
        _dgY91z0U = {
            "id" = "dgY91z0U";
            "file" = "mc-sync-paper-1.19.4-2.2.8.jar";
            "hash" = "sha512-AHAsuNSkfByX/dnoYlb+XEgXRplpnJoc5UmiZgmsMYTvxnwIq7XWXbrvaPoaUpToevWlPCZz9bAtf5+eLm57ZA==";
        };
        _vAzQbyPQ = {
            "id" = "vAzQbyPQ";
            "file" = "mc-sync-quilt-1.19.4-2.2.8.jar";
            "hash" = "sha512-Ux9hKpVsJj7DD/JoixcU3qfRVBTRueJl6OdX2Hr04JO54FM0sNCqbGXFyKgIyzC8KPi1hcWIxJrboTx91Uklgw==";
        };
        _w4Arjp8h = {
            "id" = "w4Arjp8h";
            "file" = "mc-sync-spigot-1.19.4-2.2.8.jar";
            "hash" = "sha512-uSIIByDHx7m1spScHuFzBH70EeMo436PdvH7CJmKyACjE9E4oaxvX3Fbn4Ev/Gti97jSHYQlBGc9lgezJAtHpg==";
        };
        _eG3LXZ6y = {
            "id" = "eG3LXZ6y";
            "file" = "mc-sync-fabric-1.20.1-2.2.8.jar";
            "hash" = "sha512-xQnoXoSKGgFE9phhR0ywPUXctjpPYchy6L4PZbjHiUanJurO0k20g9WnqGft1ScF+obU1QBoK2qtAK6h0SZOCA==";
        };
        _ZkZtY5nw = {
            "id" = "ZkZtY5nw";
            "file" = "mc-sync-forge-1.20.1-2.2.8.jar";
            "hash" = "sha512-7SiJpDwUyZlp9zqSISv0CBW9bZEiYuDXntjaf1K9ZsEy+jMyQw/j/ACqPYddCtGUwZ3tU6nPftoaEa7Wrgkd5A==";
        };
        _hPEiyt74 = {
            "id" = "hPEiyt74";
            "file" = "mc-sync-paper-1.20.1-2.2.8.jar";
            "hash" = "sha512-1LEa1xHhuBN27kZys7p7ZCOTA+ozDQFLvypq35fmP1mQ/sQ562RL41nu6pD3q8wuC27NJyiw+/gPlOOkbcfz9w==";
        };
        _sCqfTuQX = {
            "id" = "sCqfTuQX";
            "file" = "mc-sync-quilt-1.20.1-2.2.8.jar";
            "hash" = "sha512-oQk/L0TLgEkmQXsx6qFOiJFawUiA7aQigC83SLuPrzIDOrPA210PqbYuTFdezGH3wlSt1MBiCBbULKZRivOoHw==";
        };
        _a9WFdNpM = {
            "id" = "a9WFdNpM";
            "file" = "mc-sync-spigot-1.20.1-2.2.8.jar";
            "hash" = "sha512-M2h6Wlzk5BbtVOZhpc7vza7yJbj2Hz5zMbMQu4zJcNKo5i1nZT0DyUPE2WI5nJXge7qzHgFuEE3giLnl+QBqeA==";
        };
        _fnJSkZfz = {
            "id" = "fnJSkZfz";
            "file" = "mc-sync-fabric-1.20.2-2.2.8.jar";
            "hash" = "sha512-x9lE/kcacxoOsLiCayQdXNdkUQA2w0WzzIGhZtBkBVlDsiRxC7JP/q2FreCwiyGbrJlMryafC77DA8KCJSk9kg==";
        };
        _ZDJNHnKV = {
            "id" = "ZDJNHnKV";
            "file" = "mc-sync-forge-1.20.2-2.2.8.jar";
            "hash" = "sha512-/LhNXApo5laFLOgF43M9d3ko7v3KJ56yW/xR+4EiD7fGE4DrDRu6eDeUuRC6euclQsBOkqb441FUJvNiIvgJ0g==";
        };
        _anEjSUft = {
            "id" = "anEjSUft";
            "file" = "mc-sync-neoforge-1.20.2-2.2.8.jar";
            "hash" = "sha512-lF9OvIEhsVYC1KNT7kMv/r1EPsqlxE95hhUnJtBR0+bNMlA9Ed0dUTGgKGyVu5DNJrttNSnf5K+xuhAdm9ymvA==";
        };
        _yghbwvNz = {
            "id" = "yghbwvNz";
            "file" = "mc-sync-paper-1.20.2-2.2.8.jar";
            "hash" = "sha512-o4G37fRJ1vk3HV+Cdlv6xXrC4p448GFPXuvW1I4sNaHPS+3xqvfssG4tUX1BI6yMyneTWUok084OwaWnCfQ5Sg==";
        };
        _rVOAM2C0 = {
            "id" = "rVOAM2C0";
            "file" = "mc-sync-quilt-1.20.2-2.2.8.jar";
            "hash" = "sha512-SRPISAit++DhTVnnWUlqWMv0qCQss7XKnvhnyf3d0XvWzsNepqJ1/uWMiICB3KAGn5+pN16x20KlXFoVX4t5WQ==";
        };
        _M4CiOnso = {
            "id" = "M4CiOnso";
            "file" = "mc-sync-spigot-1.20.2-2.2.8.jar";
            "hash" = "sha512-ji1GfnLBt7TJU3vfyfG1Pitxp3khWYkEaOlYGPNriQQ1umT4TLOM+2UhbAKJlMEZ0JfTQoKruwY7PJDw4WYJ4Q==";
        };
        _VbZgKcQm = {
            "id" = "VbZgKcQm";
            "file" = "mc-sync-fabric-1.20.4-2.2.8.jar";
            "hash" = "sha512-vhPUye7GxlAuvjv3QY+NN0GnEBZJnBsVKEnNWBlw8mgdefMDHQK1NyaIRq2Vm+RuNuRUAZ7P+HfFT4Y6BgcdoQ==";
        };
        _7Y0M2fkN = {
            "id" = "7Y0M2fkN";
            "file" = "mc-sync-forge-1.20.4-2.2.8.jar";
            "hash" = "sha512-n2QJplr8QAVPgXW6uWwTE0rZky0T8Yi8aYmhTliC+9e7Ut/QXa1jTLViGuIiYCFaf8PnLjl4Whr8JCEqf5UjZA==";
        };
        _fgj7QHpG = {
            "id" = "fgj7QHpG";
            "file" = "mc-sync-neoforge-1.20.4-2.2.8.jar";
            "hash" = "sha512-ZxZpGUxMGMIYZXK2qC/1VRfmexcJDZgUamyl5k0SoHrscq77oGOWQUOIU7EbDMPHeMtsxvwCloC14W/FRb+kwA==";
        };
        _GjlcmWYc = {
            "id" = "GjlcmWYc";
            "file" = "mc-sync-paper-1.20.4-2.2.8.jar";
            "hash" = "sha512-SEoi6DCVWJ0rQhUiGYmcjYuTvCQBvDgY/kzD0oclOy5ARzs2fX1PIyA69SXOrwzst4iQOjKS3WFjmNan1AEXuA==";
        };
        _vXdBB0Hx = {
            "id" = "vXdBB0Hx";
            "file" = "mc-sync-quilt-1.20.4-2.2.8.jar";
            "hash" = "sha512-KqTWDEAQqLF/iXL1gZdBO2U/uQBC2bPco76sxBvk6ql2JN2YdE6JsIjs8qFajK77YkbHB7pkGxkZKRIz0e39Ng==";
        };
        _QnCNy6L5 = {
            "id" = "QnCNy6L5";
            "file" = "mc-sync-spigot-1.20.4-2.2.8.jar";
            "hash" = "sha512-70CVmXt6YZ+3IiIcANy7yMwEE2KgSmS56SfxSf3xC6nUz8r9glslwyzeci8D0Wtmvs7r/+DfI2TOFnxwDfIp7Q==";
        };
        _xiU7Rx37 = {
            "id" = "xiU7Rx37";
            "file" = "mc-sync-fabric-1.20.6-2.2.8.jar";
            "hash" = "sha512-DqFZJv+S3deb5kcKpLK0Ii+d4Vy4lh8UO34RBFjV3QR5ufe6KXnb5+jirzmT66DnYH9YUoFjKnLobmxgeChpjw==";
        };
        _fh8xsGK9 = {
            "id" = "fh8xsGK9";
            "file" = "mc-sync-forge-1.8.8-2.2.9.jar";
            "hash" = "sha512-fTRpPURaBb909VUNKdZCW8aqamlU8OgMOOgc9gUfLz+w37hqceTDSy+GjCMakeS6ymaTt0JQsDNTawZBL10WPw==";
        };
        _edVkKWOv = {
            "id" = "edVkKWOv";
            "file" = "mc-sync-spigot-1.8.8-2.2.9.jar";
            "hash" = "sha512-eWlJcccL5GpHGaEZ1D1W5/jfDKFkGfOAdf3sD+FwOh8GqcLRiXTJJ6qgvui5TeC+Gor17j9WiTtdpYI3MNIYQg==";
        };
        _Z8rTuhX1 = {
            "id" = "Z8rTuhX1";
            "file" = "mc-sync-forge-1.9.4-2.2.9.jar";
            "hash" = "sha512-BUmNBn+gFSryfpQFIuJ0uT9ue0CLo4GWUJoujQkooKG/R8zdSk4eoYBA35/TZC8QnLWVYKUp0QwOxG+z6v/gYA==";
        };
        _zklYkuFM = {
            "id" = "zklYkuFM";
            "file" = "mc-sync-spigot-1.9.4-2.2.9.jar";
            "hash" = "sha512-2ny9eM/9taWNlodliLRdUso7SAgeC7pWiuFd+XLEQ9kPTyX25AVCV4g3y+/pc9T4aqDZliHA31uZoWH6YwwPTw==";
        };
        _6hZ2Ilub = {
            "id" = "6hZ2Ilub";
            "file" = "mc-sync-forge-1.10.2-2.2.9.jar";
            "hash" = "sha512-nEoNMfZfDsjwfDNUnkxl+ozX1+lWIDVwLsS1em3NKZMUJSij/xI2ZM3SJnzF70+5byW6soccRji1xT3GN4TdBg==";
        };
        _z88PuNNd = {
            "id" = "z88PuNNd";
            "file" = "mc-sync-spigot-1.10.2-2.2.9.jar";
            "hash" = "sha512-nbyZP42tqlvIhkvWztTjw/Y3/sWZt9jxn12Z0YUU55675nAxv0y/GY67YU29hn7T0r6+2qQIlcRckJY1kHlCDw==";
        };
        _65XT7EYb = {
            "id" = "65XT7EYb";
            "file" = "mc-sync-forge-1.11.2-2.2.9.jar";
            "hash" = "sha512-UzV0o2lpCKD8h8c6SGlqVsmFOVRxHY/mP6u8YP4xMG52E7PZs4njvE3x9ijw/93F6Ojcfr9N7HelhWv0pwcJRA==";
        };
        _Wf35EjHp = {
            "id" = "Wf35EjHp";
            "file" = "mc-sync-spigot-1.11.2-2.2.9.jar";
            "hash" = "sha512-8BK/uW2hnLVpV99iwMaAiDFUYdK2v8JfdkB6xzwpa8E0kv+R4+WD4GTKNRGaXFsVraKTdFlVoeDTOde2D03OiQ==";
        };
        _HJR0d8Lh = {
            "id" = "HJR0d8Lh";
            "file" = "mc-sync-forge-1.12.2-2.2.9.jar";
            "hash" = "sha512-O+zjqbkoiSd0AvX0Wns1oX8jnUW4DBAVk78mxfrmxOrsvFsAvSOXOiHTyz6e3dwVlWGVo6pLkZm0ZPzwosm9GQ==";
        };
        _HFNM4wfi = {
            "id" = "HFNM4wfi";
            "file" = "mc-sync-spigot-1.12.2-2.2.9.jar";
            "hash" = "sha512-apkTXoihbMOhlURo7YtxY7wRBy6Anf0Pm8Q6rw8+d0eOpP9eWvp6MzwJjWFt1MEjHBOp9er/yLMzKw+7FPMM+g==";
        };
        _d6KP5BZ5 = {
            "id" = "d6KP5BZ5";
            "file" = "mc-sync-spigot-1.13.2-2.2.9.jar";
            "hash" = "sha512-Mqw+kAvwXoTZ0IkVDbvLRnIIEw/pHAMhNVv5VGQsfTtEkPYeSoZNi4WBvOhl/zHYJllSSKlkEpebpySq1nOhvA==";
        };
        _1H3aT7dS = {
            "id" = "1H3aT7dS";
            "file" = "mc-sync-forge-1.14.4-2.2.9.jar";
            "hash" = "sha512-XpcIRmZyEr/AeWwNDUBrE61fYlk+Ywdez4JX2NVAnUHxp89S1klQa49QE/tF4TpXkqaA9nupeLPpmcg4bCtAHw==";
        };
        _LIqEHtux = {
            "id" = "LIqEHtux";
            "file" = "mc-sync-spigot-1.14.4-2.2.9.jar";
            "hash" = "sha512-poZSXnxm301JW2R7M4FLi5geHVEZtugo9yO//FFu4SlMOvQpoVDEcsEnjgU+txuYAsnq6u8y/5+2ApbAq1oMag==";
        };
        _v99g79Ed = {
            "id" = "v99g79Ed";
            "file" = "mc-sync-forge-1.15.2-2.2.9.jar";
            "hash" = "sha512-fiiMPW7Iv9ycyskO/F6KbdH86VHopp9FNd0F5Ytu17BDk8Iv/jrIOLQbQw9gN/wdQn/CjRS98jWE2ZtxxE57vQ==";
        };
        _uejDays6 = {
            "id" = "uejDays6";
            "file" = "mc-sync-spigot-1.15.2-2.2.9.jar";
            "hash" = "sha512-urKAAXQ6JzCs3hnpW4eGEkp9pyQLm/PsQsljMMsZox6MvWH4h5ZpKva5ocL4CTYbS1qsvDcGmC/QRl3yN4Uj0A==";
        };
        _ldTmmJeF = {
            "id" = "ldTmmJeF";
            "file" = "mc-sync-forge-1.16.5-2.2.9.jar";
            "hash" = "sha512-gc8NwotLVpiW/XXcmogOWf5l2V1RI5C54O1ziiJgp8+HTWnrI7CAdP1jwDKoiMLKFus50hRYEQHGPS75lOP3Sw==";
        };
        _8WBNWsny = {
            "id" = "8WBNWsny";
            "file" = "mc-sync-paper-1.16.5-2.2.9.jar";
            "hash" = "sha512-/8DJU55gqF2Faods0JKH92o1EkHDj+wH5ph3MjXEpqyVazDWvXVxCS3VziLwjO6a0ae+ksL69QeiwHZPgDSMMA==";
        };
        _thsxO2h9 = {
            "id" = "thsxO2h9";
            "file" = "mc-sync-spigot-1.16.5-2.2.9.jar";
            "hash" = "sha512-B3ouBVL0n7rIwfug0Bu44K0MVRwtWZAgtdqjdQpYi6i2dqJz+HWr9SMpyhn1bXk6RjjjH2vQLeo/p/GOAEviUw==";
        };
        _M8yOq1bt = {
            "id" = "M8yOq1bt";
            "file" = "mc-sync-forge-1.17.1-2.2.9.jar";
            "hash" = "sha512-0K8Bj7qSM78v3vGe4larOrQLApvoTck1+q2NrtD2vCQYxn9j8saTh87t+RYM/lg1lBedsIBSU0M1mp6s+k0phA==";
        };
        _2Vf6ZKlK = {
            "id" = "2Vf6ZKlK";
            "file" = "mc-sync-paper-1.17.1-2.2.9.jar";
            "hash" = "sha512-Qu88qcG8tnZmWnRExDFs2r+08DfIKBOudrveYWnEx2MVw36ZD5x/+xPVWykcRSuqJfxflZwULwrwSw6amKkMcw==";
        };
        _FCmbjZPb = {
            "id" = "FCmbjZPb";
            "file" = "mc-sync-spigot-1.17.1-2.2.9.jar";
            "hash" = "sha512-pQjaNh2+eAE4giOYq0qDowzBeseVhenAxNwYxADL9qZAYV7KMVS9PEkRIjqbsDZrvmfPP7nwuPoliEes+K9I7A==";
        };
        _Y1txDlkp = {
            "id" = "Y1txDlkp";
            "file" = "mc-sync-forge-1.18.2-2.2.9.jar";
            "hash" = "sha512-QCTFqMEVrgywG+q/3LMgmZd2WbC42959tE1NwF0+gPqXKQaF/d4O4OmMWksM6EF4e41CD9AyAD4Sp3sjNn3dJQ==";
        };
        _jYfefqz4 = {
            "id" = "jYfefqz4";
            "file" = "mc-sync-paper-1.18.2-2.2.9.jar";
            "hash" = "sha512-HH1+Yijfa2eWAwHb1leLPLWzyXEPsMDoo6pfYvWVmKv6FufhDsMohum/Jb8/NLtZBfd/RC5qusWwqLWhX1aX0Q==";
        };
        _wfwrIHR9 = {
            "id" = "wfwrIHR9";
            "file" = "mc-sync-spigot-1.18.2-2.2.9.jar";
            "hash" = "sha512-+36g0LTv/Fa5MAfCKySWECwOCoMh2mpR+YTFfJvMsbHYUuoKHiHBn9P30IYaqNxDBfUEO4EXHv8gAQHiFYaxHQ==";
        };
        _TTVsb1RQ = {
            "id" = "TTVsb1RQ";
            "file" = "mc-sync-fabric-1.19.2-2.2.9.jar";
            "hash" = "sha512-rm67vhfLptBtY0kXhB529gOe55ZA8XVABx9MCGbwCif16UGFUVEAu6nk+bkRF0bhqMgKM44eOCSBxKNXJ1z4ng==";
        };
        _6CMPyN1Z = {
            "id" = "6CMPyN1Z";
            "file" = "mc-sync-forge-1.19.2-2.2.9.jar";
            "hash" = "sha512-TBoVkarpTB+k3gWiZvgDYTCIVFYceO698wvPWQSJuYgdLrA9ekIE/Qdrapz+FRFFUuDdObZuhiR+1YmbCE/uMQ==";
        };
        _sDy3lnxv = {
            "id" = "sDy3lnxv";
            "file" = "mc-sync-paper-1.19.2-2.2.9.jar";
            "hash" = "sha512-sh9h5WivPNFTytzNIsqCsr1fj0bJhDNe6Ni81DN6SXFmkxaax2MtfY7XB/zSZRgiQgMAwHZmFNQ0G16NJ3W/Pw==";
        };
        _BOAtI8BW = {
            "id" = "BOAtI8BW";
            "file" = "mc-sync-quilt-1.19.2-2.2.9.jar";
            "hash" = "sha512-Z3PEUtFWCLg7HCaRoZzQEtA5zBWlEz+DgHSHi5n8xFKtuY08Nj/KMvGIEQE77hGHTNM4Z9IRcSZq1sFtEH+fsA==";
        };
        _SMaxoiiA = {
            "id" = "SMaxoiiA";
            "file" = "mc-sync-spigot-1.19.2-2.2.9.jar";
            "hash" = "sha512-d4Nx4gk8PT5cfMBDEQSaRugDuEyQ7RNaY74V4U9ATRqeGdTDSAts6zmQk85H+eM3wb6ZA64U7o8uwooq4EpZ0A==";
        };
        _8ohjCIix = {
            "id" = "8ohjCIix";
            "file" = "mc-sync-fabric-1.19.4-2.2.9.jar";
            "hash" = "sha512-t6Go8TYN93uWzLDpwrlb/63KBG2k8FulWG8l1Zg1hJhRRbMGU7F64IvnJhNAWBTjObmDgyFx/fjiRNxTzYl1yw==";
        };
        _Y6yLtMqq = {
            "id" = "Y6yLtMqq";
            "file" = "mc-sync-forge-1.19.4-2.2.9.jar";
            "hash" = "sha512-TA6pt5x2HoKiXJqaeL6N3v5ddirOrjbsmQfciCSMsYPhFWUJQq7/iqG4SB+5gAXSDYIsVFpJwfPY+WXrRSLZ6w==";
        };
        _i1bjbZRA = {
            "id" = "i1bjbZRA";
            "file" = "mc-sync-paper-1.19.4-2.2.9.jar";
            "hash" = "sha512-AreRPyPZps33w2TSiOmBY5RQwgLgL/PzT+XmFtnuwn7dRO9x5ZUChyhDsqaf+uKXT+VOaq79tm4RYh3xzEYMpw==";
        };
        _X1myKUZr = {
            "id" = "X1myKUZr";
            "file" = "mc-sync-quilt-1.19.4-2.2.9.jar";
            "hash" = "sha512-4B4+JNUVZey9l+kknMEozbllE32JtmtrOaD21aBQHAEmwuJBOp4U1ppnt3mH0G77CnUuHdzN5ENHmdKStASllw==";
        };
        _3JG5xusY = {
            "id" = "3JG5xusY";
            "file" = "mc-sync-spigot-1.19.4-2.2.9.jar";
            "hash" = "sha512-+zFlrpGKN4MGPMcg9IpARXkJl3f8ofePS9kNnJjyaK1+kxLHstzzLXVHUDmKMyOQJprIhr14Xv4Q4Ptwrl5jUQ==";
        };
        _JQSNTh6i = {
            "id" = "JQSNTh6i";
            "file" = "mc-sync-fabric-1.20.1-2.2.9.jar";
            "hash" = "sha512-J5bzCCMntK6pijzrp451TFZzs6ZT3DCCqObiKrbxx9MLhQpA6tLXVBqANDHWRiRU6eMeeAuyMXKRNcbOd6kVVw==";
        };
        _59AKHJI1 = {
            "id" = "59AKHJI1";
            "file" = "mc-sync-forge-1.20.1-2.2.9.jar";
            "hash" = "sha512-NGXUSAufZeQxplghveHvLlZam9NswQWh6wMFHMwBM15fjqn9/Kv5r/W0ozloAEd+/x4v2pcZlTVcpE59bh+1wQ==";
        };
        _4XjeYWS4 = {
            "id" = "4XjeYWS4";
            "file" = "mc-sync-paper-1.20.1-2.2.9.jar";
            "hash" = "sha512-DT4qgIHs9CbKl4fUCmSPbaBrxk+j0j4inuB1CRWQQplxZzKZ2RKbOsVsErmSt3OecFfVlnRvWW6Arop2XZTvYA==";
        };
        _TwYXIa0V = {
            "id" = "TwYXIa0V";
            "file" = "mc-sync-quilt-1.20.1-2.2.9.jar";
            "hash" = "sha512-qM+l/p9TqHWxJfgcuy+hlPMGzKg+6e8y2LlIltLHqGyb0ut3bKbNAOZw4g301mnvKa0RLxkjvp6KTL+QLf9rsw==";
        };
        _OJSPmdkT = {
            "id" = "OJSPmdkT";
            "file" = "mc-sync-spigot-1.20.1-2.2.9.jar";
            "hash" = "sha512-02bEsdQGEM/8Z3gxudOU+lVdRbq+p0mlQj3F/0+5IymphZzi8bIYSeT0tphYB4fdTH8Um9Zxbu3o3qNbXN35Xg==";
        };
        _yDxUwdvO = {
            "id" = "yDxUwdvO";
            "file" = "mc-sync-fabric-1.20.2-2.2.9.jar";
            "hash" = "sha512-Zu4tW/ztA5etbJH7v0kYIgcKlk38KGXDYv0+WkM04NdMFrA4kP2LeoRTYrBUWsB+2v1H3v5LA8/U8deiZr4JLQ==";
        };
        _rPxWp6xp = {
            "id" = "rPxWp6xp";
            "file" = "mc-sync-forge-1.20.2-2.2.9.jar";
            "hash" = "sha512-8B5zkkh7A14fYVYzS9GBfOXspRexR9wNPY+oJ29AcE7XSaRjw5CuQUWeH5hjphBpKRLeYmmrBypV9BJZp4X+OA==";
        };
        _4pEe0fxj = {
            "id" = "4pEe0fxj";
            "file" = "mc-sync-neoforge-1.20.2-2.2.9.jar";
            "hash" = "sha512-BtVo7r1aYd3ZvmfStUNZ1ajQrgsA2l8Jt1khrNlbND/1Y+9+9AK4R0QCkfREjCF0Qsw1q0i9RNRnU84NSctHsw==";
        };
        _Rjybwxbu = {
            "id" = "Rjybwxbu";
            "file" = "mc-sync-paper-1.20.2-2.2.9.jar";
            "hash" = "sha512-ajxiHPvkKPm/elyneymAZ/CRq2G26WAF7NEuWKV7Y8oHqH2bLlNwrA9M6J37zdbOSxSiqindmHaB5DgFg/ez4A==";
        };
        _DD700oHr = {
            "id" = "DD700oHr";
            "file" = "mc-sync-quilt-1.20.2-2.2.9.jar";
            "hash" = "sha512-7X/yIKHAbE6SKrcpE+vv/qmNt3isbTG4A+TuvB2leub9+Nn30VU5bq2zXYCZaWYhbYY0InQ0x1PjhYHJTxhbkQ==";
        };
        _ngNgcdkx = {
            "id" = "ngNgcdkx";
            "file" = "mc-sync-spigot-1.20.2-2.2.9.jar";
            "hash" = "sha512-bB0qxmkD0GBga2pV03daK0mwa5A2+uEgOSaB67dfJAEh4+056OQwdWgAEDI/bJ4VoGo03OhyT1nMp7hBNALA6g==";
        };
        _NJYQTKKJ = {
            "id" = "NJYQTKKJ";
            "file" = "mc-sync-fabric-1.20.4-2.2.9.jar";
            "hash" = "sha512-I/Jp4CTAgBQhPaai0wRGlCnkFGExKGpsfVZfLeLGKJNq8d/3Gn1C/MBNOQZ53QK+BnhD/YrzQzIe5NXaVje4AA==";
        };
        _VN1pRWfg = {
            "id" = "VN1pRWfg";
            "file" = "mc-sync-forge-1.20.4-2.2.9.jar";
            "hash" = "sha512-mJrPns4oe13RTRrWV8LEoI4DAZdO7eDHspYph9YUWyMvhWj6e+5lDCpEg5+0BMXdOpxHLN0brXNop2e/C+TtYg==";
        };
        _TL1Ouk1m = {
            "id" = "TL1Ouk1m";
            "file" = "mc-sync-neoforge-1.20.4-2.2.9.jar";
            "hash" = "sha512-ms4lJaXHP6oCZdMToP3qki14Q2XWC0sb4eSr/y4DFx/1Mt8Qy+7YsYfYK6D7+0zJIoE7Dbd+BHCrqeqkhCqpHw==";
        };
        _wHrOp02y = {
            "id" = "wHrOp02y";
            "file" = "mc-sync-paper-1.20.4-2.2.9.jar";
            "hash" = "sha512-6CfL5ND9HqfNbf17pyZ7y3AxTd7VININsM7ewROEg9lwaxIJ6a44n2iXYFwcR3q5X7DgbWlxZ6mMuVOsdqAwrg==";
        };
        _rBrtg7nH = {
            "id" = "rBrtg7nH";
            "file" = "mc-sync-quilt-1.20.4-2.2.9.jar";
            "hash" = "sha512-W4zAxfFGt65caY4uz3dTLJUdp0ix0OToPDsrnMWbCXrkKBJ30P9qzoWGEmwHD5zwcub7kDGpgOjLlEcDWb9nIw==";
        };
        _jrzGP1mV = {
            "id" = "jrzGP1mV";
            "file" = "mc-sync-spigot-1.20.4-2.2.9.jar";
            "hash" = "sha512-EbgTVsjl5CR88j7U/Hv+o7fsQEbieXB90/BJe7Ci4kQPXloqgi+XFwqfiucZ7tYCyekAsYVDt0e4MdWSfRDkCA==";
        };
        _NsM1G5cy = {
            "id" = "NsM1G5cy";
            "file" = "mc-sync-fabric-1.20.6-2.2.9.jar";
            "hash" = "sha512-AmDEdSrIX9ZODWeFMAz3rkoSqniUoO4k+Dz7tN+Pe6A0a1vM88tA0KovxMIzsNWYYbJ45QKEQXQiPiTVxD1fBg==";
        };
        _R9iyKtlD = {
            "id" = "R9iyKtlD";
            "file" = "mc-sync-forge-1.20.6-2.2.9.jar";
            "hash" = "sha512-wCRD195hlTb3w6MaPn3s6YwUpQF5VU4Jg/IQT1X6ugZ9IcdGu8YhkyY0zX8Mnl4NBVOuLHU8ULvvrEhgwxoo7A==";
        };
        _RV3YHd9E = {
            "id" = "RV3YHd9E";
            "file" = "mc-sync-neoforge-1.20.6-2.2.9.jar";
            "hash" = "sha512-0tBwFPUzm9W6ECCheN41Ia7VgAiO7GPBcXxmRQZYrecX39D0cds8Q0VOtQHsCuhyV2hvH08zxM374in+k2Bfuw==";
        };
        _eEaqidin = {
            "id" = "eEaqidin";
            "file" = "mc-sync-paper-1.20.6-2.2.9.jar";
            "hash" = "sha512-iNTwFQsjEex7yxd3VaeLdpP/f1APl9XmH7jd80nrJWtE+gltVJoPj86bQUsS0FvBygwfCOfxNjd5pdX4rAIKaw==";
        };
        _TCGR2oKS = {
            "id" = "TCGR2oKS";
            "file" = "mc-sync-quilt-1.20.6-2.2.9.jar";
            "hash" = "sha512-FxCWBkiucetAs3JGQeosefUSBj0j15I4nuTn7cWnez6YxA9WnahcMqvSfsDT9+KxGnk9/Iw+H7Z0UxfdprHK6w==";
        };
        _ZiWNEP5h = {
            "id" = "ZiWNEP5h";
            "file" = "mc-sync-spigot-1.20.6-2.2.9.jar";
            "hash" = "sha512-RNsmV+r+A3gp01SNXpXvblffuZKezgR/2N3/zYtWpKm8X+5yawMdhGolU2T+oiuXEpCkAlKwOoa+XzGAp/monw==";
        };
        _45402Bh4 = {
            "id" = "45402Bh4";
            "file" = "mc-sync-fabric-1.21.1-2.2.9.jar";
            "hash" = "sha512-s6ykve8Z5zi4zkDoIP7rSOGqpvPDZEv0A7hmhuLoecrHhabpGAXqIOcWuhYq6Bgsm8/6JJBzHHFCx4/JkFdwzQ==";
        };
        _Z7NzqWcU = {
            "id" = "Z7NzqWcU";
            "file" = "mc-sync-forge-1.21.1-2.2.9.jar";
            "hash" = "sha512-Y+kebhcxD1AzYAPZ7l5dfGKsvBRisHvfnmbOqKTqq9jTGe2JJXtu82banNHkPeJm4W3+GCh4J9vnXKY2orppxA==";
        };
        _V1QFOH9K = {
            "id" = "V1QFOH9K";
            "file" = "mc-sync-neoforge-1.21.1-2.2.9.jar";
            "hash" = "sha512-QEUghr2v/c6Yaw3ytpyzI+5b8XQiCN8FOJ5sQkoWiR2j6kK8kojoQq5gTR59wDby2mTe0//wV/9zOeQv6NE1pA==";
        };
        _uZMQHWHm = {
            "id" = "uZMQHWHm";
            "file" = "mc-sync-paper-1.21.1-2.2.9.jar";
            "hash" = "sha512-c1bXJkXNdH2BZDsN/tDNoMce9cDqr3MpRmh9Y6v03P6BRfiVyQrwFoMhmHvlJUcxLrYxsSvWBl6PAqfnjjpXmQ==";
        };
        _NGKBwcg3 = {
            "id" = "NGKBwcg3";
            "file" = "mc-sync-quilt-1.21.1-2.2.9.jar";
            "hash" = "sha512-Igo+Buw6CJT7l0ixLl8vHEkoLQBGnVMLVKo7P5oabw2eIx+0OLQgZor2c8/ySzXUc9XWTWFtdWCHd5nte9wz0g==";
        };
        _56DqB9Ho = {
            "id" = "56DqB9Ho";
            "file" = "mc-sync-spigot-1.21.1-2.2.9.jar";
            "hash" = "sha512-lcUfqEYHr66azZU7r4ur4c1PXcBXt4yNmiU3EvuU5TkcMHl40c/hiS5i0LlPHhRGuqSyvW56oroja3F05clxEw==";
        };
        _k9B6hnrL = {
            "id" = "k9B6hnrL";
            "file" = "mc-sync-fabric-1.21.4-2.2.9.jar";
            "hash" = "sha512-HySBhudq8KlaODw42eQa5xaS/n2SCcyIJqQ7WfB/j239FGUIXOnZS3H9jEbbdTHYMm/1g1dFUli9mXHnIjprZg==";
        };
        _LISN3OIC = {
            "id" = "LISN3OIC";
            "file" = "mc-sync-forge-1.21.4-2.2.9.jar";
            "hash" = "sha512-o9FXXimA+BefMXhNn+Eary9PisOWZXkJAVN7/MbUknnp80+TkOJBUAlpDweGRNLV/5fPLggKEXMAC4G+eRQVoA==";
        };
        _mBBqV9Eu = {
            "id" = "mBBqV9Eu";
            "file" = "mc-sync-neoforge-1.21.4-2.2.9.jar";
            "hash" = "sha512-K6IJWQhIVdiGYuKEvLSQhmHzyYhCdhz8MfiJ14NyU7z8Hf/E3bxVP1QWQGuOOgHbvzpLw77u6G15HYXbqnwIVQ==";
        };
        _ipdCiZnI = {
            "id" = "ipdCiZnI";
            "file" = "mc-sync-paper-1.21.4-2.2.9.jar";
            "hash" = "sha512-4lOT0F3/1YIB4yI/NMnS9L8gL6g+2Ei5BURmGkYmCgQuKLpuxS1TdoaFhDroDKsqWsCz6NkudIhOJ5zbMNQ2Zw==";
        };
        _iw4ueJ0G = {
            "id" = "iw4ueJ0G";
            "file" = "mc-sync-quilt-1.21.4-2.2.9.jar";
            "hash" = "sha512-y8MuEhbDfXXd777YpCPlTdSnEY7qfJwu0RAL5AD5oNHIkHNcuDndRwbnlG/qpZxdlIDt+nun6iobB1Yg50QJ7A==";
        };
        _Y3UINd6Q = {
            "id" = "Y3UINd6Q";
            "file" = "mc-sync-spigot-1.21.4-2.2.9.jar";
            "hash" = "sha512-yIdTrtmvnPUEc6tYDpv/j+KYjdKtl45txuJHvvaz5imddHsXfSPpCzGYoLAOAj6gitLnMjHPXZkNwUJnc9SH/Q==";
        };
        _ncR2YEX6 = {
            "id" = "ncR2YEX6";
            "file" = "mc-sync-fabric-1.21.8-2.2.9.jar";
            "hash" = "sha512-hU6+36E1jCBQN1+W//U6JNp15yuOY6Hz76eDBFRJk39gXBrkrb4AUJGm2AgGGRduoHPwtOmwO6QQzw18il95Nw==";
        };
        _w9GsrImH = {
            "id" = "w9GsrImH";
            "file" = "mc-sync-forge-1.21.8-2.2.9.jar";
            "hash" = "sha512-4HIbqNaD8115QbccFEXbXXtVvZRoE3umUQxy/Ouk057BDm81hAKaPxfs/Z7lKBKTlw38PlOaYFkdghgs82JZyw==";
        };
        _P3jBMAtV = {
            "id" = "P3jBMAtV";
            "file" = "mc-sync-neoforge-1.21.8-2.2.9.jar";
            "hash" = "sha512-slaTL37YlEER1MUwgX5HIbq8Fg8u8JC699T+1z2iBZuYWT/TQr/hoz9E/iNUdTBU81l8ZotozTEUzAud2jUZCg==";
        };
        _IwWtC43a = {
            "id" = "IwWtC43a";
            "file" = "mc-sync-paper-1.21.8-2.2.9.jar";
            "hash" = "sha512-i9OkR1RkTmSQhn4z7B/TI4wAj8fpP67RncWtlwnDDMpsxDyi8DB+WWLUxmqUHElwfPlKPJ15d/y2GYJj/GknpA==";
        };
        _LOSmZDRq = {
            "id" = "LOSmZDRq";
            "file" = "mc-sync-quilt-1.21.8-2.2.9.jar";
            "hash" = "sha512-lsH5zhn0HLQ7wVsR88KcLoyArs5UxIkbVeumSwdFWcIeNtzRGw7VHgXiuRD4WlKfUIgVzB/9yoXt24Yq2+22AQ==";
        };
        _hpNRAQVe = {
            "id" = "hpNRAQVe";
            "file" = "mc-sync-spigot-1.21.8-2.2.9.jar";
            "hash" = "sha512-HVpV5Ug+xnzMHde/VM7DvvkcqfDO4tETC/DN7VKPat5lw5VK65S/YknyD8i2KkSlv6Coy2iG5SJo7fWNZsSymA==";
        };
        _QJlrHAM0 = {
            "id" = "QJlrHAM0";
            "file" = "mc-sync-fabric-1.21.11-2.2.9.jar";
            "hash" = "sha512-mUCOiTZr5Gfzupf1QW1iqekJzW61Mu1ZJWVyBR8yUEmZDkYC8j5rtaUdOLoYUO4blCyhrJE3Iy4F2BiZx6Vokw==";
        };
        _qjggmT9r = {
            "id" = "qjggmT9r";
            "file" = "mc-sync-forge-1.21.11-2.2.9.jar";
            "hash" = "sha512-GQqs2fgZneZ/64hoOAb4Vc54y7O0ZctgQSrSK0kL1hpdc6rtbJc5HMhMqOP7imqyQ3N/GEpFGmejwjJeK+eItw==";
        };
        _mTTTrxid = {
            "id" = "mTTTrxid";
            "file" = "mc-sync-neoforge-1.21.11-2.2.9.jar";
            "hash" = "sha512-7a7NyvdQokNntnziESphfJavuyVKqn2qpIy6xIh9fHQM85JlGX2ucNA3yGHKJv26MMlRPehjZUIG2A/nGz6EjA==";
        };
        _p2o766iO = {
            "id" = "p2o766iO";
            "file" = "mc-sync-paper-1.21.11-2.2.9.jar";
            "hash" = "sha512-pmlVNsZK4xhtPqWkjwGruzMbm19pJhGlclfHtgqOly6gmWeWWXOHlikvKUsfvp+ai3gmXvfx6BfldNGanYdXTA==";
        };
        _yIulekdl = {
            "id" = "yIulekdl";
            "file" = "mc-sync-quilt-1.21.11-2.2.9.jar";
            "hash" = "sha512-Kq0rKTr++QJ4OpJOpp6iav55HeBjHzt7lqDyZJvmkV58TsEDj06EGfhMtS0no5m2uXoNaOPGbsJyRV3i6njrlQ==";
        };
        _si0t3cHk = {
            "id" = "si0t3cHk";
            "file" = "mc-sync-spigot-1.21.11-2.2.9.jar";
            "hash" = "sha512-niTIVlNh66wFnXVDdOfC2vL1glbvtGfzHz9vSdlYJa8HEbcDJxNjCX/yV+SICHAfKSz7OGFocKAle17xlOtvoA==";
        };
        _5w3UhwB9 = {
            "id" = "5w3UhwB9";
            "file" = "mc-sync-fabric-26.1.2-2.2.9.jar";
            "hash" = "sha512-1yqY16Mp4kYcqpsTyt2hv0c37InQguu+D/7zKuJdu2mRg0DjBhhQycIXpb1Ip+It2X1HMw1u6Uzy3+WbPAGcvA==";
        };
        _4nRFcwFw = {
            "id" = "4nRFcwFw";
            "file" = "mc-sync-forge-26.1.2-2.2.9.jar";
            "hash" = "sha512-TazwJh3/yxYoGRq/nvkjg67CtsfD2i6APA/j/dvwpBMNMRkb4vYtEmgJclIZINF6UFS1rp6BD74HfbAHDFdOHA==";
        };
        _8hAY3ecz = {
            "id" = "8hAY3ecz";
            "file" = "mc-sync-paper-26.1.2-2.2.9.jar";
            "hash" = "sha512-hciOjjsg4gAGAkvvoBTY2Ken4D4OJwXy1ZMgxM+f6F0uy8W5qoMamMUN9RiVI+6iaQvx2J8bA6jdTFSNkAoeWA==";
        };
        _QDjigaWC = {
            "id" = "QDjigaWC";
            "file" = "mc-sync-quilt-26.1.2-2.2.9.jar";
            "hash" = "sha512-zzXK/MDsMVPrRDfXcQGf3uIGFr8o5s6lM6oTzwlGja7a6QbSKLKl/E6ggXpAaCl6DGeBsaN4fB1LAQzggiXJOA==";
        };
        _eEFx8vvF = {
            "id" = "eEFx8vvF";
            "file" = "mc-sync-spigot-26.1.2-2.2.9.jar";
            "hash" = "sha512-WbtTdgcq7R5n0/Sde6lMYTmpDIM7Z2mRsU2GSiHdzD0HbWQeIVdFgM0QhXCmBOz1dItIkB7wH1Zjks/SNCkp+A==";
        };
        _sIjvtJkF = {
            "id" = "sIjvtJkF";
            "file" = "mc-sync-fabric-26.2-2.2.9.jar";
            "hash" = "sha512-c5ajLS3yw7Dkph8K06h06xen8mZ/qTSgxfzulzfcJKWaozMi4YsFvDBYMwSZZmrt43gV11lwMhsC8E6+CHC9TQ==";
        };
        _lxnzLrAW = {
            "id" = "lxnzLrAW";
            "file" = "mc-sync-forge-26.2-2.2.9.jar";
            "hash" = "sha512-LQmXJ2TWLS6iiEWvA0rRno+C6XlAjj6tPu/NhXQNz6wht5wjWomDKFjvhYkWDqpkT3saTwj7Buw/K8A3U0dAdQ==";
        };
        _1hfRWw0c = {
            "id" = "1hfRWw0c";
            "file" = "mc-sync-neoforge-26.2-2.2.9.jar";
            "hash" = "sha512-TVLbQiC186JYFo/RXMhkq8hBk/r46/X0oqjJ5oaPcQEYAo5lIQogQw1fMueVQrBsBH328OljaLMNnCaOAeabfA==";
        };
        _chubAhb4 = {
            "id" = "chubAhb4";
            "file" = "mc-sync-paper-26.2-2.2.9.jar";
            "hash" = "sha512-+Y5kXUR5+zTZ9WQiSxF3FMRh9Tv/VDqYEEuZwzg2rooAK3jJK5y4j7mnd1NtNxpiBUtJ4ImBowBtNqlz8uYTlg==";
        };
        _Mp8D89kB = {
            "id" = "Mp8D89kB";
            "file" = "mc-sync-quilt-26.2-2.2.9.jar";
            "hash" = "sha512-hXc8lKS0xrLYAZ+vDi9C2W0JsItg+cFFDvNOqZnFgou8bxtjA9a7Wxd9TB019gPXvKVdcGs+c3SQzJF3tPDzTA==";
        };
        _k27evEhK = {
            "id" = "k27evEhK";
            "file" = "mc-sync-spigot-26.2-2.2.9.jar";
            "hash" = "sha512-aiRaGyEKCxxjXp7aKZ3wHrZ8sDEP6cfGbpBwmGyJObIrJ0OftuIb0cyNcyPik+ozWPMewcJmZSj/qPQs6G9D3A==";
        };
        _t8P6zr8N = {
            "id" = "t8P6zr8N";
            "file" = "mc-sync-fabric-26.3-2.2.9.jar";
            "hash" = "sha512-qBa640QRDyL9mGMOqnLTexX0YfLJhu9pKcpr3ZcUn7Q/BGZRjCe7MLrdzLGxhg+XzCvnzk/ffxGnQSX+u5SRdA==";
        };
        _S4OwEaUM = {
            "id" = "S4OwEaUM";
            "file" = "mc-sync-forge-26.3-2.2.9.jar";
            "hash" = "sha512-QKLRqqWc9o5DLXRH6lgGB1zpSs3YIkmRYoYM6kRxkVp7V6YTKxuYuSvyXg31JmAv2S3Nwoj/PDfrkWR24M/Gog==";
        };
        _xixnPjxG = {
            "id" = "xixnPjxG";
            "file" = "mc-sync-neoforge-26.3-2.2.9.jar";
            "hash" = "sha512-utaMgW8hxE2T+RJ2xqTbpDLa+J9paEk5I/H+sGha6P3J2+ua7KQ8ix99Vw1yJa3kFb+wHX3J+gsTyWS9v39DRg==";
        };
        _z6kc4bi1 = {
            "id" = "z6kc4bi1";
            "file" = "mc-sync-paper-26.3-2.2.9.jar";
            "hash" = "sha512-hMNsmvrPTYXs7EI07NbzLAJfrqtgFHa+WClkgKHC4m+heCAdLCBZcm8XiuY90urvCdMcxYrYix596MFsOpoI4w==";
        };
        _4pIHlxp3 = {
            "id" = "4pIHlxp3";
            "file" = "mc-sync-quilt-26.3-2.2.9.jar";
            "hash" = "sha512-EVFdtpOsBp+XhWv9puqtOW7xSFno87OUncWAvqA5euaap7DMHDXxWZpk1c/q2ILRyo3xoWeOl/S36G//2Mnkbg==";
        };
        _1BNwWj5Q = {
            "id" = "1BNwWj5Q";
            "file" = "mc-sync-spigot-26.3-2.2.9.jar";
            "hash" = "sha512-mLzgbNkbvVE7+UTwL8PgAfdIiQigvZdC0hEF/fpaMWbgBROEIvR5rL+P8iDqCNmvkvfH1n5/aImFOIPzSYbiRA==";
        };
        _3fySpZ1R = {
            "id" = "3fySpZ1R";
            "file" = "mc-sync-forge-1.8.8-2.2.10.jar";
            "hash" = "sha512-vUYbys595rXtm3hoj8PPUZ7s6SSDJCTX5sk1gxOp1DXDqoYHOQV2WGtHhCnlwdow3yguoRzOr3KByHm8znGB+A==";
        };
        _ipU1nyyE = {
            "id" = "ipU1nyyE";
            "file" = "mc-sync-spigot-1.8.8-2.2.10.jar";
            "hash" = "sha512-ZN+xnyErRKjilmR9CRM+K75rtyRRIGCQbjrNgJf0y5NWemdQiORxMzj5hOr1vkxgoCr2/j6t2StdW2QpLrc+nQ==";
        };
        _mvFRSaQe = {
            "id" = "mvFRSaQe";
            "file" = "mc-sync-forge-1.9.4-2.2.10.jar";
            "hash" = "sha512-pWCtbyih/EAOrcQL9zHbkhlbkmWeY7d50UNnRKUeE2xwFmJNYXPw76Vh+aalDzhA+2KbOggYudivykkSVYwx9A==";
        };
        _LOkz3h0A = {
            "id" = "LOkz3h0A";
            "file" = "mc-sync-spigot-1.9.4-2.2.10.jar";
            "hash" = "sha512-8IM4FObdO7aHsF9XewrNybmDqGRw+ZQ3KhSoXXSltxswySbJcInVjIR5OhM2UePUy8MZMZC2Tog6/ftUZGzmmQ==";
        };
        _aqzAaadk = {
            "id" = "aqzAaadk";
            "file" = "mc-sync-forge-1.10.2-2.2.10.jar";
            "hash" = "sha512-Po3ReIWu30oicyzV0gRHGGnxf8psPX71fK+JiOJIvoF4z0asE57a82SFZuZxMdX515KfWzCpWsimQ5OfOWT2ow==";
        };
        _uAYY0oFN = {
            "id" = "uAYY0oFN";
            "file" = "mc-sync-spigot-1.10.2-2.2.10.jar";
            "hash" = "sha512-hqGAmRcuI0qrrbKkrWNm8TBSKDabVMcjf/tyXfc/sbCOjZiHMfpZUqz/RnbHZiZsf+1bzqYVkxL2iOLM3IV7tA==";
        };
        _KTtp3O54 = {
            "id" = "KTtp3O54";
            "file" = "mc-sync-forge-1.11.2-2.2.10.jar";
            "hash" = "sha512-tNKuvysYvXiwLuqyhDHG0xDmjTqkWmpwsjtCulacBPCWIrM0dUCyOkaxaJrbXtMWPYPzdXco/esFfyiFFZDCIw==";
        };
        _r7hl5vh7 = {
            "id" = "r7hl5vh7";
            "file" = "mc-sync-spigot-1.11.2-2.2.10.jar";
            "hash" = "sha512-yusDOzY7TFp9vHnhmtouUIBcBq4Ij9UIpuTx3dAMdIgl9Uzj5/ENXIMJFqk2SHdVFSqQQzAR5ZvegtSQZ5kW9g==";
        };
        _7TklYNXy = {
            "id" = "7TklYNXy";
            "file" = "mc-sync-forge-1.12.2-2.2.10.jar";
            "hash" = "sha512-6+ou/Z34YqRJtMTv3IFB7vGLdZu5hoZjkBhpHQpNxfgp76N5de+mqAKeemV2528ANWRFHsBo4OneN8s0ROabPw==";
        };
        _uvr0PHlv = {
            "id" = "uvr0PHlv";
            "file" = "mc-sync-spigot-1.12.2-2.2.10.jar";
            "hash" = "sha512-LzLOIDMruKh79ZZKx6mto3/MQiYveTHLSo4gis1LZNo+4g+Vkj+9SL/jqCShnrMP81/LW3GnrvHPIiAausXkrw==";
        };
        _vX64nLhC = {
            "id" = "vX64nLhC";
            "file" = "mc-sync-spigot-1.13.2-2.2.10.jar";
            "hash" = "sha512-uqsuSUgrmrQePD2svvOWmzCWtf8swtVayDx6r1T5F32cOPq0wkEhkTRtVODjhku18sSho9MUNlp5XkfYeUIK6g==";
        };
        _P5qqgHuF = {
            "id" = "P5qqgHuF";
            "file" = "mc-sync-forge-1.14.4-2.2.10.jar";
            "hash" = "sha512-/J0In+M/Tnq3N/xneb4KRBczyufKOZHniDoJfylVeHxw4HPr9BAFjRBPnl2Jq8lY6ZRTp4aPoq0jp+caT0j49Q==";
        };
        _xkf5TCXv = {
            "id" = "xkf5TCXv";
            "file" = "mc-sync-spigot-1.14.4-2.2.10.jar";
            "hash" = "sha512-kTO6+0OIqtwDFE+WDrh/89upYc4wsvCEH2lZsl58h/p2N5Lu3+CWo4cHwR0mURd+Ty4aVQDDZKYDO3S+BIHBiQ==";
        };
        _n4ICDCVk = {
            "id" = "n4ICDCVk";
            "file" = "mc-sync-forge-1.15.2-2.2.10.jar";
            "hash" = "sha512-aMMnS4CDDLWaQY6mfGkLv8nQAWhG3gRspmEdcg6lTaH0nkpsNfw+scBHZ80kq6tvDJhAlHCMM4kXtSIL8yT5XQ==";
        };
        _ll4KPdRb = {
            "id" = "ll4KPdRb";
            "file" = "mc-sync-spigot-1.15.2-2.2.10.jar";
            "hash" = "sha512-sXjwW1K//UHP9yRy7O4tlCGoPKGwh+nycB/tTiEpqg/ZY/VfAd5ngXa36YJxXIp0VByZNNpX+0VGkPuQXElkew==";
        };
        _VBWsSXWA = {
            "id" = "VBWsSXWA";
            "file" = "mc-sync-forge-1.16.5-2.2.10.jar";
            "hash" = "sha512-AjUH8jjear7X/3cZZb9IngAzYo8eetQdpLv9oGAhL1YocvOQkXEokOhoBeQKk12I01p2qrTbbZecsq42Lh03Gw==";
        };
        _jy85zs6d = {
            "id" = "jy85zs6d";
            "file" = "mc-sync-paper-1.16.5-2.2.10.jar";
            "hash" = "sha512-90fmvBu/H5EkikF9YPDRuybaMgO22V8PyS4MJ36s2v2A4pmihjRBpwNVVT2dTcezvecNf7fz8vlEzhqKOe5GBw==";
        };
        _i2RM8HK5 = {
            "id" = "i2RM8HK5";
            "file" = "mc-sync-spigot-1.16.5-2.2.10.jar";
            "hash" = "sha512-8lCxq6mhMIIxElsD2/VBE3bUKC/OnplJI6ZVU+qlAJyiNxQQ3ls8DeGP04e5R0ph4045oLsU1qJgn0XiLkxQXA==";
        };
        _K2OklFWS = {
            "id" = "K2OklFWS";
            "file" = "mc-sync-forge-1.17.1-2.2.10.jar";
            "hash" = "sha512-6o2tVZB698UgvJ/0Yo4byb23VXyHDCeFc+Cb3h/cPwHrrM83HFGZpgY1szRz+NR9xyNa1j7ZosQJDmPiNxKTuw==";
        };
        _Lw1tYaGI = {
            "id" = "Lw1tYaGI";
            "file" = "mc-sync-paper-1.17.1-2.2.10.jar";
            "hash" = "sha512-sTCRszvEhXKfOZPKEHYyozWYyVFBOxgsmSgcMY6F2PQ8/uwyCumxJKmcefR7xa1CsvTwbMO0zBs8j6kt1c8DLQ==";
        };
        _ShGSL3kY = {
            "id" = "ShGSL3kY";
            "file" = "mc-sync-spigot-1.17.1-2.2.10.jar";
            "hash" = "sha512-7fhBsGnYiLkArVkZJVJRau2Xtp/WqOKootIXAcxM2YhcarxMgxZMvUYPxf1Qb6Gy/jHdEo/gwjpQzQLw6ytBGA==";
        };
        _oYhaGwS9 = {
            "id" = "oYhaGwS9";
            "file" = "mc-sync-forge-1.18.2-2.2.10.jar";
            "hash" = "sha512-bHz+vHxhzBXYpCzXMFjDicgl52rP6y6tgEm+9pnvC4hhvb5YUfwBLcobQwtW5rWHfaRXKtG1qb0IBkkPedlBdQ==";
        };
        _LAYHEAFP = {
            "id" = "LAYHEAFP";
            "file" = "mc-sync-paper-1.18.2-2.2.10.jar";
            "hash" = "sha512-LmZfCDQcQVycCdMCv9AaWnrFURIYlpHyDRIAMPhFPuGjKaDykC1njrJRkoxjRTvIep1RDsjGNLA8UAll+aYBPQ==";
        };
        _tc4yF74f = {
            "id" = "tc4yF74f";
            "file" = "mc-sync-spigot-1.18.2-2.2.10.jar";
            "hash" = "sha512-hodnTlVUMhBw05MqxxJhAshTIMk3UrdJS5ljfGW0SPRhwGHM3KLr0XlulvOWrI1jxg7Y1+0QXeSiwtP+ehYPyw==";
        };
        _vYeoF0gU = {
            "id" = "vYeoF0gU";
            "file" = "mc-sync-fabric-1.19.2-2.2.10.jar";
            "hash" = "sha512-iB5Q6nz0+cQ3WH5DL+mqknTe0FrXiDMkBG3WsL/z4lmC9iiP7kpYE1M+QkEedJJsySGk/uM+29r0lotGIIbffA==";
        };
        _SKdRV117 = {
            "id" = "SKdRV117";
            "file" = "mc-sync-forge-1.19.2-2.2.10.jar";
            "hash" = "sha512-6ukyQjCogoNkbbvmOZ7jL2tGy/PU1e3QVl/TgcspsJiFG7VXd4HmFjhTXDSvoryKqjgx1c7BmgSBZUdnH0SgwA==";
        };
        _qyTTfZg9 = {
            "id" = "qyTTfZg9";
            "file" = "mc-sync-paper-1.19.2-2.2.10.jar";
            "hash" = "sha512-N4Twv9G4pIVGLUFJaM3gJpIXRcJF8Ak2fl7NjygK9Mq7xisxZm9K6VUd4pTCXdd9MOSZQNDZA6LyQbb0ZZFdvg==";
        };
        _O0vfnfLz = {
            "id" = "O0vfnfLz";
            "file" = "mc-sync-quilt-1.19.2-2.2.10.jar";
            "hash" = "sha512-64zaQEME4ln5dK2VbjJV0MihAS6YuVKJH+mR1YtAfeNiJKIlrYYvkAfRBcwNTv33uEwIhMxV6TCBgIKLBTfDcw==";
        };
        _ioMdKYYK = {
            "id" = "ioMdKYYK";
            "file" = "mc-sync-spigot-1.19.2-2.2.10.jar";
            "hash" = "sha512-ZJTvLrpyOhAfflc7Q5s4uVN4IjaezFjtZTVDcl4meei4qKp8mDRs/sWIDhS6jo2cq4AV9loJznWoJOY3g2OSew==";
        };
        _Q7k8ngZV = {
            "id" = "Q7k8ngZV";
            "file" = "mc-sync-fabric-1.19.4-2.2.10.jar";
            "hash" = "sha512-5U4kowD5ph4agSiF/iMj4bpeLxXFG+Qk7KHQ4WxpH+PtdtWWHH0chocCGGaumfJvpNKbYC4LIcerzkf/V09rvw==";
        };
        _AreVnhMD = {
            "id" = "AreVnhMD";
            "file" = "mc-sync-forge-1.19.4-2.2.10.jar";
            "hash" = "sha512-SyO28oITt0gEfXfkoSMquM0YlzxOvzA6D8+dNg/wMijX05JK+ICHzszfs0iTjbKNNRelKJ88rhp0UvLpk8T/3A==";
        };
        _P2Og9qgj = {
            "id" = "P2Og9qgj";
            "file" = "mc-sync-paper-1.19.4-2.2.10.jar";
            "hash" = "sha512-GQRc1NQYg6p+gY52u/SRvu0uppBf6JeH7inqH/nUGi2mJWPqxT3WCvrooMlqIxdRWNkekOv2yTDWa8agiL2oTg==";
        };
        _th60kwCh = {
            "id" = "th60kwCh";
            "file" = "mc-sync-quilt-1.19.4-2.2.10.jar";
            "hash" = "sha512-CuUAZACm+RLarYZ1AJoJBquzGFkYa96z6z6ldCuedbl8p3bNm1vjJuTfqyUlU1/IYxj4fjMFBv5Ir+UpgQQvAQ==";
        };
        _bar9mKu1 = {
            "id" = "bar9mKu1";
            "file" = "mc-sync-spigot-1.19.4-2.2.10.jar";
            "hash" = "sha512-nzb9p5+tL+tDBjWnEmaN4WHt2Qich8PIEn/bAJIYi5hePoUjEk3KFlUwC2bn28zU98W+Wnk047F14W3XUozUCw==";
        };
        _r7ZVsq4R = {
            "id" = "r7ZVsq4R";
            "file" = "mc-sync-fabric-1.20.1-2.2.10.jar";
            "hash" = "sha512-hz5GATETZJaT3lkpKYv698Jx1UP0HTEMCNXpKKt6rTCWZ/oiVk4ZMLgZZgfLjro50LnhPLsJHsOQtMqMORLqeg==";
        };
        _LZvqJHbc = {
            "id" = "LZvqJHbc";
            "file" = "mc-sync-forge-1.20.1-2.2.10.jar";
            "hash" = "sha512-9nievpwCjH6TYp+vbng6Izlq9WdeiEmvtFREnxL09PAW102E7qEIfGs2FINtRWOycRiERBopugC2SYFbAxJGjg==";
        };
        _VTEXpbTO = {
            "id" = "VTEXpbTO";
            "file" = "mc-sync-paper-1.20.1-2.2.10.jar";
            "hash" = "sha512-0qSuQRnxIADHCp8jE5zYsxtc7h4rYrBJRf4Poz+K/BUr+MHNplbxIe63yLBKJ3+82F/F75t8ei5I9Z/wP81nPQ==";
        };
        _n41vzbqq = {
            "id" = "n41vzbqq";
            "file" = "mc-sync-quilt-1.20.1-2.2.10.jar";
            "hash" = "sha512-drQKlUAO/onQl2DPArVQOeXMdvKl82PfpAHXr7SAcVM3gdTcuWCm6caJ067eLEmERQHQu02itJhDJWmwXNwmPA==";
        };
        _ZT6RGQYU = {
            "id" = "ZT6RGQYU";
            "file" = "mc-sync-spigot-1.20.1-2.2.10.jar";
            "hash" = "sha512-2ItvALluXJ9yIJ0Wls47B+07Tp+xYJBI5DSIshJ6BinFkbOWtFUgmFWjwgGWs4y2h8V+gjJvFgZpTUcsgx6bDg==";
        };
        _9f1ABhMq = {
            "id" = "9f1ABhMq";
            "file" = "mc-sync-fabric-1.20.2-2.2.10.jar";
            "hash" = "sha512-8qVB18dGhniFtId7bSTrtkYLfnncCX5n7cnCwSn5iMb3iiAF41euKdXy4kxXAYnSX0Iy3TMVHeIEldVxJ9aGVg==";
        };
        _n6ddcQyQ = {
            "id" = "n6ddcQyQ";
            "file" = "mc-sync-forge-1.20.2-2.2.10.jar";
            "hash" = "sha512-MX0xFj+tcKSkzFOWLlLRi6Afjc7brx33d3NIGa7ESSa7qSBVihQKwULkRmB/f2qrIhy/lKmwRYZqIg7RJ5JWHQ==";
        };
        _pvmrRMe7 = {
            "id" = "pvmrRMe7";
            "file" = "mc-sync-neoforge-1.20.2-2.2.10.jar";
            "hash" = "sha512-9SZBEA4t63aGRhXSoo+Ii53gZCFGzXaizSKR0qu41rb1HrverITWHpFB6t78Q1bOgYyg+JLLMmD8K7xBhEjwUg==";
        };
        _BCJjWkBe = {
            "id" = "BCJjWkBe";
            "file" = "mc-sync-paper-1.20.2-2.2.10.jar";
            "hash" = "sha512-Mfhz0HBXXQmRdPWve5jTByZ7b1BaLXbd0S9NKZkfKh2J7yz2thfth08xE54RxXAKWiRsZTg18cZorThMIiOWcQ==";
        };
        _ObSDg0jO = {
            "id" = "ObSDg0jO";
            "file" = "mc-sync-quilt-1.20.2-2.2.10.jar";
            "hash" = "sha512-fQapp7dVfidERnGpqFnZZoO8nKKJ6gEnArlU75ls08YvdAUUkDv+cvpPRoR+JpFubF5g1F+GZ1V8/DlB4I+Lhg==";
        };
        _sGlDTYoj = {
            "id" = "sGlDTYoj";
            "file" = "mc-sync-spigot-1.20.2-2.2.10.jar";
            "hash" = "sha512-snsC0nqiPLO3/HblEW1zO7L4JxvaKGkwtCSdTz8COi6iVWb416wXGiJFxN/z+HFqid3CPoU9nszX5EVD0C2bIw==";
        };
        _H0QvmPKV = {
            "id" = "H0QvmPKV";
            "file" = "mc-sync-fabric-1.20.4-2.2.10.jar";
            "hash" = "sha512-LwB9PoTabU3M2S5RBtBYVsDItMnsDtEbEzu544FdIQ3ScifnfngXBTQIt2Lp2H1A/3qNRuYLG1kGOmiY5ro7qQ==";
        };
        _vdC2TLVg = {
            "id" = "vdC2TLVg";
            "file" = "mc-sync-forge-1.20.4-2.2.10.jar";
            "hash" = "sha512-N8QqWklP4TzwF+xOyp9R7IgSFTo79VG9bJ7OkbvQDMtD2Pl/csqp1fo9YNVnQSV9OQbbPdRp52Fa7YxBEvmq4g==";
        };
        _l8ULUimN = {
            "id" = "l8ULUimN";
            "file" = "mc-sync-neoforge-1.20.4-2.2.10.jar";
            "hash" = "sha512-6SVJM5MF5pq4WNWjjoYZsVAXqdywUIH4hRHH3L0bXp9RH9CheDNPQEAQfHFzXltxm0/lpoOMu3fhps2/vMSAew==";
        };
        _9Fw2NGJr = {
            "id" = "9Fw2NGJr";
            "file" = "mc-sync-paper-1.20.4-2.2.10.jar";
            "hash" = "sha512-uoVB6g11F9YNG8zP5xwg0Ua+e+aGdCv2w6gq957IE5qIDRHJhYY2Uar60jA45yujUn3ZUuyAkW3pQhBaaxSclw==";
        };
        _uO4QJXIl = {
            "id" = "uO4QJXIl";
            "file" = "mc-sync-quilt-1.20.4-2.2.10.jar";
            "hash" = "sha512-SF5U92PjzN3TAZyNniRIMVRVe3Qlm6xjVk+y33ur2RjD/mxAaNhwKAryc7oiAAAEcCZFKXBTrfB6w4WLr95F2Q==";
        };
        _RPPcIX1O = {
            "id" = "RPPcIX1O";
            "file" = "mc-sync-spigot-1.20.4-2.2.10.jar";
            "hash" = "sha512-/uCQcv4NWYWFDkUnVo+pDfXVxT2gIxorxG9d4DoK2O3FEYmtMwrIQYulNVu/lYvqoGEodJGSB/qjLz5FND09ew==";
        };
        _uMydNNcT = {
            "id" = "uMydNNcT";
            "file" = "mc-sync-fabric-1.20.6-2.2.10.jar";
            "hash" = "sha512-LuDMQIEpG9P7CV2pU4zBQsjHyM67iqNUOpYAjZLgrfy0HcVLmELwbB45p7XLt89cnk/z3vO84vdbknIW9q4+KA==";
        };
        _kJC0ENh8 = {
            "id" = "kJC0ENh8";
            "file" = "mc-sync-forge-1.20.6-2.2.10.jar";
            "hash" = "sha512-H4QNndnE3/RtYqODadduHYL5hN+PaWWeKmJlLoBEZm3FadFFv6Ia27ZaroR13sP9ewTE1SKC8orQQMrpYVI2Nw==";
        };
        _BA51w1OE = {
            "id" = "BA51w1OE";
            "file" = "mc-sync-neoforge-1.20.6-2.2.10.jar";
            "hash" = "sha512-4T2R6MVJ9DEnvSniAHdnLycbVhVU2z5DzPF2V2NfeH6bh6Et5FLMJLUvorIGTXM5wy4sfANaqpbAvg8H2Ma48g==";
        };
        _PLj58jmZ = {
            "id" = "PLj58jmZ";
            "file" = "mc-sync-paper-1.20.6-2.2.10.jar";
            "hash" = "sha512-vpikKnhDaVdhbfRBm5et9N8wqCQjwCdeGfM3MOsMupvfuJysCbffHtEdpfW9OZ2RmZ7fF3cWr0tnhC4cDP5fTw==";
        };
        _94lrAEtr = {
            "id" = "94lrAEtr";
            "file" = "mc-sync-quilt-1.20.6-2.2.10.jar";
            "hash" = "sha512-feBXn4F0JZQ8y2cqV7opUIM9sTLHb3ir3KbyIppD28TowyC0pfV+gu54AwoCr6a/FQWzyq7Qvm6gvo18s0azYg==";
        };
        _5tqKv5Pc = {
            "id" = "5tqKv5Pc";
            "file" = "mc-sync-spigot-1.20.6-2.2.10.jar";
            "hash" = "sha512-EabWIRUrwYZdHmZcBl/wA24NG2wyqnFtsXpYy6HP1nj8gjGZ60ikW1y0VB20wh18U8nEnMgsstXCwdEmiDz0ZA==";
        };
        _iivMSxFq = {
            "id" = "iivMSxFq";
            "file" = "mc-sync-fabric-1.21.1-2.2.10.jar";
            "hash" = "sha512-+okgXzEsYKxI13oHQj9Y9IoFobgsk6QDn99mtMcxtH6Udj911V0iJSL+HRqWraOdr42grNfN8i2njrg2lbH6qw==";
        };
        _DrszQskF = {
            "id" = "DrszQskF";
            "file" = "mc-sync-forge-1.21.1-2.2.10.jar";
            "hash" = "sha512-Gs0RhYOyDSLNbUABeUHVRKnn9YhLMqK3Gfbmp4GQv9eY1sLbzhaCpWaqM0hJ4YZOepwccDxH1Sg0q10wWT0h3Q==";
        };
        _L1oX6GZ8 = {
            "id" = "L1oX6GZ8";
            "file" = "mc-sync-neoforge-1.21.1-2.2.10.jar";
            "hash" = "sha512-VVeFkHIC2cLJ0tzPOtMmgrBVfMGal7qROhOV3bNMTI0LpanYsarV6KNqfMUY0S3lmZPufF2JIArvcnvdhdC1RQ==";
        };
        _ivvoJejk = {
            "id" = "ivvoJejk";
            "file" = "mc-sync-paper-1.21.1-2.2.10.jar";
            "hash" = "sha512-sms+PKyRq4oGwPJGvQJisUmfCHxhrJkaYCqBfiDW4MtbdFfO+GxZSj7f6Ej2oYt/ZjgQSsio1viRSPXoUJf3jA==";
        };
        _XkdgkrxO = {
            "id" = "XkdgkrxO";
            "file" = "mc-sync-quilt-1.21.1-2.2.10.jar";
            "hash" = "sha512-uNUIGKr0pIH0GvezuirSFj7dhimXnB9LEB+5HbOtG3w5P+JUT+GNQOM4IIkCjuwGuxjZK5PmPP2FhhoTFLlNdQ==";
        };
        _WcMs1a16 = {
            "id" = "WcMs1a16";
            "file" = "mc-sync-spigot-1.21.1-2.2.10.jar";
            "hash" = "sha512-FOr6/WSFZhlk14mY9Fn8O+s36ivG8ByJrni/Do29ovcAVlPL+lBzEpMG+tIyzvD84ZlWIcxY8TMoOCQz0t1bFw==";
        };
        _KoQQfm59 = {
            "id" = "KoQQfm59";
            "file" = "mc-sync-fabric-1.21.4-2.2.10.jar";
            "hash" = "sha512-ow86grF5uVRj/xa/GJESI+PWQDNoVAvXN/kz0lbLolyrXP3aPwPKxrePn1A5slXGyFLkeLxuYO6RYyhej44G6g==";
        };
        _fBeADBEU = {
            "id" = "fBeADBEU";
            "file" = "mc-sync-forge-1.21.4-2.2.10.jar";
            "hash" = "sha512-XzynAfb6Bbt+hMUFlSHJeofG1kx6TI4vmBmoO288fphw/YdIqlbM+oM+VWc3VgZ9u1mjQwgUfEy0cmqsAAX+Iw==";
        };
        _yLcc5m66 = {
            "id" = "yLcc5m66";
            "file" = "mc-sync-neoforge-1.21.4-2.2.10.jar";
            "hash" = "sha512-oeGHI8OBBtJTKxbQqwtlzg28E8Ee2IRjGSdMcxM137UONPAvZXwqqMDxiExbnwdLDjW4KM3lGS6Q9+vdbPpTVA==";
        };
        _HuQYyuTG = {
            "id" = "HuQYyuTG";
            "file" = "mc-sync-paper-1.21.4-2.2.10.jar";
            "hash" = "sha512-dW441qCYBh4e4kpU3jWTr4AT1QkZTKwvzbkXOKY2du/UIHn5IO/uXiVBI4I3Ocfi8mPfZs42Hsig3OzMTuWc8g==";
        };
        _acjGyMdp = {
            "id" = "acjGyMdp";
            "file" = "mc-sync-quilt-1.21.4-2.2.10.jar";
            "hash" = "sha512-x3yKnOU7Ac64q3aaHJymHSufSpfDAaDLUESCkIBsKySE95m6pXLYEIXrocGs5/XguLg1d7FRnkD+6MHsmycrBA==";
        };
        _hwuTMPbB = {
            "id" = "hwuTMPbB";
            "file" = "mc-sync-spigot-1.21.4-2.2.10.jar";
            "hash" = "sha512-jZvwe3cIRmIZZ4AeERHzYERXihlQKR8PpW5AEF1S2A8R9U3XRw5wdAfsq75eKnaB/Jr9uyExWgggsrRDuBerEQ==";
        };
        _jmcRL2bq = {
            "id" = "jmcRL2bq";
            "file" = "mc-sync-fabric-1.21.8-2.2.10.jar";
            "hash" = "sha512-APRWPgZGQykhHjJPb219mCoWQNLdWsjnqsmhTKed0Qa/UPyQUe6jBDztl45pXrCG5O7TIEBc+1ED9EPQ2z6a6g==";
        };
        _6uokGdza = {
            "id" = "6uokGdza";
            "file" = "mc-sync-forge-1.21.8-2.2.10.jar";
            "hash" = "sha512-kFaWJQnjELNO0t/oBrP9gzhJ6ao1dPCRJVVvNMbNGkuG+NK4HemqiyBOM9JLkmn0wXMExSmDH0YUICS16cWfYg==";
        };
        _77SryWTe = {
            "id" = "77SryWTe";
            "file" = "mc-sync-neoforge-1.21.8-2.2.10.jar";
            "hash" = "sha512-DZOsq8RD4XCEYc4qn6Zmn5MS29AwjvbJlMrga6fIGBXLUHcF6NFU0TuaN+4ORYGgEyl5zqEgrhmhWY++8sFu6Q==";
        };
        _T7PTCkKk = {
            "id" = "T7PTCkKk";
            "file" = "mc-sync-paper-1.21.8-2.2.10.jar";
            "hash" = "sha512-pbxiT/++PFBodJcaSIv9C9wpOISziGwx2A1k21G7ON4zqc7LdRW02a494S1VRxblpEcLeOiJ9vKWt6MY35hZhA==";
        };
        _NXvJeIXu = {
            "id" = "NXvJeIXu";
            "file" = "mc-sync-quilt-1.21.8-2.2.10.jar";
            "hash" = "sha512-hA/nGJVgjrIMSNGpTozrRGFn66a0Flj7hvCB2uRBabYejwcxaUJj0fEsN4QEWgwpdrYlNjrQNJScSiVlDWHGkg==";
        };
        _4PhG2ysP = {
            "id" = "4PhG2ysP";
            "file" = "mc-sync-spigot-1.21.8-2.2.10.jar";
            "hash" = "sha512-4B1/PICWs5C7bfKzNdrSXfBaaccpW1iiOC4dZHkaaj0Y02F3irtQHer8rqaYbDah91iV6mna+tnCWru6qNBS3g==";
        };
        _ri5MlHXJ = {
            "id" = "ri5MlHXJ";
            "file" = "mc-sync-fabric-1.21.11-2.2.10.jar";
            "hash" = "sha512-fejd2dJgfbFRcF2uauIFjcGnlAS/FYRuS2Qo+C8yuSlLktbGEyy5neYa+eRNdNfe6ylwLX8hFI2TALtv8A+xFQ==";
        };
        _dO0kNrHM = {
            "id" = "dO0kNrHM";
            "file" = "mc-sync-forge-1.21.11-2.2.10.jar";
            "hash" = "sha512-twMHEtNg5zCReN6uSVEW02SjCiQhKe5WGnvX3OjkjCQmkONykFTSgWgyhSvmwwT+C2AYwaH/beMtV1KT7CCU9Q==";
        };
        _SzhrJ7bl = {
            "id" = "SzhrJ7bl";
            "file" = "mc-sync-neoforge-1.21.11-2.2.10.jar";
            "hash" = "sha512-jqutYa9jb9N2iujAY2Ipt7WeGxxdi1addSTVJzLeV7cFX+/+Wo+u3Zlg8ugtdcP2jWCO4fLrhUxICGJTCby+5Q==";
        };
        _aPOebOJQ = {
            "id" = "aPOebOJQ";
            "file" = "mc-sync-paper-1.21.11-2.2.10.jar";
            "hash" = "sha512-B4WNt6zdO533tQWyTk9IGzjS2LF/AMnb6QZDcWURyvADMIecmQEYlS2CyFuc+K+2IaZI0rSeZPmgUcwh78V0Aw==";
        };
        _muiRBLYS = {
            "id" = "muiRBLYS";
            "file" = "mc-sync-quilt-1.21.11-2.2.10.jar";
            "hash" = "sha512-WCFzMKyoneve3wKpWOE8Ps1dD86Xvi68SZW1PG6yTz3oU8DKsFfnlsMaJEwh+0kTXxfTwaubCwtNmsbcyAqmeA==";
        };
        _KkLBfZQE = {
            "id" = "KkLBfZQE";
            "file" = "mc-sync-spigot-1.21.11-2.2.10.jar";
            "hash" = "sha512-3mKEXDQhTlGb/eNtWpieJ9DHGHh6guWXKRkWxfQJwbR1LRWynEe2PhzXb09VEz6n4DVED6VFrkuY82EQiaBGrw==";
        };
        _z0kCyYtc = {
            "id" = "z0kCyYtc";
            "file" = "mc-sync-fabric-26.1.2-2.2.10.jar";
            "hash" = "sha512-C4MA0txDkBAkqjADgpgN7lTdeC7rNqoj/lK/CGsnAk5nboDKI54yxTb3PobU5vEWruJBitk5RZdRGeEGxtGOLQ==";
        };
        _zpvtKnQJ = {
            "id" = "zpvtKnQJ";
            "file" = "mc-sync-forge-26.1.2-2.2.10.jar";
            "hash" = "sha512-eP9AVom2s32wkgyVJEKI+cnq84gMnPB9qSVRobPRd66NRyC7voMl7ySBv3Vs8xc6FPkVjElmY/IcrWCon4brNA==";
        };
        _K2RpNx2j = {
            "id" = "K2RpNx2j";
            "file" = "mc-sync-paper-26.1.2-2.2.10.jar";
            "hash" = "sha512-gN80EPR9r3jPetDxGND9VidVH3swSxYlmmFUZmVxOG6qmxzr8Hn3Qm3GMK9MU3xtj0c+P4I3ClkDJHdDrw4fLA==";
        };
        _wU7YqD3Y = {
            "id" = "wU7YqD3Y";
            "file" = "mc-sync-quilt-26.1.2-2.2.10.jar";
            "hash" = "sha512-vbRT9qAayx6ljK5YJ8gMg/jeEqbWcsJDfR1oiVkEe8wgg0GxPxTBuqqRPvDOrX1JjY1n0aq0A6RNLEvOsZj4qA==";
        };
        _KQDeErpq = {
            "id" = "KQDeErpq";
            "file" = "mc-sync-spigot-26.1.2-2.2.10.jar";
            "hash" = "sha512-mUjyhXTwe9K1E0A8DHFLYqsgdRAUAH/G/Cp+IAaNJ7qKDS1ALQ3Q1Z1gP3UpnAbSkejGlpb/xPiE57tEb/5wdg==";
        };
        _GC99Mens = {
            "id" = "GC99Mens";
            "file" = "mc-sync-fabric-26.2-2.2.10.jar";
            "hash" = "sha512-/WsBnyd1RGq+mYH+HCfYTCgwowyYQGZa/gBJi9BuFN4mnEwDGHNzY5BTP+t2CIQK9kUHLsAqwKaxNK4daywzvg==";
        };
        _h3Jw8eBj = {
            "id" = "h3Jw8eBj";
            "file" = "mc-sync-forge-26.2-2.2.10.jar";
            "hash" = "sha512-+KIPQp3atOYpt1IHBbFOwRKJi1cn7N2ll3qEm+28RQLki0988zk6ltqkiG61x3sGM37aq8KWihy9yOwtwLaXyA==";
        };
        _wtvZcrnW = {
            "id" = "wtvZcrnW";
            "file" = "mc-sync-neoforge-26.2-2.2.10.jar";
            "hash" = "sha512-dxbzTIu4RTQU66KNSvuE+6NzV0Q8NJOknPC6Pl9y1fg68P+l2jurmvr2+JhqXedmNk3Wej6tj9XzR3ZBxU1Gww==";
        };
        _cOeJ7djc = {
            "id" = "cOeJ7djc";
            "file" = "mc-sync-paper-26.2-2.2.10.jar";
            "hash" = "sha512-gEqIxWgZUzCoDTjuaVjlklSL0QMZBMmdqAyCznml93Fyj2I5xdbQxOCRvB5Oq4zvyLi08ZQqOy+c8kYMha+sDQ==";
        };
        _3Yu5xTLH = {
            "id" = "3Yu5xTLH";
            "file" = "mc-sync-quilt-26.2-2.2.10.jar";
            "hash" = "sha512-7oVHFzfNkUoYOGIU/1QO1PlZe7wG599MSRGVA0sAGz+4o0doeV9eV1e50JWT1egLKS4aPpYpqgKERluZDLZkcg==";
        };
        _FNQl2g0i = {
            "id" = "FNQl2g0i";
            "file" = "mc-sync-spigot-26.2-2.2.10.jar";
            "hash" = "sha512-2+wDCBtE5c/uCCjbxlz6rhpjtwKnr7Wd3qe+odwf33TOC/b3nBjcUhjxVp1KCrtBGbbvTgeE0igKa37VaMlDEA==";
        };
        _3j5iQS0M = {
            "id" = "3j5iQS0M";
            "file" = "mc-sync-fabric-26.3-2.2.10.jar";
            "hash" = "sha512-3oszw7LBeHdF8cmo6wUuvEO/EJykDhuJJTSBnzaSpUwmbAPPt6DlL4PFXeNXWpO2HWYtPdA51CBVBKmzwZ5cbA==";
        };
        _OEBPQe8o = {
            "id" = "OEBPQe8o";
            "file" = "mc-sync-forge-26.3-2.2.10.jar";
            "hash" = "sha512-2lgOiUJ78DR/pSVwrw4orgwF32PZvBCbiuEWbZVL0NklfJUOhxOJGUeSxL8kA70fPXHUACZvkiPMz7Ddk3mkVQ==";
        };
        _3gREXkNA = {
            "id" = "3gREXkNA";
            "file" = "mc-sync-neoforge-26.3-2.2.10.jar";
            "hash" = "sha512-pJj7FaouySIx7X7WBZ2XCmx6fp8Dp7eqT+z+jWqImHrxEcsp5IueZer5ztMxPKS+UzrNroFaZBKn0RRHSBtgIw==";
        };
        _gULOtqw3 = {
            "id" = "gULOtqw3";
            "file" = "mc-sync-paper-26.3-2.2.10.jar";
            "hash" = "sha512-BogXWxhe4HYckXSS7iKy1K9RTBbwEa6s0PMafKena135MpCVJewna1wbvafVPkYAPfV0tcPkaG/m3xPJ90Wdvg==";
        };
        _eOnRiPyn = {
            "id" = "eOnRiPyn";
            "file" = "mc-sync-quilt-26.3-2.2.10.jar";
            "hash" = "sha512-bDtMHMqcAft5042O2/anN9nMo9BNFruw9cm9QwnkzDH6jkhsJ8jT4ppwYFHU+xCOrdnl25iGgmXlK0C6rQenoQ==";
        };
        _M3F7gn5d = {
            "id" = "M3F7gn5d";
            "file" = "mc-sync-spigot-26.3-2.2.10.jar";
            "hash" = "sha512-dk4ajRDsSUDWJ6vs4EanokIANHQ4UhL4n6f6GBlZ6Kmn69j558G8qgEyU4/rmWCplDze9pUQAlgF+rNg1fxeqA==";
        };
        _Xb99byNk = {
            "id" = "Xb99byNk";
            "file" = "mc-sync-forge-1.8.8-2.2.11.jar";
            "hash" = "sha512-zFMUyZxotsDsAQwwNaxaiTXhyZwX4QxtIHsQO4KjJ/RFieX4ocWi0m+hUr+ZloXP8xhzGgXChYpHY6M1UPcFgg==";
        };
        _wwMkLyGv = {
            "id" = "wwMkLyGv";
            "file" = "mc-sync-spigot-1.8.8-2.2.11.jar";
            "hash" = "sha512-CKpfDQHlH8fiKdk9N2HDA2ZeUAK4ysKcZkjBEo6G9EvL5Gll0F+lrCBh/fQHcO85X37tJR164lPvycwqXTDq/g==";
        };
        _FPvouZ7V = {
            "id" = "FPvouZ7V";
            "file" = "mc-sync-forge-1.9.4-2.2.11.jar";
            "hash" = "sha512-8HMK002n1/S8mgia+y2HLwB23sTiQkFcR9E0wuHxeuibLfiXK+IRczvf0Va2E2gqpG1ETH1s/b9VXhhAbBAQRA==";
        };
        _iGkK3F5r = {
            "id" = "iGkK3F5r";
            "file" = "mc-sync-spigot-1.9.4-2.2.11.jar";
            "hash" = "sha512-DyZAR0u9euhyaxmSViIDml7tJ8Hw763MXOZXti/GJMJWOC90whgA6sQTT53I6LBWrheGkHFHDk+5Dlo3GIBJiQ==";
        };
        _MAbbWMhi = {
            "id" = "MAbbWMhi";
            "file" = "mc-sync-forge-1.10.2-2.2.11.jar";
            "hash" = "sha512-dsHCWeMnRPa8nOxfLW5JnzHctZ7DCjZWUnPeD9CbfUJovbvLIjWSMDlhs8uj6H9s0KMsmdAAWK17s07bl6YhzA==";
        };
        _3bkbRSQb = {
            "id" = "3bkbRSQb";
            "file" = "mc-sync-spigot-1.10.2-2.2.11.jar";
            "hash" = "sha512-X93BLWbnpJdoa4TyjSdkfdLsSzA8KZ6Axfhl/JjDn4TDAHqAhBCWEzQTzyW1KGPzL1nTqmk2eNAj2yBA2U/IYw==";
        };
        _McVLRaGj = {
            "id" = "McVLRaGj";
            "file" = "mc-sync-forge-1.11.2-2.2.11.jar";
            "hash" = "sha512-qm+Qh9atFXWl4LBrJNEdaWDK3Xo1NfiJ8H9/qqhbPUBW8npkV1BRdlfB9PVPuMZNPMvb8j+wu803hEk3B8OeVA==";
        };
        _EezJHAeO = {
            "id" = "EezJHAeO";
            "file" = "mc-sync-spigot-1.11.2-2.2.11.jar";
            "hash" = "sha512-aO+D5hQyets4QkpXDDLA/kAQxhF/B9o69og9H5RanlP2dX6fpQja+/OnEcCbrZg4thRhXZFNJyHRN/dcnNiIOQ==";
        };
        _mxAe4QqZ = {
            "id" = "mxAe4QqZ";
            "file" = "mc-sync-forge-1.12.2-2.2.11.jar";
            "hash" = "sha512-stnB1UMjz+C7/O7Uk3ArrkILfOZtqJR2Mmw/URwMPMaN2Pw4SX8ZBCoVQzyOZcr4fN6c+Zcfz8Q78xFRRQKlKg==";
        };
        _o2uUdNKN = {
            "id" = "o2uUdNKN";
            "file" = "mc-sync-spigot-1.12.2-2.2.11.jar";
            "hash" = "sha512-urpubEu8cBj08dsEIlG1pcMyi9iEUzpeAXgQ7cIuh+5LEbwCXfhHuIq20QCYC6w50YWW+VU7jan7Z64Zi76i0g==";
        };
        _5d5hDAXf = {
            "id" = "5d5hDAXf";
            "file" = "mc-sync-spigot-1.13.2-2.2.11.jar";
            "hash" = "sha512-JppRcBVlSxGZPekJFqKeN2U4QnCJJREus1tdAuA8JsRPtqe2uLknpvToHqSrBHqtI4YxG+vtAFeOy9w0Px9Nrg==";
        };
        _9SZAiTVb = {
            "id" = "9SZAiTVb";
            "file" = "mc-sync-forge-1.14.4-2.2.11.jar";
            "hash" = "sha512-y0UGI8AmQrZh4yJcFeTS034GTKQWmhr5QZCCpPH//pjMKMzzQgwi3KArJWp6iEuZce4p/OGkg98xK3EKpFhQsA==";
        };
        _rcnlGKN9 = {
            "id" = "rcnlGKN9";
            "file" = "mc-sync-spigot-1.14.4-2.2.11.jar";
            "hash" = "sha512-vYjKROSBxNIZLKsZUepBj/5wEJ5TUWDLn0iDAMlX8Z38weuxJSmCZJSTzDDVUMsrvrSeQ/rU+U6GCHmaoGquTA==";
        };
        _2uz4sPt5 = {
            "id" = "2uz4sPt5";
            "file" = "mc-sync-forge-1.15.2-2.2.11.jar";
            "hash" = "sha512-1Xkyohal7dDVyWAKHEKGWIIici/DI2dcuJw6cyUYaR7btcZmf/hNO2kV6SjLbvcDbr092833+AtCBaljRzTrGw==";
        };
        _eyD3e2xF = {
            "id" = "eyD3e2xF";
            "file" = "mc-sync-spigot-1.15.2-2.2.11.jar";
            "hash" = "sha512-T52X7hSq8wK/j0ndzovQIEW4RcX5F6+eVzx9M612W4pmcBd/90my5jedZE5oglpDUiz+Wbtfo76L+gLflrwVHQ==";
        };
        _wo9wG5PH = {
            "id" = "wo9wG5PH";
            "file" = "mc-sync-forge-1.16.5-2.2.11.jar";
            "hash" = "sha512-KqEDzxGjX6idlatjPGtVUvWYHWaqvdCo/SIwbf/q9zL+XDH0kBt+T4W58MC8ccNZdRmisLZ2rFfIM+mIc/r7Sg==";
        };
        _Sx2ilZPz = {
            "id" = "Sx2ilZPz";
            "file" = "mc-sync-paper-1.16.5-2.2.11.jar";
            "hash" = "sha512-4C33/N8q4RYzJ24ObQBipCw3Zqjg18BhUFxBe0mf+glrqx8Y9N9eY4rdTJNO+nzUaOIEYOrmPy9c0GEJCfevXA==";
        };
        _lFybj0Mm = {
            "id" = "lFybj0Mm";
            "file" = "mc-sync-spigot-1.16.5-2.2.11.jar";
            "hash" = "sha512-04MZiK+3nuyQL9JR/M06fBftLIMe4arnzg6RzNF0bzpbxzqyOvO2FPVGUm2y+fjzHsWCq8N+NuS3ZCI7kVoRPA==";
        };
        _rewukSJY = {
            "id" = "rewukSJY";
            "file" = "mc-sync-forge-1.17.1-2.2.11.jar";
            "hash" = "sha512-GMdFwAdfbk4EFP60AqcN016OkM2Re77drOq94PnKoHttfU81OfpXCBOxwHTmcnu3NHoy8Y9YVVw2RM1KUKGPbw==";
        };
        _lFbK8p0f = {
            "id" = "lFbK8p0f";
            "file" = "mc-sync-paper-1.17.1-2.2.11.jar";
            "hash" = "sha512-j2hj54vfAA8Brcav3lTldf/ofnMzk2OOgx2XvqJUtUoyTnJF73L2ABm4LPHUDK1BpSByLJLZULpKJhDh78FAxg==";
        };
        _6Yl2EXDP = {
            "id" = "6Yl2EXDP";
            "file" = "mc-sync-spigot-1.17.1-2.2.11.jar";
            "hash" = "sha512-MM7uUh4gI1pP1wRqjBN04av98jsOwazLkE3HIVmkJzxQAA2Uh7mVktDVdjJveYgX+T3C+C7m/5/43Av8Im3TKg==";
        };
        _WYC61sDG = {
            "id" = "WYC61sDG";
            "file" = "mc-sync-forge-1.18.2-2.2.11.jar";
            "hash" = "sha512-QW+ZjkUIZWCcghoMVtzR8azDeIP7/LPd3pHNMYywhwlAkxRMCoxXsdWOQzLe0wrIhY6sUNZc7kmrFuStj+Mgww==";
        };
        _7OpIORZm = {
            "id" = "7OpIORZm";
            "file" = "mc-sync-paper-1.18.2-2.2.11.jar";
            "hash" = "sha512-hraHqOgqToiebxukCu/auhPxXJDGRfMWeSajZeBfRWNP8LvxfKrIY4VF/5SZEsCRMmmkqka/ULNPtafzQwwdxA==";
        };
        _qVRr47M7 = {
            "id" = "qVRr47M7";
            "file" = "mc-sync-spigot-1.18.2-2.2.11.jar";
            "hash" = "sha512-PXMAnx+VBnDQtcpF1x6bUp4n4MsxGgU3FGz9Aj+A0/4G0Ntn7vTWX8xmBUi2s+XCTc5RHNYKXAxo7dHE7mS/LA==";
        };
        _9zZ0u0ea = {
            "id" = "9zZ0u0ea";
            "file" = "mc-sync-fabric-1.19.2-2.2.11.jar";
            "hash" = "sha512-WJ9TK3A4uYRQn5Hg1ushTyPpIyfMMb7HZ7AtODThx0bfjzzOZkZ+xkDwPZCI4INAv/dzSqTYf2LyvZbVLIVqrg==";
        };
        _ZFhRcxWw = {
            "id" = "ZFhRcxWw";
            "file" = "mc-sync-forge-1.19.2-2.2.11.jar";
            "hash" = "sha512-6pHU3vC/ylUvTYUVRIwDoFfSNQWQIV+CmG4aRlHjqcE8H4voy82jP6NSlsdQ99SUl+rAbkbljiDZk0++eeM4tg==";
        };
        _dbaNyLg4 = {
            "id" = "dbaNyLg4";
            "file" = "mc-sync-paper-1.19.2-2.2.11.jar";
            "hash" = "sha512-q1keJQA98jHQoJTISRj5233Cn8jrlcnbgUOfVlz+sV0+nCbSTqgajpa6x3/kmdMDsaq+Y7vq0iej/gUylWGVfA==";
        };
        _NaJBOQ89 = {
            "id" = "NaJBOQ89";
            "file" = "mc-sync-quilt-1.19.2-2.2.11.jar";
            "hash" = "sha512-xfqIP5dixxNHehZBP1V1AYwlLaghAd3JJ+QpPBTIux/hc2+WwuUOfmZxTawk7obbcniAaKsmu67TbPMJJPVT3g==";
        };
        _kWNUZ4OJ = {
            "id" = "kWNUZ4OJ";
            "file" = "mc-sync-spigot-1.19.2-2.2.11.jar";
            "hash" = "sha512-XXyh66KZm6eZ1tkD9SG+WXLzdrCXILK1xL59BzmM8DROa/g8sXGRAD3sJ03Ts8L2PUaURop9dqyB9TCBQyvZKA==";
        };
        _wbr37HGH = {
            "id" = "wbr37HGH";
            "file" = "mc-sync-fabric-1.19.4-2.2.11.jar";
            "hash" = "sha512-woYLaBodX1TPtB2mer6obTpsMZT/aP30+ReZ0XQOHtgKuzJtJpHoifbSOa4cQnPqI7yTFU1ZAv9vGVNY5OEnlw==";
        };
        _XOd5hH6S = {
            "id" = "XOd5hH6S";
            "file" = "mc-sync-forge-1.19.4-2.2.11.jar";
            "hash" = "sha512-BGfm6d7h9xpE33y0se7eANbTMIS202hTyigRZb/1XFpg6hXhPFwef7BF23bLssKgbt5s/zrH9q2WdYuhcJzqDg==";
        };
        _SGPZhp11 = {
            "id" = "SGPZhp11";
            "file" = "mc-sync-paper-1.19.4-2.2.11.jar";
            "hash" = "sha512-hQ610bwcs4LRB48N0sG+Gr2kvpFBfeL9CEftIZoBffa8SQOnwWnfz/9zIL4J7EHmWb8OQ5U+XyNG/nEjXcW6bw==";
        };
        _hwGe0Lg1 = {
            "id" = "hwGe0Lg1";
            "file" = "mc-sync-quilt-1.19.4-2.2.11.jar";
            "hash" = "sha512-1pmvQH7ax7zDBYOW3zZm3gglM3JhCpHiW+10pXe5COP8dxcJxqk1gEonqIasR7yxCRUNv/7yufHEkPE5N2BKFg==";
        };
        _HEiPW6B9 = {
            "id" = "HEiPW6B9";
            "file" = "mc-sync-spigot-1.19.4-2.2.11.jar";
            "hash" = "sha512-F4x8/wuOvZMVL/TsGzxVHyz3cERe77ro+aoTDuNOF/CJURqpsGgIaaCdRZWmvAdcLF/qWGOv/ippMFRnuss3iQ==";
        };
        _ztzEqjzu = {
            "id" = "ztzEqjzu";
            "file" = "mc-sync-fabric-1.20.1-2.2.11.jar";
            "hash" = "sha512-SITnsh9TC8qIoPSWDNkxjjRwfKgAeXw8dG5pSlQxo9sm572WXxwgLlnn/GO5oVuw5XcmmrI5wgrfMQpgl7oG+w==";
        };
        _QUn9RLV5 = {
            "id" = "QUn9RLV5";
            "file" = "mc-sync-forge-1.20.1-2.2.11.jar";
            "hash" = "sha512-WaZJBR03MTE1bLmyjVdhRPqkZ8TWRlQyKxMrh5R2wxkShA94W3dhkWe+pXyVQvVJCgDy5hBLPWu9c53i4+h9Ug==";
        };
        _qlMZgJk7 = {
            "id" = "qlMZgJk7";
            "file" = "mc-sync-paper-1.20.1-2.2.11.jar";
            "hash" = "sha512-wLWlTZr319+Swg9wcO3IGr7xL4OiuQtvT56tZixWNbLnNg0bfdk1w6nFAa+RRoCtFDk6vdJPeSvEvDNj4ZHeVQ==";
        };
        _yx6z2QvE = {
            "id" = "yx6z2QvE";
            "file" = "mc-sync-quilt-1.20.1-2.2.11.jar";
            "hash" = "sha512-On1fDyKRmCSUwebHduncHlkI5PkbpKmjURbey72Z3p4VEKnCTHYQfdCx1eddmGoUs9y7gwXN9Sml3dBEL5catw==";
        };
        _AXRUmOu7 = {
            "id" = "AXRUmOu7";
            "file" = "mc-sync-spigot-1.20.1-2.2.11.jar";
            "hash" = "sha512-dHJM5FVvyF+UPQ6tcUAOS8RDGqqxa4lc84npNbYOina9r23gcpl8GTaO+yoyfDQvnWIzgYVwtvmmwX/29yktkA==";
        };
        _zZldunyI = {
            "id" = "zZldunyI";
            "file" = "mc-sync-fabric-1.20.2-2.2.11.jar";
            "hash" = "sha512-WwnhC/8TmUdorfYHJ0WmsYZodNv/qNadS4p5g8T+/1cnE1lr+lGTx3sSe6zQZMIvOlyEYK0dyJAHXmZpawWewg==";
        };
        _UJXV4Iga = {
            "id" = "UJXV4Iga";
            "file" = "mc-sync-forge-1.20.2-2.2.11.jar";
            "hash" = "sha512-eIlkjq5bpoI9lraVV7ykIlRdjIqbaHoox7ZSRRw0n9pVeBnrauhwuaL5U0kQKe9DAjhdoWKEyLDoch293ohSfQ==";
        };
        _IQcZPgb2 = {
            "id" = "IQcZPgb2";
            "file" = "mc-sync-neoforge-1.20.2-2.2.11.jar";
            "hash" = "sha512-bm21dHtVxBGVQg/0EkRGnESOl501l3oRRd3UaL05V2ulFMjexTyLrV/GIqodF2ddqDdpZQLW4Q1vQeKMjNSyQA==";
        };
        _BILscJAu = {
            "id" = "BILscJAu";
            "file" = "mc-sync-paper-1.20.2-2.2.11.jar";
            "hash" = "sha512-LjFaZ4inCGH8PrSzNzJw6c6xDeTaN6025jCTd6lGHgCzt9xsytWX1aUZXuNI7hb26Jkx/wkzNezuE40poJN9/A==";
        };
        _aQ5KIM0N = {
            "id" = "aQ5KIM0N";
            "file" = "mc-sync-quilt-1.20.2-2.2.11.jar";
            "hash" = "sha512-3rtDpLD0K1pMJkttc70OOUTYDtiEw/lwBVuNs8tKQK7XPUvgJNI7Ax1hO8uS11aHV02ccLZKaF3DfOESsARjPQ==";
        };
        _rlrt4ZU3 = {
            "id" = "rlrt4ZU3";
            "file" = "mc-sync-spigot-1.20.2-2.2.11.jar";
            "hash" = "sha512-ZybMFr8HJSwcVzFxgfgiavocYWd7LeiXl0kFiitMEbwdEqn46z9JtJNLXT9gTELlXZZDlPhz016Pmsf5erY/jA==";
        };
        _udzjWEi0 = {
            "id" = "udzjWEi0";
            "file" = "mc-sync-fabric-1.20.4-2.2.11.jar";
            "hash" = "sha512-Ub4mkgBE8YNKJg5G7S3rVnojfulsyvACVbPrn6oQmfSM35xYoePSW8WB+BmOfF+eGd5hKFeJWeYxep94llHxqw==";
        };
        _Arkciq0z = {
            "id" = "Arkciq0z";
            "file" = "mc-sync-forge-1.20.4-2.2.11.jar";
            "hash" = "sha512-9yA3WY/hwtvPq/n6CadT2lYLg9bMPAoohzNTaNG2HVNbpCwpY+h2dS3QoRAx6zVbLCWQQVdm6e4nmZADj+iXSA==";
        };
        _Y0meKgQ4 = {
            "id" = "Y0meKgQ4";
            "file" = "mc-sync-neoforge-1.20.4-2.2.11.jar";
            "hash" = "sha512-b/FSg/nRGXASNH6oqoZyvk+hws2+KzMG2vKb4JQkthDFjVD3EqCnedhSy3Gwwns9nqsVzWwKM71aAP/0z15PRg==";
        };
        _uV9FAEbu = {
            "id" = "uV9FAEbu";
            "file" = "mc-sync-paper-1.20.4-2.2.11.jar";
            "hash" = "sha512-fMAXQGz11nyy3L7IhY3uTD6E88pCcK4qKVzrPgzFdskVhcd96WkdTop9OghLm+Zq7X2osOyAU2ySWIyRO65zXw==";
        };
        _CXn3ilIS = {
            "id" = "CXn3ilIS";
            "file" = "mc-sync-quilt-1.20.4-2.2.11.jar";
            "hash" = "sha512-P8sIEwS0DUMizrlc8FRKcTryVC6miUZYcoCy2P73b4E+Lk4YNpmn6PYlpTwqwPfGr8+3jsCcBlfYtNjk7Y3gJw==";
        };
        _kHCv0qt5 = {
            "id" = "kHCv0qt5";
            "file" = "mc-sync-spigot-1.20.4-2.2.11.jar";
            "hash" = "sha512-BvG6FB4pw73z6j33ir8hHEWk6ivinmF11J9e1pVk3AI3vXoMdJWY7BBkzHSctoKPCw9Pg9vOfJu+HN22B4YAqQ==";
        };
        _uJls8lat = {
            "id" = "uJls8lat";
            "file" = "mc-sync-fabric-1.20.6-2.2.11.jar";
            "hash" = "sha512-OHfRWOnWABJCv9M+0Qah8Biz5ui3mL/flSrNxXIGWGGCOc2MrUvZ8fPjuEQSfvO+hk/lMxbGf3u9GGwhdQ4uUQ==";
        };
        _mKHFvRL3 = {
            "id" = "mKHFvRL3";
            "file" = "mc-sync-fabric-26.3-2.2.12.jar";
            "hash" = "sha512-G+Y32CQ2+tF5OzMyvvBE3oetb3dlmBmhfaX3DCK2C/FY/mxvQ3Vdg/rgk7lX3GEiBDHkpiJH2YcrR9IlNT5V9g==";
        };
        _hA8kZuV4 = {
            "id" = "hA8kZuV4";
            "file" = "mc-sync-forge-26.3-2.2.12.jar";
            "hash" = "sha512-rWOrKTEIN4K2Mg8E/fr6UwK4tm2PcDcvx61wpqSK8c+gTIZkWnY++vnsIh+YBfbjzPDF1iFErFEVIRhoJH9PiA==";
        };
        _NzuwsLMA = {
            "id" = "NzuwsLMA";
            "file" = "mc-sync-neoforge-26.3-2.2.12.jar";
            "hash" = "sha512-U18IgkPtJwSDjBjOnLk8/eLhAQh0hS7dP1TreDt9SIcjnHAIqNCzIM2Jikh8AIhgkbMccUKkXddk0y448taZLw==";
        };
        _1UWLJiiZ = {
            "id" = "1UWLJiiZ";
            "file" = "mc-sync-paper-26.3-2.2.12.jar";
            "hash" = "sha512-7YG35cC+T90sCZozNqLBKmHRfyKBXFISLJBvFB0Nxv3OK4vTsEIKJMxFK9BsQXe35Sn6yJTbzg4Kf8nL+4lZ0w==";
        };
        _g6qc5f8G = {
            "id" = "g6qc5f8G";
            "file" = "mc-sync-quilt-26.3-2.2.12.jar";
            "hash" = "sha512-l5dtn32e5GZ9xvEXSWAb0mL9J3tzV+dT3IUvjkgLu9D4NU1OijUNXfeoEJIaJCMoJsXeq7epu0CTbjUtrzdldg==";
        };
        _TrTWnI1E = {
            "id" = "TrTWnI1E";
            "file" = "mc-sync-spigot-26.3-2.2.12.jar";
            "hash" = "sha512-oA5UHyjlVnCLTbNHiWl93JXdNZG/W+RVqpxoy9EJGTk3ywUTmkRifsewVGkD32bQfg2f6ujrGZOKOFTMTvHhSQ==";
        };
        _bW0xz1Hk = {
            "id" = "bW0xz1Hk";
            "file" = "mc-sync-fabric-26.2-2.2.12.jar";
            "hash" = "sha512-ZBYkmw6R+AvFjh3FVtwZAKZcntH4owZo4Ey4AX46L8uP8ct7SmNYGwiHo0QzYmdBwcbVByk+fnNvsf36thRdqg==";
        };
        _4ubBk9nj = {
            "id" = "4ubBk9nj";
            "file" = "mc-sync-forge-26.2-2.2.12.jar";
            "hash" = "sha512-FYwcF3afuPORnwe153rRUVoLWt61jKQIbvG/n4T/JkA2PkkTZCKCXmYRhPPW+4uOv/H9OLWA8j+LSh296NFdog==";
        };
        _lkQpCgOe = {
            "id" = "lkQpCgOe";
            "file" = "mc-sync-neoforge-26.2-2.2.12.jar";
            "hash" = "sha512-K5L44T7PaZYdSMRPqS6B0xMcIUHUyNVEACdszp7GloGpwCa6hpTnK09n9ygS/byopDMcq7espdXKvI/0FXxVoA==";
        };
        _d10FFM7s = {
            "id" = "d10FFM7s";
            "file" = "mc-sync-paper-26.2-2.2.12.jar";
            "hash" = "sha512-GoHPdeaZyjRvVNhK/EQFBDDWWqCsjCvaQ0bHIM7m5p2hX/bcPBP53+3YcPs5/PWavVUVDV4dxmTss9v9tpDYUg==";
        };
        _fgYcG53q = {
            "id" = "fgYcG53q";
            "file" = "mc-sync-quilt-26.2-2.2.12.jar";
            "hash" = "sha512-aAsgkIcGsoUYh42D9yb8MK7bMQMH83/zZeyz6HxlSabvDUl0F1ZcOTX8/X8zB1V3XQr3TxIRrMHNlc6J6ykqiA==";
        };
        _JuDfNnvJ = {
            "id" = "JuDfNnvJ";
            "file" = "mc-sync-spigot-26.2-2.2.12.jar";
            "hash" = "sha512-WAS11k/HQmJ+GRWWGd2+GO3OkFDZAosAoYJCwLP0RJdJ5gPMR/sMVwjfs+AVMVv/ndtza9Hmbp9FWMSnmjqACA==";
        };
        _J8ax2zVK = {
            "id" = "J8ax2zVK";
            "file" = "mc-sync-fabric-26.1.2-2.2.12.jar";
            "hash" = "sha512-2rWTxbTTiFVs3UGrQigZZMPiUuG6TwUur912BkVo2o+QBZaAsg0r7SeHIHU3WFOfzw3syvgTWP+tNbxsWaBPPA==";
        };
        _dMIXkiAo = {
            "id" = "dMIXkiAo";
            "file" = "mc-sync-forge-26.1.2-2.2.12.jar";
            "hash" = "sha512-3lswJWhUdHbwIYzRD9Z7ALG97uAtaV6OHC7yLvaf4W2TZV1YHPj2QgBX+0vNkoEtam2pEQTYaVEgqO/zUheXjg==";
        };
        _Mw6ZTld9 = {
            "id" = "Mw6ZTld9";
            "file" = "mc-sync-paper-26.1.2-2.2.12.jar";
            "hash" = "sha512-A/uYl+Csx0MtL9r2URvJH0dTwy0bW1GB5sgM/WZXTILDhr+4DfXGIg7AeiRIvNHkYFl+sIukNALcR8TA46HiUQ==";
        };
        _tbmAMORA = {
            "id" = "tbmAMORA";
            "file" = "mc-sync-quilt-26.1.2-2.2.12.jar";
            "hash" = "sha512-p/AhgIbgJwmhr+II2CYVv7lalgvYDiJVQiIw4AQKtee3AqKyy17WXQzffKCZzp0R5T4Bvm5iMipnEEcb7KPjEA==";
        };
        _90Doym3D = {
            "id" = "90Doym3D";
            "file" = "mc-sync-spigot-26.1.2-2.2.12.jar";
            "hash" = "sha512-5X6BCQTpmKe1I79xok1fnVUJea7bXoe643pKgYUxy6D55+GZNNtPLpZoRQXNWQO1s3TMm+aTvzvAv3tdr9DVAw==";
        };
        _X2KQ5Vk5 = {
            "id" = "X2KQ5Vk5";
            "file" = "mc-sync-fabric-1.21.11-2.2.12.jar";
            "hash" = "sha512-FxdpIFQMb5lO7QIWAvwXAD02fpsZLGhFXIaxpYhPXL57+V6dzJ451wxwh4SzAGzotfmEHQnqQQfgaQSmHtSksw==";
        };
        _EXl1ZYQc = {
            "id" = "EXl1ZYQc";
            "file" = "mc-sync-forge-1.21.11-2.2.12.jar";
            "hash" = "sha512-AvZ1JgY6/bpvX+0Po6gNevFWP6xV8x8HoZQJSGeE60Nn+QfdiQcmadO9GR9+OiEoRvDMfCms7CNEEWrwIk0ELg==";
        };
        _nublzGHP = {
            "id" = "nublzGHP";
            "file" = "mc-sync-neoforge-1.21.11-2.2.12.jar";
            "hash" = "sha512-Dfh9AI42tt1rovcQRF75+UfnJ8HTrqweUsF1ykdzYwMFmcHFLmLv2VrdbVhos8MB9eu5xzbRgoK15iOFH412Lw==";
        };
        _rumOBafF = {
            "id" = "rumOBafF";
            "file" = "mc-sync-paper-1.21.11-2.2.12.jar";
            "hash" = "sha512-0R0yNzhfoYAJRkOfB6SpZzMc9Vui9lp2CXoy1RwY2n+t5lhbXw3p4fK0FpVGsuCYz4t4+AOvxesl3cH2pbv/dA==";
        };
        _pego6TTa = {
            "id" = "pego6TTa";
            "file" = "mc-sync-quilt-1.21.11-2.2.12.jar";
            "hash" = "sha512-tLBrLPkjsLD3sWLEp3BgmwUHKi7Hx+lhAN6ju0iScipgWmPYGVrDbYvHgCiSP4Xw12NK7cRTq4piTdtKm/m+FA==";
        };
        _ZBIZlNio = {
            "id" = "ZBIZlNio";
            "file" = "mc-sync-spigot-1.21.11-2.2.12.jar";
            "hash" = "sha512-l0TI4cWuOZVXrr+XA7SSPLGQTskIKDYjrzD+v5/Pie/GIMi9m3okRqy/Y4N+XNSHAXN0D1RJytD6PemCnKCm8g==";
        };
        _2VS8JhbL = {
            "id" = "2VS8JhbL";
            "file" = "mc-sync-fabric-1.21.8-2.2.12.jar";
            "hash" = "sha512-Ml6gKJ4buvqr17gFMujJbkbE4kkR6Mi+cnoTWXO/mHkyYKKECiF+VPH60K+GUtfgHWlgFmJsKCRG2lmTTFcO1Q==";
        };
        _3qTqaYN0 = {
            "id" = "3qTqaYN0";
            "file" = "mc-sync-forge-1.21.8-2.2.12.jar";
            "hash" = "sha512-rFzaVjK7ny8r/5O5VkTUoBSPwKYXN1oRdBmE6fOXaE+NFlw3q7MVqFwKoPbjuZ9gDFoNY8tcLYJVOEPDxP7ALg==";
        };
        _SnSU32ZI = {
            "id" = "SnSU32ZI";
            "file" = "mc-sync-neoforge-1.21.8-2.2.12.jar";
            "hash" = "sha512-30f5yx3ITfVBNF1AUYLWy0f2dcB2poUu/Uxy9sPF3InWI9vh2jBmZc0WnqrfEer68mzo3KJEvDoGcKZs3hG18g==";
        };
        _GJh4ca4T = {
            "id" = "GJh4ca4T";
            "file" = "mc-sync-paper-1.21.8-2.2.12.jar";
            "hash" = "sha512-kqMa0NYNAbPOuFWkgS+6z/oti3fvMb1RiAtbtTGazwnn9qOujRIgvRafl23ttmQaKBtmCMGa8V/yst2Kf0GRxw==";
        };
        _opZn7s1d = {
            "id" = "opZn7s1d";
            "file" = "mc-sync-quilt-1.21.8-2.2.12.jar";
            "hash" = "sha512-5AK0Eoy65kWR/H84gjjQlMNP2qw2tySuNTnxcpDYFFInKrSBR3jnp7bM8MRp4ZYlXQmiOXUFDjLzvzO9WnUrRw==";
        };
        _wfjKI4TJ = {
            "id" = "wfjKI4TJ";
            "file" = "mc-sync-spigot-1.21.8-2.2.12.jar";
            "hash" = "sha512-nGHLfJnk2Cwdv0N+C3kLNvXDE5DEuN4NDgjzC2I5el9NBaVXXWWcQV5tJ/qmdO4dhTt9jFAGpuq7G05nuJWVnQ==";
        };
        _9azuwBv8 = {
            "id" = "9azuwBv8";
            "file" = "mc-sync-fabric-1.21.4-2.2.12.jar";
            "hash" = "sha512-XE/MsOt0OgqoPvKhgQ4HLsT4ls1iQ5zxjCbOA0OMYvkWkk2VZM8iMQopor24FSCD1Q7YQeUVaYlCLKehgT5A1w==";
        };
        _85chQQVb = {
            "id" = "85chQQVb";
            "file" = "mc-sync-forge-1.21.4-2.2.12.jar";
            "hash" = "sha512-OiIOrU3G+5KlgdiUpgO9P3VPPblOz9dcAjnn4L2knZNvQQw4CaALfnoVABPK8ttTTluUCK1ZzZ6JjcUGNsfFKA==";
        };
        _2dLhN7zV = {
            "id" = "2dLhN7zV";
            "file" = "mc-sync-neoforge-1.21.4-2.2.12.jar";
            "hash" = "sha512-wuqfoXkHqPshnixcaaAyH6elq1VKc7carzh4u3YjHlFzVFsZ1n577N1VTNhF03IG0o0Fp8jsX/nvFKZ5pFFMWg==";
        };
        _avTXyFbT = {
            "id" = "avTXyFbT";
            "file" = "mc-sync-paper-1.21.4-2.2.12.jar";
            "hash" = "sha512-NbRojzALrg1toB+KEz28OEWupjLWPPZovve/MFwQAbkh28+HpNXA9pv5lU0k3VdOrXQ2TFrpIqT61695wMffAQ==";
        };
        _EUnvJ3VY = {
            "id" = "EUnvJ3VY";
            "file" = "mc-sync-quilt-1.21.4-2.2.12.jar";
            "hash" = "sha512-Z4OnQ9Gl7qHvpBmwATje5l0pa9pjm/egGcPmXNBH2oxKtCrWRTCy8hS2sLUKEzA/FEP0n07cGu2Mw0eNFfWkaQ==";
        };
        _us3AxzCx = {
            "id" = "us3AxzCx";
            "file" = "mc-sync-spigot-1.21.4-2.2.12.jar";
            "hash" = "sha512-0CXGABd8DeZFG3RH8SNuBkwkDhmPDtSxgyvYvUKM/F3IrYRnJjfTlVY2zSl61QqlTbOdiwkJI2SC2P8sCN4VnA==";
        };
        _1OVDRKdH = {
            "id" = "1OVDRKdH";
            "file" = "mc-sync-fabric-1.21.1-2.2.12.jar";
            "hash" = "sha512-jchhRPsA0XXxjrdDDvpxcmkuknGRmdS8K4KtLfpy3BmG6cE5hU0k+Be5hae+dHGO75sqLPuiS2tJE5t9KNhQbg==";
        };
        _mG3K31vw = {
            "id" = "mG3K31vw";
            "file" = "mc-sync-forge-1.21.1-2.2.12.jar";
            "hash" = "sha512-+M7wrLH3EVv0D9Qefa4dR/TXvcOfLB3JGBnceadcG/Bx0xPvrNjKYMyxo1SnzN41E3ggu7GsmIQmyJxnrZnyxg==";
        };
        _wYeZ0XtZ = {
            "id" = "wYeZ0XtZ";
            "file" = "mc-sync-neoforge-1.21.1-2.2.12.jar";
            "hash" = "sha512-7uKYoeaGGZN98D3Nf22QOssdxPx849aRaoOiBY19GLSlscpwkdd8413NjrJvHROIE/3S3fIh5Rgoq1iu91ux4Q==";
        };
        _Q1qlYc0v = {
            "id" = "Q1qlYc0v";
            "file" = "mc-sync-paper-1.21.1-2.2.12.jar";
            "hash" = "sha512-1q2MtqzN/T8KNC1HnMZqfAc5k4hktDn1HD09SQCk5LlpXd+du+O5FNCFb9bqGbzdWk30D3XwrmoTttFrpRKgsw==";
        };
        _kBaEenmR = {
            "id" = "kBaEenmR";
            "file" = "mc-sync-quilt-1.21.1-2.2.12.jar";
            "hash" = "sha512-aiq/+70KEDQ3lAn7+h3+BBCRMXkIT2Pt6H87bW4aT1tdoAeWM4y5a8giSdn4i8yDCzNH/v/lXn2e8kSw7j8QLw==";
        };
        _5Lwgx9ty = {
            "id" = "5Lwgx9ty";
            "file" = "mc-sync-spigot-1.21.1-2.2.12.jar";
            "hash" = "sha512-iVIz9u01yZ2fTcBrd8C7IgXA0QmmgwnWGFjJNQtUZ4dgfJbiiqzIcfqcxlp4jKdnQqxXLihbo4B2A0GysOdI/g==";
        };
        _xvexVkCL = {
            "id" = "xvexVkCL";
            "file" = "mc-sync-fabric-1.20.6-2.2.12.jar";
            "hash" = "sha512-WrFR4Z+acTmX2kj1i5BDEFNaHysNv+VA13Mes+V0vVQAPRsZ6p+9LnoYTfj725qVovSEedgoy8EW6//436ryJQ==";
        };
        _NRzBuKsM = {
            "id" = "NRzBuKsM";
            "file" = "mc-sync-forge-1.20.6-2.2.12.jar";
            "hash" = "sha512-i/LJN7Zz+hxyzbvrO+GNoZkyn/GAKuPGR0ZikPBOJKxgeyjcKMTSlU6HAm/CVmPtFBtT/3qM2bvbhDQSqQ1ZEQ==";
        };
        _aVzX75RM = {
            "id" = "aVzX75RM";
            "file" = "mc-sync-neoforge-1.20.6-2.2.12.jar";
            "hash" = "sha512-DIRx2XSLpcInEzpEV7CBaGR0UKVftBVNm1hHEduhKUA37GgnjP5CpW5tWXjh+PiUiITqZ39ycs6j5ltSS44w8A==";
        };
        _kFWohNEH = {
            "id" = "kFWohNEH";
            "file" = "mc-sync-paper-1.20.6-2.2.12.jar";
            "hash" = "sha512-K588MK7xL5nXYBx6DNW7chmTx8Pu/9zREJYyquoA7+IWsyg+vlrB7/jPXZ2LxUG6B+RjnhzHiigl6zmDLxwGcQ==";
        };
        _2ptyrMTc = {
            "id" = "2ptyrMTc";
            "file" = "mc-sync-quilt-1.20.6-2.2.12.jar";
            "hash" = "sha512-ZE8X3a2WlSXAEDVz7JKKINWa+RsxXdLYfvh3s18kPyUlLO/iB2UpUpthkeg25TQzeA7pZK648Kbww4DzoR6v5Q==";
        };
        _tVrcAGB5 = {
            "id" = "tVrcAGB5";
            "file" = "mc-sync-spigot-1.20.6-2.2.12.jar";
            "hash" = "sha512-gusm4fyU3gc4O+RfwVKcYupp4kCa5b92KNU3x0TU4HsmHHvUZdV7Ujpv22uIbFLkuw0rDCWDCddypSaWQ/IRLA==";
        };
        _J7UqIRbH = {
            "id" = "J7UqIRbH";
            "file" = "mc-sync-fabric-1.20.4-2.2.12.jar";
            "hash" = "sha512-ufZDD+0uxpYtJaXAe3T5xALBF2NXwi0lEnebUZ0zO/6YSDB8KwS1uQ0o9e1PNx4xrsjsS+bjg6O/lChUHt/tmg==";
        };
        _74UnrngY = {
            "id" = "74UnrngY";
            "file" = "mc-sync-forge-1.20.4-2.2.12.jar";
            "hash" = "sha512-AJYoOVLM5dQanPh0EfkgunHL5hBdy21CZsU2Y+1ZVGYagtei5y36lhK181jnhARNQn/NlR/8wdULPE0iYBVudA==";
        };
        _rD2w2jCu = {
            "id" = "rD2w2jCu";
            "file" = "mc-sync-neoforge-1.20.4-2.2.12.jar";
            "hash" = "sha512-xEQ/1q+D59NQqv4GcPJT7c0qSVooDKPvcnMR5WrIPUMh42vKIxcJHFmZPl6wPByEOaAmM5yjKjB7G5qfud4v/A==";
        };
        _9fLORs5d = {
            "id" = "9fLORs5d";
            "file" = "mc-sync-paper-1.20.4-2.2.12.jar";
            "hash" = "sha512-qjRMF4NwaY0rktMNgkvavHp/7Vc0SRXcnta42BttA2jqB5rTjvLo+kAizOxIobSMOtlg1jx16B+e17jAT3xX1g==";
        };
        _TpDvB14B = {
            "id" = "TpDvB14B";
            "file" = "mc-sync-quilt-1.20.4-2.2.12.jar";
            "hash" = "sha512-UZfECOPeYiWyxbMvYrlNqx8VLJ18N9KKCuae6Z5FCHEvyMhE2iTEMJt2LBfYX8fcUvQbz6a0WSp23eVDmQn3BA==";
        };
        _w7skeH4c = {
            "id" = "w7skeH4c";
            "file" = "mc-sync-spigot-1.20.4-2.2.12.jar";
            "hash" = "sha512-K2NZc9KEvx9DhSUtz5bP3EuJzP5UOdaXvtp4kTxRT/akDUJ5pgZMOBT36tluHqtnDC9OH1yKIJ7wpDqvQMzXuw==";
        };
        _hPVJ8VEF = {
            "id" = "hPVJ8VEF";
            "file" = "mc-sync-fabric-1.20.2-2.2.12.jar";
            "hash" = "sha512-NB53W1g+yxHmtaYEbuEsfcaLiJoVgf+gce096MTaBodVCDY2ClJYRkjS47Bq/dXvhmpGIpewiMPrX3wWBpGUTQ==";
        };
        _cXdn8o3P = {
            "id" = "cXdn8o3P";
            "file" = "mc-sync-forge-1.20.2-2.2.12.jar";
            "hash" = "sha512-vxw/IR9XsipTBaUSluC7ztDKlGQSdJYFjgZ93KUSpDfj4EfahdAfffSIUcSEAIPeBEmTzisvvcPYa/n55+S+ng==";
        };
        _uGbUNKXf = {
            "id" = "uGbUNKXf";
            "file" = "mc-sync-neoforge-1.20.2-2.2.12.jar";
            "hash" = "sha512-0TIp7a8foC7t2X2Td/GMisLFsp402x69xqN8gBaqa8hPmVCZ7jYT6AauPVBuSV4Wi0hOIiQcED2uo+vzBySLxA==";
        };
        _fAkdaW1u = {
            "id" = "fAkdaW1u";
            "file" = "mc-sync-paper-1.20.2-2.2.12.jar";
            "hash" = "sha512-nuYbuhnWgwiI3QX4z9oJfGyXgcRv6qrSXOPajvKveYZkghu7nD8XnT/sdSa0nRZMC4JBuRX2Ostvge6xs8lLPA==";
        };
        _w6N3zJ93 = {
            "id" = "w6N3zJ93";
            "file" = "mc-sync-quilt-1.20.2-2.2.12.jar";
            "hash" = "sha512-qymTFGjSnQv1i2PNGVYyJsZQdp+1esul6XK0aAf+SmyGL/Ny7Hg3SPRrEV4EHKW0IxmubYObcwSn5eDTnUOTXg==";
        };
        _5QaVTWh3 = {
            "id" = "5QaVTWh3";
            "file" = "mc-sync-spigot-1.20.2-2.2.12.jar";
            "hash" = "sha512-7AhMWpVuST01fB03xsGtZIDSxZflqQELNjlRdEL8YQwK+7RP+0pue1QdiujfDQc9Mt/GveGbOnQK7Cf91lCBbg==";
        };
        _wL4MNnkL = {
            "id" = "wL4MNnkL";
            "file" = "mc-sync-fabric-1.20.1-2.2.12.jar";
            "hash" = "sha512-rhO/skL6tQM1AlsLm3RB34OqmFPy7i4M/HjWSe4CmGCwn80rwpbFGehqdeiVKoQNqRwNO8xIFvTNkzhamigGGw==";
        };
        _v42QqN9I = {
            "id" = "v42QqN9I";
            "file" = "mc-sync-forge-1.20.1-2.2.12.jar";
            "hash" = "sha512-BffgCosqE1WFnLCfgtio9afS2agTvF4xlWZKhEE5II0juLYaPx2g+izoOBI+dJVASu6Use2ewXJMH3ZeYNvckg==";
        };
        _RUzadfI9 = {
            "id" = "RUzadfI9";
            "file" = "mc-sync-paper-1.20.1-2.2.12.jar";
            "hash" = "sha512-iG/CYwgmgOR41D31+3zU2DUzaVaTSluU1uoXELNjbKE2QQBjPOEpPova7XbGhhoiAFrmyw9jE0cIymWZzMMd8Q==";
        };
        _AtlZPTB6 = {
            "id" = "AtlZPTB6";
            "file" = "mc-sync-quilt-1.20.1-2.2.12.jar";
            "hash" = "sha512-aQB/ohINGoaOtGSogWy5uMRpc//gCJf4EbNGN/coHJVwa0a/+W7RdUHeJUkdz6a8+tMyYdCuocPqNzRrnAwmbg==";
        };
        _BaVeJxAy = {
            "id" = "BaVeJxAy";
            "file" = "mc-sync-spigot-1.20.1-2.2.12.jar";
            "hash" = "sha512-4f7Nk37BnIxIRQBeZioOFPOcVFOkzY2repzLVODinu2HntLVY76Cxx4/aM4u1kgv1JeuhvBviAByIhZGbEfE0Q==";
        };
        _B98zj3BJ = {
            "id" = "B98zj3BJ";
            "file" = "mc-sync-fabric-1.19.4-2.2.12.jar";
            "hash" = "sha512-rOv9iNnhXOH1Rb5cnLeUeah+P2ODMw2EZegw/DmnhsvGQRlXT+Koydl5XLyfazje3H3y8o7N2LY7c3sFBtmVBg==";
        };
        _XoOKrkKc = {
            "id" = "XoOKrkKc";
            "file" = "mc-sync-forge-1.19.4-2.2.12.jar";
            "hash" = "sha512-UQteqNlV0h6n9W8Pd+SGPeG5lSO71dyKZfLevr0OyM+uzyrryXHGQMmiA5dn/kivnOH8Ch+NSqDjTo5/voutUw==";
        };
        _RUWARCsV = {
            "id" = "RUWARCsV";
            "file" = "mc-sync-paper-1.19.4-2.2.12.jar";
            "hash" = "sha512-GCEEEe4nsRSJkbsQuOkVNlGE3ANe1x0L7cq46Ok43fLIr5VQJwKCLZmMEdjW0Zg1hmaRBaWLi3wl02vCGx5Acw==";
        };
        _azb1XKSw = {
            "id" = "azb1XKSw";
            "file" = "mc-sync-quilt-1.19.4-2.2.12.jar";
            "hash" = "sha512-zKLj1CVnVGwJUMhieecdStx0iF5JzIxFlb9Dsq1pkUM+wt2pCwjJIUSWU/rDRVoHWsZD7XnZ0au1A5IG12hFUg==";
        };
        _rSL1Nus3 = {
            "id" = "rSL1Nus3";
            "file" = "mc-sync-spigot-1.19.4-2.2.12.jar";
            "hash" = "sha512-ZRmxk16Ma8hQ1TteI/8/HJKYdtCEjzB5X0HVpeGHk+M77VGa6rCNS9H2X+4GvF2g+G5qilb60IbxaW/RgnLNpg==";
        };
        _T4TQDPjp = {
            "id" = "T4TQDPjp";
            "file" = "mc-sync-fabric-1.19.2-2.2.12.jar";
            "hash" = "sha512-GHIJQ5xzkaN40YGinWcscNnv698mO/+10/OZgKDTXBkziNynVtUC0hj/f0RGW1GKAOK5nf5ArIrab4uWDDdqxQ==";
        };
        _2A7NmrUN = {
            "id" = "2A7NmrUN";
            "file" = "mc-sync-forge-1.19.2-2.2.12.jar";
            "hash" = "sha512-da20u70rzf6GxzSTZRs0/4zoZjuEc2bjMtBeXssFv2SzSjtWIae4SBzYZxp3/jwsN9SIjFL7uFlfCJ66KsTt3w==";
        };
        _uTauYnIZ = {
            "id" = "uTauYnIZ";
            "file" = "mc-sync-paper-1.19.2-2.2.12.jar";
            "hash" = "sha512-Ha9lgu8NUTILZl33OCQsNK1+gK1jlM8OMqQIf1nIaDskDKXkrl50KpTcg8LVilQxrFm9XnojM5Lw22b+avJaNw==";
        };
        _WzfZkk8a = {
            "id" = "WzfZkk8a";
            "file" = "mc-sync-quilt-1.19.2-2.2.12.jar";
            "hash" = "sha512-nQM6aWz3ATomKWLifbYB/SqDtJj53Eby/S86xr5kL1z6UftthDbip5AA2qv5c0LdPNUBxuJn+YYCk6KLjfcKWA==";
        };
        _qGIsiTsX = {
            "id" = "qGIsiTsX";
            "file" = "mc-sync-spigot-1.19.2-2.2.12.jar";
            "hash" = "sha512-CSYrAkkwqvBAkP6h4S3ZcS/mqFk5yZwRf93CRIbYUghTil77pKNQvJUxJhM6DOZY9Wa/uj9fsL074kugDcch3w==";
        };
        _XnrEY4Wx = {
            "id" = "XnrEY4Wx";
            "file" = "mc-sync-forge-1.18.2-2.2.12.jar";
            "hash" = "sha512-CprWQ98fpHJ+yWayBIE4cCt4tXcm2tj2Q5lxLisw9JDfiE4YL1r1idkYk/hd1+xFtY8nBcn6TegWXutVOw2GGA==";
        };
        _rcB8mM3Z = {
            "id" = "rcB8mM3Z";
            "file" = "mc-sync-paper-1.18.2-2.2.12.jar";
            "hash" = "sha512-eF2sZrUX6F0KGxhcJ7wJljRUXEurpuoRfytY6uhiD04CxGwbVXhgxcVMuB9ZHBdZTSJkOYFax6hdvjgoyXoLbA==";
        };
        _p33GibwL = {
            "id" = "p33GibwL";
            "file" = "mc-sync-spigot-1.18.2-2.2.12.jar";
            "hash" = "sha512-v08Zf+sEbMeB7WZ+SVWWiA7b1e6d/yS/2f7CbtyUVWZ1Nv4IGMr3ax8IGxfMTdn6JCadXj48ePMcmcsiTP0Xow==";
        };
        _Ld6hvnwS = {
            "id" = "Ld6hvnwS";
            "file" = "mc-sync-forge-1.17.1-2.2.12.jar";
            "hash" = "sha512-jejyK5J/2jhLwSa/C+t9KhCM1xYepDb+pL+FfPbESBLqzv7ufhaoHiQeKNbjOqHINXvTZ/gVekmiY88GLkrXxA==";
        };
        _kDjBwJds = {
            "id" = "kDjBwJds";
            "file" = "mc-sync-paper-1.17.1-2.2.12.jar";
            "hash" = "sha512-0uzqmZa2L0EDqgof374HEavZ3lC9HyT/IMgAi8IvIu5AAYn9OjTA8DgEKZooIm4tULk858Ak1H1B4ZkRK/+J+w==";
        };
        _BPhEXyA9 = {
            "id" = "BPhEXyA9";
            "file" = "mc-sync-spigot-1.17.1-2.2.12.jar";
            "hash" = "sha512-c+LSZ7gOW25X2WN7ObNZytO3f04yyYowMfkOGIP43xl+67w2EZQfJaMkybk3FARbl1aOwJor4yUGTxe1WW9nCQ==";
        };
        _w29Cribz = {
            "id" = "w29Cribz";
            "file" = "mc-sync-forge-1.16.5-2.2.12.jar";
            "hash" = "sha512-yc2HFApqg+4KZta28d1x+FrdAnkeQW/73kZxLhLM8x/bD+KbpHpfcHxb5ge7ubF65O5DDhA067dTk3kg70lQBQ==";
        };
        _20WsOYtD = {
            "id" = "20WsOYtD";
            "file" = "mc-sync-paper-1.16.5-2.2.12.jar";
            "hash" = "sha512-GlWMEw+w/VGpbu7uBM2dkmkQq8BgsQz054/91bkQiQdW+ZNplv7mZKOgb12JpBSEplKDCHP7okP+Kpu/3x6b3Q==";
        };
        _jbNEjzlm = {
            "id" = "jbNEjzlm";
            "file" = "mc-sync-spigot-1.16.5-2.2.12.jar";
            "hash" = "sha512-7wraJdMtpOnwRDdjj76qoly4eFAHaUyz2zLvYllNSP4GrLdS8WH959epHbGGgVYQ6B8Fu2RvsSnR8jM9S6WAgg==";
        };
        _WprS6xEY = {
            "id" = "WprS6xEY";
            "file" = "mc-sync-forge-1.15.2-2.2.12.jar";
            "hash" = "sha512-EZ4tSWQew1EuErsyqPigaX4ETioXVVm61YJiCEaNEzENBCkWnxKfPO0wdQQGeh6tMjTkdqXcrpEdBWxh+WZLGg==";
        };
        _mFXRlpUT = {
            "id" = "mFXRlpUT";
            "file" = "mc-sync-spigot-1.15.2-2.2.12.jar";
            "hash" = "sha512-R36gGxexRUGWfsGrz3hbdiKIbb6FKFXT2W2RMsOOsq1RKxN2BXbKnN5Z/KVJxdXQUle255+5Vh7CBBxysoURyA==";
        };
        _K2bbnHcN = {
            "id" = "K2bbnHcN";
            "file" = "mc-sync-forge-1.14.4-2.2.12.jar";
            "hash" = "sha512-EeaOx3CWS60tjp6xey2dN0s/VEZ/Qrha6S8hNREgXDKKhr/0QAuF4uIbH69L/kxOWKz0jX5JtKesKkIsMqUhbA==";
        };
        _uiYehWV9 = {
            "id" = "uiYehWV9";
            "file" = "mc-sync-spigot-1.14.4-2.2.12.jar";
            "hash" = "sha512-QByOgOCW+FPAKSg0sdrcKcz5OQrfYMBXeYJLdYJDd8sDHG4YiHFatNMo+sqqfq7V4YXbLXKmGTxXr1xjzh8YVQ==";
        };
        _T1Jv92ej = {
            "id" = "T1Jv92ej";
            "file" = "mc-sync-spigot-1.13.2-2.2.12.jar";
            "hash" = "sha512-FW/XqmnUckAl6q6UGLIBYhi8ToTHhodskQe79HWxb59iSQ5dgKDaOes4FnGBrEE2Mqes+x6AF4lGbWxnD+eaYQ==";
        };
        _weUUeNXv = {
            "id" = "weUUeNXv";
            "file" = "mc-sync-forge-1.12.2-2.2.12.jar";
            "hash" = "sha512-kKTH/lh+sCiGtYk61/p9jmpK5kY678v8TVDzoNTQRqYt8o3qzuyzFdK2ou5IAEHjzEi1I7cqSPGaRseAeZmUnw==";
        };
        _atxvZOLj = {
            "id" = "atxvZOLj";
            "file" = "mc-sync-spigot-1.12.2-2.2.12.jar";
            "hash" = "sha512-NaKLZ8Sp1UDNIQ6NwrnuyYKwhrujZE30PMmEsCWMjVxY725Y3fvbYNvH3qo28SUZmyyJE+CCDF2XUgDEoVsqRQ==";
        };
        _TAZw3qzT = {
            "id" = "TAZw3qzT";
            "file" = "mc-sync-forge-1.11.2-2.2.12.jar";
            "hash" = "sha512-vch2Ifow7Xe5FNJqm9d4qGAzh0kMURrP7XecWxZlU9YjRbGVS8j5Z8ZjLF25l3bbDZn39QOn9mEu19RO5o4YeQ==";
        };
        _EtIRU9VI = {
            "id" = "EtIRU9VI";
            "file" = "mc-sync-spigot-1.11.2-2.2.12.jar";
            "hash" = "sha512-2IVabgHi4Oxuaqs0VWWaXLlARv4C7c+1EvRW1cVbk5XJVlo3iLTQEiAr1xTJVPGWSi18zemI4J9iqHf8EFD4+w==";
        };
        _mj46NXOC = {
            "id" = "mj46NXOC";
            "file" = "mc-sync-forge-1.10.2-2.2.12.jar";
            "hash" = "sha512-B5+mkAgvWDv1HnjTt5zYbOcjJ/7Mt4xl1ojLJ8i9bphvmQzoUkef6Ms/mQlG7Y3wtS45eLPSbW/zlH6IL9JdBw==";
        };
        _KA1RV6Oj = {
            "id" = "KA1RV6Oj";
            "file" = "mc-sync-spigot-1.10.2-2.2.12.jar";
            "hash" = "sha512-xcNBz60oY6eQUvyD2hdKyXRtVFhQ19Uk8cbQrA7bqOZY47GMpS7WeSf4sd+XTmkig75oPo7HS/t26BtD/CSj2A==";
        };
        _EL8Ib7lz = {
            "id" = "EL8Ib7lz";
            "file" = "mc-sync-forge-1.9.4-2.2.12.jar";
            "hash" = "sha512-IunKYmFinrOq/BT7FaxEiPFOuJ6jW48kxFm9v0Y1YPcMJLdzT4JFogekt5nr/5FC/+avfp154kYtn9by/Am24g==";
        };
        _JEQYaCw4 = {
            "id" = "JEQYaCw4";
            "file" = "mc-sync-spigot-1.9.4-2.2.12.jar";
            "hash" = "sha512-gDaUBd/7IRkI7MkZ2PUpIWhIez+rD0BZhrnHrJRPsbBmvHdIqrkwYaJq38go+krzc9IFLQiNoF7hMYvi0bAkwA==";
        };
        _u6bR9TfJ = {
            "id" = "u6bR9TfJ";
            "file" = "mc-sync-forge-1.8.8-2.2.12.jar";
            "hash" = "sha512-eC0nlszFxpGQD0suYyjJm6G1DeVfUT/mq8Y42S4w7jFGYF0o5KC2aWJT1rqZ1bpXKUzq7LryoYT8qkc/fvDLsQ==";
        };
        _18g3wN2R = {
            "id" = "18g3wN2R";
            "file" = "mc-sync-spigot-1.8.8-2.2.12.jar";
            "hash" = "sha512-YKX973j1RjoetXPdBaVSRxDj4V3QmJqIT5YBIBjDlt6VVFPv+6EtTL6xV2LZC3Ae8ZtFyiIE8f//3HE9RR5+xw==";
        };
        _wAR3PpqL = {
            "id" = "wAR3PpqL";
            "file" = "mc-sync-fabric-26.3-2.2.13.jar";
            "hash" = "sha512-yr1gNfkrWp+KyUnzY9W9zWjKtpnS9FCLi9kCjonR5+PfO8GG7STxWeVWnMU7yEFiqwl97fbiJ4NYybM7qbHPaw==";
        };
        _DO5Ju5N9 = {
            "id" = "DO5Ju5N9";
            "file" = "mc-sync-forge-26.3-2.2.13.jar";
            "hash" = "sha512-tVJtGB2mIXs21YfEytr1NrDvD9nD7DHo8gcn8Vu9PbxA66ecY/O1KGW6Xvu+BhWaP5LOFaKqE+mZ+hOePiTR2A==";
        };
        _bgMxlUTq = {
            "id" = "bgMxlUTq";
            "file" = "mc-sync-neoforge-26.3-2.2.13.jar";
            "hash" = "sha512-NRzPbk8/fCxt9BAQ1Zy93Y8EQaQ+LzmaDh9z3va4f+VCOWw7V+PgNjvVxnFJBg3PDGRvttZrElh/3rKB25Cg0w==";
        };
        _Bi1BbyO9 = {
            "id" = "Bi1BbyO9";
            "file" = "mc-sync-paper-26.3-2.2.13.jar";
            "hash" = "sha512-5038T3IRiEA10iXUdSHu0+VE+dQTQ6XbdLZPn6DbfDyn1rXIT9u5n/xoMnWmL14xt+8BZQ3OZ3TUQCWlA4c+Uw==";
        };
        _pSYdXLND = {
            "id" = "pSYdXLND";
            "file" = "mc-sync-quilt-26.3-2.2.13.jar";
            "hash" = "sha512-X+EPiYpyjM0QhVhXRid143dQAPdUCe/Z0TJLdBrk0AU8nJQVUOHk4sRR/yS0rCl6wVUPcDngaU85OOUHCU0sYw==";
        };
        _mQdFePxc = {
            "id" = "mQdFePxc";
            "file" = "mc-sync-spigot-26.3-2.2.13.jar";
            "hash" = "sha512-RDbOhY+WmDBICuNN1Y/6cgia3kGai4LiD2Lix0P66WSX43LGLPbvN1RfmLYKJHorKD0Hu7PBelzkg6So3+3PaQ==";
        };
        _UGI1nlL6 = {
            "id" = "UGI1nlL6";
            "file" = "mc-sync-fabric-26.2-2.2.13.jar";
            "hash" = "sha512-ZNvyWNRiiQHUDSC9R6tplVSLN+QIoneWsEx7AC9hpzkTPRvDRZ7HxCkP+acpLoEYhK6AGzcOVoJsWBe7VoHZUA==";
        };
        _CtIk4MEf = {
            "id" = "CtIk4MEf";
            "file" = "mc-sync-forge-26.2-2.2.13.jar";
            "hash" = "sha512-W5hKHKkSZQEdROBS3FZbR9VnLEZlEHHPHlYYtcM02z97uSExhtGn5asZnYT5uP8DI8cpUplP9vYh1T5jO4ITug==";
        };
        _y4MvOE5I = {
            "id" = "y4MvOE5I";
            "file" = "mc-sync-neoforge-26.2-2.2.13.jar";
            "hash" = "sha512-D86zvPL7/tvyVwFh3GykIfnw4q3FAN7CdoiiwB3nwicf5dHOsNyXrpwOw9216xay8J/sUUHA0gDDCtuStvovpw==";
        };
        _ocG2IhEP = {
            "id" = "ocG2IhEP";
            "file" = "mc-sync-paper-26.2-2.2.13.jar";
            "hash" = "sha512-YPIfGm5ox+XzZbcatbEBd0hrUj44Pj45bChmD2XJnGvd+JIN3i1nu2XDpC6jwRcKtKrNCp5VCS60/Z9zlW/etQ==";
        };
        _jo3e4YAV = {
            "id" = "jo3e4YAV";
            "file" = "mc-sync-quilt-26.2-2.2.13.jar";
            "hash" = "sha512-TBt4fpjjJyO8bDnj3ZFb3sjNyVNFpQsTUxWfKoY8TMgJp5RCyCf5H+epxPNnsphp/abE4pvHaE62mhpMPFhZHQ==";
        };
        _IzcsvVgw = {
            "id" = "IzcsvVgw";
            "file" = "mc-sync-spigot-26.2-2.2.13.jar";
            "hash" = "sha512-XaeAUGCqO0sJEkstIibZpkQj8mvizOkCsm+gAAkyedOILJm8CZOHtY4c4LTcnBwslKdwrPcXbLipKJ0P8CtAhg==";
        };
        _OFKzhpC9 = {
            "id" = "OFKzhpC9";
            "file" = "mc-sync-fabric-26.1.2-2.2.13.jar";
            "hash" = "sha512-nsP9dnUTpZ+lC96YRMr1V49ThGp00F2QBUT0ga5UZPXu4FnFGMvCel0F3TXdJhm5csPdochVfUi3GOlQ/jfpZg==";
        };
        _5SIbylDa = {
            "id" = "5SIbylDa";
            "file" = "mc-sync-forge-26.1.2-2.2.13.jar";
            "hash" = "sha512-5lkVbUCK0mANPuDu+K8AdkuFXuH63nFmq9lSrYs0jDpkTDMMocW5SWMLwd7/qxSm15P14ZNp7bYg1pYTqKppuQ==";
        };
        _pYzTl4Zi = {
            "id" = "pYzTl4Zi";
            "file" = "mc-sync-paper-26.1.2-2.2.13.jar";
            "hash" = "sha512-vyB8w1CELbmEoweuY6rWgGHbHLYuYh3rHS7YKp+gaiFyGy20zwW448OyEG+KMYOdTBlA2CgaI+O+ScNfe59iCQ==";
        };
        _QVq8QqvO = {
            "id" = "QVq8QqvO";
            "file" = "mc-sync-quilt-26.1.2-2.2.13.jar";
            "hash" = "sha512-IpBATEon3QlxGQ7RHSJhuhS02FXp0Mlz4zB2KMh9B18PaQKjSSHLprdNJkjFyoouagvWklBkWTTaKkpS9n3xDw==";
        };
        _1eWiDgIF = {
            "id" = "1eWiDgIF";
            "file" = "mc-sync-spigot-26.1.2-2.2.13.jar";
            "hash" = "sha512-8fTB8KkbHTQbr2FIzwXv0xNSgkya6O/eIYYNuNrUbNZ33zppRi8iCEGuzR2gkC0BUHjtUWXIGs2pxgWQzBKx4g==";
        };
        _zCMVMLy4 = {
            "id" = "zCMVMLy4";
            "file" = "mc-sync-fabric-1.21.11-2.2.13.jar";
            "hash" = "sha512-QU57FgjeenWnq+hL4dSzLuuEzr79QjIqXKVhCS1u5RROyesGpSmLIqfu3hhy+nZaM+VkDUarEYeVIDJiA7kWZw==";
        };
        _cE1xAM0s = {
            "id" = "cE1xAM0s";
            "file" = "mc-sync-forge-1.21.11-2.2.13.jar";
            "hash" = "sha512-3yZc4/DowxEFXD8tsNQXw0XaRM2XShkw0wmaI63hnBPTr1MNFE/j/Mah6tx2u0PueqhWepsCDSJwh4n+Ynd34A==";
        };
        _ckiS91J6 = {
            "id" = "ckiS91J6";
            "file" = "mc-sync-neoforge-1.21.11-2.2.13.jar";
            "hash" = "sha512-vcL1p1PsixEiLdukTF8It1uIWFcdWB0eDsdppjrBQP8I/wprhqCr+EAG6NmHZnMjQ1uUG4aBcYekPhp/GXSXAQ==";
        };
        _LVZ9ILtJ = {
            "id" = "LVZ9ILtJ";
            "file" = "mc-sync-paper-1.21.11-2.2.13.jar";
            "hash" = "sha512-0c7pMJfld5MPhLEk/KI4/JkG4EaoFI7FJQnogw0xQ6nZyVhjRPBxRV4Srp3IpfWIa+MBafq2frbiwZzoA1QgCw==";
        };
        _2NhrTBVx = {
            "id" = "2NhrTBVx";
            "file" = "mc-sync-quilt-1.21.11-2.2.13.jar";
            "hash" = "sha512-tyM/CKP2qJ1cA3cKgb3rWlgp7iPertkIKUyz9AgirgDNb57UwI4G1kDXAa9BlF7yRgF1GCiAi7aRbDzinJCexQ==";
        };
        _mIlM29Re = {
            "id" = "mIlM29Re";
            "file" = "mc-sync-spigot-1.21.11-2.2.13.jar";
            "hash" = "sha512-41z3VDQ+SkhlhRWiBfjtuBm5uDTpzCqXvENFNnXZ4kgAaMbZZ79xiLq3HRCePeaOwPRmUJ5x3SHS9OKeX8SmmQ==";
        };
        _KdQFNwcr = {
            "id" = "KdQFNwcr";
            "file" = "mc-sync-fabric-1.21.8-2.2.13.jar";
            "hash" = "sha512-0ZV8QFMmS78dQTOzc85odU3zKNnLjPfm8CYkvMbUMlSIwUsPKfrODDWdJ8wU+Dw55dUrQBSChBDhfuUg/UEWYw==";
        };
        _EqbEkzPc = {
            "id" = "EqbEkzPc";
            "file" = "mc-sync-forge-1.21.8-2.2.13.jar";
            "hash" = "sha512-WbGlQXscZUFrqComZQnKPB6nvoYIjAWDpxGC+bTfasK9HQ0S9EQVq0oJBafqhdQ2cwoqfzcesNYolGCYwmw8NA==";
        };
        _hcXdeNKx = {
            "id" = "hcXdeNKx";
            "file" = "mc-sync-neoforge-1.21.8-2.2.13.jar";
            "hash" = "sha512-vLCyqHHXBvDJTlimfGJz6yXo49Q+x3Zutx3WIGw55CP54J5CWyL1TbYbtgPOralBYwxhddiSRi4l05Aq5fkrcQ==";
        };
        _HbXXTm0V = {
            "id" = "HbXXTm0V";
            "file" = "mc-sync-paper-1.21.8-2.2.13.jar";
            "hash" = "sha512-6gx03I709J32G1jxzxG0iLVID7oop+TR90BRFdaCGnfTYHwMmktUphF2IMhXSqanKc+JwPVbVw2+BfLY7zhwsw==";
        };
        _pAv231kU = {
            "id" = "pAv231kU";
            "file" = "mc-sync-quilt-1.21.8-2.2.13.jar";
            "hash" = "sha512-RULIsFy1pMlbYuIYL9DFzVI9rvsGsK93yKlRMIoSz9RPBGJH7WH8qd6ih6wsY/fOvgXH9YZaBEDrdmECKzD7+w==";
        };
        _ZUsD0Sse = {
            "id" = "ZUsD0Sse";
            "file" = "mc-sync-spigot-1.21.8-2.2.13.jar";
            "hash" = "sha512-RzyySUGjHERwkbwZx+7KUbcyb9ulCdzLzZDSL9NA/3Jx2ehvCBl3v3DYHnPmSQHR/ZsEThp+5LXM+n1eyEOR/Q==";
        };
        _rzGHw10F = {
            "id" = "rzGHw10F";
            "file" = "mc-sync-fabric-1.21.4-2.2.13.jar";
            "hash" = "sha512-/SfrbQJ1eD0TnzV9fiqb2yqF01cu+fWBEKrjIGLGnIHk1eNbh5tl2nMFKgKpkobDvMbxGCK2YMyQAmMSDso4Hg==";
        };
        _cKRc6Xdg = {
            "id" = "cKRc6Xdg";
            "file" = "mc-sync-forge-1.21.4-2.2.13.jar";
            "hash" = "sha512-Qec0KwqfLgRDutB9iPHTkC5QlMCiN0JeunRHeNZGAlBmzykPTYTTK3vzIgt/V2b5tJstGllfClG8v8HnkaBrqw==";
        };
        _quPPWMDC = {
            "id" = "quPPWMDC";
            "file" = "mc-sync-neoforge-1.21.4-2.2.13.jar";
            "hash" = "sha512-pWCJ/IEl2HYtprquvzC8MIUFkc4biW/zwW48EHdv9vONBQaECbsAkWiOFC/7SSrPlprU4giG9F8oGzWfahrCZw==";
        };
        _BWbsK66C = {
            "id" = "BWbsK66C";
            "file" = "mc-sync-paper-1.21.4-2.2.13.jar";
            "hash" = "sha512-CG52F4pxywfg+tOeVZ13DcVCWf/y1e86iu8hF2lPHoKnL67hUkdUvXP1yZBZ9zPEBQW5Zkrbn69tG7d0UF0lLg==";
        };
        _nR2oNe9D = {
            "id" = "nR2oNe9D";
            "file" = "mc-sync-quilt-1.21.4-2.2.13.jar";
            "hash" = "sha512-BL9GIpvRFN4mHULuZ09+BuesAyzI4L5TvwW8RPJkINH6ZfLdYFxAzigjlxcFlYd9Vfu9pT2GqDPoJbL3zhQTAw==";
        };
        _l49ZXuv3 = {
            "id" = "l49ZXuv3";
            "file" = "mc-sync-spigot-1.21.4-2.2.13.jar";
            "hash" = "sha512-DKBsT+W06Rfo1Mds/7ohgBcewLK+c7qvTBp9OLN2SkW+f4XVnEcZsxSdxvMxLJrhXTI4Yo3VYxlb5tEtDFcCvA==";
        };
        _oo0WCnWm = {
            "id" = "oo0WCnWm";
            "file" = "mc-sync-fabric-1.21.1-2.2.13.jar";
            "hash" = "sha512-sTUPBmjYW1wvKKCOzQkrF9SzacHqvPIshyaz5vx2VyDwvYirNEVPs3I4C1EaWo3rCntfiWppobEBFn9cKiu7Xg==";
        };
        _DNM2kV6R = {
            "id" = "DNM2kV6R";
            "file" = "mc-sync-forge-1.21.1-2.2.13.jar";
            "hash" = "sha512-s+ChBuJXxswhoc0go2+oEXj4i5mMx7bC+d9rQLIWGmQvGP5m3tz9izN37FE/Wi0IR/dflarluxoyPd1TJFgvYw==";
        };
        _equTJupy = {
            "id" = "equTJupy";
            "file" = "mc-sync-neoforge-1.21.1-2.2.13.jar";
            "hash" = "sha512-dUNpIOsgrN//qqRv6BHNEu7PaofliysB0aoNGZ2ZVD/1lBK4DDOuo3jE2udkLb9LL04147iqUDenHW77OFktLg==";
        };
        _yd6RBAVK = {
            "id" = "yd6RBAVK";
            "file" = "mc-sync-paper-1.21.1-2.2.13.jar";
            "hash" = "sha512-FEoDnqCBiOlmQWCRPs1JQXset5cD+mdBS5/2VnLEaSJEqPMp8vBF3BQNbEvaysmZ8GmMLxKHH0jHm6sqwY3DdQ==";
        };
        _DZghXqnH = {
            "id" = "DZghXqnH";
            "file" = "mc-sync-quilt-1.21.1-2.2.13.jar";
            "hash" = "sha512-TqUqXNPWpOrKO+0pal5vsnA9tZNPtHIdS+PeGUgfQd8c5M442398iHpz8DJeWuUFF8SQHV8n3jwM2f4P62reKw==";
        };
        _8iHmRPjX = {
            "id" = "8iHmRPjX";
            "file" = "mc-sync-spigot-1.21.1-2.2.13.jar";
            "hash" = "sha512-/CT8RZ5+WKJXkyG4VR6abZT2zYCBTnm4MCw7xJF2fb8+7zuOK1BesshTQmym3WzBaX5w0JopOS75ygf7UORTGg==";
        };
        _NcN2vq0D = {
            "id" = "NcN2vq0D";
            "file" = "mc-sync-fabric-1.20.6-2.2.13.jar";
            "hash" = "sha512-uOh7ra/6YW4ikThZZ7HePhotg0Z2jfSUZ7qpmRR70rxwDgDD6BuCcNXm/rLEGzmZ/q4A3KU/3fcLvaGw/Gg9Mg==";
        };
        _Mo8JAyQW = {
            "id" = "Mo8JAyQW";
            "file" = "mc-sync-forge-1.20.6-2.2.13.jar";
            "hash" = "sha512-G6FEoBdE0kgegG4b6LcQgU/qQqeRStbE8X1+0Aonl5mYsY1mvyCC0UQjxYMTFanu3peC2EsgR/egxbeFN3t8ig==";
        };
        _oicEf89U = {
            "id" = "oicEf89U";
            "file" = "mc-sync-neoforge-1.20.6-2.2.13.jar";
            "hash" = "sha512-DRj93ueiCNcnvj7voCsiqMzWMIMsfx9HELbiXpKRdH08IWe3ph+hwkX02Jj6cCcSXlXLlOvkl0KnYWXCTWAv5A==";
        };
        _sAC4mwo6 = {
            "id" = "sAC4mwo6";
            "file" = "mc-sync-paper-1.20.6-2.2.13.jar";
            "hash" = "sha512-EIgSOIQWgQeMB3SMFS7gJ/3Yr8KO/D7shpXV7kux3Qt2Gjgg7zyYwHfjVga4w89aYdde10Gqn74Nq5m6JShJQQ==";
        };
        _9SelYmJI = {
            "id" = "9SelYmJI";
            "file" = "mc-sync-quilt-1.20.6-2.2.13.jar";
            "hash" = "sha512-6c/YMUqwJn5i7nPTiT/M0FHgXDIxgMw2URgmlBjpVQrOXGjccTVPVxsaHPM8toqLvOiMUfuzrT5Of5M3XZubPA==";
        };
        _mtu6Uxzv = {
            "id" = "mtu6Uxzv";
            "file" = "mc-sync-spigot-1.20.6-2.2.13.jar";
            "hash" = "sha512-ThFic96/I/FgjUbFOkdsXbXWMJZE2dOnIaopvlTo8Ah34ghqdp5jmzVtoON1J9u2G28BmjyCnf1HB00QlNQKqQ==";
        };
        _TNARvPyA = {
            "id" = "TNARvPyA";
            "file" = "mc-sync-fabric-1.20.4-2.2.13.jar";
            "hash" = "sha512-rgoJnGApqw7Hbrji5CVv9Ck1Zvkqje+vs6f9Ch3SIlIQqtUqcgYBYM5IRwdU9uDp7ZyolIvNwRVjtud+VSUpvw==";
        };
        _leBkOdLM = {
            "id" = "leBkOdLM";
            "file" = "mc-sync-forge-1.20.4-2.2.13.jar";
            "hash" = "sha512-YSJNmMXkOdzYz6HjzGxqsspbcX8KTuGKlGEsW1on6hhUe1NtopsaV94klkoP5hR1S8m7zvOAMQ/HYuImj0RYwQ==";
        };
        _9ziY3QHi = {
            "id" = "9ziY3QHi";
            "file" = "mc-sync-neoforge-1.20.4-2.2.13.jar";
            "hash" = "sha512-dpx+SDf5cgqcuNie26F+9I+xVm7sap+lFViWrzWP/c4Agu/Ut7guL3CYF7nhdmWhhqXCThzSgmvcIQI0axOUMg==";
        };
        _g96RaOFx = {
            "id" = "g96RaOFx";
            "file" = "mc-sync-paper-1.20.4-2.2.13.jar";
            "hash" = "sha512-yKGZvqWR8EpG7Nlk56dKH7CyuGf2KTu4cjCT14pQgfqkFX1Ve7xLotVNtYeMkjqATbHlsXEsRZbPHVYgr6YxfQ==";
        };
        _7uggDH5s = {
            "id" = "7uggDH5s";
            "file" = "mc-sync-quilt-1.20.4-2.2.13.jar";
            "hash" = "sha512-E1sdEb6I0jBi6BnUHIPMM7E8W7qd4el5I0oAYQAZaySWqu+u1U+Bg5ZPRRV3GUcCn5dvEajD/qhoBYJa6IHeEA==";
        };
        _zcQ3C3Lq = {
            "id" = "zcQ3C3Lq";
            "file" = "mc-sync-spigot-1.20.4-2.2.13.jar";
            "hash" = "sha512-bHN+POi31Iv9oghE67CPoNg7M7J7dKPY3q11I0xIyJUgoPPhgOD0h5AtpyP/7N495tkinE5nJZH7tMaiJXObuw==";
        };
        _uE25tRUM = {
            "id" = "uE25tRUM";
            "file" = "mc-sync-fabric-1.20.2-2.2.13.jar";
            "hash" = "sha512-j8md+/5MMXPyc4v1uLJtXF8cLiDz3RydaB0z6iQyv2R+x5fLH0lYKr3uq100L1/3S5Qjj3yAJLDVZmZ5Y2GSoA==";
        };
        _N6HLSMet = {
            "id" = "N6HLSMet";
            "file" = "mc-sync-forge-1.20.2-2.2.13.jar";
            "hash" = "sha512-tng8V7toGvAO0MJj8e9x2o6xPegkYW2b37UPmRZEo/fp9AC9GWnxtETJJVe+7ZPHCuP5suc2mpf42B/YnnErow==";
        };
        _4BPwGAvR = {
            "id" = "4BPwGAvR";
            "file" = "mc-sync-neoforge-1.20.2-2.2.13.jar";
            "hash" = "sha512-OkieTQVBZBxUpQUu7+wjSDm6qOR1xhu/IchdtX7eAgkbx5GuVqyQCtIWMnnrT0kvKvqAsCCVSMXZ7kk+jKq7hg==";
        };
        _W7LiFmKK = {
            "id" = "W7LiFmKK";
            "file" = "mc-sync-paper-1.20.2-2.2.13.jar";
            "hash" = "sha512-8UGYnlOTmyC3xkVhNZHucGF0tnv6i3mPDaAkZ+jJBvM/5d0QdHx+dTWWnaO15IqTiQhpL5pxAcLyJ4nFpgpzWA==";
        };
        _dSEBVi5b = {
            "id" = "dSEBVi5b";
            "file" = "mc-sync-quilt-1.20.2-2.2.13.jar";
            "hash" = "sha512-nZXw9SAnDA/t9sWGLRaTlAwfI/Yg5lA8CmD9/vOpCUqxMbza9UxA6o59t5wA3NqpuEk9tfLpqdt6yNUjyCMX4Q==";
        };
        _u9dm5RJM = {
            "id" = "u9dm5RJM";
            "file" = "mc-sync-spigot-1.20.2-2.2.13.jar";
            "hash" = "sha512-IukbX5jJ18nJSdYEod/qyyv6Tw0TpSHZUV9dr4Rv1sI8WkNxIDcpvdbwLObPZPXo5twARBV2d1202oPE6Ew7Ow==";
        };
        _Gyu4UDnq = {
            "id" = "Gyu4UDnq";
            "file" = "mc-sync-fabric-1.20.1-2.2.13.jar";
            "hash" = "sha512-DFc4tt5aQ/hHrUOEQRjDBA9XvhKzSmtQ0t+dSWNHPt81EUaOuLv/ziNm6R0gUe2KNE6CdreIjrgSqi5N1b/ESg==";
        };
        _amYgeAAE = {
            "id" = "amYgeAAE";
            "file" = "mc-sync-forge-1.20.1-2.2.13.jar";
            "hash" = "sha512-hLRs7k3PvdclEtxaXnSZgwiixMJX60DKC+JU034MryXSdsqPB9V2lbTPEoP30ULap7NaA5ttqz9Jx+M6HMYfuw==";
        };
        _r1Bqwvpm = {
            "id" = "r1Bqwvpm";
            "file" = "mc-sync-paper-1.20.1-2.2.13.jar";
            "hash" = "sha512-UwinZvaHg6J6nfhU7CXwkLOGGIioz8heW/EFv2ATMCkPNIW1EvEXhhA2Ki5JAe1RvO926BiS24ORi1mWgVp9DA==";
        };
        _eyygkuZi = {
            "id" = "eyygkuZi";
            "file" = "mc-sync-quilt-1.20.1-2.2.13.jar";
            "hash" = "sha512-zL1NaN/7XATEILRtPb9yMoK9HVzmqxYoHTHVrcyEX8fX26hi8b8ScKn64+145d7Qetx5kHzA9X+8twxcq5aI0A==";
        };
        _oLz3eW4A = {
            "id" = "oLz3eW4A";
            "file" = "mc-sync-spigot-1.20.1-2.2.13.jar";
            "hash" = "sha512-2YzQPkbsEBp9q03b29ntSpyfcmKq8W6TS3iKLxWBH6ztEjHyg8UL1b6dv8AbetiWDM1U/x3zSwtPJtUkp9wsaA==";
        };
        _oa7wz3sv = {
            "id" = "oa7wz3sv";
            "file" = "mc-sync-fabric-1.19.4-2.2.13.jar";
            "hash" = "sha512-DxSo+w/Bbamyqb2qWYRZzuKurdhD0vaaUnp1gGK70hBgc3gF9XZdR+qPJySdovfooheeZpfcTQgn4zSeVsxrWQ==";
        };
        _SvEDGTwZ = {
            "id" = "SvEDGTwZ";
            "file" = "mc-sync-forge-1.19.4-2.2.13.jar";
            "hash" = "sha512-CRuweIBuxQAjqYJQnZwbUcexmPzvJ8ITUorrJ+VcZUF2NFM+NPTlNJmsas8Ks6ENtZT+RQL6KEqFYxcoh3OUgA==";
        };
        _D412sLXB = {
            "id" = "D412sLXB";
            "file" = "mc-sync-paper-1.19.4-2.2.13.jar";
            "hash" = "sha512-K8zhCMOVeq4SM0ijKx4FaTh44Bc0cIfN2dcrfSrvkDt6usRr2o0yM+G+z0APhHQRRBKtajmQKMzuVnSccjViGA==";
        };
        _cqPlqOLc = {
            "id" = "cqPlqOLc";
            "file" = "mc-sync-quilt-1.19.4-2.2.13.jar";
            "hash" = "sha512-WEUklv+EIBddOkfUwbq8us11gObZOXIk+Guhm0cJmQtX+x86Tud2gztWJURhIWN47+LijhpD7ARXg+dQJciDOg==";
        };
        _yan4R3zs = {
            "id" = "yan4R3zs";
            "file" = "mc-sync-spigot-1.19.4-2.2.13.jar";
            "hash" = "sha512-nGTUHqW6BjIKegxHJbLVL2bmNlFTAHTCYVFZ4QnO5SxCfoT2UCNLhP2/pgUo6gS0YongH7SUBlsPnobrHdARlg==";
        };
        _PA1TcRrV = {
            "id" = "PA1TcRrV";
            "file" = "mc-sync-fabric-1.19.2-2.2.13.jar";
            "hash" = "sha512-zpAN62nxQ7AH3FZ8XLSW1jgb+XQlcwzymHTZ5hlJGHbFmBDi9+lkaH9h6C6HMUnm2jY1s+XXp0s0Vnpm032RXg==";
        };
        _pKYtBbmP = {
            "id" = "pKYtBbmP";
            "file" = "mc-sync-forge-1.19.2-2.2.13.jar";
            "hash" = "sha512-2ItvWzk0PMOmxOflsgbVKpud2CiOTLIReESOqPFm/bUBpCuYBzHSMPg9gLTwuSxGjSYyThYDZEy55sG7sHc2ig==";
        };
        _O8I7hiWV = {
            "id" = "O8I7hiWV";
            "file" = "mc-sync-paper-1.19.2-2.2.13.jar";
            "hash" = "sha512-6dEBTVRrY5k0OO/jRB8gcGcEJQFnrUqg/F6B/E4MW5AxGMYMT4FYYUjNIAWT5Mu9YSrRVgXxrpdncYDMAyyxjQ==";
        };
        _TNq4oHnQ = {
            "id" = "TNq4oHnQ";
            "file" = "mc-sync-quilt-1.19.2-2.2.13.jar";
            "hash" = "sha512-0K1SYruUwPrzgg1CiXFauqu5ZfkWQkX8KErs4dLr8AVl5sehhm1xa/mjPPVW6Zf3BQT61coXVGz8Yn1RBkBtWQ==";
        };
        _tsRpmh60 = {
            "id" = "tsRpmh60";
            "file" = "mc-sync-spigot-1.19.2-2.2.13.jar";
            "hash" = "sha512-qh/ooO9kICiaMsVw3O6wTZNAYctre1vda0+JpVIVpnzX5LRZPV1ypivprwG8nCjQ1/X5HGTPYjySwiZryE0uqQ==";
        };
        _4tNvYPjt = {
            "id" = "4tNvYPjt";
            "file" = "mc-sync-forge-1.18.2-2.2.13.jar";
            "hash" = "sha512-z1DhMjoNuba1ZYwvdcNb4fywVn6Qm6aMZLCWHEL60c/sWZOzPulKT8A7nPY3usNei5Yc8g2kLAy6Ob4ExgFcAw==";
        };
        _8aJSqjUK = {
            "id" = "8aJSqjUK";
            "file" = "mc-sync-paper-1.18.2-2.2.13.jar";
            "hash" = "sha512-oJzVq4SKDqU1HoVqPWAjDCCX/HBBktOseKq3P4kwUlZCyD0vgNaSTIdT8rLFBpkCw5Ug8NfLhm1tUkJEJv3vGw==";
        };
        _OBgOHS4l = {
            "id" = "OBgOHS4l";
            "file" = "mc-sync-spigot-1.18.2-2.2.13.jar";
            "hash" = "sha512-tTlcl5m8sp1d2BOb4A5wjyl5hV5zCUvldovAJNes7cnudjJmigDf2kXjvYRmCvQD5D7UCb+V+9uHEdoMuapW3g==";
        };
        _wWHkoP4C = {
            "id" = "wWHkoP4C";
            "file" = "mc-sync-forge-1.17.1-2.2.13.jar";
            "hash" = "sha512-KIuvkEAun0l0b197B9u05Q2ew6MVjVfLriE3bpmTd2aGwx3+treS65GwSU+jno+p/+WyznLoYnBaC1yrGTUWpw==";
        };
        _5kGgeYy7 = {
            "id" = "5kGgeYy7";
            "file" = "mc-sync-paper-1.17.1-2.2.13.jar";
            "hash" = "sha512-E0G7LCqgbEVqGoCdNquDgDBDyxtZnu4VPrMRfiZb8z0FtIyxNpPsSOEhelyG/gJ03mEvhGrRSkXKyAjEUgkmJw==";
        };
        _h0XT8VLz = {
            "id" = "h0XT8VLz";
            "file" = "mc-sync-spigot-1.17.1-2.2.13.jar";
            "hash" = "sha512-9XYT8ANO7M/vAPYIkinMk50BcC14viyvPVpRywig52ECCrhUyLPheNBM1EnwgIYPaEILmyKqyfpQs9Z9AKVLuA==";
        };
        _weeLyacP = {
            "id" = "weeLyacP";
            "file" = "mc-sync-forge-1.16.5-2.2.13.jar";
            "hash" = "sha512-mY+KDtjGeZRoxro3daa+dD7QHZkQijGTPI3IYZfJ0AOktwv9SzBAqCFjYI8yEEXU8WhPhBEOZiAgvr/EkyPQwg==";
        };
        _6aLOCiAP = {
            "id" = "6aLOCiAP";
            "file" = "mc-sync-paper-1.16.5-2.2.13.jar";
            "hash" = "sha512-RtZUEdyfwNoVph+NjD0o4LCOR274VFbr7801glns+fnpLD3kMQK7Xd/YBTWYsiX7e4SHOfZObfd+VuRjAu5SBw==";
        };
        _yrU9w9hC = {
            "id" = "yrU9w9hC";
            "file" = "mc-sync-spigot-1.16.5-2.2.13.jar";
            "hash" = "sha512-L26Ng7vcXG5G4TwNBvkSgHABS1CdGAHvF1OKlylSWqMugn0cqFupJdUl+XCqByjpLGu3CvTq6wH4/x13wT44Ig==";
        };
        _2qmeceQs = {
            "id" = "2qmeceQs";
            "file" = "mc-sync-forge-1.15.2-2.2.13.jar";
            "hash" = "sha512-7BOFZG4xj7fanSm9Wm2e2T2PEL8O7XelNGNaK9YTPOLg3LGhJah5O+vibGreG7pFhDIW/993CDBFm/yfewlhwg==";
        };
        _mypYNTWh = {
            "id" = "mypYNTWh";
            "file" = "mc-sync-spigot-1.15.2-2.2.13.jar";
            "hash" = "sha512-ZZZvUEHzinugGNajuI3FP5ntv4MZefC1WcPaH5tbH44vKtPu2mATz5D5nKb7Sn8dURC7rypHn/G/gRGBlk5gPg==";
        };
        _MEwFL4bw = {
            "id" = "MEwFL4bw";
            "file" = "mc-sync-forge-1.14.4-2.2.13.jar";
            "hash" = "sha512-GO1ka0UbvkWIaBvWDgxF9Iwir0KCCCwy5f6Q5SXL/oYDhRypapypRt0PZGGD16JoqylrxAFlfc0cxQ76zBIlgQ==";
        };
        _VkG7yzWT = {
            "id" = "VkG7yzWT";
            "file" = "mc-sync-spigot-1.14.4-2.2.13.jar";
            "hash" = "sha512-i9zl4Q1182p3E5sWr+87pAiiFag0ofMulRD/hcvgFnvoHzDDNOsujQJzHqxFUcG/b23bc6jDLVKOluvKmPSPUg==";
        };
        _EeKwM0hY = {
            "id" = "EeKwM0hY";
            "file" = "mc-sync-spigot-1.13.2-2.2.13.jar";
            "hash" = "sha512-U78jbAjyKR/IY0Il6grX5smZefCWh+oBQN7zXvL4DRvhddVGIv6Am9zLcpJidWCPwPbH24DJKKArI55E2BkEKQ==";
        };
        _qtgxNYC8 = {
            "id" = "qtgxNYC8";
            "file" = "mc-sync-forge-1.12.2-2.2.13.jar";
            "hash" = "sha512-td3ylo8SceVSipURotRjgGeMDCUWjUPSc9Ooce+8uHOqmzwQ5UWyNDS/jISFHXJE9JCqy5ZaKmBmfxfNq/cFJA==";
        };
        _NxTofT1h = {
            "id" = "NxTofT1h";
            "file" = "mc-sync-spigot-1.12.2-2.2.13.jar";
            "hash" = "sha512-3hpdBxC9+rYLwSqltFBxUNQJk9rMr+AfV8np2YDIsIBypCiK31ln+FE7hmj7FSQ3wRrWqMRBIu1nutZjGRMsvA==";
        };
        _YLLm8h3T = {
            "id" = "YLLm8h3T";
            "file" = "mc-sync-forge-1.11.2-2.2.13.jar";
            "hash" = "sha512-9KCwkqIw4jDLFQTthv2hFibO0Xd2DVf/MA9CP6pmsFICPOBsoPa8+DvfLgJdTxsfQIojEoGkIFAs+j8OftOz3A==";
        };
        _tlQdJEW7 = {
            "id" = "tlQdJEW7";
            "file" = "mc-sync-spigot-1.11.2-2.2.13.jar";
            "hash" = "sha512-TEWd93YVZDJAg3WxdCNXPW6Cl4bQ3TWrFnDLAdDEdvIsYn0PT3nPfjeUrIgZnJprv7uin7wB7mnTo+x+tbUZjQ==";
        };
        _r9JxcmpP = {
            "id" = "r9JxcmpP";
            "file" = "mc-sync-forge-1.10.2-2.2.13.jar";
            "hash" = "sha512-5cnODdn7I3dd9MmbuXuPEONg4cUghrP2HDc+W7+JCeSCv0D+nfXJL1ZPOQvgSMmJFblrwX6Z9i+ZphgAxGrFwQ==";
        };
        _mu9YijSM = {
            "id" = "mu9YijSM";
            "file" = "mc-sync-spigot-1.10.2-2.2.13.jar";
            "hash" = "sha512-zxingYsGtVwxMLfmMBu1NKHsE6tHilwf3Jv6K6LTpLXyPOMnK8DpUSmF+zLga46Mt8g1icuwI8aOJS7GmXs6rQ==";
        };
        _hndcRBmu = {
            "id" = "hndcRBmu";
            "file" = "mc-sync-forge-1.9.4-2.2.13.jar";
            "hash" = "sha512-l0N4F0775GBmQfE1oPB9FixsWCJmv9D8nqAkXq5wC4oR3DcgLAUVVOFc0WFQ61XhSIGkLJkr10m4GGw5NHJMJw==";
        };
        _1k2HdfOZ = {
            "id" = "1k2HdfOZ";
            "file" = "mc-sync-spigot-1.9.4-2.2.13.jar";
            "hash" = "sha512-O1ijRfvsxf6RyM8kGaosEJ7hglXDpnnbuRF+939/8uwKwWvIPDxqzkD4Bu51huzqJPXmTlOGqLMENVff0uI7gQ==";
        };
        _XLzMVrcY = {
            "id" = "XLzMVrcY";
            "file" = "mc-sync-forge-1.8.8-2.2.13.jar";
            "hash" = "sha512-2DEve+fEBM9oReUl2A1ETl58GiCfzoBtuAUfcxbYWHysuiFDybcTDnyzPCmc+ATk/F+uaAgN4XIOsgFTkK+Jng==";
        };
        _ULfHi0vN = {
            "id" = "ULfHi0vN";
            "file" = "mc-sync-spigot-1.8.8-2.2.13.jar";
            "hash" = "sha512-CSmUG0a3ua9422nPmxRQbH2tM89Rij9ePvHqA4g9afi3XXhtztWORhXZXTtoUfYRUEXrMrJhtaDs7GFgbWGvmg==";
        };
        _rpGUZqyL = {
            "id" = "rpGUZqyL";
            "file" = "mc-sync-fabric-26.3-2.2.14.jar";
            "hash" = "sha512-4EL2+R48ZsJAs8+B/sDPVWBAritmKSI1hPBmKeeGTWXDQglh76YfuT4QPZkTTnizatxkMqtS9fbTlJj+M5ytLw==";
        };
        _6bH1chNT = {
            "id" = "6bH1chNT";
            "file" = "mc-sync-forge-26.3-2.2.14.jar";
            "hash" = "sha512-4T+oDcith/TweBN4pixtd01AViTD0mkuZ6UAX0W0ScG0F2QvC9MeDKmvGQ8RbRyhUXkzXriLqP5uStjqdCVgWg==";
        };
        _hy4bQTUN = {
            "id" = "hy4bQTUN";
            "file" = "mc-sync-neoforge-26.3-2.2.14.jar";
            "hash" = "sha512-sdoj5+reeGZwDIu117sxxU1lGFQ+tnVKkkHS9UJxQ7WbXkC64DgqLlIaAwStOMWGrWlzpWAUbGDZKe4uTvrz0A==";
        };
        _Pi0ma1rR = {
            "id" = "Pi0ma1rR";
            "file" = "mc-sync-paper-26.3-2.2.14.jar";
            "hash" = "sha512-9XsxOx75XbFLDn+PrdSeIlJ6/9SH/SZIzoZa0TrcsMJNF1bk0zBp3K5yKjViYsjtgTTUOF7Xnv9JV4aenYfoPQ==";
        };
        _vXpMB9Ci = {
            "id" = "vXpMB9Ci";
            "file" = "mc-sync-quilt-26.3-2.2.14.jar";
            "hash" = "sha512-W/nXs6DlSJLcMEGeU76Cc7Xbn+H/1l3SzszL7u6t0dJ3r7QiHHvXJ5/9I+nlvUbQ7bT0YvSumVPHlTClO4EI6Q==";
        };
        _dZwYEgI5 = {
            "id" = "dZwYEgI5";
            "file" = "mc-sync-spigot-26.3-2.2.14.jar";
            "hash" = "sha512-RHKlJA/kBzpvIIthlxZnLCVa+k4YIQ36ZVXngzy7iskUewQ3h1djojwZSK1O5BqGJtppYolesyakA8qOL3pQbw==";
        };
        _GSa3TV7T = {
            "id" = "GSa3TV7T";
            "file" = "mc-sync-fabric-26.2-2.2.14.jar";
            "hash" = "sha512-GS1gwxfMGO1QF3puXRgUaOz+I5eN8R477DSVesoVy0O1PNiGTFn1P+4/OH8uyl6vbwNqCb145g6eMd6Mu/OQlA==";
        };
        _axOujfTt = {
            "id" = "axOujfTt";
            "file" = "mc-sync-forge-26.2-2.2.14.jar";
            "hash" = "sha512-Y26HkWjTuTqKMZ8YLssJlS4zwXCjz/uwMePYdGGY4pSR46nc7Lmx1QP7jNoGK62FKTgGuihJRXIyqH6cHp+5oQ==";
        };
        _95bL5rWf = {
            "id" = "95bL5rWf";
            "file" = "mc-sync-neoforge-26.2-2.2.14.jar";
            "hash" = "sha512-pJmUSO824HeT8Ews5htOQhNjr9O4/koCN1b2MQARJcN2oyDXrmnmGSc1tbmwbFXOFfaxY1HaCQApBVq+f/zqfA==";
        };
        _YZx9sVqk = {
            "id" = "YZx9sVqk";
            "file" = "mc-sync-paper-26.2-2.2.14.jar";
            "hash" = "sha512-OEIHT6QhFsA01QDns4z9/1+CA9Z7xwYihxCT/tNnzdMqdLoPA0i/PfWbwnzh5xjlxXxXI6UbOYnq1VxuPIGpMQ==";
        };
        _Yh4x32DV = {
            "id" = "Yh4x32DV";
            "file" = "mc-sync-quilt-26.2-2.2.14.jar";
            "hash" = "sha512-+MpGR8IvGH8ykFULpWUw/8xCID9m9Fowr1bsXEDdLOF8/WuiuDqMPEN6Vq9SQevI607WUDWkrvU0x6kvhSA+Xg==";
        };
        _xfpLj7wT = {
            "id" = "xfpLj7wT";
            "file" = "mc-sync-spigot-26.2-2.2.14.jar";
            "hash" = "sha512-V3A7f5HWyPNbdaWaDPfhwgi0lBLzUEVF2ZeUvOMYdALgPKGsRxV9j1FXgkkj6MsuJb4DDCaB2YE+H6VGko5OCA==";
        };
        _o0z0iUFQ = {
            "id" = "o0z0iUFQ";
            "file" = "mc-sync-fabric-26.1.2-2.2.14.jar";
            "hash" = "sha512-xbHMem8WpnxbbDOBy6O8qsome9zjp5hOOD/jpThzt/Pt4M8sCjHLAc88EHpaq2Hn687w+WHyjsZZF9TSUx6qPA==";
        };
        _THWBAWHJ = {
            "id" = "THWBAWHJ";
            "file" = "mc-sync-forge-26.1.2-2.2.14.jar";
            "hash" = "sha512-ngLGVGabCZnO829+y1b96TTbQ6SB5R20EOZuWuGzBNOph3z/xATclfqeCOEdYy8nQ4UBB8Hfu1Z9aaQqeXV9xQ==";
        };
        _Pl8dne2d = {
            "id" = "Pl8dne2d";
            "file" = "mc-sync-paper-26.1.2-2.2.14.jar";
            "hash" = "sha512-T/XI/OtQY24AyQfcqiCNs4MC09P7fb6ECkTPCdxt9J4iGeDyLdLGTLZVMpMHYOK9VOnIrn/x7eWBujl7+e00Cw==";
        };
        _HlWd3S9s = {
            "id" = "HlWd3S9s";
            "file" = "mc-sync-quilt-26.1.2-2.2.14.jar";
            "hash" = "sha512-ygmrwkj7FKuxt9QpAsPkbz62dLekYS4sNlgfo17Lowy72PKz+RUm+6Nns7FCUlCjq19jdJm1M/rNs3WdWnahXA==";
        };
        _vgbUW2aL = {
            "id" = "vgbUW2aL";
            "file" = "mc-sync-spigot-26.1.2-2.2.14.jar";
            "hash" = "sha512-QPQteWQrDUjkVrWP347Y+7qOkCR/3wh9Mxm7TTiXr4hX5i+QYznBa81frMHeSoMfUH4/T9ZAC4+rlGLGhqTYyQ==";
        };
        _HJUCa4Eo = {
            "id" = "HJUCa4Eo";
            "file" = "mc-sync-fabric-1.21.11-2.2.14.jar";
            "hash" = "sha512-BobxnDTsRHFQaaJqZmQd9UugbkBLsKnu40n3HBQvYgaWlg6jHP0Q7A6HKNjgcLBWTJZVF60ppa47j0vfHiP5GA==";
        };
        _te6P0kfP = {
            "id" = "te6P0kfP";
            "file" = "mc-sync-forge-1.21.11-2.2.14.jar";
            "hash" = "sha512-sCQByjXvShkKjqrQ6Ctod8a6YEnste+6Uj9XgzuOzrzKzlFaby8j4/xbjb99hdSGgwonH/rXh9NgVCKck2hvhw==";
        };
        _drFYYo2N = {
            "id" = "drFYYo2N";
            "file" = "mc-sync-neoforge-1.21.11-2.2.14.jar";
            "hash" = "sha512-8JSSoz8ctP1+Qpqg7e9xr5ay2LvNOj1GS+NBMhrxn6kUuLEEgcUiBnFWJidEnwCj5GOhwfXKajIzJkk3buWtHQ==";
        };
        _S8oCPBxE = {
            "id" = "S8oCPBxE";
            "file" = "mc-sync-paper-1.21.11-2.2.14.jar";
            "hash" = "sha512-k8zcrETrBa6RSPZwjmql5ko6k0uIVovfIWaXYyTTzRA1OVkqzAxaY4fl8OEVoEtu29IuZQzwfPiR3wvHU/dgqg==";
        };
        _wfspCTGG = {
            "id" = "wfspCTGG";
            "file" = "mc-sync-quilt-1.21.11-2.2.14.jar";
            "hash" = "sha512-XGn7IA4UPy8klvQXbrk0n7DBLRv6JrrwpcJsWZ/3+DphsjE6dMYLRXBlDMglZ2QMP6QgOF6WRJS+E/6BaNXqhQ==";
        };
        _qLwgQJQC = {
            "id" = "qLwgQJQC";
            "file" = "mc-sync-spigot-1.21.11-2.2.14.jar";
            "hash" = "sha512-NNSTlGRIuct1aT1Z4tJFRFSPb5PCc9uREtcWPb8++IDb3R+/FE0NPrksNZY/L6mzeDNjo0JE9qGaP03tTNW2Cw==";
        };
        _55SQSqgN = {
            "id" = "55SQSqgN";
            "file" = "mc-sync-fabric-1.21.8-2.2.14.jar";
            "hash" = "sha512-f+jtXxsBEpF4M2lZwq+0OWFwnuq+/R5IZ2iQILsDU7HlfgIDuw5cTG4MMnXdcatb6os4OTZxEptyTH28hoMmqA==";
        };
        _aBNUpsx7 = {
            "id" = "aBNUpsx7";
            "file" = "mc-sync-forge-1.21.8-2.2.14.jar";
            "hash" = "sha512-RkfZ52dVXnRD5Tp1xmhr/qvoN5H4mrLDl7wbciPaITLwq/or1nXUPqiz8TR+nSDRlEfoTEn3nfi/J/jnuLc8IA==";
        };
        _rOGaFDsg = {
            "id" = "rOGaFDsg";
            "file" = "mc-sync-neoforge-1.21.8-2.2.14.jar";
            "hash" = "sha512-cdeQV7Y3exzpT8Dop1QNgQGmiOm41bQqEq7HWPbJzzLamx1y3jfYc8qji4MYvl7kHkt/nlVreLuTeh77Axt7xA==";
        };
        _mfFG1t92 = {
            "id" = "mfFG1t92";
            "file" = "mc-sync-paper-1.21.8-2.2.14.jar";
            "hash" = "sha512-8xWMhsmAk27voZ73+eutKsfh9H2OUGbCI3calota+VGmcCaIvFBHtw9NunrfM6j7Rm9VL/uswEpcaIyW6/ToeA==";
        };
        _8QCyupgv = {
            "id" = "8QCyupgv";
            "file" = "mc-sync-quilt-1.21.8-2.2.14.jar";
            "hash" = "sha512-lUYDDE/V4eIsr0OslFmjPINHE1ISRvnJiWN+CPGPUDXsNqSxBK1gtknf0lqSfj+I/xVy6GiZcdfLitpZps5y9A==";
        };
        _RYhgrTYU = {
            "id" = "RYhgrTYU";
            "file" = "mc-sync-spigot-1.21.8-2.2.14.jar";
            "hash" = "sha512-zveAWsrca/3rEplzdFEkSTl1mvDXs3yYVvEoMUQDdvSPNKff2T0AMXMRsZBCg2AJCsVW1J+3bc9UQ2v9sSX+Gw==";
        };
        _KlU3IINV = {
            "id" = "KlU3IINV";
            "file" = "mc-sync-fabric-1.21.4-2.2.14.jar";
            "hash" = "sha512-+WBY7zko1xKCBdWTQaZCISdg0+ekpwbri3sbf71bagMBjkbLVrfIYjtLaBKuqqAEHjrfHFLG0bfQEZe/DmLjXQ==";
        };
        _8xlRrjS7 = {
            "id" = "8xlRrjS7";
            "file" = "mc-sync-forge-1.21.4-2.2.14.jar";
            "hash" = "sha512-RMoLJhxhj7upZcV/Az6hfnByfL1uaV6weHfrHn/5u8QwVFhgn6VFdtS3A2T3LtMpxGpRrmFYnGqdjoI4gTOc9Q==";
        };
        _nDle5ize = {
            "id" = "nDle5ize";
            "file" = "mc-sync-neoforge-1.21.4-2.2.14.jar";
            "hash" = "sha512-TVdxfU9jQJGxnTQc7leXr18vR7VY8RI7GdSogIV6bxdfYL9L4fAiXyOW6vDrK/LcEI3YohidC5YbtX/ap7oA8w==";
        };
        _TQUO9fya = {
            "id" = "TQUO9fya";
            "file" = "mc-sync-paper-1.21.4-2.2.14.jar";
            "hash" = "sha512-duN/Lhlq1VksQjFUbSYJO5pqRTDDSPLyF7FmnJ4yuZa6jvho+fa8thEr2S2hLsAoNGjKf8KFM9cMsQuRBImmcQ==";
        };
        _mbBGAEwG = {
            "id" = "mbBGAEwG";
            "file" = "mc-sync-quilt-1.21.4-2.2.14.jar";
            "hash" = "sha512-6YAHyg7WSX4fQQMbE1B1hrLxULw2d+6AOxcGZPqpmoNzvFXDiZv/YAr4ZpLywX0Rb7MtnH+IB+aR/H1GvNVssg==";
        };
        _vZejwCkJ = {
            "id" = "vZejwCkJ";
            "file" = "mc-sync-spigot-1.21.4-2.2.14.jar";
            "hash" = "sha512-XtykoqAdy3F7tHNjqNUQnOz1sqLpOn0d8iHB2W1RwjwYjJ9pI/sIY7Agotiu60E9s6HzxZjXsyN2y6wshMZjWg==";
        };
        _iHXsSjaF = {
            "id" = "iHXsSjaF";
            "file" = "mc-sync-fabric-1.21.1-2.2.14.jar";
            "hash" = "sha512-uX/xDW+jyCiySmutoceIdp2wNPM5MGomSyxwpxWYts3KxLEb2CjystPwIzgbv8Pt+tSD6afA8MpIbN9+DjSXZQ==";
        };
        _i6OEPtFY = {
            "id" = "i6OEPtFY";
            "file" = "mc-sync-forge-1.21.1-2.2.14.jar";
            "hash" = "sha512-yR+hzzrcxKhUjf0NuoRbSCZKtw1Or4t1UwaVNm5vcLSVlJouHSIXhhAQqNF8XKccGQmvZtaTNSwy09w0Irq3LA==";
        };
        _vamQ94tg = {
            "id" = "vamQ94tg";
            "file" = "mc-sync-neoforge-1.21.1-2.2.14.jar";
            "hash" = "sha512-qESd6WFJxKxZ3pnYb3Qf49p9Nrb/jWGEJa1BrW1KN4vg28DK6JBm4YhrCBMvo7jBy0cCuGcF38lLNmHGvKnnEw==";
        };
        _I6L5RFQ5 = {
            "id" = "I6L5RFQ5";
            "file" = "mc-sync-paper-1.21.1-2.2.14.jar";
            "hash" = "sha512-5aWaeBF98Cdvchdqvp0YBH0tw+dnrB9+nuL+JUvO9JtzR+SkIqrjjy9i6itAlLJPYJqOsClSDqjXEcSsZNLt1w==";
        };
        _Xv8sGQ58 = {
            "id" = "Xv8sGQ58";
            "file" = "mc-sync-quilt-1.21.1-2.2.14.jar";
            "hash" = "sha512-9tPG0kE4sKqv8Vp4sBg+JksEgXNSmvOgCuXcsTKBzj6N0RonhdkYO0C9A41NaTyciR962jTHDWB8B8l7JCzMeg==";
        };
        _4HiMSL3t = {
            "id" = "4HiMSL3t";
            "file" = "mc-sync-spigot-1.21.1-2.2.14.jar";
            "hash" = "sha512-k0WvHZFQKlWqF7IFBd4zbTEMcG1053WhCnZ0KcKeRGshMnLzPWWkCd0Rh/rn6kqZrBCr3LOkBtPif4DFLByQ6g==";
        };
        _utkYeXLS = {
            "id" = "utkYeXLS";
            "file" = "mc-sync-fabric-1.20.6-2.2.14.jar";
            "hash" = "sha512-d8B7btGQQd02gqzht9ij8uVrLp4CZLQqxg4LWj8MUI6DvdU6r2lgDW8Tmbr33nzYfWM5Cjbfmv+guBflWz9pDg==";
        };
        _jJtTqrer = {
            "id" = "jJtTqrer";
            "file" = "mc-sync-forge-1.20.6-2.2.14.jar";
            "hash" = "sha512-ciZJJtxWQn1vgF3q9RhlijmYymC7GqahV7vJYKA2kzAEvNN+QHfxBN6KQOICwoGGgG0VFJi97cw7Grvz4s/1ug==";
        };
        _xjmYG813 = {
            "id" = "xjmYG813";
            "file" = "mc-sync-neoforge-1.20.6-2.2.14.jar";
            "hash" = "sha512-gD04qeFR8m8z+092pvd2GVI8nKwS0XXN100+JMeH1YC0ladPAlPUE64g2xvOMb4cGOvjSWExez5pG1PzSlkP8Q==";
        };
        _mQoZR3L4 = {
            "id" = "mQoZR3L4";
            "file" = "mc-sync-paper-1.20.6-2.2.14.jar";
            "hash" = "sha512-p6JfHdHfbjVtj7VXqwtCIZZL4COOe88vW4a9hi9Xl93+oJI4Zypv+T+XSr9PJ8JXA1PdJ5SAKQ1T3IAEDEc/VA==";
        };
        _dXNRmWu1 = {
            "id" = "dXNRmWu1";
            "file" = "mc-sync-quilt-1.20.6-2.2.14.jar";
            "hash" = "sha512-MsogTLIYSS32ZqO7ydIvevBenOL4dd1CFcXIEunXr3bd/1dW+jICBmhpcxO3RAVEg8RzpjLAsmHPUPGZvyOcKw==";
        };
        _XWKiXwZH = {
            "id" = "XWKiXwZH";
            "file" = "mc-sync-spigot-1.20.6-2.2.14.jar";
            "hash" = "sha512-7U9RbSK+apjuR3bPNp0t5VOWDwVfMiVnDOEivuP5LAylILyAzDKYBDbiZmUswKFw1cqPqHkQ43bTCVDWnOKgnw==";
        };
        _YNVkAUQ6 = {
            "id" = "YNVkAUQ6";
            "file" = "mc-sync-fabric-1.20.4-2.2.14.jar";
            "hash" = "sha512-2TErgIiRxCkPxYEbseKn+M9szF9khLDr4kNv8bGH91svSYqizygBmFM6tZH3OmZXckbcGjKwO0vF0y7tfMoq5g==";
        };
        _a3RtX35j = {
            "id" = "a3RtX35j";
            "file" = "mc-sync-forge-1.20.4-2.2.14.jar";
            "hash" = "sha512-aVPlqaOZg3FNnpNmOYNd1jnUlAhhZDlALLb5tsV1ZnVZkP7vrtHsH9IP8swLllxk1xGysRDxo9KkgUxk6rEDTA==";
        };
        _vGyJYG1q = {
            "id" = "vGyJYG1q";
            "file" = "mc-sync-neoforge-1.20.4-2.2.14.jar";
            "hash" = "sha512-Cy69VqscJCsqaQmV3C+mVceC2ZsfYCDKZeFGcxsE1YnAvf4AnVQWPVO60uf2866NHlUHAPBqRzI0+TPU/XAHyA==";
        };
        _TPoWaw06 = {
            "id" = "TPoWaw06";
            "file" = "mc-sync-paper-1.20.4-2.2.14.jar";
            "hash" = "sha512-pJ6rDR1QHqtKjcfYAbSxlY2HE4/M7aM2rKIh54WhQIMxT5LPeayb9Vf8P3dyzinsUYQ4EULITtwd+QAA2E7Bdw==";
        };
        _1yXApMMV = {
            "id" = "1yXApMMV";
            "file" = "mc-sync-quilt-1.20.4-2.2.14.jar";
            "hash" = "sha512-EEyMMCI0equZ51WmMdScas8EiKaBvbE3+pOwlnFdXTL13w9oEoStxVJIdEHFo6AypigxMr31X/lMBAPNWov1RQ==";
        };
        _rlCpYlur = {
            "id" = "rlCpYlur";
            "file" = "mc-sync-spigot-1.20.4-2.2.14.jar";
            "hash" = "sha512-0NNtn+wh9pu/4OC39OU9EbOnhIgOiP9M+d/Ulja2UccIz8d3c1Fk9ozuRBzgrp9VMPgJ7Y9NreABctEr4Q5vug==";
        };
        _wdXK42eU = {
            "id" = "wdXK42eU";
            "file" = "mc-sync-fabric-1.20.2-2.2.14.jar";
            "hash" = "sha512-a29hcnQwt2JPz47goHMIc99Hdctirt/6SgYVaWwhc7BoPXNzmP+nA5vtbZR5PFBre83A4r/R6vh4To3X5mGIig==";
        };
        _IIys4N6Z = {
            "id" = "IIys4N6Z";
            "file" = "mc-sync-forge-1.20.2-2.2.14.jar";
            "hash" = "sha512-UB2cq1rO7K50yScgDcGleGzwgyqEVysSy6q/Bri/8kscBhTKqffK+4UZM1DO5/TZWX3QapmVfi1Q57INgH2QJw==";
        };
        _qtaGtmS5 = {
            "id" = "qtaGtmS5";
            "file" = "mc-sync-neoforge-1.20.2-2.2.14.jar";
            "hash" = "sha512-UXErqK4iHMDNthXF7/K2DjWx6rCCEbfRjaC473Zx6l9WqmMPkNw9bNvDBtFvy4IB/jnD3l2gDvA/M50E3xWz4g==";
        };
        _zOfYjuvU = {
            "id" = "zOfYjuvU";
            "file" = "mc-sync-paper-1.20.2-2.2.14.jar";
            "hash" = "sha512-wx32m8WPn3QiT78N8KLm9HPVAuW/ApG2XKsPKyL+zxJC4Wdgwo7Q9r3mORXfCriCb8z2ZVrG7fyNA87JicAULA==";
        };
        _ogaYPAOD = {
            "id" = "ogaYPAOD";
            "file" = "mc-sync-quilt-1.20.2-2.2.14.jar";
            "hash" = "sha512-fS4FW60HiO11HBVbsIs3e9X0RA46VzTC19We8b2U1C66JPrwrRiRHNHiILF1WjTIaXDw647CLH9DdSojN7Gq8A==";
        };
        _ih1wWqwo = {
            "id" = "ih1wWqwo";
            "file" = "mc-sync-spigot-1.20.2-2.2.14.jar";
            "hash" = "sha512-6+BNIlP8HAqJSr7jJQl1Lm3C7AqxIWlVx55xY/S2UOiCvAgheoHpQsUEwzSg/wV/3nURvwEITAqez8zHdDOIug==";
        };
        _wnV021mf = {
            "id" = "wnV021mf";
            "file" = "mc-sync-fabric-1.20.1-2.2.14.jar";
            "hash" = "sha512-ed/5DazQ1ORByqxSxfJ/Dudc80uP3RzgixA3dDTBDx0HlBE7ehRT85nqBPk6C8/43XTZhmqPJmf2uf/rhlcHOA==";
        };
        _AtwZIIvx = {
            "id" = "AtwZIIvx";
            "file" = "mc-sync-forge-1.20.1-2.2.14.jar";
            "hash" = "sha512-HAtBBtZNkXRqO2bjETFf+5TKj1Z2e6k7x4AVY92n8atdHH+Nk5SOhknoVGoEzQFknyxHyJh9B12mj/laCCeNzg==";
        };
        _r9SLmluH = {
            "id" = "r9SLmluH";
            "file" = "mc-sync-paper-1.20.1-2.2.14.jar";
            "hash" = "sha512-rHTX5VPAG3CW/GNhBKFGyQJsTe6+kXu7kxL2mD0CFcOrnbavXV6LHI8aXKcX6HNlpO5GpscPvqO2p9s0PwV7WQ==";
        };
        _v27ViPmL = {
            "id" = "v27ViPmL";
            "file" = "mc-sync-quilt-1.20.1-2.2.14.jar";
            "hash" = "sha512-pESLZWmImfs6RcOsq/1KauPisYklk+TSrrIFyOPOAExN0wLgiN72M7KhbWFH3gQdVVwtGRFJwocZNsI2tfF99w==";
        };
        _4Fgk9wKT = {
            "id" = "4Fgk9wKT";
            "file" = "mc-sync-spigot-1.20.1-2.2.14.jar";
            "hash" = "sha512-cIcUFCRYyWMuIMaabj8i56WjY2udQJBV64nt20c6HhSDTdLbSBnl3UF5Q9NFUuSHRNFq8jTmlhXsij3BUSyEUQ==";
        };
        _o6GGPELx = {
            "id" = "o6GGPELx";
            "file" = "mc-sync-fabric-1.19.4-2.2.14.jar";
            "hash" = "sha512-NUrkG/i7D9bplct06ezy8VY4EZjtfRvoJ5EXcx0DpqZjcL6x9C1inCUoaPP4o/BiePNsMnG3ltgEqGPdg8ON8A==";
        };
        _lMCWLDX5 = {
            "id" = "lMCWLDX5";
            "file" = "mc-sync-forge-1.19.4-2.2.14.jar";
            "hash" = "sha512-IXEy3X9G/DG1d+84xMjGmoP3yyisbYy4MYFNo9Uk7d6GSlapRh7RPweHWIIhckW0Jr98Z0jes2kBE7cRzslcuQ==";
        };
        _AMYzddjn = {
            "id" = "AMYzddjn";
            "file" = "mc-sync-paper-1.19.4-2.2.14.jar";
            "hash" = "sha512-gx0fVqk+WgCpQhDxRZOayGCpiXofQyb1OsOjiS7B9KbrusEiOqSovZ42789eGK+NGCCVtRKEQDR/CreUF4crXA==";
        };
        _ZcWKksCx = {
            "id" = "ZcWKksCx";
            "file" = "mc-sync-quilt-1.19.4-2.2.14.jar";
            "hash" = "sha512-UGMn1nBVSKASSyEcptXylJKeFc7XGq9xbrTTGPXVc7aUvNew0MhtzxXAIRWzxkiEvPSst0N5dB6GATWpC+/10w==";
        };
        _X6wFbmZa = {
            "id" = "X6wFbmZa";
            "file" = "mc-sync-spigot-1.19.4-2.2.14.jar";
            "hash" = "sha512-puQSsl1S4AmQ/S5EFfNckEgAWYzhwEzLdabIwDU8HaugHuV5HuxU/zaiEX7gzfstZMJitC3cbGJd+YCPnVXovw==";
        };
        _2MO3eMAw = {
            "id" = "2MO3eMAw";
            "file" = "mc-sync-fabric-1.19.2-2.2.14.jar";
            "hash" = "sha512-FD+0dEwp2Xr+neSScxMRkCjUW9nuzJduJGo50aU0/BF1Ic/jM0bKb32TSxIQtqsO4wzEshA5zJHJiltK+pCllg==";
        };
        _zxzsh5Kj = {
            "id" = "zxzsh5Kj";
            "file" = "mc-sync-forge-1.19.2-2.2.14.jar";
            "hash" = "sha512-rCoSyvq2+wCm4y0KmRdupewgdS1gWoib3vJFucsupJg74KedU8NnuDf9EUykWGUQU1SMjEYYwHp3TJhVvcHt5g==";
        };
        _2N42EqhF = {
            "id" = "2N42EqhF";
            "file" = "mc-sync-paper-1.19.2-2.2.14.jar";
            "hash" = "sha512-pMNkJbYenKEaXOr4SIyJ/xQhrlYHZ34L1iHyzervZJ0FtcA4EQxvLqRHajedXSzBUSS0wAfJxiyLr5C+KaNfjA==";
        };
        _9y4Gq2YN = {
            "id" = "9y4Gq2YN";
            "file" = "mc-sync-quilt-1.19.2-2.2.14.jar";
            "hash" = "sha512-1SZfL7Gh2UnMJpJqr+UxbGPrwkwb9gyynTLqPPwMMwPb/OeHmKKS4TOwZZpzpMk0EQEKF2lbWAo1bIXv6FyZWA==";
        };
        _CK4S0LWj = {
            "id" = "CK4S0LWj";
            "file" = "mc-sync-spigot-1.19.2-2.2.14.jar";
            "hash" = "sha512-/GTHL8i53m/IRC2Yz9C2Wt5EBuy8Aajoxo0yCVQYqnqgf4GFsu/DoAdaeNDUTSZJvUqhe0KZyPDabGh8ql+Euw==";
        };
        _ylR4tKnQ = {
            "id" = "ylR4tKnQ";
            "file" = "mc-sync-forge-1.18.2-2.2.14.jar";
            "hash" = "sha512-6vqzDsXYdiZ7LUeQw6fBPbXNYizJMDDWuOOPdA+oJ5dfxnmfOTp6wBSLW5j22M2VzchjWVuTirD85HOrTNNRYg==";
        };
        _bhvAlRml = {
            "id" = "bhvAlRml";
            "file" = "mc-sync-paper-1.18.2-2.2.14.jar";
            "hash" = "sha512-VKQBwgFBzDmeHeLd6sDz/2+sFY9NsRkImuOfuzy2uaYQN+FABqAIufN8c5nmCh/Ucze680xARSHGisazXmMWsQ==";
        };
        _BSgco384 = {
            "id" = "BSgco384";
            "file" = "mc-sync-spigot-1.18.2-2.2.14.jar";
            "hash" = "sha512-A1LgDZw00OdWkcatuUa9KVuE9/f68qmZEzg0lyxWWo6JW4vWv05yiQEZ2His8RvHH9YIZDMvAy+laa/SJQx3Fg==";
        };
        _tMHSnPf8 = {
            "id" = "tMHSnPf8";
            "file" = "mc-sync-forge-1.17.1-2.2.14.jar";
            "hash" = "sha512-cmy58mfIL1j0P39KvbOT9Fc//zTI6Trx1pxd9xn7mp/pPeV4GFQwWW8oFS5WdbAVwhgbdPUSrPSbfmwIRA6v0Q==";
        };
        _tFnxgTa4 = {
            "id" = "tFnxgTa4";
            "file" = "mc-sync-paper-1.17.1-2.2.14.jar";
            "hash" = "sha512-bLKQD39QP+d4CZ8UxJ1rjPiAfohrJy6i24KYiIPuYzfnv17bzIOvDbQ/xbAkk8NBpKOXjZbu8K5y9HiqLJUXKw==";
        };
        _dpFRwmdc = {
            "id" = "dpFRwmdc";
            "file" = "mc-sync-spigot-1.17.1-2.2.14.jar";
            "hash" = "sha512-LkeAfcpPCy+LqLfl9WmyKhJo+QZidsTUninWklKAnxNK0ed+hdnna+7EB4EW12QnIJPYPUzdQHnP5HeifE3gLw==";
        };
        _4M5p670r = {
            "id" = "4M5p670r";
            "file" = "mc-sync-forge-1.16.5-2.2.14.jar";
            "hash" = "sha512-A/+GD9bo+sgfuMxDty4zf5f+m+X4KngGwxCLO7/F7AVJl8LrMO1+BTU7JduJMC0Xpo3axlwbkcJ0VEb2kH2Ffw==";
        };
        _Buc8nVZD = {
            "id" = "Buc8nVZD";
            "file" = "mc-sync-paper-1.16.5-2.2.14.jar";
            "hash" = "sha512-o5aJ+C9p7+YyB5EevkTmYC7cIzZ9jVw3elTrAZekMJJOpdifeF5xitKjfZ3TT55NaRSE221mKJaMrwq3xRbADA==";
        };
        _NjhGQvXw = {
            "id" = "NjhGQvXw";
            "file" = "mc-sync-spigot-1.16.5-2.2.14.jar";
            "hash" = "sha512-OfnHe9BieBg9TG+pLpxa281fWbnkuyAeMYqntFay7LeUeVAdnU08C1jwdBk0xSqrqjNw4INb0A7x5EvBphg2RQ==";
        };
        _WY8hBkUC = {
            "id" = "WY8hBkUC";
            "file" = "mc-sync-forge-1.15.2-2.2.14.jar";
            "hash" = "sha512-CHxEDpRYGyMYqd2ZdahNMT1OBEmrASYG8c//3TW6wmLlmFSHUYXc8rlVLUAeNhc/PDbgxszS42Mwwl+zjwgqgw==";
        };
        _vat2YtJs = {
            "id" = "vat2YtJs";
            "file" = "mc-sync-spigot-1.15.2-2.2.14.jar";
            "hash" = "sha512-y2kKuk6CEO5LOz962CnNaJaaiNTI7SaGnGoAWN2skrkRIW2xdTT8KZSdQXKYjI2qdmQlVlGOyPFUr8lnYx0acA==";
        };
        _T2p1mFLG = {
            "id" = "T2p1mFLG";
            "file" = "mc-sync-forge-1.14.4-2.2.14.jar";
            "hash" = "sha512-JWbULGuUPSxJqanVF6AZ03e/VWg3uh0J1pLhu374zkjk7xP2X3c5fscATVt21zmdkjIFnPfOsTXUbt6+fxc36Q==";
        };
        _xSDYX39t = {
            "id" = "xSDYX39t";
            "file" = "mc-sync-spigot-1.14.4-2.2.14.jar";
            "hash" = "sha512-izzefNQKdZ/wfK9tuIYzlXXQ0HuMYgYHGKunGIUsuO4x2Se2sawTER03IXwks8Do5A2bie6FyPDo3mWQk1B9oA==";
        };
        _YT9fazdH = {
            "id" = "YT9fazdH";
            "file" = "mc-sync-spigot-1.13.2-2.2.14.jar";
            "hash" = "sha512-j+ZFsc0BPt4lFJCZEyECCrY3O8++ykUrBpkejiuq8et/35K96kzzPfoxhun6fHkLiQ4fxJvQu+7EgtPj4uL9hA==";
        };
        _eq9Z9lrB = {
            "id" = "eq9Z9lrB";
            "file" = "mc-sync-forge-1.12.2-2.2.14.jar";
            "hash" = "sha512-Dv9eCwwY3Dh6pzUok+MUdPQ2tqlV7XpOy5nTZb4mGpyIoask09rvj4RrR2L2RiuMcSQMcjh0XnxvQg2slhwfvA==";
        };
        _d1krG62B = {
            "id" = "d1krG62B";
            "file" = "mc-sync-spigot-1.12.2-2.2.14.jar";
            "hash" = "sha512-U6SfBtdc64YRyBys1ysxkUGdpKnXEeuywlB4oup64aJKZY5lrnxZNiXsRwMxe5lGEjw2PvTAVPOkD5M8MJV+4w==";
        };
        _2uiNMWOr = {
            "id" = "2uiNMWOr";
            "file" = "mc-sync-forge-1.11.2-2.2.14.jar";
            "hash" = "sha512-O4KZEFcinYs3XQrbjR+Ro/ySq3GGLts/oqO2efJvaSvN6QTJD3VUwjbplqUAqO6kB2qidytJAgJkTkbDBPMmGA==";
        };
        _HnwaBFP9 = {
            "id" = "HnwaBFP9";
            "file" = "mc-sync-spigot-1.11.2-2.2.14.jar";
            "hash" = "sha512-u0VSyL9km3ESXpb1A/z9bnuTZuuAm1xsxZXymTBd+IcQdCMMlS3bCpf4QOsf0LFSTRNE7QOASqK8K5olLue1Jg==";
        };
        _H4RpnQeS = {
            "id" = "H4RpnQeS";
            "file" = "mc-sync-forge-1.10.2-2.2.14.jar";
            "hash" = "sha512-GRREC31gcxfaxr3vVdPwGOsUtNVqitNgh5KSUnmdrD58i6f8MaPAU2d2H4Zo657Rh9536w7MFvwxN97zQZK/wQ==";
        };
        _rV7hRXcW = {
            "id" = "rV7hRXcW";
            "file" = "mc-sync-spigot-1.10.2-2.2.14.jar";
            "hash" = "sha512-qPH6pMU6rGh27QXwW0EmJFlhKfxEAVPOodlyknysPlgAVK1SGpPaPxg+J33lretzMlRSexoiS4aR9sxiiv2R4Q==";
        };
        _A3UuXYDj = {
            "id" = "A3UuXYDj";
            "file" = "mc-sync-forge-1.9.4-2.2.14.jar";
            "hash" = "sha512-C+0px1quX7vp/8l5GV75fSB4kC4z91FLeqVvzMBzuh5B2m9EdXh5pSH+ONRb0Z0YmXnKxbdxJEqe/nwOPv01iQ==";
        };
        _nbMraXDW = {
            "id" = "nbMraXDW";
            "file" = "mc-sync-spigot-1.9.4-2.2.14.jar";
            "hash" = "sha512-vNvIYzzhvoIRwzpDntAQH3bCbjHaNY34usxRnzBYiTsdUEOeu5zZEaA8CW4M/aX75td33JNkNMe3GjXtHX6scA==";
        };
        _jy24lTWH = {
            "id" = "jy24lTWH";
            "file" = "mc-sync-forge-1.8.8-2.2.14.jar";
            "hash" = "sha512-/r5lY1EC4kJUagZOoEYr3YYzAnqZibf508Z+ul/S41bpJy0L3GZkeMy3on9wdDuoKBK2i0N68R2As7VgwpeAvw==";
        };
        _OrZGW5oX = {
            "id" = "OrZGW5oX";
            "file" = "mc-sync-spigot-1.8.8-2.2.14.jar";
            "hash" = "sha512-bdmUsy6xFCFvmH+HUaX/ROJeVydSVV8l/nXSksvuwjD3If2XlrU0THXDHwilTO+WAnNmHpgJImjtwaNQCg1znw==";
        };
        _2MPEa4I6 = {
            "id" = "2MPEa4I6";
            "file" = "mc-sync-fabric-26.3-2.2.15.jar";
            "hash" = "sha512-bS/jOuCwRCrQ6TgZ7Zmutpf7VVM19lzS4vI8be+SJe+K1BO1PgzjBQ2DgOoDwW1UKfEe79K+3e/pVE3ivg2E0A==";
        };
        _WssY1d71 = {
            "id" = "WssY1d71";
            "file" = "mc-sync-forge-26.3-2.2.15.jar";
            "hash" = "sha512-IZcuuvc6o6Nm0J1jDGXNlAaUxxKdlhXjX2hYmvTjdQwNDJvm7hrbdghVMA9FuPvzf86t/9rSxwWEHD+7RfLgMw==";
        };
        _tLHZsMuv = {
            "id" = "tLHZsMuv";
            "file" = "mc-sync-neoforge-26.3-2.2.15.jar";
            "hash" = "sha512-OW+rBzmfwcDM6cQfthmYzfMDz43RrdkV/UJkUhB+qd2r5itQokoCqq4gQes2KjTx9SClAvonMlBZBUpE6taJJw==";
        };
        _30HATtcF = {
            "id" = "30HATtcF";
            "file" = "mc-sync-paper-26.3-2.2.15.jar";
            "hash" = "sha512-AW3pDkKUs8/Tx0axRR3D7zs3Qw96oYuopudIpSef1mRckT6/HleelGJbO1FSgafvgLz2z/FBSAxmLKHfxXzv4A==";
        };
        _34W2xK7e = {
            "id" = "34W2xK7e";
            "file" = "mc-sync-quilt-26.3-2.2.15.jar";
            "hash" = "sha512-zQbhzJG0ttae+7hpazEPZAdLoWBAIhpaI+ybQ90aI4IHFpOsxWdzTN+WN771No+qT50dJnMAnPsXcUJZpGo67w==";
        };
        _xBo4a1J6 = {
            "id" = "xBo4a1J6";
            "file" = "mc-sync-spigot-26.3-2.2.15.jar";
            "hash" = "sha512-GzVl1AAREPCfLy6dMeCwX7Aw75ajJ7wvv3alqylddWXavXorKyhHy0MGFqqPnbCmgTqCWEd/zKSIznOkQ6BPpA==";
        };
        _7mLyTr89 = {
            "id" = "7mLyTr89";
            "file" = "mc-sync-fabric-26.2-2.2.15.jar";
            "hash" = "sha512-daBrxKekiydmgyXOJt5SzLxUVeL1cNYaDIBq9++WUamQZiRNF25zgNJtNMYxhmCARwkoW9tUU0xBbM/PgGErMw==";
        };
        _wJ9RDiRy = {
            "id" = "wJ9RDiRy";
            "file" = "mc-sync-forge-26.2-2.2.15.jar";
            "hash" = "sha512-CJtRcRTQnc4E98w7xLKF2b9QEGzfWChLNi9UsI2lMZiR/NYDBHWzJZRhXykqkG5m4NcPzUvkM43cIB+YPXb1EQ==";
        };
        _ZEPhdS7x = {
            "id" = "ZEPhdS7x";
            "file" = "mc-sync-neoforge-26.2-2.2.15.jar";
            "hash" = "sha512-XflB/jxiPBqQHBGTFHnbMYdiY855gUDoxJhub2imdzR7LoYkpB/3jkT9u02aM0dKOIxB5jPrGPyg5RW6FGX/Qw==";
        };
        _JsYbb3j5 = {
            "id" = "JsYbb3j5";
            "file" = "mc-sync-paper-26.2-2.2.15.jar";
            "hash" = "sha512-PkSzYNN0Beu0WrS7MfdukHb4Fz785AxbTTM9sn+ISt0iokFdJbK2ZZIR01A5wzSIHlWalL+8FOGVqdBi14rdAA==";
        };
        _lwmCWGi3 = {
            "id" = "lwmCWGi3";
            "file" = "mc-sync-quilt-26.2-2.2.15.jar";
            "hash" = "sha512-DVrz8u2Dhb4pNfRamsUSxpSkjrmWArbPCfSo8l2f/HwVGdVfbKWM4X2274C23kMLSl4sGwuWjS26vbfG6XnYrA==";
        };
        _oaehEbJ1 = {
            "id" = "oaehEbJ1";
            "file" = "mc-sync-spigot-26.2-2.2.15.jar";
            "hash" = "sha512-bfVkZiPfZ7iWUCyRzYSuVgaFSGVg9J1AyUk3j5SdzsLD0nGL8EycOZay+vwkOR1pk5v8Ol//1WnFQ8OaheVmUQ==";
        };
        _POQY1LQ2 = {
            "id" = "POQY1LQ2";
            "file" = "mc-sync-fabric-26.1.2-2.2.15.jar";
            "hash" = "sha512-pVueLzE61uPR3+Mss0nqDMFenc9XHIxALlwXtPF1pslc83EcO0QZuwg4joDEJ8Fq7AsVjHkEbbiZFkcBSebTlA==";
        };
        _yiGvM3Xf = {
            "id" = "yiGvM3Xf";
            "file" = "mc-sync-forge-26.1.2-2.2.15.jar";
            "hash" = "sha512-NtuTqpYJ/lHmpkHJdxK2e+4ym8rOOgRV+HGoyJRomYLKg4CZviWEb8eBJVZH+BHFSJ1SUyToF77OeJaRpDuDpg==";
        };
        _IB0RhbWB = {
            "id" = "IB0RhbWB";
            "file" = "mc-sync-paper-26.1.2-2.2.15.jar";
            "hash" = "sha512-XHkZkxR1qD6RbS55XgrGVg/g+LDIYfBj9WtnVqrCZet5RjMA+9So+UGW0vgb68HVM+Bw680KUkha5GuiaUlwtA==";
        };
        _dEm6s8jr = {
            "id" = "dEm6s8jr";
            "file" = "mc-sync-quilt-26.1.2-2.2.15.jar";
            "hash" = "sha512-Z5FjA/gxJPNDRo4AbaBVv4LLb+natlFboMeQXA/nmBSMK1TbLR8ZezN8fe4JfhVoHI7x1SPGE5TUwnb8vUSpKA==";
        };
        _PzZUC16P = {
            "id" = "PzZUC16P";
            "file" = "mc-sync-spigot-26.1.2-2.2.15.jar";
            "hash" = "sha512-UM26IrPOZH1ZPcGaigXHbIOQTEYqMNLyMHDz2A86zBbxMbWeM83xBNHFVMn01lNPRnGrImhU6OdKHkkdZAdfqw==";
        };
        _BrBf5I8i = {
            "id" = "BrBf5I8i";
            "file" = "mc-sync-fabric-1.21.11-2.2.15.jar";
            "hash" = "sha512-YmaAYPfFgUkG24syScFh4XS071jXYcBSrUhflvg7o8NW0ReXtJZxIPs8y0XR1ppLwV7kLFhqdKIYFGdfOMFpDw==";
        };
        _VI4mWzob = {
            "id" = "VI4mWzob";
            "file" = "mc-sync-forge-1.21.11-2.2.15.jar";
            "hash" = "sha512-Zn41VAXz/px+8xaaX5e6mTGY0Wg5qssCBgggHDr7zdQjnpeeNnST7OXs3lRF/OVzwiFndkaf82v6m3GsGFRdiA==";
        };
        _B7xlCCnp = {
            "id" = "B7xlCCnp";
            "file" = "mc-sync-neoforge-1.21.11-2.2.15.jar";
            "hash" = "sha512-mUyE311KM5ZdVLKTWellU536ZvtBS/WK88A5iPqh+4GF+TrEz3VjETRygaxV/bCVLcvw/7zbv/V+WsyO5Bn6NA==";
        };
        _CmPyfWTF = {
            "id" = "CmPyfWTF";
            "file" = "mc-sync-paper-1.21.11-2.2.15.jar";
            "hash" = "sha512-HQdVbbmLILKks5DJm7seHlUsemZL8zJ+ksNHZsAH+zahG69Ld0er7P5gH8js3CV91M+u9wH47GARvm9pLNX0ug==";
        };
        _6v0lpuTD = {
            "id" = "6v0lpuTD";
            "file" = "mc-sync-quilt-1.21.11-2.2.15.jar";
            "hash" = "sha512-FxYJden7ZV7Nz4BBrV4iFjOUjTlKC/JTkcIjash0j5/beiRN2VZDw5BWZzKlWyljA/uA0ftOtR9xlR/I1E+fhQ==";
        };
        _WriBvE1s = {
            "id" = "WriBvE1s";
            "file" = "mc-sync-spigot-1.21.11-2.2.15.jar";
            "hash" = "sha512-MbRCyoL1Evrgb71+h5mizPBEZRuAsnpmvrjxKEI+Nu7lFxUNFKLUKvaayxdfK2zvdHwUy4TrB/iiypjHOzbMYA==";
        };
        _OTOOvmlN = {
            "id" = "OTOOvmlN";
            "file" = "mc-sync-fabric-1.21.8-2.2.15.jar";
            "hash" = "sha512-WQZ3an2hgozBmz1HzNWmeHe4TJyLPFH1AGCK7X2fx7C2wjfJPxglt5NVjFqTDDhCA5RbMFbC9NVrwAnRbZsZ6A==";
        };
        _GVIANNi6 = {
            "id" = "GVIANNi6";
            "file" = "mc-sync-forge-1.21.8-2.2.15.jar";
            "hash" = "sha512-tASUmZp7wdW1vCi757xPt262RJMmAVF12N+T7DGUeQeYohTTQK9BpZBq2kpVNmqQmYXyZwkkAs4l8HkODwyD7Q==";
        };
        _6F8m2bqp = {
            "id" = "6F8m2bqp";
            "file" = "mc-sync-neoforge-1.21.8-2.2.15.jar";
            "hash" = "sha512-JmGxP3SJuckWJoQi2BEC95X2gh5mO3X8UANRq3+bTjASf0Ds1sUsxq/+gzdXsVfUjHlpInOKJprsC76aMMTH5A==";
        };
        _mhCc83y0 = {
            "id" = "mhCc83y0";
            "file" = "mc-sync-paper-1.21.8-2.2.15.jar";
            "hash" = "sha512-Xe+JnTS7IPVXWy4Oy4HChDdbr38aOnoeim4N+H8shsAKy8IHzpganZaq7HUky/Cp9c5T0NrF5Sfght9Z432IFQ==";
        };
        _fTWHx6M2 = {
            "id" = "fTWHx6M2";
            "file" = "mc-sync-quilt-1.21.8-2.2.15.jar";
            "hash" = "sha512-J1d+cTAG6hmVu0/FGeGDGJbcqE4q/mvCaYSYLuB5m9UvmxnwT4fPcc6L+ck8taOqFbHPDg5eCy/3n2ONUiVMQA==";
        };
        _9lGr3FhR = {
            "id" = "9lGr3FhR";
            "file" = "mc-sync-spigot-1.21.8-2.2.15.jar";
            "hash" = "sha512-1Q56UQK6U6SPIDNkOtpH2PUta8Py4gEM1AYoxfUw5CALlgzT/nT6PjJA8a+J3Nxk9ZG6h4W0zBTl2Qwm4Lx3Pw==";
        };
        _xbkbOsc3 = {
            "id" = "xbkbOsc3";
            "file" = "mc-sync-fabric-1.21.4-2.2.15.jar";
            "hash" = "sha512-XSQh76MjX/lePg0KLzDq6PDFNyPTIx4I7d6JVGgBzIgGL7HsjbgH3N/DpHsdl1jV/fJqR/e77iqdwjRc92DGNg==";
        };
        _6UKLGi7I = {
            "id" = "6UKLGi7I";
            "file" = "mc-sync-forge-1.21.4-2.2.15.jar";
            "hash" = "sha512-moNsOxJYwtQ4Ej4A6YRVxIS6wQ0QQ+NQNgNSAbDQvjB8T1mBo0qqRA6qtYy4qOotda0kOQhHtu74etDUh/gaGQ==";
        };
        _GfrZYcyK = {
            "id" = "GfrZYcyK";
            "file" = "mc-sync-neoforge-1.21.4-2.2.15.jar";
            "hash" = "sha512-2iczygBrSn2a2n54w0jiauOsQNUPD+OPC3542dXbu+Pj2e39wTfbLopaUAv3mXnqonTMtFkq2694bTZ0m+fLtw==";
        };
        _4UTPYnCW = {
            "id" = "4UTPYnCW";
            "file" = "mc-sync-paper-1.21.4-2.2.15.jar";
            "hash" = "sha512-b/mtMMsdz3eJGRt9NEmtpfB4S2pA9FX5wjJcVTF4q5P/EXXEtLIFWXNuWzf71bqcgHbCFBIxQdwa3lnr/qyhAQ==";
        };
        _4NkleoxZ = {
            "id" = "4NkleoxZ";
            "file" = "mc-sync-quilt-1.21.4-2.2.15.jar";
            "hash" = "sha512-6JJNlny80QWq7eUFLvgrVJQbHewOjNdrI0aNfyNpBdwvS1p6NVd0l8aE5nsGOb1M8Y2UB0Nni8PDN6Vvb+w/pw==";
        };
        _cA0Fdaij = {
            "id" = "cA0Fdaij";
            "file" = "mc-sync-spigot-1.21.4-2.2.15.jar";
            "hash" = "sha512-dnED7aOXpWbMmhF58Keuw+qgwH9uPNh5FGsJYflCTKZQX0rFpkSIFDEXGajzIKyJ0w6xHLhN0M1VsrIiCeMlqQ==";
        };
        _beZquPkT = {
            "id" = "beZquPkT";
            "file" = "mc-sync-fabric-1.21.1-2.2.15.jar";
            "hash" = "sha512-O1SFwsxztGaWftHosNik+XqUpXAOzSk8Uhkz/LejC4QZYdBjNJW95/IfGKDEMHF7VT8FYzxwn3gRNcanBGy4PQ==";
        };
        _8SHuUR6P = {
            "id" = "8SHuUR6P";
            "file" = "mc-sync-forge-1.21.1-2.2.15.jar";
            "hash" = "sha512-SvNSeUrNsAyRJqmtt8+tNi+x1NTkDedh2jw8NHKSZf6bEhLBmCYoRB/dzmlNpLTA5PAVIWf12ap8Iq1edIDTow==";
        };
        _Wduslz2I = {
            "id" = "Wduslz2I";
            "file" = "mc-sync-neoforge-1.21.1-2.2.15.jar";
            "hash" = "sha512-nOYoMuRW2KEYi7YYNhSfEEUSEzSHgrmhWmlTwG3Qg63LIfGEn3aQ+/3HAk3NlDbgtfqBetMtdl1B+AjVrAzrGw==";
        };
        _YlzPyled = {
            "id" = "YlzPyled";
            "file" = "mc-sync-paper-1.21.1-2.2.15.jar";
            "hash" = "sha512-IB2hA80xxkkZwbe/O0NuiH6lIwUKbPADNVMnivqNNrml2Jg6Q+5SbqWWwJT8YvJcAJYXb7sqHT4IonC7XNRzEA==";
        };
        _tUk8xOzw = {
            "id" = "tUk8xOzw";
            "file" = "mc-sync-quilt-1.21.1-2.2.15.jar";
            "hash" = "sha512-ow3HE2A56++moIGqbLuls7coHF6Xfbsx3AwwxfPH8t69ndbSa+pLTqi/5Ekf+rvjoY4n+BcWiwzeXdgDqYNq9Q==";
        };
        _Ld8h7CEw = {
            "id" = "Ld8h7CEw";
            "file" = "mc-sync-spigot-1.21.1-2.2.15.jar";
            "hash" = "sha512-/k5B6iVIayNxININcNjKQNtH8qeBIp9doA66dGqX/h4yN02/NPlFjS0bXe8OFiV4dIXYzQul1ZrcIPucTCSQ2g==";
        };
        _ha0jK59h = {
            "id" = "ha0jK59h";
            "file" = "mc-sync-fabric-1.20.6-2.2.15.jar";
            "hash" = "sha512-6LEvZk17O05EFk8Y/ynBhPzhquWQ0XIdyHrBJWmpEyJIoYBBtLQ4siJabHA9b0e6Cz4a9UCBMldJ4rB3i2svjw==";
        };
        _EJ0PYGpu = {
            "id" = "EJ0PYGpu";
            "file" = "mc-sync-forge-1.20.6-2.2.15.jar";
            "hash" = "sha512-nwb4nff8CzeiFPHTydewRmTv8I/6bkiHi8d6bovxsNHmrzj819QKE+qID9PWNqkExr9B+cQQrnHFvV1fMCL9ww==";
        };
        _qvqK4LpL = {
            "id" = "qvqK4LpL";
            "file" = "mc-sync-neoforge-1.20.6-2.2.15.jar";
            "hash" = "sha512-sIUyTtl6O9bi3/4PZ64aj7enk1oWJipnpd2+baptcGwtTRocoR8UXDOILgAW3iTplV+WDEZSfgaPjNlpIn/SAA==";
        };
        _tpKv75pN = {
            "id" = "tpKv75pN";
            "file" = "mc-sync-paper-1.20.6-2.2.15.jar";
            "hash" = "sha512-xaa3XBJezC45NH3ZyugOMz5B13s9hgdG9Kl65f/MpCrIRnqgHbI2V2ULG7ubWVcB0lMQ377YvN3KguaHkWrUzw==";
        };
        _3A0nVwsD = {
            "id" = "3A0nVwsD";
            "file" = "mc-sync-quilt-1.20.6-2.2.15.jar";
            "hash" = "sha512-rJA1YRFLAY/BKY+b/sVulFTImZnlc2Z+FV7WkUq7e4SkfyUWVs983B0goXTvoN43yKzX4uA7qDMz8Cazfmc+LA==";
        };
        _1VYKpeAr = {
            "id" = "1VYKpeAr";
            "file" = "mc-sync-spigot-1.20.6-2.2.15.jar";
            "hash" = "sha512-78VUzBHOjQ3DzDAyeotsnZLPToUHpLMK3lLN8zEFCe4wJ+D1+eNfmjlNU436Y5jhc+Um5OCguynRc2qHZoJb3w==";
        };
        _S9EiutGF = {
            "id" = "S9EiutGF";
            "file" = "mc-sync-fabric-1.20.4-2.2.15.jar";
            "hash" = "sha512-1jMd7el84GeocC59pV8KihFLubHwfiSa5aipsqUpIHTIj2Y/m6NqpAU7uMGY6Pf0rSSfhl57ItNVjr0C8epyZw==";
        };
        _2k9qzQmm = {
            "id" = "2k9qzQmm";
            "file" = "mc-sync-forge-1.20.4-2.2.15.jar";
            "hash" = "sha512-GoBUBHqEXpprrXyru2lWKMOr0uBDWvLFfLYnTs5BO/YcPP6Bht1Wt/U0lEIAVQeuJoq3E3QVi54gvw5HOkdCww==";
        };
        _yn4ESX0G = {
            "id" = "yn4ESX0G";
            "file" = "mc-sync-neoforge-1.20.4-2.2.15.jar";
            "hash" = "sha512-x7cCY59to74oqL3bjYLwJjb4c+pzpTgR3xzrDkORkpg4mIYuQSlhoXHyFcoDJ/e52x6460rUdvOq3bk76iNzjQ==";
        };
        _cxahy8Vf = {
            "id" = "cxahy8Vf";
            "file" = "mc-sync-paper-1.20.4-2.2.15.jar";
            "hash" = "sha512-zh7HlMzCpbXVG/AL9fP/yTGbys5kot2F/oAQ7nELNBda8BicwN9UOyjlLzib9qjZJ0Ic0yho8fvvzw/EQWIyyw==";
        };
        _2o1HYhFg = {
            "id" = "2o1HYhFg";
            "file" = "mc-sync-quilt-1.20.4-2.2.15.jar";
            "hash" = "sha512-CenYKmJ0wN5wN+3nYP686QqlpUZHUeoZflOtS8a+WWKYAicP3WrYI7rc0KKAe2eDMG3hYZh0R1+zVtnrfaJXCQ==";
        };
        _F24UMX7w = {
            "id" = "F24UMX7w";
            "file" = "mc-sync-spigot-1.20.4-2.2.15.jar";
            "hash" = "sha512-B1jn2GnnNEJwtZGJDgkfFQUzoThyaIm4+gS9iTZFORrPiECiIWzk4yr+74eAdZLabPhHKik+NulUIaQbDCm5LA==";
        };
        _ViaovMgu = {
            "id" = "ViaovMgu";
            "file" = "mc-sync-fabric-1.20.2-2.2.15.jar";
            "hash" = "sha512-aTCaqP7Bu8NSyC3HBC06oPAJdt051ya0na01KU/gsl05F9KjD+FQcszaD9LVXsooNnK4htDLwSJ/MzAaTzn1aw==";
        };
        _c4h1nrCw = {
            "id" = "c4h1nrCw";
            "file" = "mc-sync-forge-1.20.2-2.2.15.jar";
            "hash" = "sha512-n9Aipep5YuzJ7sjvtDox7xpq6pErN3N/XxmhRe6ASTzg1rA29zgNMqIqxeyoWJKZZ7yC5g3FNTQso0WWGQkJGQ==";
        };
        _siwNJeQR = {
            "id" = "siwNJeQR";
            "file" = "mc-sync-neoforge-1.20.2-2.2.15.jar";
            "hash" = "sha512-q0E6bCAins10bduGaJWOThmvjec1ruBe3r3mqqlapA3WF7rfXo8Q+CuX4Zg/haJPaNOuoI5bAgZvcn1qd8TW+g==";
        };
        _PJgcRmAo = {
            "id" = "PJgcRmAo";
            "file" = "mc-sync-paper-1.20.2-2.2.15.jar";
            "hash" = "sha512-IZWddFC977pv/JDQCQZA6yQo4ruLctl1ePklfWnMSx+12xk3rqc8l2OMj+O4h+bvIO/7IUKC5mgm+H1uKpZFUw==";
        };
        _ObrBW0wd = {
            "id" = "ObrBW0wd";
            "file" = "mc-sync-quilt-1.20.2-2.2.15.jar";
            "hash" = "sha512-aIZWrYTn28h2S+qLJTjUhZm9NzOtLOahvyLlpadPmB6pNQ7Vr8I9cZ2jR1uy3O7K9Yd0XBYLhTJfCk/Mf0KAug==";
        };
        _UNNVQW2d = {
            "id" = "UNNVQW2d";
            "file" = "mc-sync-spigot-1.20.2-2.2.15.jar";
            "hash" = "sha512-0gEwSV1eih+oWEh+5Pmp9vuc7wG7Gunak1DEILjmBSEMyRHP7DibiwtcoW1eSIUGqJsxpbjVOJWdIDPqUiSJSg==";
        };
        _y4TNlpKh = {
            "id" = "y4TNlpKh";
            "file" = "mc-sync-fabric-1.20.1-2.2.15.jar";
            "hash" = "sha512-e5DgdEqMC9B4W0D+1REBWzzWMg/eJI4YTk6Pj2cg8e4LDsuNd0txPbL+tGdlhVKycHZ/O/XaBQigviPb+RxWUg==";
        };
        _UA4t9OqO = {
            "id" = "UA4t9OqO";
            "file" = "mc-sync-forge-1.20.1-2.2.15.jar";
            "hash" = "sha512-hbc80axxnQFSgR2wchUMJ16g9dc7sG/h8FBUBXR10PF306PqORXmTAdEMec56P6Z/QYwT4eE1z1SrjFcuwQ4ng==";
        };
        _xEHnSFI6 = {
            "id" = "xEHnSFI6";
            "file" = "mc-sync-paper-1.20.1-2.2.15.jar";
            "hash" = "sha512-cxLtZqATWgcOZWBH9MmaeWbPbcHeXRmOvc2+c15AsM18J3kL72RbuETTEy7lxYB3LXtIxhdzrEFhAmcxHI+HkQ==";
        };
        _8m3Ny8ln = {
            "id" = "8m3Ny8ln";
            "file" = "mc-sync-quilt-1.20.1-2.2.15.jar";
            "hash" = "sha512-WsnAayJp0yQ5nfddBYworyrK2KOSjHYrrK534WcCAtO/2Z2vydhfJUoweIJlKP6Z9rlJ2VRY8ErlRvCqUDPMQg==";
        };
        _yqtPWjkX = {
            "id" = "yqtPWjkX";
            "file" = "mc-sync-spigot-1.20.1-2.2.15.jar";
            "hash" = "sha512-e4HN/p9uctoMm0cfGxa2spy4Fe4idQk8CQx1XZC7K6MqvHO+86vyG/JiKZ+RTnOMnQT2y9l/Vs8y10VBloFMuQ==";
        };
        _QMENMFwx = {
            "id" = "QMENMFwx";
            "file" = "mc-sync-fabric-1.19.4-2.2.15.jar";
            "hash" = "sha512-zkv9aKcpOGWorhLnzUCvCjjoaR1Sq/j+ZGb9cefKSqqpCXE5kyxUWVFdWjNoBHI/8enR65eQ03Mc98gniGrkkg==";
        };
        _1GuLxdwq = {
            "id" = "1GuLxdwq";
            "file" = "mc-sync-forge-1.19.4-2.2.15.jar";
            "hash" = "sha512-7GNOjo9P8SJlYwvS7mvdvW8Azg33b85DzyrBWOOPsbb62tr5+Uy5NStT3uM1JX0NL7J4Y38bhpvSyx1zRbmL+g==";
        };
        _W6wTDKJX = {
            "id" = "W6wTDKJX";
            "file" = "mc-sync-paper-1.19.4-2.2.15.jar";
            "hash" = "sha512-bWs1gq+SSI0zeK99Suv896XYrL3r25LHNWQ07CFOJU/IaU2CWbr1yYxWIh/ic4Tj+NQUZQx9jIO8HjQTg3/dVA==";
        };
        _NfDWSgsk = {
            "id" = "NfDWSgsk";
            "file" = "mc-sync-quilt-1.19.4-2.2.15.jar";
            "hash" = "sha512-5ZsG+IiWWM23supb+yBt8Q5hd6nL0louLN+trrceLSO0V5vaeDnmGPWiiGkqPauyZt+KD5t/9+0yOrPR6xdk9w==";
        };
        _vN4iPW3c = {
            "id" = "vN4iPW3c";
            "file" = "mc-sync-spigot-1.19.4-2.2.15.jar";
            "hash" = "sha512-Qh1dUftO7oJCSOfeWMdqo+c2XhitZptoERwv8cUPKP5vsSc2Is4fvbSCCoM2jfsfkLA5CxNCkgtjfZcIkvBCQA==";
        };
        _QJVRAkL0 = {
            "id" = "QJVRAkL0";
            "file" = "mc-sync-fabric-1.19.2-2.2.15.jar";
            "hash" = "sha512-QivCWzrQTU/9Z9vIRksjY6q8vM6sfJd3feOhfMxezchau/jEaR8ez9TlmtSC8S/CeS45v2ABRmy8QeFe6RrHlQ==";
        };
        _drAaFkp3 = {
            "id" = "drAaFkp3";
            "file" = "mc-sync-forge-1.19.2-2.2.15.jar";
            "hash" = "sha512-warmEN8Kn0Wk+iu8j/QDWsKRiFfZL7kdkZcNZklcwMvhz5JjLtSYIFW7V6I0x0tsAmiKT/gfi8Wo6Ou3/dwfdQ==";
        };
        _480NNKzf = {
            "id" = "480NNKzf";
            "file" = "mc-sync-paper-1.19.2-2.2.15.jar";
            "hash" = "sha512-D5vP7zJvoAw53jvRtRN9DAmo0SbPrX06B5uOVns2Z0dEIlM4+lj0uj5myLg/oWglgYszP0iwX+25aGVI5LqW8w==";
        };
        _ABEHdrNS = {
            "id" = "ABEHdrNS";
            "file" = "mc-sync-quilt-1.19.2-2.2.15.jar";
            "hash" = "sha512-cWeFUj6fmgDw6I+oIfbSjdKHhGmoUNH6dI/C0I0ohQRXQAzru5zQyB+oNqjY5AEFkWAUamNXtMhSd/xL7T5ONg==";
        };
        _hGKRhtzm = {
            "id" = "hGKRhtzm";
            "file" = "mc-sync-spigot-1.19.2-2.2.15.jar";
            "hash" = "sha512-4K/hoqvEaWmoKBj7AlShbkBTYlfXXVtcS6pAbX7m+ckjd4a+llkt7gGbfw3PIBP5OEjMAHDf2qXUITbBkt0g2g==";
        };
        _LYhXhj7p = {
            "id" = "LYhXhj7p";
            "file" = "mc-sync-forge-1.18.2-2.2.15.jar";
            "hash" = "sha512-ziofkMlCtZqHLjf5uB4Ln9cCuIvX2NAf9yEtGGNQEDiC4kKnNxuPPNvSDUgSDs7sUan07K7HDdM0p+fM+KsYAA==";
        };
        _Yk7fuEbj = {
            "id" = "Yk7fuEbj";
            "file" = "mc-sync-paper-1.18.2-2.2.15.jar";
            "hash" = "sha512-ToMBxmMpjPZ1Ob4JtzxcBihgI14OWV03CUNtxBtdMGea75Pzap+5eMj8uy5sRkWcYEF5d/Y9dXoMS3zXvoGWnw==";
        };
        _xE4xUspr = {
            "id" = "xE4xUspr";
            "file" = "mc-sync-spigot-1.18.2-2.2.15.jar";
            "hash" = "sha512-c7uPz8XjO9j7EWDdb+UUyeT5U7E8IVaXfOVQXvsitiMbMlCJP3ifRj10bxzVTaxjU0BMCA+TsDB6zy9d1IVo7g==";
        };
        _CWHc8hjv = {
            "id" = "CWHc8hjv";
            "file" = "mc-sync-forge-1.17.1-2.2.15.jar";
            "hash" = "sha512-QiuCv+qrK0SG0uI7yVuRnEKPvoCoFd0n+Xk2ZkOWOac3FaD2sYLIbNn96FPWD5WpmlWIrgvlDfjexi5ZP2q7iA==";
        };
        _MElwsAOn = {
            "id" = "MElwsAOn";
            "file" = "mc-sync-paper-1.17.1-2.2.15.jar";
            "hash" = "sha512-tPVJ5CSiQTULLojgDq7dxxJH8rqS5I8y51Cqo/+OBcEEtjyzpL+Mq3tE7SkBQONZJ7A41EbAViSejCEXHT4zLw==";
        };
        _OjOhQ4by = {
            "id" = "OjOhQ4by";
            "file" = "mc-sync-spigot-1.17.1-2.2.15.jar";
            "hash" = "sha512-fMJq4jgpax5uvl61RNmHB/j5WXbAHLJ+o7rTkAm+aZHwFN6Zg2lCOQIoloD8KobDPWYnSJ9pX+5+qQYRVTnJkQ==";
        };
        _pRJe8nJO = {
            "id" = "pRJe8nJO";
            "file" = "mc-sync-forge-1.16.5-2.2.15.jar";
            "hash" = "sha512-thPSGe/rClARtxEG943l+aeLGV1l/MOZ0xwG/N7NoynH44TsBFXjmxQby+hN6J7qK3f8yp79l1xeRJ4/eveqcg==";
        };
        _lR2K4gso = {
            "id" = "lR2K4gso";
            "file" = "mc-sync-paper-1.16.5-2.2.15.jar";
            "hash" = "sha512-MB+5UqNYJ5WxOD+vldnBkwtuebac8uf4Fj8umeBdtU3IFnnDMXbKyrt31QkE2YFqbNGMRg+H1k6zY+l8/GPj/w==";
        };
        _xLZC3d3k = {
            "id" = "xLZC3d3k";
            "file" = "mc-sync-spigot-1.16.5-2.2.15.jar";
            "hash" = "sha512-gCP6FmdvxGh/l/PRiEUNrPUGTF5oQyv6YQnQABUFavc6TlRTrvll9maPrk3aFngkbCFlkBXGH0dn93FcITuQAQ==";
        };
        _Rg5hhH3D = {
            "id" = "Rg5hhH3D";
            "file" = "mc-sync-forge-1.15.2-2.2.15.jar";
            "hash" = "sha512-urUJ3oA5XXMHkJOQM/3ePTFT6TF/aAYnLYbTBtms5jTK/4CzKj/ZXLk9AOuQEhJAxfzE2z9Fqk6bfYbeIhXxAw==";
        };
        _ToNdfZHq = {
            "id" = "ToNdfZHq";
            "file" = "mc-sync-spigot-1.15.2-2.2.15.jar";
            "hash" = "sha512-guQ5gN14gyzIxrqrwTbN6kydYOipJk6Ny7Aj4AlLkiTv44qXXFE8M1iEh1pJNH/B4bEZcWNs4pv0fvyICC5SfA==";
        };
        _N2UbSpkq = {
            "id" = "N2UbSpkq";
            "file" = "mc-sync-forge-1.14.4-2.2.15.jar";
            "hash" = "sha512-p0IYfR/ls25gL8WTJE+KtO8t3k6bMSjWGtSaFAalwKHlwTBzWVXsJ6h6w98DWCYziwz0FDBEGgGPqrqlF3IIbA==";
        };
        _6ARxfOLf = {
            "id" = "6ARxfOLf";
            "file" = "mc-sync-spigot-1.14.4-2.2.15.jar";
            "hash" = "sha512-g2pjEDUk3oCL8iwC6//MuNy7Ieav89voCb4srsqSvdvFbK4JGVMFLg/Zn1Bo5zom6KHFPCjgPc09oerUHPpeQA==";
        };
        _X3z39tMp = {
            "id" = "X3z39tMp";
            "file" = "mc-sync-spigot-1.13.2-2.2.15.jar";
            "hash" = "sha512-YSozc5elQaN+Q+sTRX4BwKvdsDQQMzzASZTL6r99E5r6/Tul6RpiHkmY/f1XEVMy06YNR7vijybLrNPAuAsG3Q==";
        };
        _UaKtEiut = {
            "id" = "UaKtEiut";
            "file" = "mc-sync-forge-1.12.2-2.2.15.jar";
            "hash" = "sha512-u0rAoVZeNcCj1K+Ty/tq7FuD4M8UVmly6l/dVOLQ4jnAqwiRn8METGygXU7UPwP7JvPTeQw3sx7a46dSAvJK4Q==";
        };
        _AXmbxJL9 = {
            "id" = "AXmbxJL9";
            "file" = "mc-sync-spigot-1.12.2-2.2.15.jar";
            "hash" = "sha512-hxol/XcGWvRZ9n7kGOrJrDXzNRW9Ihu3rs1IhVIlXl5qWOoFD5jZo+LSa07uRG98qqPRIkBjMU/27bdVh658hA==";
        };
        _19pZwUxM = {
            "id" = "19pZwUxM";
            "file" = "mc-sync-forge-1.11.2-2.2.15.jar";
            "hash" = "sha512-/aj9b4wADWMndMof+aoIbxVH+VZD+Su69pAO/t0ThAP8wRP+0idARRVLLqmVTFnvEjpOdE+ZzXN5oS17jzH6DQ==";
        };
        _5mQGMpeV = {
            "id" = "5mQGMpeV";
            "file" = "mc-sync-spigot-1.11.2-2.2.15.jar";
            "hash" = "sha512-DXaKuqQ614WW3xPb0fLA6aKGQdBUq5Ccgmf2Mmz2/V2nVSrgF/W0Ec/G1vqZExrG9+rfdnrua1ARRW6fwD0xKQ==";
        };
        _wNrRzJUP = {
            "id" = "wNrRzJUP";
            "file" = "mc-sync-forge-1.10.2-2.2.15.jar";
            "hash" = "sha512-gRmj7pqj8mSfNVNtsuivk+InSR86sVE4kz6xrAw60pY/EtxE58xWQe4ZjJpAnTOuXQ0W5/Ghow682VVW7i9GIA==";
        };
        _tLNXOCdX = {
            "id" = "tLNXOCdX";
            "file" = "mc-sync-spigot-1.10.2-2.2.15.jar";
            "hash" = "sha512-G+wcO10qfMn4SoWDLDCp/Ct7D+6MNe2oyS9NNw0jIWp0er+kGdkDQe5f6KF3KUUYSlvliAHMuLod3wLhUGYTRA==";
        };
        _uQjNmpiF = {
            "id" = "uQjNmpiF";
            "file" = "mc-sync-forge-1.9.4-2.2.15.jar";
            "hash" = "sha512-iwfFUj/cJAWVK9SVqOjKzyuw8+Myp6pL60cEY4yAVWqZUqJM8p8P99M0eY9STcMuoTK4bz3C+IWYx7EC7w3Xag==";
        };
        _93qmUWzx = {
            "id" = "93qmUWzx";
            "file" = "mc-sync-spigot-1.9.4-2.2.15.jar";
            "hash" = "sha512-YeWDynKHtAMYuS0vmMYYma9WeHIIPH+BnAlgh8WshZB/dMCICvZB5qidSCoOlWQ5HMpnK3jMKb8RZ+DV3xMVLQ==";
        };
        _TkSMw7Kt = {
            "id" = "TkSMw7Kt";
            "file" = "mc-sync-forge-1.8.8-2.2.15.jar";
            "hash" = "sha512-huVNOBl+nb851iizTnsPZiyjFggtWgQxr31T/DKmnGQB87JEyEJRicCWzeAuAg1xAU1LbjaCbY6FlpLtpvv6sA==";
        };
        _gGU3ePTt = {
            "id" = "gGU3ePTt";
            "file" = "mc-sync-spigot-1.8.8-2.2.15.jar";
            "hash" = "sha512-u6rzp7v8tSWk+ASzuSfkCT2z3G0rQoFF+YsHN0t69lfGitiTrz37159jBR55XApcNPXO0nuS2yUOqDQePP1TkA==";
        };
        _RETHVdK0 = {
            "id" = "RETHVdK0";
            "file" = "mc-sync-fabric-26.3-2.2.16.jar";
            "hash" = "sha512-0l7r/1mQmrA0NYxEHGIQNltIbPztSnnRTTWLHevp9HiE/uxUf2N5x2zZdr4NZdEMuA2jom7JBnKLdWaIWSTVzA==";
        };
        _APwTx8AV = {
            "id" = "APwTx8AV";
            "file" = "mc-sync-forge-26.3-2.2.16.jar";
            "hash" = "sha512-xHoILSWrMIYV5Wt/EWxc4sYTcdaqQV4WRHGJomehCudQK6nae00vnhxleYqg8CznuD726lF2bfFT+waSoxqwBg==";
        };
        _tMBEj2MY = {
            "id" = "tMBEj2MY";
            "file" = "mc-sync-neoforge-26.3-2.2.16.jar";
            "hash" = "sha512-nOcMtdtKoX1uwX1tnfjiotFi59Sycxz06ao4Ki1hVJdjj9lbWgbiio1DwYhbw5AX96r15q+Rz21m97G3QV1sSg==";
        };
        _1Yvo6XJN = {
            "id" = "1Yvo6XJN";
            "file" = "mc-sync-paper-26.3-2.2.16.jar";
            "hash" = "sha512-IwCr/O8zYiANXA5UdBT1+EEK3WjcgkrFYJtMLPufFggiHDnqiNXUMJ+iB5c0OeVE5qj9yMxWFsO87D6ichZUGQ==";
        };
        _WAFudvSz = {
            "id" = "WAFudvSz";
            "file" = "mc-sync-quilt-26.3-2.2.16.jar";
            "hash" = "sha512-A7zCY1In3fJaHqTOPu+Jx8NDuiz0I3b4yjYqqBGc4V/7kUK5DCxaqQYIsb956h5aGjoLC4a6CYLH04MVbTvxAA==";
        };
        _LxRhXI1d = {
            "id" = "LxRhXI1d";
            "file" = "mc-sync-spigot-26.3-2.2.16.jar";
            "hash" = "sha512-53lqbnp2o97a1kU1XdL7nt8SbF+8hrv+NhDOuzY8M+6l5hES1jAh8NknW4tJUNMGWC/QnNaACERSixKmb/u0bQ==";
        };
        _94HFGTvy = {
            "id" = "94HFGTvy";
            "file" = "mc-sync-fabric-26.2-2.2.16.jar";
            "hash" = "sha512-/UMu80C8TUPILip77aCD2wd1JXl5DOzWKcCdlggNTIv3FZjxGxpXnobgfqQ8fUhEkh6QI/e3e1RSmSvz7QAaNQ==";
        };
        _VSKaUoYY = {
            "id" = "VSKaUoYY";
            "file" = "mc-sync-forge-26.2-2.2.16.jar";
            "hash" = "sha512-1XXTw0KVpe2nbLAKWxx+yQbY2QAc2A4cuuZW2gy0AX0oLWoluGw9YRF7y+Gb3Vjxi6RNlWm1cgP78UYvrsttAA==";
        };
        _iXqsXeC8 = {
            "id" = "iXqsXeC8";
            "file" = "mc-sync-neoforge-26.2-2.2.16.jar";
            "hash" = "sha512-jrnCURBflF4pB9tPmIPpMwUCAJeWquSP+VwlzJRCXICY9a9YrCevnYxCGVdS/puXonpTvFRDCLGkOoGL3W81XA==";
        };
        _H47LHPaT = {
            "id" = "H47LHPaT";
            "file" = "mc-sync-paper-26.2-2.2.16.jar";
            "hash" = "sha512-cqiyTxrom9Eo+yNvGtdknAZmyQgDw0dbmAWa4pTF93IQw3vPGuSRsxoPjfnLdLpGeZ7MLvl8OOMVI95HAyrHWQ==";
        };
        _K8aSm39Z = {
            "id" = "K8aSm39Z";
            "file" = "mc-sync-quilt-26.2-2.2.16.jar";
            "hash" = "sha512-re6wzqgYbb3P3zad54P77zLcLF6u35d/IWH4HdqlTfV7a5CkcegvUDTelUw5Amo2IH1zSmkAlCP3US48NN824w==";
        };
        _hwljjbgK = {
            "id" = "hwljjbgK";
            "file" = "mc-sync-spigot-26.2-2.2.16.jar";
            "hash" = "sha512-FJpngrw6hWwWfN/0zj0qnlYwWKo7+zPC2Dk46Q/XwkQ6T25o7JB5oKDZUzAPJozj4+Q9c+mrJDhBJ3lyl3JbSA==";
        };
        _vzgeNV24 = {
            "id" = "vzgeNV24";
            "file" = "mc-sync-fabric-26.1.2-2.2.16.jar";
            "hash" = "sha512-jrIvVLoc7MFwKP2pHePAu/UlDipu/MpLq9aFpYT+18dxzAFovDbVE4+RSOGg4/YskIvofL6pxBXMBPGB19xVMg==";
        };
        _eCC1Fvr5 = {
            "id" = "eCC1Fvr5";
            "file" = "mc-sync-forge-26.1.2-2.2.16.jar";
            "hash" = "sha512-gpeUMIqhx9rYj2G+cbDwhtrknPPr0exMIaQMr9DH17910Qd0/W9Ky/vX6hIn8ETab90d7XItOJwLxJHUQN1b1g==";
        };
        _TzM81pHG = {
            "id" = "TzM81pHG";
            "file" = "mc-sync-paper-26.1.2-2.2.16.jar";
            "hash" = "sha512-VA7pdug5A6ittjE/7oFy+ZumVnM9jsTTdQvEWVJWxpUKzkMeZ5ZFI0+j658pdm1yTKb0O9w5Ha/6HDr6JfhCJw==";
        };
        _TtwWRUPI = {
            "id" = "TtwWRUPI";
            "file" = "mc-sync-quilt-26.1.2-2.2.16.jar";
            "hash" = "sha512-AAIuBS5c7nFgNfsg3uFavan6i/3rG0UIJ4qKlANPbL0aK9L4oRGdeuygiBnlI+eNpu3S5kj9ja/LEdUVAFXLgA==";
        };
        _DauVjh2K = {
            "id" = "DauVjh2K";
            "file" = "mc-sync-spigot-26.1.2-2.2.16.jar";
            "hash" = "sha512-iyWOAwh4Lw3q3zPJZOzL+JQhGhspC4XMwoU45iUm0PI4GPoFQ3lvJQwEeDtWA6iBhNKrSn8mFb46UUW3x0FLXA==";
        };
        _PrDvkRRX = {
            "id" = "PrDvkRRX";
            "file" = "mc-sync-fabric-1.21.11-2.2.16.jar";
            "hash" = "sha512-WY29rq4toZC05tHXPkrNuPH1wRvXI3NBVWulp8uIyVAsuc+vdRHMsqbMIHMPz00bkQADKgJ8+nsu8GBnEV589g==";
        };
        _jc8HZ9Qc = {
            "id" = "jc8HZ9Qc";
            "file" = "mc-sync-forge-1.21.11-2.2.16.jar";
            "hash" = "sha512-bF73bCZBRGXQlf8ZOmP+FTRRSZ5DQ1B9ATPyLeRCNfIGn+byDwbtL1f+6+qdauq8ztlM4wvw65Yn482tsiN2GA==";
        };
        _Andt3UgV = {
            "id" = "Andt3UgV";
            "file" = "mc-sync-neoforge-1.21.11-2.2.16.jar";
            "hash" = "sha512-c8YrlDqY4NQ1a73Ex4m/CGbgLDFElUlqL5FjZ+ytWi8Ni8MGG8Oh3XAx3fCsdUyL0qZcsWRnjua9Vq13eFxfiA==";
        };
        _iu8D98xd = {
            "id" = "iu8D98xd";
            "file" = "mc-sync-paper-1.21.11-2.2.16.jar";
            "hash" = "sha512-sJ3vsVmPRwDH2YdGzrJ3an19D9BLyZUbsd6Lec7Eqe+HgaL/VqajQgabxCkZGl8FKc+pVLVuwhl0AMBU0hj83Q==";
        };
        _HCjndL9J = {
            "id" = "HCjndL9J";
            "file" = "mc-sync-quilt-1.21.11-2.2.16.jar";
            "hash" = "sha512-PCTrDXLg+C8WNG0HyQoHc26k6OiaLz4NZRBB4IayPHS81IjNlJzcFJlOXO0R2Welk3QcaZsdMWKoUxLwKZel/A==";
        };
        _6uOlS6K1 = {
            "id" = "6uOlS6K1";
            "file" = "mc-sync-spigot-1.21.11-2.2.16.jar";
            "hash" = "sha512-3a9UGg74H3FuXG0AcPZmGoViuDlm1Qp2FDfrgS9NNhA2Ga5Q5hioDlko8kdesN0iGe3C+S+mwQqaZcthHqcF+A==";
        };
        _sLGSWYM8 = {
            "id" = "sLGSWYM8";
            "file" = "mc-sync-fabric-1.21.8-2.2.16.jar";
            "hash" = "sha512-RjPKtRvNf+Yim9hWndiC2NjwHWy4fneI7HKwH3HRkE7ObjZTA0nr+XcDbE19USdQBY3H3ItTocTVYD8Yfy8ubQ==";
        };
        _nG8N6kSD = {
            "id" = "nG8N6kSD";
            "file" = "mc-sync-forge-1.21.8-2.2.16.jar";
            "hash" = "sha512-VZMtAddAf1u6LvHTPBUHUVTA4KJ0BNDtdirjqPfe3qxlWf3hfvWswjO56I6IHUSpS1wIHJ6bhPmu4qK3+vQCqQ==";
        };
        _m1S3pFbs = {
            "id" = "m1S3pFbs";
            "file" = "mc-sync-neoforge-1.21.8-2.2.16.jar";
            "hash" = "sha512-Nd1egdb8XXwqMsmRx/v0FQ+iMqWFAoaJ3PXQFTybAvB7MsZOTYz4P7f9sM4hx/cl/0BG4cWyH5cHqt7d8hkIqg==";
        };
        _kGI8dPxr = {
            "id" = "kGI8dPxr";
            "file" = "mc-sync-paper-1.21.8-2.2.16.jar";
            "hash" = "sha512-XuE1e982PX7nQvz6ing8WyXmPrtWM4wJLlGXUuERrmq2v4n27SZLUXLiprCMe4n2j++SHEj1sxyfovm3yduTWQ==";
        };
        _l9YVtPAs = {
            "id" = "l9YVtPAs";
            "file" = "mc-sync-quilt-1.21.8-2.2.16.jar";
            "hash" = "sha512-T7OuGhmKETSGLVx+lY35DZWaBJzwK3J3StRTluzkBMq157X6YOE5mdHUsATwTMKOHTFZv1hlz+esa78SZXuwwQ==";
        };
        _2HurCCag = {
            "id" = "2HurCCag";
            "file" = "mc-sync-spigot-1.21.8-2.2.16.jar";
            "hash" = "sha512-EF+gSwB5MJwysMrfpIhHk76m8cbWFqIsi0KjOiELePY2/zFbFWrJrC3ZcOMg4PLKqL0zGk825URCWyuGriu9WQ==";
        };
        _YUexltZt = {
            "id" = "YUexltZt";
            "file" = "mc-sync-fabric-1.21.4-2.2.16.jar";
            "hash" = "sha512-7OlXXWFpPIT6HdOuyaBrr+T4/ewHooxk6p0lN5OIF3HeJrS9LN4gFr3WXoOx2buSkHwdtZkRUK85D+ku0a9uEQ==";
        };
        _e9afNZ20 = {
            "id" = "e9afNZ20";
            "file" = "mc-sync-forge-1.21.4-2.2.16.jar";
            "hash" = "sha512-AE99qQdH57y2b+79GnYlEDztZKlehJuHAS/UeBi0XK++kDtkSaHvI3V4P6Aelv7O0HQBlIvnFqzVbdC2QTtg3Q==";
        };
        _2MhrcqLr = {
            "id" = "2MhrcqLr";
            "file" = "mc-sync-neoforge-1.21.4-2.2.16.jar";
            "hash" = "sha512-oV1mqu4355ulu2NCNEwwOSwPVa4A59mSnsDl5GdfHvC4UnXGImZUNyOAuw1ZZ9XrQuU7bIOt7zsRydUFtggh1A==";
        };
        _IYXSpKWe = {
            "id" = "IYXSpKWe";
            "file" = "mc-sync-paper-1.21.4-2.2.16.jar";
            "hash" = "sha512-t/rTxIwCSNFJ44URXOXWAMKdhs5iD1FO4uTKvcTiGGdh56t8VYJKXfhbTnhnsH6uw+M4dbesLv3Nq+2z37YXUw==";
        };
        _CHzx4Kw1 = {
            "id" = "CHzx4Kw1";
            "file" = "mc-sync-quilt-1.21.4-2.2.16.jar";
            "hash" = "sha512-fpekc9FH7YL+W+gWvyyyBT7ypFbrkZ98qqQvXsFuCtBcBApD5wBJnh9sWBBHi9r5D+DfJQ2k5UToOGSiVjVYeg==";
        };
        _UL0RprOz = {
            "id" = "UL0RprOz";
            "file" = "mc-sync-spigot-1.21.4-2.2.16.jar";
            "hash" = "sha512-t52doSAz34GmwuXMoX8QB48LHB0AiVheVTYNWcZQFr2+8RPqRBvt5Okxf7xqpNjw9RxNtl7muUQ7fGh81dM24w==";
        };
        _v6WrO6AG = {
            "id" = "v6WrO6AG";
            "file" = "mc-sync-fabric-1.21.1-2.2.16.jar";
            "hash" = "sha512-OJpG1As/q1JLxDt9w7InRcoZQ9Ni9VEE9Q6+ekqr2N30lLAZTTVlnRS2k0XqRV5TCKjg2v/7q0JawkGs8z8C+w==";
        };
        _Z53o8U5b = {
            "id" = "Z53o8U5b";
            "file" = "mc-sync-forge-1.21.1-2.2.16.jar";
            "hash" = "sha512-XTLRk6zPsoc+d9jdO4Kngcnn+ufRMcHKiSDO74rhBYG8PcBpYcHG/TFz8EbPN+cnQW8sMzYlz5GjL/dTG9l1Bw==";
        };
        _canJT5Yl = {
            "id" = "canJT5Yl";
            "file" = "mc-sync-neoforge-1.21.1-2.2.16.jar";
            "hash" = "sha512-0z/vVD1AywKCKWoT24zg7cApGSjrpNhfTrWSZrYsUORnoMvad8kbTxO/HKNzwy7Usp568GOMxdPctsFyHaAV8A==";
        };
        _HlGr5NJO = {
            "id" = "HlGr5NJO";
            "file" = "mc-sync-paper-1.21.1-2.2.16.jar";
            "hash" = "sha512-KO7/QfqaFt2t123YjGRQ+zPXSF0z+hszD3MzsSRnBWRZ9xKMQ523lCBeotFxTZH4sP3LaVeEK9fokEP3BclHrQ==";
        };
        _zrhpnOy6 = {
            "id" = "zrhpnOy6";
            "file" = "mc-sync-quilt-1.21.1-2.2.16.jar";
            "hash" = "sha512-1V3bDZzgeuOFDo9y2Yl60k4MLNlatdnke6SeUFzHmcB/PXcFo6iQWSbmdfKb5+OivZEjCvyYiQipCzVDLrqHAQ==";
        };
        _3BzbGV3n = {
            "id" = "3BzbGV3n";
            "file" = "mc-sync-spigot-1.21.1-2.2.16.jar";
            "hash" = "sha512-aiPG2RUV7TKE2nOuRr5Y0e+2k2u14xyYEilxwl1Y6E1Qt9n4BnDYajGUsiUmfgJlI1ixcDlrEi9Njkzoymt0ag==";
        };
        _8kb57OJG = {
            "id" = "8kb57OJG";
            "file" = "mc-sync-fabric-1.20.6-2.2.16.jar";
            "hash" = "sha512-dctb0fPX0OjvbgLeEge0+9xa65a0ClPD6w56ErX608sSL9LmtDiDT5Dde++DKxUPQieJpII7LCb6nRZk/yecfg==";
        };
        _eU7WRDBG = {
            "id" = "eU7WRDBG";
            "file" = "mc-sync-forge-1.20.6-2.2.16.jar";
            "hash" = "sha512-JAi7sytKhYEMQK+RLV5Sga/X/isRJGBPSjX0f8MlWMt1VLQR26BI+yyKsCMRANGlwqpfxlDGIQOB8tjfUtUfgw==";
        };
        _ZSe5bCcW = {
            "id" = "ZSe5bCcW";
            "file" = "mc-sync-neoforge-1.20.6-2.2.16.jar";
            "hash" = "sha512-kPzxYFKKnX1KnqjfkRQwkXYDzmfVPyf6/n2d/1wJ8l662UGwiBdoAkK9xQ3ut3ov2qkEZEbyk0qtJo3yLz7qmQ==";
        };
        _ZePB4mJc = {
            "id" = "ZePB4mJc";
            "file" = "mc-sync-paper-1.20.6-2.2.16.jar";
            "hash" = "sha512-Aszk2CdFzGr8ryOtbDfxpmEfFt6ys0Z9o5DSHaDTQMtdQGCo/40Oc+i+nfKXRTplVGRiKCQTNYEyXKZZKNsO4g==";
        };
        _PLGk1Teu = {
            "id" = "PLGk1Teu";
            "file" = "mc-sync-quilt-1.20.6-2.2.16.jar";
            "hash" = "sha512-PAgRPdfTZ/gVVdLcDraHdpFx+DwLPh69THvZKsf2HXaJ9nO+o5B3lr7Nvsjt1TIQPvuu7h/DrQhFf0+HAV5CPg==";
        };
        _SjKY0ZQ4 = {
            "id" = "SjKY0ZQ4";
            "file" = "mc-sync-spigot-1.20.6-2.2.16.jar";
            "hash" = "sha512-1YYH43lrTPal5/9b3HNFn038TtyIXx/7VUrS9a3GH400gvWKR6bh5Kn3WRKgUxyqpdvV76woRVBhIbFi1UmgSg==";
        };
        _VUNylV1K = {
            "id" = "VUNylV1K";
            "file" = "mc-sync-fabric-1.20.4-2.2.16.jar";
            "hash" = "sha512-ypr2pri9fQ1zq4UBhjVtBftoHwNWtFE6cSsxVecMS6kkDa6ovkWFeteq304jX00+cYRV/YQGBoEQ+8TAuFx9TA==";
        };
        _I8VFz4nU = {
            "id" = "I8VFz4nU";
            "file" = "mc-sync-forge-1.20.4-2.2.16.jar";
            "hash" = "sha512-h4EvjzFY/204fTL6c3WsFsAEZZRdjJfbKnUVYEhIQ5GzUR5JDWL4w973I3IpwCN+yEXyZ2JLu1SJ6NAuOBQCIA==";
        };
        _CR8UAqqA = {
            "id" = "CR8UAqqA";
            "file" = "mc-sync-neoforge-1.20.4-2.2.16.jar";
            "hash" = "sha512-liZqXFsak/nV0g55aqDTOiVnrnJPxVQB8SEPuSOuP53YqyI2buCMw5JSJ/AN8xwCnW6zSxCnHkfdNN/o8S1Clw==";
        };
        _kAMdxX6n = {
            "id" = "kAMdxX6n";
            "file" = "mc-sync-paper-1.20.4-2.2.16.jar";
            "hash" = "sha512-XBYcxi9mzb3sVvjPWxSlu0f+rrKKYxnjOU8jC3kqHj+bqX/GA9n2KlwcP32T/Bvl6gorSqcrFdt6W3zwE86/yA==";
        };
        _8csVprfk = {
            "id" = "8csVprfk";
            "file" = "mc-sync-quilt-1.20.4-2.2.16.jar";
            "hash" = "sha512-1kb2ZM34ColRc73aVnG1PnzcL7/EWHR3/52dobdQolD8HM/XaqNgNglLhDm0X9QUBLn6kcuwS7EVGuvGnzYAiw==";
        };
        _yoWyyWHH = {
            "id" = "yoWyyWHH";
            "file" = "mc-sync-spigot-1.20.4-2.2.16.jar";
            "hash" = "sha512-fcNPwwpJKL5aZPxaI0eERlTOLD8/5uzJAW4Rbr9EAdEcjXpYO7sZmMvha/lAa4qh+XNRZcTikcfU3VZTPilvuw==";
        };
        _Zy3cuNGA = {
            "id" = "Zy3cuNGA";
            "file" = "mc-sync-fabric-1.20.2-2.2.16.jar";
            "hash" = "sha512-lZpYFT0vvCyo15URvlWq/J7j3QNjG6IdG1oLWY+q5V8uxDd6JViEeNZV4bdUwG/kpq5gw5h16i48UPNG/XkTvg==";
        };
        _cSggYT2Q = {
            "id" = "cSggYT2Q";
            "file" = "mc-sync-forge-1.20.2-2.2.16.jar";
            "hash" = "sha512-Q4996kLAJoaNJsTZlHBEgn0tgndLxmr3ienUV0Cdaljrj1kleshVIxsnet7CbAW9pohsblZKSgpPZ3z56YmjjA==";
        };
        _FUPyXJbW = {
            "id" = "FUPyXJbW";
            "file" = "mc-sync-neoforge-1.20.2-2.2.16.jar";
            "hash" = "sha512-cRMBfDKilII3y7/8fePTjl8ZZuEyjZhCHNmdG3LA0IDynfKC084wohrgeZleHhylwSEMVfHfuMmMLv8qbbCHag==";
        };
        _DbDgHX1v = {
            "id" = "DbDgHX1v";
            "file" = "mc-sync-paper-1.20.2-2.2.16.jar";
            "hash" = "sha512-bFJFfymgc1UVZx5LpsRZWtOVNAsU8tIC70kDE2qGkpwHtrcGanrd51iPNEMyHzW8pgjkHP01eci/gapk9ATofw==";
        };
        _WxGIJMGI = {
            "id" = "WxGIJMGI";
            "file" = "mc-sync-quilt-1.20.2-2.2.16.jar";
            "hash" = "sha512-Inkk2l4E6MDcsicv8x6pZLE9RuZwGKmBc22nTc2G7g+G1IVNd86RHI4nj1+Zczl+cs1gHoqUAhtm7THdjScgKg==";
        };
        _YjhEG55Z = {
            "id" = "YjhEG55Z";
            "file" = "mc-sync-spigot-1.20.2-2.2.16.jar";
            "hash" = "sha512-v/B00ctSo4G2ytn4Y7FVURX/UCDjrYWAqmT9tzHHnj51COJTG8+vXLNIWjVMhsdWoJmrQ3dK4EMkHIfNslbPtg==";
        };
        _5GxQ4sP7 = {
            "id" = "5GxQ4sP7";
            "file" = "mc-sync-fabric-1.20.1-2.2.16.jar";
            "hash" = "sha512-JV87ckv9HOS1ECRWQOBS/4BWNJ/igINUJiwDKXx6e1pQ7cUh1rzkwhCvzXZuHtbP9ER+FGDSxJo3PU4DwylZJg==";
        };
        _4geIdVVL = {
            "id" = "4geIdVVL";
            "file" = "mc-sync-forge-1.20.1-2.2.16.jar";
            "hash" = "sha512-ZPltptoptkaHUaSA6TBZ/MVKGCpRXweR43bV9p9/xhwZn9KV4My35qnGy4alPvik7YoHFMHaZCTddiKJlLvvZQ==";
        };
        _tLqWfbJz = {
            "id" = "tLqWfbJz";
            "file" = "mc-sync-paper-1.20.1-2.2.16.jar";
            "hash" = "sha512-FbCfXgmTY63di29QlOxqIC9M3P7oQdnjwxFQxs27RUysxCSEN/1yq3eojn+nTdjFk8jcC/ABCBEALIDu9W/njg==";
        };
        _thf8Mlo2 = {
            "id" = "thf8Mlo2";
            "file" = "mc-sync-quilt-1.20.1-2.2.16.jar";
            "hash" = "sha512-0o+3jeo++ghIiY8663RAFaxuo+8tP2ptdCwFC4HRgrl+T0DbtutmFh2WqFt86gu62vLPdN4hA/lOl8ac9q3Pfg==";
        };
        _il65wD3u = {
            "id" = "il65wD3u";
            "file" = "mc-sync-spigot-1.20.1-2.2.16.jar";
            "hash" = "sha512-lUhypckG9TNTFeT94QjZf4qi8wi5bnB/ddBfhYgLh4/MFVAIgka1V2QJhOj2EHSXokcPZeyQgnBDJ9JfKa/dIQ==";
        };
        _FSmOsyuH = {
            "id" = "FSmOsyuH";
            "file" = "mc-sync-fabric-1.19.4-2.2.16.jar";
            "hash" = "sha512-bAsNqfxcFpDxgyysuDMYFzqVmYJJpl5D8FwdcRhnU+/YQhlZ9Bb/FBrzagRuDf9FPNX4TmZdvhKez37YWC+xfA==";
        };
        _JY4jdjMj = {
            "id" = "JY4jdjMj";
            "file" = "mc-sync-forge-1.19.4-2.2.16.jar";
            "hash" = "sha512-INTCyiVoSNyCbuARk5tx/QHByEyMhN/IRmDyxe09h2bNGor3VSX7bdICPhjJ7w6kVy1Cun0XtZsSVjUs9t5NPQ==";
        };
        _6U7ggVsI = {
            "id" = "6U7ggVsI";
            "file" = "mc-sync-paper-1.19.4-2.2.16.jar";
            "hash" = "sha512-wllM3QOmKfZIhw5uxR7E6PO8pqjWCiVFo+xPaU0ZBqzXu0IYA2UTu2w1UeEtELtfh/alQX2qMj/F5OmouaOL8Q==";
        };
        _316UuHYL = {
            "id" = "316UuHYL";
            "file" = "mc-sync-quilt-1.19.4-2.2.16.jar";
            "hash" = "sha512-OeMZBt2d4iE/zBmlyEgt0QeiBsAXSk5xE2BJYCQc+Dty37s4R3L1Ez1vUAYWH/cA/Ge9hThlq/0WTKFkpWdDLg==";
        };
        _52z457rz = {
            "id" = "52z457rz";
            "file" = "mc-sync-spigot-1.19.4-2.2.16.jar";
            "hash" = "sha512-jBlHkKhk8eqjnqwa4z89S6FoqpH+JOBpot4JFKwwV6BsnfIy0R/a6OSYsPb9u4ckW3qau+ZsvgUtJlHMQCmDHA==";
        };
        _3Ah2fvfC = {
            "id" = "3Ah2fvfC";
            "file" = "mc-sync-fabric-1.19.2-2.2.16.jar";
            "hash" = "sha512-katvEzbX7k/BRux6YF+U7K3sJu9fVS8a319RKkvm4XTiVovRqUhNP6SzD0vcelUd7ulJqJ0OGJcJCbJ+f6fH2A==";
        };
        _fYS9q7xh = {
            "id" = "fYS9q7xh";
            "file" = "mc-sync-forge-1.19.2-2.2.16.jar";
            "hash" = "sha512-4nXI27OYSE1xqcoQg20CCLvpozhl0emj4VGmG0rZMnBrH89xlK1NAEobRECF6btc5T1PsmV60C8L5B/k2MKiiA==";
        };
        _P4kyGA2H = {
            "id" = "P4kyGA2H";
            "file" = "mc-sync-paper-1.19.2-2.2.16.jar";
            "hash" = "sha512-YdIg5S4pBU2JzIeYLkebqvLfBvzBBK16Q91vmJMQSakobThz6B6mbwpq8CmsJB+mAWu7qNfEtMsDEjRtz06hvw==";
        };
        _5bquN4Zi = {
            "id" = "5bquN4Zi";
            "file" = "mc-sync-quilt-1.19.2-2.2.16.jar";
            "hash" = "sha512-jCT1gdmiuZM/+zqkHSYp43ndIyn86Nio2t5rNpk6lfk0D9Ymrz6sMBoe+wqyHimFSwBo7oa7awcY+s39wFaGuA==";
        };
        _DWl8W1DG = {
            "id" = "DWl8W1DG";
            "file" = "mc-sync-spigot-1.19.2-2.2.16.jar";
            "hash" = "sha512-ll4X4MdJwVHNXqkOJbsls2gkntHCsVjW7P21v+F/HnlAbzTI0A5YoEuyGvn+MQiwNgxqREHDGjvHZbW2LPH54w==";
        };
        _ZVAxz8S2 = {
            "id" = "ZVAxz8S2";
            "file" = "mc-sync-forge-1.18.2-2.2.16.jar";
            "hash" = "sha512-R6SBVbjg+TLluuyEmgB3LTzvQ3wWn5np6I7cjpna9peeVYJXXkbAIwSC4LMpYGsE4Dx3Hcnte+tM5oQ1XIjuHw==";
        };
        _JbKXhnCc = {
            "id" = "JbKXhnCc";
            "file" = "mc-sync-paper-1.18.2-2.2.16.jar";
            "hash" = "sha512-xw+B/EevKby8z8pZa2j7c9MbYups5WAtLQFSxx8A6RABO8G5+xQBS9/kvXKEi7ua/w7CJMLsmg4IsJ8Uj0tk+Q==";
        };
        _zMtlI1pU = {
            "id" = "zMtlI1pU";
            "file" = "mc-sync-spigot-1.18.2-2.2.16.jar";
            "hash" = "sha512-JrNuym/oeBtF84+4ZP4W3ghNReaIneENXxVT+84FqKxQyXlt58z7CRZETgt49HbzJQ9N4FxWrb7eFLzpdXe19g==";
        };
        _H0v8velA = {
            "id" = "H0v8velA";
            "file" = "mc-sync-forge-1.17.1-2.2.16.jar";
            "hash" = "sha512-15xoS5gHT2oViQQZmev5z9G9c3Kf9wrcm3olZpUPJMtn1kGUVI1ReQLuhDdNueBokOzior0YfrYwtnMv00NSTw==";
        };
        _ywCiDLxU = {
            "id" = "ywCiDLxU";
            "file" = "mc-sync-paper-1.17.1-2.2.16.jar";
            "hash" = "sha512-OU5kmpSyWpJtVetMSKpDnVlHVsFIwdHOziTwqhAgYsssk08FQ8s2I2tdwbTaXfpX4RD0s0MTZaBxeWSfyhohfQ==";
        };
        _vr3qNuxt = {
            "id" = "vr3qNuxt";
            "file" = "mc-sync-spigot-1.17.1-2.2.16.jar";
            "hash" = "sha512-oPZe8oQpGzBhxWpBZWw54vfVYli80gXSDnTXp+aBxPLldZLGhgm1DNv/fr1EMaocY9x6UQPOFl/Mkk2s9vD0/Q==";
        };
        _fmH7YjRr = {
            "id" = "fmH7YjRr";
            "file" = "mc-sync-forge-1.16.5-2.2.16.jar";
            "hash" = "sha512-7V3qsS+2mR6dOh/m+v7XlGCjik0BMS8g6Lekv5zp+wXZX08OZ4OxqeLag1ORd/BtezcXctKMrM6VfgW8dIuj7Q==";
        };
        _4YwCw5JA = {
            "id" = "4YwCw5JA";
            "file" = "mc-sync-paper-1.16.5-2.2.16.jar";
            "hash" = "sha512-TYQio5VIRnr5LxwARMVUZQb/aN75VFVRk2TG2/37HItz5yKPHbiADQfgOyKWqgH0PkpvoT1346dAxr9rO2JVng==";
        };
        _zwxBI1mC = {
            "id" = "zwxBI1mC";
            "file" = "mc-sync-spigot-1.16.5-2.2.16.jar";
            "hash" = "sha512-Cvel/jz7Ir6nsRcgyIJ8yAJJ6IzeAdz1QZ0sPZHFMO6judgI9lu/h1QF+mGuplP98r6RAgxCk60zIEOaoKVhVA==";
        };
        _EvxgGcOr = {
            "id" = "EvxgGcOr";
            "file" = "mc-sync-forge-1.15.2-2.2.16.jar";
            "hash" = "sha512-ZOPq/qz40LaWAPw6xDaVlZy5Zi2g81dKgfe6Vb7LOX7InvFQzlThQtXT7dseqakTxCV8YC5KOLwSP1Ty1SRR7A==";
        };
        _ETmSV8Dx = {
            "id" = "ETmSV8Dx";
            "file" = "mc-sync-spigot-1.15.2-2.2.16.jar";
            "hash" = "sha512-FlF5InDmoOcEZq5eSYAQMboHz9TpjpW+I75Rb2u3LDyKxGYSlaJtEiKlKFcJMEDSwdejlmoVTeF1d59qGni6/w==";
        };
        _EDhXuTcm = {
            "id" = "EDhXuTcm";
            "file" = "mc-sync-forge-1.14.4-2.2.16.jar";
            "hash" = "sha512-oMpMm/Vr1hdRTn520Z29YmtJA39MERhpCJqiXGTf0tpsUadhsq2nZc7A4IlfsL9V7igO8zHU6o6rPDbgK06nXA==";
        };
        _1SazOufF = {
            "id" = "1SazOufF";
            "file" = "mc-sync-spigot-1.14.4-2.2.16.jar";
            "hash" = "sha512-7hF60bdynqKWEpb5A/swQdKgjHfZ7fQffiAPDMKZQQdou/MuECGK8VzHkOQ3Gtz21IYw11ba2luUrZLWbz8MwQ==";
        };
        _JUMUS9T5 = {
            "id" = "JUMUS9T5";
            "file" = "mc-sync-spigot-1.13.2-2.2.16.jar";
            "hash" = "sha512-AUkB01uOAAV+cnnrVPWaFHDAwSjE0eJ8iK+J3VzAJUuCV21ofYx76mC6kbAmCdK7OQD6pYbBEX6ScbD/Iu5VIg==";
        };
        _aS8hlWSP = {
            "id" = "aS8hlWSP";
            "file" = "mc-sync-forge-1.12.2-2.2.16.jar";
            "hash" = "sha512-3mUry5Ks09hIRc7antCikV4+GQ1Wy9CMngP+oFBisgAtutGaP5deQ5GvQMvTv+91PP643uE1v3RIzmE9hrS8JA==";
        };
        _ahJnB9B8 = {
            "id" = "ahJnB9B8";
            "file" = "mc-sync-spigot-1.12.2-2.2.16.jar";
            "hash" = "sha512-y504HTtbeFbdL93UC8hveoRTDfjwuYvEP9sRPCPTu2k+imRXAqgk0QQwPUdAADdaE8IKQbCP9Rh0CLrE/hIaSw==";
        };
        _qQocm2Lh = {
            "id" = "qQocm2Lh";
            "file" = "mc-sync-forge-1.11.2-2.2.16.jar";
            "hash" = "sha512-tmJ5z0akzcKNEgmmF2gQIPRnk3Ku+q/FLvxhvrGCPpSd+vtLM31LPZ2tKaYOlbz+3r0hPZ4x/YANs0SAExekJQ==";
        };
        _odjUIn09 = {
            "id" = "odjUIn09";
            "file" = "mc-sync-spigot-1.11.2-2.2.16.jar";
            "hash" = "sha512-0syCfD7ggg/CaQcrQ48qJ0I2/bDSB00Gu8uogIuKTdg90bdOZ5VCfW8FIj/klpYEAyFl5p4rnCKNuQYyiVrDIA==";
        };
        _fRjffhrI = {
            "id" = "fRjffhrI";
            "file" = "mc-sync-forge-1.10.2-2.2.16.jar";
            "hash" = "sha512-UnicFlD7qjo053pCkOHBPFZYKZApjMDNoeFFp33gqUpdGyA4srdXOaweuw6qit8/eyzwcADXHFQgn09+ym+84w==";
        };
        _oPB2iauW = {
            "id" = "oPB2iauW";
            "file" = "mc-sync-spigot-1.10.2-2.2.16.jar";
            "hash" = "sha512-CdVlp9b2y0/w0Yng3gRyJhjgJ0LP0v/WqhYMc7hkxONkL1VC/VEO7AxCvWQxgnqpDgEja/luN74rS757bAP9oQ==";
        };
        _Cnx3M13k = {
            "id" = "Cnx3M13k";
            "file" = "mc-sync-forge-1.9.4-2.2.16.jar";
            "hash" = "sha512-r4TnRcbYu0GFuFSzKmqdzN4pOTAFfF4Z/5e4jbVgj+Ys2wBRfnQVNFHJuygEGOopvHT2jhso4dbreq3Du8DUmQ==";
        };
        _oyYOG9Ft = {
            "id" = "oyYOG9Ft";
            "file" = "mc-sync-spigot-1.9.4-2.2.16.jar";
            "hash" = "sha512-F3pvOSIyoUzM2yuFAwfvbvo+0uAlwm2dq9e77xDFQeTlB3ZAwtapq/yZ5QM6ae2BQX93K0Jk6xjTG1kkHkY01g==";
        };
        _nYbNv6cO = {
            "id" = "nYbNv6cO";
            "file" = "mc-sync-forge-1.8.8-2.2.16.jar";
            "hash" = "sha512-e3K8Gu+uyr8z7F0UV7D/N0LX+rbNLn4mUGNzsSxbHh318IWqmvmD9Zn5cujqx7J0BL8d0Mc8YEUhiUEc0Fnqug==";
        };
        _Br29b522 = {
            "id" = "Br29b522";
            "file" = "mc-sync-spigot-1.8.8-2.2.16.jar";
            "hash" = "sha512-afZV+3+SfUAUlbPwhnB2o5Mtf4VH0M4namUIxzdCGTnucappGRIsO5rozxy9qERqboaAeA2MCBKa/kd2EKHpdA==";
        };
        _ubJ3o6eO = {
            "id" = "ubJ3o6eO";
            "file" = "mc-sync-fabric-26.3-2.2.17.jar";
            "hash" = "sha512-ycFA5oVRnQPaHlXl8hGocUa28G4rov982b6vmDGJRkq1A69EiudnUG+8U876sipuSO1fRRHRfPNSUi9qtgOSeQ==";
        };
        _ZCMOcudc = {
            "id" = "ZCMOcudc";
            "file" = "mc-sync-forge-26.3-2.2.17.jar";
            "hash" = "sha512-ihEuoprcD2BbUEcgLkdTOvUFAzIdMOUGJLSvuM08o3xnLsyO+Tq33AagVWvslKHtgT0w4zjDyLZYAmjP5ik2kg==";
        };
        _ueWBodWJ = {
            "id" = "ueWBodWJ";
            "file" = "mc-sync-neoforge-26.3-2.2.17.jar";
            "hash" = "sha512-DB4g3ijDrzrsi83FCyiq2hBDYyal3PAhOAu4dBC643AbFgJTHJk3NguL/QFB5UYY4Nbj1rlF3t7ioj6yGSC1cg==";
        };
        _uqShJqe6 = {
            "id" = "uqShJqe6";
            "file" = "mc-sync-paper-26.3-2.2.17.jar";
            "hash" = "sha512-5ls9TuJIBXSINoydF/8BHvDw5+AvSa6W4kbWVOBh3G0K9VTFe36RFfMVAGswqOsbVlAyVJC5L1aG55CfoJNs4g==";
        };
        _DMONpOEO = {
            "id" = "DMONpOEO";
            "file" = "mc-sync-quilt-26.3-2.2.17.jar";
            "hash" = "sha512-s91q2pZUdAZJoK+oWsLTUNeORTb3sog9mLmh8UdUk6ALay47aiJbPMfo4kxZrIVOMyWrY4seN0NOseThpbW+ZQ==";
        };
        _Gm9N4zmc = {
            "id" = "Gm9N4zmc";
            "file" = "mc-sync-spigot-26.3-2.2.17.jar";
            "hash" = "sha512-GHpp7h+bOcio0VRey8JCHc1Dc8vEJEuAhGlHUJce4z/VojjhXjXV7hpU3c93uH0PzsyLoO5Wbv5ejs1ZO3jDdw==";
        };
        _xT4lX1pk = {
            "id" = "xT4lX1pk";
            "file" = "mc-sync-fabric-26.2-2.2.17.jar";
            "hash" = "sha512-Saqj7yyapOtstCkKzIvssETp+sLnwEtOq0tSuQHeVagxsIVxbtTvMwThtatAmJC7RYwFY1YpsqUkRAIxOeCofQ==";
        };
        _IgcnjYZx = {
            "id" = "IgcnjYZx";
            "file" = "mc-sync-forge-26.2-2.2.17.jar";
            "hash" = "sha512-Kdq25Ns1iAfUG5rqwWspC1x+w1WVbA1BQnOwI8bsAFUjd0Z9SBEZ5E5SZDMfsTX0V/JLEJTc8WzNqg9+uHD5kQ==";
        };
        _uoN2QeMu = {
            "id" = "uoN2QeMu";
            "file" = "mc-sync-neoforge-26.2-2.2.17.jar";
            "hash" = "sha512-1CCSnUnWW3xoxdrpt7+JhL3Aw/Iw8ogt5UIyEHcPCngWi+ERwr/7G46Oe7ukpNsr9AI3lDmSVUHQYdG+VlsQ8g==";
        };
        _hIA7ahhI = {
            "id" = "hIA7ahhI";
            "file" = "mc-sync-paper-26.2-2.2.17.jar";
            "hash" = "sha512-V8asXbNreTa9b3O/x55YQOFLumxq46RTwOmZIs8YfNpiz4Lr/vCSsjwfh9sByZsaWoeRx129WUn3cHi0j+b4wA==";
        };
        _CQwLq0oA = {
            "id" = "CQwLq0oA";
            "file" = "mc-sync-quilt-26.2-2.2.17.jar";
            "hash" = "sha512-KkFIqQIMD3yqt1GmljG3dwwURQ9Ukhy9FFjjY5m3p6f53nEmki1+1biNUsy7A8BFK7OJoMwXWE9UrkaY8PF+7Q==";
        };
        _GzP705j8 = {
            "id" = "GzP705j8";
            "file" = "mc-sync-spigot-26.2-2.2.17.jar";
            "hash" = "sha512-Df8N/r5MS+Z1X31L6+C8tDfpZqdkYk4N485Y1x9F/FZP7XuR8Tzj1YaHMSR89fn4aCc6eszdUAy6C+032UNsfA==";
        };
        _62XF170s = {
            "id" = "62XF170s";
            "file" = "mc-sync-fabric-26.1.2-2.2.17.jar";
            "hash" = "sha512-GrkHSgl/j7o8VJEoDcvwpuQb9nW7c0tCzfOZyw1ZMT40/Cl/8NllfMUgTi5ITrnE8jlkZIxnUsTMQlEPuFEsRg==";
        };
        _58Ui5zz7 = {
            "id" = "58Ui5zz7";
            "file" = "mc-sync-forge-26.1.2-2.2.17.jar";
            "hash" = "sha512-J4qkqp/KCtAH1ximhgP0JeEekbm9gM9gNA9DU38ABWashzxGUZLxqRonjXECLOXMkn9hm/TzO1uKVzPVOjCsAA==";
        };
        _Fno3Ufkj = {
            "id" = "Fno3Ufkj";
            "file" = "mc-sync-paper-26.1.2-2.2.17.jar";
            "hash" = "sha512-XkUoT6U3JUlbTyKne+H1b1o3V5rS/XpUlUs1Od9Ro+DSmSu2Mnxx4VmA6C3Q8kdUBxiUfzVoLZsTilf2rsIMhg==";
        };
        _1TGFk9Nb = {
            "id" = "1TGFk9Nb";
            "file" = "mc-sync-quilt-26.1.2-2.2.17.jar";
            "hash" = "sha512-SLlNI9I4LNCFUbcqu8qqOKXh4a8MAi7c78K4iVzanL4aP2guvCMkug5bm2rKz892u3CuLuDbLWJcfWYJjgzSzw==";
        };
        _Ni3eXIt6 = {
            "id" = "Ni3eXIt6";
            "file" = "mc-sync-spigot-26.1.2-2.2.17.jar";
            "hash" = "sha512-c2Ah3UjOFHeGwr7LgR1n/VO9B32h9C898yiYzSWX0lMVmKzqzt0+gTnTxae+44ruBwTgtv2w4pxse09AaH1DVg==";
        };
        _H8oSY1p6 = {
            "id" = "H8oSY1p6";
            "file" = "mc-sync-fabric-1.21.11-2.2.17.jar";
            "hash" = "sha512-/a4yh8/wJ5n0yblZBDiUWGW8HP6AVH//MSIHFi0JarEii1ZmxvrUGrx9BTbpGAyQyidAIXOwik+9aIWcL/PSJw==";
        };
        _FaM6O0wC = {
            "id" = "FaM6O0wC";
            "file" = "mc-sync-forge-1.21.11-2.2.17.jar";
            "hash" = "sha512-edJHs7nrbyuXp5y/KtBELaJvqk5c07S0YODCE+IoIRnX4S69AAwV0AjKOCdnG1kL/nd6KHPWw9dGf7uyEfASdw==";
        };
        _lAIFufmY = {
            "id" = "lAIFufmY";
            "file" = "mc-sync-neoforge-1.21.11-2.2.17.jar";
            "hash" = "sha512-cqPdKOtA66nD5xIKlhz6V/Cq2knw1/NEjkZkOEGaSD91IUqoEX2F5B00brrQJfGi1i5y3s5saNWRAbxKKmkz6w==";
        };
        _NR2j27dw = {
            "id" = "NR2j27dw";
            "file" = "mc-sync-paper-1.21.11-2.2.17.jar";
            "hash" = "sha512-EOmBhE/Q3l7wbjDrsBSrp6uoueqkLlsSsYoHbRnDPX7aZ4mcuc6dE5pI2JBRVwwCmb9Jk56eEkVJlsG1oxDGpA==";
        };
        _ZbNpSlzU = {
            "id" = "ZbNpSlzU";
            "file" = "mc-sync-quilt-1.21.11-2.2.17.jar";
            "hash" = "sha512-FAKyruN707JU7RgsL81p2PLVVHpZLgQlADVEY0othRfDN/5B9XC+RxSkQ2KwgT9PiO5sIDrKxFbnezMig96kyg==";
        };
        _TT3wEgV9 = {
            "id" = "TT3wEgV9";
            "file" = "mc-sync-spigot-1.21.11-2.2.17.jar";
            "hash" = "sha512-dGG+WvPk2NzJLKHC/b9ZBWYRWSQIsXphNZ+wCq+KHg7mKPAwHUgULxT19XkVk5vCqyT8ITQfHTXuAtN5C9/OGA==";
        };
        _oSOy0nDA = {
            "id" = "oSOy0nDA";
            "file" = "mc-sync-fabric-1.21.8-2.2.17.jar";
            "hash" = "sha512-esmtYRANVGsgx/HMrsKXQLLwP3NhZJpBwdo9xk5glypEaJZeERdXoWuTCd0S3XLOMtg38gIeRAi/kImrXk5dQg==";
        };
        _GBjLb30F = {
            "id" = "GBjLb30F";
            "file" = "mc-sync-forge-1.21.8-2.2.17.jar";
            "hash" = "sha512-dSgTRtnsUK0tmwJebKPsIiBb4LELjAydU5p0FOXFaO3q1W+6PQStO+RPRTTNn6rvdxaby0DpgMp6YAVwOydU7Q==";
        };
        _xSlqXDja = {
            "id" = "xSlqXDja";
            "file" = "mc-sync-neoforge-1.21.8-2.2.17.jar";
            "hash" = "sha512-kPA94NnYmdtRWDfk6Z7kascO01uzetiNG9bnqMGUVtXxmmYDiIjr6o51ndB3LRdb+1K4A/ys4NcX0susMG387w==";
        };
        _D1o3Q09m = {
            "id" = "D1o3Q09m";
            "file" = "mc-sync-paper-1.21.8-2.2.17.jar";
            "hash" = "sha512-6C20OBl0CfNitSdT1WuXJaHSRciorW3o2ms1/hns1RFE6jq4uw0U26Tuu2G4BmX3GoRemxpK0BYQVRhy6bOuog==";
        };
        _y89UGVBg = {
            "id" = "y89UGVBg";
            "file" = "mc-sync-quilt-1.21.8-2.2.17.jar";
            "hash" = "sha512-t7Yzyd3/dAKf9ag8Uf3Nl9PR1f6ltkYCSS04J0xbafuRrPRftBfRr9+wIg3brMmcTcz63x4BjD+GmG452NcojQ==";
        };
        _EFLvYMGD = {
            "id" = "EFLvYMGD";
            "file" = "mc-sync-spigot-1.21.8-2.2.17.jar";
            "hash" = "sha512-uSm29of8JBowrN/iGO9iqEGKXWgjMFUQzDP+pgc489T+c9ct/fKlaCPJIfeIsUZapwH0F4pwBkWH7esQiU8QEA==";
        };
        _qRsTqDuc = {
            "id" = "qRsTqDuc";
            "file" = "mc-sync-fabric-1.21.4-2.2.17.jar";
            "hash" = "sha512-ds2owX4vURlQXwQCqLXCT3gWL+tc10rzicED6HvmrM5p0Ix5e8iVNDKWTxd0FjYBmR0sfaYIkd0eGkXiUlp3Zg==";
        };
        _pY2JaAg7 = {
            "id" = "pY2JaAg7";
            "file" = "mc-sync-forge-1.21.4-2.2.17.jar";
            "hash" = "sha512-HKIj6+GLdHNGrz9EjsuyEHcD/BE/wY0moTtOq1cg7VS1yeHEDIhOV0etyN44wrKpH33jzqpztrMFXbZLHmNCUQ==";
        };
        _SLwETjIY = {
            "id" = "SLwETjIY";
            "file" = "mc-sync-neoforge-1.21.4-2.2.17.jar";
            "hash" = "sha512-mMC7RnPhLYAvg8IKxdM7TJ4lDPMRentFH/fMX4hH+LN5vgH+dQCETxihDWpIpDwxexY9EqrEIEarAeezlJSRWQ==";
        };
        _1ghhxQGi = {
            "id" = "1ghhxQGi";
            "file" = "mc-sync-paper-1.21.4-2.2.17.jar";
            "hash" = "sha512-kPrhG5yUiv//YXiGXR+xjHAY+uJSQ/sqNIZM8Y+27nasvlss/Nkf7ebUjkNYb1Sjv6TFFDKEJBlnsgX67g+86g==";
        };
        _J0BFeWdt = {
            "id" = "J0BFeWdt";
            "file" = "mc-sync-quilt-1.21.4-2.2.17.jar";
            "hash" = "sha512-lw+y4cUaHWaYotthyFtt+D/z+CMNYJULYMVfWrVz9Zn/2Be0erZNKwlSx0WqmQ9eZF1GQnckieXC/5Wq/QFixA==";
        };
        _t6oISC5J = {
            "id" = "t6oISC5J";
            "file" = "mc-sync-spigot-1.21.4-2.2.17.jar";
            "hash" = "sha512-/FLC9SdLmmMg/uasUc3+4TGQnHayXGb7OvEcsmWz6u9FnLpM7fHq3QevaQXgaXFEyeGiWhqbo9eygIhH7bB4Sw==";
        };
        _3Jg1ng5D = {
            "id" = "3Jg1ng5D";
            "file" = "mc-sync-fabric-1.21.1-2.2.17.jar";
            "hash" = "sha512-SvbPhB4Ik7VTJkY0+5oJz58muRoxzli1e+Op8lF6ukMz/q+GM0mm/XppDKKDpfaiS7TeeUPG7TA3wusxkQVZ9w==";
        };
        _S3p3uvw3 = {
            "id" = "S3p3uvw3";
            "file" = "mc-sync-forge-1.21.1-2.2.17.jar";
            "hash" = "sha512-zdoVr8t2QoCoPN/x1GIKUvts6Fyl/ecg11UtefmLZIT1yAOWgeA6fkzH5R88dOob66ecWBkaFAYndSr1M6PMQw==";
        };
        _edesTIut = {
            "id" = "edesTIut";
            "file" = "mc-sync-neoforge-1.21.1-2.2.17.jar";
            "hash" = "sha512-Yu+Eh9+txMe+p0s3xKdsg7CRSUt59/BTv/47lxvH+90NU2YSaZyJymIGZlOUH5V/KBHGlky9vp2qUL1ohvBQUQ==";
        };
        _qEaUyoJE = {
            "id" = "qEaUyoJE";
            "file" = "mc-sync-paper-1.21.1-2.2.17.jar";
            "hash" = "sha512-84QiCxLNU8ZJoIaLkKicdB0ljzKMds53y5PUvTni9eF5j1kck5eq2MPxEPuIF+bUaOumAP+++YmraYbnEbU9kA==";
        };
        _h4Xq5KvT = {
            "id" = "h4Xq5KvT";
            "file" = "mc-sync-quilt-1.21.1-2.2.17.jar";
            "hash" = "sha512-56KYkjGo23I3CcjDTc11ldN8+9yoGU1hni732YvpJ7QcGnCBrVG8/Gp3OLsPb7UWp8j1yNr/sR8DvlYs3BWtXQ==";
        };
        _SxXej5KL = {
            "id" = "SxXej5KL";
            "file" = "mc-sync-spigot-1.21.1-2.2.17.jar";
            "hash" = "sha512-Vc2xuE1cYmf0YcwGviVNl8O6hvSEianH36dYuU8icNfZhne4G1lnbi4US5Z/BK6D0P5mrjlVq0CuAZtvlDWGng==";
        };
        _nzCRBE7r = {
            "id" = "nzCRBE7r";
            "file" = "mc-sync-fabric-1.20.6-2.2.17.jar";
            "hash" = "sha512-d68LxO2cUvnc2lf6/C64yVbvnorIqMBl3ploJsKF4QKhIZ8XstDSgIVJLBfIjEmwy5p7foXxPD13W4sW9htD4w==";
        };
        _wkr30huJ = {
            "id" = "wkr30huJ";
            "file" = "mc-sync-forge-1.20.6-2.2.17.jar";
            "hash" = "sha512-Zdstn9YFQa2X/ZGbepc8ncAAr5ng/2p5fPhkEne3y4a8Q16cjphFrUnhAPsdxcd9njuSzM0QjNXlgIvNHXscPg==";
        };
        _CnkqDlGg = {
            "id" = "CnkqDlGg";
            "file" = "mc-sync-neoforge-1.20.6-2.2.17.jar";
            "hash" = "sha512-Y5rlXViVa8wMFbzQSNuBcuG+bzIftb26EcTgyC1g3q4ehjMty3piFbjCRhCsPwSmm7MbbgW3yUH6BqVcJUsWZA==";
        };
        _ogghgS6k = {
            "id" = "ogghgS6k";
            "file" = "mc-sync-paper-1.20.6-2.2.17.jar";
            "hash" = "sha512-VfLA4SIKI325SvPiuIJclP60RCBREDtDV+EZGkhDmiPsGEH3uwyFFMo8+5bhxTvtQQcYEBYnwU77xm3CpBDKVw==";
        };
        _G2GgZyWH = {
            "id" = "G2GgZyWH";
            "file" = "mc-sync-quilt-1.20.6-2.2.17.jar";
            "hash" = "sha512-ItV2Upr0VbldhVjTtqsolc7HeQhfnP3ag8lB6+EeyN1xA33hI3kMSGub2PB54KWMLunKDIV3b1qeRJdeZT2YQA==";
        };
        _K85WI6iS = {
            "id" = "K85WI6iS";
            "file" = "mc-sync-spigot-1.20.6-2.2.17.jar";
            "hash" = "sha512-GlQ5f8b//KwJ3AfXPRDzVkxvZ6FZan524/WUuH1GUcakuzVahzY3oAn4KDAt8SCC+SV/pzFdIpSkcpVFodL1Pw==";
        };
        _NWhnjSuo = {
            "id" = "NWhnjSuo";
            "file" = "mc-sync-fabric-1.20.4-2.2.17.jar";
            "hash" = "sha512-+Vk7Df3tWZGEKrg7OgKH749N4VcVJBg16YbG3fSi6sSrO79pvup8mX5dUeeFh7A+vrXKh47z2wIpi8iuLJPNHA==";
        };
        _v82eGYcX = {
            "id" = "v82eGYcX";
            "file" = "mc-sync-forge-1.20.4-2.2.17.jar";
            "hash" = "sha512-iPTNCZmhWRLgrhfoUy8Z0ni5W2yqc9yvAvzpkLqXSRuMNx71sr6Ek6H05i/p7hU+ooc6brpO5h6+cmehI/Rvdg==";
        };
        _AWCvu6mV = {
            "id" = "AWCvu6mV";
            "file" = "mc-sync-neoforge-1.20.4-2.2.17.jar";
            "hash" = "sha512-VvL5/82HTvZXPsUQ9y4iXKQz0pgoeHrBPr5sM3yCB2oBJ8Z+KMFsmjJfPELgABv9hFxlDm8rpky0+Cg8HC1f4g==";
        };
        _4nhahTCb = {
            "id" = "4nhahTCb";
            "file" = "mc-sync-paper-1.20.4-2.2.17.jar";
            "hash" = "sha512-s2F61FY7CrZkyyyaJ0iUPfgxzFBudWGWQLORuCQeT9GfL4LY7hNihROxwrOffYT3nrWHcilEcr57oo5D7GqKvA==";
        };
        _ehFjREgX = {
            "id" = "ehFjREgX";
            "file" = "mc-sync-quilt-1.20.4-2.2.17.jar";
            "hash" = "sha512-zg35sb+4wYKxqA5XavKfDUMrNGHK/xKFmX75XGxRUAnlYRFrw4mMakiV733ZwAZU7Ld3spoVlKZGAbVaPW2ZtA==";
        };
        _52qDajpG = {
            "id" = "52qDajpG";
            "file" = "mc-sync-fabric-26.3-2.2.18.jar";
            "hash" = "sha512-7T39s98ZwsNsG5iI6b/ZgLffJcV8JsU/SOK13Awz57Gs6XkSesO2IHiAFcR7aYIXKPfsJGakbzeWAjTw3X2G4g==";
        };
        _xhobJ9us = {
            "id" = "xhobJ9us";
            "file" = "mc-sync-forge-26.3-2.2.18.jar";
            "hash" = "sha512-ieZLzxPE1oq+dCFnYwpUoIl0hXxgk0HQDoetjpR0GJ4E85VAemv3kkrZ00tE9Gg9XHDL8wLgc63yCbrhuLsIAA==";
        };
        _sdro9ZOV = {
            "id" = "sdro9ZOV";
            "file" = "mc-sync-neoforge-26.3-2.2.18.jar";
            "hash" = "sha512-H/xykgAsrPe5TYgaidCWT8NYzI+I/Dv0uYkNabxx9P+f7fsNd8Ond/koTW5/s5T6wMLS6qd0SDwKaflHOtN2Ng==";
        };
        _lU1Iijgr = {
            "id" = "lU1Iijgr";
            "file" = "mc-sync-paper-26.3-2.2.18.jar";
            "hash" = "sha512-gNfN7d2BRIc70EXsP7wzG1D4TA7A1Ua6OmLRbLulR2sJ+TSBQNqp4SsHDQBvDvLHikfsamIDc5iYKeUWuRuFlw==";
        };
        _Pc6B6evm = {
            "id" = "Pc6B6evm";
            "file" = "mc-sync-quilt-26.3-2.2.18.jar";
            "hash" = "sha512-h2EwapCtid4tKGmRbSri64vYgw1C/bQKfuPAH9B+CYw4fE2n/kGe3rbeM+U7yDZB2xej57NQZlOVdRM0KtN0mg==";
        };
        _tBDZoXxK = {
            "id" = "tBDZoXxK";
            "file" = "mc-sync-spigot-26.3-2.2.18.jar";
            "hash" = "sha512-ExCtHQQc8ElzX+cgM7m6SOfG71EPJMAZfH8j1NpqQ1/JWxHcwZVXMyLn5pP8K/4CLyvOIpuXHCj1i247Cv2lEw==";
        };
        _tzXtCVmv = {
            "id" = "tzXtCVmv";
            "file" = "mc-sync-fabric-26.2-2.2.18.jar";
            "hash" = "sha512-R8qNKuQWHJzLa0r1WE+IJCWpJzZ6XVcLqCoPGtktIYkDSyUQcJ/Dv6Q9O5vYpBYKUJZDoYrPgy3HJkSXhUKBTg==";
        };
        _K3imhyRV = {
            "id" = "K3imhyRV";
            "file" = "mc-sync-forge-26.2-2.2.18.jar";
            "hash" = "sha512-M4vQoWdoRFvT4uiWk5abm5Vw+br/pu2+suKvRNuQSDIkM5V8unHDtyVrAZKFo6lk7/HLb18curzFKRJ0U8mf/g==";
        };
        _YXphzpNN = {
            "id" = "YXphzpNN";
            "file" = "mc-sync-neoforge-26.2-2.2.18.jar";
            "hash" = "sha512-YWu3UhjZA+OGaS3gmMxbVrtgfTfk/Btmh/40WsRTEMETbEHgdq/myLVuDnPUpWvtxnJySDn9mIglJA+QRKenaw==";
        };
        _OdOjocfI = {
            "id" = "OdOjocfI";
            "file" = "mc-sync-paper-26.2-2.2.18.jar";
            "hash" = "sha512-TpJX5kSjQ++P7h+VQkkl7e2C55yig6kXlZZ/tYTq+iegYF6Np9iap42sdEmhtYpCVkCf+ia4PbD/Vs/dTW03Xw==";
        };
        _l7kv70Hx = {
            "id" = "l7kv70Hx";
            "file" = "mc-sync-quilt-26.2-2.2.18.jar";
            "hash" = "sha512-L7tGU6zii4/U3g42431FI46voaXMG2o5AFqXBiICtZhYMAjCzCg7RP3IgO95Bgm4iFA2SvxQyBc/LBGTFcIC+w==";
        };
        _EMqB98Fk = {
            "id" = "EMqB98Fk";
            "file" = "mc-sync-spigot-26.2-2.2.18.jar";
            "hash" = "sha512-pLbx0TIVixR9AVOLxK/iE95GaNTuHarYR+rOqZuNJInP9gHVmJZ9U56QsKo2JnRBGEygL8mlkZxXC/7mNkSHAA==";
        };
        _Q382kHwQ = {
            "id" = "Q382kHwQ";
            "file" = "mc-sync-fabric-26.1.2-2.2.18.jar";
            "hash" = "sha512-xPbUl6hjV3vOhfCZauuzl8oqYyint3PKphiNTi5fOSinC3TFVh3KaAcEhz9pmjTmMrKiLqfe6bapG4IZFWRQwA==";
        };
        _E8JxP94R = {
            "id" = "E8JxP94R";
            "file" = "mc-sync-forge-26.1.2-2.2.18.jar";
            "hash" = "sha512-vT4KX+TlJBnglywX+85+4o2GjezSwytsYsCpSGPjm+4/a/pyWVW6NrbmwN+w7m7mzaaqUhYS+fYglo3/uimdaw==";
        };
        _A76KShfM = {
            "id" = "A76KShfM";
            "file" = "mc-sync-paper-26.1.2-2.2.18.jar";
            "hash" = "sha512-CaEOzTOq99Y6NP/WpZlSiSZhbGcS5Z8TH5P2T1jugrh8XnGRcjH/WnSZaUcCi2zzkP20iLzRufEv4lWqOFyJBQ==";
        };
        _FhyZO5EJ = {
            "id" = "FhyZO5EJ";
            "file" = "mc-sync-quilt-26.1.2-2.2.18.jar";
            "hash" = "sha512-0dhjPLYZpeuzaDg00bv7P2kqJbcFzzPXb/TugaZda5jIUa5OqYS0zfjpNVN4lUvMoPxkd8nvcTE1ajohTuvneg==";
        };
        _YpEu7idv = {
            "id" = "YpEu7idv";
            "file" = "mc-sync-spigot-26.1.2-2.2.18.jar";
            "hash" = "sha512-NuKtKtwHhiCuJNAWCtluSmeHGgTRxFSRlUJ0tmesZDE2oDos25Invup71ICm3mmgx3kulbIkaOxmm7HPA5y4AQ==";
        };
        _YBDi9DdE = {
            "id" = "YBDi9DdE";
            "file" = "mc-sync-fabric-1.21.11-2.2.18.jar";
            "hash" = "sha512-32dRX582pN5h4bl9CNC5CGo1jcK9IKVDSaAPO0ArWvrQCyx9NjdGYuGWPXCwaP81wLUGfeVDWNmwEVJQMswQmg==";
        };
        _ZkVgG7Ne = {
            "id" = "ZkVgG7Ne";
            "file" = "mc-sync-forge-1.21.11-2.2.18.jar";
            "hash" = "sha512-xIGNLIkvzU4gqVOlUM0F4LiPND9drzEUFNeE+ivebMh7m8PYpEfCnICHNmf5ts4GMJbzyU+rV63m5cUWABY4Yg==";
        };
        _WbNBGPC9 = {
            "id" = "WbNBGPC9";
            "file" = "mc-sync-neoforge-1.21.11-2.2.18.jar";
            "hash" = "sha512-3hF6PkU0/BYjS/0v4dxxZZoJkSYUcyqu6slpZ46Nptnt32Vd9cAZ59TX6KPO/vfx9YBF0X2v805rWDP86lnwyA==";
        };
        _bkgYj40R = {
            "id" = "bkgYj40R";
            "file" = "mc-sync-paper-1.21.11-2.2.18.jar";
            "hash" = "sha512-Y/cOibc58wVRcJQ0OhyANeJ2AJxGuSNsuT97KBUCVl7XlPwpoO2nBpKuMP1zt8db4Xo+H77Jtpwz+vc7BoXETA==";
        };
        _WD5upwNO = {
            "id" = "WD5upwNO";
            "file" = "mc-sync-quilt-1.21.11-2.2.18.jar";
            "hash" = "sha512-puf0nqL3DNd0H2mxWjD+D7pHWTV7kIgCugyR+dmr35nVz8zj9B7PcpbDbh5XaA7t66CScM8FgSKUELtlR9xdQw==";
        };
        _HIQAolAe = {
            "id" = "HIQAolAe";
            "file" = "mc-sync-spigot-1.21.11-2.2.18.jar";
            "hash" = "sha512-sGJms+m7CgyKq/kgXxBYtnqJqZu9Mx1oTi/C5O8hrMsMEH7ghDwucbk+o4i4TStXtkbR6glwVI+hFtws7htbxQ==";
        };
        _3XCsvGSf = {
            "id" = "3XCsvGSf";
            "file" = "mc-sync-fabric-1.21.8-2.2.18.jar";
            "hash" = "sha512-+O8HVzXl8xgFy/XeBFmzcETWCWPljTSULrMtAxK2862/32eRYf2GzKsXFQjvEaJxaRwK0zsOlyP3e5bFXZflOg==";
        };
        _E0JbO984 = {
            "id" = "E0JbO984";
            "file" = "mc-sync-forge-1.21.8-2.2.18.jar";
            "hash" = "sha512-XPIqrsVX9F8xUeL0zQu1Hf9sN1LoxTfDFYrYdGQxMswAXy5zRV3tkMQewE/jd1uc3y7TxwuuuoqMkQsuH5SU8Q==";
        };
        _L7TeHLuk = {
            "id" = "L7TeHLuk";
            "file" = "mc-sync-neoforge-1.21.8-2.2.18.jar";
            "hash" = "sha512-iWrhaY9KRJF2MJb4UC9zPf8F3jbVTwhuxfeSb2yE0TycgrQVe8K7ZtgV3/904c3DxJOX8/+d5UAGGtUq8hH83Q==";
        };
        _I5eWzHnT = {
            "id" = "I5eWzHnT";
            "file" = "mc-sync-paper-1.21.8-2.2.18.jar";
            "hash" = "sha512-7oP/+lDobnSKHkrZwuH8Xc8DnPRxJ0NW20yYD+ez/+eRX2gSKfCyGtL5gRBJaROaqJAjEIghFqwp57Xmwk0mew==";
        };
        _AaU61yAe = {
            "id" = "AaU61yAe";
            "file" = "mc-sync-quilt-1.21.8-2.2.18.jar";
            "hash" = "sha512-H6Pj+SWfOXWRmBly5LsOjzp0zsFDVVKWKjLg563DG//8pzUDXq6//TAyZPlY0a1hSn0GsEzHxgoXUcED6Zu1IA==";
        };
        _SpEWy0PU = {
            "id" = "SpEWy0PU";
            "file" = "mc-sync-spigot-1.21.8-2.2.18.jar";
            "hash" = "sha512-dd2QRqOTDGfi7SXytEygDjyECng6fiEVBXkK4JwqsjcT0McSxCRH+D0ctlaIURmag3vg8V96eUAXdNKuOSJueA==";
        };
        _BHbCtRyU = {
            "id" = "BHbCtRyU";
            "file" = "mc-sync-fabric-1.21.4-2.2.18.jar";
            "hash" = "sha512-2EJLcp4N6TYCQ7BCKmpF8AuvA4rmwdgs/CAJ4zrLhNhvI/WZe9TlewrhMjaaUyunfmIxwTXcg4Qq0dIrLxzqlw==";
        };
        _r54tLa3u = {
            "id" = "r54tLa3u";
            "file" = "mc-sync-forge-1.21.4-2.2.18.jar";
            "hash" = "sha512-bHSX0V0sAs7uL20X4Vk9/BURAcoYiUyWOGoLapyM0iLV76WYVgC1P/CnDftEQ3zKSj6ngek+F5QONXT2lBl35A==";
        };
        _93rbMOfy = {
            "id" = "93rbMOfy";
            "file" = "mc-sync-neoforge-1.21.4-2.2.18.jar";
            "hash" = "sha512-xqhiaV3pQHQdqvP87e/QNwtDmDAvVh5jr6jt8Ywhr40EUl9SGH0uDtvVDk5EE6spFeQLn8I364EjtQNFcIXhQQ==";
        };
        _VrCMk38S = {
            "id" = "VrCMk38S";
            "file" = "mc-sync-paper-1.21.4-2.2.18.jar";
            "hash" = "sha512-0xxsSqi9HHwZ63yeZz/L+bJqKeIm1E1GB2mGJZW2s/XXL/dhAPZd2BkQxYI5Ft1E0X3dnrshWbSuzBj++0CLxQ==";
        };
        _VYqLwUd9 = {
            "id" = "VYqLwUd9";
            "file" = "mc-sync-quilt-1.21.4-2.2.18.jar";
            "hash" = "sha512-gzcUMbT/P1NPlkEgV+0RaTRnMuHKORaCbBGYjxLZn0os4Tw0MdU0ysO/0GQ/9CvpR+LtlWlCtAhZx9MltMTFDw==";
        };
        _zzM5NFdA = {
            "id" = "zzM5NFdA";
            "file" = "mc-sync-spigot-1.21.4-2.2.18.jar";
            "hash" = "sha512-8dNxRaJl+6rs2FesjgZm1G9BTxaqS0eoUxh4PfQ9oV+1ZXg3ojH5rhQBNFYMW54O2Vblc9k+cNdWhi01qQsghQ==";
        };
        _4XvxwD4y = {
            "id" = "4XvxwD4y";
            "file" = "mc-sync-fabric-1.21.1-2.2.18.jar";
            "hash" = "sha512-ButvKXiwHnxpJyckUMYVkxVZoC+03sejcUMxtOA/U7Lpday980F0lDWI7WDnAss1eZXCr1kVolAo6ieOUcglkw==";
        };
        _7BDEMgOA = {
            "id" = "7BDEMgOA";
            "file" = "mc-sync-forge-1.21.1-2.2.18.jar";
            "hash" = "sha512-MGlRa65iOdGgtc+lvb7FZKkr7aveODWwukDQydVVLxgK1YviADbS55jDBWyHV4DTUjA7cbkXIMItixNYmdaAag==";
        };
        _PtofrMmR = {
            "id" = "PtofrMmR";
            "file" = "mc-sync-neoforge-1.21.1-2.2.18.jar";
            "hash" = "sha512-lqJC2a/oDBLXXNgWHdkmCr+wSlqYelNLBs9nVVB8p51oj60ba4w4Y6p1eEOjMuF5o2ucdDAV4j491lu2KFQjAg==";
        };
        _Vye53K3n = {
            "id" = "Vye53K3n";
            "file" = "mc-sync-paper-1.21.1-2.2.18.jar";
            "hash" = "sha512-3TMmUMRVG5utKUBt54gAOEcqxOEMmpYm/uKscgxfRUmpO+hHf718VQOTEuG3+IEPwFOYjOXC74G7FZcnO+M+NA==";
        };
        _YCxwkZZZ = {
            "id" = "YCxwkZZZ";
            "file" = "mc-sync-quilt-1.21.1-2.2.18.jar";
            "hash" = "sha512-tM9ynV4ebDtMUS9c2TGPWrsJgFvqagGi5kuyKQf95Pz+4xHu/kk1ZSbr4ZBQL8n7LDzsxvAoMNBLW66cF9M9FQ==";
        };
        _l4MH5PAt = {
            "id" = "l4MH5PAt";
            "file" = "mc-sync-spigot-1.21.1-2.2.18.jar";
            "hash" = "sha512-xTaC3A6AMxhxlEUx5gI5H/Hr4NCqn8E9s8Pzx8xue5yj/AnUcjfIO/FV8QFgcplc66XrhPgCv4OyDx3tvnst4g==";
        };
        _citcR8m8 = {
            "id" = "citcR8m8";
            "file" = "mc-sync-fabric-1.20.6-2.2.18.jar";
            "hash" = "sha512-JncbU2X0CuX2f9ykqjF0tzFHgwcPwsBm+0Y4tvn2UKWlmJqp3OIIAfMHbtjje7LEkF4J62EwDfmyGgw3wd9HFQ==";
        };
        _sDYvFqtJ = {
            "id" = "sDYvFqtJ";
            "file" = "mc-sync-forge-1.20.6-2.2.18.jar";
            "hash" = "sha512-W+9xNWmbtOXIizqwO4by087rYNyFUTaG2H3opuxMk0KGUkYQzd+PWDADrPGjOFr6YDZYtomtrjBP5pkUDiXt+g==";
        };
        _Al8lfz2l = {
            "id" = "Al8lfz2l";
            "file" = "mc-sync-neoforge-1.20.6-2.2.18.jar";
            "hash" = "sha512-R1+QWaSSocql95aAUTlld6QkeAnhSY9EkIa4pRIkBWPMYh/VT3A7D1NaGuOX89pkj7Ic3R09yQVHJlQgqHFARg==";
        };
        _3cJ3gwwq = {
            "id" = "3cJ3gwwq";
            "file" = "mc-sync-paper-1.20.6-2.2.18.jar";
            "hash" = "sha512-SLsQmm4oPdZ2dAB32sod0JuZZm5MfpdJka+Sr+Z4LINRw//v/V5hZJ5Fr2Wm6eWNW2zxXF4scpRbGV2qTWrq0A==";
        };
        _945x4znn = {
            "id" = "945x4znn";
            "file" = "mc-sync-quilt-1.20.6-2.2.18.jar";
            "hash" = "sha512-o3MzppEUW8t2Zjnwt05FxwT3WIjAhnsqMeYgmmDa3503buWtLhCgH1VopDguBNMYxuwQes/OBJMDMX3UL/OB/A==";
        };
        _brlifrlZ = {
            "id" = "brlifrlZ";
            "file" = "mc-sync-spigot-1.20.6-2.2.18.jar";
            "hash" = "sha512-P5UdqTcwMHSerpHntdKoFcuLnRg8g+SkfCbgHduF4yttiqQkYgDO5wttvd3+V6d0wLhM/SRwgQo+bW6If351Ug==";
        };
        _6TgUasQo = {
            "id" = "6TgUasQo";
            "file" = "mc-sync-fabric-1.20.4-2.2.18.jar";
            "hash" = "sha512-vjr5FL/XpMDhICDoTrE25ezec9Bcr54tpHY7bU2T/NfZmCnC5bWZb0x7Z2MBExFL1Ry2ITZtDuDzxI6W4WS1Zg==";
        };
        _G1jOiSdl = {
            "id" = "G1jOiSdl";
            "file" = "mc-sync-forge-1.20.4-2.2.18.jar";
            "hash" = "sha512-DaBLupQ9xHIwh25zaCJWGm06Psxvg/y97uaMARqPXvhp7e/UsdAqpaTIu7qyv4XFFnl5LsbpMJcXFDo98sPj4A==";
        };
        _CT7DUUpj = {
            "id" = "CT7DUUpj";
            "file" = "mc-sync-neoforge-1.20.4-2.2.18.jar";
            "hash" = "sha512-XwzFitUTWDYMuOvESTYSubzGXzxh1lwPXLFo1jUY/BzgniXDQirEAVFoiGqGi4ZywO35oIvBB0f5sHhCeAKk5Q==";
        };
        _BibgS2DU = {
            "id" = "BibgS2DU";
            "file" = "mc-sync-paper-1.20.4-2.2.18.jar";
            "hash" = "sha512-GUf9QzFLR2yiExbugczdds+Yy3anMYzl8weqZvO2b7hwCcw6v+Ukh4nGw/o9+vDKUdRjXH2zxURztwvA/am9nw==";
        };
        _UooWlRED = {
            "id" = "UooWlRED";
            "file" = "mc-sync-quilt-1.20.4-2.2.18.jar";
            "hash" = "sha512-6PlhZbf1JQj53PDyAS9wnwCiTcoqpnOhuahEUulQC6ebsac97vi3ouxq9cBODFt+Q/ADWx+TJqrhhM/QoKQ08g==";
        };
        _DyJCLVoX = {
            "id" = "DyJCLVoX";
            "file" = "mc-sync-spigot-1.20.4-2.2.18.jar";
            "hash" = "sha512-mj1/v+5S2W/WG8rNjYoAN5MWWyk9m2PHOJygRhBSjiRkpyRybotW0+bZx7A6IRi/7WxVnVsWmd4oHiGeRvPBdg==";
        };
        _8fDjIGEA = {
            "id" = "8fDjIGEA";
            "file" = "mc-sync-fabric-1.20.2-2.2.18.jar";
            "hash" = "sha512-KnPymdtFztQREbaf+zvVyOZ1jC1mdt7uv3l0JSac8L7ytpMiymlx2LQ02WVApiZC0yth+QtOWsIgv0w5c3hRRg==";
        };
        _KZCW2KV3 = {
            "id" = "KZCW2KV3";
            "file" = "mc-sync-forge-1.20.2-2.2.18.jar";
            "hash" = "sha512-9ZWRQNZfWNf36Z+E7WWU8gVjpkXofY5un1s1DZhRJQmqunLAKg2WsQA2RCA8dHwoMCumWRnjTuSzejoLpDgB/w==";
        };
        _HpdcB0iq = {
            "id" = "HpdcB0iq";
            "file" = "mc-sync-neoforge-1.20.2-2.2.18.jar";
            "hash" = "sha512-9oHZsYdaI5QlWk+IkI0ZkF3gFw9FpgaJoBXZsbws8HJyuLqSqlLe66Zlb5+S7QUoHsqzjENUt5OSF6NWTToFyQ==";
        };
        _UsjCSgwU = {
            "id" = "UsjCSgwU";
            "file" = "mc-sync-paper-1.20.2-2.2.18.jar";
            "hash" = "sha512-Nr5b+FCmJKyaO5n/q3EW9v6VtkjWPv6Bcvp8P4+RVW4XDdTjjfbY988kbqVJB6mo+cNrAQAZSE/71sz/TVRE0Q==";
        };
        _iqbNAQmk = {
            "id" = "iqbNAQmk";
            "file" = "mc-sync-quilt-1.20.2-2.2.18.jar";
            "hash" = "sha512-ZJQnZ0UbovaBeOKRxK9puPbS2pTuixh61mbX2qpJNv2sQIj6Zw0OwClYvRvr9JxDhD1mXEs3jLddvQuIvfShag==";
        };
        _GG4IOasY = {
            "id" = "GG4IOasY";
            "file" = "mc-sync-spigot-1.20.2-2.2.18.jar";
            "hash" = "sha512-GB7x7KOgzE0L+9gzUOiHKb3q/+3PaNpxj8cC3pguPaclycCxRW0m1EbEakA3rrUPT9yd4YKnQtFjK+GiyqcZQw==";
        };
        _I8TPexT7 = {
            "id" = "I8TPexT7";
            "file" = "mc-sync-fabric-1.20.1-2.2.18.jar";
            "hash" = "sha512-ej1Kjl2SLCx/ba3HT8aAPtOtWTLvGi4BcoPNyENk88jbHfSkq3XBubXoDjFgbls4ohcLG9PYhauryfPtoGEoOQ==";
        };
        _8GNFEOIO = {
            "id" = "8GNFEOIO";
            "file" = "mc-sync-forge-1.20.1-2.2.18.jar";
            "hash" = "sha512-gyLC5H7ayPR0so5uvBwBtIPhwRTuLfj9wjH91VdWKO5zKhACvRsDUGlGDTv9LTZ0F9Xmad8CjsPknwexs/M/xw==";
        };
        _jJ3SMGLD = {
            "id" = "jJ3SMGLD";
            "file" = "mc-sync-paper-1.20.1-2.2.18.jar";
            "hash" = "sha512-gF3fvFO18zFwV8rE/fxpIKkylQ3Ebh/EjVCD8Z0LgFS7Rbu1NTgSAwR3U27pI3i0lFLtT18vGluAMs5jsfhurA==";
        };
        _rORH18no = {
            "id" = "rORH18no";
            "file" = "mc-sync-quilt-1.20.1-2.2.18.jar";
            "hash" = "sha512-o7tq1C4eubUEq0qiyZQYRmnwqM+fJoI17ByotbBTJEE0Ug+kc7V7z60jJ0sUuDyp0VUMMrYoqMVwMyZB26ok4A==";
        };
        _E2wkNDvJ = {
            "id" = "E2wkNDvJ";
            "file" = "mc-sync-spigot-1.20.1-2.2.18.jar";
            "hash" = "sha512-MrooCtPg3mI+GIdO7RoJ8KSKzl1nCRkt2OYbwKO/+PYBaHl5UyL98dyZmvkm54RSrSjkHeOAp9wQ7dpa+lQz7g==";
        };
        _LoZc7Y7X = {
            "id" = "LoZc7Y7X";
            "file" = "mc-sync-fabric-1.19.4-2.2.18.jar";
            "hash" = "sha512-fXX3F4QXTxdmKn3sOXHpZI8RtKcczmBY7zg+STHUQ4W0cP3N50+2FSl64KGIpORvt0TaUc7KVO0R6IHR1zLp6A==";
        };
        _Rr7QXhUg = {
            "id" = "Rr7QXhUg";
            "file" = "mc-sync-forge-1.19.4-2.2.18.jar";
            "hash" = "sha512-FXYtmDXsPaO1hxlQQ6Rr1E7bPy49ST2kBQj+upXmkTDpfT0NvWqRg3DSAZvzJCuApDqPBl/HHFG05bcdgcGECw==";
        };
        _AcS92aO7 = {
            "id" = "AcS92aO7";
            "file" = "mc-sync-paper-1.19.4-2.2.18.jar";
            "hash" = "sha512-eA6SkQWG4dNYFAzIij5VOWz13izj5svxZydOk8fwxo6ho3RQpoC/w+pjViF9z6GQ7ZdZkAgOXVw40gVLiTe89w==";
        };
        _TAxFTwOH = {
            "id" = "TAxFTwOH";
            "file" = "mc-sync-quilt-1.19.4-2.2.18.jar";
            "hash" = "sha512-qWAuXDa8ZV6HSUEGqFbKYsmo2r8+Q36g5hCwgzY+ptl6TzvOFF1Pu+YmDOg+ahHR2ob33uc+CyMjgTYHsInx4A==";
        };
        _RKDPznv6 = {
            "id" = "RKDPznv6";
            "file" = "mc-sync-spigot-1.19.4-2.2.18.jar";
            "hash" = "sha512-ZsgldxUiiTtEH5gGSddEBpNg9/rLenkw2+BuTww8EUwEOKjwluVVwIG+Dhlrwc+BRCJpJBnM4+GrUjDibqfLwg==";
        };
        _Q3JWnzP2 = {
            "id" = "Q3JWnzP2";
            "file" = "mc-sync-fabric-1.19.2-2.2.18.jar";
            "hash" = "sha512-kiBeCY9U48vS0o7Cw46xqsl2sRig+UGwIICSkgLLrRlKZTsrsR57xVccy5FRfnKgtFd5gKxC1JQbftgCutkBaQ==";
        };
        _uPJoetHl = {
            "id" = "uPJoetHl";
            "file" = "mc-sync-forge-1.19.2-2.2.18.jar";
            "hash" = "sha512-3M1l+Uiv/GUvIegVIOd1l58Pgj3DNVQd4NgPlFivpiBL1tgXCP2/uOweAAiDGgTkWkZJgmYFUF2FKjdKiQ5STg==";
        };
        _GsQNJDLT = {
            "id" = "GsQNJDLT";
            "file" = "mc-sync-paper-1.19.2-2.2.18.jar";
            "hash" = "sha512-0uTKDomzFHcNa4iU4zVuoWCEVS9m6PlGcHs7ISDn0qGD7bm0691t26thrC5vrZZYVFAQ5NJkg6bebxOHIFXi0A==";
        };
        _iTa2ACJB = {
            "id" = "iTa2ACJB";
            "file" = "mc-sync-quilt-1.19.2-2.2.18.jar";
            "hash" = "sha512-fDml8rFLAhcjec9ILL/bySgdP4tVuzpnci5Mx4mD7ExYEkW6wP++wGO0BS4vG8BKY513g/aLAHQ0nJWNs+2wYg==";
        };
        _vfdXr6xA = {
            "id" = "vfdXr6xA";
            "file" = "mc-sync-spigot-1.19.2-2.2.18.jar";
            "hash" = "sha512-RFufzXmLCLm1KhJCBGkiJO8QboL4ZezxCWhS7rxcxpNzUHbGpHh8/jaREviN6Wb/IzbUIGjT6aQS6ZxBBvZigg==";
        };
        _LPnoejEu = {
            "id" = "LPnoejEu";
            "file" = "mc-sync-forge-1.18.2-2.2.18.jar";
            "hash" = "sha512-w3alTa4vH/1p6txe37+mM0V7R+4tK1EpVJxJ6KoUgomwtFJM4hDQaPohD+60DTR8G49E1u1J08QWLxxi0rMCHw==";
        };
        _D45HTvd0 = {
            "id" = "D45HTvd0";
            "file" = "mc-sync-paper-1.18.2-2.2.18.jar";
            "hash" = "sha512-pLIBb+dAA6Ysl+Vc/GO4M3GA3QfRYPGnQrIlaXBNnpNkXI491oMWVESpxOpoNwf4PacqzQ0nhEQjMpc2h1eztg==";
        };
        _5GuxdjGz = {
            "id" = "5GuxdjGz";
            "file" = "mc-sync-spigot-1.18.2-2.2.18.jar";
            "hash" = "sha512-XJc05bK2xgFCktzpvgmsP2grWCDZYmdCzJvJYsL0KlDh+GTyPFJRaDoxwgasbYIU9jo2RqgPaxaMtBJRyEuOAg==";
        };
        _CNjdvYFL = {
            "id" = "CNjdvYFL";
            "file" = "mc-sync-forge-1.17.1-2.2.18.jar";
            "hash" = "sha512-IZbi02fyYjNZRuBvk0ph9CHqHBRmg247VrpNzuccIJ8g4hdz2Ke22bOgPyVgenw2YagVDi3QYLOCQTFn5VSS4w==";
        };
        _p49lZWlz = {
            "id" = "p49lZWlz";
            "file" = "mc-sync-paper-1.17.1-2.2.18.jar";
            "hash" = "sha512-/OimTJsz8FsEYVhlIHLyCjIfn17nE1YmOnZ8mRGup9u0kEasCynyD/X02M756jwNe0p9jUmTNNYXK5WlqNWGYw==";
        };
        _aNdp6UFy = {
            "id" = "aNdp6UFy";
            "file" = "mc-sync-spigot-1.17.1-2.2.18.jar";
            "hash" = "sha512-dgEQcZHVX0CCme0Q+q1qlQ59ohX68njsBMYdo50yzIEzUFmTq9ckODBCXacCDsbrDaRsSTuXsJAKsALUDVQ+Tg==";
        };
        _2C87aC4C = {
            "id" = "2C87aC4C";
            "file" = "mc-sync-forge-1.16.5-2.2.18.jar";
            "hash" = "sha512-3D4nj8LBeGuwXzrdrAgt/Nn6K51qrVj9p8rtwc0iQbcBACjZSjLOqNMcmHya8H6UVmiyJqIwCjMC35Vo0QZwsQ==";
        };
        _oEe857LJ = {
            "id" = "oEe857LJ";
            "file" = "mc-sync-paper-1.16.5-2.2.18.jar";
            "hash" = "sha512-tUNeqstgbGmYPDVuRc1vxt8VCtDwcATAyiqqvxWvILbtk76IacPkoLVunT2Stz4M808HJ1CHwcSj+2NJB+CHag==";
        };
        _hrJoAJwm = {
            "id" = "hrJoAJwm";
            "file" = "mc-sync-spigot-1.16.5-2.2.18.jar";
            "hash" = "sha512-jGA3QQnuZAjjFYC95o8MvIec4wx/vjTISn01DUUZ3EHdx+BjxxZnSmoHNnYzwVdQa8XlQUe7zV/GzE42j0Yapg==";
        };
        _KceIXvpa = {
            "id" = "KceIXvpa";
            "file" = "mc-sync-forge-1.15.2-2.2.18.jar";
            "hash" = "sha512-MAIidK2oXaF29TMQ6AnPDCSi2pqO2npRVWdk7NhdF4uoTj42AGARUlq9WSf9QLbDmEQECxYFAvi1lFlhGufByg==";
        };
        _uVKTGydy = {
            "id" = "uVKTGydy";
            "file" = "mc-sync-spigot-1.15.2-2.2.18.jar";
            "hash" = "sha512-zVSrFYYrXATBvjY264/yynk4SF2WXsTxaVaKY2urVoxSurjiBgRvJh+UAuoEDK5sfJ63rr74DdZHy6SPBfvZRg==";
        };
        _jRqljN6J = {
            "id" = "jRqljN6J";
            "file" = "mc-sync-forge-1.14.4-2.2.18.jar";
            "hash" = "sha512-xBaBgTwDi/WgKhTMLbnmIju2UzAK9XcS7w50C7w6RF97pOFRRu42M+Ol7asKrkjjNp6ZemH+1r0KaQDZUfPRuA==";
        };
        _J5Ca0V5H = {
            "id" = "J5Ca0V5H";
            "file" = "mc-sync-spigot-1.14.4-2.2.18.jar";
            "hash" = "sha512-gISdakUSmUFyrD7Qh12539+zj0FT0O7f3PgHyKiqTsL3JK8TdaRcRhovkuyt14BaRmWi4rV+KJg+XP5aXdQxbQ==";
        };
        _g1Iz50IW = {
            "id" = "g1Iz50IW";
            "file" = "mc-sync-spigot-1.13.2-2.2.18.jar";
            "hash" = "sha512-dQh2T83MG4fmlnvGfQBUt1nIJQsTDKFgPo3RqVmRYl+IJUs9emIOSFP66p3O/iVkkJcuIkYk2A8hQphr06cwww==";
        };
        _iASlSQui = {
            "id" = "iASlSQui";
            "file" = "mc-sync-forge-1.12.2-2.2.18.jar";
            "hash" = "sha512-5NPWOszsGos3aLWh3Gu+NBk3SP3lRFBsRZ8ZtOrX2/g5qiauvouJimNeHrvQmyYvYBEIreEW76ZD+iiYsAambA==";
        };
        _2jfLExHG = {
            "id" = "2jfLExHG";
            "file" = "mc-sync-spigot-1.12.2-2.2.18.jar";
            "hash" = "sha512-7UamvodPGDFqsTNqSK9MgLOsQctaqeztZbduO4K+emyx8cSFjXEW1YTQjJhbrFYGdiyhB1P/OUIK7zMx4L6UAQ==";
        };
        _NLhYJHdD = {
            "id" = "NLhYJHdD";
            "file" = "mc-sync-forge-1.11.2-2.2.18.jar";
            "hash" = "sha512-T0vtKoCfiCh1LNToRTrsrn7LNIx43MQYdJYL7mXE6VgswKm7CkWJctO9J1ev0JRkDxWtjAu9DPGh683hxz6tLg==";
        };
        _bCYQkp1D = {
            "id" = "bCYQkp1D";
            "file" = "mc-sync-spigot-1.11.2-2.2.18.jar";
            "hash" = "sha512-wmgOwEK+f03iMD4aroDkXgjZYyIgw9Js7QzVIDGqxFyM/rd/6Jrs0tg/i7yFZaxrUGr3cY4zDewHRA1ZBYedQA==";
        };
        _ttQMVMOm = {
            "id" = "ttQMVMOm";
            "file" = "mc-sync-forge-1.10.2-2.2.18.jar";
            "hash" = "sha512-yMF+5N1ZK8X3QIti7gCQJbGS/oR7dqYzSLyEkXjyMu8wwaiyn10Pz4Whp2++2wC+x54AWf85KaWcfbJYCt8iEQ==";
        };
        _Ra6vjHTV = {
            "id" = "Ra6vjHTV";
            "file" = "mc-sync-spigot-1.10.2-2.2.18.jar";
            "hash" = "sha512-o+QYawSmR1dox70IboCBecG3yexfcNzWrCQDM/bVLsu/TPPP7lk2HqWWZIGeYlmhVvFJwZ7sfCjPpc5rnYIdlQ==";
        };
        _EqXXSoPT = {
            "id" = "EqXXSoPT";
            "file" = "mc-sync-forge-1.9.4-2.2.18.jar";
            "hash" = "sha512-1ZLbV6JowaEBgT+umPegkxGh0Zhv7U6X0SUTwWgoz2fIHpPAPtA/294nsOmzxMkwqHGlt+MyqE3LRMe88dzpAg==";
        };
        _ikqZRgDG = {
            "id" = "ikqZRgDG";
            "file" = "mc-sync-spigot-1.9.4-2.2.18.jar";
            "hash" = "sha512-DdCrX9ng8YRQBg5e+YU0TH7DS8loc/PZN8Q2193sVvkeKWk1Hrc6cvABlxZrfuIizY1+9KW7aiG5Ax00p1HTEw==";
        };
        _j0D28k5z = {
            "id" = "j0D28k5z";
            "file" = "mc-sync-forge-1.8.8-2.2.18.jar";
            "hash" = "sha512-TRYXjxeFJpkLsEzldqySPlPuSqoo+H9hvPtXY+SqZLwKEkvQ6dyLDr3c0UF2uyXc5UAy6fnHNraArS3FlIaOMQ==";
        };
        _NmeHbhpf = {
            "id" = "NmeHbhpf";
            "file" = "mc-sync-spigot-1.8.8-2.2.18.jar";
            "hash" = "sha512-Wk/rwqmklFc6t8Q2m34HGL2YWXh0Gy8LEs47Bxiwp3+zal/otL1ah7quH8gkeuwp7b50NTGpTyc3+eZk/y+zIA==";
        };
        _AbKoql5J = {
            "id" = "AbKoql5J";
            "file" = "mc-sync-fabric-26.3-2.2.19.jar";
            "hash" = "sha512-jh3rHRfj49shRdgL+5ayQjOV13x13iJgJRY6cm28AThH+XMK1R14cp2FBwMvTNXrF82EjUVSvDr3DOt+KL/MVA==";
        };
        _bIhQmE51 = {
            "id" = "bIhQmE51";
            "file" = "mc-sync-forge-26.3-2.2.19.jar";
            "hash" = "sha512-qCx6D83HfZfselo8lCZzLaVrmyOHXxdFhi3QrF4/dyv79NFP0W+aQmT9LR/TtNilBgv3hTJCFa/oNqlT1yGR2Q==";
        };
        _iGzWybLd = {
            "id" = "iGzWybLd";
            "file" = "mc-sync-neoforge-26.3-2.2.19.jar";
            "hash" = "sha512-NR/RqziJM4ZjXPzEVz3a1Fg1yTWtyEA4/YWaOo2YFHoKVc5Z5wFutRQEAd7JkAopqtQEpeJxESk9SDiyy6QwEQ==";
        };
        _xoKgTYlP = {
            "id" = "xoKgTYlP";
            "file" = "mc-sync-paper-26.3-2.2.19.jar";
            "hash" = "sha512-5TrE81JEFmtpSZaIPchKVHEPVT91foTiKgNEUlhXmh6n04PPErV1H1bB70AWd+1gJFGfojt/veLnAeTzvYtX8w==";
        };
        _w6WYflV1 = {
            "id" = "w6WYflV1";
            "file" = "mc-sync-quilt-26.3-2.2.19.jar";
            "hash" = "sha512-f3Nw6giKCp74h0iMXlgIcXVKy5nDQ/3eMf8ozr3BpMcztNDszvxv2nzxLr5YmxIG4NOE0MXKS8yBDKPb1uRipQ==";
        };
        _IrrfUve0 = {
            "id" = "IrrfUve0";
            "file" = "mc-sync-spigot-26.3-2.2.19.jar";
            "hash" = "sha512-Hz0yXW8135ekBrrooKocw7TbD7lrex/fWFDnbYJmmdAjXOgXkXCsWIm/11GXc+NF/mr29Ql7miNQrfH2OWrERw==";
        };
        _JZrvYRKr = {
            "id" = "JZrvYRKr";
            "file" = "mc-sync-fabric-26.2-2.2.19.jar";
            "hash" = "sha512-YKvuWJQm/kJPXpF9sleN0V+15kBFbgJ6fBrA5GsdfvxD1/AU9Ok0mdyvXw3405fyWU44fZZ7tR+HmocXDI34sg==";
        };
        _BNe84I3c = {
            "id" = "BNe84I3c";
            "file" = "mc-sync-forge-26.2-2.2.19.jar";
            "hash" = "sha512-mYog34/NlWnS55l4edh9b7pfkC+DwLmEySUP17HqaP7mFuRHXTJp93UCXtqBgW/v7k+RcMVyE1EUMPF6E4rKpA==";
        };
        _MbqwU1X2 = {
            "id" = "MbqwU1X2";
            "file" = "mc-sync-neoforge-26.2-2.2.19.jar";
            "hash" = "sha512-YIwK0qh+gm4eZvc7r33hcwtFFuFaqPPvDjNdrAA+9OIBMPe5B5vombEzj11kis1oi8mtqOra6+8MFbaeOY5x3Q==";
        };
        _8IdB81qj = {
            "id" = "8IdB81qj";
            "file" = "mc-sync-paper-26.2-2.2.19.jar";
            "hash" = "sha512-RpJo450mU8nPAOmZ73JExUMr6CZoKCC+Ezcg6IUysQUuk7N37KT4SpOax6fY2pe/zchzX4McLt2ZnXiwxk4oHg==";
        };
        _sOoqvwYd = {
            "id" = "sOoqvwYd";
            "file" = "mc-sync-quilt-26.2-2.2.19.jar";
            "hash" = "sha512-SjXtU3pedaHDqcA+iujMBga8O9RYlYdia7k3MW1nFlNxf5U8G82As0f8k063R2WmDHjVQFMmoe2jd99Qwtnu3w==";
        };
        _RlUlqSaT = {
            "id" = "RlUlqSaT";
            "file" = "mc-sync-spigot-26.2-2.2.19.jar";
            "hash" = "sha512-9JOIXgCGNhRIILF1OiiGBSbh/ff4LzuR87+VGe7kq1oj2917a7fqtH0lzbmlv3+ZSQh8USInAmyL2JlRFvpUcw==";
        };
        _uCWQ10WM = {
            "id" = "uCWQ10WM";
            "file" = "mc-sync-fabric-26.1.2-2.2.19.jar";
            "hash" = "sha512-QEClPifatbhAukdH2iXY4PZGUIUUq5p+iriSxJPWLbh5y9y9Pnrzm8r/YucZbt2gQmgLhwQo0/VWyPSmZ6tEHw==";
        };
        _aXwNKVcN = {
            "id" = "aXwNKVcN";
            "file" = "mc-sync-forge-26.1.2-2.2.19.jar";
            "hash" = "sha512-UZ7M3HUNiKfzbo0YMLiz9hhbx9DadamVBSz+B5KIWGOJpzGbhSSbJcM1/Oqik7KAcIip1v+ZDizFP1OvkQHEMQ==";
        };
        _oVzVzatk = {
            "id" = "oVzVzatk";
            "file" = "mc-sync-paper-26.1.2-2.2.19.jar";
            "hash" = "sha512-PTXaPGy5pirwhnjqYh1VopPFVh39B9k1lnoXxrlsHcXqf+6jroy+J8jEh76ORUGj4cVFDxJDuhK4zUqRQy8D4Q==";
        };
        _nOlWNPF1 = {
            "id" = "nOlWNPF1";
            "file" = "mc-sync-quilt-26.1.2-2.2.19.jar";
            "hash" = "sha512-QWG3uxlkKhSHxDsDQkVdVFBmzuLpMv/lAJ7EYDBfXCkXgqvucRs3f3T6RGs0r+q/WVHbSHNUsS5sIC012N5X3g==";
        };
        _WvW1ItJM = {
            "id" = "WvW1ItJM";
            "file" = "mc-sync-spigot-26.1.2-2.2.19.jar";
            "hash" = "sha512-h+Uk1aWG66U7Tb4YRGyz5ngkNfEROkrBVLsz8fZ+SZzW+YChtSZa7YhRhCNeq5PCnEqywbkvHQFIAvfLRrFb/Q==";
        };
        _nX5sGMbo = {
            "id" = "nX5sGMbo";
            "file" = "mc-sync-fabric-1.21.11-2.2.19.jar";
            "hash" = "sha512-Q9MYotPwmnAo3M5dZ7DxRYju0LDcfSIjI0wtAly7vrYlhJOCNO4EzZecbIKE2bawuUWlY8/XS6wZY3Q7tB9o5g==";
        };
        _81ogBkPx = {
            "id" = "81ogBkPx";
            "file" = "mc-sync-forge-1.21.11-2.2.19.jar";
            "hash" = "sha512-T4Um/adZwxNu8WmqGrITrZQjQs5M76oBgMV+lS/K+4QDZ1jR+uLjG627JAfzaewD5JRkkxEE3Smfz0o0PedQAQ==";
        };
        _vfgETAkJ = {
            "id" = "vfgETAkJ";
            "file" = "mc-sync-neoforge-1.21.11-2.2.19.jar";
            "hash" = "sha512-Bblao3j4gloIBlYOc0fE1njrKqHe9URvy/qid1lLWU3nbX/nD9+UpJgVzSV0lnbyGmQ0Jwvmr9dFPMg5ItVYrg==";
        };
        _RFkR9EZ7 = {
            "id" = "RFkR9EZ7";
            "file" = "mc-sync-paper-1.21.11-2.2.19.jar";
            "hash" = "sha512-mBRZPSQEtCkkjv6ZJxUd3NCqYocZUH6wBhuzRhMC/0w0HqbMqoaFp413H1FV0sk84NEbkRi1DzidKikULSIREQ==";
        };
        _nsBw3yOj = {
            "id" = "nsBw3yOj";
            "file" = "mc-sync-quilt-1.21.11-2.2.19.jar";
            "hash" = "sha512-a99yavE5bz1L6NPjOjgCYOkoBXLc7AYmWu5aFjDLBQp2/ivZlcEMukZvSzvNqKb6FrexgGVLyx9q/LImQvYnMA==";
        };
        _MNdiBucx = {
            "id" = "MNdiBucx";
            "file" = "mc-sync-spigot-1.21.11-2.2.19.jar";
            "hash" = "sha512-Jt6kpL9Oe6dXtj7D4dFUh2BQc+DzJTBoUGaUl/O/kHb4zpCT6OrPeRJsygWwgppYZHRPXBdn+4ck1k+uZjvZBQ==";
        };
        _nPQWveMn = {
            "id" = "nPQWveMn";
            "file" = "mc-sync-fabric-1.21.8-2.2.19.jar";
            "hash" = "sha512-0Eh9SL09JdBKcmPyLbLKxrAG8FlzY+MbMgpDcrtRBqRPielM9d8+q3JF9ClI8ldL9JoNaml0qCq+k4dVXwxO9g==";
        };
        _M5MxadNI = {
            "id" = "M5MxadNI";
            "file" = "mc-sync-forge-1.21.8-2.2.19.jar";
            "hash" = "sha512-UfI7pTi38y2JVu9KhcLO0KA1shsn8Bu9NMamVz2SQC81hYjjmdfw7JEwcaxDu0sq6PpbKLf0/bdryAqA7Ybn5g==";
        };
        _Xf5djXWm = {
            "id" = "Xf5djXWm";
            "file" = "mc-sync-neoforge-1.21.8-2.2.19.jar";
            "hash" = "sha512-YGxLh2nmWVS6fWPQCCZwdsgmbj9xlEtb2QjAZFDHNtlN6BUrZc8rezGbDs6je15wYHqp/Fh8z3XIt1Zqa8XeGA==";
        };
        _PTO5ZGS4 = {
            "id" = "PTO5ZGS4";
            "file" = "mc-sync-paper-1.21.8-2.2.19.jar";
            "hash" = "sha512-20lVtajbAM9s5i4NyHXL1WlUQoa8LVVQpJC6RicDrQHFz+LS5Bzfj51R9QzYBL8W9b1Dp37IWgzqL1NLtjzW1w==";
        };
        _crKwUQDO = {
            "id" = "crKwUQDO";
            "file" = "mc-sync-quilt-1.21.8-2.2.19.jar";
            "hash" = "sha512-f6ysbEQ1OqU6Sl1SWCcrEnx2mDEahLOcHpuvIT6i9h1KiGNHcn/HcHZZnLANGvuTxa6a3BH0jiJqd6/289UxZA==";
        };
        _4eazVaXd = {
            "id" = "4eazVaXd";
            "file" = "mc-sync-spigot-1.21.8-2.2.19.jar";
            "hash" = "sha512-zoLmQGfNvB2KXp3p3nVpWlR2TSvSE1CqkrMCJKoxOYrSYlPzV5+W51YZaxVj+uzUIRDDk/5trtvuaBjUJIr2gw==";
        };
        _J3JxAX6N = {
            "id" = "J3JxAX6N";
            "file" = "mc-sync-fabric-1.21.4-2.2.19.jar";
            "hash" = "sha512-eS5SPZGoBLXIvvHfmMwlAe16jvLL5voMvIF0b0Y1nbaoYrxcdyQ9iB9tNigyT40A6Wh1deUIEVIdiJIAcC1iFg==";
        };
        _v1N6eNDO = {
            "id" = "v1N6eNDO";
            "file" = "mc-sync-forge-1.21.4-2.2.19.jar";
            "hash" = "sha512-YKKbujAV1elhn5VCIfnIT5H/AFhPIm26+0oz/e8k4WqLmcy1bXMbLL5hzoejxD4dXiRKNh5AinNV7iP54IukIw==";
        };
        _qUlpqdNw = {
            "id" = "qUlpqdNw";
            "file" = "mc-sync-neoforge-1.21.4-2.2.19.jar";
            "hash" = "sha512-kkWrk83blcOSM+M0E0BjARRmMpDVU94Co1m0Vl5p42xeUoonOnn6Bvo9X/h6S5aP+Es6FoanhdLMTxo5nagDig==";
        };
        _iQoPegXc = {
            "id" = "iQoPegXc";
            "file" = "mc-sync-paper-1.21.4-2.2.19.jar";
            "hash" = "sha512-JbpdtMiXF9MNenbeO7ULndOM7v4gcRiyZh0i90ICQbpm17MV8iWU/qOOk6EMyf5PRoLTPcFJZYqtAxX+o23g8Q==";
        };
        _T2I3dWcc = {
            "id" = "T2I3dWcc";
            "file" = "mc-sync-quilt-1.21.4-2.2.19.jar";
            "hash" = "sha512-7Lt9Wux198dAQX8xdeDT0kG8+27VwC7ZHfc5lyb0wZxckoD2XB2QYei0yrRJ0bOl90pWZMxt4/6ixPvwS5XDFQ==";
        };
        _J7AxiNtN = {
            "id" = "J7AxiNtN";
            "file" = "mc-sync-spigot-1.21.4-2.2.19.jar";
            "hash" = "sha512-i2jrNZbqHOkf8Yc6CHwV7cHYSzYLSmfG5SXAZGNbfAl3ENdwNq6odcAjx8PFqJ7VWgS1GgFdGNyTIKuGPX0cJw==";
        };
        _QqiPLFnz = {
            "id" = "QqiPLFnz";
            "file" = "mc-sync-fabric-1.21.1-2.2.19.jar";
            "hash" = "sha512-Z173j9gimALBYzd+NRkonkuAMQm3c6ViM/0yOgq8/cSo+ZgmC5dPHx3Uml9YWAJF2JS4Tawq5p4Xaz34iXcuiw==";
        };
        _LGPrKAxb = {
            "id" = "LGPrKAxb";
            "file" = "mc-sync-forge-1.21.1-2.2.19.jar";
            "hash" = "sha512-kNMXF97Ctr2MGk4fmVTblwlxWbQiQNwsGQgkFtkq/OQc5srTQO5HdefsbZpto4Fg8/OXqByczsU4P7ip+oebSg==";
        };
        _mBoNxXRk = {
            "id" = "mBoNxXRk";
            "file" = "mc-sync-neoforge-1.21.1-2.2.19.jar";
            "hash" = "sha512-7bpywvwPlhBRtKEFLhsuUqtORr1h3GT+uHulwv/A6NdlKtSBcjGg4RphOf8Y5XF8LmO5sLiFbsfsGnvIKexvSw==";
        };
        _sLp6vtv7 = {
            "id" = "sLp6vtv7";
            "file" = "mc-sync-paper-1.21.1-2.2.19.jar";
            "hash" = "sha512-OcNEg0rsDoi5R0VoPIMfpYUb2hiZkz/rXVRFP2VcIdL1e4ivJsapenOfmYKIZrkclRDMPI8vL7wj3cyhj94odQ==";
        };
        _o86OXgEt = {
            "id" = "o86OXgEt";
            "file" = "mc-sync-quilt-1.21.1-2.2.19.jar";
            "hash" = "sha512-0aj+Nb3QToAhWpISa+QG9GtlzxN/R06D1dpCrfOshUi4seefDymUkoOkgkTSSQXlcxvZ28cVmv7jne1mBWDoYQ==";
        };
        _XlJ585ZW = {
            "id" = "XlJ585ZW";
            "file" = "mc-sync-spigot-1.21.1-2.2.19.jar";
            "hash" = "sha512-bK+m9Nfu+/l8EYu4VhSV5aHFSvIMtSHK55cZEIQj2x6A+QzUbNPhAfJtKYWPIC1sqHY8AyFi3dzKvbk4mtg4Hw==";
        };
        _TzaXzIvK = {
            "id" = "TzaXzIvK";
            "file" = "mc-sync-fabric-1.20.6-2.2.19.jar";
            "hash" = "sha512-nur3WLikBMRyfDXN1YxEKQnYDhZIEiV0ic8ruhe0p/QwwY1kruIndBMP9ualMi/XyZGtVCX8PCEobQ0NKA8trg==";
        };
        _nsTikQHm = {
            "id" = "nsTikQHm";
            "file" = "mc-sync-forge-1.20.6-2.2.19.jar";
            "hash" = "sha512-JhgNr/1JeEr1XLW5HLrcbA1ZyK0B/RSoLuasdqErCtHWzU72T/kktG0xVmNG5i9m61S0SVppIKboOrsqJ+DvXg==";
        };
        _h9Q7tfcI = {
            "id" = "h9Q7tfcI";
            "file" = "mc-sync-neoforge-1.20.6-2.2.19.jar";
            "hash" = "sha512-U0gE1HpXW3C9O1y4qE9+STrReNH4R0ri4hMzuhFu3xGuZK55q9USZobnhseRq0kUEOdge4M4hPiEiMjsD4YCjg==";
        };
        _6FbOQcQn = {
            "id" = "6FbOQcQn";
            "file" = "mc-sync-paper-1.20.6-2.2.19.jar";
            "hash" = "sha512-cMC7yXpEiC8FYQprwFneH8t5aYShItDek68YuGgkqt65F7xihJiK+9UtxXAPDJIyhWRJCJ7pg66ytsTwyMRAgQ==";
        };
        _gQ6j7Jcd = {
            "id" = "gQ6j7Jcd";
            "file" = "mc-sync-quilt-1.20.6-2.2.19.jar";
            "hash" = "sha512-qud13ewzIyiC3DEN4gDmjKTTvTYTuADWzI73thMyiYLcYyB8I8qGqNovH9mwm7ySCt4Kk7blQ3A4Htzxhx7IQg==";
        };
        _vuVn0rzd = {
            "id" = "vuVn0rzd";
            "file" = "mc-sync-spigot-1.20.6-2.2.19.jar";
            "hash" = "sha512-NW+V7xyF4/MKFO66hLFIJzS77EuzmoNgISiraKQBrnGoZUeP9P8qiL7CWo3PWgmBbkI/ArHnbU1fMvwEw4HACQ==";
        };
        _JEXxpq4r = {
            "id" = "JEXxpq4r";
            "file" = "mc-sync-fabric-1.20.4-2.2.19.jar";
            "hash" = "sha512-4vegavfK8ucde8Fqr3hSTgCdE6e97lXthcIJdZmL4e+Q/gqpLT1QZ00zBBp37PA98XVLKkA/QBzy4YuiWVi4zQ==";
        };
        _LriggVed = {
            "id" = "LriggVed";
            "file" = "mc-sync-forge-1.20.4-2.2.19.jar";
            "hash" = "sha512-/pN1SrU5/tFwJ11/ZlwZZTU7rtKNCP3ZKuZBCDxVKzKeIDNhfvPAiufQkJ8ewfiVD+WBHJrkHmyNfcfeR2jsFA==";
        };
        _r8NyZQp5 = {
            "id" = "r8NyZQp5";
            "file" = "mc-sync-neoforge-1.20.4-2.2.19.jar";
            "hash" = "sha512-qaUgYmj8cGzhZAlIRI3aaihICBc0w4+X22Aboxna0sBgpDPC7rnYAQ0mUT2uPuaLTQSGJ/SwssXp8Tw+9BGdXg==";
        };
        _sk1fZrG0 = {
            "id" = "sk1fZrG0";
            "file" = "mc-sync-paper-1.20.4-2.2.19.jar";
            "hash" = "sha512-jkD3KN3/EUbURt+HPjy86b1TFNTUMUvVWOJyHybhjqCQZuddUn6mMLbq5sq36Hr/NzFJrMdcZucXeb0WIsqgPA==";
        };
        _v7a3xkBF = {
            "id" = "v7a3xkBF";
            "file" = "mc-sync-quilt-1.20.4-2.2.19.jar";
            "hash" = "sha512-5DMvuAimUoHmG4QbtCa+XeK8JTif7JMgYpfEAzFARnBat+rrsMln69+8KDgFiz9r1skZe+5iQePKsOLaB3pFgg==";
        };
        _SgwETKif = {
            "id" = "SgwETKif";
            "file" = "mc-sync-spigot-1.20.4-2.2.19.jar";
            "hash" = "sha512-w0HV4tRe356c+SxpldwvbjYQY6aZa3YcGp09avhSb37e+EiPqLEF0tjwJ2KkVxgSHXQVew5Bc3dcP4j4be4TXw==";
        };
        _Owxvrid7 = {
            "id" = "Owxvrid7";
            "file" = "mc-sync-fabric-1.20.2-2.2.19.jar";
            "hash" = "sha512-quw4JWvCLOS2mwUArKuOW4a4Y1MEy0hMhxmyS42t/kPwA2/XMYTHOAzWgCWAOt0+NYctE5sCt8HPNeq65VhKnw==";
        };
        _q9XdrnzX = {
            "id" = "q9XdrnzX";
            "file" = "mc-sync-forge-1.20.2-2.2.19.jar";
            "hash" = "sha512-KJnlD9AEIxBpDqz9QZIkyFbDU53hbQkI0Khaj4NgnEMeNyO31MIiLUANlQYLjy+i3OzJ4Op68sVdGXtKqo1F1A==";
        };
        _cDY1glAa = {
            "id" = "cDY1glAa";
            "file" = "mc-sync-neoforge-1.20.2-2.2.19.jar";
            "hash" = "sha512-7wp+l2wmPJnVOzqHNy1//3JXwFjqKZe1pSVhj5cWCru1gHkLTysIzszUkOWK4Yj9hbDbLXVB0Q2SSI0IcoR7Pw==";
        };
        _ugx0hnKF = {
            "id" = "ugx0hnKF";
            "file" = "mc-sync-paper-1.20.2-2.2.19.jar";
            "hash" = "sha512-/usqtd7Wa3alrABNgQcsNxMUBXBo5U5bFS73+beW1ta9+dG5DMebmXgV+nDAFnyhnyp+sjaAdYHxM3MrWtHiaw==";
        };
        _1lgHdE37 = {
            "id" = "1lgHdE37";
            "file" = "mc-sync-quilt-1.20.2-2.2.19.jar";
            "hash" = "sha512-pr/Bp70XV4/68HA9g/JddI+KdYXZDWQnCEbGndQfXsvmeD58S3t8gaoNBIoT7v1UtggqeAFjlZP63oxxYD5p2A==";
        };
        _OXzX2qED = {
            "id" = "OXzX2qED";
            "file" = "mc-sync-spigot-1.20.2-2.2.19.jar";
            "hash" = "sha512-Q2wicdGEz5OwIDUehvNojhZFQ0278A89eStBvQW4g5jQSWJUbTaKzgEljXL/MfY0WFYhp/rXIiCITD8ADiyuzg==";
        };
        _COnHY1px = {
            "id" = "COnHY1px";
            "file" = "mc-sync-fabric-1.20.1-2.2.19.jar";
            "hash" = "sha512-dvj/p/9vG4v4PXvWhgtef9au5rN9kpb7cNbomqVGoAHBqSV5mgCS2a3hanW5eVsrRiXxcfigh6jiQAbhqvFqjw==";
        };
        _xqQIj11P = {
            "id" = "xqQIj11P";
            "file" = "mc-sync-forge-1.20.1-2.2.19.jar";
            "hash" = "sha512-rXXsDu3KQOJ3cQTlaNbciD0UVulhsM4hkwybvwBYvYzcVnsG3A6zSXCByWIMiVMUyKpEQwgCbcIfdR3QlTwRQA==";
        };
        _lglD21Xp = {
            "id" = "lglD21Xp";
            "file" = "mc-sync-paper-1.20.1-2.2.19.jar";
            "hash" = "sha512-msFHNE7dgPbQhcLN5IeVMht4ErHXiakEXZFZkXwJP36tiz4KLh8u4pZSiadpt+l2Gijth/L943frg/SFgnxY7g==";
        };
        _1MkTWi0h = {
            "id" = "1MkTWi0h";
            "file" = "mc-sync-quilt-1.20.1-2.2.19.jar";
            "hash" = "sha512-cFkGsHUfRcESnJwkFQpJeI2PQRF2VC/WihDqH/rQj5nvKDLpbQXSB6yUZPID9SsjG/uUuJfPKdWeJmjw003pcA==";
        };
        _YibTN1Va = {
            "id" = "YibTN1Va";
            "file" = "mc-sync-spigot-1.20.1-2.2.19.jar";
            "hash" = "sha512-gp9Q9nPabdE+P6iS1/1cDYtsPXnzOYROzyq1h2Dzk3ks3KDVRSnVKukZSHZJ4Yl9xnGCmCO+scbRanOskvMMFA==";
        };
        _7xzFFdxV = {
            "id" = "7xzFFdxV";
            "file" = "mc-sync-fabric-1.19.4-2.2.19.jar";
            "hash" = "sha512-cRkmGP8whNKQwHkbtThzJgC8ZvloB/lmrRgBWSlBT4C3fa3oJW64qEMjlqNPtilZf/A1JgGxGMOz4KMGZUXxsg==";
        };
        _iN2OHWOH = {
            "id" = "iN2OHWOH";
            "file" = "mc-sync-forge-1.19.4-2.2.19.jar";
            "hash" = "sha512-8Kgo0HU9CrMgdL0ftVMEoYwN/kXARbWJWyC6dsJluX9TYWqLluS9NdlnpYFK0khYbyup2R9GH67W5DGsQH3Gfw==";
        };
        _IghMc9Bm = {
            "id" = "IghMc9Bm";
            "file" = "mc-sync-paper-1.19.4-2.2.19.jar";
            "hash" = "sha512-+gYQLolfC9s9EZdNeXe0NSBSilyKxiX/Qb1ENM60oW009i/5nPrsvY5bV34iDjYaJBR708pvjj9bui6w+C/kAA==";
        };
        _tECvirkm = {
            "id" = "tECvirkm";
            "file" = "mc-sync-quilt-1.19.4-2.2.19.jar";
            "hash" = "sha512-wCR1KkNxQvhOmgLgSaPw4M0FuKzkRCNq/16dtN5ernBVBVCWz30/wHxe0VNEoQh3jUpVN4yavO1WnAuuZr75nA==";
        };
        _Slq2VnDR = {
            "id" = "Slq2VnDR";
            "file" = "mc-sync-spigot-1.19.4-2.2.19.jar";
            "hash" = "sha512-UcTcq0IaKXVVF4ssDr/YW5JV8hS9YdvzaMqVBStdbEhpZlpTYE6u8DNG64LOiEINNX98TXErTAejWvkYiM7Rrg==";
        };
        _uQOT9gAN = {
            "id" = "uQOT9gAN";
            "file" = "mc-sync-fabric-1.19.2-2.2.19.jar";
            "hash" = "sha512-L2uN9EQV5dXxT9o3WmrtO89Gli0pZ2R3pZdEGAYBSlyoqkCyUq01Y0R7mUh4a+rrG55yScxnTkPpd5rq9jQhtg==";
        };
        _Zo9Bbgyn = {
            "id" = "Zo9Bbgyn";
            "file" = "mc-sync-forge-1.19.2-2.2.19.jar";
            "hash" = "sha512-O8Hqdf73Evs3LQ8hegQygJMIILf5jaOTg14izRexpt//cuQn0OrB7JJdEsbIp5gilR9zhl1+mTqq0DwlqbayJA==";
        };
        _7n4JPqfM = {
            "id" = "7n4JPqfM";
            "file" = "mc-sync-paper-1.19.2-2.2.19.jar";
            "hash" = "sha512-2nN6hUBn9F0K9LZQ8lb/RrIyqrCKvOxTXDwRy3vI0OGJ/4Hc5WqMnomXFNfJMLtdyGZ/6JttMbUjtlSQP/riUA==";
        };
        _TIpKWzBt = {
            "id" = "TIpKWzBt";
            "file" = "mc-sync-quilt-1.19.2-2.2.19.jar";
            "hash" = "sha512-5lcvoTUdPGQGtnCtDjnJBpFpFPoRXqyQKPUiCdVemIMQwWnS4EPeCnD1R2gsOQ6BWBqXM+v9djKd6xFbb/J8dg==";
        };
        _LSb5luuc = {
            "id" = "LSb5luuc";
            "file" = "mc-sync-spigot-1.19.2-2.2.19.jar";
            "hash" = "sha512-DEF0nh3h2psERb8H3Q6zLeJPVrQFk/nkf4xKxwJshfD5qQFI93lsdcNgMFRWrELCLEa30R+WrQZnjXvMkaEClw==";
        };
        _LdTZtkIk = {
            "id" = "LdTZtkIk";
            "file" = "mc-sync-forge-1.18.2-2.2.19.jar";
            "hash" = "sha512-bUyfZjy4zokKKbhWgg77W28+iAv5D9ix+IS5eZAAoNt2ImnHVRpXi6JbPaJ35hQFDOT4zaeC5P62DUBdfPI6fQ==";
        };
        _sFF8nhbe = {
            "id" = "sFF8nhbe";
            "file" = "mc-sync-paper-1.18.2-2.2.19.jar";
            "hash" = "sha512-j305lmujp5TYDDGLvbHnLF67Jb4hDfKdwetzvaKdFg1YG8cdhn3tiPwZxhuMMOpkzF1Y+BaJVXgMD1Gg90d+wQ==";
        };
        _wJW4743G = {
            "id" = "wJW4743G";
            "file" = "mc-sync-spigot-1.18.2-2.2.19.jar";
            "hash" = "sha512-j5e2Taq+EiNt98sU+4VzRy96o4SAyWhEiDul+b5r2hRlYuB/q8HA8E9tcK2cUXkdStLsbAu8uMkn8xMzVqvyyg==";
        };
        _LMn7o7P0 = {
            "id" = "LMn7o7P0";
            "file" = "mc-sync-forge-1.17.1-2.2.19.jar";
            "hash" = "sha512-iGiBZWoJs6FtLjMKPmka/JSvZDc2KEdOViwBatfEDOpyAvjG1WFntA5EDNUs4mRUEh9Jp/Ke9+6oJaS/y8FkrA==";
        };
        _asRzyvlq = {
            "id" = "asRzyvlq";
            "file" = "mc-sync-paper-1.17.1-2.2.19.jar";
            "hash" = "sha512-w5FZ2NXPFs9zMhhSqN84wxrMxFoEEcvmffqKuoa458+UlOgrK/Xk4sr9eZ6lhabnm6liAVkViIrwRtIqgSfyyg==";
        };
        _9Z8YEEpo = {
            "id" = "9Z8YEEpo";
            "file" = "mc-sync-spigot-1.17.1-2.2.19.jar";
            "hash" = "sha512-LLawApRUo3vClBdjTSIMD2k+NVIGXKi9FGKMJL/rj7nfnad7OCzn5jALRFtI33cztl2HlEuEeV3fLeFjn5aoFA==";
        };
        _RHWr3lyk = {
            "id" = "RHWr3lyk";
            "file" = "mc-sync-forge-1.16.5-2.2.19.jar";
            "hash" = "sha512-usBaXPbB5+MypZtVavjozslvPMxPvI0PKaA92niOM3KMiDvm5vovmvHj0n8P8F10xUTTJ3tVF++dFDOZOTJSTA==";
        };
        _m9oYvS90 = {
            "id" = "m9oYvS90";
            "file" = "mc-sync-paper-1.16.5-2.2.19.jar";
            "hash" = "sha512-+21DGb01r+oixuv7G44wPeN7TJn6HccbTv9eEHwYhjjb8zabgMzuTsOAnkArGgcYQwW4KDmSGVq9ULfFhuosGg==";
        };
        _rA8oSeba = {
            "id" = "rA8oSeba";
            "file" = "mc-sync-spigot-1.16.5-2.2.19.jar";
            "hash" = "sha512-m5NS6x4vyDF8VB6kXq6/b/k8veRmoIdzTVW1LwAPK6N3zkQ7dwOmwlomB8V0lm5S5ujspvyxmYKpiNA0Pv51pw==";
        };
        _kLRQ7mvB = {
            "id" = "kLRQ7mvB";
            "file" = "mc-sync-forge-1.15.2-2.2.19.jar";
            "hash" = "sha512-GTclnZQPMxtFy2ODLMRDeBLJoaVShgCInPgRPCCZw/V+tvT2hhM/LtbR7YVTlyUlu6L5zPOaIyW7rBMwp95Izw==";
        };
        _EUVsuCxH = {
            "id" = "EUVsuCxH";
            "file" = "mc-sync-spigot-1.15.2-2.2.19.jar";
            "hash" = "sha512-kVZQjFLeo6qRJ9QFcicLF9WPTy5SSQiH1qCwIZAy+WRB2mCUk2lvPsAwP7vs4pXlQfnSJEpS7/U61tJzQ/57SQ==";
        };
        _RkmKrSqS = {
            "id" = "RkmKrSqS";
            "file" = "mc-sync-forge-1.14.4-2.2.19.jar";
            "hash" = "sha512-WoiYj6uIPmat6DsNLp7E97HZUk4d62NqphILXVLZXBslElI3pRNOcvWYQHDjXqcTB7w+36wqxZPVQt/9rDZbUg==";
        };
        _hmQnZnRq = {
            "id" = "hmQnZnRq";
            "file" = "mc-sync-spigot-1.14.4-2.2.19.jar";
            "hash" = "sha512-DLBtwjmdKRok0/xsqOM1lg/sL9XVLfo7YZnEkvu+pJTbAdTBetLqNAiL+s3mq7+nf6W33rIKJWKrYIOvFdCo1w==";
        };
        _gya2VJLH = {
            "id" = "gya2VJLH";
            "file" = "mc-sync-spigot-1.13.2-2.2.19.jar";
            "hash" = "sha512-rbU7dNWUbAMYY5996QYjc4PN9YXK1JAYmfyCjBwczYsEVlMybTptDIUSa26UweQ0y6/rNZHL8mWvvW9qLxO1zA==";
        };
        _9lCPRvSj = {
            "id" = "9lCPRvSj";
            "file" = "mc-sync-forge-1.12.2-2.2.19.jar";
            "hash" = "sha512-wKihVZGFppzMzgpiNgIQD2YJ5JNK94GVLE2LJd6WenngI+yvMwbA9QhPOzWSJa91806XWZfiCbU6IMTJBUFuhQ==";
        };
        _AFb0VH0f = {
            "id" = "AFb0VH0f";
            "file" = "mc-sync-spigot-1.12.2-2.2.19.jar";
            "hash" = "sha512-SBLFo6NVW7JmWRNW2URGZSEsgNJYJ+2m2viG+rUoDkhUJwdITr7IcT2mvipHtTMFHZ7+85uozaQ1PFhP8ns+nA==";
        };
        _p6j21oY6 = {
            "id" = "p6j21oY6";
            "file" = "mc-sync-forge-1.11.2-2.2.19.jar";
            "hash" = "sha512-GVCoaebIMdE26sIT3F66BXyg0nj5tGpLX48HDyHzXV2H9fouoU2Hq0jVXASG9qzeEt374KcgCQkFpsxOr3XbMA==";
        };
        _AyPg6jqa = {
            "id" = "AyPg6jqa";
            "file" = "mc-sync-spigot-1.11.2-2.2.19.jar";
            "hash" = "sha512-C3OZKR1wmrBtr4exOGNRnXpmt8DK7naE4TOMYOP3ps1LvTwt5tB0VBIPyDfcslLtfTK0WJWVDUFndWGfbXxVhA==";
        };
        _kCish26u = {
            "id" = "kCish26u";
            "file" = "mc-sync-forge-1.10.2-2.2.19.jar";
            "hash" = "sha512-hnqQaZ9J338+O4R9d4v+Z2QXsSsQvt5jO9kIOqkRMvTlOxMtgSEsMZ7n4PiIH8pxIO6e5ckXXmlqMy4eyHrmZQ==";
        };
        _onybB2EA = {
            "id" = "onybB2EA";
            "file" = "mc-sync-spigot-1.10.2-2.2.19.jar";
            "hash" = "sha512-eUqyDj1D22iDniBeItWLPs4+LUawF9UTlRJZ/Sljib8vjNI7BUUeodYUUyw8mMFBZmlSRQHDDqLSMIPe0OMvbQ==";
        };
        _5D9EOoUl = {
            "id" = "5D9EOoUl";
            "file" = "mc-sync-forge-1.9.4-2.2.19.jar";
            "hash" = "sha512-YPOxl/aSt5WCuiCwYIzfqe/0I7Q4EO1W3q+zE0J6MQrnOzv2jVmCAA+3iaZvOId82/9en8sTjdIc6E6RRaOLcg==";
        };
        _qXReK2gT = {
            "id" = "qXReK2gT";
            "file" = "mc-sync-spigot-1.9.4-2.2.19.jar";
            "hash" = "sha512-1ZzTYKLu291Q24NJ9wfqVo2L1EJGu80sbUmQ5ZkkWEccxgpUsfXQW1eLiICtG9VHGVR5H7VLRJJAI+NZ94m0UQ==";
        };
        _ixc8N3ld = {
            "id" = "ixc8N3ld";
            "file" = "mc-sync-forge-1.8.8-2.2.19.jar";
            "hash" = "sha512-yZ10emQoWM1KSe8T4enlwEiV48SlvYoSMy6bJ+gfZ97/5ZKsBguwMkJj/bY+Rl3hZ0dZGO0ouZrVQrEuaGYChw==";
        };
        _WdiUUuYR = {
            "id" = "WdiUUuYR";
            "file" = "mc-sync-spigot-1.8.8-2.2.19.jar";
            "hash" = "sha512-F0WTwCXHnT4NuM/I+sJcioYCswO445bQiROVRjrce2enUhn2nEUCq4Jt7mrwwIuKgmk++Z6eyFTZ81RJflTdKQ==";
        };
        _cQKuYwB4 = {
            "id" = "cQKuYwB4";
            "file" = "mc-sync-fabric-26.3-2.2.20.jar";
            "hash" = "sha512-UX/mypwIZKmsBgYagleaRkU2ECUy80BP5/1suVg6nbIYgtWeduL8sasgdRQjdRLDKL9uW5Oi4HSUgfH+o8Wosg==";
        };
        _ELS7naJs = {
            "id" = "ELS7naJs";
            "file" = "mc-sync-forge-26.3-2.2.20.jar";
            "hash" = "sha512-S7mHo1/xpkD31EaZQpOu/nyUWhkmCg7iAjYtbltU9OutkB5PzXnmXqG/1hVATTK27L+QIG24nGywSvmevEFLbg==";
        };
        _DgpZBxVd = {
            "id" = "DgpZBxVd";
            "file" = "mc-sync-neoforge-26.3-2.2.20.jar";
            "hash" = "sha512-VHzD2Fsnd3EbB8+6ozhgQgkIM0bYEZvzd54P6U8xxqR8QwAdK0n7ZVz9ytTlwx0U1eeov974SOUEUbcodLDP/Q==";
        };
        _zWiyZHPt = {
            "id" = "zWiyZHPt";
            "file" = "mc-sync-paper-26.3-2.2.20.jar";
            "hash" = "sha512-SRNBiVJxxvITKUEqoD4XsLyNjBlCcY2W6hHxRkMVBZIaqcoUrGOdiZdD9DMfNitY1mvEO1n9WyNRObN5N+wVoA==";
        };
        _H8Re4hCq = {
            "id" = "H8Re4hCq";
            "file" = "mc-sync-quilt-26.3-2.2.20.jar";
            "hash" = "sha512-2heHe/KDk3mcyYf3P/F3WeKlKP4RJ4RZZ811x9XMo3svXNMZADuBkYMvWEsoQ6MObrDM1VUKNa0KrWXRe8BGrw==";
        };
        _G4OwT3ri = {
            "id" = "G4OwT3ri";
            "file" = "mc-sync-spigot-26.3-2.2.20.jar";
            "hash" = "sha512-4B91Hj3Ay0HRLqpnhAsPrXUuKtlQhFwxYLy2WN8w4Gfy21MrXbliBGbDR8Qtb8cb2QTgxyeoshukRAlwbvbV4g==";
        };
        _m6NDtbln = {
            "id" = "m6NDtbln";
            "file" = "mc-sync-fabric-26.2-2.2.20.jar";
            "hash" = "sha512-nk0nRjyxOUqca5JNrHZpExcmEVA1/MoEoF9nmx6jY8+MNnzuysioVMxDaNKzqAUv6RDTLmAxN2Aky4Ttpw8xwg==";
        };
        _Cyem2xNv = {
            "id" = "Cyem2xNv";
            "file" = "mc-sync-forge-26.2-2.2.20.jar";
            "hash" = "sha512-crZKyC3iDTs282ZYNInyQ5IryykqTlvFyXP75ilsiW+LCld/Ct7zk+GsMbYmrjGyZYAFQGsmjz5BWwE6RXIBfw==";
        };
        _OEblpR3R = {
            "id" = "OEblpR3R";
            "file" = "mc-sync-neoforge-26.2-2.2.20.jar";
            "hash" = "sha512-8mA0sBDz3wd5hF9JUJaeZ5Ohcwkv0R/9FwHZvVghG3JS7ngCm8k+rhMV6f2UyI8TiQcfGdY05KpF/SHZScBD9w==";
        };
        _Nzjc1AMH = {
            "id" = "Nzjc1AMH";
            "file" = "mc-sync-paper-26.2-2.2.20.jar";
            "hash" = "sha512-0slJ8+dIXl6+fAFOL3MPMMf7Gk1qjbOva/xHBtO5Km9mbHHXZNzDEE/jGRI6B/wpTl54GKoM/XMKRLWJQQ6AgQ==";
        };
        _RCXFeWN0 = {
            "id" = "RCXFeWN0";
            "file" = "mc-sync-quilt-26.2-2.2.20.jar";
            "hash" = "sha512-pA6pz9USpso979w6KY+LfA754trB5aNNYTckaBQZp07utUvZS36nCnpvZP82HlWlays8mvFJFrUnYP1N/iBMPQ==";
        };
        _zV3YwmEl = {
            "id" = "zV3YwmEl";
            "file" = "mc-sync-spigot-26.2-2.2.20.jar";
            "hash" = "sha512-uCmWlvTkjMxgkjZ5VILUbcqmwAvXHjlWP/yPweg1sH+Jy3AFJ9EC+6KnL7KkyrUBTNBesAEgmK4qLcrkYtYrFw==";
        };
        _LhLi1oaz = {
            "id" = "LhLi1oaz";
            "file" = "mc-sync-fabric-26.1.2-2.2.20.jar";
            "hash" = "sha512-s0/6MDiAIVb3j/sDJSlDc37kYh+Km3gCs+vFnKc2ddme5WYWoN6XFPfD77TULw1YEdkosTkFK+uSmridHsG9hg==";
        };
        _lxBs2kQ4 = {
            "id" = "lxBs2kQ4";
            "file" = "mc-sync-forge-26.1.2-2.2.20.jar";
            "hash" = "sha512-WU/JlraO28KxVLnT3MykPj4C/XXGY+h88UNqozTdNYSxX8mv4udJlgUPZqnfLIhoY23vvqefwR67QasfW/3IeQ==";
        };
        _idDH3l6J = {
            "id" = "idDH3l6J";
            "file" = "mc-sync-paper-26.1.2-2.2.20.jar";
            "hash" = "sha512-0BoJsEas9QXpuy6pEV/wOaHpIubNtFmCTrwpTC6EjrLwudR5PU/nkNRzdm//Hxzv8mK0n7UgS5SuG4wyRLkGmA==";
        };
        _CU5rYmec = {
            "id" = "CU5rYmec";
            "file" = "mc-sync-quilt-26.1.2-2.2.20.jar";
            "hash" = "sha512-EqnoTFeRLqKP6mTubndrm3x4tVJqNKl49VTlCHCEkWzlbcA5z8Y2DWODFLGNKuimXoFEFdfihwCEVw7T6BFs6Q==";
        };
        _s7q6EHEj = {
            "id" = "s7q6EHEj";
            "file" = "mc-sync-spigot-26.1.2-2.2.20.jar";
            "hash" = "sha512-V7ktFB/yMj1cx57D2pNF3Q4zz08bUSbtSFqisKMZtI3Q/Zzlp/9NMEZ75LrLy7t6g46Jw2n+YCt/KC1WI4oJ+A==";
        };
        _J7Y6JlQl = {
            "id" = "J7Y6JlQl";
            "file" = "mc-sync-fabric-26.1-2.2.20.jar";
            "hash" = "sha512-35L2zMLqjte9cvEI2QRRqb3yhScpU2VyoICUHwuhgygzmcEU9Eu1urT+bGmoZ8aE3JuRwo4XeB8ZbZbdU0JnpA==";
        };
        _TIu4aJqL = {
            "id" = "TIu4aJqL";
            "file" = "mc-sync-neoforge-26.1-2.2.20.jar";
            "hash" = "sha512-DFWPdIa+kfmRDdtSWTZ7w8Ib6/yInLkLYlx/+lq1AXDLCZl3g/AwggNuo4FGSaAcajaex23Gj7+3b0bYrB3AVQ==";
        };
        _l0GEuQKD = {
            "id" = "l0GEuQKD";
            "file" = "mc-sync-quilt-26.1-2.2.20.jar";
            "hash" = "sha512-8aSuDCprx+I0fQS7NvKs0y8QX8Nq3LxEaztjRj3WS5iz7FsyZ2jl57YlU7xTnUK/8WRv3rySWzyFHZmGs3TxOg==";
        };
        _a5Lb8hUf = {
            "id" = "a5Lb8hUf";
            "file" = "mc-sync-fabric-1.21.11-2.2.20.jar";
            "hash" = "sha512-HtmaS4vEP0VC9KNoMrLUC1N9UpCX2BflNQTaHthm0PyIKsrcEe7C5UEZV2vAeXziK/lspWfcQ/F6/aH2YC8DwA==";
        };
        _gTOyrrD8 = {
            "id" = "gTOyrrD8";
            "file" = "mc-sync-forge-1.21.11-2.2.20.jar";
            "hash" = "sha512-FGRRu8/bpOOlF2lonHOkfMJZeCB041VUV2TTxIS3SAESqO6qYpyfL95TERQlo2JsdpKJRP7RXWT8/hkbstDaiw==";
        };
        _PyzbSOHJ = {
            "id" = "PyzbSOHJ";
            "file" = "mc-sync-neoforge-1.21.11-2.2.20.jar";
            "hash" = "sha512-EzvhNqlxesMxflIeSRx6aJpARFvG7uwJxzQ5r2Cr/CTgGeVGFmSEoS+AZACKoPeMLRroUdd/k9k6vbKgorppLA==";
        };
        _dx2Hmu2W = {
            "id" = "dx2Hmu2W";
            "file" = "mc-sync-paper-1.21.11-2.2.20.jar";
            "hash" = "sha512-eTRZ+r27KF8gHWb1pN6J19LrPR+JDs/mXnHf1IMhCvr1goCacPm5HBvIW840hBUNT8kh3hzrQNkMGXNfJJqRqQ==";
        };
        _KQ5FVXqB = {
            "id" = "KQ5FVXqB";
            "file" = "mc-sync-quilt-1.21.11-2.2.20.jar";
            "hash" = "sha512-0yOTv+Bntaj9t2+fWkjTRAmOswOK0kRf7DlhrNb9kIfo4jATQtEhbfYlwx70sqRcIyAz/K987MoPsLKZ7SFanw==";
        };
        _VJTYuAKR = {
            "id" = "VJTYuAKR";
            "file" = "mc-sync-spigot-1.21.11-2.2.20.jar";
            "hash" = "sha512-+kn59PUStq32poLZlfEUKeCAksSLQzX2d/Y/L/JpZBE77wBDC2ogrzHes2cRTARyREbpufVZoTnLYnyWWdk5LQ==";
        };
        _g1KScNPh = {
            "id" = "g1KScNPh";
            "file" = "mc-sync-fabric-1.21.9-2.2.20.jar";
            "hash" = "sha512-m/CYRn8rC1S7hX2Lk1Ep+tnbHqhonEKDd1pORCCjJMU0TZim4CMVQSaxA/Y16wbaVEVT/BB5lNKrb2XHVoMSLg==";
        };
        _Wph0w9Zw = {
            "id" = "Wph0w9Zw";
            "file" = "mc-sync-neoforge-1.21.9-2.2.20.jar";
            "hash" = "sha512-uQyFqnNQ3nAnNBrAfjmUtuPTUHWDOpPD7nW3DXrdXrNk6zPtQovW32R7FS6TVWhx7joPP7V/18RY2wrvUrtQsw==";
        };
        _Oj9QizU9 = {
            "id" = "Oj9QizU9";
            "file" = "mc-sync-quilt-1.21.9-2.2.20.jar";
            "hash" = "sha512-juxBvzVhKl5CY9Iy1aKfxa9XTQyxzO8aGBMTfhcQRmos9jnoTnflGcssiasQLI5iDh3MFlOZoiPfOCeqbbWYhw==";
        };
        _MpcrOSh0 = {
            "id" = "MpcrOSh0";
            "file" = "mc-sync-fabric-1.21.8-2.2.20.jar";
            "hash" = "sha512-vd6EursrNNCiURa3QbpiiDe2Qfz8Ow2wwsRCUpKCsXbSvfpTRcgN7/JmTMe+crFdvSaib7k0sbJWlj/JfewyUQ==";
        };
        _3kMwuFYq = {
            "id" = "3kMwuFYq";
            "file" = "mc-sync-forge-1.21.8-2.2.20.jar";
            "hash" = "sha512-YtHvoeZxO/bcpdmrKjvtnWbqkZoUGPCiE3jCw6Q51HK4ftFfaB4L0Y4+cla9/RFEG8IkMfP8dRGJAEPnmScGSg==";
        };
        _czNB7QE2 = {
            "id" = "czNB7QE2";
            "file" = "mc-sync-neoforge-1.21.8-2.2.20.jar";
            "hash" = "sha512-9v+GmJR5VmCvXZsJQy8xIW0bexHJ+5EdHJxrFmPdBmI29m3f1DVwA8d7fz5DnAUTCP+oKCQczLG3HQY3z3yCCg==";
        };
        _LIApckhF = {
            "id" = "LIApckhF";
            "file" = "mc-sync-paper-1.21.8-2.2.20.jar";
            "hash" = "sha512-2JzXiw2o2oGzt6+typzabMh2RJt5muhbZy/ZTUSdl5+D+/Kl9Zldf8Mo4+xYSmnYvd6lmerYErbcj5sZzBZZWA==";
        };
        _ELzoOOn0 = {
            "id" = "ELzoOOn0";
            "file" = "mc-sync-quilt-1.21.8-2.2.20.jar";
            "hash" = "sha512-JJt3cunWj5JiiYodaGi5KViVOIfE4v9YF+MxNcbbGM8d9VBikNsS+fDnVtSPCNNhTBsNQ5ZjrqtWAo3rtyGHzA==";
        };
        _dqiw4Tw8 = {
            "id" = "dqiw4Tw8";
            "file" = "mc-sync-spigot-1.21.8-2.2.20.jar";
            "hash" = "sha512-5RGtnpfHOvhGvglMCQ9FwHi+wkrnn2WckEOrsDwB2a1MpFQB+Nhnl4QLy+avBtwguk9cx2kh72sY30b3rXqmyg==";
        };
        _tp3BQpQY = {
            "id" = "tp3BQpQY";
            "file" = "mc-sync-fabric-1.21.6-2.2.20.jar";
            "hash" = "sha512-7mtoqbMIRiM7jsVAQUW/6ZyMYSgi+qxT6qYg76Eghh1E+7Ndazb5rcYZaqVsX0vasD8PwNhVkQAzU6X91/nDsA==";
        };
        _UgyQ6aBk = {
            "id" = "UgyQ6aBk";
            "file" = "mc-sync-neoforge-1.21.6-2.2.20.jar";
            "hash" = "sha512-Op8jEbI069QBhkPydcu223tPASEr08I/RC5GORZD0qKV7Mdx5s2azHVHmTkzgGNNSqAQVvQrpiZuNtxx5GRE8Q==";
        };
        _o93AtGor = {
            "id" = "o93AtGor";
            "file" = "mc-sync-quilt-1.21.6-2.2.20.jar";
            "hash" = "sha512-p/d8qZzqBCa9bogsIlay3Oq0d2MMlsTEbERjJWLCnbapRBETwpYyw3U3wO2cui3A9ncmRc1PS33Yz1UQhAvC1A==";
        };
        _sBh5jL9k = {
            "id" = "sBh5jL9k";
            "file" = "mc-sync-fabric-1.21.5-2.2.20.jar";
            "hash" = "sha512-H6X3kCk71Dc875rtI4ehKR+mvvRq30hamRRyY2vs81a1aOKdDbp8xpQOX2wkp6+HcyfKMx2ACZ8v9Lz8QufCag==";
        };
        _Ht5mN8fC = {
            "id" = "Ht5mN8fC";
            "file" = "mc-sync-neoforge-1.21.5-2.2.20.jar";
            "hash" = "sha512-pyi0dp4TCKeTQObd20/PtVWTdjmxJ6gaJ6zyUizGOdUeV7iqKokW3pCr6V7KIqAijcZE9thhTL98mdxpp6AR1Q==";
        };
        _V5HdXPGf = {
            "id" = "V5HdXPGf";
            "file" = "mc-sync-quilt-1.21.5-2.2.20.jar";
            "hash" = "sha512-GYONexsa5xD8v7nv22QSq0W2kRP8SZHlmo1HAdsPtfCu/MjbcfOJPFMqio/FYZzR//Xio+ylbyt4nlNaH+jmcA==";
        };
        _b5nVxOb6 = {
            "id" = "b5nVxOb6";
            "file" = "mc-sync-fabric-1.21.4-2.2.20.jar";
            "hash" = "sha512-hpjiNFXjsWsgI3zRLsyFmNlX/imJxYY541eN/ZdWl/QmpsI1g1Yj9SHbP4Oz2GZHJC773vcEi6bRv7uYrSBzGw==";
        };
        _V2MI2r1P = {
            "id" = "V2MI2r1P";
            "file" = "mc-sync-forge-1.21.4-2.2.20.jar";
            "hash" = "sha512-SCZ+ZxvVVVtQdPxmsheIMi2wa52fx420QLeFaLchv58YaIHq+3F2vbMLwkxShoJ3OLDL7Kq6hkZA4sSFcLzQHg==";
        };
        _6TIogFbM = {
            "id" = "6TIogFbM";
            "file" = "mc-sync-neoforge-1.21.4-2.2.20.jar";
            "hash" = "sha512-h+3gEbpDrQdkMSJk468amMyLD5ZxyJJICoiTUZW9pbNxgqnfzbMxGtfP0F3ei0X5xizC7nYvZKUchWaZYdkDVA==";
        };
        _QxauYZJo = {
            "id" = "QxauYZJo";
            "file" = "mc-sync-paper-1.21.4-2.2.20.jar";
            "hash" = "sha512-0Ri8xiOSPzVd7XbaqOADMiIiWwcv9I526wXwp1gVDKXVD445NGmw0sjdYW8JL2DO8UUQv0wZHf5fVVyeNBov0A==";
        };
        _eVoDu6Ft = {
            "id" = "eVoDu6Ft";
            "file" = "mc-sync-quilt-1.21.4-2.2.20.jar";
            "hash" = "sha512-Q15IHLlm7Yk893pC2dZHaUQa+ABkJRUOj6n1Xw5VW7omxCHX9B8nOk1dvlZvFcBkq/DzUVau8HfdaW0+qftsEA==";
        };
        _ZQV0GWzO = {
            "id" = "ZQV0GWzO";
            "file" = "mc-sync-spigot-1.21.4-2.2.20.jar";
            "hash" = "sha512-MD9oG6PMAjZnYaDQkmXTWSAzl8Vj9hqX4vmC3VLHzzFJaiFD9ADHRGpS1IcUYUnw6XH0HpUJRnoF5ntQq9JLgQ==";
        };
        _cAzPpdvs = {
            "id" = "cAzPpdvs";
            "file" = "mc-sync-fabric-1.21.1-2.2.20.jar";
            "hash" = "sha512-9b8Itu3TCMVAbdOXJow+SUvxNjPzeBj4kWgQbyOPJEiwBq+i7GAJ8pUVFPCt5yVl68RswqYX6BXy08UrXmeEfA==";
        };
        _Fo2cKoQ2 = {
            "id" = "Fo2cKoQ2";
            "file" = "mc-sync-forge-1.21.1-2.2.20.jar";
            "hash" = "sha512-U9u8AHtum9L09yFLrNN1uxDDSN8jh+rM3deT5Tao79QRxSTePlGZt5Ki9D8bvfsk1mDXrTvPBubtY+yMUzh4PA==";
        };
        _o90mLh5W = {
            "id" = "o90mLh5W";
            "file" = "mc-sync-neoforge-1.21.1-2.2.20.jar";
            "hash" = "sha512-3r63FznyrHlpiGZt81GNqb/ftjKgJ9TEQ1qJ5hldGe6fz1pMc6PAM3PYWOrAdErb51hwhTvMvZFcOUFqSa4/CA==";
        };
        _MkBiIzuX = {
            "id" = "MkBiIzuX";
            "file" = "mc-sync-paper-1.21.1-2.2.20.jar";
            "hash" = "sha512-OlUUqOJtdNj9X9zydMjLAvHZGZgW2ytdWlxk95Ue9er3IxqbKqxK6OIEbl38GrW3CUqzZaPvUghp4EuHwI5w5g==";
        };
        _xjLNEfsx = {
            "id" = "xjLNEfsx";
            "file" = "mc-sync-quilt-1.21.1-2.2.20.jar";
            "hash" = "sha512-RxPb39ND0LczvGSSMtzM/AAWReodlybhm8NfYDMEWGnA/aEAaHJU/MEcjdV5pUld+I1cJTuJa/U/nDJbCMZoYA==";
        };
        _MHLPmVyh = {
            "id" = "MHLPmVyh";
            "file" = "mc-sync-spigot-1.21.1-2.2.20.jar";
            "hash" = "sha512-4sDbi02isBwor/myrDi4DgOrKvR9Cki9prUkbzH1934f+FvPLH7Yig60bmB2cIpMRyonQl9IAoOqrujpNEIhvg==";
        };
        _4BDbFXZs = {
            "id" = "4BDbFXZs";
            "file" = "mc-sync-fabric-1.20.6-2.2.20.jar";
            "hash" = "sha512-ZszVDSnvZ97pv8kbrbT+R0sukt73jTb6Trcn9CKZZr8jn8WH6Lbq5G+3BKFpfzSfMguF4+WV5AVbGu2LP9u4ug==";
        };
        _xHQcArBt = {
            "id" = "xHQcArBt";
            "file" = "mc-sync-forge-1.20.6-2.2.20.jar";
            "hash" = "sha512-NYyUeB0oW1I7MXQaADPBpkxSgFrj82+hAbGc7XsHRWyGTP3HWatyFdPkN8ZB1MGNkJJs+qBtpUs0s7Yp0jYJUg==";
        };
        _QJ12yvCC = {
            "id" = "QJ12yvCC";
            "file" = "mc-sync-neoforge-1.20.6-2.2.20.jar";
            "hash" = "sha512-qCjfFf3HSbQdUpGAmskuicDhlpKVQgvIvtCA9I9ja0c2a1szX5vXDje63m9TpEstmvGJixEfjyBjpehaUBM/Wg==";
        };
        _Tzn35l1V = {
            "id" = "Tzn35l1V";
            "file" = "mc-sync-paper-1.20.6-2.2.20.jar";
            "hash" = "sha512-GPVygLs7JIzNBOnT6B3EyyPP7Ke0ZPoxN1sNb10JJ0fPOmZiwqHT/gR2QYCv/otrFUVuh87UpB2Y4984M7mGJw==";
        };
        _xHI6zdml = {
            "id" = "xHI6zdml";
            "file" = "mc-sync-quilt-1.20.6-2.2.20.jar";
            "hash" = "sha512-qnX5wN1VS5Ffv1KdqdNIoNUfYbnWPXJaveJW4uDUZ0ikA4lq5zi9X5AdhpElo8tFqtt2qa6kKRXxegTI9alLBw==";
        };
        _2oYPWX3m = {
            "id" = "2oYPWX3m";
            "file" = "mc-sync-spigot-1.20.6-2.2.20.jar";
            "hash" = "sha512-EJBPcJ1A3g3TEKg4yno+qRKsp8vHnz4MR9xdc8ogTq62qSBse+hZRS3Z++QbJYAIflbDn+qfhCKQlsRD4w4uBw==";
        };
        _RWzmF0Jn = {
            "id" = "RWzmF0Jn";
            "file" = "mc-sync-fabric-1.20.4-2.2.20.jar";
            "hash" = "sha512-FI65kANE3QRnDGlGWKKz4DjzWnn7Lp37KWql+SLCerBVj2ZAJyuyemFYOqTJ3Jc9LRYM6d2z4M2KpDJY2vu/UA==";
        };
        _oS1SSdQX = {
            "id" = "oS1SSdQX";
            "file" = "mc-sync-forge-1.20.4-2.2.20.jar";
            "hash" = "sha512-KbOX3RVQ94Gddcsd25ZxCcvjYwqrTZ94JEg/GKJsAvWbaJoAAFF6TlXt6CoWHjGAh9UzPKgManTKYaA4cucvSQ==";
        };
        _pfHL3czt = {
            "id" = "pfHL3czt";
            "file" = "mc-sync-neoforge-1.20.4-2.2.20.jar";
            "hash" = "sha512-TNXGMQjYv2YnNSm2sQsuZM5ZRCrVuqn8bwU/7NhkFjwtszN1SpxBXWyq7HQuLMCfPxFi0eYwvrvI3zoig+pMug==";
        };
        _aFI6tPOD = {
            "id" = "aFI6tPOD";
            "file" = "mc-sync-paper-1.20.4-2.2.20.jar";
            "hash" = "sha512-xDMPmlQL9BNEs/l+MWHJ32iWkBoSL7oM9H8gaXTVCXdTyYtJ99vcX5xTXPfM4dUfrkcecsJjmvM+v4wHq6QukA==";
        };
        _KVFfs1At = {
            "id" = "KVFfs1At";
            "file" = "mc-sync-quilt-1.20.4-2.2.20.jar";
            "hash" = "sha512-+Ggw4GraNoBFBU8Xoja2AOKKACyiERWoHQ1OA7s8p0K5lkZJI4mY8RVRJuIWaJoQFNAw/aVdQPaKy3hQQAAWtw==";
        };
        _BJcnwVoB = {
            "id" = "BJcnwVoB";
            "file" = "mc-sync-spigot-1.20.4-2.2.20.jar";
            "hash" = "sha512-R/PVv2ooLkyh8M1uHakC3Qfg04iIZSpnV03oFEXgVqvyTxt4CwyCZ8kh9R3LwMyZbLX3v+pOaDi52/vFCqwlVQ==";
        };
        _j31qDrlw = {
            "id" = "j31qDrlw";
            "file" = "mc-sync-fabric-1.20.2-2.2.20.jar";
            "hash" = "sha512-/lPCroMYEY1JmLOSJPUkT1ynbcqzhLwzJJIipvP8AqjKeg4/vWiBxiCXDBo+ZXc+1JChweovCUxzmTnzeUQNpw==";
        };
        _he2S4fsH = {
            "id" = "he2S4fsH";
            "file" = "mc-sync-forge-1.20.2-2.2.20.jar";
            "hash" = "sha512-ooF3l20223u2IFIygVbpEetiN8PowqlDcnpwk1MHfBDZb75uvYvqMEpA8NdZKmH+MYf6auWK06YI8wTlJ67W6w==";
        };
        _R2KDkfE4 = {
            "id" = "R2KDkfE4";
            "file" = "mc-sync-neoforge-1.20.2-2.2.20.jar";
            "hash" = "sha512-IKQBMj3iHGc0Cg997zAJ7ioOeN95VsFuQVZdfn7ZkxqsyNDi19KMNgt7P8isoP4okPFmLs+fXmqsx9L4MWhj+g==";
        };
        _GWPFpcr3 = {
            "id" = "GWPFpcr3";
            "file" = "mc-sync-paper-1.20.2-2.2.20.jar";
            "hash" = "sha512-4mCOARGeCCwqjwozwfqkjyX7ozcT7OdBQpw+9bURYZwvQher7AwhPPjJCdUjjv4W5cb6+TxBAEkhgbdGoT0KLQ==";
        };
        _TYf5Pjgf = {
            "id" = "TYf5Pjgf";
            "file" = "mc-sync-quilt-1.20.2-2.2.20.jar";
            "hash" = "sha512-fd5EQqnB1VduanadI+Y1Sf5FL3b82aDAVL8bur3o0rlyEi27VSYSXEGmB/+UezXiAzXtASH9jeWol9zgTHnNPw==";
        };
        _5QSKkXbV = {
            "id" = "5QSKkXbV";
            "file" = "mc-sync-spigot-1.20.2-2.2.20.jar";
            "hash" = "sha512-LWd6FaJTSdZ4in5M/Fuj+PqrGdW3i62fKCE1ojMDo80gnkskhZFdwNHB+2QslA9Yi6cKZgfynOe2IiT5WOVp7g==";
        };
        _kDREKWHx = {
            "id" = "kDREKWHx";
            "file" = "mc-sync-fabric-1.20.1-2.2.20.jar";
            "hash" = "sha512-jXatmjfXm+mo/InJTaMVdNLWrfHvccmbuHJiWZwk3RrUuwVB8NniwAiD3AYBwZyRia7UmqeA1rnBqRHId6BAUg==";
        };
        _nTgHCBTM = {
            "id" = "nTgHCBTM";
            "file" = "mc-sync-forge-1.20.1-2.2.20.jar";
            "hash" = "sha512-fSW1Qo+XFribmFrQ+ogPe7pvuIwGzApNh3y2HT7okqcFgWRmUKDOFzIDl1j2YVAx4QkPILAa1S2lan9304E7Ag==";
        };
        _cj8NS3yy = {
            "id" = "cj8NS3yy";
            "file" = "mc-sync-paper-1.20.1-2.2.20.jar";
            "hash" = "sha512-6Qruw0fxKfvAvj0wghcoLIWLfkOh4CN5TOo0WCqcsPLRhDxkaycZbJzlz5UePpFH2frB84AlOzGEhd4EymqaHA==";
        };
        _tJNMliqq = {
            "id" = "tJNMliqq";
            "file" = "mc-sync-quilt-1.20.1-2.2.20.jar";
            "hash" = "sha512-IVrrJRd/86aSMpL4l1BLyOP++Df/b99dSvYlGLHP2KzDwq7hm565cUo4wrD6vfx8sxhyg/clDdoTb7uiGwA1KQ==";
        };
        _c8CLMRXc = {
            "id" = "c8CLMRXc";
            "file" = "mc-sync-spigot-1.20.1-2.2.20.jar";
            "hash" = "sha512-ilav/adGP0d3/c1QXwwdStAyBqPuFtAaIvwba+T5JJuI656HI56xmlE1uJknVpt2YAClR3SS1njhVOo8LyoNyg==";
        };
        _YqhvJPba = {
            "id" = "YqhvJPba";
            "file" = "mc-sync-fabric-1.19.4-2.2.20.jar";
            "hash" = "sha512-bffXDwXnm5rZDerOAupd2+jKN7aESyoxYseQZztkkR44GqgOnxL6fGM9GZTxiFGhrWe4frbzioEgTfeYZn3C2A==";
        };
        _s4ERjPqp = {
            "id" = "s4ERjPqp";
            "file" = "mc-sync-forge-1.19.4-2.2.20.jar";
            "hash" = "sha512-tmbnR/LabpeJbmpBDe721bLk8lJ2Fg2cekxiGZHPTmQby4CiSNLHpaeas+4rD76/N5xv0yeauO1cQr9IaPp9ow==";
        };
        _uJfwHuhe = {
            "id" = "uJfwHuhe";
            "file" = "mc-sync-paper-1.19.4-2.2.20.jar";
            "hash" = "sha512-M9G35WHhV62Gs0NMOfrdH77qJ9/EI/nA3b8PySbA92it9JV21NLGqB1d68EysT+KVBvE1RNmydgahKnxgr8kfQ==";
        };
        _snu9X1Jc = {
            "id" = "snu9X1Jc";
            "file" = "mc-sync-quilt-1.19.4-2.2.20.jar";
            "hash" = "sha512-yCtVZtRJmk7P/6J6L9j3MFk8k6lwwSOBG68yr6CW9QaKWIMElJlOqze+WwbaVBPdSghAo7h0jc01DU1jTJ/fUA==";
        };
        _fql5TTAO = {
            "id" = "fql5TTAO";
            "file" = "mc-sync-spigot-1.19.4-2.2.20.jar";
            "hash" = "sha512-EDaqdRcgc0xNvPSWfw2oFR7T3698NI5ncBU01lax2Pby8txe7MLTpHZOXwzwH93nNI2KdovfzA6acksqsYZ6Bw==";
        };
        _IlxnrWzn = {
            "id" = "IlxnrWzn";
            "file" = "mc-sync-fabric-1.19.2-2.2.20.jar";
            "hash" = "sha512-3Vn4azw+SXhhPUN14IlyqIGki9LaTUG+l7DKQEQ8ziqjVVsQxdf4GBhA1QQ0P/OEXgcuVwP/wpRAAr6vhmDlLA==";
        };
        _znW9PRlw = {
            "id" = "znW9PRlw";
            "file" = "mc-sync-forge-1.19.2-2.2.20.jar";
            "hash" = "sha512-0t/RObjt9sapqH2gckPg2j1MEUlSwXClD4IEu0tyT9tXP3xyb7/3BUvVgK0oqhe6kEmb9M6TEpcQPJJgFw6XHw==";
        };
        _oFoGewzS = {
            "id" = "oFoGewzS";
            "file" = "mc-sync-paper-1.19.2-2.2.20.jar";
            "hash" = "sha512-YbNWv2vXWGJhFHylzMKGh59xLqq9gSIA3uS4LlO8RAwMvUaAmH3oEVvTpM0ha8gQNvAcps1xfnSumL6zQKoSqw==";
        };
        _BTEw9Gh0 = {
            "id" = "BTEw9Gh0";
            "file" = "mc-sync-quilt-1.19.2-2.2.20.jar";
            "hash" = "sha512-ZJb5LtXeAhZbbKrAEVAnJWZqtpXRogdg2dTxfOqWPPlnfBQi4bXpPnyKMS0KhqyXS1qf+09A1s/kEYk8Jq/rWA==";
        };
        _zuWKQ0Zs = {
            "id" = "zuWKQ0Zs";
            "file" = "mc-sync-spigot-1.19.2-2.2.20.jar";
            "hash" = "sha512-wg6NRjUIJ1nBJGwXxGJLXHSMkd6mDeE+JpURXUlBxoQhHfa8uCwjwCHQDPDfYSNPFl3PbjpoSIX/MwMZnHElrQ==";
        };
        _J92sIBdz = {
            "id" = "J92sIBdz";
            "file" = "mc-sync-forge-1.18.2-2.2.20.jar";
            "hash" = "sha512-ltAEiDnPbiljtco7xrPBDWV5a20L4LyVSGDqzsVbyxP5wvgDqDK7wBKdxJwWO27qFb8iuvjRLNb1rpst6GzcBQ==";
        };
        _DNXkEAsl = {
            "id" = "DNXkEAsl";
            "file" = "mc-sync-paper-1.18.2-2.2.20.jar";
            "hash" = "sha512-KZY9LeCnVFpVCaSbY8eGRXWZk6wacWLAaHK8OA6y3nx/QKyUi/ECBocLCUoKvNpILbr33UAPO1LP1fWc2sH6eQ==";
        };
        _f6fpU6VB = {
            "id" = "f6fpU6VB";
            "file" = "mc-sync-spigot-1.18.2-2.2.20.jar";
            "hash" = "sha512-g0qmymAcTyjtPD7iEz7I9STDwJr6/n4GyTOsfX+R0sOVum9asBgConR5uZhUC9CqtYHCmqt8cVgsWPgupoMtTg==";
        };
        _cq32pIwE = {
            "id" = "cq32pIwE";
            "file" = "mc-sync-forge-1.17.1-2.2.20.jar";
            "hash" = "sha512-wjjQ+k7GXdNuAUZGIRTGtu3cqbDu5Q/UnubqGLZkZFYJWndTRV0mq0MQLGqmQaR3rc9vuQxmQt0auc6Q5xxPkw==";
        };
        _Vlnxo72z = {
            "id" = "Vlnxo72z";
            "file" = "mc-sync-paper-1.17.1-2.2.20.jar";
            "hash" = "sha512-DKt4vBTVpFrGfRjfaZVXGoTWP+ZOOuQEF/SL4Q3PWcn3uOMkhu2CztV5dGO+c8A9g8fnURrQbvrHOzQUkaBHLA==";
        };
        _wq1kXOen = {
            "id" = "wq1kXOen";
            "file" = "mc-sync-spigot-1.17.1-2.2.20.jar";
            "hash" = "sha512-rfSFsan8CHzShwgFDo5KUdaJ7jlH6dxJx2NyAJ6PQkh2SvWtqfL03UpMmDe6fiYgagA2MrP2xu9+OFQdZNKa9g==";
        };
        _L1GHpRQu = {
            "id" = "L1GHpRQu";
            "file" = "mc-sync-forge-1.16.5-2.2.20.jar";
            "hash" = "sha512-k61zVtZO/Fz7CpHJqtFTn7QtVGHbbQNJzDZk+VbVgtpNP01HTNN1id6UqfxvT2GJJ2ECriuZoU++KMvirhJDiA==";
        };
        _84f54YC0 = {
            "id" = "84f54YC0";
            "file" = "mc-sync-paper-1.16.5-2.2.20.jar";
            "hash" = "sha512-CmV4PYWZgtVmS8eT+b6WAF5EHuYA+GmHeZlRRVJHRGQT0rUwDUyd2iuxeSc1EOdE6cTedusRnaFG+MDeHOCf6Q==";
        };
        _pkeqKLL6 = {
            "id" = "pkeqKLL6";
            "file" = "mc-sync-spigot-1.16.5-2.2.20.jar";
            "hash" = "sha512-A1tlzyB/w0Qw1qedVYAFa2XV9G+QaWGLswFYr0Q72cSBOpVgg0zq9gkbaIK+6y6GXVSYxrmCFgllDh9xoHiDrg==";
        };
        _qj1JxXYe = {
            "id" = "qj1JxXYe";
            "file" = "mc-sync-forge-1.15.2-2.2.20.jar";
            "hash" = "sha512-pQtBJzsYP4onuPdmvhZYHiPwxK/mP4BnO1K+1RqnmrB1oAeDOV0EszgWLRd7zGpwBQZ5qa4dajw2Ob0eZHIQSQ==";
        };
        _72mCST4m = {
            "id" = "72mCST4m";
            "file" = "mc-sync-spigot-1.15.2-2.2.20.jar";
            "hash" = "sha512-5x0vDv7vTVGniaTkXdCVICDi0qPy77J0CDfPhd2coeM2YtvnOeHdEh2EPVdO/WmLJj3s5Y02ZRNQ3cLk9ddT3g==";
        };
        _vsadm5EU = {
            "id" = "vsadm5EU";
            "file" = "mc-sync-forge-1.14.4-2.2.20.jar";
            "hash" = "sha512-D3XLt9sWVYBrQNveY1p7fHCCCp+q1VP46Y7+JnUIIngRsppXPQoZRTpqLwYIYzI8f888YEQWdqnqIvaQImWW3A==";
        };
        _FQiaa3PR = {
            "id" = "FQiaa3PR";
            "file" = "mc-sync-spigot-1.14.4-2.2.20.jar";
            "hash" = "sha512-7n2Ly6wH15NsZy9Xncpkz3DP/7GGnxWH4hF10g1lRpQ+6mwFEVKNmjJyAqJhk4Nu4hL/kBnmqcc0ic+RFBITWQ==";
        };
        _Y7CXwc7M = {
            "id" = "Y7CXwc7M";
            "file" = "mc-sync-spigot-1.13.2-2.2.20.jar";
            "hash" = "sha512-pf1HfR6hocYRk6y+w1JN44rtYvtZTM/j5FcUGQCsLUkgdxE3TfN0EcLorMLfVTLd/IHXek7I7rIb73U+ToazBw==";
        };
        _AzYXeGhr = {
            "id" = "AzYXeGhr";
            "file" = "mc-sync-forge-1.12.2-2.2.20.jar";
            "hash" = "sha512-sPQNWoSfuW4jfw4RKr/gEwjsdksSyeRVZ2LMs2uny25viBnZODfKdaPCLxYfEb4qkBr9r/tdRBVTVQmwqeKT5g==";
        };
        _4E4NWU7k = {
            "id" = "4E4NWU7k";
            "file" = "mc-sync-spigot-1.12.2-2.2.20.jar";
            "hash" = "sha512-kBSN2nVjxNO0iGFgRmJg412X4ZZpA68nJzWSmKebJILjcuQHIuhFX3qvHY7XzcoQMGz2PHYe5fzhbmB7B+cQPg==";
        };
        _1nygEOlf = {
            "id" = "1nygEOlf";
            "file" = "mc-sync-forge-1.11.2-2.2.20.jar";
            "hash" = "sha512-ZInzkSjb2aK3dsbXx3S+dpBxWmmjW1cHNNWhGea+ZTExDq9MsBo+rw9OpTMiuN8AR+xBZIERTD5J8oCNc1r+5g==";
        };
        _RYalhhLV = {
            "id" = "RYalhhLV";
            "file" = "mc-sync-spigot-1.11.2-2.2.20.jar";
            "hash" = "sha512-k7vRuWLlTxjjSN7ERyPuqYHis4fzOAFOrl9GCaT0ns/CQ3P1GeKmjbjd1xkJrFuD+32BvU33+CKUzeBZ8bhKog==";
        };
        _aOOkJ6AU = {
            "id" = "aOOkJ6AU";
            "file" = "mc-sync-forge-1.10.2-2.2.20.jar";
            "hash" = "sha512-SRPxLQ/SGphOjbK/oN4B0toojGIF+zBZmiITd/2nvSLl7ZmAM+tybUWJ0qvT3wIo6MK6fmPahjgpRM9CZnUK9Q==";
        };
        _YKJ71AFA = {
            "id" = "YKJ71AFA";
            "file" = "mc-sync-spigot-1.10.2-2.2.20.jar";
            "hash" = "sha512-1rvH3ymf8ekuJySixWF6re3JPy6cFeAuSL/78Tr2ZuXzto2VOa/SHJkc3gQGMZTa5HJ14ZGCYLOuNiFZ4c1D8g==";
        };
        _d65STNxs = {
            "id" = "d65STNxs";
            "file" = "mc-sync-forge-1.9.4-2.2.20.jar";
            "hash" = "sha512-MdxTm4BH11KlAzTXKkLByGYEQHMBY5K7QIZJgrtTIGiyT2Uz9Mgf5gfv0tEC8NBIMeRIcbZE8u2LGHcnXkooYA==";
        };
        _1QdUAH8t = {
            "id" = "1QdUAH8t";
            "file" = "mc-sync-spigot-1.9.4-2.2.20.jar";
            "hash" = "sha512-q65gdsb9ODEfs+E7qi97PiNiYY11sE/HSKDJU0Kj1VjnEPRfECfUPsN82pOakN3VZCaaoGvYtl/4Hz48Cf0sEg==";
        };
        _QbtekRqL = {
            "id" = "QbtekRqL";
            "file" = "mc-sync-forge-1.8.8-2.2.20.jar";
            "hash" = "sha512-3fgWoJex2+yVbDbLXSOt00+2/3orZIlafXUk/++l1wsZiNxN7G8/wzl6xLoJAFfAGWcHJEqlX+Yns1AlLB603g==";
        };
        _nsZauHKO = {
            "id" = "nsZauHKO";
            "file" = "mc-sync-spigot-1.8.8-2.2.20.jar";
            "hash" = "sha512-AskrbwhlxfYuACEXEA3ivTMdWIo/Ln7T+Zun7vgpxM7WSrb+F6O4xPP3JRHNS1YJXsO0iNfGqPTS+38Vu/gRhA==";
        };
        _3or2cCJg = {
            "id" = "3or2cCJg";
            "file" = "mc-sync-fabric-26.3-2.2.21.jar";
            "hash" = "sha512-EaEz5Pap8V151cAxAZHaI5Jls178x9cIAuiWY75OrHe5ZRnVPvHamY3BSZWabpttptrUBJR5xOzv+4uGUgGUxA==";
        };
        _kF7lteFl = {
            "id" = "kF7lteFl";
            "file" = "mc-sync-forge-26.3-2.2.21.jar";
            "hash" = "sha512-rt5SQ0tDvyp1VuelG9bcs2u4yVDNuW0639znpGThYhsSyPYhmMatTzVgKLhbDiqOg07pqsQlOFeEsDrsUcQXdQ==";
        };
        _MNEgfxMK = {
            "id" = "MNEgfxMK";
            "file" = "mc-sync-neoforge-26.3-2.2.21.jar";
            "hash" = "sha512-DfmjUvvywDbwTtqcjMHbD5gIzmVlsfUxI7XyGymQyWmsGG6pgL6xeMV42Qa9ubfgF1R/46PHhV7rtKQ8n5jNpg==";
        };
        _frNktghs = {
            "id" = "frNktghs";
            "file" = "mc-sync-paper-26.3-2.2.21.jar";
            "hash" = "sha512-tPr1L2vezzeUOuY7EX+i3u1JTy7IhV2yw6FCIVkinYtLiJ4IAy45GyhTkAFC0NqYgHc/8MYrqkrpSHeIZGsHug==";
        };
        _fytQTHFx = {
            "id" = "fytQTHFx";
            "file" = "mc-sync-quilt-26.3-2.2.21.jar";
            "hash" = "sha512-hbjZBiG4PWYMzPvRbjpTHeMrnw5n5YQRV7Wz9QyHsl8/Cx30iQtYusUGayy5D/tQKHt+6KLx5gJvCMA9FLAZ6w==";
        };
        _AFlC4JkG = {
            "id" = "AFlC4JkG";
            "file" = "mc-sync-spigot-26.3-2.2.21.jar";
            "hash" = "sha512-csHN6ITG01MMSUJWtx5jI0LrvvulceXCXxE4P/gqSn8AKh9L1hat3P2uGhvaNByGu4W4i02z/NhCzQaBF0WrNw==";
        };
        _6mSkRuQg = {
            "id" = "6mSkRuQg";
            "file" = "mc-sync-fabric-26.2-2.2.21.jar";
            "hash" = "sha512-oAzSKtkMjscYQbdLYouMr0Naa4akqehs03ay2X+dii9/oZM8OSpmSjpOkW4Bi3SXOjiorXka8wv0zyuGY8l7zQ==";
        };
        _98wK1YD7 = {
            "id" = "98wK1YD7";
            "file" = "mc-sync-forge-26.2-2.2.21.jar";
            "hash" = "sha512-/+CkCshSG+cPIRPivVsX3ROwDowbJfDAlOTLaJKfvZvBx1l3/wwCBVP5QqLFt1wB9qyRsZkJvax6Yae8taK4JA==";
        };
        _N97ano49 = {
            "id" = "N97ano49";
            "file" = "mc-sync-neoforge-26.2-2.2.21.jar";
            "hash" = "sha512-5EG5DXvoryfTS9aVXECK+UOEaw+IkCip21DnkfqxgpHTChDslr48Gr5KW73wSsfJQvzIC54T49kqRjO+O0EYKQ==";
        };
        _aqLMPwX6 = {
            "id" = "aqLMPwX6";
            "file" = "mc-sync-paper-26.2-2.2.21.jar";
            "hash" = "sha512-0vbLq/tz/DLdGQpCDoSvolBxCjtCMZfCSMonUlp9fY/iBBTIQ4oxD6adV2Omujl0XiJNs5jH5OZJvFup28TaDQ==";
        };
        _5zxh7qct = {
            "id" = "5zxh7qct";
            "file" = "mc-sync-quilt-26.2-2.2.21.jar";
            "hash" = "sha512-2vRuII/NTmBJNYL+zBfqTSSvSJhkoOP15mjjn5sUgv6f+YbIWJfyhbWASwZBQnQupcgoN2Uz6wBhj4PmloO8iA==";
        };
        _Z0OivnO3 = {
            "id" = "Z0OivnO3";
            "file" = "mc-sync-spigot-26.2-2.2.21.jar";
            "hash" = "sha512-S4SelzHeM2oWRT7cT2KOT4DItW3t4y3Z3GAp7qRhy+xr+BXEoBwx7TbH4iTDQdFYLepcLt8KR6xKdZssbsB6Pg==";
        };
        _SiTXb0Jh = {
            "id" = "SiTXb0Jh";
            "file" = "mc-sync-fabric-26.1.2-2.2.21.jar";
            "hash" = "sha512-z8trk40bhUMFZrWxkiobh/XhpTfhncCm5wpUy3pcui7KxY/+UmhY6qDbNKWWs0xfmwXjor53ovIEknxkfVAx8w==";
        };
        _tHmdKJLa = {
            "id" = "tHmdKJLa";
            "file" = "mc-sync-forge-26.1.2-2.2.21.jar";
            "hash" = "sha512-MQHcP353SKTJIrQmJCkSxn11ZGHICox5F82T9kd5FGN8VMe43nZawGWjxAoxor4Kgrkx2ggb5+Lr3M2bRJMjJQ==";
        };
        _lt7NmBE1 = {
            "id" = "lt7NmBE1";
            "file" = "mc-sync-paper-26.1.2-2.2.21.jar";
            "hash" = "sha512-P8nvPXwJozVHVm9E48p8DSxUEVSq23tx90a2/GY6V56t3wbE4AQZ12AGLbfWhqXY8kMyD4ssrBxKcqdFw1v5Qg==";
        };
        _PSMAKjSr = {
            "id" = "PSMAKjSr";
            "file" = "mc-sync-quilt-26.1.2-2.2.21.jar";
            "hash" = "sha512-nGB6BwNGCUCKjOODuD5C+GMpufYLemWrN6jqPmLQSPIm+UnpgZ7aYZ+JJTkRunpQyHmIB8A5lSXKctfY4OTt5g==";
        };
        _ibLJR9WL = {
            "id" = "ibLJR9WL";
            "file" = "mc-sync-spigot-26.1.2-2.2.21.jar";
            "hash" = "sha512-UdWWuW6S2gLObEB3QBBNZNrT7qFwt1lKueRF3J2UP6i442zAETnnw6IrwIHVbfbVGHyH1KMLB0YcQwSQ01wEkQ==";
        };
        _Jm9kZ2kJ = {
            "id" = "Jm9kZ2kJ";
            "file" = "mc-sync-fabric-26.1-2.2.21.jar";
            "hash" = "sha512-P9RnXmaQm6GVZ+3Ct1Y6bNgn+TQriC1WJuUIynSP2fEdpjxFlPMIcFqilFTu2IxGsp6KVYegyQP50N9lKsZYjw==";
        };
        _En0BpEoE = {
            "id" = "En0BpEoE";
            "file" = "mc-sync-neoforge-26.1-2.2.21.jar";
            "hash" = "sha512-dOtzJTPZ+1r/8MWyv9aZOU3FZ9v+qcimcKVrucPaI9WLY7F+ZD+mJVf6zpmvnfUbvXoo8M2clWvmU32ru7o1qw==";
        };
        _WvfihwPO = {
            "id" = "WvfihwPO";
            "file" = "mc-sync-quilt-26.1-2.2.21.jar";
            "hash" = "sha512-WjTdpYL++gy7oyRKANTCZVusMBFpytBmZ0QY1X8qoEXe2tRv3iUCJTpNJD8D8/zP8meU5leOItcUFaWpiPpAYw==";
        };
        _YH25BFqV = {
            "id" = "YH25BFqV";
            "file" = "mc-sync-fabric-1.21.11-2.2.21.jar";
            "hash" = "sha512-QdU5rzO4WGlOK1NLL9H2FxPXX16+801p0Maskig5dKT4wGLqXs5oZv/7hlJFtR7xmXgQ1ZZav00x8l6A/+eLBA==";
        };
        _rvNWTHwv = {
            "id" = "rvNWTHwv";
            "file" = "mc-sync-forge-1.21.11-2.2.21.jar";
            "hash" = "sha512-jqw7neYgldMXn16fR6Y17UUNasTT1QRfXr8iG0gtnRJydzBACq0sM+HRmHImgnHfbFAJ3Durzm2Dw9sXGUvXNw==";
        };
        _dB5eEVOC = {
            "id" = "dB5eEVOC";
            "file" = "mc-sync-neoforge-1.21.11-2.2.21.jar";
            "hash" = "sha512-Gz0480B8qhmX7250zBd3aJ/zp2Mh0kFlZYo6TYHaRImjTMGWeVdXZXBtSeDS9MHVI8VCjzz3M7cSKWXxiX6Sjg==";
        };
        _oGDsxA1J = {
            "id" = "oGDsxA1J";
            "file" = "mc-sync-paper-1.21.11-2.2.21.jar";
            "hash" = "sha512-zWqvI+7a4lWwfy1Fd44mIIfxXLeI11jfgTP/dKgndc7bBKDZlGr5BwNRSsqm+Amxl4qv0zQ0IiYrAWb6/2witg==";
        };
        _ezTzuVbb = {
            "id" = "ezTzuVbb";
            "file" = "mc-sync-quilt-1.21.11-2.2.21.jar";
            "hash" = "sha512-4lwgMurwQQ19+xEPJS2gDFxcMZNLTCaxePBw9J9Py9Qtf02NdHlxQpbMgPoQfZwQkB2nvUDpv2/u9j1KLZRpNw==";
        };
        _1FUTooB3 = {
            "id" = "1FUTooB3";
            "file" = "mc-sync-spigot-1.21.11-2.2.21.jar";
            "hash" = "sha512-G5lzM3fqQKvJ2sDO6fn+9Aqn1l3D9sJRCuvigPO0aAO5NxkGg2OQ4B5o4FFu9FfI4DJTSmG0DtXhZ2noHrEY4Q==";
        };
        _30U0uecw = {
            "id" = "30U0uecw";
            "file" = "mc-sync-fabric-1.21.9-2.2.21.jar";
            "hash" = "sha512-yXTD/WcHELWsUnP0MI/CEMQcS4EhECC7nnAjV6Hf602+9kj6FYV4ftYjFRJi6yj16FG8aTDdbk7NR0R+SqF1PA==";
        };
        _Hftc9nZD = {
            "id" = "Hftc9nZD";
            "file" = "mc-sync-neoforge-1.21.9-2.2.21.jar";
            "hash" = "sha512-+Kd3iBom547xJvUddv92NnQ2VMAeaSASquao1QlzK+16QVRLPopdrNVjn/X2+SdhKQ4i4q8LvNVAe+0D9iGYVA==";
        };
        _b4OFTIGu = {
            "id" = "b4OFTIGu";
            "file" = "mc-sync-quilt-1.21.9-2.2.21.jar";
            "hash" = "sha512-qUKeZuFw/kAspAUewtVKRV3bqCojnIIbc09MIJeWMPrafyLyE2rV6DGSBo5pVqwg4f74CtZqBUAbC5iDOlUdYw==";
        };
        _shytmWrQ = {
            "id" = "shytmWrQ";
            "file" = "mc-sync-fabric-1.21.8-2.2.21.jar";
            "hash" = "sha512-mhllMkiUZbdgoYi2956vNGocVUVma5r0fgqexn65PtyIroeTWrw1FrQrw5zJTtxQFCiinSXGdTdGfty5nG/Qsw==";
        };
        _AqGMBUgI = {
            "id" = "AqGMBUgI";
            "file" = "mc-sync-forge-1.21.8-2.2.21.jar";
            "hash" = "sha512-hFZaMCVBnouyu58PkmA4WL2w7yf+OzEkEZCPakAXWZIjZ7nahmXeV1HyAwzSGyRk/8lYlpQDEzPAbOPFkTIkPg==";
        };
        _Addd6faR = {
            "id" = "Addd6faR";
            "file" = "mc-sync-neoforge-1.21.8-2.2.21.jar";
            "hash" = "sha512-F+dBxJ+LBO6ALaSiAU5yvwAY/B/Z+fUYZ9oODNhffLHU1O/jwpv8x36GcZTBFJtiQb7NJq1iLGegub2apX9ieg==";
        };
        _nnn1VQCK = {
            "id" = "nnn1VQCK";
            "file" = "mc-sync-paper-1.21.8-2.2.21.jar";
            "hash" = "sha512-D6BE7/FHXWTIi0u6BL5BX4xuEN6PAWYeH+ERHhRbdLJYzbClozvupFkgliPVob4eAdOWKfHhWa39KGIaeOgf7g==";
        };
        _TnngXewX = {
            "id" = "TnngXewX";
            "file" = "mc-sync-quilt-1.21.8-2.2.21.jar";
            "hash" = "sha512-6kgsAsHrznb5S0BxkD3WOOpOgNcoDTvA5QsppGJos2EwRvZ++pxFKSz8ZcrwCYf7cvstgBuAT9l1c5nxQ4STXQ==";
        };
        _pVZt2hXG = {
            "id" = "pVZt2hXG";
            "file" = "mc-sync-spigot-1.21.8-2.2.21.jar";
            "hash" = "sha512-yAtq9VnFjcSMwt+K6lm52eEsxZUyOkh3NVhJOxhrpZXopwajPvo3scawk6JXTMUvimDJyNySvjHvEqF6QmxzHw==";
        };
        _J21q09wA = {
            "id" = "J21q09wA";
            "file" = "mc-sync-fabric-1.21.6-2.2.21.jar";
            "hash" = "sha512-FAHHPdezDWTcw6jPxE+nnZjTxEwFKmJVOdIiNczMTXSPgVrcVuFUIOJ1iFznSBogMNcgosUZHM4A9B8nS3n5qA==";
        };
        _pFHzcRve = {
            "id" = "pFHzcRve";
            "file" = "mc-sync-neoforge-1.21.6-2.2.21.jar";
            "hash" = "sha512-bNIUJ5ecoAztk6vfntrBuvvnkaZIG5pveSx+5+d5Zx35j8WtByEkDW3/bvBP5Ev6MGbCJyzuvTb3MywKVq3ENw==";
        };
        _O3NGle1o = {
            "id" = "O3NGle1o";
            "file" = "mc-sync-quilt-1.21.6-2.2.21.jar";
            "hash" = "sha512-iw+03YRzriwN97PmDblKEpVl1JOEL+DcrtwsW+zn1IPAnxy/poK1gNE2ElnjOAluuqcKyq7uKtSrmuZlp0nufw==";
        };
        _jsdXvzO9 = {
            "id" = "jsdXvzO9";
            "file" = "mc-sync-fabric-1.21.5-2.2.21.jar";
            "hash" = "sha512-t0TP6JoetVzceCIT3ou+D2G5zh3+mFCf335ZDUV8tsnCytR4y6GgNHAZZsr2ijKgeagMxj/MIH6Xj3XOhYRUTg==";
        };
        _PwI3wBhN = {
            "id" = "PwI3wBhN";
            "file" = "mc-sync-neoforge-1.21.5-2.2.21.jar";
            "hash" = "sha512-VaKTlOL5zSuYCrqqWqqe1U3beXjcFUk51456fHkCtGtPE8jFczqbF9GIVHo8Q9sFpc/vjepDlk9ODnGm8RcGEw==";
        };
        _kFqUtjYH = {
            "id" = "kFqUtjYH";
            "file" = "mc-sync-quilt-1.21.5-2.2.21.jar";
            "hash" = "sha512-PyqqPRpuB4GfJ7Urjww2vCeNtgEIFMoqsWor/oPO3Bjdg6jrJbT5ky78XAMQI9Bcs7Ok+1sWAL+3lMILvoSu5A==";
        };
        _rjjNI6QE = {
            "id" = "rjjNI6QE";
            "file" = "mc-sync-fabric-1.21.4-2.2.21.jar";
            "hash" = "sha512-hM3rT9DCeewxPN6iWDhZeKuftVn4FHYpM9qp7xT5B6kdfesYGsI8ThNYnkCyIIgV/o5lYitooFJ/lQ00MzAK+A==";
        };
        _dWCEOrq3 = {
            "id" = "dWCEOrq3";
            "file" = "mc-sync-forge-1.21.4-2.2.21.jar";
            "hash" = "sha512-og5lx6NiZ191PKKvu+1Jxi9fyzS7Rnb1bZ3slFQ9JQR1IGG2OKYFtAk+Iz+V1V4HUiEBX1fpMmqPqkXwt0Gp3Q==";
        };
        _7adOtiGS = {
            "id" = "7adOtiGS";
            "file" = "mc-sync-neoforge-1.21.4-2.2.21.jar";
            "hash" = "sha512-dXtNcF+DQ+WwdiSObrXCoibxWFHudrbeCVLlP/BCG2/AXW9EM1CL8NnBndEGPC2u6YZgxEkIT9RNeRF3p/zdJA==";
        };
        _IFxQSx7I = {
            "id" = "IFxQSx7I";
            "file" = "mc-sync-paper-1.21.4-2.2.21.jar";
            "hash" = "sha512-fGVrHglZdEXMcUN4gWF5cZNOzfMBhN6aPBfe8No4pNw9dyrIz9vSyomSRavlrMIDDQy5BbK1Gq4pQ8JPY7QN2w==";
        };
        _lf1lt1vl = {
            "id" = "lf1lt1vl";
            "file" = "mc-sync-quilt-1.21.4-2.2.21.jar";
            "hash" = "sha512-NpAq2IohApMckDZC4whWHEpfyY4NXel+l4qGI88cxG2jgsk8Qn1wt4rN/Pq5xeuaCb1g6sWPgJ3+vAhXmxK55Q==";
        };
        _nmlIeKaf = {
            "id" = "nmlIeKaf";
            "file" = "mc-sync-spigot-1.21.4-2.2.21.jar";
            "hash" = "sha512-F4qABym8H6SqhirkwhFjrh5c1ZVgDU48K7OHkNdV+/GOixCuefe/103AMCh51RhcpJuulRrJIjvzKJLY16p+Cw==";
        };
        _s2peVD64 = {
            "id" = "s2peVD64";
            "file" = "mc-sync-fabric-1.21.1-2.2.21.jar";
            "hash" = "sha512-FuZxT9JL0rG/h0Nhg+DV+Gg+1ycDcHc5BCk4EQr7qtXYbw5IYRSJ1d+tk9u2JPeI1KvU17RCENCFXgfmCs91dQ==";
        };
        _Kaj2TsZz = {
            "id" = "Kaj2TsZz";
            "file" = "mc-sync-forge-1.21.1-2.2.21.jar";
            "hash" = "sha512-HScLmpxXDraE2S70h2n+1AUeLbjRhu5h7K4U9AE6Bds7N37tcNN84885PWJQNJQj7HoexELtUFugR2ok9n7Eyw==";
        };
        _YrGXMFif = {
            "id" = "YrGXMFif";
            "file" = "mc-sync-neoforge-1.21.1-2.2.21.jar";
            "hash" = "sha512-4jz40wYfQOgeCX/zkNoBKH/ad4d8ify22T3TRWgpxqTfGYiMIofrtHc3U47TV+Rr2SSJ+i1ScSetfbbBveOcXg==";
        };
        _pewP5f7f = {
            "id" = "pewP5f7f";
            "file" = "mc-sync-paper-1.21.1-2.2.21.jar";
            "hash" = "sha512-RlE2zbE+ZRVEp58iFvoBEEAKD3o5M4R3kcBi5lzoUJBAIpcQv5DIOTgGIQUV5Cnc9w28KyNaxAAeOFXRZswgTA==";
        };
        _cVsfyW2B = {
            "id" = "cVsfyW2B";
            "file" = "mc-sync-quilt-1.21.1-2.2.21.jar";
            "hash" = "sha512-GQBL8tRHGsrFx7X74es+4MuGheJsrHvQoUSU6k0x/Q306UGPyib9K5EBYwEbH3JaAbelIn8KVya+qSxSCVuGXw==";
        };
        _Pg5I4eVt = {
            "id" = "Pg5I4eVt";
            "file" = "mc-sync-spigot-1.21.1-2.2.21.jar";
            "hash" = "sha512-wWS/FVdxYjLa9OzKHwtKV1qxHlS0ccFlv+znNAlieMT9sSHhyOvlvMc6m63JlQBoi2X3J20V4B06swyxPGd4Rg==";
        };
        _sx0a8fqE = {
            "id" = "sx0a8fqE";
            "file" = "mc-sync-fabric-1.20.6-2.2.21.jar";
            "hash" = "sha512-421AqV/q1lckA7pqMjyHj3/ggGpLE8kYCvZ887wCUgFLkrC3aHwvGmJmvGJ4mhorqH6eKTStsGOc1RR+nTgztg==";
        };
        _GQF3Kx0u = {
            "id" = "GQF3Kx0u";
            "file" = "mc-sync-forge-1.20.6-2.2.21.jar";
            "hash" = "sha512-39ANujZSRGK3yVp3wBND85dMkY3L5qTTfi+fckwT4ZiGrxsZ5oBLMcF91a7BOM0mUco7FVxW64PvKs/xnKiJxg==";
        };
        _yly54xJl = {
            "id" = "yly54xJl";
            "file" = "mc-sync-neoforge-1.20.6-2.2.21.jar";
            "hash" = "sha512-WIcRiXh62vVlIYx9wgC/7TGY5tZkwSu32wayPV/YLsBhj4FGUZHR7+v71Q2zwOO4DMLBepXYpElSsazmU6jqbg==";
        };
        _aSEyYaU1 = {
            "id" = "aSEyYaU1";
            "file" = "mc-sync-paper-1.20.6-2.2.21.jar";
            "hash" = "sha512-mluo1d5X7VAUSNcWEevfkVxev9bMlIRwOjjUvB4yyju0K0mI0s7WSADeX3JerqE+qcPw9outDdcudBr7zQ40Fw==";
        };
        _rl0wA1ST = {
            "id" = "rl0wA1ST";
            "file" = "mc-sync-quilt-1.20.6-2.2.21.jar";
            "hash" = "sha512-rUFf48hZCqe35Gf+WH8cg2eFLd4PQ//ACFsHckn2OsU5mL7Bjp0uTCqik4rYWCdITp7dCeyajn09xG/ZFqNp4w==";
        };
        _Co0kPoZn = {
            "id" = "Co0kPoZn";
            "file" = "mc-sync-spigot-1.20.6-2.2.21.jar";
            "hash" = "sha512-zQDLAFZ8bHU/MqPJnntY75UvYpjWwduKIq/E95JveBaAQuaMcIipXP2ICjzl00bf/urUfahLR96PDGSP82wvUg==";
        };
        _4BYevNOP = {
            "id" = "4BYevNOP";
            "file" = "mc-sync-fabric-1.20.4-2.2.21.jar";
            "hash" = "sha512-4yrcu/8zx/NIWpxbpH6WqD6H5NXlHpgUP8VwOkmeSM+trVBjfwuzSGSQzivj5GjFjk/FVlr9xhevOs7UzTd1Og==";
        };
        _anz949RW = {
            "id" = "anz949RW";
            "file" = "mc-sync-forge-1.20.4-2.2.21.jar";
            "hash" = "sha512-fNAn7UjD0Lcwt+Ug1sRqAHPZJgfgBDeUYsgRW+NDqAzh+ISN2NWjOjUA7IPupQRQed6HMmX0LWkdDaAatenoHQ==";
        };
        _pssNUFxZ = {
            "id" = "pssNUFxZ";
            "file" = "mc-sync-neoforge-1.20.4-2.2.21.jar";
            "hash" = "sha512-DkGvpdliC/l7wa0ZW280NBZaeW82Fqa3rMG4PKZ2mIDO4fKHjPFYcjZVMK8C86yUfTF0jQd4ChKTayHJK2Y06g==";
        };
        _Lgue3rO3 = {
            "id" = "Lgue3rO3";
            "file" = "mc-sync-paper-1.20.4-2.2.21.jar";
            "hash" = "sha512-RZ7YuldnFLJsYgOrGgr+U9F/GLoPj0YdV10FhBKQorz67H3eaDljgg0LtJ+2WKwoSatbsaR58N8drFmBpZIFLg==";
        };
        _JUgEWM0M = {
            "id" = "JUgEWM0M";
            "file" = "mc-sync-quilt-1.20.4-2.2.21.jar";
            "hash" = "sha512-BWFWgy2004f+bBU/LGmZxBbKNlvkVYesjftQz0Ecjv50HL/RgX3CSG9I+Q4OBZmbwyzsBj3ZlUo0nKpXNZls8w==";
        };
        _rqxg7et3 = {
            "id" = "rqxg7et3";
            "file" = "mc-sync-spigot-1.20.4-2.2.21.jar";
            "hash" = "sha512-cCoy1CK6ji9jeqRg1SG9JQK7SW18oNJpxMg06eTkVIUpCICq0DTbLM0d7k0YTaRIdZO/IWLeZZerzsJewP/z2Q==";
        };
        _6rys0Imz = {
            "id" = "6rys0Imz";
            "file" = "mc-sync-fabric-1.20.2-2.2.21.jar";
            "hash" = "sha512-Ge2QLdDWOXUbuIkcaNU3J30+9OAzVduLkypDAI+vu05IFFVh9Iinucm3VVBAf/2HVOrY0M7cDSJyVSo+jEftWQ==";
        };
        _GG8ftFm6 = {
            "id" = "GG8ftFm6";
            "file" = "mc-sync-forge-1.20.2-2.2.21.jar";
            "hash" = "sha512-D/kzBko5WXsjOwExYtcOKitPLyy2moqZh9ea8J4jYaWwJUa1X7Hf1POu4j5vPN6PCgznJe6LNXXrctIESKMk2Q==";
        };
        _vFtUV3z1 = {
            "id" = "vFtUV3z1";
            "file" = "mc-sync-neoforge-1.20.2-2.2.21.jar";
            "hash" = "sha512-buSfy6fZkccsMBlijZwSlJRHNMwAiLukXw3YkAoog5tbDl7v0hVykoJRtakOwjltkVwUEwxtlWeD81XajD0QVg==";
        };
        _NWM21B7m = {
            "id" = "NWM21B7m";
            "file" = "mc-sync-paper-1.20.2-2.2.21.jar";
            "hash" = "sha512-VtqN1rWD5ll4hJhMi7goKDt+tMthsCEXs0zWk8fhC9aHbRfXO98fbh1NEUhVWnkUJLYAc9jgIUJaDGpyXyUMmg==";
        };
        _ZmLiL2OI = {
            "id" = "ZmLiL2OI";
            "file" = "mc-sync-quilt-1.20.2-2.2.21.jar";
            "hash" = "sha512-XQo258JnuQtA2I0MUcBgXwQK+ocrI1cfzx0MVc/MF2tNuOuiC3A6ZoMsjj9nQ2xMZqE0nluCq0b7M0coKweXlw==";
        };
        _ORFIC9cP = {
            "id" = "ORFIC9cP";
            "file" = "mc-sync-spigot-1.20.2-2.2.21.jar";
            "hash" = "sha512-ZmwIzF2L/ymvKfejkfwDHNQ5RZAB9c9t/TR2mAMVamEami0m/rIURtOXdD5yWXv5jtBqZ/KqG97ab3QiY5p0sQ==";
        };
        _9PLaTWx1 = {
            "id" = "9PLaTWx1";
            "file" = "mc-sync-fabric-1.20.1-2.2.21.jar";
            "hash" = "sha512-YjhUn9bmgEHQhGOLjN5+lXoSLkbJ0F3KvAzXTkn90pJbxPk+E9whnl8d/INvYNW0j6u48CQ5IJqyb/DUVpcEQw==";
        };
        _n2uYVDox = {
            "id" = "n2uYVDox";
            "file" = "mc-sync-forge-1.20.1-2.2.21.jar";
            "hash" = "sha512-4Jau1cMcb1ltrsPNZokiM9NWaiGoHOZdzqoXXXmewmCjLRoLBRNHmrqtZjOw4p7fTJJ3uOrzWZ0TzRpaNb0ODg==";
        };
        _rEXwPyNb = {
            "id" = "rEXwPyNb";
            "file" = "mc-sync-paper-1.20.1-2.2.21.jar";
            "hash" = "sha512-tY+s4U56aO/qdoy8m7muZf/vWv91aPP54NiYXDWDpvbVBNYgEtXvHZLxpOB1mOYGJRvyUwd377NBHdGcbkwsOA==";
        };
        _evOrv2ez = {
            "id" = "evOrv2ez";
            "file" = "mc-sync-quilt-1.20.1-2.2.21.jar";
            "hash" = "sha512-w2l4bHtKvkyAwZIMkCxkHR2cGyAjoMqc669ZJLjvW8A7ZF+cl6fAIBCnIm4UZOjiSazsLCsmyj0tUjzaCV5ORA==";
        };
        _PaOLZsBs = {
            "id" = "PaOLZsBs";
            "file" = "mc-sync-spigot-1.20.1-2.2.21.jar";
            "hash" = "sha512-CCDobA2eoKNZlKTF1kpT7OSaUURDSdm8lKlOJt9ufGd49n/kHEOAQXlIqiboGs9im7nblN/sXb/SftP6lAK65w==";
        };
        _fj1bc9ic = {
            "id" = "fj1bc9ic";
            "file" = "mc-sync-fabric-1.19.4-2.2.21.jar";
            "hash" = "sha512-AIF1D13CproV4JpL6W5X52fAZQG69DPMxHPqWv7gMVPBOq7FikiXLE0KLECLhlRtOZ4ydYHpeUFXspjk8VviFg==";
        };
        _vaxvHPVQ = {
            "id" = "vaxvHPVQ";
            "file" = "mc-sync-forge-1.19.4-2.2.21.jar";
            "hash" = "sha512-p0+3rKtNQg3ZwP0JVLBWjTuf1il84fr/T0pA4+ytI9r20CmHH8FHde+utyFfx6oVOIWwcGasywgE7ViNIZiCzA==";
        };
        _o7Gz5MAX = {
            "id" = "o7Gz5MAX";
            "file" = "mc-sync-paper-1.19.4-2.2.21.jar";
            "hash" = "sha512-1ixtJZu220FMpjM0d5WeF0Aiu1vS1DdGSeMN15StWv9mD2nQYjf9jcFLF8dHJvuyGaJiNxTJCHzXWDIV5ue8Fw==";
        };
        _qm3NQFTl = {
            "id" = "qm3NQFTl";
            "file" = "mc-sync-quilt-1.19.4-2.2.21.jar";
            "hash" = "sha512-6Ebk4vfMW7DdyTfH72KV5LS8PHP8Qyk1TwcouMtzTBxc22izOGDiRqjiLvf9m8srO9zQD/1lD7tMKGyvNupmoQ==";
        };
        _vhhwL2Sp = {
            "id" = "vhhwL2Sp";
            "file" = "mc-sync-spigot-1.19.4-2.2.21.jar";
            "hash" = "sha512-TD7xwrNm1SVrx4dSvyyzEGA1JuzriTFyyhEXns+jVMb+Nq4Izk77oBEmYaiqdSAe0OThLFy+NKA/doSksiPzIQ==";
        };
        _kot85djf = {
            "id" = "kot85djf";
            "file" = "mc-sync-fabric-1.19.2-2.2.21.jar";
            "hash" = "sha512-+KNJFcaNUtB1l6b4jppQ9LbICtC51taVJWMUWLhJmbWyM3s0jB/+I8bOdVfqoEjYNFGbfk+ixoslgUF3xsw3gg==";
        };
        _Q9amFLvE = {
            "id" = "Q9amFLvE";
            "file" = "mc-sync-forge-1.19.2-2.2.21.jar";
            "hash" = "sha512-M0oFbzVXpE8x8XOnF+6h2mATVmS0e7ZM3fnow1CeZCWJ68mT3m3c517p7zF5BrcI2HdI729ES55gfV6RhMG8nw==";
        };
        _7TeB4DLA = {
            "id" = "7TeB4DLA";
            "file" = "mc-sync-paper-1.19.2-2.2.21.jar";
            "hash" = "sha512-cF0VrnfFMaDdPYVMIKyh+v+Hy8HCBW3EW1PHRIqLV3MbPwS2HmslNlcQ4TUdppevSbkD1DpHJcnuSrDyXEN8eg==";
        };
        _CjAUtNu8 = {
            "id" = "CjAUtNu8";
            "file" = "mc-sync-quilt-1.19.2-2.2.21.jar";
            "hash" = "sha512-7L1PrKYnuhi6Ae7RtIBOOmRta1Un8sU4uAE4G+lRueB33G6Mn//r7LLJAmUAXgFvoeDnW4m+1DAxwymzjnUwHA==";
        };
        _Res5IVMa = {
            "id" = "Res5IVMa";
            "file" = "mc-sync-spigot-1.19.2-2.2.21.jar";
            "hash" = "sha512-xQPhVk5NoYgRslyOx0ZVQvSuSHHveOd6f9LtCmMM7OPCy90vpEpkafrPP1p9Cj1E8pfBpixW74l8QjLm5kLACQ==";
        };
        _jMxPoq5w = {
            "id" = "jMxPoq5w";
            "file" = "mc-sync-forge-1.18.2-2.2.21.jar";
            "hash" = "sha512-kPpYzHcEthnfDCLjYCUoX3r3eH2VCLGoZFcDhoj9qS5IUDTwfRVw9+Wv+dRR0AME3Dx+2OFjPkdhX2Rh4RyPLg==";
        };
        _cUiB6ha5 = {
            "id" = "cUiB6ha5";
            "file" = "mc-sync-paper-1.18.2-2.2.21.jar";
            "hash" = "sha512-b0aDvlQs92it+StmftCTGGe3YVHyuL0OGqW0tiagCTc7Gf+Z0Q1EFWGKOPoSYf2qOyiZsb2bPTREE+OgWFCTzA==";
        };
        _EAd9rbdx = {
            "id" = "EAd9rbdx";
            "file" = "mc-sync-spigot-1.18.2-2.2.21.jar";
            "hash" = "sha512-5zDgRVN3x/EHszUo5r3WTqceuApGwf8r7c6G8ptxw6UbaH5ur/icPIfrTYgpzpbA+FWvypcgonP89H6pMJAbCA==";
        };
        _cdCH1OCK = {
            "id" = "cdCH1OCK";
            "file" = "mc-sync-forge-1.17.1-2.2.21.jar";
            "hash" = "sha512-4vFlT6jvTMXDGXw+ONxEK6rmpyr+B68+JXVgZ3F4GhLPoFoGXa+NyPA4+iU5HQ9DWBOE6VHBzMkPyzzoVV5KFw==";
        };
        _dfTb1nDa = {
            "id" = "dfTb1nDa";
            "file" = "mc-sync-paper-1.17.1-2.2.21.jar";
            "hash" = "sha512-Vj3hW/mUuwJAGzkQzGJlJy+5KLJTJDU9pUJ08VH4QVJNtHUqV5e2jUBsMa8ZT3FUeapyghdyZKVNo0+t3K3cHw==";
        };
        _K59y6cCA = {
            "id" = "K59y6cCA";
            "file" = "mc-sync-spigot-1.17.1-2.2.21.jar";
            "hash" = "sha512-uq30r10MGbUzWcPXSeXg4V3pVZwhFKCsiKSpNeBiG272Y2v7fa0oIRPqmCl7b1JMnYq87emNXD/S6YvZY4yOlA==";
        };
        _qLmZ54tz = {
            "id" = "qLmZ54tz";
            "file" = "mc-sync-forge-1.16.5-2.2.21.jar";
            "hash" = "sha512-UugwX93nKc2JL/f26LAeBsohbbKztjHNNEIC8vWpM0FRqqWp3mj4u5ptATRXaiDVR4UikpXt5478tdmSrgdF0Q==";
        };
        _zrtMMgnC = {
            "id" = "zrtMMgnC";
            "file" = "mc-sync-paper-1.16.5-2.2.21.jar";
            "hash" = "sha512-aeBDeWK4bjaKxJQTyHauDwYBNnwlvTnLq/DW6lkFIedRTqtFylYDogrOUiL5LOZPiRaCUm2XT3GY40WGjIsddA==";
        };
        _rS54iK5R = {
            "id" = "rS54iK5R";
            "file" = "mc-sync-spigot-1.16.5-2.2.21.jar";
            "hash" = "sha512-crGOrcAhxs8qWSIR1w4KEYC3D7MygGKaGTsK4i9RuSLYjFaI8Baz5I4d45crJ08eVqAqe2FQS5oEsX9mHr1UQw==";
        };
        _OO8wALfd = {
            "id" = "OO8wALfd";
            "file" = "mc-sync-forge-1.15.2-2.2.21.jar";
            "hash" = "sha512-Kwvc+RishiqNPCv+2Ssfw4+0+wP1UYMnvhW1vhE+BS/Rf4GJ0q//DcRQ1cCJD2HaQdi60nQnzhs8ZZAXiwsxFw==";
        };
        _qUftEfnE = {
            "id" = "qUftEfnE";
            "file" = "mc-sync-spigot-1.15.2-2.2.21.jar";
            "hash" = "sha512-wM8F6vjCJ/jbUbnOeQB21MfBhALEF9W+fpqAVQMzohItRmnpayT8TonTnS3P29wbZGL/h4cpo/0scoLDq2oeDQ==";
        };
        _g6MGvi5Q = {
            "id" = "g6MGvi5Q";
            "file" = "mc-sync-forge-1.14.4-2.2.21.jar";
            "hash" = "sha512-QhUiqfbJ/HL6eP1yKAQQJhBia98io32YqMIrdkXmBp+I7dTuGdK43ekNEhh878GSO9vQUVnEsWCEPrN8NAAKpQ==";
        };
        _h8jUueJ1 = {
            "id" = "h8jUueJ1";
            "file" = "mc-sync-spigot-1.14.4-2.2.21.jar";
            "hash" = "sha512-Kuky3uFMROUqojj96ZED48bHZgzw/uRP1LOc/v6gKzjlhvLMHhmGQjc+8vjuEEV4yXNYiHpNqV3XVPM21HOIfA==";
        };
        _BUhqXVnw = {
            "id" = "BUhqXVnw";
            "file" = "mc-sync-spigot-1.13.2-2.2.21.jar";
            "hash" = "sha512-o7kyhpSQVIaeEgog5IrRdHhZZ3gDxQWJW4KACHmEMvWo0GNwioTocjkFhT/jFFf8Alek74RSO8nR1hE+QDfaCQ==";
        };
        _Pskiow29 = {
            "id" = "Pskiow29";
            "file" = "mc-sync-forge-1.12.2-2.2.21.jar";
            "hash" = "sha512-GFWt3cDv8L7QjW+5jNRLs0An/50XTUoO1eEmhUcD5IC0AUFXJvatahHPbeoJdValKi/NRSwYdRBn2gfgJewnLw==";
        };
        _XI3hdtrG = {
            "id" = "XI3hdtrG";
            "file" = "mc-sync-spigot-1.12.2-2.2.21.jar";
            "hash" = "sha512-c/BwB0YsIewrs6n+6nRobAbY3Gjlbt+leDi/QN1B+bM3SkhdR0ZZoSbMA0ID3V1uGcanoES4JCrZBOjDcyt/dA==";
        };
        _FtddEOnM = {
            "id" = "FtddEOnM";
            "file" = "mc-sync-forge-1.11.2-2.2.21.jar";
            "hash" = "sha512-7YDEOOQnOSIAHmroB6flMz6A73UMlund8CzHLaKzaRfMJAeMJSXWpw1id2pURJyIUld77A3KalKKxl/D2S9lew==";
        };
        _b3bLzyhj = {
            "id" = "b3bLzyhj";
            "file" = "mc-sync-spigot-1.11.2-2.2.21.jar";
            "hash" = "sha512-MZMsgE4mvpHPlH7dOwkMe+DjyG3O8PpKSPob4DMk5UNC3d2lSRpQoVBDP5FhaPv7VAS7UW176mkdnBiFMZj/vQ==";
        };
        _XZzgPS4u = {
            "id" = "XZzgPS4u";
            "file" = "mc-sync-forge-1.10.2-2.2.21.jar";
            "hash" = "sha512-8HLk0G7YLDcKy3f6dI7aLVTjJ4+LC2DOH5WHJCJRr1j6IdvJSR1j6rDUkAXg64QoYuMI951fw7JmHDobpD6Vsg==";
        };
        _jTBOtdcs = {
            "id" = "jTBOtdcs";
            "file" = "mc-sync-spigot-1.10.2-2.2.21.jar";
            "hash" = "sha512-fL8HQpXAZwKbtNP60Nk9OdvO6pRJMqsy6l0XKZwQo6QCa1B/Q2UdXhr+AlNhPm08djg6106FP+NtSYZuf2lIyw==";
        };
        _Vt1HE2KM = {
            "id" = "Vt1HE2KM";
            "file" = "mc-sync-forge-1.9.4-2.2.21.jar";
            "hash" = "sha512-woioWa0zf08GnLNQYkfuE1iynS8VT/oqNGZfUMz3FgYsVG78BqovwOXsEVGBuGoBk1M9S/xEk6bikat6HYiVOA==";
        };
        _FnDzwOA0 = {
            "id" = "FnDzwOA0";
            "file" = "mc-sync-spigot-1.9.4-2.2.21.jar";
            "hash" = "sha512-O4womJGwfy4sSX/EWCXl/oVhx0bMEO6TTVksPHMKJG/iTux2Q0m4u/mLeTcy0dSY1YFW6eItS273bZJeBQMwPA==";
        };
        _8G2q68x6 = {
            "id" = "8G2q68x6";
            "file" = "mc-sync-forge-1.8.8-2.2.21.jar";
            "hash" = "sha512-uF09dKhooQ6QLuvz5DoadOEtUbAX9LkBb9UBuHTB5R0cOCCktekY/AzXoyM0Gp9r8aXEGKndTmv9UaMnp+wiZg==";
        };
        _trKQeR5k = {
            "id" = "trKQeR5k";
            "file" = "mc-sync-spigot-1.8.8-2.2.21.jar";
            "hash" = "sha512-GEItCMmcvBx6vlkWVrCn7/ci1jAbHdXlNz/vCB5ClR7KI3u483jWwZ+hUcTjmNEC8rTWMed+F3zi7F+V5J0eVQ==";
        };
        _AhRR6OvR = {
            "id" = "AhRR6OvR";
            "file" = "mc-sync-fabric-26.3-2.2.22.jar";
            "hash" = "sha512-/Lm819j+mqTLF6m8cPjLYr3VgP1qMmpHOKmyJ05W+QvbFJTJMPLVzhvAbGyufatxdNz47kftx+3rAcRPQTeucQ==";
        };
        _zKQaqvlV = {
            "id" = "zKQaqvlV";
            "file" = "mc-sync-neoforge-26.3-2.2.22.jar";
            "hash" = "sha512-D9ndGrMTT0BuD+Q+s3wMQPSs9045wiBNbzykedkeXFgKTVajvzVHX3zgiGx0OYB+NJmYSTrjfNkUxg7ApLHRRQ==";
        };
        _Z00D47MJ = {
            "id" = "Z00D47MJ";
            "file" = "mc-sync-quilt-26.3-2.2.22.jar";
            "hash" = "sha512-VgCfg8iwvzoO1ML5UlBnmPUoJQ5DU0YlQJEtANmCrbnw2C58HdluyLsgmB1OA8LRjPnIHpYIVPQVrpZXTokLXA==";
        };
        _IZzg6Jpl = {
            "id" = "IZzg6Jpl";
            "file" = "mc-sync-fabric-26.2-2.2.22.jar";
            "hash" = "sha512-F7I6hdspAjWPXIcvpl5muOQyNpJKJy35GFUOzkZn3gXvi0keiY5nKjY8gengZzJPxQJjOPlhAHj0GBJXUt9u6A==";
        };
        _aHA9MQ6M = {
            "id" = "aHA9MQ6M";
            "file" = "mc-sync-neoforge-26.2-2.2.22.jar";
            "hash" = "sha512-CGPRMBLtukVlxndCmQB25tCCoZ7raIudzClKpfqo6I2CCcCkQES3JkORdr28/wBrJQ+T8qeeFR2DvDhR99bjcg==";
        };
        _LJ6xpgTS = {
            "id" = "LJ6xpgTS";
            "file" = "mc-sync-quilt-26.2-2.2.22.jar";
            "hash" = "sha512-+r3bVozY9JTiKe3B9bbeqdLSAHelF06vDUroV2RRGbrjvQ+QfK6z0ZwEUJU+wTsyONlETVgxk3WgMm7QgxFemg==";
        };
        _LrXZZbfr = {
            "id" = "LrXZZbfr";
            "file" = "mc-sync-fabric-26.1.2-2.2.22.jar";
            "hash" = "sha512-8GDQUX2w8x/kYInBmDlMqgP5Yb2bBYCb2DxQ8YXDML0PS+lwmizzvlZDhvfZ9L5pBiD8MXBQp5paInr9ejHUvQ==";
        };
        _bQCoRsKV = {
            "id" = "bQCoRsKV";
            "file" = "mc-sync-quilt-26.1.2-2.2.22.jar";
            "hash" = "sha512-wXYBDtlepE00RnP+VbZMcnb9ZK7SBxP5UOTrHJThOcmZYyTGOGMzuRedcirpFsW1vtBXo0F56YW9a4MwsgrjbA==";
        };
        _8G4EU7ya = {
            "id" = "8G4EU7ya";
            "file" = "mc-sync-fabric-26.1-2.2.22.jar";
            "hash" = "sha512-BdGNxeG9OSQ680rbxPdGBSM+au25A0kHBH7XQpZtrzHOkjGx3ZyBQkfCMxfMoNeqIg+CbQJAtI9Si+Iq5R0mgg==";
        };
        _nB8jLtzj = {
            "id" = "nB8jLtzj";
            "file" = "mc-sync-neoforge-26.1-2.2.22.jar";
            "hash" = "sha512-mYzb4HmmviAhjlnDkOBAqdL9QGsd//kqMSATwsqA6ZWScV0I5JlO6pbgTeG1PyDx7+RKtt7yWGFot5VDIKqCLg==";
        };
        _V3AskU6z = {
            "id" = "V3AskU6z";
            "file" = "mc-sync-quilt-26.1-2.2.22.jar";
            "hash" = "sha512-PBrPeF/7X481VYoNHvsroDejmW1vh4tHNeWI2WpEWkWHbP9ytAWn9CL8+lxUpoJ2t8btkihe95ENzJXXuxki5g==";
        };
        _JlmafhOZ = {
            "id" = "JlmafhOZ";
            "file" = "mc-sync-fabric-1.21.11-2.2.22.jar";
            "hash" = "sha512-E4uXUemFN3gH9y4Oh0KlNKIPci1b1jQ+gHe/N0dUfX/mhoKsL/Xr+ucwsMLroimI4gpfdLELLUoLle12nrGXyw==";
        };
        _yM5JWU97 = {
            "id" = "yM5JWU97";
            "file" = "mc-sync-neoforge-1.21.11-2.2.22.jar";
            "hash" = "sha512-1zrTRNoF2mjg3YOiYZ+0oUpcNeRaD/DvSeuzdODdVBiNluhky8YjqY1v5n14wvJLxpYk3yKOjrjzFCg7Gx4sSQ==";
        };
        _sF0TmkDp = {
            "id" = "sF0TmkDp";
            "file" = "mc-sync-quilt-1.21.11-2.2.22.jar";
            "hash" = "sha512-//81kO2SPlwx9cHKR0T01snQE8evdeFsEALUWN9esH4t/LA+l8edG+VTruJjezId6RvThnA/NS6L7Cpb718b4w==";
        };
        _dgyhGG7I = {
            "id" = "dgyhGG7I";
            "file" = "mc-sync-fabric-1.21.9-2.2.22.jar";
            "hash" = "sha512-ZVaQN6JKEZn7OQJ0/nTauAipYXTODocCd3bUlyDEQtGeot8aAnHnFD0pH+FhEeyik0sHhZHXfF+rRfPqPsXTDA==";
        };
        _d9QOPnET = {
            "id" = "d9QOPnET";
            "file" = "mc-sync-neoforge-1.21.9-2.2.22.jar";
            "hash" = "sha512-dmOlulCsR4lxUvytMnx8XI52RlbW0yBsU95ekUdVJIgZt8PRLqDKkG0dfh5Ac2n4tjFb1pM/jp73oJjEjtTukw==";
        };
        _rmYVRBso = {
            "id" = "rmYVRBso";
            "file" = "mc-sync-quilt-1.21.9-2.2.22.jar";
            "hash" = "sha512-LCZ8AHvN7B9ReCiekCY72ov29SlgBltbpxnrsLiSF2oyBkt40inieYWl8nrjN/RRUB0jDpqCqxMrw7NBIx4Ivw==";
        };
        _p6ZJzkvg = {
            "id" = "p6ZJzkvg";
            "file" = "mc-sync-fabric-1.21.8-2.2.22.jar";
            "hash" = "sha512-OIZluYhMqKQUMm+FsVEwSPin/YNA6EEEXstJ36b4TVvfKmQcJm0d3sSF3haC7u5nrrM4SvNLZ10/e/z7SQwrXw==";
        };
        _kPAlQa3p = {
            "id" = "kPAlQa3p";
            "file" = "mc-sync-neoforge-1.21.8-2.2.22.jar";
            "hash" = "sha512-5d600VijeiwkxrvNsS8jhLhjL+rSGvAd0oM0vYWCepfMfrHRXEpZJJ2SSgHywfK7Qr5AQa4fdjZxAzPe8fKuBQ==";
        };
        _huOELdBV = {
            "id" = "huOELdBV";
            "file" = "mc-sync-quilt-1.21.8-2.2.22.jar";
            "hash" = "sha512-2Me1c6GI+Sc0TAZ4Zh2EqeVoAHmyP4SMBhAeQ5g96pyJ+QH2DnJjkzLPlot5lU9nFiJyTpufFIrsdTSVBIYSUw==";
        };
        _bDVdFCD8 = {
            "id" = "bDVdFCD8";
            "file" = "mc-sync-fabric-1.21.6-2.2.22.jar";
            "hash" = "sha512-eW3xUqLKs9skRClPQwdIhXud2WSc+oqgATGjGd0lS8K4+REYCNFds9OdGidTFz6RqzZsTHRKITleZ3c+zwKWpQ==";
        };
        _NS0bTOh6 = {
            "id" = "NS0bTOh6";
            "file" = "mc-sync-neoforge-1.21.6-2.2.22.jar";
            "hash" = "sha512-hgEuUr7ruMDRG6wLCCye9b9kms1SA5Az4TcM1JS7FcsZq9mmvmvb5QX9qsk+EaMaCHTj4WRL7A7Pkd4uIsVYeA==";
        };
        _hsJnDFiv = {
            "id" = "hsJnDFiv";
            "file" = "mc-sync-quilt-1.21.6-2.2.22.jar";
            "hash" = "sha512-LnL/iIzY4B1/j3498m2YFy3ZLatUXKZJho1/cahz0KM9Z0z+L2Via4q31Cp59Sy4D/WQJbOldpSD59MjOcaxjw==";
        };
        _Vta6whhh = {
            "id" = "Vta6whhh";
            "file" = "mc-sync-fabric-1.21.5-2.2.22.jar";
            "hash" = "sha512-yPGytISPpzJN17OlC5wHe1rc2GFpnwbtfncT5dJQti4Bulb4unnD0mGVEPZNFYkqrO0/OM09sdAkc55i6TRx2w==";
        };
        _xqrOs8bo = {
            "id" = "xqrOs8bo";
            "file" = "mc-sync-neoforge-1.21.5-2.2.22.jar";
            "hash" = "sha512-0nr8lqA5cpcbDryAPRUwPPfMAjVjK2kE+A/MGkb/EZc8uAz3PCc17OHOTb2u96JJn41oxUxUUJ19MB2Kfq7aNw==";
        };
        _YmvE95be = {
            "id" = "YmvE95be";
            "file" = "mc-sync-quilt-1.21.5-2.2.22.jar";
            "hash" = "sha512-NmEC53Of4MyDNi69Vgo8uLzWsbXxXD2m8APY5rKDtW+RzMnByIBbISVx2IuWQ7Nz16KBG5JzZTxyvVKGahgIOA==";
        };
        _hHT07TgD = {
            "id" = "hHT07TgD";
            "file" = "mc-sync-fabric-1.21.4-2.2.22.jar";
            "hash" = "sha512-/pbYyBD14trlRvxfNE4ayHUN4NHxot9F4lvd+HyP4qX7+c+F728H6T0juDYFTwMN4NcCXZMNVUVkMcFGDGhNPA==";
        };
        _URTxtwO1 = {
            "id" = "URTxtwO1";
            "file" = "mc-sync-neoforge-1.21.4-2.2.22.jar";
            "hash" = "sha512-GA2AaSjV+zFB407Ddxz3eJH9BVU71hxgKZJFyBv+0aW4lAhy83KoGUsLSqnbXkAs0WQ89XfWdNdmZ3HYUJ8Blw==";
        };
        _xeCvcN8g = {
            "id" = "xeCvcN8g";
            "file" = "mc-sync-quilt-1.21.4-2.2.22.jar";
            "hash" = "sha512-7FHM/Fz8lH1b2USPwmaLnPCH7cmvpindvwmIMnb9nIewJ7fn78iHVYzOL/DCZA+IghdB8ns5UNQ1B3tQ7ZBgJA==";
        };
        _qRPeLUq4 = {
            "id" = "qRPeLUq4";
            "file" = "mc-sync-fabric-1.21.1-2.2.22.jar";
            "hash" = "sha512-xT7KRsB/lSKqBPpb95Cj+IK6Pw764SEHTgF+doGdUwgmr2WuywBuNrIX2wUaUgxslEDSXZfwTbEu60EOijKfFg==";
        };
        _YkRrecco = {
            "id" = "YkRrecco";
            "file" = "mc-sync-neoforge-1.21.1-2.2.22.jar";
            "hash" = "sha512-d2klLzOfTCTa1SqnyRiUKec/LSLakGjDBAcZwR/z1QnK3s+cxd3nssEvCkKHQq7tXk7cE7nP4BplFiDJRJnnKA==";
        };
        _NZy81CO8 = {
            "id" = "NZy81CO8";
            "file" = "mc-sync-quilt-1.21.1-2.2.22.jar";
            "hash" = "sha512-HqYR5so9/4HLl9vqe3qV6HtNdL19jSe005XnAn+oXYzj0W7MYuxvy/PwMOn7Q5BMaRU9tr3xLDzHIgQi1hcQFg==";
        };
        _H8usm4P6 = {
            "id" = "H8usm4P6";
            "file" = "mc-sync-neoforge-1.20.6-2.2.22.jar";
            "hash" = "sha512-H/xXbA3VPg5rBavOk9T8n9cCfZDvZ5tdNKmyiRxEOmN53HlOPynojBz2V5GIdRPwPAmN/gldTfGYj6A+hEveMQ==";
        };
        _K3s6PGhB = {
            "id" = "K3s6PGhB";
            "file" = "mc-sync-neoforge-1.20.4-2.2.22.jar";
            "hash" = "sha512-70jHQ1vLtKgc6KyZF1dunX8R6UUVehMHmoX+i6LCq4byBhO4idu2Pb7xxrB9rMGh0tjthL3OytEu0ljz4gHfVA==";
        };
        _VqcR3slw = {
            "id" = "VqcR3slw";
            "file" = "mc-sync-neoforge-1.20.2-2.2.22.jar";
            "hash" = "sha512-t0AwddsaRuaJ7CUzd0MgX8IVrGdBJqrjrKvc/+LGNppBCz/1b9VDpisJI+7KH31uLaMDTDd459iFgZnNtm0PlQ==";
        };
        _nG4B7ola = {
            "id" = "nG4B7ola";
            "file" = "mc-sync-fabric-26.3-2.2.23.jar";
            "hash" = "sha512-bQcv2OQ1jozzWjRvj03ein9hU95EFX0LcrbOUhKXvAx8s9Neu5lL4BhcXlUPFWDMNM2do1Kh3I5TBYpVAC6peA==";
        };
        _FZPirp8O = {
            "id" = "FZPirp8O";
            "file" = "mc-sync-forge-26.3-2.2.23.jar";
            "hash" = "sha512-3gIyg+F7VJ73Qr/lRXRz8N2N7qraEP98VMWHV2Nrbd1yHfbln8DtugwblsMjWlnNg7ExS6PmMUnhM5REOjTPuQ==";
        };
        _jUuAWHmy = {
            "id" = "jUuAWHmy";
            "file" = "mc-sync-neoforge-26.3-2.2.23.jar";
            "hash" = "sha512-0japMtcC74G1XAkeX7Gq68UqlRTRU9b/d6TGulHx/KLfEDYBPzxb42UGHfGw4nKPhuIo3rMFPqiTXu8CsC86AQ==";
        };
        _CCCKhyni = {
            "id" = "CCCKhyni";
            "file" = "mc-sync-paper-26.3-2.2.23.jar";
            "hash" = "sha512-v+irIyfLZQUoWEuhsVnFjvD3W9W2ZnpBSfzGHlZyG6tn4l3aW1WTBzC54PZdCR8dBIoU8rOyQGcMe542FMz8Rw==";
        };
        _GGfp28tj = {
            "id" = "GGfp28tj";
            "file" = "mc-sync-quilt-26.3-2.2.23.jar";
            "hash" = "sha512-cu/36PukIcQS31tSUJSxnonmPgOBNglpOby+k+pU1LXhQQ5mqotcDvoEEub4bJt455f4UBw1B0WCiVWi3AYUXg==";
        };
        _4PxUv07E = {
            "id" = "4PxUv07E";
            "file" = "mc-sync-spigot-26.3-2.2.23.jar";
            "hash" = "sha512-oaeqRbAa6JFwI8kUdjWN+rWmv8ll4KexRbaKGLji4OGmDferJzBFfRsDN6ExdgS3VMcBjdUbnqoNx2KCu8AJVw==";
        };
        _RHCheNFn = {
            "id" = "RHCheNFn";
            "file" = "mc-sync-velocity-2.2.23.jar";
            "hash" = "sha512-Gtj69rdmsxLovTJXvb27fU2R2y0z4aE0ijR606+ZkCBGUTgFcaZEkPhZcckS+tqJL2vdHkt783dDxK1CnCqDmg==";
        };
        _HhxILQup = {
            "id" = "HhxILQup";
            "file" = "mc-sync-fabric-26.2-2.2.23.jar";
            "hash" = "sha512-98GVKpi9gCbo1lCxAImrTDq3+PVrGLlZRcPgUT3Ew56zcI2lFHucQUWj7nPpALwnp4PqRLEJ3YVz4faD2xKZxA==";
        };
        _WfhMWqGB = {
            "id" = "WfhMWqGB";
            "file" = "mc-sync-forge-26.2-2.2.23.jar";
            "hash" = "sha512-O5VNBlwh2FClQpyCpVgrz30YHKtGW208AEUTSw7Wtiys463nR4rvpiU3Wp0caboWyGJauT2FFDacjQ+kIJYTWQ==";
        };
        _Tzp2nlPv = {
            "id" = "Tzp2nlPv";
            "file" = "mc-sync-neoforge-26.2-2.2.23.jar";
            "hash" = "sha512-so2vT16JIJXkgIFvEFdr6eumJE91uLf4eG2KklHbCq9h2ZIZgkSmaAjX/I6X7DII8DUHo/UYZSmJVevNgH6kLw==";
        };
        _LrEklOQp = {
            "id" = "LrEklOQp";
            "file" = "mc-sync-paper-26.2-2.2.23.jar";
            "hash" = "sha512-AC3ciWvianRvdnXHqa32B35yAjW0XYZDeNkfHtDGDIYpiisvCLABDoKGNX6d5WfOk45pvylx8HSYL4KwhBxMoA==";
        };
        _K4nXFlZB = {
            "id" = "K4nXFlZB";
            "file" = "mc-sync-quilt-26.2-2.2.23.jar";
            "hash" = "sha512-ZUiNRd6blK3U7OZV+SsUzuxFsbvHf1ZwnHOcknat/hyxxxRuDhPwMroEDQwXIrHZ34i+UeuQ01IyBDxjoaF7sA==";
        };
        _sREjV88q = {
            "id" = "sREjV88q";
            "file" = "mc-sync-spigot-26.2-2.2.23.jar";
            "hash" = "sha512-faK39gA2/YZlw/gcVBYgVdZXbomNeMCA8K1O9LxP12pgF0ViWZbqtpS5Xu3c3+YNIC3dhLAsnEqC8Zou4A8zmg==";
        };
        _klKi7MD0 = {
            "id" = "klKi7MD0";
            "file" = "mc-sync-fabric-26.1.2-2.2.23.jar";
            "hash" = "sha512-ABUM8f0SV5LN0uxAGMuMuYGGYW6In9eYtSbBFoAOfhifj8sL2CuZa32SlqE7ZojlFl9RQDh8qFmsLRfOtPmlzw==";
        };
        _y8fMpOUl = {
            "id" = "y8fMpOUl";
            "file" = "mc-sync-forge-26.1.2-2.2.23.jar";
            "hash" = "sha512-cOfHKOPAtonCCPApId5qlW+3l6ginVqwy9w3uCzFfsUALxq7pfr26dkv2E+dpes2TYDFDng48YgfwinSPI6cYw==";
        };
        _jn9qKgnF = {
            "id" = "jn9qKgnF";
            "file" = "mc-sync-paper-26.1.2-2.2.23.jar";
            "hash" = "sha512-qw3GTdKeXjfPPVcjdL9dJvkqijl3yIJRM0v+QUbOEiMnnMhA74by061s0HF0HZFxqDP4AP0E1VU10FJYXTwdzQ==";
        };
        _rmcFSGyu = {
            "id" = "rmcFSGyu";
            "file" = "mc-sync-quilt-26.1.2-2.2.23.jar";
            "hash" = "sha512-GcHBPHavIS0AnbM1YifzxRyN++4WqQlhd1cwZKpDDDR0kh69OX0uuKE43lcYknrZ7woCulD2XS/nuWwCkvLNJQ==";
        };
        _eZznUTvd = {
            "id" = "eZznUTvd";
            "file" = "mc-sync-spigot-26.1.2-2.2.23.jar";
            "hash" = "sha512-see2vAJTUdtoapIyHTcLiTpEPApAvPy89MIrU3VEwp03mZOe50Y4uoKu2BJpF5Peueg85uazNLPY9cJHS1+Zfw==";
        };
        _PBmuwIKP = {
            "id" = "PBmuwIKP";
            "file" = "mc-sync-fabric-26.1-2.2.23.jar";
            "hash" = "sha512-o7jvSKz8mjLOlC4LfEmFC7CNmzV+WXgKevbtRd1pWEioizOgTdeJM6KOo9NZT53wxKvQSXCA4vCbH1cd2vou5g==";
        };
        _24tVhgyM = {
            "id" = "24tVhgyM";
            "file" = "mc-sync-neoforge-26.1-2.2.23.jar";
            "hash" = "sha512-5bC3RM5v3QoJH6R5GWIEdkRRDNoXV8ZX3ydUYNPb+6Z4EbSkt88bVKg2bLKEnebB5tE1jvzQ13sxxf3yxuJIRA==";
        };
        _XxvCCFsr = {
            "id" = "XxvCCFsr";
            "file" = "mc-sync-quilt-26.1-2.2.23.jar";
            "hash" = "sha512-qqtZxpe6yS73xXABIhivafuO/cXemLGd/T3UeMUatxwmvcqbIjpkxl20N/YEYbMnG8Dzqf9w74UVMyXFiyFs/Q==";
        };
        _Fbl6cTft = {
            "id" = "Fbl6cTft";
            "file" = "mc-sync-fabric-1.21.11-2.2.23.jar";
            "hash" = "sha512-C2vUkEuSkkJlobjX57o62wjxCsjUCp1E3ILAhG3+TTnsImtUQPZQe5zH8tAWFGDuuA5Z6wTcEdSZNVRUYjrsUg==";
        };
        _Dau3uIPS = {
            "id" = "Dau3uIPS";
            "file" = "mc-sync-forge-1.21.11-2.2.23.jar";
            "hash" = "sha512-Dhpm1L/M4vVJ74KA8yTlw8ftWJs1dNQO62YjNi1CBgdK+HYq/BTpYWzu7EtcCa9FSwoNMyBLNiaresPnUlD4UA==";
        };
        _y0yruN3g = {
            "id" = "y0yruN3g";
            "file" = "mc-sync-neoforge-1.21.11-2.2.23.jar";
            "hash" = "sha512-4xvS+oU1gHsREWdq0OcMlKRdR9bkBmEmi06sXaUkvKI7bAsuIPyEIiIljNzDVxj1oTyimNfRB3/tIhGFzWIltA==";
        };
        _F059Fspz = {
            "id" = "F059Fspz";
            "file" = "mc-sync-paper-1.21.11-2.2.23.jar";
            "hash" = "sha512-ay9gXEl0d/X34RDlGn9KqY1zKunYCp+Lj9DiWOi3eHdDvq/44cqk8qL0s0NwQczgg06pha32POOyjwoIeMg4qg==";
        };
        _p8YUWUuZ = {
            "id" = "p8YUWUuZ";
            "file" = "mc-sync-quilt-1.21.11-2.2.23.jar";
            "hash" = "sha512-eIE15jjQI1vKjoqK2wMoZmwmoAAqhl6m7ulJKJRd9DeLjhCZ4rHjiIIPbjdG39h2mLyyi8Wbeq7ey6HjvpI0SA==";
        };
        _PRf7KXXp = {
            "id" = "PRf7KXXp";
            "file" = "mc-sync-spigot-1.21.11-2.2.23.jar";
            "hash" = "sha512-f8RYrc3sQnby+kCvT7urDC2xTXqR1p6W8giIczbJYSJwYT8rhcrpkZQeUeB9Zvx0UDyeAR8ClpfRYj+JpMkFZA==";
        };
        _lFJJqbgu = {
            "id" = "lFJJqbgu";
            "file" = "mc-sync-fabric-1.21.9-2.2.23.jar";
            "hash" = "sha512-ZIgBtRby2NX+e1NtwYrA/FKCeDIZoAYpUb3GIiHby+RwtxVvUvZZsyPNeqFvwXLD+9W1KM3LkGYEfgDy2ReTpg==";
        };
        _QRGpICGc = {
            "id" = "QRGpICGc";
            "file" = "mc-sync-neoforge-1.21.9-2.2.23.jar";
            "hash" = "sha512-p4eabDi6zZveI9CYW8Un19vGjtOiNyZUMC4aTb08IkvXyLTgGOko1T9hATDRJz63V5lqGA0Ikfs9B8sIkFlaUQ==";
        };
        _lGbUbAEI = {
            "id" = "lGbUbAEI";
            "file" = "mc-sync-quilt-1.21.9-2.2.23.jar";
            "hash" = "sha512-lwWnSbyU80KIEdOvFkqDUGSwMrZZ0itbmAWYjn2OxtYFKszPXQjTD5WVIOR3kWOvq9BUjLfsEtYW2cSpaaI2VQ==";
        };
        _4roaFXNV = {
            "id" = "4roaFXNV";
            "file" = "mc-sync-fabric-1.21.8-2.2.23.jar";
            "hash" = "sha512-AQzY3UZb4/5YVmGQz7wshb/VRVQzsuQfqOkrdW7jg4cWMZHSgrr86o7md1wb8Us0dg4hEfmIq8WdLN0CLWfEwA==";
        };
        _d1nOc4M1 = {
            "id" = "d1nOc4M1";
            "file" = "mc-sync-forge-1.21.8-2.2.23.jar";
            "hash" = "sha512-jWsfjnZjAunx8kgnhjcnNRu63/IjNC5uPRRjKWPhiDRlEBZ0d2/ppdy0kTV70DiIVVN8DOFLDUCapOaI+bFftA==";
        };
        _iFCNBobk = {
            "id" = "iFCNBobk";
            "file" = "mc-sync-neoforge-1.21.8-2.2.23.jar";
            "hash" = "sha512-GaoJYqJH57hDmRv5Vz45pvaQnUwOSE2GzKL9ywL3K8PzRD3GxapPio6O+kjxZvQjbfWaV/xC38q6LsdPowAPTw==";
        };
        _hXlm51mF = {
            "id" = "hXlm51mF";
            "file" = "mc-sync-paper-1.21.8-2.2.23.jar";
            "hash" = "sha512-2oWmkpMvUXzJWXvW7YuK+FtjVKj//Zkb9oPVDvh6zjYXF8yactlDngL+z9CFE6+TQDjAhLGcWsT5nad/AJzCqw==";
        };
        _Drpp5Uhz = {
            "id" = "Drpp5Uhz";
            "file" = "mc-sync-quilt-1.21.8-2.2.23.jar";
            "hash" = "sha512-BqQ0MZWjDsdrqwv8CTNPkcYxmgaCY9wJhWifS8LyCCyGCjaDA0TCaP2qERZAbY/MwIcKp+UrGR2ncf5bj8NeHg==";
        };
        _qHxLc0Aj = {
            "id" = "qHxLc0Aj";
            "file" = "mc-sync-spigot-1.21.8-2.2.23.jar";
            "hash" = "sha512-goG+v1p9TBHHrOgB7dhI7/7YZFylN/IDk53ubLp6rTSuRQS5olfHCxjLeiaOgTkoOpJJBwuX6NEBc3Vu2n9bRQ==";
        };
        _qZiUnk1l = {
            "id" = "qZiUnk1l";
            "file" = "mc-sync-fabric-1.21.6-2.2.23.jar";
            "hash" = "sha512-57r0nCl8EEbHnC2TkW5t6voIjxFINnjben45ZbrPc4nSVLlQes3ZV2VaXa+qpsY11Tkvtp6yD8V7cJVTHIjhig==";
        };
        _nEImMBdm = {
            "id" = "nEImMBdm";
            "file" = "mc-sync-neoforge-1.21.6-2.2.23.jar";
            "hash" = "sha512-n50sS1Iwxz17dWKjuth7dChc0rWkdvH90ttUbEQ+PoUlIuxZTs/EJxvd0yrM9oWzsJFNqUOaY8Fa9B4WH/+ENA==";
        };
        _lASIMyJu = {
            "id" = "lASIMyJu";
            "file" = "mc-sync-quilt-1.21.6-2.2.23.jar";
            "hash" = "sha512-0mj8pQ4NJCQgIAKJcf3x0Tm0Lsj54bAZ6q6FjOHIowHZXNiX4saGLGtf/GxzwhoGNjdfIHbAy9kn2tbX4BvThw==";
        };
        _zUGTe8Ta = {
            "id" = "zUGTe8Ta";
            "file" = "mc-sync-fabric-1.21.5-2.2.23.jar";
            "hash" = "sha512-9IZikhptBh2lcLQPeuiZspX9FTBF/8bSpji0452oc/JVNkKpDnQtPC1sPiai9fnp/hK4Vt2o7Yd+yNgr1hMtMg==";
        };
        _WeLNnw02 = {
            "id" = "WeLNnw02";
            "file" = "mc-sync-neoforge-1.21.5-2.2.23.jar";
            "hash" = "sha512-j8GxmCxQpiFlYtiuc12Qsshv4+lfMHk+qhpUVGU18o35B3G9FJpoJ5xz/cwpA6bAL6kVVBmpD5qxfe466musFw==";
        };
        _zRwa0jZf = {
            "id" = "zRwa0jZf";
            "file" = "mc-sync-quilt-1.21.5-2.2.23.jar";
            "hash" = "sha512-eiH5t65VYyVa20sTq1KeB+9AUYpJrePLV3iw4l9LWyCBMZ5dOeMFgvoCseYAyOXHexxeryQGdS7GYSzQ4fejzg==";
        };
        _hYApWUY1 = {
            "id" = "hYApWUY1";
            "file" = "mc-sync-fabric-1.21.4-2.2.23.jar";
            "hash" = "sha512-lqMxD1Dr5o8FyVe4rBfskY+qGTLq6Jct8qN5VBsD1Ukhvw2OHDohfD+KD2w2rh6aSyewN3liS+M3Z30Gt7tRSg==";
        };
        _rG70DJOP = {
            "id" = "rG70DJOP";
            "file" = "mc-sync-forge-1.21.4-2.2.23.jar";
            "hash" = "sha512-tIIveNG5CT3j1Jt9rw6M9gSrAW1UxzfwaQDq24BKYROaDgtOB7/IYosakXTwGKpl0k/k/h32a7qpQZZiRcP8aA==";
        };
        _5iEIY5nv = {
            "id" = "5iEIY5nv";
            "file" = "mc-sync-neoforge-1.21.4-2.2.23.jar";
            "hash" = "sha512-DCK4kdu7BevsabXn/w0+7vt6bLzjezqv/x5AokLHaNfKfMQfI/wrLM1kWMA79awDVhmHKkPibvyxMKl2+oBLlA==";
        };
        _RiUNrcW3 = {
            "id" = "RiUNrcW3";
            "file" = "mc-sync-paper-1.21.4-2.2.23.jar";
            "hash" = "sha512-2r3CNXguvtx74e3VqfIEfagMPX4aUhE4aVbeNl0uTOI+P0hjSdbVtvhAzNk9sAW1tfa4XzWfjGIJrRyo3HK7dg==";
        };
        _mLJ9mTc5 = {
            "id" = "mLJ9mTc5";
            "file" = "mc-sync-quilt-1.21.4-2.2.23.jar";
            "hash" = "sha512-gpFczyh2/TVcR066Bg5HCuN4F0juac5v3IrjaGckemmMYgFnpICmG01MROC/dbYrIUx5XSU0GQrxIBqeeT0+CQ==";
        };
        _Wb57Izde = {
            "id" = "Wb57Izde";
            "file" = "mc-sync-spigot-1.21.4-2.2.23.jar";
            "hash" = "sha512-k9eLMbFomIleaHvGqJtQrqex0V2v56BfWYGNcc58vhkodJq+4ESs2vKsBfVJJAIciyIexUmtWRUo1Bo/ohAObw==";
        };
        _qAYJSClm = {
            "id" = "qAYJSClm";
            "file" = "mc-sync-fabric-1.21.1-2.2.23.jar";
            "hash" = "sha512-hCk0AYIunEohSY1RxOv0mS6iCJzO81wdEAlH06kAl5Ej+p/Fpb6nCocAfdayC4HNF3aIJcaOcySzLsIQeh0uBA==";
        };
        _E1xXHHXW = {
            "id" = "E1xXHHXW";
            "file" = "mc-sync-forge-1.21.1-2.2.23.jar";
            "hash" = "sha512-Qo10t5B/nfW+pqVMSHbSpJxrxvKClQA6e+sTgT8bJNvyCj3ABKrqnbyijTfPFfZ8iCz+D2eGaUxqfpgKVw4xfQ==";
        };
        _fK9VmLKd = {
            "id" = "fK9VmLKd";
            "file" = "mc-sync-neoforge-1.21.1-2.2.23.jar";
            "hash" = "sha512-vR/wpuJ+B02Iuizpi9ybnvKdyi+8/ERzBxMknMhhGGapbjHdG96z1jCrM8Q2lgCRr2w18XHwvYI3FaaXKkzcBg==";
        };
        _KGaG6kkC = {
            "id" = "KGaG6kkC";
            "file" = "mc-sync-paper-1.21.1-2.2.23.jar";
            "hash" = "sha512-u0XE38tmCsWkTKcqaNGcaF2Ffwng4oPDfyY3wxR5lQEEtFKkzEaE6rtn61IuOQ8pIFuIDt8OmQUvX5dUfVRbjA==";
        };
        _YGTOpZVn = {
            "id" = "YGTOpZVn";
            "file" = "mc-sync-quilt-1.21.1-2.2.23.jar";
            "hash" = "sha512-7dDvianLmRUgNP6AnPqiAr4XrQjDGnp93qhNwryhHkSO3uIu2AuvHeQ9tlsgoomJpYodMGIT3fXJ1j/SQIUKfw==";
        };
        _T88Opka3 = {
            "id" = "T88Opka3";
            "file" = "mc-sync-spigot-1.21.1-2.2.23.jar";
            "hash" = "sha512-EE0BAT8KonIYxR0R9Zr/exj4ZUBD1aBPlJ0HPgtHT7mpOuwxJQuxHuXe8XUu0Ie9FAgu0BRWg851y2Ot57xzCg==";
        };
        _8pBXplj4 = {
            "id" = "8pBXplj4";
            "file" = "mc-sync-fabric-1.20.6-2.2.23.jar";
            "hash" = "sha512-ATMn1aLvcI+ulXDRlLfoYyQGgtViQa9/qOWTNmjb2ILrGszsxkMqyr3PdLXesp4az0JndsvDWks6vEa3L9MtAQ==";
        };
        _MbKWKdxc = {
            "id" = "MbKWKdxc";
            "file" = "mc-sync-forge-1.20.6-2.2.23.jar";
            "hash" = "sha512-HU5gkE+qwgnhYQwGl8xVIWFZ2PZSGze/Uy2ML7+ntDm3tMxQa6xwHydzRN45F0Bkiff5Zr3RdHPZYoPcfGtL5A==";
        };
        _DtlMSxIu = {
            "id" = "DtlMSxIu";
            "file" = "mc-sync-neoforge-1.20.6-2.2.23.jar";
            "hash" = "sha512-kzgywX0OFC1dyhGLAzvYsuu1ZjzGfAR9tm9y454K8ETogt+sJ+Xmk6pI+ugqpx+NeROC4RxYkaTb74o0UcdnNQ==";
        };
        _lJZql27E = {
            "id" = "lJZql27E";
            "file" = "mc-sync-paper-1.20.6-2.2.23.jar";
            "hash" = "sha512-V96rvK3uJ5wMKuh5N3ZtM6Cv4cqXm28DhvLzgGsMnsWEJYH7hhuiXy3VodZg6GTF21RjTkmL16sNqfKYDa2BwQ==";
        };
        _KeTHKUF9 = {
            "id" = "KeTHKUF9";
            "file" = "mc-sync-quilt-1.20.6-2.2.23.jar";
            "hash" = "sha512-bvpHDOsLYkmI1hhrGEBWNyE9rDEuwuEYTPuwAsVoGsVQ9m9ER7XKaslS6sBoIcLEQtyVS0Q/BCWKZsyxhKPf/w==";
        };
        _cDUXcqBX = {
            "id" = "cDUXcqBX";
            "file" = "mc-sync-spigot-1.20.6-2.2.23.jar";
            "hash" = "sha512-4oxiw6cBfOk1qoOfAeVV4kHuy8tEcH/3eaIyY1Iiqx+kc5dYlY57iNYPd9ShSq2v6pErTZsx6oMS2XBmXXvngw==";
        };
        _9U3T97D0 = {
            "id" = "9U3T97D0";
            "file" = "mc-sync-fabric-1.20.4-2.2.23.jar";
            "hash" = "sha512-V7KRJiow4B1XxhlipR3OsSu8pGZJAx4HNjxnWKq6Px8oUYAT1d1sjpsASOQufme/p8O/gaLaU3X679cqyFiFjw==";
        };
        _J59BHVzW = {
            "id" = "J59BHVzW";
            "file" = "mc-sync-forge-1.20.4-2.2.23.jar";
            "hash" = "sha512-OiKDeVyb27PXH0QyDJItjEpKbHjnG3MdUpfz/lWVhfKxFUaqJrsMxMRDkDmRXYnB34XjFk2eCTqBCJP8+Ui96g==";
        };
        _Y41wBCA7 = {
            "id" = "Y41wBCA7";
            "file" = "mc-sync-neoforge-1.20.4-2.2.23.jar";
            "hash" = "sha512-K8LJIbv5Jcu3HVKy6qOC6PXdlMiSOt+jRfixVx+qb8FnIbO/zvXdBQDKLJmlGhmSx/ilKG4vao8TdZpIqeTdVw==";
        };
        _kH6zFEsl = {
            "id" = "kH6zFEsl";
            "file" = "mc-sync-paper-1.20.4-2.2.23.jar";
            "hash" = "sha512-KqX3VA3Y3FK486DmXmWnzp10ObN5AFxxzJutEUdw+KpSH9fROeZqjANZ5CTy5onu7pFrmHqLory4XBFOd25C5w==";
        };
        _SWvR3yGC = {
            "id" = "SWvR3yGC";
            "file" = "mc-sync-quilt-1.20.4-2.2.23.jar";
            "hash" = "sha512-nPMdNJti/+7waK65i+NPTdx1d/7cKS2ED6uv6qsYIrtokNnA/4f9Xg7lRZnTTXkTFFaizZSP66eCUIENrVD0kQ==";
        };
        _rzYyGdP7 = {
            "id" = "rzYyGdP7";
            "file" = "mc-sync-spigot-1.20.4-2.2.23.jar";
            "hash" = "sha512-LaMR0wfeM2BGxYGKB4is/ZcNan6aa+Gk7TgjOe0MqTvwgBhg4TZNkVB+UkrDdf95FZpLvG0rjVA6hmCiJoKQWw==";
        };
        _MwQt9Oqm = {
            "id" = "MwQt9Oqm";
            "file" = "mc-sync-fabric-1.20.2-2.2.23.jar";
            "hash" = "sha512-qPcXKPx2UiBlCZ8kKql67G5g8Huhu6E+x9t+zFxaHKVbeszOc3i7YWkGToS3RENDdlN/3CGKMVEfxQRPWuwYSg==";
        };
        _E9lohPcX = {
            "id" = "E9lohPcX";
            "file" = "mc-sync-forge-1.20.2-2.2.23.jar";
            "hash" = "sha512-biHOWTuxVBOmqpcUq5ajrw1vs0oXMd2A60RXFhyyB0a36jSjZA3VwgCOCRPN3af3WPFejEicfYeXwHTNKw3CSw==";
        };
        _daeqwLra = {
            "id" = "daeqwLra";
            "file" = "mc-sync-neoforge-1.20.2-2.2.23.jar";
            "hash" = "sha512-G/Dm7OE3o7Jdlr5D9UkOfoxp+xytUO+f5W3mDhco748UUIy/WbFfJfmrtcPDSfYmXYqKjZheHXXLLEL55wefwA==";
        };
        _spvA9woH = {
            "id" = "spvA9woH";
            "file" = "mc-sync-paper-1.20.2-2.2.23.jar";
            "hash" = "sha512-3nCasrqheRo+PN0tLPHniYRBG8XmYd/HuvbboVl2N5ni8KhHdLSiqoZ+c9f/EWcZB4MiEIunfKUP3rgukxGzfQ==";
        };
        _9npuHaR9 = {
            "id" = "9npuHaR9";
            "file" = "mc-sync-quilt-1.20.2-2.2.23.jar";
            "hash" = "sha512-pd0cuvbHKMqcyADh3h591zB39apzXbWswgOzwuw1f8zbzir8z5yK8DYJgWsNakYaoE63AogC+uOpCREUwbM/uw==";
        };
        _sedu59wi = {
            "id" = "sedu59wi";
            "file" = "mc-sync-spigot-1.20.2-2.2.23.jar";
            "hash" = "sha512-2FWZMI9FyxVBFCWC92V3M9hC6WoQfSFTZu2Q4kwtt9kOBk6APTvOjA8lvBDxQnxqVV/blUadcg1otwaXLENHBg==";
        };
        _KhfMzV0P = {
            "id" = "KhfMzV0P";
            "file" = "mc-sync-fabric-1.20.1-2.2.23.jar";
            "hash" = "sha512-MNqyx/s+UHX5oG8yYDCMEInQ/3zjRvE3KX20JCNuMA7MgGUXVCeNohDIYcjAHcLyebNkn5JqRKBhhvozpS5OpQ==";
        };
        _FYTuJghs = {
            "id" = "FYTuJghs";
            "file" = "mc-sync-forge-1.20.1-2.2.23.jar";
            "hash" = "sha512-djxXCw5SIsg9sIuqgcTqkWiRIXPMfNFY0zdTmaNFclASNKlPXhTHqFK/hxwZKn9GOWhTtvJNEs1S8zIC42wFrQ==";
        };
        _oWuGTExM = {
            "id" = "oWuGTExM";
            "file" = "mc-sync-paper-1.20.1-2.2.23.jar";
            "hash" = "sha512-acUHcw0lQrpl+mqmvQiYGJibG9smFkSqWez2wWXvy9fpMrj3+TcnTqWV4NOHTUvW1L0jSxqpx9j5GwHb13mQkg==";
        };
        _vEhV9E4g = {
            "id" = "vEhV9E4g";
            "file" = "mc-sync-quilt-1.20.1-2.2.23.jar";
            "hash" = "sha512-3ntJe8H9Y52TZySJYAMobwu9bTU0nWvmRPb3TCGkzjXbE6/xpHXb3KqqJX/9RjpvcrJO9yu0ff6uCZVKJWrm7Q==";
        };
        _zGEXT3BE = {
            "id" = "zGEXT3BE";
            "file" = "mc-sync-spigot-1.20.1-2.2.23.jar";
            "hash" = "sha512-BVfftvGSCnDg2EjqVpRRsxUCGPrOunZXZgL0AMLBs7ab37Vf8ju0M7AkKw8tIse1csWH49I6DfxYBhpFQYYeCA==";
        };
        _5jbY8F3n = {
            "id" = "5jbY8F3n";
            "file" = "mc-sync-fabric-1.19.4-2.2.23.jar";
            "hash" = "sha512-BEhy4doAQlGG81ZIkoco7kkShPlZiqf4PG77wmoqUYfqCJg+t3kEyuZOYV45W3R6WKTsMPcGXf43P1XVVyOhlg==";
        };
        _SfJuAVrX = {
            "id" = "SfJuAVrX";
            "file" = "mc-sync-forge-1.19.4-2.2.23.jar";
            "hash" = "sha512-xLEeuvbRCXrsmej8637e93YR83i/YDttb3WWfrxY64owElpsxNnuVaNbPb2eFq0jrOnfU56dlFocuPtIEPIjBQ==";
        };
        _cXnBOcUj = {
            "id" = "cXnBOcUj";
            "file" = "mc-sync-paper-1.19.4-2.2.23.jar";
            "hash" = "sha512-cR3aTf5W3shjkIrXV6kuVORmNntfBXEctLkacYZS2nQk0fP5i/Dn1mPe4gyf9cnlaTROkkRwsJu9cFW35S4rUQ==";
        };
        _zQBRT48I = {
            "id" = "zQBRT48I";
            "file" = "mc-sync-quilt-1.19.4-2.2.23.jar";
            "hash" = "sha512-MOhDmmVsF3eE8fCCgGgpGp8SdMCLawUvM2zAPGHc1pchDjnuaKdQgpuTjBv5jhV8NM2oZ2X8RXF1SpSLGeMcjg==";
        };
        _MLKex6E1 = {
            "id" = "MLKex6E1";
            "file" = "mc-sync-spigot-1.19.4-2.2.23.jar";
            "hash" = "sha512-+5ka91sb9Jt0L70NakE/SM1TnGiCNEdcxcJKIvC4AOBkP7pkSpvCBbo2+si4dL/RI3uPEZ/7VAeyBcWCv3Cwpw==";
        };
        _wq5azhaT = {
            "id" = "wq5azhaT";
            "file" = "mc-sync-fabric-1.19.2-2.2.23.jar";
            "hash" = "sha512-JJV6y94mP1QOvHsstI+asgdmB4WxepZMno7Ps6bYRWXPxOkG04PP8rq0dyOoHdRrw4UtjwGR/7qT+vcTWfrUMw==";
        };
        _jmyWlGpc = {
            "id" = "jmyWlGpc";
            "file" = "mc-sync-forge-1.19.2-2.2.23.jar";
            "hash" = "sha512-l1MpsY7Abnd1f8QpQB5dExoPeL/AZPb4R3zsJc1pAUg1WfF4/Jc7yQKF5o8TZidZfOlAuuV84rNeuTsWhubhiQ==";
        };
        _EDRmvLHy = {
            "id" = "EDRmvLHy";
            "file" = "mc-sync-paper-1.19.2-2.2.23.jar";
            "hash" = "sha512-niWxIu/1ENjPkN0ayNjSVC2S4iMA664lXvEifo0AKDNljXif7xlwCrgDLyR6Re1fDP/ucONGp8uqmQkutTgL3Q==";
        };
        _yD5NyHAa = {
            "id" = "yD5NyHAa";
            "file" = "mc-sync-quilt-1.19.2-2.2.23.jar";
            "hash" = "sha512-10fEYTVOTQ7s/0rYx7A7a1nDOSQiZpk2vFAY9Ic4qIfRMVanfAge4D2xbfX2RwALh1bvwHfCNJ6hKlWQVx7kjw==";
        };
        _3gJKRTFV = {
            "id" = "3gJKRTFV";
            "file" = "mc-sync-spigot-1.19.2-2.2.23.jar";
            "hash" = "sha512-zEruzvh2C35hku8CrKdr7ze0a0O+B8gN+oAYVdbHNzw0ItZCINVz3ago5DUTGtD7TGc1nOutAlrauIjNFeDO5A==";
        };
        _slAnxeSc = {
            "id" = "slAnxeSc";
            "file" = "mc-sync-forge-1.18.2-2.2.23.jar";
            "hash" = "sha512-5TqlFhmIX4zpm9/F4fs438F71mi4e8WDDjNxkBD+jvGg5DtsBThsvNVzkIeHdz0T2LMya61yltZexEWgMSzvuQ==";
        };
        _B74CTVIT = {
            "id" = "B74CTVIT";
            "file" = "mc-sync-paper-1.18.2-2.2.23.jar";
            "hash" = "sha512-KlEKy7hIrIpOP5JXAY/3jdsPUdTgw9fDXfj9/Uvs7Ob/PZI+mKuMiM4VrLr/N8i8dBQE4gZrnktHkIPIU8ePKA==";
        };
        _dzZlH1hp = {
            "id" = "dzZlH1hp";
            "file" = "mc-sync-spigot-1.18.2-2.2.23.jar";
            "hash" = "sha512-q6Tcxn9/Yun+iuKc5KIytyTcyGMakCDQvjYspM29ZLle16QRKQ//R5s0inbObwjUkh46RGQ9K45ClhxlcpsNIQ==";
        };
        _ciRt7VZ2 = {
            "id" = "ciRt7VZ2";
            "file" = "mc-sync-forge-1.17.1-2.2.23.jar";
            "hash" = "sha512-+35cRfuGAf2hbNwNEMPOGQfjHwdkQiaqETIrH53Upwbj6aO0on1Wwx/Umlmy9L27GmJWH5mPxbzV0inul34NYQ==";
        };
        _33O8hdd2 = {
            "id" = "33O8hdd2";
            "file" = "mc-sync-paper-1.17.1-2.2.23.jar";
            "hash" = "sha512-jKTQdDaw10vLVZljWAArd1qdUX/k2ieRmqP42fapeky7lbtRGQhRSX9BJQuyWdEkMYAs2ZVSGA1ppxbFqvXOPQ==";
        };
        _M8MxzF9D = {
            "id" = "M8MxzF9D";
            "file" = "mc-sync-spigot-1.17.1-2.2.23.jar";
            "hash" = "sha512-xeIrWjnXY+5hPiMR/u1BPqVB7XAawe+iTFKzV/RT2BFtvAwYvwz7aI+ClKql+r2huRBBvDOuHyq8h3gv6vIN9A==";
        };
        _lfSGnLIt = {
            "id" = "lfSGnLIt";
            "file" = "mc-sync-forge-1.16.5-2.2.23.jar";
            "hash" = "sha512-Kcb04IF220TC31oZh5JjTqQrITVPxDT7BoargsLeNtx/bgQfrkvRF4gpZ5U4gsnJtAZlkm4e0eApSEJXRmUEtA==";
        };
        _yFihqzYi = {
            "id" = "yFihqzYi";
            "file" = "mc-sync-paper-1.16.5-2.2.23.jar";
            "hash" = "sha512-mNWU3SJsY3TS1DGQDCe55HhHgFNjN6LnlLoDEJRNTm6EkJw0h5p8qvQTmvIhkE5tgUbZvDBdmBEHkBB5XdbTPg==";
        };
        _j4HIhF9E = {
            "id" = "j4HIhF9E";
            "file" = "mc-sync-spigot-1.16.5-2.2.23.jar";
            "hash" = "sha512-a7p46u7UGZtvAv3fnbLCWhPqnv0ffIHebD5bZE5GmNQSPeX/RP/sfli/xoGi9pkXfpqKYmbmiK/qNorPF7vb1w==";
        };
        _9lTtg0SK = {
            "id" = "9lTtg0SK";
            "file" = "mc-sync-forge-1.15.2-2.2.23.jar";
            "hash" = "sha512-1vkX7gp/N1p6ruvjtxnMZ9NYYzjcrlWXFb6aq5+DXSdeQcXKE+A78l+xcKW5sgkLsuQifFnRGQnKynZMqP5tGQ==";
        };
        _H0m9GkAG = {
            "id" = "H0m9GkAG";
            "file" = "mc-sync-spigot-1.15.2-2.2.23.jar";
            "hash" = "sha512-yOvgwaQ0HFBobsetEZfLu59JcBpSRDKj4ZpT0vXL2eOz9ES2XtcdILi3lGv9HdaGbrOeyQrGuosrN6uLyJ0xxQ==";
        };
        _XapZWiOg = {
            "id" = "XapZWiOg";
            "file" = "mc-sync-forge-1.14.4-2.2.23.jar";
            "hash" = "sha512-TD+I1hKswgmQWiVUrLtkCgji9tWRpo4jOrcwRNz4WHfjErfIzSpA3S9TonhHn4XAnVLyy6RXvmgELAwM7H7KHg==";
        };
        _AGKde0CD = {
            "id" = "AGKde0CD";
            "file" = "mc-sync-spigot-1.14.4-2.2.23.jar";
            "hash" = "sha512-k6cXaHg4pXBRvX30+U+gl1oZRz3UEu5ul2eEndhTCyO9geqMPFGsL2bUtYQYMlPlSLiPZyVfpDumBnXC4Xw98w==";
        };
        _c6qvrGwn = {
            "id" = "c6qvrGwn";
            "file" = "mc-sync-spigot-1.13.2-2.2.23.jar";
            "hash" = "sha512-L1RfQXN41+BNwAYkEft8yDpOXBMhw65y/+JrxOQTuuLACi5e0rkI6V0DOBwgVEtGKFlihrWBM+p/hMu/Uo73Rw==";
        };
        _wQ9PLzlM = {
            "id" = "wQ9PLzlM";
            "file" = "mc-sync-forge-1.12.2-2.2.23.jar";
            "hash" = "sha512-k6OfwU3s9xXhwtC0Q/Ee8EqfoCl1wfxnq+bTkqL/X+X43K8D1Hai6y0BX+TYHPRAvYZTELFLrV4f+U5e+hVRvQ==";
        };
        _gX4k1qdB = {
            "id" = "gX4k1qdB";
            "file" = "mc-sync-spigot-1.12.2-2.2.23.jar";
            "hash" = "sha512-T3pSIfZAtSt5nqjC1huerP3kmwdtYs/foDvGjdGTdQbNT7VWYPPJEvRJm8P4sZ/YlF2Bo9qaF8BDfpCbwJblbg==";
        };
        _grrtIZAZ = {
            "id" = "grrtIZAZ";
            "file" = "mc-sync-forge-1.11.2-2.2.23.jar";
            "hash" = "sha512-kEeVRKME22idGfHg/I/usB+rkHp9kaPNUqXkXo2J+rLyB60iQkMyStYLvyywwvieygcdxehkDfKvHjbVw0xdpA==";
        };
        _FpcvYeQy = {
            "id" = "FpcvYeQy";
            "file" = "mc-sync-spigot-1.11.2-2.2.23.jar";
            "hash" = "sha512-mRIjrh5LnAfAK/N5U3CW6cWwifFcGApY3oacQyVLy+oYbBrrIotzvHfunz6Zt0JzmH3GdkN54Jn4i0MxkKZwJQ==";
        };
        _zGuYUsOn = {
            "id" = "zGuYUsOn";
            "file" = "mc-sync-forge-1.10.2-2.2.23.jar";
            "hash" = "sha512-MlpdtlLGZWs3322ZT5P3u1vDv+8gZxBvX+DLfUgOong4F1iuaDJzc2McTEQRwQ6zX75RlAh4HFJMTUnnPNbYSQ==";
        };
        _9CIYX9r7 = {
            "id" = "9CIYX9r7";
            "file" = "mc-sync-spigot-1.10.2-2.2.23.jar";
            "hash" = "sha512-2t3THgvEYM68MuN2CLOrT+PgmJPFCymJvuaZzuPoKARAg4sxWZVqdx9Wvo87WxL6RVrUApqZIypEC4LXm9IFMg==";
        };
        _rEQ0wVGF = {
            "id" = "rEQ0wVGF";
            "file" = "mc-sync-forge-1.9.4-2.2.23.jar";
            "hash" = "sha512-WFd7ztch8wJooa6H7XnarPNaJRvFKDTRzn6AxI65sHP2YbClO9d9YFjkT9Wa7i67lP47fXTR7pbbekaeDZvwQQ==";
        };
        _1VtkW4K4 = {
            "id" = "1VtkW4K4";
            "file" = "mc-sync-spigot-1.9.4-2.2.23.jar";
            "hash" = "sha512-PuxnEvqVDkm2LMaXTTW8tTQ6QsGnUZqD3UdEF6oZmG/7JVHh83drYGiLWKoT73dqqDQ7c7ei/DOceyv4hclMzA==";
        };
        _zy8QYyUq = {
            "id" = "zy8QYyUq";
            "file" = "mc-sync-forge-1.8.8-2.2.23.jar";
            "hash" = "sha512-Qq9MW4NPlqfaXOgcCTs0bJ1F1Ltpe9DshHkBL+JPKv0FWByjMMrvsDk2OZlv39Na39dq8SJ6EzLeCH4luxRDXQ==";
        };
        _WO3OstWO = {
            "id" = "WO3OstWO";
            "file" = "mc-sync-spigot-1.8.8-2.2.23.jar";
            "hash" = "sha512-OwFLKiQ2XzYYoVozUV7fj8eMdJdwA1Y5vcPmn7l9Kw0mGIs0XdrpIdV3q+XnUua/328SQaOmezmV1k1E8DdkEg==";
        };
        _5STXA47I = {
            "id" = "5STXA47I";
            "file" = "mc-sync-fabric-26.3-2.2.24.jar";
            "hash" = "sha512-O8q0XO3jzuCFnlfg1Z8G24F7WH+KIydw8uX+/fIw971p94q6p6HXvEjrpwNHGkE1+4QrKg59q8m73RfCvqyK/Q==";
        };
        _KbHo4QbG = {
            "id" = "KbHo4QbG";
            "file" = "mc-sync-forge-26.3-2.2.24.jar";
            "hash" = "sha512-wvPUMoHiRw+oght/CFpQHsH29BTqMfGPH+AyAHxR8an9NWxxxYzLuuHr4qdYdrweXZyTGk8Ezu4zvIkCl5LEpQ==";
        };
        _pdjLsS0M = {
            "id" = "pdjLsS0M";
            "file" = "mc-sync-neoforge-26.3-2.2.24.jar";
            "hash" = "sha512-1sMLiwWvscmcHu8VRjx601H/Pk4GY8zZHf2otD/aZus5errZrrz3g4Svff4aFFjPD9OcAZ9H8SLFjKk0bZ4/1A==";
        };
        _OQQoxE6K = {
            "id" = "OQQoxE6K";
            "file" = "mc-sync-paper-26.3-2.2.24.jar";
            "hash" = "sha512-AO3FjlDN1cIwiozssmnWOBhtW1I/E8B93VON4BYn9VsEH10kFHPumwZXSMLVk4BYkPu55IhTYD32g7D5KxD06g==";
        };
        _SKMlgvSc = {
            "id" = "SKMlgvSc";
            "file" = "mc-sync-quilt-26.3-2.2.24.jar";
            "hash" = "sha512-GOTSEE4jrvspbhK+RgroiPG+3inp0kxvZMsnsvpPWWNr6vlUcN1MJPXTSdrTPiXI3zlcCNebptYO6m9se6yiwA==";
        };
        _oLoa5yax = {
            "id" = "oLoa5yax";
            "file" = "mc-sync-spigot-26.3-2.2.24.jar";
            "hash" = "sha512-l4+LLkMgWkb4HH7MRU+LMl8EcMcvKXvoQDwn1VwlwVcmJIyzW3IsqA2OJNwaGOSeKs/tBxqPjpwQvrJ7NhRXqA==";
        };
        _uaxuEodm = {
            "id" = "uaxuEodm";
            "file" = "mc-sync-velocity-2.2.24.jar";
            "hash" = "sha512-5r3XQ8rZT8TdmiaHVf6ytvMgfPzUww+hMlAz11diJEj0ZkpsZPxZKhI7NnedWXeN1oa1GCSQ9O8vT5t9Kl1gRQ==";
        };
        _JQE8h4N3 = {
            "id" = "JQE8h4N3";
            "file" = "mc-sync-fabric-26.2-2.2.24.jar";
            "hash" = "sha512-nEMQynlJJGyuYDAnGvL3mIr00X4HUKI5d3iXHa0BMNe7ESjvtJnhYzdM4WSC7Rj8cAERhv09UGAW9+mHwcgP/Q==";
        };
        _40KKcqKq = {
            "id" = "40KKcqKq";
            "file" = "mc-sync-forge-26.2-2.2.24.jar";
            "hash" = "sha512-uHQIUoriLthgdRV/yjTQdzj/QcaF+fYvmR/MC4NiUrcy+2XBb0QdcfMIqbQulxallrd2PBEZ/GN/JixkhVLigQ==";
        };
        _8Uc6d3J0 = {
            "id" = "8Uc6d3J0";
            "file" = "mc-sync-neoforge-26.2-2.2.24.jar";
            "hash" = "sha512-Wu/0B2iBbt9q3TTewG8hE8UpRMHQIY8G5bfFrt2Xm2H0vsRLCaAXQpXWJGAwcr9LLsFxp97NemZy3/eiUbp1LQ==";
        };
        _iIMFgAZw = {
            "id" = "iIMFgAZw";
            "file" = "mc-sync-paper-26.2-2.2.24.jar";
            "hash" = "sha512-aKmnj/7D51q+mnOqCol4vex4sGiPMxSh0e5N1HceMjDxNkLWcTKPGuHPt8tGH+yaeE/p0phRwiqjtZvmyhL/Ug==";
        };
        _GIofSj6b = {
            "id" = "GIofSj6b";
            "file" = "mc-sync-quilt-26.2-2.2.24.jar";
            "hash" = "sha512-6v1XJxfQeYm1qrZqwv018LOqqwb/gV9w4qttwXMUt3DC7xBmvCHqh5j+VRVSdmDSdvKILAty+6IVn9aFmM3QoA==";
        };
        _7bDxfDgx = {
            "id" = "7bDxfDgx";
            "file" = "mc-sync-spigot-26.2-2.2.24.jar";
            "hash" = "sha512-N0A+BG/7hSzdgsAH28jn5OFcGcehsjvSUKerqO7gyB3SRcCKBv1IyGMN7LXqibMz3HTm1srPvBGLbD5NO83zKA==";
        };
        _2dHFIKUN = {
            "id" = "2dHFIKUN";
            "file" = "mc-sync-fabric-26.1.2-2.2.24.jar";
            "hash" = "sha512-2tZjZSgxy0ewmo2VDpzaeeTWDm15iPZjx62t7335ziho2MmERqxFisQtdrHTAYoJce/j9paAqIKKXlZ+AR4+1w==";
        };
        _oWWZFsD0 = {
            "id" = "oWWZFsD0";
            "file" = "mc-sync-forge-26.1.2-2.2.24.jar";
            "hash" = "sha512-VTzNo5g1a+9ZwxdEulhKUv9srJQX7zzPTHryMjeJEkMtbk3KVdsit3BX/11gCc7KJZEUR/8WzUkeV403O/7KAg==";
        };
        _MqydzPxx = {
            "id" = "MqydzPxx";
            "file" = "mc-sync-paper-26.1.2-2.2.24.jar";
            "hash" = "sha512-MVddg66BpOi51Qmr9TftmNwpCwKg7gGW9IfMZ1FkJ+ceP+YSPPP2ADFG5zgpDVC3q86ERbupwcj7UTs9z+IyoQ==";
        };
        _MhDcijIw = {
            "id" = "MhDcijIw";
            "file" = "mc-sync-quilt-26.1.2-2.2.24.jar";
            "hash" = "sha512-cxYFbRrXJHWI6xUP+8faaCD4peBJDBKVvNOfloiGTl7bqwJHWV3UIav6gV8RIBkNze4wyt3gDVm91PW8ss7qrg==";
        };
        _V7PdAk17 = {
            "id" = "V7PdAk17";
            "file" = "mc-sync-spigot-26.1.2-2.2.24.jar";
            "hash" = "sha512-kG1vPOSzE7qjMQ/TGOj3PqCSS7jYGQD1HrYA5H0DsdCwoJ5xNV1EB2gHW23mFDOdwxcjYADdp0TXBn6+FH/u0A==";
        };
        _88LBmix3 = {
            "id" = "88LBmix3";
            "file" = "mc-sync-fabric-26.1-2.2.24.jar";
            "hash" = "sha512-KslEZxtaI5To2XCuHWg86dk2A46qRQrSR1VLE6G5aj4iQAKYYtT5T+jqeSxQUIDwWX3GBHqYI8jqzyZfBMa+8Q==";
        };
        _DurvpLEW = {
            "id" = "DurvpLEW";
            "file" = "mc-sync-neoforge-26.1-2.2.24.jar";
            "hash" = "sha512-1YeHESB92qiyvTpr/lB4byU4o6nNMvWbfEKHfu4jYNugVJ3UUI9UiG8EmAC0wN0bSgZD6v3t4YncrfVotu+oEg==";
        };
        _Hf8DjHqf = {
            "id" = "Hf8DjHqf";
            "file" = "mc-sync-quilt-26.1-2.2.24.jar";
            "hash" = "sha512-z8hXuo9V+8fkvB7dR+RtmHtJtOuObVW6sT0uZWO9yJfkDqlu3hV8EVJt+WTim8nRF/uxm1BURdbEhzforXh1yg==";
        };
        _M921AsmG = {
            "id" = "M921AsmG";
            "file" = "mc-sync-fabric-1.21.11-2.2.24.jar";
            "hash" = "sha512-EPlLGIAOzkgo8OQtMCROmxG4o+gxmQTlGHUQHsqcx4MciscVC5gBht8s2VvV/30DxvOMOf2FV3e0+UexWWdnSg==";
        };
        _1CRAAKGu = {
            "id" = "1CRAAKGu";
            "file" = "mc-sync-forge-1.21.11-2.2.24.jar";
            "hash" = "sha512-oggacQc72ensQBc0CbkvwqArZII8CELYn+lckINAeYu4Gr0Hfs7IBWBau6B/2hngR1LqpSDnQJGXkYHKlcfCnw==";
        };
        _INCyRokT = {
            "id" = "INCyRokT";
            "file" = "mc-sync-neoforge-1.21.11-2.2.24.jar";
            "hash" = "sha512-y/zZ33GB46hZNFG99sZIWLPNyDxAb0ClUMvQhGRcRxNBmGD8TZhzVXvLdXcSkqBzsrYGEOoUhTiYqVzVvVlNtQ==";
        };
        _CPjZGWmZ = {
            "id" = "CPjZGWmZ";
            "file" = "mc-sync-paper-1.21.11-2.2.24.jar";
            "hash" = "sha512-EjK0C5+46GxE1xaMcBoQ9pqMpKptKEo1lev7y/bD2z0joX6W99lH5NHfkJs1oUaROTtvuyYESWFbserM0TBo5Q==";
        };
        _rt3ac7k5 = {
            "id" = "rt3ac7k5";
            "file" = "mc-sync-quilt-1.21.11-2.2.24.jar";
            "hash" = "sha512-ISIw6q2i/3PtymtMMaUEWJbSQ7a6eMnCKtzeZ1zy7m51fAz1lGYW/1K1jCyOlUzvWpDjC59sLqBXtamZp6cVjA==";
        };
        _zEL9PAZf = {
            "id" = "zEL9PAZf";
            "file" = "mc-sync-spigot-1.21.11-2.2.24.jar";
            "hash" = "sha512-YYLgc2sUmk7CLQYCPD0KhieB0JdGK2JteqCxLX6yCuVcJ4FF7Vm4G0MOScPV3rx0ESnlpHyxKpPMfzxIQ4mPdw==";
        };
        _Nhn4LXwN = {
            "id" = "Nhn4LXwN";
            "file" = "mc-sync-fabric-1.21.9-2.2.24.jar";
            "hash" = "sha512-K9K7RCXmlLwBkJv6adpOU5xZIsBjNNV8hJLrHC0kViO8Zdx6GrRgCON1ZcwQhmnPZaATK0JfW3bFgWt54RtUkA==";
        };
        _5WpwaVSN = {
            "id" = "5WpwaVSN";
            "file" = "mc-sync-neoforge-1.21.9-2.2.24.jar";
            "hash" = "sha512-Ikh3BgVu2UnDo6piW62ICVk9rbHdBKQU03s7j/WzJWQ9NdHrPQC2ohZOlHV5kQ4tUi8mo/+pMlwG6ZXZLjMj3w==";
        };
        _YotQSyqw = {
            "id" = "YotQSyqw";
            "file" = "mc-sync-quilt-1.21.9-2.2.24.jar";
            "hash" = "sha512-WiZ2Pn32YrExYeR3I0Qg0YrNBE+/VIX4xFGDT5ji6UowXdH1Xv9NxMbea1ON7jjQ5EyaiuQ/NB30XSK4w4ojZw==";
        };
        _5ZmqPHAp = {
            "id" = "5ZmqPHAp";
            "file" = "mc-sync-fabric-1.21.8-2.2.24.jar";
            "hash" = "sha512-zEAl9EQsjH0k0Z/8unVkGVPbBIszz2ftzunbzBmhwgXJkSjeDMKowSDI6kKGftUuKAM1j0L1h3agEiYQevY78w==";
        };
        _UHz20Nx4 = {
            "id" = "UHz20Nx4";
            "file" = "mc-sync-forge-1.21.8-2.2.24.jar";
            "hash" = "sha512-8i9L7xSG6yoZ+XubIOs0jGINAjhIuO6TYsdfk7+f0E1OuRRN2CqN03z7tCsfyJKl8ACR8/VTYxwa96DqwLrrWQ==";
        };
        _4fM4RfzS = {
            "id" = "4fM4RfzS";
            "file" = "mc-sync-neoforge-1.21.8-2.2.24.jar";
            "hash" = "sha512-lwVldIaST088rKgcWfJ35LLJRyT+6OMt8Hu/A6KDD676AlCB3O32dSYbzHcv6pMUveU1qagekuyv3OzksnJhlg==";
        };
        _EYGkGlDW = {
            "id" = "EYGkGlDW";
            "file" = "mc-sync-paper-1.21.8-2.2.24.jar";
            "hash" = "sha512-R1OCp2N4uclqavwIdp2CDmvLrGI9Od5/XSxnuP9k9ouqHw+jmzvvbysHeTVkVM4rAIlxTOF/JuR3d9M/K+VsKw==";
        };
        _Fmw5ohdo = {
            "id" = "Fmw5ohdo";
            "file" = "mc-sync-quilt-1.21.8-2.2.24.jar";
            "hash" = "sha512-OKEJO0Jnz0waDvqd7ZwGwOHtf7YNhl2Wzr8LAzKhJyTEwtajoCyh2QCgYqr1No13i7b8Lo7q5GS0DD57JmC/4A==";
        };
        _kjAAthjo = {
            "id" = "kjAAthjo";
            "file" = "mc-sync-spigot-1.21.8-2.2.24.jar";
            "hash" = "sha512-GRDEoQ4SaKYFWyPyeXOF95q/5FjxPMW/wvRabZ1WhCcWBVGo5StChXBX2p+UtEQ3TTdjrct+HeWdaGhfSsY7kg==";
        };
        _Rp9WgqJK = {
            "id" = "Rp9WgqJK";
            "file" = "mc-sync-fabric-1.21.6-2.2.24.jar";
            "hash" = "sha512-Y+byDbgnweIe0Fmxbb4WOmtV1w4rSIa7Mb6NOaIitvz23yVO5rFoEQ7uaC9sZVx1+taC3mabWIdjH3R6Bau7Lg==";
        };
        _kLTILigE = {
            "id" = "kLTILigE";
            "file" = "mc-sync-neoforge-1.21.6-2.2.24.jar";
            "hash" = "sha512-JQrad46kEOjQcn/J2BEzCC3cIgH+c3t//n+vomsOyMoyV4Ymksy5SwtjSEqDFfhs6ivZnZ3DPjpK3IMSzN1ceQ==";
        };
        _Vm2xkSBy = {
            "id" = "Vm2xkSBy";
            "file" = "mc-sync-quilt-1.21.6-2.2.24.jar";
            "hash" = "sha512-bYZ8luBGHxwfKweEVJaNJkXp5eBm05zLrdn/tDSrUqY00wjEAoRLeoVq7HsMhHZzK2qWTQDgXXch44epGrqFvA==";
        };
        _a8pTivNN = {
            "id" = "a8pTivNN";
            "file" = "mc-sync-fabric-1.21.5-2.2.24.jar";
            "hash" = "sha512-Ee2w6HUI/qXLhK2cUtJyfOi1mKuGvElWRa/SBIRTWjTr0tNi41V28qDB/060b7iIoz2Hk+9mgMf8wEKkpHFHMQ==";
        };
        _11g9z0kW = {
            "id" = "11g9z0kW";
            "file" = "mc-sync-neoforge-1.21.5-2.2.24.jar";
            "hash" = "sha512-1tk5Q68NzUFkmhX+3dH2GieTgFvy3mpVa4XlIQw91rOnwX48BTQVPHh2jzURHDDqmmY1I+VCPshkYYLzKdCUlA==";
        };
        _fDHIP9rU = {
            "id" = "fDHIP9rU";
            "file" = "mc-sync-quilt-1.21.5-2.2.24.jar";
            "hash" = "sha512-uKpY7xp2klBjUOknqJliuuJH9g9Og0+e4feidGxXnDseh+6Qnvp9rERNpYO7tUYYVPe19QJN3jTfb5g07Fg7iw==";
        };
        _9s9er8rV = {
            "id" = "9s9er8rV";
            "file" = "mc-sync-fabric-1.21.4-2.2.24.jar";
            "hash" = "sha512-JSZYcRzzQSNaHB0trpUxcer8HqRV+BkrLz7M+DVVqs2y8m1u+Tf3RsH1a4TgYrgitGbgR+NbtckG1DdZXwcHLg==";
        };
        _ZMzdHJxU = {
            "id" = "ZMzdHJxU";
            "file" = "mc-sync-forge-1.21.4-2.2.24.jar";
            "hash" = "sha512-ubkYTE+aF5sgRMkeWBV2OZKf8DMf7FWOP47MVmdkx2nGqJbprtF9lCJfBqFtnYU+1VWs7JEcsdVxq0Yn28OdYQ==";
        };
        _gZRFmd4g = {
            "id" = "gZRFmd4g";
            "file" = "mc-sync-neoforge-1.21.4-2.2.24.jar";
            "hash" = "sha512-DVP5Bv7Oa2YDly/YdfLC03FytHMc88OzftKoHUsybVJg8ifn5Z/rmXwRBF245tLXVkoklKyZ2rUvJahzhhF1iQ==";
        };
        _dNJ2gCCB = {
            "id" = "dNJ2gCCB";
            "file" = "mc-sync-paper-1.21.4-2.2.24.jar";
            "hash" = "sha512-sg9fW7MI54+TLuK64kNbf84Zi4xmR+yoWkANqIYJmnLgYckHLkIevI2FY3bUa8qXYVkCqlCU/NP7wJJXNQhtBg==";
        };
        _uFmb4Yh1 = {
            "id" = "uFmb4Yh1";
            "file" = "mc-sync-quilt-1.21.4-2.2.24.jar";
            "hash" = "sha512-mcf53Xl9Ns38oCPQu6Qfz6WR7K8V32tWOo8QaKGzLjtuDftkq1/gVWcZPkoGJR2btIt1uu87B1dlyuNSE82lOw==";
        };
        _CgByqq5s = {
            "id" = "CgByqq5s";
            "file" = "mc-sync-spigot-1.21.4-2.2.24.jar";
            "hash" = "sha512-b+LTV9/smr9ISmnqoit5t73EXtRiAsBV71cXG1eoHkoFFRxnxMMXlCckhoPGdLHVNcUt5euYQVijx8/B6jirtA==";
        };
        _4YHb4TFa = {
            "id" = "4YHb4TFa";
            "file" = "mc-sync-fabric-1.21.1-2.2.24.jar";
            "hash" = "sha512-GkkRoABYoBT9z2snwNjcHc9CPCiiRl31mqDDDaCY8wSMjLY5geu4AX6c7iqaPDHVjCCdER+bUu5w3aJQLqdCOA==";
        };
        _893T3xH2 = {
            "id" = "893T3xH2";
            "file" = "mc-sync-forge-1.21.1-2.2.24.jar";
            "hash" = "sha512-9ZGFl10nQJHPBQ9bg19JaSskaWTaARnOpkbR6OHdX+82MtZP/gjKp+uwZXXecs1zsK826YnqAn+OQ8bHxN03Aw==";
        };
        _8ji5DmYU = {
            "id" = "8ji5DmYU";
            "file" = "mc-sync-neoforge-1.21.1-2.2.24.jar";
            "hash" = "sha512-RajYTTJQh85G7GOJh0C32UjCFFgtm+/efkrvrQIBgTgnWGjuo+LhGDziBcgRZ0OcjjPp7ar8InwVwSWS7imXuQ==";
        };
        _b3emtAlL = {
            "id" = "b3emtAlL";
            "file" = "mc-sync-paper-1.21.1-2.2.24.jar";
            "hash" = "sha512-61zxHfeagyud7ZqHUB/Lviu3EQSOkwXaN2deLda2uIBPKVzx4q5gl33TEkisv/dMsoeGU5lNbr8abvDCQYmlTw==";
        };
        _gDRKgbKG = {
            "id" = "gDRKgbKG";
            "file" = "mc-sync-quilt-1.21.1-2.2.24.jar";
            "hash" = "sha512-ov0/1vnrn2IwZ6nl8q/+/3HhFxoBW6ce6BkpLckLGhZDHykPPa6IvVdYQD4z1ihYC8TYGpv+/v4I/Mb5XwvS6Q==";
        };
        _Qcn5jW2R = {
            "id" = "Qcn5jW2R";
            "file" = "mc-sync-spigot-1.21.1-2.2.24.jar";
            "hash" = "sha512-DlNLP7fbqB4TnO2tlAiC/rQnd4myvWDX6dJgCZ7T5LOhF+81TLxLyTeY6rvrCvTPvW8z5aM4utx7xd9LVoPG8g==";
        };
        _OjY0YK3J = {
            "id" = "OjY0YK3J";
            "file" = "mc-sync-fabric-1.20.6-2.2.24.jar";
            "hash" = "sha512-FopnZ07vnjiPx0fcKTteX92RL3CksU4Xzf1OtnLvRW0Jtehy7H7M49aHihCv/YgKMz7TmZntevSZK2AxSMZ5VA==";
        };
        _6z4WKoIW = {
            "id" = "6z4WKoIW";
            "file" = "mc-sync-forge-1.20.6-2.2.24.jar";
            "hash" = "sha512-ABj8O6dwuMXDIeBfMIOnnpXPng0SOlTtTuqBzeudT5KxPUcC0mmR4EUGS6W8a/mgeE4t0NgZQbxvgCg0wYGMfw==";
        };
        _sdQH3ffL = {
            "id" = "sdQH3ffL";
            "file" = "mc-sync-neoforge-1.20.6-2.2.24.jar";
            "hash" = "sha512-ys7nUccUNZ4q/IVnfP25BtzHK6X55ntTXag7ttgtP02WC+l8Jt/aQzusbOwcRyaFGU3ONYDaZ02stlg7on7lXw==";
        };
        _xhiRs6KC = {
            "id" = "xhiRs6KC";
            "file" = "mc-sync-paper-1.20.6-2.2.24.jar";
            "hash" = "sha512-Fm7p3UWIWWnwmavqt0caJwjzWhAlW2bbpHh6STVXiHRVFze5Leq1Z7pyr529yOrbEcF6jsyP/rLE9FhWAANRbw==";
        };
        _A7roLalM = {
            "id" = "A7roLalM";
            "file" = "mc-sync-quilt-1.20.6-2.2.24.jar";
            "hash" = "sha512-Oz7pXPpeXl4hfNaYgD8wysyx11ijmbnZ2+iE36L6fUHEYhtzbTsHypY+I8er0IECIkhppA6t1TB/LpEGLpoADQ==";
        };
        _x1ofbtOm = {
            "id" = "x1ofbtOm";
            "file" = "mc-sync-spigot-1.20.6-2.2.24.jar";
            "hash" = "sha512-aYc+ZRI6TpF4IXvFB8sxXLsbJ9GpbGNuMnI/oe4b+FnRQuldNFwEOrQpK2eVbpokttee+P5r7oqD/N3Klx2ysQ==";
        };
        _JK6ey5Ii = {
            "id" = "JK6ey5Ii";
            "file" = "mc-sync-fabric-1.20.4-2.2.24.jar";
            "hash" = "sha512-wP1bDYH7cc5MTzX3sRTzPaBMSSur+CtOhf0+cqH2IplNodin2DeDJmUoUvIUOEmMdI2/oPfHjNvQGXAV29HMpg==";
        };
        _jZpjeRCI = {
            "id" = "jZpjeRCI";
            "file" = "mc-sync-forge-1.20.4-2.2.24.jar";
            "hash" = "sha512-Y0ir0tx0F/xpSrmZDA/kkfyLo3Vmi1Mv2cN4NWKZpTuFzrmenq+zu3EpbiAkLpwx9DOvKzSYC2+HwGMLEFS9bA==";
        };
        _SrzfwGYj = {
            "id" = "SrzfwGYj";
            "file" = "mc-sync-neoforge-1.20.4-2.2.24.jar";
            "hash" = "sha512-NU+z1qQbiD5IicbRQojT4pKbjivZa22QgX4i6sFC3YZQjNuEK0G5MjHXRnAA7n5IsLmbIWxJyhSubj0yeybd1A==";
        };
        _MnYlOjwv = {
            "id" = "MnYlOjwv";
            "file" = "mc-sync-paper-1.20.4-2.2.24.jar";
            "hash" = "sha512-xl+Um+LlyZ0Wdl2+8qiazvQNqdmF9dlTv5JJBR24FvUR0DHxteHQzQm6z6vp231JomAx0U9TC8wM0+KcCoE0XA==";
        };
        _GlB99LRO = {
            "id" = "GlB99LRO";
            "file" = "mc-sync-quilt-1.20.4-2.2.24.jar";
            "hash" = "sha512-+hpkvQbcHsMOakYDVFvHMXHwnMXGVX5Bbf/CArGfU4XNevnMDPxqio7Mec+m2RlBpYA6RaS3xbzlpRNOuCtOMQ==";
        };
        _5A1uyp4c = {
            "id" = "5A1uyp4c";
            "file" = "mc-sync-spigot-1.20.4-2.2.24.jar";
            "hash" = "sha512-lVoBe2BlL5Dh2DHQ8abT89dtRP5wesQ+V+fOJmVPaQb5sCg1YBEqWwl2xdKSmWy0QkaTgEpF4ZhAB5e1ol9WzQ==";
        };
        _3Kc9Y9Ci = {
            "id" = "3Kc9Y9Ci";
            "file" = "mc-sync-fabric-1.20.2-2.2.24.jar";
            "hash" = "sha512-qLRnGdxDjrRoP5NkmlfMen24j9QD4mBV6Ag6WxNiwOItUcFfieBn1JRa2RPRI8v0FLY195RZpddiPISAU66hmg==";
        };
        _ldl4NuSz = {
            "id" = "ldl4NuSz";
            "file" = "mc-sync-forge-1.20.2-2.2.24.jar";
            "hash" = "sha512-mbr9gYWp8nRnc5nZ59wveQFIWWtTPYKrC/QUjMHHUADiQIJL+WP3aGOfUqEZvFpmySrE8Frd77YlxBxVnT1P2A==";
        };
        _jURiPdYU = {
            "id" = "jURiPdYU";
            "file" = "mc-sync-neoforge-1.20.2-2.2.24.jar";
            "hash" = "sha512-Hyssj7iQvZDbo8m92CDlbVW7poisZQbNeLdOWAfNeFYOt4GJgYhcCFB2D2x3xiws4q0IY7ZrPayWV6NFXWvQ7Q==";
        };
        _IVXA6uSz = {
            "id" = "IVXA6uSz";
            "file" = "mc-sync-paper-1.20.2-2.2.24.jar";
            "hash" = "sha512-xqi4F7QBixrxrHuAGoaqrwDF71k6pe73zVlf51vABo4eHpa0tHtiedU5vrc3ty/tnD54vNApVXbG3fA7APMSqQ==";
        };
        _vLCt9mU4 = {
            "id" = "vLCt9mU4";
            "file" = "mc-sync-quilt-1.20.2-2.2.24.jar";
            "hash" = "sha512-GFT6vGFr+9TOpw7lKTdRgGvBfKtB3kWLj+r+B+8wE5DoZN3SFDMuupUVi2RTKK9MJ54wvcQjsLLbRa32YuRS3A==";
        };
        _PxQDaEz5 = {
            "id" = "PxQDaEz5";
            "file" = "mc-sync-spigot-1.20.2-2.2.24.jar";
            "hash" = "sha512-VpohA6rfIjinfhoJBuUKlCtuVCD2xSonpnp4pccpwMwAQo2fwO8RbQcqmbqKSPmZhQGUxd89jMhPKH+9XaXXiw==";
        };
        _OgRhQti1 = {
            "id" = "OgRhQti1";
            "file" = "mc-sync-fabric-1.20.1-2.2.24.jar";
            "hash" = "sha512-eavFDAZKCDsHBItwqh+qvtEs6vSidELmr0WyQK5QxElJZc51+U5zwar1VETefn3KlmskeFGwlQtBdCvHRSofJA==";
        };
        _kCW5TYvX = {
            "id" = "kCW5TYvX";
            "file" = "mc-sync-forge-1.20.1-2.2.24.jar";
            "hash" = "sha512-tcty2c3c2jc7qtv2iG/APpD/1qe+jxxuAgqXGCetmLzI4GVC0ex1FVpZ/hXo1IOTSZWY6wS3xpJ4u6xft0sApw==";
        };
        _exTdBSJI = {
            "id" = "exTdBSJI";
            "file" = "mc-sync-paper-1.20.1-2.2.24.jar";
            "hash" = "sha512-NGN7LbGF+Fs59gB6Kjy4mjNrrO8ESx1b3qItPtkbcM4w//ya6E0SQY5MmvkvdZM5K+GL0AllYodBgM/T2Ng+jQ==";
        };
        _V46zEUu3 = {
            "id" = "V46zEUu3";
            "file" = "mc-sync-quilt-1.20.1-2.2.24.jar";
            "hash" = "sha512-db9tA9ndDAsX1WUol7qUXGw6V8U0C4HO6L/vDoPi6B/vfOh5lbdBxrWgULemK8+l7qSA6CiTMWIMMwXIvuXGyg==";
        };
        _cneJwiMA = {
            "id" = "cneJwiMA";
            "file" = "mc-sync-spigot-1.20.1-2.2.24.jar";
            "hash" = "sha512-1STpFOm4PcJruDrEj+gpa6CBw2Ni1j2Jc2j5MadKSwQsD4ZAvuy1UX9SZJ9g23aJ5PgvTQ0O3rUvBlZAfXpJxA==";
        };
        _s9ZkJEJM = {
            "id" = "s9ZkJEJM";
            "file" = "mc-sync-fabric-1.19.4-2.2.24.jar";
            "hash" = "sha512-KyecICgSU+em+4ISt1pDfBTAK6FbAHFOETXfbYVg/ZkfYarLhMNWQuaenEb4aotz5A9OiJN85GCXfTXdfJZpWA==";
        };
        _QMwxvFPx = {
            "id" = "QMwxvFPx";
            "file" = "mc-sync-forge-1.19.4-2.2.24.jar";
            "hash" = "sha512-8Hn0u2b88oabJv8BJIORNMw0AY0UZBy+41mum/ycgN8xkYCVmKW82IsmP0C+biURO2zMQWLeCvqcduzBKNzk+g==";
        };
        _WXuavTwu = {
            "id" = "WXuavTwu";
            "file" = "mc-sync-paper-1.19.4-2.2.24.jar";
            "hash" = "sha512-RChXHcgt+mBBMKOUhbCHVnmsxLZjWKx8DKBriA8Dt7FdSxuFM3Tulg3PMw37hbw6v2arXApOuXGNaIsurQKZ+w==";
        };
        _IAcfIhgs = {
            "id" = "IAcfIhgs";
            "file" = "mc-sync-quilt-1.19.4-2.2.24.jar";
            "hash" = "sha512-35zDPHUZEwgsp8Z3QDJE/dGDllJLxfuES8IilRr2JLQEMDAyLeVc+9d0UuA8zJmGXJ2u5wXEM83y85RoKjS+RA==";
        };
        _u10kI7C5 = {
            "id" = "u10kI7C5";
            "file" = "mc-sync-spigot-1.19.4-2.2.24.jar";
            "hash" = "sha512-P3RHyiG/4UaVjndL38dGK8XWJG7PgQDCVk//a5gkFH+Cj5CMLA1u4ydWiTo9OvplkC9zzMU5ObKmjJCktxWmSw==";
        };
        _nhgoFEOR = {
            "id" = "nhgoFEOR";
            "file" = "mc-sync-fabric-1.19.2-2.2.24.jar";
            "hash" = "sha512-5wmpW/qywaXaxPP4oYQ8jHDr89ckIcaxjjUyBvaL3lo3X+5wTpKo59+TqPmv9ww649WL3mFL8VTzdlkdoiBbKQ==";
        };
        _nowoZuhf = {
            "id" = "nowoZuhf";
            "file" = "mc-sync-forge-1.19.2-2.2.24.jar";
            "hash" = "sha512-3LoUInbLn1fDej6qdVdTe8qpDh6DJ+P9KJTYkEUIAecN9NbaM3daf1HVVtqTtd7ybmgmAg+VpYbloQNHimCjBQ==";
        };
        _s6TyjgpI = {
            "id" = "s6TyjgpI";
            "file" = "mc-sync-paper-1.19.2-2.2.24.jar";
            "hash" = "sha512-ovrxwyJzqcoHiheOOii3qZvLD9U6+OQyeZSkMMV3/xGlRICRcTBeWe8iCTNPozNkcRZcKeBUAz8xOlqrXLANQw==";
        };
        _GGEKbKhW = {
            "id" = "GGEKbKhW";
            "file" = "mc-sync-quilt-1.19.2-2.2.24.jar";
            "hash" = "sha512-oM1HwAfzwdMZ5NakH6NmaOGZtMvmwXNwG8SFwnwzQn6ETsFGpAw4JooG9DyNNbBPq+2RcoS3ETGxPqJGtn8Iyw==";
        };
        _6LEMrnmz = {
            "id" = "6LEMrnmz";
            "file" = "mc-sync-spigot-1.19.2-2.2.24.jar";
            "hash" = "sha512-sLT2ZOiOHLO4h4YrugC3S1Aq3lshoLHOCf4VV5TuTFUWQTYz1Muifcqmpo8ZtWA+cXu9O9PnqDvZJzCwnD+X+g==";
        };
        _7RImDvD1 = {
            "id" = "7RImDvD1";
            "file" = "mc-sync-forge-1.18.2-2.2.24.jar";
            "hash" = "sha512-A9hp6BuUPmYgNiqPUaCH+abqNDpKhEe5iopbBSjvc9q/w2lGk12E1vATVajH/blx3cZivKC69vKlhOZ7bX0hxw==";
        };
        _1WfPjDsF = {
            "id" = "1WfPjDsF";
            "file" = "mc-sync-paper-1.18.2-2.2.24.jar";
            "hash" = "sha512-mROCLzALDCOnis+5UDL5sEZ8G35KRc414qx5YtUNdOYeIhmw/roB2vg8uLAvrwmteW3O4YHPMXHCnQtFxQTN4Q==";
        };
        _creHX3GV = {
            "id" = "creHX3GV";
            "file" = "mc-sync-spigot-1.18.2-2.2.24.jar";
            "hash" = "sha512-ICcJmBGb/AZq1C+R1PTGDCysnZGF0rY5MgfO84E0is84Sz5inZ8JX0q3jLPgj7uiA4S5tnUBgvagFBghwBNVoA==";
        };
        _bjwpIAz3 = {
            "id" = "bjwpIAz3";
            "file" = "mc-sync-forge-1.17.1-2.2.24.jar";
            "hash" = "sha512-kRkpfV32Y7YFDiEjzePaP7hL98Li+1Ab5t2M0bPdRnCKOxgkcjOAEOmWwd4kXNFh4+wcr4CgS4oNs7PgyZPEPg==";
        };
        _GUZHrl08 = {
            "id" = "GUZHrl08";
            "file" = "mc-sync-paper-1.17.1-2.2.24.jar";
            "hash" = "sha512-R9RK53h76/ot5f5LSlgkbB7wbD1NBm4rgmE7fvRbmr1Q2EsmALvhN4YQZnNzucqPYGw+DH2MZI/WArr5GDH5jg==";
        };
        _b9uZSQUE = {
            "id" = "b9uZSQUE";
            "file" = "mc-sync-spigot-1.17.1-2.2.24.jar";
            "hash" = "sha512-5mIaqUPhr1M6r5CbJNt3RCLQfS8Z7touveHj+YDzGz4rF9gPtr6BXjQKvToWunhwVM1OTB+4KeA2G9KnkQgUJg==";
        };
        _aXBf58yd = {
            "id" = "aXBf58yd";
            "file" = "mc-sync-forge-1.16.5-2.2.24.jar";
            "hash" = "sha512-tEe8Bx/MSXLBwWAJwP2LOEbwPEF4MjvuJYgbdPWmqYxoY+7UvTAlxWT8o3wN9b7z8FofEAwrvhMyEaEml7uSew==";
        };
        _dmYUmF5v = {
            "id" = "dmYUmF5v";
            "file" = "mc-sync-paper-1.16.5-2.2.24.jar";
            "hash" = "sha512-dPizcn75azWstGf/bZ4jw2nuzPQWgAjdR1og6eSedlngohCfxvj5RJxtnF49JIerMxgI0zREeHTlaeK8dhUNQA==";
        };
        _dkWEvdXz = {
            "id" = "dkWEvdXz";
            "file" = "mc-sync-spigot-1.16.5-2.2.24.jar";
            "hash" = "sha512-GIGjyRtJiaCA7uWLCHhJ40PU0UffYuKpse3XmhNcDE0kNGbb4Zt3aXIcW40DCwAsNFRatKaT3P2KY3u+/y+VhA==";
        };
        _OZrxg1vX = {
            "id" = "OZrxg1vX";
            "file" = "mc-sync-forge-1.15.2-2.2.24.jar";
            "hash" = "sha512-H+JV2lz8ZnEv1/imsZfaWGRwVxnm2ZDvxCykeYha2TBJMMwkw3Vjwmg+ljkvQLsGw2W9Y5YqsWv9Y6fHxwX7oQ==";
        };
        _TMzk5bDy = {
            "id" = "TMzk5bDy";
            "file" = "mc-sync-spigot-1.15.2-2.2.24.jar";
            "hash" = "sha512-9aIXSWSGAOVQA/t+HCRprAHP8ADlgXvWTlHvxeQJGOyvODgluXhJkBQ+tGs5ysACI8IJP6cM2ioen36QTGouCA==";
        };
        _wixcGSTU = {
            "id" = "wixcGSTU";
            "file" = "mc-sync-forge-1.14.4-2.2.24.jar";
            "hash" = "sha512-8usBFttyzwETaQUhYuckywgWCYY0eDOL2FlLb1pEMh1UZNl2hLaacHDdjfwDg2fk25XLE6m6bixKiL+eJqrzyA==";
        };
        _HpLJ9tjS = {
            "id" = "HpLJ9tjS";
            "file" = "mc-sync-spigot-1.14.4-2.2.24.jar";
            "hash" = "sha512-kaCm6VIzTa5sOiz2YHC3frGsf5/vYOtxUiwnKae1dsX46YzLwTUL+9n+VTqjPqTQTjlEFEExziBaDOchkK2g9w==";
        };
        _SzrWIwfr = {
            "id" = "SzrWIwfr";
            "file" = "mc-sync-spigot-1.13.2-2.2.24.jar";
            "hash" = "sha512-dan4ytzByfedonqtO6RBMCsf1JU1cClyOXAP3SFYoYTJhMb0x8G3dNz0ysC94jsEukfNks1tMZnKI7yH5LCCQw==";
        };
        _oHjVraDE = {
            "id" = "oHjVraDE";
            "file" = "mc-sync-forge-1.12.2-2.2.24.jar";
            "hash" = "sha512-S/ICl4nig0rQO4qvbzSQFqx1MEn59NKHFl6fnXv6H+Nl/Y1TFlpcPqapxXwGu4k9SoByX1FLAPD4cuebCq8twg==";
        };
        _xiht0E2c = {
            "id" = "xiht0E2c";
            "file" = "mc-sync-spigot-1.12.2-2.2.24.jar";
            "hash" = "sha512-icb3Na8RrUovHAurJzzF0Bx3CAQJ3+/hv7m6gBe6arcTj3FIVmLlwkAXpqDl7xVCjtWvFMnIH+IwDypGpHx9vw==";
        };
        _nmXVGJBK = {
            "id" = "nmXVGJBK";
            "file" = "mc-sync-forge-1.11.2-2.2.24.jar";
            "hash" = "sha512-4L5qwKOZRQB5mIZQtdYSJtRufekR5goru0zifDgz9A1Db51TghrLo8ng+O/SACI7NdohQa+6l+JLaCP7BsKkdg==";
        };
        _WlenDuDF = {
            "id" = "WlenDuDF";
            "file" = "mc-sync-spigot-1.11.2-2.2.24.jar";
            "hash" = "sha512-3d7vpL1JTmWANIRTy45zDoXhB3bVIVlV+4q/Q8JzPyYYpbBXJ5X898DIiukDdDj65NLeETBsG0dzP2zHcBVjaw==";
        };
        _1ZAuMjK7 = {
            "id" = "1ZAuMjK7";
            "file" = "mc-sync-forge-1.10.2-2.2.24.jar";
            "hash" = "sha512-QDF9VEotNJFPwQAH1V+WXbWIAvPjJmeIKeRzKRjRG3ks1n60n1aGo9nbTf7isqa4bSuVZ8gzyrDUG2zArlZT9Q==";
        };
        _tnlhwi8K = {
            "id" = "tnlhwi8K";
            "file" = "mc-sync-spigot-1.10.2-2.2.24.jar";
            "hash" = "sha512-bwpkUdygknM3/hC1RdmELba82c/06fmJEHsCYiVaooYEusenXqFU3QTGQUBL4f44TbJntR3SVl4hb1udQmgxZA==";
        };
        _JP1Qjm9m = {
            "id" = "JP1Qjm9m";
            "file" = "mc-sync-forge-1.9.4-2.2.24.jar";
            "hash" = "sha512-jSRtLqMiqqnieXQNUdnV6q0fqNA6RPxEhd7Zj6LdrJib+nDGJWvjY1bVY8sW2vFp5U8kbFCFveBg+YHhsrzoOA==";
        };
        _2xPGq5Oz = {
            "id" = "2xPGq5Oz";
            "file" = "mc-sync-spigot-1.9.4-2.2.24.jar";
            "hash" = "sha512-RyYQesZsZku3XeklfG4P0KyaelcFSYUnjsnj2HTtavTzIUY2MFh4d2lOa/AvQzeTdT68lXV5AqRfLbhXgwcJCw==";
        };
        _g85qWj8J = {
            "id" = "g85qWj8J";
            "file" = "mc-sync-forge-1.8.8-2.2.24.jar";
            "hash" = "sha512-YP/PfhEw4vZfMRxEp2CBBmcoZqxsrgWOMqPOl6JGQWkQbcAmHATb6Q2/aceK9q7VM8ZqSvUC0Bl1a1NE8HelFA==";
        };
        _l3Gu1Fp0 = {
            "id" = "l3Gu1Fp0";
            "file" = "mc-sync-spigot-1.8.8-2.2.24.jar";
            "hash" = "sha512-156DnCLtvaztZsZNKMYPzXICgnKbn+2GacVQWWmfv5PgVNwX1npWlShCcZUiHU2xn1ulK/MXDLHyweEL+YE/ug==";
        };
    in {
        "vNXFAJKv" = _vNXFAJKv;
        "D5hG4GG9" = _D5hG4GG9;
        "Xo1WQ7IM" = _Xo1WQ7IM;
        "svC196eq" = _svC196eq;
        "fxdbW3oT" = _fxdbW3oT;
        "jD80mVlS" = _jD80mVlS;
        "yRNMRpbm" = _yRNMRpbm;
        "mrYhqwfM" = _mrYhqwfM;
        "xrhx4PSI" = _xrhx4PSI;
        "Z8nbO4Us" = _Z8nbO4Us;
        "wsTowzPE" = _wsTowzPE;
        "1T068Swf" = _1T068Swf;
        "Qu7EZjko" = _Qu7EZjko;
        "oiFjMIYa" = _oiFjMIYa;
        "J5MfWLLW" = _J5MfWLLW;
        "k2hNo2r4" = _k2hNo2r4;
        "HoYjBrzQ" = _HoYjBrzQ;
        "KV8dKhVT" = _KV8dKhVT;
        "Q8q2X5yi" = _Q8q2X5yi;
        "U1hArrWm" = _U1hArrWm;
        "fGey8uEr" = _fGey8uEr;
        "VWiQomo0" = _VWiQomo0;
        "cMWasBAI" = _cMWasBAI;
        "kGinzBQC" = _kGinzBQC;
        "21Wxtoy1" = _21Wxtoy1;
        "VcMYGa4t" = _VcMYGa4t;
        "ssKJZyZD" = _ssKJZyZD;
        "4rgNzGa6" = _4rgNzGa6;
        "2rbyVyQg" = _2rbyVyQg;
        "UhE59RXy" = _UhE59RXy;
        "qb7jTOY8" = _qb7jTOY8;
        "RBMLuj6E" = _RBMLuj6E;
        "4af2fH1w" = _4af2fH1w;
        "mOvJQMpn" = _mOvJQMpn;
        "p4Mxf1O8" = _p4Mxf1O8;
        "tDkLrpzb" = _tDkLrpzb;
        "TQf1gTIQ" = _TQf1gTIQ;
        "ZW7HaIxV" = _ZW7HaIxV;
        "7ykQR8vn" = _7ykQR8vn;
        "NRA5hdb6" = _NRA5hdb6;
        "K2nsblu5" = _K2nsblu5;
        "mulOtH8I" = _mulOtH8I;
        "BrRDooGB" = _BrRDooGB;
        "L1uLwqSD" = _L1uLwqSD;
        "uPNewqsj" = _uPNewqsj;
        "v8iPlLz9" = _v8iPlLz9;
        "HV1wLPIc" = _HV1wLPIc;
        "muElWaGw" = _muElWaGw;
        "lU7JH7OO" = _lU7JH7OO;
        "FoUL1Kps" = _FoUL1Kps;
        "97F6wU1m" = _97F6wU1m;
        "vRuJZm3Q" = _vRuJZm3Q;
        "3p08zN6O" = _3p08zN6O;
        "q5REEmCz" = _q5REEmCz;
        "HktYZ7co" = _HktYZ7co;
        "swLt7JGy" = _swLt7JGy;
        "WJHsuCIW" = _WJHsuCIW;
        "ZeArrwrU" = _ZeArrwrU;
        "bqrRyVaN" = _bqrRyVaN;
        "sUirykvR" = _sUirykvR;
        "hqfvdNGN" = _hqfvdNGN;
        "wXcvG4gD" = _wXcvG4gD;
        "sMhxxaSR" = _sMhxxaSR;
        "FsX9lxKV" = _FsX9lxKV;
        "TRL5vtn0" = _TRL5vtn0;
        "GJhGYxnM" = _GJhGYxnM;
        "h3MTyAI2" = _h3MTyAI2;
        "YikogQaF" = _YikogQaF;
        "ZNdEfBTi" = _ZNdEfBTi;
        "7Lbxg8H2" = _7Lbxg8H2;
        "YtVhYEiV" = _YtVhYEiV;
        "ukwZjv9f" = _ukwZjv9f;
        "XH92hio5" = _XH92hio5;
        "IPZRhISI" = _IPZRhISI;
        "qV03MLJl" = _qV03MLJl;
        "n2fy9fXC" = _n2fy9fXC;
        "6DPe2P0B" = _6DPe2P0B;
        "Ok5nGj2N" = _Ok5nGj2N;
        "yiuKIwzf" = _yiuKIwzf;
        "MwkuvkN1" = _MwkuvkN1;
        "HonNhVYp" = _HonNhVYp;
        "X3VWWgFX" = _X3VWWgFX;
        "jxfeOI6D" = _jxfeOI6D;
        "IXQJPXBa" = _IXQJPXBa;
        "E4zRZcxc" = _E4zRZcxc;
        "eagNPJzl" = _eagNPJzl;
        "5isW3OqK" = _5isW3OqK;
        "bQE9zdn4" = _bQE9zdn4;
        "AH2D2dif" = _AH2D2dif;
        "yM7zrvhI" = _yM7zrvhI;
        "A4AMfir4" = _A4AMfir4;
        "M6BR52hm" = _M6BR52hm;
        "84WxaFdo" = _84WxaFdo;
        "G3s8IXrr" = _G3s8IXrr;
        "jy80f3xX" = _jy80f3xX;
        "RXZ2YlUz" = _RXZ2YlUz;
        "gcRqWeTZ" = _gcRqWeTZ;
        "HwWinaJI" = _HwWinaJI;
        "Qq4Wydgx" = _Qq4Wydgx;
        "sGcoNhwB" = _sGcoNhwB;
        "7Ymwi0Z0" = _7Ymwi0Z0;
        "dD2R9T00" = _dD2R9T00;
        "Ded8d5Ti" = _Ded8d5Ti;
        "3P4TEPnE" = _3P4TEPnE;
        "OinvaxBk" = _OinvaxBk;
        "D82stfaA" = _D82stfaA;
        "IBqiTiwx" = _IBqiTiwx;
        "rwJV66sQ" = _rwJV66sQ;
        "9gBjWoil" = _9gBjWoil;
        "3Wpy06ep" = _3Wpy06ep;
        "T6CDVyEN" = _T6CDVyEN;
        "miMRKht2" = _miMRKht2;
        "pUAWndOO" = _pUAWndOO;
        "wzFFx5s9" = _wzFFx5s9;
        "30AqzTJA" = _30AqzTJA;
        "ExMG6dcn" = _ExMG6dcn;
        "Wh28y1TC" = _Wh28y1TC;
        "zCS7rAZk" = _zCS7rAZk;
        "nS7e2YKS" = _nS7e2YKS;
        "wcr8MPvB" = _wcr8MPvB;
        "a4Yl0LAf" = _a4Yl0LAf;
        "ji5qWhCv" = _ji5qWhCv;
        "ZUqAekeg" = _ZUqAekeg;
        "fwNrLLIC" = _fwNrLLIC;
        "pFdD7Xuq" = _pFdD7Xuq;
        "o98pDf5t" = _o98pDf5t;
        "pFk0F63l" = _pFk0F63l;
        "pQi2Tkbc" = _pQi2Tkbc;
        "ZxZVU3vp" = _ZxZVU3vp;
        "1oeDL7Z5" = _1oeDL7Z5;
        "vQL1gZjI" = _vQL1gZjI;
        "2WeyuLZr" = _2WeyuLZr;
        "rTUa7nOR" = _rTUa7nOR;
        "MIEw8eX9" = _MIEw8eX9;
        "WtuWRm5v" = _WtuWRm5v;
        "Uj7jIndG" = _Uj7jIndG;
        "EPSJSr0H" = _EPSJSr0H;
        "X96e4wlq" = _X96e4wlq;
        "b9Gmy4bq" = _b9Gmy4bq;
        "txbbXsvw" = _txbbXsvw;
        "108Hp10M" = _108Hp10M;
        "snSOxv7F" = _snSOxv7F;
        "4TPe7sR2" = _4TPe7sR2;
        "jXqo06MF" = _jXqo06MF;
        "AT71BwQF" = _AT71BwQF;
        "cdHSKY4v" = _cdHSKY4v;
        "KUA4xRFz" = _KUA4xRFz;
        "jwDsIiDu" = _jwDsIiDu;
        "cMLSPFTn" = _cMLSPFTn;
        "xyEdJmlz" = _xyEdJmlz;
        "uqmdhhVJ" = _uqmdhhVJ;
        "Oah9lQlm" = _Oah9lQlm;
        "YD3OAcqf" = _YD3OAcqf;
        "dWMmAC5z" = _dWMmAC5z;
        "3ZRfW9tx" = _3ZRfW9tx;
        "9k2G8gnp" = _9k2G8gnp;
        "wyoDrK8B" = _wyoDrK8B;
        "A3sbeBMn" = _A3sbeBMn;
        "lWSPJlZ3" = _lWSPJlZ3;
        "aY4arpQa" = _aY4arpQa;
        "9HVCsukn" = _9HVCsukn;
        "fQslm7xn" = _fQslm7xn;
        "Ym5pbrOi" = _Ym5pbrOi;
        "ccksODJp" = _ccksODJp;
        "2WW6Egic" = _2WW6Egic;
        "4cX5Jon0" = _4cX5Jon0;
        "ucR5SKze" = _ucR5SKze;
        "ClhoC0L6" = _ClhoC0L6;
        "4SPLkmPX" = _4SPLkmPX;
        "DhUv3Tly" = _DhUv3Tly;
        "CyJX0Zt7" = _CyJX0Zt7;
        "ouqiTPgf" = _ouqiTPgf;
        "cmWFIjTy" = _cmWFIjTy;
        "kZJtfwH4" = _kZJtfwH4;
        "B5zj8mcl" = _B5zj8mcl;
        "5dfY8LmN" = _5dfY8LmN;
        "AHsMYg4r" = _AHsMYg4r;
        "tAFZYzmy" = _tAFZYzmy;
        "8HJyfLZX" = _8HJyfLZX;
        "BrY2abX2" = _BrY2abX2;
        "vnJQYBGy" = _vnJQYBGy;
        "R6rOSk3q" = _R6rOSk3q;
        "CRB6u8Ou" = _CRB6u8Ou;
        "YOg6LM9Q" = _YOg6LM9Q;
        "VbZ949rs" = _VbZ949rs;
        "79cwVK93" = _79cwVK93;
        "r2eJfHxi" = _r2eJfHxi;
        "vklM3ZvT" = _vklM3ZvT;
        "a7ckw6IM" = _a7ckw6IM;
        "4nCEhN9z" = _4nCEhN9z;
        "LYGuSw3C" = _LYGuSw3C;
        "Qk559K8a" = _Qk559K8a;
        "ajjXwGpO" = _ajjXwGpO;
        "ew6Wa8iJ" = _ew6Wa8iJ;
        "2f23IZb3" = _2f23IZb3;
        "mpX4Se33" = _mpX4Se33;
        "CYfDp45A" = _CYfDp45A;
        "RKhZcJNq" = _RKhZcJNq;
        "ANeOspKa" = _ANeOspKa;
        "ZQzMjt2Q" = _ZQzMjt2Q;
        "yqBYPcDX" = _yqBYPcDX;
        "weSB0HCE" = _weSB0HCE;
        "xhotO08P" = _xhotO08P;
        "lP8tFRWY" = _lP8tFRWY;
        "CqYVa8yq" = _CqYVa8yq;
        "vc83dAzz" = _vc83dAzz;
        "1I0Rv2z0" = _1I0Rv2z0;
        "gNW5gWaB" = _gNW5gWaB;
        "maG6SXUk" = _maG6SXUk;
        "oFzhZgGt" = _oFzhZgGt;
        "1faZUe3t" = _1faZUe3t;
        "zm41F4xp" = _zm41F4xp;
        "gF08veoi" = _gF08veoi;
        "pxafF3Fh" = _pxafF3Fh;
        "gwM9W0f4" = _gwM9W0f4;
        "xneWaUW8" = _xneWaUW8;
        "AulwETg5" = _AulwETg5;
        "73H6YaHG" = _73H6YaHG;
        "auVDiRTz" = _auVDiRTz;
        "moyBNCbD" = _moyBNCbD;
        "zHUmsQ8I" = _zHUmsQ8I;
        "X1pa8W7d" = _X1pa8W7d;
        "bHbQrqQp" = _bHbQrqQp;
        "1z2a9h4P" = _1z2a9h4P;
        "jgXiYawl" = _jgXiYawl;
        "vy1JMLbK" = _vy1JMLbK;
        "COypOd06" = _COypOd06;
        "9KXGa472" = _9KXGa472;
        "AgqdpgwD" = _AgqdpgwD;
        "UotQD8um" = _UotQD8um;
        "FnxOT4dP" = _FnxOT4dP;
        "wDCfgpaD" = _wDCfgpaD;
        "FJ6UNSAZ" = _FJ6UNSAZ;
        "6TCgS0lw" = _6TCgS0lw;
        "K3SF9JgD" = _K3SF9JgD;
        "DGc7SrGh" = _DGc7SrGh;
        "Ax5RD24N" = _Ax5RD24N;
        "G5J2akSa" = _G5J2akSa;
        "jYwISMIE" = _jYwISMIE;
        "fNRhPBwt" = _fNRhPBwt;
        "61d0gX0G" = _61d0gX0G;
        "NUa4u35J" = _NUa4u35J;
        "MUbI6JLm" = _MUbI6JLm;
        "8c45N1gD" = _8c45N1gD;
        "kAWx7vyG" = _kAWx7vyG;
        "FXo4xN2N" = _FXo4xN2N;
        "gIO0WOLp" = _gIO0WOLp;
        "rLWXd1GS" = _rLWXd1GS;
        "ACN9Dinu" = _ACN9Dinu;
        "c7xcienP" = _c7xcienP;
        "gozcK8Fa" = _gozcK8Fa;
        "wwK6VC7l" = _wwK6VC7l;
        "MbCsfYim" = _MbCsfYim;
        "g0tEXPYX" = _g0tEXPYX;
        "PY3mMjNH" = _PY3mMjNH;
        "kdNH5jue" = _kdNH5jue;
        "wYThgmOB" = _wYThgmOB;
        "Mt4PErBa" = _Mt4PErBa;
        "bb09Zlsc" = _bb09Zlsc;
        "HPEG94nm" = _HPEG94nm;
        "x2inm0Di" = _x2inm0Di;
        "inBEISyf" = _inBEISyf;
        "DkbyA96t" = _DkbyA96t;
        "yWsZyfgd" = _yWsZyfgd;
        "tTsFSrxJ" = _tTsFSrxJ;
        "aFm6dBUB" = _aFm6dBUB;
        "aCh9SUhu" = _aCh9SUhu;
        "W8dJDn9Y" = _W8dJDn9Y;
        "RLAHtpJK" = _RLAHtpJK;
        "IO0Jlxfz" = _IO0Jlxfz;
        "DHYOCugk" = _DHYOCugk;
        "OhzL0KSO" = _OhzL0KSO;
        "x649mwCm" = _x649mwCm;
        "golpIlki" = _golpIlki;
        "aD3g6GF9" = _aD3g6GF9;
        "PaWT62BS" = _PaWT62BS;
        "jR0fSGUB" = _jR0fSGUB;
        "US5BSLyw" = _US5BSLyw;
        "ONIBXxhb" = _ONIBXxhb;
        "H338GWW4" = _H338GWW4;
        "vmE58Lab" = _vmE58Lab;
        "UWsNoJul" = _UWsNoJul;
        "WmvWpaHv" = _WmvWpaHv;
        "sMckF0ae" = _sMckF0ae;
        "w1Ym4cYM" = _w1Ym4cYM;
        "1N35W00A" = _1N35W00A;
        "H3Xd8tWP" = _H3Xd8tWP;
        "VtUkD6gu" = _VtUkD6gu;
        "wSe1QXuF" = _wSe1QXuF;
        "swzQyMnS" = _swzQyMnS;
        "7VgzGXij" = _7VgzGXij;
        "1juhgCSi" = _1juhgCSi;
        "cGpkhf8y" = _cGpkhf8y;
        "LQgjon5D" = _LQgjon5D;
        "ETC5cUmV" = _ETC5cUmV;
        "r567Ihqt" = _r567Ihqt;
        "ddmF67ux" = _ddmF67ux;
        "mJx4Csul" = _mJx4Csul;
        "oELo8LEs" = _oELo8LEs;
        "SI6Opic0" = _SI6Opic0;
        "tyRp4Qnu" = _tyRp4Qnu;
        "qXRGCcXK" = _qXRGCcXK;
        "IVslu9C1" = _IVslu9C1;
        "m6cyh9k2" = _m6cyh9k2;
        "CmP6QbmF" = _CmP6QbmF;
        "td07Pw1B" = _td07Pw1B;
        "KL8JnySd" = _KL8JnySd;
        "RDwtaCOF" = _RDwtaCOF;
        "gTnVrbFn" = _gTnVrbFn;
        "JUSdDLmJ" = _JUSdDLmJ;
        "EtceDzO3" = _EtceDzO3;
        "PA4QnisE" = _PA4QnisE;
        "oKAZVExz" = _oKAZVExz;
        "oOAN7dMX" = _oOAN7dMX;
        "wNwXka4X" = _wNwXka4X;
        "7ZXzt3np" = _7ZXzt3np;
        "iSd3tAwR" = _iSd3tAwR;
        "QSBFA54w" = _QSBFA54w;
        "8qRkzlT0" = _8qRkzlT0;
        "pALiKWT4" = _pALiKWT4;
        "ldf5vEWC" = _ldf5vEWC;
        "wudvrTQO" = _wudvrTQO;
        "Q88ZcLUt" = _Q88ZcLUt;
        "8QZboe7m" = _8QZboe7m;
        "91qyIFeu" = _91qyIFeu;
        "N7m2xIbq" = _N7m2xIbq;
        "MOuWPbJW" = _MOuWPbJW;
        "4XXFO5ij" = _4XXFO5ij;
        "jUbYOnEz" = _jUbYOnEz;
        "8abTPwRF" = _8abTPwRF;
        "pehvKyg2" = _pehvKyg2;
        "rcth0sDQ" = _rcth0sDQ;
        "kPqCwXvI" = _kPqCwXvI;
        "5wDcdoPX" = _5wDcdoPX;
        "fakCqxtH" = _fakCqxtH;
        "hzv1Tcwx" = _hzv1Tcwx;
        "OtZOq3Nh" = _OtZOq3Nh;
        "nlUYvstC" = _nlUYvstC;
        "t3l0qJ2m" = _t3l0qJ2m;
        "HoXlzff6" = _HoXlzff6;
        "xp9MaWRU" = _xp9MaWRU;
        "ctZzFpOE" = _ctZzFpOE;
        "KlqUOKNa" = _KlqUOKNa;
        "FiF969eX" = _FiF969eX;
        "7XwPegBo" = _7XwPegBo;
        "T4wPEGnM" = _T4wPEGnM;
        "1iuNrFFO" = _1iuNrFFO;
        "Ce9XJQFN" = _Ce9XJQFN;
        "OkAPDT26" = _OkAPDT26;
        "qV9pzf13" = _qV9pzf13;
        "xwwaAyA3" = _xwwaAyA3;
        "z77MKFCk" = _z77MKFCk;
        "fNTuWU4T" = _fNTuWU4T;
        "OL8SFRTH" = _OL8SFRTH;
        "JuCvBrmG" = _JuCvBrmG;
        "gTBiQneR" = _gTBiQneR;
        "AAJTSpVF" = _AAJTSpVF;
        "MrVAAbyp" = _MrVAAbyp;
        "GUzoVbYc" = _GUzoVbYc;
        "cL9doo3N" = _cL9doo3N;
        "dBXMDrh5" = _dBXMDrh5;
        "twGRnie8" = _twGRnie8;
        "8A8lrYTc" = _8A8lrYTc;
        "X7FIVRXy" = _X7FIVRXy;
        "KJ1g6pZf" = _KJ1g6pZf;
        "eEmeHQA9" = _eEmeHQA9;
        "BSbI5ISF" = _BSbI5ISF;
        "oe2OtO3m" = _oe2OtO3m;
        "Lu82N86B" = _Lu82N86B;
        "IqfEcnJX" = _IqfEcnJX;
        "aC9GDgOz" = _aC9GDgOz;
        "98wBiTe6" = _98wBiTe6;
        "rpPtBxMR" = _rpPtBxMR;
        "GzWVfqVx" = _GzWVfqVx;
        "v6NAlHAm" = _v6NAlHAm;
        "FwsfPJg7" = _FwsfPJg7;
        "Jghehlni" = _Jghehlni;
        "xLcGZHfj" = _xLcGZHfj;
        "cfYrr4Oc" = _cfYrr4Oc;
        "FOL4DOO8" = _FOL4DOO8;
        "fkilrDL5" = _fkilrDL5;
        "fYdkmmDI" = _fYdkmmDI;
        "Eib4eJHz" = _Eib4eJHz;
        "2uJs2tzf" = _2uJs2tzf;
        "Ko2AIdWp" = _Ko2AIdWp;
        "jT8r1ywc" = _jT8r1ywc;
        "qfLFNPwy" = _qfLFNPwy;
        "EpIzp6P1" = _EpIzp6P1;
        "raOipCqN" = _raOipCqN;
        "8729Q38g" = _8729Q38g;
        "n3J1c870" = _n3J1c870;
        "CFnc3FI0" = _CFnc3FI0;
        "O6dL61oc" = _O6dL61oc;
        "WIa99qmS" = _WIa99qmS;
        "LEFf28xy" = _LEFf28xy;
        "mVKPR0rd" = _mVKPR0rd;
        "T0FqrMPV" = _T0FqrMPV;
        "itGwSPuj" = _itGwSPuj;
        "Z9c9VdOv" = _Z9c9VdOv;
        "aBCQf1WY" = _aBCQf1WY;
        "Sq1ma8Xh" = _Sq1ma8Xh;
        "OgwGfj9P" = _OgwGfj9P;
        "vfBhvfro" = _vfBhvfro;
        "CJ2a3wJ2" = _CJ2a3wJ2;
        "a85gfdUB" = _a85gfdUB;
        "AgHIaz6v" = _AgHIaz6v;
        "oaKd8nPQ" = _oaKd8nPQ;
        "VO7a2bpn" = _VO7a2bpn;
        "hjovIZ4U" = _hjovIZ4U;
        "eGGx01u9" = _eGGx01u9;
        "aYWCj9DW" = _aYWCj9DW;
        "fLZizHPo" = _fLZizHPo;
        "KQnEvXJg" = _KQnEvXJg;
        "thaLQFo6" = _thaLQFo6;
        "BGiKoxRx" = _BGiKoxRx;
        "P6kF3pvk" = _P6kF3pvk;
        "MWJulMom" = _MWJulMom;
        "lU1Qek7i" = _lU1Qek7i;
        "JIV46QCy" = _JIV46QCy;
        "dhLVAyZ4" = _dhLVAyZ4;
        "tZG3Ysp0" = _tZG3Ysp0;
        "QXMdFdnT" = _QXMdFdnT;
        "IrQsIC5B" = _IrQsIC5B;
        "ilkGHWPE" = _ilkGHWPE;
        "e1uxwfiY" = _e1uxwfiY;
        "8lU0l0Eh" = _8lU0l0Eh;
        "q71kiPgq" = _q71kiPgq;
        "vSxfSWCq" = _vSxfSWCq;
        "2YtI6Wwy" = _2YtI6Wwy;
        "hIm1yhZ8" = _hIm1yhZ8;
        "shiIGkQm" = _shiIGkQm;
        "cGCwfPQL" = _cGCwfPQL;
        "6LZlqN8o" = _6LZlqN8o;
        "8kOZY9or" = _8kOZY9or;
        "173dJi1H" = _173dJi1H;
        "2NTGpAzV" = _2NTGpAzV;
        "24fhBzMq" = _24fhBzMq;
        "XfdXdVa2" = _XfdXdVa2;
        "SMFLZ6qB" = _SMFLZ6qB;
        "ip1kSxxG" = _ip1kSxxG;
        "KVkOX8aD" = _KVkOX8aD;
        "PI60v5GA" = _PI60v5GA;
        "YDxbxsbz" = _YDxbxsbz;
        "cnsGxU75" = _cnsGxU75;
        "5jxc49dd" = _5jxc49dd;
        "YGqEYGav" = _YGqEYGav;
        "Pkrqb47V" = _Pkrqb47V;
        "EPkqNj9M" = _EPkqNj9M;
        "jKklHbfn" = _jKklHbfn;
        "DIGv8ELX" = _DIGv8ELX;
        "eNBZKbhM" = _eNBZKbhM;
        "BjyQu7d0" = _BjyQu7d0;
        "VkizXn4N" = _VkizXn4N;
        "cfSrb5VG" = _cfSrb5VG;
        "EMavIXNB" = _EMavIXNB;
        "cbScchVX" = _cbScchVX;
        "jF0H0bTS" = _jF0H0bTS;
        "uB4jNhP2" = _uB4jNhP2;
        "RMw79jwY" = _RMw79jwY;
        "9NZ7PdFJ" = _9NZ7PdFJ;
        "FAjDwhu5" = _FAjDwhu5;
        "ru6779hJ" = _ru6779hJ;
        "lTHagN3p" = _lTHagN3p;
        "bYLL3hBm" = _bYLL3hBm;
        "V6utrjjS" = _V6utrjjS;
        "qFKgWt3j" = _qFKgWt3j;
        "9375hvx7" = _9375hvx7;
        "xXmwIs49" = _xXmwIs49;
        "t6FZ3mLw" = _t6FZ3mLw;
        "WXIyA2LO" = _WXIyA2LO;
        "ZwL7dBHm" = _ZwL7dBHm;
        "2AbUn8LG" = _2AbUn8LG;
        "fLQk4qu8" = _fLQk4qu8;
        "4RWReJty" = _4RWReJty;
        "3sMV1hMr" = _3sMV1hMr;
        "yu39lOlD" = _yu39lOlD;
        "fhfkodMA" = _fhfkodMA;
        "XBzAVVWN" = _XBzAVVWN;
        "UgN2cqys" = _UgN2cqys;
        "WAM1KVZu" = _WAM1KVZu;
        "vuzrw5jT" = _vuzrw5jT;
        "6LYQNg00" = _6LYQNg00;
        "GAXi9nLL" = _GAXi9nLL;
        "qmSUziz2" = _qmSUziz2;
        "mmt17E5G" = _mmt17E5G;
        "x2qjELtA" = _x2qjELtA;
        "dwBXzRat" = _dwBXzRat;
        "brb4N05W" = _brb4N05W;
        "kx7GyuRp" = _kx7GyuRp;
        "yOTKocuj" = _yOTKocuj;
        "4Iv3vJQx" = _4Iv3vJQx;
        "3UEfuMcs" = _3UEfuMcs;
        "TLKfybws" = _TLKfybws;
        "O9l1SWGK" = _O9l1SWGK;
        "AFqqYcKe" = _AFqqYcKe;
        "DSvrBE14" = _DSvrBE14;
        "ixpF0Rij" = _ixpF0Rij;
        "EF3XbUtU" = _EF3XbUtU;
        "M3LiKtlx" = _M3LiKtlx;
        "OM2G5dzM" = _OM2G5dzM;
        "px1u0Joa" = _px1u0Joa;
        "dmopI76a" = _dmopI76a;
        "WslGau1B" = _WslGau1B;
        "VLV7jOxs" = _VLV7jOxs;
        "ziioT88z" = _ziioT88z;
        "BycX0q4e" = _BycX0q4e;
        "E86B60xX" = _E86B60xX;
        "4pVqUqbe" = _4pVqUqbe;
        "rXGlcihC" = _rXGlcihC;
        "G1z6lQDN" = _G1z6lQDN;
        "XtS2vcxE" = _XtS2vcxE;
        "5lRB3y0O" = _5lRB3y0O;
        "AvxdhqKo" = _AvxdhqKo;
        "SGp7GLyC" = _SGp7GLyC;
        "UxgDngfT" = _UxgDngfT;
        "RSvlog9o" = _RSvlog9o;
        "heL3N20U" = _heL3N20U;
        "n8Z6oRGM" = _n8Z6oRGM;
        "UnpS95EE" = _UnpS95EE;
        "pJbPFrrS" = _pJbPFrrS;
        "1nclzrZ1" = _1nclzrZ1;
        "PvHLQDZA" = _PvHLQDZA;
        "wFrWGLDm" = _wFrWGLDm;
        "iizXHheZ" = _iizXHheZ;
        "dlBOJhzG" = _dlBOJhzG;
        "rU57yqAP" = _rU57yqAP;
        "JhgZlnDZ" = _JhgZlnDZ;
        "MaG3FQAZ" = _MaG3FQAZ;
        "HD9M2F5j" = _HD9M2F5j;
        "8xrg3pS8" = _8xrg3pS8;
        "alN4Z4Jx" = _alN4Z4Jx;
        "hbPVQ1az" = _hbPVQ1az;
        "V5Qk1OPP" = _V5Qk1OPP;
        "eGPhdUvD" = _eGPhdUvD;
        "Z8S17Jxr" = _Z8S17Jxr;
        "mUqcw4Gj" = _mUqcw4Gj;
        "KbwPExT6" = _KbwPExT6;
        "KKGKzrE3" = _KKGKzrE3;
        "rIhPs5Oi" = _rIhPs5Oi;
        "1VR4XaLM" = _1VR4XaLM;
        "LsaSFOMF" = _LsaSFOMF;
        "mMHKk5Jp" = _mMHKk5Jp;
        "gWqdraT1" = _gWqdraT1;
        "Wm6nqbqY" = _Wm6nqbqY;
        "z4LZS59g" = _z4LZS59g;
        "EqEvQfPf" = _EqEvQfPf;
        "s7GSnn17" = _s7GSnn17;
        "M8N5jNEd" = _M8N5jNEd;
        "MOOEc1XR" = _MOOEc1XR;
        "iM62XHTT" = _iM62XHTT;
        "E2vkSPYy" = _E2vkSPYy;
        "7RKPympg" = _7RKPympg;
        "GlUNwY8g" = _GlUNwY8g;
        "s1s7ycd8" = _s1s7ycd8;
        "GKnTcTvt" = _GKnTcTvt;
        "VsY3TLIm" = _VsY3TLIm;
        "EWx4o1FD" = _EWx4o1FD;
        "p0uaRm1i" = _p0uaRm1i;
        "9VVPvkPz" = _9VVPvkPz;
        "XNGHAJ9e" = _XNGHAJ9e;
        "jvMbDBX9" = _jvMbDBX9;
        "mJkM8xwd" = _mJkM8xwd;
        "6Rv84JpS" = _6Rv84JpS;
        "pKXaA0yy" = _pKXaA0yy;
        "5w4tlqqE" = _5w4tlqqE;
        "BfDJSd2G" = _BfDJSd2G;
        "ukVoUebo" = _ukVoUebo;
        "52rvX2W0" = _52rvX2W0;
        "P8jIMhQp" = _P8jIMhQp;
        "l8rrpYxa" = _l8rrpYxa;
        "nFKqiAKp" = _nFKqiAKp;
        "dTsFDtdD" = _dTsFDtdD;
        "107vXVn5" = _107vXVn5;
        "qjPMgbmy" = _qjPMgbmy;
        "AhCMb8aZ" = _AhCMb8aZ;
        "uPtSnmBW" = _uPtSnmBW;
        "Egxw3bjO" = _Egxw3bjO;
        "sEDCJSNi" = _sEDCJSNi;
        "ZJeHRiJj" = _ZJeHRiJj;
        "LRnwaPzG" = _LRnwaPzG;
        "SUjFvyN7" = _SUjFvyN7;
        "93N5SQsS" = _93N5SQsS;
        "92Ne3ewq" = _92Ne3ewq;
        "8YQlSVEK" = _8YQlSVEK;
        "FykXL8w0" = _FykXL8w0;
        "ArKMRioZ" = _ArKMRioZ;
        "g1ZCYysN" = _g1ZCYysN;
        "fl6dkfHp" = _fl6dkfHp;
        "XRssTgas" = _XRssTgas;
        "Htw27SW1" = _Htw27SW1;
        "hD4xZTmu" = _hD4xZTmu;
        "5xpd75NM" = _5xpd75NM;
        "LQwy4uVB" = _LQwy4uVB;
        "LzRZTSkX" = _LzRZTSkX;
        "ALA8awib" = _ALA8awib;
        "jcHki0FA" = _jcHki0FA;
        "gSvN0oZm" = _gSvN0oZm;
        "WITilmsV" = _WITilmsV;
        "So7rqNiX" = _So7rqNiX;
        "dXAFL3Qd" = _dXAFL3Qd;
        "u0Xc8szy" = _u0Xc8szy;
        "JIAshPVP" = _JIAshPVP;
        "FHVKnHc8" = _FHVKnHc8;
        "onllKrvE" = _onllKrvE;
        "rl59Vpqs" = _rl59Vpqs;
        "DSq3y44e" = _DSq3y44e;
        "7FokQ543" = _7FokQ543;
        "FDtcPxYB" = _FDtcPxYB;
        "FmGivzjd" = _FmGivzjd;
        "9BKFJ0f5" = _9BKFJ0f5;
        "dqLWPlza" = _dqLWPlza;
        "LR8TEggW" = _LR8TEggW;
        "DvExKnAh" = _DvExKnAh;
        "BOpPa9LW" = _BOpPa9LW;
        "3gFUND51" = _3gFUND51;
        "GXuHIggl" = _GXuHIggl;
        "dMGKfwHV" = _dMGKfwHV;
        "IRdNiZZg" = _IRdNiZZg;
        "nNxUj3Yx" = _nNxUj3Yx;
        "UKVheG0j" = _UKVheG0j;
        "wEKB4SYc" = _wEKB4SYc;
        "jy8shWa7" = _jy8shWa7;
        "KhF9CeUg" = _KhF9CeUg;
        "Rq3XPWrr" = _Rq3XPWrr;
        "N6iD3Pxg" = _N6iD3Pxg;
        "5A2GaOQM" = _5A2GaOQM;
        "Ht6hGD2e" = _Ht6hGD2e;
        "GzLwUW1a" = _GzLwUW1a;
        "vl9yxaDA" = _vl9yxaDA;
        "19Ea9bCN" = _19Ea9bCN;
        "apuW467X" = _apuW467X;
        "jQ5dGlhR" = _jQ5dGlhR;
        "U8XIU3LH" = _U8XIU3LH;
        "f3hDKtEV" = _f3hDKtEV;
        "ffatn1VE" = _ffatn1VE;
        "IAJ7XYDm" = _IAJ7XYDm;
        "PfluSvbE" = _PfluSvbE;
        "3BKlTWzw" = _3BKlTWzw;
        "dOmVGYOY" = _dOmVGYOY;
        "30wntXXg" = _30wntXXg;
        "I0mKARz6" = _I0mKARz6;
        "Jq63NQIN" = _Jq63NQIN;
        "OmJRNZ1N" = _OmJRNZ1N;
        "JEaW9EpY" = _JEaW9EpY;
        "5D7ODYPB" = _5D7ODYPB;
        "Zz2N1AD4" = _Zz2N1AD4;
        "ouz8Jm6G" = _ouz8Jm6G;
        "UhdSVjFt" = _UhdSVjFt;
        "NGI39mJQ" = _NGI39mJQ;
        "l8hDHgrK" = _l8hDHgrK;
        "WctHWOMG" = _WctHWOMG;
        "JHbYfHao" = _JHbYfHao;
        "MAJdVHWq" = _MAJdVHWq;
        "1AKGLY8W" = _1AKGLY8W;
        "hQFtf688" = _hQFtf688;
        "AVv3fn2N" = _AVv3fn2N;
        "h4bl5Y6r" = _h4bl5Y6r;
        "79QeuV5a" = _79QeuV5a;
        "Denx5wCW" = _Denx5wCW;
        "dl4BdQvo" = _dl4BdQvo;
        "b1StXIqN" = _b1StXIqN;
        "G3x99iJQ" = _G3x99iJQ;
        "je8G936h" = _je8G936h;
        "wEQS0qOo" = _wEQS0qOo;
        "gZ2hzfYa" = _gZ2hzfYa;
        "S5ohB8X6" = _S5ohB8X6;
        "GnBUSMTp" = _GnBUSMTp;
        "gJmLWqRq" = _gJmLWqRq;
        "VkKHPnyn" = _VkKHPnyn;
        "kxkihvUz" = _kxkihvUz;
        "8tuvR8iW" = _8tuvR8iW;
        "7HJuGefc" = _7HJuGefc;
        "xIqVybAd" = _xIqVybAd;
        "qvKOgeft" = _qvKOgeft;
        "EzoJLElI" = _EzoJLElI;
        "su3HIG0D" = _su3HIG0D;
        "t3c9eKpG" = _t3c9eKpG;
        "rci1hxnT" = _rci1hxnT;
        "BG7RGSPB" = _BG7RGSPB;
        "XFbCAMhc" = _XFbCAMhc;
        "4DlZ7lgA" = _4DlZ7lgA;
        "xhqpKBJu" = _xhqpKBJu;
        "pAm4rP0p" = _pAm4rP0p;
        "dgenablb" = _dgenablb;
        "paWwHSra" = _paWwHSra;
        "3V6c5g2I" = _3V6c5g2I;
        "F6amQr8Y" = _F6amQr8Y;
        "NsSBwJ2M" = _NsSBwJ2M;
        "ujO0yqD9" = _ujO0yqD9;
        "amjPtrZB" = _amjPtrZB;
        "ryeC6pUL" = _ryeC6pUL;
        "WIJExChV" = _WIJExChV;
        "VT0sBtjT" = _VT0sBtjT;
        "QH0jpX0l" = _QH0jpX0l;
        "h4zK4Bog" = _h4zK4Bog;
        "EIHpg4In" = _EIHpg4In;
        "d7mmvS70" = _d7mmvS70;
        "XZlV373A" = _XZlV373A;
        "i2xPie4O" = _i2xPie4O;
        "q0sPCFz8" = _q0sPCFz8;
        "YSmo0L8n" = _YSmo0L8n;
        "eaRJlzQG" = _eaRJlzQG;
        "fLKghxDU" = _fLKghxDU;
        "QRP6RQ4S" = _QRP6RQ4S;
        "8w3F2IaF" = _8w3F2IaF;
        "79vE9zlW" = _79vE9zlW;
        "ybBQuBDG" = _ybBQuBDG;
        "raxNlufD" = _raxNlufD;
        "HBMqxGjN" = _HBMqxGjN;
        "Ca86hj3b" = _Ca86hj3b;
        "5ot02YlD" = _5ot02YlD;
        "aKTytSPS" = _aKTytSPS;
        "9ekJa6Y6" = _9ekJa6Y6;
        "ieXrCNzo" = _ieXrCNzo;
        "OgKZUo0q" = _OgKZUo0q;
        "XPVZn52u" = _XPVZn52u;
        "u7GAYsN3" = _u7GAYsN3;
        "bAnxjB0b" = _bAnxjB0b;
        "Trdy6KLz" = _Trdy6KLz;
        "46gfY7Hp" = _46gfY7Hp;
        "OWVCNMiF" = _OWVCNMiF;
        "Ds7sPo4X" = _Ds7sPo4X;
        "L7IJUUNI" = _L7IJUUNI;
        "Nokkf3PX" = _Nokkf3PX;
        "PoL9DY0k" = _PoL9DY0k;
        "eSFk8Ubd" = _eSFk8Ubd;
        "T8iA6Ud4" = _T8iA6Ud4;
        "TW1Wvcpt" = _TW1Wvcpt;
        "Mn9euRQ1" = _Mn9euRQ1;
        "2yjcssfO" = _2yjcssfO;
        "MBKCPwUA" = _MBKCPwUA;
        "OjwB9zNV" = _OjwB9zNV;
        "Jt23UzMR" = _Jt23UzMR;
        "xTJMsv1l" = _xTJMsv1l;
        "nNEOkQ88" = _nNEOkQ88;
        "y6NfFNjB" = _y6NfFNjB;
        "FVdwMZNr" = _FVdwMZNr;
        "Z9Ng7Vek" = _Z9Ng7Vek;
        "FN9UWW2V" = _FN9UWW2V;
        "fH5NRMwE" = _fH5NRMwE;
        "ou6fObCk" = _ou6fObCk;
        "ZQOdsqbp" = _ZQOdsqbp;
        "yG9qSib4" = _yG9qSib4;
        "wpWanthe" = _wpWanthe;
        "sNicQhwC" = _sNicQhwC;
        "tmPiNbQ3" = _tmPiNbQ3;
        "ysYZI939" = _ysYZI939;
        "kJAUI9rl" = _kJAUI9rl;
        "7vkgQYg9" = _7vkgQYg9;
        "od2UlJd6" = _od2UlJd6;
        "MqTYNq40" = _MqTYNq40;
        "9OMTXbqC" = _9OMTXbqC;
        "Tf7Nln8n" = _Tf7Nln8n;
        "BhJs9CrR" = _BhJs9CrR;
        "m7h8eu5O" = _m7h8eu5O;
        "1LIE2gw5" = _1LIE2gw5;
        "RPooSl6O" = _RPooSl6O;
        "nzJPrMc4" = _nzJPrMc4;
        "j7jzQOfS" = _j7jzQOfS;
        "29DNLo32" = _29DNLo32;
        "y9byCv5X" = _y9byCv5X;
        "vQAu31Zy" = _vQAu31Zy;
        "XJ5hSxPT" = _XJ5hSxPT;
        "Y2E2KEuJ" = _Y2E2KEuJ;
        "h51rlKF8" = _h51rlKF8;
        "aL7Z68pV" = _aL7Z68pV;
        "QJPjqyhN" = _QJPjqyhN;
        "lUrusIix" = _lUrusIix;
        "hERsAdak" = _hERsAdak;
        "6pEBOdab" = _6pEBOdab;
        "rZL0gVd7" = _rZL0gVd7;
        "VvKODifr" = _VvKODifr;
        "YqvKa7Ey" = _YqvKa7Ey;
        "BXOPuLzW" = _BXOPuLzW;
        "cpaEDkKn" = _cpaEDkKn;
        "HqnT5xLR" = _HqnT5xLR;
        "2K4PKRpb" = _2K4PKRpb;
        "OYOAJKwo" = _OYOAJKwo;
        "9U1m7LHh" = _9U1m7LHh;
        "VL6xJm4g" = _VL6xJm4g;
        "yhZsFAbg" = _yhZsFAbg;
        "n1B99FMf" = _n1B99FMf;
        "7GoOtIP6" = _7GoOtIP6;
        "R0vc0qxp" = _R0vc0qxp;
        "1WLGsg09" = _1WLGsg09;
        "ZxaokWqk" = _ZxaokWqk;
        "9IbJ6QXs" = _9IbJ6QXs;
        "vCpM8vcB" = _vCpM8vcB;
        "dvJmMG16" = _dvJmMG16;
        "RvXgH6K1" = _RvXgH6K1;
        "Dcx2fEvZ" = _Dcx2fEvZ;
        "QNx20OW5" = _QNx20OW5;
        "w1qQ2KHF" = _w1qQ2KHF;
        "Z0gyxEA4" = _Z0gyxEA4;
        "mAKdXP9J" = _mAKdXP9J;
        "NZqIWwgF" = _NZqIWwgF;
        "LtWYvd3s" = _LtWYvd3s;
        "3reG7588" = _3reG7588;
        "dGRRpdY6" = _dGRRpdY6;
        "31fW1twC" = _31fW1twC;
        "87ufyqBT" = _87ufyqBT;
        "Hkp055yZ" = _Hkp055yZ;
        "jVAPwiiq" = _jVAPwiiq;
        "re9YViCT" = _re9YViCT;
        "EagmnGoq" = _EagmnGoq;
        "GLn141nl" = _GLn141nl;
        "q7TyeGae" = _q7TyeGae;
        "t5fr9HTf" = _t5fr9HTf;
        "Qd3CJxZz" = _Qd3CJxZz;
        "FBW2pH8M" = _FBW2pH8M;
        "uUwbpXXW" = _uUwbpXXW;
        "8kfYoPHi" = _8kfYoPHi;
        "qWLbB4eJ" = _qWLbB4eJ;
        "4xYCgbck" = _4xYCgbck;
        "EaHsrBIx" = _EaHsrBIx;
        "KltSnsa7" = _KltSnsa7;
        "25rdwLF5" = _25rdwLF5;
        "ZPOHCwtL" = _ZPOHCwtL;
        "9gfDqjX4" = _9gfDqjX4;
        "15m1nKza" = _15m1nKza;
        "vArMUFZO" = _vArMUFZO;
        "QMEnwjwk" = _QMEnwjwk;
        "OYnq2Biv" = _OYnq2Biv;
        "8ygNMtYq" = _8ygNMtYq;
        "dqjXDYlY" = _dqjXDYlY;
        "MPpOQMBp" = _MPpOQMBp;
        "zIZLe4cJ" = _zIZLe4cJ;
        "uRb44guu" = _uRb44guu;
        "xYdh8Oww" = _xYdh8Oww;
        "HV5kFo7F" = _HV5kFo7F;
        "Ue45v2jG" = _Ue45v2jG;
        "T1qSOoKm" = _T1qSOoKm;
        "ZbkTUYjK" = _ZbkTUYjK;
        "hnUECVGH" = _hnUECVGH;
        "aeSOIYku" = _aeSOIYku;
        "JeUNFsL8" = _JeUNFsL8;
        "DEZQkT2g" = _DEZQkT2g;
        "3Rw2i6mb" = _3Rw2i6mb;
        "dW5JU9sd" = _dW5JU9sd;
        "8KA4Zh5E" = _8KA4Zh5E;
        "NPnjKpe3" = _NPnjKpe3;
        "UHHFWRbj" = _UHHFWRbj;
        "Xv17ns83" = _Xv17ns83;
        "j5ZoTQdp" = _j5ZoTQdp;
        "CKC9oUC6" = _CKC9oUC6;
        "pPhb4gAd" = _pPhb4gAd;
        "b3KFXdg7" = _b3KFXdg7;
        "uWkuJiXW" = _uWkuJiXW;
        "xrzvh5Kp" = _xrzvh5Kp;
        "Gg2ZqwVV" = _Gg2ZqwVV;
        "sae41E1l" = _sae41E1l;
        "ZFQg5yZa" = _ZFQg5yZa;
        "nfpaujUd" = _nfpaujUd;
        "LoKw4fmw" = _LoKw4fmw;
        "UsHcCFqj" = _UsHcCFqj;
        "zt686ol1" = _zt686ol1;
        "GOU6fE3R" = _GOU6fE3R;
        "dz29n0BG" = _dz29n0BG;
        "2OP9JC2B" = _2OP9JC2B;
        "434JCokE" = _434JCokE;
        "HokbBvFh" = _HokbBvFh;
        "A0VEs0gb" = _A0VEs0gb;
        "VoY4nhLx" = _VoY4nhLx;
        "WoEPGzu8" = _WoEPGzu8;
        "foaaXLUG" = _foaaXLUG;
        "lQDA4iPK" = _lQDA4iPK;
        "b4TaB3qj" = _b4TaB3qj;
        "HAaICCV5" = _HAaICCV5;
        "pzsvvveR" = _pzsvvveR;
        "DyvYcUyc" = _DyvYcUyc;
        "xKteHbLK" = _xKteHbLK;
        "1UkhcHys" = _1UkhcHys;
        "sFAhsBGJ" = _sFAhsBGJ;
        "enflXy8b" = _enflXy8b;
        "PKIxt1p0" = _PKIxt1p0;
        "rQufLGSO" = _rQufLGSO;
        "qvjZLciq" = _qvjZLciq;
        "BRkol8p8" = _BRkol8p8;
        "5HRtcZha" = _5HRtcZha;
        "W8XLUxhE" = _W8XLUxhE;
        "3EJdfv3p" = _3EJdfv3p;
        "Dp3OK6KC" = _Dp3OK6KC;
        "rYXfohAT" = _rYXfohAT;
        "Njzim18W" = _Njzim18W;
        "OLlWkX4N" = _OLlWkX4N;
        "Rp2RvViK" = _Rp2RvViK;
        "KMqBkb8c" = _KMqBkb8c;
        "wuQal2jZ" = _wuQal2jZ;
        "ksYgrLkV" = _ksYgrLkV;
        "1rUDzww3" = _1rUDzww3;
        "f48pzm43" = _f48pzm43;
        "yoqpjZyP" = _yoqpjZyP;
        "55AUVOcI" = _55AUVOcI;
        "FoniQbZc" = _FoniQbZc;
        "JNadmv6Q" = _JNadmv6Q;
        "7PlYxVnC" = _7PlYxVnC;
        "7bYteHWs" = _7bYteHWs;
        "8r0lzevZ" = _8r0lzevZ;
        "d2IsqvQO" = _d2IsqvQO;
        "SLp2PP6j" = _SLp2PP6j;
        "qsBEU5PS" = _qsBEU5PS;
        "4cWtbGWQ" = _4cWtbGWQ;
        "ZD4jOijN" = _ZD4jOijN;
        "cxzPJpLH" = _cxzPJpLH;
        "xEw0L9nS" = _xEw0L9nS;
        "yw1cS3Zl" = _yw1cS3Zl;
        "bb1lGxC4" = _bb1lGxC4;
        "BDhNYF23" = _BDhNYF23;
        "aUCDJmcy" = _aUCDJmcy;
        "C0Pz8X9Z" = _C0Pz8X9Z;
        "YEa828ed" = _YEa828ed;
        "6h1wN881" = _6h1wN881;
        "S1YmswOP" = _S1YmswOP;
        "easO9lIN" = _easO9lIN;
        "m3tu95k1" = _m3tu95k1;
        "PxaPJbFs" = _PxaPJbFs;
        "gmVdu948" = _gmVdu948;
        "QRlNeLSv" = _QRlNeLSv;
        "IQAdOUU3" = _IQAdOUU3;
        "t0GnpMUu" = _t0GnpMUu;
        "E7kp7VIf" = _E7kp7VIf;
        "DI0TgHMH" = _DI0TgHMH;
        "ukaUmYxQ" = _ukaUmYxQ;
        "rpz2pdjB" = _rpz2pdjB;
        "sF3vCsEt" = _sF3vCsEt;
        "wOi8IbeB" = _wOi8IbeB;
        "f2oHUqsK" = _f2oHUqsK;
        "YpiRiv1v" = _YpiRiv1v;
        "ojPm29Oh" = _ojPm29Oh;
        "isEqFfqr" = _isEqFfqr;
        "6g28YzZ9" = _6g28YzZ9;
        "B0VWUsBw" = _B0VWUsBw;
        "TAK7mrxC" = _TAK7mrxC;
        "950N0O9b" = _950N0O9b;
        "4KF98w8P" = _4KF98w8P;
        "Rk3U6f7z" = _Rk3U6f7z;
        "V4c0hcC1" = _V4c0hcC1;
        "reGtH7IM" = _reGtH7IM;
        "Nb4vnqPc" = _Nb4vnqPc;
        "APr9C9mt" = _APr9C9mt;
        "z5GzAl7M" = _z5GzAl7M;
        "wPWstOPB" = _wPWstOPB;
        "SDypylZu" = _SDypylZu;
        "AObv7hBf" = _AObv7hBf;
        "vHz0JHvf" = _vHz0JHvf;
        "ZzZGlqMj" = _ZzZGlqMj;
        "Av72qVRT" = _Av72qVRT;
        "ptzRRAYE" = _ptzRRAYE;
        "cxfYH2iK" = _cxfYH2iK;
        "x6pIhdXO" = _x6pIhdXO;
        "g9Lwn2so" = _g9Lwn2so;
        "H0Y1LKVM" = _H0Y1LKVM;
        "4dt4m0gn" = _4dt4m0gn;
        "uegcHAZr" = _uegcHAZr;
        "PD0d4ZN2" = _PD0d4ZN2;
        "uTD8Addi" = _uTD8Addi;
        "bHJeNK5J" = _bHJeNK5J;
        "PcPeDwQ2" = _PcPeDwQ2;
        "cs3QUQ67" = _cs3QUQ67;
        "MF9oHkX2" = _MF9oHkX2;
        "lm7DUkuq" = _lm7DUkuq;
        "Di9vDo3E" = _Di9vDo3E;
        "60jFikYl" = _60jFikYl;
        "7X5LiwQu" = _7X5LiwQu;
        "FklcaokG" = _FklcaokG;
        "nML4JW3l" = _nML4JW3l;
        "SG1FZzxM" = _SG1FZzxM;
        "XPj8Lc6d" = _XPj8Lc6d;
        "X9kqf7Qi" = _X9kqf7Qi;
        "VFBwc4f4" = _VFBwc4f4;
        "AyjlQ9sq" = _AyjlQ9sq;
        "IIvDIZUs" = _IIvDIZUs;
        "4dWu7cfb" = _4dWu7cfb;
        "psKgQRFl" = _psKgQRFl;
        "XKqxgpwo" = _XKqxgpwo;
        "J6UNViXf" = _J6UNViXf;
        "zJXvE8xa" = _zJXvE8xa;
        "y2l4MOwK" = _y2l4MOwK;
        "cyW5ZlcP" = _cyW5ZlcP;
        "DO4BBgbC" = _DO4BBgbC;
        "bt0t9HCi" = _bt0t9HCi;
        "33FBEZ8V" = _33FBEZ8V;
        "TwzJfATb" = _TwzJfATb;
        "rsPZDlux" = _rsPZDlux;
        "DBEcyTUf" = _DBEcyTUf;
        "8Vf6mBoo" = _8Vf6mBoo;
        "LavMYPXS" = _LavMYPXS;
        "bS8W2nxz" = _bS8W2nxz;
        "CvdSi8lx" = _CvdSi8lx;
        "xWLOn4F5" = _xWLOn4F5;
        "EnHhXg86" = _EnHhXg86;
        "Id587nv2" = _Id587nv2;
        "X0qjdQxO" = _X0qjdQxO;
        "wDwBMB8D" = _wDwBMB8D;
        "IYo3YdaL" = _IYo3YdaL;
        "bX0cmdlF" = _bX0cmdlF;
        "Ro8zUvxW" = _Ro8zUvxW;
        "LjFqVJd0" = _LjFqVJd0;
        "YK3B6ugw" = _YK3B6ugw;
        "C00674Of" = _C00674Of;
        "CaQfa8aK" = _CaQfa8aK;
        "XwI3tKP1" = _XwI3tKP1;
        "bXEh9QfI" = _bXEh9QfI;
        "2sERq76z" = _2sERq76z;
        "eECwWLPO" = _eECwWLPO;
        "G4fapfcF" = _G4fapfcF;
        "s3ZQOyuP" = _s3ZQOyuP;
        "wuKVJhtx" = _wuKVJhtx;
        "U3lkZ1gv" = _U3lkZ1gv;
        "z0WCjPiU" = _z0WCjPiU;
        "3Kth8wEF" = _3Kth8wEF;
        "J7I6dTtW" = _J7I6dTtW;
        "iJnmHoiQ" = _iJnmHoiQ;
        "LvRadrN8" = _LvRadrN8;
        "uivzBFLd" = _uivzBFLd;
        "DESLboYI" = _DESLboYI;
        "LGfEdBrP" = _LGfEdBrP;
        "M7ul15rx" = _M7ul15rx;
        "vlbNIoT3" = _vlbNIoT3;
        "QT5NTMR1" = _QT5NTMR1;
        "zYRCBnXH" = _zYRCBnXH;
        "J7MTw7cP" = _J7MTw7cP;
        "kVXE7pfb" = _kVXE7pfb;
        "FYOcoZFp" = _FYOcoZFp;
        "QscaMe5K" = _QscaMe5K;
        "Y1lQU7wo" = _Y1lQU7wo;
        "wSNtuvWn" = _wSNtuvWn;
        "U3UYj0SX" = _U3UYj0SX;
        "P9BXLiGw" = _P9BXLiGw;
        "8EatJJxw" = _8EatJJxw;
        "gJTQVSBc" = _gJTQVSBc;
        "pxEWeu4b" = _pxEWeu4b;
        "ah7WvU1j" = _ah7WvU1j;
        "RIlvZ5kz" = _RIlvZ5kz;
        "SLlRNBnw" = _SLlRNBnw;
        "UAEb4Ufk" = _UAEb4Ufk;
        "Hl696JAM" = _Hl696JAM;
        "ujm5BdQi" = _ujm5BdQi;
        "zlWEwrd6" = _zlWEwrd6;
        "PHlnp5xS" = _PHlnp5xS;
        "V6gp2lmR" = _V6gp2lmR;
        "qdesVrBC" = _qdesVrBC;
        "KmgtTYQv" = _KmgtTYQv;
        "Sf2cZHAV" = _Sf2cZHAV;
        "dt1doPQ6" = _dt1doPQ6;
        "7oE8b2Zk" = _7oE8b2Zk;
        "7jAJKJyO" = _7jAJKJyO;
        "WGImSK5R" = _WGImSK5R;
        "qIFCmVcH" = _qIFCmVcH;
        "L4y4foyM" = _L4y4foyM;
        "Gf64QPTf" = _Gf64QPTf;
        "DiHuDsha" = _DiHuDsha;
        "HjE7HP3N" = _HjE7HP3N;
        "FscD8HPD" = _FscD8HPD;
        "8qR85hvP" = _8qR85hvP;
        "JRvTlT0W" = _JRvTlT0W;
        "PmZorZIl" = _PmZorZIl;
        "Qs7LdUOq" = _Qs7LdUOq;
        "t2XMCWRS" = _t2XMCWRS;
        "2L4XglFP" = _2L4XglFP;
        "dHg9fiAb" = _dHg9fiAb;
        "rKzTVdtq" = _rKzTVdtq;
        "zOn5c0Ma" = _zOn5c0Ma;
        "p9U52amP" = _p9U52amP;
        "Qi58wnAU" = _Qi58wnAU;
        "PI905HpR" = _PI905HpR;
        "w6iswJTy" = _w6iswJTy;
        "6O8PML6u" = _6O8PML6u;
        "8rvMC6jO" = _8rvMC6jO;
        "KSkDfkJa" = _KSkDfkJa;
        "MdbxTErs" = _MdbxTErs;
        "n1qYRY6s" = _n1qYRY6s;
        "RliBiETO" = _RliBiETO;
        "9JKoa16Z" = _9JKoa16Z;
        "TUXI3LQc" = _TUXI3LQc;
        "F4ZrLXJi" = _F4ZrLXJi;
        "isFZtZGj" = _isFZtZGj;
        "Aw9xlkWP" = _Aw9xlkWP;
        "i9wUc8YS" = _i9wUc8YS;
        "y6LHVlrV" = _y6LHVlrV;
        "PKT2AoPG" = _PKT2AoPG;
        "37a7XaHr" = _37a7XaHr;
        "N0JBjOjN" = _N0JBjOjN;
        "GN4bZJ2M" = _GN4bZJ2M;
        "b7An0WfS" = _b7An0WfS;
        "rgJjk8Rb" = _rgJjk8Rb;
        "qyuYwE4E" = _qyuYwE4E;
        "At8nG6vc" = _At8nG6vc;
        "yqvA6oZz" = _yqvA6oZz;
        "Sv8ezc5u" = _Sv8ezc5u;
        "PWXryPQn" = _PWXryPQn;
        "gi0PsTVP" = _gi0PsTVP;
        "49za0hEQ" = _49za0hEQ;
        "5jiotL4B" = _5jiotL4B;
        "iWRHaHif" = _iWRHaHif;
        "xoZozhfy" = _xoZozhfy;
        "cujUQQGc" = _cujUQQGc;
        "CJQfTrBn" = _CJQfTrBn;
        "nbFf2XuU" = _nbFf2XuU;
        "U739aCVK" = _U739aCVK;
        "oy4rbOur" = _oy4rbOur;
        "lCZP8nTo" = _lCZP8nTo;
        "nUakUQqD" = _nUakUQqD;
        "G07a19GQ" = _G07a19GQ;
        "k9w7xKJA" = _k9w7xKJA;
        "YhdSCUmd" = _YhdSCUmd;
        "Vwg9tVBe" = _Vwg9tVBe;
        "Mogbyhbh" = _Mogbyhbh;
        "4kjkC1aQ" = _4kjkC1aQ;
        "HVPHG8hW" = _HVPHG8hW;
        "GE1gt7iw" = _GE1gt7iw;
        "DxWfXkXk" = _DxWfXkXk;
        "xHIOqklp" = _xHIOqklp;
        "XD4fgCTa" = _XD4fgCTa;
        "6LxQgceO" = _6LxQgceO;
        "9UBp7Wev" = _9UBp7Wev;
        "tkkegY5I" = _tkkegY5I;
        "9pgKDzP2" = _9pgKDzP2;
        "qp63EbUL" = _qp63EbUL;
        "WqnbqCNX" = _WqnbqCNX;
        "fgwvuZNX" = _fgwvuZNX;
        "y0twjes8" = _y0twjes8;
        "hdVEcYNx" = _hdVEcYNx;
        "KXKkGfnc" = _KXKkGfnc;
        "WnsOacJO" = _WnsOacJO;
        "7DE7vIfX" = _7DE7vIfX;
        "B7Y6JAOk" = _B7Y6JAOk;
        "6IQ9oUAY" = _6IQ9oUAY;
        "tT0jyrVr" = _tT0jyrVr;
        "7IhkruE3" = _7IhkruE3;
        "iE5qwnJe" = _iE5qwnJe;
        "1CiAnfsE" = _1CiAnfsE;
        "rv7Grleb" = _rv7Grleb;
        "NpBNta6f" = _NpBNta6f;
        "34OVSTba" = _34OVSTba;
        "Ua8DYG1P" = _Ua8DYG1P;
        "XWYBUyk4" = _XWYBUyk4;
        "g8EPBc1L" = _g8EPBc1L;
        "DS6YkMNF" = _DS6YkMNF;
        "4ac2A6S2" = _4ac2A6S2;
        "qPK9hJsV" = _qPK9hJsV;
        "GNDDEWM2" = _GNDDEWM2;
        "ssRynaaP" = _ssRynaaP;
        "bogDZHU1" = _bogDZHU1;
        "X0y3PWiL" = _X0y3PWiL;
        "4xPj4J5p" = _4xPj4J5p;
        "Cu0ml6GV" = _Cu0ml6GV;
        "W4tEO6R6" = _W4tEO6R6;
        "emdiNjwQ" = _emdiNjwQ;
        "FU2G2tAU" = _FU2G2tAU;
        "Oi97EHSC" = _Oi97EHSC;
        "UTjbwxjN" = _UTjbwxjN;
        "54aKp5bw" = _54aKp5bw;
        "eWHz82xE" = _eWHz82xE;
        "hesMclCE" = _hesMclCE;
        "KUglKi1W" = _KUglKi1W;
        "4n3NnANO" = _4n3NnANO;
        "kvvMng1B" = _kvvMng1B;
        "gMa4L7oH" = _gMa4L7oH;
        "yMK7fs2X" = _yMK7fs2X;
        "qn92DXfm" = _qn92DXfm;
        "XyH81U8q" = _XyH81U8q;
        "3MOqtbdw" = _3MOqtbdw;
        "TLliQrNT" = _TLliQrNT;
        "fgfNCLR8" = _fgfNCLR8;
        "DqK9mZRV" = _DqK9mZRV;
        "FfRnQiLn" = _FfRnQiLn;
        "tX9TWEoL" = _tX9TWEoL;
        "CWK0Y7Sf" = _CWK0Y7Sf;
        "QhnEGaB6" = _QhnEGaB6;
        "kJUguVKc" = _kJUguVKc;
        "OFlZGhSQ" = _OFlZGhSQ;
        "E8yCa4da" = _E8yCa4da;
        "gqMu6gEe" = _gqMu6gEe;
        "FBpRB2qE" = _FBpRB2qE;
        "MXotzCI2" = _MXotzCI2;
        "9cXhzNw0" = _9cXhzNw0;
        "hiC7R3DA" = _hiC7R3DA;
        "m4oIwE7H" = _m4oIwE7H;
        "kBs0eTtk" = _kBs0eTtk;
        "eLYIH5bI" = _eLYIH5bI;
        "wMJ8AO8p" = _wMJ8AO8p;
        "Y8a2Gmvp" = _Y8a2Gmvp;
        "xAxoIVFs" = _xAxoIVFs;
        "9TuY5VUG" = _9TuY5VUG;
        "FPdh7fWW" = _FPdh7fWW;
        "d1lDByek" = _d1lDByek;
        "jYGMf17N" = _jYGMf17N;
        "x0jmTgDH" = _x0jmTgDH;
        "JdpaFxJ2" = _JdpaFxJ2;
        "DU6mpcmp" = _DU6mpcmp;
        "Sc368XIp" = _Sc368XIp;
        "wMBDh8hf" = _wMBDh8hf;
        "8Ld4h22D" = _8Ld4h22D;
        "OPpTXEVG" = _OPpTXEVG;
        "q9F2OYHH" = _q9F2OYHH;
        "zQMUkAOb" = _zQMUkAOb;
        "p3hyQ5Qm" = _p3hyQ5Qm;
        "3tlxeMz3" = _3tlxeMz3;
        "heC9gWJ6" = _heC9gWJ6;
        "WkHRCTmK" = _WkHRCTmK;
        "HJX1skr6" = _HJX1skr6;
        "zjhQPzJy" = _zjhQPzJy;
        "p9M0jqGK" = _p9M0jqGK;
        "qrwVIONz" = _qrwVIONz;
        "6uOSRWDZ" = _6uOSRWDZ;
        "qjdELHUr" = _qjdELHUr;
        "PCZAYFXH" = _PCZAYFXH;
        "98jAQGbj" = _98jAQGbj;
        "ccHgsd5p" = _ccHgsd5p;
        "SiGjOCMZ" = _SiGjOCMZ;
        "fr8xKeah" = _fr8xKeah;
        "hOXlG2MC" = _hOXlG2MC;
        "hdwQNdzA" = _hdwQNdzA;
        "gqEWZsJi" = _gqEWZsJi;
        "jxm8ACI5" = _jxm8ACI5;
        "m7XlApA7" = _m7XlApA7;
        "tVbLT0yy" = _tVbLT0yy;
        "PZND6kvI" = _PZND6kvI;
        "UCxhrItS" = _UCxhrItS;
        "DwGMbYZO" = _DwGMbYZO;
        "ND2hdBxs" = _ND2hdBxs;
        "sVvGHCAy" = _sVvGHCAy;
        "O69L6rk6" = _O69L6rk6;
        "avvnqsUY" = _avvnqsUY;
        "b1P3c6Th" = _b1P3c6Th;
        "aB61BiP1" = _aB61BiP1;
        "oFek7YXp" = _oFek7YXp;
        "lU1gLzLI" = _lU1gLzLI;
        "VdWUpbCH" = _VdWUpbCH;
        "yhMTpI9u" = _yhMTpI9u;
        "A3PGXhp6" = _A3PGXhp6;
        "xA859PgQ" = _xA859PgQ;
        "Q1bdAmQC" = _Q1bdAmQC;
        "CiiYyGUP" = _CiiYyGUP;
        "SaFSS5eu" = _SaFSS5eu;
        "wu4P8PXa" = _wu4P8PXa;
        "37qL9ANj" = _37qL9ANj;
        "rNwjPQcV" = _rNwjPQcV;
        "FWpkaUpo" = _FWpkaUpo;
        "8koGQJxP" = _8koGQJxP;
        "6tBKtfWt" = _6tBKtfWt;
        "3Q9MPPGJ" = _3Q9MPPGJ;
        "K7pn7Dik" = _K7pn7Dik;
        "zXzdRyfA" = _zXzdRyfA;
        "7pbVqcz8" = _7pbVqcz8;
        "aReojsTw" = _aReojsTw;
        "erIuvRU1" = _erIuvRU1;
        "faZiJ9Jn" = _faZiJ9Jn;
        "mltXcKGm" = _mltXcKGm;
        "rjucl77y" = _rjucl77y;
        "cOrnAkzG" = _cOrnAkzG;
        "nFKi0YSF" = _nFKi0YSF;
        "va7Kc4nY" = _va7Kc4nY;
        "AvN6wqiI" = _AvN6wqiI;
        "IdW8jhYc" = _IdW8jhYc;
        "knF2UBSx" = _knF2UBSx;
        "mbnjEWUK" = _mbnjEWUK;
        "1RjWui05" = _1RjWui05;
        "MrmUtGxK" = _MrmUtGxK;
        "fjmAQOLH" = _fjmAQOLH;
        "giVVKZLR" = _giVVKZLR;
        "bIdJah9s" = _bIdJah9s;
        "oP4NxZzA" = _oP4NxZzA;
        "A92AjP2t" = _A92AjP2t;
        "Bk9vdYxJ" = _Bk9vdYxJ;
        "kV6XoWss" = _kV6XoWss;
        "f8DZAS6b" = _f8DZAS6b;
        "FA9Tnwq9" = _FA9Tnwq9;
        "KOKwxwBc" = _KOKwxwBc;
        "OitM4BbA" = _OitM4BbA;
        "MlLbiCcO" = _MlLbiCcO;
        "oCKam8aQ" = _oCKam8aQ;
        "Ivc1E8XP" = _Ivc1E8XP;
        "HrJYOBGh" = _HrJYOBGh;
        "44OiECcf" = _44OiECcf;
        "iVNwyrW1" = _iVNwyrW1;
        "UpVNIarK" = _UpVNIarK;
        "dDWvnNVK" = _dDWvnNVK;
        "wrW7nDmy" = _wrW7nDmy;
        "7XwHZtkT" = _7XwHZtkT;
        "r1KjCV2c" = _r1KjCV2c;
        "Ja8rVjsW" = _Ja8rVjsW;
        "QyQ3ZDKI" = _QyQ3ZDKI;
        "t3Qu7at0" = _t3Qu7at0;
        "VzqZ3fZ7" = _VzqZ3fZ7;
        "ICRRUGj0" = _ICRRUGj0;
        "O1XivUN9" = _O1XivUN9;
        "HvQ2oeH9" = _HvQ2oeH9;
        "sKXHFVEw" = _sKXHFVEw;
        "JItZu4dK" = _JItZu4dK;
        "xV023T0f" = _xV023T0f;
        "cMXnjuFA" = _cMXnjuFA;
        "BVI39jNG" = _BVI39jNG;
        "XWkuFkSm" = _XWkuFkSm;
        "7hrECQ9M" = _7hrECQ9M;
        "K2MVklzu" = _K2MVklzu;
        "GI2UKfmX" = _GI2UKfmX;
        "NmoAuDCZ" = _NmoAuDCZ;
        "yGAd3x5L" = _yGAd3x5L;
        "40Xv1pkM" = _40Xv1pkM;
        "IXBlUgs4" = _IXBlUgs4;
        "GiL6Axt6" = _GiL6Axt6;
        "EtBUwYz5" = _EtBUwYz5;
        "A3Bircd9" = _A3Bircd9;
        "53wqD5mT" = _53wqD5mT;
        "DkzYnZfH" = _DkzYnZfH;
        "a66l4VVy" = _a66l4VVy;
        "t8quyczL" = _t8quyczL;
        "z6nYqiGY" = _z6nYqiGY;
        "aCYDp887" = _aCYDp887;
        "JB5nYbau" = _JB5nYbau;
        "fKsCYyGM" = _fKsCYyGM;
        "CnYKAzwW" = _CnYKAzwW;
        "fxt7eQJL" = _fxt7eQJL;
        "Lbm1S3KJ" = _Lbm1S3KJ;
        "FzMzQ26J" = _FzMzQ26J;
        "AbgibHH9" = _AbgibHH9;
        "oOkK2CF2" = _oOkK2CF2;
        "L90InnJf" = _L90InnJf;
        "UbYPHe3A" = _UbYPHe3A;
        "TAy9mvR2" = _TAy9mvR2;
        "BOrryHBM" = _BOrryHBM;
        "L5ZeSkcF" = _L5ZeSkcF;
        "J9IHujoi" = _J9IHujoi;
        "s7VQVGMK" = _s7VQVGMK;
        "JVl85BJd" = _JVl85BJd;
        "PIIP736Q" = _PIIP736Q;
        "VbOk2qGj" = _VbOk2qGj;
        "wFGZ5vws" = _wFGZ5vws;
        "zyIRrCj0" = _zyIRrCj0;
        "vwIVLttG" = _vwIVLttG;
        "MsIPoovm" = _MsIPoovm;
        "gbGKqztz" = _gbGKqztz;
        "cy2x4cRj" = _cy2x4cRj;
        "fo5msUYH" = _fo5msUYH;
        "2O6bzqKA" = _2O6bzqKA;
        "eV0oG06S" = _eV0oG06S;
        "9F8lO0jn" = _9F8lO0jn;
        "GzgNCCvu" = _GzgNCCvu;
        "u1NMvmEW" = _u1NMvmEW;
        "KEh14w6v" = _KEh14w6v;
        "Bwkw43Pg" = _Bwkw43Pg;
        "srNfROsC" = _srNfROsC;
        "tFFECQxB" = _tFFECQxB;
        "TfZ3ow6M" = _TfZ3ow6M;
        "SOgQPK1M" = _SOgQPK1M;
        "G3Fc72lf" = _G3Fc72lf;
        "dNBpj8l8" = _dNBpj8l8;
        "CvgluseA" = _CvgluseA;
        "ZFpP8BO5" = _ZFpP8BO5;
        "ur9YafoE" = _ur9YafoE;
        "4vGgxeJE" = _4vGgxeJE;
        "rK6nVmSb" = _rK6nVmSb;
        "JvgdFwc6" = _JvgdFwc6;
        "eEohjWgY" = _eEohjWgY;
        "mvvcsa8H" = _mvvcsa8H;
        "5d6VxJXl" = _5d6VxJXl;
        "cAQ1psyx" = _cAQ1psyx;
        "ntGD0r8t" = _ntGD0r8t;
        "3tkCKcpl" = _3tkCKcpl;
        "HfU4sqvM" = _HfU4sqvM;
        "9OOOoPOC" = _9OOOoPOC;
        "vBZkEr7y" = _vBZkEr7y;
        "LWCzWQeh" = _LWCzWQeh;
        "M9SPWzfL" = _M9SPWzfL;
        "DBRBiKId" = _DBRBiKId;
        "wR8kF4bu" = _wR8kF4bu;
        "mCJwX3rZ" = _mCJwX3rZ;
        "dDFPwc6L" = _dDFPwc6L;
        "GR0DHqXA" = _GR0DHqXA;
        "LRJCNduH" = _LRJCNduH;
        "7vIeOd5E" = _7vIeOd5E;
        "69WHaD8F" = _69WHaD8F;
        "khXDlZVP" = _khXDlZVP;
        "ZP6Tqc7F" = _ZP6Tqc7F;
        "VJi0eYf4" = _VJi0eYf4;
        "SBCI8neU" = _SBCI8neU;
        "WYIBN0Tj" = _WYIBN0Tj;
        "56Y5Q8jq" = _56Y5Q8jq;
        "avIJ6Gpc" = _avIJ6Gpc;
        "NBKNspDl" = _NBKNspDl;
        "vLry3BRf" = _vLry3BRf;
        "R57Ez2ze" = _R57Ez2ze;
        "ocnJXbpk" = _ocnJXbpk;
        "M19HrZhY" = _M19HrZhY;
        "v7SkY7FO" = _v7SkY7FO;
        "Z8O3CIWq" = _Z8O3CIWq;
        "NHaBlazp" = _NHaBlazp;
        "ue7kLH9e" = _ue7kLH9e;
        "p40A59RC" = _p40A59RC;
        "cR5LXuQn" = _cR5LXuQn;
        "sGN37ihJ" = _sGN37ihJ;
        "hCFT4TpO" = _hCFT4TpO;
        "YSNJReF4" = _YSNJReF4;
        "JDnJGwZT" = _JDnJGwZT;
        "ogJAz4VJ" = _ogJAz4VJ;
        "RgpXE3nO" = _RgpXE3nO;
        "br3clF3y" = _br3clF3y;
        "5Q5he9v5" = _5Q5he9v5;
        "JfLZAXB0" = _JfLZAXB0;
        "Tlqdz08Q" = _Tlqdz08Q;
        "qeH4hDCl" = _qeH4hDCl;
        "f4efzJzl" = _f4efzJzl;
        "XuUYv9Su" = _XuUYv9Su;
        "oyD7Yb8l" = _oyD7Yb8l;
        "hUq9vBiB" = _hUq9vBiB;
        "bbE4mGS9" = _bbE4mGS9;
        "BuV4ni9b" = _BuV4ni9b;
        "N8f1kD11" = _N8f1kD11;
        "89fqwy57" = _89fqwy57;
        "sE0tD36f" = _sE0tD36f;
        "IzQMzqEJ" = _IzQMzqEJ;
        "3Nb2Wqkc" = _3Nb2Wqkc;
        "EtVbJbtT" = _EtVbJbtT;
        "UepfTA7B" = _UepfTA7B;
        "YcpvzAl3" = _YcpvzAl3;
        "9g523BWj" = _9g523BWj;
        "jNwkC6Bh" = _jNwkC6Bh;
        "S0MkAUqd" = _S0MkAUqd;
        "UHG7v5Tt" = _UHG7v5Tt;
        "i42X04i8" = _i42X04i8;
        "GTmaAgNO" = _GTmaAgNO;
        "r8FoGoiy" = _r8FoGoiy;
        "FpDuH2EX" = _FpDuH2EX;
        "aEh9xsDX" = _aEh9xsDX;
        "6bw0TQIr" = _6bw0TQIr;
        "7p8h1uSi" = _7p8h1uSi;
        "fhm68jHF" = _fhm68jHF;
        "lofmhlOu" = _lofmhlOu;
        "cUi3oHWo" = _cUi3oHWo;
        "ZVPt14Hk" = _ZVPt14Hk;
        "qEfNSbft" = _qEfNSbft;
        "On7sY2rY" = _On7sY2rY;
        "QvdFlFCa" = _QvdFlFCa;
        "yqW7AHXO" = _yqW7AHXO;
        "quxLmxhn" = _quxLmxhn;
        "85Nev4fI" = _85Nev4fI;
        "5vyyDori" = _5vyyDori;
        "lxdLzr6R" = _lxdLzr6R;
        "g2CHGcXB" = _g2CHGcXB;
        "2KiE76xk" = _2KiE76xk;
        "ZCx7jdX3" = _ZCx7jdX3;
        "ioRY5fvP" = _ioRY5fvP;
        "kOSWzIwq" = _kOSWzIwq;
        "EE7csfGu" = _EE7csfGu;
        "BXI766v8" = _BXI766v8;
        "wOwpiNGL" = _wOwpiNGL;
        "mZle4qt2" = _mZle4qt2;
        "8DHcGArB" = _8DHcGArB;
        "BSGytsxb" = _BSGytsxb;
        "lz4xGPiM" = _lz4xGPiM;
        "1CJB2u44" = _1CJB2u44;
        "I5Zr6kcD" = _I5Zr6kcD;
        "qmNkhsNj" = _qmNkhsNj;
        "NBEZLtFw" = _NBEZLtFw;
        "3z1Jmqyq" = _3z1Jmqyq;
        "NQdtnpME" = _NQdtnpME;
        "7FcfsO7F" = _7FcfsO7F;
        "5xnRFvlv" = _5xnRFvlv;
        "1mZftamq" = _1mZftamq;
        "MKpG3ow9" = _MKpG3ow9;
        "2oV7isR2" = _2oV7isR2;
        "G3IDb4ki" = _G3IDb4ki;
        "xMU0h0sq" = _xMU0h0sq;
        "p3FiSnHA" = _p3FiSnHA;
        "b39NqhGf" = _b39NqhGf;
        "Dfe084fe" = _Dfe084fe;
        "uUJPoAen" = _uUJPoAen;
        "emSKYRpd" = _emSKYRpd;
        "2Hn365D0" = _2Hn365D0;
        "E9jGyMDD" = _E9jGyMDD;
        "GbYAfSpC" = _GbYAfSpC;
        "chs0RxWV" = _chs0RxWV;
        "7lTc4ZL7" = _7lTc4ZL7;
        "Is9LmL5T" = _Is9LmL5T;
        "M9KphE95" = _M9KphE95;
        "zYBQh8OZ" = _zYBQh8OZ;
        "X8mjbAkq" = _X8mjbAkq;
        "rd3EtfeN" = _rd3EtfeN;
        "s9f3c0r0" = _s9f3c0r0;
        "HHtCet0B" = _HHtCet0B;
        "72tkPAkd" = _72tkPAkd;
        "H4sgGDcQ" = _H4sgGDcQ;
        "KJHXnFFc" = _KJHXnFFc;
        "iMC509zB" = _iMC509zB;
        "meXmB49M" = _meXmB49M;
        "sFTmVOLA" = _sFTmVOLA;
        "2duXJxV7" = _2duXJxV7;
        "djbdwlsC" = _djbdwlsC;
        "5VVzqZo5" = _5VVzqZo5;
        "5ZOyhBuf" = _5ZOyhBuf;
        "osHJ7cKH" = _osHJ7cKH;
        "ta1FuamQ" = _ta1FuamQ;
        "Ihl0pn2Z" = _Ihl0pn2Z;
        "r9O2oF06" = _r9O2oF06;
        "WRzj3Pa2" = _WRzj3Pa2;
        "NDLsAMrE" = _NDLsAMrE;
        "kmSW0MU3" = _kmSW0MU3;
        "JbCyOqrm" = _JbCyOqrm;
        "cKQz6hzh" = _cKQz6hzh;
        "iVX6O1Z2" = _iVX6O1Z2;
        "aqSUpoNO" = _aqSUpoNO;
        "7fm066BY" = _7fm066BY;
        "OeKnm57v" = _OeKnm57v;
        "UDsyu1mt" = _UDsyu1mt;
        "zbGwMPbI" = _zbGwMPbI;
        "g8wHGipT" = _g8wHGipT;
        "vl0rFZhP" = _vl0rFZhP;
        "eiQYGvYD" = _eiQYGvYD;
        "uII74ODj" = _uII74ODj;
        "qpLkxXDs" = _qpLkxXDs;
        "VAAJbHil" = _VAAJbHil;
        "AzReviag" = _AzReviag;
        "35FyeOGu" = _35FyeOGu;
        "R7J8fAbr" = _R7J8fAbr;
        "zIpUufoj" = _zIpUufoj;
        "iByipArw" = _iByipArw;
        "hpbnZBDi" = _hpbnZBDi;
        "wco5388P" = _wco5388P;
        "yPKvbhNs" = _yPKvbhNs;
        "Us5SomtN" = _Us5SomtN;
        "6FlEiyrz" = _6FlEiyrz;
        "eOkH3xMp" = _eOkH3xMp;
        "tG3K5hnV" = _tG3K5hnV;
        "JZpjPaGS" = _JZpjPaGS;
        "QmPivDJ0" = _QmPivDJ0;
        "TSTPIeRJ" = _TSTPIeRJ;
        "7qigfhGa" = _7qigfhGa;
        "PmRg6lUV" = _PmRg6lUV;
        "IyqQ4ZjV" = _IyqQ4ZjV;
        "62aoaFVY" = _62aoaFVY;
        "f8kDeRwc" = _f8kDeRwc;
        "SvkDyi34" = _SvkDyi34;
        "VwnGpnQ4" = _VwnGpnQ4;
        "xn2OaOQo" = _xn2OaOQo;
        "kBwK0jPv" = _kBwK0jPv;
        "5IohXvlr" = _5IohXvlr;
        "wjmTCbPG" = _wjmTCbPG;
        "3xzHKaAo" = _3xzHKaAo;
        "uNgk7B7u" = _uNgk7B7u;
        "8Jz4RRbX" = _8Jz4RRbX;
        "H3V5oPpp" = _H3V5oPpp;
        "nJq468J6" = _nJq468J6;
        "BQD5KqGZ" = _BQD5KqGZ;
        "ihDYntxr" = _ihDYntxr;
        "haDi8tfr" = _haDi8tfr;
        "gObVIhmp" = _gObVIhmp;
        "nRhsFTT1" = _nRhsFTT1;
        "FyNOuq87" = _FyNOuq87;
        "nIsZTMdu" = _nIsZTMdu;
        "dgY91z0U" = _dgY91z0U;
        "vAzQbyPQ" = _vAzQbyPQ;
        "w4Arjp8h" = _w4Arjp8h;
        "eG3LXZ6y" = _eG3LXZ6y;
        "ZkZtY5nw" = _ZkZtY5nw;
        "hPEiyt74" = _hPEiyt74;
        "sCqfTuQX" = _sCqfTuQX;
        "a9WFdNpM" = _a9WFdNpM;
        "fnJSkZfz" = _fnJSkZfz;
        "ZDJNHnKV" = _ZDJNHnKV;
        "anEjSUft" = _anEjSUft;
        "yghbwvNz" = _yghbwvNz;
        "rVOAM2C0" = _rVOAM2C0;
        "M4CiOnso" = _M4CiOnso;
        "VbZgKcQm" = _VbZgKcQm;
        "7Y0M2fkN" = _7Y0M2fkN;
        "fgj7QHpG" = _fgj7QHpG;
        "GjlcmWYc" = _GjlcmWYc;
        "vXdBB0Hx" = _vXdBB0Hx;
        "QnCNy6L5" = _QnCNy6L5;
        "xiU7Rx37" = _xiU7Rx37;
        "fh8xsGK9" = _fh8xsGK9;
        "edVkKWOv" = _edVkKWOv;
        "Z8rTuhX1" = _Z8rTuhX1;
        "zklYkuFM" = _zklYkuFM;
        "6hZ2Ilub" = _6hZ2Ilub;
        "z88PuNNd" = _z88PuNNd;
        "65XT7EYb" = _65XT7EYb;
        "Wf35EjHp" = _Wf35EjHp;
        "HJR0d8Lh" = _HJR0d8Lh;
        "HFNM4wfi" = _HFNM4wfi;
        "d6KP5BZ5" = _d6KP5BZ5;
        "1H3aT7dS" = _1H3aT7dS;
        "LIqEHtux" = _LIqEHtux;
        "v99g79Ed" = _v99g79Ed;
        "uejDays6" = _uejDays6;
        "ldTmmJeF" = _ldTmmJeF;
        "8WBNWsny" = _8WBNWsny;
        "thsxO2h9" = _thsxO2h9;
        "M8yOq1bt" = _M8yOq1bt;
        "2Vf6ZKlK" = _2Vf6ZKlK;
        "FCmbjZPb" = _FCmbjZPb;
        "Y1txDlkp" = _Y1txDlkp;
        "jYfefqz4" = _jYfefqz4;
        "wfwrIHR9" = _wfwrIHR9;
        "TTVsb1RQ" = _TTVsb1RQ;
        "6CMPyN1Z" = _6CMPyN1Z;
        "sDy3lnxv" = _sDy3lnxv;
        "BOAtI8BW" = _BOAtI8BW;
        "SMaxoiiA" = _SMaxoiiA;
        "8ohjCIix" = _8ohjCIix;
        "Y6yLtMqq" = _Y6yLtMqq;
        "i1bjbZRA" = _i1bjbZRA;
        "X1myKUZr" = _X1myKUZr;
        "3JG5xusY" = _3JG5xusY;
        "JQSNTh6i" = _JQSNTh6i;
        "59AKHJI1" = _59AKHJI1;
        "4XjeYWS4" = _4XjeYWS4;
        "TwYXIa0V" = _TwYXIa0V;
        "OJSPmdkT" = _OJSPmdkT;
        "yDxUwdvO" = _yDxUwdvO;
        "rPxWp6xp" = _rPxWp6xp;
        "4pEe0fxj" = _4pEe0fxj;
        "Rjybwxbu" = _Rjybwxbu;
        "DD700oHr" = _DD700oHr;
        "ngNgcdkx" = _ngNgcdkx;
        "NJYQTKKJ" = _NJYQTKKJ;
        "VN1pRWfg" = _VN1pRWfg;
        "TL1Ouk1m" = _TL1Ouk1m;
        "wHrOp02y" = _wHrOp02y;
        "rBrtg7nH" = _rBrtg7nH;
        "jrzGP1mV" = _jrzGP1mV;
        "NsM1G5cy" = _NsM1G5cy;
        "R9iyKtlD" = _R9iyKtlD;
        "RV3YHd9E" = _RV3YHd9E;
        "eEaqidin" = _eEaqidin;
        "TCGR2oKS" = _TCGR2oKS;
        "ZiWNEP5h" = _ZiWNEP5h;
        "45402Bh4" = _45402Bh4;
        "Z7NzqWcU" = _Z7NzqWcU;
        "V1QFOH9K" = _V1QFOH9K;
        "uZMQHWHm" = _uZMQHWHm;
        "NGKBwcg3" = _NGKBwcg3;
        "56DqB9Ho" = _56DqB9Ho;
        "k9B6hnrL" = _k9B6hnrL;
        "LISN3OIC" = _LISN3OIC;
        "mBBqV9Eu" = _mBBqV9Eu;
        "ipdCiZnI" = _ipdCiZnI;
        "iw4ueJ0G" = _iw4ueJ0G;
        "Y3UINd6Q" = _Y3UINd6Q;
        "ncR2YEX6" = _ncR2YEX6;
        "w9GsrImH" = _w9GsrImH;
        "P3jBMAtV" = _P3jBMAtV;
        "IwWtC43a" = _IwWtC43a;
        "LOSmZDRq" = _LOSmZDRq;
        "hpNRAQVe" = _hpNRAQVe;
        "QJlrHAM0" = _QJlrHAM0;
        "qjggmT9r" = _qjggmT9r;
        "mTTTrxid" = _mTTTrxid;
        "p2o766iO" = _p2o766iO;
        "yIulekdl" = _yIulekdl;
        "si0t3cHk" = _si0t3cHk;
        "5w3UhwB9" = _5w3UhwB9;
        "4nRFcwFw" = _4nRFcwFw;
        "8hAY3ecz" = _8hAY3ecz;
        "QDjigaWC" = _QDjigaWC;
        "eEFx8vvF" = _eEFx8vvF;
        "sIjvtJkF" = _sIjvtJkF;
        "lxnzLrAW" = _lxnzLrAW;
        "1hfRWw0c" = _1hfRWw0c;
        "chubAhb4" = _chubAhb4;
        "Mp8D89kB" = _Mp8D89kB;
        "k27evEhK" = _k27evEhK;
        "t8P6zr8N" = _t8P6zr8N;
        "S4OwEaUM" = _S4OwEaUM;
        "xixnPjxG" = _xixnPjxG;
        "z6kc4bi1" = _z6kc4bi1;
        "4pIHlxp3" = _4pIHlxp3;
        "1BNwWj5Q" = _1BNwWj5Q;
        "3fySpZ1R" = _3fySpZ1R;
        "ipU1nyyE" = _ipU1nyyE;
        "mvFRSaQe" = _mvFRSaQe;
        "LOkz3h0A" = _LOkz3h0A;
        "aqzAaadk" = _aqzAaadk;
        "uAYY0oFN" = _uAYY0oFN;
        "KTtp3O54" = _KTtp3O54;
        "r7hl5vh7" = _r7hl5vh7;
        "7TklYNXy" = _7TklYNXy;
        "uvr0PHlv" = _uvr0PHlv;
        "vX64nLhC" = _vX64nLhC;
        "P5qqgHuF" = _P5qqgHuF;
        "xkf5TCXv" = _xkf5TCXv;
        "n4ICDCVk" = _n4ICDCVk;
        "ll4KPdRb" = _ll4KPdRb;
        "VBWsSXWA" = _VBWsSXWA;
        "jy85zs6d" = _jy85zs6d;
        "i2RM8HK5" = _i2RM8HK5;
        "K2OklFWS" = _K2OklFWS;
        "Lw1tYaGI" = _Lw1tYaGI;
        "ShGSL3kY" = _ShGSL3kY;
        "oYhaGwS9" = _oYhaGwS9;
        "LAYHEAFP" = _LAYHEAFP;
        "tc4yF74f" = _tc4yF74f;
        "vYeoF0gU" = _vYeoF0gU;
        "SKdRV117" = _SKdRV117;
        "qyTTfZg9" = _qyTTfZg9;
        "O0vfnfLz" = _O0vfnfLz;
        "ioMdKYYK" = _ioMdKYYK;
        "Q7k8ngZV" = _Q7k8ngZV;
        "AreVnhMD" = _AreVnhMD;
        "P2Og9qgj" = _P2Og9qgj;
        "th60kwCh" = _th60kwCh;
        "bar9mKu1" = _bar9mKu1;
        "r7ZVsq4R" = _r7ZVsq4R;
        "LZvqJHbc" = _LZvqJHbc;
        "VTEXpbTO" = _VTEXpbTO;
        "n41vzbqq" = _n41vzbqq;
        "ZT6RGQYU" = _ZT6RGQYU;
        "9f1ABhMq" = _9f1ABhMq;
        "n6ddcQyQ" = _n6ddcQyQ;
        "pvmrRMe7" = _pvmrRMe7;
        "BCJjWkBe" = _BCJjWkBe;
        "ObSDg0jO" = _ObSDg0jO;
        "sGlDTYoj" = _sGlDTYoj;
        "H0QvmPKV" = _H0QvmPKV;
        "vdC2TLVg" = _vdC2TLVg;
        "l8ULUimN" = _l8ULUimN;
        "9Fw2NGJr" = _9Fw2NGJr;
        "uO4QJXIl" = _uO4QJXIl;
        "RPPcIX1O" = _RPPcIX1O;
        "uMydNNcT" = _uMydNNcT;
        "kJC0ENh8" = _kJC0ENh8;
        "BA51w1OE" = _BA51w1OE;
        "PLj58jmZ" = _PLj58jmZ;
        "94lrAEtr" = _94lrAEtr;
        "5tqKv5Pc" = _5tqKv5Pc;
        "iivMSxFq" = _iivMSxFq;
        "DrszQskF" = _DrszQskF;
        "L1oX6GZ8" = _L1oX6GZ8;
        "ivvoJejk" = _ivvoJejk;
        "XkdgkrxO" = _XkdgkrxO;
        "WcMs1a16" = _WcMs1a16;
        "KoQQfm59" = _KoQQfm59;
        "fBeADBEU" = _fBeADBEU;
        "yLcc5m66" = _yLcc5m66;
        "HuQYyuTG" = _HuQYyuTG;
        "acjGyMdp" = _acjGyMdp;
        "hwuTMPbB" = _hwuTMPbB;
        "jmcRL2bq" = _jmcRL2bq;
        "6uokGdza" = _6uokGdza;
        "77SryWTe" = _77SryWTe;
        "T7PTCkKk" = _T7PTCkKk;
        "NXvJeIXu" = _NXvJeIXu;
        "4PhG2ysP" = _4PhG2ysP;
        "ri5MlHXJ" = _ri5MlHXJ;
        "dO0kNrHM" = _dO0kNrHM;
        "SzhrJ7bl" = _SzhrJ7bl;
        "aPOebOJQ" = _aPOebOJQ;
        "muiRBLYS" = _muiRBLYS;
        "KkLBfZQE" = _KkLBfZQE;
        "z0kCyYtc" = _z0kCyYtc;
        "zpvtKnQJ" = _zpvtKnQJ;
        "K2RpNx2j" = _K2RpNx2j;
        "wU7YqD3Y" = _wU7YqD3Y;
        "KQDeErpq" = _KQDeErpq;
        "GC99Mens" = _GC99Mens;
        "h3Jw8eBj" = _h3Jw8eBj;
        "wtvZcrnW" = _wtvZcrnW;
        "cOeJ7djc" = _cOeJ7djc;
        "3Yu5xTLH" = _3Yu5xTLH;
        "FNQl2g0i" = _FNQl2g0i;
        "3j5iQS0M" = _3j5iQS0M;
        "OEBPQe8o" = _OEBPQe8o;
        "3gREXkNA" = _3gREXkNA;
        "gULOtqw3" = _gULOtqw3;
        "eOnRiPyn" = _eOnRiPyn;
        "M3F7gn5d" = _M3F7gn5d;
        "Xb99byNk" = _Xb99byNk;
        "wwMkLyGv" = _wwMkLyGv;
        "FPvouZ7V" = _FPvouZ7V;
        "iGkK3F5r" = _iGkK3F5r;
        "MAbbWMhi" = _MAbbWMhi;
        "3bkbRSQb" = _3bkbRSQb;
        "McVLRaGj" = _McVLRaGj;
        "EezJHAeO" = _EezJHAeO;
        "mxAe4QqZ" = _mxAe4QqZ;
        "o2uUdNKN" = _o2uUdNKN;
        "5d5hDAXf" = _5d5hDAXf;
        "9SZAiTVb" = _9SZAiTVb;
        "rcnlGKN9" = _rcnlGKN9;
        "2uz4sPt5" = _2uz4sPt5;
        "eyD3e2xF" = _eyD3e2xF;
        "wo9wG5PH" = _wo9wG5PH;
        "Sx2ilZPz" = _Sx2ilZPz;
        "lFybj0Mm" = _lFybj0Mm;
        "rewukSJY" = _rewukSJY;
        "lFbK8p0f" = _lFbK8p0f;
        "6Yl2EXDP" = _6Yl2EXDP;
        "WYC61sDG" = _WYC61sDG;
        "7OpIORZm" = _7OpIORZm;
        "qVRr47M7" = _qVRr47M7;
        "9zZ0u0ea" = _9zZ0u0ea;
        "ZFhRcxWw" = _ZFhRcxWw;
        "dbaNyLg4" = _dbaNyLg4;
        "NaJBOQ89" = _NaJBOQ89;
        "kWNUZ4OJ" = _kWNUZ4OJ;
        "wbr37HGH" = _wbr37HGH;
        "XOd5hH6S" = _XOd5hH6S;
        "SGPZhp11" = _SGPZhp11;
        "hwGe0Lg1" = _hwGe0Lg1;
        "HEiPW6B9" = _HEiPW6B9;
        "ztzEqjzu" = _ztzEqjzu;
        "QUn9RLV5" = _QUn9RLV5;
        "qlMZgJk7" = _qlMZgJk7;
        "yx6z2QvE" = _yx6z2QvE;
        "AXRUmOu7" = _AXRUmOu7;
        "zZldunyI" = _zZldunyI;
        "UJXV4Iga" = _UJXV4Iga;
        "IQcZPgb2" = _IQcZPgb2;
        "BILscJAu" = _BILscJAu;
        "aQ5KIM0N" = _aQ5KIM0N;
        "rlrt4ZU3" = _rlrt4ZU3;
        "udzjWEi0" = _udzjWEi0;
        "Arkciq0z" = _Arkciq0z;
        "Y0meKgQ4" = _Y0meKgQ4;
        "uV9FAEbu" = _uV9FAEbu;
        "CXn3ilIS" = _CXn3ilIS;
        "kHCv0qt5" = _kHCv0qt5;
        "uJls8lat" = _uJls8lat;
        "mKHFvRL3" = _mKHFvRL3;
        "hA8kZuV4" = _hA8kZuV4;
        "NzuwsLMA" = _NzuwsLMA;
        "1UWLJiiZ" = _1UWLJiiZ;
        "g6qc5f8G" = _g6qc5f8G;
        "TrTWnI1E" = _TrTWnI1E;
        "bW0xz1Hk" = _bW0xz1Hk;
        "4ubBk9nj" = _4ubBk9nj;
        "lkQpCgOe" = _lkQpCgOe;
        "d10FFM7s" = _d10FFM7s;
        "fgYcG53q" = _fgYcG53q;
        "JuDfNnvJ" = _JuDfNnvJ;
        "J8ax2zVK" = _J8ax2zVK;
        "dMIXkiAo" = _dMIXkiAo;
        "Mw6ZTld9" = _Mw6ZTld9;
        "tbmAMORA" = _tbmAMORA;
        "90Doym3D" = _90Doym3D;
        "X2KQ5Vk5" = _X2KQ5Vk5;
        "EXl1ZYQc" = _EXl1ZYQc;
        "nublzGHP" = _nublzGHP;
        "rumOBafF" = _rumOBafF;
        "pego6TTa" = _pego6TTa;
        "ZBIZlNio" = _ZBIZlNio;
        "2VS8JhbL" = _2VS8JhbL;
        "3qTqaYN0" = _3qTqaYN0;
        "SnSU32ZI" = _SnSU32ZI;
        "GJh4ca4T" = _GJh4ca4T;
        "opZn7s1d" = _opZn7s1d;
        "wfjKI4TJ" = _wfjKI4TJ;
        "9azuwBv8" = _9azuwBv8;
        "85chQQVb" = _85chQQVb;
        "2dLhN7zV" = _2dLhN7zV;
        "avTXyFbT" = _avTXyFbT;
        "EUnvJ3VY" = _EUnvJ3VY;
        "us3AxzCx" = _us3AxzCx;
        "1OVDRKdH" = _1OVDRKdH;
        "mG3K31vw" = _mG3K31vw;
        "wYeZ0XtZ" = _wYeZ0XtZ;
        "Q1qlYc0v" = _Q1qlYc0v;
        "kBaEenmR" = _kBaEenmR;
        "5Lwgx9ty" = _5Lwgx9ty;
        "xvexVkCL" = _xvexVkCL;
        "NRzBuKsM" = _NRzBuKsM;
        "aVzX75RM" = _aVzX75RM;
        "kFWohNEH" = _kFWohNEH;
        "2ptyrMTc" = _2ptyrMTc;
        "tVrcAGB5" = _tVrcAGB5;
        "J7UqIRbH" = _J7UqIRbH;
        "74UnrngY" = _74UnrngY;
        "rD2w2jCu" = _rD2w2jCu;
        "9fLORs5d" = _9fLORs5d;
        "TpDvB14B" = _TpDvB14B;
        "w7skeH4c" = _w7skeH4c;
        "hPVJ8VEF" = _hPVJ8VEF;
        "cXdn8o3P" = _cXdn8o3P;
        "uGbUNKXf" = _uGbUNKXf;
        "fAkdaW1u" = _fAkdaW1u;
        "w6N3zJ93" = _w6N3zJ93;
        "5QaVTWh3" = _5QaVTWh3;
        "wL4MNnkL" = _wL4MNnkL;
        "v42QqN9I" = _v42QqN9I;
        "RUzadfI9" = _RUzadfI9;
        "AtlZPTB6" = _AtlZPTB6;
        "BaVeJxAy" = _BaVeJxAy;
        "B98zj3BJ" = _B98zj3BJ;
        "XoOKrkKc" = _XoOKrkKc;
        "RUWARCsV" = _RUWARCsV;
        "azb1XKSw" = _azb1XKSw;
        "rSL1Nus3" = _rSL1Nus3;
        "T4TQDPjp" = _T4TQDPjp;
        "2A7NmrUN" = _2A7NmrUN;
        "uTauYnIZ" = _uTauYnIZ;
        "WzfZkk8a" = _WzfZkk8a;
        "qGIsiTsX" = _qGIsiTsX;
        "XnrEY4Wx" = _XnrEY4Wx;
        "rcB8mM3Z" = _rcB8mM3Z;
        "p33GibwL" = _p33GibwL;
        "Ld6hvnwS" = _Ld6hvnwS;
        "kDjBwJds" = _kDjBwJds;
        "BPhEXyA9" = _BPhEXyA9;
        "w29Cribz" = _w29Cribz;
        "20WsOYtD" = _20WsOYtD;
        "jbNEjzlm" = _jbNEjzlm;
        "WprS6xEY" = _WprS6xEY;
        "mFXRlpUT" = _mFXRlpUT;
        "K2bbnHcN" = _K2bbnHcN;
        "uiYehWV9" = _uiYehWV9;
        "T1Jv92ej" = _T1Jv92ej;
        "weUUeNXv" = _weUUeNXv;
        "atxvZOLj" = _atxvZOLj;
        "TAZw3qzT" = _TAZw3qzT;
        "EtIRU9VI" = _EtIRU9VI;
        "mj46NXOC" = _mj46NXOC;
        "KA1RV6Oj" = _KA1RV6Oj;
        "EL8Ib7lz" = _EL8Ib7lz;
        "JEQYaCw4" = _JEQYaCw4;
        "u6bR9TfJ" = _u6bR9TfJ;
        "18g3wN2R" = _18g3wN2R;
        "wAR3PpqL" = _wAR3PpqL;
        "DO5Ju5N9" = _DO5Ju5N9;
        "bgMxlUTq" = _bgMxlUTq;
        "Bi1BbyO9" = _Bi1BbyO9;
        "pSYdXLND" = _pSYdXLND;
        "mQdFePxc" = _mQdFePxc;
        "UGI1nlL6" = _UGI1nlL6;
        "CtIk4MEf" = _CtIk4MEf;
        "y4MvOE5I" = _y4MvOE5I;
        "ocG2IhEP" = _ocG2IhEP;
        "jo3e4YAV" = _jo3e4YAV;
        "IzcsvVgw" = _IzcsvVgw;
        "OFKzhpC9" = _OFKzhpC9;
        "5SIbylDa" = _5SIbylDa;
        "pYzTl4Zi" = _pYzTl4Zi;
        "QVq8QqvO" = _QVq8QqvO;
        "1eWiDgIF" = _1eWiDgIF;
        "zCMVMLy4" = _zCMVMLy4;
        "cE1xAM0s" = _cE1xAM0s;
        "ckiS91J6" = _ckiS91J6;
        "LVZ9ILtJ" = _LVZ9ILtJ;
        "2NhrTBVx" = _2NhrTBVx;
        "mIlM29Re" = _mIlM29Re;
        "KdQFNwcr" = _KdQFNwcr;
        "EqbEkzPc" = _EqbEkzPc;
        "hcXdeNKx" = _hcXdeNKx;
        "HbXXTm0V" = _HbXXTm0V;
        "pAv231kU" = _pAv231kU;
        "ZUsD0Sse" = _ZUsD0Sse;
        "rzGHw10F" = _rzGHw10F;
        "cKRc6Xdg" = _cKRc6Xdg;
        "quPPWMDC" = _quPPWMDC;
        "BWbsK66C" = _BWbsK66C;
        "nR2oNe9D" = _nR2oNe9D;
        "l49ZXuv3" = _l49ZXuv3;
        "oo0WCnWm" = _oo0WCnWm;
        "DNM2kV6R" = _DNM2kV6R;
        "equTJupy" = _equTJupy;
        "yd6RBAVK" = _yd6RBAVK;
        "DZghXqnH" = _DZghXqnH;
        "8iHmRPjX" = _8iHmRPjX;
        "NcN2vq0D" = _NcN2vq0D;
        "Mo8JAyQW" = _Mo8JAyQW;
        "oicEf89U" = _oicEf89U;
        "sAC4mwo6" = _sAC4mwo6;
        "9SelYmJI" = _9SelYmJI;
        "mtu6Uxzv" = _mtu6Uxzv;
        "TNARvPyA" = _TNARvPyA;
        "leBkOdLM" = _leBkOdLM;
        "9ziY3QHi" = _9ziY3QHi;
        "g96RaOFx" = _g96RaOFx;
        "7uggDH5s" = _7uggDH5s;
        "zcQ3C3Lq" = _zcQ3C3Lq;
        "uE25tRUM" = _uE25tRUM;
        "N6HLSMet" = _N6HLSMet;
        "4BPwGAvR" = _4BPwGAvR;
        "W7LiFmKK" = _W7LiFmKK;
        "dSEBVi5b" = _dSEBVi5b;
        "u9dm5RJM" = _u9dm5RJM;
        "Gyu4UDnq" = _Gyu4UDnq;
        "amYgeAAE" = _amYgeAAE;
        "r1Bqwvpm" = _r1Bqwvpm;
        "eyygkuZi" = _eyygkuZi;
        "oLz3eW4A" = _oLz3eW4A;
        "oa7wz3sv" = _oa7wz3sv;
        "SvEDGTwZ" = _SvEDGTwZ;
        "D412sLXB" = _D412sLXB;
        "cqPlqOLc" = _cqPlqOLc;
        "yan4R3zs" = _yan4R3zs;
        "PA1TcRrV" = _PA1TcRrV;
        "pKYtBbmP" = _pKYtBbmP;
        "O8I7hiWV" = _O8I7hiWV;
        "TNq4oHnQ" = _TNq4oHnQ;
        "tsRpmh60" = _tsRpmh60;
        "4tNvYPjt" = _4tNvYPjt;
        "8aJSqjUK" = _8aJSqjUK;
        "OBgOHS4l" = _OBgOHS4l;
        "wWHkoP4C" = _wWHkoP4C;
        "5kGgeYy7" = _5kGgeYy7;
        "h0XT8VLz" = _h0XT8VLz;
        "weeLyacP" = _weeLyacP;
        "6aLOCiAP" = _6aLOCiAP;
        "yrU9w9hC" = _yrU9w9hC;
        "2qmeceQs" = _2qmeceQs;
        "mypYNTWh" = _mypYNTWh;
        "MEwFL4bw" = _MEwFL4bw;
        "VkG7yzWT" = _VkG7yzWT;
        "EeKwM0hY" = _EeKwM0hY;
        "qtgxNYC8" = _qtgxNYC8;
        "NxTofT1h" = _NxTofT1h;
        "YLLm8h3T" = _YLLm8h3T;
        "tlQdJEW7" = _tlQdJEW7;
        "r9JxcmpP" = _r9JxcmpP;
        "mu9YijSM" = _mu9YijSM;
        "hndcRBmu" = _hndcRBmu;
        "1k2HdfOZ" = _1k2HdfOZ;
        "XLzMVrcY" = _XLzMVrcY;
        "ULfHi0vN" = _ULfHi0vN;
        "rpGUZqyL" = _rpGUZqyL;
        "6bH1chNT" = _6bH1chNT;
        "hy4bQTUN" = _hy4bQTUN;
        "Pi0ma1rR" = _Pi0ma1rR;
        "vXpMB9Ci" = _vXpMB9Ci;
        "dZwYEgI5" = _dZwYEgI5;
        "GSa3TV7T" = _GSa3TV7T;
        "axOujfTt" = _axOujfTt;
        "95bL5rWf" = _95bL5rWf;
        "YZx9sVqk" = _YZx9sVqk;
        "Yh4x32DV" = _Yh4x32DV;
        "xfpLj7wT" = _xfpLj7wT;
        "o0z0iUFQ" = _o0z0iUFQ;
        "THWBAWHJ" = _THWBAWHJ;
        "Pl8dne2d" = _Pl8dne2d;
        "HlWd3S9s" = _HlWd3S9s;
        "vgbUW2aL" = _vgbUW2aL;
        "HJUCa4Eo" = _HJUCa4Eo;
        "te6P0kfP" = _te6P0kfP;
        "drFYYo2N" = _drFYYo2N;
        "S8oCPBxE" = _S8oCPBxE;
        "wfspCTGG" = _wfspCTGG;
        "qLwgQJQC" = _qLwgQJQC;
        "55SQSqgN" = _55SQSqgN;
        "aBNUpsx7" = _aBNUpsx7;
        "rOGaFDsg" = _rOGaFDsg;
        "mfFG1t92" = _mfFG1t92;
        "8QCyupgv" = _8QCyupgv;
        "RYhgrTYU" = _RYhgrTYU;
        "KlU3IINV" = _KlU3IINV;
        "8xlRrjS7" = _8xlRrjS7;
        "nDle5ize" = _nDle5ize;
        "TQUO9fya" = _TQUO9fya;
        "mbBGAEwG" = _mbBGAEwG;
        "vZejwCkJ" = _vZejwCkJ;
        "iHXsSjaF" = _iHXsSjaF;
        "i6OEPtFY" = _i6OEPtFY;
        "vamQ94tg" = _vamQ94tg;
        "I6L5RFQ5" = _I6L5RFQ5;
        "Xv8sGQ58" = _Xv8sGQ58;
        "4HiMSL3t" = _4HiMSL3t;
        "utkYeXLS" = _utkYeXLS;
        "jJtTqrer" = _jJtTqrer;
        "xjmYG813" = _xjmYG813;
        "mQoZR3L4" = _mQoZR3L4;
        "dXNRmWu1" = _dXNRmWu1;
        "XWKiXwZH" = _XWKiXwZH;
        "YNVkAUQ6" = _YNVkAUQ6;
        "a3RtX35j" = _a3RtX35j;
        "vGyJYG1q" = _vGyJYG1q;
        "TPoWaw06" = _TPoWaw06;
        "1yXApMMV" = _1yXApMMV;
        "rlCpYlur" = _rlCpYlur;
        "wdXK42eU" = _wdXK42eU;
        "IIys4N6Z" = _IIys4N6Z;
        "qtaGtmS5" = _qtaGtmS5;
        "zOfYjuvU" = _zOfYjuvU;
        "ogaYPAOD" = _ogaYPAOD;
        "ih1wWqwo" = _ih1wWqwo;
        "wnV021mf" = _wnV021mf;
        "AtwZIIvx" = _AtwZIIvx;
        "r9SLmluH" = _r9SLmluH;
        "v27ViPmL" = _v27ViPmL;
        "4Fgk9wKT" = _4Fgk9wKT;
        "o6GGPELx" = _o6GGPELx;
        "lMCWLDX5" = _lMCWLDX5;
        "AMYzddjn" = _AMYzddjn;
        "ZcWKksCx" = _ZcWKksCx;
        "X6wFbmZa" = _X6wFbmZa;
        "2MO3eMAw" = _2MO3eMAw;
        "zxzsh5Kj" = _zxzsh5Kj;
        "2N42EqhF" = _2N42EqhF;
        "9y4Gq2YN" = _9y4Gq2YN;
        "CK4S0LWj" = _CK4S0LWj;
        "ylR4tKnQ" = _ylR4tKnQ;
        "bhvAlRml" = _bhvAlRml;
        "BSgco384" = _BSgco384;
        "tMHSnPf8" = _tMHSnPf8;
        "tFnxgTa4" = _tFnxgTa4;
        "dpFRwmdc" = _dpFRwmdc;
        "4M5p670r" = _4M5p670r;
        "Buc8nVZD" = _Buc8nVZD;
        "NjhGQvXw" = _NjhGQvXw;
        "WY8hBkUC" = _WY8hBkUC;
        "vat2YtJs" = _vat2YtJs;
        "T2p1mFLG" = _T2p1mFLG;
        "xSDYX39t" = _xSDYX39t;
        "YT9fazdH" = _YT9fazdH;
        "eq9Z9lrB" = _eq9Z9lrB;
        "d1krG62B" = _d1krG62B;
        "2uiNMWOr" = _2uiNMWOr;
        "HnwaBFP9" = _HnwaBFP9;
        "H4RpnQeS" = _H4RpnQeS;
        "rV7hRXcW" = _rV7hRXcW;
        "A3UuXYDj" = _A3UuXYDj;
        "nbMraXDW" = _nbMraXDW;
        "jy24lTWH" = _jy24lTWH;
        "OrZGW5oX" = _OrZGW5oX;
        "2MPEa4I6" = _2MPEa4I6;
        "WssY1d71" = _WssY1d71;
        "tLHZsMuv" = _tLHZsMuv;
        "30HATtcF" = _30HATtcF;
        "34W2xK7e" = _34W2xK7e;
        "xBo4a1J6" = _xBo4a1J6;
        "7mLyTr89" = _7mLyTr89;
        "wJ9RDiRy" = _wJ9RDiRy;
        "ZEPhdS7x" = _ZEPhdS7x;
        "JsYbb3j5" = _JsYbb3j5;
        "lwmCWGi3" = _lwmCWGi3;
        "oaehEbJ1" = _oaehEbJ1;
        "POQY1LQ2" = _POQY1LQ2;
        "yiGvM3Xf" = _yiGvM3Xf;
        "IB0RhbWB" = _IB0RhbWB;
        "dEm6s8jr" = _dEm6s8jr;
        "PzZUC16P" = _PzZUC16P;
        "BrBf5I8i" = _BrBf5I8i;
        "VI4mWzob" = _VI4mWzob;
        "B7xlCCnp" = _B7xlCCnp;
        "CmPyfWTF" = _CmPyfWTF;
        "6v0lpuTD" = _6v0lpuTD;
        "WriBvE1s" = _WriBvE1s;
        "OTOOvmlN" = _OTOOvmlN;
        "GVIANNi6" = _GVIANNi6;
        "6F8m2bqp" = _6F8m2bqp;
        "mhCc83y0" = _mhCc83y0;
        "fTWHx6M2" = _fTWHx6M2;
        "9lGr3FhR" = _9lGr3FhR;
        "xbkbOsc3" = _xbkbOsc3;
        "6UKLGi7I" = _6UKLGi7I;
        "GfrZYcyK" = _GfrZYcyK;
        "4UTPYnCW" = _4UTPYnCW;
        "4NkleoxZ" = _4NkleoxZ;
        "cA0Fdaij" = _cA0Fdaij;
        "beZquPkT" = _beZquPkT;
        "8SHuUR6P" = _8SHuUR6P;
        "Wduslz2I" = _Wduslz2I;
        "YlzPyled" = _YlzPyled;
        "tUk8xOzw" = _tUk8xOzw;
        "Ld8h7CEw" = _Ld8h7CEw;
        "ha0jK59h" = _ha0jK59h;
        "EJ0PYGpu" = _EJ0PYGpu;
        "qvqK4LpL" = _qvqK4LpL;
        "tpKv75pN" = _tpKv75pN;
        "3A0nVwsD" = _3A0nVwsD;
        "1VYKpeAr" = _1VYKpeAr;
        "S9EiutGF" = _S9EiutGF;
        "2k9qzQmm" = _2k9qzQmm;
        "yn4ESX0G" = _yn4ESX0G;
        "cxahy8Vf" = _cxahy8Vf;
        "2o1HYhFg" = _2o1HYhFg;
        "F24UMX7w" = _F24UMX7w;
        "ViaovMgu" = _ViaovMgu;
        "c4h1nrCw" = _c4h1nrCw;
        "siwNJeQR" = _siwNJeQR;
        "PJgcRmAo" = _PJgcRmAo;
        "ObrBW0wd" = _ObrBW0wd;
        "UNNVQW2d" = _UNNVQW2d;
        "y4TNlpKh" = _y4TNlpKh;
        "UA4t9OqO" = _UA4t9OqO;
        "xEHnSFI6" = _xEHnSFI6;
        "8m3Ny8ln" = _8m3Ny8ln;
        "yqtPWjkX" = _yqtPWjkX;
        "QMENMFwx" = _QMENMFwx;
        "1GuLxdwq" = _1GuLxdwq;
        "W6wTDKJX" = _W6wTDKJX;
        "NfDWSgsk" = _NfDWSgsk;
        "vN4iPW3c" = _vN4iPW3c;
        "QJVRAkL0" = _QJVRAkL0;
        "drAaFkp3" = _drAaFkp3;
        "480NNKzf" = _480NNKzf;
        "ABEHdrNS" = _ABEHdrNS;
        "hGKRhtzm" = _hGKRhtzm;
        "LYhXhj7p" = _LYhXhj7p;
        "Yk7fuEbj" = _Yk7fuEbj;
        "xE4xUspr" = _xE4xUspr;
        "CWHc8hjv" = _CWHc8hjv;
        "MElwsAOn" = _MElwsAOn;
        "OjOhQ4by" = _OjOhQ4by;
        "pRJe8nJO" = _pRJe8nJO;
        "lR2K4gso" = _lR2K4gso;
        "xLZC3d3k" = _xLZC3d3k;
        "Rg5hhH3D" = _Rg5hhH3D;
        "ToNdfZHq" = _ToNdfZHq;
        "N2UbSpkq" = _N2UbSpkq;
        "6ARxfOLf" = _6ARxfOLf;
        "X3z39tMp" = _X3z39tMp;
        "UaKtEiut" = _UaKtEiut;
        "AXmbxJL9" = _AXmbxJL9;
        "19pZwUxM" = _19pZwUxM;
        "5mQGMpeV" = _5mQGMpeV;
        "wNrRzJUP" = _wNrRzJUP;
        "tLNXOCdX" = _tLNXOCdX;
        "uQjNmpiF" = _uQjNmpiF;
        "93qmUWzx" = _93qmUWzx;
        "TkSMw7Kt" = _TkSMw7Kt;
        "gGU3ePTt" = _gGU3ePTt;
        "RETHVdK0" = _RETHVdK0;
        "APwTx8AV" = _APwTx8AV;
        "tMBEj2MY" = _tMBEj2MY;
        "1Yvo6XJN" = _1Yvo6XJN;
        "WAFudvSz" = _WAFudvSz;
        "LxRhXI1d" = _LxRhXI1d;
        "94HFGTvy" = _94HFGTvy;
        "VSKaUoYY" = _VSKaUoYY;
        "iXqsXeC8" = _iXqsXeC8;
        "H47LHPaT" = _H47LHPaT;
        "K8aSm39Z" = _K8aSm39Z;
        "hwljjbgK" = _hwljjbgK;
        "vzgeNV24" = _vzgeNV24;
        "eCC1Fvr5" = _eCC1Fvr5;
        "TzM81pHG" = _TzM81pHG;
        "TtwWRUPI" = _TtwWRUPI;
        "DauVjh2K" = _DauVjh2K;
        "PrDvkRRX" = _PrDvkRRX;
        "jc8HZ9Qc" = _jc8HZ9Qc;
        "Andt3UgV" = _Andt3UgV;
        "iu8D98xd" = _iu8D98xd;
        "HCjndL9J" = _HCjndL9J;
        "6uOlS6K1" = _6uOlS6K1;
        "sLGSWYM8" = _sLGSWYM8;
        "nG8N6kSD" = _nG8N6kSD;
        "m1S3pFbs" = _m1S3pFbs;
        "kGI8dPxr" = _kGI8dPxr;
        "l9YVtPAs" = _l9YVtPAs;
        "2HurCCag" = _2HurCCag;
        "YUexltZt" = _YUexltZt;
        "e9afNZ20" = _e9afNZ20;
        "2MhrcqLr" = _2MhrcqLr;
        "IYXSpKWe" = _IYXSpKWe;
        "CHzx4Kw1" = _CHzx4Kw1;
        "UL0RprOz" = _UL0RprOz;
        "v6WrO6AG" = _v6WrO6AG;
        "Z53o8U5b" = _Z53o8U5b;
        "canJT5Yl" = _canJT5Yl;
        "HlGr5NJO" = _HlGr5NJO;
        "zrhpnOy6" = _zrhpnOy6;
        "3BzbGV3n" = _3BzbGV3n;
        "8kb57OJG" = _8kb57OJG;
        "eU7WRDBG" = _eU7WRDBG;
        "ZSe5bCcW" = _ZSe5bCcW;
        "ZePB4mJc" = _ZePB4mJc;
        "PLGk1Teu" = _PLGk1Teu;
        "SjKY0ZQ4" = _SjKY0ZQ4;
        "VUNylV1K" = _VUNylV1K;
        "I8VFz4nU" = _I8VFz4nU;
        "CR8UAqqA" = _CR8UAqqA;
        "kAMdxX6n" = _kAMdxX6n;
        "8csVprfk" = _8csVprfk;
        "yoWyyWHH" = _yoWyyWHH;
        "Zy3cuNGA" = _Zy3cuNGA;
        "cSggYT2Q" = _cSggYT2Q;
        "FUPyXJbW" = _FUPyXJbW;
        "DbDgHX1v" = _DbDgHX1v;
        "WxGIJMGI" = _WxGIJMGI;
        "YjhEG55Z" = _YjhEG55Z;
        "5GxQ4sP7" = _5GxQ4sP7;
        "4geIdVVL" = _4geIdVVL;
        "tLqWfbJz" = _tLqWfbJz;
        "thf8Mlo2" = _thf8Mlo2;
        "il65wD3u" = _il65wD3u;
        "FSmOsyuH" = _FSmOsyuH;
        "JY4jdjMj" = _JY4jdjMj;
        "6U7ggVsI" = _6U7ggVsI;
        "316UuHYL" = _316UuHYL;
        "52z457rz" = _52z457rz;
        "3Ah2fvfC" = _3Ah2fvfC;
        "fYS9q7xh" = _fYS9q7xh;
        "P4kyGA2H" = _P4kyGA2H;
        "5bquN4Zi" = _5bquN4Zi;
        "DWl8W1DG" = _DWl8W1DG;
        "ZVAxz8S2" = _ZVAxz8S2;
        "JbKXhnCc" = _JbKXhnCc;
        "zMtlI1pU" = _zMtlI1pU;
        "H0v8velA" = _H0v8velA;
        "ywCiDLxU" = _ywCiDLxU;
        "vr3qNuxt" = _vr3qNuxt;
        "fmH7YjRr" = _fmH7YjRr;
        "4YwCw5JA" = _4YwCw5JA;
        "zwxBI1mC" = _zwxBI1mC;
        "EvxgGcOr" = _EvxgGcOr;
        "ETmSV8Dx" = _ETmSV8Dx;
        "EDhXuTcm" = _EDhXuTcm;
        "1SazOufF" = _1SazOufF;
        "JUMUS9T5" = _JUMUS9T5;
        "aS8hlWSP" = _aS8hlWSP;
        "ahJnB9B8" = _ahJnB9B8;
        "qQocm2Lh" = _qQocm2Lh;
        "odjUIn09" = _odjUIn09;
        "fRjffhrI" = _fRjffhrI;
        "oPB2iauW" = _oPB2iauW;
        "Cnx3M13k" = _Cnx3M13k;
        "oyYOG9Ft" = _oyYOG9Ft;
        "nYbNv6cO" = _nYbNv6cO;
        "Br29b522" = _Br29b522;
        "ubJ3o6eO" = _ubJ3o6eO;
        "ZCMOcudc" = _ZCMOcudc;
        "ueWBodWJ" = _ueWBodWJ;
        "uqShJqe6" = _uqShJqe6;
        "DMONpOEO" = _DMONpOEO;
        "Gm9N4zmc" = _Gm9N4zmc;
        "xT4lX1pk" = _xT4lX1pk;
        "IgcnjYZx" = _IgcnjYZx;
        "uoN2QeMu" = _uoN2QeMu;
        "hIA7ahhI" = _hIA7ahhI;
        "CQwLq0oA" = _CQwLq0oA;
        "GzP705j8" = _GzP705j8;
        "62XF170s" = _62XF170s;
        "58Ui5zz7" = _58Ui5zz7;
        "Fno3Ufkj" = _Fno3Ufkj;
        "1TGFk9Nb" = _1TGFk9Nb;
        "Ni3eXIt6" = _Ni3eXIt6;
        "H8oSY1p6" = _H8oSY1p6;
        "FaM6O0wC" = _FaM6O0wC;
        "lAIFufmY" = _lAIFufmY;
        "NR2j27dw" = _NR2j27dw;
        "ZbNpSlzU" = _ZbNpSlzU;
        "TT3wEgV9" = _TT3wEgV9;
        "oSOy0nDA" = _oSOy0nDA;
        "GBjLb30F" = _GBjLb30F;
        "xSlqXDja" = _xSlqXDja;
        "D1o3Q09m" = _D1o3Q09m;
        "y89UGVBg" = _y89UGVBg;
        "EFLvYMGD" = _EFLvYMGD;
        "qRsTqDuc" = _qRsTqDuc;
        "pY2JaAg7" = _pY2JaAg7;
        "SLwETjIY" = _SLwETjIY;
        "1ghhxQGi" = _1ghhxQGi;
        "J0BFeWdt" = _J0BFeWdt;
        "t6oISC5J" = _t6oISC5J;
        "3Jg1ng5D" = _3Jg1ng5D;
        "S3p3uvw3" = _S3p3uvw3;
        "edesTIut" = _edesTIut;
        "qEaUyoJE" = _qEaUyoJE;
        "h4Xq5KvT" = _h4Xq5KvT;
        "SxXej5KL" = _SxXej5KL;
        "nzCRBE7r" = _nzCRBE7r;
        "wkr30huJ" = _wkr30huJ;
        "CnkqDlGg" = _CnkqDlGg;
        "ogghgS6k" = _ogghgS6k;
        "G2GgZyWH" = _G2GgZyWH;
        "K85WI6iS" = _K85WI6iS;
        "NWhnjSuo" = _NWhnjSuo;
        "v82eGYcX" = _v82eGYcX;
        "AWCvu6mV" = _AWCvu6mV;
        "4nhahTCb" = _4nhahTCb;
        "ehFjREgX" = _ehFjREgX;
        "52qDajpG" = _52qDajpG;
        "xhobJ9us" = _xhobJ9us;
        "sdro9ZOV" = _sdro9ZOV;
        "lU1Iijgr" = _lU1Iijgr;
        "Pc6B6evm" = _Pc6B6evm;
        "tBDZoXxK" = _tBDZoXxK;
        "tzXtCVmv" = _tzXtCVmv;
        "K3imhyRV" = _K3imhyRV;
        "YXphzpNN" = _YXphzpNN;
        "OdOjocfI" = _OdOjocfI;
        "l7kv70Hx" = _l7kv70Hx;
        "EMqB98Fk" = _EMqB98Fk;
        "Q382kHwQ" = _Q382kHwQ;
        "E8JxP94R" = _E8JxP94R;
        "A76KShfM" = _A76KShfM;
        "FhyZO5EJ" = _FhyZO5EJ;
        "YpEu7idv" = _YpEu7idv;
        "YBDi9DdE" = _YBDi9DdE;
        "ZkVgG7Ne" = _ZkVgG7Ne;
        "WbNBGPC9" = _WbNBGPC9;
        "bkgYj40R" = _bkgYj40R;
        "WD5upwNO" = _WD5upwNO;
        "HIQAolAe" = _HIQAolAe;
        "3XCsvGSf" = _3XCsvGSf;
        "E0JbO984" = _E0JbO984;
        "L7TeHLuk" = _L7TeHLuk;
        "I5eWzHnT" = _I5eWzHnT;
        "AaU61yAe" = _AaU61yAe;
        "SpEWy0PU" = _SpEWy0PU;
        "BHbCtRyU" = _BHbCtRyU;
        "r54tLa3u" = _r54tLa3u;
        "93rbMOfy" = _93rbMOfy;
        "VrCMk38S" = _VrCMk38S;
        "VYqLwUd9" = _VYqLwUd9;
        "zzM5NFdA" = _zzM5NFdA;
        "4XvxwD4y" = _4XvxwD4y;
        "7BDEMgOA" = _7BDEMgOA;
        "PtofrMmR" = _PtofrMmR;
        "Vye53K3n" = _Vye53K3n;
        "YCxwkZZZ" = _YCxwkZZZ;
        "l4MH5PAt" = _l4MH5PAt;
        "citcR8m8" = _citcR8m8;
        "sDYvFqtJ" = _sDYvFqtJ;
        "Al8lfz2l" = _Al8lfz2l;
        "3cJ3gwwq" = _3cJ3gwwq;
        "945x4znn" = _945x4znn;
        "brlifrlZ" = _brlifrlZ;
        "6TgUasQo" = _6TgUasQo;
        "G1jOiSdl" = _G1jOiSdl;
        "CT7DUUpj" = _CT7DUUpj;
        "BibgS2DU" = _BibgS2DU;
        "UooWlRED" = _UooWlRED;
        "DyJCLVoX" = _DyJCLVoX;
        "8fDjIGEA" = _8fDjIGEA;
        "KZCW2KV3" = _KZCW2KV3;
        "HpdcB0iq" = _HpdcB0iq;
        "UsjCSgwU" = _UsjCSgwU;
        "iqbNAQmk" = _iqbNAQmk;
        "GG4IOasY" = _GG4IOasY;
        "I8TPexT7" = _I8TPexT7;
        "8GNFEOIO" = _8GNFEOIO;
        "jJ3SMGLD" = _jJ3SMGLD;
        "rORH18no" = _rORH18no;
        "E2wkNDvJ" = _E2wkNDvJ;
        "LoZc7Y7X" = _LoZc7Y7X;
        "Rr7QXhUg" = _Rr7QXhUg;
        "AcS92aO7" = _AcS92aO7;
        "TAxFTwOH" = _TAxFTwOH;
        "RKDPznv6" = _RKDPznv6;
        "Q3JWnzP2" = _Q3JWnzP2;
        "uPJoetHl" = _uPJoetHl;
        "GsQNJDLT" = _GsQNJDLT;
        "iTa2ACJB" = _iTa2ACJB;
        "vfdXr6xA" = _vfdXr6xA;
        "LPnoejEu" = _LPnoejEu;
        "D45HTvd0" = _D45HTvd0;
        "5GuxdjGz" = _5GuxdjGz;
        "CNjdvYFL" = _CNjdvYFL;
        "p49lZWlz" = _p49lZWlz;
        "aNdp6UFy" = _aNdp6UFy;
        "2C87aC4C" = _2C87aC4C;
        "oEe857LJ" = _oEe857LJ;
        "hrJoAJwm" = _hrJoAJwm;
        "KceIXvpa" = _KceIXvpa;
        "uVKTGydy" = _uVKTGydy;
        "jRqljN6J" = _jRqljN6J;
        "J5Ca0V5H" = _J5Ca0V5H;
        "g1Iz50IW" = _g1Iz50IW;
        "iASlSQui" = _iASlSQui;
        "2jfLExHG" = _2jfLExHG;
        "NLhYJHdD" = _NLhYJHdD;
        "bCYQkp1D" = _bCYQkp1D;
        "ttQMVMOm" = _ttQMVMOm;
        "Ra6vjHTV" = _Ra6vjHTV;
        "EqXXSoPT" = _EqXXSoPT;
        "ikqZRgDG" = _ikqZRgDG;
        "j0D28k5z" = _j0D28k5z;
        "NmeHbhpf" = _NmeHbhpf;
        "AbKoql5J" = _AbKoql5J;
        "bIhQmE51" = _bIhQmE51;
        "iGzWybLd" = _iGzWybLd;
        "xoKgTYlP" = _xoKgTYlP;
        "w6WYflV1" = _w6WYflV1;
        "IrrfUve0" = _IrrfUve0;
        "JZrvYRKr" = _JZrvYRKr;
        "BNe84I3c" = _BNe84I3c;
        "MbqwU1X2" = _MbqwU1X2;
        "8IdB81qj" = _8IdB81qj;
        "sOoqvwYd" = _sOoqvwYd;
        "RlUlqSaT" = _RlUlqSaT;
        "uCWQ10WM" = _uCWQ10WM;
        "aXwNKVcN" = _aXwNKVcN;
        "oVzVzatk" = _oVzVzatk;
        "nOlWNPF1" = _nOlWNPF1;
        "WvW1ItJM" = _WvW1ItJM;
        "nX5sGMbo" = _nX5sGMbo;
        "81ogBkPx" = _81ogBkPx;
        "vfgETAkJ" = _vfgETAkJ;
        "RFkR9EZ7" = _RFkR9EZ7;
        "nsBw3yOj" = _nsBw3yOj;
        "MNdiBucx" = _MNdiBucx;
        "nPQWveMn" = _nPQWveMn;
        "M5MxadNI" = _M5MxadNI;
        "Xf5djXWm" = _Xf5djXWm;
        "PTO5ZGS4" = _PTO5ZGS4;
        "crKwUQDO" = _crKwUQDO;
        "4eazVaXd" = _4eazVaXd;
        "J3JxAX6N" = _J3JxAX6N;
        "v1N6eNDO" = _v1N6eNDO;
        "qUlpqdNw" = _qUlpqdNw;
        "iQoPegXc" = _iQoPegXc;
        "T2I3dWcc" = _T2I3dWcc;
        "J7AxiNtN" = _J7AxiNtN;
        "QqiPLFnz" = _QqiPLFnz;
        "LGPrKAxb" = _LGPrKAxb;
        "mBoNxXRk" = _mBoNxXRk;
        "sLp6vtv7" = _sLp6vtv7;
        "o86OXgEt" = _o86OXgEt;
        "XlJ585ZW" = _XlJ585ZW;
        "TzaXzIvK" = _TzaXzIvK;
        "nsTikQHm" = _nsTikQHm;
        "h9Q7tfcI" = _h9Q7tfcI;
        "6FbOQcQn" = _6FbOQcQn;
        "gQ6j7Jcd" = _gQ6j7Jcd;
        "vuVn0rzd" = _vuVn0rzd;
        "JEXxpq4r" = _JEXxpq4r;
        "LriggVed" = _LriggVed;
        "r8NyZQp5" = _r8NyZQp5;
        "sk1fZrG0" = _sk1fZrG0;
        "v7a3xkBF" = _v7a3xkBF;
        "SgwETKif" = _SgwETKif;
        "Owxvrid7" = _Owxvrid7;
        "q9XdrnzX" = _q9XdrnzX;
        "cDY1glAa" = _cDY1glAa;
        "ugx0hnKF" = _ugx0hnKF;
        "1lgHdE37" = _1lgHdE37;
        "OXzX2qED" = _OXzX2qED;
        "COnHY1px" = _COnHY1px;
        "xqQIj11P" = _xqQIj11P;
        "lglD21Xp" = _lglD21Xp;
        "1MkTWi0h" = _1MkTWi0h;
        "YibTN1Va" = _YibTN1Va;
        "7xzFFdxV" = _7xzFFdxV;
        "iN2OHWOH" = _iN2OHWOH;
        "IghMc9Bm" = _IghMc9Bm;
        "tECvirkm" = _tECvirkm;
        "Slq2VnDR" = _Slq2VnDR;
        "uQOT9gAN" = _uQOT9gAN;
        "Zo9Bbgyn" = _Zo9Bbgyn;
        "7n4JPqfM" = _7n4JPqfM;
        "TIpKWzBt" = _TIpKWzBt;
        "LSb5luuc" = _LSb5luuc;
        "LdTZtkIk" = _LdTZtkIk;
        "sFF8nhbe" = _sFF8nhbe;
        "wJW4743G" = _wJW4743G;
        "LMn7o7P0" = _LMn7o7P0;
        "asRzyvlq" = _asRzyvlq;
        "9Z8YEEpo" = _9Z8YEEpo;
        "RHWr3lyk" = _RHWr3lyk;
        "m9oYvS90" = _m9oYvS90;
        "rA8oSeba" = _rA8oSeba;
        "kLRQ7mvB" = _kLRQ7mvB;
        "EUVsuCxH" = _EUVsuCxH;
        "RkmKrSqS" = _RkmKrSqS;
        "hmQnZnRq" = _hmQnZnRq;
        "gya2VJLH" = _gya2VJLH;
        "9lCPRvSj" = _9lCPRvSj;
        "AFb0VH0f" = _AFb0VH0f;
        "p6j21oY6" = _p6j21oY6;
        "AyPg6jqa" = _AyPg6jqa;
        "kCish26u" = _kCish26u;
        "onybB2EA" = _onybB2EA;
        "5D9EOoUl" = _5D9EOoUl;
        "qXReK2gT" = _qXReK2gT;
        "ixc8N3ld" = _ixc8N3ld;
        "WdiUUuYR" = _WdiUUuYR;
        "cQKuYwB4" = _cQKuYwB4;
        "ELS7naJs" = _ELS7naJs;
        "DgpZBxVd" = _DgpZBxVd;
        "zWiyZHPt" = _zWiyZHPt;
        "H8Re4hCq" = _H8Re4hCq;
        "G4OwT3ri" = _G4OwT3ri;
        "m6NDtbln" = _m6NDtbln;
        "Cyem2xNv" = _Cyem2xNv;
        "OEblpR3R" = _OEblpR3R;
        "Nzjc1AMH" = _Nzjc1AMH;
        "RCXFeWN0" = _RCXFeWN0;
        "zV3YwmEl" = _zV3YwmEl;
        "LhLi1oaz" = _LhLi1oaz;
        "lxBs2kQ4" = _lxBs2kQ4;
        "idDH3l6J" = _idDH3l6J;
        "CU5rYmec" = _CU5rYmec;
        "s7q6EHEj" = _s7q6EHEj;
        "J7Y6JlQl" = _J7Y6JlQl;
        "TIu4aJqL" = _TIu4aJqL;
        "l0GEuQKD" = _l0GEuQKD;
        "a5Lb8hUf" = _a5Lb8hUf;
        "gTOyrrD8" = _gTOyrrD8;
        "PyzbSOHJ" = _PyzbSOHJ;
        "dx2Hmu2W" = _dx2Hmu2W;
        "KQ5FVXqB" = _KQ5FVXqB;
        "VJTYuAKR" = _VJTYuAKR;
        "g1KScNPh" = _g1KScNPh;
        "Wph0w9Zw" = _Wph0w9Zw;
        "Oj9QizU9" = _Oj9QizU9;
        "MpcrOSh0" = _MpcrOSh0;
        "3kMwuFYq" = _3kMwuFYq;
        "czNB7QE2" = _czNB7QE2;
        "LIApckhF" = _LIApckhF;
        "ELzoOOn0" = _ELzoOOn0;
        "dqiw4Tw8" = _dqiw4Tw8;
        "tp3BQpQY" = _tp3BQpQY;
        "UgyQ6aBk" = _UgyQ6aBk;
        "o93AtGor" = _o93AtGor;
        "sBh5jL9k" = _sBh5jL9k;
        "Ht5mN8fC" = _Ht5mN8fC;
        "V5HdXPGf" = _V5HdXPGf;
        "b5nVxOb6" = _b5nVxOb6;
        "V2MI2r1P" = _V2MI2r1P;
        "6TIogFbM" = _6TIogFbM;
        "QxauYZJo" = _QxauYZJo;
        "eVoDu6Ft" = _eVoDu6Ft;
        "ZQV0GWzO" = _ZQV0GWzO;
        "cAzPpdvs" = _cAzPpdvs;
        "Fo2cKoQ2" = _Fo2cKoQ2;
        "o90mLh5W" = _o90mLh5W;
        "MkBiIzuX" = _MkBiIzuX;
        "xjLNEfsx" = _xjLNEfsx;
        "MHLPmVyh" = _MHLPmVyh;
        "4BDbFXZs" = _4BDbFXZs;
        "xHQcArBt" = _xHQcArBt;
        "QJ12yvCC" = _QJ12yvCC;
        "Tzn35l1V" = _Tzn35l1V;
        "xHI6zdml" = _xHI6zdml;
        "2oYPWX3m" = _2oYPWX3m;
        "RWzmF0Jn" = _RWzmF0Jn;
        "oS1SSdQX" = _oS1SSdQX;
        "pfHL3czt" = _pfHL3czt;
        "aFI6tPOD" = _aFI6tPOD;
        "KVFfs1At" = _KVFfs1At;
        "BJcnwVoB" = _BJcnwVoB;
        "j31qDrlw" = _j31qDrlw;
        "he2S4fsH" = _he2S4fsH;
        "R2KDkfE4" = _R2KDkfE4;
        "GWPFpcr3" = _GWPFpcr3;
        "TYf5Pjgf" = _TYf5Pjgf;
        "5QSKkXbV" = _5QSKkXbV;
        "kDREKWHx" = _kDREKWHx;
        "nTgHCBTM" = _nTgHCBTM;
        "cj8NS3yy" = _cj8NS3yy;
        "tJNMliqq" = _tJNMliqq;
        "c8CLMRXc" = _c8CLMRXc;
        "YqhvJPba" = _YqhvJPba;
        "s4ERjPqp" = _s4ERjPqp;
        "uJfwHuhe" = _uJfwHuhe;
        "snu9X1Jc" = _snu9X1Jc;
        "fql5TTAO" = _fql5TTAO;
        "IlxnrWzn" = _IlxnrWzn;
        "znW9PRlw" = _znW9PRlw;
        "oFoGewzS" = _oFoGewzS;
        "BTEw9Gh0" = _BTEw9Gh0;
        "zuWKQ0Zs" = _zuWKQ0Zs;
        "J92sIBdz" = _J92sIBdz;
        "DNXkEAsl" = _DNXkEAsl;
        "f6fpU6VB" = _f6fpU6VB;
        "cq32pIwE" = _cq32pIwE;
        "Vlnxo72z" = _Vlnxo72z;
        "wq1kXOen" = _wq1kXOen;
        "L1GHpRQu" = _L1GHpRQu;
        "84f54YC0" = _84f54YC0;
        "pkeqKLL6" = _pkeqKLL6;
        "qj1JxXYe" = _qj1JxXYe;
        "72mCST4m" = _72mCST4m;
        "vsadm5EU" = _vsadm5EU;
        "FQiaa3PR" = _FQiaa3PR;
        "Y7CXwc7M" = _Y7CXwc7M;
        "AzYXeGhr" = _AzYXeGhr;
        "4E4NWU7k" = _4E4NWU7k;
        "1nygEOlf" = _1nygEOlf;
        "RYalhhLV" = _RYalhhLV;
        "aOOkJ6AU" = _aOOkJ6AU;
        "YKJ71AFA" = _YKJ71AFA;
        "d65STNxs" = _d65STNxs;
        "1QdUAH8t" = _1QdUAH8t;
        "QbtekRqL" = _QbtekRqL;
        "nsZauHKO" = _nsZauHKO;
        "3or2cCJg" = _3or2cCJg;
        "kF7lteFl" = _kF7lteFl;
        "MNEgfxMK" = _MNEgfxMK;
        "frNktghs" = _frNktghs;
        "fytQTHFx" = _fytQTHFx;
        "AFlC4JkG" = _AFlC4JkG;
        "6mSkRuQg" = _6mSkRuQg;
        "98wK1YD7" = _98wK1YD7;
        "N97ano49" = _N97ano49;
        "aqLMPwX6" = _aqLMPwX6;
        "5zxh7qct" = _5zxh7qct;
        "Z0OivnO3" = _Z0OivnO3;
        "SiTXb0Jh" = _SiTXb0Jh;
        "tHmdKJLa" = _tHmdKJLa;
        "lt7NmBE1" = _lt7NmBE1;
        "PSMAKjSr" = _PSMAKjSr;
        "ibLJR9WL" = _ibLJR9WL;
        "Jm9kZ2kJ" = _Jm9kZ2kJ;
        "En0BpEoE" = _En0BpEoE;
        "WvfihwPO" = _WvfihwPO;
        "YH25BFqV" = _YH25BFqV;
        "rvNWTHwv" = _rvNWTHwv;
        "dB5eEVOC" = _dB5eEVOC;
        "oGDsxA1J" = _oGDsxA1J;
        "ezTzuVbb" = _ezTzuVbb;
        "1FUTooB3" = _1FUTooB3;
        "30U0uecw" = _30U0uecw;
        "Hftc9nZD" = _Hftc9nZD;
        "b4OFTIGu" = _b4OFTIGu;
        "shytmWrQ" = _shytmWrQ;
        "AqGMBUgI" = _AqGMBUgI;
        "Addd6faR" = _Addd6faR;
        "nnn1VQCK" = _nnn1VQCK;
        "TnngXewX" = _TnngXewX;
        "pVZt2hXG" = _pVZt2hXG;
        "J21q09wA" = _J21q09wA;
        "pFHzcRve" = _pFHzcRve;
        "O3NGle1o" = _O3NGle1o;
        "jsdXvzO9" = _jsdXvzO9;
        "PwI3wBhN" = _PwI3wBhN;
        "kFqUtjYH" = _kFqUtjYH;
        "rjjNI6QE" = _rjjNI6QE;
        "dWCEOrq3" = _dWCEOrq3;
        "7adOtiGS" = _7adOtiGS;
        "IFxQSx7I" = _IFxQSx7I;
        "lf1lt1vl" = _lf1lt1vl;
        "nmlIeKaf" = _nmlIeKaf;
        "s2peVD64" = _s2peVD64;
        "Kaj2TsZz" = _Kaj2TsZz;
        "YrGXMFif" = _YrGXMFif;
        "pewP5f7f" = _pewP5f7f;
        "cVsfyW2B" = _cVsfyW2B;
        "Pg5I4eVt" = _Pg5I4eVt;
        "sx0a8fqE" = _sx0a8fqE;
        "GQF3Kx0u" = _GQF3Kx0u;
        "yly54xJl" = _yly54xJl;
        "aSEyYaU1" = _aSEyYaU1;
        "rl0wA1ST" = _rl0wA1ST;
        "Co0kPoZn" = _Co0kPoZn;
        "4BYevNOP" = _4BYevNOP;
        "anz949RW" = _anz949RW;
        "pssNUFxZ" = _pssNUFxZ;
        "Lgue3rO3" = _Lgue3rO3;
        "JUgEWM0M" = _JUgEWM0M;
        "rqxg7et3" = _rqxg7et3;
        "6rys0Imz" = _6rys0Imz;
        "GG8ftFm6" = _GG8ftFm6;
        "vFtUV3z1" = _vFtUV3z1;
        "NWM21B7m" = _NWM21B7m;
        "ZmLiL2OI" = _ZmLiL2OI;
        "ORFIC9cP" = _ORFIC9cP;
        "9PLaTWx1" = _9PLaTWx1;
        "n2uYVDox" = _n2uYVDox;
        "rEXwPyNb" = _rEXwPyNb;
        "evOrv2ez" = _evOrv2ez;
        "PaOLZsBs" = _PaOLZsBs;
        "fj1bc9ic" = _fj1bc9ic;
        "vaxvHPVQ" = _vaxvHPVQ;
        "o7Gz5MAX" = _o7Gz5MAX;
        "qm3NQFTl" = _qm3NQFTl;
        "vhhwL2Sp" = _vhhwL2Sp;
        "kot85djf" = _kot85djf;
        "Q9amFLvE" = _Q9amFLvE;
        "7TeB4DLA" = _7TeB4DLA;
        "CjAUtNu8" = _CjAUtNu8;
        "Res5IVMa" = _Res5IVMa;
        "jMxPoq5w" = _jMxPoq5w;
        "cUiB6ha5" = _cUiB6ha5;
        "EAd9rbdx" = _EAd9rbdx;
        "cdCH1OCK" = _cdCH1OCK;
        "dfTb1nDa" = _dfTb1nDa;
        "K59y6cCA" = _K59y6cCA;
        "qLmZ54tz" = _qLmZ54tz;
        "zrtMMgnC" = _zrtMMgnC;
        "rS54iK5R" = _rS54iK5R;
        "OO8wALfd" = _OO8wALfd;
        "qUftEfnE" = _qUftEfnE;
        "g6MGvi5Q" = _g6MGvi5Q;
        "h8jUueJ1" = _h8jUueJ1;
        "BUhqXVnw" = _BUhqXVnw;
        "Pskiow29" = _Pskiow29;
        "XI3hdtrG" = _XI3hdtrG;
        "FtddEOnM" = _FtddEOnM;
        "b3bLzyhj" = _b3bLzyhj;
        "XZzgPS4u" = _XZzgPS4u;
        "jTBOtdcs" = _jTBOtdcs;
        "Vt1HE2KM" = _Vt1HE2KM;
        "FnDzwOA0" = _FnDzwOA0;
        "8G2q68x6" = _8G2q68x6;
        "trKQeR5k" = _trKQeR5k;
        "AhRR6OvR" = _AhRR6OvR;
        "zKQaqvlV" = _zKQaqvlV;
        "Z00D47MJ" = _Z00D47MJ;
        "IZzg6Jpl" = _IZzg6Jpl;
        "aHA9MQ6M" = _aHA9MQ6M;
        "LJ6xpgTS" = _LJ6xpgTS;
        "LrXZZbfr" = _LrXZZbfr;
        "bQCoRsKV" = _bQCoRsKV;
        "8G4EU7ya" = _8G4EU7ya;
        "nB8jLtzj" = _nB8jLtzj;
        "V3AskU6z" = _V3AskU6z;
        "JlmafhOZ" = _JlmafhOZ;
        "yM5JWU97" = _yM5JWU97;
        "sF0TmkDp" = _sF0TmkDp;
        "dgyhGG7I" = _dgyhGG7I;
        "d9QOPnET" = _d9QOPnET;
        "rmYVRBso" = _rmYVRBso;
        "p6ZJzkvg" = _p6ZJzkvg;
        "kPAlQa3p" = _kPAlQa3p;
        "huOELdBV" = _huOELdBV;
        "bDVdFCD8" = _bDVdFCD8;
        "NS0bTOh6" = _NS0bTOh6;
        "hsJnDFiv" = _hsJnDFiv;
        "Vta6whhh" = _Vta6whhh;
        "xqrOs8bo" = _xqrOs8bo;
        "YmvE95be" = _YmvE95be;
        "hHT07TgD" = _hHT07TgD;
        "URTxtwO1" = _URTxtwO1;
        "xeCvcN8g" = _xeCvcN8g;
        "qRPeLUq4" = _qRPeLUq4;
        "YkRrecco" = _YkRrecco;
        "NZy81CO8" = _NZy81CO8;
        "H8usm4P6" = _H8usm4P6;
        "K3s6PGhB" = _K3s6PGhB;
        "VqcR3slw" = _VqcR3slw;
        "nG4B7ola" = _nG4B7ola;
        "FZPirp8O" = _FZPirp8O;
        "jUuAWHmy" = _jUuAWHmy;
        "CCCKhyni" = _CCCKhyni;
        "GGfp28tj" = _GGfp28tj;
        "4PxUv07E" = _4PxUv07E;
        "RHCheNFn" = _RHCheNFn;
        "HhxILQup" = _HhxILQup;
        "WfhMWqGB" = _WfhMWqGB;
        "Tzp2nlPv" = _Tzp2nlPv;
        "LrEklOQp" = _LrEklOQp;
        "K4nXFlZB" = _K4nXFlZB;
        "sREjV88q" = _sREjV88q;
        "klKi7MD0" = _klKi7MD0;
        "y8fMpOUl" = _y8fMpOUl;
        "jn9qKgnF" = _jn9qKgnF;
        "rmcFSGyu" = _rmcFSGyu;
        "eZznUTvd" = _eZznUTvd;
        "PBmuwIKP" = _PBmuwIKP;
        "24tVhgyM" = _24tVhgyM;
        "XxvCCFsr" = _XxvCCFsr;
        "Fbl6cTft" = _Fbl6cTft;
        "Dau3uIPS" = _Dau3uIPS;
        "y0yruN3g" = _y0yruN3g;
        "F059Fspz" = _F059Fspz;
        "p8YUWUuZ" = _p8YUWUuZ;
        "PRf7KXXp" = _PRf7KXXp;
        "lFJJqbgu" = _lFJJqbgu;
        "QRGpICGc" = _QRGpICGc;
        "lGbUbAEI" = _lGbUbAEI;
        "4roaFXNV" = _4roaFXNV;
        "d1nOc4M1" = _d1nOc4M1;
        "iFCNBobk" = _iFCNBobk;
        "hXlm51mF" = _hXlm51mF;
        "Drpp5Uhz" = _Drpp5Uhz;
        "qHxLc0Aj" = _qHxLc0Aj;
        "qZiUnk1l" = _qZiUnk1l;
        "nEImMBdm" = _nEImMBdm;
        "lASIMyJu" = _lASIMyJu;
        "zUGTe8Ta" = _zUGTe8Ta;
        "WeLNnw02" = _WeLNnw02;
        "zRwa0jZf" = _zRwa0jZf;
        "hYApWUY1" = _hYApWUY1;
        "rG70DJOP" = _rG70DJOP;
        "5iEIY5nv" = _5iEIY5nv;
        "RiUNrcW3" = _RiUNrcW3;
        "mLJ9mTc5" = _mLJ9mTc5;
        "Wb57Izde" = _Wb57Izde;
        "qAYJSClm" = _qAYJSClm;
        "E1xXHHXW" = _E1xXHHXW;
        "fK9VmLKd" = _fK9VmLKd;
        "KGaG6kkC" = _KGaG6kkC;
        "YGTOpZVn" = _YGTOpZVn;
        "T88Opka3" = _T88Opka3;
        "8pBXplj4" = _8pBXplj4;
        "MbKWKdxc" = _MbKWKdxc;
        "DtlMSxIu" = _DtlMSxIu;
        "lJZql27E" = _lJZql27E;
        "KeTHKUF9" = _KeTHKUF9;
        "cDUXcqBX" = _cDUXcqBX;
        "9U3T97D0" = _9U3T97D0;
        "J59BHVzW" = _J59BHVzW;
        "Y41wBCA7" = _Y41wBCA7;
        "kH6zFEsl" = _kH6zFEsl;
        "SWvR3yGC" = _SWvR3yGC;
        "rzYyGdP7" = _rzYyGdP7;
        "MwQt9Oqm" = _MwQt9Oqm;
        "E9lohPcX" = _E9lohPcX;
        "daeqwLra" = _daeqwLra;
        "spvA9woH" = _spvA9woH;
        "9npuHaR9" = _9npuHaR9;
        "sedu59wi" = _sedu59wi;
        "KhfMzV0P" = _KhfMzV0P;
        "FYTuJghs" = _FYTuJghs;
        "oWuGTExM" = _oWuGTExM;
        "vEhV9E4g" = _vEhV9E4g;
        "zGEXT3BE" = _zGEXT3BE;
        "5jbY8F3n" = _5jbY8F3n;
        "SfJuAVrX" = _SfJuAVrX;
        "cXnBOcUj" = _cXnBOcUj;
        "zQBRT48I" = _zQBRT48I;
        "MLKex6E1" = _MLKex6E1;
        "wq5azhaT" = _wq5azhaT;
        "jmyWlGpc" = _jmyWlGpc;
        "EDRmvLHy" = _EDRmvLHy;
        "yD5NyHAa" = _yD5NyHAa;
        "3gJKRTFV" = _3gJKRTFV;
        "slAnxeSc" = _slAnxeSc;
        "B74CTVIT" = _B74CTVIT;
        "dzZlH1hp" = _dzZlH1hp;
        "ciRt7VZ2" = _ciRt7VZ2;
        "33O8hdd2" = _33O8hdd2;
        "M8MxzF9D" = _M8MxzF9D;
        "lfSGnLIt" = _lfSGnLIt;
        "yFihqzYi" = _yFihqzYi;
        "j4HIhF9E" = _j4HIhF9E;
        "9lTtg0SK" = _9lTtg0SK;
        "H0m9GkAG" = _H0m9GkAG;
        "XapZWiOg" = _XapZWiOg;
        "AGKde0CD" = _AGKde0CD;
        "c6qvrGwn" = _c6qvrGwn;
        "wQ9PLzlM" = _wQ9PLzlM;
        "gX4k1qdB" = _gX4k1qdB;
        "grrtIZAZ" = _grrtIZAZ;
        "FpcvYeQy" = _FpcvYeQy;
        "zGuYUsOn" = _zGuYUsOn;
        "9CIYX9r7" = _9CIYX9r7;
        "rEQ0wVGF" = _rEQ0wVGF;
        "1VtkW4K4" = _1VtkW4K4;
        "zy8QYyUq" = _zy8QYyUq;
        "WO3OstWO" = _WO3OstWO;
        "5STXA47I" = _5STXA47I;
        "KbHo4QbG" = _KbHo4QbG;
        "pdjLsS0M" = _pdjLsS0M;
        "OQQoxE6K" = _OQQoxE6K;
        "SKMlgvSc" = _SKMlgvSc;
        "oLoa5yax" = _oLoa5yax;
        "uaxuEodm" = _uaxuEodm;
        "JQE8h4N3" = _JQE8h4N3;
        "40KKcqKq" = _40KKcqKq;
        "8Uc6d3J0" = _8Uc6d3J0;
        "iIMFgAZw" = _iIMFgAZw;
        "GIofSj6b" = _GIofSj6b;
        "7bDxfDgx" = _7bDxfDgx;
        "2dHFIKUN" = _2dHFIKUN;
        "oWWZFsD0" = _oWWZFsD0;
        "MqydzPxx" = _MqydzPxx;
        "MhDcijIw" = _MhDcijIw;
        "V7PdAk17" = _V7PdAk17;
        "88LBmix3" = _88LBmix3;
        "DurvpLEW" = _DurvpLEW;
        "Hf8DjHqf" = _Hf8DjHqf;
        "M921AsmG" = _M921AsmG;
        "1CRAAKGu" = _1CRAAKGu;
        "INCyRokT" = _INCyRokT;
        "CPjZGWmZ" = _CPjZGWmZ;
        "rt3ac7k5" = _rt3ac7k5;
        "zEL9PAZf" = _zEL9PAZf;
        "Nhn4LXwN" = _Nhn4LXwN;
        "5WpwaVSN" = _5WpwaVSN;
        "YotQSyqw" = _YotQSyqw;
        "5ZmqPHAp" = _5ZmqPHAp;
        "UHz20Nx4" = _UHz20Nx4;
        "4fM4RfzS" = _4fM4RfzS;
        "EYGkGlDW" = _EYGkGlDW;
        "Fmw5ohdo" = _Fmw5ohdo;
        "kjAAthjo" = _kjAAthjo;
        "Rp9WgqJK" = _Rp9WgqJK;
        "kLTILigE" = _kLTILigE;
        "Vm2xkSBy" = _Vm2xkSBy;
        "a8pTivNN" = _a8pTivNN;
        "11g9z0kW" = _11g9z0kW;
        "fDHIP9rU" = _fDHIP9rU;
        "9s9er8rV" = _9s9er8rV;
        "ZMzdHJxU" = _ZMzdHJxU;
        "gZRFmd4g" = _gZRFmd4g;
        "dNJ2gCCB" = _dNJ2gCCB;
        "uFmb4Yh1" = _uFmb4Yh1;
        "CgByqq5s" = _CgByqq5s;
        "4YHb4TFa" = _4YHb4TFa;
        "893T3xH2" = _893T3xH2;
        "8ji5DmYU" = _8ji5DmYU;
        "b3emtAlL" = _b3emtAlL;
        "gDRKgbKG" = _gDRKgbKG;
        "Qcn5jW2R" = _Qcn5jW2R;
        "OjY0YK3J" = _OjY0YK3J;
        "6z4WKoIW" = _6z4WKoIW;
        "sdQH3ffL" = _sdQH3ffL;
        "xhiRs6KC" = _xhiRs6KC;
        "A7roLalM" = _A7roLalM;
        "x1ofbtOm" = _x1ofbtOm;
        "JK6ey5Ii" = _JK6ey5Ii;
        "jZpjeRCI" = _jZpjeRCI;
        "SrzfwGYj" = _SrzfwGYj;
        "MnYlOjwv" = _MnYlOjwv;
        "GlB99LRO" = _GlB99LRO;
        "5A1uyp4c" = _5A1uyp4c;
        "3Kc9Y9Ci" = _3Kc9Y9Ci;
        "ldl4NuSz" = _ldl4NuSz;
        "jURiPdYU" = _jURiPdYU;
        "IVXA6uSz" = _IVXA6uSz;
        "vLCt9mU4" = _vLCt9mU4;
        "PxQDaEz5" = _PxQDaEz5;
        "OgRhQti1" = _OgRhQti1;
        "kCW5TYvX" = _kCW5TYvX;
        "exTdBSJI" = _exTdBSJI;
        "V46zEUu3" = _V46zEUu3;
        "cneJwiMA" = _cneJwiMA;
        "s9ZkJEJM" = _s9ZkJEJM;
        "QMwxvFPx" = _QMwxvFPx;
        "WXuavTwu" = _WXuavTwu;
        "IAcfIhgs" = _IAcfIhgs;
        "u10kI7C5" = _u10kI7C5;
        "nhgoFEOR" = _nhgoFEOR;
        "nowoZuhf" = _nowoZuhf;
        "s6TyjgpI" = _s6TyjgpI;
        "GGEKbKhW" = _GGEKbKhW;
        "6LEMrnmz" = _6LEMrnmz;
        "7RImDvD1" = _7RImDvD1;
        "1WfPjDsF" = _1WfPjDsF;
        "creHX3GV" = _creHX3GV;
        "bjwpIAz3" = _bjwpIAz3;
        "GUZHrl08" = _GUZHrl08;
        "b9uZSQUE" = _b9uZSQUE;
        "aXBf58yd" = _aXBf58yd;
        "dmYUmF5v" = _dmYUmF5v;
        "dkWEvdXz" = _dkWEvdXz;
        "OZrxg1vX" = _OZrxg1vX;
        "TMzk5bDy" = _TMzk5bDy;
        "wixcGSTU" = _wixcGSTU;
        "HpLJ9tjS" = _HpLJ9tjS;
        "SzrWIwfr" = _SzrWIwfr;
        "oHjVraDE" = _oHjVraDE;
        "xiht0E2c" = _xiht0E2c;
        "nmXVGJBK" = _nmXVGJBK;
        "WlenDuDF" = _WlenDuDF;
        "1ZAuMjK7" = _1ZAuMjK7;
        "tnlhwi8K" = _tnlhwi8K;
        "JP1Qjm9m" = _JP1Qjm9m;
        "2xPGq5Oz" = _2xPGq5Oz;
        "g85qWj8J" = _g85qWj8J;
        "l3Gu1Fp0" = _l3Gu1Fp0;
        "paper-1.21" = _xhiRs6KC;
        "paper-1.21.1" = _b3emtAlL;
        "paper-1.21.2" = _b3emtAlL;
        "paper-1.21.3" = _b3emtAlL;
        "paper-1.21.4" = _dNJ2gCCB;
        "paper-1.21.5" = _dNJ2gCCB;
        "paper-1.21.6" = _dNJ2gCCB;
        "paper-1.21.7" = _dNJ2gCCB;
        "paper-1.21.8" = _EYGkGlDW;
        "paper-1.21.9" = _EYGkGlDW;
        "paper-1.21.10" = _EYGkGlDW;
        "paper-1.16.5" = _dmYUmF5v;
        "paper-1.17" = _dmYUmF5v;
        "paper-1.17.1" = _GUZHrl08;
        "paper-1.18" = _GUZHrl08;
        "paper-1.18.1" = _GUZHrl08;
        "paper-1.18.2" = _1WfPjDsF;
        "paper-1.19" = _1WfPjDsF;
        "paper-1.19.1" = _1WfPjDsF;
        "paper-1.19.2" = _s6TyjgpI;
        "paper-1.19.3" = _s6TyjgpI;
        "paper-1.19.4" = _WXuavTwu;
        "paper-1.20" = _WXuavTwu;
        "paper-1.20.1" = _exTdBSJI;
        "paper-1.20.2" = _IVXA6uSz;
        "paper-1.20.3" = _IVXA6uSz;
        "paper-1.20.4" = _MnYlOjwv;
        "paper-1.20.5" = _MnYlOjwv;
        "paper-1.20.6" = _xhiRs6KC;
        "paper-1.21.11" = _CPjZGWmZ;
        "paper-26.1" = _CPjZGWmZ;
        "paper-26.1.1" = _CPjZGWmZ;
        "paper-26.1.2" = _MqydzPxx;
        "paper-26.2" = _iIMFgAZw;
        "paper-26.3" = _OQQoxE6K;
        "fabric-1.21.4" = _9s9er8rV;
        "fabric-1.21.5" = _a8pTivNN;
        "fabric-1.21.6" = _Rp9WgqJK;
        "fabric-1.21.7" = _Rp9WgqJK;
        "fabric-1.21.8" = _5ZmqPHAp;
        "fabric-1.21" = _OjY0YK3J;
        "fabric-1.21.1" = _4YHb4TFa;
        "fabric-1.21.2" = _4YHb4TFa;
        "fabric-1.21.3" = _4YHb4TFa;
        "fabric-1.21.9" = _Nhn4LXwN;
        "fabric-1.21.10" = _Nhn4LXwN;
        "fabric-1.19.2" = _nhgoFEOR;
        "fabric-1.19.3" = _PA1TcRrV;
        "fabric-1.19.4" = _s9ZkJEJM;
        "fabric-1.20" = _s9ZkJEJM;
        "fabric-1.20.1" = _OgRhQti1;
        "fabric-1.20.2" = _3Kc9Y9Ci;
        "fabric-1.20.3" = _3Kc9Y9Ci;
        "fabric-1.20.4" = _JK6ey5Ii;
        "fabric-1.20.5" = _JK6ey5Ii;
        "fabric-1.20.6" = _OjY0YK3J;
        "fabric-1.21.11" = _M921AsmG;
        "fabric-26.1" = _88LBmix3;
        "fabric-26.1.1" = _88LBmix3;
        "fabric-26.1.2" = _2dHFIKUN;
        "fabric-26.2" = _JQE8h4N3;
        "fabric-26.3" = _5STXA47I;
        "neoforge-1.21.4" = _gZRFmd4g;
        "neoforge-1.21.5" = _11g9z0kW;
        "neoforge-1.21.6" = _kLTILigE;
        "neoforge-1.21.7" = _kLTILigE;
        "neoforge-1.21.8" = _4fM4RfzS;
        "neoforge-1.21.9" = _5WpwaVSN;
        "neoforge-1.21.10" = _5WpwaVSN;
        "neoforge-1.20.2" = _jURiPdYU;
        "neoforge-1.20.3" = _jURiPdYU;
        "neoforge-1.20.4" = _SrzfwGYj;
        "neoforge-1.20.5" = _SrzfwGYj;
        "neoforge-1.20.6" = _sdQH3ffL;
        "neoforge-1.21" = _sdQH3ffL;
        "neoforge-1.21.1" = _8ji5DmYU;
        "neoforge-1.21.2" = _8ji5DmYU;
        "neoforge-1.21.3" = _8ji5DmYU;
        "neoforge-1.21.11" = _INCyRokT;
        "neoforge-26.1" = _DurvpLEW;
        "neoforge-26.1.1" = _DurvpLEW;
        "neoforge-26.2" = _8Uc6d3J0;
        "neoforge-26.3" = _pdjLsS0M;
        "forge-1.8.8" = _g85qWj8J;
        "forge-1.8.9" = _g85qWj8J;
        "forge-1.9" = _g85qWj8J;
        "forge-1.9.1" = _g85qWj8J;
        "forge-1.9.2" = _g85qWj8J;
        "forge-1.9.3" = _g85qWj8J;
        "forge-1.9.4" = _JP1Qjm9m;
        "forge-1.10" = _JP1Qjm9m;
        "forge-1.10.1" = _JP1Qjm9m;
        "forge-1.10.2" = _1ZAuMjK7;
        "forge-1.11" = _1ZAuMjK7;
        "forge-1.11.1" = _1ZAuMjK7;
        "forge-1.11.2" = _nmXVGJBK;
        "forge-1.12" = _nmXVGJBK;
        "forge-1.12.1" = _nmXVGJBK;
        "forge-1.12.2" = _oHjVraDE;
        "forge-1.13" = _oHjVraDE;
        "forge-1.13.1" = _oHjVraDE;
        "forge-1.14.4" = _wixcGSTU;
        "forge-1.15" = _wixcGSTU;
        "forge-1.15.1" = _wixcGSTU;
        "forge-1.15.2" = _OZrxg1vX;
        "forge-1.16" = _OZrxg1vX;
        "forge-1.16.1" = _OZrxg1vX;
        "forge-1.16.2" = _OZrxg1vX;
        "forge-1.16.3" = _OZrxg1vX;
        "forge-1.16.4" = _OZrxg1vX;
        "forge-1.16.5" = _aXBf58yd;
        "forge-1.17" = _aXBf58yd;
        "forge-1.17.1" = _bjwpIAz3;
        "forge-1.18" = _bjwpIAz3;
        "forge-1.18.1" = _bjwpIAz3;
        "forge-1.18.2" = _7RImDvD1;
        "forge-1.19" = _7RImDvD1;
        "forge-1.19.1" = _7RImDvD1;
        "forge-1.19.2" = _nowoZuhf;
        "forge-1.19.3" = _nowoZuhf;
        "forge-1.19.4" = _QMwxvFPx;
        "forge-1.20" = _QMwxvFPx;
        "forge-1.20.1" = _kCW5TYvX;
        "forge-1.20.2" = _ldl4NuSz;
        "forge-1.20.3" = _ldl4NuSz;
        "forge-1.20.4" = _jZpjeRCI;
        "forge-1.20.5" = _jZpjeRCI;
        "forge-1.20.6" = _6z4WKoIW;
        "forge-1.21" = _6z4WKoIW;
        "forge-1.21.1" = _893T3xH2;
        "forge-1.21.2" = _893T3xH2;
        "forge-1.21.3" = _893T3xH2;
        "forge-1.21.4" = _ZMzdHJxU;
        "forge-1.21.5" = _ZMzdHJxU;
        "forge-1.21.6" = _ZMzdHJxU;
        "forge-1.21.7" = _ZMzdHJxU;
        "forge-1.21.8" = _UHz20Nx4;
        "forge-1.21.9" = _UHz20Nx4;
        "forge-1.21.10" = _UHz20Nx4;
        "forge-1.21.11" = _1CRAAKGu;
        "forge-26.1" = _1CRAAKGu;
        "forge-26.1.1" = _1CRAAKGu;
        "forge-26.1.2" = _oWWZFsD0;
        "forge-26.2" = _40KKcqKq;
        "forge-26.3" = _KbHo4QbG;
        "spigot-1.8.8" = _l3Gu1Fp0;
        "spigot-1.8.9" = _l3Gu1Fp0;
        "spigot-1.9" = _l3Gu1Fp0;
        "spigot-1.9.1" = _l3Gu1Fp0;
        "spigot-1.9.2" = _l3Gu1Fp0;
        "spigot-1.9.3" = _l3Gu1Fp0;
        "spigot-1.9.4" = _2xPGq5Oz;
        "spigot-1.10" = _2xPGq5Oz;
        "spigot-1.10.1" = _2xPGq5Oz;
        "spigot-1.10.2" = _tnlhwi8K;
        "spigot-1.11" = _tnlhwi8K;
        "spigot-1.11.1" = _tnlhwi8K;
        "spigot-1.11.2" = _WlenDuDF;
        "spigot-1.12" = _WlenDuDF;
        "spigot-1.12.1" = _WlenDuDF;
        "spigot-1.12.2" = _xiht0E2c;
        "spigot-1.13" = _xiht0E2c;
        "spigot-1.13.1" = _xiht0E2c;
        "spigot-1.13.2" = _SzrWIwfr;
        "spigot-1.14" = _SzrWIwfr;
        "spigot-1.14.1" = _SzrWIwfr;
        "spigot-1.14.2" = _SzrWIwfr;
        "spigot-1.14.3" = _SzrWIwfr;
        "spigot-1.14.4" = _HpLJ9tjS;
        "spigot-1.15" = _HpLJ9tjS;
        "spigot-1.15.1" = _HpLJ9tjS;
        "spigot-1.15.2" = _TMzk5bDy;
        "spigot-1.16" = _TMzk5bDy;
        "spigot-1.16.1" = _TMzk5bDy;
        "spigot-1.16.2" = _TMzk5bDy;
        "spigot-1.16.3" = _TMzk5bDy;
        "spigot-1.16.4" = _TMzk5bDy;
        "spigot-1.16.5" = _dkWEvdXz;
        "spigot-1.17" = _dkWEvdXz;
        "spigot-1.17.1" = _b9uZSQUE;
        "spigot-1.18" = _b9uZSQUE;
        "spigot-1.18.1" = _b9uZSQUE;
        "spigot-1.18.2" = _creHX3GV;
        "spigot-1.19" = _creHX3GV;
        "spigot-1.19.1" = _creHX3GV;
        "spigot-1.19.2" = _6LEMrnmz;
        "spigot-1.19.3" = _6LEMrnmz;
        "spigot-1.19.4" = _u10kI7C5;
        "spigot-1.20" = _u10kI7C5;
        "spigot-1.20.1" = _cneJwiMA;
        "spigot-1.20.2" = _PxQDaEz5;
        "spigot-1.20.3" = _PxQDaEz5;
        "spigot-1.20.4" = _5A1uyp4c;
        "spigot-1.20.5" = _5A1uyp4c;
        "spigot-1.20.6" = _x1ofbtOm;
        "spigot-1.21" = _x1ofbtOm;
        "spigot-1.21.1" = _Qcn5jW2R;
        "spigot-1.21.2" = _Qcn5jW2R;
        "spigot-1.21.3" = _Qcn5jW2R;
        "spigot-1.21.4" = _CgByqq5s;
        "spigot-1.21.5" = _CgByqq5s;
        "spigot-1.21.6" = _CgByqq5s;
        "spigot-1.21.7" = _CgByqq5s;
        "spigot-1.21.8" = _kjAAthjo;
        "spigot-1.21.9" = _kjAAthjo;
        "spigot-1.21.10" = _kjAAthjo;
        "spigot-1.21.11" = _zEL9PAZf;
        "spigot-26.1" = _zEL9PAZf;
        "spigot-26.1.1" = _zEL9PAZf;
        "spigot-26.1.2" = _V7PdAk17;
        "spigot-26.2" = _7bDxfDgx;
        "spigot-26.3" = _oLoa5yax;
        "quilt-1.19.2" = _GGEKbKhW;
        "quilt-1.19.3" = _TNq4oHnQ;
        "quilt-1.19.4" = _IAcfIhgs;
        "quilt-1.20" = _IAcfIhgs;
        "quilt-1.20.1" = _V46zEUu3;
        "quilt-1.20.2" = _vLCt9mU4;
        "quilt-1.20.3" = _vLCt9mU4;
        "quilt-1.20.4" = _GlB99LRO;
        "quilt-1.20.5" = _GlB99LRO;
        "quilt-1.20.6" = _A7roLalM;
        "quilt-1.21" = _A7roLalM;
        "quilt-1.21.1" = _gDRKgbKG;
        "quilt-1.21.2" = _gDRKgbKG;
        "quilt-1.21.3" = _gDRKgbKG;
        "quilt-1.21.4" = _uFmb4Yh1;
        "quilt-1.21.5" = _fDHIP9rU;
        "quilt-1.21.6" = _Vm2xkSBy;
        "quilt-1.21.7" = _Vm2xkSBy;
        "quilt-1.21.8" = _Fmw5ohdo;
        "quilt-1.21.9" = _YotQSyqw;
        "quilt-1.21.10" = _YotQSyqw;
        "quilt-1.21.11" = _rt3ac7k5;
        "quilt-26.1" = _Hf8DjHqf;
        "quilt-26.1.1" = _Hf8DjHqf;
        "quilt-26.1.2" = _MhDcijIw;
        "quilt-26.2" = _GIofSj6b;
        "quilt-26.3" = _SKMlgvSc;
        "folia-1.20.1" = _exTdBSJI;
        "folia-1.20.2" = _IVXA6uSz;
        "folia-1.20.3" = _IVXA6uSz;
        "folia-1.20.4" = _MnYlOjwv;
        "folia-1.20.5" = _MnYlOjwv;
        "folia-1.20.6" = _xhiRs6KC;
        "folia-1.21" = _xhiRs6KC;
        "folia-1.21.1" = _b3emtAlL;
        "folia-1.21.2" = _b3emtAlL;
        "folia-1.21.3" = _b3emtAlL;
        "folia-1.21.4" = _dNJ2gCCB;
        "folia-1.21.5" = _dNJ2gCCB;
        "folia-1.21.6" = _dNJ2gCCB;
        "folia-1.21.7" = _dNJ2gCCB;
        "folia-1.21.8" = _EYGkGlDW;
        "folia-1.21.9" = _EYGkGlDW;
        "folia-1.21.10" = _EYGkGlDW;
        "folia-1.21.11" = _CPjZGWmZ;
        "folia-26.1" = _CPjZGWmZ;
        "folia-26.1.1" = _CPjZGWmZ;
        "folia-26.1.2" = _MqydzPxx;
        "folia-26.2" = _iIMFgAZw;
        "folia-26.3" = _OQQoxE6K;
        "velocity-1.21" = _uaxuEodm;
        "velocity-1.21.1" = _uaxuEodm;
        "velocity-1.21.2" = _uaxuEodm;
        "velocity-1.21.3" = _uaxuEodm;
        "velocity-1.21.4" = _uaxuEodm;
        "velocity-1.21.5" = _uaxuEodm;
        "velocity-1.21.6" = _uaxuEodm;
        "velocity-1.21.7" = _uaxuEodm;
        "velocity-1.21.8" = _uaxuEodm;
        "velocity-1.21.9" = _uaxuEodm;
        "velocity-1.21.10" = _uaxuEodm;
        "velocity-1.21.11" = _uaxuEodm;
        "velocity-26.1" = _uaxuEodm;
        "velocity-26.1.1" = _uaxuEodm;
        "velocity-26.1.2" = _uaxuEodm;
        "velocity-26.2" = _uaxuEodm;
        "velocity-26.3" = _uaxuEodm;
        "pkg-1.0-SNAPSHOT" = _D5hG4GG9;
        "pkg-1.1" = _mrYhqwfM;
        "pkg-1.0" = _svC196eq;
        "pkg-1.2" = _Z8nbO4Us;
        "pkg-1.3" = _wsTowzPE;
        "pkg-2.0" = _cMWasBAI;
        "pkg-2.0.0" = _kGinzBQC;
        "pkg-2.0.1+1.8.8-forge" = _21Wxtoy1;
        "pkg-2.0.1+1.8.8-spigot" = _VcMYGa4t;
        "pkg-2.0.1+1.9.4-forge" = _ssKJZyZD;
        "pkg-2.0.1+1.9.4-spigot" = _4rgNzGa6;
        "pkg-2.0.1+1.10.2-forge" = _2rbyVyQg;
        "pkg-2.0.1+1.10.2-spigot" = _UhE59RXy;
        "pkg-2.0.1+1.11.2-forge" = _qb7jTOY8;
        "pkg-2.0.1+1.11.2-spigot" = _RBMLuj6E;
        "pkg-2.0.1+1.12.2-forge" = _4af2fH1w;
        "pkg-2.0.1+1.12.2-spigot" = _mOvJQMpn;
        "pkg-2.0.1+1.13.2-spigot" = _p4Mxf1O8;
        "pkg-2.0.1+1.14.4-forge" = _tDkLrpzb;
        "pkg-2.0.1+1.14.4-spigot" = _TQf1gTIQ;
        "pkg-2.0.1+1.15.2-forge" = _ZW7HaIxV;
        "pkg-2.0.1+1.15.2-spigot" = _7ykQR8vn;
        "pkg-2.0.1+1.16.5-forge" = _NRA5hdb6;
        "pkg-2.0.1+1.16.5-paper" = _K2nsblu5;
        "pkg-2.0.1+1.16.5-spigot" = _mulOtH8I;
        "pkg-2.0.1+1.17.1-forge" = _BrRDooGB;
        "pkg-2.0.1+1.17.1-paper" = _L1uLwqSD;
        "pkg-2.0.1+1.17.1-spigot" = _uPNewqsj;
        "pkg-2.0.1+1.18.2-forge" = _v8iPlLz9;
        "pkg-2.0.1+1.18.2-paper" = _HV1wLPIc;
        "pkg-2.0.1+1.18.2-spigot" = _muElWaGw;
        "pkg-2.0.1+1.19.2-fabric" = _lU7JH7OO;
        "pkg-2.0.1+1.19.2-forge" = _FoUL1Kps;
        "pkg-2.0.1+1.19.2-paper" = _97F6wU1m;
        "pkg-2.0.1+1.19.2-quilt" = _vRuJZm3Q;
        "pkg-2.0.1+1.19.2-spigot" = _3p08zN6O;
        "pkg-2.0.1+1.19.4-fabric" = _q5REEmCz;
        "pkg-2.0.1+1.19.4-forge" = _HktYZ7co;
        "pkg-2.0.1+1.19.4-paper" = _swLt7JGy;
        "pkg-2.0.1+1.19.4-quilt" = _WJHsuCIW;
        "pkg-2.0.1+1.19.4-spigot" = _ZeArrwrU;
        "pkg-2.0.1+1.20.1-fabric" = _bqrRyVaN;
        "pkg-2.0.1+1.20.1-forge" = _sUirykvR;
        "pkg-2.0.1+1.20.1-paper" = _hqfvdNGN;
        "pkg-2.0.1+1.20.1-quilt" = _wXcvG4gD;
        "pkg-2.0.1+1.20.1-spigot" = _sMhxxaSR;
        "pkg-2.0.1+1.20.2-fabric" = _FsX9lxKV;
        "pkg-2.0.1+1.20.2-forge" = _TRL5vtn0;
        "pkg-2.0.1+1.20.2-neoforge" = _GJhGYxnM;
        "pkg-2.0.1+1.20.2-paper" = _h3MTyAI2;
        "pkg-2.0.1+1.20.2-quilt" = _YikogQaF;
        "pkg-2.0.1+1.20.2-spigot" = _ZNdEfBTi;
        "pkg-2.0.1+1.20.4-fabric" = _7Lbxg8H2;
        "pkg-2.0.1+1.20.4-forge" = _YtVhYEiV;
        "pkg-2.0.1+1.20.4-neoforge" = _ukwZjv9f;
        "pkg-2.0.1+1.20.4-paper" = _XH92hio5;
        "pkg-2.0.1+1.20.4-quilt" = _IPZRhISI;
        "pkg-2.0.1+1.20.4-spigot" = _qV03MLJl;
        "pkg-2.0.1+1.20.6-fabric" = _n2fy9fXC;
        "pkg-2.0.1+1.20.6-forge" = _6DPe2P0B;
        "pkg-2.0.1+1.20.6-neoforge" = _Ok5nGj2N;
        "pkg-2.0.1+1.20.6-paper" = _yiuKIwzf;
        "pkg-2.0.1+1.20.6-quilt" = _MwkuvkN1;
        "pkg-2.0.1+1.20.6-spigot" = _HonNhVYp;
        "pkg-2.0.1+1.21.1-fabric" = _X3VWWgFX;
        "pkg-2.0.1+1.21.1-forge" = _jxfeOI6D;
        "pkg-2.0.1+1.21.1-neoforge" = _IXQJPXBa;
        "pkg-2.0.1+1.21.1-paper" = _E4zRZcxc;
        "pkg-2.0.1+1.21.1-quilt" = _eagNPJzl;
        "pkg-2.0.1+1.21.1-spigot" = _5isW3OqK;
        "pkg-2.0.1+1.21.4-fabric" = _bQE9zdn4;
        "pkg-2.0.1+1.21.4-forge" = _AH2D2dif;
        "pkg-2.0.1+1.21.4-neoforge" = _yM7zrvhI;
        "pkg-2.0.1+1.21.4-paper" = _A4AMfir4;
        "pkg-2.0.1+1.21.4-quilt" = _M6BR52hm;
        "pkg-2.0.1+1.21.4-spigot" = _84WxaFdo;
        "pkg-2.0.1+1.21.8-fabric" = _G3s8IXrr;
        "pkg-2.0.1+1.21.8-forge" = _jy80f3xX;
        "pkg-2.0.1+1.21.8-neoforge" = _RXZ2YlUz;
        "pkg-2.0.1+1.21.8-paper" = _gcRqWeTZ;
        "pkg-2.0.1+1.21.8-quilt" = _HwWinaJI;
        "pkg-2.0.1+1.21.8-spigot" = _Qq4Wydgx;
        "pkg-2.0.1+1.21.11-fabric" = _sGcoNhwB;
        "pkg-2.0.1+1.21.11-forge" = _7Ymwi0Z0;
        "pkg-2.0.1+1.21.11-neoforge" = _dD2R9T00;
        "pkg-2.0.1+1.21.11-paper" = _Ded8d5Ti;
        "pkg-2.0.1+1.21.11-quilt" = _3P4TEPnE;
        "pkg-2.0.1+1.21.11-spigot" = _OinvaxBk;
        "pkg-2.0.1+26.1.2-fabric" = _D82stfaA;
        "pkg-2.0.1+26.1.2-forge" = _IBqiTiwx;
        "pkg-2.0.1+26.1.2-paper" = _rwJV66sQ;
        "pkg-2.0.1+26.1.2-quilt" = _9gBjWoil;
        "pkg-2.0.1+26.1.2-spigot" = _3Wpy06ep;
        "pkg-2.0.1+26.2-fabric" = _T6CDVyEN;
        "pkg-2.0.1+26.2-forge" = _miMRKht2;
        "pkg-2.0.1+26.2-neoforge" = _pUAWndOO;
        "pkg-2.0.1+26.2-paper" = _wzFFx5s9;
        "pkg-2.0.1+26.2-quilt" = _30AqzTJA;
        "pkg-2.0.1+26.2-spigot" = _ExMG6dcn;
        "pkg-2.0.2+1.8.8-forge" = _Wh28y1TC;
        "pkg-2.0.2+1.8.8-spigot" = _zCS7rAZk;
        "pkg-2.0.2+1.9.4-forge" = _nS7e2YKS;
        "pkg-2.0.2+1.9.4-spigot" = _wcr8MPvB;
        "pkg-2.0.2+1.10.2-forge" = _a4Yl0LAf;
        "pkg-2.0.2+1.10.2-spigot" = _ji5qWhCv;
        "pkg-2.0.2+1.11.2-forge" = _ZUqAekeg;
        "pkg-2.0.2+1.11.2-spigot" = _fwNrLLIC;
        "pkg-2.0.2+1.12.2-forge" = _pFdD7Xuq;
        "pkg-2.0.2+1.12.2-spigot" = _o98pDf5t;
        "pkg-2.0.2+1.13.2-spigot" = _pFk0F63l;
        "pkg-2.0.2+1.14.4-forge" = _pQi2Tkbc;
        "pkg-2.0.2+1.14.4-spigot" = _ZxZVU3vp;
        "pkg-2.0.2+1.15.2-forge" = _1oeDL7Z5;
        "pkg-2.0.2+1.15.2-spigot" = _vQL1gZjI;
        "pkg-2.0.2+1.16.5-forge" = _2WeyuLZr;
        "pkg-2.0.2+1.16.5-paper" = _rTUa7nOR;
        "pkg-2.0.2+1.16.5-spigot" = _MIEw8eX9;
        "pkg-2.0.2+1.17.1-forge" = _WtuWRm5v;
        "pkg-2.0.2+1.17.1-paper" = _Uj7jIndG;
        "pkg-2.0.2+1.17.1-spigot" = _EPSJSr0H;
        "pkg-2.0.2+1.18.2-forge" = _X96e4wlq;
        "pkg-2.0.2+1.18.2-paper" = _b9Gmy4bq;
        "pkg-2.0.2+1.18.2-spigot" = _txbbXsvw;
        "pkg-2.0.2+1.19.2-fabric" = _108Hp10M;
        "pkg-2.0.2+1.19.2-forge" = _snSOxv7F;
        "pkg-2.0.2+1.19.2-paper" = _4TPe7sR2;
        "pkg-2.0.2+1.19.2-quilt" = _jXqo06MF;
        "pkg-2.0.2+1.19.2-spigot" = _AT71BwQF;
        "pkg-2.0.2+1.19.4-fabric" = _cdHSKY4v;
        "pkg-2.0.2+1.19.4-forge" = _KUA4xRFz;
        "pkg-2.0.2+1.19.4-paper" = _jwDsIiDu;
        "pkg-2.0.2+1.19.4-quilt" = _cMLSPFTn;
        "pkg-2.0.2+1.19.4-spigot" = _xyEdJmlz;
        "pkg-2.0.2+1.20.1-fabric" = _uqmdhhVJ;
        "pkg-2.0.2+1.20.1-forge" = _Oah9lQlm;
        "pkg-2.0.2+1.20.1-paper" = _YD3OAcqf;
        "pkg-2.0.2+1.20.1-quilt" = _dWMmAC5z;
        "pkg-2.0.2+1.20.1-spigot" = _3ZRfW9tx;
        "pkg-2.0.2+1.20.2-fabric" = _9k2G8gnp;
        "pkg-2.0.2+1.20.2-forge" = _wyoDrK8B;
        "pkg-2.0.2+1.20.2-neoforge" = _A3sbeBMn;
        "pkg-2.0.2+1.20.2-paper" = _lWSPJlZ3;
        "pkg-2.0.2+1.20.2-quilt" = _aY4arpQa;
        "pkg-2.0.2+1.20.2-spigot" = _9HVCsukn;
        "pkg-2.0.2+1.20.4-fabric" = _fQslm7xn;
        "pkg-2.0.2+1.20.4-forge" = _Ym5pbrOi;
        "pkg-2.0.2+1.20.4-neoforge" = _ccksODJp;
        "pkg-2.0.2+1.20.4-paper" = _2WW6Egic;
        "pkg-2.0.2+1.20.4-quilt" = _4cX5Jon0;
        "pkg-2.0.2+1.20.4-spigot" = _ucR5SKze;
        "pkg-2.0.2+1.20.6-fabric" = _ClhoC0L6;
        "pkg-2.0.2+1.20.6-forge" = _4SPLkmPX;
        "pkg-2.0.2+1.20.6-neoforge" = _DhUv3Tly;
        "pkg-2.0.2+1.20.6-paper" = _CyJX0Zt7;
        "pkg-2.0.2+1.20.6-quilt" = _ouqiTPgf;
        "pkg-2.0.2+1.20.6-spigot" = _cmWFIjTy;
        "pkg-2.0.2+1.21.1-fabric" = _kZJtfwH4;
        "pkg-2.0.2+1.21.1-forge" = _B5zj8mcl;
        "pkg-2.0.2+1.21.1-neoforge" = _5dfY8LmN;
        "pkg-2.0.2+1.21.1-paper" = _AHsMYg4r;
        "pkg-2.0.2+1.21.1-quilt" = _tAFZYzmy;
        "pkg-2.0.2+1.21.1-spigot" = _8HJyfLZX;
        "pkg-2.0.2+1.21.4-fabric" = _BrY2abX2;
        "pkg-2.0.2+1.21.4-forge" = _vnJQYBGy;
        "pkg-2.0.2+1.21.4-neoforge" = _R6rOSk3q;
        "pkg-2.0.2+1.21.4-paper" = _CRB6u8Ou;
        "pkg-2.0.2+1.21.4-quilt" = _YOg6LM9Q;
        "pkg-2.0.2+1.21.4-spigot" = _VbZ949rs;
        "pkg-2.0.2+1.21.8-fabric" = _79cwVK93;
        "pkg-2.0.2+1.21.8-forge" = _r2eJfHxi;
        "pkg-2.0.2+1.21.8-neoforge" = _vklM3ZvT;
        "pkg-2.0.2+1.21.8-paper" = _a7ckw6IM;
        "pkg-2.0.2+1.21.8-quilt" = _4nCEhN9z;
        "pkg-2.0.2+1.21.8-spigot" = _LYGuSw3C;
        "pkg-2.0.2+1.21.11-fabric" = _Qk559K8a;
        "pkg-2.0.2+1.21.11-forge" = _ajjXwGpO;
        "pkg-2.0.2+1.21.11-neoforge" = _ew6Wa8iJ;
        "pkg-2.0.2+1.21.11-paper" = _2f23IZb3;
        "pkg-2.0.2+1.21.11-quilt" = _mpX4Se33;
        "pkg-2.0.2+1.21.11-spigot" = _CYfDp45A;
        "pkg-2.0.2+26.1.2-fabric" = _RKhZcJNq;
        "pkg-2.0.2+26.1.2-forge" = _ANeOspKa;
        "pkg-2.0.2+26.1.2-paper" = _ZQzMjt2Q;
        "pkg-2.0.2+26.1.2-quilt" = _yqBYPcDX;
        "pkg-2.0.2+26.1.2-spigot" = _weSB0HCE;
        "pkg-2.0.2+26.2-fabric" = _xhotO08P;
        "pkg-2.0.2+26.2-forge" = _lP8tFRWY;
        "pkg-2.0.2+26.2-neoforge" = _CqYVa8yq;
        "pkg-2.0.2+26.2-paper" = _vc83dAzz;
        "pkg-2.0.2+26.2-quilt" = _1I0Rv2z0;
        "pkg-2.0.2+26.2-spigot" = _gNW5gWaB;
        "pkg-2.0.3+1.8.8-forge" = _maG6SXUk;
        "pkg-2.0.3+1.8.8-spigot" = _oFzhZgGt;
        "pkg-2.0.3+1.9.4-forge" = _1faZUe3t;
        "pkg-2.0.3+1.9.4-spigot" = _zm41F4xp;
        "pkg-2.0.3+1.10.2-forge" = _gF08veoi;
        "pkg-2.0.3+1.10.2-spigot" = _pxafF3Fh;
        "pkg-2.0.3+1.11.2-forge" = _gwM9W0f4;
        "pkg-2.0.3+1.11.2-spigot" = _xneWaUW8;
        "pkg-2.0.3+1.12.2-forge" = _AulwETg5;
        "pkg-2.0.3+1.12.2-spigot" = _73H6YaHG;
        "pkg-2.0.3+1.13.2-spigot" = _auVDiRTz;
        "pkg-2.0.3+1.14.4-forge" = _moyBNCbD;
        "pkg-2.0.3+1.14.4-spigot" = _zHUmsQ8I;
        "pkg-2.0.3+1.15.2-forge" = _X1pa8W7d;
        "pkg-2.0.3+1.15.2-spigot" = _bHbQrqQp;
        "pkg-2.0.3+1.16.5-forge" = _1z2a9h4P;
        "pkg-2.0.3+1.16.5-paper" = _jgXiYawl;
        "pkg-2.0.3+1.16.5-spigot" = _vy1JMLbK;
        "pkg-2.0.3+1.17.1-forge" = _COypOd06;
        "pkg-2.0.3+1.17.1-paper" = _9KXGa472;
        "pkg-2.0.3+1.17.1-spigot" = _AgqdpgwD;
        "pkg-2.0.3+1.18.2-forge" = _UotQD8um;
        "pkg-2.0.3+1.18.2-paper" = _FnxOT4dP;
        "pkg-2.0.3+1.18.2-spigot" = _wDCfgpaD;
        "pkg-2.0.3+1.19.2-fabric" = _FJ6UNSAZ;
        "pkg-2.0.3+1.19.2-forge" = _6TCgS0lw;
        "pkg-2.0.3+1.19.2-paper" = _K3SF9JgD;
        "pkg-2.0.3+1.19.2-quilt" = _DGc7SrGh;
        "pkg-2.0.3+1.19.2-spigot" = _Ax5RD24N;
        "pkg-2.0.3+1.19.4-fabric" = _G5J2akSa;
        "pkg-2.0.3+1.19.4-forge" = _jYwISMIE;
        "pkg-2.0.3+1.19.4-paper" = _fNRhPBwt;
        "pkg-2.0.3+1.19.4-quilt" = _61d0gX0G;
        "pkg-2.0.3+1.19.4-spigot" = _NUa4u35J;
        "pkg-2.0.3+1.20.1-fabric" = _MUbI6JLm;
        "pkg-2.0.3+1.20.1-forge" = _8c45N1gD;
        "pkg-2.0.3+1.20.1-paper" = _kAWx7vyG;
        "pkg-2.0.3+1.20.1-quilt" = _FXo4xN2N;
        "pkg-2.0.3+1.20.1-spigot" = _gIO0WOLp;
        "pkg-2.0.3+1.20.2-fabric" = _rLWXd1GS;
        "pkg-2.0.3+1.20.2-forge" = _ACN9Dinu;
        "pkg-2.0.3+1.20.2-neoforge" = _c7xcienP;
        "pkg-2.0.3+1.20.2-paper" = _gozcK8Fa;
        "pkg-2.0.3+1.20.2-quilt" = _wwK6VC7l;
        "pkg-2.0.3+1.20.2-spigot" = _MbCsfYim;
        "pkg-2.0.3+1.20.4-fabric" = _g0tEXPYX;
        "pkg-2.0.3+1.20.4-forge" = _PY3mMjNH;
        "pkg-2.0.3+1.20.4-neoforge" = _kdNH5jue;
        "pkg-2.0.3+1.20.4-paper" = _wYThgmOB;
        "pkg-2.0.3+1.20.4-quilt" = _Mt4PErBa;
        "pkg-2.0.3+1.20.4-spigot" = _bb09Zlsc;
        "pkg-2.0.3+1.20.6-fabric" = _HPEG94nm;
        "pkg-2.0.3+1.20.6-forge" = _x2inm0Di;
        "pkg-2.0.3+1.20.6-neoforge" = _inBEISyf;
        "pkg-2.0.3+1.20.6-paper" = _DkbyA96t;
        "pkg-2.0.3+1.20.6-quilt" = _yWsZyfgd;
        "pkg-2.0.3+1.20.6-spigot" = _tTsFSrxJ;
        "pkg-2.0.3+1.21.1-fabric" = _aFm6dBUB;
        "pkg-2.0.3+1.21.1-forge" = _aCh9SUhu;
        "pkg-2.0.3+1.21.1-neoforge" = _W8dJDn9Y;
        "pkg-2.0.3+1.21.1-paper" = _RLAHtpJK;
        "pkg-2.0.3+1.21.1-quilt" = _IO0Jlxfz;
        "pkg-2.0.3+1.21.1-spigot" = _DHYOCugk;
        "pkg-2.0.3+1.21.4-fabric" = _OhzL0KSO;
        "pkg-2.0.3+1.21.4-forge" = _x649mwCm;
        "pkg-2.0.3+1.21.4-neoforge" = _golpIlki;
        "pkg-2.0.3+1.21.4-paper" = _aD3g6GF9;
        "pkg-2.0.3+1.21.4-quilt" = _PaWT62BS;
        "pkg-2.0.3+1.21.4-spigot" = _jR0fSGUB;
        "pkg-2.0.3+1.21.8-fabric" = _US5BSLyw;
        "pkg-2.0.3+1.21.8-forge" = _ONIBXxhb;
        "pkg-2.0.3+1.21.8-neoforge" = _H338GWW4;
        "pkg-2.0.3+1.21.8-paper" = _vmE58Lab;
        "pkg-2.0.3+1.21.8-quilt" = _UWsNoJul;
        "pkg-2.0.3+1.21.8-spigot" = _WmvWpaHv;
        "pkg-2.0.3+1.21.11-fabric" = _sMckF0ae;
        "pkg-2.0.3+1.21.11-forge" = _w1Ym4cYM;
        "pkg-2.0.3+1.21.11-neoforge" = _1N35W00A;
        "pkg-2.0.3+1.21.11-paper" = _H3Xd8tWP;
        "pkg-2.0.3+1.21.11-quilt" = _VtUkD6gu;
        "pkg-2.0.3+1.21.11-spigot" = _wSe1QXuF;
        "pkg-2.0.3+26.1.2-fabric" = _swzQyMnS;
        "pkg-2.0.3+26.1.2-forge" = _7VgzGXij;
        "pkg-2.0.3+26.1.2-paper" = _1juhgCSi;
        "pkg-2.0.3+26.1.2-quilt" = _cGpkhf8y;
        "pkg-2.0.3+26.1.2-spigot" = _LQgjon5D;
        "pkg-2.0.3+26.2-fabric" = _ETC5cUmV;
        "pkg-2.0.3+26.2-forge" = _r567Ihqt;
        "pkg-2.0.3+26.2-neoforge" = _ddmF67ux;
        "pkg-2.0.3+26.2-paper" = _mJx4Csul;
        "pkg-2.0.3+26.2-quilt" = _oELo8LEs;
        "pkg-2.0.3+26.2-spigot" = _SI6Opic0;
        "pkg-2.0.4+1.8.8-forge" = _tyRp4Qnu;
        "pkg-2.0.4+1.8.8-spigot" = _qXRGCcXK;
        "pkg-2.0.4+1.9.4-forge" = _IVslu9C1;
        "pkg-2.0.4+1.9.4-spigot" = _m6cyh9k2;
        "pkg-2.0.4+1.10.2-forge" = _CmP6QbmF;
        "pkg-2.0.4+1.10.2-spigot" = _td07Pw1B;
        "pkg-2.0.4+1.11.2-forge" = _KL8JnySd;
        "pkg-2.0.4+1.11.2-spigot" = _RDwtaCOF;
        "pkg-2.0.4+1.12.2-forge" = _gTnVrbFn;
        "pkg-2.0.4+1.12.2-spigot" = _JUSdDLmJ;
        "pkg-2.0.4+1.13.2-spigot" = _EtceDzO3;
        "pkg-2.0.4+1.14.4-forge" = _PA4QnisE;
        "pkg-2.0.4+1.14.4-spigot" = _oKAZVExz;
        "pkg-2.0.4+1.15.2-forge" = _oOAN7dMX;
        "pkg-2.0.4+1.15.2-spigot" = _wNwXka4X;
        "pkg-2.0.4+1.16.5-forge" = _7ZXzt3np;
        "pkg-2.0.4+1.16.5-paper" = _iSd3tAwR;
        "pkg-2.0.4+1.16.5-spigot" = _QSBFA54w;
        "pkg-2.0.4+1.17.1-forge" = _8qRkzlT0;
        "pkg-2.0.4+1.17.1-paper" = _pALiKWT4;
        "pkg-2.0.4+1.17.1-spigot" = _ldf5vEWC;
        "pkg-2.0.4+1.18.2-forge" = _wudvrTQO;
        "pkg-2.0.4+1.18.2-paper" = _Q88ZcLUt;
        "pkg-2.0.4+1.18.2-spigot" = _8QZboe7m;
        "pkg-2.0.4+1.19.2-fabric" = _91qyIFeu;
        "pkg-2.0.4+1.19.2-forge" = _N7m2xIbq;
        "pkg-2.0.4+1.19.2-paper" = _MOuWPbJW;
        "pkg-2.0.4+1.19.2-quilt" = _4XXFO5ij;
        "pkg-2.0.4+1.19.2-spigot" = _jUbYOnEz;
        "pkg-2.0.4+1.19.4-fabric" = _8abTPwRF;
        "pkg-2.0.4+1.19.4-forge" = _pehvKyg2;
        "pkg-2.0.4+1.19.4-paper" = _rcth0sDQ;
        "pkg-2.0.4+1.19.4-quilt" = _kPqCwXvI;
        "pkg-2.0.4+1.19.4-spigot" = _5wDcdoPX;
        "pkg-2.0.4+1.20.1-fabric" = _fakCqxtH;
        "pkg-2.0.4+1.20.1-forge" = _hzv1Tcwx;
        "pkg-2.0.4+1.20.1-paper" = _OtZOq3Nh;
        "pkg-2.0.4+1.20.1-quilt" = _nlUYvstC;
        "pkg-2.0.4+1.20.1-spigot" = _t3l0qJ2m;
        "pkg-2.0.4+1.20.2-fabric" = _HoXlzff6;
        "pkg-2.0.4+1.20.2-forge" = _xp9MaWRU;
        "pkg-2.0.4+1.20.2-neoforge" = _ctZzFpOE;
        "pkg-2.0.4+1.20.2-paper" = _KlqUOKNa;
        "pkg-2.0.4+1.20.2-quilt" = _FiF969eX;
        "pkg-2.0.4+1.20.2-spigot" = _7XwPegBo;
        "pkg-2.0.4+1.20.4-fabric" = _T4wPEGnM;
        "pkg-2.0.4+1.20.4-forge" = _1iuNrFFO;
        "pkg-2.0.4+1.20.4-neoforge" = _Ce9XJQFN;
        "pkg-2.0.4+1.20.4-paper" = _OkAPDT26;
        "pkg-2.0.4+1.20.4-quilt" = _qV9pzf13;
        "pkg-2.0.4+1.20.4-spigot" = _xwwaAyA3;
        "pkg-2.0.4+1.20.6-fabric" = _z77MKFCk;
        "pkg-2.0.4+1.20.6-forge" = _fNTuWU4T;
        "pkg-2.0.4+1.20.6-neoforge" = _OL8SFRTH;
        "pkg-2.0.4+1.20.6-paper" = _JuCvBrmG;
        "pkg-2.0.4+1.20.6-quilt" = _gTBiQneR;
        "pkg-2.0.4+1.20.6-spigot" = _AAJTSpVF;
        "pkg-2.0.4+1.21.1-fabric" = _MrVAAbyp;
        "pkg-2.0.4+1.21.1-forge" = _GUzoVbYc;
        "pkg-2.0.4+1.21.1-neoforge" = _cL9doo3N;
        "pkg-2.0.4+1.21.1-paper" = _dBXMDrh5;
        "pkg-2.0.4+1.21.1-quilt" = _twGRnie8;
        "pkg-2.0.4+1.21.1-spigot" = _8A8lrYTc;
        "pkg-2.0.4+1.21.4-fabric" = _X7FIVRXy;
        "pkg-2.0.4+1.21.4-forge" = _KJ1g6pZf;
        "pkg-2.0.4+1.21.4-neoforge" = _eEmeHQA9;
        "pkg-2.0.4+1.21.4-paper" = _BSbI5ISF;
        "pkg-2.0.4+1.21.4-quilt" = _oe2OtO3m;
        "pkg-2.0.4+1.21.4-spigot" = _Lu82N86B;
        "pkg-2.0.4+1.21.8-fabric" = _IqfEcnJX;
        "pkg-2.0.4+1.21.8-forge" = _aC9GDgOz;
        "pkg-2.0.4+1.21.8-neoforge" = _98wBiTe6;
        "pkg-2.0.4+1.21.8-paper" = _rpPtBxMR;
        "pkg-2.0.4+1.21.8-quilt" = _GzWVfqVx;
        "pkg-2.0.4+1.21.8-spigot" = _v6NAlHAm;
        "pkg-2.0.4+1.21.11-fabric" = _FwsfPJg7;
        "pkg-2.0.4+1.21.11-forge" = _Jghehlni;
        "pkg-2.0.4+1.21.11-neoforge" = _xLcGZHfj;
        "pkg-2.0.4+1.21.11-paper" = _cfYrr4Oc;
        "pkg-2.0.4+1.21.11-quilt" = _FOL4DOO8;
        "pkg-2.0.4+1.21.11-spigot" = _fkilrDL5;
        "pkg-2.0.4+26.1.2-fabric" = _fYdkmmDI;
        "pkg-2.0.4+26.1.2-forge" = _Eib4eJHz;
        "pkg-2.0.4+26.1.2-paper" = _2uJs2tzf;
        "pkg-2.0.4+26.1.2-quilt" = _Ko2AIdWp;
        "pkg-2.0.4+26.1.2-spigot" = _jT8r1ywc;
        "pkg-2.0.4+26.2-fabric" = _qfLFNPwy;
        "pkg-2.0.4+26.2-forge" = _EpIzp6P1;
        "pkg-2.0.4+26.2-neoforge" = _raOipCqN;
        "pkg-2.0.4+26.2-paper" = _8729Q38g;
        "pkg-2.0.4+26.2-quilt" = _n3J1c870;
        "pkg-2.0.4+26.2-spigot" = _CFnc3FI0;
        "pkg-2.0.5+1.8.8-forge" = _O6dL61oc;
        "pkg-2.0.5+1.8.8-spigot" = _WIa99qmS;
        "pkg-2.0.5+1.9.4-forge" = _LEFf28xy;
        "pkg-2.0.5+1.9.4-spigot" = _mVKPR0rd;
        "pkg-2.0.5+1.10.2-forge" = _T0FqrMPV;
        "pkg-2.0.5+1.10.2-spigot" = _itGwSPuj;
        "pkg-2.0.5+1.11.2-forge" = _Z9c9VdOv;
        "pkg-2.0.5+1.11.2-spigot" = _aBCQf1WY;
        "pkg-2.0.5+1.12.2-forge" = _Sq1ma8Xh;
        "pkg-2.0.5+1.12.2-spigot" = _OgwGfj9P;
        "pkg-2.0.5+1.13.2-spigot" = _vfBhvfro;
        "pkg-2.0.5+1.14.4-forge" = _CJ2a3wJ2;
        "pkg-2.0.5+1.14.4-spigot" = _a85gfdUB;
        "pkg-2.0.5+1.15.2-forge" = _AgHIaz6v;
        "pkg-2.0.5+1.15.2-spigot" = _oaKd8nPQ;
        "pkg-2.0.5+1.16.5-forge" = _VO7a2bpn;
        "pkg-2.0.5+1.16.5-paper" = _hjovIZ4U;
        "pkg-2.0.5+1.16.5-spigot" = _eGGx01u9;
        "pkg-2.0.5+1.17.1-forge" = _aYWCj9DW;
        "pkg-2.0.5+1.17.1-paper" = _fLZizHPo;
        "pkg-2.0.5+1.17.1-spigot" = _KQnEvXJg;
        "pkg-2.0.5+1.18.2-forge" = _thaLQFo6;
        "pkg-2.0.5+1.18.2-paper" = _BGiKoxRx;
        "pkg-2.0.5+1.18.2-spigot" = _P6kF3pvk;
        "pkg-2.0.5+1.19.2-fabric" = _MWJulMom;
        "pkg-2.0.5+1.19.2-forge" = _lU1Qek7i;
        "pkg-2.0.5+1.19.2-paper" = _JIV46QCy;
        "pkg-2.0.5+1.19.2-quilt" = _dhLVAyZ4;
        "pkg-2.0.5+1.19.2-spigot" = _tZG3Ysp0;
        "pkg-2.0.5+1.19.4-fabric" = _QXMdFdnT;
        "pkg-2.0.5+1.19.4-forge" = _IrQsIC5B;
        "pkg-2.0.5+1.19.4-paper" = _ilkGHWPE;
        "pkg-2.0.5+1.19.4-quilt" = _e1uxwfiY;
        "pkg-2.0.5+1.19.4-spigot" = _8lU0l0Eh;
        "pkg-2.0.5+1.20.1-fabric" = _q71kiPgq;
        "pkg-2.0.5+1.20.1-forge" = _vSxfSWCq;
        "pkg-2.0.5+1.20.1-paper" = _2YtI6Wwy;
        "pkg-2.0.5+1.20.1-quilt" = _hIm1yhZ8;
        "pkg-2.0.5+1.20.1-spigot" = _shiIGkQm;
        "pkg-2.0.5+1.20.2-fabric" = _cGCwfPQL;
        "pkg-2.0.5+1.20.2-forge" = _6LZlqN8o;
        "pkg-2.0.5+1.20.2-neoforge" = _8kOZY9or;
        "pkg-2.0.5+1.20.2-paper" = _173dJi1H;
        "pkg-2.0.5+1.20.2-quilt" = _2NTGpAzV;
        "pkg-2.0.5+1.20.2-spigot" = _24fhBzMq;
        "pkg-2.0.5+1.20.4-fabric" = _XfdXdVa2;
        "pkg-2.0.5+1.20.4-forge" = _SMFLZ6qB;
        "pkg-2.0.5+1.20.4-neoforge" = _ip1kSxxG;
        "pkg-2.0.5+1.20.4-paper" = _KVkOX8aD;
        "pkg-2.0.5+1.20.4-quilt" = _PI60v5GA;
        "pkg-2.0.5+1.20.4-spigot" = _YDxbxsbz;
        "pkg-2.0.5+1.20.6-fabric" = _cnsGxU75;
        "pkg-2.0.5+1.20.6-forge" = _5jxc49dd;
        "pkg-2.0.5+1.20.6-neoforge" = _YGqEYGav;
        "pkg-2.0.5+1.20.6-paper" = _Pkrqb47V;
        "pkg-2.0.5+1.20.6-quilt" = _EPkqNj9M;
        "pkg-2.0.5+1.20.6-spigot" = _jKklHbfn;
        "pkg-2.0.5+1.21.1-fabric" = _DIGv8ELX;
        "pkg-2.0.5+1.21.1-forge" = _eNBZKbhM;
        "pkg-2.0.5+1.21.1-neoforge" = _BjyQu7d0;
        "pkg-2.0.5+1.21.1-paper" = _VkizXn4N;
        "pkg-2.0.5+1.21.1-quilt" = _cfSrb5VG;
        "pkg-2.0.5+1.21.1-spigot" = _EMavIXNB;
        "pkg-2.0.5+1.21.4-fabric" = _cbScchVX;
        "pkg-2.0.5+1.21.4-forge" = _jF0H0bTS;
        "pkg-2.0.5+1.21.4-neoforge" = _uB4jNhP2;
        "pkg-2.0.5+1.21.4-paper" = _RMw79jwY;
        "pkg-2.0.5+1.21.4-quilt" = _9NZ7PdFJ;
        "pkg-2.0.5+1.21.4-spigot" = _FAjDwhu5;
        "pkg-2.0.5+1.21.8-fabric" = _ru6779hJ;
        "pkg-2.0.5+1.21.8-forge" = _lTHagN3p;
        "pkg-2.0.5+1.21.8-neoforge" = _bYLL3hBm;
        "pkg-2.0.5+1.21.8-paper" = _V6utrjjS;
        "pkg-2.0.5+1.21.8-quilt" = _qFKgWt3j;
        "pkg-2.0.5+1.21.8-spigot" = _9375hvx7;
        "pkg-2.0.5+1.21.11-fabric" = _xXmwIs49;
        "pkg-2.0.5+1.21.11-forge" = _t6FZ3mLw;
        "pkg-2.0.5+1.21.11-neoforge" = _WXIyA2LO;
        "pkg-2.0.5+1.21.11-paper" = _ZwL7dBHm;
        "pkg-2.0.5+1.21.11-quilt" = _2AbUn8LG;
        "pkg-2.0.5+1.21.11-spigot" = _fLQk4qu8;
        "pkg-2.0.5+26.1.2-fabric" = _4RWReJty;
        "pkg-2.0.5+26.1.2-forge" = _3sMV1hMr;
        "pkg-2.0.5+26.1.2-paper" = _yu39lOlD;
        "pkg-2.0.5+26.1.2-quilt" = _fhfkodMA;
        "pkg-2.0.5+26.1.2-spigot" = _XBzAVVWN;
        "pkg-2.0.5+26.2-fabric" = _UgN2cqys;
        "pkg-2.0.5+26.2-forge" = _WAM1KVZu;
        "pkg-2.0.5+26.2-neoforge" = _vuzrw5jT;
        "pkg-2.0.5+26.2-paper" = _6LYQNg00;
        "pkg-2.0.5+26.2-quilt" = _GAXi9nLL;
        "pkg-2.0.5+26.2-spigot" = _qmSUziz2;
        "pkg-2.0.6+1.8.8-forge" = _mmt17E5G;
        "pkg-2.0.6+1.8.8-spigot" = _x2qjELtA;
        "pkg-2.0.6+1.9.4-forge" = _dwBXzRat;
        "pkg-2.0.6+1.9.4-spigot" = _brb4N05W;
        "pkg-2.0.6+1.10.2-forge" = _kx7GyuRp;
        "pkg-2.0.6+1.10.2-spigot" = _yOTKocuj;
        "pkg-2.0.6+1.11.2-forge" = _4Iv3vJQx;
        "pkg-2.0.6+1.11.2-spigot" = _3UEfuMcs;
        "pkg-2.0.6+1.12.2-forge" = _TLKfybws;
        "pkg-2.0.6+1.12.2-spigot" = _O9l1SWGK;
        "pkg-2.0.6+1.13.2-spigot" = _AFqqYcKe;
        "pkg-2.0.6+1.14.4-forge" = _DSvrBE14;
        "pkg-2.0.6+1.14.4-spigot" = _ixpF0Rij;
        "pkg-2.0.6+1.15.2-forge" = _EF3XbUtU;
        "pkg-2.0.6+1.15.2-spigot" = _M3LiKtlx;
        "pkg-2.0.6+1.16.5-forge" = _OM2G5dzM;
        "pkg-2.0.6+1.16.5-paper" = _px1u0Joa;
        "pkg-2.0.6+1.16.5-spigot" = _dmopI76a;
        "pkg-2.0.6+1.17.1-forge" = _WslGau1B;
        "pkg-2.0.6+1.17.1-paper" = _VLV7jOxs;
        "pkg-2.0.6+1.17.1-spigot" = _ziioT88z;
        "pkg-2.0.6+1.18.2-forge" = _BycX0q4e;
        "pkg-2.0.6+1.18.2-paper" = _E86B60xX;
        "pkg-2.0.6+1.18.2-spigot" = _4pVqUqbe;
        "pkg-2.0.6+1.19.2-fabric" = _rXGlcihC;
        "pkg-2.0.6+1.19.2-forge" = _G1z6lQDN;
        "pkg-2.0.6+1.19.2-paper" = _XtS2vcxE;
        "pkg-2.0.6+1.19.2-quilt" = _5lRB3y0O;
        "pkg-2.0.6+1.19.2-spigot" = _AvxdhqKo;
        "pkg-2.0.6+1.19.4-fabric" = _SGp7GLyC;
        "pkg-2.0.6+1.19.4-forge" = _UxgDngfT;
        "pkg-2.0.6+1.19.4-paper" = _RSvlog9o;
        "pkg-2.0.6+1.19.4-quilt" = _heL3N20U;
        "pkg-2.0.6+1.19.4-spigot" = _n8Z6oRGM;
        "pkg-2.0.6+1.20.1-fabric" = _UnpS95EE;
        "pkg-2.0.6+1.20.1-forge" = _pJbPFrrS;
        "pkg-2.0.6+1.20.1-paper" = _1nclzrZ1;
        "pkg-2.0.6+1.20.1-quilt" = _PvHLQDZA;
        "pkg-2.0.6+1.20.1-spigot" = _wFrWGLDm;
        "pkg-2.0.6+1.20.2-fabric" = _iizXHheZ;
        "pkg-2.0.6+1.20.2-forge" = _dlBOJhzG;
        "pkg-2.0.6+1.20.2-neoforge" = _rU57yqAP;
        "pkg-2.0.6+1.20.2-paper" = _JhgZlnDZ;
        "pkg-2.0.6+1.20.2-quilt" = _MaG3FQAZ;
        "pkg-2.0.6+1.20.2-spigot" = _HD9M2F5j;
        "pkg-2.0.6+1.20.4-fabric" = _8xrg3pS8;
        "pkg-2.0.6+1.20.4-forge" = _alN4Z4Jx;
        "pkg-2.0.6+1.20.4-neoforge" = _hbPVQ1az;
        "pkg-2.0.6+1.20.4-paper" = _V5Qk1OPP;
        "pkg-2.0.6+1.20.4-quilt" = _eGPhdUvD;
        "pkg-2.0.6+1.20.4-spigot" = _Z8S17Jxr;
        "pkg-2.0.6+1.20.6-fabric" = _mUqcw4Gj;
        "pkg-2.0.6+1.20.6-forge" = _KbwPExT6;
        "pkg-2.0.6+1.20.6-neoforge" = _KKGKzrE3;
        "pkg-2.0.6+1.20.6-paper" = _rIhPs5Oi;
        "pkg-2.0.6+1.20.6-quilt" = _1VR4XaLM;
        "pkg-2.0.6+1.20.6-spigot" = _LsaSFOMF;
        "pkg-2.0.6+1.21.1-fabric" = _mMHKk5Jp;
        "pkg-2.0.6+1.21.1-forge" = _gWqdraT1;
        "pkg-2.0.6+1.21.1-neoforge" = _Wm6nqbqY;
        "pkg-2.0.6+1.21.1-paper" = _z4LZS59g;
        "pkg-2.0.6+1.21.1-quilt" = _EqEvQfPf;
        "pkg-2.0.6+1.21.1-spigot" = _s7GSnn17;
        "pkg-2.0.6+1.21.4-fabric" = _M8N5jNEd;
        "pkg-2.0.6+1.21.4-forge" = _MOOEc1XR;
        "pkg-2.0.6+1.21.4-neoforge" = _iM62XHTT;
        "pkg-2.0.6+1.21.4-paper" = _E2vkSPYy;
        "pkg-2.0.6+1.21.4-quilt" = _7RKPympg;
        "pkg-2.0.6+1.21.4-spigot" = _GlUNwY8g;
        "pkg-2.0.6+1.21.8-fabric" = _s1s7ycd8;
        "pkg-2.0.6+1.21.8-forge" = _GKnTcTvt;
        "pkg-2.0.6+1.21.8-neoforge" = _VsY3TLIm;
        "pkg-2.0.6+1.21.8-paper" = _EWx4o1FD;
        "pkg-2.0.6+1.21.8-quilt" = _p0uaRm1i;
        "pkg-2.0.6+1.21.8-spigot" = _9VVPvkPz;
        "pkg-2.0.6+1.21.11-fabric" = _XNGHAJ9e;
        "pkg-2.0.6+1.21.11-forge" = _jvMbDBX9;
        "pkg-2.0.6+1.21.11-neoforge" = _mJkM8xwd;
        "pkg-2.0.6+1.21.11-paper" = _6Rv84JpS;
        "pkg-2.0.6+1.21.11-quilt" = _pKXaA0yy;
        "pkg-2.0.6+1.21.11-spigot" = _5w4tlqqE;
        "pkg-2.0.6+26.1.2-fabric" = _BfDJSd2G;
        "pkg-2.0.6+26.1.2-forge" = _ukVoUebo;
        "pkg-2.0.6+26.1.2-paper" = _52rvX2W0;
        "pkg-2.0.6+26.1.2-quilt" = _P8jIMhQp;
        "pkg-2.0.6+26.1.2-spigot" = _l8rrpYxa;
        "pkg-2.0.6+26.2-fabric" = _nFKqiAKp;
        "pkg-2.0.6+26.2-forge" = _dTsFDtdD;
        "pkg-2.0.6+26.2-neoforge" = _107vXVn5;
        "pkg-2.0.6+26.2-paper" = _qjPMgbmy;
        "pkg-2.0.6+26.2-quilt" = _AhCMb8aZ;
        "pkg-2.0.6+26.2-spigot" = _uPtSnmBW;
        "pkg-2.0.7+1.8.8-forge" = _Egxw3bjO;
        "pkg-2.0.7+1.8.8-spigot" = _sEDCJSNi;
        "pkg-2.0.7+1.9.4-forge" = _ZJeHRiJj;
        "pkg-2.0.7+1.9.4-spigot" = _LRnwaPzG;
        "pkg-2.0.7+1.10.2-forge" = _SUjFvyN7;
        "pkg-2.0.7+1.10.2-spigot" = _93N5SQsS;
        "pkg-2.0.7+1.11.2-forge" = _92Ne3ewq;
        "pkg-2.0.7+1.11.2-spigot" = _8YQlSVEK;
        "pkg-2.0.7+1.12.2-forge" = _FykXL8w0;
        "pkg-2.0.7+1.12.2-spigot" = _ArKMRioZ;
        "pkg-2.0.7+1.13.2-spigot" = _g1ZCYysN;
        "pkg-2.0.7+1.14.4-forge" = _fl6dkfHp;
        "pkg-2.0.7+1.14.4-spigot" = _XRssTgas;
        "pkg-2.0.7+1.15.2-forge" = _Htw27SW1;
        "pkg-2.0.7+1.15.2-spigot" = _hD4xZTmu;
        "pkg-2.0.7+1.16.5-forge" = _5xpd75NM;
        "pkg-2.0.7+1.16.5-paper" = _LQwy4uVB;
        "pkg-2.0.7+1.16.5-spigot" = _LzRZTSkX;
        "pkg-2.0.7+1.17.1-forge" = _ALA8awib;
        "pkg-2.0.7+1.17.1-paper" = _jcHki0FA;
        "pkg-2.0.7+1.17.1-spigot" = _gSvN0oZm;
        "pkg-2.0.7+1.18.2-forge" = _WITilmsV;
        "pkg-2.0.7+1.18.2-paper" = _So7rqNiX;
        "pkg-2.0.7+1.18.2-spigot" = _dXAFL3Qd;
        "pkg-2.0.7+1.19.2-fabric" = _u0Xc8szy;
        "pkg-2.0.7+1.19.2-forge" = _JIAshPVP;
        "pkg-2.0.7+1.19.2-paper" = _FHVKnHc8;
        "pkg-2.0.7+1.19.2-quilt" = _onllKrvE;
        "pkg-2.0.7+1.19.2-spigot" = _rl59Vpqs;
        "pkg-2.0.7+1.19.4-fabric" = _DSq3y44e;
        "pkg-2.0.7+1.19.4-forge" = _7FokQ543;
        "pkg-2.0.7+1.19.4-paper" = _FDtcPxYB;
        "pkg-2.0.7+1.19.4-quilt" = _FmGivzjd;
        "pkg-2.0.7+1.19.4-spigot" = _9BKFJ0f5;
        "pkg-2.0.7+1.20.1-fabric" = _dqLWPlza;
        "pkg-2.0.7+1.20.1-forge" = _LR8TEggW;
        "pkg-2.0.7+1.20.1-paper" = _DvExKnAh;
        "pkg-2.0.7+1.20.1-quilt" = _BOpPa9LW;
        "pkg-2.0.7+1.20.1-spigot" = _3gFUND51;
        "pkg-2.0.7+1.20.2-fabric" = _GXuHIggl;
        "pkg-2.0.7+1.20.2-forge" = _dMGKfwHV;
        "pkg-2.0.7+1.20.2-neoforge" = _IRdNiZZg;
        "pkg-2.0.7+1.20.2-paper" = _nNxUj3Yx;
        "pkg-2.0.7+1.20.2-quilt" = _UKVheG0j;
        "pkg-2.0.7+1.20.2-spigot" = _wEKB4SYc;
        "pkg-2.0.7+1.20.4-fabric" = _jy8shWa7;
        "pkg-2.0.7+1.20.4-forge" = _KhF9CeUg;
        "pkg-2.0.7+1.20.4-neoforge" = _Rq3XPWrr;
        "pkg-2.0.7+1.20.4-paper" = _N6iD3Pxg;
        "pkg-2.0.7+1.20.4-quilt" = _5A2GaOQM;
        "pkg-2.0.7+1.20.4-spigot" = _Ht6hGD2e;
        "pkg-2.0.7+1.20.6-fabric" = _GzLwUW1a;
        "pkg-2.0.7+1.20.6-forge" = _vl9yxaDA;
        "pkg-2.0.7+1.20.6-neoforge" = _19Ea9bCN;
        "pkg-2.0.7+1.20.6-paper" = _apuW467X;
        "pkg-2.0.7+1.20.6-quilt" = _jQ5dGlhR;
        "pkg-2.0.7+1.20.6-spigot" = _U8XIU3LH;
        "pkg-2.0.7+1.21.1-fabric" = _f3hDKtEV;
        "pkg-2.0.7+1.21.1-forge" = _ffatn1VE;
        "pkg-2.0.7+1.21.1-neoforge" = _IAJ7XYDm;
        "pkg-2.0.7+1.21.1-paper" = _PfluSvbE;
        "pkg-2.0.7+1.21.1-quilt" = _3BKlTWzw;
        "pkg-2.0.7+1.21.1-spigot" = _dOmVGYOY;
        "pkg-2.0.7+1.21.4-fabric" = _30wntXXg;
        "pkg-2.0.7+1.21.4-forge" = _I0mKARz6;
        "pkg-2.0.7+1.21.4-neoforge" = _Jq63NQIN;
        "pkg-2.0.7+1.21.4-paper" = _OmJRNZ1N;
        "pkg-2.0.7+1.21.4-quilt" = _JEaW9EpY;
        "pkg-2.0.7+1.21.4-spigot" = _5D7ODYPB;
        "pkg-2.0.7+1.21.8-fabric" = _Zz2N1AD4;
        "pkg-2.0.7+1.21.8-forge" = _ouz8Jm6G;
        "pkg-2.0.7+1.21.8-neoforge" = _UhdSVjFt;
        "pkg-2.0.7+1.21.8-paper" = _NGI39mJQ;
        "pkg-2.0.7+1.21.8-quilt" = _l8hDHgrK;
        "pkg-2.0.7+1.21.8-spigot" = _WctHWOMG;
        "pkg-2.0.7+1.21.11-fabric" = _JHbYfHao;
        "pkg-2.0.7+1.21.11-forge" = _MAJdVHWq;
        "pkg-2.0.7+1.21.11-neoforge" = _1AKGLY8W;
        "pkg-2.0.7+1.21.11-paper" = _hQFtf688;
        "pkg-2.0.7+1.21.11-quilt" = _AVv3fn2N;
        "pkg-2.0.7+1.21.11-spigot" = _h4bl5Y6r;
        "pkg-2.0.7+26.1.2-fabric" = _79QeuV5a;
        "pkg-2.0.7+26.1.2-forge" = _Denx5wCW;
        "pkg-2.0.7+26.1.2-paper" = _dl4BdQvo;
        "pkg-2.0.7+26.1.2-quilt" = _b1StXIqN;
        "pkg-2.0.7+26.1.2-spigot" = _G3x99iJQ;
        "pkg-2.0.7+26.2-fabric" = _je8G936h;
        "pkg-2.0.7+26.2-forge" = _wEQS0qOo;
        "pkg-2.0.7+26.2-neoforge" = _gZ2hzfYa;
        "pkg-2.0.7+26.2-paper" = _S5ohB8X6;
        "pkg-2.0.7+26.2-quilt" = _GnBUSMTp;
        "pkg-2.0.7+26.2-spigot" = _gJmLWqRq;
        "pkg-2.0.8+1.8.8-forge" = _VkKHPnyn;
        "pkg-2.0.8+1.8.8-spigot" = _kxkihvUz;
        "pkg-2.0.8+1.9.4-forge" = _8tuvR8iW;
        "pkg-2.0.8+1.9.4-spigot" = _7HJuGefc;
        "pkg-2.0.8+1.10.2-forge" = _xIqVybAd;
        "pkg-2.0.8+1.10.2-spigot" = _qvKOgeft;
        "pkg-2.0.8+1.11.2-forge" = _EzoJLElI;
        "pkg-2.0.8+1.11.2-spigot" = _su3HIG0D;
        "pkg-2.0.8+1.12.2-forge" = _t3c9eKpG;
        "pkg-2.0.8+1.12.2-spigot" = _rci1hxnT;
        "pkg-2.0.8+1.13.2-spigot" = _BG7RGSPB;
        "pkg-2.0.8+1.14.4-forge" = _XFbCAMhc;
        "pkg-2.0.8+1.14.4-spigot" = _4DlZ7lgA;
        "pkg-2.0.8+1.15.2-forge" = _xhqpKBJu;
        "pkg-2.0.8+1.15.2-spigot" = _pAm4rP0p;
        "pkg-2.0.8+1.16.5-forge" = _dgenablb;
        "pkg-2.0.8+1.16.5-paper" = _paWwHSra;
        "pkg-2.0.8+1.16.5-spigot" = _3V6c5g2I;
        "pkg-2.0.8+1.17.1-forge" = _F6amQr8Y;
        "pkg-2.0.8+1.17.1-paper" = _NsSBwJ2M;
        "pkg-2.0.8+1.17.1-spigot" = _ujO0yqD9;
        "pkg-2.0.8+1.18.2-forge" = _amjPtrZB;
        "pkg-2.0.8+1.18.2-paper" = _ryeC6pUL;
        "pkg-2.0.8+1.18.2-spigot" = _WIJExChV;
        "pkg-2.0.8+1.19.2-fabric" = _VT0sBtjT;
        "pkg-2.0.8+1.19.2-forge" = _QH0jpX0l;
        "pkg-2.0.8+1.19.2-paper" = _h4zK4Bog;
        "pkg-2.0.8+1.19.2-quilt" = _EIHpg4In;
        "pkg-2.0.8+1.19.2-spigot" = _d7mmvS70;
        "pkg-2.0.8+1.19.4-fabric" = _XZlV373A;
        "pkg-2.0.8+1.19.4-forge" = _i2xPie4O;
        "pkg-2.0.8+1.19.4-paper" = _q0sPCFz8;
        "pkg-2.0.8+1.19.4-quilt" = _YSmo0L8n;
        "pkg-2.0.8+1.19.4-spigot" = _eaRJlzQG;
        "pkg-2.0.8+1.20.1-fabric" = _fLKghxDU;
        "pkg-2.0.8+1.20.1-forge" = _QRP6RQ4S;
        "pkg-2.0.8+1.20.1-paper" = _8w3F2IaF;
        "pkg-2.0.8+1.20.1-quilt" = _79vE9zlW;
        "pkg-2.0.8+1.20.1-spigot" = _ybBQuBDG;
        "pkg-2.0.8+1.20.2-fabric" = _raxNlufD;
        "pkg-2.0.8+1.20.2-forge" = _HBMqxGjN;
        "pkg-2.0.8+1.20.2-neoforge" = _Ca86hj3b;
        "pkg-2.0.8+1.20.2-paper" = _5ot02YlD;
        "pkg-2.0.8+1.20.2-quilt" = _aKTytSPS;
        "pkg-2.0.8+1.20.2-spigot" = _9ekJa6Y6;
        "pkg-2.0.8+1.20.4-fabric" = _ieXrCNzo;
        "pkg-2.0.8+1.20.4-forge" = _OgKZUo0q;
        "pkg-2.0.8+1.20.4-neoforge" = _XPVZn52u;
        "pkg-2.0.8+1.20.4-paper" = _u7GAYsN3;
        "pkg-2.0.8+1.20.4-quilt" = _bAnxjB0b;
        "pkg-2.0.8+1.20.4-spigot" = _Trdy6KLz;
        "pkg-2.0.8+1.20.6-fabric" = _46gfY7Hp;
        "pkg-2.0.8+1.20.6-forge" = _OWVCNMiF;
        "pkg-2.0.8+1.20.6-neoforge" = _Ds7sPo4X;
        "pkg-2.0.8+1.20.6-paper" = _L7IJUUNI;
        "pkg-2.0.8+1.20.6-quilt" = _Nokkf3PX;
        "pkg-2.0.8+1.20.6-spigot" = _PoL9DY0k;
        "pkg-2.0.8+1.21.1-fabric" = _eSFk8Ubd;
        "pkg-2.0.8+1.21.1-forge" = _T8iA6Ud4;
        "pkg-2.0.8+1.21.1-neoforge" = _TW1Wvcpt;
        "pkg-2.0.8+1.21.1-paper" = _Mn9euRQ1;
        "pkg-2.0.8+1.21.1-quilt" = _2yjcssfO;
        "pkg-2.0.8+1.21.1-spigot" = _MBKCPwUA;
        "pkg-2.0.8+1.21.4-fabric" = _OjwB9zNV;
        "pkg-2.0.8+1.21.4-forge" = _Jt23UzMR;
        "pkg-2.0.8+1.21.4-neoforge" = _xTJMsv1l;
        "pkg-2.0.8+1.21.4-paper" = _nNEOkQ88;
        "pkg-2.0.8+1.21.4-quilt" = _y6NfFNjB;
        "pkg-2.0.8+1.21.4-spigot" = _FVdwMZNr;
        "pkg-2.0.8+1.21.8-fabric" = _Z9Ng7Vek;
        "pkg-2.0.8+1.21.8-forge" = _FN9UWW2V;
        "pkg-2.0.8+1.21.8-neoforge" = _fH5NRMwE;
        "pkg-2.0.8+1.21.8-paper" = _ou6fObCk;
        "pkg-2.0.8+1.21.8-quilt" = _ZQOdsqbp;
        "pkg-2.0.8+1.21.8-spigot" = _yG9qSib4;
        "pkg-2.0.8+1.21.11-fabric" = _wpWanthe;
        "pkg-2.0.8+1.21.11-forge" = _sNicQhwC;
        "pkg-2.0.8+1.21.11-neoforge" = _tmPiNbQ3;
        "pkg-2.0.8+1.21.11-paper" = _ysYZI939;
        "pkg-2.0.8+1.21.11-quilt" = _kJAUI9rl;
        "pkg-2.0.8+1.21.11-spigot" = _7vkgQYg9;
        "pkg-2.0.8+26.1.2-fabric" = _od2UlJd6;
        "pkg-2.0.8+26.1.2-forge" = _MqTYNq40;
        "pkg-2.0.8+26.1.2-paper" = _9OMTXbqC;
        "pkg-2.0.8+26.1.2-quilt" = _Tf7Nln8n;
        "pkg-2.0.8+26.1.2-spigot" = _BhJs9CrR;
        "pkg-2.0.8+26.2-fabric" = _m7h8eu5O;
        "pkg-2.0.8+26.2-forge" = _1LIE2gw5;
        "pkg-2.0.8+26.2-neoforge" = _RPooSl6O;
        "pkg-2.0.8+26.2-paper" = _nzJPrMc4;
        "pkg-2.0.8+26.2-quilt" = _j7jzQOfS;
        "pkg-2.0.8+26.2-spigot" = _29DNLo32;
        "pkg-2.2.0+1.8.8-forge" = _y9byCv5X;
        "pkg-2.2.0+1.8.8-spigot" = _vQAu31Zy;
        "pkg-2.2.0+1.9.4-forge" = _XJ5hSxPT;
        "pkg-2.2.0+1.9.4-spigot" = _Y2E2KEuJ;
        "pkg-2.2.0+1.10.2-forge" = _h51rlKF8;
        "pkg-2.2.0+1.10.2-spigot" = _aL7Z68pV;
        "pkg-2.2.0+1.11.2-forge" = _QJPjqyhN;
        "pkg-2.2.0+1.11.2-spigot" = _lUrusIix;
        "pkg-2.2.0+1.12.2-forge" = _hERsAdak;
        "pkg-2.2.0+1.12.2-spigot" = _6pEBOdab;
        "pkg-2.2.0+1.13.2-spigot" = _rZL0gVd7;
        "pkg-2.2.0+1.14.4-forge" = _VvKODifr;
        "pkg-2.2.0+1.14.4-spigot" = _YqvKa7Ey;
        "pkg-2.2.0+1.15.2-forge" = _BXOPuLzW;
        "pkg-2.2.0+1.15.2-spigot" = _cpaEDkKn;
        "pkg-2.2.0+1.16.5-forge" = _HqnT5xLR;
        "pkg-2.2.0+1.16.5-paper" = _2K4PKRpb;
        "pkg-2.2.0+1.16.5-spigot" = _OYOAJKwo;
        "pkg-2.2.0+1.17.1-forge" = _9U1m7LHh;
        "pkg-2.2.0+1.17.1-paper" = _VL6xJm4g;
        "pkg-2.2.0+1.17.1-spigot" = _yhZsFAbg;
        "pkg-2.2.0+1.18.2-forge" = _n1B99FMf;
        "pkg-2.2.0+1.18.2-paper" = _7GoOtIP6;
        "pkg-2.2.0+1.18.2-spigot" = _R0vc0qxp;
        "pkg-2.2.0+1.19.2-fabric" = _1WLGsg09;
        "pkg-2.2.0+1.19.2-forge" = _ZxaokWqk;
        "pkg-2.2.0+1.19.2-paper" = _9IbJ6QXs;
        "pkg-2.2.0+1.19.2-quilt" = _vCpM8vcB;
        "pkg-2.2.0+1.19.2-spigot" = _dvJmMG16;
        "pkg-2.2.0+1.19.4-fabric" = _RvXgH6K1;
        "pkg-2.2.0+1.19.4-forge" = _Dcx2fEvZ;
        "pkg-2.2.0+1.19.4-paper" = _QNx20OW5;
        "pkg-2.2.0+1.19.4-quilt" = _w1qQ2KHF;
        "pkg-2.2.0+1.19.4-spigot" = _Z0gyxEA4;
        "pkg-2.2.0+1.20.1-fabric" = _mAKdXP9J;
        "pkg-2.2.0+1.20.1-forge" = _NZqIWwgF;
        "pkg-2.2.0+1.20.1-paper" = _LtWYvd3s;
        "pkg-2.2.0+1.20.1-quilt" = _3reG7588;
        "pkg-2.2.0+1.20.1-spigot" = _dGRRpdY6;
        "pkg-2.2.0+1.20.2-fabric" = _31fW1twC;
        "pkg-2.2.0+1.20.2-forge" = _87ufyqBT;
        "pkg-2.2.0+1.20.2-neoforge" = _Hkp055yZ;
        "pkg-2.2.0+1.20.2-paper" = _jVAPwiiq;
        "pkg-2.2.0+1.20.2-quilt" = _re9YViCT;
        "pkg-2.2.0+1.20.2-spigot" = _EagmnGoq;
        "pkg-2.2.0+1.20.4-fabric" = _GLn141nl;
        "pkg-2.2.0+1.20.4-forge" = _q7TyeGae;
        "pkg-2.2.0+1.20.4-neoforge" = _t5fr9HTf;
        "pkg-2.2.0+1.20.4-paper" = _Qd3CJxZz;
        "pkg-2.2.0+1.20.4-quilt" = _FBW2pH8M;
        "pkg-2.2.0+1.20.4-spigot" = _uUwbpXXW;
        "pkg-2.2.0+1.20.6-fabric" = _8kfYoPHi;
        "pkg-2.2.0+1.20.6-forge" = _qWLbB4eJ;
        "pkg-2.2.0+1.20.6-neoforge" = _4xYCgbck;
        "pkg-2.2.0+1.20.6-paper" = _EaHsrBIx;
        "pkg-2.2.0+1.20.6-quilt" = _KltSnsa7;
        "pkg-2.2.0+1.20.6-spigot" = _25rdwLF5;
        "pkg-2.2.0+1.21.1-fabric" = _ZPOHCwtL;
        "pkg-2.2.0+1.21.1-forge" = _9gfDqjX4;
        "pkg-2.2.0+1.21.1-neoforge" = _15m1nKza;
        "pkg-2.2.0+1.21.1-paper" = _vArMUFZO;
        "pkg-2.2.0+1.21.1-quilt" = _QMEnwjwk;
        "pkg-2.2.0+1.21.1-spigot" = _OYnq2Biv;
        "pkg-2.2.0+1.21.4-fabric" = _8ygNMtYq;
        "pkg-2.2.0+1.21.4-forge" = _dqjXDYlY;
        "pkg-2.2.0+1.21.4-neoforge" = _MPpOQMBp;
        "pkg-2.2.0+1.21.4-paper" = _zIZLe4cJ;
        "pkg-2.2.0+1.21.4-quilt" = _uRb44guu;
        "pkg-2.2.0+1.21.4-spigot" = _xYdh8Oww;
        "pkg-2.2.0+1.21.8-fabric" = _HV5kFo7F;
        "pkg-2.2.0+1.21.8-forge" = _Ue45v2jG;
        "pkg-2.2.0+1.21.8-neoforge" = _T1qSOoKm;
        "pkg-2.2.0+1.21.8-paper" = _ZbkTUYjK;
        "pkg-2.2.0+1.21.8-quilt" = _hnUECVGH;
        "pkg-2.2.0+1.21.8-spigot" = _aeSOIYku;
        "pkg-2.2.0+1.21.11-fabric" = _JeUNFsL8;
        "pkg-2.2.0+1.21.11-forge" = _DEZQkT2g;
        "pkg-2.2.0+1.21.11-neoforge" = _3Rw2i6mb;
        "pkg-2.2.0+1.21.11-paper" = _dW5JU9sd;
        "pkg-2.2.0+1.21.11-quilt" = _8KA4Zh5E;
        "pkg-2.2.0+1.21.11-spigot" = _NPnjKpe3;
        "pkg-2.2.0+26.1.2-fabric" = _UHHFWRbj;
        "pkg-2.2.0+26.1.2-forge" = _Xv17ns83;
        "pkg-2.2.0+26.1.2-paper" = _j5ZoTQdp;
        "pkg-2.2.0+26.1.2-quilt" = _CKC9oUC6;
        "pkg-2.2.0+26.1.2-spigot" = _pPhb4gAd;
        "pkg-2.2.0+26.2-fabric" = _b3KFXdg7;
        "pkg-2.2.0+26.2-forge" = _uWkuJiXW;
        "pkg-2.2.0+26.2-neoforge" = _xrzvh5Kp;
        "pkg-2.2.0+26.2-paper" = _Gg2ZqwVV;
        "pkg-2.2.0+26.2-quilt" = _sae41E1l;
        "pkg-2.2.0+26.2-spigot" = _ZFQg5yZa;
        "pkg-2.2.1+1.8.8-forge" = _nfpaujUd;
        "pkg-2.2.1+1.8.8-spigot" = _LoKw4fmw;
        "pkg-2.2.1+1.9.4-forge" = _UsHcCFqj;
        "pkg-2.2.1+1.9.4-spigot" = _zt686ol1;
        "pkg-2.2.1+1.10.2-forge" = _GOU6fE3R;
        "pkg-2.2.1+1.10.2-spigot" = _dz29n0BG;
        "pkg-2.2.1+1.11.2-forge" = _2OP9JC2B;
        "pkg-2.2.1+1.11.2-spigot" = _434JCokE;
        "pkg-2.2.1+1.12.2-forge" = _HokbBvFh;
        "pkg-2.2.1+1.12.2-spigot" = _A0VEs0gb;
        "pkg-2.2.1+1.13.2-spigot" = _VoY4nhLx;
        "pkg-2.2.1+1.14.4-forge" = _WoEPGzu8;
        "pkg-2.2.1+1.14.4-spigot" = _foaaXLUG;
        "pkg-2.2.1+1.15.2-forge" = _lQDA4iPK;
        "pkg-2.2.1+1.15.2-spigot" = _b4TaB3qj;
        "pkg-2.2.1+1.16.5-forge" = _HAaICCV5;
        "pkg-2.2.1+1.16.5-paper" = _pzsvvveR;
        "pkg-2.2.1+1.16.5-spigot" = _DyvYcUyc;
        "pkg-2.2.1+1.17.1-forge" = _xKteHbLK;
        "pkg-2.2.1+1.17.1-paper" = _1UkhcHys;
        "pkg-2.2.1+1.17.1-spigot" = _sFAhsBGJ;
        "pkg-2.2.1+1.18.2-forge" = _enflXy8b;
        "pkg-2.2.1+1.18.2-paper" = _PKIxt1p0;
        "pkg-2.2.1+1.18.2-spigot" = _rQufLGSO;
        "pkg-2.2.1+1.19.2-fabric" = _qvjZLciq;
        "pkg-2.2.1+1.19.2-forge" = _BRkol8p8;
        "pkg-2.2.1+1.19.2-paper" = _5HRtcZha;
        "pkg-2.2.1+1.19.2-quilt" = _W8XLUxhE;
        "pkg-2.2.1+1.19.2-spigot" = _3EJdfv3p;
        "pkg-2.2.1+1.19.4-fabric" = _Dp3OK6KC;
        "pkg-2.2.1+1.19.4-forge" = _rYXfohAT;
        "pkg-2.2.1+1.19.4-paper" = _Njzim18W;
        "pkg-2.2.1+1.19.4-quilt" = _OLlWkX4N;
        "pkg-2.2.1+1.19.4-spigot" = _Rp2RvViK;
        "pkg-2.2.1+1.20.1-fabric" = _KMqBkb8c;
        "pkg-2.2.1+1.20.1-forge" = _wuQal2jZ;
        "pkg-2.2.1+1.20.1-paper" = _ksYgrLkV;
        "pkg-2.2.1+1.20.1-quilt" = _1rUDzww3;
        "pkg-2.2.1+1.20.1-spigot" = _f48pzm43;
        "pkg-2.2.1+1.20.2-fabric" = _yoqpjZyP;
        "pkg-2.2.1+1.20.2-forge" = _55AUVOcI;
        "pkg-2.2.1+1.20.2-neoforge" = _FoniQbZc;
        "pkg-2.2.1+1.20.2-paper" = _JNadmv6Q;
        "pkg-2.2.1+1.20.2-quilt" = _7PlYxVnC;
        "pkg-2.2.1+1.20.2-spigot" = _7bYteHWs;
        "pkg-2.2.1+1.20.4-fabric" = _8r0lzevZ;
        "pkg-2.2.1+1.20.4-forge" = _d2IsqvQO;
        "pkg-2.2.1+1.20.4-neoforge" = _SLp2PP6j;
        "pkg-2.2.1+1.20.4-paper" = _qsBEU5PS;
        "pkg-2.2.1+1.20.4-quilt" = _4cWtbGWQ;
        "pkg-2.2.1+1.20.4-spigot" = _ZD4jOijN;
        "pkg-2.2.1+1.20.6-fabric" = _cxzPJpLH;
        "pkg-2.2.1+1.20.6-forge" = _xEw0L9nS;
        "pkg-2.2.1+1.20.6-neoforge" = _yw1cS3Zl;
        "pkg-2.2.1+1.20.6-paper" = _bb1lGxC4;
        "pkg-2.2.1+1.20.6-quilt" = _BDhNYF23;
        "pkg-2.2.1+1.20.6-spigot" = _aUCDJmcy;
        "pkg-2.2.1+1.21.1-fabric" = _C0Pz8X9Z;
        "pkg-2.2.1+1.21.1-forge" = _YEa828ed;
        "pkg-2.2.1+1.21.1-neoforge" = _6h1wN881;
        "pkg-2.2.1+1.21.1-paper" = _S1YmswOP;
        "pkg-2.2.1+1.21.1-quilt" = _easO9lIN;
        "pkg-2.2.1+1.21.1-spigot" = _m3tu95k1;
        "pkg-2.2.1+1.21.4-fabric" = _PxaPJbFs;
        "pkg-2.2.1+1.21.4-forge" = _gmVdu948;
        "pkg-2.2.1+1.21.4-neoforge" = _QRlNeLSv;
        "pkg-2.2.1+1.21.4-paper" = _IQAdOUU3;
        "pkg-2.2.1+1.21.4-quilt" = _t0GnpMUu;
        "pkg-2.2.1+1.21.4-spigot" = _E7kp7VIf;
        "pkg-2.2.1+1.21.8-fabric" = _DI0TgHMH;
        "pkg-2.2.1+1.21.8-forge" = _ukaUmYxQ;
        "pkg-2.2.1+1.21.8-neoforge" = _rpz2pdjB;
        "pkg-2.2.1+1.21.8-paper" = _sF3vCsEt;
        "pkg-2.2.1+1.21.8-quilt" = _wOi8IbeB;
        "pkg-2.2.1+1.21.8-spigot" = _f2oHUqsK;
        "pkg-2.2.1+1.21.11-fabric" = _YpiRiv1v;
        "pkg-2.2.1+1.21.11-forge" = _ojPm29Oh;
        "pkg-2.2.1+1.21.11-neoforge" = _isEqFfqr;
        "pkg-2.2.1+1.21.11-paper" = _6g28YzZ9;
        "pkg-2.2.1+1.21.11-quilt" = _B0VWUsBw;
        "pkg-2.2.1+1.21.11-spigot" = _TAK7mrxC;
        "pkg-2.2.1+26.1.2-fabric" = _950N0O9b;
        "pkg-2.2.1+26.1.2-forge" = _4KF98w8P;
        "pkg-2.2.1+26.1.2-paper" = _Rk3U6f7z;
        "pkg-2.2.1+26.1.2-quilt" = _V4c0hcC1;
        "pkg-2.2.1+26.1.2-spigot" = _reGtH7IM;
        "pkg-2.2.1+26.2-fabric" = _Nb4vnqPc;
        "pkg-2.2.1+26.2-forge" = _APr9C9mt;
        "pkg-2.2.1+26.2-neoforge" = _z5GzAl7M;
        "pkg-2.2.1+26.2-paper" = _wPWstOPB;
        "pkg-2.2.1+26.2-quilt" = _SDypylZu;
        "pkg-2.2.1+26.2-spigot" = _AObv7hBf;
        "pkg-2.2.2+1.8.8-forge" = _vHz0JHvf;
        "pkg-2.2.2+1.8.8-spigot" = _ZzZGlqMj;
        "pkg-2.2.2+1.9.4-forge" = _Av72qVRT;
        "pkg-2.2.2+1.9.4-spigot" = _ptzRRAYE;
        "pkg-2.2.2+1.10.2-forge" = _cxfYH2iK;
        "pkg-2.2.2+1.10.2-spigot" = _x6pIhdXO;
        "pkg-2.2.2+1.11.2-forge" = _g9Lwn2so;
        "pkg-2.2.2+1.11.2-spigot" = _H0Y1LKVM;
        "pkg-2.2.2+1.12.2-forge" = _4dt4m0gn;
        "pkg-2.2.2+1.12.2-spigot" = _uegcHAZr;
        "pkg-2.2.2+1.13.2-spigot" = _PD0d4ZN2;
        "pkg-2.2.2+1.14.4-forge" = _uTD8Addi;
        "pkg-2.2.2+1.14.4-spigot" = _bHJeNK5J;
        "pkg-2.2.2+1.15.2-forge" = _PcPeDwQ2;
        "pkg-2.2.2+1.15.2-spigot" = _cs3QUQ67;
        "pkg-2.2.2+1.16.5-forge" = _MF9oHkX2;
        "pkg-2.2.2+1.16.5-paper" = _lm7DUkuq;
        "pkg-2.2.2+1.16.5-spigot" = _Di9vDo3E;
        "pkg-2.2.2+1.17.1-forge" = _60jFikYl;
        "pkg-2.2.2+1.17.1-paper" = _7X5LiwQu;
        "pkg-2.2.2+1.17.1-spigot" = _FklcaokG;
        "pkg-2.2.2+1.18.2-forge" = _nML4JW3l;
        "pkg-2.2.2+1.18.2-paper" = _SG1FZzxM;
        "pkg-2.2.2+1.18.2-spigot" = _XPj8Lc6d;
        "pkg-2.2.2+1.19.2-fabric" = _X9kqf7Qi;
        "pkg-2.2.2+1.19.2-forge" = _VFBwc4f4;
        "pkg-2.2.2+1.19.2-paper" = _AyjlQ9sq;
        "pkg-2.2.2+1.19.2-quilt" = _IIvDIZUs;
        "pkg-2.2.2+1.19.2-spigot" = _4dWu7cfb;
        "pkg-2.2.2+1.19.4-fabric" = _psKgQRFl;
        "pkg-2.2.2+1.19.4-forge" = _XKqxgpwo;
        "pkg-2.2.2+1.19.4-paper" = _J6UNViXf;
        "pkg-2.2.2+1.19.4-quilt" = _zJXvE8xa;
        "pkg-2.2.2+1.19.4-spigot" = _y2l4MOwK;
        "pkg-2.2.2+1.20.1-fabric" = _cyW5ZlcP;
        "pkg-2.2.2+1.20.1-forge" = _DO4BBgbC;
        "pkg-2.2.2+1.20.1-paper" = _bt0t9HCi;
        "pkg-2.2.2+1.20.1-quilt" = _33FBEZ8V;
        "pkg-2.2.2+1.20.1-spigot" = _TwzJfATb;
        "pkg-2.2.2+1.20.2-fabric" = _rsPZDlux;
        "pkg-2.2.2+1.20.2-forge" = _DBEcyTUf;
        "pkg-2.2.2+1.20.2-neoforge" = _8Vf6mBoo;
        "pkg-2.2.2+1.20.2-paper" = _LavMYPXS;
        "pkg-2.2.2+1.20.2-quilt" = _bS8W2nxz;
        "pkg-2.2.2+1.20.2-spigot" = _CvdSi8lx;
        "pkg-2.2.2+1.20.4-fabric" = _xWLOn4F5;
        "pkg-2.2.2+1.20.4-forge" = _EnHhXg86;
        "pkg-2.2.2+1.20.4-neoforge" = _Id587nv2;
        "pkg-2.2.2+1.20.4-paper" = _X0qjdQxO;
        "pkg-2.2.2+1.20.4-quilt" = _wDwBMB8D;
        "pkg-2.2.2+1.20.4-spigot" = _IYo3YdaL;
        "pkg-2.2.2+1.20.6-fabric" = _bX0cmdlF;
        "pkg-2.2.2+1.20.6-forge" = _Ro8zUvxW;
        "pkg-2.2.2+1.20.6-neoforge" = _LjFqVJd0;
        "pkg-2.2.2+1.20.6-paper" = _YK3B6ugw;
        "pkg-2.2.2+1.20.6-quilt" = _C00674Of;
        "pkg-2.2.2+1.20.6-spigot" = _CaQfa8aK;
        "pkg-2.2.2+1.21.1-fabric" = _XwI3tKP1;
        "pkg-2.2.2+1.21.1-forge" = _bXEh9QfI;
        "pkg-2.2.2+1.21.1-neoforge" = _2sERq76z;
        "pkg-2.2.2+1.21.1-paper" = _eECwWLPO;
        "pkg-2.2.2+1.21.1-quilt" = _G4fapfcF;
        "pkg-2.2.2+1.21.1-spigot" = _s3ZQOyuP;
        "pkg-2.2.2+1.21.4-fabric" = _wuKVJhtx;
        "pkg-2.2.2+1.21.4-forge" = _U3lkZ1gv;
        "pkg-2.2.2+1.21.4-neoforge" = _z0WCjPiU;
        "pkg-2.2.2+1.21.4-paper" = _3Kth8wEF;
        "pkg-2.2.2+1.21.4-quilt" = _J7I6dTtW;
        "pkg-2.2.2+1.21.4-spigot" = _iJnmHoiQ;
        "pkg-2.2.2+1.21.8-fabric" = _LvRadrN8;
        "pkg-2.2.2+1.21.8-forge" = _uivzBFLd;
        "pkg-2.2.2+1.21.8-neoforge" = _DESLboYI;
        "pkg-2.2.2+1.21.8-paper" = _LGfEdBrP;
        "pkg-2.2.2+1.21.8-quilt" = _M7ul15rx;
        "pkg-2.2.2+1.21.8-spigot" = _vlbNIoT3;
        "pkg-2.2.2+1.21.11-fabric" = _QT5NTMR1;
        "pkg-2.2.2+1.21.11-forge" = _zYRCBnXH;
        "pkg-2.2.2+1.21.11-neoforge" = _J7MTw7cP;
        "pkg-2.2.2+1.21.11-paper" = _kVXE7pfb;
        "pkg-2.2.2+1.21.11-quilt" = _FYOcoZFp;
        "pkg-2.2.2+1.21.11-spigot" = _QscaMe5K;
        "pkg-2.2.2+26.1.2-fabric" = _Y1lQU7wo;
        "pkg-2.2.2+26.1.2-forge" = _wSNtuvWn;
        "pkg-2.2.2+26.1.2-paper" = _U3UYj0SX;
        "pkg-2.2.2+26.1.2-quilt" = _P9BXLiGw;
        "pkg-2.2.2+26.1.2-spigot" = _8EatJJxw;
        "pkg-2.2.2+26.2-fabric" = _gJTQVSBc;
        "pkg-2.2.2+26.2-forge" = _pxEWeu4b;
        "pkg-2.2.2+26.2-neoforge" = _ah7WvU1j;
        "pkg-2.2.2+26.2-paper" = _RIlvZ5kz;
        "pkg-2.2.2+26.2-quilt" = _SLlRNBnw;
        "pkg-2.2.2+26.2-spigot" = _UAEb4Ufk;
        "pkg-2.2.3+1.8.8-forge" = _Hl696JAM;
        "pkg-2.2.3+1.8.8-spigot" = _ujm5BdQi;
        "pkg-2.2.3+1.9.4-forge" = _zlWEwrd6;
        "pkg-2.2.3+1.9.4-spigot" = _PHlnp5xS;
        "pkg-2.2.3+1.10.2-forge" = _V6gp2lmR;
        "pkg-2.2.3+1.10.2-spigot" = _qdesVrBC;
        "pkg-2.2.3+1.11.2-forge" = _KmgtTYQv;
        "pkg-2.2.3+1.11.2-spigot" = _Sf2cZHAV;
        "pkg-2.2.3+1.12.2-forge" = _dt1doPQ6;
        "pkg-2.2.3+1.12.2-spigot" = _7oE8b2Zk;
        "pkg-2.2.3+1.13.2-spigot" = _7jAJKJyO;
        "pkg-2.2.3+1.14.4-forge" = _WGImSK5R;
        "pkg-2.2.3+1.14.4-spigot" = _qIFCmVcH;
        "pkg-2.2.3+1.15.2-forge" = _L4y4foyM;
        "pkg-2.2.3+1.15.2-spigot" = _Gf64QPTf;
        "pkg-2.2.3+1.16.5-forge" = _DiHuDsha;
        "pkg-2.2.3+1.16.5-paper" = _HjE7HP3N;
        "pkg-2.2.3+1.16.5-spigot" = _FscD8HPD;
        "pkg-2.2.3+1.17.1-forge" = _8qR85hvP;
        "pkg-2.2.3+1.17.1-paper" = _JRvTlT0W;
        "pkg-2.2.3+1.17.1-spigot" = _PmZorZIl;
        "pkg-2.2.3+1.18.2-forge" = _Qs7LdUOq;
        "pkg-2.2.3+1.18.2-paper" = _t2XMCWRS;
        "pkg-2.2.3+1.18.2-spigot" = _2L4XglFP;
        "pkg-2.2.3+1.19.2-fabric" = _dHg9fiAb;
        "pkg-2.2.3+1.19.2-forge" = _rKzTVdtq;
        "pkg-2.2.3+1.19.2-paper" = _zOn5c0Ma;
        "pkg-2.2.3+1.19.2-quilt" = _p9U52amP;
        "pkg-2.2.3+1.19.2-spigot" = _Qi58wnAU;
        "pkg-2.2.3+1.19.4-fabric" = _PI905HpR;
        "pkg-2.2.3+1.19.4-forge" = _w6iswJTy;
        "pkg-2.2.3+1.19.4-paper" = _6O8PML6u;
        "pkg-2.2.3+1.19.4-quilt" = _8rvMC6jO;
        "pkg-2.2.3+1.19.4-spigot" = _KSkDfkJa;
        "pkg-2.2.3+1.20.1-fabric" = _MdbxTErs;
        "pkg-2.2.3+1.20.1-forge" = _n1qYRY6s;
        "pkg-2.2.3+1.20.1-paper" = _RliBiETO;
        "pkg-2.2.3+1.20.1-quilt" = _9JKoa16Z;
        "pkg-2.2.3+1.20.1-spigot" = _TUXI3LQc;
        "pkg-2.2.3+1.20.2-fabric" = _F4ZrLXJi;
        "pkg-2.2.3+1.20.2-forge" = _isFZtZGj;
        "pkg-2.2.3+1.20.2-neoforge" = _Aw9xlkWP;
        "pkg-2.2.3+1.20.2-paper" = _i9wUc8YS;
        "pkg-2.2.3+1.20.2-quilt" = _y6LHVlrV;
        "pkg-2.2.3+1.20.2-spigot" = _PKT2AoPG;
        "pkg-2.2.3+1.20.4-fabric" = _37a7XaHr;
        "pkg-2.2.3+1.20.4-forge" = _N0JBjOjN;
        "pkg-2.2.3+1.20.4-neoforge" = _GN4bZJ2M;
        "pkg-2.2.3+1.20.4-paper" = _b7An0WfS;
        "pkg-2.2.3+1.20.4-quilt" = _rgJjk8Rb;
        "pkg-2.2.3+1.20.4-spigot" = _qyuYwE4E;
        "pkg-2.2.3+1.20.6-fabric" = _At8nG6vc;
        "pkg-2.2.3+1.20.6-forge" = _yqvA6oZz;
        "pkg-2.2.3+1.20.6-neoforge" = _Sv8ezc5u;
        "pkg-2.2.3+1.20.6-paper" = _PWXryPQn;
        "pkg-2.2.3+1.20.6-quilt" = _gi0PsTVP;
        "pkg-2.2.3+1.20.6-spigot" = _49za0hEQ;
        "pkg-2.2.3+1.21.1-fabric" = _5jiotL4B;
        "pkg-2.2.3+1.21.1-forge" = _iWRHaHif;
        "pkg-2.2.3+1.21.1-neoforge" = _xoZozhfy;
        "pkg-2.2.3+1.21.1-paper" = _cujUQQGc;
        "pkg-2.2.3+1.21.1-quilt" = _CJQfTrBn;
        "pkg-2.2.3+1.21.1-spigot" = _nbFf2XuU;
        "pkg-2.2.3+1.21.4-fabric" = _U739aCVK;
        "pkg-2.2.3+1.21.4-forge" = _oy4rbOur;
        "pkg-2.2.3+1.21.4-neoforge" = _lCZP8nTo;
        "pkg-2.2.3+1.21.4-paper" = _nUakUQqD;
        "pkg-2.2.3+1.21.4-quilt" = _G07a19GQ;
        "pkg-2.2.3+1.21.4-spigot" = _k9w7xKJA;
        "pkg-2.2.3+1.21.8-fabric" = _YhdSCUmd;
        "pkg-2.2.3+1.21.8-forge" = _Vwg9tVBe;
        "pkg-2.2.3+1.21.8-neoforge" = _Mogbyhbh;
        "pkg-2.2.3+1.21.8-paper" = _4kjkC1aQ;
        "pkg-2.2.3+1.21.8-quilt" = _HVPHG8hW;
        "pkg-2.2.3+1.21.8-spigot" = _GE1gt7iw;
        "pkg-2.2.3+1.21.11-fabric" = _DxWfXkXk;
        "pkg-2.2.3+1.21.11-forge" = _xHIOqklp;
        "pkg-2.2.3+1.21.11-neoforge" = _XD4fgCTa;
        "pkg-2.2.3+1.21.11-paper" = _6LxQgceO;
        "pkg-2.2.3+1.21.11-quilt" = _9UBp7Wev;
        "pkg-2.2.3+1.21.11-spigot" = _tkkegY5I;
        "pkg-2.2.3+26.1.2-fabric" = _9pgKDzP2;
        "pkg-2.2.3+26.1.2-forge" = _qp63EbUL;
        "pkg-2.2.3+26.1.2-paper" = _WqnbqCNX;
        "pkg-2.2.3+26.1.2-quilt" = _fgwvuZNX;
        "pkg-2.2.3+26.1.2-spigot" = _y0twjes8;
        "pkg-2.2.3+26.2-fabric" = _hdVEcYNx;
        "pkg-2.2.3+26.2-forge" = _KXKkGfnc;
        "pkg-2.2.3+26.2-neoforge" = _WnsOacJO;
        "pkg-2.2.3+26.2-paper" = _7DE7vIfX;
        "pkg-2.2.3+26.2-quilt" = _B7Y6JAOk;
        "pkg-2.2.3+26.2-spigot" = _6IQ9oUAY;
        "pkg-2.2.4+1.8.8-forge" = _tT0jyrVr;
        "pkg-2.2.4+1.8.8-spigot" = _7IhkruE3;
        "pkg-2.2.4+1.9.4-forge" = _iE5qwnJe;
        "pkg-2.2.4+1.9.4-spigot" = _1CiAnfsE;
        "pkg-2.2.4+1.10.2-forge" = _rv7Grleb;
        "pkg-2.2.4+1.10.2-spigot" = _NpBNta6f;
        "pkg-2.2.4+1.11.2-forge" = _34OVSTba;
        "pkg-2.2.4+1.11.2-spigot" = _Ua8DYG1P;
        "pkg-2.2.4+1.12.2-forge" = _XWYBUyk4;
        "pkg-2.2.4+1.12.2-spigot" = _g8EPBc1L;
        "pkg-2.2.4+1.13.2-spigot" = _DS6YkMNF;
        "pkg-2.2.4+1.14.4-forge" = _4ac2A6S2;
        "pkg-2.2.4+1.14.4-spigot" = _qPK9hJsV;
        "pkg-2.2.4+1.15.2-forge" = _GNDDEWM2;
        "pkg-2.2.4+1.15.2-spigot" = _ssRynaaP;
        "pkg-2.2.4+1.16.5-forge" = _bogDZHU1;
        "pkg-2.2.4+1.16.5-paper" = _X0y3PWiL;
        "pkg-2.2.4+1.16.5-spigot" = _4xPj4J5p;
        "pkg-2.2.4+1.17.1-forge" = _Cu0ml6GV;
        "pkg-2.2.4+1.17.1-paper" = _W4tEO6R6;
        "pkg-2.2.4+1.17.1-spigot" = _emdiNjwQ;
        "pkg-2.2.4+1.18.2-forge" = _FU2G2tAU;
        "pkg-2.2.4+1.18.2-paper" = _Oi97EHSC;
        "pkg-2.2.4+1.18.2-spigot" = _UTjbwxjN;
        "pkg-2.2.4+1.19.2-fabric" = _54aKp5bw;
        "pkg-2.2.4+1.19.2-forge" = _eWHz82xE;
        "pkg-2.2.4+1.19.2-paper" = _hesMclCE;
        "pkg-2.2.4+1.19.2-quilt" = _KUglKi1W;
        "pkg-2.2.4+1.19.2-spigot" = _4n3NnANO;
        "pkg-2.2.4+1.19.4-fabric" = _kvvMng1B;
        "pkg-2.2.4+1.19.4-forge" = _gMa4L7oH;
        "pkg-2.2.4+1.19.4-paper" = _yMK7fs2X;
        "pkg-2.2.4+1.19.4-quilt" = _qn92DXfm;
        "pkg-2.2.4+1.19.4-spigot" = _XyH81U8q;
        "pkg-2.2.4+1.20.1-fabric" = _3MOqtbdw;
        "pkg-2.2.4+1.20.1-forge" = _TLliQrNT;
        "pkg-2.2.4+1.20.1-paper" = _fgfNCLR8;
        "pkg-2.2.4+1.20.1-quilt" = _DqK9mZRV;
        "pkg-2.2.4+1.20.1-spigot" = _FfRnQiLn;
        "pkg-2.2.4+1.20.2-fabric" = _tX9TWEoL;
        "pkg-2.2.4+1.20.2-forge" = _CWK0Y7Sf;
        "pkg-2.2.4+1.20.2-neoforge" = _QhnEGaB6;
        "pkg-2.2.4+1.20.2-paper" = _kJUguVKc;
        "pkg-2.2.4+1.20.2-quilt" = _OFlZGhSQ;
        "pkg-2.2.4+1.20.2-spigot" = _E8yCa4da;
        "pkg-2.2.4+1.20.4-fabric" = _gqMu6gEe;
        "pkg-2.2.4+1.20.4-forge" = _FBpRB2qE;
        "pkg-2.2.4+1.20.4-neoforge" = _MXotzCI2;
        "pkg-2.2.4+1.20.4-paper" = _9cXhzNw0;
        "pkg-2.2.4+1.20.4-quilt" = _hiC7R3DA;
        "pkg-2.2.4+1.20.4-spigot" = _m4oIwE7H;
        "pkg-2.2.4+1.20.6-fabric" = _kBs0eTtk;
        "pkg-2.2.4+1.20.6-forge" = _eLYIH5bI;
        "pkg-2.2.4+1.20.6-neoforge" = _wMJ8AO8p;
        "pkg-2.2.4+1.20.6-paper" = _Y8a2Gmvp;
        "pkg-2.2.4+1.20.6-quilt" = _xAxoIVFs;
        "pkg-2.2.4+1.20.6-spigot" = _9TuY5VUG;
        "pkg-2.2.4+1.21.1-fabric" = _FPdh7fWW;
        "pkg-2.2.4+1.21.1-forge" = _d1lDByek;
        "pkg-2.2.4+1.21.1-neoforge" = _jYGMf17N;
        "pkg-2.2.4+1.21.1-paper" = _x0jmTgDH;
        "pkg-2.2.4+1.21.1-quilt" = _JdpaFxJ2;
        "pkg-2.2.4+1.21.1-spigot" = _DU6mpcmp;
        "pkg-2.2.4+1.21.4-fabric" = _Sc368XIp;
        "pkg-2.2.4+1.21.4-forge" = _wMBDh8hf;
        "pkg-2.2.4+1.21.4-neoforge" = _8Ld4h22D;
        "pkg-2.2.4+1.21.4-paper" = _OPpTXEVG;
        "pkg-2.2.4+1.21.4-quilt" = _q9F2OYHH;
        "pkg-2.2.4+1.21.4-spigot" = _zQMUkAOb;
        "pkg-2.2.4+1.21.8-fabric" = _p3hyQ5Qm;
        "pkg-2.2.4+1.21.8-forge" = _3tlxeMz3;
        "pkg-2.2.4+1.21.8-neoforge" = _heC9gWJ6;
        "pkg-2.2.4+1.21.8-paper" = _WkHRCTmK;
        "pkg-2.2.4+1.21.8-quilt" = _HJX1skr6;
        "pkg-2.2.4+1.21.8-spigot" = _zjhQPzJy;
        "pkg-2.2.4+1.21.11-fabric" = _p9M0jqGK;
        "pkg-2.2.4+1.21.11-forge" = _qrwVIONz;
        "pkg-2.2.4+1.21.11-neoforge" = _6uOSRWDZ;
        "pkg-2.2.4+1.21.11-paper" = _qjdELHUr;
        "pkg-2.2.4+1.21.11-quilt" = _PCZAYFXH;
        "pkg-2.2.4+1.21.11-spigot" = _98jAQGbj;
        "pkg-2.2.4+26.1.2-fabric" = _ccHgsd5p;
        "pkg-2.2.4+26.1.2-forge" = _SiGjOCMZ;
        "pkg-2.2.4+26.1.2-paper" = _fr8xKeah;
        "pkg-2.2.4+26.1.2-quilt" = _hOXlG2MC;
        "pkg-2.2.4+26.1.2-spigot" = _hdwQNdzA;
        "pkg-2.2.4+26.2-fabric" = _gqEWZsJi;
        "pkg-2.2.4+26.2-forge" = _jxm8ACI5;
        "pkg-2.2.4+26.2-neoforge" = _m7XlApA7;
        "pkg-2.2.4+26.2-paper" = _tVbLT0yy;
        "pkg-2.2.4+26.2-quilt" = _PZND6kvI;
        "pkg-2.2.4+26.2-spigot" = _UCxhrItS;
        "pkg-2.2.4+26.3-fabric" = _DwGMbYZO;
        "pkg-2.2.4+26.3-forge" = _ND2hdBxs;
        "pkg-2.2.4+26.3-neoforge" = _sVvGHCAy;
        "pkg-2.2.4+26.3-paper" = _O69L6rk6;
        "pkg-2.2.4+26.3-quilt" = _avvnqsUY;
        "pkg-2.2.4+26.3-spigot" = _b1P3c6Th;
        "pkg-2.2.5+1.8.8-forge" = _aB61BiP1;
        "pkg-2.2.5+1.8.8-spigot" = _oFek7YXp;
        "pkg-2.2.5+1.9.4-forge" = _lU1gLzLI;
        "pkg-2.2.5+1.9.4-spigot" = _VdWUpbCH;
        "pkg-2.2.5+1.10.2-forge" = _yhMTpI9u;
        "pkg-2.2.5+1.10.2-spigot" = _A3PGXhp6;
        "pkg-2.2.5+1.11.2-forge" = _xA859PgQ;
        "pkg-2.2.5+1.11.2-spigot" = _Q1bdAmQC;
        "pkg-2.2.5+1.12.2-forge" = _CiiYyGUP;
        "pkg-2.2.5+1.12.2-spigot" = _SaFSS5eu;
        "pkg-2.2.5+1.13.2-spigot" = _wu4P8PXa;
        "pkg-2.2.5+1.14.4-forge" = _37qL9ANj;
        "pkg-2.2.5+1.14.4-spigot" = _rNwjPQcV;
        "pkg-2.2.5+1.15.2-forge" = _FWpkaUpo;
        "pkg-2.2.5+1.15.2-spigot" = _8koGQJxP;
        "pkg-2.2.5+1.16.5-forge" = _6tBKtfWt;
        "pkg-2.2.5+1.16.5-paper" = _3Q9MPPGJ;
        "pkg-2.2.5+1.16.5-spigot" = _K7pn7Dik;
        "pkg-2.2.5+1.17.1-forge" = _zXzdRyfA;
        "pkg-2.2.5+1.17.1-paper" = _7pbVqcz8;
        "pkg-2.2.5+1.17.1-spigot" = _aReojsTw;
        "pkg-2.2.5+1.18.2-forge" = _erIuvRU1;
        "pkg-2.2.5+1.18.2-paper" = _faZiJ9Jn;
        "pkg-2.2.5+1.18.2-spigot" = _mltXcKGm;
        "pkg-2.2.5+1.19.2-fabric" = _rjucl77y;
        "pkg-2.2.5+1.19.2-forge" = _cOrnAkzG;
        "pkg-2.2.5+1.19.2-paper" = _nFKi0YSF;
        "pkg-2.2.5+1.19.2-quilt" = _va7Kc4nY;
        "pkg-2.2.5+1.19.2-spigot" = _AvN6wqiI;
        "pkg-2.2.5+1.19.4-fabric" = _IdW8jhYc;
        "pkg-2.2.5+1.19.4-forge" = _knF2UBSx;
        "pkg-2.2.5+1.19.4-paper" = _mbnjEWUK;
        "pkg-2.2.5+1.19.4-quilt" = _1RjWui05;
        "pkg-2.2.5+1.19.4-spigot" = _MrmUtGxK;
        "pkg-2.2.5+1.20.1-fabric" = _fjmAQOLH;
        "pkg-2.2.5+1.20.1-forge" = _giVVKZLR;
        "pkg-2.2.5+1.20.1-paper" = _bIdJah9s;
        "pkg-2.2.5+1.20.1-quilt" = _oP4NxZzA;
        "pkg-2.2.5+1.20.1-spigot" = _A92AjP2t;
        "pkg-2.2.5+1.20.2-fabric" = _Bk9vdYxJ;
        "pkg-2.2.5+1.20.2-forge" = _kV6XoWss;
        "pkg-2.2.5+1.20.2-neoforge" = _f8DZAS6b;
        "pkg-2.2.5+1.20.2-paper" = _FA9Tnwq9;
        "pkg-2.2.5+1.20.2-quilt" = _KOKwxwBc;
        "pkg-2.2.5+1.20.2-spigot" = _OitM4BbA;
        "pkg-2.2.5+1.20.4-fabric" = _MlLbiCcO;
        "pkg-2.2.5+1.20.4-forge" = _oCKam8aQ;
        "pkg-2.2.5+1.20.4-neoforge" = _Ivc1E8XP;
        "pkg-2.2.5+1.20.4-paper" = _HrJYOBGh;
        "pkg-2.2.5+1.20.4-quilt" = _44OiECcf;
        "pkg-2.2.5+1.20.4-spigot" = _iVNwyrW1;
        "pkg-2.2.5+1.20.6-fabric" = _UpVNIarK;
        "pkg-2.2.5+1.20.6-forge" = _dDWvnNVK;
        "pkg-2.2.5+1.20.6-neoforge" = _wrW7nDmy;
        "pkg-2.2.5+1.20.6-paper" = _7XwHZtkT;
        "pkg-2.2.5+1.20.6-quilt" = _r1KjCV2c;
        "pkg-2.2.5+1.20.6-spigot" = _Ja8rVjsW;
        "pkg-2.2.5+1.21.1-fabric" = _QyQ3ZDKI;
        "pkg-2.2.5+1.21.1-forge" = _t3Qu7at0;
        "pkg-2.2.5+1.21.1-neoforge" = _VzqZ3fZ7;
        "pkg-2.2.5+1.21.1-paper" = _ICRRUGj0;
        "pkg-2.2.5+1.21.1-quilt" = _O1XivUN9;
        "pkg-2.2.5+1.21.1-spigot" = _HvQ2oeH9;
        "pkg-2.2.5+1.21.4-fabric" = _sKXHFVEw;
        "pkg-2.2.5+1.21.4-forge" = _JItZu4dK;
        "pkg-2.2.5+1.21.4-neoforge" = _xV023T0f;
        "pkg-2.2.5+1.21.4-paper" = _cMXnjuFA;
        "pkg-2.2.5+1.21.4-quilt" = _BVI39jNG;
        "pkg-2.2.5+1.21.4-spigot" = _XWkuFkSm;
        "pkg-2.2.5+1.21.8-fabric" = _7hrECQ9M;
        "pkg-2.2.5+1.21.8-forge" = _K2MVklzu;
        "pkg-2.2.5+1.21.8-neoforge" = _GI2UKfmX;
        "pkg-2.2.5+1.21.8-paper" = _NmoAuDCZ;
        "pkg-2.2.5+1.21.8-quilt" = _yGAd3x5L;
        "pkg-2.2.5+1.21.8-spigot" = _40Xv1pkM;
        "pkg-2.2.5+1.21.11-fabric" = _IXBlUgs4;
        "pkg-2.2.5+1.21.11-forge" = _GiL6Axt6;
        "pkg-2.2.5+1.21.11-neoforge" = _EtBUwYz5;
        "pkg-2.2.5+1.21.11-paper" = _A3Bircd9;
        "pkg-2.2.5+1.21.11-quilt" = _53wqD5mT;
        "pkg-2.2.5+1.21.11-spigot" = _DkzYnZfH;
        "pkg-2.2.5+26.1.2-fabric" = _a66l4VVy;
        "pkg-2.2.5+26.1.2-forge" = _t8quyczL;
        "pkg-2.2.5+26.1.2-paper" = _z6nYqiGY;
        "pkg-2.2.5+26.1.2-quilt" = _aCYDp887;
        "pkg-2.2.5+26.1.2-spigot" = _JB5nYbau;
        "pkg-2.2.5+26.2-fabric" = _fKsCYyGM;
        "pkg-2.2.5+26.2-forge" = _CnYKAzwW;
        "pkg-2.2.5+26.2-neoforge" = _fxt7eQJL;
        "pkg-2.2.5+26.2-paper" = _Lbm1S3KJ;
        "pkg-2.2.5+26.2-quilt" = _FzMzQ26J;
        "pkg-2.2.5+26.2-spigot" = _AbgibHH9;
        "pkg-2.2.5+26.3-fabric" = _oOkK2CF2;
        "pkg-2.2.5+26.3-forge" = _L90InnJf;
        "pkg-2.2.5+26.3-neoforge" = _UbYPHe3A;
        "pkg-2.2.5+26.3-paper" = _TAy9mvR2;
        "pkg-2.2.5+26.3-quilt" = _BOrryHBM;
        "pkg-2.2.5+26.3-spigot" = _L5ZeSkcF;
        "pkg-2.2.6+1.8.8-forge" = _J9IHujoi;
        "pkg-2.2.6+1.8.8-spigot" = _s7VQVGMK;
        "pkg-2.2.6+1.9.4-forge" = _JVl85BJd;
        "pkg-2.2.6+1.9.4-spigot" = _PIIP736Q;
        "pkg-2.2.6+1.10.2-forge" = _VbOk2qGj;
        "pkg-2.2.6+1.10.2-spigot" = _wFGZ5vws;
        "pkg-2.2.6+1.11.2-forge" = _zyIRrCj0;
        "pkg-2.2.6+1.11.2-spigot" = _vwIVLttG;
        "pkg-2.2.6+1.12.2-forge" = _MsIPoovm;
        "pkg-2.2.6+1.12.2-spigot" = _gbGKqztz;
        "pkg-2.2.6+1.13.2-spigot" = _cy2x4cRj;
        "pkg-2.2.6+1.14.4-forge" = _fo5msUYH;
        "pkg-2.2.6+1.14.4-spigot" = _2O6bzqKA;
        "pkg-2.2.6+1.15.2-forge" = _eV0oG06S;
        "pkg-2.2.6+1.15.2-spigot" = _9F8lO0jn;
        "pkg-2.2.6+1.16.5-forge" = _GzgNCCvu;
        "pkg-2.2.6+1.16.5-paper" = _u1NMvmEW;
        "pkg-2.2.6+1.16.5-spigot" = _KEh14w6v;
        "pkg-2.2.6+1.17.1-forge" = _Bwkw43Pg;
        "pkg-2.2.6+1.17.1-paper" = _srNfROsC;
        "pkg-2.2.6+1.17.1-spigot" = _tFFECQxB;
        "pkg-2.2.6+1.18.2-forge" = _TfZ3ow6M;
        "pkg-2.2.6+1.18.2-paper" = _SOgQPK1M;
        "pkg-2.2.6+1.18.2-spigot" = _G3Fc72lf;
        "pkg-2.2.6+1.19.2-fabric" = _dNBpj8l8;
        "pkg-2.2.6+1.19.2-forge" = _CvgluseA;
        "pkg-2.2.6+1.19.2-paper" = _ZFpP8BO5;
        "pkg-2.2.6+1.19.2-quilt" = _ur9YafoE;
        "pkg-2.2.6+1.19.2-spigot" = _4vGgxeJE;
        "pkg-2.2.6+1.19.4-fabric" = _rK6nVmSb;
        "pkg-2.2.6+1.19.4-forge" = _JvgdFwc6;
        "pkg-2.2.6+1.19.4-paper" = _eEohjWgY;
        "pkg-2.2.6+1.19.4-quilt" = _mvvcsa8H;
        "pkg-2.2.6+1.19.4-spigot" = _5d6VxJXl;
        "pkg-2.2.6+1.20.1-fabric" = _cAQ1psyx;
        "pkg-2.2.6+1.20.1-forge" = _ntGD0r8t;
        "pkg-2.2.6+1.20.1-paper" = _3tkCKcpl;
        "pkg-2.2.6+1.20.1-quilt" = _HfU4sqvM;
        "pkg-2.2.6+1.20.1-spigot" = _9OOOoPOC;
        "pkg-2.2.6+1.20.2-fabric" = _vBZkEr7y;
        "pkg-2.2.6+1.20.2-forge" = _LWCzWQeh;
        "pkg-2.2.6+1.20.2-neoforge" = _M9SPWzfL;
        "pkg-2.2.6+1.20.2-paper" = _DBRBiKId;
        "pkg-2.2.6+1.20.2-quilt" = _wR8kF4bu;
        "pkg-2.2.6+1.20.2-spigot" = _mCJwX3rZ;
        "pkg-2.2.6+1.20.4-fabric" = _dDFPwc6L;
        "pkg-2.2.6+1.20.4-forge" = _GR0DHqXA;
        "pkg-2.2.6+1.20.4-neoforge" = _LRJCNduH;
        "pkg-2.2.6+1.20.4-paper" = _7vIeOd5E;
        "pkg-2.2.6+1.20.4-quilt" = _69WHaD8F;
        "pkg-2.2.6+1.20.4-spigot" = _khXDlZVP;
        "pkg-2.2.6+1.20.6-fabric" = _ZP6Tqc7F;
        "pkg-2.2.6+1.20.6-forge" = _VJi0eYf4;
        "pkg-2.2.6+1.20.6-neoforge" = _SBCI8neU;
        "pkg-2.2.6+1.20.6-paper" = _WYIBN0Tj;
        "pkg-2.2.6+1.20.6-quilt" = _56Y5Q8jq;
        "pkg-2.2.6+1.20.6-spigot" = _avIJ6Gpc;
        "pkg-2.2.6+1.21.1-fabric" = _NBKNspDl;
        "pkg-2.2.6+1.21.1-forge" = _vLry3BRf;
        "pkg-2.2.6+1.21.1-neoforge" = _R57Ez2ze;
        "pkg-2.2.6+1.21.1-paper" = _ocnJXbpk;
        "pkg-2.2.6+1.21.1-quilt" = _M19HrZhY;
        "pkg-2.2.6+1.21.1-spigot" = _v7SkY7FO;
        "pkg-2.2.6+1.21.4-fabric" = _Z8O3CIWq;
        "pkg-2.2.6+1.21.4-forge" = _NHaBlazp;
        "pkg-2.2.6+1.21.4-neoforge" = _ue7kLH9e;
        "pkg-2.2.6+1.21.4-paper" = _p40A59RC;
        "pkg-2.2.6+1.21.4-quilt" = _cR5LXuQn;
        "pkg-2.2.6+1.21.4-spigot" = _sGN37ihJ;
        "pkg-2.2.6+1.21.8-fabric" = _hCFT4TpO;
        "pkg-2.2.6+1.21.8-forge" = _YSNJReF4;
        "pkg-2.2.6+1.21.8-neoforge" = _JDnJGwZT;
        "pkg-2.2.6+1.21.8-paper" = _ogJAz4VJ;
        "pkg-2.2.6+1.21.8-quilt" = _RgpXE3nO;
        "pkg-2.2.6+1.21.8-spigot" = _br3clF3y;
        "pkg-2.2.6+1.21.11-fabric" = _5Q5he9v5;
        "pkg-2.2.6+1.21.11-forge" = _JfLZAXB0;
        "pkg-2.2.6+1.21.11-neoforge" = _Tlqdz08Q;
        "pkg-2.2.6+1.21.11-paper" = _qeH4hDCl;
        "pkg-2.2.6+1.21.11-quilt" = _f4efzJzl;
        "pkg-2.2.6+1.21.11-spigot" = _XuUYv9Su;
        "pkg-2.2.6+26.1.2-fabric" = _oyD7Yb8l;
        "pkg-2.2.6+26.1.2-forge" = _hUq9vBiB;
        "pkg-2.2.6+26.1.2-paper" = _bbE4mGS9;
        "pkg-2.2.6+26.1.2-quilt" = _BuV4ni9b;
        "pkg-2.2.6+26.1.2-spigot" = _N8f1kD11;
        "pkg-2.2.6+26.2-fabric" = _89fqwy57;
        "pkg-2.2.6+26.2-forge" = _sE0tD36f;
        "pkg-2.2.6+26.2-neoforge" = _IzQMzqEJ;
        "pkg-2.2.6+26.2-paper" = _3Nb2Wqkc;
        "pkg-2.2.6+26.2-quilt" = _EtVbJbtT;
        "pkg-2.2.6+26.2-spigot" = _UepfTA7B;
        "pkg-2.2.6+26.3-fabric" = _YcpvzAl3;
        "pkg-2.2.6+26.3-forge" = _9g523BWj;
        "pkg-2.2.6+26.3-neoforge" = _jNwkC6Bh;
        "pkg-2.2.6+26.3-paper" = _S0MkAUqd;
        "pkg-2.2.6+26.3-quilt" = _UHG7v5Tt;
        "pkg-2.2.6+26.3-spigot" = _i42X04i8;
        "pkg-2.2.7+1.8.8-forge" = _GTmaAgNO;
        "pkg-2.2.7+1.8.8-spigot" = _r8FoGoiy;
        "pkg-2.2.7+1.9.4-forge" = _FpDuH2EX;
        "pkg-2.2.7+1.9.4-spigot" = _aEh9xsDX;
        "pkg-2.2.7+1.10.2-forge" = _6bw0TQIr;
        "pkg-2.2.7+1.10.2-spigot" = _7p8h1uSi;
        "pkg-2.2.7+1.11.2-forge" = _fhm68jHF;
        "pkg-2.2.7+1.11.2-spigot" = _lofmhlOu;
        "pkg-2.2.7+1.12.2-forge" = _cUi3oHWo;
        "pkg-2.2.7+1.12.2-spigot" = _ZVPt14Hk;
        "pkg-2.2.7+1.13.2-spigot" = _qEfNSbft;
        "pkg-2.2.7+1.14.4-forge" = _On7sY2rY;
        "pkg-2.2.7+1.14.4-spigot" = _QvdFlFCa;
        "pkg-2.2.7+1.15.2-forge" = _yqW7AHXO;
        "pkg-2.2.7+1.15.2-spigot" = _quxLmxhn;
        "pkg-2.2.7+1.16.5-forge" = _85Nev4fI;
        "pkg-2.2.7+1.16.5-paper" = _5vyyDori;
        "pkg-2.2.7+1.16.5-spigot" = _lxdLzr6R;
        "pkg-2.2.7+1.17.1-forge" = _g2CHGcXB;
        "pkg-2.2.7+1.17.1-paper" = _2KiE76xk;
        "pkg-2.2.7+1.17.1-spigot" = _ZCx7jdX3;
        "pkg-2.2.7+1.18.2-forge" = _ioRY5fvP;
        "pkg-2.2.7+1.18.2-paper" = _kOSWzIwq;
        "pkg-2.2.7+1.18.2-spigot" = _EE7csfGu;
        "pkg-2.2.7+1.19.2-fabric" = _BXI766v8;
        "pkg-2.2.7+1.19.2-forge" = _wOwpiNGL;
        "pkg-2.2.7+1.19.2-paper" = _mZle4qt2;
        "pkg-2.2.7+1.19.2-quilt" = _8DHcGArB;
        "pkg-2.2.7+1.19.2-spigot" = _BSGytsxb;
        "pkg-2.2.7+1.19.4-fabric" = _lz4xGPiM;
        "pkg-2.2.7+1.19.4-forge" = _1CJB2u44;
        "pkg-2.2.7+1.19.4-paper" = _I5Zr6kcD;
        "pkg-2.2.7+1.19.4-quilt" = _qmNkhsNj;
        "pkg-2.2.7+1.19.4-spigot" = _NBEZLtFw;
        "pkg-2.2.7+1.20.1-fabric" = _3z1Jmqyq;
        "pkg-2.2.7+1.20.1-forge" = _NQdtnpME;
        "pkg-2.2.7+1.20.1-paper" = _7FcfsO7F;
        "pkg-2.2.7+1.20.1-quilt" = _5xnRFvlv;
        "pkg-2.2.7+1.20.1-spigot" = _1mZftamq;
        "pkg-2.2.7+1.20.2-fabric" = _MKpG3ow9;
        "pkg-2.2.7+1.20.2-forge" = _2oV7isR2;
        "pkg-2.2.7+1.20.2-neoforge" = _G3IDb4ki;
        "pkg-2.2.7+1.20.2-paper" = _xMU0h0sq;
        "pkg-2.2.7+1.20.2-quilt" = _p3FiSnHA;
        "pkg-2.2.7+1.20.2-spigot" = _b39NqhGf;
        "pkg-2.2.7+1.20.4-fabric" = _Dfe084fe;
        "pkg-2.2.7+1.20.4-forge" = _uUJPoAen;
        "pkg-2.2.7+1.20.4-neoforge" = _emSKYRpd;
        "pkg-2.2.7+1.20.4-paper" = _2Hn365D0;
        "pkg-2.2.7+1.20.4-quilt" = _E9jGyMDD;
        "pkg-2.2.7+1.20.4-spigot" = _GbYAfSpC;
        "pkg-2.2.7+1.20.6-fabric" = _chs0RxWV;
        "pkg-2.2.7+1.20.6-forge" = _7lTc4ZL7;
        "pkg-2.2.7+1.20.6-neoforge" = _Is9LmL5T;
        "pkg-2.2.7+1.20.6-paper" = _M9KphE95;
        "pkg-2.2.7+1.20.6-quilt" = _zYBQh8OZ;
        "pkg-2.2.7+1.20.6-spigot" = _X8mjbAkq;
        "pkg-2.2.7+1.21.1-fabric" = _rd3EtfeN;
        "pkg-2.2.7+1.21.1-forge" = _s9f3c0r0;
        "pkg-2.2.7+1.21.1-neoforge" = _HHtCet0B;
        "pkg-2.2.7+1.21.1-paper" = _72tkPAkd;
        "pkg-2.2.7+1.21.1-quilt" = _H4sgGDcQ;
        "pkg-2.2.7+1.21.1-spigot" = _KJHXnFFc;
        "pkg-2.2.7+1.21.4-fabric" = _iMC509zB;
        "pkg-2.2.7+1.21.4-forge" = _meXmB49M;
        "pkg-2.2.7+1.21.4-neoforge" = _sFTmVOLA;
        "pkg-2.2.7+1.21.4-paper" = _2duXJxV7;
        "pkg-2.2.7+1.21.4-quilt" = _djbdwlsC;
        "pkg-2.2.7+1.21.4-spigot" = _5VVzqZo5;
        "pkg-2.2.7+1.21.8-fabric" = _5ZOyhBuf;
        "pkg-2.2.7+1.21.8-forge" = _osHJ7cKH;
        "pkg-2.2.7+1.21.8-neoforge" = _ta1FuamQ;
        "pkg-2.2.7+1.21.8-paper" = _Ihl0pn2Z;
        "pkg-2.2.7+1.21.8-quilt" = _r9O2oF06;
        "pkg-2.2.7+1.21.8-spigot" = _WRzj3Pa2;
        "pkg-2.2.7+1.21.11-fabric" = _NDLsAMrE;
        "pkg-2.2.7+1.21.11-forge" = _kmSW0MU3;
        "pkg-2.2.7+1.21.11-neoforge" = _JbCyOqrm;
        "pkg-2.2.7+1.21.11-paper" = _cKQz6hzh;
        "pkg-2.2.7+1.21.11-quilt" = _iVX6O1Z2;
        "pkg-2.2.7+1.21.11-spigot" = _aqSUpoNO;
        "pkg-2.2.7+26.1.2-fabric" = _7fm066BY;
        "pkg-2.2.7+26.1.2-forge" = _OeKnm57v;
        "pkg-2.2.7+26.1.2-paper" = _UDsyu1mt;
        "pkg-2.2.7+26.1.2-quilt" = _zbGwMPbI;
        "pkg-2.2.7+26.1.2-spigot" = _g8wHGipT;
        "pkg-2.2.7+26.2-fabric" = _vl0rFZhP;
        "pkg-2.2.7+26.2-forge" = _eiQYGvYD;
        "pkg-2.2.7+26.2-neoforge" = _uII74ODj;
        "pkg-2.2.7+26.2-paper" = _qpLkxXDs;
        "pkg-2.2.7+26.2-quilt" = _VAAJbHil;
        "pkg-2.2.7+26.2-spigot" = _AzReviag;
        "pkg-2.2.7+26.3-fabric" = _35FyeOGu;
        "pkg-2.2.7+26.3-forge" = _R7J8fAbr;
        "pkg-2.2.7+26.3-neoforge" = _zIpUufoj;
        "pkg-2.2.7+26.3-paper" = _iByipArw;
        "pkg-2.2.7+26.3-quilt" = _hpbnZBDi;
        "pkg-2.2.7+26.3-spigot" = _wco5388P;
        "pkg-2.2.8+1.8.8-forge" = _yPKvbhNs;
        "pkg-2.2.8+1.8.8-spigot" = _Us5SomtN;
        "pkg-2.2.8+1.9.4-forge" = _6FlEiyrz;
        "pkg-2.2.8+1.9.4-spigot" = _eOkH3xMp;
        "pkg-2.2.8+1.10.2-forge" = _tG3K5hnV;
        "pkg-2.2.8+1.10.2-spigot" = _JZpjPaGS;
        "pkg-2.2.8+1.11.2-forge" = _QmPivDJ0;
        "pkg-2.2.8+1.11.2-spigot" = _TSTPIeRJ;
        "pkg-2.2.8+1.12.2-forge" = _7qigfhGa;
        "pkg-2.2.8+1.12.2-spigot" = _PmRg6lUV;
        "pkg-2.2.8+1.13.2-spigot" = _IyqQ4ZjV;
        "pkg-2.2.8+1.14.4-forge" = _62aoaFVY;
        "pkg-2.2.8+1.14.4-spigot" = _f8kDeRwc;
        "pkg-2.2.8+1.15.2-forge" = _SvkDyi34;
        "pkg-2.2.8+1.15.2-spigot" = _VwnGpnQ4;
        "pkg-2.2.8+1.16.5-forge" = _xn2OaOQo;
        "pkg-2.2.8+1.16.5-paper" = _kBwK0jPv;
        "pkg-2.2.8+1.16.5-spigot" = _5IohXvlr;
        "pkg-2.2.8+1.17.1-forge" = _wjmTCbPG;
        "pkg-2.2.8+1.17.1-paper" = _3xzHKaAo;
        "pkg-2.2.8+1.17.1-spigot" = _uNgk7B7u;
        "pkg-2.2.8+1.18.2-forge" = _8Jz4RRbX;
        "pkg-2.2.8+1.18.2-paper" = _H3V5oPpp;
        "pkg-2.2.8+1.18.2-spigot" = _nJq468J6;
        "pkg-2.2.8+1.19.2-fabric" = _BQD5KqGZ;
        "pkg-2.2.8+1.19.2-forge" = _ihDYntxr;
        "pkg-2.2.8+1.19.2-paper" = _haDi8tfr;
        "pkg-2.2.8+1.19.2-quilt" = _gObVIhmp;
        "pkg-2.2.8+1.19.2-spigot" = _nRhsFTT1;
        "pkg-2.2.8+1.19.4-fabric" = _FyNOuq87;
        "pkg-2.2.8+1.19.4-forge" = _nIsZTMdu;
        "pkg-2.2.8+1.19.4-paper" = _dgY91z0U;
        "pkg-2.2.8+1.19.4-quilt" = _vAzQbyPQ;
        "pkg-2.2.8+1.19.4-spigot" = _w4Arjp8h;
        "pkg-2.2.8+1.20.1-fabric" = _eG3LXZ6y;
        "pkg-2.2.8+1.20.1-forge" = _ZkZtY5nw;
        "pkg-2.2.8+1.20.1-paper" = _hPEiyt74;
        "pkg-2.2.8+1.20.1-quilt" = _sCqfTuQX;
        "pkg-2.2.8+1.20.1-spigot" = _a9WFdNpM;
        "pkg-2.2.8+1.20.2-fabric" = _fnJSkZfz;
        "pkg-2.2.8+1.20.2-forge" = _ZDJNHnKV;
        "pkg-2.2.8+1.20.2-neoforge" = _anEjSUft;
        "pkg-2.2.8+1.20.2-paper" = _yghbwvNz;
        "pkg-2.2.8+1.20.2-quilt" = _rVOAM2C0;
        "pkg-2.2.8+1.20.2-spigot" = _M4CiOnso;
        "pkg-2.2.8+1.20.4-fabric" = _VbZgKcQm;
        "pkg-2.2.8+1.20.4-forge" = _7Y0M2fkN;
        "pkg-2.2.8+1.20.4-neoforge" = _fgj7QHpG;
        "pkg-2.2.8+1.20.4-paper" = _GjlcmWYc;
        "pkg-2.2.8+1.20.4-quilt" = _vXdBB0Hx;
        "pkg-2.2.8+1.20.4-spigot" = _QnCNy6L5;
        "pkg-2.2.8+1.20.6-fabric" = _xiU7Rx37;
        "pkg-2.2.9+1.8.8-forge" = _fh8xsGK9;
        "pkg-2.2.9+1.8.8-spigot" = _edVkKWOv;
        "pkg-2.2.9+1.9.4-forge" = _Z8rTuhX1;
        "pkg-2.2.9+1.9.4-spigot" = _zklYkuFM;
        "pkg-2.2.9+1.10.2-forge" = _6hZ2Ilub;
        "pkg-2.2.9+1.10.2-spigot" = _z88PuNNd;
        "pkg-2.2.9+1.11.2-forge" = _65XT7EYb;
        "pkg-2.2.9+1.11.2-spigot" = _Wf35EjHp;
        "pkg-2.2.9+1.12.2-forge" = _HJR0d8Lh;
        "pkg-2.2.9+1.12.2-spigot" = _HFNM4wfi;
        "pkg-2.2.9+1.13.2-spigot" = _d6KP5BZ5;
        "pkg-2.2.9+1.14.4-forge" = _1H3aT7dS;
        "pkg-2.2.9+1.14.4-spigot" = _LIqEHtux;
        "pkg-2.2.9+1.15.2-forge" = _v99g79Ed;
        "pkg-2.2.9+1.15.2-spigot" = _uejDays6;
        "pkg-2.2.9+1.16.5-forge" = _ldTmmJeF;
        "pkg-2.2.9+1.16.5-paper" = _8WBNWsny;
        "pkg-2.2.9+1.16.5-spigot" = _thsxO2h9;
        "pkg-2.2.9+1.17.1-forge" = _M8yOq1bt;
        "pkg-2.2.9+1.17.1-paper" = _2Vf6ZKlK;
        "pkg-2.2.9+1.17.1-spigot" = _FCmbjZPb;
        "pkg-2.2.9+1.18.2-forge" = _Y1txDlkp;
        "pkg-2.2.9+1.18.2-paper" = _jYfefqz4;
        "pkg-2.2.9+1.18.2-spigot" = _wfwrIHR9;
        "pkg-2.2.9+1.19.2-fabric" = _TTVsb1RQ;
        "pkg-2.2.9+1.19.2-forge" = _6CMPyN1Z;
        "pkg-2.2.9+1.19.2-paper" = _sDy3lnxv;
        "pkg-2.2.9+1.19.2-quilt" = _BOAtI8BW;
        "pkg-2.2.9+1.19.2-spigot" = _SMaxoiiA;
        "pkg-2.2.9+1.19.4-fabric" = _8ohjCIix;
        "pkg-2.2.9+1.19.4-forge" = _Y6yLtMqq;
        "pkg-2.2.9+1.19.4-paper" = _i1bjbZRA;
        "pkg-2.2.9+1.19.4-quilt" = _X1myKUZr;
        "pkg-2.2.9+1.19.4-spigot" = _3JG5xusY;
        "pkg-2.2.9+1.20.1-fabric" = _JQSNTh6i;
        "pkg-2.2.9+1.20.1-forge" = _59AKHJI1;
        "pkg-2.2.9+1.20.1-paper" = _4XjeYWS4;
        "pkg-2.2.9+1.20.1-quilt" = _TwYXIa0V;
        "pkg-2.2.9+1.20.1-spigot" = _OJSPmdkT;
        "pkg-2.2.9+1.20.2-fabric" = _yDxUwdvO;
        "pkg-2.2.9+1.20.2-forge" = _rPxWp6xp;
        "pkg-2.2.9+1.20.2-neoforge" = _4pEe0fxj;
        "pkg-2.2.9+1.20.2-paper" = _Rjybwxbu;
        "pkg-2.2.9+1.20.2-quilt" = _DD700oHr;
        "pkg-2.2.9+1.20.2-spigot" = _ngNgcdkx;
        "pkg-2.2.9+1.20.4-fabric" = _NJYQTKKJ;
        "pkg-2.2.9+1.20.4-forge" = _VN1pRWfg;
        "pkg-2.2.9+1.20.4-neoforge" = _TL1Ouk1m;
        "pkg-2.2.9+1.20.4-paper" = _wHrOp02y;
        "pkg-2.2.9+1.20.4-quilt" = _rBrtg7nH;
        "pkg-2.2.9+1.20.4-spigot" = _jrzGP1mV;
        "pkg-2.2.9+1.20.6-fabric" = _NsM1G5cy;
        "pkg-2.2.9+1.20.6-forge" = _R9iyKtlD;
        "pkg-2.2.9+1.20.6-neoforge" = _RV3YHd9E;
        "pkg-2.2.9+1.20.6-paper" = _eEaqidin;
        "pkg-2.2.9+1.20.6-quilt" = _TCGR2oKS;
        "pkg-2.2.9+1.20.6-spigot" = _ZiWNEP5h;
        "pkg-2.2.9+1.21.1-fabric" = _45402Bh4;
        "pkg-2.2.9+1.21.1-forge" = _Z7NzqWcU;
        "pkg-2.2.9+1.21.1-neoforge" = _V1QFOH9K;
        "pkg-2.2.9+1.21.1-paper" = _uZMQHWHm;
        "pkg-2.2.9+1.21.1-quilt" = _NGKBwcg3;
        "pkg-2.2.9+1.21.1-spigot" = _56DqB9Ho;
        "pkg-2.2.9+1.21.4-fabric" = _k9B6hnrL;
        "pkg-2.2.9+1.21.4-forge" = _LISN3OIC;
        "pkg-2.2.9+1.21.4-neoforge" = _mBBqV9Eu;
        "pkg-2.2.9+1.21.4-paper" = _ipdCiZnI;
        "pkg-2.2.9+1.21.4-quilt" = _iw4ueJ0G;
        "pkg-2.2.9+1.21.4-spigot" = _Y3UINd6Q;
        "pkg-2.2.9+1.21.8-fabric" = _ncR2YEX6;
        "pkg-2.2.9+1.21.8-forge" = _w9GsrImH;
        "pkg-2.2.9+1.21.8-neoforge" = _P3jBMAtV;
        "pkg-2.2.9+1.21.8-paper" = _IwWtC43a;
        "pkg-2.2.9+1.21.8-quilt" = _LOSmZDRq;
        "pkg-2.2.9+1.21.8-spigot" = _hpNRAQVe;
        "pkg-2.2.9+1.21.11-fabric" = _QJlrHAM0;
        "pkg-2.2.9+1.21.11-forge" = _qjggmT9r;
        "pkg-2.2.9+1.21.11-neoforge" = _mTTTrxid;
        "pkg-2.2.9+1.21.11-paper" = _p2o766iO;
        "pkg-2.2.9+1.21.11-quilt" = _yIulekdl;
        "pkg-2.2.9+1.21.11-spigot" = _si0t3cHk;
        "pkg-2.2.9+26.1.2-fabric" = _5w3UhwB9;
        "pkg-2.2.9+26.1.2-forge" = _4nRFcwFw;
        "pkg-2.2.9+26.1.2-paper" = _8hAY3ecz;
        "pkg-2.2.9+26.1.2-quilt" = _QDjigaWC;
        "pkg-2.2.9+26.1.2-spigot" = _eEFx8vvF;
        "pkg-2.2.9+26.2-fabric" = _sIjvtJkF;
        "pkg-2.2.9+26.2-forge" = _lxnzLrAW;
        "pkg-2.2.9+26.2-neoforge" = _1hfRWw0c;
        "pkg-2.2.9+26.2-paper" = _chubAhb4;
        "pkg-2.2.9+26.2-quilt" = _Mp8D89kB;
        "pkg-2.2.9+26.2-spigot" = _k27evEhK;
        "pkg-2.2.9+26.3-fabric" = _t8P6zr8N;
        "pkg-2.2.9+26.3-forge" = _S4OwEaUM;
        "pkg-2.2.9+26.3-neoforge" = _xixnPjxG;
        "pkg-2.2.9+26.3-paper" = _z6kc4bi1;
        "pkg-2.2.9+26.3-quilt" = _4pIHlxp3;
        "pkg-2.2.9+26.3-spigot" = _1BNwWj5Q;
        "pkg-2.2.10+1.8.8-forge" = _3fySpZ1R;
        "pkg-2.2.10+1.8.8-spigot" = _ipU1nyyE;
        "pkg-2.2.10+1.9.4-forge" = _mvFRSaQe;
        "pkg-2.2.10+1.9.4-spigot" = _LOkz3h0A;
        "pkg-2.2.10+1.10.2-forge" = _aqzAaadk;
        "pkg-2.2.10+1.10.2-spigot" = _uAYY0oFN;
        "pkg-2.2.10+1.11.2-forge" = _KTtp3O54;
        "pkg-2.2.10+1.11.2-spigot" = _r7hl5vh7;
        "pkg-2.2.10+1.12.2-forge" = _7TklYNXy;
        "pkg-2.2.10+1.12.2-spigot" = _uvr0PHlv;
        "pkg-2.2.10+1.13.2-spigot" = _vX64nLhC;
        "pkg-2.2.10+1.14.4-forge" = _P5qqgHuF;
        "pkg-2.2.10+1.14.4-spigot" = _xkf5TCXv;
        "pkg-2.2.10+1.15.2-forge" = _n4ICDCVk;
        "pkg-2.2.10+1.15.2-spigot" = _ll4KPdRb;
        "pkg-2.2.10+1.16.5-forge" = _VBWsSXWA;
        "pkg-2.2.10+1.16.5-paper" = _jy85zs6d;
        "pkg-2.2.10+1.16.5-spigot" = _i2RM8HK5;
        "pkg-2.2.10+1.17.1-forge" = _K2OklFWS;
        "pkg-2.2.10+1.17.1-paper" = _Lw1tYaGI;
        "pkg-2.2.10+1.17.1-spigot" = _ShGSL3kY;
        "pkg-2.2.10+1.18.2-forge" = _oYhaGwS9;
        "pkg-2.2.10+1.18.2-paper" = _LAYHEAFP;
        "pkg-2.2.10+1.18.2-spigot" = _tc4yF74f;
        "pkg-2.2.10+1.19.2-fabric" = _vYeoF0gU;
        "pkg-2.2.10+1.19.2-forge" = _SKdRV117;
        "pkg-2.2.10+1.19.2-paper" = _qyTTfZg9;
        "pkg-2.2.10+1.19.2-quilt" = _O0vfnfLz;
        "pkg-2.2.10+1.19.2-spigot" = _ioMdKYYK;
        "pkg-2.2.10+1.19.4-fabric" = _Q7k8ngZV;
        "pkg-2.2.10+1.19.4-forge" = _AreVnhMD;
        "pkg-2.2.10+1.19.4-paper" = _P2Og9qgj;
        "pkg-2.2.10+1.19.4-quilt" = _th60kwCh;
        "pkg-2.2.10+1.19.4-spigot" = _bar9mKu1;
        "pkg-2.2.10+1.20.1-fabric" = _r7ZVsq4R;
        "pkg-2.2.10+1.20.1-forge" = _LZvqJHbc;
        "pkg-2.2.10+1.20.1-paper" = _VTEXpbTO;
        "pkg-2.2.10+1.20.1-quilt" = _n41vzbqq;
        "pkg-2.2.10+1.20.1-spigot" = _ZT6RGQYU;
        "pkg-2.2.10+1.20.2-fabric" = _9f1ABhMq;
        "pkg-2.2.10+1.20.2-forge" = _n6ddcQyQ;
        "pkg-2.2.10+1.20.2-neoforge" = _pvmrRMe7;
        "pkg-2.2.10+1.20.2-paper" = _BCJjWkBe;
        "pkg-2.2.10+1.20.2-quilt" = _ObSDg0jO;
        "pkg-2.2.10+1.20.2-spigot" = _sGlDTYoj;
        "pkg-2.2.10+1.20.4-fabric" = _H0QvmPKV;
        "pkg-2.2.10+1.20.4-forge" = _vdC2TLVg;
        "pkg-2.2.10+1.20.4-neoforge" = _l8ULUimN;
        "pkg-2.2.10+1.20.4-paper" = _9Fw2NGJr;
        "pkg-2.2.10+1.20.4-quilt" = _uO4QJXIl;
        "pkg-2.2.10+1.20.4-spigot" = _RPPcIX1O;
        "pkg-2.2.10+1.20.6-fabric" = _uMydNNcT;
        "pkg-2.2.10+1.20.6-forge" = _kJC0ENh8;
        "pkg-2.2.10+1.20.6-neoforge" = _BA51w1OE;
        "pkg-2.2.10+1.20.6-paper" = _PLj58jmZ;
        "pkg-2.2.10+1.20.6-quilt" = _94lrAEtr;
        "pkg-2.2.10+1.20.6-spigot" = _5tqKv5Pc;
        "pkg-2.2.10+1.21.1-fabric" = _iivMSxFq;
        "pkg-2.2.10+1.21.1-forge" = _DrszQskF;
        "pkg-2.2.10+1.21.1-neoforge" = _L1oX6GZ8;
        "pkg-2.2.10+1.21.1-paper" = _ivvoJejk;
        "pkg-2.2.10+1.21.1-quilt" = _XkdgkrxO;
        "pkg-2.2.10+1.21.1-spigot" = _WcMs1a16;
        "pkg-2.2.10+1.21.4-fabric" = _KoQQfm59;
        "pkg-2.2.10+1.21.4-forge" = _fBeADBEU;
        "pkg-2.2.10+1.21.4-neoforge" = _yLcc5m66;
        "pkg-2.2.10+1.21.4-paper" = _HuQYyuTG;
        "pkg-2.2.10+1.21.4-quilt" = _acjGyMdp;
        "pkg-2.2.10+1.21.4-spigot" = _hwuTMPbB;
        "pkg-2.2.10+1.21.8-fabric" = _jmcRL2bq;
        "pkg-2.2.10+1.21.8-forge" = _6uokGdza;
        "pkg-2.2.10+1.21.8-neoforge" = _77SryWTe;
        "pkg-2.2.10+1.21.8-paper" = _T7PTCkKk;
        "pkg-2.2.10+1.21.8-quilt" = _NXvJeIXu;
        "pkg-2.2.10+1.21.8-spigot" = _4PhG2ysP;
        "pkg-2.2.10+1.21.11-fabric" = _ri5MlHXJ;
        "pkg-2.2.10+1.21.11-forge" = _dO0kNrHM;
        "pkg-2.2.10+1.21.11-neoforge" = _SzhrJ7bl;
        "pkg-2.2.10+1.21.11-paper" = _aPOebOJQ;
        "pkg-2.2.10+1.21.11-quilt" = _muiRBLYS;
        "pkg-2.2.10+1.21.11-spigot" = _KkLBfZQE;
        "pkg-2.2.10+26.1.2-fabric" = _z0kCyYtc;
        "pkg-2.2.10+26.1.2-forge" = _zpvtKnQJ;
        "pkg-2.2.10+26.1.2-paper" = _K2RpNx2j;
        "pkg-2.2.10+26.1.2-quilt" = _wU7YqD3Y;
        "pkg-2.2.10+26.1.2-spigot" = _KQDeErpq;
        "pkg-2.2.10+26.2-fabric" = _GC99Mens;
        "pkg-2.2.10+26.2-forge" = _h3Jw8eBj;
        "pkg-2.2.10+26.2-neoforge" = _wtvZcrnW;
        "pkg-2.2.10+26.2-paper" = _cOeJ7djc;
        "pkg-2.2.10+26.2-quilt" = _3Yu5xTLH;
        "pkg-2.2.10+26.2-spigot" = _FNQl2g0i;
        "pkg-2.2.10+26.3-fabric" = _3j5iQS0M;
        "pkg-2.2.10+26.3-forge" = _OEBPQe8o;
        "pkg-2.2.10+26.3-neoforge" = _3gREXkNA;
        "pkg-2.2.10+26.3-paper" = _gULOtqw3;
        "pkg-2.2.10+26.3-quilt" = _eOnRiPyn;
        "pkg-2.2.10+26.3-spigot" = _M3F7gn5d;
        "pkg-2.2.11+1.8.8-forge" = _Xb99byNk;
        "pkg-2.2.11+1.8.8-spigot" = _wwMkLyGv;
        "pkg-2.2.11+1.9.4-forge" = _FPvouZ7V;
        "pkg-2.2.11+1.9.4-spigot" = _iGkK3F5r;
        "pkg-2.2.11+1.10.2-forge" = _MAbbWMhi;
        "pkg-2.2.11+1.10.2-spigot" = _3bkbRSQb;
        "pkg-2.2.11+1.11.2-forge" = _McVLRaGj;
        "pkg-2.2.11+1.11.2-spigot" = _EezJHAeO;
        "pkg-2.2.11+1.12.2-forge" = _mxAe4QqZ;
        "pkg-2.2.11+1.12.2-spigot" = _o2uUdNKN;
        "pkg-2.2.11+1.13.2-spigot" = _5d5hDAXf;
        "pkg-2.2.11+1.14.4-forge" = _9SZAiTVb;
        "pkg-2.2.11+1.14.4-spigot" = _rcnlGKN9;
        "pkg-2.2.11+1.15.2-forge" = _2uz4sPt5;
        "pkg-2.2.11+1.15.2-spigot" = _eyD3e2xF;
        "pkg-2.2.11+1.16.5-forge" = _wo9wG5PH;
        "pkg-2.2.11+1.16.5-paper" = _Sx2ilZPz;
        "pkg-2.2.11+1.16.5-spigot" = _lFybj0Mm;
        "pkg-2.2.11+1.17.1-forge" = _rewukSJY;
        "pkg-2.2.11+1.17.1-paper" = _lFbK8p0f;
        "pkg-2.2.11+1.17.1-spigot" = _6Yl2EXDP;
        "pkg-2.2.11+1.18.2-forge" = _WYC61sDG;
        "pkg-2.2.11+1.18.2-paper" = _7OpIORZm;
        "pkg-2.2.11+1.18.2-spigot" = _qVRr47M7;
        "pkg-2.2.11+1.19.2-fabric" = _9zZ0u0ea;
        "pkg-2.2.11+1.19.2-forge" = _ZFhRcxWw;
        "pkg-2.2.11+1.19.2-paper" = _dbaNyLg4;
        "pkg-2.2.11+1.19.2-quilt" = _NaJBOQ89;
        "pkg-2.2.11+1.19.2-spigot" = _kWNUZ4OJ;
        "pkg-2.2.11+1.19.4-fabric" = _wbr37HGH;
        "pkg-2.2.11+1.19.4-forge" = _XOd5hH6S;
        "pkg-2.2.11+1.19.4-paper" = _SGPZhp11;
        "pkg-2.2.11+1.19.4-quilt" = _hwGe0Lg1;
        "pkg-2.2.11+1.19.4-spigot" = _HEiPW6B9;
        "pkg-2.2.11+1.20.1-fabric" = _ztzEqjzu;
        "pkg-2.2.11+1.20.1-forge" = _QUn9RLV5;
        "pkg-2.2.11+1.20.1-paper" = _qlMZgJk7;
        "pkg-2.2.11+1.20.1-quilt" = _yx6z2QvE;
        "pkg-2.2.11+1.20.1-spigot" = _AXRUmOu7;
        "pkg-2.2.11+1.20.2-fabric" = _zZldunyI;
        "pkg-2.2.11+1.20.2-forge" = _UJXV4Iga;
        "pkg-2.2.11+1.20.2-neoforge" = _IQcZPgb2;
        "pkg-2.2.11+1.20.2-paper" = _BILscJAu;
        "pkg-2.2.11+1.20.2-quilt" = _aQ5KIM0N;
        "pkg-2.2.11+1.20.2-spigot" = _rlrt4ZU3;
        "pkg-2.2.11+1.20.4-fabric" = _udzjWEi0;
        "pkg-2.2.11+1.20.4-forge" = _Arkciq0z;
        "pkg-2.2.11+1.20.4-neoforge" = _Y0meKgQ4;
        "pkg-2.2.11+1.20.4-paper" = _uV9FAEbu;
        "pkg-2.2.11+1.20.4-quilt" = _CXn3ilIS;
        "pkg-2.2.11+1.20.4-spigot" = _kHCv0qt5;
        "pkg-2.2.11+1.20.6-fabric" = _uJls8lat;
        "pkg-2.2.12+26.3-fabric" = _mKHFvRL3;
        "pkg-2.2.12+26.3-forge" = _hA8kZuV4;
        "pkg-2.2.12+26.3-neoforge" = _NzuwsLMA;
        "pkg-2.2.12+26.3-paper" = _1UWLJiiZ;
        "pkg-2.2.12+26.3-quilt" = _g6qc5f8G;
        "pkg-2.2.12+26.3-spigot" = _TrTWnI1E;
        "pkg-2.2.12+26.2-fabric" = _bW0xz1Hk;
        "pkg-2.2.12+26.2-forge" = _4ubBk9nj;
        "pkg-2.2.12+26.2-neoforge" = _lkQpCgOe;
        "pkg-2.2.12+26.2-paper" = _d10FFM7s;
        "pkg-2.2.12+26.2-quilt" = _fgYcG53q;
        "pkg-2.2.12+26.2-spigot" = _JuDfNnvJ;
        "pkg-2.2.12+26.1.2-fabric" = _J8ax2zVK;
        "pkg-2.2.12+26.1.2-forge" = _dMIXkiAo;
        "pkg-2.2.12+26.1.2-paper" = _Mw6ZTld9;
        "pkg-2.2.12+26.1.2-quilt" = _tbmAMORA;
        "pkg-2.2.12+26.1.2-spigot" = _90Doym3D;
        "pkg-2.2.12+1.21.11-fabric" = _X2KQ5Vk5;
        "pkg-2.2.12+1.21.11-forge" = _EXl1ZYQc;
        "pkg-2.2.12+1.21.11-neoforge" = _nublzGHP;
        "pkg-2.2.12+1.21.11-paper" = _rumOBafF;
        "pkg-2.2.12+1.21.11-quilt" = _pego6TTa;
        "pkg-2.2.12+1.21.11-spigot" = _ZBIZlNio;
        "pkg-2.2.12+1.21.8-fabric" = _2VS8JhbL;
        "pkg-2.2.12+1.21.8-forge" = _3qTqaYN0;
        "pkg-2.2.12+1.21.8-neoforge" = _SnSU32ZI;
        "pkg-2.2.12+1.21.8-paper" = _GJh4ca4T;
        "pkg-2.2.12+1.21.8-quilt" = _opZn7s1d;
        "pkg-2.2.12+1.21.8-spigot" = _wfjKI4TJ;
        "pkg-2.2.12+1.21.4-fabric" = _9azuwBv8;
        "pkg-2.2.12+1.21.4-forge" = _85chQQVb;
        "pkg-2.2.12+1.21.4-neoforge" = _2dLhN7zV;
        "pkg-2.2.12+1.21.4-paper" = _avTXyFbT;
        "pkg-2.2.12+1.21.4-quilt" = _EUnvJ3VY;
        "pkg-2.2.12+1.21.4-spigot" = _us3AxzCx;
        "pkg-2.2.12+1.21.1-fabric" = _1OVDRKdH;
        "pkg-2.2.12+1.21.1-forge" = _mG3K31vw;
        "pkg-2.2.12+1.21.1-neoforge" = _wYeZ0XtZ;
        "pkg-2.2.12+1.21.1-paper" = _Q1qlYc0v;
        "pkg-2.2.12+1.21.1-quilt" = _kBaEenmR;
        "pkg-2.2.12+1.21.1-spigot" = _5Lwgx9ty;
        "pkg-2.2.12+1.20.6-fabric" = _xvexVkCL;
        "pkg-2.2.12+1.20.6-forge" = _NRzBuKsM;
        "pkg-2.2.12+1.20.6-neoforge" = _aVzX75RM;
        "pkg-2.2.12+1.20.6-paper" = _kFWohNEH;
        "pkg-2.2.12+1.20.6-quilt" = _2ptyrMTc;
        "pkg-2.2.12+1.20.6-spigot" = _tVrcAGB5;
        "pkg-2.2.12+1.20.4-fabric" = _J7UqIRbH;
        "pkg-2.2.12+1.20.4-forge" = _74UnrngY;
        "pkg-2.2.12+1.20.4-neoforge" = _rD2w2jCu;
        "pkg-2.2.12+1.20.4-paper" = _9fLORs5d;
        "pkg-2.2.12+1.20.4-quilt" = _TpDvB14B;
        "pkg-2.2.12+1.20.4-spigot" = _w7skeH4c;
        "pkg-2.2.12+1.20.2-fabric" = _hPVJ8VEF;
        "pkg-2.2.12+1.20.2-forge" = _cXdn8o3P;
        "pkg-2.2.12+1.20.2-neoforge" = _uGbUNKXf;
        "pkg-2.2.12+1.20.2-paper" = _fAkdaW1u;
        "pkg-2.2.12+1.20.2-quilt" = _w6N3zJ93;
        "pkg-2.2.12+1.20.2-spigot" = _5QaVTWh3;
        "pkg-2.2.12+1.20.1-fabric" = _wL4MNnkL;
        "pkg-2.2.12+1.20.1-forge" = _v42QqN9I;
        "pkg-2.2.12+1.20.1-paper" = _RUzadfI9;
        "pkg-2.2.12+1.20.1-quilt" = _AtlZPTB6;
        "pkg-2.2.12+1.20.1-spigot" = _BaVeJxAy;
        "pkg-2.2.12+1.19.4-fabric" = _B98zj3BJ;
        "pkg-2.2.12+1.19.4-forge" = _XoOKrkKc;
        "pkg-2.2.12+1.19.4-paper" = _RUWARCsV;
        "pkg-2.2.12+1.19.4-quilt" = _azb1XKSw;
        "pkg-2.2.12+1.19.4-spigot" = _rSL1Nus3;
        "pkg-2.2.12+1.19.2-fabric" = _T4TQDPjp;
        "pkg-2.2.12+1.19.2-forge" = _2A7NmrUN;
        "pkg-2.2.12+1.19.2-paper" = _uTauYnIZ;
        "pkg-2.2.12+1.19.2-quilt" = _WzfZkk8a;
        "pkg-2.2.12+1.19.2-spigot" = _qGIsiTsX;
        "pkg-2.2.12+1.18.2-forge" = _XnrEY4Wx;
        "pkg-2.2.12+1.18.2-paper" = _rcB8mM3Z;
        "pkg-2.2.12+1.18.2-spigot" = _p33GibwL;
        "pkg-2.2.12+1.17.1-forge" = _Ld6hvnwS;
        "pkg-2.2.12+1.17.1-paper" = _kDjBwJds;
        "pkg-2.2.12+1.17.1-spigot" = _BPhEXyA9;
        "pkg-2.2.12+1.16.5-forge" = _w29Cribz;
        "pkg-2.2.12+1.16.5-paper" = _20WsOYtD;
        "pkg-2.2.12+1.16.5-spigot" = _jbNEjzlm;
        "pkg-2.2.12+1.15.2-forge" = _WprS6xEY;
        "pkg-2.2.12+1.15.2-spigot" = _mFXRlpUT;
        "pkg-2.2.12+1.14.4-forge" = _K2bbnHcN;
        "pkg-2.2.12+1.14.4-spigot" = _uiYehWV9;
        "pkg-2.2.12+1.13.2-spigot" = _T1Jv92ej;
        "pkg-2.2.12+1.12.2-forge" = _weUUeNXv;
        "pkg-2.2.12+1.12.2-spigot" = _atxvZOLj;
        "pkg-2.2.12+1.11.2-forge" = _TAZw3qzT;
        "pkg-2.2.12+1.11.2-spigot" = _EtIRU9VI;
        "pkg-2.2.12+1.10.2-forge" = _mj46NXOC;
        "pkg-2.2.12+1.10.2-spigot" = _KA1RV6Oj;
        "pkg-2.2.12+1.9.4-forge" = _EL8Ib7lz;
        "pkg-2.2.12+1.9.4-spigot" = _JEQYaCw4;
        "pkg-2.2.12+1.8.8-forge" = _u6bR9TfJ;
        "pkg-2.2.12+1.8.8-spigot" = _18g3wN2R;
        "pkg-2.2.13+26.3-fabric" = _wAR3PpqL;
        "pkg-2.2.13+26.3-forge" = _DO5Ju5N9;
        "pkg-2.2.13+26.3-neoforge" = _bgMxlUTq;
        "pkg-2.2.13+26.3-paper" = _Bi1BbyO9;
        "pkg-2.2.13+26.3-quilt" = _pSYdXLND;
        "pkg-2.2.13+26.3-spigot" = _mQdFePxc;
        "pkg-2.2.13+26.2-fabric" = _UGI1nlL6;
        "pkg-2.2.13+26.2-forge" = _CtIk4MEf;
        "pkg-2.2.13+26.2-neoforge" = _y4MvOE5I;
        "pkg-2.2.13+26.2-paper" = _ocG2IhEP;
        "pkg-2.2.13+26.2-quilt" = _jo3e4YAV;
        "pkg-2.2.13+26.2-spigot" = _IzcsvVgw;
        "pkg-2.2.13+26.1.2-fabric" = _OFKzhpC9;
        "pkg-2.2.13+26.1.2-forge" = _5SIbylDa;
        "pkg-2.2.13+26.1.2-paper" = _pYzTl4Zi;
        "pkg-2.2.13+26.1.2-quilt" = _QVq8QqvO;
        "pkg-2.2.13+26.1.2-spigot" = _1eWiDgIF;
        "pkg-2.2.13+1.21.11-fabric" = _zCMVMLy4;
        "pkg-2.2.13+1.21.11-forge" = _cE1xAM0s;
        "pkg-2.2.13+1.21.11-neoforge" = _ckiS91J6;
        "pkg-2.2.13+1.21.11-paper" = _LVZ9ILtJ;
        "pkg-2.2.13+1.21.11-quilt" = _2NhrTBVx;
        "pkg-2.2.13+1.21.11-spigot" = _mIlM29Re;
        "pkg-2.2.13+1.21.8-fabric" = _KdQFNwcr;
        "pkg-2.2.13+1.21.8-forge" = _EqbEkzPc;
        "pkg-2.2.13+1.21.8-neoforge" = _hcXdeNKx;
        "pkg-2.2.13+1.21.8-paper" = _HbXXTm0V;
        "pkg-2.2.13+1.21.8-quilt" = _pAv231kU;
        "pkg-2.2.13+1.21.8-spigot" = _ZUsD0Sse;
        "pkg-2.2.13+1.21.4-fabric" = _rzGHw10F;
        "pkg-2.2.13+1.21.4-forge" = _cKRc6Xdg;
        "pkg-2.2.13+1.21.4-neoforge" = _quPPWMDC;
        "pkg-2.2.13+1.21.4-paper" = _BWbsK66C;
        "pkg-2.2.13+1.21.4-quilt" = _nR2oNe9D;
        "pkg-2.2.13+1.21.4-spigot" = _l49ZXuv3;
        "pkg-2.2.13+1.21.1-fabric" = _oo0WCnWm;
        "pkg-2.2.13+1.21.1-forge" = _DNM2kV6R;
        "pkg-2.2.13+1.21.1-neoforge" = _equTJupy;
        "pkg-2.2.13+1.21.1-paper" = _yd6RBAVK;
        "pkg-2.2.13+1.21.1-quilt" = _DZghXqnH;
        "pkg-2.2.13+1.21.1-spigot" = _8iHmRPjX;
        "pkg-2.2.13+1.20.6-fabric" = _NcN2vq0D;
        "pkg-2.2.13+1.20.6-forge" = _Mo8JAyQW;
        "pkg-2.2.13+1.20.6-neoforge" = _oicEf89U;
        "pkg-2.2.13+1.20.6-paper" = _sAC4mwo6;
        "pkg-2.2.13+1.20.6-quilt" = _9SelYmJI;
        "pkg-2.2.13+1.20.6-spigot" = _mtu6Uxzv;
        "pkg-2.2.13+1.20.4-fabric" = _TNARvPyA;
        "pkg-2.2.13+1.20.4-forge" = _leBkOdLM;
        "pkg-2.2.13+1.20.4-neoforge" = _9ziY3QHi;
        "pkg-2.2.13+1.20.4-paper" = _g96RaOFx;
        "pkg-2.2.13+1.20.4-quilt" = _7uggDH5s;
        "pkg-2.2.13+1.20.4-spigot" = _zcQ3C3Lq;
        "pkg-2.2.13+1.20.2-fabric" = _uE25tRUM;
        "pkg-2.2.13+1.20.2-forge" = _N6HLSMet;
        "pkg-2.2.13+1.20.2-neoforge" = _4BPwGAvR;
        "pkg-2.2.13+1.20.2-paper" = _W7LiFmKK;
        "pkg-2.2.13+1.20.2-quilt" = _dSEBVi5b;
        "pkg-2.2.13+1.20.2-spigot" = _u9dm5RJM;
        "pkg-2.2.13+1.20.1-fabric" = _Gyu4UDnq;
        "pkg-2.2.13+1.20.1-forge" = _amYgeAAE;
        "pkg-2.2.13+1.20.1-paper" = _r1Bqwvpm;
        "pkg-2.2.13+1.20.1-quilt" = _eyygkuZi;
        "pkg-2.2.13+1.20.1-spigot" = _oLz3eW4A;
        "pkg-2.2.13+1.19.4-fabric" = _oa7wz3sv;
        "pkg-2.2.13+1.19.4-forge" = _SvEDGTwZ;
        "pkg-2.2.13+1.19.4-paper" = _D412sLXB;
        "pkg-2.2.13+1.19.4-quilt" = _cqPlqOLc;
        "pkg-2.2.13+1.19.4-spigot" = _yan4R3zs;
        "pkg-2.2.13+1.19.2-fabric" = _PA1TcRrV;
        "pkg-2.2.13+1.19.2-forge" = _pKYtBbmP;
        "pkg-2.2.13+1.19.2-paper" = _O8I7hiWV;
        "pkg-2.2.13+1.19.2-quilt" = _TNq4oHnQ;
        "pkg-2.2.13+1.19.2-spigot" = _tsRpmh60;
        "pkg-2.2.13+1.18.2-forge" = _4tNvYPjt;
        "pkg-2.2.13+1.18.2-paper" = _8aJSqjUK;
        "pkg-2.2.13+1.18.2-spigot" = _OBgOHS4l;
        "pkg-2.2.13+1.17.1-forge" = _wWHkoP4C;
        "pkg-2.2.13+1.17.1-paper" = _5kGgeYy7;
        "pkg-2.2.13+1.17.1-spigot" = _h0XT8VLz;
        "pkg-2.2.13+1.16.5-forge" = _weeLyacP;
        "pkg-2.2.13+1.16.5-paper" = _6aLOCiAP;
        "pkg-2.2.13+1.16.5-spigot" = _yrU9w9hC;
        "pkg-2.2.13+1.15.2-forge" = _2qmeceQs;
        "pkg-2.2.13+1.15.2-spigot" = _mypYNTWh;
        "pkg-2.2.13+1.14.4-forge" = _MEwFL4bw;
        "pkg-2.2.13+1.14.4-spigot" = _VkG7yzWT;
        "pkg-2.2.13+1.13.2-spigot" = _EeKwM0hY;
        "pkg-2.2.13+1.12.2-forge" = _qtgxNYC8;
        "pkg-2.2.13+1.12.2-spigot" = _NxTofT1h;
        "pkg-2.2.13+1.11.2-forge" = _YLLm8h3T;
        "pkg-2.2.13+1.11.2-spigot" = _tlQdJEW7;
        "pkg-2.2.13+1.10.2-forge" = _r9JxcmpP;
        "pkg-2.2.13+1.10.2-spigot" = _mu9YijSM;
        "pkg-2.2.13+1.9.4-forge" = _hndcRBmu;
        "pkg-2.2.13+1.9.4-spigot" = _1k2HdfOZ;
        "pkg-2.2.13+1.8.8-forge" = _XLzMVrcY;
        "pkg-2.2.13+1.8.8-spigot" = _ULfHi0vN;
        "pkg-2.2.14+26.3-fabric" = _rpGUZqyL;
        "pkg-2.2.14+26.3-forge" = _6bH1chNT;
        "pkg-2.2.14+26.3-neoforge" = _hy4bQTUN;
        "pkg-2.2.14+26.3-paper" = _Pi0ma1rR;
        "pkg-2.2.14+26.3-quilt" = _vXpMB9Ci;
        "pkg-2.2.14+26.3-spigot" = _dZwYEgI5;
        "pkg-2.2.14+26.2-fabric" = _GSa3TV7T;
        "pkg-2.2.14+26.2-forge" = _axOujfTt;
        "pkg-2.2.14+26.2-neoforge" = _95bL5rWf;
        "pkg-2.2.14+26.2-paper" = _YZx9sVqk;
        "pkg-2.2.14+26.2-quilt" = _Yh4x32DV;
        "pkg-2.2.14+26.2-spigot" = _xfpLj7wT;
        "pkg-2.2.14+26.1.2-fabric" = _o0z0iUFQ;
        "pkg-2.2.14+26.1.2-forge" = _THWBAWHJ;
        "pkg-2.2.14+26.1.2-paper" = _Pl8dne2d;
        "pkg-2.2.14+26.1.2-quilt" = _HlWd3S9s;
        "pkg-2.2.14+26.1.2-spigot" = _vgbUW2aL;
        "pkg-2.2.14+1.21.11-fabric" = _HJUCa4Eo;
        "pkg-2.2.14+1.21.11-forge" = _te6P0kfP;
        "pkg-2.2.14+1.21.11-neoforge" = _drFYYo2N;
        "pkg-2.2.14+1.21.11-paper" = _S8oCPBxE;
        "pkg-2.2.14+1.21.11-quilt" = _wfspCTGG;
        "pkg-2.2.14+1.21.11-spigot" = _qLwgQJQC;
        "pkg-2.2.14+1.21.8-fabric" = _55SQSqgN;
        "pkg-2.2.14+1.21.8-forge" = _aBNUpsx7;
        "pkg-2.2.14+1.21.8-neoforge" = _rOGaFDsg;
        "pkg-2.2.14+1.21.8-paper" = _mfFG1t92;
        "pkg-2.2.14+1.21.8-quilt" = _8QCyupgv;
        "pkg-2.2.14+1.21.8-spigot" = _RYhgrTYU;
        "pkg-2.2.14+1.21.4-fabric" = _KlU3IINV;
        "pkg-2.2.14+1.21.4-forge" = _8xlRrjS7;
        "pkg-2.2.14+1.21.4-neoforge" = _nDle5ize;
        "pkg-2.2.14+1.21.4-paper" = _TQUO9fya;
        "pkg-2.2.14+1.21.4-quilt" = _mbBGAEwG;
        "pkg-2.2.14+1.21.4-spigot" = _vZejwCkJ;
        "pkg-2.2.14+1.21.1-fabric" = _iHXsSjaF;
        "pkg-2.2.14+1.21.1-forge" = _i6OEPtFY;
        "pkg-2.2.14+1.21.1-neoforge" = _vamQ94tg;
        "pkg-2.2.14+1.21.1-paper" = _I6L5RFQ5;
        "pkg-2.2.14+1.21.1-quilt" = _Xv8sGQ58;
        "pkg-2.2.14+1.21.1-spigot" = _4HiMSL3t;
        "pkg-2.2.14+1.20.6-fabric" = _utkYeXLS;
        "pkg-2.2.14+1.20.6-forge" = _jJtTqrer;
        "pkg-2.2.14+1.20.6-neoforge" = _xjmYG813;
        "pkg-2.2.14+1.20.6-paper" = _mQoZR3L4;
        "pkg-2.2.14+1.20.6-quilt" = _dXNRmWu1;
        "pkg-2.2.14+1.20.6-spigot" = _XWKiXwZH;
        "pkg-2.2.14+1.20.4-fabric" = _YNVkAUQ6;
        "pkg-2.2.14+1.20.4-forge" = _a3RtX35j;
        "pkg-2.2.14+1.20.4-neoforge" = _vGyJYG1q;
        "pkg-2.2.14+1.20.4-paper" = _TPoWaw06;
        "pkg-2.2.14+1.20.4-quilt" = _1yXApMMV;
        "pkg-2.2.14+1.20.4-spigot" = _rlCpYlur;
        "pkg-2.2.14+1.20.2-fabric" = _wdXK42eU;
        "pkg-2.2.14+1.20.2-forge" = _IIys4N6Z;
        "pkg-2.2.14+1.20.2-neoforge" = _qtaGtmS5;
        "pkg-2.2.14+1.20.2-paper" = _zOfYjuvU;
        "pkg-2.2.14+1.20.2-quilt" = _ogaYPAOD;
        "pkg-2.2.14+1.20.2-spigot" = _ih1wWqwo;
        "pkg-2.2.14+1.20.1-fabric" = _wnV021mf;
        "pkg-2.2.14+1.20.1-forge" = _AtwZIIvx;
        "pkg-2.2.14+1.20.1-paper" = _r9SLmluH;
        "pkg-2.2.14+1.20.1-quilt" = _v27ViPmL;
        "pkg-2.2.14+1.20.1-spigot" = _4Fgk9wKT;
        "pkg-2.2.14+1.19.4-fabric" = _o6GGPELx;
        "pkg-2.2.14+1.19.4-forge" = _lMCWLDX5;
        "pkg-2.2.14+1.19.4-paper" = _AMYzddjn;
        "pkg-2.2.14+1.19.4-quilt" = _ZcWKksCx;
        "pkg-2.2.14+1.19.4-spigot" = _X6wFbmZa;
        "pkg-2.2.14+1.19.2-fabric" = _2MO3eMAw;
        "pkg-2.2.14+1.19.2-forge" = _zxzsh5Kj;
        "pkg-2.2.14+1.19.2-paper" = _2N42EqhF;
        "pkg-2.2.14+1.19.2-quilt" = _9y4Gq2YN;
        "pkg-2.2.14+1.19.2-spigot" = _CK4S0LWj;
        "pkg-2.2.14+1.18.2-forge" = _ylR4tKnQ;
        "pkg-2.2.14+1.18.2-paper" = _bhvAlRml;
        "pkg-2.2.14+1.18.2-spigot" = _BSgco384;
        "pkg-2.2.14+1.17.1-forge" = _tMHSnPf8;
        "pkg-2.2.14+1.17.1-paper" = _tFnxgTa4;
        "pkg-2.2.14+1.17.1-spigot" = _dpFRwmdc;
        "pkg-2.2.14+1.16.5-forge" = _4M5p670r;
        "pkg-2.2.14+1.16.5-paper" = _Buc8nVZD;
        "pkg-2.2.14+1.16.5-spigot" = _NjhGQvXw;
        "pkg-2.2.14+1.15.2-forge" = _WY8hBkUC;
        "pkg-2.2.14+1.15.2-spigot" = _vat2YtJs;
        "pkg-2.2.14+1.14.4-forge" = _T2p1mFLG;
        "pkg-2.2.14+1.14.4-spigot" = _xSDYX39t;
        "pkg-2.2.14+1.13.2-spigot" = _YT9fazdH;
        "pkg-2.2.14+1.12.2-forge" = _eq9Z9lrB;
        "pkg-2.2.14+1.12.2-spigot" = _d1krG62B;
        "pkg-2.2.14+1.11.2-forge" = _2uiNMWOr;
        "pkg-2.2.14+1.11.2-spigot" = _HnwaBFP9;
        "pkg-2.2.14+1.10.2-forge" = _H4RpnQeS;
        "pkg-2.2.14+1.10.2-spigot" = _rV7hRXcW;
        "pkg-2.2.14+1.9.4-forge" = _A3UuXYDj;
        "pkg-2.2.14+1.9.4-spigot" = _nbMraXDW;
        "pkg-2.2.14+1.8.8-forge" = _jy24lTWH;
        "pkg-2.2.14+1.8.8-spigot" = _OrZGW5oX;
        "pkg-2.2.15+26.3-fabric" = _2MPEa4I6;
        "pkg-2.2.15+26.3-forge" = _WssY1d71;
        "pkg-2.2.15+26.3-neoforge" = _tLHZsMuv;
        "pkg-2.2.15+26.3-paper" = _30HATtcF;
        "pkg-2.2.15+26.3-quilt" = _34W2xK7e;
        "pkg-2.2.15+26.3-spigot" = _xBo4a1J6;
        "pkg-2.2.15+26.2-fabric" = _7mLyTr89;
        "pkg-2.2.15+26.2-forge" = _wJ9RDiRy;
        "pkg-2.2.15+26.2-neoforge" = _ZEPhdS7x;
        "pkg-2.2.15+26.2-paper" = _JsYbb3j5;
        "pkg-2.2.15+26.2-quilt" = _lwmCWGi3;
        "pkg-2.2.15+26.2-spigot" = _oaehEbJ1;
        "pkg-2.2.15+26.1.2-fabric" = _POQY1LQ2;
        "pkg-2.2.15+26.1.2-forge" = _yiGvM3Xf;
        "pkg-2.2.15+26.1.2-paper" = _IB0RhbWB;
        "pkg-2.2.15+26.1.2-quilt" = _dEm6s8jr;
        "pkg-2.2.15+26.1.2-spigot" = _PzZUC16P;
        "pkg-2.2.15+1.21.11-fabric" = _BrBf5I8i;
        "pkg-2.2.15+1.21.11-forge" = _VI4mWzob;
        "pkg-2.2.15+1.21.11-neoforge" = _B7xlCCnp;
        "pkg-2.2.15+1.21.11-paper" = _CmPyfWTF;
        "pkg-2.2.15+1.21.11-quilt" = _6v0lpuTD;
        "pkg-2.2.15+1.21.11-spigot" = _WriBvE1s;
        "pkg-2.2.15+1.21.8-fabric" = _OTOOvmlN;
        "pkg-2.2.15+1.21.8-forge" = _GVIANNi6;
        "pkg-2.2.15+1.21.8-neoforge" = _6F8m2bqp;
        "pkg-2.2.15+1.21.8-paper" = _mhCc83y0;
        "pkg-2.2.15+1.21.8-quilt" = _fTWHx6M2;
        "pkg-2.2.15+1.21.8-spigot" = _9lGr3FhR;
        "pkg-2.2.15+1.21.4-fabric" = _xbkbOsc3;
        "pkg-2.2.15+1.21.4-forge" = _6UKLGi7I;
        "pkg-2.2.15+1.21.4-neoforge" = _GfrZYcyK;
        "pkg-2.2.15+1.21.4-paper" = _4UTPYnCW;
        "pkg-2.2.15+1.21.4-quilt" = _4NkleoxZ;
        "pkg-2.2.15+1.21.4-spigot" = _cA0Fdaij;
        "pkg-2.2.15+1.21.1-fabric" = _beZquPkT;
        "pkg-2.2.15+1.21.1-forge" = _8SHuUR6P;
        "pkg-2.2.15+1.21.1-neoforge" = _Wduslz2I;
        "pkg-2.2.15+1.21.1-paper" = _YlzPyled;
        "pkg-2.2.15+1.21.1-quilt" = _tUk8xOzw;
        "pkg-2.2.15+1.21.1-spigot" = _Ld8h7CEw;
        "pkg-2.2.15+1.20.6-fabric" = _ha0jK59h;
        "pkg-2.2.15+1.20.6-forge" = _EJ0PYGpu;
        "pkg-2.2.15+1.20.6-neoforge" = _qvqK4LpL;
        "pkg-2.2.15+1.20.6-paper" = _tpKv75pN;
        "pkg-2.2.15+1.20.6-quilt" = _3A0nVwsD;
        "pkg-2.2.15+1.20.6-spigot" = _1VYKpeAr;
        "pkg-2.2.15+1.20.4-fabric" = _S9EiutGF;
        "pkg-2.2.15+1.20.4-forge" = _2k9qzQmm;
        "pkg-2.2.15+1.20.4-neoforge" = _yn4ESX0G;
        "pkg-2.2.15+1.20.4-paper" = _cxahy8Vf;
        "pkg-2.2.15+1.20.4-quilt" = _2o1HYhFg;
        "pkg-2.2.15+1.20.4-spigot" = _F24UMX7w;
        "pkg-2.2.15+1.20.2-fabric" = _ViaovMgu;
        "pkg-2.2.15+1.20.2-forge" = _c4h1nrCw;
        "pkg-2.2.15+1.20.2-neoforge" = _siwNJeQR;
        "pkg-2.2.15+1.20.2-paper" = _PJgcRmAo;
        "pkg-2.2.15+1.20.2-quilt" = _ObrBW0wd;
        "pkg-2.2.15+1.20.2-spigot" = _UNNVQW2d;
        "pkg-2.2.15+1.20.1-fabric" = _y4TNlpKh;
        "pkg-2.2.15+1.20.1-forge" = _UA4t9OqO;
        "pkg-2.2.15+1.20.1-paper" = _xEHnSFI6;
        "pkg-2.2.15+1.20.1-quilt" = _8m3Ny8ln;
        "pkg-2.2.15+1.20.1-spigot" = _yqtPWjkX;
        "pkg-2.2.15+1.19.4-fabric" = _QMENMFwx;
        "pkg-2.2.15+1.19.4-forge" = _1GuLxdwq;
        "pkg-2.2.15+1.19.4-paper" = _W6wTDKJX;
        "pkg-2.2.15+1.19.4-quilt" = _NfDWSgsk;
        "pkg-2.2.15+1.19.4-spigot" = _vN4iPW3c;
        "pkg-2.2.15+1.19.2-fabric" = _QJVRAkL0;
        "pkg-2.2.15+1.19.2-forge" = _drAaFkp3;
        "pkg-2.2.15+1.19.2-paper" = _480NNKzf;
        "pkg-2.2.15+1.19.2-quilt" = _ABEHdrNS;
        "pkg-2.2.15+1.19.2-spigot" = _hGKRhtzm;
        "pkg-2.2.15+1.18.2-forge" = _LYhXhj7p;
        "pkg-2.2.15+1.18.2-paper" = _Yk7fuEbj;
        "pkg-2.2.15+1.18.2-spigot" = _xE4xUspr;
        "pkg-2.2.15+1.17.1-forge" = _CWHc8hjv;
        "pkg-2.2.15+1.17.1-paper" = _MElwsAOn;
        "pkg-2.2.15+1.17.1-spigot" = _OjOhQ4by;
        "pkg-2.2.15+1.16.5-forge" = _pRJe8nJO;
        "pkg-2.2.15+1.16.5-paper" = _lR2K4gso;
        "pkg-2.2.15+1.16.5-spigot" = _xLZC3d3k;
        "pkg-2.2.15+1.15.2-forge" = _Rg5hhH3D;
        "pkg-2.2.15+1.15.2-spigot" = _ToNdfZHq;
        "pkg-2.2.15+1.14.4-forge" = _N2UbSpkq;
        "pkg-2.2.15+1.14.4-spigot" = _6ARxfOLf;
        "pkg-2.2.15+1.13.2-spigot" = _X3z39tMp;
        "pkg-2.2.15+1.12.2-forge" = _UaKtEiut;
        "pkg-2.2.15+1.12.2-spigot" = _AXmbxJL9;
        "pkg-2.2.15+1.11.2-forge" = _19pZwUxM;
        "pkg-2.2.15+1.11.2-spigot" = _5mQGMpeV;
        "pkg-2.2.15+1.10.2-forge" = _wNrRzJUP;
        "pkg-2.2.15+1.10.2-spigot" = _tLNXOCdX;
        "pkg-2.2.15+1.9.4-forge" = _uQjNmpiF;
        "pkg-2.2.15+1.9.4-spigot" = _93qmUWzx;
        "pkg-2.2.15+1.8.8-forge" = _TkSMw7Kt;
        "pkg-2.2.15+1.8.8-spigot" = _gGU3ePTt;
        "pkg-2.2.16+26.3-fabric" = _RETHVdK0;
        "pkg-2.2.16+26.3-forge" = _APwTx8AV;
        "pkg-2.2.16+26.3-neoforge" = _tMBEj2MY;
        "pkg-2.2.16+26.3-paper" = _1Yvo6XJN;
        "pkg-2.2.16+26.3-quilt" = _WAFudvSz;
        "pkg-2.2.16+26.3-spigot" = _LxRhXI1d;
        "pkg-2.2.16+26.2-fabric" = _94HFGTvy;
        "pkg-2.2.16+26.2-forge" = _VSKaUoYY;
        "pkg-2.2.16+26.2-neoforge" = _iXqsXeC8;
        "pkg-2.2.16+26.2-paper" = _H47LHPaT;
        "pkg-2.2.16+26.2-quilt" = _K8aSm39Z;
        "pkg-2.2.16+26.2-spigot" = _hwljjbgK;
        "pkg-2.2.16+26.1.2-fabric" = _vzgeNV24;
        "pkg-2.2.16+26.1.2-forge" = _eCC1Fvr5;
        "pkg-2.2.16+26.1.2-paper" = _TzM81pHG;
        "pkg-2.2.16+26.1.2-quilt" = _TtwWRUPI;
        "pkg-2.2.16+26.1.2-spigot" = _DauVjh2K;
        "pkg-2.2.16+1.21.11-fabric" = _PrDvkRRX;
        "pkg-2.2.16+1.21.11-forge" = _jc8HZ9Qc;
        "pkg-2.2.16+1.21.11-neoforge" = _Andt3UgV;
        "pkg-2.2.16+1.21.11-paper" = _iu8D98xd;
        "pkg-2.2.16+1.21.11-quilt" = _HCjndL9J;
        "pkg-2.2.16+1.21.11-spigot" = _6uOlS6K1;
        "pkg-2.2.16+1.21.8-fabric" = _sLGSWYM8;
        "pkg-2.2.16+1.21.8-forge" = _nG8N6kSD;
        "pkg-2.2.16+1.21.8-neoforge" = _m1S3pFbs;
        "pkg-2.2.16+1.21.8-paper" = _kGI8dPxr;
        "pkg-2.2.16+1.21.8-quilt" = _l9YVtPAs;
        "pkg-2.2.16+1.21.8-spigot" = _2HurCCag;
        "pkg-2.2.16+1.21.4-fabric" = _YUexltZt;
        "pkg-2.2.16+1.21.4-forge" = _e9afNZ20;
        "pkg-2.2.16+1.21.4-neoforge" = _2MhrcqLr;
        "pkg-2.2.16+1.21.4-paper" = _IYXSpKWe;
        "pkg-2.2.16+1.21.4-quilt" = _CHzx4Kw1;
        "pkg-2.2.16+1.21.4-spigot" = _UL0RprOz;
        "pkg-2.2.16+1.21.1-fabric" = _v6WrO6AG;
        "pkg-2.2.16+1.21.1-forge" = _Z53o8U5b;
        "pkg-2.2.16+1.21.1-neoforge" = _canJT5Yl;
        "pkg-2.2.16+1.21.1-paper" = _HlGr5NJO;
        "pkg-2.2.16+1.21.1-quilt" = _zrhpnOy6;
        "pkg-2.2.16+1.21.1-spigot" = _3BzbGV3n;
        "pkg-2.2.16+1.20.6-fabric" = _8kb57OJG;
        "pkg-2.2.16+1.20.6-forge" = _eU7WRDBG;
        "pkg-2.2.16+1.20.6-neoforge" = _ZSe5bCcW;
        "pkg-2.2.16+1.20.6-paper" = _ZePB4mJc;
        "pkg-2.2.16+1.20.6-quilt" = _PLGk1Teu;
        "pkg-2.2.16+1.20.6-spigot" = _SjKY0ZQ4;
        "pkg-2.2.16+1.20.4-fabric" = _VUNylV1K;
        "pkg-2.2.16+1.20.4-forge" = _I8VFz4nU;
        "pkg-2.2.16+1.20.4-neoforge" = _CR8UAqqA;
        "pkg-2.2.16+1.20.4-paper" = _kAMdxX6n;
        "pkg-2.2.16+1.20.4-quilt" = _8csVprfk;
        "pkg-2.2.16+1.20.4-spigot" = _yoWyyWHH;
        "pkg-2.2.16+1.20.2-fabric" = _Zy3cuNGA;
        "pkg-2.2.16+1.20.2-forge" = _cSggYT2Q;
        "pkg-2.2.16+1.20.2-neoforge" = _FUPyXJbW;
        "pkg-2.2.16+1.20.2-paper" = _DbDgHX1v;
        "pkg-2.2.16+1.20.2-quilt" = _WxGIJMGI;
        "pkg-2.2.16+1.20.2-spigot" = _YjhEG55Z;
        "pkg-2.2.16+1.20.1-fabric" = _5GxQ4sP7;
        "pkg-2.2.16+1.20.1-forge" = _4geIdVVL;
        "pkg-2.2.16+1.20.1-paper" = _tLqWfbJz;
        "pkg-2.2.16+1.20.1-quilt" = _thf8Mlo2;
        "pkg-2.2.16+1.20.1-spigot" = _il65wD3u;
        "pkg-2.2.16+1.19.4-fabric" = _FSmOsyuH;
        "pkg-2.2.16+1.19.4-forge" = _JY4jdjMj;
        "pkg-2.2.16+1.19.4-paper" = _6U7ggVsI;
        "pkg-2.2.16+1.19.4-quilt" = _316UuHYL;
        "pkg-2.2.16+1.19.4-spigot" = _52z457rz;
        "pkg-2.2.16+1.19.2-fabric" = _3Ah2fvfC;
        "pkg-2.2.16+1.19.2-forge" = _fYS9q7xh;
        "pkg-2.2.16+1.19.2-paper" = _P4kyGA2H;
        "pkg-2.2.16+1.19.2-quilt" = _5bquN4Zi;
        "pkg-2.2.16+1.19.2-spigot" = _DWl8W1DG;
        "pkg-2.2.16+1.18.2-forge" = _ZVAxz8S2;
        "pkg-2.2.16+1.18.2-paper" = _JbKXhnCc;
        "pkg-2.2.16+1.18.2-spigot" = _zMtlI1pU;
        "pkg-2.2.16+1.17.1-forge" = _H0v8velA;
        "pkg-2.2.16+1.17.1-paper" = _ywCiDLxU;
        "pkg-2.2.16+1.17.1-spigot" = _vr3qNuxt;
        "pkg-2.2.16+1.16.5-forge" = _fmH7YjRr;
        "pkg-2.2.16+1.16.5-paper" = _4YwCw5JA;
        "pkg-2.2.16+1.16.5-spigot" = _zwxBI1mC;
        "pkg-2.2.16+1.15.2-forge" = _EvxgGcOr;
        "pkg-2.2.16+1.15.2-spigot" = _ETmSV8Dx;
        "pkg-2.2.16+1.14.4-forge" = _EDhXuTcm;
        "pkg-2.2.16+1.14.4-spigot" = _1SazOufF;
        "pkg-2.2.16+1.13.2-spigot" = _JUMUS9T5;
        "pkg-2.2.16+1.12.2-forge" = _aS8hlWSP;
        "pkg-2.2.16+1.12.2-spigot" = _ahJnB9B8;
        "pkg-2.2.16+1.11.2-forge" = _qQocm2Lh;
        "pkg-2.2.16+1.11.2-spigot" = _odjUIn09;
        "pkg-2.2.16+1.10.2-forge" = _fRjffhrI;
        "pkg-2.2.16+1.10.2-spigot" = _oPB2iauW;
        "pkg-2.2.16+1.9.4-forge" = _Cnx3M13k;
        "pkg-2.2.16+1.9.4-spigot" = _oyYOG9Ft;
        "pkg-2.2.16+1.8.8-forge" = _nYbNv6cO;
        "pkg-2.2.16+1.8.8-spigot" = _Br29b522;
        "pkg-2.2.17+26.3-fabric" = _ubJ3o6eO;
        "pkg-2.2.17+26.3-forge" = _ZCMOcudc;
        "pkg-2.2.17+26.3-neoforge" = _ueWBodWJ;
        "pkg-2.2.17+26.3-paper" = _uqShJqe6;
        "pkg-2.2.17+26.3-quilt" = _DMONpOEO;
        "pkg-2.2.17+26.3-spigot" = _Gm9N4zmc;
        "pkg-2.2.17+26.2-fabric" = _xT4lX1pk;
        "pkg-2.2.17+26.2-forge" = _IgcnjYZx;
        "pkg-2.2.17+26.2-neoforge" = _uoN2QeMu;
        "pkg-2.2.17+26.2-paper" = _hIA7ahhI;
        "pkg-2.2.17+26.2-quilt" = _CQwLq0oA;
        "pkg-2.2.17+26.2-spigot" = _GzP705j8;
        "pkg-2.2.17+26.1.2-fabric" = _62XF170s;
        "pkg-2.2.17+26.1.2-forge" = _58Ui5zz7;
        "pkg-2.2.17+26.1.2-paper" = _Fno3Ufkj;
        "pkg-2.2.17+26.1.2-quilt" = _1TGFk9Nb;
        "pkg-2.2.17+26.1.2-spigot" = _Ni3eXIt6;
        "pkg-2.2.17+1.21.11-fabric" = _H8oSY1p6;
        "pkg-2.2.17+1.21.11-forge" = _FaM6O0wC;
        "pkg-2.2.17+1.21.11-neoforge" = _lAIFufmY;
        "pkg-2.2.17+1.21.11-paper" = _NR2j27dw;
        "pkg-2.2.17+1.21.11-quilt" = _ZbNpSlzU;
        "pkg-2.2.17+1.21.11-spigot" = _TT3wEgV9;
        "pkg-2.2.17+1.21.8-fabric" = _oSOy0nDA;
        "pkg-2.2.17+1.21.8-forge" = _GBjLb30F;
        "pkg-2.2.17+1.21.8-neoforge" = _xSlqXDja;
        "pkg-2.2.17+1.21.8-paper" = _D1o3Q09m;
        "pkg-2.2.17+1.21.8-quilt" = _y89UGVBg;
        "pkg-2.2.17+1.21.8-spigot" = _EFLvYMGD;
        "pkg-2.2.17+1.21.4-fabric" = _qRsTqDuc;
        "pkg-2.2.17+1.21.4-forge" = _pY2JaAg7;
        "pkg-2.2.17+1.21.4-neoforge" = _SLwETjIY;
        "pkg-2.2.17+1.21.4-paper" = _1ghhxQGi;
        "pkg-2.2.17+1.21.4-quilt" = _J0BFeWdt;
        "pkg-2.2.17+1.21.4-spigot" = _t6oISC5J;
        "pkg-2.2.17+1.21.1-fabric" = _3Jg1ng5D;
        "pkg-2.2.17+1.21.1-forge" = _S3p3uvw3;
        "pkg-2.2.17+1.21.1-neoforge" = _edesTIut;
        "pkg-2.2.17+1.21.1-paper" = _qEaUyoJE;
        "pkg-2.2.17+1.21.1-quilt" = _h4Xq5KvT;
        "pkg-2.2.17+1.21.1-spigot" = _SxXej5KL;
        "pkg-2.2.17+1.20.6-fabric" = _nzCRBE7r;
        "pkg-2.2.17+1.20.6-forge" = _wkr30huJ;
        "pkg-2.2.17+1.20.6-neoforge" = _CnkqDlGg;
        "pkg-2.2.17+1.20.6-paper" = _ogghgS6k;
        "pkg-2.2.17+1.20.6-quilt" = _G2GgZyWH;
        "pkg-2.2.17+1.20.6-spigot" = _K85WI6iS;
        "pkg-2.2.17+1.20.4-fabric" = _NWhnjSuo;
        "pkg-2.2.17+1.20.4-forge" = _v82eGYcX;
        "pkg-2.2.17+1.20.4-neoforge" = _AWCvu6mV;
        "pkg-2.2.17+1.20.4-paper" = _4nhahTCb;
        "pkg-2.2.17+1.20.4-quilt" = _ehFjREgX;
        "pkg-2.2.18+26.3-fabric" = _52qDajpG;
        "pkg-2.2.18+26.3-forge" = _xhobJ9us;
        "pkg-2.2.18+26.3-neoforge" = _sdro9ZOV;
        "pkg-2.2.18+26.3-paper" = _lU1Iijgr;
        "pkg-2.2.18+26.3-quilt" = _Pc6B6evm;
        "pkg-2.2.18+26.3-spigot" = _tBDZoXxK;
        "pkg-2.2.18+26.2-fabric" = _tzXtCVmv;
        "pkg-2.2.18+26.2-forge" = _K3imhyRV;
        "pkg-2.2.18+26.2-neoforge" = _YXphzpNN;
        "pkg-2.2.18+26.2-paper" = _OdOjocfI;
        "pkg-2.2.18+26.2-quilt" = _l7kv70Hx;
        "pkg-2.2.18+26.2-spigot" = _EMqB98Fk;
        "pkg-2.2.18+26.1.2-fabric" = _Q382kHwQ;
        "pkg-2.2.18+26.1.2-forge" = _E8JxP94R;
        "pkg-2.2.18+26.1.2-paper" = _A76KShfM;
        "pkg-2.2.18+26.1.2-quilt" = _FhyZO5EJ;
        "pkg-2.2.18+26.1.2-spigot" = _YpEu7idv;
        "pkg-2.2.18+1.21.11-fabric" = _YBDi9DdE;
        "pkg-2.2.18+1.21.11-forge" = _ZkVgG7Ne;
        "pkg-2.2.18+1.21.11-neoforge" = _WbNBGPC9;
        "pkg-2.2.18+1.21.11-paper" = _bkgYj40R;
        "pkg-2.2.18+1.21.11-quilt" = _WD5upwNO;
        "pkg-2.2.18+1.21.11-spigot" = _HIQAolAe;
        "pkg-2.2.18+1.21.8-fabric" = _3XCsvGSf;
        "pkg-2.2.18+1.21.8-forge" = _E0JbO984;
        "pkg-2.2.18+1.21.8-neoforge" = _L7TeHLuk;
        "pkg-2.2.18+1.21.8-paper" = _I5eWzHnT;
        "pkg-2.2.18+1.21.8-quilt" = _AaU61yAe;
        "pkg-2.2.18+1.21.8-spigot" = _SpEWy0PU;
        "pkg-2.2.18+1.21.4-fabric" = _BHbCtRyU;
        "pkg-2.2.18+1.21.4-forge" = _r54tLa3u;
        "pkg-2.2.18+1.21.4-neoforge" = _93rbMOfy;
        "pkg-2.2.18+1.21.4-paper" = _VrCMk38S;
        "pkg-2.2.18+1.21.4-quilt" = _VYqLwUd9;
        "pkg-2.2.18+1.21.4-spigot" = _zzM5NFdA;
        "pkg-2.2.18+1.21.1-fabric" = _4XvxwD4y;
        "pkg-2.2.18+1.21.1-forge" = _7BDEMgOA;
        "pkg-2.2.18+1.21.1-neoforge" = _PtofrMmR;
        "pkg-2.2.18+1.21.1-paper" = _Vye53K3n;
        "pkg-2.2.18+1.21.1-quilt" = _YCxwkZZZ;
        "pkg-2.2.18+1.21.1-spigot" = _l4MH5PAt;
        "pkg-2.2.18+1.20.6-fabric" = _citcR8m8;
        "pkg-2.2.18+1.20.6-forge" = _sDYvFqtJ;
        "pkg-2.2.18+1.20.6-neoforge" = _Al8lfz2l;
        "pkg-2.2.18+1.20.6-paper" = _3cJ3gwwq;
        "pkg-2.2.18+1.20.6-quilt" = _945x4znn;
        "pkg-2.2.18+1.20.6-spigot" = _brlifrlZ;
        "pkg-2.2.18+1.20.4-fabric" = _6TgUasQo;
        "pkg-2.2.18+1.20.4-forge" = _G1jOiSdl;
        "pkg-2.2.18+1.20.4-neoforge" = _CT7DUUpj;
        "pkg-2.2.18+1.20.4-paper" = _BibgS2DU;
        "pkg-2.2.18+1.20.4-quilt" = _UooWlRED;
        "pkg-2.2.18+1.20.4-spigot" = _DyJCLVoX;
        "pkg-2.2.18+1.20.2-fabric" = _8fDjIGEA;
        "pkg-2.2.18+1.20.2-forge" = _KZCW2KV3;
        "pkg-2.2.18+1.20.2-neoforge" = _HpdcB0iq;
        "pkg-2.2.18+1.20.2-paper" = _UsjCSgwU;
        "pkg-2.2.18+1.20.2-quilt" = _iqbNAQmk;
        "pkg-2.2.18+1.20.2-spigot" = _GG4IOasY;
        "pkg-2.2.18+1.20.1-fabric" = _I8TPexT7;
        "pkg-2.2.18+1.20.1-forge" = _8GNFEOIO;
        "pkg-2.2.18+1.20.1-paper" = _jJ3SMGLD;
        "pkg-2.2.18+1.20.1-quilt" = _rORH18no;
        "pkg-2.2.18+1.20.1-spigot" = _E2wkNDvJ;
        "pkg-2.2.18+1.19.4-fabric" = _LoZc7Y7X;
        "pkg-2.2.18+1.19.4-forge" = _Rr7QXhUg;
        "pkg-2.2.18+1.19.4-paper" = _AcS92aO7;
        "pkg-2.2.18+1.19.4-quilt" = _TAxFTwOH;
        "pkg-2.2.18+1.19.4-spigot" = _RKDPznv6;
        "pkg-2.2.18+1.19.2-fabric" = _Q3JWnzP2;
        "pkg-2.2.18+1.19.2-forge" = _uPJoetHl;
        "pkg-2.2.18+1.19.2-paper" = _GsQNJDLT;
        "pkg-2.2.18+1.19.2-quilt" = _iTa2ACJB;
        "pkg-2.2.18+1.19.2-spigot" = _vfdXr6xA;
        "pkg-2.2.18+1.18.2-forge" = _LPnoejEu;
        "pkg-2.2.18+1.18.2-paper" = _D45HTvd0;
        "pkg-2.2.18+1.18.2-spigot" = _5GuxdjGz;
        "pkg-2.2.18+1.17.1-forge" = _CNjdvYFL;
        "pkg-2.2.18+1.17.1-paper" = _p49lZWlz;
        "pkg-2.2.18+1.17.1-spigot" = _aNdp6UFy;
        "pkg-2.2.18+1.16.5-forge" = _2C87aC4C;
        "pkg-2.2.18+1.16.5-paper" = _oEe857LJ;
        "pkg-2.2.18+1.16.5-spigot" = _hrJoAJwm;
        "pkg-2.2.18+1.15.2-forge" = _KceIXvpa;
        "pkg-2.2.18+1.15.2-spigot" = _uVKTGydy;
        "pkg-2.2.18+1.14.4-forge" = _jRqljN6J;
        "pkg-2.2.18+1.14.4-spigot" = _J5Ca0V5H;
        "pkg-2.2.18+1.13.2-spigot" = _g1Iz50IW;
        "pkg-2.2.18+1.12.2-forge" = _iASlSQui;
        "pkg-2.2.18+1.12.2-spigot" = _2jfLExHG;
        "pkg-2.2.18+1.11.2-forge" = _NLhYJHdD;
        "pkg-2.2.18+1.11.2-spigot" = _bCYQkp1D;
        "pkg-2.2.18+1.10.2-forge" = _ttQMVMOm;
        "pkg-2.2.18+1.10.2-spigot" = _Ra6vjHTV;
        "pkg-2.2.18+1.9.4-forge" = _EqXXSoPT;
        "pkg-2.2.18+1.9.4-spigot" = _ikqZRgDG;
        "pkg-2.2.18+1.8.8-forge" = _j0D28k5z;
        "pkg-2.2.18+1.8.8-spigot" = _NmeHbhpf;
        "pkg-2.2.19+26.3-fabric" = _AbKoql5J;
        "pkg-2.2.19+26.3-forge" = _bIhQmE51;
        "pkg-2.2.19+26.3-neoforge" = _iGzWybLd;
        "pkg-2.2.19+26.3-paper" = _xoKgTYlP;
        "pkg-2.2.19+26.3-quilt" = _w6WYflV1;
        "pkg-2.2.19+26.3-spigot" = _IrrfUve0;
        "pkg-2.2.19+26.2-fabric" = _JZrvYRKr;
        "pkg-2.2.19+26.2-forge" = _BNe84I3c;
        "pkg-2.2.19+26.2-neoforge" = _MbqwU1X2;
        "pkg-2.2.19+26.2-paper" = _8IdB81qj;
        "pkg-2.2.19+26.2-quilt" = _sOoqvwYd;
        "pkg-2.2.19+26.2-spigot" = _RlUlqSaT;
        "pkg-2.2.19+26.1.2-fabric" = _uCWQ10WM;
        "pkg-2.2.19+26.1.2-forge" = _aXwNKVcN;
        "pkg-2.2.19+26.1.2-paper" = _oVzVzatk;
        "pkg-2.2.19+26.1.2-quilt" = _nOlWNPF1;
        "pkg-2.2.19+26.1.2-spigot" = _WvW1ItJM;
        "pkg-2.2.19+1.21.11-fabric" = _nX5sGMbo;
        "pkg-2.2.19+1.21.11-forge" = _81ogBkPx;
        "pkg-2.2.19+1.21.11-neoforge" = _vfgETAkJ;
        "pkg-2.2.19+1.21.11-paper" = _RFkR9EZ7;
        "pkg-2.2.19+1.21.11-quilt" = _nsBw3yOj;
        "pkg-2.2.19+1.21.11-spigot" = _MNdiBucx;
        "pkg-2.2.19+1.21.8-fabric" = _nPQWveMn;
        "pkg-2.2.19+1.21.8-forge" = _M5MxadNI;
        "pkg-2.2.19+1.21.8-neoforge" = _Xf5djXWm;
        "pkg-2.2.19+1.21.8-paper" = _PTO5ZGS4;
        "pkg-2.2.19+1.21.8-quilt" = _crKwUQDO;
        "pkg-2.2.19+1.21.8-spigot" = _4eazVaXd;
        "pkg-2.2.19+1.21.4-fabric" = _J3JxAX6N;
        "pkg-2.2.19+1.21.4-forge" = _v1N6eNDO;
        "pkg-2.2.19+1.21.4-neoforge" = _qUlpqdNw;
        "pkg-2.2.19+1.21.4-paper" = _iQoPegXc;
        "pkg-2.2.19+1.21.4-quilt" = _T2I3dWcc;
        "pkg-2.2.19+1.21.4-spigot" = _J7AxiNtN;
        "pkg-2.2.19+1.21.1-fabric" = _QqiPLFnz;
        "pkg-2.2.19+1.21.1-forge" = _LGPrKAxb;
        "pkg-2.2.19+1.21.1-neoforge" = _mBoNxXRk;
        "pkg-2.2.19+1.21.1-paper" = _sLp6vtv7;
        "pkg-2.2.19+1.21.1-quilt" = _o86OXgEt;
        "pkg-2.2.19+1.21.1-spigot" = _XlJ585ZW;
        "pkg-2.2.19+1.20.6-fabric" = _TzaXzIvK;
        "pkg-2.2.19+1.20.6-forge" = _nsTikQHm;
        "pkg-2.2.19+1.20.6-neoforge" = _h9Q7tfcI;
        "pkg-2.2.19+1.20.6-paper" = _6FbOQcQn;
        "pkg-2.2.19+1.20.6-quilt" = _gQ6j7Jcd;
        "pkg-2.2.19+1.20.6-spigot" = _vuVn0rzd;
        "pkg-2.2.19+1.20.4-fabric" = _JEXxpq4r;
        "pkg-2.2.19+1.20.4-forge" = _LriggVed;
        "pkg-2.2.19+1.20.4-neoforge" = _r8NyZQp5;
        "pkg-2.2.19+1.20.4-paper" = _sk1fZrG0;
        "pkg-2.2.19+1.20.4-quilt" = _v7a3xkBF;
        "pkg-2.2.19+1.20.4-spigot" = _SgwETKif;
        "pkg-2.2.19+1.20.2-fabric" = _Owxvrid7;
        "pkg-2.2.19+1.20.2-forge" = _q9XdrnzX;
        "pkg-2.2.19+1.20.2-neoforge" = _cDY1glAa;
        "pkg-2.2.19+1.20.2-paper" = _ugx0hnKF;
        "pkg-2.2.19+1.20.2-quilt" = _1lgHdE37;
        "pkg-2.2.19+1.20.2-spigot" = _OXzX2qED;
        "pkg-2.2.19+1.20.1-fabric" = _COnHY1px;
        "pkg-2.2.19+1.20.1-forge" = _xqQIj11P;
        "pkg-2.2.19+1.20.1-paper" = _lglD21Xp;
        "pkg-2.2.19+1.20.1-quilt" = _1MkTWi0h;
        "pkg-2.2.19+1.20.1-spigot" = _YibTN1Va;
        "pkg-2.2.19+1.19.4-fabric" = _7xzFFdxV;
        "pkg-2.2.19+1.19.4-forge" = _iN2OHWOH;
        "pkg-2.2.19+1.19.4-paper" = _IghMc9Bm;
        "pkg-2.2.19+1.19.4-quilt" = _tECvirkm;
        "pkg-2.2.19+1.19.4-spigot" = _Slq2VnDR;
        "pkg-2.2.19+1.19.2-fabric" = _uQOT9gAN;
        "pkg-2.2.19+1.19.2-forge" = _Zo9Bbgyn;
        "pkg-2.2.19+1.19.2-paper" = _7n4JPqfM;
        "pkg-2.2.19+1.19.2-quilt" = _TIpKWzBt;
        "pkg-2.2.19+1.19.2-spigot" = _LSb5luuc;
        "pkg-2.2.19+1.18.2-forge" = _LdTZtkIk;
        "pkg-2.2.19+1.18.2-paper" = _sFF8nhbe;
        "pkg-2.2.19+1.18.2-spigot" = _wJW4743G;
        "pkg-2.2.19+1.17.1-forge" = _LMn7o7P0;
        "pkg-2.2.19+1.17.1-paper" = _asRzyvlq;
        "pkg-2.2.19+1.17.1-spigot" = _9Z8YEEpo;
        "pkg-2.2.19+1.16.5-forge" = _RHWr3lyk;
        "pkg-2.2.19+1.16.5-paper" = _m9oYvS90;
        "pkg-2.2.19+1.16.5-spigot" = _rA8oSeba;
        "pkg-2.2.19+1.15.2-forge" = _kLRQ7mvB;
        "pkg-2.2.19+1.15.2-spigot" = _EUVsuCxH;
        "pkg-2.2.19+1.14.4-forge" = _RkmKrSqS;
        "pkg-2.2.19+1.14.4-spigot" = _hmQnZnRq;
        "pkg-2.2.19+1.13.2-spigot" = _gya2VJLH;
        "pkg-2.2.19+1.12.2-forge" = _9lCPRvSj;
        "pkg-2.2.19+1.12.2-spigot" = _AFb0VH0f;
        "pkg-2.2.19+1.11.2-forge" = _p6j21oY6;
        "pkg-2.2.19+1.11.2-spigot" = _AyPg6jqa;
        "pkg-2.2.19+1.10.2-forge" = _kCish26u;
        "pkg-2.2.19+1.10.2-spigot" = _onybB2EA;
        "pkg-2.2.19+1.9.4-forge" = _5D9EOoUl;
        "pkg-2.2.19+1.9.4-spigot" = _qXReK2gT;
        "pkg-2.2.19+1.8.8-forge" = _ixc8N3ld;
        "pkg-2.2.19+1.8.8-spigot" = _WdiUUuYR;
        "pkg-2.2.20+26.3-fabric" = _cQKuYwB4;
        "pkg-2.2.20+26.3-forge" = _ELS7naJs;
        "pkg-2.2.20+26.3-neoforge" = _DgpZBxVd;
        "pkg-2.2.20+26.3-paper" = _zWiyZHPt;
        "pkg-2.2.20+26.3-quilt" = _H8Re4hCq;
        "pkg-2.2.20+26.3-spigot" = _G4OwT3ri;
        "pkg-2.2.20+26.2-fabric" = _m6NDtbln;
        "pkg-2.2.20+26.2-forge" = _Cyem2xNv;
        "pkg-2.2.20+26.2-neoforge" = _OEblpR3R;
        "pkg-2.2.20+26.2-paper" = _Nzjc1AMH;
        "pkg-2.2.20+26.2-quilt" = _RCXFeWN0;
        "pkg-2.2.20+26.2-spigot" = _zV3YwmEl;
        "pkg-2.2.20+26.1.2-fabric" = _LhLi1oaz;
        "pkg-2.2.20+26.1.2-forge" = _lxBs2kQ4;
        "pkg-2.2.20+26.1.2-paper" = _idDH3l6J;
        "pkg-2.2.20+26.1.2-quilt" = _CU5rYmec;
        "pkg-2.2.20+26.1.2-spigot" = _s7q6EHEj;
        "pkg-2.2.20+26.1-fabric" = _J7Y6JlQl;
        "pkg-2.2.20+26.1-neoforge" = _TIu4aJqL;
        "pkg-2.2.20+26.1-quilt" = _l0GEuQKD;
        "pkg-2.2.20+1.21.11-fabric" = _a5Lb8hUf;
        "pkg-2.2.20+1.21.11-forge" = _gTOyrrD8;
        "pkg-2.2.20+1.21.11-neoforge" = _PyzbSOHJ;
        "pkg-2.2.20+1.21.11-paper" = _dx2Hmu2W;
        "pkg-2.2.20+1.21.11-quilt" = _KQ5FVXqB;
        "pkg-2.2.20+1.21.11-spigot" = _VJTYuAKR;
        "pkg-2.2.20+1.21.9-fabric" = _g1KScNPh;
        "pkg-2.2.20+1.21.9-neoforge" = _Wph0w9Zw;
        "pkg-2.2.20+1.21.9-quilt" = _Oj9QizU9;
        "pkg-2.2.20+1.21.8-fabric" = _MpcrOSh0;
        "pkg-2.2.20+1.21.8-forge" = _3kMwuFYq;
        "pkg-2.2.20+1.21.8-neoforge" = _czNB7QE2;
        "pkg-2.2.20+1.21.8-paper" = _LIApckhF;
        "pkg-2.2.20+1.21.8-quilt" = _ELzoOOn0;
        "pkg-2.2.20+1.21.8-spigot" = _dqiw4Tw8;
        "pkg-2.2.20+1.21.6-fabric" = _tp3BQpQY;
        "pkg-2.2.20+1.21.6-neoforge" = _UgyQ6aBk;
        "pkg-2.2.20+1.21.6-quilt" = _o93AtGor;
        "pkg-2.2.20+1.21.5-fabric" = _sBh5jL9k;
        "pkg-2.2.20+1.21.5-neoforge" = _Ht5mN8fC;
        "pkg-2.2.20+1.21.5-quilt" = _V5HdXPGf;
        "pkg-2.2.20+1.21.4-fabric" = _b5nVxOb6;
        "pkg-2.2.20+1.21.4-forge" = _V2MI2r1P;
        "pkg-2.2.20+1.21.4-neoforge" = _6TIogFbM;
        "pkg-2.2.20+1.21.4-paper" = _QxauYZJo;
        "pkg-2.2.20+1.21.4-quilt" = _eVoDu6Ft;
        "pkg-2.2.20+1.21.4-spigot" = _ZQV0GWzO;
        "pkg-2.2.20+1.21.1-fabric" = _cAzPpdvs;
        "pkg-2.2.20+1.21.1-forge" = _Fo2cKoQ2;
        "pkg-2.2.20+1.21.1-neoforge" = _o90mLh5W;
        "pkg-2.2.20+1.21.1-paper" = _MkBiIzuX;
        "pkg-2.2.20+1.21.1-quilt" = _xjLNEfsx;
        "pkg-2.2.20+1.21.1-spigot" = _MHLPmVyh;
        "pkg-2.2.20+1.20.6-fabric" = _4BDbFXZs;
        "pkg-2.2.20+1.20.6-forge" = _xHQcArBt;
        "pkg-2.2.20+1.20.6-neoforge" = _QJ12yvCC;
        "pkg-2.2.20+1.20.6-paper" = _Tzn35l1V;
        "pkg-2.2.20+1.20.6-quilt" = _xHI6zdml;
        "pkg-2.2.20+1.20.6-spigot" = _2oYPWX3m;
        "pkg-2.2.20+1.20.4-fabric" = _RWzmF0Jn;
        "pkg-2.2.20+1.20.4-forge" = _oS1SSdQX;
        "pkg-2.2.20+1.20.4-neoforge" = _pfHL3czt;
        "pkg-2.2.20+1.20.4-paper" = _aFI6tPOD;
        "pkg-2.2.20+1.20.4-quilt" = _KVFfs1At;
        "pkg-2.2.20+1.20.4-spigot" = _BJcnwVoB;
        "pkg-2.2.20+1.20.2-fabric" = _j31qDrlw;
        "pkg-2.2.20+1.20.2-forge" = _he2S4fsH;
        "pkg-2.2.20+1.20.2-neoforge" = _R2KDkfE4;
        "pkg-2.2.20+1.20.2-paper" = _GWPFpcr3;
        "pkg-2.2.20+1.20.2-quilt" = _TYf5Pjgf;
        "pkg-2.2.20+1.20.2-spigot" = _5QSKkXbV;
        "pkg-2.2.20+1.20.1-fabric" = _kDREKWHx;
        "pkg-2.2.20+1.20.1-forge" = _nTgHCBTM;
        "pkg-2.2.20+1.20.1-paper" = _cj8NS3yy;
        "pkg-2.2.20+1.20.1-quilt" = _tJNMliqq;
        "pkg-2.2.20+1.20.1-spigot" = _c8CLMRXc;
        "pkg-2.2.20+1.19.4-fabric" = _YqhvJPba;
        "pkg-2.2.20+1.19.4-forge" = _s4ERjPqp;
        "pkg-2.2.20+1.19.4-paper" = _uJfwHuhe;
        "pkg-2.2.20+1.19.4-quilt" = _snu9X1Jc;
        "pkg-2.2.20+1.19.4-spigot" = _fql5TTAO;
        "pkg-2.2.20+1.19.2-fabric" = _IlxnrWzn;
        "pkg-2.2.20+1.19.2-forge" = _znW9PRlw;
        "pkg-2.2.20+1.19.2-paper" = _oFoGewzS;
        "pkg-2.2.20+1.19.2-quilt" = _BTEw9Gh0;
        "pkg-2.2.20+1.19.2-spigot" = _zuWKQ0Zs;
        "pkg-2.2.20+1.18.2-forge" = _J92sIBdz;
        "pkg-2.2.20+1.18.2-paper" = _DNXkEAsl;
        "pkg-2.2.20+1.18.2-spigot" = _f6fpU6VB;
        "pkg-2.2.20+1.17.1-forge" = _cq32pIwE;
        "pkg-2.2.20+1.17.1-paper" = _Vlnxo72z;
        "pkg-2.2.20+1.17.1-spigot" = _wq1kXOen;
        "pkg-2.2.20+1.16.5-forge" = _L1GHpRQu;
        "pkg-2.2.20+1.16.5-paper" = _84f54YC0;
        "pkg-2.2.20+1.16.5-spigot" = _pkeqKLL6;
        "pkg-2.2.20+1.15.2-forge" = _qj1JxXYe;
        "pkg-2.2.20+1.15.2-spigot" = _72mCST4m;
        "pkg-2.2.20+1.14.4-forge" = _vsadm5EU;
        "pkg-2.2.20+1.14.4-spigot" = _FQiaa3PR;
        "pkg-2.2.20+1.13.2-spigot" = _Y7CXwc7M;
        "pkg-2.2.20+1.12.2-forge" = _AzYXeGhr;
        "pkg-2.2.20+1.12.2-spigot" = _4E4NWU7k;
        "pkg-2.2.20+1.11.2-forge" = _1nygEOlf;
        "pkg-2.2.20+1.11.2-spigot" = _RYalhhLV;
        "pkg-2.2.20+1.10.2-forge" = _aOOkJ6AU;
        "pkg-2.2.20+1.10.2-spigot" = _YKJ71AFA;
        "pkg-2.2.20+1.9.4-forge" = _d65STNxs;
        "pkg-2.2.20+1.9.4-spigot" = _1QdUAH8t;
        "pkg-2.2.20+1.8.8-forge" = _QbtekRqL;
        "pkg-2.2.20+1.8.8-spigot" = _nsZauHKO;
        "pkg-2.2.21+26.3-fabric" = _3or2cCJg;
        "pkg-2.2.21+26.3-forge" = _kF7lteFl;
        "pkg-2.2.21+26.3-neoforge" = _MNEgfxMK;
        "pkg-2.2.21+26.3-paper" = _frNktghs;
        "pkg-2.2.21+26.3-quilt" = _fytQTHFx;
        "pkg-2.2.21+26.3-spigot" = _AFlC4JkG;
        "pkg-2.2.21+26.2-fabric" = _6mSkRuQg;
        "pkg-2.2.21+26.2-forge" = _98wK1YD7;
        "pkg-2.2.21+26.2-neoforge" = _N97ano49;
        "pkg-2.2.21+26.2-paper" = _aqLMPwX6;
        "pkg-2.2.21+26.2-quilt" = _5zxh7qct;
        "pkg-2.2.21+26.2-spigot" = _Z0OivnO3;
        "pkg-2.2.21+26.1.2-fabric" = _SiTXb0Jh;
        "pkg-2.2.21+26.1.2-forge" = _tHmdKJLa;
        "pkg-2.2.21+26.1.2-paper" = _lt7NmBE1;
        "pkg-2.2.21+26.1.2-quilt" = _PSMAKjSr;
        "pkg-2.2.21+26.1.2-spigot" = _ibLJR9WL;
        "pkg-2.2.21+26.1-fabric" = _Jm9kZ2kJ;
        "pkg-2.2.21+26.1-neoforge" = _En0BpEoE;
        "pkg-2.2.21+26.1-quilt" = _WvfihwPO;
        "pkg-2.2.21+1.21.11-fabric" = _YH25BFqV;
        "pkg-2.2.21+1.21.11-forge" = _rvNWTHwv;
        "pkg-2.2.21+1.21.11-neoforge" = _dB5eEVOC;
        "pkg-2.2.21+1.21.11-paper" = _oGDsxA1J;
        "pkg-2.2.21+1.21.11-quilt" = _ezTzuVbb;
        "pkg-2.2.21+1.21.11-spigot" = _1FUTooB3;
        "pkg-2.2.21+1.21.9-fabric" = _30U0uecw;
        "pkg-2.2.21+1.21.9-neoforge" = _Hftc9nZD;
        "pkg-2.2.21+1.21.9-quilt" = _b4OFTIGu;
        "pkg-2.2.21+1.21.8-fabric" = _shytmWrQ;
        "pkg-2.2.21+1.21.8-forge" = _AqGMBUgI;
        "pkg-2.2.21+1.21.8-neoforge" = _Addd6faR;
        "pkg-2.2.21+1.21.8-paper" = _nnn1VQCK;
        "pkg-2.2.21+1.21.8-quilt" = _TnngXewX;
        "pkg-2.2.21+1.21.8-spigot" = _pVZt2hXG;
        "pkg-2.2.21+1.21.6-fabric" = _J21q09wA;
        "pkg-2.2.21+1.21.6-neoforge" = _pFHzcRve;
        "pkg-2.2.21+1.21.6-quilt" = _O3NGle1o;
        "pkg-2.2.21+1.21.5-fabric" = _jsdXvzO9;
        "pkg-2.2.21+1.21.5-neoforge" = _PwI3wBhN;
        "pkg-2.2.21+1.21.5-quilt" = _kFqUtjYH;
        "pkg-2.2.21+1.21.4-fabric" = _rjjNI6QE;
        "pkg-2.2.21+1.21.4-forge" = _dWCEOrq3;
        "pkg-2.2.21+1.21.4-neoforge" = _7adOtiGS;
        "pkg-2.2.21+1.21.4-paper" = _IFxQSx7I;
        "pkg-2.2.21+1.21.4-quilt" = _lf1lt1vl;
        "pkg-2.2.21+1.21.4-spigot" = _nmlIeKaf;
        "pkg-2.2.21+1.21.1-fabric" = _s2peVD64;
        "pkg-2.2.21+1.21.1-forge" = _Kaj2TsZz;
        "pkg-2.2.21+1.21.1-neoforge" = _YrGXMFif;
        "pkg-2.2.21+1.21.1-paper" = _pewP5f7f;
        "pkg-2.2.21+1.21.1-quilt" = _cVsfyW2B;
        "pkg-2.2.21+1.21.1-spigot" = _Pg5I4eVt;
        "pkg-2.2.21+1.20.6-fabric" = _sx0a8fqE;
        "pkg-2.2.21+1.20.6-forge" = _GQF3Kx0u;
        "pkg-2.2.21+1.20.6-neoforge" = _yly54xJl;
        "pkg-2.2.21+1.20.6-paper" = _aSEyYaU1;
        "pkg-2.2.21+1.20.6-quilt" = _rl0wA1ST;
        "pkg-2.2.21+1.20.6-spigot" = _Co0kPoZn;
        "pkg-2.2.21+1.20.4-fabric" = _4BYevNOP;
        "pkg-2.2.21+1.20.4-forge" = _anz949RW;
        "pkg-2.2.21+1.20.4-neoforge" = _pssNUFxZ;
        "pkg-2.2.21+1.20.4-paper" = _Lgue3rO3;
        "pkg-2.2.21+1.20.4-quilt" = _JUgEWM0M;
        "pkg-2.2.21+1.20.4-spigot" = _rqxg7et3;
        "pkg-2.2.21+1.20.2-fabric" = _6rys0Imz;
        "pkg-2.2.21+1.20.2-forge" = _GG8ftFm6;
        "pkg-2.2.21+1.20.2-neoforge" = _vFtUV3z1;
        "pkg-2.2.21+1.20.2-paper" = _NWM21B7m;
        "pkg-2.2.21+1.20.2-quilt" = _ZmLiL2OI;
        "pkg-2.2.21+1.20.2-spigot" = _ORFIC9cP;
        "pkg-2.2.21+1.20.1-fabric" = _9PLaTWx1;
        "pkg-2.2.21+1.20.1-forge" = _n2uYVDox;
        "pkg-2.2.21+1.20.1-paper" = _rEXwPyNb;
        "pkg-2.2.21+1.20.1-quilt" = _evOrv2ez;
        "pkg-2.2.21+1.20.1-spigot" = _PaOLZsBs;
        "pkg-2.2.21+1.19.4-fabric" = _fj1bc9ic;
        "pkg-2.2.21+1.19.4-forge" = _vaxvHPVQ;
        "pkg-2.2.21+1.19.4-paper" = _o7Gz5MAX;
        "pkg-2.2.21+1.19.4-quilt" = _qm3NQFTl;
        "pkg-2.2.21+1.19.4-spigot" = _vhhwL2Sp;
        "pkg-2.2.21+1.19.2-fabric" = _kot85djf;
        "pkg-2.2.21+1.19.2-forge" = _Q9amFLvE;
        "pkg-2.2.21+1.19.2-paper" = _7TeB4DLA;
        "pkg-2.2.21+1.19.2-quilt" = _CjAUtNu8;
        "pkg-2.2.21+1.19.2-spigot" = _Res5IVMa;
        "pkg-2.2.21+1.18.2-forge" = _jMxPoq5w;
        "pkg-2.2.21+1.18.2-paper" = _cUiB6ha5;
        "pkg-2.2.21+1.18.2-spigot" = _EAd9rbdx;
        "pkg-2.2.21+1.17.1-forge" = _cdCH1OCK;
        "pkg-2.2.21+1.17.1-paper" = _dfTb1nDa;
        "pkg-2.2.21+1.17.1-spigot" = _K59y6cCA;
        "pkg-2.2.21+1.16.5-forge" = _qLmZ54tz;
        "pkg-2.2.21+1.16.5-paper" = _zrtMMgnC;
        "pkg-2.2.21+1.16.5-spigot" = _rS54iK5R;
        "pkg-2.2.21+1.15.2-forge" = _OO8wALfd;
        "pkg-2.2.21+1.15.2-spigot" = _qUftEfnE;
        "pkg-2.2.21+1.14.4-forge" = _g6MGvi5Q;
        "pkg-2.2.21+1.14.4-spigot" = _h8jUueJ1;
        "pkg-2.2.21+1.13.2-spigot" = _BUhqXVnw;
        "pkg-2.2.21+1.12.2-forge" = _Pskiow29;
        "pkg-2.2.21+1.12.2-spigot" = _XI3hdtrG;
        "pkg-2.2.21+1.11.2-forge" = _FtddEOnM;
        "pkg-2.2.21+1.11.2-spigot" = _b3bLzyhj;
        "pkg-2.2.21+1.10.2-forge" = _XZzgPS4u;
        "pkg-2.2.21+1.10.2-spigot" = _jTBOtdcs;
        "pkg-2.2.21+1.9.4-forge" = _Vt1HE2KM;
        "pkg-2.2.21+1.9.4-spigot" = _FnDzwOA0;
        "pkg-2.2.21+1.8.8-forge" = _8G2q68x6;
        "pkg-2.2.21+1.8.8-spigot" = _trKQeR5k;
        "pkg-2.2.22+26.3-fabric" = _AhRR6OvR;
        "pkg-2.2.22+26.3-neoforge" = _zKQaqvlV;
        "pkg-2.2.22+26.3-quilt" = _Z00D47MJ;
        "pkg-2.2.22+26.2-fabric" = _IZzg6Jpl;
        "pkg-2.2.22+26.2-neoforge" = _aHA9MQ6M;
        "pkg-2.2.22+26.2-quilt" = _LJ6xpgTS;
        "pkg-2.2.22+26.1.2-fabric" = _LrXZZbfr;
        "pkg-2.2.22+26.1.2-quilt" = _bQCoRsKV;
        "pkg-2.2.22+26.1-fabric" = _8G4EU7ya;
        "pkg-2.2.22+26.1-neoforge" = _nB8jLtzj;
        "pkg-2.2.22+26.1-quilt" = _V3AskU6z;
        "pkg-2.2.22+1.21.11-fabric" = _JlmafhOZ;
        "pkg-2.2.22+1.21.11-neoforge" = _yM5JWU97;
        "pkg-2.2.22+1.21.11-quilt" = _sF0TmkDp;
        "pkg-2.2.22+1.21.9-fabric" = _dgyhGG7I;
        "pkg-2.2.22+1.21.9-neoforge" = _d9QOPnET;
        "pkg-2.2.22+1.21.9-quilt" = _rmYVRBso;
        "pkg-2.2.22+1.21.8-fabric" = _p6ZJzkvg;
        "pkg-2.2.22+1.21.8-neoforge" = _kPAlQa3p;
        "pkg-2.2.22+1.21.8-quilt" = _huOELdBV;
        "pkg-2.2.22+1.21.6-fabric" = _bDVdFCD8;
        "pkg-2.2.22+1.21.6-neoforge" = _NS0bTOh6;
        "pkg-2.2.22+1.21.6-quilt" = _hsJnDFiv;
        "pkg-2.2.22+1.21.5-fabric" = _Vta6whhh;
        "pkg-2.2.22+1.21.5-neoforge" = _xqrOs8bo;
        "pkg-2.2.22+1.21.5-quilt" = _YmvE95be;
        "pkg-2.2.22+1.21.4-fabric" = _hHT07TgD;
        "pkg-2.2.22+1.21.4-neoforge" = _URTxtwO1;
        "pkg-2.2.22+1.21.4-quilt" = _xeCvcN8g;
        "pkg-2.2.22+1.21.1-fabric" = _qRPeLUq4;
        "pkg-2.2.22+1.21.1-neoforge" = _YkRrecco;
        "pkg-2.2.22+1.21.1-quilt" = _NZy81CO8;
        "pkg-2.2.22+1.20.6-neoforge" = _H8usm4P6;
        "pkg-2.2.22+1.20.4-neoforge" = _K3s6PGhB;
        "pkg-2.2.22+1.20.2-neoforge" = _VqcR3slw;
        "pkg-2.2.23+26.3-fabric" = _nG4B7ola;
        "pkg-2.2.23+26.3-forge" = _FZPirp8O;
        "pkg-2.2.23+26.3-neoforge" = _jUuAWHmy;
        "pkg-2.2.23+26.3-paper" = _CCCKhyni;
        "pkg-2.2.23+26.3-quilt" = _GGfp28tj;
        "pkg-2.2.23+26.3-spigot" = _4PxUv07E;
        "pkg-2.2.23+velocity" = _RHCheNFn;
        "pkg-2.2.23+26.2-fabric" = _HhxILQup;
        "pkg-2.2.23+26.2-forge" = _WfhMWqGB;
        "pkg-2.2.23+26.2-neoforge" = _Tzp2nlPv;
        "pkg-2.2.23+26.2-paper" = _LrEklOQp;
        "pkg-2.2.23+26.2-quilt" = _K4nXFlZB;
        "pkg-2.2.23+26.2-spigot" = _sREjV88q;
        "pkg-2.2.23+26.1.2-fabric" = _klKi7MD0;
        "pkg-2.2.23+26.1.2-forge" = _y8fMpOUl;
        "pkg-2.2.23+26.1.2-paper" = _jn9qKgnF;
        "pkg-2.2.23+26.1.2-quilt" = _rmcFSGyu;
        "pkg-2.2.23+26.1.2-spigot" = _eZznUTvd;
        "pkg-2.2.23+26.1-fabric" = _PBmuwIKP;
        "pkg-2.2.23+26.1-neoforge" = _24tVhgyM;
        "pkg-2.2.23+26.1-quilt" = _XxvCCFsr;
        "pkg-2.2.23+1.21.11-fabric" = _Fbl6cTft;
        "pkg-2.2.23+1.21.11-forge" = _Dau3uIPS;
        "pkg-2.2.23+1.21.11-neoforge" = _y0yruN3g;
        "pkg-2.2.23+1.21.11-paper" = _F059Fspz;
        "pkg-2.2.23+1.21.11-quilt" = _p8YUWUuZ;
        "pkg-2.2.23+1.21.11-spigot" = _PRf7KXXp;
        "pkg-2.2.23+1.21.9-fabric" = _lFJJqbgu;
        "pkg-2.2.23+1.21.9-neoforge" = _QRGpICGc;
        "pkg-2.2.23+1.21.9-quilt" = _lGbUbAEI;
        "pkg-2.2.23+1.21.8-fabric" = _4roaFXNV;
        "pkg-2.2.23+1.21.8-forge" = _d1nOc4M1;
        "pkg-2.2.23+1.21.8-neoforge" = _iFCNBobk;
        "pkg-2.2.23+1.21.8-paper" = _hXlm51mF;
        "pkg-2.2.23+1.21.8-quilt" = _Drpp5Uhz;
        "pkg-2.2.23+1.21.8-spigot" = _qHxLc0Aj;
        "pkg-2.2.23+1.21.6-fabric" = _qZiUnk1l;
        "pkg-2.2.23+1.21.6-neoforge" = _nEImMBdm;
        "pkg-2.2.23+1.21.6-quilt" = _lASIMyJu;
        "pkg-2.2.23+1.21.5-fabric" = _zUGTe8Ta;
        "pkg-2.2.23+1.21.5-neoforge" = _WeLNnw02;
        "pkg-2.2.23+1.21.5-quilt" = _zRwa0jZf;
        "pkg-2.2.23+1.21.4-fabric" = _hYApWUY1;
        "pkg-2.2.23+1.21.4-forge" = _rG70DJOP;
        "pkg-2.2.23+1.21.4-neoforge" = _5iEIY5nv;
        "pkg-2.2.23+1.21.4-paper" = _RiUNrcW3;
        "pkg-2.2.23+1.21.4-quilt" = _mLJ9mTc5;
        "pkg-2.2.23+1.21.4-spigot" = _Wb57Izde;
        "pkg-2.2.23+1.21.1-fabric" = _qAYJSClm;
        "pkg-2.2.23+1.21.1-forge" = _E1xXHHXW;
        "pkg-2.2.23+1.21.1-neoforge" = _fK9VmLKd;
        "pkg-2.2.23+1.21.1-paper" = _KGaG6kkC;
        "pkg-2.2.23+1.21.1-quilt" = _YGTOpZVn;
        "pkg-2.2.23+1.21.1-spigot" = _T88Opka3;
        "pkg-2.2.23+1.20.6-fabric" = _8pBXplj4;
        "pkg-2.2.23+1.20.6-forge" = _MbKWKdxc;
        "pkg-2.2.23+1.20.6-neoforge" = _DtlMSxIu;
        "pkg-2.2.23+1.20.6-paper" = _lJZql27E;
        "pkg-2.2.23+1.20.6-quilt" = _KeTHKUF9;
        "pkg-2.2.23+1.20.6-spigot" = _cDUXcqBX;
        "pkg-2.2.23+1.20.4-fabric" = _9U3T97D0;
        "pkg-2.2.23+1.20.4-forge" = _J59BHVzW;
        "pkg-2.2.23+1.20.4-neoforge" = _Y41wBCA7;
        "pkg-2.2.23+1.20.4-paper" = _kH6zFEsl;
        "pkg-2.2.23+1.20.4-quilt" = _SWvR3yGC;
        "pkg-2.2.23+1.20.4-spigot" = _rzYyGdP7;
        "pkg-2.2.23+1.20.2-fabric" = _MwQt9Oqm;
        "pkg-2.2.23+1.20.2-forge" = _E9lohPcX;
        "pkg-2.2.23+1.20.2-neoforge" = _daeqwLra;
        "pkg-2.2.23+1.20.2-paper" = _spvA9woH;
        "pkg-2.2.23+1.20.2-quilt" = _9npuHaR9;
        "pkg-2.2.23+1.20.2-spigot" = _sedu59wi;
        "pkg-2.2.23+1.20.1-fabric" = _KhfMzV0P;
        "pkg-2.2.23+1.20.1-forge" = _FYTuJghs;
        "pkg-2.2.23+1.20.1-paper" = _oWuGTExM;
        "pkg-2.2.23+1.20.1-quilt" = _vEhV9E4g;
        "pkg-2.2.23+1.20.1-spigot" = _zGEXT3BE;
        "pkg-2.2.23+1.19.4-fabric" = _5jbY8F3n;
        "pkg-2.2.23+1.19.4-forge" = _SfJuAVrX;
        "pkg-2.2.23+1.19.4-paper" = _cXnBOcUj;
        "pkg-2.2.23+1.19.4-quilt" = _zQBRT48I;
        "pkg-2.2.23+1.19.4-spigot" = _MLKex6E1;
        "pkg-2.2.23+1.19.2-fabric" = _wq5azhaT;
        "pkg-2.2.23+1.19.2-forge" = _jmyWlGpc;
        "pkg-2.2.23+1.19.2-paper" = _EDRmvLHy;
        "pkg-2.2.23+1.19.2-quilt" = _yD5NyHAa;
        "pkg-2.2.23+1.19.2-spigot" = _3gJKRTFV;
        "pkg-2.2.23+1.18.2-forge" = _slAnxeSc;
        "pkg-2.2.23+1.18.2-paper" = _B74CTVIT;
        "pkg-2.2.23+1.18.2-spigot" = _dzZlH1hp;
        "pkg-2.2.23+1.17.1-forge" = _ciRt7VZ2;
        "pkg-2.2.23+1.17.1-paper" = _33O8hdd2;
        "pkg-2.2.23+1.17.1-spigot" = _M8MxzF9D;
        "pkg-2.2.23+1.16.5-forge" = _lfSGnLIt;
        "pkg-2.2.23+1.16.5-paper" = _yFihqzYi;
        "pkg-2.2.23+1.16.5-spigot" = _j4HIhF9E;
        "pkg-2.2.23+1.15.2-forge" = _9lTtg0SK;
        "pkg-2.2.23+1.15.2-spigot" = _H0m9GkAG;
        "pkg-2.2.23+1.14.4-forge" = _XapZWiOg;
        "pkg-2.2.23+1.14.4-spigot" = _AGKde0CD;
        "pkg-2.2.23+1.13.2-spigot" = _c6qvrGwn;
        "pkg-2.2.23+1.12.2-forge" = _wQ9PLzlM;
        "pkg-2.2.23+1.12.2-spigot" = _gX4k1qdB;
        "pkg-2.2.23+1.11.2-forge" = _grrtIZAZ;
        "pkg-2.2.23+1.11.2-spigot" = _FpcvYeQy;
        "pkg-2.2.23+1.10.2-forge" = _zGuYUsOn;
        "pkg-2.2.23+1.10.2-spigot" = _9CIYX9r7;
        "pkg-2.2.23+1.9.4-forge" = _rEQ0wVGF;
        "pkg-2.2.23+1.9.4-spigot" = _1VtkW4K4;
        "pkg-2.2.23+1.8.8-forge" = _zy8QYyUq;
        "pkg-2.2.23+1.8.8-spigot" = _WO3OstWO;
        "pkg-2.2.24+26.3-fabric" = _5STXA47I;
        "pkg-2.2.24+26.3-forge" = _KbHo4QbG;
        "pkg-2.2.24+26.3-neoforge" = _pdjLsS0M;
        "pkg-2.2.24+26.3-paper" = _OQQoxE6K;
        "pkg-2.2.24+26.3-quilt" = _SKMlgvSc;
        "pkg-2.2.24+26.3-spigot" = _oLoa5yax;
        "pkg-2.2.24+velocity" = _uaxuEodm;
        "pkg-2.2.24+26.2-fabric" = _JQE8h4N3;
        "pkg-2.2.24+26.2-forge" = _40KKcqKq;
        "pkg-2.2.24+26.2-neoforge" = _8Uc6d3J0;
        "pkg-2.2.24+26.2-paper" = _iIMFgAZw;
        "pkg-2.2.24+26.2-quilt" = _GIofSj6b;
        "pkg-2.2.24+26.2-spigot" = _7bDxfDgx;
        "pkg-2.2.24+26.1.2-fabric" = _2dHFIKUN;
        "pkg-2.2.24+26.1.2-forge" = _oWWZFsD0;
        "pkg-2.2.24+26.1.2-paper" = _MqydzPxx;
        "pkg-2.2.24+26.1.2-quilt" = _MhDcijIw;
        "pkg-2.2.24+26.1.2-spigot" = _V7PdAk17;
        "pkg-2.2.24+26.1-fabric" = _88LBmix3;
        "pkg-2.2.24+26.1-neoforge" = _DurvpLEW;
        "pkg-2.2.24+26.1-quilt" = _Hf8DjHqf;
        "pkg-2.2.24+1.21.11-fabric" = _M921AsmG;
        "pkg-2.2.24+1.21.11-forge" = _1CRAAKGu;
        "pkg-2.2.24+1.21.11-neoforge" = _INCyRokT;
        "pkg-2.2.24+1.21.11-paper" = _CPjZGWmZ;
        "pkg-2.2.24+1.21.11-quilt" = _rt3ac7k5;
        "pkg-2.2.24+1.21.11-spigot" = _zEL9PAZf;
        "pkg-2.2.24+1.21.9-fabric" = _Nhn4LXwN;
        "pkg-2.2.24+1.21.9-neoforge" = _5WpwaVSN;
        "pkg-2.2.24+1.21.9-quilt" = _YotQSyqw;
        "pkg-2.2.24+1.21.8-fabric" = _5ZmqPHAp;
        "pkg-2.2.24+1.21.8-forge" = _UHz20Nx4;
        "pkg-2.2.24+1.21.8-neoforge" = _4fM4RfzS;
        "pkg-2.2.24+1.21.8-paper" = _EYGkGlDW;
        "pkg-2.2.24+1.21.8-quilt" = _Fmw5ohdo;
        "pkg-2.2.24+1.21.8-spigot" = _kjAAthjo;
        "pkg-2.2.24+1.21.6-fabric" = _Rp9WgqJK;
        "pkg-2.2.24+1.21.6-neoforge" = _kLTILigE;
        "pkg-2.2.24+1.21.6-quilt" = _Vm2xkSBy;
        "pkg-2.2.24+1.21.5-fabric" = _a8pTivNN;
        "pkg-2.2.24+1.21.5-neoforge" = _11g9z0kW;
        "pkg-2.2.24+1.21.5-quilt" = _fDHIP9rU;
        "pkg-2.2.24+1.21.4-fabric" = _9s9er8rV;
        "pkg-2.2.24+1.21.4-forge" = _ZMzdHJxU;
        "pkg-2.2.24+1.21.4-neoforge" = _gZRFmd4g;
        "pkg-2.2.24+1.21.4-paper" = _dNJ2gCCB;
        "pkg-2.2.24+1.21.4-quilt" = _uFmb4Yh1;
        "pkg-2.2.24+1.21.4-spigot" = _CgByqq5s;
        "pkg-2.2.24+1.21.1-fabric" = _4YHb4TFa;
        "pkg-2.2.24+1.21.1-forge" = _893T3xH2;
        "pkg-2.2.24+1.21.1-neoforge" = _8ji5DmYU;
        "pkg-2.2.24+1.21.1-paper" = _b3emtAlL;
        "pkg-2.2.24+1.21.1-quilt" = _gDRKgbKG;
        "pkg-2.2.24+1.21.1-spigot" = _Qcn5jW2R;
        "pkg-2.2.24+1.20.6-fabric" = _OjY0YK3J;
        "pkg-2.2.24+1.20.6-forge" = _6z4WKoIW;
        "pkg-2.2.24+1.20.6-neoforge" = _sdQH3ffL;
        "pkg-2.2.24+1.20.6-paper" = _xhiRs6KC;
        "pkg-2.2.24+1.20.6-quilt" = _A7roLalM;
        "pkg-2.2.24+1.20.6-spigot" = _x1ofbtOm;
        "pkg-2.2.24+1.20.4-fabric" = _JK6ey5Ii;
        "pkg-2.2.24+1.20.4-forge" = _jZpjeRCI;
        "pkg-2.2.24+1.20.4-neoforge" = _SrzfwGYj;
        "pkg-2.2.24+1.20.4-paper" = _MnYlOjwv;
        "pkg-2.2.24+1.20.4-quilt" = _GlB99LRO;
        "pkg-2.2.24+1.20.4-spigot" = _5A1uyp4c;
        "pkg-2.2.24+1.20.2-fabric" = _3Kc9Y9Ci;
        "pkg-2.2.24+1.20.2-forge" = _ldl4NuSz;
        "pkg-2.2.24+1.20.2-neoforge" = _jURiPdYU;
        "pkg-2.2.24+1.20.2-paper" = _IVXA6uSz;
        "pkg-2.2.24+1.20.2-quilt" = _vLCt9mU4;
        "pkg-2.2.24+1.20.2-spigot" = _PxQDaEz5;
        "pkg-2.2.24+1.20.1-fabric" = _OgRhQti1;
        "pkg-2.2.24+1.20.1-forge" = _kCW5TYvX;
        "pkg-2.2.24+1.20.1-paper" = _exTdBSJI;
        "pkg-2.2.24+1.20.1-quilt" = _V46zEUu3;
        "pkg-2.2.24+1.20.1-spigot" = _cneJwiMA;
        "pkg-2.2.24+1.19.4-fabric" = _s9ZkJEJM;
        "pkg-2.2.24+1.19.4-forge" = _QMwxvFPx;
        "pkg-2.2.24+1.19.4-paper" = _WXuavTwu;
        "pkg-2.2.24+1.19.4-quilt" = _IAcfIhgs;
        "pkg-2.2.24+1.19.4-spigot" = _u10kI7C5;
        "pkg-2.2.24+1.19.2-fabric" = _nhgoFEOR;
        "pkg-2.2.24+1.19.2-forge" = _nowoZuhf;
        "pkg-2.2.24+1.19.2-paper" = _s6TyjgpI;
        "pkg-2.2.24+1.19.2-quilt" = _GGEKbKhW;
        "pkg-2.2.24+1.19.2-spigot" = _6LEMrnmz;
        "pkg-2.2.24+1.18.2-forge" = _7RImDvD1;
        "pkg-2.2.24+1.18.2-paper" = _1WfPjDsF;
        "pkg-2.2.24+1.18.2-spigot" = _creHX3GV;
        "pkg-2.2.24+1.17.1-forge" = _bjwpIAz3;
        "pkg-2.2.24+1.17.1-paper" = _GUZHrl08;
        "pkg-2.2.24+1.17.1-spigot" = _b9uZSQUE;
        "pkg-2.2.24+1.16.5-forge" = _aXBf58yd;
        "pkg-2.2.24+1.16.5-paper" = _dmYUmF5v;
        "pkg-2.2.24+1.16.5-spigot" = _dkWEvdXz;
        "pkg-2.2.24+1.15.2-forge" = _OZrxg1vX;
        "pkg-2.2.24+1.15.2-spigot" = _TMzk5bDy;
        "pkg-2.2.24+1.14.4-forge" = _wixcGSTU;
        "pkg-2.2.24+1.14.4-spigot" = _HpLJ9tjS;
        "pkg-2.2.24+1.13.2-spigot" = _SzrWIwfr;
        "pkg-2.2.24+1.12.2-forge" = _oHjVraDE;
        "pkg-2.2.24+1.12.2-spigot" = _xiht0E2c;
        "pkg-2.2.24+1.11.2-forge" = _nmXVGJBK;
        "pkg-2.2.24+1.11.2-spigot" = _WlenDuDF;
        "pkg-2.2.24+1.10.2-forge" = _1ZAuMjK7;
        "pkg-2.2.24+1.10.2-spigot" = _tnlhwi8K;
        "pkg-2.2.24+1.9.4-forge" = _JP1Qjm9m;
        "pkg-2.2.24+1.9.4-spigot" = _2xPGq5Oz;
        "pkg-2.2.24+1.8.8-forge" = _g85qWj8J;
        "pkg-2.2.24+1.8.8-spigot" = _l3Gu1Fp0;
        "default" = _l3Gu1Fp0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minecraft-sync";
        id = "noKcRQOR";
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