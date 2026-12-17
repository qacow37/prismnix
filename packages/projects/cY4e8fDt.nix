{lib, callPackage, ...}:
let
    versions = (let
        _oxj5rFbP = {
            "id" = "oxj5rFbP";
            "file" = "distantthunders-mc1.21.11-fabric-4.9.0.jar";
            "hash" = "sha512-R4QzvtnNIqPhZC7uYMx8xBqgnBi1nlv7CtKQSJ1tOHF/UT4CGCrNTLa/6fNtnOi2Tmb8hsIEUzOUYoMSfqVeUg==";
        };
        _BzCvWuis = {
            "id" = "BzCvWuis";
            "file" = "distantthunders-mc1.18.2-fabric-1.0.0.jar";
            "hash" = "sha512-Z+Pv8nn/QjEvNDADhd1NCHQUBOAc40cXtsy4DmXP7ePsw9kjFSbGezWZ3sKBwv+AZAe6Jbbj1jZHcsyVcLcr/A==";
        };
        _by9YyIGB = {
            "id" = "by9YyIGB";
            "file" = "distantthunders-mc1.18.2-forge-1.0.0.jar";
            "hash" = "sha512-A9ihBLt/XK+2kOuFc4ju+Ig1vFkFtAqgGAaDeoVpy42Xu1L5/MlrCKPjhZpnbEzJDgcJpt2RAEW5R+3UphedAg==";
        };
        _CKzeZEk1 = {
            "id" = "CKzeZEk1";
            "file" = "distantthunders-mc1.19.2-fabric-1.0.0.jar";
            "hash" = "sha512-ViglSpLSwS661eqcqEB1infxaEi7XZ0gWM6/cb93JtiaHDapNzR5lGHMvSChTX/7neq1Jhy35lEBhFMaJ9z6wg==";
        };
        _hmpp2m2k = {
            "id" = "hmpp2m2k";
            "file" = "distantthunders-mc1.19.2-forge-1.0.0.jar";
            "hash" = "sha512-r1vTCE+wMS4Dan1ElPSU+Yc9dXQhErbCDIYXPLIuBnpj59ByiHP6WvvkR8ZBtmFNg1VJM2YtzrSZcJAw8KttDg==";
        };
        _sO74cvrL = {
            "id" = "sO74cvrL";
            "file" = "distantthunders-mc1.19.4-fabric-1.0.0.jar";
            "hash" = "sha512-WocbPmRE07zA6QY6af+ESLtPl65a7Vnx2wzo9O/tnh7umi/R+dyNAaIloy+9Xp5fZxq8rqMcmR4RouzgzCKQ1A==";
        };
        _g0hYoSU6 = {
            "id" = "g0hYoSU6";
            "file" = "distantthunders-mc1.19.4-forge-1.0.0.jar";
            "hash" = "sha512-yTXZVeVidU8s4FQ9nSSReoK38QEhFHduRp1Z8wCndJSEMzT/QXKjwRZbTxdwrcKt8rRJQJ/KJ6OrxbbIcEUlkQ==";
        };
        _DKLCJrY9 = {
            "id" = "DKLCJrY9";
            "file" = "distantthunders-mc1.20.1-fabric-1.0.0.jar";
            "hash" = "sha512-DmJ+8qxs5f3wu4WsHkMaefozdMdTagKlMycf92Iw2X9TZCrzjUK+8OtlkdBRFHOeaVdMvbmaPyz5GAwy0xf1WQ==";
        };
        _uUBoT672 = {
            "id" = "uUBoT672";
            "file" = "distantthunders-mc1.20.1-forge-1.0.0.jar";
            "hash" = "sha512-x34ZUxOBjYb3Aui4D2xJTyw1daqpRK4UuNDmCe0FGvnY5fKAwbCEK4NokGiQPIAAAPKbsjw1LRALl/Dk9XSg2g==";
        };
        _sKftJxBv = {
            "id" = "sKftJxBv";
            "file" = "distantthunders-mc1.20.4-fabric-1.0.0.jar";
            "hash" = "sha512-V+WPsWNZzf/7m4Plb6Z9Hy/VubyJtK5M9VbH5UuKuNoxkik5efeur0M52v12pSKKyMLQYY27Ld20zesxr/E8yA==";
        };
        _nOAOcAAm = {
            "id" = "nOAOcAAm";
            "file" = "distantthunders-mc1.21-fabric-1.0.0.jar";
            "hash" = "sha512-K6Mc5nlIqaBT+mmcb0Z5vcFhlOz3sB3ykISc5HSuDA44Gp5ozSwUUoSQ2Jl+/a8uhQ1ss5cgYQ+ophy/jcOuZA==";
        };
        _ZoY3n2GH = {
            "id" = "ZoY3n2GH";
            "file" = "distantthunders-mc1.21-neoforge-1.0.0.jar";
            "hash" = "sha512-zjvZNp38UGVw3QbjLfzkU8eUALu//IwZJn8/UF9CLbuDJn29IKI3HcXiO1eYdy4p4vEZNMWdT7+u+0r/eYqJkw==";
        };
        _58lovr6v = {
            "id" = "58lovr6v";
            "file" = "distantthunders-mc1.21.1-fabric-1.0.0.jar";
            "hash" = "sha512-1ZOfGhMZLtjaPxaue2ei0Ry5OZp3XMAwVzqd5/2xOhjIWN96HPCgBgSznwircb1z/11K/UG3wvYieVEGk2yEcQ==";
        };
        _ydUgBsLG = {
            "id" = "ydUgBsLG";
            "file" = "distantthunders-mc1.21.1-neoforge-1.0.0.jar";
            "hash" = "sha512-TJgNppCsSRHX4z600j88Af/clLUSWMSZ23nzxWFReCiXN1tMPqSdBfWpYY+KxL+uFyPTR955djdz4t1vJdiktQ==";
        };
        _AHINFA5K = {
            "id" = "AHINFA5K";
            "file" = "distantthunders-mc1.21.3-fabric-1.0.0.jar";
            "hash" = "sha512-wqEOHUY9JQxv7HA3ZdPXOv9J0JsBChUXmFZA/MJvUzvc9ZCirY9qS3ujlPAs8Mf/egCHwI/YNW+BCgQ3I7UYtA==";
        };
        _p4Dp8z7Q = {
            "id" = "p4Dp8z7Q";
            "file" = "distantthunders-mc1.21.3-neoforge-1.0.0.jar";
            "hash" = "sha512-Ak6dcj5KM9tBWtvO7ruev9PBHnNorfEqGVAKX3Ql6sFO4/VTiUGH6M/hIgZnalJWWDtRaD11IJBJwlnQQE0d+A==";
        };
        _pFSx1Usq = {
            "id" = "pFSx1Usq";
            "file" = "distantthunders-mc1.21.4-fabric-1.0.0.jar";
            "hash" = "sha512-5lj/EaKlnq2SV6qBLDVHv0+85w3qkAELmg304w4vZJ1fbDTn5PdHt1WP7dBYpBsqct379x8SOlZ3cbqstDqYLQ==";
        };
        _JqBLhqWp = {
            "id" = "JqBLhqWp";
            "file" = "distantthunders-mc1.21.4-neoforge-1.0.0.jar";
            "hash" = "sha512-O7DTknTyfTj/yfvz4uLit0Jg+YW8D2xhhJZn29JTK7+AS+5Xct6F4fT9tJc4PX6Q4YDEqjiTsAl8dcZOxtDieg==";
        };
        _DECYYJMO = {
            "id" = "DECYYJMO";
            "file" = "distantthunders-mc1.21.5-fabric-1.0.0.jar";
            "hash" = "sha512-9PmlSMYGLVZIiF+DUx2A4Us3282sU6pmzf7xCE0aKszygWOLSBLlVCcU8opHs789AKglIbseG0B0Wj46alRxvw==";
        };
        _RFqJYoI5 = {
            "id" = "RFqJYoI5";
            "file" = "distantthunders-mc1.21.5-neoforge-1.0.0.jar";
            "hash" = "sha512-K9w4nF5zM7P1OaTaQ+aPlAsk43VV4uL1SahWCTIhjARuym7PvgGaWXycR3bfe8AjqN9e+4ctSj9hc2Uh204Mzw==";
        };
        _h7AETcxu = {
            "id" = "h7AETcxu";
            "file" = "distantthunders-mc1.21.6-fabric-1.0.0.jar";
            "hash" = "sha512-J8Cy0g9qcUraOKyl0KJr3aX5z8ZCJcZW6wV8dECW7VTbBpE+JBoahXSqlT2SBmLtCqmnEZz8ehmFRY2qRWZy8w==";
        };
        _rqSOKMJo = {
            "id" = "rqSOKMJo";
            "file" = "distantthunders-mc1.21.6-neoforge-1.0.0.jar";
            "hash" = "sha512-O84kyeGunTlWeAec2ENHLbq/Tyzt8zi3sqLKuEmVRJIOmkkyrF/49xHc1m8kmv3J/Ig9d+vI5f4xv7MC3zhKWw==";
        };
        _UFTGZ3fc = {
            "id" = "UFTGZ3fc";
            "file" = "distantthunders-mc1.21.7-fabric-1.0.0.jar";
            "hash" = "sha512-M38c2LbMZF1KRWH7gkTHcsAPtB2eChKywHffz9U5Ix8fc7mzF/8YYdkg+PWjtzlqXtn5y8J/0mwC2KvshSKD8g==";
        };
        _lT4K6s2p = {
            "id" = "lT4K6s2p";
            "file" = "distantthunders-mc1.21.7-neoforge-1.0.0.jar";
            "hash" = "sha512-aFjUnwdw/rlzAH+JindsgkLmuhlbgwbtqT7h7Cg7kqDeoNkaNHx8ylJkTAvTMv1Pbjl4OGjprD+FY+oejO/PyA==";
        };
        _zVRyezbi = {
            "id" = "zVRyezbi";
            "file" = "distantthunders-mc1.21.8-fabric-1.0.0.jar";
            "hash" = "sha512-yO/INcG4x08HsRlcQg+g1HlmVAiZC6lGS8Yo4OCECQiPRJ3ZiKM2ti+CbQvmzOyFODpZGOBZb2JQuRPlrelkhQ==";
        };
        _vgav16Z9 = {
            "id" = "vgav16Z9";
            "file" = "distantthunders-mc1.21.8-neoforge-1.0.0.jar";
            "hash" = "sha512-MIfZq9MSloD3w1UlIA+7fFFghDhde2wSz4JFT6K+HGelIF/D04v6y2KRShViFP+EEzh0kEA6fGTGgEfkEE/N2Q==";
        };
        _WV7aambw = {
            "id" = "WV7aambw";
            "file" = "distantthunders-mc1.21.9-fabric-1.0.0.jar";
            "hash" = "sha512-8V6QDDnh4fEmztfQzbEY04qj9o35Zu2665jsWQeujf3SrSseHu7jL1b6+GR/edu79bY8Jdx9wko4mrh6PpD3DA==";
        };
        _bOxn1PUX = {
            "id" = "bOxn1PUX";
            "file" = "distantthunders-mc1.21.9-neoforge-1.0.0.jar";
            "hash" = "sha512-7eKh6GG66bGPS0kw+n7serz3Q6Azo4FWpELnVYp1QiwSGG65rjJUHaHN5GBkp/1AGiZb8ayWg0YdUKSExgr22g==";
        };
        _d7NM9tu7 = {
            "id" = "d7NM9tu7";
            "file" = "distantthunders-mc1.21.10-fabric-1.0.0.jar";
            "hash" = "sha512-Bp+fE0Rr49ASrmnbeAP5/O7hrofeSwNqzjB4zz+oq/ER6scYifY8XHmV8Vupsi8WllUHwvx54wy1tkkKDjJytg==";
        };
        _XFON4rvt = {
            "id" = "XFON4rvt";
            "file" = "distantthunders-mc1.21.10-neoforge-1.0.0.jar";
            "hash" = "sha512-az2Gg3OhrJPXRKQ4V5mlMfz751CkEGg8aHO9IqUZ1LdcpjLRrP/GycITjjSJFGjbLBrzMCihLJGeFI8JqAddEA==";
        };
        _tZiK9LSc = {
            "id" = "tZiK9LSc";
            "file" = "distantthunders-mc1.18.2-fabric-1.1.0.jar";
            "hash" = "sha512-VHMFMR4gX25pB+5kby12/c4sO8RriDgYjWGJKuJ374y+bFZLu3NlWiQBbGs2pHkCuH+7ZVgm0ZziFWxDV+7VXg==";
        };
        _tKOaPBPQ = {
            "id" = "tKOaPBPQ";
            "file" = "distantthunders-mc1.18.2-forge-1.1.0.jar";
            "hash" = "sha512-KIh7xfw8nIkiPXR81VlNoOXN6zeoA/rtRaG9B98TzPdWXQ/4nenG0L2cymrKoxXYpR53jEvciPe7ZvMGnjjOOw==";
        };
        _YohdFHtz = {
            "id" = "YohdFHtz";
            "file" = "distantthunders-mc1.19.2-fabric-1.1.0.jar";
            "hash" = "sha512-h2bIaMuLu/EJ1BZbLtvXeSzLplYDCBXG0rjjVGcL67nyY8hmU8yRtVXxPxy150BdD8w2vvfO1pnDNplYZZaacg==";
        };
        _4RGbgS0H = {
            "id" = "4RGbgS0H";
            "file" = "distantthunders-mc1.19.2-forge-1.1.0.jar";
            "hash" = "sha512-mAgPq6JqSg9OJzlJxep5OO/5go2O2cyLBWS2td//55dTGLA5XK4onSCuE6pI8OqONG9EaOBUk+Skf8INRaWdOg==";
        };
        _uXs2uurR = {
            "id" = "uXs2uurR";
            "file" = "distantthunders-mc1.18.2-fabric-1.1.0.jar";
            "hash" = "sha512-VHMFMR4gX25pB+5kby12/c4sO8RriDgYjWGJKuJ374y+bFZLu3NlWiQBbGs2pHkCuH+7ZVgm0ZziFWxDV+7VXg==";
        };
        _qLIlz0U1 = {
            "id" = "qLIlz0U1";
            "file" = "distantthunders-mc1.18.2-forge-1.1.0.jar";
            "hash" = "sha512-KIh7xfw8nIkiPXR81VlNoOXN6zeoA/rtRaG9B98TzPdWXQ/4nenG0L2cymrKoxXYpR53jEvciPe7ZvMGnjjOOw==";
        };
        _kMAVxcEZ = {
            "id" = "kMAVxcEZ";
            "file" = "distantthunders-mc1.19.2-fabric-1.1.0.jar";
            "hash" = "sha512-h2bIaMuLu/EJ1BZbLtvXeSzLplYDCBXG0rjjVGcL67nyY8hmU8yRtVXxPxy150BdD8w2vvfO1pnDNplYZZaacg==";
        };
        _sHnvs15h = {
            "id" = "sHnvs15h";
            "file" = "distantthunders-mc1.19.2-forge-1.1.0.jar";
            "hash" = "sha512-mAgPq6JqSg9OJzlJxep5OO/5go2O2cyLBWS2td//55dTGLA5XK4onSCuE6pI8OqONG9EaOBUk+Skf8INRaWdOg==";
        };
        _XcdRRWMo = {
            "id" = "XcdRRWMo";
            "file" = "distantthunders-mc1.19.4-fabric-1.1.0.jar";
            "hash" = "sha512-x0ozk6lsCfRCLFzNiOGm1gGlkVg+UQZK9GnXv0Zf0B7HL/G0fO9vhmBdx4IgDBd9n2m8gy2CErN12FV0UBpVHg==";
        };
        _k3xi4YJv = {
            "id" = "k3xi4YJv";
            "file" = "distantthunders-mc1.19.4-forge-1.1.0.jar";
            "hash" = "sha512-PmrswlrfiaPLVM/J2/X7F5D+nOVaMFH5vdtp1CnstQVE1JsVg8T4qMx4dxlsopT2QZmTcYtl82fOem3WqHIBFQ==";
        };
        _wUGaMsG9 = {
            "id" = "wUGaMsG9";
            "file" = "distantthunders-mc1.20.1-fabric-1.1.0.jar";
            "hash" = "sha512-7EIAtusNZ+0RNfYWEOhmIQ8q/Y/50tce1/eaDVVoE2YuJ0QjVp2ChN+zCr5UO2uaWKTF+ZItzc3sSIcJmj4QQQ==";
        };
        _zxcEXGdt = {
            "id" = "zxcEXGdt";
            "file" = "distantthunders-mc1.20.1-forge-1.1.0.jar";
            "hash" = "sha512-NbYPosDxeDUqBSO+FBNH8p8IxXIU5qKP4+vVLIYF2qQaScs8gTpFWBIRBAnB4snBYd9dDljc4Q5f1YYKTqCz0A==";
        };
        _bEoGXnmA = {
            "id" = "bEoGXnmA";
            "file" = "distantthunders-mc1.20.4-fabric-1.1.0.jar";
            "hash" = "sha512-xQf/5Pv0nlVqrcCd/jGYnQCGsV/Gx0aLlRBR9puk5+zrNE52kLCDm7kjiPoh5tv0ryvE4JtdCLcaa1thDMc15w==";
        };
        _gJxaakhv = {
            "id" = "gJxaakhv";
            "file" = "distantthunders-mc1.21-fabric-1.1.0.jar";
            "hash" = "sha512-uvO3ML+z9pDRErK72PP2YQ0XO+1j9BEuXxE5WpdfQamtGhLS44xyiZyvuE7yGgLUScEbBO1U/gVxeCVGOXlU5w==";
        };
        _a8wznaiq = {
            "id" = "a8wznaiq";
            "file" = "distantthunders-mc1.21-neoforge-1.1.0.jar";
            "hash" = "sha512-MkxBZkzksy7FFmIkb8D++/K0Skw3WDxzmSzR3NeCteU18vcbBkNnnsGBKYSHQUHjY2/7zZvll3wvF7KyyZzA+A==";
        };
        _mmuo0lu1 = {
            "id" = "mmuo0lu1";
            "file" = "distantthunders-mc1.21.1-fabric-1.1.0.jar";
            "hash" = "sha512-HObB3u8tpDZbhu0EIAsHqSfs3V7L2y9zvhyJMInbOA3r8aTn80yAw6Kms45jlx/WOG5qg1iUJ6f2UG2MEnjf7g==";
        };
        _p6Qd19Sj = {
            "id" = "p6Qd19Sj";
            "file" = "distantthunders-mc1.21.1-neoforge-1.1.0.jar";
            "hash" = "sha512-Y9kK6VdZxu7OkJJj/oZ/ZS/HmH2ZjCYtzk3CStkjb7aCG4s9f4VrYi05z3DH5R/MfC1Fb8DDsjkuE+nJE7zssA==";
        };
        _dXmuaHt7 = {
            "id" = "dXmuaHt7";
            "file" = "distantthunders-mc1.21.3-fabric-1.1.0.jar";
            "hash" = "sha512-+qB1GbAadVbkn9wvBdK29YS1xG4+FEVKuA6pyZaDHkgrF41YmVj6oByNkaXdXqgbn2KzjhmHKAkNUigCotL0FQ==";
        };
        _jPC4MrTu = {
            "id" = "jPC4MrTu";
            "file" = "distantthunders-mc1.21.3-neoforge-1.1.0.jar";
            "hash" = "sha512-DxVdFlof3rVbQZqcgomJtrac1+Pk0dmN4sJPEJqjBOpDd7iJBJWf+woYsllYET/zg6HPQGFtFqfEF5B42SoNXw==";
        };
        _lY1T4Kwx = {
            "id" = "lY1T4Kwx";
            "file" = "distantthunders-mc1.21.4-fabric-1.1.0.jar";
            "hash" = "sha512-D+GFhEpb9fpPFfzKelVjVVM9Ozop/3vORQ6TmtdlTDUexQx/HcD8+kG+Md0CB9pIYzJk4HStqQ1HKR1eFMDUeA==";
        };
        _nTTztx6Q = {
            "id" = "nTTztx6Q";
            "file" = "distantthunders-mc1.21.4-neoforge-1.1.0.jar";
            "hash" = "sha512-LXmxP99cUbT9J5fFizqrvjQPUtC3uHXQHTqdFMgiGjNuoaxHz2conUOxUYMV5OAs4859zV3N5lMAn0z295rqXA==";
        };
        _pim9myyU = {
            "id" = "pim9myyU";
            "file" = "distantthunders-mc1.21.5-fabric-1.1.0.jar";
            "hash" = "sha512-JbH0K6BGLvpbk5vYiu8agu4Kpr5cNFJDd9R/UxpS0/Zlj3DSSchyd7khZnJZ6CZd8kvrSDdeBO7dErpxkf/ZyA==";
        };
        _pgO5LPtA = {
            "id" = "pgO5LPtA";
            "file" = "distantthunders-mc1.21.5-neoforge-1.1.0.jar";
            "hash" = "sha512-bOmJFkEu1ITUto8by7OR3wpY9z04iOtipIgCIdTZstpe5uIOzpLn4+Nu2ZJWKBZmy2z1AS9ok5Iv9gOCyDoarQ==";
        };
        _MXpUmqy2 = {
            "id" = "MXpUmqy2";
            "file" = "distantthunders-mc1.21.6-fabric-1.1.0.jar";
            "hash" = "sha512-7pWs8R3I4SZbMiF/d0FcKWUgjvdTOCnm6+CVcNKM6ZB/HETyXnQSb/e7/+JpkRRqyUcsbkOR0sAW8wYzRb/xyg==";
        };
        _6XIp8LXD = {
            "id" = "6XIp8LXD";
            "file" = "distantthunders-mc1.21.6-neoforge-1.1.0.jar";
            "hash" = "sha512-CcFuvmU3oN3YrHMOpZ674MWMI/Oc7VQXxckQfUHM0z34ym9XkW0lfM6IXk2oXZOziYgFbp5WGukMkOTJxJjotQ==";
        };
        _fNKPW7pE = {
            "id" = "fNKPW7pE";
            "file" = "distantthunders-mc1.21.7-fabric-1.1.0.jar";
            "hash" = "sha512-PMSJTT6J3oa064wZ0C3oO46HS1mzjEI7zjdXyE4Nb11FmR2PRJjC4n8xF4iXMhq3nEs8MUWFqs1rviHwF3rkoA==";
        };
        _KQnlPyWT = {
            "id" = "KQnlPyWT";
            "file" = "distantthunders-mc1.21.7-neoforge-1.1.0.jar";
            "hash" = "sha512-uUOjfF00iVkaJNpsmarEJOebXRBnSHLOSXpw39XrBaYpx0wWD/LeepkfALJYpzYEWeTkNU/AihSmoF6hqimq9w==";
        };
        _L6Rnn5lq = {
            "id" = "L6Rnn5lq";
            "file" = "distantthunders-mc1.21.8-fabric-1.1.0.jar";
            "hash" = "sha512-SFtEQT81li/DNRnN0N7BkLHNvNlyconUQjzxkgn5PkSFu/wC1nz29PZyX3HkaUIzWasEvAUurt9qVzzDATGtVQ==";
        };
        _qEJVuTLa = {
            "id" = "qEJVuTLa";
            "file" = "distantthunders-mc1.21.8-neoforge-1.1.0.jar";
            "hash" = "sha512-T904QVLCQLHy7cqwKr5cYF2R2wYGq60IdSltnl+hq3n+ovC9PUAYA9epFaPslzMqfbnF7WUj94mAFCy9jNGc6g==";
        };
        _EhMMOATa = {
            "id" = "EhMMOATa";
            "file" = "distantthunders-mc1.21.9-fabric-1.1.0.jar";
            "hash" = "sha512-h7c060KeJpVDBThF1eH0aIIzObcTgKYSj7+DEsia3hBDPhmFXZpKNbe6Tl989uOxz1JdTWhMSuGNjPSfhMHIpw==";
        };
        _6CTB1ZJ7 = {
            "id" = "6CTB1ZJ7";
            "file" = "distantthunders-mc1.21.9-neoforge-1.1.0.jar";
            "hash" = "sha512-JCd72gVApwwSlIDfMiOKJAPj0xbWslDJMstSwN4BdbTLvjShfMg1PBBUv28fgiACuyE8yNEcxDcBZ6i1rSBD9g==";
        };
        _aZgjk8mz = {
            "id" = "aZgjk8mz";
            "file" = "distantthunders-mc1.21.10-fabric-1.1.0.jar";
            "hash" = "sha512-tQwB3vt7rApBeqQwQgN6/LicIf1PILrY/EV+QqvxR+qgA17U8QNbu1yDzNFrJ88ZEX2vyMt2OxqdpCu2SPjb3A==";
        };
        _Yj3ii3Y9 = {
            "id" = "Yj3ii3Y9";
            "file" = "distantthunders-mc1.21.10-neoforge-1.1.0.jar";
            "hash" = "sha512-RaCUC/8iq9PMnaZxSyGTJQho37rrksZGnhDvx3ggMK67hoWlwPxfv0FeSlKLa+n7maKGDdlfVeqqfh5ey1sqiA==";
        };
        _rj8a3zgp = {
            "id" = "rj8a3zgp";
            "file" = "distantthunders-mc1.21.11-fabric-1.1.0.jar";
            "hash" = "sha512-W/sl1MeFFZFpLLn/MH+Twp2n8v+lb10REf9nlRhEN1qzqBhXvlFsz9NRO6BL6zDXqTGuTVLgyol3iaEAmHorFA==";
        };
        _ahFfrBLt = {
            "id" = "ahFfrBLt";
            "file" = "distantthunders-mc1.21.11-neoforge-1.1.0.jar";
            "hash" = "sha512-xzc0dvBx6/nbpo9M0GRPShXJZqRVLZpW2sdD0LEo7Wco0fgTJMzbKe4YaH7IKcORy59Ae1PcLGuymrxJ9V3qCw==";
        };
        _QWtljGxg = {
            "id" = "QWtljGxg";
            "file" = "distantthunders-mc1.20.1-fabric-1.1.0.jar";
            "hash" = "sha512-JUM2NeV5lmHTZn+BUiTckr3CiGpEBsTnIzxMes/iUHLp/B8Z+yfKE7LsgWtemjun7nteDTbs/qnlcqcRXSvFuQ==";
        };
        _NSmlAOqA = {
            "id" = "NSmlAOqA";
            "file" = "distantthunders-mc1.20.1-forge-1.1.0.jar";
            "hash" = "sha512-l5bGYdXm/ekz4PXeegU6LApktYh7q6yUdgMPLyXPxpLjlDi0HGncenbKBCOzM9mLII22NPegDhbULd2TDfnqRA==";
        };
        _gi3KHxPb = {
            "id" = "gi3KHxPb";
            "file" = "distantthunders-mc1.20.4-fabric-1.1.0.jar";
            "hash" = "sha512-QsjzrrTbPFR9XhGl6RHAuR1OeRzsvG5wHm8zW6w30SuTcFwcul1B/Ac/xcOpJUg5rmiH+aM64BpelaBCPPzjEQ==";
        };
        _xAUlAK4K = {
            "id" = "xAUlAK4K";
            "file" = "distantthunders-mc1.21-fabric-1.1.0.jar";
            "hash" = "sha512-eCp1MfQmJw6jUjg4qEtyScTqyQLb7hdfn/gxrJYFsiseb0peeM1kIpZsZ8DCZ70XUA+T0nfXHDuPZxsXOVIN6Q==";
        };
        _bEf9TYZN = {
            "id" = "bEf9TYZN";
            "file" = "distantthunders-mc1.21-neoforge-1.1.0.jar";
            "hash" = "sha512-mvSoxiD5B49O2vn7c6+KltKzeeKAKwPdAf/Tof4OPEm1UeEj2LZrh0ODId3y54NtNHV3kn5Dn6GrIA5i462poQ==";
        };
        _1wlfPzrn = {
            "id" = "1wlfPzrn";
            "file" = "distantthunders-mc1.21.1-fabric-1.1.0.jar";
            "hash" = "sha512-QCYwo2PKuZjNWQuclRiqSDrqmTjRUZ3QDxPB3ZaEVk9uWgq+zYWFjlRvx5PgAK+rrvInhHxJUezasCoNTRfu6g==";
        };
        _ijNdD7a1 = {
            "id" = "ijNdD7a1";
            "file" = "distantthunders-mc1.21.1-neoforge-1.1.0.jar";
            "hash" = "sha512-kkGtMo5RxB5NcfQJvPs68iYmwn2d11ms9ivUBSezZaGrnWKghIX+J2F/LK1y7K4v5a2TwnteqrwCrkweO2bLdg==";
        };
        _FWnqFj6d = {
            "id" = "FWnqFj6d";
            "file" = "distantthunders-mc1.21.3-fabric-1.1.0.jar";
            "hash" = "sha512-F0AEwMOo2zM0paQ6AjV0hohhCg8zucCyq7jjg512lx8RH05FZWMTQMqmeBLAzTXnrQjsouM0AcOOU4xRsyX4Jg==";
        };
        _G0gPGPEH = {
            "id" = "G0gPGPEH";
            "file" = "distantthunders-mc1.21.3-neoforge-1.1.0.jar";
            "hash" = "sha512-Mfiqciyt39c5xGB2auf+J6/Mv451Wp+qFNqD8yQWmoZaGrVeyKmd8qx6tL5eKjnsSo37WXrxnxWQO4i1q4Q0AA==";
        };
        _pW46dRf8 = {
            "id" = "pW46dRf8";
            "file" = "distantthunders-mc1.21.4-fabric-1.1.0.jar";
            "hash" = "sha512-Tm3xXyQ/qtuQgAx8F7qWykfAU01SEiQozI5BLFVLcyI+038thfc8c97HtYpIFutCVxZjsCsr83YUMipPm+wgUQ==";
        };
        _4C9ZwQ13 = {
            "id" = "4C9ZwQ13";
            "file" = "distantthunders-mc1.21.4-neoforge-1.1.0.jar";
            "hash" = "sha512-pjEY+kQDAGRMdzc25TbYtQeh/+9gqAS45V3QN8LRU+o9I8xj/RC30yqQbAID6XXDUg0CJRwPL/JU1e0HSan8bA==";
        };
        _P5109Kw4 = {
            "id" = "P5109Kw4";
            "file" = "distantthunders-mc1.21.5-fabric-1.1.0.jar";
            "hash" = "sha512-3NLUCe+K908ma++tnq7Wir12sj5X7+Giva0JimB5edo1+5aE9l6vSVyja6WecA8c7Lrniw0q2YMrzCELSjTjMw==";
        };
        _yteFyE2l = {
            "id" = "yteFyE2l";
            "file" = "distantthunders-mc1.21.5-neoforge-1.1.0.jar";
            "hash" = "sha512-mipIs1UYcI9AsPFb86CyMK/0P/a3LapIIV6n7GKLQObZmLW6tQy27Sn12mjykhYBEUi9jdbAUrvFTyWfjEqtWg==";
        };
        _fwPH21A9 = {
            "id" = "fwPH21A9";
            "file" = "distantthunders-mc1.21.6-fabric-1.1.0.jar";
            "hash" = "sha512-PUyoGkhZDFYsqE+amULoOHn12W6iuqzxa+DPPU4GLHDMuK6tsgwNh26daSqn0cB9IVektexRZGq02CUhEopEnw==";
        };
        _lEfQCPB5 = {
            "id" = "lEfQCPB5";
            "file" = "distantthunders-mc1.21.6-neoforge-1.1.0.jar";
            "hash" = "sha512-Ciq75qRpz4sKJfvEUJMCjfoBw5zoPk6USKPUHmA9AOw5x2tsj7wVCWVT0VGNUjyvBmtMynN5gDtBVxWprkEAXw==";
        };
        _9ucOdDd3 = {
            "id" = "9ucOdDd3";
            "file" = "distantthunders-mc1.21.7-fabric-1.1.0.jar";
            "hash" = "sha512-vzU544moXLy/2pVbk9GLFmxMuzr/WkylnHfM/RaUMCnFlOaZPS7SrMmXnHf9n3ZIWSxTM7YkBDznwEIUfpF1Jw==";
        };
        _QTZo6a8r = {
            "id" = "QTZo6a8r";
            "file" = "distantthunders-mc1.21.7-neoforge-1.1.0.jar";
            "hash" = "sha512-6jPISiqrARkWoOlH9QeLY+Vklnq7Va2wv/20zmE7N09GJKMbaY8XA1j500RgYlsCXdVHuTIahw+B3kiyQnGthg==";
        };
        _lT7clCOZ = {
            "id" = "lT7clCOZ";
            "file" = "distantthunders-mc1.21.8-fabric-1.1.0.jar";
            "hash" = "sha512-zQKjhvy4MX8eBWdh+LIt5e1dZ4paOCUnbtRGwIQdqFqW3S2jZVFPQ97/SD1tbH7noip/9BYRDLnvY93R2AjFkQ==";
        };
        _tjUnnhwb = {
            "id" = "tjUnnhwb";
            "file" = "distantthunders-mc1.21.8-neoforge-1.1.0.jar";
            "hash" = "sha512-bFI93v5W6g+wYoKmGplJrJ6T4LqO9/FR7/3EsPvykJrt+f3lif5/vU48hj+wD3PqhNyBC2U/yBBrovHyMY2Hvg==";
        };
        _8INoic0k = {
            "id" = "8INoic0k";
            "file" = "distantthunders-mc1.21.9-fabric-1.1.0.jar";
            "hash" = "sha512-ODQQtrQEnyhjljx4uQJ619NozfS3148ilGuCY6Ti9VSySSMxhYpAClcclzvIPJf6WO0UvA6mNMIBHr53jiGeuQ==";
        };
        _O3PWIbLV = {
            "id" = "O3PWIbLV";
            "file" = "distantthunders-mc1.21.9-neoforge-1.1.0.jar";
            "hash" = "sha512-6G/r8rnJeC5T1yxW8S4mw88fp8DU0YtJzK+6sqbHsm4HFpBz30uoxoLGN0yE7ClIp9VO8qJuJvHyMsBRk7oSCA==";
        };
        _1B8g5M8h = {
            "id" = "1B8g5M8h";
            "file" = "distantthunders-mc1.21.10-fabric-1.1.0.jar";
            "hash" = "sha512-caXfykOPzLNZuAJcbrj8elY85Xql1bKFLp9Y+vo+h00uqhmT9Rj0q21rI8lOyc9fX//jKdcvApG7A5rjvCqnFA==";
        };
        _hMPrwWxz = {
            "id" = "hMPrwWxz";
            "file" = "distantthunders-mc1.21.10-neoforge-1.1.0.jar";
            "hash" = "sha512-AK2/LdOwE8wJCP61XH9S+bNvGMwuw2pr8KhXFjNEKzWVjVECiwEfahtb4+kLdxB8y8rWwS17+0XTqPrGUdQDPg==";
        };
        _cRXr7iK6 = {
            "id" = "cRXr7iK6";
            "file" = "distantthunders-mc1.21.11-fabric-1.1.0.jar";
            "hash" = "sha512-RUSr6lTFwIdUqLO3YlYUWpCTy5swC7YriQuxFq9HMYhCn+4UNS/CCD+EBX4w3Yi0ortuTgsNYCGE2alsE/P0lg==";
        };
        _6i7LJEQl = {
            "id" = "6i7LJEQl";
            "file" = "distantthunders-mc1.21.11-neoforge-1.1.0.jar";
            "hash" = "sha512-YNEPnTgnFt3VynLPGIoJ+ZlH+rDY1wYT+lD5KNrhml84uDmruyaRB6JQwDER01L3TlyGlll1ms0SU3VTjJhfew==";
        };
        _coApt9Sk = {
            "id" = "coApt9Sk";
            "file" = "distantthunders-mc26.1-fabric-1.1.0-dev.jar";
            "hash" = "sha512-VOrXBps52awfasIwna7VlYzAP/T2AG2me+c4yTwA+I2BV1fM+8lT130rdXkyhq3BKD9HeGO/t0GBw4ibWwH8+Q==";
        };
        _cYbE1paI = {
            "id" = "cYbE1paI";
            "file" = "distantthunders-mc26.1-neoforge-1.1.0-dev.jar";
            "hash" = "sha512-Mdhz55pBQCSEnpyoA5ldnj5egWe9dIoDj2oLOuucOchAXP1DWBuR0Yn5zjFAryLjBgzRFeb1fjplDWF0ab/n6Q==";
        };
        _OdMYdDyI = {
            "id" = "OdMYdDyI";
            "file" = "distantthunders-mc26.1.1-fabric-1.1.0-dev.jar";
            "hash" = "sha512-dVT5Qq2mVzisvksgagxpEnH2mTUgoiCg4B2tvf6aJYVN4wzz+RbKKhIOenfxxxOVqxd7UySCp/NH+rbNo0+QkQ==";
        };
        _yXQ8iZcx = {
            "id" = "yXQ8iZcx";
            "file" = "distantthunders-mc26.1.1-neoforge-1.1.0-dev.jar";
            "hash" = "sha512-hPpwVclWP6v2iGjz0v72LmJ6wuOKhi8rNXGTJLWELV+JwjEJmuW0MghkW+beE6TUXdvxVxIps+i8DILy1MHAcA==";
        };
        _H6kOb7hU = {
            "id" = "H6kOb7hU";
            "file" = "distantthunders-mc26.1.2-fabric-1.1.0-dev.jar";
            "hash" = "sha512-LOEEqGUmF7DLiSf8kxDUpScvsjNZ2AKDt/mGzWXmbfaLJg6XjCuOELZp9Cndf7Eh+HR7atCwe8pj1V7NGQs/HQ==";
        };
        _5iG02D3j = {
            "id" = "5iG02D3j";
            "file" = "distantthunders-mc26.1.2-neoforge-1.1.0-dev.jar";
            "hash" = "sha512-Hfhg0n5VpfG/9TEw6j0R1EDHZkMPpME8TBtPscXkuLKN3VlTd6Avd042fC49DNXKsEKWttgck8aApUN4hY4cPA==";
        };
        _DbWOg6aM = {
            "id" = "DbWOg6aM";
            "file" = "distantthunders-mc26.2-fabric-1.1.0-dev.jar";
            "hash" = "sha512-/3aG5Q2s6ZJCeKUwaqO3SNu+aOtOiv3m7d20y9ZLBMlAELIjY/o15hx79C6mPNhh7VwUSde2nRiEhcsS/B5arA==";
        };
        _l6dRuTcC = {
            "id" = "l6dRuTcC";
            "file" = "distantthunders-mc26.2-neoforge-1.1.0-dev.jar";
            "hash" = "sha512-3fdeX+kKBzbF3WTw2P4jfLq761h2fa//QHXL55U2KqA7kuLzMve4v/qiDdbtXmmDYPsyEEdmDaKawvaimXDPHA==";
        };
        _t4SL8F0D = {
            "id" = "t4SL8F0D";
            "file" = "distantthunders-mc1.18.2-fabric-1.1.1.jar";
            "hash" = "sha512-6ZznACFqP3fR2xxSt0XPpnxaRy1tTOUDQ4g+fX8uKJ6uVtUPkyTj8098egfagjWcne6Nqbw2rUryQTOzW0J0ww==";
        };
        _qGWBBncA = {
            "id" = "qGWBBncA";
            "file" = "distantthunders-mc1.18.2-forge-1.1.1.jar";
            "hash" = "sha512-UAMMedy+rBwmSti3alytoJa605RbZD82K/HGWqKVF2oJYdmdC8wL6tLCKnf0Ip1tUeXQI+/pJX/esLMOsYBXJw==";
        };
        _mhC5vK9L = {
            "id" = "mhC5vK9L";
            "file" = "distantthunders-mc1.19.2-fabric-1.1.1.jar";
            "hash" = "sha512-HpUeNUKfZSUfRDx5xSbKCXykMdfArtAQHbFJKQopdL1LAmDK4rk+yMRepxD1Cw5GX1Xozh0z/fGLKbkugtNjtw==";
        };
        _9lGNUkOI = {
            "id" = "9lGNUkOI";
            "file" = "distantthunders-mc1.19.2-forge-1.1.1.jar";
            "hash" = "sha512-NUS2y/LkR36tfe+Knkq7nDJXaUyHrUlh9s44vxe1ynPw+Dxn0may6LjZzeWDKsF3jQKStAsefHb3OuOjnwRtgw==";
        };
        _gZBw6R8e = {
            "id" = "gZBw6R8e";
            "file" = "distantthunders-mc1.19.4-fabric-1.1.1.jar";
            "hash" = "sha512-37i+TX/Pmj5kHLF6j1xt6a3LJdwmoih5MNKmOUqIm9uWSAiwaCLel+a7VI4BLIFtOAo4g8xcHHoJmjyb0ODIBw==";
        };
        _4RNZEEHu = {
            "id" = "4RNZEEHu";
            "file" = "distantthunders-mc1.19.4-forge-1.1.1.jar";
            "hash" = "sha512-XBThKq3VI6kqAMCu5X7g+NptrXoVVQJ+lzLaafY68DurIHgqKDv0h0BJq8iyGopR4VFUdR3EJzW6N/kr4ezdyQ==";
        };
        _zNYuZUeT = {
            "id" = "zNYuZUeT";
            "file" = "distantthunders-mc1.20.1-fabric-1.1.1.jar";
            "hash" = "sha512-4ZkkwHg73rNreJdxREBydZZ74WnDIwMLylZ3+z5T6jeoKEJbIQuBLUdsZSU5998Uns93OzUqxOtmWyz/ZKwUsQ==";
        };
        _gkL6i4z9 = {
            "id" = "gkL6i4z9";
            "file" = "distantthunders-mc1.20.1-forge-1.1.1.jar";
            "hash" = "sha512-nJYQ/iflZrjWQ9oG4CHzlR7GY7l21nuoZ4FcuGb7eUJfwnzbS9FP1PH05ZCqubLODUtWCmCGokLrjacgcVGFWw==";
        };
        _5cEA8D0h = {
            "id" = "5cEA8D0h";
            "file" = "distantthunders-mc1.20.4-fabric-1.1.1.jar";
            "hash" = "sha512-GjnGH6TjzCOSXqtLhP6BA06c/QDVMv6vl26KsZRwhNER/9J3NNW9noA4Ram3RdhLE74+C6V22sMYgFQqaXU2BQ==";
        };
        _x3284bBI = {
            "id" = "x3284bBI";
            "file" = "distantthunders-mc1.21-fabric-1.1.1.jar";
            "hash" = "sha512-9RpHgKUlPM03vZtjUgpMJBakgVHkcXaKJZKxTXZxl98Rh0mkAKvUJ8htb91c8w2mQt7YmYujn/4ve3b+LNnH+w==";
        };
        _ndG9SjT1 = {
            "id" = "ndG9SjT1";
            "file" = "distantthunders-mc1.21-neoforge-1.1.1.jar";
            "hash" = "sha512-LldDOCLSt7nORkiiMysrE9U0PNkCu4fmqPaagtm7c5PidbQTBoDl1Egolf9v/dWJlQmAElWSCY/H2hsZwqFi/Q==";
        };
        _q3zaOfMf = {
            "id" = "q3zaOfMf";
            "file" = "distantthunders-mc1.21.1-fabric-1.1.1.jar";
            "hash" = "sha512-O3oFHVJA451tyhvrto1lZlO6NQRPXzZwwAMGymwnf6dlctelTt4+0kEN21fdOmw8xmIFfJgY9SrS74whmRnQzw==";
        };
        _DDTJUz2Q = {
            "id" = "DDTJUz2Q";
            "file" = "distantthunders-mc1.21.1-neoforge-1.1.1.jar";
            "hash" = "sha512-txtEZVTJl/l56WKEEBAKxbME1iBrDSe4mrcLWuT+3yx9CwnvqaHPL9nWiRNeTkdN1TbDeUbt/h5+SIphzVa/jQ==";
        };
        _o2jwUWfE = {
            "id" = "o2jwUWfE";
            "file" = "distantthunders-mc1.21.3-fabric-1.1.1.jar";
            "hash" = "sha512-mpJ5AsgryeQfFcoc6iVHb5cvUli6IF5BEgC2iy/ThiYtblau/T0I5wIJcRZ5fS43FyUmjtDvQ8bxljlAKL2lsw==";
        };
        _hm7X5J3o = {
            "id" = "hm7X5J3o";
            "file" = "distantthunders-mc1.21.3-neoforge-1.1.1.jar";
            "hash" = "sha512-l92175cKVd3vaLXFXXR95BbiDtdBM19tSwSxUMWOTG8UIFqgWHWtDIwE5ZmysyS8T9ILqYD8I7vyeqOPPvS2YA==";
        };
        _3Jf2yW1W = {
            "id" = "3Jf2yW1W";
            "file" = "distantthunders-mc1.21.4-fabric-1.1.1.jar";
            "hash" = "sha512-oX4XOAiLBdy5laLO0MogMMGPy0IPjGDb4GfnCPvVZ5EU+lq61jwjrQONDS8IKhKrEWs8Ed6kdZKDUH22TRo7sA==";
        };
        _bCuyGiWw = {
            "id" = "bCuyGiWw";
            "file" = "distantthunders-mc1.21.4-neoforge-1.1.1.jar";
            "hash" = "sha512-Cv13ehjljIUgeIjQzEagc1N9ZG7baMnAjv7vtEPZmH1E61J4IqsAWoswcLfNeGqp51FT0CuE4iFfrw+zZpg57w==";
        };
        _ZwRsWujJ = {
            "id" = "ZwRsWujJ";
            "file" = "distantthunders-mc1.21.5-fabric-1.1.1.jar";
            "hash" = "sha512-CPxqoIBNMMuK3x/v02O1LW6hQddRPqckzi+6zPr0fjp2PAgFiQiGEO0QXI7xEXVRppKEVOPQkaT1kY5IeFg3NQ==";
        };
        _SPfjrHQn = {
            "id" = "SPfjrHQn";
            "file" = "distantthunders-mc1.21.5-neoforge-1.1.1.jar";
            "hash" = "sha512-Z+reDylEnx0H6kWwxWwvuLr9DWz4h5myCXNoj1dgxonIqi7a9eDFa79nIOPMebOsowXg+CUL1NBbkClMb696og==";
        };
        _ceaXgs2t = {
            "id" = "ceaXgs2t";
            "file" = "distantthunders-mc1.21.6-fabric-1.1.1.jar";
            "hash" = "sha512-ejUIS3LuoTKh89NQyn+XjznXwgWI2hfcQhfDLilqs5jpa6a1nKv/Y9VC4CRdB3BgPEH+DfMudKQ1bEZPwxC2uw==";
        };
        _AwyB11ZR = {
            "id" = "AwyB11ZR";
            "file" = "distantthunders-mc1.21.6-neoforge-1.1.1.jar";
            "hash" = "sha512-XJ9kYrXaCyqbrJQWPbujE8E+8O1UmYPmu1zZj10TibCz/IgZU1WJDiBbNDhyPpRjFnCJ2uQQsdx3NO1dqud3Rw==";
        };
        _VVfodDJo = {
            "id" = "VVfodDJo";
            "file" = "distantthunders-mc1.21.7-fabric-1.1.1.jar";
            "hash" = "sha512-lFZaow271Ihftx1N0vy8+6a1XU4b7HMmj5SRnxy4ErVek5kf+mpIChIOvUKyD9S4LmJ4ywvGmIsSJhM0KGuImQ==";
        };
        _qXPC0Mdc = {
            "id" = "qXPC0Mdc";
            "file" = "distantthunders-mc1.21.7-neoforge-1.1.1.jar";
            "hash" = "sha512-fKSNyo9Ep7PKg6A9Z1dOHbnAmz1jYQf9hZKlSHsqikAp3AEAIAemCSekcD6w6zxz5yjny9pTHE8j7C6+JXTquQ==";
        };
        _gVKuX5St = {
            "id" = "gVKuX5St";
            "file" = "distantthunders-mc1.21.8-fabric-1.1.1.jar";
            "hash" = "sha512-dG/shQvH9109UHsISfXRQTvKV1Oy4WDT9XsvpkCznNv9G4JV6X19mG7SKbvbpWBIRaA5zQxIpr600qgnBKgjhg==";
        };
        _GeqoWrr8 = {
            "id" = "GeqoWrr8";
            "file" = "distantthunders-mc1.21.8-neoforge-1.1.1.jar";
            "hash" = "sha512-hke3iZWbIZw+Z2uBLu9D9rDy+SlnBU5w11gTTb6i5tMN1ks2nCmJO+vIhlfor93ht6uSZasm1pGDcS9WnXv3tQ==";
        };
        _BsFPNvEf = {
            "id" = "BsFPNvEf";
            "file" = "distantthunders-mc1.21.9-fabric-1.1.1.jar";
            "hash" = "sha512-UOnLuTE/uh5ih151xcZwcxJX16fTYNfrFrH5s28ggtEESDzGL1OSlLUwxClVNHpyr2UtwTfcO6u8PBh/sWcmng==";
        };
        _qQ7cBgMW = {
            "id" = "qQ7cBgMW";
            "file" = "distantthunders-mc1.21.9-neoforge-1.1.1.jar";
            "hash" = "sha512-RXiV+GNmqKh23aE+ins8LAhiigArl2qNQSKPMs7O36B6lHLBe9/bJ9Ucleufzgd8F2ec9650qBfR7lrGc5yhnw==";
        };
        _gxaX7KjV = {
            "id" = "gxaX7KjV";
            "file" = "distantthunders-mc1.21.10-fabric-1.1.1.jar";
            "hash" = "sha512-SCesQd2/9KfVM3kGg3D5mOfH2WB9ImvQejYYWYCWJsbXfElcInhrcvK/JTeJNRefUfZoRSQsgZMyxIaxHh59kA==";
        };
        _5pHcVcnm = {
            "id" = "5pHcVcnm";
            "file" = "distantthunders-mc1.21.10-neoforge-1.1.1.jar";
            "hash" = "sha512-/HtNsMi9yQ0YyF0xtEB9sAXDOx+g5DDGon974veO09fOKhu8ATRtfsOvv6BwfRuWuUYUykU6PqIGvp7nFbCrhQ==";
        };
        _eLXWpa6X = {
            "id" = "eLXWpa6X";
            "file" = "distantthunders-mc1.21.11-fabric-1.1.1.jar";
            "hash" = "sha512-IumCuP+6PqdisJsnxhPTve2xReLFHg8scMu/K5eaYhnS8sq6SdumhE8LTykzRA9KCH2J0EKRzHvaQ9yA1eAvSA==";
        };
        _by41D5CN = {
            "id" = "by41D5CN";
            "file" = "distantthunders-mc1.21.11-neoforge-1.1.1.jar";
            "hash" = "sha512-ar8BfK3CGgNM5bbUY69v60orxmfVJockmuKHU+DgpOqtHrjAiQ3LrXysWFaxGX5jj1ot9bTDx+zIRZP5gpIfIg==";
        };
        _glQ7S2rx = {
            "id" = "glQ7S2rx";
            "file" = "distantthunders-mc26.1-fabric-1.1.1-dev.jar";
            "hash" = "sha512-1g512xPJg57K8KpoXjoOjbLEXZOccVjQfvwiJxcz/wHhvJ4eb30v1BsxZ/zccbU0PTAUERMvYd5npW03vo34Vg==";
        };
        _ehXgi8NA = {
            "id" = "ehXgi8NA";
            "file" = "distantthunders-mc26.1-neoforge-1.1.1-dev.jar";
            "hash" = "sha512-7+fqrhArH9jq4Tggc6maGhdtYRV06xlx/wydQRRaB659vmt2+zvG+Yt8PpKjM8vc5urrVp7Sc/IlaeZ8IWUvUw==";
        };
        _wRij61Qy = {
            "id" = "wRij61Qy";
            "file" = "distantthunders-mc26.1.1-fabric-1.1.1-dev.jar";
            "hash" = "sha512-OOWcPaAYzwBg/KNF8zzsoFj2o03OKuw3EHDqVdgGc+oCo4UULkNGqZs7HpDGhAVbxeW73oO59vGV/ObKvGOkJQ==";
        };
        _g3usldQY = {
            "id" = "g3usldQY";
            "file" = "distantthunders-mc26.1.1-neoforge-1.1.1-dev.jar";
            "hash" = "sha512-129KONMJe2T5/XHqBK2AkQh1lFIL1p9g8RaUlMsdLDoZJhnnYnkavxhaRgULLUXao4yLttwZJ+xlklt/OMXuYg==";
        };
        _n4x2kAR8 = {
            "id" = "n4x2kAR8";
            "file" = "distantthunders-mc26.1.2-fabric-1.1.1-dev.jar";
            "hash" = "sha512-jxkjgCIMgcyXpBY96TmixIA6DLYQ6G5DjSFPrD8xms9fEznQs09YagY7Z9gj7FdMhDSGoJFj3p/naWaoMALXrw==";
        };
        _kPR40Bwx = {
            "id" = "kPR40Bwx";
            "file" = "distantthunders-mc26.1.2-neoforge-1.1.1-dev.jar";
            "hash" = "sha512-4dBVogE2qiePK5QRdGWO36wqwjegV3Xwj/9BbVHrO34rWOxTNozOC9+RTFQgYXMv7NVi/miStCgbr8cN2oi7pw==";
        };
        _DPTYHUix = {
            "id" = "DPTYHUix";
            "file" = "distantthunders-mc26.2-fabric-1.1.1-dev.jar";
            "hash" = "sha512-bBYzDiLFnBaXByMvLt+JmUiRiOF9ozfnok5VJMs81DqjivVV3I4yEAxitGRo9QWq8AsIdQhnNzvygKQAsxs6DQ==";
        };
        _msS4Rev5 = {
            "id" = "msS4Rev5";
            "file" = "distantthunders-mc26.2-neoforge-1.1.1-dev.jar";
            "hash" = "sha512-Qj0nKu7umTDD53lOt9KErMfW75EFi24WA2L9e7sfGKO51igjzianmmWWNQUTnWix+dzT17nhtG7ysVwL3m/SZg==";
        };
        _iW5nbqiF = {
            "id" = "iW5nbqiF";
            "file" = "distantthunders-mc26.3-fabric-1.1.1-dev.jar";
            "hash" = "sha512-9PN35GSbkZWzSEmVaHF1H0KYZOY4WBmlJl+1nqtiF8PPu1I7CDTPl/JrJ5GrEaFcfwZowAoVg4aRA4Kk//LLkQ==";
        };
        _TC81E5bg = {
            "id" = "TC81E5bg";
            "file" = "distantthunders-mc26.3-neoforge-1.1.1-dev.jar";
            "hash" = "sha512-xkHe0sETmJcMqHXKZDJGXte15SbOGbtEme9oah26wrmgOmQAvUNewnIfdvUbgVOcDsySAAIQugAJc+v/wx8ClA==";
        };
        _jA20fxlp = {
            "id" = "jA20fxlp";
            "file" = "distantthunders-mc1.20.4-fabric-1.1.1.jar";
            "hash" = "sha512-GjnGH6TjzCOSXqtLhP6BA06c/QDVMv6vl26KsZRwhNER/9J3NNW9noA4Ram3RdhLE74+C6V22sMYgFQqaXU2BQ==";
        };
        _wlkzReZq = {
            "id" = "wlkzReZq";
            "file" = "distantthunders-mc1.18.2-fabric-1.1.1.jar";
            "hash" = "sha512-6ZznACFqP3fR2xxSt0XPpnxaRy1tTOUDQ4g+fX8uKJ6uVtUPkyTj8098egfagjWcne6Nqbw2rUryQTOzW0J0ww==";
        };
        _7KSw62Q5 = {
            "id" = "7KSw62Q5";
            "file" = "distantthunders-mc1.18.2-forge-1.1.1.jar";
            "hash" = "sha512-UAMMedy+rBwmSti3alytoJa605RbZD82K/HGWqKVF2oJYdmdC8wL6tLCKnf0Ip1tUeXQI+/pJX/esLMOsYBXJw==";
        };
        _D01zGu7C = {
            "id" = "D01zGu7C";
            "file" = "distantthunders-mc1.18.2-fabric-1.1.1.jar";
            "hash" = "sha512-6ZznACFqP3fR2xxSt0XPpnxaRy1tTOUDQ4g+fX8uKJ6uVtUPkyTj8098egfagjWcne6Nqbw2rUryQTOzW0J0ww==";
        };
        _ojLJ6t02 = {
            "id" = "ojLJ6t02";
            "file" = "distantthunders-mc1.18.2-forge-1.1.1.jar";
            "hash" = "sha512-UAMMedy+rBwmSti3alytoJa605RbZD82K/HGWqKVF2oJYdmdC8wL6tLCKnf0Ip1tUeXQI+/pJX/esLMOsYBXJw==";
        };
        _tuk9jwTa = {
            "id" = "tuk9jwTa";
            "file" = "distantthunders-mc1.19.2-fabric-1.1.1.jar";
            "hash" = "sha512-HpUeNUKfZSUfRDx5xSbKCXykMdfArtAQHbFJKQopdL1LAmDK4rk+yMRepxD1Cw5GX1Xozh0z/fGLKbkugtNjtw==";
        };
        _pFYu8wDS = {
            "id" = "pFYu8wDS";
            "file" = "distantthunders-mc1.19.2-forge-1.1.1.jar";
            "hash" = "sha512-NUS2y/LkR36tfe+Knkq7nDJXaUyHrUlh9s44vxe1ynPw+Dxn0may6LjZzeWDKsF3jQKStAsefHb3OuOjnwRtgw==";
        };
        _qrDXX8bW = {
            "id" = "qrDXX8bW";
            "file" = "distantthunders-mc1.19.4-fabric-1.1.1.jar";
            "hash" = "sha512-37i+TX/Pmj5kHLF6j1xt6a3LJdwmoih5MNKmOUqIm9uWSAiwaCLel+a7VI4BLIFtOAo4g8xcHHoJmjyb0ODIBw==";
        };
        _ZnwkEe9T = {
            "id" = "ZnwkEe9T";
            "file" = "distantthunders-mc1.19.4-forge-1.1.1.jar";
            "hash" = "sha512-XBThKq3VI6kqAMCu5X7g+NptrXoVVQJ+lzLaafY68DurIHgqKDv0h0BJq8iyGopR4VFUdR3EJzW6N/kr4ezdyQ==";
        };
        _cc5DsZYN = {
            "id" = "cc5DsZYN";
            "file" = "distantthunders-mc1.20.1-fabric-1.1.1.jar";
            "hash" = "sha512-4ZkkwHg73rNreJdxREBydZZ74WnDIwMLylZ3+z5T6jeoKEJbIQuBLUdsZSU5998Uns93OzUqxOtmWyz/ZKwUsQ==";
        };
        _E4As2dHI = {
            "id" = "E4As2dHI";
            "file" = "distantthunders-mc1.20.1-forge-1.1.1.jar";
            "hash" = "sha512-nJYQ/iflZrjWQ9oG4CHzlR7GY7l21nuoZ4FcuGb7eUJfwnzbS9FP1PH05ZCqubLODUtWCmCGokLrjacgcVGFWw==";
        };
        _W1BbDQn5 = {
            "id" = "W1BbDQn5";
            "file" = "distantthunders-mc1.20.4-fabric-1.1.1.jar";
            "hash" = "sha512-GjnGH6TjzCOSXqtLhP6BA06c/QDVMv6vl26KsZRwhNER/9J3NNW9noA4Ram3RdhLE74+C6V22sMYgFQqaXU2BQ==";
        };
        _zZO5KuTn = {
            "id" = "zZO5KuTn";
            "file" = "distantthunders-mc1.21-fabric-1.1.1.jar";
            "hash" = "sha512-9RpHgKUlPM03vZtjUgpMJBakgVHkcXaKJZKxTXZxl98Rh0mkAKvUJ8htb91c8w2mQt7YmYujn/4ve3b+LNnH+w==";
        };
        _qryY49YP = {
            "id" = "qryY49YP";
            "file" = "distantthunders-mc1.21-neoforge-1.1.1.jar";
            "hash" = "sha512-LldDOCLSt7nORkiiMysrE9U0PNkCu4fmqPaagtm7c5PidbQTBoDl1Egolf9v/dWJlQmAElWSCY/H2hsZwqFi/Q==";
        };
        _ojPXXn1o = {
            "id" = "ojPXXn1o";
            "file" = "distantthunders-mc1.21.1-fabric-1.1.1.jar";
            "hash" = "sha512-O3oFHVJA451tyhvrto1lZlO6NQRPXzZwwAMGymwnf6dlctelTt4+0kEN21fdOmw8xmIFfJgY9SrS74whmRnQzw==";
        };
        _BD934l1D = {
            "id" = "BD934l1D";
            "file" = "distantthunders-mc1.21.3-neoforge-1.1.1.jar";
            "hash" = "sha512-l92175cKVd3vaLXFXXR95BbiDtdBM19tSwSxUMWOTG8UIFqgWHWtDIwE5ZmysyS8T9ILqYD8I7vyeqOPPvS2YA==";
        };
        _xKDwfGWg = {
            "id" = "xKDwfGWg";
            "file" = "distantthunders-mc1.21.4-fabric-1.1.1.jar";
            "hash" = "sha512-oX4XOAiLBdy5laLO0MogMMGPy0IPjGDb4GfnCPvVZ5EU+lq61jwjrQONDS8IKhKrEWs8Ed6kdZKDUH22TRo7sA==";
        };
        _AJC5KPCY = {
            "id" = "AJC5KPCY";
            "file" = "distantthunders-mc1.21.4-neoforge-1.1.1.jar";
            "hash" = "sha512-Cv13ehjljIUgeIjQzEagc1N9ZG7baMnAjv7vtEPZmH1E61J4IqsAWoswcLfNeGqp51FT0CuE4iFfrw+zZpg57w==";
        };
        _Nw819cfE = {
            "id" = "Nw819cfE";
            "file" = "distantthunders-mc1.21.5-fabric-1.1.1.jar";
            "hash" = "sha512-CPxqoIBNMMuK3x/v02O1LW6hQddRPqckzi+6zPr0fjp2PAgFiQiGEO0QXI7xEXVRppKEVOPQkaT1kY5IeFg3NQ==";
        };
        _Wiu1ssT3 = {
            "id" = "Wiu1ssT3";
            "file" = "distantthunders-mc1.21.5-neoforge-1.1.1.jar";
            "hash" = "sha512-Z+reDylEnx0H6kWwxWwvuLr9DWz4h5myCXNoj1dgxonIqi7a9eDFa79nIOPMebOsowXg+CUL1NBbkClMb696og==";
        };
        _npkAHrT0 = {
            "id" = "npkAHrT0";
            "file" = "distantthunders-mc1.21.6-fabric-1.1.1.jar";
            "hash" = "sha512-ejUIS3LuoTKh89NQyn+XjznXwgWI2hfcQhfDLilqs5jpa6a1nKv/Y9VC4CRdB3BgPEH+DfMudKQ1bEZPwxC2uw==";
        };
        _inHJNQsq = {
            "id" = "inHJNQsq";
            "file" = "distantthunders-mc1.21.6-neoforge-1.1.1.jar";
            "hash" = "sha512-XJ9kYrXaCyqbrJQWPbujE8E+8O1UmYPmu1zZj10TibCz/IgZU1WJDiBbNDhyPpRjFnCJ2uQQsdx3NO1dqud3Rw==";
        };
        _bX15lx4M = {
            "id" = "bX15lx4M";
            "file" = "distantthunders-mc1.21.7-neoforge-1.1.1.jar";
            "hash" = "sha512-fKSNyo9Ep7PKg6A9Z1dOHbnAmz1jYQf9hZKlSHsqikAp3AEAIAemCSekcD6w6zxz5yjny9pTHE8j7C6+JXTquQ==";
        };
        _tgP5Ytbt = {
            "id" = "tgP5Ytbt";
            "file" = "distantthunders-mc1.21.8-fabric-1.1.1.jar";
            "hash" = "sha512-dG/shQvH9109UHsISfXRQTvKV1Oy4WDT9XsvpkCznNv9G4JV6X19mG7SKbvbpWBIRaA5zQxIpr600qgnBKgjhg==";
        };
        _sv53RmKs = {
            "id" = "sv53RmKs";
            "file" = "distantthunders-mc1.21.8-neoforge-1.1.1.jar";
            "hash" = "sha512-hke3iZWbIZw+Z2uBLu9D9rDy+SlnBU5w11gTTb6i5tMN1ks2nCmJO+vIhlfor93ht6uSZasm1pGDcS9WnXv3tQ==";
        };
        _k46EMIkQ = {
            "id" = "k46EMIkQ";
            "file" = "distantthunders-mc1.21.9-fabric-1.1.1.jar";
            "hash" = "sha512-UOnLuTE/uh5ih151xcZwcxJX16fTYNfrFrH5s28ggtEESDzGL1OSlLUwxClVNHpyr2UtwTfcO6u8PBh/sWcmng==";
        };
        _yK1S1rEv = {
            "id" = "yK1S1rEv";
            "file" = "distantthunders-mc1.21.9-neoforge-1.1.1.jar";
            "hash" = "sha512-RXiV+GNmqKh23aE+ins8LAhiigArl2qNQSKPMs7O36B6lHLBe9/bJ9Ucleufzgd8F2ec9650qBfR7lrGc5yhnw==";
        };
        _V4QqdtGa = {
            "id" = "V4QqdtGa";
            "file" = "distantthunders-mc1.21.10-fabric-1.1.1.jar";
            "hash" = "sha512-SCesQd2/9KfVM3kGg3D5mOfH2WB9ImvQejYYWYCWJsbXfElcInhrcvK/JTeJNRefUfZoRSQsgZMyxIaxHh59kA==";
        };
        _7ROkz2MK = {
            "id" = "7ROkz2MK";
            "file" = "distantthunders-mc1.21.10-fabric-1.1.1.jar";
            "hash" = "sha512-SCesQd2/9KfVM3kGg3D5mOfH2WB9ImvQejYYWYCWJsbXfElcInhrcvK/JTeJNRefUfZoRSQsgZMyxIaxHh59kA==";
        };
        _2BguF6ju = {
            "id" = "2BguF6ju";
            "file" = "distantthunders-mc1.21.10-neoforge-1.1.1.jar";
            "hash" = "sha512-/HtNsMi9yQ0YyF0xtEB9sAXDOx+g5DDGon974veO09fOKhu8ATRtfsOvv6BwfRuWuUYUykU6PqIGvp7nFbCrhQ==";
        };
        _AsJZtbwA = {
            "id" = "AsJZtbwA";
            "file" = "distantthunders-mc26.2-neoforge-1.1.1.jar";
            "hash" = "sha512-sUTrckUQgaNJHRLmWhBxp1gJpT7yl3GJlAmHrR+UseiE5Ycj6UJJXktDmR0ggk5r5ohwD6h38N6FzHTlV4r1aQ==";
        };
        _eTOiGWdI = {
            "id" = "eTOiGWdI";
            "file" = "distantthunders-mc26.3-fabric-1.1.1.jar";
            "hash" = "sha512-nxhBIbDvWDNvM+vmK478XJeevZb27Y3l/2qJr8q8wvnrYHqLxby/i4t4eIBzya+2RsF3TmOKADyFnQbBZrx+5w==";
        };
        _QQG2rS9m = {
            "id" = "QQG2rS9m";
            "file" = "distantthunders-mc26.3-neoforge-1.1.1.jar";
            "hash" = "sha512-N2b61n2tNfgHLICNwu0/5NHcDM9EillBe1MPdf+kOUbVY/B6mz+svFih2QJnrs8xy4md9fHyNrRyeggDI+UpVg==";
        };
        _Q65iWMhk = {
            "id" = "Q65iWMhk";
            "file" = "distantthunders-mc1.18.2-fabric-1.5.0.jar";
            "hash" = "sha512-hqAYzHULeyEDCru0eZA5yzRvthucNoUI/XCDVJijQSOcbX52bPtzXr7wpU34QdORme0u1jWmNM05lvrIrk7kCQ==";
        };
        _7LtNpoSR = {
            "id" = "7LtNpoSR";
            "file" = "distantthunders-mc1.18.2-forge-1.5.0.jar";
            "hash" = "sha512-bkLqzVx5KOpjngDlYJyf27SQiOstpy3biE5YHRwbAOhVbCRlXEMKS1sjx9Kk1/Eh7EZ6HoZtAKsH2lBJ6HYi5g==";
        };
        _oEimNRVW = {
            "id" = "oEimNRVW";
            "file" = "distantthunders-mc1.19.2-fabric-1.5.0.jar";
            "hash" = "sha512-6P0iE9SxM0ausRS3+YWRIvzFcZWGFGj2Xxi4r+efzUZlDh3YK1BSy/y1SXbAZdkEU4f6eHwhNYvSjio1ZPNbYA==";
        };
        _cfS65sp1 = {
            "id" = "cfS65sp1";
            "file" = "distantthunders-mc1.19.2-forge-1.5.0.jar";
            "hash" = "sha512-/UqOFBVOio65tOmX3LBzOYT2NMl0o8+cFVscW8DxvzEtt9qdxDs+P6P52j0w5ydaxp93lbIRBQFH9gE7lyjQqQ==";
        };
        _iF3vVYS9 = {
            "id" = "iF3vVYS9";
            "file" = "distantthunders-mc1.19.4-fabric-1.5.0.jar";
            "hash" = "sha512-/fX4kPkbRw6YrpLVoMk2ecPLd/Z6hQnKofNGWaVZE+OIQB+vAcJw1ZhJWHWQ2YuKZQSjuVrhcp6VXB8UhcabHA==";
        };
        _71WHR0iw = {
            "id" = "71WHR0iw";
            "file" = "distantthunders-mc1.19.4-forge-1.5.0.jar";
            "hash" = "sha512-SmzxdBr+EtZ9Ucg8q2kvPDY46z9Oeqrn0oop+lyil4WUfA6O+mbPD9gGK7C0ECwAS4wlPE1SzR6YBxDJQljXZg==";
        };
        _idbolgWE = {
            "id" = "idbolgWE";
            "file" = "distantthunders-mc1.20.1-fabric-1.5.0.jar";
            "hash" = "sha512-Br6zkPnHa6tWE9JLXUsaZoM5aN283Jw4NwrynQmRbeaGvAAgGdn68E/6DW1rZjYP1FUITni8MRoy4HBNvRgmVw==";
        };
        _lhFAznTa = {
            "id" = "lhFAznTa";
            "file" = "distantthunders-mc1.20.1-forge-1.5.0.jar";
            "hash" = "sha512-jIdBKlUGYpqw/D3sxhCccNlzXKOKbr73YbKNCqFGKmG/bGcildfRBPPuLyBGWrqaF4GGlpLk/fuBH90Wsc7MZw==";
        };
        _5v5sbuqI = {
            "id" = "5v5sbuqI";
            "file" = "distantthunders-mc1.20.4-fabric-1.5.0.jar";
            "hash" = "sha512-pl3Y66+BEBPORbb95cXahtk5xz2QIlRt54B9CCrB1+JJMmqX0Z12HZlIWzSJrsRz/3o1rM8cUdT52TAPHsOKWQ==";
        };
        _KezCp4TD = {
            "id" = "KezCp4TD";
            "file" = "distantthunders-mc1.21-fabric-1.5.0.jar";
            "hash" = "sha512-jtQ/sN8HRUER+EIazFzBEYJ/C60b5sPWmnbPiRS91ZHE3r3GuwrIDOSFHIZVq0CozXbEjJpLqGmg9zLVv2qtyw==";
        };
        _VxkJ5QOX = {
            "id" = "VxkJ5QOX";
            "file" = "distantthunders-mc1.21-neoforge-1.5.0.jar";
            "hash" = "sha512-KF9pR8Az3PBKxg/47zhFKUoA53xYQtunRpYXoPOI51id11SzuT/pfuaeGUh2DcjZ+o0P+BFv9WxcOAk4ekzd4Q==";
        };
        _hmR8hAeS = {
            "id" = "hmR8hAeS";
            "file" = "distantthunders-mc1.21.1-fabric-1.5.0.jar";
            "hash" = "sha512-DTka5ST4nqmGf45An24bwIjMPaAmuymADC9NHj2wGpbuRswH+srm3NuG8/xmzJW0sc+5TmIHBz8Hph5j3LO1/A==";
        };
        _BWxsaJ0g = {
            "id" = "BWxsaJ0g";
            "file" = "distantthunders-mc1.21.1-neoforge-1.5.0.jar";
            "hash" = "sha512-1A/XdRZGgCiA7sd9tpauipyWV0ss/dYchx6LlZyka3xfGj3YcfoLNl2LUBf1F2wUYwd2HXrGBhvMlY6kKKqqVQ==";
        };
        _FypMbFiX = {
            "id" = "FypMbFiX";
            "file" = "distantthunders-mc1.21.3-fabric-1.5.0.jar";
            "hash" = "sha512-Zfu2KKWk700hz4jyQ3MjIwaDgQybD3KHTrZwiE1rUmHIDuKcokF1HHKZhPtv9hFCXixEMJc8uERbaPCm7HsZGg==";
        };
        _w5GNy26g = {
            "id" = "w5GNy26g";
            "file" = "distantthunders-mc1.21.3-neoforge-1.5.0.jar";
            "hash" = "sha512-qvjw3EMPnc82A++M3fy1IR4HQFrTyqODMY0ZdA//zZM9hpnN4ljjig3+CNdzCEQpwiiNTQRSbwsfTpSgN/lFnA==";
        };
        _5Uo0g1q3 = {
            "id" = "5Uo0g1q3";
            "file" = "distantthunders-mc1.21.4-fabric-1.5.0.jar";
            "hash" = "sha512-0K0+rTvafs0q2FPcS4aJw6RAFO2ENi5+Aqa37BpygWXDLNRre0JAP4EZbWjN4170ReKj6ZrOyYylz8qymscFvw==";
        };
        _GUs7SUvn = {
            "id" = "GUs7SUvn";
            "file" = "distantthunders-mc1.21.4-neoforge-1.5.0.jar";
            "hash" = "sha512-5hET8xvCHKCSKKIFQzp0L/vtRqchkKSF1Qfw/LwUkctbI4QTpWh7g7u9uOrpseCiky1PoxGVxctC5lJFM7mzug==";
        };
        _dIcAJjW8 = {
            "id" = "dIcAJjW8";
            "file" = "distantthunders-mc1.21.5-fabric-1.5.0.jar";
            "hash" = "sha512-OcYesek4M8R/Qpch1u65eDHzecUzMAW3ZzM1Sf+aMwTeVN7e3F3w2mkG/LmxRhF2sDfsxqSRwSMD6YoouAJ6XA==";
        };
        _smCumPGt = {
            "id" = "smCumPGt";
            "file" = "distantthunders-mc1.21.5-neoforge-1.5.0.jar";
            "hash" = "sha512-iAe7Hpdo8zOdoLTm6ZZLOu0V29YR6YNJ47w9OObdRebs8K3Tfrih5NIRpDRiv+n80+a/21tH0jdIIwT9suN7Mw==";
        };
        _IWxZKGe6 = {
            "id" = "IWxZKGe6";
            "file" = "distantthunders-mc1.21.6-fabric-1.5.0.jar";
            "hash" = "sha512-XpcOaf/zxvtN6AgeCnLjl0Bfp2IJHSWcR9n1tb1papn6NBkIYWcAjPbIOsjmgwvI6Elnb1ZSTZImMLE5QZvCfg==";
        };
        _5pWKQqSK = {
            "id" = "5pWKQqSK";
            "file" = "distantthunders-mc1.21.6-neoforge-1.5.0.jar";
            "hash" = "sha512-Z5MZN687EsQc3jrNdrd5UU4gRRmScO+pIockQZ8h94OsiZ9CZYmQ91e7DPzo2fiIMJYcSUbV51faRlsJjtKS6A==";
        };
        _YIJGCNrM = {
            "id" = "YIJGCNrM";
            "file" = "distantthunders-mc1.21.7-fabric-1.5.0.jar";
            "hash" = "sha512-vBgZUAJMDPHEdghN7ARLdDtQFPU0pDynp2lYLa/WfIwyAndS3v/ULV8eRjwEOAg9i4QRpixuoNpiqDlwPR5X3A==";
        };
        _Ulfu0LOG = {
            "id" = "Ulfu0LOG";
            "file" = "distantthunders-mc1.21.7-neoforge-1.5.0.jar";
            "hash" = "sha512-AbaEj2k5jT26nV0ctz/D19FbUbW6LE1xs0WDqvuuthu2FFG1MCh6a5UD5fBMMwqvFk2mXcNJLYBFOva02VHqsg==";
        };
        _sfmyORvA = {
            "id" = "sfmyORvA";
            "file" = "distantthunders-mc1.21.8-fabric-1.5.0.jar";
            "hash" = "sha512-Z+VVUjQoAlNKoZLA+l4LyEaWvhrYp/6bmCwgPPlv19Hcci53tAsnPXvcn4bDt7/fZsD5aMhIOLLwoe5M7eBzqQ==";
        };
        _tqKyOdwh = {
            "id" = "tqKyOdwh";
            "file" = "distantthunders-mc1.21.8-neoforge-1.5.0.jar";
            "hash" = "sha512-faXRy2SXP6UUnnYqyWer+6qdaRIvLLlAtvg4MQ++f/ePKyHH6ajosaxgY99uTFONGMnPZlTvZq0oNozREtZMpg==";
        };
        _4Ltpf4FW = {
            "id" = "4Ltpf4FW";
            "file" = "distantthunders-mc1.21.9-fabric-1.5.0.jar";
            "hash" = "sha512-TYaeCRSLKh6FGEDcVZodJObT1xmcSJlC+jBnLzIhIt5tgKktb7KFiJFyjUZ0GgrrHdgoXXLD68EvdYszZWkoSw==";
        };
        _9h3OkEoI = {
            "id" = "9h3OkEoI";
            "file" = "distantthunders-mc1.21.9-neoforge-1.5.0.jar";
            "hash" = "sha512-EPglSTDwAxnwUz98USAW111G77bSR5lzOhe4fKSvne7+ADXOe6oyYdubu2bA4BPBy3xjhjceHEnB8R54slihHA==";
        };
        _nIY4rZaV = {
            "id" = "nIY4rZaV";
            "file" = "distantthunders-mc1.21.10-fabric-1.5.0.jar";
            "hash" = "sha512-8BqV0h54EfDT9KLmbpC6Ic/jZcTvM97BTkznsvqsWYb8Jy2vAYGEjRyBsLmWErEzpGnLRmqcQkpUHZ/Rqo/yFA==";
        };
        _A6mMJVP6 = {
            "id" = "A6mMJVP6";
            "file" = "distantthunders-mc1.21.10-neoforge-1.5.0.jar";
            "hash" = "sha512-rtHSBGtMFa1QqZOHPiXIM3rt+MWsI4fdeJgl4iwCY6tcGSSTPYoKS1Uu5191LocoktKpl/ir2L6pHuHK4lrn5Q==";
        };
        _TMgpBIsZ = {
            "id" = "TMgpBIsZ";
            "file" = "distantthunders-mc1.21.11-fabric-1.5.0.jar";
            "hash" = "sha512-C9NrBsiJDOU0dDYIEhWb54QK/UGHGsgVi2crzFpXmz0mqmPdD1Mjb5TnEGP7lJdTj14niWWPoOazbXIQQ2d7Qg==";
        };
        _eEk9CWjC = {
            "id" = "eEk9CWjC";
            "file" = "distantthunders-mc1.21.11-neoforge-1.5.0.jar";
            "hash" = "sha512-m1fazhDmDQTE+7nYVkfSHbBoVFAwleNyyxQdF25TU/F3vNy8gjN55Q4DmO48bbJCuE9f0A/SCmbaC7slWA7P4A==";
        };
        _lvPTNUm7 = {
            "id" = "lvPTNUm7";
            "file" = "distantthunders-mc26.1-fabric-1.5.0.jar";
            "hash" = "sha512-CBLtIZ1iElSoebQW/U4lD+ctrnTfSdupLDE0keKxHN0iBphnxZ4WYzknp0U4QWOhShDT+ui9xzDTiZy4FAE2YQ==";
        };
        _NgPrzc4p = {
            "id" = "NgPrzc4p";
            "file" = "distantthunders-mc26.1.1-fabric-1.5.0.jar";
            "hash" = "sha512-zHy18r/cNc55GAUOKoDR1MI/Cs9kZHPMIYitNAmNfSOhQcdCx26OnNK+LYP/1o9Em6BuOyMcgAOdkmWLHu5BTg==";
        };
        _dLxwzk1E = {
            "id" = "dLxwzk1E";
            "file" = "distantthunders-mc26.1.2-fabric-1.5.0.jar";
            "hash" = "sha512-k0AkRmj6g57QAlF/AkP0zsmia1qdP3H30Dcso9UCbCVz71LG5UDn9l5HBHUI1U0rg/OaeHlEurRHpznRAovKIA==";
        };
        _SVeK4Wil = {
            "id" = "SVeK4Wil";
            "file" = "distantthunders-mc26.1.2-neoforge-1.5.0.jar";
            "hash" = "sha512-P0kk9sLAzgewDQqhdqcU5fzKlPPxcNnSeX12HM1hzd8jKNywkKM7yQRDa6mO4UKayelD4dkyXC9LBGAFisCWow==";
        };
        _kNXrJmgu = {
            "id" = "kNXrJmgu";
            "file" = "distantthunders-mc26.2-fabric-1.5.0.jar";
            "hash" = "sha512-kUAWljwbjrWtAem3o/KwXO9SxTbSUGvs0u5AVeJQeP1wa+4KoHMgLSbvkKoZSRs3/1b8V+7CqOnPLcpan36Fmw==";
        };
        _ZRoCB3Yf = {
            "id" = "ZRoCB3Yf";
            "file" = "distantthunders-mc26.2-neoforge-1.5.0.jar";
            "hash" = "sha512-WJAbZjRRscBmWzk+Fgp+zIzYQZoGhQr1/NrRaabBjnpwv/CB1/srfjcXssQOP9dHpDj4J1FPU/SXt2zJ4TYxRw==";
        };
        _lf64TmCt = {
            "id" = "lf64TmCt";
            "file" = "distantthunders-mc26.3-fabric-1.5.0.jar";
            "hash" = "sha512-6Sluf9968ohLeYOx9dNq+y+EusCB3OkjLK1fO9zUpKhDOcs9q2Top36twZdIsijb6hckypwy15r8qxXl/RKFDQ==";
        };
        _frUHjbB5 = {
            "id" = "frUHjbB5";
            "file" = "distantthunders-mc26.3-neoforge-1.5.0.jar";
            "hash" = "sha512-NA8b1okQeON/Y7NHdpVI7GfpDPI8/05iXM5bCDUBDdqGr3SsZe7JNHo/3ZMwi3aA67AVm5+0OvdyEmv/1NMfIQ==";
        };
        _ibgJCcjf = {
            "id" = "ibgJCcjf";
            "file" = "distantthunders-mc1.19.2-fabric-1.5.1.jar";
            "hash" = "sha512-GoyezCyGBihvCTqI36WbLi6/tH6u6f6zDJjgmjlLvV4BhnMHKWo6llBDt4W/qkyZTanCpb0okfMy4zJQJGHIGw==";
        };
        _JhYwHcws = {
            "id" = "JhYwHcws";
            "file" = "distantthunders-mc1.18.2-fabric-1.5.1.jar";
            "hash" = "sha512-10mLIBKMMEvPIeVFETpXLDeVO+u9FvA1Vw7rrMRobGLk71KLLNGL4eXh12/DCHz+kgdToiDvAkT1rheacnEJAQ==";
        };
        _4tdTFVmh = {
            "id" = "4tdTFVmh";
            "file" = "distantthunders-mc1.18.2-forge-1.5.1.jar";
            "hash" = "sha512-RbPycLpf/9KeazSzAw072b/DZifFVzmDq3dnBQta6iY68O6qjwj7tuMeSTDcgM8IFXfop1uPgeGBWG02Q2nsFg==";
        };
        _cO4hykYj = {
            "id" = "cO4hykYj";
            "file" = "distantthunders-mc1.19.2-forge-1.5.1.jar";
            "hash" = "sha512-qsHy4cZTVB2kbn/KrfRIPANzA+G9SaGUXtWHLrmo5dcV2aeSKigHq7yg+UC3P5+jgYEcHRYDWGfl4un++6+sKQ==";
        };
        _cKezU2ge = {
            "id" = "cKezU2ge";
            "file" = "distantthunders-mc1.19.4-fabric-1.5.1.jar";
            "hash" = "sha512-mz4f6CtI6dPkqLonNEuwmu/z1nLh2fUE7bEB1jZoZqgb7SBAULDNL7ZulK3BTFdAP8CPr8lTLuM1h+E+q3tFSg==";
        };
        _TpzfxBy8 = {
            "id" = "TpzfxBy8";
            "file" = "distantthunders-mc1.20.1-fabric-1.5.1.jar";
            "hash" = "sha512-a+S6EA1/yxjvAo0LIj+MSpu5qciVV1/bPQo7UJ3K8kmhYnbqfyc1mBA0OviJ7T6vt8TLTpx1uPJrzjfqX3txAw==";
        };
        _H1SCQGq2 = {
            "id" = "H1SCQGq2";
            "file" = "distantthunders-mc1.19.4-forge-1.5.1.jar";
            "hash" = "sha512-/7DvO99qr4oXDoFRKHXYUz9LyAgjEI/74krxEy+IXeRmiWiDCw5wjyjoWXc1e8NY6doMWonzii+k32K/RjC2Gg==";
        };
        _Jzxgmufe = {
            "id" = "Jzxgmufe";
            "file" = "distantthunders-mc1.20.1-forge-1.5.1.jar";
            "hash" = "sha512-vZ18In0aNjNNijRKuOQTfD9GWUBe7RNwBm9u5OdnQUp1ZI4ZbJOF4gfkOfqah1oqn4KJzhbYfTVYxb4hMJKupQ==";
        };
        _hrB7sohq = {
            "id" = "hrB7sohq";
            "file" = "distantthunders-mc1.20.4-fabric-1.5.1.jar";
            "hash" = "sha512-x3rF/4nXWfYi/UCyNzI5kGHGPsLss5XA6IyYpLYBBwyCcE2RWBDe4xQIXj6BetkIO07yaAqqQnUVTxzao76pUw==";
        };
        _iOSkb7k1 = {
            "id" = "iOSkb7k1";
            "file" = "distantthunders-mc1.21-fabric-1.5.1.jar";
            "hash" = "sha512-C9j2ClvQ/1fR0g3VMn9QFGOLXfANPaZuFsJ6K5lZDvq6yCeYt3T4nVIbRcMLzevRE6p4/6ORwM/f77kW0OFaPw==";
        };
        _PXMmnDmv = {
            "id" = "PXMmnDmv";
            "file" = "distantthunders-mc1.21-neoforge-1.5.1.jar";
            "hash" = "sha512-sq0EwuFai7+VWGL5+i2foNAsW7L39V24w+vuzyI5zK5+Pu2JtWb4Xh6NFxIevx/5P0q0ajXXAelEZvg7K9mtTw==";
        };
        _KsSHouQb = {
            "id" = "KsSHouQb";
            "file" = "distantthunders-mc1.21.1-fabric-1.5.1.jar";
            "hash" = "sha512-1KYtqwoWEE3C671aglM7U5H5TCgq2Yp2DcDnPTasuxfyYtCWwJ554wyWXvYHyY1przohwUX9liW+8i4x38FdhA==";
        };
        _WFzBLdGV = {
            "id" = "WFzBLdGV";
            "file" = "distantthunders-mc1.21.1-neoforge-1.5.1.jar";
            "hash" = "sha512-exZg44dUF2iP+80snoAS6Wk9RlBrrfbJPfHLRVBezfiyKDzup/6xsD9+ZM4rSTFVpqoTOXxC7GS3xnk6VIHutg==";
        };
        _AvsfJMPQ = {
            "id" = "AvsfJMPQ";
            "file" = "distantthunders-mc1.21.3-fabric-1.5.1.jar";
            "hash" = "sha512-klEuKk5tAWobz5Q1amRFwv0yMzOj225Ut3XE4IHLbed2keQyZm+BLkzq8Ir+4VU7nyM0Lt8CgjMn7kKFv/XCJA==";
        };
        _2MoymoVs = {
            "id" = "2MoymoVs";
            "file" = "distantthunders-mc1.21.4-fabric-1.5.1.jar";
            "hash" = "sha512-M/8AKlOac1qq/9ewxv1i6Y80zPWLyO7muxwRsm3rYkrOpsLPWs2WEvTJ/9p6D76t9hYKTxGdLRuWSmEyhdA6fw==";
        };
        _Z1eaCChE = {
            "id" = "Z1eaCChE";
            "file" = "distantthunders-mc1.21.3-neoforge-1.5.1.jar";
            "hash" = "sha512-JdDPR6RWKl5PnygelmaghzELuHhNN3Hzpiv93rvc2jlSjueuuzmATsdNdy9xdOpvWJSxiOXyV+FxAeiLZXoHGQ==";
        };
        _i25NAhse = {
            "id" = "i25NAhse";
            "file" = "distantthunders-mc1.21.4-neoforge-1.5.1.jar";
            "hash" = "sha512-bKIVGft+c02Qb6uDYNF2mkKSJw80Hns4sJ1djt3j2OIO/bP3L4xmF90wYc2yRFzjAxf7UI7Xn0QSCjeDutyrwg==";
        };
        _Mady6oXS = {
            "id" = "Mady6oXS";
            "file" = "distantthunders-mc1.21.5-fabric-1.5.1.jar";
            "hash" = "sha512-xvHJicDCNVP5K3pAJqJgJGeblq1Ioisv2QcTIJ5EZvBmKD5TfVJ+1YLADYQxW1B32N4yjTaeGDUVOO+dyaznjw==";
        };
        _YKUqixpO = {
            "id" = "YKUqixpO";
            "file" = "distantthunders-mc1.21.6-fabric-1.5.1.jar";
            "hash" = "sha512-QZSdY/KfLsu+cbS4b3IfGyZJPb3fgEXSYiSbfUK+hmcwC1X/T6TSNRmhAaN4/7VOugc8iNE88lxyIkhlxhL/Zg==";
        };
        _xix4woda = {
            "id" = "xix4woda";
            "file" = "distantthunders-mc1.21.5-neoforge-1.5.1.jar";
            "hash" = "sha512-ksgxDQc7iu9AHXD+3t+ThEiEEOFxy66WUtfgTOcL74OMPgsAamAhm6tQuEWnvLZUUm1nQA9l3GyFbUgkwpk/Cw==";
        };
        _OsaNEDqH = {
            "id" = "OsaNEDqH";
            "file" = "distantthunders-mc1.21.6-neoforge-1.5.1.jar";
            "hash" = "sha512-DpM2kSO2K5fwDQn8eXeYfjgmrc2gefvYkhYgmk2QwUYtHHL8XFBDP6UjTL//qchrQUzTsfXH3Dvyy3ElustZoQ==";
        };
        _h7JAWyEj = {
            "id" = "h7JAWyEj";
            "file" = "distantthunders-mc1.21.7-fabric-1.5.1.jar";
            "hash" = "sha512-EP/1+i8GNe5lFBWlhxrGym6IwFbkKIhUQQ9KmrJKv6F2tG6Kvjhx2mHKnTbKep7342TBWHu2Frc+oPqTnLdEsQ==";
        };
        _rpJnzUYQ = {
            "id" = "rpJnzUYQ";
            "file" = "distantthunders-mc1.21.8-fabric-1.5.1.jar";
            "hash" = "sha512-Nkabj8sxeaniLjY87JzA5fiwJMWXBKZrFCo8xhMoiavr+k7gWyB8o/lUt59Dcx8spamwlGiYteq7ozgCdcBZIA==";
        };
        _G8kBV4DY = {
            "id" = "G8kBV4DY";
            "file" = "distantthunders-mc1.21.7-neoforge-1.5.1.jar";
            "hash" = "sha512-jx4yxyzIYXHdkE0i92f6W/WQpwDedlkg54lantw1ObOW7EjJzLdnKTA0i4TLXLdFmiCdL5HDg332az/bt1FwHQ==";
        };
        _wsMwOnRd = {
            "id" = "wsMwOnRd";
            "file" = "distantthunders-mc1.21.8-neoforge-1.5.1.jar";
            "hash" = "sha512-JTnW3jo7cJSYqfR55WjzmyKHqfOGunEkWAGcH/R7BnkQ0eX+1aGXXZAyfxYLAvuFntfpXAayN3IqUyEF50/ufA==";
        };
        _iO3ZANLQ = {
            "id" = "iO3ZANLQ";
            "file" = "distantthunders-mc1.21.9-fabric-1.5.1.jar";
            "hash" = "sha512-aWgosZuhWCgv1KwQ782b4OGFFM3hWFqFoRnMDPynrGsEb+HzMZNGvx9zt4FAeImTSFEGKvP3G8IblIJLloxhrQ==";
        };
        _hx6zbJfC = {
            "id" = "hx6zbJfC";
            "file" = "distantthunders-mc1.21.10-fabric-1.5.1.jar";
            "hash" = "sha512-wolUcAnRpS/yjUPpyOkLi2XmRZD5gvljv4MHcQ4cclRVcw+BFmf1ER/PR35VVbx9y8A4JOG1OByqH3v5TbFLlw==";
        };
        _vHkKbf6k = {
            "id" = "vHkKbf6k";
            "file" = "distantthunders-mc1.21.9-neoforge-1.5.1.jar";
            "hash" = "sha512-QmAcPfDGkGacE/7UeQf5Wi3XEuKhaKNcnVP7Q6Mewl5oIMKjrJy4Nps8sJ4HdB3O3iNExCoZOf4YTSmfH0sR/A==";
        };
        _xI4uhMBn = {
            "id" = "xI4uhMBn";
            "file" = "distantthunders-mc1.21.10-neoforge-1.5.1.jar";
            "hash" = "sha512-++ySPEIc6+B4c7QHbTU3ym/pLS86IPIT8gNpuGw1QQKXACsEDpWahHYHagNfWF6lJnNyGHVnkGzFNPX2ffKFLw==";
        };
        _LdCitJDb = {
            "id" = "LdCitJDb";
            "file" = "distantthunders-mc1.21.11-fabric-1.5.1.jar";
            "hash" = "sha512-1hryVreOFX33UM6Nwn/cHUF0FNFm5+48T1tQHwHzrJN//PSdFqvoAWhJFHIYRDXZcKdLqsdVHqFG4KRHyDRrqA==";
        };
        _E4Wayzwi = {
            "id" = "E4Wayzwi";
            "file" = "distantthunders-mc26.1-fabric-1.5.1.jar";
            "hash" = "sha512-bSBJxwwo+We/DRo2USIc1B0hjX56lXBdxggNp6/GQ2GAnVz24AtWywRd7kHd9XVc1fiFoh2wag1COWnjtiaP6A==";
        };
        _ep8qCHF2 = {
            "id" = "ep8qCHF2";
            "file" = "distantthunders-mc1.21.11-neoforge-1.5.1.jar";
            "hash" = "sha512-4Nztdn10bGljGFMkEsbm1w/sYB29Hfids8wV5rYlBnLQveASU6+11SKi6q0IgUfsErf+nkKbNxBHx+t/+FasjQ==";
        };
        _euJmvyE4 = {
            "id" = "euJmvyE4";
            "file" = "distantthunders-mc26.1.1-fabric-1.5.1.jar";
            "hash" = "sha512-EcwzMjy10n3gSjqLuWQtwwN2agEkTVX6ZgG9wsfGEI5tNx07dVhEp8bDR/0PryEb6icPE6LpljuqMkqA7u3luA==";
        };
        _A7BXmLKD = {
            "id" = "A7BXmLKD";
            "file" = "distantthunders-mc26.1.2-fabric-1.5.1.jar";
            "hash" = "sha512-ob53jdSXOdATMeeObfH0M3iu5plU53cWvMArAyQguymWzpf7QxewYKqNpgB5M6O/BlMy0oyTrFNMADISCKviPQ==";
        };
        _O57vLekt = {
            "id" = "O57vLekt";
            "file" = "distantthunders-mc26.2-fabric-1.5.1.jar";
            "hash" = "sha512-tWRARoOm/pJXYhG7XE2vDgfydYoWB8HUel0yp2w1m4bF8Q/XnmixYr8RBnfoM2w2LUnpjk7lkKMzY0955IEbhA==";
        };
        _LjxbxiA5 = {
            "id" = "LjxbxiA5";
            "file" = "distantthunders-mc26.1.2-neoforge-1.5.1.jar";
            "hash" = "sha512-YBe40OulKvO3OyxgGPjarQ9K0BMZKESNcH501lYFRlmFwSMcNqT8hveFuyVrzlHVRqrmWWaWnwHs5p6ZBrOUzw==";
        };
        _rsN8HAfw = {
            "id" = "rsN8HAfw";
            "file" = "distantthunders-mc26.2-neoforge-1.5.1.jar";
            "hash" = "sha512-QnaWyMBdlRwA+O8wTNzApyRBKuSU4jYNJs+4Q4mBw3pEWDcpfKxxqq0ZCdU3Pm5vlqih/3UmpdJJJqVN0w6JmQ==";
        };
        _I1W0oDpR = {
            "id" = "I1W0oDpR";
            "file" = "distantthunders-mc26.3-fabric-1.5.1.jar";
            "hash" = "sha512-XGzWGvc516O+bWDsxNnFEbo1L+Ei9P8xTTvfiJTtY4gGD4bSc7yDSJjztpm0+cENhgOdAA0AWJoOd53nSjLhrw==";
        };
        _iGoEqSDv = {
            "id" = "iGoEqSDv";
            "file" = "distantthunders-mc26.3-neoforge-1.5.1.jar";
            "hash" = "sha512-vYgdzMwFd+XSL3Ex8+9jIosM+Cq+BP4Xe7Fv+QiLWAbkQwfBSKWz3HmLc/GqydVZp9q/OxM2aPCV43jd3e95dQ==";
        };
        _e9Kmc2ss = {
            "id" = "e9Kmc2ss";
            "file" = "distantthunders-mc1.21.11-fabric-1.5.2.jar";
            "hash" = "sha512-wVoKjqU4B24gDwU5E6aJBtRqvCrYR4RBdhShFxmuMKwhCHgNs9J5puCr0evZLAk8PiAW+nda8FLn0dWxcZNc9g==";
        };
        _wU9YkCXO = {
            "id" = "wU9YkCXO";
            "file" = "distantthunders-mc1.21.11-neoforge-1.5.2.jar";
            "hash" = "sha512-j8M6Xfy3jQLhAdxdcDeH38tXvsqkjblXOrLyEXS4EDAvEXN00glGs1TQfIYQ3sSPnAjRL3IwlgHW9101YZGozg==";
        };
        _gTKYO7nI = {
            "id" = "gTKYO7nI";
            "file" = "distantthunders-mc1.18.2-fabric-1.5.2.jar";
            "hash" = "sha512-7KGv0Hd1WFAtYwcY5O75FWOMysUAq/G8MukgP3zkEfzqqGVEJrgKWPCyJwnBxHekJ6nMue9flYbwvhGiV8RXQw==";
        };
        _dYQYZJVn = {
            "id" = "dYQYZJVn";
            "file" = "distantthunders-mc1.19.2-fabric-1.5.2.jar";
            "hash" = "sha512-hlCt53TRv7eP8F70ha5VBLGFkXfZS1r95I6YQhVMLhRHzAP2OIyXEOOp9pPOE9nhBdJ5vSMB9hmb5tAYSXzQgw==";
        };
        _9h6SWoWS = {
            "id" = "9h6SWoWS";
            "file" = "distantthunders-mc1.19.4-fabric-1.5.2.jar";
            "hash" = "sha512-duk0c+ccTUZSO4umyeUJZZ9tT+vbc0pLa3NMUVnFJntvgzqzV6oQ7UfJPGeTWFKapnI8rL6DNG6BgtGWiX7ctA==";
        };
        _A9YYtHWH = {
            "id" = "A9YYtHWH";
            "file" = "distantthunders-mc1.18.2-forge-1.5.2.jar";
            "hash" = "sha512-JbugsFEViJFBYBusmBHZGF4hyZy+qHG1dAPLMN+0Uva5LfOSDGY0fv44Dscw2agsizNIBlA6obUP9ut3dydWyQ==";
        };
        _9pMZusma = {
            "id" = "9pMZusma";
            "file" = "distantthunders-mc1.19.2-forge-1.5.2.jar";
            "hash" = "sha512-2PNC0mHYQkeVGgw0+KPq00WmAsnF4uq7EOglfSvFwA4KnkhQe9jQLLzRZM7VKn903xcD/0gl/wvaRVyI+Ws6CA==";
        };
        _AyLChzxZ = {
            "id" = "AyLChzxZ";
            "file" = "distantthunders-mc1.19.4-forge-1.5.2.jar";
            "hash" = "sha512-C34X6yycOkNjKuCwUKEjAShKabPW6CrBFnGuapxGbpRKnmqC/8AgxgF30Tx1Qbp3ntiwGCiFh0rLgGiYVjXM4w==";
        };
        _O4Y7RrSn = {
            "id" = "O4Y7RrSn";
            "file" = "distantthunders-mc1.20.1-fabric-1.5.2.jar";
            "hash" = "sha512-mn27TZS2w6dBl8A/l89twOxYTmuvctZ4Zm55vOdmWDjbKmip+fe13U4JgR2dLNXvaOTVybw6DS3IkZbyO6ULVw==";
        };
        _i4GQE5kF = {
            "id" = "i4GQE5kF";
            "file" = "distantthunders-mc1.20.4-fabric-1.5.2.jar";
            "hash" = "sha512-eYaGaCXPxU0l1p6I0224eP7bcF0OXQNRB9Y03GCwZn4596BQWwhGigdjKziVHc0RZBymXwfiv9yZmguUPMvfvA==";
        };
        _x5vFYKPv = {
            "id" = "x5vFYKPv";
            "file" = "distantthunders-mc1.20.1-forge-1.5.2.jar";
            "hash" = "sha512-Am8sMtbLUbpcAX5vGq2khhJltAJeB9R67+8zxBN2OkCn4Y4zY+JAm5Xn0SgMrd/dOqBNpqNx579Cja5PdhCqpA==";
        };
        _M0Shbdb3 = {
            "id" = "M0Shbdb3";
            "file" = "distantthunders-mc1.21-fabric-1.5.2.jar";
            "hash" = "sha512-eOnTm5ZUWpuer81A9p6b82uWFeauSJC5syzpCITt4PVycjMxudyJgsmCydEfJAihj6YncgoVhYj5EL4AXmCvLw==";
        };
        _dZcfF0tj = {
            "id" = "dZcfF0tj";
            "file" = "distantthunders-mc1.21.1-fabric-1.5.2.jar";
            "hash" = "sha512-p3XKq1QDhS65VuX0OO1tlgdr/+0qpabuckRVF68+RZR/VvcZdrBVMmkbzN0+RwlTIOAG+jtQJWDV+6x4Fy2nfQ==";
        };
        _MscHH2XS = {
            "id" = "MscHH2XS";
            "file" = "distantthunders-mc1.21-neoforge-1.5.2.jar";
            "hash" = "sha512-MKtOvZrOj1dP4P6rI4yQPnaIH+H+0dRaOsEJ1XWYSor+IXAB4okDevnLLUIlZgQD9jmw215BBC69SP7Bo7CsdQ==";
        };
        _U5JUhakN = {
            "id" = "U5JUhakN";
            "file" = "distantthunders-mc1.21.3-fabric-1.5.2.jar";
            "hash" = "sha512-nInG0lSk6Svr8z0lntFKhUqefneL5jom/VqTSf0/R+8DJSaPQErBsf8GOQV8i6BnpWF/0tOaVFutewIRRiC4pQ==";
        };
        _XKzH73Qp = {
            "id" = "XKzH73Qp";
            "file" = "distantthunders-mc1.21.1-neoforge-1.5.2.jar";
            "hash" = "sha512-RaF+JP0MxSYaYYWsQmdsyzX4TpagN3MHxm8T2yasGLmfQnSquthEJoeuExBveJfBbrPIEU1b0Y/RsVGZu26b3w==";
        };
        _G2pNQT42 = {
            "id" = "G2pNQT42";
            "file" = "distantthunders-mc1.21.3-neoforge-1.5.2.jar";
            "hash" = "sha512-/A7GxWIlVfzjCY4dVWkLq8kpGfPmyuabEkJG4+yBZNCV1tc6lkqhwCiWhgRFIb886TsoWMyd3SNeEaCShqk4nQ==";
        };
        _HIxxTX9U = {
            "id" = "HIxxTX9U";
            "file" = "distantthunders-mc1.21.4-fabric-1.5.2.jar";
            "hash" = "sha512-kKYYkGrnT4KEFSfCXEQAV5mIGaOrUzAUAkkcEIi6KOhVlTiAOMYDKZ8ZgMsORdK/jgG/OILj3Amd1AhbYB87Mg==";
        };
        _ujr6OD7s = {
            "id" = "ujr6OD7s";
            "file" = "distantthunders-mc1.21.5-fabric-1.5.2.jar";
            "hash" = "sha512-czcpPp/v5+PKfN+q5OpZ0f+65vfG0i3UzPvRJ11o73a/GwEs5gxRaOuXe2ILXfmOOx+ufnf+vyoB0dnA04I1ZA==";
        };
        _YiQzNlh2 = {
            "id" = "YiQzNlh2";
            "file" = "distantthunders-mc1.21.6-fabric-1.5.2.jar";
            "hash" = "sha512-ZA7v75J71FmxfDcXe9cSnFY3LeLmYF4Jzv05f2Ae6XsU6niuivsuj4MHpEjOBpI1dT/kEONPoSMwzDdF916WfA==";
        };
        _em3XeDvk = {
            "id" = "em3XeDvk";
            "file" = "distantthunders-mc1.21.4-neoforge-1.5.2.jar";
            "hash" = "sha512-Ldqb0wyP8KVNavu3na57CnywJzSoiPMojx27oX394EB5iQZHFI4eUXceh7GsMUNL4GJGHiC1e83eIAw46e9G7Q==";
        };
        _aL9n7r4y = {
            "id" = "aL9n7r4y";
            "file" = "distantthunders-mc1.21.5-neoforge-1.5.2.jar";
            "hash" = "sha512-q8x7y7q1Gvj76egExV1e97z+x5P5NrEoqUp87IboKrtQiBywjaQ4WuGPflHYGbVXPh7zPZzdFZB7iunC6b2LTA==";
        };
        _jTJbI8oL = {
            "id" = "jTJbI8oL";
            "file" = "distantthunders-mc1.21.6-neoforge-1.5.2.jar";
            "hash" = "sha512-tgDzjeXTKL3wYjZpwQVFxYsecIlOq/eKvy0MZdFnAJ+db3g4CAnu7NK9WNGdQrN31McTCrlQUt2169qljOXlVw==";
        };
        _pzOR2eBx = {
            "id" = "pzOR2eBx";
            "file" = "distantthunders-mc1.21.7-fabric-1.5.2.jar";
            "hash" = "sha512-lzwo2UH7QWYxtpsxnXqvX8xUO2N4iMY8zGy9lAtk8xc1yk89YeW/j44QIDw/hRdxTSlFqcihkAAwjh7X4VVgFg==";
        };
        _ffegR5A7 = {
            "id" = "ffegR5A7";
            "file" = "distantthunders-mc1.21.8-fabric-1.5.2.jar";
            "hash" = "sha512-tbrZ3EU6Yc4FH8XaZneQKRhYIEGHuL5dGL7fXQiaeQ9bT36+dyx2P7FygU6brLKfKRDE/yTktrymUiHfzliUPg==";
        };
        _R0Rdkj5D = {
            "id" = "R0Rdkj5D";
            "file" = "distantthunders-mc1.21.9-fabric-1.5.2.jar";
            "hash" = "sha512-I0nnOoTdYEx4Y0w53xc8b5gsFw0x8n4Ky4CJETESjdV7djrw79o2MGUIaqIgTkJrtFHu6kT7EHufD/s+6QMhyg==";
        };
        _Y5PoVah1 = {
            "id" = "Y5PoVah1";
            "file" = "distantthunders-mc1.21.7-neoforge-1.5.2.jar";
            "hash" = "sha512-RDm9FEtT13r8Y9j4e1NvW3l5kIh7tvTlEnMl7PXnfSN9cIZYIubjK176XIxxsz7UaFTpTGT4uC9u6fReXYGBpA==";
        };
        _SZTlMkt6 = {
            "id" = "SZTlMkt6";
            "file" = "distantthunders-mc1.21.9-neoforge-1.5.2.jar";
            "hash" = "sha512-WGtz5e87Z1psphonjuNdbyI1N1KtzZMLTaYKdEqk1X13U43trz6JaKa6ES+Z/jX/GOuuyhRIlsfvn9I2WXJwVw==";
        };
        _znB5NlBw = {
            "id" = "znB5NlBw";
            "file" = "distantthunders-mc1.21.8-neoforge-1.5.2.jar";
            "hash" = "sha512-yiR34smIDEqK19B2MLhxN0BzDAJlO3jNWh9mKpL69tDcTalPskxt64eSQjzXxHEh4xE2PTOrMHY4/siNF95KAA==";
        };
        _bPQi0iof = {
            "id" = "bPQi0iof";
            "file" = "distantthunders-mc26.1-fabric-1.5.2.jar";
            "hash" = "sha512-xD1LFnkypKYWWYByutZEjRkOSDGnd2jR9Sg96895zfLbP2LVrlOL/wsA24uHcqL04ymrf2QYLc3SjFQy56w2uA==";
        };
        _VQM6ywRy = {
            "id" = "VQM6ywRy";
            "file" = "distantthunders-mc26.1.1-fabric-1.5.2.jar";
            "hash" = "sha512-nJ4475rqFC0TblTqwv59ezlCd9A2WsMoFIpKsL/U1h7XKtxuhtHOanwqrp6wHr7iPA2VLZPbJlGwNdsmCKY12A==";
        };
        _jRmVGkje = {
            "id" = "jRmVGkje";
            "file" = "distantthunders-mc1.21.10-fabric-1.5.2.jar";
            "hash" = "sha512-7IfpW/nAXCw1YDK9KQDV8mRIxf6ljJpklqt8H/2RW5Cg0XJTJQ1NpOMCiogHwkVyRYCVPZtNiB+vC1CtKs6FsQ==";
        };
        _f1D6oL1q = {
            "id" = "f1D6oL1q";
            "file" = "distantthunders-mc26.2-fabric-1.5.2.jar";
            "hash" = "sha512-bR8iE9BSJuX61RVZgDRKeAWmBPSSXNgSouxPDvi9lxgXFG7PVzv6JkvjyeXt7hF6tEq79Pw9v5HYYtTk837aDg==";
        };
        _NNFzNogQ = {
            "id" = "NNFzNogQ";
            "file" = "distantthunders-mc26.1.2-fabric-1.5.2.jar";
            "hash" = "sha512-FH4UPzc4sxklFfdIQf49XbCXhb4aIOh/JhZztYBtSIXJOd01myS9VIeMaO3+jj0eOdsorqxGfUowZ6cx6+oV/Q==";
        };
        _gpzHOGQg = {
            "id" = "gpzHOGQg";
            "file" = "distantthunders-mc1.21.10-neoforge-1.5.2.jar";
            "hash" = "sha512-8g5T9VypJvaeL4vvM+Z8C/qwVANkMovYOikXhQ9LllSSglWLHr4Jm9m7ffxxZ/ANB5GQCMFU5miIn4PQuRHYGg==";
        };
        _utuJqzlS = {
            "id" = "utuJqzlS";
            "file" = "distantthunders-mc26.2-neoforge-1.5.2.jar";
            "hash" = "sha512-/uGYZ9XrjVN+dZZUaIrUhkTcwFJs1Jlh/DAxf48Y+wMJfrGBvhpQrmHujLfLDYxbeVaQk/KdE4sQ/33iUIVWww==";
        };
        _CuVPBVnR = {
            "id" = "CuVPBVnR";
            "file" = "distantthunders-mc26.1.2-neoforge-1.5.2.jar";
            "hash" = "sha512-JF/sXwyEabb77AnqHLk9qDUrOHwo8H1K4idWLzCHrUN6eqm69OFHE1x8e8OCSayEid+MTlG1LTk88k3JPB4tNA==";
        };
        _7RaAlAWa = {
            "id" = "7RaAlAWa";
            "file" = "distantthunders-mc26.3-fabric-1.5.2.jar";
            "hash" = "sha512-hxWlozG17/n/uwPlLhXpVXcFQQlBNBEoHGjaveG+0bp7wy/jAd0vHtbvB9/cV6/7aGvFthdez+CiHzcVUmNDLQ==";
        };
        _K6jtcyKO = {
            "id" = "K6jtcyKO";
            "file" = "distantthunders-mc26.3-neoforge-1.5.2.jar";
            "hash" = "sha512-VVWB+sy1rkZEI/INR8N6nDwrsa00gam3PkvsbEAaOZyp4iTjzk4aUZ5L44W0uB7SoFCCptOQV/7tBgq3m048tQ==";
        };
        _wHLtpOtd = {
            "id" = "wHLtpOtd";
            "file" = "distantthunders-mc1.18.2-fabric-1.6.0.jar";
            "hash" = "sha512-K6uGOZjgImU64yX9OBGtuV+Wm0LjdzbopZhXp6vtdFB4QA3y7ck0qgknTD7d9+Ghw8eotl3Kq10PjAxv4QEEjw==";
        };
        _CEHley2a = {
            "id" = "CEHley2a";
            "file" = "distantthunders-mc1.19.2-fabric-1.6.0.jar";
            "hash" = "sha512-V32FGU6rWw5qo/jXcYogcjBYmkYKQwz6VSQFVlAMd0pueWnhbCnff+GSvdf7jZlNNMGi0/lELqUY5pp3C0nAsQ==";
        };
        _DsHyhToq = {
            "id" = "DsHyhToq";
            "file" = "distantthunders-mc1.18.2-forge-1.6.0.jar";
            "hash" = "sha512-NxWVtU6+eP54hu7FSGKXTPcWI/mW9QSOXTGuYFg7NBp3HrZmtoLCXbJ6TNLXut6qu59JiZeogiewQaqIxHg8zA==";
        };
        _PsefUL8s = {
            "id" = "PsefUL8s";
            "file" = "distantthunders-mc1.19.2-forge-1.6.0.jar";
            "hash" = "sha512-oMzHVhtWRmTNp4iVYxyyvJr/0QWEfZl/iCAbs36QBXFxVlriwzJrMb+5k48uCe9qD553oZnZE9JleJkD/Gh11Q==";
        };
        _LNgalt0R = {
            "id" = "LNgalt0R";
            "file" = "distantthunders-mc1.19.4-fabric-1.6.0.jar";
            "hash" = "sha512-Rdwc9ey+zDpmhW5La5TTu5OlF8yenoftJiP0TY7+FeMnrDcrMk/mhZLNDOZY1E2BJy1YAIoIVv7VkpRE0QDZTg==";
        };
        _rMWPJQqp = {
            "id" = "rMWPJQqp";
            "file" = "distantthunders-mc1.19.4-forge-1.6.0.jar";
            "hash" = "sha512-/vLjhz91603McVgqB7igS9N/qut83sfl8CQjz5JzlrES3sbOuU4OZnq0gaywZikjQzKUVEcEPSX5x8NJk2nrJw==";
        };
        _QvAbyJUy = {
            "id" = "QvAbyJUy";
            "file" = "distantthunders-mc1.20.1-fabric-1.6.0.jar";
            "hash" = "sha512-aBdymV/d3y7eqWw+/5tDUTfXCbA8LOWa/Vsd9ps9Bf24vXLOqu4ybNd15OIbSeFWmdUVwmgLB7WD4ME1y8R/VA==";
        };
        _sQXBi0p9 = {
            "id" = "sQXBi0p9";
            "file" = "distantthunders-mc1.20.4-fabric-1.6.0.jar";
            "hash" = "sha512-LDgzEQNG2PUpm8/hHPB3JSse+h3OaqsKU/F1EtUJZUSvjXwwbefILUeDsHALz5RDDUWFfOQIa95H/buUkGsPfw==";
        };
        _R23BGubD = {
            "id" = "R23BGubD";
            "file" = "distantthunders-mc1.20.1-forge-1.6.0.jar";
            "hash" = "sha512-SOVPM0o9iw79M+hzzNA6EX0uUZTWWRDw4IYfklX8yKfDAa2wF9sen0wnx9GqGk9UlSfkM7uEBquTdG+w+nzSPw==";
        };
        _uskJkCcL = {
            "id" = "uskJkCcL";
            "file" = "distantthunders-mc1.21-fabric-1.6.0.jar";
            "hash" = "sha512-Xdzp6prmlzNJFCOnlIRHwMpOf1drGKixXc3a999G6aOqqjZlZR6HbzzM4Cw3Z6yB1wkRZtA4hyngLROZHy/MSw==";
        };
        _8PLQRyY7 = {
            "id" = "8PLQRyY7";
            "file" = "distantthunders-mc1.21.1-fabric-1.6.0.jar";
            "hash" = "sha512-eSa3ZCDn/v4eklGFAKunTQNTpdwXpcYSJ1mepeqN/BO4nUj3Vien5I/zsYX9a4qFFpX7QH4Mncc0Wlu8H6wOoA==";
        };
        _r4XRYpBP = {
            "id" = "r4XRYpBP";
            "file" = "distantthunders-mc1.21-neoforge-1.6.0.jar";
            "hash" = "sha512-zsc1ohfKq9HwZT64oSfm8hdiOer0BRfIpLWl2b4W7/VScX9OyoAN9KGcG+AGYk1qB9SA9RO1zZOBtuMJ07ffHg==";
        };
        _M2IYZxtZ = {
            "id" = "M2IYZxtZ";
            "file" = "distantthunders-mc1.21.1-neoforge-1.6.0.jar";
            "hash" = "sha512-ZFTfbAodq1F517Tzt25c2KVsuKF47e5tgXoB2EL2ZBRRfp9bH+Bfg61Wkde821Dn9VdJUvT7SaawfRqjElGqXQ==";
        };
        _X6msX52l = {
            "id" = "X6msX52l";
            "file" = "distantthunders-mc1.21.3-fabric-1.6.0.jar";
            "hash" = "sha512-k/JQWjEQwbvjT/TkIOPqXBjESWjDsNPWvTl1BGJHBOwAMCaV+L3gTlv6hHcP4o0NvsZI54Mlj2rV3THvtQnsuA==";
        };
        _2TMit3VB = {
            "id" = "2TMit3VB";
            "file" = "distantthunders-mc1.21.4-fabric-1.6.0.jar";
            "hash" = "sha512-vOzGnZ+LyuYPICeyT1XfUno/uvvNgKvLqPCI7Zy5XzflA5kfG/9/xH6MehF+A5hJt4DzaJOgmG73k7xqOO3KUQ==";
        };
        _oKmdV4G9 = {
            "id" = "oKmdV4G9";
            "file" = "distantthunders-mc1.21.3-neoforge-1.6.0.jar";
            "hash" = "sha512-KT+v8bF3PKcko4HqyL9IGOQn8cKnhFQ1FcHBTYT2LSxsgUj4sNzW71nOmsx23AjWfbovGrasTNh/hUCjLQBG4A==";
        };
        _74CFf0O4 = {
            "id" = "74CFf0O4";
            "file" = "distantthunders-mc1.21.4-neoforge-1.6.0.jar";
            "hash" = "sha512-19Ae34NCugT7MPoVjbTt8qAzfLmT+AABKs/72suTQDY2SIFNfLHzsj+y6lARtBE3UxdviWS9g4/eNwvWcwtmbg==";
        };
        _8ZtIriN3 = {
            "id" = "8ZtIriN3";
            "file" = "distantthunders-mc1.21.5-fabric-1.6.0.jar";
            "hash" = "sha512-UiWL/jpZMvegUaf7WABs8vRDhIExNfwxi3Fj/ylfltvI1vVVUjNWv2g/reUUvtiaEDkq7w+a+CL4V6l/0a8MRA==";
        };
        _bEEVb4Mv = {
            "id" = "bEEVb4Mv";
            "file" = "distantthunders-mc1.21.6-fabric-1.6.0.jar";
            "hash" = "sha512-TwqziPJOAOH3jX3gm5OCZ3eazysxaMlzGO1w/zqsfC/UNomz3H3uHNDWxa6HaMbx9vRqa5zgVCqrSc0A17F42g==";
        };
        _BwaE6Zin = {
            "id" = "BwaE6Zin";
            "file" = "distantthunders-mc1.21.5-neoforge-1.6.0.jar";
            "hash" = "sha512-BZIz6W1ShYn67AhkOnbeWwGByNWp5kA25tuVRHhzmy61CYj0YbQB9OCm8K1yOcirMNMOAKoTS6E1KXk7YKtayw==";
        };
        _DAEZpFeb = {
            "id" = "DAEZpFeb";
            "file" = "distantthunders-mc1.21.6-neoforge-1.6.0.jar";
            "hash" = "sha512-fvrUj1Amu2oRynBjUlObqFOnOPoBNOO0fHmq9/YU8JRiDYogIYDBbUwUxEb4VMUhwd1/BJZs1m9HX5P9d/MRJg==";
        };
        _CwXL8OpP = {
            "id" = "CwXL8OpP";
            "file" = "distantthunders-mc1.21.7-fabric-1.6.0.jar";
            "hash" = "sha512-OaWsc5mg3p61x5upSSWbh3U+R7AO9mUUbu2OvPsBlBvg2cUZNVT8a9iPS+q780xg5WfeP0jcY2gk+RpnWnfbGA==";
        };
        _N1IGOdX4 = {
            "id" = "N1IGOdX4";
            "file" = "distantthunders-mc1.21.8-fabric-1.6.0.jar";
            "hash" = "sha512-ks/AClMbwHB+X/ct63qmL5pxprfOi9PzhQF0yO8Q24QLz3DPwv23T/eey644/XzF5nyYdb8dN6VZ0MSZPHJ5aw==";
        };
        _VbGQ7n9x = {
            "id" = "VbGQ7n9x";
            "file" = "distantthunders-mc1.21.7-neoforge-1.6.0.jar";
            "hash" = "sha512-z4FJbbwdUEo7v0j3fwnjYvUl1WynqfKn2IE2sL2wBNfEsN5M/qwv9tWoSOQTOvikzxY1Y1F7gDfMCOMBAgfygA==";
        };
        _vIRBUq3K = {
            "id" = "vIRBUq3K";
            "file" = "distantthunders-mc1.21.8-neoforge-1.6.0.jar";
            "hash" = "sha512-mPKs5KgLe/88kvGatvp7yjQHxt41f5C7mXXCDlAH/pSGMrvO8TciIUm9HZg74sRK/TqTL46EdHnEtvhC6W2b+A==";
        };
        _oBvmk6WB = {
            "id" = "oBvmk6WB";
            "file" = "distantthunders-mc1.21.9-fabric-1.6.0.jar";
            "hash" = "sha512-tYSVLvQXgfy8inT3aPldiR8a2K1exfHXWb0qZSFtdS0JgRa/lWH50ZQ85BKzOlxhqe5ZSV2Z93ji0TOEJsZYCQ==";
        };
        _NOfVYqmG = {
            "id" = "NOfVYqmG";
            "file" = "distantthunders-mc1.21.10-fabric-1.6.0.jar";
            "hash" = "sha512-lvofmVogYs7pOYdsycDwrl7yqV1sxU6GtNqrA4ts7Ae4VFIBxt7nbSv6+57m85ulIMhVqc8TLJflqedUTXJ2cA==";
        };
        _fz183hqG = {
            "id" = "fz183hqG";
            "file" = "distantthunders-mc1.21.9-neoforge-1.6.0.jar";
            "hash" = "sha512-kBiA8ku+y350P2iVgAnO7/+2a9/PYwWVvzphHKvVVZGWHWuO8BGupNzrl+P7JhYuW4H1pPAD0qyQhwFHzh8UUA==";
        };
        _H87c04ur = {
            "id" = "H87c04ur";
            "file" = "distantthunders-mc1.21.10-neoforge-1.6.0.jar";
            "hash" = "sha512-zSH1oHll+4geyVUi/13d9X9BQQxcs5sLmeGU8Jj+sjHS/JM+FYD2BqFrvjGkuKwwqdXLQrSSO/0ndo6ykQs+ng==";
        };
        _EoSJVyiW = {
            "id" = "EoSJVyiW";
            "file" = "distantthunders-mc26.1-fabric-1.6.0.jar";
            "hash" = "sha512-uJLzUYVfCvWJ2K/unTB+kpJFGL9RbAlaecMu/lZJMclUOC8KwHVjEqLs6CC00p5uNLBr3EOS0Rg+7ZUejL9Q4Q==";
        };
        _u66gPLVM = {
            "id" = "u66gPLVM";
            "file" = "distantthunders-mc26.1.1-fabric-1.6.0.jar";
            "hash" = "sha512-Bq0IEJKWwbESCx1/jfm2fy6I4Mcjqd/Cv743KlDEHbZW+yXQ4SqhbAetV1RTcQlR0VLbHLSTSe3UrUZMoo6few==";
        };
        _Vkz8b53j = {
            "id" = "Vkz8b53j";
            "file" = "distantthunders-mc1.21.11-fabric-1.6.0.jar";
            "hash" = "sha512-Q3IuQE1xnLAbucL3nCUc4Q5pEVmnATnkfdS8jBHIIqlRiCd92dj/Ly0ggYFfPz/yjhum7ka5jw7Y6DEXUeDFRw==";
        };
        _RqbwBuae = {
            "id" = "RqbwBuae";
            "file" = "distantthunders-mc26.1.2-fabric-1.6.0.jar";
            "hash" = "sha512-ulnDECqB80D2nqEPVCpHEawc0yWIKbJZR4BEEZMxacUcRbTX2e/hDZ9oUzhQFP0W6W2Ol66SYAcaGF5f0vI43Q==";
        };
        _V3ULQ0HR = {
            "id" = "V3ULQ0HR";
            "file" = "distantthunders-mc26.1.2-neoforge-1.6.0.jar";
            "hash" = "sha512-ljZdD0Z0DOKRPPsTNK/BzjjmI2+ypHM7o9CSVW0M4zmRODVwkIR21FTz+2qh8235VbN5g5VpEBCUq4JhIpFtsA==";
        };
        _ouHruURw = {
            "id" = "ouHruURw";
            "file" = "distantthunders-mc1.21.11-neoforge-1.6.0.jar";
            "hash" = "sha512-4SSlb0+vIYsgDM73z/vZFOWUU8U8CFMvhtavkI/ATVaE2oKmPcheSFFo0S+L1H9BWJr1aaoOiVXLK6R5e5clzQ==";
        };
        _Hyt0OF7c = {
            "id" = "Hyt0OF7c";
            "file" = "distantthunders-mc26.3-fabric-1.6.0.jar";
            "hash" = "sha512-TjJ/w11qkpOB5ZOkpuIrgRGJflzEnQwavxdPN2OS8tEa4My9OWQ6ZxmPsi2fyzkOwa/6Kc1iT0l8Rehhq6/EWA==";
        };
        _ZoU3brcB = {
            "id" = "ZoU3brcB";
            "file" = "distantthunders-mc26.3-neoforge-1.6.0.jar";
            "hash" = "sha512-/+n532Pdn77EuxKW8uxLTtnL0Tn4j3h+YLbY3JHGg1MczzJHP1fKWjEMsOJz4OlFRjEKPGUZ9ZYnf3rL9mv0IQ==";
        };
        _9rwYAfYh = {
            "id" = "9rwYAfYh";
            "file" = "distantthunders-mc26.2-fabric-1.6.0.jar";
            "hash" = "sha512-OsLIayQuj/j4PMOYwz6Ccscdz9yxmwg/QPz5lFVa/J6JMcmYkZkm9sM0ktNX4/tF3eMMbfxikxYZDWNYRdpfNQ==";
        };
        _koSYnpvD = {
            "id" = "koSYnpvD";
            "file" = "distantthunders-mc26.2-neoforge-1.6.0.jar";
            "hash" = "sha512-pFuu5EgJLnPRgPYShyIniSLqRzu73wVKRJi/nyrYS9XGbtrTYaGl7r0nspTqutVvsDH+ixNWVEv+wUjNeajZQQ==";
        };
        _6jFEjt5f = {
            "id" = "6jFEjt5f";
            "file" = "distantthunders-mc1.18.2-fabric-1.6.1.jar";
            "hash" = "sha512-9/btOcj/4g3vrjCYvnIz0faeO+wpF3Hqq8UMX4OMPh1xn4xC8Q+wcprP3m5f7w9zSEo0y5J1d+2SkbDCMNIaXA==";
        };
        _wwdTVqIO = {
            "id" = "wwdTVqIO";
            "file" = "distantthunders-mc1.19.2-fabric-1.6.1.jar";
            "hash" = "sha512-qPFzLBMecBkMxRtqWIBZRfIMvKZ2MjwzphoCrbAH7r4fWUaSSKyq3N/I6m3BD6E/jmA2JYwJ7euwvdVPj0AnmQ==";
        };
        _5eiCYW2S = {
            "id" = "5eiCYW2S";
            "file" = "distantthunders-mc1.18.2-forge-1.6.1.jar";
            "hash" = "sha512-kyh7Wkt5PsSf3YaaxirD4U1QPcr9Z6i7EUsVwi+iJXM47GpYTvCO7ZuiDSvyEpsMmaVu3SabhsGES4y+XeDoww==";
        };
        _BiyLXSJM = {
            "id" = "BiyLXSJM";
            "file" = "distantthunders-mc1.19.2-forge-1.6.1.jar";
            "hash" = "sha512-y0EidNyTVdB0nmpfK82zhDv677T0cb9Vsv/xKdJDYhEDsukhPUmASo4zlE7zSRf+KcJdB+NHCj5w6m0aR8B9QA==";
        };
        _YgdxITm7 = {
            "id" = "YgdxITm7";
            "file" = "distantthunders-mc1.20.1-fabric-1.6.1.jar";
            "hash" = "sha512-icpJ4zZGzanvboGRshZkqSobwf8jMRQtWoYLU5Wp03HGo1Kd7UAutEEtuO/gMKvKLQK9DUoZCwkhhOTMp1NiGw==";
        };
        _khgdFP9T = {
            "id" = "khgdFP9T";
            "file" = "distantthunders-mc1.19.4-fabric-1.6.1.jar";
            "hash" = "sha512-AJskYAOlVMFBWAnD1VTEoiB2tnVnoyy0fwD4zszya9jVSUzxWrGbAdB46bzcRSzPKcpw/lv/mGpq8VHVn6wyvw==";
        };
        _5jB5lThd = {
            "id" = "5jB5lThd";
            "file" = "distantthunders-mc1.20.1-forge-1.6.1.jar";
            "hash" = "sha512-oKYPruFOdqhF9qlvCxaPr1oJAG790kYkRsjhFDtT9UWNQ2U2rZbS5dJR96FN5G8kPae+vYWFdShTsOVIIzwq2w==";
        };
        _tJTPWuqg = {
            "id" = "tJTPWuqg";
            "file" = "distantthunders-mc1.19.4-forge-1.6.1.jar";
            "hash" = "sha512-n8OGsK+Nq/wP/apWQ0ME/xsTyFdVEUC4znX9YS4KJKKKRnUgPuaoJiAH55nOwh+61ta2GVkkovTuBV2r+2NexA==";
        };
        _N7Q7VyIP = {
            "id" = "N7Q7VyIP";
            "file" = "distantthunders-mc1.20.4-fabric-1.6.1.jar";
            "hash" = "sha512-aed7LA5VoBWoITXocoyU4cgbBflGuygpXDY32hERfZKZAZzlBw7SWn3pEdnRu8F3b1lEQ8kv3jE9+VwjpYI83w==";
        };
        _zadIWHSL = {
            "id" = "zadIWHSL";
            "file" = "distantthunders-mc1.21-fabric-1.6.1.jar";
            "hash" = "sha512-rfP53+yezCJvaRpNpXpQe64/gSMBK2AvdFL26GITUifSs/dorEKdn8XjAqP3vpBPp7SS1YQSXKvBRTOVkC8NvQ==";
        };
        _5M8BUZJS = {
            "id" = "5M8BUZJS";
            "file" = "distantthunders-mc1.21.1-fabric-1.6.1.jar";
            "hash" = "sha512-qzI2yQ/QSwwXigQWXlc9RI30nFbyKnh6ckzNLF80Ln/EaMGq5mfA9+93941RHcZjvFY2XMRgyp7icg8LZAjmiQ==";
        };
        _p1TiIW1Z = {
            "id" = "p1TiIW1Z";
            "file" = "distantthunders-mc1.21-neoforge-1.6.1.jar";
            "hash" = "sha512-0t3/MhYFiMG1IJdZuDyQoWKmq+CoINBu/RRsnUoC0VhN5oJfnTRV8fK1WD1gDeV2WCMrG5NMQwnMaWwhuXH5Sg==";
        };
        _jTdDDnnl = {
            "id" = "jTdDDnnl";
            "file" = "distantthunders-mc1.21.1-neoforge-1.6.1.jar";
            "hash" = "sha512-4KguK9Uf3Akfh7IXmcVqvTQEW9xZDnpaUSYHASFPQlIx3R4LtqtIZEn/4kC2kTcH6MVyeCgNNS/lcx2CK8dx8A==";
        };
        _h5Y7Pl2q = {
            "id" = "h5Y7Pl2q";
            "file" = "distantthunders-mc1.21.3-fabric-1.6.1.jar";
            "hash" = "sha512-9VrJaAQg20fMG5EutqNjX6SzWD632qsbV6uglMdzrt0mYakhO7o83tNjbhfnqtYX0uYxSdtOiVJ8p1Sx/Br9Ag==";
        };
        _VbZDdXpv = {
            "id" = "VbZDdXpv";
            "file" = "distantthunders-mc1.21.4-fabric-1.6.1.jar";
            "hash" = "sha512-DSVoQ9G7U/q90ik/v5MEHyWEiDgeKcnN/JP5s4NzhghPgo4EiJFG2kaUKZMeEv8PkZ6ZhJ/5taPdrnRzevBUEw==";
        };
        _aQG6lEE2 = {
            "id" = "aQG6lEE2";
            "file" = "distantthunders-mc1.21.3-neoforge-1.6.1.jar";
            "hash" = "sha512-QTAQ5KKo5Pwct0PL4rabzIBYzLrR+Vr6g4VlM4gLh2K+8z70Iw6b/BERsaRK/taBYfvjlsQ2RAkAU2u4WxeFrQ==";
        };
        _UrxijGuu = {
            "id" = "UrxijGuu";
            "file" = "distantthunders-mc1.21.4-neoforge-1.6.1.jar";
            "hash" = "sha512-eR2iyACp0eYv/IXV14UqAuIBFqGNu3kXr2laxU6uv/wlGJHrjfRpLWrGrzA7kYZX/FVfRwhgRe0UcOF9aJ3lGA==";
        };
        _c92ACXWa = {
            "id" = "c92ACXWa";
            "file" = "distantthunders-mc1.21.5-fabric-1.6.1.jar";
            "hash" = "sha512-nYrn1YIN/jnZu80oZvwE/a2O6FB7+hjDXughH1VT9gt7hRwomyX3NaUTSKK9NI6KMfgM/be8GaHK2N32YnlvyQ==";
        };
        _iWsX5Hrg = {
            "id" = "iWsX5Hrg";
            "file" = "distantthunders-mc1.21.6-fabric-1.6.1.jar";
            "hash" = "sha512-NabIMahBi3fYZYULQOMbvTUL2HxomRC4Dz7AuE9Yr+8RN5hh/hvMve/nh38cPgvHXQV8/TcWB/dmzSNDOSM4zA==";
        };
        _mXJ7XI9y = {
            "id" = "mXJ7XI9y";
            "file" = "distantthunders-mc1.21.5-neoforge-1.6.1.jar";
            "hash" = "sha512-HGyWUqnH1/Ol7BsSDAVTYgVmXpEqGQbI78RfunTuw2NF7unQ7Imw7j+lASwxVQ0sWQFyOM65xMqIgt/GNX+Yrw==";
        };
        _wxfhMmg7 = {
            "id" = "wxfhMmg7";
            "file" = "distantthunders-mc1.21.6-neoforge-1.6.1.jar";
            "hash" = "sha512-Xad8mcMsuC7Qrgy6g/uTCkuETbUYm9Epj3oZmOSnrzuEnVeKMB+CkDerQgQIV8td4hS++lFrh40ouAyk4aUkow==";
        };
        _U3kzcIeE = {
            "id" = "U3kzcIeE";
            "file" = "distantthunders-mc1.21.7-fabric-1.6.1.jar";
            "hash" = "sha512-MJxHQFjb0PyLisZ8s8DZmAhSVzR7RJkwJbWkxfZgiYtDBNjEkQ8NXrwINFUiXfSRhs9P57Vz9Pyma/bUq1KASA==";
        };
        _wN2MoymM = {
            "id" = "wN2MoymM";
            "file" = "distantthunders-mc1.21.8-fabric-1.6.1.jar";
            "hash" = "sha512-WLu5xXBZGhvg46puzD5w9snQGc94STKa8pK/X7DDJsLLfpi9a9z66qxxk7RAYQL6K9ri4svDzUhQlmR+OO5F0A==";
        };
        _ST69lpIH = {
            "id" = "ST69lpIH";
            "file" = "distantthunders-mc1.21.7-neoforge-1.6.1.jar";
            "hash" = "sha512-Hln/zQP/LLbFn/FY3HzbgS+CURhb83zoS5fqhYswSOB3+g4TWatAPDDWUep0+VjA5XyYZSOyEX8Mdi3xDO8IyQ==";
        };
        _Hl9pMNm6 = {
            "id" = "Hl9pMNm6";
            "file" = "distantthunders-mc1.21.8-neoforge-1.6.1.jar";
            "hash" = "sha512-z/WXDICU9mKDW3Px1ZJwM//bnI/EwDBMUjp6D6Igqk8iVlOZMWP5d5foBQZM5oh84KXLtm9Pv9o0igPaCardnA==";
        };
        _EzT9gxXT = {
            "id" = "EzT9gxXT";
            "file" = "distantthunders-mc1.21.9-fabric-1.6.1.jar";
            "hash" = "sha512-uuwGRm+3dkcIzjnubM8FkNG0TCVAs5W6b6wOWHa4mEcVHcmnFdluGwPSKn36c/08vPdphpv3qP/yHLvJKLI/xA==";
        };
        _WRIQvlf5 = {
            "id" = "WRIQvlf5";
            "file" = "distantthunders-mc1.21.10-fabric-1.6.1.jar";
            "hash" = "sha512-sKikA+MOsb3nmbcegZqEGsvIbvJPAOWXFJMzKOkv8sUbjlbUHMedVjq5fLEaoL9Y52tbrd3hPmTvOpBUHAe7Fg==";
        };
        _3UpNjjcM = {
            "id" = "3UpNjjcM";
            "file" = "distantthunders-mc1.21.9-neoforge-1.6.1.jar";
            "hash" = "sha512-IxF5t5p0Jdl98e8/UOspJ78xjDuXl/oi7DEIsyFur0GiFh9frpoWwYhoN2Ui7GbrMqR9+Y2qqfj0OulSqBbHEg==";
        };
        _WuF8Iq0p = {
            "id" = "WuF8Iq0p";
            "file" = "distantthunders-mc1.21.10-neoforge-1.6.1.jar";
            "hash" = "sha512-hE01gZR/pXtzDIGW+uHIoIoHOr7VCXpQD6M52B1iMshlK0TI4MsawfJE+1unqdklImQkMlfbAtuBoY47pfncag==";
        };
        _r4V2LqFj = {
            "id" = "r4V2LqFj";
            "file" = "distantthunders-mc1.21.11-fabric-1.6.1.jar";
            "hash" = "sha512-0gTXiZqYnwaqk7+Nj5qBSPl8o/7AYdJWiNrIZYlSfeeRYCQMZATVsXLxvLU9OJN/8y7tIcxWMOHfaLlgmJ3Ttg==";
        };
        _pvE0pmtt = {
            "id" = "pvE0pmtt";
            "file" = "distantthunders-mc26.1-fabric-1.6.1.jar";
            "hash" = "sha512-tzghACP1dnio6KrRjC0eYPisYpD1ZowALONcRdoJmB9kPww4aGZQ7bchT5rjE8m6GmnNnPHGkTfMUwA0h7jBJw==";
        };
        _sth2l04Z = {
            "id" = "sth2l04Z";
            "file" = "distantthunders-mc1.21.11-neoforge-1.6.1.jar";
            "hash" = "sha512-ChA07tSB0jqlaUAOzoUc6eg11P39f/M4FIP/OXMjntaTwJT6BWjwPZeYnzYvDVaXvTCpGx5aVcJaDHpePpENLQ==";
        };
        _XWUDfxjH = {
            "id" = "XWUDfxjH";
            "file" = "distantthunders-mc26.1.1-fabric-1.6.1.jar";
            "hash" = "sha512-MSRRFC93aoXf5rhV0tGcUcUtQY2PITN2CYxW+pe/OxUAp/WKJXVSbmtLQJajjZdeTr+UFJRewcxth7aPIqagVQ==";
        };
        _7Rc9RuJh = {
            "id" = "7Rc9RuJh";
            "file" = "distantthunders-mc26.1.2-fabric-1.6.1.jar";
            "hash" = "sha512-qknN3UILeU6NSgGqZj8zbi4LSSDFpMHyM91Lz9wmoZ6W5I2FeHOpvYtC5DVexfjpKDeBGoJyjPLXMxNhUF11eg==";
        };
        _R28IVMFn = {
            "id" = "R28IVMFn";
            "file" = "distantthunders-mc26.2-fabric-1.6.1.jar";
            "hash" = "sha512-CaWvgX98zbJngGDcyxmZc/RpA0LDZlmAM1ub0RHqUqa13tiLINy3+mSvLaLC837YdoeVcn6EoNi6yEHmTLRQGQ==";
        };
        _oTf0vSeP = {
            "id" = "oTf0vSeP";
            "file" = "distantthunders-mc26.1.2-neoforge-1.6.1.jar";
            "hash" = "sha512-HOKHJA68seNL9nFIcKGqdKiskuT0cCyU1OS6Ga1VtRJv7cd6qu/h7UAAf6VMyc8K4BHCx1IjSfHJu3Pr6H4lsA==";
        };
        _bFSpjgfE = {
            "id" = "bFSpjgfE";
            "file" = "distantthunders-mc26.2-neoforge-1.6.1.jar";
            "hash" = "sha512-D8zUHsWuwkZ36wur4MIHQguJ1xvTQ/Ra+Mxe3aDW0387MzMmcljZPZ2uld4lhpKEwLtDyhse8cms+EaVAFLyqQ==";
        };
        _9SkgdklT = {
            "id" = "9SkgdklT";
            "file" = "distantthunders-mc26.3-fabric-1.6.1.jar";
            "hash" = "sha512-+rW9UwQpakrhiuQCUfwAl3Cw5v8fBbInJQlUbxTuj12mSGQCrhI676qURvCwRHkX2puveI/2EaDknS+9+ftBAg==";
        };
        _3qQzUAY0 = {
            "id" = "3qQzUAY0";
            "file" = "distantthunders-mc26.3-neoforge-1.6.1.jar";
            "hash" = "sha512-jYYlpNPXvrYo/Ub38Mn6IO8qGTYbjAlC/IwXQ+C/VoF24y8hU2YpBLlY3hgkTa5/m6PkZ9qR8CXEvJILd0qlYA==";
        };
        _76FxptzC = {
            "id" = "76FxptzC";
            "file" = "distantthunders-mc1.18.2-fabric-1.6.2.jar";
            "hash" = "sha512-WuW1AwgDAhaSHjnlYVH4M02eWMfsIzKn5F7Vr852hHOBnN/6uvkqgwkYR+0Gzk8SB+WZYSbOD9/WLWUAOIDOpg==";
        };
        _v575w1Rc = {
            "id" = "v575w1Rc";
            "file" = "distantthunders-mc1.19.2-fabric-1.6.2.jar";
            "hash" = "sha512-4eK0KcMYvM0veNUn/DneYvQCe6iBz6GircQuQHYGwS/jF/CJj8bJsEPPRzYnib4TWivbpNujHBd5H9bVa2NdBQ==";
        };
        _As0EW7pR = {
            "id" = "As0EW7pR";
            "file" = "distantthunders-mc1.18.2-forge-1.6.2.jar";
            "hash" = "sha512-6CGTgBpKWJP7j+eKsOBz7P4zptSd8I2/ImBobzH6dFz8qGAHzNAONj7k5cBUeuFnyzGV0u1D1sztgPdre9gY+g==";
        };
        _YAhnXWmp = {
            "id" = "YAhnXWmp";
            "file" = "distantthunders-mc1.19.2-forge-1.6.2.jar";
            "hash" = "sha512-Zwy+SRMgrv+H5M0ojX/kAE5/g7njx4nFkYESw3chzr6mCekbrjvp4Ol9cxKOixLyAPU1MlKy7H5xIIY4W9ESrA==";
        };
        _R97gJCaI = {
            "id" = "R97gJCaI";
            "file" = "distantthunders-mc1.19.4-fabric-1.6.2.jar";
            "hash" = "sha512-WzgrvD8q4RqcsbfMG9jBdzTt8ESV9gVc3QognKKj6FpbtGu6sYCVpi0eIAr15AKER/LucaJY9+SZob/xRTK0Gg==";
        };
        _FKG1iTEc = {
            "id" = "FKG1iTEc";
            "file" = "distantthunders-mc1.20.1-fabric-1.6.2.jar";
            "hash" = "sha512-BK5FA3prjC52o/JbF/LrNr7rONQtwaVAB+vlCUtyHkGvICVWVa80WNGAj7KiVeSOimjGmQhqiNInAceAQ7RCNw==";
        };
        _E5P0YFcE = {
            "id" = "E5P0YFcE";
            "file" = "distantthunders-mc1.19.4-forge-1.6.2.jar";
            "hash" = "sha512-0OCAvxOAB7AF6unb5f+ne0X3c7MSbd55lcTlYWseQXJPBUXa54fmORaGp1mOupgxqHONJRDSUZZ4Y16JxbiZ9w==";
        };
        _7SyDbzt0 = {
            "id" = "7SyDbzt0";
            "file" = "distantthunders-mc1.20.1-forge-1.6.2.jar";
            "hash" = "sha512-NeK//lyfHS04yHOQ8NIW5T+ZXPq2BOu6G1WXd7XN0BAflxPcL9brydcU/xsgjMyv2ilQkNrWdUujHrnpEaSGDQ==";
        };
        _YlzfY2JJ = {
            "id" = "YlzfY2JJ";
            "file" = "distantthunders-mc1.21-fabric-1.6.2.jar";
            "hash" = "sha512-6+md3B7RiESH3fDqYMcZFPIDgXrKVhdEmDWAib+SbX1Sl7WaP2XJBV96eZBs/EgTIlF4a12XLMpByqXdWq6hnA==";
        };
        _Xtz0VOxc = {
            "id" = "Xtz0VOxc";
            "file" = "distantthunders-mc1.20.4-fabric-1.6.2.jar";
            "hash" = "sha512-x4OjzNOFHfGRXLW2wDw4U7uw5/D6BGuoBw2gIW+und/jRSeanCZjMGWVPP35bFNDjU3nnObLwX8HKlyczhbxPg==";
        };
        _OTIycQKH = {
            "id" = "OTIycQKH";
            "file" = "distantthunders-mc1.21-neoforge-1.6.2.jar";
            "hash" = "sha512-0jySJ24mPmJWvZKRXEDqlo/e3SVKZYR3cCW8kBR8LAUsqYQVnUEligO2O+K3KErn7tMGkS3AjxfBwdHGCOSmvw==";
        };
        _Dvjrw2m2 = {
            "id" = "Dvjrw2m2";
            "file" = "distantthunders-mc1.21.1-fabric-1.6.2.jar";
            "hash" = "sha512-i+mRWd1dCqifbEfVSjDkLglkkHSc2lFLo1GGeKypgzEXURIaVuSjPFJ+PXYSbr/ltRvJriuEYdyeH2DWz/20YQ==";
        };
        _yRVNrtkq = {
            "id" = "yRVNrtkq";
            "file" = "distantthunders-mc1.21.1-neoforge-1.6.2.jar";
            "hash" = "sha512-Lb7abS+fIj2CIgKFzpDHVvGuSRx/ywnwq3vWUAPfakCSOtTgiR3bzMFRwrEgD+JoLDVFsreByxCRSgCJILFmlQ==";
        };
        _s1Cbc1VI = {
            "id" = "s1Cbc1VI";
            "file" = "distantthunders-mc1.21.3-fabric-1.6.2.jar";
            "hash" = "sha512-wckTVkyuzInxQd6RIcbijB9Eq/+DN6Qtt3sN/jNHmxBu5TVsRw32kSr86t+H6U4T7I2ONr4E0s8ufkTR4oGBOQ==";
        };
        _bXsP768k = {
            "id" = "bXsP768k";
            "file" = "distantthunders-mc1.21.3-neoforge-1.6.2.jar";
            "hash" = "sha512-ETsrsXQHqeWs72ziCOnSZczlcVQKWGDmw7rBZNyWti2HBjr3LiNXwLlebDfoTz+H4WJcvn3DECoFeoVmAqX0FA==";
        };
        _Bz8sga1y = {
            "id" = "Bz8sga1y";
            "file" = "distantthunders-mc1.21.4-fabric-1.6.2.jar";
            "hash" = "sha512-5MkeMsnO5pdEdOmiPVkpfXwMzF7Z7DL/3x54oY8Poj9jPDIX+70RZlvMuGYumIIAnCqqpD2CeYBMotFsnyeFcg==";
        };
        _ZAEDSb9W = {
            "id" = "ZAEDSb9W";
            "file" = "distantthunders-mc1.21.5-fabric-1.6.2.jar";
            "hash" = "sha512-e7h9NNSsiqCKOmKtCBgLvYvmR8TDp8nNMVdk23OBYuW2Tb1tYpcn8wzjZQsLDlfFb0zl7q/ulAN3EhoaQGN3rA==";
        };
        _LMcuWDCw = {
            "id" = "LMcuWDCw";
            "file" = "distantthunders-mc1.21.4-neoforge-1.6.2.jar";
            "hash" = "sha512-k6FZSCVAbITdYy1qm3sr0VyZSeUUZZfaFEhg2+IPrChjUemO3SA2tIVEtVFXlps7jzZrMpkMttjmDIgWVaVhAA==";
        };
        _RWWXETdc = {
            "id" = "RWWXETdc";
            "file" = "distantthunders-mc1.21.5-neoforge-1.6.2.jar";
            "hash" = "sha512-gYt+mx6MTXg4IAoItIB7O226L+q4GDZY4uebeH4HNzL0+R03lAe1I7rlAMNZolCnEfp7mHAZdBUv2Q1m2XOekg==";
        };
        _gnORyr1Y = {
            "id" = "gnORyr1Y";
            "file" = "distantthunders-mc1.21.6-fabric-1.6.2.jar";
            "hash" = "sha512-FK3QFI4yjByWcnkvaK/gpDNnRpZPmT606kU1K0E31tMFFB2oFdNAM2gkIsqqjHjy9SZYsMB9ePHeGUMunfl/VA==";
        };
        _WXIspOiA = {
            "id" = "WXIspOiA";
            "file" = "distantthunders-mc1.21.7-fabric-1.6.2.jar";
            "hash" = "sha512-MTJcOggB/jQfCFq12KUsKiWGxjeC3LLvgpsKYXouhYx2r4BSYFG2ei3zdu3kgOSKrbxP/K4hJ/Rbfw6Vm2yxpQ==";
        };
        _PXzrk5lC = {
            "id" = "PXzrk5lC";
            "file" = "distantthunders-mc1.21.6-neoforge-1.6.2.jar";
            "hash" = "sha512-ao5yNqaRgT2xSexfmon+CXZhm8NiLnH56jLnlrmM2S4gR+5bCcJ3sAi3NKYWgemBF9KL32JaBFw9sc2dxlNxgw==";
        };
        _82M4Vye2 = {
            "id" = "82M4Vye2";
            "file" = "distantthunders-mc1.21.7-neoforge-1.6.2.jar";
            "hash" = "sha512-/ELHGfyzsyvs5Ebq+mzMp+bLGZUIQoxLkffCltC+4R4OYePGJAESsWqZlrAhtQfSNOqzZKBHZG88zvJmyrMcog==";
        };
        _RjSYzg1Y = {
            "id" = "RjSYzg1Y";
            "file" = "distantthunders-mc1.21.8-fabric-1.6.2.jar";
            "hash" = "sha512-NBrEfYuvUm10q+3HHmNm96YBZzRI2actBdc8QTeWG12GZShqWq2DkZmrS39EQ1hA+4w+7IV1EYQLAtamGAqCkg==";
        };
        _IQf0P1FY = {
            "id" = "IQf0P1FY";
            "file" = "distantthunders-mc1.21.9-fabric-1.6.2.jar";
            "hash" = "sha512-JuYzHwk7JJB5aewBSRyvubWh+Au+wJTjfGR6nemSxfk+oZdKy9fflZaoLDo3GZIbPo2j8ANlMsz0J+jjUhs51w==";
        };
        _Ltk8Q6JT = {
            "id" = "Ltk8Q6JT";
            "file" = "distantthunders-mc1.21.8-neoforge-1.6.2.jar";
            "hash" = "sha512-RVu55Q+jq+/nAcTazCIv+j8xezeOxznq0/PWFvBypXrqmssr5pKi00QjUXJkgSDqxX7pa5D//atGEYL48kEy9Q==";
        };
        _6hZcXIWR = {
            "id" = "6hZcXIWR";
            "file" = "distantthunders-mc1.21.9-neoforge-1.6.2.jar";
            "hash" = "sha512-hg7LrHvwmBUXgv1W3bWciivYGQz6P+1muMaPj7rXxUKWHpS8CHenYzKHncmZtWm2rvsLttjBFLm7T86OuD5njg==";
        };
        _qDw8p68n = {
            "id" = "qDw8p68n";
            "file" = "distantthunders-mc1.21.10-fabric-1.6.2.jar";
            "hash" = "sha512-nvVDIxunw2v6m5KVZ775ka4BRK0ubYx1qTXdVoftGAkRFtFbUW+Ob95Qga1pIljnZXWKf7022RmtrRRgoPun8Q==";
        };
        _nhD46rK0 = {
            "id" = "nhD46rK0";
            "file" = "distantthunders-mc1.21.10-neoforge-1.6.2.jar";
            "hash" = "sha512-j2ZC30afTl+scvzlIHspttezhwFPw8vo6xWTCbCkpS0MytobpPwcOQ32kVwItrfDsDEhF2n30jgENcBv/CLI5A==";
        };
        _I4rYyrvO = {
            "id" = "I4rYyrvO";
            "file" = "distantthunders-mc1.21.11-fabric-1.6.2.jar";
            "hash" = "sha512-+5eTciQEmq3tPqcTndZESosLH21iXM5BUkLI1NmJ0AfIKYlrt19XVe5irfbVM/psNfcbmei09GpVUAnvDh4X8A==";
        };
        _nGYOgS4B = {
            "id" = "nGYOgS4B";
            "file" = "distantthunders-mc26.1-fabric-1.6.2.jar";
            "hash" = "sha512-mcQaJsQBNhFz9lFHpBPXXCodrHtofL/j9GdEupIqSkddFUF/vcgl4qY35Pl9juVsz68jPDb0jTJLF1LnF9zxFg==";
        };
        _5LsNDV82 = {
            "id" = "5LsNDV82";
            "file" = "distantthunders-mc1.21.11-neoforge-1.6.2.jar";
            "hash" = "sha512-upSW9WrYoCbN+rHlybEwj+PRWbsAyT0mLZmyg+y3c2/jwGfz0KgBoAA6VfJQMxtAww08b/TEhYoVmOxYOHIz7w==";
        };
        _uvJl7acN = {
            "id" = "uvJl7acN";
            "file" = "distantthunders-mc26.1.1-fabric-1.6.2.jar";
            "hash" = "sha512-IDPrEWBkzAD6s9QXjmup/AIcI9G4xhYWmSafYU+y/KgrhtX2xPolqQ4itUUVQZbRBrJoAHeHcD3Jj873yNLziw==";
        };
        _i3EGVs1N = {
            "id" = "i3EGVs1N";
            "file" = "distantthunders-mc26.1.2-fabric-1.6.2.jar";
            "hash" = "sha512-sJIA21ZDx2Zc/Sxxegh4kqsHPG1jVMT6OThUUmlMbTAve6gGKd7J/+oip2Fr9y0MoqAq3e+/Gwf4+cqQHcbAwQ==";
        };
        _bKp25McQ = {
            "id" = "bKp25McQ";
            "file" = "distantthunders-mc26.2-fabric-1.6.2.jar";
            "hash" = "sha512-YhFf1UnHjbY72K+CV8J+RXCaCLCvj96drDtkAZx95NoKdsxeDUQJWSoACAMb3rv4LWMBdMfw0xuFnOn2TE1uFA==";
        };
        _C3uCqP53 = {
            "id" = "C3uCqP53";
            "file" = "distantthunders-mc26.1.2-neoforge-1.6.2.jar";
            "hash" = "sha512-muF21PEmm8BGmuknLT6BFujOlILIrzSflEdJktyfq6TnLacz6ejXqb0AN1ahJtDJsoeM+/jrH7nYYlPNtG4R/Q==";
        };
        _FVf2MQQ2 = {
            "id" = "FVf2MQQ2";
            "file" = "distantthunders-mc26.2-neoforge-1.6.2.jar";
            "hash" = "sha512-DQY3UqD4EQUWX5BM+HAK0Vfv0LDyx7c5lzCJE7z53kXyqbPtV7+uhjZbGKl94HevXnXHNk9iLOLgZqCLhONzSw==";
        };
        _zyOVu9LH = {
            "id" = "zyOVu9LH";
            "file" = "distantthunders-mc26.3-fabric-1.6.2.jar";
            "hash" = "sha512-XI9oaQAr4geCoHjE3SoUkEhUM9EnBGx7GMn5ixSiSUaVOhyhO7L3IGX2ONqJJCKr1ww3/ukfvXKbjgJIjWZkOw==";
        };
        _qENRGxXd = {
            "id" = "qENRGxXd";
            "file" = "distantthunders-mc26.3-neoforge-1.6.2.jar";
            "hash" = "sha512-5e7K0RTZ4w/y9UKHpyiD2+i40iFf3TjH5/qu2uRJUqWmqKEC98b+eWTn4DqXrQ3YwYHXqs6QfrYv3dtYf+WUyw==";
        };
        _RSNk3rQy = {
            "id" = "RSNk3rQy";
            "file" = "distantthunders-mv-1.21_1.21.11-fabric-1.6.2.jar";
            "hash" = "sha512-1+uzTc9v5gz7XGAcA+K8CwInjMPudLa7qkBAmisLKjLZMNCIEFxj6PtWzbXazKssCRmdqGYHiadz9yPuzzwEhA==";
        };
        _1ZR0oWzf = {
            "id" = "1ZR0oWzf";
            "file" = "distantthunders-mv-26.1_26.3-fabric-1.6.2.jar";
            "hash" = "sha512-HFnwWR6mL17svsKeYG1nGPoG7TDWBoTI+ZILBR36LefCJYJONB4nxcnphM9VhTy7RqQajpT2FvUXRIqIMBaurQ==";
        };
        _9jvcOcyd = {
            "id" = "9jvcOcyd";
            "file" = "distantthunders-mv-1.20.1-fabric_forge-1.6.2.jar";
            "hash" = "sha512-vq21IzWv4ILcMGaWKeQz9amAeqvz/RAgrSm8YKwGDjwvFZ4H+UM5FFDf34AupbSy79LSUDY6Sh4pFvuEqdTI4Q==";
        };
        _Ribri43W = {
            "id" = "Ribri43W";
            "file" = "distantthunders-mc26.4-fabric-1.6.3.jar";
            "hash" = "sha512-pj2aqmo1TokXSaLYydECBemjHcEZN3YrP8y0coPplKuaTax2/xNghm8MWzzpvjt961Dlczf6ZJsj1zkYDMwBRA==";
        };
        _BMPaMqAp = {
            "id" = "BMPaMqAp";
            "file" = "distantthunders-mc26.4-neoforge-1.6.3.jar";
            "hash" = "sha512-R29ctmxhNRAvzKii21DmvI75Pbg83awiJK4yRtgomEkNC5vwuDoujNI/2LTEXi+apK5rHylWCOYRvJX92rlcjg==";
        };
    in {
        "oxj5rFbP" = _oxj5rFbP;
        "BzCvWuis" = _BzCvWuis;
        "by9YyIGB" = _by9YyIGB;
        "CKzeZEk1" = _CKzeZEk1;
        "hmpp2m2k" = _hmpp2m2k;
        "sO74cvrL" = _sO74cvrL;
        "g0hYoSU6" = _g0hYoSU6;
        "DKLCJrY9" = _DKLCJrY9;
        "uUBoT672" = _uUBoT672;
        "sKftJxBv" = _sKftJxBv;
        "nOAOcAAm" = _nOAOcAAm;
        "ZoY3n2GH" = _ZoY3n2GH;
        "58lovr6v" = _58lovr6v;
        "ydUgBsLG" = _ydUgBsLG;
        "AHINFA5K" = _AHINFA5K;
        "p4Dp8z7Q" = _p4Dp8z7Q;
        "pFSx1Usq" = _pFSx1Usq;
        "JqBLhqWp" = _JqBLhqWp;
        "DECYYJMO" = _DECYYJMO;
        "RFqJYoI5" = _RFqJYoI5;
        "h7AETcxu" = _h7AETcxu;
        "rqSOKMJo" = _rqSOKMJo;
        "UFTGZ3fc" = _UFTGZ3fc;
        "lT4K6s2p" = _lT4K6s2p;
        "zVRyezbi" = _zVRyezbi;
        "vgav16Z9" = _vgav16Z9;
        "WV7aambw" = _WV7aambw;
        "bOxn1PUX" = _bOxn1PUX;
        "d7NM9tu7" = _d7NM9tu7;
        "XFON4rvt" = _XFON4rvt;
        "tZiK9LSc" = _tZiK9LSc;
        "tKOaPBPQ" = _tKOaPBPQ;
        "YohdFHtz" = _YohdFHtz;
        "4RGbgS0H" = _4RGbgS0H;
        "uXs2uurR" = _uXs2uurR;
        "qLIlz0U1" = _qLIlz0U1;
        "kMAVxcEZ" = _kMAVxcEZ;
        "sHnvs15h" = _sHnvs15h;
        "XcdRRWMo" = _XcdRRWMo;
        "k3xi4YJv" = _k3xi4YJv;
        "wUGaMsG9" = _wUGaMsG9;
        "zxcEXGdt" = _zxcEXGdt;
        "bEoGXnmA" = _bEoGXnmA;
        "gJxaakhv" = _gJxaakhv;
        "a8wznaiq" = _a8wznaiq;
        "mmuo0lu1" = _mmuo0lu1;
        "p6Qd19Sj" = _p6Qd19Sj;
        "dXmuaHt7" = _dXmuaHt7;
        "jPC4MrTu" = _jPC4MrTu;
        "lY1T4Kwx" = _lY1T4Kwx;
        "nTTztx6Q" = _nTTztx6Q;
        "pim9myyU" = _pim9myyU;
        "pgO5LPtA" = _pgO5LPtA;
        "MXpUmqy2" = _MXpUmqy2;
        "6XIp8LXD" = _6XIp8LXD;
        "fNKPW7pE" = _fNKPW7pE;
        "KQnlPyWT" = _KQnlPyWT;
        "L6Rnn5lq" = _L6Rnn5lq;
        "qEJVuTLa" = _qEJVuTLa;
        "EhMMOATa" = _EhMMOATa;
        "6CTB1ZJ7" = _6CTB1ZJ7;
        "aZgjk8mz" = _aZgjk8mz;
        "Yj3ii3Y9" = _Yj3ii3Y9;
        "rj8a3zgp" = _rj8a3zgp;
        "ahFfrBLt" = _ahFfrBLt;
        "QWtljGxg" = _QWtljGxg;
        "NSmlAOqA" = _NSmlAOqA;
        "gi3KHxPb" = _gi3KHxPb;
        "xAUlAK4K" = _xAUlAK4K;
        "bEf9TYZN" = _bEf9TYZN;
        "1wlfPzrn" = _1wlfPzrn;
        "ijNdD7a1" = _ijNdD7a1;
        "FWnqFj6d" = _FWnqFj6d;
        "G0gPGPEH" = _G0gPGPEH;
        "pW46dRf8" = _pW46dRf8;
        "4C9ZwQ13" = _4C9ZwQ13;
        "P5109Kw4" = _P5109Kw4;
        "yteFyE2l" = _yteFyE2l;
        "fwPH21A9" = _fwPH21A9;
        "lEfQCPB5" = _lEfQCPB5;
        "9ucOdDd3" = _9ucOdDd3;
        "QTZo6a8r" = _QTZo6a8r;
        "lT7clCOZ" = _lT7clCOZ;
        "tjUnnhwb" = _tjUnnhwb;
        "8INoic0k" = _8INoic0k;
        "O3PWIbLV" = _O3PWIbLV;
        "1B8g5M8h" = _1B8g5M8h;
        "hMPrwWxz" = _hMPrwWxz;
        "cRXr7iK6" = _cRXr7iK6;
        "6i7LJEQl" = _6i7LJEQl;
        "coApt9Sk" = _coApt9Sk;
        "cYbE1paI" = _cYbE1paI;
        "OdMYdDyI" = _OdMYdDyI;
        "yXQ8iZcx" = _yXQ8iZcx;
        "H6kOb7hU" = _H6kOb7hU;
        "5iG02D3j" = _5iG02D3j;
        "DbWOg6aM" = _DbWOg6aM;
        "l6dRuTcC" = _l6dRuTcC;
        "t4SL8F0D" = _t4SL8F0D;
        "qGWBBncA" = _qGWBBncA;
        "mhC5vK9L" = _mhC5vK9L;
        "9lGNUkOI" = _9lGNUkOI;
        "gZBw6R8e" = _gZBw6R8e;
        "4RNZEEHu" = _4RNZEEHu;
        "zNYuZUeT" = _zNYuZUeT;
        "gkL6i4z9" = _gkL6i4z9;
        "5cEA8D0h" = _5cEA8D0h;
        "x3284bBI" = _x3284bBI;
        "ndG9SjT1" = _ndG9SjT1;
        "q3zaOfMf" = _q3zaOfMf;
        "DDTJUz2Q" = _DDTJUz2Q;
        "o2jwUWfE" = _o2jwUWfE;
        "hm7X5J3o" = _hm7X5J3o;
        "3Jf2yW1W" = _3Jf2yW1W;
        "bCuyGiWw" = _bCuyGiWw;
        "ZwRsWujJ" = _ZwRsWujJ;
        "SPfjrHQn" = _SPfjrHQn;
        "ceaXgs2t" = _ceaXgs2t;
        "AwyB11ZR" = _AwyB11ZR;
        "VVfodDJo" = _VVfodDJo;
        "qXPC0Mdc" = _qXPC0Mdc;
        "gVKuX5St" = _gVKuX5St;
        "GeqoWrr8" = _GeqoWrr8;
        "BsFPNvEf" = _BsFPNvEf;
        "qQ7cBgMW" = _qQ7cBgMW;
        "gxaX7KjV" = _gxaX7KjV;
        "5pHcVcnm" = _5pHcVcnm;
        "eLXWpa6X" = _eLXWpa6X;
        "by41D5CN" = _by41D5CN;
        "glQ7S2rx" = _glQ7S2rx;
        "ehXgi8NA" = _ehXgi8NA;
        "wRij61Qy" = _wRij61Qy;
        "g3usldQY" = _g3usldQY;
        "n4x2kAR8" = _n4x2kAR8;
        "kPR40Bwx" = _kPR40Bwx;
        "DPTYHUix" = _DPTYHUix;
        "msS4Rev5" = _msS4Rev5;
        "iW5nbqiF" = _iW5nbqiF;
        "TC81E5bg" = _TC81E5bg;
        "jA20fxlp" = _jA20fxlp;
        "wlkzReZq" = _wlkzReZq;
        "7KSw62Q5" = _7KSw62Q5;
        "D01zGu7C" = _D01zGu7C;
        "ojLJ6t02" = _ojLJ6t02;
        "tuk9jwTa" = _tuk9jwTa;
        "pFYu8wDS" = _pFYu8wDS;
        "qrDXX8bW" = _qrDXX8bW;
        "ZnwkEe9T" = _ZnwkEe9T;
        "cc5DsZYN" = _cc5DsZYN;
        "E4As2dHI" = _E4As2dHI;
        "W1BbDQn5" = _W1BbDQn5;
        "zZO5KuTn" = _zZO5KuTn;
        "qryY49YP" = _qryY49YP;
        "ojPXXn1o" = _ojPXXn1o;
        "BD934l1D" = _BD934l1D;
        "xKDwfGWg" = _xKDwfGWg;
        "AJC5KPCY" = _AJC5KPCY;
        "Nw819cfE" = _Nw819cfE;
        "Wiu1ssT3" = _Wiu1ssT3;
        "npkAHrT0" = _npkAHrT0;
        "inHJNQsq" = _inHJNQsq;
        "bX15lx4M" = _bX15lx4M;
        "tgP5Ytbt" = _tgP5Ytbt;
        "sv53RmKs" = _sv53RmKs;
        "k46EMIkQ" = _k46EMIkQ;
        "yK1S1rEv" = _yK1S1rEv;
        "V4QqdtGa" = _V4QqdtGa;
        "7ROkz2MK" = _7ROkz2MK;
        "2BguF6ju" = _2BguF6ju;
        "AsJZtbwA" = _AsJZtbwA;
        "eTOiGWdI" = _eTOiGWdI;
        "QQG2rS9m" = _QQG2rS9m;
        "Q65iWMhk" = _Q65iWMhk;
        "7LtNpoSR" = _7LtNpoSR;
        "oEimNRVW" = _oEimNRVW;
        "cfS65sp1" = _cfS65sp1;
        "iF3vVYS9" = _iF3vVYS9;
        "71WHR0iw" = _71WHR0iw;
        "idbolgWE" = _idbolgWE;
        "lhFAznTa" = _lhFAznTa;
        "5v5sbuqI" = _5v5sbuqI;
        "KezCp4TD" = _KezCp4TD;
        "VxkJ5QOX" = _VxkJ5QOX;
        "hmR8hAeS" = _hmR8hAeS;
        "BWxsaJ0g" = _BWxsaJ0g;
        "FypMbFiX" = _FypMbFiX;
        "w5GNy26g" = _w5GNy26g;
        "5Uo0g1q3" = _5Uo0g1q3;
        "GUs7SUvn" = _GUs7SUvn;
        "dIcAJjW8" = _dIcAJjW8;
        "smCumPGt" = _smCumPGt;
        "IWxZKGe6" = _IWxZKGe6;
        "5pWKQqSK" = _5pWKQqSK;
        "YIJGCNrM" = _YIJGCNrM;
        "Ulfu0LOG" = _Ulfu0LOG;
        "sfmyORvA" = _sfmyORvA;
        "tqKyOdwh" = _tqKyOdwh;
        "4Ltpf4FW" = _4Ltpf4FW;
        "9h3OkEoI" = _9h3OkEoI;
        "nIY4rZaV" = _nIY4rZaV;
        "A6mMJVP6" = _A6mMJVP6;
        "TMgpBIsZ" = _TMgpBIsZ;
        "eEk9CWjC" = _eEk9CWjC;
        "lvPTNUm7" = _lvPTNUm7;
        "NgPrzc4p" = _NgPrzc4p;
        "dLxwzk1E" = _dLxwzk1E;
        "SVeK4Wil" = _SVeK4Wil;
        "kNXrJmgu" = _kNXrJmgu;
        "ZRoCB3Yf" = _ZRoCB3Yf;
        "lf64TmCt" = _lf64TmCt;
        "frUHjbB5" = _frUHjbB5;
        "ibgJCcjf" = _ibgJCcjf;
        "JhYwHcws" = _JhYwHcws;
        "4tdTFVmh" = _4tdTFVmh;
        "cO4hykYj" = _cO4hykYj;
        "cKezU2ge" = _cKezU2ge;
        "TpzfxBy8" = _TpzfxBy8;
        "H1SCQGq2" = _H1SCQGq2;
        "Jzxgmufe" = _Jzxgmufe;
        "hrB7sohq" = _hrB7sohq;
        "iOSkb7k1" = _iOSkb7k1;
        "PXMmnDmv" = _PXMmnDmv;
        "KsSHouQb" = _KsSHouQb;
        "WFzBLdGV" = _WFzBLdGV;
        "AvsfJMPQ" = _AvsfJMPQ;
        "2MoymoVs" = _2MoymoVs;
        "Z1eaCChE" = _Z1eaCChE;
        "i25NAhse" = _i25NAhse;
        "Mady6oXS" = _Mady6oXS;
        "YKUqixpO" = _YKUqixpO;
        "xix4woda" = _xix4woda;
        "OsaNEDqH" = _OsaNEDqH;
        "h7JAWyEj" = _h7JAWyEj;
        "rpJnzUYQ" = _rpJnzUYQ;
        "G8kBV4DY" = _G8kBV4DY;
        "wsMwOnRd" = _wsMwOnRd;
        "iO3ZANLQ" = _iO3ZANLQ;
        "hx6zbJfC" = _hx6zbJfC;
        "vHkKbf6k" = _vHkKbf6k;
        "xI4uhMBn" = _xI4uhMBn;
        "LdCitJDb" = _LdCitJDb;
        "E4Wayzwi" = _E4Wayzwi;
        "ep8qCHF2" = _ep8qCHF2;
        "euJmvyE4" = _euJmvyE4;
        "A7BXmLKD" = _A7BXmLKD;
        "O57vLekt" = _O57vLekt;
        "LjxbxiA5" = _LjxbxiA5;
        "rsN8HAfw" = _rsN8HAfw;
        "I1W0oDpR" = _I1W0oDpR;
        "iGoEqSDv" = _iGoEqSDv;
        "e9Kmc2ss" = _e9Kmc2ss;
        "wU9YkCXO" = _wU9YkCXO;
        "gTKYO7nI" = _gTKYO7nI;
        "dYQYZJVn" = _dYQYZJVn;
        "9h6SWoWS" = _9h6SWoWS;
        "A9YYtHWH" = _A9YYtHWH;
        "9pMZusma" = _9pMZusma;
        "AyLChzxZ" = _AyLChzxZ;
        "O4Y7RrSn" = _O4Y7RrSn;
        "i4GQE5kF" = _i4GQE5kF;
        "x5vFYKPv" = _x5vFYKPv;
        "M0Shbdb3" = _M0Shbdb3;
        "dZcfF0tj" = _dZcfF0tj;
        "MscHH2XS" = _MscHH2XS;
        "U5JUhakN" = _U5JUhakN;
        "XKzH73Qp" = _XKzH73Qp;
        "G2pNQT42" = _G2pNQT42;
        "HIxxTX9U" = _HIxxTX9U;
        "ujr6OD7s" = _ujr6OD7s;
        "YiQzNlh2" = _YiQzNlh2;
        "em3XeDvk" = _em3XeDvk;
        "aL9n7r4y" = _aL9n7r4y;
        "jTJbI8oL" = _jTJbI8oL;
        "pzOR2eBx" = _pzOR2eBx;
        "ffegR5A7" = _ffegR5A7;
        "R0Rdkj5D" = _R0Rdkj5D;
        "Y5PoVah1" = _Y5PoVah1;
        "SZTlMkt6" = _SZTlMkt6;
        "znB5NlBw" = _znB5NlBw;
        "bPQi0iof" = _bPQi0iof;
        "VQM6ywRy" = _VQM6ywRy;
        "jRmVGkje" = _jRmVGkje;
        "f1D6oL1q" = _f1D6oL1q;
        "NNFzNogQ" = _NNFzNogQ;
        "gpzHOGQg" = _gpzHOGQg;
        "utuJqzlS" = _utuJqzlS;
        "CuVPBVnR" = _CuVPBVnR;
        "7RaAlAWa" = _7RaAlAWa;
        "K6jtcyKO" = _K6jtcyKO;
        "wHLtpOtd" = _wHLtpOtd;
        "CEHley2a" = _CEHley2a;
        "DsHyhToq" = _DsHyhToq;
        "PsefUL8s" = _PsefUL8s;
        "LNgalt0R" = _LNgalt0R;
        "rMWPJQqp" = _rMWPJQqp;
        "QvAbyJUy" = _QvAbyJUy;
        "sQXBi0p9" = _sQXBi0p9;
        "R23BGubD" = _R23BGubD;
        "uskJkCcL" = _uskJkCcL;
        "8PLQRyY7" = _8PLQRyY7;
        "r4XRYpBP" = _r4XRYpBP;
        "M2IYZxtZ" = _M2IYZxtZ;
        "X6msX52l" = _X6msX52l;
        "2TMit3VB" = _2TMit3VB;
        "oKmdV4G9" = _oKmdV4G9;
        "74CFf0O4" = _74CFf0O4;
        "8ZtIriN3" = _8ZtIriN3;
        "bEEVb4Mv" = _bEEVb4Mv;
        "BwaE6Zin" = _BwaE6Zin;
        "DAEZpFeb" = _DAEZpFeb;
        "CwXL8OpP" = _CwXL8OpP;
        "N1IGOdX4" = _N1IGOdX4;
        "VbGQ7n9x" = _VbGQ7n9x;
        "vIRBUq3K" = _vIRBUq3K;
        "oBvmk6WB" = _oBvmk6WB;
        "NOfVYqmG" = _NOfVYqmG;
        "fz183hqG" = _fz183hqG;
        "H87c04ur" = _H87c04ur;
        "EoSJVyiW" = _EoSJVyiW;
        "u66gPLVM" = _u66gPLVM;
        "Vkz8b53j" = _Vkz8b53j;
        "RqbwBuae" = _RqbwBuae;
        "V3ULQ0HR" = _V3ULQ0HR;
        "ouHruURw" = _ouHruURw;
        "Hyt0OF7c" = _Hyt0OF7c;
        "ZoU3brcB" = _ZoU3brcB;
        "9rwYAfYh" = _9rwYAfYh;
        "koSYnpvD" = _koSYnpvD;
        "6jFEjt5f" = _6jFEjt5f;
        "wwdTVqIO" = _wwdTVqIO;
        "5eiCYW2S" = _5eiCYW2S;
        "BiyLXSJM" = _BiyLXSJM;
        "YgdxITm7" = _YgdxITm7;
        "khgdFP9T" = _khgdFP9T;
        "5jB5lThd" = _5jB5lThd;
        "tJTPWuqg" = _tJTPWuqg;
        "N7Q7VyIP" = _N7Q7VyIP;
        "zadIWHSL" = _zadIWHSL;
        "5M8BUZJS" = _5M8BUZJS;
        "p1TiIW1Z" = _p1TiIW1Z;
        "jTdDDnnl" = _jTdDDnnl;
        "h5Y7Pl2q" = _h5Y7Pl2q;
        "VbZDdXpv" = _VbZDdXpv;
        "aQG6lEE2" = _aQG6lEE2;
        "UrxijGuu" = _UrxijGuu;
        "c92ACXWa" = _c92ACXWa;
        "iWsX5Hrg" = _iWsX5Hrg;
        "mXJ7XI9y" = _mXJ7XI9y;
        "wxfhMmg7" = _wxfhMmg7;
        "U3kzcIeE" = _U3kzcIeE;
        "wN2MoymM" = _wN2MoymM;
        "ST69lpIH" = _ST69lpIH;
        "Hl9pMNm6" = _Hl9pMNm6;
        "EzT9gxXT" = _EzT9gxXT;
        "WRIQvlf5" = _WRIQvlf5;
        "3UpNjjcM" = _3UpNjjcM;
        "WuF8Iq0p" = _WuF8Iq0p;
        "r4V2LqFj" = _r4V2LqFj;
        "pvE0pmtt" = _pvE0pmtt;
        "sth2l04Z" = _sth2l04Z;
        "XWUDfxjH" = _XWUDfxjH;
        "7Rc9RuJh" = _7Rc9RuJh;
        "R28IVMFn" = _R28IVMFn;
        "oTf0vSeP" = _oTf0vSeP;
        "bFSpjgfE" = _bFSpjgfE;
        "9SkgdklT" = _9SkgdklT;
        "3qQzUAY0" = _3qQzUAY0;
        "76FxptzC" = _76FxptzC;
        "v575w1Rc" = _v575w1Rc;
        "As0EW7pR" = _As0EW7pR;
        "YAhnXWmp" = _YAhnXWmp;
        "R97gJCaI" = _R97gJCaI;
        "FKG1iTEc" = _FKG1iTEc;
        "E5P0YFcE" = _E5P0YFcE;
        "7SyDbzt0" = _7SyDbzt0;
        "YlzfY2JJ" = _YlzfY2JJ;
        "Xtz0VOxc" = _Xtz0VOxc;
        "OTIycQKH" = _OTIycQKH;
        "Dvjrw2m2" = _Dvjrw2m2;
        "yRVNrtkq" = _yRVNrtkq;
        "s1Cbc1VI" = _s1Cbc1VI;
        "bXsP768k" = _bXsP768k;
        "Bz8sga1y" = _Bz8sga1y;
        "ZAEDSb9W" = _ZAEDSb9W;
        "LMcuWDCw" = _LMcuWDCw;
        "RWWXETdc" = _RWWXETdc;
        "gnORyr1Y" = _gnORyr1Y;
        "WXIspOiA" = _WXIspOiA;
        "PXzrk5lC" = _PXzrk5lC;
        "82M4Vye2" = _82M4Vye2;
        "RjSYzg1Y" = _RjSYzg1Y;
        "IQf0P1FY" = _IQf0P1FY;
        "Ltk8Q6JT" = _Ltk8Q6JT;
        "6hZcXIWR" = _6hZcXIWR;
        "qDw8p68n" = _qDw8p68n;
        "nhD46rK0" = _nhD46rK0;
        "I4rYyrvO" = _I4rYyrvO;
        "nGYOgS4B" = _nGYOgS4B;
        "5LsNDV82" = _5LsNDV82;
        "uvJl7acN" = _uvJl7acN;
        "i3EGVs1N" = _i3EGVs1N;
        "bKp25McQ" = _bKp25McQ;
        "C3uCqP53" = _C3uCqP53;
        "FVf2MQQ2" = _FVf2MQQ2;
        "zyOVu9LH" = _zyOVu9LH;
        "qENRGxXd" = _qENRGxXd;
        "RSNk3rQy" = _RSNk3rQy;
        "1ZR0oWzf" = _1ZR0oWzf;
        "9jvcOcyd" = _9jvcOcyd;
        "Ribri43W" = _Ribri43W;
        "BMPaMqAp" = _BMPaMqAp;
        "fabric-1.21.11" = _RSNk3rQy;
        "fabric-1.18.2" = _76FxptzC;
        "fabric-1.19.2" = _v575w1Rc;
        "fabric-1.19.4" = _R97gJCaI;
        "fabric-1.20.1" = _9jvcOcyd;
        "fabric-1.20.4" = _Xtz0VOxc;
        "fabric-1.21" = _RSNk3rQy;
        "fabric-1.21.1" = _RSNk3rQy;
        "fabric-1.21.3" = _RSNk3rQy;
        "fabric-1.21.4" = _RSNk3rQy;
        "fabric-1.21.5" = _RSNk3rQy;
        "fabric-1.21.6" = _RSNk3rQy;
        "fabric-1.21.7" = _RSNk3rQy;
        "fabric-1.21.8" = _RSNk3rQy;
        "fabric-1.21.9" = _RSNk3rQy;
        "fabric-1.21.10" = _RSNk3rQy;
        "fabric-26.1" = _1ZR0oWzf;
        "fabric-26.1.1" = _1ZR0oWzf;
        "fabric-26.1.2" = _1ZR0oWzf;
        "fabric-26.2" = _1ZR0oWzf;
        "fabric-26.3" = _1ZR0oWzf;
        "fabric-26.4" = _Ribri43W;
        "forge-1.18.2" = _As0EW7pR;
        "forge-1.19.2" = _YAhnXWmp;
        "forge-1.19.4" = _E5P0YFcE;
        "forge-1.20.1" = _9jvcOcyd;
        "neoforge-1.21" = _OTIycQKH;
        "neoforge-1.21.1" = _yRVNrtkq;
        "neoforge-1.21.3" = _bXsP768k;
        "neoforge-1.21.4" = _LMcuWDCw;
        "neoforge-1.21.5" = _RWWXETdc;
        "neoforge-1.21.6" = _PXzrk5lC;
        "neoforge-1.21.7" = _82M4Vye2;
        "neoforge-1.21.8" = _Ltk8Q6JT;
        "neoforge-1.21.9" = _6hZcXIWR;
        "neoforge-1.21.10" = _nhD46rK0;
        "neoforge-1.21.11" = _5LsNDV82;
        "neoforge-26.1" = _ehXgi8NA;
        "neoforge-26.1.1" = _g3usldQY;
        "neoforge-26.1.2" = _C3uCqP53;
        "neoforge-26.2" = _FVf2MQQ2;
        "neoforge-26.3" = _qENRGxXd;
        "neoforge-26.4" = _BMPaMqAp;
        "pkg-1.0.0" = _XFON4rvt;
        "pkg-1.1.0" = _l6dRuTcC;
        "pkg-1.1.1" = _QQG2rS9m;
        "pkg-1.5.0" = _frUHjbB5;
        "pkg-1.5.1" = _iGoEqSDv;
        "pkg-1.5.2" = _K6jtcyKO;
        "pkg-1.6.0" = _koSYnpvD;
        "pkg-1.6.1" = _3qQzUAY0;
        "pkg-1.6.2" = _qENRGxXd;
        "pkg-1.6.2+bundle-1.21_1.21.11" = _RSNk3rQy;
        "pkg-1.6.2+bundle-26.1_26.3" = _1ZR0oWzf;
        "pkg-1.6.2+bundle-1.20.1_1.20.1" = _9jvcOcyd;
        "pkg-1.6.3" = _BMPaMqAp;
        "default" = _BMPaMqAp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "distant-thunders";
        id = "cY4e8fDt";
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