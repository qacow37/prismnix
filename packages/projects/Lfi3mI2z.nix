{lib, callPackage, ...}:
let
    versions = (let
        _GN4hy23P = {
            "id" = "GN4hy23P";
            "file" = "tradehall_optimizer-1.0.0.jar";
            "hash" = "sha512-SDKJYuGQ3KjccNcWT+5xQtfWST32b1bQn3xDDO2KIMe5hp8WlCXh8o+CnEeaCOxduf6RNJBkJx2sn81OGKU/Tw==";
        };
        _umewvkwV = {
            "id" = "umewvkwV";
            "file" = "tradehall_optimizer-1.0.0+mc26.3.jar";
            "hash" = "sha512-Nl+dSq69TLItqS+cxLEt2GjbBYT4l2UTu83VbwwwgiVle5cuu0Hf7hec0YOMkeghotINxIcdkVoXY3UmovskTA==";
        };
        _qh13RpfW = {
            "id" = "qh13RpfW";
            "file" = "tradehall_optimizer-1.1.0+mc26.3.jar";
            "hash" = "sha512-HW9pAPt1+hIB3q2KZoTioSF1UApP8U75Ms57nPxgyesEd7Zn8hGyLcSiwlH/nOoGcza3CSVzlacmB0+lNNl1Ig==";
        };
        _XfRAA2w6 = {
            "id" = "XfRAA2w6";
            "file" = "tradehall_optimizer-1.1.0+mc26.1-26.2.jar";
            "hash" = "sha512-TpCsxdTuXGFnRMyxLH1GpTqmFA05BgBXMiWo3xf71CZ9LiAOBwZM7WlMoTBeGWbcIUhA/pPZFwwpFwP0b6AtoA==";
        };
        _9FL4dbWC = {
            "id" = "9FL4dbWC";
            "file" = "tradehall_optimizer-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-fxtG33ZL9693W1oazqe0z2T5dmHMe2iY6s+KTF0Yunuqk+H600Z6TQggrrIk7y8p8BMom/lUIMlXuNAdhsOj8g==";
        };
    in {
        "GN4hy23P" = _GN4hy23P;
        "umewvkwV" = _umewvkwV;
        "qh13RpfW" = _qh13RpfW;
        "XfRAA2w6" = _XfRAA2w6;
        "9FL4dbWC" = _9FL4dbWC;
        "fabric-26.2" = _XfRAA2w6;
        "fabric-26.3" = _qh13RpfW;
        "fabric-26.1" = _XfRAA2w6;
        "fabric-26.1.1" = _XfRAA2w6;
        "fabric-26.1.2" = _XfRAA2w6;
        "fabric-1.21.11" = _9FL4dbWC;
        "pkg-1.0.0" = _umewvkwV;
        "pkg-1.1.0" = _9FL4dbWC;
        "default" = _9FL4dbWC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tradehall-villagers-optimizer";
        id = "Lfi3mI2z";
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