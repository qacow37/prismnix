{lib, callPackage, ...}:
let
    versions = (let
        _CnB38mcv = {
            "id" = "CnB38mcv";
            "file" = "performancehud-fabric-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-SWarZWA9neMvK8qkYsO+jOHkzYmxzIa+J/yxXeHYxmx/pzlU0xSpbeFFLvs2UlGeF3s5UikNPtjfx7/anZkqgQ==";
        };
        _jpAKIpGD = {
            "id" = "jpAKIpGD";
            "file" = "performancehud-fabric-1.21.1-1.0.0-1.21.1.jar";
            "hash" = "sha512-DLo+yqLhPtTvj+Ok0gyTlWDJE4O9iFum6+qFv5c04bGJKr+IN904CmyPnDiyWk+lrKs7mMXIfatUrlr7PWi38g==";
        };
        _CKn7MvcW = {
            "id" = "CKn7MvcW";
            "file" = "performancehud-fabric-1.21.11-1.0.0-1.21.11.jar";
            "hash" = "sha512-qwTWTOrj6oYVF9JLyPdbVkt0ViB8/84GieXWNm9loGj8bR9c5Ym1uV56vUID4onFy1Zekq4BxGjLFxyzmUg1FA==";
        };
        _WtTbq23m = {
            "id" = "WtTbq23m";
            "file" = "performancehud-fabric-26.1.2-1.0.0-26.1.2.jar";
            "hash" = "sha512-/ERNqzj15RMhDAJTmfplhc5Xq5F6EaGnC1zv8b9g7WYCJn6/hW7rrHlQ1lVkFD00yCKL3Zv1tEFQNyCerdudSA==";
        };
        _szh2fEu1 = {
            "id" = "szh2fEu1";
            "file" = "performancehud-fabric-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-jB1f+WLI7ydNv6IvqdrlU0kpRVcehKdMDRNzCpfm2KrCuR1alUm2FJKZe8fZcBd6SpKD3Jk1nCKHTNDyRWrvDQ==";
        };
        _77rLJULC = {
            "id" = "77rLJULC";
            "file" = "performancehud-forge-1.19.2-1.0.0-1.19.2.jar";
            "hash" = "sha512-NpoISKZVDag/0+v6RR1QXCKztGe/OCsTvqmnsCoaOFO3RBxBT55TVy2HzQz8K9CQ7SQlLndV0Fi+NflaZ0iS3w==";
        };
        _kWXZBpWe = {
            "id" = "kWXZBpWe";
            "file" = "performancehud-forge-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-Nym0UFagZl157VWPiL1VAjnifn3EX91VNzhBtz6dQ1Lry9QX/XP2fVZoJ+rYKMhkwOM4/PEfeHBwIFF6PKsVcg==";
        };
        _JiK4EmJU = {
            "id" = "JiK4EmJU";
            "file" = "performancehud-neoforge-1.21.1-1.0.0-1.21.1.jar";
            "hash" = "sha512-CIIKnGLonaB7WAaFGtxrZTWX883RRrbNwSejPT0YZ3K4whP6pOWlnelBwdnajhsD9PeIrN9+KXgtM46jt+OiJA==";
        };
        _pBOd3vmu = {
            "id" = "pBOd3vmu";
            "file" = "performancehud-neoforge-1.21.11-1.0.0-1.21.11.jar";
            "hash" = "sha512-JUS4QIk7xAtswPXRYlKdUdHxg6PfcY0pcpjJhqWR3MBEfB6zzVzF4ZT+NYR3QWWKWjecs/AewsPqdkeOjfsZ0w==";
        };
        _Yc2FdsZp = {
            "id" = "Yc2FdsZp";
            "file" = "performancehud-neoforge-26.1.2-1.0.0-26.1.2.jar";
            "hash" = "sha512-fXiY4uZqs21n7RnEUDHo5MFKYgnXx4VWHx320luoFsY18DBopxJDsq1eKEtpwqZRjG7kBVOVoCoy77nnA+gbLA==";
        };
        _qQCu9kkI = {
            "id" = "qQCu9kkI";
            "file" = "performancehud-neoforge-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-JQHWRrtK0UAGSWEAVgDaXlFP758WXL0m8JP6T8ohE/71nJZ4avCVnSSAoPsKiSmGyCI86jsl/i2Um4PXx6SSBA==";
        };
        _IwcjLJib = {
            "id" = "IwcjLJib";
            "file" = "performancehud-fabric-26.2-1.0.0-26.2.jar";
            "hash" = "sha512-k3l0AvmR1iTB4UugN1BEJtrdZjm2daDGMDP6tXEaCTzCn8/ER+4dSsZsYhA3+hGdVWDCAw6KUa0daOMbZtd4Lg==";
        };
        _jhxxpMCA = {
            "id" = "jhxxpMCA";
            "file" = "performancehud-neoforge-26.2-1.0.0-26.2.jar";
            "hash" = "sha512-SEqE0yK4KCptpJL7pjPoeGIKRHFbmsxAdvECh2B0+cQTY3A1x+9PwbhOB/eMNDYXI81EkRunvLvzBGxpZ/d+QQ==";
        };
        _MMoy4PWU = {
            "id" = "MMoy4PWU";
            "file" = "performancehud-fabric-1.20.1-1.1.0-1.20.1.jar";
            "hash" = "sha512-tyD15AlB8d1xMiK+ryZI+Kkme04h11q4641cvTHlNiOIJFbTTPFh4Md5dD1XdWAXh9ZBzGBY+gOBsv0DO3aTTA==";
        };
        _1ZmVFgjQ = {
            "id" = "1ZmVFgjQ";
            "file" = "performancehud-fabric-1.21.1-1.1.0-1.21.1.jar";
            "hash" = "sha512-2MAOcE2sd3FLZJ+jDwMlJXvB1yujynFePMUlutowi9sTEr6xqMQ8zxH/QUDO2QgnjrbLkVaz3GuAmT9rXhuqvQ==";
        };
        _5JaMRhTm = {
            "id" = "5JaMRhTm";
            "file" = "performancehud-fabric-1.21.11-1.1.0-1.21.11.jar";
            "hash" = "sha512-JB9dqanTwMfnvIj+f7kW8NNy4T7Up4TzmlpV3zByY4ubJJBXo8IqADPzPOJVSZYFKmnjoNkYrF+q9bb16Zb6KQ==";
        };
        _uWBszN5N = {
            "id" = "uWBszN5N";
            "file" = "performancehud-fabric-26.1-1.1.0-26.1.jar";
            "hash" = "sha512-sDXlTBipQC3x3oQh++xTG+ppw9gURV6roaL5/YmyNxVHOEF4UgpG09tCzwVOxOxsGHaEVD35xSn8MyvdYvZD6A==";
        };
        _Js1JX0TA = {
            "id" = "Js1JX0TA";
            "file" = "performancehud-fabric-26.1.2-1.1.0-26.1.2.jar";
            "hash" = "sha512-uw/46Gdr74HpSnPe1PJnRIvfOvO7wJ0UvYXhMo4kc69gOiT9xqymzsd2ZDs/kieCw8EchvUdzhgzt/mzCGBJsA==";
        };
        _2ZFzSqzy = {
            "id" = "2ZFzSqzy";
            "file" = "performancehud-fabric-26.2-1.1.0-26.2.jar";
            "hash" = "sha512-5hG2nwW1AUTA1E1VWaDczS40prwegfJnKoSxSTxiikm5KxmBCwimkvJyxJoNM8sY7MizfXW6CNaedgAsU7Q/yw==";
        };
        _G1GcSqHa = {
            "id" = "G1GcSqHa";
            "file" = "performancehud-forge-1.19.2-1.1.0-1.19.2.jar";
            "hash" = "sha512-FoldQcFRo8IE9GBhD2VhQjsuNZq1OaWIHIpVLsw/qGO8mAwQk72HCYGbN6BLDlkrmCYf2RlUjUXW3NauZ4ZMsg==";
        };
        _TiIvSlTI = {
            "id" = "TiIvSlTI";
            "file" = "performancehud-forge-1.20.1-1.1.0-1.20.1.jar";
            "hash" = "sha512-Vk5b4ZaZd8XsvV6oYHD9dXnHVY/WpkJF46NqIvkY3RHhuVr6zgQ5EpgsGWFjCRHSV2ZWils9TOrdKdIhaFDvCQ==";
        };
        _CXGFGDOT = {
            "id" = "CXGFGDOT";
            "file" = "performancehud-neoforge-1.21.1-1.1.0-1.21.1.jar";
            "hash" = "sha512-JosZMzFXMn88AzpHPrkta/EA7e230moPbyGg98/qpVYFckno7DhLLh15pat01dq7pCimU+d5ZM8CX/n+ZBLkRg==";
        };
        _nAd89ZKn = {
            "id" = "nAd89ZKn";
            "file" = "performancehud-neoforge-1.21.11-1.1.0-1.21.11.jar";
            "hash" = "sha512-mQrPifIXA+Gtl/oZ3Z5rR99CKSu4g4M0em/jZv0Yt6X7k0G5wIFBL9JSlWnOv3IOnKhYwYkXolX6XFi28y5LBA==";
        };
        _UrskTj8x = {
            "id" = "UrskTj8x";
            "file" = "performancehud-neoforge-26.1-1.1.0-26.1.jar";
            "hash" = "sha512-TsrkENPsFUv70owhzeoKt4Z2Kz4+R8+6THdSQLJcgMGgGMgTBcezBKLOO7Wsei9q7YENJX9CgU+WbxPiCNCswQ==";
        };
        _O5qNr0my = {
            "id" = "O5qNr0my";
            "file" = "performancehud-neoforge-26.1.2-1.1.0-26.1.2.jar";
            "hash" = "sha512-sptMnJEwV36bDHL8ycSSMfsvIFf6G+O0rVyksLLoX0citceKyiyLdyUJ6eBooIFplI1DllbWvpGIpgOL/FbPsQ==";
        };
        _5m46au10 = {
            "id" = "5m46au10";
            "file" = "performancehud-neoforge-26.2-1.1.0-26.2.jar";
            "hash" = "sha512-kfYsv8772fKIc/97s4M7DGh3/hVOxDxb/VEW5V+yP70nCAyaDvLuwiALcJnDIVZYcItbQkO+6QhFBZv7R/Upww==";
        };
        _plrXVnYE = {
            "id" = "plrXVnYE";
            "file" = "performancehud-fabric-26.3-1.1.0-26.3.jar";
            "hash" = "sha512-xFnGL3B/j+4EpDwYd8FcefD0DscYco846n9BMPZGyfVWv5ht1RzwrNRNoNS2P43dVGwIIFv9NMMidEn6UKXyyQ==";
        };
        _rfYUrDJJ = {
            "id" = "rfYUrDJJ";
            "file" = "performancehud-neoforge-26.3-1.1.0-26.3.jar";
            "hash" = "sha512-v5gd5/3QVVoijUg49GjLVQZjtWlIvYzBV/aRKjTCuHHyG1EwT7aHB91fsRZ/YztMeMiSoUBHCxbScR7PrZCOfg==";
        };
        _ZUmNuAWv = {
            "id" = "ZUmNuAWv";
            "file" = "performancehud-fabric-1.19.2-1.2.0.jar";
            "hash" = "sha512-z4kQx6/IYYR5oOk0DlrF7svDdykwShhCmJ6mnC0OcJ/GxZZXif3wL9a/pjGv3Nsce/nqBirhMzzHbjDiS0HrZg==";
        };
        _iShCot4m = {
            "id" = "iShCot4m";
            "file" = "performancehud-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-75c3lLf4rX45FBIV/BFJlALoB8Cd0QLF1cqsq+NdLnjpMIcZf+eqp9VaFKiyu9dB0MfUvKaFKnrlYfM+oZE3pg==";
        };
        _jUD1tckY = {
            "id" = "jUD1tckY";
            "file" = "performancehud-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-AIClP8H3ptkVyctHpu4ty+AfCfPlqk4zFjmBCTPhImqlcEu+EeaBSppMFDZy/dxNcprfGICHsg761hnaVXleRA==";
        };
        _iI6oQKM8 = {
            "id" = "iI6oQKM8";
            "file" = "performancehud-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-GBuJFgiQ+aZZbFG3VLIZyKWijbKTAXz8F5x2DfIeGFtckaD9EBsOfHZe6RNzh/YMMrbM324R9eLkJ6QdeeQt4Q==";
        };
        _qQNVea9h = {
            "id" = "qQNVea9h";
            "file" = "performancehud-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-bpwDiM2cUiCZSE9lueXP8NQVuTTqmw+AhwJ/juvr9b1VPJ4XBXZZiL3LJ7T8qln+db1aSvFK8EPTw31uEohUgA==";
        };
        _5venQFxA = {
            "id" = "5venQFxA";
            "file" = "performancehud-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-H7XOHLQRU0nb/8jCJCQ2Fiiw/5xUoukOy0nouiV4GykdzZb1CMKZBK08cuTYi/vQFkPXYCfPJDVZ9JaFn4e9Tw==";
        };
        _fPgfpQap = {
            "id" = "fPgfpQap";
            "file" = "performancehud-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-sDuHCEld+zXQSPamOD+zjMmzybJFjdduDvnLYlNn3nviO5TDkj8ItG1ytH0cbqa0hL4GSN2Jl6pKwh3GVyWwrw==";
        };
        _tWLGGQY5 = {
            "id" = "tWLGGQY5";
            "file" = "performancehud-forge-1.19.2-1.2.0.jar";
            "hash" = "sha512-jhO7hjobZtvwbWJHMhfOnd/4bbQauMJ2LAclenJGYJBbTLZ+LUpy0CnCVF4hpgejbA/DmF82XCgs4cQRmh60yQ==";
        };
        _rfZgowBz = {
            "id" = "rfZgowBz";
            "file" = "performancehud-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-w1TqqmQqQSwkV/ZbvjSyphOlLiB7f850nbtup0nFLrHztwFc+BQpuleQMSXUhqjdPKF8lzYFhV47O9xP6OcQjg==";
        };
        _sC86d8jE = {
            "id" = "sC86d8jE";
            "file" = "performancehud-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-xFaVEaQSjWU5o1WaVRyuD6xVcrTmiAYoBoauwznGPEVfZNbEVfPfnRT2hw2XKTojATn2MKaPfmNVcc65mFskCw==";
        };
        _mHRehxXI = {
            "id" = "mHRehxXI";
            "file" = "performancehud-forge-1.21.11-1.2.0.jar";
            "hash" = "sha512-72cnL47N6WZXmTuQvsWhLeEUVMDMtioIBHQnma6yBN3xvc0A8UEKbbMkF29/35XYEcPS4jS/XSJh11Ppw1Evag==";
        };
        _PIAHvzzA = {
            "id" = "PIAHvzzA";
            "file" = "performancehud-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-bt/qzP35FCP1aloR9eaaUC7InIGnYPTk2e1v3BuTYvwFq55u8wswDpMndcVGvW081XqWHB/TH9bVXl6pix0InQ==";
        };
        _RhbWcItB = {
            "id" = "RhbWcItB";
            "file" = "performancehud-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-efmDtoEfvLDrksAQbL/Hb0OOdvTyVidPlriAjDO5BGfshsb6JJOSquQ2mGzpVANdmzxmVpAc8QNA2OgSaI6e/g==";
        };
        _GrlfM8Fe = {
            "id" = "GrlfM8Fe";
            "file" = "performancehud-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-xqYZANehj382nA2t2VI/bbh1P2ORxM216xV3+ZnH6KHJi1bVxJIA9tXY/qxwVeaxTUSCiMLUfpx3ebAdY74pdw==";
        };
        _ifpvAKfJ = {
            "id" = "ifpvAKfJ";
            "file" = "performancehud-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-Y4x6wVEmObmg7sllFeUuwtGc7vOCU4JwcafPw53cBvAtZA7VdixEMfBFOEMtWzcOvBepV81A2rDwVVQgY6D48g==";
        };
        _j069BEz5 = {
            "id" = "j069BEz5";
            "file" = "performancehud-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-NGkil53lR9TZZlld38Hxdex09c0eWplXNIj+hug3FMK6/PJmLCUm5OkTjfJtZ6iOvWSGPsZ8+qYPgYc4MQixaw==";
        };
        _pEqQ1iLE = {
            "id" = "pEqQ1iLE";
            "file" = "performancehud-fabric-1.19.2-1.3.0.jar";
            "hash" = "sha512-flNa3387XlUprsygqmrQDXzfcf+JUOG7vbTA4oUpeleGsmW5uyXEFd11xOR7TcdHRWF/CLbtWPZycljD7/Vm7g==";
        };
        _ee3e65Sb = {
            "id" = "ee3e65Sb";
            "file" = "performancehud-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-GtbeVrrD0WxgKDdAZ6FKnLwbRfZThI2J2ctb0IzchXOVsNlWqMTo/XekSZGD/l1TsK9K0S0hip5fIfqei8f6YA==";
        };
        _Z2NEVEPP = {
            "id" = "Z2NEVEPP";
            "file" = "performancehud-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-oNMCpTGfkWhMOnPPRXZXQCsv2H4p7L3Z2amdz2i1iR/Gqj/I7KNz2EOHEufgHSCNapN6++u1wjyMcDIWvX+2Fg==";
        };
        _lKU2vNnO = {
            "id" = "lKU2vNnO";
            "file" = "performancehud-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-NegLa+SghT50Ljlwj+f/nA9jQjVBAkiMFpHGeHOJGXfWfYXxXHhJniIoMpQ6V4S+59j0P3dTljMz2hw5FwS4Yw==";
        };
        _vxWic0Ij = {
            "id" = "vxWic0Ij";
            "file" = "performancehud-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-ZO9BWRjNRx/UgVWcJHpi3lkAWG4Up9FzPeBcD79w2pfo5ucHXRKcILd8BPYIFZV8c7kU7NDxIMxWhDQX4mlHSA==";
        };
        _xo9MV8jy = {
            "id" = "xo9MV8jy";
            "file" = "performancehud-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-EyticsCnLLNdbEHPOjcr5GBIRg3fjojFJTy+5x8fsDXbGTcfJyF+XYQnLp9ERl5Jt7+CbvSsTu+hboo3itbbFw==";
        };
        _XreE3sOk = {
            "id" = "XreE3sOk";
            "file" = "performancehud-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-ZXHjwTjD35o97iHskC4VpeS/VqvMX1lBxHBgT/1E3mdrVJ3XcrG1tAJILvlRTWbamJc5mVAsFZGSytKCeTWoAw==";
        };
        _A8HDtcrZ = {
            "id" = "A8HDtcrZ";
            "file" = "performancehud-forge-1.19.2-1.3.0.jar";
            "hash" = "sha512-1ahs5SwCLa2oxqhB081y0s67Bnc7HbcQZn53eQjTzUYlXn1R1D1uLbqobrI6fhkonT2Y1h//eZ7glkyrt9Tj3Q==";
        };
        _LMWPqnhN = {
            "id" = "LMWPqnhN";
            "file" = "performancehud-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-iv9dU6vZkJjsKE3FXAc2iahBvajJ2/xKjBgIhUO6L5O53MCqdBhmzPcl57zzTnb4c36YEVmRemyRmskKWRaVpA==";
        };
        _bWFafYzg = {
            "id" = "bWFafYzg";
            "file" = "performancehud-forge-1.21.1-1.3.0.jar";
            "hash" = "sha512-S4jl7/W0PgKvFkhFF1TIIbNzeS9gehdvA13WdB2YrgZ5OV+CKOcROItGFuSKuaekUMx1VkWWm221+hjykgEHBA==";
        };
        _2M2G80C5 = {
            "id" = "2M2G80C5";
            "file" = "performancehud-forge-1.21.11-1.3.0.jar";
            "hash" = "sha512-7y4Cja536H2TfMrOPNvVB2pHvP4EfKygLgfgQOCZgxmgHfWw2JE9lRhRhNFlKAI99CneF6gjl0hptYd/LBQ70w==";
        };
        _c8G7nabR = {
            "id" = "c8G7nabR";
            "file" = "performancehud-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-rfy6sPOtZhbqsJikjACFg1AXkRykMyEJ5ncdshTQsF/DZVfiFczSnbEVRoYgh1hexGXmt09TzYJhXcZJZ1zuzA==";
        };
        _82dOTlfK = {
            "id" = "82dOTlfK";
            "file" = "performancehud-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-s9H+M/Uqakss0LHNTXGXoN/jqjToOLZLH1fEfIA+3XDK93k4Xru3pRoe1JoizZ+dMI3AsP38TL+OVurjo0uXtw==";
        };
        _Sj8QOFvw = {
            "id" = "Sj8QOFvw";
            "file" = "performancehud-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-s/0IBOXzxe5Snxr4hvyVlVBzsF/z4ipOBSk7u4TIzg9g1XQG5QqJsnYN7vT/23X9MCtV7gW7T5xkSb0DPnOUog==";
        };
        _MDMNqwlQ = {
            "id" = "MDMNqwlQ";
            "file" = "performancehud-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-qj6noarhlXBJGr3K550zmXEQFfTbu0qWeibJ2U32BEP2LIegU51f0QY6EORCvvP2otDHUPynBqn3nPoF2D2rag==";
        };
        _xtpDCcd1 = {
            "id" = "xtpDCcd1";
            "file" = "performancehud-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-QMbR6Gt/yumw4Juzu4xQ5GymGs1a4hfECquSG1zVWL6+blbgg90KqcKrif4qRg5fzS6gXjF5urGefRx4ZXsZWw==";
        };
        _D1yf4mfx = {
            "id" = "D1yf4mfx";
            "file" = "performancehud-fabric-26.4-1.3.0.jar";
            "hash" = "sha512-I3L0cubGkZFQGpUjEGx1re4jV9+pUpbKjVCjae/9EYMF5jRR4cqgBVAauVXOq8b/zAQD3gPlgVimTXzifnN4pg==";
        };
        _7ZlcPnAJ = {
            "id" = "7ZlcPnAJ";
            "file" = "performancehud-neoforge-26.4-1.3.0.jar";
            "hash" = "sha512-b/Sy3Ub4hIFn6ZHfgjF2S4jMN9n3phINoD2WcVL0Mp1Io16h23kjosDblrFQaaZkdEV1Yl/fhr9pP0fBNDrXRA==";
        };
        _TMVjTtf1 = {
            "id" = "TMVjTtf1";
            "file" = "performancehud-neoforge-26.4-1.4.0.jar";
            "hash" = "sha512-YwnGTYU+KFMWNBOQuYUkNceqm0eZZwXXwjyGMJ6dAV1JQl8KjNV4mqRbkr0gav/jQ2SgD7Y7jwpXIxo48IuscA==";
        };
        _aVrKEBZ7 = {
            "id" = "aVrKEBZ7";
            "file" = "performancehud-neoforge-26.3-1.4.0.jar";
            "hash" = "sha512-3EOSjR9ahfCquxSDKVarQGPPbxEImf3JAoffbLA3VkYKM2M7XOTWbsHWundWA9Newtw8pYWY15sd+NGC1YBMWw==";
        };
        _5jr1Dwp4 = {
            "id" = "5jr1Dwp4";
            "file" = "performancehud-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-zeAsE7z/ITGcHSO+aalE3A8LCa4ALStEeM2Xop5i7XyOcuEflMcMfuKi+isKyLNYjAZyObrO8FzFv4Wa6D93Xg==";
        };
        _LupRHEIk = {
            "id" = "LupRHEIk";
            "file" = "performancehud-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-fzmZlkTm+TGrjedDETcPcLcdbbaL7SbTMOAfMR0OfjqsMSG3/IfhHLgxZFMYmY8XWugWs2qotzzmxm3TVBDPuA==";
        };
        _ihlpd5JZ = {
            "id" = "ihlpd5JZ";
            "file" = "performancehud-neoforge-1.21.11-1.4.0.jar";
            "hash" = "sha512-ZXOlgjgbBqdgUFiNMU9OrJBubPZLWDBsQgFwaNcyAp5Px6ArJ2Xo5rEwWHz8vTjabBYvPRWv/As3DnpRWqAn3A==";
        };
        _uxb0fYBw = {
            "id" = "uxb0fYBw";
            "file" = "performancehud-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-dnsbUkrvKmZeo54lu9ZrC4HqQiuISINyGNtlooX1JJDUZceDHsKgc3X1wpqA+t4cwaH8K9L3DDdrqla6bXkUsw==";
        };
        _gRHBMbgU = {
            "id" = "gRHBMbgU";
            "file" = "performancehud-forge-1.21.11-1.4.0.jar";
            "hash" = "sha512-PdwbQizARlZtPn+TTVJ1j66cQtfzhkATrkrWcjYe1bhwf2X9S8otEZ2Sec50UT/Uray78RbuL4h6v6hzsTYXTg==";
        };
        _OCw1NJJ9 = {
            "id" = "OCw1NJJ9";
            "file" = "performancehud-forge-1.21.1-1.4.0.jar";
            "hash" = "sha512-WwbcShjiBYpPUDiThj3o8B1J3OKYW2GGS7eLF6mE8LtMtosW1q+dGXMuPUxnnYKfJuYxNyzm0WvQAPiVmtbG/g==";
        };
        _cM3IvoaP = {
            "id" = "cM3IvoaP";
            "file" = "performancehud-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-GEysZHknBjVeCILcl76E03OSeHA/qCqObpO4ifp4h0OPzLm/uxTP+gzi+4dcj7rN0oi/IoBrG2CBIkhz/UiULg==";
        };
        _TlMazfpX = {
            "id" = "TlMazfpX";
            "file" = "performancehud-forge-1.19.2-1.4.0.jar";
            "hash" = "sha512-xkfNPtfnPK7lx9SSQdwNCPV/BSHJnJqe/NVjJSLTFKDhzrHNSPB+nTDtDF6tLD2YcrDIWOvvZ/BVI8uKvoCcOw==";
        };
        _97P2VUr6 = {
            "id" = "97P2VUr6";
            "file" = "performancehud-fabric-26.4-1.4.0.jar";
            "hash" = "sha512-Rhac8qW9XQ0451rdUFoGABeXt5PZRTp4kRmK/ergNZIKQIoSiTvA900XI8GaFQdtxMkSlCR+w0E089WXYoDRtg==";
        };
        _kdCtBPKo = {
            "id" = "kdCtBPKo";
            "file" = "performancehud-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-E7RTDcpBp74qcstO4SuIaHC/IMRVA95IUlRTGwWL3sSrs9yaNHfFfJg0oflRXLUJdYvDNvf3y1QzbrZ/2UkHFQ==";
        };
        _adWXPlD7 = {
            "id" = "adWXPlD7";
            "file" = "performancehud-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-zLtEHXguKqsTDcLxpEwikFpcMwdc+BGbv2u6wTgBr3FRSmLiJeHbnbR8o0rnIPEHMnFjN0HyYI9lWPPhiMLu/A==";
        };
        _2JLJyK9O = {
            "id" = "2JLJyK9O";
            "file" = "performancehud-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-xuCCnuiKsOfXvU4EtLitxXQiETbMDTYtAuoltGNJGh3CHjk2TiTRLYCxasHTKEGbz+T+FEIj5IYy/Nd0+AZFgQ==";
        };
        _alG1NPTn = {
            "id" = "alG1NPTn";
            "file" = "performancehud-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-fsNW45AYkrCxYjwWZVmVeKXGuq8aEeGm1lm9a1OtCPGHyE5qmhqQAO84S4jZIF0XszdcCWljiifw/Wy3FWCRxg==";
        };
        _g62BFYWe = {
            "id" = "g62BFYWe";
            "file" = "performancehud-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-gNlRxQhLKx+ZxDcmR/bxJOgi5MEYd5aEEMvNu762xfpHQmY5NIZ7FOz2kysD9rCiQk8J+9v4X5UjqatP1FOVkw==";
        };
        _fBOd5Fms = {
            "id" = "fBOd5Fms";
            "file" = "performancehud-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-zuyv7rLYSDNhHDM/rXWwjIM5JvHjMgpZJXtgBGKkUL4nljdY35XKUmKeRWu9gihNu12Q9l9SlufdbeMy2JbEQg==";
        };
        _8Xu4WsbL = {
            "id" = "8Xu4WsbL";
            "file" = "performancehud-fabric-1.19.2-1.4.0.jar";
            "hash" = "sha512-JZQt2m5v3YIM5/oMR06LT2M2ySJseLFnnNOPej/ouV8pK06WCZ1BNiMXM5LMpijysrtOYiq2vzkc0depe/ojTQ==";
        };
        _l4f8jqFu = {
            "id" = "l4f8jqFu";
            "file" = "performancehud-neoforge-26.4-1.5.0.jar";
            "hash" = "sha512-HTimdq7i3ijhnuW3suNdAaQiLqrTdRnIiSRzMLeSEEsSLyacvNz1zhmqb9fG3MIEpQsOEQoz9dlt/3STSQOMKA==";
        };
        _A0tKbxJZ = {
            "id" = "A0tKbxJZ";
            "file" = "performancehud-neoforge-26.3-1.5.0.jar";
            "hash" = "sha512-bzi3WsCMeWoHvNzOkP/4NnBGw+mn1DpLHUMkEOGykIKoNNF2syUjBD8jAwdmL03js++51mOKTXX/I3D4vSSuLQ==";
        };
        _OMT1m0N7 = {
            "id" = "OMT1m0N7";
            "file" = "performancehud-neoforge-26.2-1.5.0.jar";
            "hash" = "sha512-FzSwFJxsCpCiMJ2lt0//ITZUf1nCNZgBOQcRRgk17Jyo9cTXmbsdxX39x130zI0ZyZV2qhEh5SCg/iDHFkKrxQ==";
        };
        _iGDJco2g = {
            "id" = "iGDJco2g";
            "file" = "performancehud-neoforge-26.1.2-1.5.0.jar";
            "hash" = "sha512-7ha4zxHoTvvQiR4GWBNOziLgoSE5gwb83LrWICNhUDec29KtI264Xc3+rF2jwvzJPpttymNVGEZEwx0G3N8zMw==";
        };
        _SXQXsOh0 = {
            "id" = "SXQXsOh0";
            "file" = "performancehud-neoforge-1.21.11-1.5.0.jar";
            "hash" = "sha512-lNL9KvBmOstwKhbrQklPcMhfq7S4BQg/c+fKNo/Nd3w9GlyYNIv0Vt7EkXudtV2kfQs5ZLQ0kkdQxeIpcBDUXA==";
        };
        _vU2aTH30 = {
            "id" = "vU2aTH30";
            "file" = "performancehud-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-oTRGq8vbpLHsa63exgEpZKQWKG7+ZBIIBJ9D9stBpGecdyzJj05ljU+iiyVxNaI/hESNckTYmotGqWIRiYLYsA==";
        };
        _ve6uOZg7 = {
            "id" = "ve6uOZg7";
            "file" = "performancehud-forge-1.21.11-1.5.0.jar";
            "hash" = "sha512-+kJCdj3rXt6ussMSFxuFtDEKwD2+0vLFQobIE4+tLybO/r7toF74QOKBcjQ7AhdaWHnXCermwXIuwqvhKEuPVQ==";
        };
        _6ZgFtuYi = {
            "id" = "6ZgFtuYi";
            "file" = "performancehud-forge-1.21.1-1.5.0.jar";
            "hash" = "sha512-gYQ+09Chb8AvAkUjnXa3g/8uYwUbFvjRQrLxBw85Kl3vrGoa92rXCoPW6/ut8E3q4TbqPoVc+mma0L5TaNkiag==";
        };
        _wVMWhnfF = {
            "id" = "wVMWhnfF";
            "file" = "performancehud-forge-1.20.1-1.5.0.jar";
            "hash" = "sha512-77biaOSgYLKMJnC3Fu/BvVoDEvFdsoeWJHqoqevR+9QyGr+18dDOMgea2qREYA91M9h0tRwn3mOkUfjIvnDB5g==";
        };
        _Om1MDqug = {
            "id" = "Om1MDqug";
            "file" = "performancehud-forge-1.19.2-1.5.0.jar";
            "hash" = "sha512-NCpa9v/7OdfJ1j4TNHWEDTkwlfRAzw462HH6arX4pXQ8doMrVvckyORI1aKmgc7fUndyS6y9D0uIKwVmOO8Fig==";
        };
        _ct9lrJ8L = {
            "id" = "ct9lrJ8L";
            "file" = "performancehud-fabric-26.4-1.5.0.jar";
            "hash" = "sha512-rqGeEWykGZKvy+rp2+/HrPjgi2f79E8gOAEEPpXugktaByNczuG1JByQ0TR4TxSH/OXTv7+jSmAebLvCtfNrJg==";
        };
        _EggBNVHA = {
            "id" = "EggBNVHA";
            "file" = "performancehud-fabric-26.3-1.5.0.jar";
            "hash" = "sha512-76K4iaG2XOYfrQyfX82JoAYeAuyE7rBji+Hs5e1XnlKxdb2qEEbUwXcLUWbckLo6gaWFBPAAtfb2W/TwUpFllQ==";
        };
        _y2fY5Tau = {
            "id" = "y2fY5Tau";
            "file" = "performancehud-fabric-26.2-1.5.0.jar";
            "hash" = "sha512-lZviHgmSOKJtsUbolTMa2IVvWRxfWc4+1lrFVEziUcLBE9DPkEdWghh5Zmx0PHF3y3lNKjzByCZdDF/g5iP8aQ==";
        };
        _IrBbRyVZ = {
            "id" = "IrBbRyVZ";
            "file" = "performancehud-fabric-26.1.2-1.5.0.jar";
            "hash" = "sha512-lnXa8CJOewLF7UlM1zs9EppJmMl9J12FxCZIXVPXCRuAhjA4iOjm8OVh7l8On8WtlGpasKiJqwSs9vZk5036Mw==";
        };
        _rQCThPXL = {
            "id" = "rQCThPXL";
            "file" = "performancehud-fabric-1.21.11-1.5.0.jar";
            "hash" = "sha512-o15vWTliOhizYoxbZrOm5a7tUWIwpW/ur/KxTfDJ5FME+o3FTljWKXUZw4ryo4Rv3zpLHVp/HgYTB79jK1/c8w==";
        };
        _Xbx2o5e9 = {
            "id" = "Xbx2o5e9";
            "file" = "performancehud-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-RWx0Mg9tIr3ir/LhJ59D8OI4N8/0TrE2MMpsM73fUEe7eeiMstjP90S79vonmysiOLquEdH+07gaBUg6Ap5fQw==";
        };
        _BzIZRVut = {
            "id" = "BzIZRVut";
            "file" = "performancehud-fabric-1.20.1-1.5.0.jar";
            "hash" = "sha512-sBjfwxjlp0j3BOOkma5F0gswliNXjT0A6s31cvXgtj1kpw3eK3bBEBMvEhcOm0dfdhsJMl/IhHYhWZTj7DcZBw==";
        };
        _CMNUYba2 = {
            "id" = "CMNUYba2";
            "file" = "performancehud-fabric-1.19.2-1.5.0.jar";
            "hash" = "sha512-pr0vxdfJ2j2uaHIHm+QrfLSCq043WQVrd1QF/xscKcbvrULRiSHVAB8ig6uD06I7UAkq2bD+BgjR8dxyrdXxPg==";
        };
        _jRWdN7IG = {
            "id" = "jRWdN7IG";
            "file" = "performancehud-fabric-26.4.1-1.5.0.jar";
            "hash" = "sha512-Usvxjpa9y6p2HQRJCjO/uYFFTicUJ0YTn+nnIun6+5+vrLaf5KjHgDERrBAnLG97EVbE7XamA+wxBAeE+TTn4g==";
        };
        _CVvs8ljU = {
            "id" = "CVvs8ljU";
            "file" = "performancehud-neoforge-26.4.1-1.5.0.jar";
            "hash" = "sha512-oGSdECCtUzn1myqeEtjLpJMJa91TyfHieCj9+JB8JYEATVamN3hsVA1mRQeo3tjkfLCCxOU4ZVE+W2IViIvSVw==";
        };
    in {
        "CnB38mcv" = _CnB38mcv;
        "jpAKIpGD" = _jpAKIpGD;
        "CKn7MvcW" = _CKn7MvcW;
        "WtTbq23m" = _WtTbq23m;
        "szh2fEu1" = _szh2fEu1;
        "77rLJULC" = _77rLJULC;
        "kWXZBpWe" = _kWXZBpWe;
        "JiK4EmJU" = _JiK4EmJU;
        "pBOd3vmu" = _pBOd3vmu;
        "Yc2FdsZp" = _Yc2FdsZp;
        "qQCu9kkI" = _qQCu9kkI;
        "IwcjLJib" = _IwcjLJib;
        "jhxxpMCA" = _jhxxpMCA;
        "MMoy4PWU" = _MMoy4PWU;
        "1ZmVFgjQ" = _1ZmVFgjQ;
        "5JaMRhTm" = _5JaMRhTm;
        "uWBszN5N" = _uWBszN5N;
        "Js1JX0TA" = _Js1JX0TA;
        "2ZFzSqzy" = _2ZFzSqzy;
        "G1GcSqHa" = _G1GcSqHa;
        "TiIvSlTI" = _TiIvSlTI;
        "CXGFGDOT" = _CXGFGDOT;
        "nAd89ZKn" = _nAd89ZKn;
        "UrskTj8x" = _UrskTj8x;
        "O5qNr0my" = _O5qNr0my;
        "5m46au10" = _5m46au10;
        "plrXVnYE" = _plrXVnYE;
        "rfYUrDJJ" = _rfYUrDJJ;
        "ZUmNuAWv" = _ZUmNuAWv;
        "iShCot4m" = _iShCot4m;
        "jUD1tckY" = _jUD1tckY;
        "iI6oQKM8" = _iI6oQKM8;
        "qQNVea9h" = _qQNVea9h;
        "5venQFxA" = _5venQFxA;
        "fPgfpQap" = _fPgfpQap;
        "tWLGGQY5" = _tWLGGQY5;
        "rfZgowBz" = _rfZgowBz;
        "sC86d8jE" = _sC86d8jE;
        "mHRehxXI" = _mHRehxXI;
        "PIAHvzzA" = _PIAHvzzA;
        "RhbWcItB" = _RhbWcItB;
        "GrlfM8Fe" = _GrlfM8Fe;
        "ifpvAKfJ" = _ifpvAKfJ;
        "j069BEz5" = _j069BEz5;
        "pEqQ1iLE" = _pEqQ1iLE;
        "ee3e65Sb" = _ee3e65Sb;
        "Z2NEVEPP" = _Z2NEVEPP;
        "lKU2vNnO" = _lKU2vNnO;
        "vxWic0Ij" = _vxWic0Ij;
        "xo9MV8jy" = _xo9MV8jy;
        "XreE3sOk" = _XreE3sOk;
        "A8HDtcrZ" = _A8HDtcrZ;
        "LMWPqnhN" = _LMWPqnhN;
        "bWFafYzg" = _bWFafYzg;
        "2M2G80C5" = _2M2G80C5;
        "c8G7nabR" = _c8G7nabR;
        "82dOTlfK" = _82dOTlfK;
        "Sj8QOFvw" = _Sj8QOFvw;
        "MDMNqwlQ" = _MDMNqwlQ;
        "xtpDCcd1" = _xtpDCcd1;
        "D1yf4mfx" = _D1yf4mfx;
        "7ZlcPnAJ" = _7ZlcPnAJ;
        "TMVjTtf1" = _TMVjTtf1;
        "aVrKEBZ7" = _aVrKEBZ7;
        "5jr1Dwp4" = _5jr1Dwp4;
        "LupRHEIk" = _LupRHEIk;
        "ihlpd5JZ" = _ihlpd5JZ;
        "uxb0fYBw" = _uxb0fYBw;
        "gRHBMbgU" = _gRHBMbgU;
        "OCw1NJJ9" = _OCw1NJJ9;
        "cM3IvoaP" = _cM3IvoaP;
        "TlMazfpX" = _TlMazfpX;
        "97P2VUr6" = _97P2VUr6;
        "kdCtBPKo" = _kdCtBPKo;
        "adWXPlD7" = _adWXPlD7;
        "2JLJyK9O" = _2JLJyK9O;
        "alG1NPTn" = _alG1NPTn;
        "g62BFYWe" = _g62BFYWe;
        "fBOd5Fms" = _fBOd5Fms;
        "8Xu4WsbL" = _8Xu4WsbL;
        "l4f8jqFu" = _l4f8jqFu;
        "A0tKbxJZ" = _A0tKbxJZ;
        "OMT1m0N7" = _OMT1m0N7;
        "iGDJco2g" = _iGDJco2g;
        "SXQXsOh0" = _SXQXsOh0;
        "vU2aTH30" = _vU2aTH30;
        "ve6uOZg7" = _ve6uOZg7;
        "6ZgFtuYi" = _6ZgFtuYi;
        "wVMWhnfF" = _wVMWhnfF;
        "Om1MDqug" = _Om1MDqug;
        "ct9lrJ8L" = _ct9lrJ8L;
        "EggBNVHA" = _EggBNVHA;
        "y2fY5Tau" = _y2fY5Tau;
        "IrBbRyVZ" = _IrBbRyVZ;
        "rQCThPXL" = _rQCThPXL;
        "Xbx2o5e9" = _Xbx2o5e9;
        "BzIZRVut" = _BzIZRVut;
        "CMNUYba2" = _CMNUYba2;
        "jRWdN7IG" = _jRWdN7IG;
        "CVvs8ljU" = _CVvs8ljU;
        "fabric-1.20.1" = _BzIZRVut;
        "fabric-1.21.1" = _Xbx2o5e9;
        "fabric-1.21.11" = _rQCThPXL;
        "fabric-26.1.2" = _IrBbRyVZ;
        "fabric-26.1" = _uWBszN5N;
        "fabric-26.2" = _y2fY5Tau;
        "fabric-26.3" = _EggBNVHA;
        "fabric-1.19.2" = _CMNUYba2;
        "fabric-26.4" = _ct9lrJ8L;
        "fabric-26.4.1" = _jRWdN7IG;
        "forge-1.19.2" = _Om1MDqug;
        "forge-1.20.1" = _wVMWhnfF;
        "forge-1.21.1" = _6ZgFtuYi;
        "forge-1.21.11" = _ve6uOZg7;
        "neoforge-1.21.1" = _vU2aTH30;
        "neoforge-1.21.11" = _SXQXsOh0;
        "neoforge-26.1.2" = _iGDJco2g;
        "neoforge-26.1" = _UrskTj8x;
        "neoforge-26.2" = _OMT1m0N7;
        "neoforge-26.3" = _A0tKbxJZ;
        "neoforge-26.4" = _l4f8jqFu;
        "neoforge-26.4.1" = _CVvs8ljU;
        "pkg-1.0.0" = _jhxxpMCA;
        "pkg-1.1.0" = _rfYUrDJJ;
        "pkg-1.2.0" = _j069BEz5;
        "pkg-1.3.0" = _7ZlcPnAJ;
        "pkg-1.4.0" = _8Xu4WsbL;
        "pkg-1.5.0" = _CVvs8ljU;
        "default" = _CVvs8ljU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "performancehud";
        id = "tLZAmFIA";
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