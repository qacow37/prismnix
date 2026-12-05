{lib, callPackage, ...}:
let
    versions = (let
        _Zud8z2PD = {
            "id" = "Zud8z2PD";
            "file" = "HyBridge-0.0.0-26.2+_fabric.jar";
            "hash" = "sha512-LynUsH8QbZy+12dKoyxmvDG1vI1s0gVY0owu/v18Pxt1NSVt1QLZ7SP/vKdr1HUVLp7h64llPckVbyr0lC3a7g==";
        };
        _HlEbccz3 = {
            "id" = "HlEbccz3";
            "file" = "HyBridge-1.0.0-1.8.9_forge.jar";
            "hash" = "sha512-KUm3kf5DOQgR3mTnGwwiyOTheutfApHwOsk7yqDcoTur2tfwovLHhbrkP4tOOErKM/vamzEMvlxOAT9wSvQUKw==";
        };
        _Ns3zmauy = {
            "id" = "Ns3zmauy";
            "file" = "HyBridge-1.0.0-1.8.9_ornithe.jar";
            "hash" = "sha512-gO2E2L1b68zWa/OZ5B2JAGJcpT2tbvzKVxHJLzO1FuKCCC2OEdCO1ZfVPtbCkzUFZmiuG1dqiL39FgXgYUtkIA==";
        };
        _KfMLAcUp = {
            "id" = "KfMLAcUp";
            "file" = "HyBridge-1.0.0-26.1+_fabric.jar";
            "hash" = "sha512-YpIJ8mWPTjvnAFi/uNpmuO2DVXa6bJOKMEiMF/YzNySuUNcI3NclCwpuPJgjoBKi5ViNlDEGf/UcwHFF7hK/Zg==";
        };
        _4MZ2AfcL = {
            "id" = "4MZ2AfcL";
            "file" = "HyBridge-1.0.0-26.2+_fabric.jar";
            "hash" = "sha512-R4qnlJ7rWYbr6LpuIuKjZprUcuH8h8/bzhQXhTSqieSfNaJbXNp0iGGo47M84CiatzVv0oz5cWN8xLqR0BX/ww==";
        };
        _xdIJK4EB = {
            "id" = "xdIJK4EB";
            "file" = "HyBridge-1.0.0-26.3+_fabric.jar";
            "hash" = "sha512-lnsarJHwZnjoP4h6a+gBimm0jZN6D4ouiZM2wo2yFjgYYoUWnvzAZk/34aVvK7obNquA7xk3TXiIDS/NV4TiUA==";
        };
        _6ymUW9wR = {
            "id" = "6ymUW9wR";
            "file" = "HyBridge-1.0.1-1.8.9_ornithe.jar";
            "hash" = "sha512-8YFBsqtDKLmQXi+AvbhfckTuzZHWPq59hsw983KWLU81evwZq1ZrpmK2uQcOT6yp1JpvRJxtWQTaRnDmUp2jVg==";
        };
        _NXPk9jLU = {
            "id" = "NXPk9jLU";
            "file" = "HyBridge-1.0.2-1.8.9_ornithe.jar";
            "hash" = "sha512-9FD3Gv5GhOxczLxeG4qHkQyZEaOhcMgq5d/OvBUKgUfZ85D1UInLD7h/3lvjiKmsp2M+uca15uzryrrGKZVwrQ==";
        };
        _AXS7K5V8 = {
            "id" = "AXS7K5V8";
            "file" = "HyBridge-1.0.2-26.2+_fabric.jar";
            "hash" = "sha512-YqVz30v0E7utu3fLYiKnahWa0DmvcynnJbaNB/PlVjRujb2BzH1fnpQsLexBZfMtFWbOVSjErow2Iq6LZcZFXw==";
        };
        _mDVqqgRl = {
            "id" = "mDVqqgRl";
            "file" = "HyBridge-1.0.2-26.3+_fabric.jar";
            "hash" = "sha512-ujiC84SBiBJvxQ5r3waVMGYitf/UY3oLbVrjP7JHSkGZoIZdivyGIf4UejZfEqBoxjqGvSNUjK8XE4e7p5Df7Q==";
        };
        _o8fJ9H0o = {
            "id" = "o8fJ9H0o";
            "file" = "HyBridge-1.0.3-1.8.9_ornithe.jar";
            "hash" = "sha512-m6AbnuLXqGJo6sxVDGi7Nm1fUIooMadG/maoKSR6mWoYov6mPlbPhnkQilm2uqTEOy8IUmiTFvj0o+dtmI+xfw==";
        };
        _TCiEXCmm = {
            "id" = "TCiEXCmm";
            "file" = "HyBridge-1.0.3-26.2+_fabric.jar";
            "hash" = "sha512-sRyPk6pnTDUQqeWNsiut+d9u2FYH2XY/WbZpitgGQfsCHZq+7OJ/obQAbVLGXYFM1JvpFck5ODyKxkw+hN050Q==";
        };
        _iNhYol5X = {
            "id" = "iNhYol5X";
            "file" = "HyBridge-1.0.3-26.3+_fabric.jar";
            "hash" = "sha512-nqz2ywoRsq1d7wqN2SGBKpddpp6w5Ij3H/YgeJDTILyvZGMKGppsX0EnszPPRW7EBF3xf9VqTZ9enVZ3V0ivdw==";
        };
    in {
        "Zud8z2PD" = _Zud8z2PD;
        "HlEbccz3" = _HlEbccz3;
        "Ns3zmauy" = _Ns3zmauy;
        "KfMLAcUp" = _KfMLAcUp;
        "4MZ2AfcL" = _4MZ2AfcL;
        "xdIJK4EB" = _xdIJK4EB;
        "6ymUW9wR" = _6ymUW9wR;
        "NXPk9jLU" = _NXPk9jLU;
        "AXS7K5V8" = _AXS7K5V8;
        "mDVqqgRl" = _mDVqqgRl;
        "o8fJ9H0o" = _o8fJ9H0o;
        "TCiEXCmm" = _TCiEXCmm;
        "iNhYol5X" = _iNhYol5X;
        "fabric-26.2" = _TCiEXCmm;
        "fabric-26.1.2" = _KfMLAcUp;
        "fabric-26.1.1" = _KfMLAcUp;
        "fabric-26.1" = _KfMLAcUp;
        "fabric-26.3" = _iNhYol5X;
        "forge-1.8.9" = _HlEbccz3;
        "ornithe-1.8.9" = _o8fJ9H0o;
        "pkg-0.0.0-26.2+_fabric" = _Zud8z2PD;
        "pkg-1.0.0-1.8.9_forge" = _HlEbccz3;
        "pkg-1.0.0-1.8.9_ornithe" = _Ns3zmauy;
        "pkg-1.0.0-26.1+_fabric" = _KfMLAcUp;
        "pkg-1.0.0-26.2+_fabric" = _4MZ2AfcL;
        "pkg-1.0.0-26.3+_fabric" = _xdIJK4EB;
        "pkg-1.0.1-1.8.9" = _6ymUW9wR;
        "pkg-1.0.2-1.8.9" = _NXPk9jLU;
        "pkg-1.0.2-26.2+" = _AXS7K5V8;
        "pkg-1.0.2-26.3+" = _mDVqqgRl;
        "pkg-1.0.3-1.8.9" = _o8fJ9H0o;
        "pkg-1.0.3-26.2+" = _TCiEXCmm;
        "pkg-1.0.3-26.3+" = _iNhYol5X;
        "default" = _iNhYol5X;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hybridge";
        id = "TdlcEuAc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}