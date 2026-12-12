{lib, callPackage, ...}:
let
    versions = (let
        _Cil0a06Q = {
            "id" = "Cil0a06Q";
            "file" = "damagetilt-1.0.0.jar";
            "hash" = "sha512-3VWmIKTPA8Ow59vEWP1xLOPVeyvDhMJ4maMe+C8yH/ozpGDNrfrnJtg02JjTB0B7x+5qCuUcDjtNxYXdMt+Zzw==";
        };
        _plwP8spQ = {
            "id" = "plwP8spQ";
            "file" = "damagetilt-1.0.0-1.21.jar";
            "hash" = "sha512-QhptBrbHjcY1xKgCMQ0MS2npnyDuFc1QKlm2ZpdXeiqnGyGD9io3ob08jMUGUJk5ngFHUhLypP3Cet76leGXlg==";
        };
        _sNF2f5oz = {
            "id" = "sNF2f5oz";
            "file" = "damagetilt-1.0.0-1.21.1.jar";
            "hash" = "sha512-7NoW6dapiwy1NcXgDjucsVjhgmkq1PK7hhAE9Zh7ymHhkvTRpiWsfWf7HSulXO2eRQLDmHH7ttd6G4TrzHQBtg==";
        };
        _qzPDJbfY = {
            "id" = "qzPDJbfY";
            "file" = "damagetilt-1.0.0-1.21.2.jar";
            "hash" = "sha512-FTqM6nlMprejAQfP3S0JE7z8NVXUiFOiM/VmPM/QsujLW+2RM85amzbPE6hfonTkFEe+zf6Xv0TU4vDwjTKWrw==";
        };
        _OyuWjsbz = {
            "id" = "OyuWjsbz";
            "file" = "damagetilt-1.0.0-1.21.3.jar";
            "hash" = "sha512-VQkubmVbZx8CHV3aZu6WIBCYT05xssCdU8VzZ+yenlvOO3cMNWWt+aTBMJIRjE53NbcQI43zk6J8n4adOFd4FQ==";
        };
        _jWt39tUn = {
            "id" = "jWt39tUn";
            "file" = "damagetilt-1.0.0-1.21.5.jar";
            "hash" = "sha512-AtvzOPlctSCYZlhNBMr4Fx/59OGPRY0bj/kzn4A7ePIlP5Q235WkKvsoBKfcg68dMNII/B3gZhEimtoc5Zt8KQ==";
        };
        _5MqP5LiI = {
            "id" = "5MqP5LiI";
            "file" = "damagetilt-1.0.0-1.21.6.jar";
            "hash" = "sha512-J6HcJiMyJJ0OCFwMwEzqcBkuIOBMl9CVLU3nZJChc1Q/xqlnbrSVlS9EpdxLWJ1S2DMJ0jekwR4xksFKKC+LIA==";
        };
        _DvRn9UR0 = {
            "id" = "DvRn9UR0";
            "file" = "damagetilt-1.0.0-1.21.7.jar";
            "hash" = "sha512-MXBL+s2N1HUeGIdeqJxmY6CDAJjCwGrD4mDPAmgsFL49B5QpsYPQl0DYZu6np/3Y9EexidEP1Mr1YuVAOf2Kbg==";
        };
        _cZqxbNFm = {
            "id" = "cZqxbNFm";
            "file" = "damagetilt-1.0.0-1.21.8.jar";
            "hash" = "sha512-2s7XDhnRhCltsnPT9KQ3zbzRO0YnF4i6ZHADNaeTmdF5PSzGP80N79KqnimtvPNo/rE02gUPMs0rT3oUYb/Djw==";
        };
        _wP7efRhx = {
            "id" = "wP7efRhx";
            "file" = "damagetilt-1.0.0-1.20.jar";
            "hash" = "sha512-/1CEihhCiDP7tHN8heou5JTzRrFBw71XGkp4azwQikOv8oFH6292DO8bgxxrf5TyzvSbZMCnUc2EYrIBrgHS9g==";
        };
        _SSeGLVCx = {
            "id" = "SSeGLVCx";
            "file" = "damagetilt-1.0.0-1.20.1.jar";
            "hash" = "sha512-99dCIlVVd4C0FTS8Dof0LYWjKAumUfH56d5eVfCknVfKnID55isCdEIrJcrQw0LpSHunFIAsBAvADfut2eP2QQ==";
        };
        _YK1BPpxf = {
            "id" = "YK1BPpxf";
            "file" = "damagetilt-1.0.0-1.20.2.jar";
            "hash" = "sha512-sinvIVMIzm9sR1ZBRxcZQ2RgeUxga6JtdCkndWOVLS27oAXE134TXXKbFuuNx6f3qEecmhCAlwhxgA5+WtTxxQ==";
        };
        _dwcOtptn = {
            "id" = "dwcOtptn";
            "file" = "damagetilt-1.0.0-1.20.3.jar";
            "hash" = "sha512-P+JTH7RAQQfREk445xU402PCMFpnfqzHSdAIq5xIDj/vM1bUc2s3VSSkXnuvucXLoJliATguAWfqKAh4pgXPPQ==";
        };
        _dXSbl2T4 = {
            "id" = "dXSbl2T4";
            "file" = "damagetilt-1.0.0-1.20.4.jar";
            "hash" = "sha512-QtJ3uyeNqncks7cunLNYD51To0jW24YAPiAhicqgtr/Br0tBORwh5N4pN8fVG06ugA+kc/L+XWNWUfpIoBI3xw==";
        };
        _ssfL6YGt = {
            "id" = "ssfL6YGt";
            "file" = "damagetilt-1.0.0-1.20.5.jar";
            "hash" = "sha512-BJjQ6VJR5uutgso2Yvf6Q93ZQsieTNkTFUcbamVYqjWGZO/vWRYhjBgySqYbMQM6Uv1VGIyFn85rcgVEvdAYiA==";
        };
        _HTUFOj8H = {
            "id" = "HTUFOj8H";
            "file" = "damagetilt-1.0.0-1.20.6.jar";
            "hash" = "sha512-IbZ91aBAgzlZk5faVIE+GpA9g3Vahrv3NGVY+v7gQUJFvH0SRfu8E0KciQuezsnRI/CHQtnPX+s6IibL+PVH2w==";
        };
        _g2IiFvAO = {
            "id" = "g2IiFvAO";
            "file" = "damagetilt-1.0.0-1.19.jar";
            "hash" = "sha512-VOok4zxkxko1LcfV1Q2IgUsiO5FyW7MYMqLBDwcSLT2jaYB1fdm1KarRj3snIi6lfXGWwvWkt1OCq5b+NvcpdA==";
        };
        _YW54s1w7 = {
            "id" = "YW54s1w7";
            "file" = "damagetilt-1.0.0-1.19.1.jar";
            "hash" = "sha512-/NuGv+X3+SGXRyn/ZsQkVllYTyQm9XbBnuPiENH1brs4YM35jaOCTazoeOxa6BzM5adcyeEtKtHcJ064Pb2RnA==";
        };
        _nVRwhvQT = {
            "id" = "nVRwhvQT";
            "file" = "damagetilt-1.0.0-1.19.2.jar";
            "hash" = "sha512-YUGbXRyRGo47DfiVTqAptjXvVPcLFcYBpdPGu8g2V8OIZVcSEmT7lhmMkJTeBTHUFfKANHyFf0LkQLBy53p6rw==";
        };
        _QbWJLChr = {
            "id" = "QbWJLChr";
            "file" = "damagetilt-1.0.0-1.19.3.jar";
            "hash" = "sha512-As88n/SeUbsY4Rfv0otpZuz5lKkKKASa21xz77fBZAcUprDJygoiVVTiX28hhHdaG/Xpb5yNmvRMNAD7h7SH/A==";
        };
        _F9z3JyYY = {
            "id" = "F9z3JyYY";
            "file" = "damagetilt-1.0.0-1.19.4.jar";
            "hash" = "sha512-uQhzTn5iyurseRFjdzfQZ45ep4vuAttx619uYs232Wugd2FcJfGWTCNLlK5X82Z6kx7nQ0R/tegfbfJomlNx6A==";
        };
        _zrHAzsQE = {
            "id" = "zrHAzsQE";
            "file" = "damagetilt-1.0.0-1.18.jar";
            "hash" = "sha512-1aQ16fHGRnVzGRnGaz5vuixfjlb0ncux8N9IKfOustDEmYQhanVC0rE3vaI+fN5hk3Cbayd1yKJLZO7yW6l+rQ==";
        };
        _aGYPTcVg = {
            "id" = "aGYPTcVg";
            "file" = "damagetilt-1.0.0-1.18.1.jar";
            "hash" = "sha512-nqiebarJ3THU7Jyq+orQDT5j2Ek4Bv7lgvtyb634tEg8PGaiAT9KpoWMzim86aNVrlnC5hLn52vJhhCwoI6ENw==";
        };
        _XxxgGDWr = {
            "id" = "XxxgGDWr";
            "file" = "damagetilt-1.0.0-1.18.2.jar";
            "hash" = "sha512-NksugAmDy9+sS9L8O85d5gJKFuBXtt5D9yHqF108wzo9kUZkmJk+eLyV9NSc3tEoqIrIJD7g5VsOdJanALxU/g==";
        };
        _BiipjuWH = {
            "id" = "BiipjuWH";
            "file" = "damagetilt-1.1.0-1.18.1.jar";
            "hash" = "sha512-/QjsfJ1mAitdhJh/w4xBQuVVdnxact3GSp5swVauyZLWxg99W75uqCCXAbCvo9eACei3Ke8cvkmjkNQ/IvJmZA==";
        };
        _Ywgg64S1 = {
            "id" = "Ywgg64S1";
            "file" = "damagetilt-1.1.0-1.18.2.jar";
            "hash" = "sha512-CKzAIqQAGJRDzp+HXY4oQ8lsiw2eCQoO92uwlMvR1+wgmcNLb8RBd64ZI/7hYJRSYWo3pnefLbRU/UnnNJ5ihg==";
        };
        _c0IUYdHD = {
            "id" = "c0IUYdHD";
            "file" = "damagetilt-1.1.0-1.18.jar";
            "hash" = "sha512-FeSJeUS4xE6vHEK143BEMAsKLG65bjjQfzKlMm+6oQQ6yiQKKTnX3LfbUJwdkiGAGUqROcURpPWqUEndrCBddw==";
        };
        _qaD8Psix = {
            "id" = "qaD8Psix";
            "file" = "damagetilt-1.1.0-1.21.10.jar";
            "hash" = "sha512-OWkueOyMA8en2nJc9leZjYXCk2dH5+FdDeNOX3UiYV8DyXIGUAzdtGg9Jh/s2si1Y5OLQoBOXWbCK8JJtHuOUQ==";
        };
        _XmqKbLmX = {
            "id" = "XmqKbLmX";
            "file" = "damagetilt-1.1.0-1.21.11.jar";
            "hash" = "sha512-vkfGpEBQbiQS8QixHjOOr2a6/+6OEiHAnm2UvXLGDbH4YaNwln6AnrQuS6Bt2Fv9OVBYHzuFcyZ4ztylqkXwfA==";
        };
        _4l0DRczw = {
            "id" = "4l0DRczw";
            "file" = "damagetilt-1.1.0-1.21.9.jar";
            "hash" = "sha512-jcGvM/P7i9X8ndvW8twlphsKeYPqUwCkEPvdlgtH2kHOh+BhkXxeHXHKuPo3hNU9MmhiznDBM2zLFm0V48DfoQ==";
        };
        _Grsg8gV9 = {
            "id" = "Grsg8gV9";
            "file" = "damagetilt-1.1.0-26.1.1.jar";
            "hash" = "sha512-sp4f/ip12BY8hmPc/okoNr80B60PFa/KgRTtFL5/QxBw0DlZXaNVfAwQDnqktSUYFF5HreCXty0hvkJa2terJQ==";
        };
        _Viz6t18w = {
            "id" = "Viz6t18w";
            "file" = "damagetilt-1.1.0-26.1.2.jar";
            "hash" = "sha512-fTMkr/SXWCMzrdfzTzVlozyP5KcqB8Iw2tX95bHnW+k5ZHd6vbPATf7hjDv14Qec78JylvrzKwjagN1aboThmQ==";
        };
        _Az6RNshv = {
            "id" = "Az6RNshv";
            "file" = "damagetilt-1.1.0-26.1.jar";
            "hash" = "sha512-2XP7MzaKKbAVQRcnkIcIkPT4ltfWDgaxYDGGbA6q4Er3VOzobpUiRsDnkGsb3BqzIORYL+N/P+3uqLPYGV6kXg==";
        };
        _NhAlAJ39 = {
            "id" = "NhAlAJ39";
            "file" = "damagetilt-1.1.0-26.2.jar";
            "hash" = "sha512-VkZXV1siixk+gGDqz9qPtzU8zbyJkaHfR/RTW36/DDqnSDOVbmOxxCXvGP594lVmshNFWnfuHaNS3toEQIgfyw==";
        };
        _iuRkomwM = {
            "id" = "iuRkomwM";
            "file" = "damagetilt-1.1.0-26.3.jar";
            "hash" = "sha512-w40gZHpQop4r/9BbWj+cJfDSXQxin8U/K9L6sfCyxRCXoTxWiPcHg3HofHrAOtuhYbT5v0Gzu4uWBSxOlpZEgg==";
        };
    in {
        "Cil0a06Q" = _Cil0a06Q;
        "plwP8spQ" = _plwP8spQ;
        "sNF2f5oz" = _sNF2f5oz;
        "qzPDJbfY" = _qzPDJbfY;
        "OyuWjsbz" = _OyuWjsbz;
        "jWt39tUn" = _jWt39tUn;
        "5MqP5LiI" = _5MqP5LiI;
        "DvRn9UR0" = _DvRn9UR0;
        "cZqxbNFm" = _cZqxbNFm;
        "wP7efRhx" = _wP7efRhx;
        "SSeGLVCx" = _SSeGLVCx;
        "YK1BPpxf" = _YK1BPpxf;
        "dwcOtptn" = _dwcOtptn;
        "dXSbl2T4" = _dXSbl2T4;
        "ssfL6YGt" = _ssfL6YGt;
        "HTUFOj8H" = _HTUFOj8H;
        "g2IiFvAO" = _g2IiFvAO;
        "YW54s1w7" = _YW54s1w7;
        "nVRwhvQT" = _nVRwhvQT;
        "QbWJLChr" = _QbWJLChr;
        "F9z3JyYY" = _F9z3JyYY;
        "zrHAzsQE" = _zrHAzsQE;
        "aGYPTcVg" = _aGYPTcVg;
        "XxxgGDWr" = _XxxgGDWr;
        "BiipjuWH" = _BiipjuWH;
        "Ywgg64S1" = _Ywgg64S1;
        "c0IUYdHD" = _c0IUYdHD;
        "qaD8Psix" = _qaD8Psix;
        "XmqKbLmX" = _XmqKbLmX;
        "4l0DRczw" = _4l0DRczw;
        "Grsg8gV9" = _Grsg8gV9;
        "Viz6t18w" = _Viz6t18w;
        "Az6RNshv" = _Az6RNshv;
        "NhAlAJ39" = _NhAlAJ39;
        "iuRkomwM" = _iuRkomwM;
        "fabric-1.21.4" = _Cil0a06Q;
        "fabric-1.21" = _plwP8spQ;
        "fabric-1.21.1" = _sNF2f5oz;
        "fabric-1.21.2" = _qzPDJbfY;
        "fabric-1.21.3" = _OyuWjsbz;
        "fabric-1.21.5" = _jWt39tUn;
        "fabric-1.21.6" = _5MqP5LiI;
        "fabric-1.21.7" = _DvRn9UR0;
        "fabric-1.21.8" = _cZqxbNFm;
        "fabric-1.20" = _wP7efRhx;
        "fabric-1.20.1" = _SSeGLVCx;
        "fabric-1.20.2" = _YK1BPpxf;
        "fabric-1.20.3" = _dwcOtptn;
        "fabric-1.20.4" = _dXSbl2T4;
        "fabric-1.20.5" = _ssfL6YGt;
        "fabric-1.20.6" = _HTUFOj8H;
        "fabric-1.19" = _g2IiFvAO;
        "fabric-1.19.1" = _YW54s1w7;
        "fabric-1.19.2" = _nVRwhvQT;
        "fabric-1.19.3" = _QbWJLChr;
        "fabric-1.19.4" = _F9z3JyYY;
        "fabric-1.18" = _c0IUYdHD;
        "fabric-1.18.1" = _BiipjuWH;
        "fabric-1.18.2" = _Ywgg64S1;
        "fabric-1.21.10" = _qaD8Psix;
        "fabric-1.21.11" = _XmqKbLmX;
        "fabric-1.21.9" = _4l0DRczw;
        "fabric-26.1.1" = _Grsg8gV9;
        "fabric-26.1.2" = _Viz6t18w;
        "fabric-26.1" = _Az6RNshv;
        "fabric-26.2" = _NhAlAJ39;
        "fabric-26.3" = _iuRkomwM;
        "pkg-1.0.0" = _Cil0a06Q;
        "pkg-1.0.0-1.21" = _plwP8spQ;
        "pkg-1.0.0-1.21.1" = _sNF2f5oz;
        "pkg-1.0.0-1.21.2" = _qzPDJbfY;
        "pkg-1.0.0-1.21.3" = _OyuWjsbz;
        "pkg-1.0.0-1.21.5" = _jWt39tUn;
        "pkg-1.0.0-1.21.6" = _5MqP5LiI;
        "pkg-1.0.0-1.21.7" = _DvRn9UR0;
        "pkg-1.0.0-1.21.8" = _cZqxbNFm;
        "pkg-1.0.0-1.20" = _wP7efRhx;
        "pkg-1.0.0-1.20.1" = _SSeGLVCx;
        "pkg-1.0.0-1.20.2" = _YK1BPpxf;
        "pkg-1.0.0-1.20.3" = _dwcOtptn;
        "pkg-1.0.0-1.20.4" = _dXSbl2T4;
        "pkg-1.0.0-1.20.5" = _ssfL6YGt;
        "pkg-1.0.0-1.20.6" = _HTUFOj8H;
        "pkg-1.0.0-1.19" = _g2IiFvAO;
        "pkg-1.0.0-1.19.1" = _YW54s1w7;
        "pkg-1.0.0-1.19.2" = _nVRwhvQT;
        "pkg-1.0.0-1.19.3" = _QbWJLChr;
        "pkg-1.0.0-1.19.4" = _F9z3JyYY;
        "pkg-1.0.0-1.18" = _zrHAzsQE;
        "pkg-1.0.0-1.18.1" = _aGYPTcVg;
        "pkg-1.0.0-1.18.2" = _XxxgGDWr;
        "pkg-1.1.0-1.18.1" = _BiipjuWH;
        "pkg-1.1.0-1.18.2" = _Ywgg64S1;
        "pkg-1.1.0-1.18" = _c0IUYdHD;
        "pkg-1.1.0-1.21.10" = _qaD8Psix;
        "pkg-1.1.0-1.21.11" = _XmqKbLmX;
        "pkg-1.1.0-1.21.9" = _4l0DRczw;
        "pkg-1.1.0-26.1.1" = _Grsg8gV9;
        "pkg-1.1.0-26.1.2" = _Viz6t18w;
        "pkg-1.1.0-26.1" = _Az6RNshv;
        "pkg-1.1.0-26.2" = _NhAlAJ39;
        "pkg-1.1.0-26.3" = _iuRkomwM;
        "default" = _iuRkomwM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "damage-tilt";
        id = "zgg7zTBK";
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