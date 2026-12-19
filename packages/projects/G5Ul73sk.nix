{lib, callPackage, ...}:
let
    versions = (let
        _dV3LTzux = {
            "id" = "dV3LTzux";
            "file" = "animal_pen_expansion_alex_mobs-1.0.0.jar";
            "hash" = "sha512-GyE/7NWXQuZHOAectej+MhCVy3PtUsfAJxQaE8jh6XK7USUQzKgiGQegBq3LuugMMQGHSVAffHWkszzxgXU1sg==";
        };
        _ly8knrkN = {
            "id" = "ly8knrkN";
            "file" = "animal_pen_expansion_alex_mobs-3.0.0.jar";
            "hash" = "sha512-LYns3KBljmVDrdKm329JFJOy4PmF6a129/ONO9EUXt4kWHb6Tyh4uvxfY3q9eGpv2sFtKHHf2ru1L47TIkaDqQ==";
        };
        _IRPRUCvw = {
            "id" = "IRPRUCvw";
            "file" = "animal_pen_expansion_alex_mobs-5.0.0.jar";
            "hash" = "sha512-8lAOxXS152/mWPpGj8Hr8QxJ8BL1Kmw+JOTW6WRjUwq71GKCVet/1GIdoC/JFfaI1+4/DiISnz2n0btNbb3UNg==";
        };
        _lz9vNA8J = {
            "id" = "lz9vNA8J";
            "file" = "animal_pen_expansion_alex_mobs-6.0.0.jar";
            "hash" = "sha512-92iP46uxU/OGzCJwrG+KFv5wWxI36cSrAPPvvciT8Ht7OcR4+2dFd36BW2AWlgHBzyUpAUVypz7tbvpumXPJiQ==";
        };
        _SDvCWPCf = {
            "id" = "SDvCWPCf";
            "file" = "animal_pen_expansion_alex_mobs-1.1.0.jar";
            "hash" = "sha512-Qz3Ddy8T+f2wCzli+ybmKoJHqZMGMOu9V1IkukUrgFwWjD35NOXurIM0/IdYigmzAaX0Kd9wacQPUwyCx0Cbzg==";
        };
        _euWrYV48 = {
            "id" = "euWrYV48";
            "file" = "animal_pen_expansion_alex_mobs-3.1.0.jar";
            "hash" = "sha512-f3io0Bhc71P70TCPil0msQIMze/5VKtOXv9gq5s5WYaZfeOnklHJ6rbQTlrOUpz8QvAvEa7kGIq/ymOSzn6KsQ==";
        };
        _wR0I1r5X = {
            "id" = "wR0I1r5X";
            "file" = "animal_pen_expansion_alex_mobs-5.1.0.jar";
            "hash" = "sha512-rP/MmkIjG3Qkme9iRtNRXLpRkduw9+rzFYH8Mp5IAb78xiJxrjJB6Zn5qPb9CAqJpidQvZDHNBPcSJCmrbwqHw==";
        };
        _5JpmvOzw = {
            "id" = "5JpmvOzw";
            "file" = "animal_pen_expansion_alex_mobs-6.2.0.jar";
            "hash" = "sha512-FsSUl1ENeUu/QUx5uaPOljbeIfZY/M87P/K8ozZ9MxbwUAF3LAzHh25Xp5u4jKAP8vUDM77LD3py5rt18GhPjQ==";
        };
        _1IL9AwxI = {
            "id" = "1IL9AwxI";
            "file" = "animal_pen_expansion_alex_mobs-1.2.0.jar";
            "hash" = "sha512-lsBDqIXnkvNcnRHgu+iJcnRVzK2mVBM5g+DF7gZRsMsxARO1V/GfII4K7pbxPl3uWGiaWCMY/my3rbBMzJAWTQ==";
        };
        _bYYmVEF4 = {
            "id" = "bYYmVEF4";
            "file" = "animal_pen_expansion_alex_mobs-2.2.0.jar";
            "hash" = "sha512-MrGANrNVnUOum+F2RGKSC8au66whn0tGEzoSmF/+ORxA67trsyDlqvIUi5Grp3/VFKHTLRGccuZfNZkx590oxw==";
        };
        _9aU0uk7X = {
            "id" = "9aU0uk7X";
            "file" = "animal_pen_expansion_alex_mobs-3.2.0.jar";
            "hash" = "sha512-QP97lB0+qhRdsrfbvXKjeFmnkU7NfAZX1XsJvAQEpJGajGwi3FpSt9yT7kUP9CqH2KVzT+RDXwO0BDNQw4XhkQ==";
        };
        _TzIctdaL = {
            "id" = "TzIctdaL";
            "file" = "animal_pen_expansion_alex_mobs-4.2.0.jar";
            "hash" = "sha512-XLWXtwuDRAKOQ2LafqLFXrFH/BvsY0mPGhDjWCebmgbZqbPzbbPwNtM9BPp2YQbwrjAaN3hT8fxiYqHf+BE0yw==";
        };
        _tHpp80Mv = {
            "id" = "tHpp80Mv";
            "file" = "animal_pen_expansion_alex_mobs-5.2.0.jar";
            "hash" = "sha512-NlvNzrH/VL4XxxkK+qGu8qnneWbiEbZKW2QRARIBA7pGL5tGiAknozThPrOLdGMmMegN/u2OaFnaxBkfZbzZ7g==";
        };
        _uy3jdBSv = {
            "id" = "uy3jdBSv";
            "file" = "animal_pen_expansion_alex_mobs-6.3.0.jar";
            "hash" = "sha512-wWl6FS3uU85bD0Rpujiytwgnusu2/M3EkykbuAERDN3OdAbqy/7FHF2jGXwXU7EoWtaLlr/kEqLJQwg++2lOgw==";
        };
        _YiXUDekN = {
            "id" = "YiXUDekN";
            "file" = "animal_pen_expansion_alex_mobs-fabric-6.3.0.jar";
            "hash" = "sha512-oUhnUni5KYAry8Efp/1nUGOWk95zdJyF7o9XaSvn6KD7+b+Y/suFtGTlEVeSa4hI8LE8btej7PbRgs6MSUyWWQ==";
        };
        _weS1r9V5 = {
            "id" = "weS1r9V5";
            "file" = "animal_pen_expansion_alex_mobs-fabric-8.0.0.jar";
            "hash" = "sha512-lfjL0B8E0Uvxh3lbXXVE2i7SPYk2+Jb3wA/rLfKQMC6S4pQDcolQugSpvOkU25rO/NUoTa7dPFK8ejQMWvdbpg==";
        };
        _NcS9axMg = {
            "id" = "NcS9axMg";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-8.0.0.jar";
            "hash" = "sha512-NsCcn/ko7JaYV9k8y63smHpyargh3QkXtjpdkAEx7eUs18t7NW/kJuTecjuN+uRjYWYKrEUHkGKfwXscf09ccQ==";
        };
        _IwzubjeA = {
            "id" = "IwzubjeA";
            "file" = "animal_pen_expansion_alex_mobs-fabric-9.0.0.jar";
            "hash" = "sha512-rdpbC52v5CERqs29cyGQkmgLBBfACkslXqxt2ngHxdp9cZqmI1l7Q+OZHtvjkAtsZiYZBE2nzgBW9Xt0P4gWuQ==";
        };
        _jXJSWd6u = {
            "id" = "jXJSWd6u";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-9.0.0.jar";
            "hash" = "sha512-jHXZt2RHvRy6sV5hzr1LAzqgMvMX8ayq8XcIrZ5Ye/IWuvRTT2YPEQqbWcJHMY/meQ/jKJac7+dFFR/boioOtQ==";
        };
        _7iblqd7a = {
            "id" = "7iblqd7a";
            "file" = "animal_pen_expansion_alex_mobs-fabric-10.0.0.jar";
            "hash" = "sha512-dBjcHHSWKjA3kYXtYE0GKgUblbsKP3v20YlwRlMwcwpmHLHZUwPwf1hcwbNsty2JXgcNjqID8dM6n0+EJVt9rw==";
        };
        _WSJH5NJp = {
            "id" = "WSJH5NJp";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-10.0.0.jar";
            "hash" = "sha512-wu8kWW2Pf6CrJUxwq/Rymq9bO+lOUfOa5sKpMnlYBYiTdgiQ75XP1nFYQfe4VWUfLefoL8qlY2tKsQ67V6ZhwA==";
        };
        _QJhEF1RS = {
            "id" = "QJhEF1RS";
            "file" = "animal_pen_expansion_alex_mobs-fabric-11.0.0.jar";
            "hash" = "sha512-Wk7uKIb+0wnplzeAEi+ARccdxgyUC8BZ6odh7tAFU0CHeAL6+bUlR4VN6JTrkaNMKdQF+kheVpWnmaxUrDnCOA==";
        };
        _u0VNitDk = {
            "id" = "u0VNitDk";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-11.0.0.jar";
            "hash" = "sha512-bB0NjHlKOnXj6+BGRb/1ERMl6qKzYakuOYwEt4YAJ7+iGBpKd7Wdb6/FJtrbNHy7FgDKtWCWkgBfBfv/9TZRmw==";
        };
        _pakdNKDV = {
            "id" = "pakdNKDV";
            "file" = "animal_pen_expansion_alex_mobs-fabric-12.0.0.jar";
            "hash" = "sha512-9AIvZO2kU7pl6P2iA8mYJ6rqL+LsrTfETO8/2jIl03um6otrjrPi01K+WCyh0oqKL7jM2HEO3Dm41qrCETR0JQ==";
        };
        _54ASB3Oo = {
            "id" = "54ASB3Oo";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-12.0.0.jar";
            "hash" = "sha512-/HrFodhxaYxIljIvEnzESTJZt5OjoSrz4B+utuGbk2neH7thLpN2io9/0ope5I1AsYd0UW1PNQdcdf6C3l4KuQ==";
        };
        _cCTeilXk = {
            "id" = "cCTeilXk";
            "file" = "animal_pen_expansion_alex_mobs-fabric-13.0.0.jar";
            "hash" = "sha512-s7fwqM8FY1lhalJZf6KjRu++LL9m4QihsuUndJMkn/Gkydtuzf2f0i1OwT5tLmmOCy0IdEhThoH0jpA/mB1idg==";
        };
        _ac54HtDj = {
            "id" = "ac54HtDj";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-13.0.0.jar";
            "hash" = "sha512-hL+tX8+57MpEAdGqvF+0ZQwUQDx+JbBvBlwGZfuuZ7XW+TZEeHuJE/dsTY68qHzXLVCKAEjbS3OeW1IfRZMEDw==";
        };
        _WANYKbA5 = {
            "id" = "WANYKbA5";
            "file" = "animal_pen_expansion_alex_mobs-fabric-14.0.0.jar";
            "hash" = "sha512-Icjp2aA9CUPA3qIuB33Mtu3LT0HRoxXta4vmd+1gO21i46q9b/22qZt/8uHv3rUYDqRoAFb0RmK5L2nV7l3vzA==";
        };
        _3rlo4fFi = {
            "id" = "3rlo4fFi";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-14.0.0.jar";
            "hash" = "sha512-NdcJ9X2dYaZuPXAdb+Oweu81+yir5nwv/yBWfmtpUBslexVXFD7vUid+CyNfh00lCJk47jzrTpPt3aVYQVRTjQ==";
        };
        _OIqTUpA4 = {
            "id" = "OIqTUpA4";
            "file" = "animal_pen_expansion_alex_mobs-fabric-15.0.0.jar";
            "hash" = "sha512-PYwhMji2JSSUUG0e2RI9oley/BCa/5RrwokXGhxOertbtFBgK/mqZm5XqcPlKssIXBSQEmVczJ3a9DUyDk7aNQ==";
        };
        _3rN2UfXc = {
            "id" = "3rN2UfXc";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-15.0.0.jar";
            "hash" = "sha512-8T8RoyaMClM7hgromOwb5eWvsqlPXrxGXFmtjAAtuKegrTDT9iOmP4ppI53Pp/kf6sQ8y3jN/iPxmd6O//J06w==";
        };
        _9ojRtKSq = {
            "id" = "9ojRtKSq";
            "file" = "animal_pen_expansion_alex_mobs-fabric-16.0.0.jar";
            "hash" = "sha512-xFbvrVCYv0vH1R/q0q8JRqfAz9njwE2V8y4LmsAeB1PBH4Lx6oYuxEpcLs4bvQTHF+MuXQ4KAYsLxMQib1K3SQ==";
        };
        _TiRXdwkt = {
            "id" = "TiRXdwkt";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-16.0.0.jar";
            "hash" = "sha512-6EzyVwwasUn9fyohF/9d4n6Kq8EL/T67EnjA2VK4FF8W4HzJ9+0uP6AR34BTg1MzaT7adcVTsmB9/icivGJINg==";
        };
        _zSaL7nTL = {
            "id" = "zSaL7nTL";
            "file" = "animal_pen_expansion_alex_mobs-fabric-17.0.0.jar";
            "hash" = "sha512-v8VrgN4Fc0ITvq2J4cgJMaFscPNyQvbYE8XYmD3agKtU0W9HYUR3uolN+FZYBTnJO78jeh9kQsfydTh8qxCSEw==";
        };
        _p0b3fF5w = {
            "id" = "p0b3fF5w";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-17.0.0.jar";
            "hash" = "sha512-kWWO0xE5mfZWpUTUwspE/zHCP/3IJImQmNGRoh3hE6sM1KsS20aUtqcsKt5mrbSyPY5BA0V1KL21ScaI1MGPjA==";
        };
        _KvqKyyRe = {
            "id" = "KvqKyyRe";
            "file" = "animal_pen_expansion_alex_mobs-fabric-18.0.0.jar";
            "hash" = "sha512-DNpw6DLQ+KAbq0mMzlVcIbrh20D3dxKyaYkzL1UQ0ldFcEshtjlzLSc1/esBlCfpwv6+uQqxRUfkXBiwR0rHXQ==";
        };
        _gyOUcexA = {
            "id" = "gyOUcexA";
            "file" = "animal_pen_expansion_alex_mobs-neoforge-18.0.0.jar";
            "hash" = "sha512-//i7eGPOvC7A7eyY+bm1oeDlr2+QL5xL862vhygchZRh52Y6cALaRjEDemqOoGvhi4jXU1OwPIUghVZU7WjiLg==";
        };
    in {
        "dV3LTzux" = _dV3LTzux;
        "ly8knrkN" = _ly8knrkN;
        "IRPRUCvw" = _IRPRUCvw;
        "lz9vNA8J" = _lz9vNA8J;
        "SDvCWPCf" = _SDvCWPCf;
        "euWrYV48" = _euWrYV48;
        "wR0I1r5X" = _wR0I1r5X;
        "5JpmvOzw" = _5JpmvOzw;
        "1IL9AwxI" = _1IL9AwxI;
        "bYYmVEF4" = _bYYmVEF4;
        "9aU0uk7X" = _9aU0uk7X;
        "TzIctdaL" = _TzIctdaL;
        "tHpp80Mv" = _tHpp80Mv;
        "uy3jdBSv" = _uy3jdBSv;
        "YiXUDekN" = _YiXUDekN;
        "weS1r9V5" = _weS1r9V5;
        "NcS9axMg" = _NcS9axMg;
        "IwzubjeA" = _IwzubjeA;
        "jXJSWd6u" = _jXJSWd6u;
        "7iblqd7a" = _7iblqd7a;
        "WSJH5NJp" = _WSJH5NJp;
        "QJhEF1RS" = _QJhEF1RS;
        "u0VNitDk" = _u0VNitDk;
        "pakdNKDV" = _pakdNKDV;
        "54ASB3Oo" = _54ASB3Oo;
        "cCTeilXk" = _cCTeilXk;
        "ac54HtDj" = _ac54HtDj;
        "WANYKbA5" = _WANYKbA5;
        "3rlo4fFi" = _3rlo4fFi;
        "OIqTUpA4" = _OIqTUpA4;
        "3rN2UfXc" = _3rN2UfXc;
        "9ojRtKSq" = _9ojRtKSq;
        "TiRXdwkt" = _TiRXdwkt;
        "zSaL7nTL" = _zSaL7nTL;
        "p0b3fF5w" = _p0b3fF5w;
        "KvqKyyRe" = _KvqKyyRe;
        "gyOUcexA" = _gyOUcexA;
        "forge-1.18.2" = _1IL9AwxI;
        "forge-1.19.2" = _9aU0uk7X;
        "forge-1.19.4" = _tHpp80Mv;
        "forge-1.20.1" = _uy3jdBSv;
        "forge-1.19.3" = _TzIctdaL;
        "forge-1.19" = _bYYmVEF4;
        "fabric-1.20.1" = _YiXUDekN;
        "fabric-1.20.6" = _weS1r9V5;
        "fabric-1.21" = _IwzubjeA;
        "fabric-1.21.1" = _IwzubjeA;
        "fabric-1.21.2" = _7iblqd7a;
        "fabric-1.21.3" = _7iblqd7a;
        "fabric-1.21.4" = _QJhEF1RS;
        "fabric-1.21.5" = _pakdNKDV;
        "fabric-1.21.6" = _cCTeilXk;
        "fabric-1.21.7" = _cCTeilXk;
        "fabric-1.21.8" = _cCTeilXk;
        "fabric-1.21.9" = _WANYKbA5;
        "fabric-1.21.10" = _WANYKbA5;
        "fabric-1.21.11" = _OIqTUpA4;
        "fabric-26.1" = _9ojRtKSq;
        "fabric-26.1.1" = _9ojRtKSq;
        "fabric-26.1.2" = _9ojRtKSq;
        "fabric-26.2" = _zSaL7nTL;
        "fabric-26.3" = _KvqKyyRe;
        "neoforge-1.20.6" = _NcS9axMg;
        "neoforge-1.21" = _jXJSWd6u;
        "neoforge-1.21.1" = _jXJSWd6u;
        "neoforge-1.21.2" = _WSJH5NJp;
        "neoforge-1.21.3" = _WSJH5NJp;
        "neoforge-1.21.4" = _u0VNitDk;
        "neoforge-1.21.5" = _54ASB3Oo;
        "neoforge-1.21.6" = _ac54HtDj;
        "neoforge-1.21.7" = _ac54HtDj;
        "neoforge-1.21.8" = _ac54HtDj;
        "neoforge-1.21.9" = _3rlo4fFi;
        "neoforge-1.21.10" = _3rlo4fFi;
        "neoforge-1.21.11" = _3rN2UfXc;
        "neoforge-26.1" = _TiRXdwkt;
        "neoforge-26.1.1" = _TiRXdwkt;
        "neoforge-26.1.2" = _TiRXdwkt;
        "neoforge-26.2" = _p0b3fF5w;
        "neoforge-26.3" = _gyOUcexA;
        "pkg-1.0.0" = _dV3LTzux;
        "pkg-3.0.0" = _ly8knrkN;
        "pkg-5.0.0" = _IRPRUCvw;
        "pkg-6.0.0" = _lz9vNA8J;
        "pkg-1.1.0" = _SDvCWPCf;
        "pkg-3.1.0" = _euWrYV48;
        "pkg-5.1.0" = _wR0I1r5X;
        "pkg-6.2.0" = _5JpmvOzw;
        "pkg-1.2.0-1.18.2+Forge" = _1IL9AwxI;
        "pkg-2.2.0-1.19+Forge" = _bYYmVEF4;
        "pkg-3.2.0-1.19.2+Forge" = _9aU0uk7X;
        "pkg-4.2.0-1.19.3+Forge" = _TzIctdaL;
        "pkg-5.2.0-1.19.4+Forge" = _tHpp80Mv;
        "pkg-6.3.0-1.20.1+Forge" = _uy3jdBSv;
        "pkg-6.3.0-1.20.1+Fabric" = _YiXUDekN;
        "pkg-8.0.0-1.20.6+Fabric" = _weS1r9V5;
        "pkg-8.0.0-1.20.6+NeoForge" = _NcS9axMg;
        "pkg-9.0.0-1.21.1+Fabric" = _IwzubjeA;
        "pkg-9.0.0-1.21.1+NeoForge" = _jXJSWd6u;
        "pkg-10.0.0-1.21.3+Fabric" = _7iblqd7a;
        "pkg-10.0.0-1.21.3+NeoForge" = _WSJH5NJp;
        "pkg-11.0.0-1.21.4+Fabric" = _QJhEF1RS;
        "pkg-11.0.0-1.21.4+NeoForge" = _u0VNitDk;
        "pkg-12.0.0-1.21.5+Fabric" = _pakdNKDV;
        "pkg-12.0.0-1.21.5+NeoForge" = _54ASB3Oo;
        "pkg-13.0.0-1.21.8+Fabric" = _cCTeilXk;
        "pkg-13.0.0-1.21.8+NeoForge" = _ac54HtDj;
        "pkg-14.0.0-1.21.10+Fabric" = _WANYKbA5;
        "pkg-14.0.0-1.21.10+NeoForge" = _3rlo4fFi;
        "pkg-15.0.0-1.21.11+Fabric" = _OIqTUpA4;
        "pkg-15.0.0-1.21.11+NeoForge" = _3rN2UfXc;
        "pkg-16.0.0-26.1.2+Fabric" = _9ojRtKSq;
        "pkg-16.0.0-26.1.2+NeoForge" = _TiRXdwkt;
        "pkg-17.0.0-26.2+Fabric" = _zSaL7nTL;
        "pkg-17.0.0-26.2+NeoForge" = _p0b3fF5w;
        "pkg-18.0.0-26.3+Fabric" = _KvqKyyRe;
        "pkg-18.0.0-26.3+NeoForge" = _gyOUcexA;
        "default" = _gyOUcexA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-pens-expansion-alexs-mobs";
        id = "G5Ul73sk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://github.com/BONNePlayground/AnimalPenExpansionAlexMobs/blob/1.18.2/LICENSE";
            };
        };
    };
in callPackage fn {}