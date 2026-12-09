{lib, callPackage, ...}:
let
    versions = (let
        _ZqQZ8k7Q = {
            "id" = "ZqQZ8k7Q";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-kPldRygWX2czMeKgz9EoGwKPwJ4DSzRx9jFOe6SjJQAlkkr/17iDAyDiDjllCH0lCuVCptvQ53N/kl2VZbSmiA==";
        };
        _27uVvVfP = {
            "id" = "27uVvVfP";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-VVBfOAKI5A6v8uv0/wvtfFVEYpt4tzZUsE5x+D3u3uWQyUPPanAd6ASVkCb6sIKWIaYqJgW7dDNw9p3AxzZ8Dw==";
        };
        _1KWptG6f = {
            "id" = "1KWptG6f";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-X5a/ZqzPCuD2/yy4hdTOLEhL0ArzkmjOPuyS3+DGFEA7Bb45BrxBdWuMjaNGIn+fZvIUraqzzIl2/OcYfxyviA==";
        };
        _3LYa6NhT = {
            "id" = "3LYa6NhT";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-sNnVPpMJAjNCZZKHp27SjnkCoVHPj+6NsX/CvGML2kXspklCF2uhwb0OaN/+agwTubeSuhV18Ub7dOQ6+VWvcA==";
        };
        _e201C5IB = {
            "id" = "e201C5IB";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-QA3sHpmwuI8Ug4N2GTNZsHNEiKAY1CZqCi2B5plk92EhcMo6tTYe65V18Chc2OAAiyWucZ44rZNKfkR903Ghig==";
        };
        _5Rrv71NG = {
            "id" = "5Rrv71NG";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-SHFggYeZvWiom4bvAESX5nWeTzl99MP4OOBfS7rd2SyVzow/f/cznmwDR3ziCwFP2C8F3RS28yOFNlsTLzhqQg==";
        };
        _C8m74vLQ = {
            "id" = "C8m74vLQ";
            "file" = "LegacyTrack.zip";
            "hash" = "sha512-EUBNgrNDFXPRmDow30rxz1TtF/ahLwvdEEnWwKc2XL9LTNtYm/NFoZ6E+jHyMp0oOVYtCB+RxPYMjpqKsiEhag==";
        };
        _QPqowEl2 = {
            "id" = "QPqowEl2";
            "file" = "LegacyTrack_v1.2.4-1.21.8.zip";
            "hash" = "sha512-fyAG+cANVGuR28Hgfhn4KTKIzKpB4mTCVH4w/ylYgOwvTrboF2ZPsVjEmcaNypoIzQdhyn4PwEosGfU0hXKy+A==";
        };
        _lbBCoBA6 = {
            "id" = "lbBCoBA6";
            "file" = "LegacyTrack_v2.0.2-1.21.9-1.21.10.zip";
            "hash" = "sha512-CyJdz1uqcSxUOraf8v2HkZL3TJFykLEdWJScWNVTxCAA/s9IIv5eCH15Jp5w0narWy7wfjhABckRaRZt3s0hqg==";
        };
        _j1L09pzs = {
            "id" = "j1L09pzs";
            "file" = "LegacyTrack_v2.1.2-1.21.11.zip";
            "hash" = "sha512-zQG1jE0Vd0yA5ChjEdt0bbx+kUZDJlNCa/Mb+zCvL/44Qp5XqYNLZKvyA34ILyBKZHvXZHsUGEEn1qQT9CiQxQ==";
        };
        _K4EHz8Wr = {
            "id" = "K4EHz8Wr";
            "file" = "LegacyTrack_v2.2.0-26.1.2.zip";
            "hash" = "sha512-Hw8J/Amoam/EQCjno3Dxc0WbwYx1mkre8CYStuC0QqyRXDGFP+r6FjloAb2KRlP9GOgkpzP7ufHWF5eUAamTNw==";
        };
        _Q9DI5Gke = {
            "id" = "Q9DI5Gke";
            "file" = "LegacyTrack_v2.3.0-26.2.zip";
            "hash" = "sha512-g+480ATKDvmpK9FUXcNRN2rXdLbW5sl5kd16SvkOcRaolMqd+kbt5SP7uGBb9NDNxfVQgk79iH7zokitVKD6ug==";
        };
        _lPrxS8Je = {
            "id" = "lPrxS8Je";
            "file" = "LegacyTrack_v2.4.0-26.3.zip";
            "hash" = "sha512-WGN/YYH6Exd3GY6fQGFrXbY8R/IQwBi4Lu2vUMkAeIuX3caBkIe0EKMDw/0VV6OEKm5tT6GRKeGQgUpxBFq7wA==";
        };
        _VqXvDsB2 = {
            "id" = "VqXvDsB2";
            "file" = "LegacyTrack_v1.2.5-1.21.8.zip";
            "hash" = "sha512-dcvt796kG0Y7xzM0FVfSRS3IVaGGbZWPXYz8q3v12YN9YGFInHBfAmnuyT/HmUck9VFB1+DoAsSYU9y5oKPPNA==";
        };
        _3vatNoXe = {
            "id" = "3vatNoXe";
            "file" = "LegacyTrack_v2.0.3-1.21.9-1.21.10.zip";
            "hash" = "sha512-MvXi5o7C0OOp4vOMpRWLEBGsn1VPCI+zXOrQEiNcC3UD2guR9dDd+311Hdz/iGxXa4+cQyA+b3zkOtZCxhZHqA==";
        };
        _Q6cWMcMI = {
            "id" = "Q6cWMcMI";
            "file" = "LegacyTrack_v2.1.3-1.21.11.zip";
            "hash" = "sha512-COTOMYpXfy2H+j1eYYAMWcJvQAPB62Oigo8PcyGPG3G2XW0+IIvQL347F6kltpI783K+QjJiaLlb4Bmncs7Kog==";
        };
        _pU14jUts = {
            "id" = "pU14jUts";
            "file" = "LegacyTrack_v2.2.1-26.1.2.zip";
            "hash" = "sha512-arw+fBCdvTq2MTgb80z2hWKYtYnV/KSyXCn+S+JdjzaMEhLo26GKxNo1CxyNxKhGXC8+NoErl/6GrEY5+cicbA==";
        };
        _pQMdHEGe = {
            "id" = "pQMdHEGe";
            "file" = "LegacyTrack_v2.3.1-26.2.zip";
            "hash" = "sha512-Rm7a8ziBD2WlqIW1pP6PYEWCp6We+GD+zwvRMTIJQ1rm3op5EZ5PjqCOMJsl/Acj6SYCurvP7UFvyoROkuqhGQ==";
        };
        _dFgHyIVG = {
            "id" = "dFgHyIVG";
            "file" = "LegacyTrack_v2.4.1-26.3.zip";
            "hash" = "sha512-w9bZxaltpqPndtHkPGhfQ3i1wXKTF4yWUTovunljUWUbvEPaMOmYJvl1Jg3dk8E9OnaGHUQLyQsDzno0aEfeSQ==";
        };
        _xHwoRfyy = {
            "id" = "xHwoRfyy";
            "file" = "LegacyTrack_v2.5.0-26.4.zip";
            "hash" = "sha512-yo5L4616rVwLH0Zs1ER85s4xtmy8qu9XvQyHsCeMKYib6cE3FC7qyW6uHGOGcsu0DMVw8aHLlhQSSzUtoNXVdg==";
        };
    in {
        "ZqQZ8k7Q" = _ZqQZ8k7Q;
        "27uVvVfP" = _27uVvVfP;
        "1KWptG6f" = _1KWptG6f;
        "3LYa6NhT" = _3LYa6NhT;
        "e201C5IB" = _e201C5IB;
        "5Rrv71NG" = _5Rrv71NG;
        "C8m74vLQ" = _C8m74vLQ;
        "QPqowEl2" = _QPqowEl2;
        "lbBCoBA6" = _lbBCoBA6;
        "j1L09pzs" = _j1L09pzs;
        "K4EHz8Wr" = _K4EHz8Wr;
        "Q9DI5Gke" = _Q9DI5Gke;
        "lPrxS8Je" = _lPrxS8Je;
        "VqXvDsB2" = _VqXvDsB2;
        "3vatNoXe" = _3vatNoXe;
        "Q6cWMcMI" = _Q6cWMcMI;
        "pU14jUts" = _pU14jUts;
        "pQMdHEGe" = _pQMdHEGe;
        "dFgHyIVG" = _dFgHyIVG;
        "xHwoRfyy" = _xHwoRfyy;
        "fabric-1.21.8" = _27uVvVfP;
        "fabric-1.21.9" = _1KWptG6f;
        "fabric-1.21.10" = _1KWptG6f;
        "minecraft-1.21.8" = _VqXvDsB2;
        "minecraft-1.21.9" = _3vatNoXe;
        "minecraft-1.21.10" = _3vatNoXe;
        "minecraft-1.21.11" = _Q6cWMcMI;
        "minecraft-26.1.2" = _pU14jUts;
        "minecraft-26.2" = _pQMdHEGe;
        "minecraft-26.3" = _dFgHyIVG;
        "minecraft-26.4" = _xHwoRfyy;
        "pkg-1.2.1" = _ZqQZ8k7Q;
        "pkg-1.2.2" = _27uVvVfP;
        "pkg-2.0.0" = _1KWptG6f;
        "pkg-2.1.0" = _3LYa6NhT;
        "pkg-1.2.3" = _e201C5IB;
        "pkg-2.0.1" = _5Rrv71NG;
        "pkg-2.1.1" = _C8m74vLQ;
        "pkg-1.2.4" = _QPqowEl2;
        "pkg-2.0.2" = _lbBCoBA6;
        "pkg-2.1.2" = _j1L09pzs;
        "pkg-2.2.0" = _K4EHz8Wr;
        "pkg-2.3.0" = _Q9DI5Gke;
        "pkg-2.4.0" = _lPrxS8Je;
        "pkg-1.2.5" = _VqXvDsB2;
        "pkg-2.0.3" = _3vatNoXe;
        "pkg-2.1.3" = _Q6cWMcMI;
        "pkg-2.2.1" = _pU14jUts;
        "pkg-2.3.1" = _pQMdHEGe;
        "pkg-2.4.1" = _dFgHyIVG;
        "pkg-2.5.0" = _xHwoRfyy;
        "default" = _xHwoRfyy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "legacytrack";
        id = "6Ptdj5WF";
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