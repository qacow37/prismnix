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
        "fabric-1.20.1" = _ee3e65Sb;
        "fabric-1.21.1" = _Z2NEVEPP;
        "fabric-1.21.11" = _lKU2vNnO;
        "fabric-26.1.2" = _vxWic0Ij;
        "fabric-26.1" = _uWBszN5N;
        "fabric-26.2" = _xo9MV8jy;
        "fabric-26.3" = _XreE3sOk;
        "fabric-1.19.2" = _pEqQ1iLE;
        "fabric-26.4" = _D1yf4mfx;
        "forge-1.19.2" = _A8HDtcrZ;
        "forge-1.20.1" = _LMWPqnhN;
        "forge-1.21.1" = _bWFafYzg;
        "forge-1.21.11" = _2M2G80C5;
        "neoforge-1.21.1" = _c8G7nabR;
        "neoforge-1.21.11" = _82dOTlfK;
        "neoforge-26.1.2" = _Sj8QOFvw;
        "neoforge-26.1" = _UrskTj8x;
        "neoforge-26.2" = _MDMNqwlQ;
        "neoforge-26.3" = _xtpDCcd1;
        "neoforge-26.4" = _7ZlcPnAJ;
        "pkg-1.0.0" = _jhxxpMCA;
        "pkg-1.1.0" = _rfYUrDJJ;
        "pkg-1.2.0" = _j069BEz5;
        "pkg-1.3.0" = _7ZlcPnAJ;
        "default" = _7ZlcPnAJ;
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