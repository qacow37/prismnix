{lib, callPackage, ...}:
let
    versions = (let
        _XOWlfb6K = {
            "id" = "XOWlfb6K";
            "file" = "Juris Fun Stuff v1.0.1 1.20.1.jar";
            "hash" = "sha512-ksT7gXyqk0yIKYffAJuCiQSBRNbKhQlKSy2XaVN0UlL22PY1NRvicterJreGuPSg+Zia9OoS5b440ZqA04JOrw==";
        };
        _TlZI0DE4 = {
            "id" = "TlZI0DE4";
            "file" = "Juris Fun Stuff v1.2.0 1.20.1.jar";
            "hash" = "sha512-0VaFamTtlwwe/09QPUlolRq5PVmawGkw715lNir6pz7O+5a1buERM6iblNSzcraf4/2KSbXosBgunZbWYo0TXQ==";
        };
        _fc8kHLPJ = {
            "id" = "fc8kHLPJ";
            "file" = "Juris Fun Stuff v1.2.1 1.20.1.jar";
            "hash" = "sha512-NvIioWOCvwhJIx1FDTGMja1wSgJPj2JJsX/nBmpshtf/VuMgFs5mHKqvCtV1Ti8lSsNef9NTA47sAaMISGvDdQ==";
        };
        _rj9L0eYt = {
            "id" = "rj9L0eYt";
            "file" = "juris_fun_stuff-1.3.1-1.20.1.jar";
            "hash" = "sha512-b5NGtZJsNfEdPkbx+8ZUvPC2xxWasi+HvQlWRy7zSBeBdxH65228MgK0QojqSmciljRFrE53T38FIF732dP5Jw==";
        };
        _OBJHU4vd = {
            "id" = "OBJHU4vd";
            "file" = "juris_fun_stuff-1.3.2-1.20.1.jar";
            "hash" = "sha512-SmJeSz34x+WyhuhHXYWgRjXkdU5vsgGljYhRxe+801Fdwn+R6IhXUBZAWjkqpBXPja9PuwbLcp0Ls+TdtrZdIw==";
        };
        _JoPtPriv = {
            "id" = "JoPtPriv";
            "file" = "juris_fun_stuff-1.3.3-1.20.1.jar";
            "hash" = "sha512-x6BRlYE1vyNvcruxNVQ8ttrpEtbnFVgSBSFjr2bfOurh9I3sOPUlQwl0ufqcb3VA2HbWuZbS6Mahg98+pu3dww==";
        };
        _kjiQwuE0 = {
            "id" = "kjiQwuE0";
            "file" = "juris_fun_stuff-1.3.4+1.20.1-forge.jar";
            "hash" = "sha512-ElknYC6ei1bkZw7pzmN/BSLWiX2+q5fjrfbxS5ywDN4a+qk1QnUSRSg7IY2golCDlFKnJLoObKecHpOfoHwXlQ==";
        };
        _7L71SUUz = {
            "id" = "7L71SUUz";
            "file" = "juris_fun_stuff-1.3.4+1.20.1-fabric.jar";
            "hash" = "sha512-jbfilhei0uVSNHMakUO5O/Nc4PVmNHsMfhM73y1lttO+S9DBpGMGfKlsPZtih4TIBUynA+jDZ74WK1AgqBj1oA==";
        };
        _ZjQU6EgY = {
            "id" = "ZjQU6EgY";
            "file" = "juris_fun_stuff-1.3.4+1.21.1-neoforge.jar";
            "hash" = "sha512-JosAh+aB1Edcn5VaRVQr2NVo+l+3Dws3EnwdSZI5al0fCXhIvmVCwHNK0u0gwGk8VOn/YUPIzxGPRK1TY2ZTcw==";
        };
        _L68cmv0q = {
            "id" = "L68cmv0q";
            "file" = "juris_fun_stuff-1.3.4+1.21.1-fabric.jar";
            "hash" = "sha512-CFbOqwbDhFOdDSBAN536nqhtTA4WPpLrPHV9CUaN3acJ1OzF41TA3lrWGz1COshZvPgBlwbKHqhTej8rddX3rg==";
        };
        _7xwVFBYK = {
            "id" = "7xwVFBYK";
            "file" = "juris_fun_stuff-1.3.4+26.1.2-neoforge.jar";
            "hash" = "sha512-29CKDW/SOkhPFuBsLwKn1gfIK0lWxyKG6offp/5g/6hWWfZVDWnJoEcl2v8kdiRzM3Ksf93NfbHm2ERoRILRyg==";
        };
        _rUOlk6Mb = {
            "id" = "rUOlk6Mb";
            "file" = "juris_fun_stuff-1.3.4+26.2-fabric.jar";
            "hash" = "sha512-tkhWzuR+XBdwOFs7q2R9A6/rXSEs0/f33H0fUzO/2AX6ZOJH94nCRkDZ2cbgIIzFGEYGPvWFxKftlpORh6sWHA==";
        };
        _g672Nx7E = {
            "id" = "g672Nx7E";
            "file" = "juris_fun_stuff-1.3.4+26.3-neoforge.jar";
            "hash" = "sha512-ZsMpddc+cJ4weND0aAbecd09vbZZh8yzrfP/pSF9ys8zO4e5apxPWrIvXN0nclTUeTUfKupnONWVnMSmsam2rA==";
        };
        _t3S2Wk4i = {
            "id" = "t3S2Wk4i";
            "file" = "juris_fun_stuff-1.3.4+26.3-fabric.jar";
            "hash" = "sha512-NcDRnFsscGZ/jsaecKb+zuEE6PWNtxc+KTAzR/oLO2mcgO7b7ZfnuPARdi52WNItEveWrmLZTLA/2+2P41sXRA==";
        };
    in {
        "XOWlfb6K" = _XOWlfb6K;
        "TlZI0DE4" = _TlZI0DE4;
        "fc8kHLPJ" = _fc8kHLPJ;
        "rj9L0eYt" = _rj9L0eYt;
        "OBJHU4vd" = _OBJHU4vd;
        "JoPtPriv" = _JoPtPriv;
        "kjiQwuE0" = _kjiQwuE0;
        "7L71SUUz" = _7L71SUUz;
        "ZjQU6EgY" = _ZjQU6EgY;
        "L68cmv0q" = _L68cmv0q;
        "7xwVFBYK" = _7xwVFBYK;
        "rUOlk6Mb" = _rUOlk6Mb;
        "g672Nx7E" = _g672Nx7E;
        "t3S2Wk4i" = _t3S2Wk4i;
        "forge-1.20.1" = _kjiQwuE0;
        "fabric-1.20.1" = _7L71SUUz;
        "fabric-1.21.1" = _L68cmv0q;
        "fabric-26.2" = _rUOlk6Mb;
        "fabric-26.3" = _t3S2Wk4i;
        "neoforge-1.21.1" = _ZjQU6EgY;
        "neoforge-26.1.2" = _7xwVFBYK;
        "neoforge-26.3" = _g672Nx7E;
        "pkg-1.0.1" = _XOWlfb6K;
        "pkg-1.2.0" = _TlZI0DE4;
        "pkg-1.2.1" = _fc8kHLPJ;
        "pkg-1.3.1" = _rj9L0eYt;
        "pkg-1.3.2" = _OBJHU4vd;
        "pkg-1.3.3" = _JoPtPriv;
        "pkg-1.3.4" = _t3S2Wk4i;
        "default" = _t3S2Wk4i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "juris-fun-stuff";
        id = "kPUC5r9v";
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