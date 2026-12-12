{lib, callPackage, ...}:
let
    versions = (let
        _uMRxnWey = {
            "id" = "uMRxnWey";
            "file" = "WorldEditColoredTools-1.0.jar";
            "hash" = "sha512-Mg44mbv8RFPPOAP3NBhsW3Emdbyzh+CFRW9C0deI7FAvlSon3VhD3+vl4CIrWu1l5jkabea0XgYt3ANdHp+0CQ==";
        };
        _bnGrYK8g = {
            "id" = "bnGrYK8g";
            "file" = "WorldEditColoredTools-1.0.jar";
            "hash" = "sha512-/MJ56qRJ9jn84jXY00lSok8VpX1D/lGsiTzHXTCVzZ9XGm9v8fQmN9Lm+xORzvm3gLsfZH43ionzjj4Lq+IEXQ==";
        };
        _eqSSgX6H = {
            "id" = "eqSSgX6H";
            "file" = "WorldEditColoredTools-1.0.jar";
            "hash" = "sha512-HNrAATtHmKnlzb/XFC/a0sOrafmaUzDTbOWhI0gZMTZ8pTtrKNq6xwepmpuCfdDJ+RxAiItTv4+BvLnkfZX9ow==";
        };
        _h239WRDm = {
            "id" = "h239WRDm";
            "file" = "WorldEditColoredTools-1.0.jar";
            "hash" = "sha512-xc+IA8eNlL7hudviOlmesLnSgIPKGoKn1CIEmRqWHVQQ1mZH6KJbpmQuZKCabJxkYp+6dSZlOyqkU3ZmzjiOSg==";
        };
        _lTlP6A6i = {
            "id" = "lTlP6A6i";
            "file" = "WorldEditColoredTools-1.1.0.jar";
            "hash" = "sha512-yVPX7hTYYKWUllO8gPbvUaL/jEYwNEwT+h+UYTEEYUFBAQCqjOfYF58z/TRxS27k116wpHOjX/nvII1GeXXfQA==";
        };
        _mySbPueC = {
            "id" = "mySbPueC";
            "file" = "WorldEditColoredTools-1.2.0.jar";
            "hash" = "sha512-ksufSJD2hb4D7aqwLx4qix+L6I2Aja/OEcHTtanvxKwnxmTbEUWMHwM0PvyES0a2SuUOwjwe71Vi+aW9o5mtpA==";
        };
        _YDhK1ZVp = {
            "id" = "YDhK1ZVp";
            "file" = "WorldEditColoredTools-1.3.0.jar";
            "hash" = "sha512-s41hoc20Me0d3Bdbjcic5dTE2fbxwtWi1ym7NePnms+LaqprY3YbrPCBsxi8GgNP/V1ZPUGsgvrkMzyKkQAhng==";
        };
        _TgiiO94x = {
            "id" = "TgiiO94x";
            "file" = "WorldEditColoredTools-1.4.0-forge-1.18.2-1.20.4.jar";
            "hash" = "sha512-Mrb/lrSGkrLATx6dFGpUTJTE+jq9dEeHjtMnitCdrn1MP/UAFXNMZ5Z+Nxy/vJq363TLPRIIIbmC0EWxq5FsDg==";
        };
        _7oC8rer6 = {
            "id" = "7oC8rer6";
            "file" = "WorldEditColoredTools-1.5.0-neoforge-1.20.2-26.4.jar";
            "hash" = "sha512-+Fs6MyKX0trffJCUEz6UbztoeZeddLlnWzDg1bs6AI38/jXf/v08P5hLWYtAD5iWsYhpirVfggMkx3OVS3j0aw==";
        };
    in {
        "uMRxnWey" = _uMRxnWey;
        "bnGrYK8g" = _bnGrYK8g;
        "eqSSgX6H" = _eqSSgX6H;
        "h239WRDm" = _h239WRDm;
        "lTlP6A6i" = _lTlP6A6i;
        "mySbPueC" = _mySbPueC;
        "YDhK1ZVp" = _YDhK1ZVp;
        "TgiiO94x" = _TgiiO94x;
        "7oC8rer6" = _7oC8rer6;
        "fabric-1.18" = _uMRxnWey;
        "fabric-1.18.1" = _uMRxnWey;
        "fabric-1.18.2" = _uMRxnWey;
        "fabric-1.19" = _uMRxnWey;
        "fabric-1.19.1" = _uMRxnWey;
        "fabric-1.19.2" = _uMRxnWey;
        "fabric-1.19.3" = _bnGrYK8g;
        "fabric-1.19.4" = _eqSSgX6H;
        "fabric-1.20" = _h239WRDm;
        "fabric-1.20.1" = _h239WRDm;
        "fabric-1.20.2" = _h239WRDm;
        "fabric-1.21.1" = _lTlP6A6i;
        "fabric-1.21" = _lTlP6A6i;
        "fabric-1.20.6" = _lTlP6A6i;
        "fabric-1.20.5" = _lTlP6A6i;
        "fabric-1.21.11" = _mySbPueC;
        "fabric-1.21.10" = _mySbPueC;
        "fabric-1.21.9" = _mySbPueC;
        "fabric-1.21.8" = _mySbPueC;
        "fabric-1.21.7" = _mySbPueC;
        "fabric-1.21.6" = _mySbPueC;
        "fabric-1.21.5" = _mySbPueC;
        "fabric-1.21.4" = _mySbPueC;
        "fabric-1.21.3" = _mySbPueC;
        "fabric-1.21.2" = _mySbPueC;
        "fabric-26.4" = _YDhK1ZVp;
        "fabric-26.3" = _YDhK1ZVp;
        "fabric-26.2" = _YDhK1ZVp;
        "fabric-26.1.2" = _YDhK1ZVp;
        "fabric-26.1.1" = _YDhK1ZVp;
        "fabric-26.1" = _YDhK1ZVp;
        "quilt-1.18" = _uMRxnWey;
        "quilt-1.18.1" = _uMRxnWey;
        "quilt-1.18.2" = _uMRxnWey;
        "quilt-1.19" = _uMRxnWey;
        "quilt-1.19.1" = _uMRxnWey;
        "quilt-1.19.2" = _uMRxnWey;
        "quilt-1.19.3" = _bnGrYK8g;
        "quilt-1.19.4" = _eqSSgX6H;
        "quilt-1.20" = _h239WRDm;
        "quilt-1.20.1" = _h239WRDm;
        "quilt-1.20.2" = _h239WRDm;
        "forge-1.20.1" = _TgiiO94x;
        "forge-1.20" = _TgiiO94x;
        "forge-1.19.4" = _TgiiO94x;
        "forge-1.19.3" = _TgiiO94x;
        "forge-1.19.2" = _TgiiO94x;
        "forge-1.19.1" = _TgiiO94x;
        "forge-1.19" = _TgiiO94x;
        "forge-1.18.2" = _TgiiO94x;
        "forge-1.20.2" = _TgiiO94x;
        "forge-1.20.3" = _TgiiO94x;
        "forge-1.20.4" = _TgiiO94x;
        "neoforge-26.4" = _7oC8rer6;
        "neoforge-26.3" = _7oC8rer6;
        "neoforge-26.2" = _7oC8rer6;
        "neoforge-26.1.2" = _7oC8rer6;
        "neoforge-26.1.1" = _7oC8rer6;
        "neoforge-26.1" = _7oC8rer6;
        "neoforge-1.21.11" = _7oC8rer6;
        "neoforge-1.21.10" = _7oC8rer6;
        "neoforge-1.21.9" = _7oC8rer6;
        "neoforge-1.21.8" = _7oC8rer6;
        "neoforge-1.21.7" = _7oC8rer6;
        "neoforge-1.21.6" = _7oC8rer6;
        "neoforge-1.21.5" = _7oC8rer6;
        "neoforge-1.21.4" = _7oC8rer6;
        "neoforge-1.21.3" = _7oC8rer6;
        "neoforge-1.21.2" = _7oC8rer6;
        "neoforge-1.21.1" = _7oC8rer6;
        "neoforge-1.21" = _7oC8rer6;
        "neoforge-1.20.6" = _7oC8rer6;
        "neoforge-1.20.5" = _7oC8rer6;
        "neoforge-1.20.4" = _7oC8rer6;
        "neoforge-1.20.3" = _7oC8rer6;
        "neoforge-1.20.2" = _7oC8rer6;
        "pkg-1.0" = _h239WRDm;
        "pkg-1.1.0" = _lTlP6A6i;
        "pkg-1.2.0" = _mySbPueC;
        "pkg-1.3.0" = _YDhK1ZVp;
        "pkg-1.4.0" = _TgiiO94x;
        "pkg-1.5.0" = _7oC8rer6;
        "default" = _7oC8rer6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wectools";
        id = "FXHkJAKx";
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