{lib, callPackage, ...}:
let
    versions = (let
        _GhrY2l7V = {
            "id" = "GhrY2l7V";
            "file" = "drippy_early_loading_module_neoforge_3.1.0_MC_1.21.10.jar";
            "hash" = "sha512-sGe0iew1puOV0jG9hmBtYmHqVRQBRpQYvvR2yT/bAnXdQ+gLou2fQDCrFIoLl86VDYttZdtr4jCWMYDJ4LpzpQ==";
        };
        _yEM9bANH = {
            "id" = "yEM9bANH";
            "file" = "drippy_early_loading_module_neoforge_3.1.0_MC_1.21.1.jar";
            "hash" = "sha512-gIdyUN5XWOk+U6Uo9vLAw0tgddVoTJCQFOuY0z9LmsyCKHr7TnXBRkHdcKPSax8ffoMHs886Eypit4Kng0AOVw==";
        };
        _F7XL8DTh = {
            "id" = "F7XL8DTh";
            "file" = "drippy_early_loading_module_neoforge_3.1.1_MC_1.21.11.jar";
            "hash" = "sha512-jAdCfRiY8E+58IzfX9ItH19HHD2/laiBAsinEUuGXyLvGYDXnx5IKyLpaNMX/9oBrME8ZH/wqvmA3AJNk7EFYQ==";
        };
        _q8qrqgfn = {
            "id" = "q8qrqgfn";
            "file" = "drippy_early_loading_module_neoforge_3.1.1_MC_26.1.1.jar";
            "hash" = "sha512-qPIosa5ZwU/6aW1wczO7nL9Ask1iXRo6Nze/4aAZY1ZpKs9ugrRRgFOKE1h11nVGZQtDpHvJs1sf7JVuz1vgeQ==";
        };
        _9y5XWVtz = {
            "id" = "9y5XWVtz";
            "file" = "drippy_early_loading_module_neoforge_3.1.2_MC_1.21.1.jar";
            "hash" = "sha512-BT4paL/nSvNmTBlxmJUFBYvzicTzLIxhxETuZmd4ki0eRhYDDDSprvhHDBHtUev+8oP+K+mbUgcEaq7LpVzo4g==";
        };
        _uHeNfZ3W = {
            "id" = "uHeNfZ3W";
            "file" = "drippy_early_loading_module_neoforge_3.1.2_MC_1.21.11.jar";
            "hash" = "sha512-Hdm4skBVS/QqeENDbJ3fp4FUQjwXcTahmFvBCI9q65vLJzE3Z04rhF6FSCfDzPl2nKWFgDwKJkRkovjYEdQf1Q==";
        };
        _H2c5jH5D = {
            "id" = "H2c5jH5D";
            "file" = "drippy_early_loading_module_neoforge_3.1.2_MC_26.1.1.jar";
            "hash" = "sha512-R7EJvD8ymtHx7jnqIdbNEyO8qGIXkwTiUrHS0AhxqyWjmkv6Vfbx/3IBnZSsZXbInGWE1GOm/csGsimXgLKpVw==";
        };
        _kFgYy5UI = {
            "id" = "kFgYy5UI";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.4_MC_26.2.jar";
            "hash" = "sha512-Fht3VccklOhD0Eql/LhPlSa3au9vhfpkpVdn7XgdfoEi/95jNZ6rbu7oOCtV5aGv2kcYOzW+Ap8EzT1ofAk9cg==";
        };
        _12xuEYZB = {
            "id" = "12xuEYZB";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.5_MC_1.21.1.jar";
            "hash" = "sha512-4WbaqwODQC5quZFuAIK03WwKFdRsyvNXs1Vfb3rV6B/2B6R8GRDfBvt8Mhw1Z+PmwWoLi/jHMvLjiOH4eQXV7Q==";
        };
        _QRO7diwk = {
            "id" = "QRO7diwk";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.5_MC_1.21.11.jar";
            "hash" = "sha512-tq2BM5zKI5/gIQLXZDxShpAxrejDPVSApAms+caVblzvF0mDMY1VrXOKhEUgB1572OI+r/F94iGqHrQttwU6ZQ==";
        };
        _TApNaR98 = {
            "id" = "TApNaR98";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.5_MC_26.1.2.jar";
            "hash" = "sha512-eY/A5SVo7uRQnNx1ZOVYbEwZO0fnzTgFAM5m6tpJbRWsOg0h/7v98ldkKMYYNTCg/Y9cERN7sXsbh2csd4Zr8A==";
        };
        _i6Ug9ayv = {
            "id" = "i6Ug9ayv";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.5_MC_26.2.jar";
            "hash" = "sha512-uEtAxV5gT5CtQuPQFnbkhLNL6Oyx4+Il3ke9EJhFL6kaPxY3LdNdT8RwlTpL+7XDbTMxdlL5U91O/HZgtuaTxA==";
        };
        _ZwGTIVi2 = {
            "id" = "ZwGTIVi2";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.1.6_MC_26.3.jar";
            "hash" = "sha512-TccrwJa9FJCpjqc9t//hxvodbBYnFo1Pwd/zG2I1zljp1+tvf5nBBwKJietq4EbavwEPT7u9ordKQqOh2NvWOA==";
        };
        _RzUSdir9 = {
            "id" = "RzUSdir9";
            "file" = "drippyloadingscreen-earlywindow_forge_3.2.0_MC_1.20.1.jar";
            "hash" = "sha512-mHcJVxOO9Q2p1rQqpmHEG6mE5erLs5/t2vHjcFRT5HnIpcJFvdNhfso4PkD8gykXqMlURGUmP2S8xipBGtCztQ==";
        };
        _iXKB6xq3 = {
            "id" = "iXKB6xq3";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.0_MC_1.21.1.jar";
            "hash" = "sha512-Msxuubvq4oRBwu6t0e4iSsC9dySj5QMZZcQn5K2A2rSt8PasGC+iu0PAWAsMWo+iINoynfvv55AQl0c9qaGS2Q==";
        };
        _Ja0crDj7 = {
            "id" = "Ja0crDj7";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.0_MC_1.21.11.jar";
            "hash" = "sha512-Wiaf6/7sHzrzZlMet7L2O44v129RFCisl9d1jJ5HwmNMytBCRIRO4f/76O9dKy/d9RbEqP65i6QXBqXIiiPTwA==";
        };
        _vCxt5tPF = {
            "id" = "vCxt5tPF";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.0_MC_26.1.2.jar";
            "hash" = "sha512-KpuVT4DpCPYIXtUU53BCBAuKS7Ix3HmZ7iuy3IOIV+0yG2IKAEvACAS79tsqnYq1+9wSK86J7qcGBC3aM8qIZQ==";
        };
        _AwKrTA1W = {
            "id" = "AwKrTA1W";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.0_MC_26.2.jar";
            "hash" = "sha512-ht57D8XaSa4v5fV3ItF9Adn1xjiFjgMJEhRtZh84w4pjeWEQ+dOnZzq0O4+ZIEFERjetbMYsfJYhnFUCQc3DUw==";
        };
        _AHZCGvkY = {
            "id" = "AHZCGvkY";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.0_MC_26.3.jar";
            "hash" = "sha512-QB59BGrKXizev9TqEtOsi0jmMZRFllQrF++lUWOhwQ9kFj80C+6CwIw/2yGjolXLlY0WplV+pV0zifTyd8NtSg==";
        };
        _SyXfAkOy = {
            "id" = "SyXfAkOy";
            "file" = "drippyloadingscreen-earlywindow_forge_3.2.1_MC_1.20.1.jar";
            "hash" = "sha512-tmam2rUiSqqZ9eyHGkXzK3H02os9UbKFVgCTohDASOfxWaAN0e+h/9X4sm+P3LUz4XmYavA22ip4OKfIL6f+cA==";
        };
        _uXuaYpg4 = {
            "id" = "uXuaYpg4";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_1.21.1.jar";
            "hash" = "sha512-qHLJSAhqJzi4bkQLHgp64aPCenG9NLhhUfkIfwymg1igv1wfIHQw6w4rZcQ7+LOVx/DM/2HE7BAS9DfNUsyPIQ==";
        };
        _9602SpYr = {
            "id" = "9602SpYr";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_1.21.11.jar";
            "hash" = "sha512-B2W9RWU/QspkExVG0dpI2Ai4orJqs/HnovRPol3V3BY+dNCd7GHA+ClDzeQLyzKdjr7IeLV7PpOn/30Mv/vKAQ==";
        };
        _jylr3orj = {
            "id" = "jylr3orj";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_26.1.2.jar";
            "hash" = "sha512-mdygWKxs99Lj7VvyX9I5fJd48EKROEcI8j+cNEOwYoexYby3YtMJrq6Dz+Xn5TQjmLiJ5Tgux31HpdKaqMHgqw==";
        };
        _hOjLY4Ez = {
            "id" = "hOjLY4Ez";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_26.2.jar";
            "hash" = "sha512-Pf/wCs1RUtyD+UD0E3tp7oIHpp2BdqIwpzm7kBLNuEDWSfeT52FNEifGDQOfDdwdwydmcxPrJqosS5VXmzN/VQ==";
        };
        _MayOeDow = {
            "id" = "MayOeDow";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_26.3.jar";
            "hash" = "sha512-fszolUKA625uDvv9DkbaBd4efI2YCdst0IpWjTRPFr55cLq9ISGrJobIipBOb/bQ6V69Jk7Ef0bj82jP+HDPaA==";
        };
        _PTZoFiGJ = {
            "id" = "PTZoFiGJ";
            "file" = "drippyloadingscreen-earlywindow_neoforge_3.2.1_MC_26.4.jar";
            "hash" = "sha512-Wo3kKhyJSGUTlXmcCrx8dQCieNvK2NO8UJQqMxnP21dxxviIJmwrIBMGR3hRDxslnb3wCa6qJffSB61VeVzpcg==";
        };
    in {
        "GhrY2l7V" = _GhrY2l7V;
        "yEM9bANH" = _yEM9bANH;
        "F7XL8DTh" = _F7XL8DTh;
        "q8qrqgfn" = _q8qrqgfn;
        "9y5XWVtz" = _9y5XWVtz;
        "uHeNfZ3W" = _uHeNfZ3W;
        "H2c5jH5D" = _H2c5jH5D;
        "kFgYy5UI" = _kFgYy5UI;
        "12xuEYZB" = _12xuEYZB;
        "QRO7diwk" = _QRO7diwk;
        "TApNaR98" = _TApNaR98;
        "i6Ug9ayv" = _i6Ug9ayv;
        "ZwGTIVi2" = _ZwGTIVi2;
        "RzUSdir9" = _RzUSdir9;
        "iXKB6xq3" = _iXKB6xq3;
        "Ja0crDj7" = _Ja0crDj7;
        "vCxt5tPF" = _vCxt5tPF;
        "AwKrTA1W" = _AwKrTA1W;
        "AHZCGvkY" = _AHZCGvkY;
        "SyXfAkOy" = _SyXfAkOy;
        "uXuaYpg4" = _uXuaYpg4;
        "9602SpYr" = _9602SpYr;
        "jylr3orj" = _jylr3orj;
        "hOjLY4Ez" = _hOjLY4Ez;
        "MayOeDow" = _MayOeDow;
        "PTZoFiGJ" = _PTZoFiGJ;
        "neoforge-1.21.10" = _GhrY2l7V;
        "neoforge-1.21.1" = _uXuaYpg4;
        "neoforge-1.21.11" = _9602SpYr;
        "neoforge-26.1.1" = _H2c5jH5D;
        "neoforge-26.1.2" = _jylr3orj;
        "neoforge-26.2" = _hOjLY4Ez;
        "neoforge-26.3" = _MayOeDow;
        "neoforge-26.4" = _PTZoFiGJ;
        "forge-1.20.1" = _SyXfAkOy;
        "pkg-3.1.0-1.21.10-neoforge" = _GhrY2l7V;
        "pkg-3.1.0-1.21.1-neoforge" = _yEM9bANH;
        "pkg-3.1.1-1.21.11-neoforge" = _F7XL8DTh;
        "pkg-3.1.1-26.1.1-neoforge" = _q8qrqgfn;
        "pkg-3.1.2-1.21.1-neoforge" = _9y5XWVtz;
        "pkg-3.1.2-1.21.11-neoforge" = _uHeNfZ3W;
        "pkg-3.1.2-26.1.1-neoforge" = _H2c5jH5D;
        "pkg-3.1.4-26.2-neoforge" = _kFgYy5UI;
        "pkg-3.1.5-1.21.1-neoforge" = _12xuEYZB;
        "pkg-3.1.5-1.21.11-neoforge" = _QRO7diwk;
        "pkg-3.1.5-26.1.2-neoforge" = _TApNaR98;
        "pkg-3.1.5-26.2-neoforge" = _i6Ug9ayv;
        "pkg-3.1.6-26.3-neoforge" = _ZwGTIVi2;
        "pkg-3.2.0-1.20.1-forge" = _RzUSdir9;
        "pkg-3.2.0-1.21.1-neoforge" = _iXKB6xq3;
        "pkg-3.2.0-1.21.11-neoforge" = _Ja0crDj7;
        "pkg-3.2.0-26.1.2-neoforge" = _vCxt5tPF;
        "pkg-3.2.0-26.2-neoforge" = _AwKrTA1W;
        "pkg-3.2.0-26.3-neoforge" = _AHZCGvkY;
        "pkg-3.2.1-1.20.1-forge" = _SyXfAkOy;
        "pkg-3.2.1-1.21.1-neoforge" = _uXuaYpg4;
        "pkg-3.2.1-1.21.11-neoforge" = _9602SpYr;
        "pkg-3.2.1-26.1.2-neoforge" = _jylr3orj;
        "pkg-3.2.1-26.2-neoforge" = _hOjLY4Ez;
        "pkg-3.2.1-26.3-neoforge" = _MayOeDow;
        "pkg-3.2.1-26.4-neoforge" = _PTZoFiGJ;
        "default" = _PTZoFiGJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "drippy-early-loading-module";
        id = "k3TlcLvL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-DSMSLv3" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-DSMSLv3";
                shortName = "LicenseRef-DSMSLv3";
                url = "https://github.com/Keksuccino/Drippy-Loading-Screen/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}