{lib, callPackage, ...}:
let
    versions = (let
        _KE7rlnxK = {
            "id" = "KE7rlnxK";
            "file" = "TrailsandTalesPlus-1.20-1.0.jar";
            "hash" = "sha512-/oVdXCXkfL2lN2rduy1gPV09mU079/KcVpdwjcEt/P4bkaz5S/A84Kp+S1SX0IpcF2ystUdKkNnpsITdEJqyGw==";
        };
        _qEy7SV9e = {
            "id" = "qEy7SV9e";
            "file" = "TrailsandTalesplus-1.20.1-2.0.0.jar";
            "hash" = "sha512-BnLCYIX+UrmI3dBMVQ8sTsWEitoiSm6h46rLK+vLavf7BUczi3A/K+570LLMii8bKLDdK+nmk2H2qwN5TDaycA==";
        };
        _CzPvC3cX = {
            "id" = "CzPvC3cX";
            "file" = "Trails&Tales+-Forge1.21.1-Beta.jar";
            "hash" = "sha512-0PPl4Gvz1BowJ00lik8/0FT4ock2lptLq6osnD0oy9l+gG05peEKQuYOtRE44zoPGuEqibX624kP1ij3fTYndw==";
        };
        _WOvaOhzl = {
            "id" = "WOvaOhzl";
            "file" = "Trails&Tales+-NeoForge-1.21.1-1.0.jar";
            "hash" = "sha512-kUzLYVBiILnfmiZa1kGBsLCjTv7F6zOMfBeJW98hJiGkhKOdjzio/e9G61sRUvLfZl+tAegqPJRXQLjHp2z/gw==";
        };
        _FM4CNHLw = {
            "id" = "FM4CNHLw";
            "file" = "Trails&Tales+-Forge-1.21.1-1.0.jar";
            "hash" = "sha512-XH7DJWPbhaMJlZs+EW2/12TN68CYoSVJV/5ejhJ1SELxwIEZccankxXA6qxYmcOnq/FJv70+cq3xXT1UDSuMdA==";
        };
        _EIybIGbp = {
            "id" = "EIybIGbp";
            "file" = "Trails&Tales+-NeoForge-1.21.4-1.0.jar";
            "hash" = "sha512-lC1PcOd5LrbfWMoaPdaJOYgvWE9ffUjgS9LAWIcYjUpjQo8HFOU8lv5VP1vQr/M01P7EEF4H41SIc06VdkeDag==";
        };
        _JZt2P3c0 = {
            "id" = "JZt2P3c0";
            "file" = "Trails&Tales+-Forge-1.21.4-1.0.jar";
            "hash" = "sha512-EoRuiZAyKTISDYKc1JUMEsuqvkyB+3D3y++Nv8MjELXA0Z4m2Ha/mfa5CBAP2DHDdidALG7B1K4rXb3ejIxfkA==";
        };
        _uFbvqZQg = {
            "id" = "uFbvqZQg";
            "file" = "Trails&Tales+-NeoForge-1.21.5-1.0.jar";
            "hash" = "sha512-XOUY/09dWF7N/AxyzPB8e9rV3fqRoEtfKzJ37K8qvlK+0ATH7pRK9+VG5nhHI0j9VdRwLpZBQl4lSN5fQbKmbA==";
        };
        _rIzKrLFV = {
            "id" = "rIzKrLFV";
            "file" = "Trails&Tales+-Forge-1.21.5-1.0.jar";
            "hash" = "sha512-CnijrSRHEZWhodadbAnMdPRINXfV/oQJdVBZR3x9SObbewfYiEGaORFb4jOw1p1g73E8vVzqYWN5Fbzalq9EJA==";
        };
        _2AyJUMs3 = {
            "id" = "2AyJUMs3";
            "file" = "Trails&Tales+-NeoForge-1.21.6-1.0.jar";
            "hash" = "sha512-7m8D2CJ3id+wHZIgI/ot6qHuulBF9tQC/PUNpKNfhBxjNsqwMkJ6MXkt3Nm8gwqaYpARjouZp4zvBLFWYZaqYg==";
        };
        _QXnwO0fV = {
            "id" = "QXnwO0fV";
            "file" = "Trails&Tales+-Forge-1.21.6-1.0.jar";
            "hash" = "sha512-LJpb0JYSka7CIrz8hY/oaFAxshYJ1xSV+DMcSOxASPklydDIbxuzFOlFHcm6wSSAOln99bJN1pRslQ2txFr3hA==";
        };
        _qA1ajnDq = {
            "id" = "qA1ajnDq";
            "file" = "Trails&Tales+-Forge-1.21.7-1.0.jar";
            "hash" = "sha512-4dFz1GlgEeH3XRN56I4XvDJdoV5XLQmct8cNv4vJXzojpK/HyAVh9gqHssa6fqIMxj0l9XHrd2SBZ346lYCnCA==";
        };
        _tF7eaHmZ = {
            "id" = "tF7eaHmZ";
            "file" = "Trails&Tales+-NeoForge-1.21.7-1.0.jar";
            "hash" = "sha512-ABOB312vgxVi2nFA2L9cNmeij022fjSzAR3tFYQFDCKYUxPBYdngxZ0vhI2i1gkRz0MGJGfsFFJ/enWJD5FxCQ==";
        };
        _wCdxl3Zu = {
            "id" = "wCdxl3Zu";
            "file" = "Trails&Tales+-Forge-1.21.8-1.0.jar";
            "hash" = "sha512-cCa+TeeJlJoB/+PdWcvhe6cJxuBxGRwI9CIBhZA5FfRIQLW3jnNwrAxyBZd3FzQfMbLx5E3pgJfhyO50SclKlQ==";
        };
        _Lkq2VZlk = {
            "id" = "Lkq2VZlk";
            "file" = "Trails&Tales+-NeoForge-1.21.8-1.0.jar";
            "hash" = "sha512-+X+q/bkVBED5GiVSHrblfH1XjXQ6cbMj8z6s2RHLcr9OWkaJPJS6xhNVlZpGnS6MXfyDjd+3ByN6mP03A4J2dQ==";
        };
        _jNOflAZ0 = {
            "id" = "jNOflAZ0";
            "file" = "Trails&Tales+-Forge-1.21.9-1.0.jar";
            "hash" = "sha512-1ZL1fD0JezjOg64BAP+BBuGaS5HwLVswXWioKUUaeawUNZxzrJR4kYWBZpSisbASz1RuaKSgavLSn/dhj0tZLA==";
        };
        _pYMqQUXz = {
            "id" = "pYMqQUXz";
            "file" = "Trails&Tales+-NeoForge-1.21.9-1.0.jar";
            "hash" = "sha512-I7WG+EU3c39qfCLWkg1pJKZj0GOl84k6LSzEzt8k/97TaLJGU/ZhDo5l/6Zj1mJI4vPTbsTPJcmT9ir0NPn7vw==";
        };
        _W0a8E8ZF = {
            "id" = "W0a8E8ZF";
            "file" = "Trails&TalesPlus-Neoforge1.21.11-1.0.jar";
            "hash" = "sha512-X4gGHEjE5muqP2294VsXL8VLXOlbPx167VgIWwgp8j+TXaYAz0mVYmjvNMUZMle2QNrzJpqy8o9kMmgCwOfhPg==";
        };
        _UxDILKdF = {
            "id" = "UxDILKdF";
            "file" = "Trails&TalesPlus-Forge1.21.11-1.0.jar";
            "hash" = "sha512-xkUG55qjgqoNbkCpTkLwC5vDt4GGvMDI3wS+/p8YO69m+Y5ZFBSZTg4NGxdMKSzHWR6cJfCztfo5u7fr3dWtzg==";
        };
        _VHRoKPXR = {
            "id" = "VHRoKPXR";
            "file" = "Trails&Tales+-Neoforge1.21.11-2.0.jar";
            "hash" = "sha512-WXL9wCe9raURaekUcozNASAH/mnlz2syNdIKf/VUumKAXZj92VIfAQO9c9nFVWVqovEi9EiUzzmNgSXCRJ1tfQ==";
        };
        _KLDiq2Ic = {
            "id" = "KLDiq2Ic";
            "file" = "Trails&Tales+-Forge1.21.11-2.0.jar";
            "hash" = "sha512-EBnV6Z54uRof9AFaKoHCXATpGX4j5ZNdfUWNQpet8Kx3So1mHsqTwHKgTd/aL6ccINpPfN1m8LwU5DNdHYzmVQ==";
        };
        _ohp6OHJ5 = {
            "id" = "ohp6OHJ5";
            "file" = "Trails&Tales+-V1.0-Neoforge-26.1.jar";
            "hash" = "sha512-23hr3/hJuRsdx+XRp96DSH59kgdRyyTNoedPYZuXnsOJMw1D/eqXiQU5jHOtbcTTa5zqVqkO0CoITlh2V355Eg==";
        };
        _Wc2JYwhC = {
            "id" = "Wc2JYwhC";
            "file" = "Trails&Tales+-V1.0-Forge-26.1.jar";
            "hash" = "sha512-g93LUQElDAk52v1QDjSK+/rb4KBPWnE6IlktUhvmfhD7enq0sbtdsCZQFl/CQQk6WMJix+NiZsewSlfKUA8OsA==";
        };
        _VMNSoIRh = {
            "id" = "VMNSoIRh";
            "file" = "Trails&TalesPlus-Forge-1.21.11-3.0.jar";
            "hash" = "sha512-t/cZgGL59Lz/6HX5gnEZz4cU2Zb89MdWIPKtNZxrqXagQXsFDJ+wRa/j9id+g28GSqJleEWlJEn1T3UyTvfd8A==";
        };
        _Nc2duPCP = {
            "id" = "Nc2duPCP";
            "file" = "Trails&TalesPlus-V1.1-Neoforge-26.1.jar";
            "hash" = "sha512-1zI3lQ8F67pDMlvZYFsvLOdY8owkA/15WM6h9pkfXVC22bh65N7Nub7RFg00WlqpYDB+aJDmOd7RAB5RFltXvQ==";
        };
        _UltFUpvL = {
            "id" = "UltFUpvL";
            "file" = "Trails&TalesPlus-V1.1-Forge-26.1.jar";
            "hash" = "sha512-WzE0EgiQFCEgg15FmOqK34PMUQcQ7vAt6c3dwueVUH+1gdJLw8qu8z14PlgsEY0nSZgtlBxfpeqUymHwESOr/A==";
        };
        _ZnsVgTIW = {
            "id" = "ZnsVgTIW";
            "file" = "Trails&Tales+Neoforge1.21.11-3.1.jar";
            "hash" = "sha512-69La3U9rOQZWZg6Pv99WzGn/4R2Kh3EwAYL2kzvoXBTOS3QAS0+m4mo6RGrwgdiSndsm4grTGmpOJeyCG8KTPA==";
        };
        _lWeQI8ui = {
            "id" = "lWeQI8ui";
            "file" = "Trails&Tales+Forge1.21.11-3.1.jar";
            "hash" = "sha512-ZiiMsnisHAF5HeUen9LCwMZ9bJoKycxjKEtMHxV2d6Rpe7uXDDuo+EBIlHMEDZpPm4Q+w5P6lOAR8ZAoD+m1cg==";
        };
        _v4fxWtA5 = {
            "id" = "v4fxWtA5";
            "file" = "Trails&Tales+-V1.2-Neoforge-26.1.jar";
            "hash" = "sha512-irg6JWJL6f3AgWhqxjeeGKWsnjd6Mb8PmvQXZvHfWhqvtphek59TqE5sOnPsaWZ2FFVmobGW19iNnCaBwd93wg==";
        };
        _mpJeEOxf = {
            "id" = "mpJeEOxf";
            "file" = "Trails&Tales+-V1.2-Forge-26.1.jar";
            "hash" = "sha512-yU3C5CPaEATfaxKpT5KsYlMeLikcrUXbFxw85S6jVQP4VkFgDyNOLg/607f2fl7jH6HfPPZfXafCO7hmEmkKdA==";
        };
        _uaWTS4PD = {
            "id" = "uaWTS4PD";
            "file" = "Trails&Tales+-V1.0-Neoforge-26.2.jar";
            "hash" = "sha512-R8haMZIxDtPDTeTkHL6yrA/roELz7TsDy9OUvnPOYoZRXbllMG4pd4k1s/1HepSvqbaqmhXJmFLpP/km7tuBYA==";
        };
        _FpDzhrHR = {
            "id" = "FpDzhrHR";
            "file" = "Trails&Tales+-V1.0-Forge-26.2.jar";
            "hash" = "sha512-7v2/UNqOcpCCR4jDxk2ezG1qGaD/EYrYo2vkvYbMSnmVZBKauGkR3mkvdB0JqtNI3+jTpRKbKh5Hd/IEYiVkTQ==";
        };
        _zBcXoC00 = {
            "id" = "zBcXoC00";
            "file" = "Trails&Tales+-V1.0-Neoforge-26.3.jar";
            "hash" = "sha512-uRuhSMXUsRgtWtJ1svjWFzqOhlsz5mSch5FWwQ6cl4hLqjhtLa1lSl4RNHtBrDUFCyjoUsJyMgAq4/TwcidHMA==";
        };
        _z8H8miOC = {
            "id" = "z8H8miOC";
            "file" = "Trails&Tales+-V1.0-Forge-26.3.jar";
            "hash" = "sha512-1+eI8ucSx7PbFz6qjUHRRKDOIIowtDhpaYlprDDnkaUOzk+1OlIGBC5ynKbCT+0T9vf903caqWRZK8fVURFzzw==";
        };
        _aHbUC4Do = {
            "id" = "aHbUC4Do";
            "file" = "Trails&Tales+-V1.1-Neoforge-26.3.jar";
            "hash" = "sha512-R0loNG/n7XqYw8En/e1aIHS1syT93+vFOM0HrVFIzA3MyBHcP0gognONz9gwGYJV0B60aqm4JG3GO/NfUcbbnA==";
        };
        _aillpzZl = {
            "id" = "aillpzZl";
            "file" = "Trails&TalesPlus-V1.2-Neoforge-26.3.jar";
            "hash" = "sha512-md9NDbe9BocuAFc7WdN6gvOqikV196Rvyv+cIvdLOyTdcmIcgU8n8PpOVB3ZG7s/xAqQxN6Y807unMBz59gWeg==";
        };
        _yY3QLFwk = {
            "id" = "yY3QLFwk";
            "file" = "Trails&TalesPlus-V1.2-Forge-26.3.jar";
            "hash" = "sha512-lAiT2LEM0CMEcFxJb5KvPq51zvuV+6u9w6/qMicMP1nz1zcofvAIwCZzhsFHfMsWE5o4PlRWsjisnAwwE/qJUw==";
        };
        _vyZtd7Ks = {
            "id" = "vyZtd7Ks";
            "file" = "Trails&Tales+-V1.3-Neoforge-26.3.jar";
            "hash" = "sha512-IrKeU5yRoj718RITxUE8ND+vNOOQ9Kg70wTlSI2lJo9tWvdh24lFcAb/40g5f3MtwDAt3csWEsbpQGSPno5Qug==";
        };
        _Qmtf24SK = {
            "id" = "Qmtf24SK";
            "file" = "Trails&Tales+-V1.3-Forge-26.3.jar";
            "hash" = "sha512-e95qIvCQXISAvldvujtScPFYN831YiUcq+BFoQSgGT/vbGBFPJexWsBNsas8D/e0pmfp4lgh87NojKmDJ9Pjgw==";
        };
        _zGq0Wyxf = {
            "id" = "zGq0Wyxf";
            "file" = "Trails&Tales+-V1.0-Neoforge-26.4.jar";
            "hash" = "sha512-HqPfrO80MWlqE1MGLC94V1brD5DDAh3UEAzN36qelejydY7mIGvBXf+twZbKn3EQ4D+shsCkWNrGrKyZKIvVYA==";
        };
        _QEn2ZcqI = {
            "id" = "QEn2ZcqI";
            "file" = "Trails&Tales+-V1.0-Forge-26.4.jar";
            "hash" = "sha512-dmPzs012q2ZfDD5ISRtwh9MkaYpD+EAkWPGlyhu//YZwEiuGP/cWsQLA6ph241oTbHnhwT4TJmnS5iGOTB8yDw==";
        };
    in {
        "KE7rlnxK" = _KE7rlnxK;
        "qEy7SV9e" = _qEy7SV9e;
        "CzPvC3cX" = _CzPvC3cX;
        "WOvaOhzl" = _WOvaOhzl;
        "FM4CNHLw" = _FM4CNHLw;
        "EIybIGbp" = _EIybIGbp;
        "JZt2P3c0" = _JZt2P3c0;
        "uFbvqZQg" = _uFbvqZQg;
        "rIzKrLFV" = _rIzKrLFV;
        "2AyJUMs3" = _2AyJUMs3;
        "QXnwO0fV" = _QXnwO0fV;
        "qA1ajnDq" = _qA1ajnDq;
        "tF7eaHmZ" = _tF7eaHmZ;
        "wCdxl3Zu" = _wCdxl3Zu;
        "Lkq2VZlk" = _Lkq2VZlk;
        "jNOflAZ0" = _jNOflAZ0;
        "pYMqQUXz" = _pYMqQUXz;
        "W0a8E8ZF" = _W0a8E8ZF;
        "UxDILKdF" = _UxDILKdF;
        "VHRoKPXR" = _VHRoKPXR;
        "KLDiq2Ic" = _KLDiq2Ic;
        "ohp6OHJ5" = _ohp6OHJ5;
        "Wc2JYwhC" = _Wc2JYwhC;
        "VMNSoIRh" = _VMNSoIRh;
        "Nc2duPCP" = _Nc2duPCP;
        "UltFUpvL" = _UltFUpvL;
        "ZnsVgTIW" = _ZnsVgTIW;
        "lWeQI8ui" = _lWeQI8ui;
        "v4fxWtA5" = _v4fxWtA5;
        "mpJeEOxf" = _mpJeEOxf;
        "uaWTS4PD" = _uaWTS4PD;
        "FpDzhrHR" = _FpDzhrHR;
        "zBcXoC00" = _zBcXoC00;
        "z8H8miOC" = _z8H8miOC;
        "aHbUC4Do" = _aHbUC4Do;
        "aillpzZl" = _aillpzZl;
        "yY3QLFwk" = _yY3QLFwk;
        "vyZtd7Ks" = _vyZtd7Ks;
        "Qmtf24SK" = _Qmtf24SK;
        "zGq0Wyxf" = _zGq0Wyxf;
        "QEn2ZcqI" = _QEn2ZcqI;
        "forge-1.20" = _KE7rlnxK;
        "forge-1.20.1" = _qEy7SV9e;
        "forge-1.21.1" = _FM4CNHLw;
        "forge-1.21.4" = _JZt2P3c0;
        "forge-1.21.5" = _rIzKrLFV;
        "forge-1.21.6" = _QXnwO0fV;
        "forge-1.21.7" = _qA1ajnDq;
        "forge-1.21.8" = _wCdxl3Zu;
        "forge-1.21.9" = _jNOflAZ0;
        "forge-1.21.10" = _jNOflAZ0;
        "forge-1.21.11" = _lWeQI8ui;
        "forge-26.1" = _mpJeEOxf;
        "forge-26.1.1" = _mpJeEOxf;
        "forge-26.1.2" = _mpJeEOxf;
        "forge-26.2" = _FpDzhrHR;
        "forge-26.3" = _Qmtf24SK;
        "forge-26.4" = _QEn2ZcqI;
        "neoforge-1.21.1" = _WOvaOhzl;
        "neoforge-1.21.4" = _EIybIGbp;
        "neoforge-1.21.5" = _uFbvqZQg;
        "neoforge-1.21.6" = _2AyJUMs3;
        "neoforge-1.21.7" = _tF7eaHmZ;
        "neoforge-1.21.8" = _Lkq2VZlk;
        "neoforge-1.21.9" = _pYMqQUXz;
        "neoforge-1.21.10" = _pYMqQUXz;
        "neoforge-1.21.11" = _ZnsVgTIW;
        "neoforge-26.1" = _v4fxWtA5;
        "neoforge-26.1.1" = _v4fxWtA5;
        "neoforge-26.1.2" = _v4fxWtA5;
        "neoforge-26.2" = _uaWTS4PD;
        "neoforge-26.3" = _vyZtd7Ks;
        "neoforge-26.4" = _zGq0Wyxf;
        "pkg-1.20-1.0" = _KE7rlnxK;
        "pkg-1.20.1-1.0.0" = _qEy7SV9e;
        "pkg-1.0.0" = _z8H8miOC;
        "pkg-2.0.0" = _KLDiq2Ic;
        "pkg-3.0.0" = _VMNSoIRh;
        "pkg-1.1.0" = _UltFUpvL;
        "pkg-3.1.0" = _lWeQI8ui;
        "pkg-1.2.0" = _mpJeEOxf;
        "pkg-V1.1-Neoforge-26.3" = _aHbUC4Do;
        "pkg-V1.2-Neoforge-26.3" = _aillpzZl;
        "pkg-V1.2-Forge-26.3" = _yY3QLFwk;
        "pkg-V1.3-Neoforge-26.3" = _vyZtd7Ks;
        "pkg-V1.3-Forge-26.3" = _Qmtf24SK;
        "pkg-V1.0-Neoforge-26.4" = _zGq0Wyxf;
        "pkg-V1.0-Forge-26.4" = _QEn2ZcqI;
        "default" = _QEn2ZcqI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trails-and-tales-plus";
        id = "IvPCPRol";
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