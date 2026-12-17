{lib, callPackage, ...}:
let
    versions = (let
        _c6qkyPIp = {
            "id" = "c6qkyPIp";
            "file" = "glowing-torchflower-mc23w07a-1.0.0.jar";
            "hash" = "sha512-nirCiB4JQ3joaevjNB+IIHJXtYI+4h+wJlJyQ6WnB/zpq3bTNT7lnCJDbYbk/pLAYTIrQBZP7jW/ZeeW2NDrrg==";
        };
        _uCR6wk1h = {
            "id" = "uCR6wk1h";
            "file" = "glowing-torchflower-mc1.20-rc1-1.0.0.jar";
            "hash" = "sha512-l6c9IEOv9PRSwkuK+ANFexEFmcMvK0XDlXmuNSZeABZyZVqNeDU7Wtr3tk3vbLwx8gusH5dQ6resQwu27iSZQQ==";
        };
        _raaDkqoK = {
            "id" = "raaDkqoK";
            "file" = "glowing-torchflower-mc1.20.3-rc1-1.0.0.jar";
            "hash" = "sha512-seMHqd0J/YWBLPSIElK8ccojtw4YYcr0CIqq4chbsHwv9nO2KHaURWSVHI0bo8IUKCHjkmnptbAJrChjceH3yA==";
        };
        _LO8nxDRm = {
            "id" = "LO8nxDRm";
            "file" = "glowing-torchflower-mc1.20.6-1.0.0.jar";
            "hash" = "sha512-RSI94QXY0AwdhyxknjH89VPWltN0bC9kev89xlZCDICXSXN7hyKYoS2p7bSWj8UdpkY1W+FPzYCnwVNDvtkQpQ==";
        };
        _7jBMfU4u = {
            "id" = "7jBMfU4u";
            "file" = "glowing-torchflower-1.20.3-1.1.0.jar";
            "hash" = "sha512-bHvnC2uuEergF1QECPZGtotfM4E+b+rEhhjVfjktb73japyFYJ4BX+cUHc9Mhq7YStfSjvDtyWqd6Bh80+PYsQ==";
        };
        _BNuNgYWy = {
            "id" = "BNuNgYWy";
            "file" = "glowing-torchflower-1.20-1.1.0.jar";
            "hash" = "sha512-cCnM7iF6Pfl4mXk7dVt/DNgwzBkroIjmLvMMLoG9D+mP4uJyGCUZzfK3ULk6mQWfr92JHBd7sKKHBZoIOIrulw==";
        };
        _FcoPexO9 = {
            "id" = "FcoPexO9";
            "file" = "glowing-torchflower-1.21.2-1.1.0.jar";
            "hash" = "sha512-6JA6+6rAjgwgYSVUbfWFUnZbHLcQnEwRiIG8C7WE1CWlrfVEGK0jp+NeQUZhMU/RpQTv28pp3f+6qmXJQB2Pdg==";
        };
        _tIVqV21F = {
            "id" = "tIVqV21F";
            "file" = "glowing-torchflower-1.21.2-1.2.0.jar";
            "hash" = "sha512-/Md5QVcg6t/BbnX5+2dVUyGs1ctOr8QWRJoaZ6XJAjNT9Jsr9mkb69jUn+NmDWqUx0q1/ITtBVdKX533QZNGOg==";
        };
        _wfpB4Pg0 = {
            "id" = "wfpB4Pg0";
            "file" = "glowing-torchflower-1.20.3-1.2.0.jar";
            "hash" = "sha512-6VJ/I81tY6BZl4qCoBV/hMY99+vGMO1xrlQfnsHb73w7erIOwC3uiMYjrMTxuaXOZHAE1+VZnB7ecEfRPmPqaQ==";
        };
        _2cx5QqiP = {
            "id" = "2cx5QqiP";
            "file" = "glowing-torchflower-1.20-1.2.0.jar";
            "hash" = "sha512-lB7dhbsMD1UERBvD99T+qZRIeYFSwd0E5idIczntcOGd+gk9Xa7k8+xJQrjtSGCGrLaO434NPFaFOUOv3Hz7iw==";
        };
        _O1iXNQxr = {
            "id" = "O1iXNQxr";
            "file" = "glowing-torchflower-1.20.3-1.3.0.jar";
            "hash" = "sha512-iPzyli9BnzPc8GqJofUDmjQIlJXNPMq8yo+HgwVd2BaoVC52zuwvoKhLNE/eGkIjwK6xAYdeZ4zBDW4LhlwQ+A==";
        };
        _ppWqqiH3 = {
            "id" = "ppWqqiH3";
            "file" = "glowing-torchflower-1.21.2-1.3.0.jar";
            "hash" = "sha512-LzMGgEUgHIWMmHaUEe7N7uU9knBkbpOGvSGNKrwWf0o6mlngPpIH3Q7FI5Hntar30YlavI9q2T/ShoNFy/JcQQ==";
        };
        _e4zdcmLV = {
            "id" = "e4zdcmLV";
            "file" = "glowing-torchflower-1.20-1.3.0.jar";
            "hash" = "sha512-W2BknTeK7S0Z1YqS9647KF7WwC8NFH6lRUWO8RpIFP8nk4cI6RM3z8oJm8ZLnwFHix+VbiLkzjptssMZ+bfmCg==";
        };
        _EWbrwyCA = {
            "id" = "EWbrwyCA";
            "file" = "glowing-torchflower-26.1-1.3.0.jar";
            "hash" = "sha512-aZmgiZnS//Ae3CuMGS6s9mahC4iCT8FxNlw8UDhdaDHsf3l5mmPAskI9ywzBTxBJ9T9PyUiWHKwcNukyxT07jg==";
        };
        _848mgAxR = {
            "id" = "848mgAxR";
            "file" = "glowing-torchflower-26.2-1.3.0.jar";
            "hash" = "sha512-ikTgLB5wVkpj/+MBmz9x5A5swKk3vRtu4d4Phx+QcOKsUI/BkTGFCM5xwcMmDNxmxl5AHOktb0s+xL0SQRbSXw==";
        };
        _RjC35DnK = {
            "id" = "RjC35DnK";
            "file" = "glowing-torchflower-fabric-mc26.2-1.4.0.jar";
            "hash" = "sha512-+Mi7OWR+T9sLelwvNnBkn34sqhFZpgBuyxu0O7rPXxMVqXbWe4vRTU1mkjzsVqSZfgiVAh0lo1qc7Djy1HcODg==";
        };
        _HdRCO7UR = {
            "id" = "HdRCO7UR";
            "file" = "glowing-torchflower-neoforge-mc26.2-1.4.0.jar";
            "hash" = "sha512-8LDqJqfBSCrDAnMVFXa0uymqmq2ZXiVORdWHGp8c63QnA84zaqwdap2IilYHU1NS77DHrOFltQynEapE/3LE3w==";
        };
        _oyyRGFnb = {
            "id" = "oyyRGFnb";
            "file" = "glowing-torchflower-fabric-mc1.21.2-1.4.1.jar";
            "hash" = "sha512-91zvbDwSM+v66Ms45Dzadi8Uluztnj6KajtHMyjnH9JZQcBMUpJbZbURNTnQUFf5XH2KvaIvvWq/uptCk9ojug==";
        };
        _iNu9PlWn = {
            "id" = "iNu9PlWn";
            "file" = "glowing-torchflower-fabric-mc1.19.4-1.4.1.jar";
            "hash" = "sha512-gWnH0Bb5AUKHp0u3co8HP0xvMVNJbaJnWfqopwLSs6+mSXVrIyGIFI73Q6bE2NsPxf42JRZl3n+DZUGpdJFtCQ==";
        };
        _6Z8WkLVA = {
            "id" = "6Z8WkLVA";
            "file" = "glowing-torchflower-neoforge-mc26.2-1.4.1.jar";
            "hash" = "sha512-YVZXsXdgmkYPKuAP+YYz4wLOZEbI4tZeriUCqgp3G/xkrg5XnlF3Dyn9nQx1wFb4n2M20CDYk947nNLA1vSrqA==";
        };
        _VXnajUoi = {
            "id" = "VXnajUoi";
            "file" = "glowing-torchflower-fabric-mc26.1-1.4.1.jar";
            "hash" = "sha512-FHbdYMEpS7G6cdWTbhhzDSXg4J03R3WNGshpiWjFVzjLq1VPsCISL0xEIDPJE3GhSFE+apkDh9vM83gKWQDYsA==";
        };
        _TiV7JQuh = {
            "id" = "TiV7JQuh";
            "file" = "glowing-torchflower-neoforge-mc1.21.2-1.4.1.jar";
            "hash" = "sha512-c2wDXHp84HgVMl/Yg7SH9GxuWslD18g42f9HtDVJNpqo/+IQIHFVQ4vUGAwWRbRdFxZ4UKjn4shvxvRc34ZLYQ==";
        };
        _IrqV8HEd = {
            "id" = "IrqV8HEd";
            "file" = "glowing-torchflower-neoforge-mc1.21-1.4.1.jar";
            "hash" = "sha512-vF20yyyJ1wgRI0IqsRy9mCrJ4qpKMghKkkz2jK6E41SmrcacefcJLiOxr38bxs4b3uZQ4Q7qPkBIBuwF14hcfg==";
        };
        _MLoFp10g = {
            "id" = "MLoFp10g";
            "file" = "glowing-torchflower-neoforge-mc26.1-1.4.1.jar";
            "hash" = "sha512-vNKOTzjmbd7oGuAs04bZ7hmZ0jnhNegCqfgce1uJN3F+oBC8CXrn8XPZBPTB8EQdQGR9PigP7D5hMZmBhBBfUA==";
        };
        _ML0vNxkY = {
            "id" = "ML0vNxkY";
            "file" = "glowing-torchflower-fabric-mc26.2-1.4.1.jar";
            "hash" = "sha512-wMcdMk3W/HhqlUvLSproU0iu303Kj/UNwm86293O4mPYLKJS9egsCveryBGpM+ghmZNwMJFJXS/E2g2GbBwDUA==";
        };
        _Gh1lAZR7 = {
            "id" = "Gh1lAZR7";
            "file" = "glowing-torchflower-fabric-mc1.20-1.4.1.jar";
            "hash" = "sha512-qoToixEyMldHEAqbzBdVj2l/m8hyFDMXQy+naE5oeRknCKxhT5fBcx6TLuMeICQqXlGl2H4SW1H3MMPLlFKqdQ==";
        };
        _8lw6nLNL = {
            "id" = "8lw6nLNL";
            "file" = "glowing-torchflower-fabric-mc1.19.4-1.4.2.jar";
            "hash" = "sha512-PjrT/b/ZO8PWFPJ32syKOuEP3UKicnPpgQ0zOXShe8gbtFZObsC8QjebGz+FOKZZ+mOfjCgr75kvDNdYCzFPbQ==";
        };
        _Qvt8I6hN = {
            "id" = "Qvt8I6hN";
            "file" = "glowing-torchflower-fabric-mc26.1-1.4.2.jar";
            "hash" = "sha512-8X1LaTBHdK1GeCJ0P57K5+csueokLjz2y8biA1nm8jIMKAOSVGxJKJuyXK9kvKV90PJ+wtFzZK9MsiwtOqD1WQ==";
        };
        _PCbrJTgv = {
            "id" = "PCbrJTgv";
            "file" = "glowing-torchflower-fabric-mc1.21.2-1.4.2.jar";
            "hash" = "sha512-Ho28Pnrn5eKVjw9p1qlENehsXNhtGQCQnnl3QM/BG4Nc+Aq615ZuVd/bXx81j68civte3L6VgC+e9ODZD89c3A==";
        };
        _5lre2eQT = {
            "id" = "5lre2eQT";
            "file" = "glowing-torchflower-fabric-mc1.20-1.4.2.jar";
            "hash" = "sha512-K+2u/RblXFaU6TnZ74CrMA50iZekjfriZSwQmFRVTXEQ1Kms9NJVZObgQDa0OG3m9cEf5LZtnaMataZlt8YSjw==";
        };
        _q2mLZJDE = {
            "id" = "q2mLZJDE";
            "file" = "glowing-torchflower-fabric-mc26.2-1.4.2.jar";
            "hash" = "sha512-0XF/apFH6QWoM2Ega0kW36GOG/gmIeS04T9WE8aF9d9SGrIjijIQWTg3vu11XYDct1aceueLWoc004V2dtTIJA==";
        };
        _RyVyBIpI = {
            "id" = "RyVyBIpI";
            "file" = "glowing-torchflower-neoforge-mc1.21.2-1.4.2.jar";
            "hash" = "sha512-oLNTg+2CfbfKZsJiAU5RxANyQUxB8zOFflcNh0nBpt+epzPJS79/XPydQwmvDiGrxXv66GOwoXwBPeI8j2hkCQ==";
        };
        _9SXStuTE = {
            "id" = "9SXStuTE";
            "file" = "glowing-torchflower-neoforge-mc26.1-1.4.2.jar";
            "hash" = "sha512-/dl947f/6SZnmgXwBtQIuSghK/mWNI5lL2MHzt5BWIlne1UpRwjJWqK7SFlvpIYMylJ5Y9n8AZXENrrXa9hv3Q==";
        };
        _lifkVNq3 = {
            "id" = "lifkVNq3";
            "file" = "glowing-torchflower-neoforge-mc1.21-1.4.2.jar";
            "hash" = "sha512-u9o75pzG7cWLxin25sB8QniZ66BTZD+s3pBh+AbuNnQFbT/pomreAW8WPYVpoSoHJSPkZsMo+K/fWPN9JHUc9w==";
        };
        _pNHIhhX6 = {
            "id" = "pNHIhhX6";
            "file" = "glowing-torchflower-neoforge-mc26.2-1.4.2.jar";
            "hash" = "sha512-cpgBRTOwmBUf6wJEwpXz4Nk5w3vojsQCKY7D7fq9h/4PFZ6qvGXzL9tj5f60/TdK1qKzO1V4p15m7HlQahYMKg==";
        };
        _E6SVrVd1 = {
            "id" = "E6SVrVd1";
            "file" = "glowing-torchflower-forge-mc1.20.1-1.4.3.jar";
            "hash" = "sha512-liuYoLahzmcXSLwfi0MAlTzHuSfpP35hb5BXlYdJinTh8YJM0sKLaedylBY6BXIWlava0LpBHQjx9aVVCqPmiQ==";
        };
    in {
        "c6qkyPIp" = _c6qkyPIp;
        "uCR6wk1h" = _uCR6wk1h;
        "raaDkqoK" = _raaDkqoK;
        "LO8nxDRm" = _LO8nxDRm;
        "7jBMfU4u" = _7jBMfU4u;
        "BNuNgYWy" = _BNuNgYWy;
        "FcoPexO9" = _FcoPexO9;
        "tIVqV21F" = _tIVqV21F;
        "wfpB4Pg0" = _wfpB4Pg0;
        "2cx5QqiP" = _2cx5QqiP;
        "O1iXNQxr" = _O1iXNQxr;
        "ppWqqiH3" = _ppWqqiH3;
        "e4zdcmLV" = _e4zdcmLV;
        "EWbrwyCA" = _EWbrwyCA;
        "848mgAxR" = _848mgAxR;
        "RjC35DnK" = _RjC35DnK;
        "HdRCO7UR" = _HdRCO7UR;
        "oyyRGFnb" = _oyyRGFnb;
        "iNu9PlWn" = _iNu9PlWn;
        "6Z8WkLVA" = _6Z8WkLVA;
        "VXnajUoi" = _VXnajUoi;
        "TiV7JQuh" = _TiV7JQuh;
        "IrqV8HEd" = _IrqV8HEd;
        "MLoFp10g" = _MLoFp10g;
        "ML0vNxkY" = _ML0vNxkY;
        "Gh1lAZR7" = _Gh1lAZR7;
        "8lw6nLNL" = _8lw6nLNL;
        "Qvt8I6hN" = _Qvt8I6hN;
        "PCbrJTgv" = _PCbrJTgv;
        "5lre2eQT" = _5lre2eQT;
        "q2mLZJDE" = _q2mLZJDE;
        "RyVyBIpI" = _RyVyBIpI;
        "9SXStuTE" = _9SXStuTE;
        "lifkVNq3" = _lifkVNq3;
        "pNHIhhX6" = _pNHIhhX6;
        "E6SVrVd1" = _E6SVrVd1;
        "fabric-23w07a" = _c6qkyPIp;
        "fabric-1.19.4-pre1" = _c6qkyPIp;
        "fabric-1.19.4-pre2" = _c6qkyPIp;
        "fabric-1.19.4-pre3" = _c6qkyPIp;
        "fabric-1.19.4-pre4" = _c6qkyPIp;
        "fabric-1.19.4-rc1" = _c6qkyPIp;
        "fabric-1.19.4-rc2" = _c6qkyPIp;
        "fabric-1.19.4-rc3" = _c6qkyPIp;
        "fabric-1.19.4" = _8lw6nLNL;
        "fabric-1.20" = _5lre2eQT;
        "fabric-1.20.1" = _5lre2eQT;
        "fabric-1.20.2" = _5lre2eQT;
        "fabric-1.20.3" = _5lre2eQT;
        "fabric-1.20.4" = _5lre2eQT;
        "fabric-1.20.5" = _5lre2eQT;
        "fabric-1.20.6" = _5lre2eQT;
        "fabric-1.21" = _5lre2eQT;
        "fabric-1.21.1" = _5lre2eQT;
        "fabric-1.21.2" = _PCbrJTgv;
        "fabric-1.21.3" = _PCbrJTgv;
        "fabric-1.21.4" = _PCbrJTgv;
        "fabric-1.21.5" = _PCbrJTgv;
        "fabric-1.21.6" = _PCbrJTgv;
        "fabric-1.21.7" = _PCbrJTgv;
        "fabric-1.21.8" = _PCbrJTgv;
        "fabric-1.21.9" = _PCbrJTgv;
        "fabric-1.21.10" = _PCbrJTgv;
        "fabric-1.21.11" = _PCbrJTgv;
        "fabric-26.1" = _Qvt8I6hN;
        "fabric-26.1.1" = _Qvt8I6hN;
        "fabric-26.1.2" = _Qvt8I6hN;
        "fabric-26.2" = _q2mLZJDE;
        "fabric-26.3" = _q2mLZJDE;
        "fabric-26.4" = _q2mLZJDE;
        "quilt-23w07a" = _c6qkyPIp;
        "quilt-1.19.4-pre1" = _c6qkyPIp;
        "quilt-1.19.4-pre2" = _c6qkyPIp;
        "quilt-1.19.4-pre3" = _c6qkyPIp;
        "quilt-1.19.4-pre4" = _c6qkyPIp;
        "quilt-1.19.4-rc1" = _c6qkyPIp;
        "quilt-1.19.4-rc2" = _c6qkyPIp;
        "quilt-1.19.4-rc3" = _c6qkyPIp;
        "quilt-1.19.4" = _c6qkyPIp;
        "quilt-1.20" = _e4zdcmLV;
        "quilt-1.20.1" = _e4zdcmLV;
        "quilt-1.20.2" = _e4zdcmLV;
        "quilt-1.20.3" = _O1iXNQxr;
        "quilt-1.20.4" = _O1iXNQxr;
        "quilt-1.20.5" = _O1iXNQxr;
        "quilt-1.20.6" = _O1iXNQxr;
        "quilt-1.21" = _O1iXNQxr;
        "quilt-1.21.1" = _O1iXNQxr;
        "quilt-1.21.2" = _ppWqqiH3;
        "quilt-1.21.3" = _ppWqqiH3;
        "quilt-1.21.4" = _ppWqqiH3;
        "quilt-1.21.5" = _ppWqqiH3;
        "quilt-1.21.6" = _ppWqqiH3;
        "quilt-1.21.7" = _ppWqqiH3;
        "quilt-1.21.8" = _ppWqqiH3;
        "quilt-1.21.9" = _ppWqqiH3;
        "quilt-1.21.10" = _ppWqqiH3;
        "quilt-1.21.11" = _ppWqqiH3;
        "neoforge-26.2" = _pNHIhhX6;
        "neoforge-1.21.2" = _RyVyBIpI;
        "neoforge-1.21.3" = _RyVyBIpI;
        "neoforge-1.21.4" = _RyVyBIpI;
        "neoforge-1.21.5" = _RyVyBIpI;
        "neoforge-1.21.6" = _RyVyBIpI;
        "neoforge-1.21.7" = _RyVyBIpI;
        "neoforge-1.21.8" = _RyVyBIpI;
        "neoforge-1.21.9" = _RyVyBIpI;
        "neoforge-1.21.10" = _RyVyBIpI;
        "neoforge-1.21.11" = _RyVyBIpI;
        "neoforge-1.21" = _lifkVNq3;
        "neoforge-1.21.1" = _lifkVNq3;
        "neoforge-26.1" = _9SXStuTE;
        "neoforge-26.1.1" = _9SXStuTE;
        "neoforge-26.1.2" = _9SXStuTE;
        "neoforge-1.20" = _Gh1lAZR7;
        "neoforge-1.20.1" = _Gh1lAZR7;
        "neoforge-1.20.2" = _Gh1lAZR7;
        "neoforge-1.20.3" = _Gh1lAZR7;
        "neoforge-1.20.4" = _Gh1lAZR7;
        "neoforge-1.20.5" = _Gh1lAZR7;
        "neoforge-1.20.6" = _Gh1lAZR7;
        "neoforge-26.3" = _pNHIhhX6;
        "neoforge-26.4" = _pNHIhhX6;
        "forge-1.20.1" = _E6SVrVd1;
        "pkg-1.0.0" = _LO8nxDRm;
        "pkg-1.1.0" = _FcoPexO9;
        "pkg-1.2.0" = _2cx5QqiP;
        "pkg-1.3.0" = _848mgAxR;
        "pkg-1.4.0" = _HdRCO7UR;
        "pkg-1.4.1" = _Gh1lAZR7;
        "pkg-1.4.2" = _pNHIhhX6;
        "pkg-1.4.3" = _E6SVrVd1;
        "default" = _E6SVrVd1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glowing-torchflower";
        id = "1S4LxcvL";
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