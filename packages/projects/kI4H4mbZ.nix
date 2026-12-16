{lib, callPackage, ...}:
let
    versions = (let
        _VVoRo7AC = {
            "id" = "VVoRo7AC";
            "file" = "thewitchmod-1.1.0.jar";
            "hash" = "sha512-LCBrNJSvVs+JzxZaPyGjYOMTg8pWuENjEJOUiPj1kCLuGJcTABf6nL3MKIoPD2+jFWN3H173o1e9OwLCAUOJGw==";
        };
        _xNNPtGnO = {
            "id" = "xNNPtGnO";
            "file" = "thewitchmod-1.1.2.jar";
            "hash" = "sha512-3dgeEhKHpogxZbm3wBfjxIPd39RXXYcbIecj1AyvqnkTMF+fZ/OljDExGZmQ7aKF6M1YbtwxcpDegNfmtTsOlA==";
        };
        _kLp3asI0 = {
            "id" = "kLp3asI0";
            "file" = "thewitchmod-1.1.2.jar";
            "hash" = "sha512-rmfVfO/P7n6/hakaqzhV7IYdx1VNVJo8Q+mT7lc2NRizW4MMYANqg4RJR5p5nHVJjaZ6Rv4MAbU9hoellGVemw==";
        };
        _DlIY8udl = {
            "id" = "DlIY8udl";
            "file" = "thewitchmod-1.2.0.jar";
            "hash" = "sha512-+Xe192ukAXVm+Z81AqK3Y9RRLgYA2npjOFO9PVEX/T9r0RJAJA8gCPZiPzlQXh+Bd7ViBcUE9Wbgw3usZuWTYw==";
        };
        _ijKiCPOj = {
            "id" = "ijKiCPOj";
            "file" = "thewitchmod-1.2.0.jar";
            "hash" = "sha512-UJOzYdQDjgYNdHMvJGPAtWYqbnYB8xIdL6yTUPjGBfKd5PMJ4hcXbRUfYat7DmVthyUvbnMh034l8xlqmGJnOQ==";
        };
        _sf0xA8gH = {
            "id" = "sf0xA8gH";
            "file" = "thewitchmod-1.3.jar";
            "hash" = "sha512-3ySV1WBg4UM3lyJ0r6BY24qkF2xowr5e1LjB4KAXMXJei5gXzq9iRlZvs+ncyYMaMQNBWss8gXVQL04ULZKqDw==";
        };
        _aTHlkV2y = {
            "id" = "aTHlkV2y";
            "file" = "thewitchmod-1.3.jar";
            "hash" = "sha512-GERP+tYEm7CET0szea8wq/Ru4wV0ppI9ryldhbSqHUqS6ybyI70r+ZYjgcomxhX8IZ3EzWRG1DXxIP+luSPSBA==";
        };
        _sn4mKCst = {
            "id" = "sn4mKCst";
            "file" = "thewitch-1.4.jar";
            "hash" = "sha512-JB+Pqdt2yEvnfvIedYbZA7WQRvGp9fRAGcOojzLnKjzbNyHtLEiQWcPXEpQUr4MsgqGSU+DRCcmxZ2KYRBymvA==";
        };
        _5ZrDIKiy = {
            "id" = "5ZrDIKiy";
            "file" = "thewitch-1.4.jar";
            "hash" = "sha512-58EiL59ZxSMs6UF6MmteyHaI/t6rMIe8wPtXi/ywwXRjNdr0OtHMk1+wyAqArVGFF7+qPXBv9FYucvpOzadSEw==";
        };
        _MT2KodjH = {
            "id" = "MT2KodjH";
            "file" = "thewitch-2.1.1.jar";
            "hash" = "sha512-Qb0YkBEPY4f6iK2w7VyVeg6sC6QIS9/7v+0rAJqu3J0iWOo87uJof9kL6rxD5iI8pJsR4Ju0EETRGW9ZBF/2sA==";
        };
        _hC980jzs = {
            "id" = "hC980jzs";
            "file" = "thewitch-2.1.1.jar";
            "hash" = "sha512-6w0MEjDCYdwdUwQAcgcWxd7kbJ/AU5TPJ8mXAHK+UgaoGPYOLz8FpFZCdm2T7/vf22105iFDow8QHc1D0+k40w==";
        };
        _3zAySPvJ = {
            "id" = "3zAySPvJ";
            "file" = "thewitch-2.1.1.jar";
            "hash" = "sha512-UzzpZPIp0maZESRqudq7Yumf9ZnMAhGjJpgY/Y4cNTVr1wjfjaq3E14HyXlMjMG2qCHuuB/MHhGY9ubWUqSJnw==";
        };
        _kESVLFvd = {
            "id" = "kESVLFvd";
            "file" = "thewitch-2.1.3.jar";
            "hash" = "sha512-PyK7gAYt0TB1BpNgELVHr/iqKUbl7woJTD9kynoZpjLeTYBUXwdyk5dhRJ7iScbkneoT0DklV1RM4EZucIviKg==";
        };
        _jPekLA88 = {
            "id" = "jPekLA88";
            "file" = "thewitch-2.1.3.jar";
            "hash" = "sha512-sSBu8x1jABtRINVnWyqmEeqVI8k7AYxBocFcPNa14IbSZS9Q2gtWylXH41yfPB8CfZ8Yxs5lGovYoRZoLs10Jw==";
        };
        _kyQFIkVn = {
            "id" = "kyQFIkVn";
            "file" = "thewitch-2.1.3.jar";
            "hash" = "sha512-9Wz4sk9oxNjK1vg+s6Nq2Vnj8bbixRIsHTESYcF6lZJbus47LsRlPBxgd1dAPBDWgK5bpk8BsVVj771doEYATg==";
        };
        _thFGl7Cy = {
            "id" = "thFGl7Cy";
            "file" = "thewitch-fabric-2.1.3.jar";
            "hash" = "sha512-WdUNnZNZ9/cBYgI3E2jKXesgKET0u/jfimfhMGKwv0UN9BghNoK6LVfWKi99lNZyN+9+cm5wDoYMuXjNqsJi8w==";
        };
        _pqkdolNc = {
            "id" = "pqkdolNc";
            "file" = "thewitch-fabric-2.1.3.jar";
            "hash" = "sha512-OGeocG37+Dq3pf4LPHj55gpFSbpj6UFKGPMe+fzsIbVg6yIKLrjpjewluW45rNWQuLNnosSHuJqFoNXD7bdgqA==";
        };
        _InWVXRub = {
            "id" = "InWVXRub";
            "file" = "thewitch-2.1.4.jar";
            "hash" = "sha512-5uE0SsAiSB/S4O6g3CPXxBenKIOIRKf7hc2n/Gfxv1ybkyDCXkxeNxI7XndrKtTATIsR/q/XkQRhKHUxP8MTSg==";
        };
        _MQAdy5XO = {
            "id" = "MQAdy5XO";
            "file" = "thewitch-2.1.4.jar";
            "hash" = "sha512-CG2UjzmNz7ZYynVN4KmeJUGJw1Wc9HXfLhZhGGdEovJOnt380nO6Xh9M/cxAGrDKhmKHTAb0PhIuI1eLLy3IYg==";
        };
        _b88EQEeS = {
            "id" = "b88EQEeS";
            "file" = "thewitch-2.1.4.jar";
            "hash" = "sha512-LFzMtQX2qzgo/8esPj94JmUHJ+htL2iQf7E8PCaMD4h+kZOzofYBDzrr8aaeXi4kObTqKAkTcL/vzQJfjGwNCw==";
        };
        _wR67OT4z = {
            "id" = "wR67OT4z";
            "file" = "thewitch-fabric-2.1.4.jar";
            "hash" = "sha512-6c1kdnUJIfalGe84G14Ub4lRAUKr64dI+Y1R0B5izYeFDeyGnTSbgZZtMQx/kiZsu+kohSnt8wh+m06SPDRjeQ==";
        };
        _8iImdGHo = {
            "id" = "8iImdGHo";
            "file" = "thewitch-fabric-2.1.4.jar";
            "hash" = "sha512-lwGbrXmM6ddFcjn9RXzCHsCWNKGlFoYV9MgduRA4UEbvLPpWRqw0Eflm+pRU3vaRfOQiWT6BsVzm1PULZ7fjlw==";
        };
        _L3ehmzq5 = {
            "id" = "L3ehmzq5";
            "file" = "thewitch-2.1.6.jar";
            "hash" = "sha512-+9Sf+cUbCfEodo+9Phml1DyN7yg+O87ezoAp3nQFY2IedY5yXWEcRFzDR8V8xVEp/ow6dGmX/4YAcKfVyS33SA==";
        };
        _zZoo983T = {
            "id" = "zZoo983T";
            "file" = "thewitch-2.1.6.jar";
            "hash" = "sha512-4HO8YfrOK0KDCxWh1aXaLoQ+wXeuNOFlmWN9sdEl/dvxxVpgEeIJmhyVYuLvIMuKIfrSzwJ56LGhAFhPbtpTeQ==";
        };
        _cebjBpGm = {
            "id" = "cebjBpGm";
            "file" = "thewitch-2.1.6.jar";
            "hash" = "sha512-K49zRR3VjwnDKsWi/v7T9lFFp+nr9xVs4X9O6iT10Y4upt0lxhoBCpAB9rsYlM3sCXBsvESFxCpjH/9RTt4u9w==";
        };
        _OccNYqm3 = {
            "id" = "OccNYqm3";
            "file" = "thewitch-fabric-2.1.6.jar";
            "hash" = "sha512-EZcb/NnLr1jMcZdjNwA3AP6V/TVMUVbemfZ9iqw9OyAYgTuwHajsVD5gUtfp+CXtBICT/bfrZYv3KDCM86U/vw==";
        };
        _ttrkn4yr = {
            "id" = "ttrkn4yr";
            "file" = "thewitch-fabric-2.1.6.jar";
            "hash" = "sha512-J/n23ejq3KFqR6rnTBT1q2yekcn5dUVeEhhFsCAM/gyIqyJpma+59ASWrgwm5M/D4weVj3D447klSp1LVddHuQ==";
        };
        _UzeE6D84 = {
            "id" = "UzeE6D84";
            "file" = "thewitch-2.1.7.jar";
            "hash" = "sha512-NtB656ZkXFT+ArIVlAJuVAWrGK8sw1HhTU7GZ6CgWF58ri+pbTZDBtIm8X3br8riLBTksfL85SboKysubzjlyA==";
        };
        _lw0Q9tnF = {
            "id" = "lw0Q9tnF";
            "file" = "thewitch-2.1.7.jar";
            "hash" = "sha512-NAdUc8RHuUK//bJ4IfPxrLt2LPDqoXn4oVenvlXfR5kfw+ZjnGsU1yYqxTilkoP37hKd1FVrpse5ih8L0nttpQ==";
        };
        _ClnCasrm = {
            "id" = "ClnCasrm";
            "file" = "thewitch-2.1.7.jar";
            "hash" = "sha512-nmKRBRY0QhmxBJbJTnsPZhjsR2DIIGnuWq4MDOQueXHBTpMecyEZsAEuA8hp1xXgNZFfsGjC1ejLMZRgsppXyg==";
        };
        _rjaATsmD = {
            "id" = "rjaATsmD";
            "file" = "thewitch-fabric-2.1.7.jar";
            "hash" = "sha512-df940pYrcB8xy7jDqJaxhtJxIjfQMwtaWCCBy0kzD/MQWT7sqsrd8EOJbjaPBaJkLzLMoTjO5hHdNk1p1l+dvA==";
        };
        _vBQqCcGw = {
            "id" = "vBQqCcGw";
            "file" = "thewitch-fabric-2.1.7.jar";
            "hash" = "sha512-3N9tQKFKTE1SNeQgUzBSot/HxQOLz2FnlfUAm+QS2YRvpnqwWcAk4Is9YcjNCPdbknO4vP4Kvxjv5x+YVqRPsg==";
        };
        _qAujWzdi = {
            "id" = "qAujWzdi";
            "file" = "thewitch-neoforge-2.1.8.jar";
            "hash" = "sha512-qOSbqXitSgQhSTbwjYTzOUDsR+suMM538lBIa/yMZ2G2I/hV5bTqdr9EdGVHMsjHpFentg+lbSw/36izznQHiA==";
        };
        _irfoK72x = {
            "id" = "irfoK72x";
            "file" = "thewitch-neoforge-2.1.8.jar";
            "hash" = "sha512-8Ki0SIsuFUCEyHwkrkaXb4VHQPwScfnT58FF2KjxxlXbEfkTodL1rGUuKIcGIIhRBx3Ws8YFozhCnENAchd9/g==";
        };
        _Qa90lmJa = {
            "id" = "Qa90lmJa";
            "file" = "thewitch-neoforge-2.1.8.jar";
            "hash" = "sha512-bY1sYeR015IFBFOH2m4n3t5k5DtV2DMa5ZFgda41p+t/YPLg6O0HcNxpJG3CszNzU5ArybIQZ+NUPxQ5PioGbw==";
        };
        _MZ5buISm = {
            "id" = "MZ5buISm";
            "file" = "thewitch-2.2.0.jar";
            "hash" = "sha512-l8qU9X5P6bGRcA0qmFNdYOYhK+HvFwEt9zozs8ABBW3kqRA4PxrtmFC4sHsnM54t0vp8lmALVF4hOed7iar63g==";
        };
        _KScPxtM8 = {
            "id" = "KScPxtM8";
            "file" = "thewitch-2.2.0.jar";
            "hash" = "sha512-96IffdnQ3SOA9XFoYG5aUCEu9xAO4SdyN2IyeUlEmIDKVZFJLW/NeMtpVJqhnFv66c/8xoMvS4FkwAjZSXGBcw==";
        };
        _K1Hjim6O = {
            "id" = "K1Hjim6O";
            "file" = "thewitch-2.2.0.jar";
            "hash" = "sha512-6eOKzIPos9gpG7SIAgRc0bmjx6AJ1DLMKy+ntAaIMrLPaAvuemSXhCvC2vIHADUp3kwfqPP/e8YqPpaSYo/RaA==";
        };
        _GLVTr1bq = {
            "id" = "GLVTr1bq";
            "file" = "thewitch-fabric-2.2.0.jar";
            "hash" = "sha512-brH1Oltsi5NncsbRZBQfQ4bUp+cuteWBrJSGDQv8P6mQlC6vatc0EHAycyHjrCptTmEcBoBQfg8rXi11K9FBxw==";
        };
        _Yolw09lf = {
            "id" = "Yolw09lf";
            "file" = "thewitch-fabric-2.2.0.jar";
            "hash" = "sha512-Q/sLW/3Da/qxapgdM+RT07qrd+H5tXaD7gn9lYsIYTMUinsmLGVmaez35iJPodak1omhU8lkkL6YUY76oNhFag==";
        };
        _XLcc993X = {
            "id" = "XLcc993X";
            "file" = "thewitch-neoforge-2.2.0.jar";
            "hash" = "sha512-kydQjNUT+kGahELWzHWEqhYeLsdmW2v4M2cObMKSVmxU50fdOghmjSFcHlyLO5DfyTiRjO2JaJpn2ZCqC11rqQ==";
        };
        _ROsZtLSG = {
            "id" = "ROsZtLSG";
            "file" = "thewitch-neoforge-2.2.0.jar";
            "hash" = "sha512-SC30/u4uK33DfT72pjWR4WzP1ygwpzZKryfbPge66CT8P8ItyYGQnf1tMQ3zxwfUxmENLkHzG2tRpLD8YAMDvQ==";
        };
        _E2lGqYuS = {
            "id" = "E2lGqYuS";
            "file" = "thewitch-neoforge-2.2.0.jar";
            "hash" = "sha512-5NvqNvmOHpotBVmtUiQ4yAuz/w1ew3uVQWlWi9b4xx/bN5vm/uGOd67j8l3apcuALlbNBZTWdqZvI0zHViDrkg==";
        };
    in {
        "VVoRo7AC" = _VVoRo7AC;
        "xNNPtGnO" = _xNNPtGnO;
        "kLp3asI0" = _kLp3asI0;
        "DlIY8udl" = _DlIY8udl;
        "ijKiCPOj" = _ijKiCPOj;
        "sf0xA8gH" = _sf0xA8gH;
        "aTHlkV2y" = _aTHlkV2y;
        "sn4mKCst" = _sn4mKCst;
        "5ZrDIKiy" = _5ZrDIKiy;
        "MT2KodjH" = _MT2KodjH;
        "hC980jzs" = _hC980jzs;
        "3zAySPvJ" = _3zAySPvJ;
        "kESVLFvd" = _kESVLFvd;
        "jPekLA88" = _jPekLA88;
        "kyQFIkVn" = _kyQFIkVn;
        "thFGl7Cy" = _thFGl7Cy;
        "pqkdolNc" = _pqkdolNc;
        "InWVXRub" = _InWVXRub;
        "MQAdy5XO" = _MQAdy5XO;
        "b88EQEeS" = _b88EQEeS;
        "wR67OT4z" = _wR67OT4z;
        "8iImdGHo" = _8iImdGHo;
        "L3ehmzq5" = _L3ehmzq5;
        "zZoo983T" = _zZoo983T;
        "cebjBpGm" = _cebjBpGm;
        "OccNYqm3" = _OccNYqm3;
        "ttrkn4yr" = _ttrkn4yr;
        "UzeE6D84" = _UzeE6D84;
        "lw0Q9tnF" = _lw0Q9tnF;
        "ClnCasrm" = _ClnCasrm;
        "rjaATsmD" = _rjaATsmD;
        "vBQqCcGw" = _vBQqCcGw;
        "qAujWzdi" = _qAujWzdi;
        "irfoK72x" = _irfoK72x;
        "Qa90lmJa" = _Qa90lmJa;
        "MZ5buISm" = _MZ5buISm;
        "KScPxtM8" = _KScPxtM8;
        "K1Hjim6O" = _K1Hjim6O;
        "GLVTr1bq" = _GLVTr1bq;
        "Yolw09lf" = _Yolw09lf;
        "XLcc993X" = _XLcc993X;
        "ROsZtLSG" = _ROsZtLSG;
        "E2lGqYuS" = _E2lGqYuS;
        "forge-1.19.2" = _MZ5buISm;
        "forge-1.19.3" = _3zAySPvJ;
        "forge-1.19.4" = _3zAySPvJ;
        "forge-1.20.1" = _KScPxtM8;
        "forge-1.20.2" = _hC980jzs;
        "forge-1.20.3" = _hC980jzs;
        "forge-1.20.4" = _hC980jzs;
        "forge-1.20.5" = _hC980jzs;
        "forge-1.20.6" = _hC980jzs;
        "forge-1.21.1" = _K1Hjim6O;
        "forge-1.21.10" = _MT2KodjH;
        "forge-1.21.11" = _MT2KodjH;
        "forge-1.21.2" = _MT2KodjH;
        "forge-1.21.3" = _MT2KodjH;
        "forge-1.21.4" = _MT2KodjH;
        "forge-1.21.5" = _MT2KodjH;
        "forge-1.21.6" = _MT2KodjH;
        "forge-1.21.7" = _MT2KodjH;
        "forge-1.21.8" = _MT2KodjH;
        "forge-1.21.9" = _MT2KodjH;
        "fabric-1.20.1" = _GLVTr1bq;
        "fabric-1.21.1" = _Yolw09lf;
        "neoforge-1.21.11" = _XLcc993X;
        "neoforge-26.1.2" = _ROsZtLSG;
        "neoforge-26.3" = _E2lGqYuS;
        "pkg-1.1.0" = _VVoRo7AC;
        "pkg-1.1.2" = _kLp3asI0;
        "pkg-1.2.0" = _ijKiCPOj;
        "pkg-1.3" = _5ZrDIKiy;
        "pkg-2.1.1" = _3zAySPvJ;
        "pkg-2.1.3" = _pqkdolNc;
        "pkg-2.1.4" = _8iImdGHo;
        "pkg-2.1.6" = _ttrkn4yr;
        "pkg-2.1.7" = _vBQqCcGw;
        "pkg-2.1.8" = _Qa90lmJa;
        "pkg-2.2.0" = _E2lGqYuS;
        "default" = _E2lGqYuS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-witch";
        id = "kI4H4mbZ";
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