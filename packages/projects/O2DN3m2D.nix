{lib, callPackage, ...}:
let
    versions = (let
        _lCBB14Dn = {
            "id" = "lCBB14Dn";
            "file" = "simplechat-1.5.1.jar";
            "hash" = "sha512-ZC00TJjRenuqgpZ8+0lq1bdqB8mNypG9nMOyLLnkNaZGa8oGZETP5pAjx2j4LLhxsk1CHlT7mZmOfc7GrE1XTA==";
        };
        _WbD7JoFF = {
            "id" = "WbD7JoFF";
            "file" = "simplechat-1.4.6.jar";
            "hash" = "sha512-Yq7/ofQQCgQU67FWT05F6YfQS59VIESrgLNwSbRe+ORVwGf0LCFLeJpQOCUwFsqBLcKpWQbRkIzDDyHLqyGZsw==";
        };
        _1xNHYdwu = {
            "id" = "1xNHYdwu";
            "file" = "simplechat-1.6.1.jar";
            "hash" = "sha512-ypczLC5A9+EIyq5miZveUHAR7acA+drm7GnnlVl9oxHJjPyEg3jpY4EctqYO8ByEYFfgeECYCidi3bFs9APidQ==";
        };
        _uPfKhkvQ = {
            "id" = "uPfKhkvQ";
            "file" = "simplechat-1.7.1.jar";
            "hash" = "sha512-XtvTK5pEm0V2Z04qd0WfVETltAsi8iv3LCsJFDLt833bGXdI4qzs13SKkrqZLMpAB7T94k2XkxJE3QgQbmwnJg==";
        };
        _vb5Hbn0w = {
            "id" = "vb5Hbn0w";
            "file" = "simplechat-1.8.1.jar";
            "hash" = "sha512-hRH/xsXLt5psIn9XuRIqUV7W4e482wjxVP3G7G1ePVPS5OYR3rqL+XcalO3H1sTxy5D8gvDKUcIYtpNYd9LJvA==";
        };
        _u2qJm8kk = {
            "id" = "u2qJm8kk";
            "file" = "simplechat-1.8.2.jar";
            "hash" = "sha512-rsJdyEjag1JupEF6A3V8QvcBUicD0MEoMEp+KKdOt+STb/77IQtp6eQ2EnUnkG8bGrYl5vP0NQ8LzSEnEtrJ5Q==";
        };
        _Zlmo0tEh = {
            "id" = "Zlmo0tEh";
            "file" = "simplechat-1.9.0.jar";
            "hash" = "sha512-cDfKrJGYlz1VpBCSkQfQgPDtGc4pBzvRQmx2JgMGK+XIJxj84CbgWsAWc6CEWA1cOcPLO7mS77xG0Mc3scq+pg==";
        };
        _GHOlRKZw = {
            "id" = "GHOlRKZw";
            "file" = "simplechat-1.9.1.jar";
            "hash" = "sha512-VrqYc9mZVPxeX7LBbfULs5sL/+NncclWuibmD6DwedyNZ34ZpEDBgSYtXW3l8iu0wf2qwektl17GK7fZX65YuA==";
        };
        _a481JvRv = {
            "id" = "a481JvRv";
            "file" = "simplechat-1.9.3.jar";
            "hash" = "sha512-xolp3DJEf8A4FyhApr0I0pyqJOK9V35T3Ok5yGSqbF0ZBkVdW/6Ts7PhGOEMIsSqZ7GlD4I+OePuRlnHyG+eRQ==";
        };
        _DO7uuf5K = {
            "id" = "DO7uuf5K";
            "file" = "simplechat-2.0.0-mc1.16.5-fabric.jar";
            "hash" = "sha512-aDFokKpidSMzdVsWYeSU7xxH3yI31Z/ZLUzk56QqnsGLCkizYsu7iiyPTDJyAGbHJwPvv98b8Z/PtcFGw/k3Ow==";
        };
        _LYdMX3T5 = {
            "id" = "LYdMX3T5";
            "file" = "simplechat-2.0.0-mc1.16.5-forge.jar";
            "hash" = "sha512-ZEG/dBGau5QDlarNFJHDlqxt3/QsnnlWQ/JHqadszBgUyDDFFavcD4+njWDJeWSMTNP5NcpO1caNeFME8/WUoQ==";
        };
        _RiyPaIH2 = {
            "id" = "RiyPaIH2";
            "file" = "simplechat-2.0.0-mc1.16.5-quilt.jar";
            "hash" = "sha512-lYxOHdb9ofA0QVnGQ63SyLdXuzHFep+lJho65B3OV8QQOTTbPHtzI9r3WAPub82w+mdwicJmTIpVtW0OVrJl2w==";
        };
        _WOdvjk3Y = {
            "id" = "WOdvjk3Y";
            "file" = "simplechat-2.0.0-mc1.17-fabric.jar";
            "hash" = "sha512-A2zuVKO3bxofeimxRs/3eFNemmzoceFSUDC96vAhLHOk8DBrsgOh/xfAXWp3iOa/jFLXbN81975gfqG4zikAYg==";
        };
        _HZZFpW1j = {
            "id" = "HZZFpW1j";
            "file" = "simplechat-2.0.0-mc1.17-quilt.jar";
            "hash" = "sha512-DBIy3B3VaTVfaHW7aNQNbwYYLwvLjaXMa8NHzstF+eq6Gb4QL2YquP+Cz8pi4ZtUDeOhBAfSaLQ/DlfUScaP3A==";
        };
        _p2ucFfAo = {
            "id" = "p2ucFfAo";
            "file" = "simplechat-2.0.0-mc1.17.1-fabric.jar";
            "hash" = "sha512-mYw4t8MF7dqtgQgvMHuljBnZyz1zVCrT/b3CTEGq8EiJ1sj5trcR9IwC6SB/PxITPmRpJVFseCwSo2MMRtUjGA==";
        };
        _yxHGFcFx = {
            "id" = "yxHGFcFx";
            "file" = "simplechat-2.0.0-mc1.17.1-forge.jar";
            "hash" = "sha512-VRexOJtUydADlcnTs0wKY6/U6rVHfxFkQP1oDQogiD+7RTciouRdmEot1lHFbGorNSmQpMnkEEzahQubiaWiIw==";
        };
        _595LQbov = {
            "id" = "595LQbov";
            "file" = "simplechat-2.0.0-mc1.17.1-quilt.jar";
            "hash" = "sha512-VmwU7qzP5NgBEPNs7qRuIsRdVCn42xLJ7tscQoN6kSML0AkiqPJWKA2wTPQLjlOBMm8whcgRCgDXXriV8LSDkw==";
        };
        _Ud7oXfke = {
            "id" = "Ud7oXfke";
            "file" = "simplechat-2.0.0-mc1.18-fabric.jar";
            "hash" = "sha512-7AUD33R2+Ym+2eBxjFF6Egc0EEQkePo4DtCCrpFgHNEfpx6z7fK4/NDYq4Gg2I2j1+jXXrubppTSkDjad6Etqg==";
        };
        _zA0Pky1X = {
            "id" = "zA0Pky1X";
            "file" = "simplechat-2.0.0-mc1.18-forge.jar";
            "hash" = "sha512-q0hyJWIL7Uq0AXlwQYmX5pqu9lr7ewr3Ep0Zu1HZXV1BLkGZTAm9XmUkZCEVfEsKbnDVEu3QsTNICJTgj0zipg==";
        };
        _oaGaZvK5 = {
            "id" = "oaGaZvK5";
            "file" = "simplechat-2.0.0-mc1.18-quilt.jar";
            "hash" = "sha512-r9JjPyZyjWu2UViSNNTiZGlqDDJbFW5oHaelbQ6KqCzBeVP2vrVqbjqLZHiA75nAePKf9FyUkt+ExkkXEDgpoA==";
        };
        _EdgrLbmw = {
            "id" = "EdgrLbmw";
            "file" = "simplechat-2.0.0-mc1.18.1-fabric.jar";
            "hash" = "sha512-RGnjoVNlJCskG38S7Hq6bBJkVnBYSim9ytjXt0XtxAbJZqWmoz60t2JVz/SZXZb7n15xBbBkUrnX0q0b/rPImw==";
        };
        _3yOE3YzB = {
            "id" = "3yOE3YzB";
            "file" = "simplechat-2.0.0-mc1.18.1-forge.jar";
            "hash" = "sha512-YgovJutijkEq+k8xwqHMGi9bhurfj1cyrRdQDPGRpriU3dF7mZwvVagvfmmNmPIMX1iSfLb7jJZlmORH6PgPvA==";
        };
        _TFHmp8oA = {
            "id" = "TFHmp8oA";
            "file" = "simplechat-2.0.0-mc1.18.1-quilt.jar";
            "hash" = "sha512-nLxk4Og8Ujoyi6Cj6wQQiX+6oSWzcO3cwfZQCq5zFJIzp4n+j95tXFdo2NtAprE7tMkZSWdVbUT/nz+ZXdZ6kg==";
        };
        _GEq8YLiG = {
            "id" = "GEq8YLiG";
            "file" = "simplechat-2.0.0-mc1.18.2-fabric.jar";
            "hash" = "sha512-AURnLgSPIaqis92YEPSxfvDbztUKnZ9DGKddGK2R+xXMx6WGgBwEGItQh3+z/rkJMgWkmrxa9zVXVvuBKiCgLg==";
        };
        _24koLKoG = {
            "id" = "24koLKoG";
            "file" = "simplechat-2.0.0-mc1.18.2-forge.jar";
            "hash" = "sha512-avL8emSihxJHLiX3PT9kgKu+F8Jo/KC5a7GlJmy/UCIXjVTAjDrp6A1vxtqJxOkdiyVVJa5X0mWiUDPrO4LScw==";
        };
        _3Vx74TSd = {
            "id" = "3Vx74TSd";
            "file" = "simplechat-2.0.0-mc1.18.2-quilt.jar";
            "hash" = "sha512-ueTBJmiHQT1q03s/7GjJqZBzlYf8rQsnytpVwW16p4+L8xEnyhoGZo16QmY1YEBbsfO5u7kJ7EEhLRgnmWuwfA==";
        };
        _quUPpevI = {
            "id" = "quUPpevI";
            "file" = "simplechat-2.0.0-mc1.19-fabric.jar";
            "hash" = "sha512-6367XRhsrNbYu0vEXF0ieslfPrIAgoOpWQM/8uXtUCsdKaElpzEXjc+WZuEJ38kptq9BwZ77ei0oivBt7V2ipQ==";
        };
        _LDqs2rXb = {
            "id" = "LDqs2rXb";
            "file" = "simplechat-2.0.0-mc1.19-forge.jar";
            "hash" = "sha512-f1SJF0wB1y88HXj4zEL/4g88br5ZpActgc6KRP+KZSDEoBQFAZ7CMyDBKys8lj60cARa5fjaUqYF/1jm8+Njfw==";
        };
        _RWLG8WKA = {
            "id" = "RWLG8WKA";
            "file" = "simplechat-2.0.0-mc1.19-quilt.jar";
            "hash" = "sha512-WZvOjRVP3nXqSAKuKKSnkPGVxs15/yhog+f0DvsWonVWKrHwBNWAOamgxFR8gZhJPLh+OxBGrl4GPffYWk5PZg==";
        };
        _3KmZPOHU = {
            "id" = "3KmZPOHU";
            "file" = "simplechat-2.0.0-mc1.19.1-fabric.jar";
            "hash" = "sha512-2J/PqvUXjqUj9OzaTC+Ypz7ukNeikWHbmqjL+6w7nxfNslrFRqfJ9L5jkRudsoAKLWRtrFWpge/iZai3NmOnug==";
        };
        _dK41kJNs = {
            "id" = "dK41kJNs";
            "file" = "simplechat-2.0.0-mc1.19.1-forge.jar";
            "hash" = "sha512-5Hhu31vHsbrWCqUH3HdNx4UFk/OWAYMkJYn/LPT52CTfeGjEnGAfjBZD5/WjpfgNiqigBUPRRrmNY55OhWQgtg==";
        };
        _HQEqLqn5 = {
            "id" = "HQEqLqn5";
            "file" = "simplechat-2.0.0-mc1.19.1-quilt.jar";
            "hash" = "sha512-unWQ0R4+9lVlWPo8DZ7oAHzCdX+aDskcN6tW3/XOKYpI9/MLeUd4VKL6X6IeccW+rvMTNisU1yEDJsmth/wQwQ==";
        };
        _GvuhAtmI = {
            "id" = "GvuhAtmI";
            "file" = "simplechat-2.0.0-mc1.19.2-fabric.jar";
            "hash" = "sha512-Xjaie+juYPud8QypFUZKyMjJp0pRjYIM2amV0rMyBPOrPtnCX6Klfj+VYZUWBK7Dnh2XRAjUvsAYY1lkwanaHg==";
        };
        _j4wjUp4f = {
            "id" = "j4wjUp4f";
            "file" = "simplechat-2.0.0-mc1.19.2-forge.jar";
            "hash" = "sha512-H3Cwx+/6nMgskbiSbfXlvXcf4dmg8zf7E43oyGilRFgbuzBCv6UQu+2vjbpVl4X2PfqNheEleV/BZvxKNnt8vg==";
        };
        _Ijk7IMSX = {
            "id" = "Ijk7IMSX";
            "file" = "simplechat-2.0.0-mc1.19.2-quilt.jar";
            "hash" = "sha512-SqPRBjL4K0M63BxMkpTscjhAquXFq5ggtoHiUykbieBXzVeEQgb5bERnKQvM8f3mogMa0aqNz4H71v9wueaeyQ==";
        };
        _6niom9nr = {
            "id" = "6niom9nr";
            "file" = "simplechat-2.0.0-mc1.19.3-fabric.jar";
            "hash" = "sha512-TjoLmIRFsfZ3bDlWnecmM6v/bz33QGbLwfu2Pp12WQum/nuVToAccTSFnLxu84OqR5rlpRwMn+qZI1bSH49sBw==";
        };
        _1Kpx0YH9 = {
            "id" = "1Kpx0YH9";
            "file" = "simplechat-2.0.0-mc1.19.3-quilt.jar";
            "hash" = "sha512-iISH763s0Qiv5h2AS/veVNONKIJqIQV0/miiaD9MBYcjii33AkljEHOB8d7TDL2BC8Zp18PYgm8S33Mk12n7fg==";
        };
        _bFb85hHh = {
            "id" = "bFb85hHh";
            "file" = "simplechat-2.0.0-mc1.19.4-fabric.jar";
            "hash" = "sha512-q5iYU4EgypttJHzHt/5nx359uRIqZw1N8t4WsgxDuRsZSLthOLAE/G3o3TLQWZf28dwPKVX38MTtiKm4egMnMQ==";
        };
        _zvIWA6t6 = {
            "id" = "zvIWA6t6";
            "file" = "simplechat-2.0.0-mc1.19.4-forge.jar";
            "hash" = "sha512-kMC7X1aEfOPBBcvMpkEX6Gkbrx+6OjUhnHb5Mfi5+SSZ43niwYinJJN4XqyyDOCeXicsc0gYeX4uoXZt0KD6Yg==";
        };
        _9nLkupuH = {
            "id" = "9nLkupuH";
            "file" = "simplechat-2.0.0-mc1.19.4-quilt.jar";
            "hash" = "sha512-gGzlraEnmzWtSoE81qmnXSC201VsFkeXoR5rukWbuiT/LkgQHksJiJ/nad355wGmaaj+vUjy8tq4oWvyyZXKmw==";
        };
        _yW7V1h1x = {
            "id" = "yW7V1h1x";
            "file" = "simplechat-2.0.0-mc1.20-fabric.jar";
            "hash" = "sha512-PL8Q2EWAL+KZ4RsFksv5lfoBIlVdI7UsYmTYxvpuidAyoYStyy3FxjtqX5bBH22aqxEdlXjSFE7s/JoZXlvRBg==";
        };
        _K4ylYJ6J = {
            "id" = "K4ylYJ6J";
            "file" = "simplechat-2.0.0-mc1.20-forge.jar";
            "hash" = "sha512-Wf5u3664Eu9Lm0ys2tNWSSMSk8ShNywHKn7ZWDfE90/cov6iP/oEf7Ik81q99y0cHuZfcFdcC897nzCiSdsGUg==";
        };
        _Hbp40Tup = {
            "id" = "Hbp40Tup";
            "file" = "simplechat-2.0.0-mc1.20-quilt.jar";
            "hash" = "sha512-MPTv9wXvc9EwZu07DpUYaYWzuI+vwX4N7wANkyc83LsMghIIBG8WxmkpsnlMXeym7jU9NEo8XrfKSQqlATK39Q==";
        };
        _J40WRmQE = {
            "id" = "J40WRmQE";
            "file" = "simplechat-2.0.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-11b4M7sa2s2fvmWQjyLtX5d/XNzT9EINeABU/U4xXpShFqabg4Rz9w3ZN4Z4ZPQ3rDO7KpIrB7Ars9/OKrwOMQ==";
        };
        _Fg6Ciw4Z = {
            "id" = "Fg6Ciw4Z";
            "file" = "simplechat-2.0.0-mc1.20.1-forge.jar";
            "hash" = "sha512-kC7FSAAg3o1jYfLmakP+jl8SOyjKlvRuXlv/uJq7b81kGaoXacHcIDhai3EsUzE92ARigfDLeIEcs9hHtxjoqg==";
        };
        _ThJLHlOY = {
            "id" = "ThJLHlOY";
            "file" = "simplechat-2.0.0-mc1.20.1-neoforge.jar";
            "hash" = "sha512-Wvx7leeoNKh8iX//OxV7rS5/foGVi0EPitp5aPdVu1XK8yI0qx+ip+n96znChWU3MKAgNAurv7xlYj5fMLV6Jg==";
        };
        _p2xxTBKv = {
            "id" = "p2xxTBKv";
            "file" = "simplechat-2.0.0-mc1.20.1-quilt.jar";
            "hash" = "sha512-oFawLgRg7ItOcQD+xegXwwhjPLoqERmmZGUmGlwIDg8HiXjeiW5eUha/fYD+RFeHUuQR9CLuL4Eay36SarbFIg==";
        };
        _UXnoJ4bp = {
            "id" = "UXnoJ4bp";
            "file" = "simplechat-2.0.0-mc1.20.2-fabric.jar";
            "hash" = "sha512-Jtt7AU8un6b93uahS2bsbCdLpPc9DvRBSYX0ib8i8ZMtHZ2FaLXyKEVNNrcuq7Owi0nQEHijvayPv0GpXy/IsQ==";
        };
        _R9VMl29r = {
            "id" = "R9VMl29r";
            "file" = "simplechat-2.0.0-mc1.20.2-neoforge.jar";
            "hash" = "sha512-e3bI4xnwaT4HZhETXvRY2CgTEeD3P5fkwlJ7ZtlFuKg5jXZwC2P4rh0VCKMG1hQCX21lu8r3dd20G1VcR4nUCg==";
        };
        _FxeDyzRl = {
            "id" = "FxeDyzRl";
            "file" = "simplechat-2.0.0-mc1.20.2-quilt.jar";
            "hash" = "sha512-IuCgU1JbuZswI9ODs8F3ykCYyQs7MQO0izF/zMIRYGS6sCVecVqptqSXzMnfDd/uhnbLaym14bSm3PeRQAFwPQ==";
        };
        _tg2PPghg = {
            "id" = "tg2PPghg";
            "file" = "simplechat-2.0.0-mc1.20.3-fabric.jar";
            "hash" = "sha512-PhGquyQD328fPk14AVpy1E2ITCXutlOog6mKUe3AJW5nXf6z0mouzyVkjHspplnv7u8rJl1cxMHOkujXtu1Hgg==";
        };
        _MtAq3U3K = {
            "id" = "MtAq3U3K";
            "file" = "simplechat-2.0.0-mc1.20.3-neoforge.jar";
            "hash" = "sha512-HXlgmMFY/NQfzfCE3BCAyRBFsJ+5O4BmqMqg3SR593lmocc6UgyPHdBLUcDU/WCFcl+/DkXkPafGjUWo2i7OYA==";
        };
        _Q0YNjUnG = {
            "id" = "Q0YNjUnG";
            "file" = "simplechat-2.0.0-mc1.20.3-quilt.jar";
            "hash" = "sha512-RghY27NNOtR60Wdp/Y4XMeB1Yp8MhoTMeHOYan2SXjz9etPFwsAiwt9O87boRIL/hHPwK2YagY2A+imdTBnV7w==";
        };
        _kv28YtxB = {
            "id" = "kv28YtxB";
            "file" = "simplechat-2.0.0-mc1.20.4-fabric.jar";
            "hash" = "sha512-WtenXC29EL5UmB1W0/UsVXl/Rmg4DIjtU1s588Nvlts2M4ZRWissvKS1exa5PpfGAcG9f/RPK0jLfPS1jCz//Q==";
        };
        _PeUsIor1 = {
            "id" = "PeUsIor1";
            "file" = "simplechat-2.0.0-mc1.20.4-forge.jar";
            "hash" = "sha512-lVAAUs5+iXFmVjpX90NBPadz1Xo8M4v24FPar28wrPjT+HiLRLLGXyQ3X0GEvrCoSnEKUeN4vYdw+RvzqeCEFw==";
        };
        _EuwdGb1D = {
            "id" = "EuwdGb1D";
            "file" = "simplechat-2.0.0-mc1.20.4-neoforge.jar";
            "hash" = "sha512-EuZfIfNqVSTEmkDA9qWxgAHNlxFtoNPGzujmlrOHxmSusbVL1U9ulawqUl1eX3kb936+MwceE06fq5csNKcN8A==";
        };
        _8WOPpjp5 = {
            "id" = "8WOPpjp5";
            "file" = "simplechat-2.0.0-mc1.20.4-quilt.jar";
            "hash" = "sha512-RYkt8lLEnugr8WxAePN59T/xkY2+y+EYadKfJoHu6eFF23iInzm8fXGmCAis10EW6bbLPgwQnjeTbnoVRuojAg==";
        };
        _AX1Wv9DI = {
            "id" = "AX1Wv9DI";
            "file" = "simplechat-2.0.0-mc1.20.5-fabric.jar";
            "hash" = "sha512-q+Ao9avpHmgVngcRjyIrbM4YLGtJgp67OZjJTmsQ4iCCVcHvtHujHY7kn+zsGphZo2HAHf9yLcFaVMh3YjfmIg==";
        };
        _dzlEUrad = {
            "id" = "dzlEUrad";
            "file" = "simplechat-2.0.0-mc1.20.5-neoforge.jar";
            "hash" = "sha512-cE2kj7mTpVCiGd+It3irTkRsrrIgA3TTV1wWNDOQkpQkpAJiD9qt/wXUcQX65biaY1ppTXyPlPY682si21HXgg==";
        };
        _HU1N3kdx = {
            "id" = "HU1N3kdx";
            "file" = "simplechat-2.0.0-mc1.20.5-quilt.jar";
            "hash" = "sha512-GeCHViqwgWB3oGT3DuCWThVdKvOkbVRqyBPYFZOGvBAxHS8jVBdYibPIgSAP9uJCi3bNgb6ooZWNEl3qT+0Wpg==";
        };
        _Hkx5Ij6k = {
            "id" = "Hkx5Ij6k";
            "file" = "simplechat-2.0.0-mc1.20.6-fabric.jar";
            "hash" = "sha512-U/otWTsz4W2wjjhRHDc3B/VmExEwqzWkdYKHIlYnqs5u2RlpNLL+M5pLJ4yfFtILQAwK/6OMZv0yY7eOmW0Uow==";
        };
        _Ef1AMwni = {
            "id" = "Ef1AMwni";
            "file" = "simplechat-2.0.0-mc1.20.6-forge.jar";
            "hash" = "sha512-g7SmZ1zKCj0doGJDP1rJvJXIu1znUDXsxcxbGX8u7e0SqLhj1B2UqnyulU+oukm+4o0rVlot07va9P1xo34PPg==";
        };
        _sa4GtCfH = {
            "id" = "sa4GtCfH";
            "file" = "simplechat-2.0.0-mc1.20.6-neoforge.jar";
            "hash" = "sha512-2J1Wb12KF6oDWPj9x4+lvCTG5VZqCPnE6lip+2Dmn0hab6DRKup4z/3TD6HxIKbKu8f6XgjyXG6I7n3hoOvB2g==";
        };
        _8mKGDp1e = {
            "id" = "8mKGDp1e";
            "file" = "simplechat-2.0.0-mc1.20.6-quilt.jar";
            "hash" = "sha512-E4KNjdL4N3kxRQBNQ2uJI9H26y1TO7fTZoJih8roO3JEF5hcr2O9LWCaPozGwHexP7HL9acOY9FfHM604mNILw==";
        };
        _LVsXm9kJ = {
            "id" = "LVsXm9kJ";
            "file" = "simplechat-2.0.0-mc1.21-fabric.jar";
            "hash" = "sha512-vxZ0jqqMIg/FbOGjQzXJL4KuGs0KekmLGql4P2Cj+XVhRssXh+xlMKSwsfMzG2b6QxP4npf6ak48nVU7KzkQ5A==";
        };
        _zhfz0tWA = {
            "id" = "zhfz0tWA";
            "file" = "simplechat-2.0.0-mc1.21-forge.jar";
            "hash" = "sha512-U++771kc3mHMjjcXlPx3pPUY0WlUbOxHwOxR/KYnslP3TUKWJZ3+ePehPA6uWOMLYX7z+hf78uQy2/ikrK/lnw==";
        };
        _NBmzdGbU = {
            "id" = "NBmzdGbU";
            "file" = "simplechat-2.0.0-mc1.21-neoforge.jar";
            "hash" = "sha512-+GLhnHY6FR0gXh5OjAkCPD21JRESlKyg9RYjxFVT1zIotvR/HZk0o6cGTldzStrlA9phX5yS7PHoq/pPhvAL8Q==";
        };
        _gDeLs5z6 = {
            "id" = "gDeLs5z6";
            "file" = "simplechat-2.0.0-mc1.21-quilt.jar";
            "hash" = "sha512-7lXS2V8e6RTa6m0cMJChNSRgaLfpFAm0MtHSJxUFqODVKlcmp0wBCcVCeZaUkTETXHLlqH7eZp1QMafleOJILw==";
        };
        _Tmr4icQ2 = {
            "id" = "Tmr4icQ2";
            "file" = "simplechat-2.0.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-rBsGuK+YtbtvKIzUmYUJymS9+aCuK0ua2n032a7wJ2nF95ohNfRWrp18f5u7SKZP6K8qKbrXCtT3vVnC3OdOoQ==";
        };
        _4UsYCSb8 = {
            "id" = "4UsYCSb8";
            "file" = "simplechat-2.0.0-mc1.21.1-forge.jar";
            "hash" = "sha512-ElFxrze1J6RwgIOUrtP6qBJxCmjCLK1X8gp6rjiQ3/iLJBGjPG3k3GO410IV0ktO56o3rh/y03M4INCwRexmTw==";
        };
        _lsLx7jBF = {
            "id" = "lsLx7jBF";
            "file" = "simplechat-2.0.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-L9WyWHJtuh61Ko51OBuCden168CwOujy7pbcGfF//X6TFznvEFBwqNouLd+6fvFVlp413WHnYw9W6AbtE+Vc5w==";
        };
        _xpd38zYo = {
            "id" = "xpd38zYo";
            "file" = "simplechat-2.0.0-mc1.21.1-quilt.jar";
            "hash" = "sha512-0kPckD5Cdu528+IyKUClDbIYHrC4+wvt5n2xMHPMmdNOPLhfvJBIEUc4Fix47ckUySCB3u8zKJD5Z0dvfRm4zw==";
        };
        _S1jGLF2K = {
            "id" = "S1jGLF2K";
            "file" = "simplechat-2.0.0-mc1.21.2-fabric.jar";
            "hash" = "sha512-QodDD15cZWNIAcBO934JJ7hOcXN51+ZiXGG+PVw7JU5V8GNMX08yECzJhPTEpmaozKaOlM13WhgXKlVAGA3EHg==";
        };
        _13UXnCvr = {
            "id" = "13UXnCvr";
            "file" = "simplechat-2.0.0-mc1.21.2-neoforge.jar";
            "hash" = "sha512-eIXzG7vMzca5DLM/yk0Vwts/FbY8ZopJamUr99HNy3q3gU57q772t5VuhY85s50Kx4O+uuulQEPi1A3veDE2pQ==";
        };
        _bWOlPwRB = {
            "id" = "bWOlPwRB";
            "file" = "simplechat-2.0.0-mc1.21.2-quilt.jar";
            "hash" = "sha512-QVSJuNz+kG8GrkiSn8LlhK43og85ixGGLN7zut6YUH13Cav0FEtX94aciZmH4skO4mxEA9III55zcEUhFiljYA==";
        };
        _NAvOrkqY = {
            "id" = "NAvOrkqY";
            "file" = "simplechat-2.0.0-mc1.21.3-fabric.jar";
            "hash" = "sha512-PGc1YE2J+vU2tualBM5GuP3KGzDyGTxo6GYQk02XH7z/q5vAXECNUEW/A/C3N5P3ihyDzxKmcwHMm/y2Ry9KMw==";
        };
        _d39hHTIQ = {
            "id" = "d39hHTIQ";
            "file" = "simplechat-2.0.0-mc1.21.3-forge.jar";
            "hash" = "sha512-5tkiu5bylcg21cHhwrSiS64sk28LiaVx4G/xecKaOticX/pjxtepPaVVLfyOthYZFTblu+FdTihQXVRjCGuPgw==";
        };
        _lQvievkZ = {
            "id" = "lQvievkZ";
            "file" = "simplechat-2.0.0-mc1.21.3-neoforge.jar";
            "hash" = "sha512-PnB+Z8SvXo73phpoNVe4Htr2hp/Q8PGZ/YZdkb1HCBpvly23cVfgHbAXynvDmOx3NLHs6cRGbc5rJ4xuZqEZ2w==";
        };
        _5fRYbx1J = {
            "id" = "5fRYbx1J";
            "file" = "simplechat-2.0.0-mc1.21.3-quilt.jar";
            "hash" = "sha512-fuWGFA0NFQHZXqHPUH8sHS5so4kjIEnZEgqAnauKCa/P3G3Zgm9IU+EJ93XHBKGTvrb3buyhdfNQJaM2fumIrw==";
        };
        _IvNRBlo4 = {
            "id" = "IvNRBlo4";
            "file" = "simplechat-2.0.0-mc1.21.4-fabric.jar";
            "hash" = "sha512-CVATquECBxU4aXErRx543kIG+2rdXW5utjJq9IpQ7YR/4DsIUduIUJDC+/cNNx9ZvL0Gmvw+D2gPDE/ZiZGqUw==";
        };
        _sVOBisTQ = {
            "id" = "sVOBisTQ";
            "file" = "simplechat-2.0.0-mc1.21.4-forge.jar";
            "hash" = "sha512-bS+4FY1/GcDnIyrUatZDEI/mupE2uE08ndhrJPljHHGiErhwQ8DUTFMivZANc38yrIOJWFT24gY9VDTzoEiSvw==";
        };
        _cTUTvh0d = {
            "id" = "cTUTvh0d";
            "file" = "simplechat-2.0.0-mc1.21.4-neoforge.jar";
            "hash" = "sha512-MEh3abb0qmSMnqAiFpLkQ4GVQgDAZiLoaszyzI+zYdLA5lWWg6fEz98Il+K4QY87e1cSzzsDZ4Ltus1pkI3tJQ==";
        };
        _tkbdDk3C = {
            "id" = "tkbdDk3C";
            "file" = "simplechat-2.0.0-mc1.21.4-quilt.jar";
            "hash" = "sha512-f00OenpQ0SgIvMBnBF2t1HREHL87j+t+YNZajT07y8fgtD3ChlfoPSc3XORPkd75xWBpMzcsHC+m1JysZYdB2w==";
        };
        _Ahmg0ZOf = {
            "id" = "Ahmg0ZOf";
            "file" = "simplechat-2.0.0-mc1.21.5-fabric.jar";
            "hash" = "sha512-gIdYNKqyPPeiZLziNYMyA2bJkBy+OKgdzoJRzTFQdjAJoV1XVKY3b6qQur4IXeMyOFNWJ9cNzQBYnMszezWf9A==";
        };
        _dMGoE0pO = {
            "id" = "dMGoE0pO";
            "file" = "simplechat-2.0.0-mc1.21.5-forge.jar";
            "hash" = "sha512-AomYvG5zbGgXBBt4kWzoWboNvOw4iuGCfdVl8FN3GZFovFVJSuaDogMyJV83ylKIqeL9q0TBr0GT17ukueyhbQ==";
        };
        _I5fyqDtq = {
            "id" = "I5fyqDtq";
            "file" = "simplechat-2.0.0-mc1.21.5-neoforge.jar";
            "hash" = "sha512-vWger+0XBWX73Wq/N7D9IqagPR4mOyhzmsfHJQvl7bDfoCklZ7fjwE58z0XNj6jRayZ4uRg6aRI+WgqUtwSCMA==";
        };
        _2NDj7CwF = {
            "id" = "2NDj7CwF";
            "file" = "simplechat-2.0.0-mc1.21.5-quilt.jar";
            "hash" = "sha512-pFyV349iPQ28d8+FnP0XlZ9FsyLOHg2rx6cezbcRa0PXnSFvC7GzWH1CFi3d+W6sgeB3T36/obBLCPSNtHtW1Q==";
        };
        _1tqX6Mde = {
            "id" = "1tqX6Mde";
            "file" = "simplechat-2.0.0-mc1.21.6-fabric.jar";
            "hash" = "sha512-w6ZwgoATnbrpDowBU730TpkJnRskSwF+S83qDWx4WRWGyHB4ND0qylVOWNeseLXkZ62aZtWlRqnGBer4gzhV+A==";
        };
        _IyvFiBaw = {
            "id" = "IyvFiBaw";
            "file" = "simplechat-2.0.0-mc1.21.6-forge.jar";
            "hash" = "sha512-T8TEgvkjC2P8CBjDhh6Vyv/q3FPwcF4vS7bgc19/9ewqqw7mvuc6V18rf4+kNxFpP1AcOsz4s7Bcz9Cb520VuA==";
        };
        _1jU5vxnO = {
            "id" = "1jU5vxnO";
            "file" = "simplechat-2.0.0-mc1.21.6-neoforge.jar";
            "hash" = "sha512-wlBAiIgqVN6ucIqzBm9ZmS7+Ehg9A70J+7A7UKjMoEcX43zI/SrZ+vkdj+L21sn62IT+43MfmtJcccn7ZFVJXw==";
        };
        _i0RGIR0R = {
            "id" = "i0RGIR0R";
            "file" = "simplechat-2.0.0-mc1.21.6-quilt.jar";
            "hash" = "sha512-+d4sphSU2vL0v6vYWDBzZCOd1XxSOOiQIQJgLqMvLOUmAIib7gEhgqgvVlQj8vSZ2jOqSWh8Y/0mdO3tYj2jQw==";
        };
        _dv9kQlTL = {
            "id" = "dv9kQlTL";
            "file" = "simplechat-2.0.0-mc1.21.7-fabric.jar";
            "hash" = "sha512-uf4ZNR/yeevuOL754ay/KTRgeysAGqZIuWSGHvFRKtwqBqtC5pG/9EE3GVrtd6NYm0jaraeiB45gra6fZMGg+w==";
        };
        _4riEkblX = {
            "id" = "4riEkblX";
            "file" = "simplechat-2.0.0-mc1.21.7-forge.jar";
            "hash" = "sha512-EpQpEOa23lwWiRaN1gyL1R+z/djWLpsrPfrD744O6sn0USQst9x1ceFhjzeyC3iB/h4phTzBycUGwoUaRqVobg==";
        };
        _XWEcwj8V = {
            "id" = "XWEcwj8V";
            "file" = "simplechat-2.0.0-mc1.21.7-neoforge.jar";
            "hash" = "sha512-5IrWYkmzFRDfudc1EhkTbNGa9YtGEwtywHf6KgHpmt6imOzJahwDfiJMuYWPgFNlKB2WsPT3SAO+/K+RzFpaGA==";
        };
        _Jnqm6moE = {
            "id" = "Jnqm6moE";
            "file" = "simplechat-2.0.0-mc1.21.7-quilt.jar";
            "hash" = "sha512-gfvZFtIdVdoDl2yzaAlVYOf54gQRH/rvrK5bIPh6fvbJMQtU9Kk512Djj0uphC1DJHKFkfkycZ3ys9WfcxJ8Qg==";
        };
        _UL5LSOke = {
            "id" = "UL5LSOke";
            "file" = "simplechat-2.0.0-mc1.21.8-fabric.jar";
            "hash" = "sha512-VIXh8EQSneuGB98TevHp95kg1B3pdGVKsJGyySe8H0rsDl0fDaFcYqzfbMLMF365qBfVyeYR9biZUEa54/jobg==";
        };
        _VmLWlio6 = {
            "id" = "VmLWlio6";
            "file" = "simplechat-2.0.0-mc1.21.8-forge.jar";
            "hash" = "sha512-YTye5xzCU1rKK4T0QOGF4z1QlDz9GWXIxnQ3ftONyM4aLUPBapvJGLxhYi3RJKY1iCpDfwY7x9Z//slPnUBvjQ==";
        };
        _4B5pMHYK = {
            "id" = "4B5pMHYK";
            "file" = "simplechat-2.0.0-mc1.21.8-neoforge.jar";
            "hash" = "sha512-mVA09eaUWGxA+mfJ70vHNEbED1Nhv2OpXpYVY+n2K/Q76yKt+CIWCJgvuuhHFpcpKgiQaq0nsZndlVFt3TDu+Q==";
        };
        _QfYDmNmh = {
            "id" = "QfYDmNmh";
            "file" = "simplechat-2.0.0-mc1.21.8-quilt.jar";
            "hash" = "sha512-Jqpy38qoJK0SY1sHSUHDsF4E8B8ml1Wm/JGrBX1rXWN3ajFW0BnNPT2JwyU9C0/SQUbhnuZVZ8/Z3mBVXkBbKA==";
        };
        _Ab34STtG = {
            "id" = "Ab34STtG";
            "file" = "simplechat-2.0.0-mc1.21.9-fabric.jar";
            "hash" = "sha512-Z48d35CF2BpsWfVr0eXgGvewjl6Wj6GjnTTrQ9MSo4nG0qE2CRiy7gVKsInM0SdCVm5eCAvAWRexHTouIa/1Vw==";
        };
        _9jSMUPu6 = {
            "id" = "9jSMUPu6";
            "file" = "simplechat-2.0.0-mc1.21.9-forge.jar";
            "hash" = "sha512-MMUPMPF3vp8TE1T58/woexV43UwvBLqjiBSYHwTFoQObwYKpRj+TjfVj1Bh/KFSDj9tSjhMFfJYkpTByufrBDg==";
        };
        _qClVsOM0 = {
            "id" = "qClVsOM0";
            "file" = "simplechat-2.0.0-mc1.21.9-neoforge.jar";
            "hash" = "sha512-XasyUncb1YAxpEx4GDGtEZLZYyGFzkNerCRlHYtht0aVy0NY4ImJhfsr0TCmEQN/ElSdtJEQqEkquHeIa/9KrA==";
        };
        _WTjlDCx4 = {
            "id" = "WTjlDCx4";
            "file" = "simplechat-2.0.0-mc1.21.9-quilt.jar";
            "hash" = "sha512-Yl33gmQc7mXC19PpoZtIIM40YRgVje35MPwJoM0gGOAjVMHbVxtJ8MDdruWBDXArNbj7SqJk2qvF/2kS2mB3Iw==";
        };
        _fj9jm6OL = {
            "id" = "fj9jm6OL";
            "file" = "simplechat-2.0.0-mc1.21.10-fabric.jar";
            "hash" = "sha512-o+CIRIZg1BZLlLI2y8n2YYhCN+jhqLsO1J/C6eHpv6u1AZ4uZ+LPS9JFL/SbvLEgz4pW+bC/Ez4rJ1V77pNd0w==";
        };
        _7wwBQwi8 = {
            "id" = "7wwBQwi8";
            "file" = "simplechat-2.0.0-mc1.21.10-forge.jar";
            "hash" = "sha512-9mBN3MrfhlJrBBHdzeEPGM8qmms5D2UaxKQNLHomqs6Kh7iLRcx0MzkHRa9ZZhwzKkNXzbnKcaNDrdUCM2qDKg==";
        };
        _qPMScHqq = {
            "id" = "qPMScHqq";
            "file" = "simplechat-2.0.0-mc1.21.10-neoforge.jar";
            "hash" = "sha512-5awTwtQaByN7fH9vLC9HlxlD8+lgqb6dexBIXsjyB/BLmG5479nwPgArNntf1w54btr1jWo4G6IT66GZ7tCz8Q==";
        };
        _hMycu23U = {
            "id" = "hMycu23U";
            "file" = "simplechat-2.0.0-mc1.21.10-quilt.jar";
            "hash" = "sha512-a4Q+h2sM672kfWBspcvElm8yf5BhqFqngHcRnyZRWCEc5Pm/ppVJ48+26QJ+NLZma6zuM1tjvNgbKj0UuIL1/A==";
        };
        _XolennwE = {
            "id" = "XolennwE";
            "file" = "simplechat-2.0.0-mc1.21.11-fabric.jar";
            "hash" = "sha512-yDS2/lFQ1fXZPgDPzYP7q8tBL61dLRCkPI8rIn7LOXeF3R1cYNiRVMnwq+qUH8VrjUv4+JSGuaLV01GT8R6lXg==";
        };
        _KogIZZRo = {
            "id" = "KogIZZRo";
            "file" = "simplechat-2.0.0-mc1.21.11-forge.jar";
            "hash" = "sha512-hJKjdlSzjxILTQeai4/Vk0a59D7anf3dE1baYjPE5L/L4o/80nzZvheNPj2cfoDtSEBwIE6+nusd4/E1RZL4aA==";
        };
        _DcU1GHT0 = {
            "id" = "DcU1GHT0";
            "file" = "simplechat-2.0.0-mc1.21.11-neoforge.jar";
            "hash" = "sha512-0scxQF6OpmObTyofxQI+FqgKfZnOtpxmXZOvlALmRAn32OQYgvZMcGAGrkrBApb01KsiSLgYnuaO3LFzeyiV2Q==";
        };
        _dRZDjTxN = {
            "id" = "dRZDjTxN";
            "file" = "simplechat-2.0.0-mc1.21.11-quilt.jar";
            "hash" = "sha512-Yuo0+XCVyFQ13nCzihl/aEODRrsouiJnVHJ3UmZdkvLiDQMsepMX2hpm2jpXyWDgRvGshxbrqsO1pdqwGQiJyw==";
        };
        _NVYSogqU = {
            "id" = "NVYSogqU";
            "file" = "simplechat-2.0.0-mc26.1-fabric.jar";
            "hash" = "sha512-y5GYXWQY0UvOSBa7WVjh7Vg1yWoaGqsbe5jJsAaqkQUBFVvjyUWJ20P7pDU0mdxcNETH/LV0PxxQg/6XeXG0wQ==";
        };
        _eOuqk0BQ = {
            "id" = "eOuqk0BQ";
            "file" = "simplechat-2.0.0-mc26.1-forge.jar";
            "hash" = "sha512-cDN71o5r+VIVyhMssj8ZVkj8uJw89CjAmd1PpadQ6sM/uoJlOC3S8uz4XeAhf1kzmYiGlIf7aOWIdq9gYcBfHg==";
        };
        _5Oms2NMS = {
            "id" = "5Oms2NMS";
            "file" = "simplechat-2.0.0-mc26.1-neoforge.jar";
            "hash" = "sha512-4GMqWfwvIliUPzDQBcqSrem0otz1uxIHWtsM0NM9gu8tZV0wayczUATrTaDVLANSzI9wHT7FX+UKsA3jqGgo6Q==";
        };
        _DgxlRT5c = {
            "id" = "DgxlRT5c";
            "file" = "simplechat-2.0.0-mc26.1-quilt.jar";
            "hash" = "sha512-PauwApgwa07d5PNWudhBRj2ml23VGLBpvWF7yMpDQoPJo07SIT7LkgIYi14K/6wTlnZ6u2W3nTRvtKr2kqTkMQ==";
        };
        _1julx7jA = {
            "id" = "1julx7jA";
            "file" = "simplechat-2.0.0-mc26.1.1-fabric.jar";
            "hash" = "sha512-ET2Ht7jivxLwdo3MRvsojnnZ3vke3yIWGIHXn0D4OIzGE4y2+HRswASda+ewJwAcc3aycE8YomthwnSQCA2XVg==";
        };
        _4jDv8XwA = {
            "id" = "4jDv8XwA";
            "file" = "simplechat-2.0.0-mc26.1.1-forge.jar";
            "hash" = "sha512-k1pWdjI65ui4o69njWeUDKVPDbihsAiJLG+IOU4QE8wlEkv1JzQc8dH7cPyzeDJLwlVsoPTB89Y7d0wQaTL0Uw==";
        };
        _5mUoTMZW = {
            "id" = "5mUoTMZW";
            "file" = "simplechat-2.0.0-mc26.1.1-neoforge.jar";
            "hash" = "sha512-s+WFaKXDssJbLv2HXhXjEl3H+Fqre47ler8eRPn0W2IVoivDIPG///fofyxLYadmlphDlhc59uO71hfZr4x1aQ==";
        };
        _MW3QOGFc = {
            "id" = "MW3QOGFc";
            "file" = "simplechat-2.0.0-mc26.1.1-quilt.jar";
            "hash" = "sha512-GI00xWiIJFa+SOu+wugx6GxHCvGCbaN8FaHX8fyHhsfRPBTMrpLeop568ZPnb06YGUtIRgOjY3U77C8bELUQaA==";
        };
        _TSi64PDT = {
            "id" = "TSi64PDT";
            "file" = "simplechat-2.0.0-mc26.1.2-fabric.jar";
            "hash" = "sha512-PF/Jm/+QZPY8A00N5GSTO61zEhtHUm5OSV/XF8NjvzVetdZYR/u9tQ+XudfpP/qHgtyu55jiqMI5oVHUSz+qVA==";
        };
        _YkkaKcCk = {
            "id" = "YkkaKcCk";
            "file" = "simplechat-2.0.0-mc26.1.2-forge.jar";
            "hash" = "sha512-sxQ/CMwYnNMITkVXFhqUytT3tDyckF/9ZlGOpoHxaWtbIo577SZSHwdBTrEEbrXB/u5xZmdw/G755QbE2MrgJg==";
        };
        _AqFd3f11 = {
            "id" = "AqFd3f11";
            "file" = "simplechat-2.0.0-mc26.1.2-neoforge.jar";
            "hash" = "sha512-Oe/GekiZKrngvTCV7OtMRIoTa45YgJIOtqq4gC9cy/NOMFj4slHdLIFUQ4BYpGjgdWy4ToZ9vPTsWJVRzpmkaQ==";
        };
        _PtrM0MLm = {
            "id" = "PtrM0MLm";
            "file" = "simplechat-2.0.0-mc26.1.2-quilt.jar";
            "hash" = "sha512-WiMecidUWLeT3bpinVFPva6pF/iQmq/sdv1n1nGmPIss1r3HWihsw9feEv0D8cyt54nuQFeF0aeqOjgb5h8Vng==";
        };
        _H3dJq5i0 = {
            "id" = "H3dJq5i0";
            "file" = "simplechat-2.0.0-mc26.2-fabric.jar";
            "hash" = "sha512-JwWzWBQaHIACwey3XfQTrqCoLSohmI2b42+QjAbQd7craCLA2I+eqhrAoQE8NqOpqVx6MX9Kxp7gzn3eu+zi/g==";
        };
        _Ukcqmbb2 = {
            "id" = "Ukcqmbb2";
            "file" = "simplechat-2.0.0-mc26.2-forge.jar";
            "hash" = "sha512-YYybSTxEhgAjqRUC9WiiNgUFxqAiOy3YN/UbZOa3H6n4LMcNP9rQSXwP/Rl6zQqBHtzAaMKGW4eIxeOHzqWJ1w==";
        };
        _1k0LRKlw = {
            "id" = "1k0LRKlw";
            "file" = "simplechat-2.0.0-mc26.2-neoforge.jar";
            "hash" = "sha512-4hH93OG7t8acMdc1KZEgufOVfa3Ju46d1txRqFboCliXtqVh6atGsZdt0QtXiSXppYqy2ntBKt5Sf9vagwGg1g==";
        };
        _eJhMBnlb = {
            "id" = "eJhMBnlb";
            "file" = "simplechat-2.0.0-mc26.2-quilt.jar";
            "hash" = "sha512-NBHgEQgjE+I8GaP4ammEOHKYaIkeZaDBkkol2DqivyNXZ8rft+zDQoFW2oVKUZU/hcWTfDFTuDPANb3nuvu45A==";
        };
        _KJXTJbaE = {
            "id" = "KJXTJbaE";
            "file" = "simplechat-2.0.0-mc26.4-quilt.jar";
            "hash" = "sha512-1U0Vyiq/n2t00jYnS1TcBBHBThewlvq3QlWDVReij1skcpRc6fOZXo+T0pw0hfK6ZcKWWYHaemJ3W3KQGF8qOg==";
        };
        _I0iXmZPK = {
            "id" = "I0iXmZPK";
            "file" = "simplechat-2.0.0-mc26.3-fabric.jar";
            "hash" = "sha512-52EIpIiptTDmRyWFQRCwCbs1lnzxtNyVveYb5cLizkRiU0oc8kCAfyr/Wib9YQzzQBtfkWuGFQtbzrHrtnv8Vg==";
        };
        _KV4bn5wv = {
            "id" = "KV4bn5wv";
            "file" = "simplechat-2.0.0-mc26.3-forge.jar";
            "hash" = "sha512-JlFfNPtd3bxezbnH4ZjCpdt1fjcIfGfXLJnub0/4OOt+kPv9bFugOyUG8oybZaAELo+JqvNYwUSrW0JO/gawUw==";
        };
        _NOj2haut = {
            "id" = "NOj2haut";
            "file" = "simplechat-2.0.0-mc26.3-neoforge.jar";
            "hash" = "sha512-hCcIfx2S6RZY+Ps/BZ+FuM7mQDmzWP5PKkjvMVKuxql7p/zYmWF0MnjTXRqAh1IBURGJ3r+0VKTDmd/bWbK1iA==";
        };
        _rMBIiZtF = {
            "id" = "rMBIiZtF";
            "file" = "simplechat-2.0.0-mc26.3-quilt.jar";
            "hash" = "sha512-HnL8t5vlq1K0Iy4maN7pzORzTlIXGQTJ1Zu8QcvbT4Umc9g9xzFDfTXQS8pAy6d5tEVtJ1JLALDJJSa6xl3W9w==";
        };
        _ICjnttCk = {
            "id" = "ICjnttCk";
            "file" = "simplechat-2.0.0-mc26.4-fabric.jar";
            "hash" = "sha512-B9VDxAQYIsFoXu5uiQe3nsPn4imgmkdkuFsRQyJ1owJ3vHrgD4qWoY5gNmxtuYQUjNmMOqkBx8kyXsVjLNGkjw==";
        };
        _QrUaTXYR = {
            "id" = "QrUaTXYR";
            "file" = "simplechat-2.0.0-mc26.4-forge.jar";
            "hash" = "sha512-xvQpwC+xPkZj19YOIFtQb/xT5M/2+hYonT6wc5moo6eHJQ9QM+rJypNBxNAeMH/nIl6rqTfvIlFKafx9fSkh3g==";
        };
        _HdpSVnqw = {
            "id" = "HdpSVnqw";
            "file" = "simplechat-2.0.0-mc26.4-neoforge.jar";
            "hash" = "sha512-b1scJ+EMrCB3f6GLH3oHOMXM09K1uBDVtetfLJYJToayp7TtNqgiwkR8jAUzoPgxS+/OCIdCYGoO1nIyleOoTQ==";
        };
    in {
        "lCBB14Dn" = _lCBB14Dn;
        "WbD7JoFF" = _WbD7JoFF;
        "1xNHYdwu" = _1xNHYdwu;
        "uPfKhkvQ" = _uPfKhkvQ;
        "vb5Hbn0w" = _vb5Hbn0w;
        "u2qJm8kk" = _u2qJm8kk;
        "Zlmo0tEh" = _Zlmo0tEh;
        "GHOlRKZw" = _GHOlRKZw;
        "a481JvRv" = _a481JvRv;
        "DO7uuf5K" = _DO7uuf5K;
        "LYdMX3T5" = _LYdMX3T5;
        "RiyPaIH2" = _RiyPaIH2;
        "WOdvjk3Y" = _WOdvjk3Y;
        "HZZFpW1j" = _HZZFpW1j;
        "p2ucFfAo" = _p2ucFfAo;
        "yxHGFcFx" = _yxHGFcFx;
        "595LQbov" = _595LQbov;
        "Ud7oXfke" = _Ud7oXfke;
        "zA0Pky1X" = _zA0Pky1X;
        "oaGaZvK5" = _oaGaZvK5;
        "EdgrLbmw" = _EdgrLbmw;
        "3yOE3YzB" = _3yOE3YzB;
        "TFHmp8oA" = _TFHmp8oA;
        "GEq8YLiG" = _GEq8YLiG;
        "24koLKoG" = _24koLKoG;
        "3Vx74TSd" = _3Vx74TSd;
        "quUPpevI" = _quUPpevI;
        "LDqs2rXb" = _LDqs2rXb;
        "RWLG8WKA" = _RWLG8WKA;
        "3KmZPOHU" = _3KmZPOHU;
        "dK41kJNs" = _dK41kJNs;
        "HQEqLqn5" = _HQEqLqn5;
        "GvuhAtmI" = _GvuhAtmI;
        "j4wjUp4f" = _j4wjUp4f;
        "Ijk7IMSX" = _Ijk7IMSX;
        "6niom9nr" = _6niom9nr;
        "1Kpx0YH9" = _1Kpx0YH9;
        "bFb85hHh" = _bFb85hHh;
        "zvIWA6t6" = _zvIWA6t6;
        "9nLkupuH" = _9nLkupuH;
        "yW7V1h1x" = _yW7V1h1x;
        "K4ylYJ6J" = _K4ylYJ6J;
        "Hbp40Tup" = _Hbp40Tup;
        "J40WRmQE" = _J40WRmQE;
        "Fg6Ciw4Z" = _Fg6Ciw4Z;
        "ThJLHlOY" = _ThJLHlOY;
        "p2xxTBKv" = _p2xxTBKv;
        "UXnoJ4bp" = _UXnoJ4bp;
        "R9VMl29r" = _R9VMl29r;
        "FxeDyzRl" = _FxeDyzRl;
        "tg2PPghg" = _tg2PPghg;
        "MtAq3U3K" = _MtAq3U3K;
        "Q0YNjUnG" = _Q0YNjUnG;
        "kv28YtxB" = _kv28YtxB;
        "PeUsIor1" = _PeUsIor1;
        "EuwdGb1D" = _EuwdGb1D;
        "8WOPpjp5" = _8WOPpjp5;
        "AX1Wv9DI" = _AX1Wv9DI;
        "dzlEUrad" = _dzlEUrad;
        "HU1N3kdx" = _HU1N3kdx;
        "Hkx5Ij6k" = _Hkx5Ij6k;
        "Ef1AMwni" = _Ef1AMwni;
        "sa4GtCfH" = _sa4GtCfH;
        "8mKGDp1e" = _8mKGDp1e;
        "LVsXm9kJ" = _LVsXm9kJ;
        "zhfz0tWA" = _zhfz0tWA;
        "NBmzdGbU" = _NBmzdGbU;
        "gDeLs5z6" = _gDeLs5z6;
        "Tmr4icQ2" = _Tmr4icQ2;
        "4UsYCSb8" = _4UsYCSb8;
        "lsLx7jBF" = _lsLx7jBF;
        "xpd38zYo" = _xpd38zYo;
        "S1jGLF2K" = _S1jGLF2K;
        "13UXnCvr" = _13UXnCvr;
        "bWOlPwRB" = _bWOlPwRB;
        "NAvOrkqY" = _NAvOrkqY;
        "d39hHTIQ" = _d39hHTIQ;
        "lQvievkZ" = _lQvievkZ;
        "5fRYbx1J" = _5fRYbx1J;
        "IvNRBlo4" = _IvNRBlo4;
        "sVOBisTQ" = _sVOBisTQ;
        "cTUTvh0d" = _cTUTvh0d;
        "tkbdDk3C" = _tkbdDk3C;
        "Ahmg0ZOf" = _Ahmg0ZOf;
        "dMGoE0pO" = _dMGoE0pO;
        "I5fyqDtq" = _I5fyqDtq;
        "2NDj7CwF" = _2NDj7CwF;
        "1tqX6Mde" = _1tqX6Mde;
        "IyvFiBaw" = _IyvFiBaw;
        "1jU5vxnO" = _1jU5vxnO;
        "i0RGIR0R" = _i0RGIR0R;
        "dv9kQlTL" = _dv9kQlTL;
        "4riEkblX" = _4riEkblX;
        "XWEcwj8V" = _XWEcwj8V;
        "Jnqm6moE" = _Jnqm6moE;
        "UL5LSOke" = _UL5LSOke;
        "VmLWlio6" = _VmLWlio6;
        "4B5pMHYK" = _4B5pMHYK;
        "QfYDmNmh" = _QfYDmNmh;
        "Ab34STtG" = _Ab34STtG;
        "9jSMUPu6" = _9jSMUPu6;
        "qClVsOM0" = _qClVsOM0;
        "WTjlDCx4" = _WTjlDCx4;
        "fj9jm6OL" = _fj9jm6OL;
        "7wwBQwi8" = _7wwBQwi8;
        "qPMScHqq" = _qPMScHqq;
        "hMycu23U" = _hMycu23U;
        "XolennwE" = _XolennwE;
        "KogIZZRo" = _KogIZZRo;
        "DcU1GHT0" = _DcU1GHT0;
        "dRZDjTxN" = _dRZDjTxN;
        "NVYSogqU" = _NVYSogqU;
        "eOuqk0BQ" = _eOuqk0BQ;
        "5Oms2NMS" = _5Oms2NMS;
        "DgxlRT5c" = _DgxlRT5c;
        "1julx7jA" = _1julx7jA;
        "4jDv8XwA" = _4jDv8XwA;
        "5mUoTMZW" = _5mUoTMZW;
        "MW3QOGFc" = _MW3QOGFc;
        "TSi64PDT" = _TSi64PDT;
        "YkkaKcCk" = _YkkaKcCk;
        "AqFd3f11" = _AqFd3f11;
        "PtrM0MLm" = _PtrM0MLm;
        "H3dJq5i0" = _H3dJq5i0;
        "Ukcqmbb2" = _Ukcqmbb2;
        "1k0LRKlw" = _1k0LRKlw;
        "eJhMBnlb" = _eJhMBnlb;
        "KJXTJbaE" = _KJXTJbaE;
        "I0iXmZPK" = _I0iXmZPK;
        "KV4bn5wv" = _KV4bn5wv;
        "NOj2haut" = _NOj2haut;
        "rMBIiZtF" = _rMBIiZtF;
        "ICjnttCk" = _ICjnttCk;
        "QrUaTXYR" = _QrUaTXYR;
        "HdpSVnqw" = _HdpSVnqw;
        "fabric-1.19" = _quUPpevI;
        "fabric-1.18.2" = _GEq8YLiG;
        "fabric-1.19.2" = _GvuhAtmI;
        "fabric-1.19.3" = _6niom9nr;
        "fabric-1.19.4" = _bFb85hHh;
        "fabric-1.20" = _yW7V1h1x;
        "fabric-1.20.1" = _J40WRmQE;
        "fabric-1.16.5" = _DO7uuf5K;
        "fabric-1.17" = _WOdvjk3Y;
        "fabric-1.17.1" = _p2ucFfAo;
        "fabric-1.18" = _Ud7oXfke;
        "fabric-1.18.1" = _EdgrLbmw;
        "fabric-1.19.1" = _3KmZPOHU;
        "fabric-1.20.2" = _UXnoJ4bp;
        "fabric-1.20.3" = _tg2PPghg;
        "fabric-1.20.4" = _kv28YtxB;
        "fabric-1.20.5" = _AX1Wv9DI;
        "fabric-1.20.6" = _Hkx5Ij6k;
        "fabric-1.21" = _LVsXm9kJ;
        "fabric-1.21.1" = _Tmr4icQ2;
        "fabric-1.21.2" = _S1jGLF2K;
        "fabric-1.21.3" = _NAvOrkqY;
        "fabric-1.21.4" = _IvNRBlo4;
        "fabric-1.21.5" = _Ahmg0ZOf;
        "fabric-1.21.6" = _1tqX6Mde;
        "fabric-1.21.7" = _dv9kQlTL;
        "fabric-1.21.8" = _UL5LSOke;
        "fabric-1.21.9" = _Ab34STtG;
        "fabric-1.21.10" = _fj9jm6OL;
        "fabric-1.21.11" = _XolennwE;
        "fabric-26.1" = _NVYSogqU;
        "fabric-26.1.1" = _1julx7jA;
        "fabric-26.1.2" = _TSi64PDT;
        "fabric-26.2" = _H3dJq5i0;
        "fabric-26.3" = _I0iXmZPK;
        "fabric-26.4" = _ICjnttCk;
        "forge-1.16.5" = _LYdMX3T5;
        "forge-1.17.1" = _yxHGFcFx;
        "forge-1.18" = _zA0Pky1X;
        "forge-1.18.1" = _3yOE3YzB;
        "forge-1.18.2" = _24koLKoG;
        "forge-1.19" = _LDqs2rXb;
        "forge-1.19.1" = _dK41kJNs;
        "forge-1.19.2" = _j4wjUp4f;
        "forge-1.19.4" = _zvIWA6t6;
        "forge-1.20" = _K4ylYJ6J;
        "forge-1.20.1" = _Fg6Ciw4Z;
        "forge-1.20.4" = _PeUsIor1;
        "forge-1.20.6" = _Ef1AMwni;
        "forge-1.21" = _zhfz0tWA;
        "forge-1.21.1" = _4UsYCSb8;
        "forge-1.21.3" = _d39hHTIQ;
        "forge-1.21.4" = _sVOBisTQ;
        "forge-1.21.5" = _dMGoE0pO;
        "forge-1.21.6" = _IyvFiBaw;
        "forge-1.21.7" = _4riEkblX;
        "forge-1.21.8" = _VmLWlio6;
        "forge-1.21.9" = _9jSMUPu6;
        "forge-1.21.10" = _7wwBQwi8;
        "forge-1.21.11" = _KogIZZRo;
        "forge-26.1" = _eOuqk0BQ;
        "forge-26.1.1" = _4jDv8XwA;
        "forge-26.1.2" = _YkkaKcCk;
        "forge-26.2" = _Ukcqmbb2;
        "forge-26.3" = _KV4bn5wv;
        "forge-26.4" = _QrUaTXYR;
        "quilt-1.16.5" = _RiyPaIH2;
        "quilt-1.17" = _HZZFpW1j;
        "quilt-1.17.1" = _595LQbov;
        "quilt-1.18" = _oaGaZvK5;
        "quilt-1.18.1" = _TFHmp8oA;
        "quilt-1.18.2" = _3Vx74TSd;
        "quilt-1.19" = _RWLG8WKA;
        "quilt-1.19.1" = _HQEqLqn5;
        "quilt-1.19.2" = _Ijk7IMSX;
        "quilt-1.19.3" = _1Kpx0YH9;
        "quilt-1.19.4" = _9nLkupuH;
        "quilt-1.20" = _Hbp40Tup;
        "quilt-1.20.1" = _p2xxTBKv;
        "quilt-1.20.2" = _FxeDyzRl;
        "quilt-1.20.3" = _Q0YNjUnG;
        "quilt-1.20.4" = _8WOPpjp5;
        "quilt-1.20.5" = _HU1N3kdx;
        "quilt-1.20.6" = _8mKGDp1e;
        "quilt-1.21" = _gDeLs5z6;
        "quilt-1.21.1" = _xpd38zYo;
        "quilt-1.21.2" = _bWOlPwRB;
        "quilt-1.21.3" = _5fRYbx1J;
        "quilt-1.21.4" = _tkbdDk3C;
        "quilt-1.21.5" = _2NDj7CwF;
        "quilt-1.21.6" = _i0RGIR0R;
        "quilt-1.21.7" = _Jnqm6moE;
        "quilt-1.21.8" = _QfYDmNmh;
        "quilt-1.21.9" = _WTjlDCx4;
        "quilt-1.21.10" = _hMycu23U;
        "quilt-1.21.11" = _dRZDjTxN;
        "quilt-26.1" = _DgxlRT5c;
        "quilt-26.1.1" = _MW3QOGFc;
        "quilt-26.1.2" = _PtrM0MLm;
        "quilt-26.2" = _eJhMBnlb;
        "quilt-26.4" = _KJXTJbaE;
        "quilt-26.3" = _rMBIiZtF;
        "neoforge-1.20.1" = _ThJLHlOY;
        "neoforge-1.20.2" = _R9VMl29r;
        "neoforge-1.20.3" = _MtAq3U3K;
        "neoforge-1.20.4" = _EuwdGb1D;
        "neoforge-1.20.5" = _dzlEUrad;
        "neoforge-1.20.6" = _sa4GtCfH;
        "neoforge-1.21" = _NBmzdGbU;
        "neoforge-1.21.1" = _lsLx7jBF;
        "neoforge-1.21.2" = _13UXnCvr;
        "neoforge-1.21.3" = _lQvievkZ;
        "neoforge-1.21.4" = _cTUTvh0d;
        "neoforge-1.21.5" = _I5fyqDtq;
        "neoforge-1.21.6" = _1jU5vxnO;
        "neoforge-1.21.7" = _XWEcwj8V;
        "neoforge-1.21.8" = _4B5pMHYK;
        "neoforge-1.21.9" = _qClVsOM0;
        "neoforge-1.21.10" = _qPMScHqq;
        "neoforge-1.21.11" = _DcU1GHT0;
        "neoforge-26.1" = _5Oms2NMS;
        "neoforge-26.1.1" = _5mUoTMZW;
        "neoforge-26.1.2" = _AqFd3f11;
        "neoforge-26.2" = _1k0LRKlw;
        "neoforge-26.3" = _NOj2haut;
        "neoforge-26.4" = _HdpSVnqw;
        "pkg-1.5.1" = _lCBB14Dn;
        "pkg-1.4.6" = _WbD7JoFF;
        "pkg-1.6.1" = _1xNHYdwu;
        "pkg-1.7.1" = _uPfKhkvQ;
        "pkg-1.8.1" = _vb5Hbn0w;
        "pkg-1.8.2" = _u2qJm8kk;
        "pkg-1.9.0" = _Zlmo0tEh;
        "pkg-1.9.1" = _GHOlRKZw;
        "pkg-1.9.3" = _a481JvRv;
        "pkg-2.0.0" = _HdpSVnqw;
        "default" = _HdpSVnqw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simplechatfork";
        id = "O2DN3m2D";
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