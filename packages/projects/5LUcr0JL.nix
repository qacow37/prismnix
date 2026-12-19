{lib, callPackage, ...}:
let
    versions = (let
        _z9jwf4I4 = {
            "id" = "z9jwf4I4";
            "file" = "koals_and_eucalyptus-0.0.1.jar";
            "hash" = "sha512-RGQu9/M93tnGtXRgDZILTn6K/8bLL9UMUlj3Yz/Chn0jYpoykx5ZZGTJVrcN0l4OTc2SL9uKLXWgqcDPRSSpjQ==";
        };
        _B3FKGk4l = {
            "id" = "B3FKGk4l";
            "file" = "koals_and_eucalyptus-0.0.2.jar";
            "hash" = "sha512-IgBwMVnuVFH/hEW5m0VoNCjRdsTsD/ZHmx2eQotuEcZ8cGr2XfBkUHH3MulFGXUid0P6Sa1AkjkTAoNjE74new==";
        };
        _dPJO1Nrl = {
            "id" = "dPJO1Nrl";
            "file" = "koalsandeucalyptus-0.1.1.jar";
            "hash" = "sha512-B44ZJGFiDeJllKQ3ptYy0RbqGapleTMQQ9dM42n/uQvOAjDplP0IFbD+raHcAg3KZtlW0an5XIkW0zU8siEc0w==";
        };
        _9KVhep2z = {
            "id" = "9KVhep2z";
            "file" = "koalsandeucalyptus-0.1.1_1.19.4.jar";
            "hash" = "sha512-XcLnCCA0jc0kdeLCRE0ob/7zZ3zKeSkU2IVNuFyDj6p6xgtkXHeyktkWAw3xwd2sNsbH3jWVj+aKqob39aoMIw==";
        };
        _HEdO9zsn = {
            "id" = "HEdO9zsn";
            "file" = "koalsandeucalyptus-0.1.2_1.20.1.jar";
            "hash" = "sha512-VN80J+/DSEZWPQkJGAzbWLbZSI7rpkhDpzqniDZyrhk55YTtK/mgh37DbATImHi8xYHkfmTTSQl0vT4sEQYo6A==";
        };
        _VL31Bdjj = {
            "id" = "VL31Bdjj";
            "file" = "koalsandeucalyptus-0.1.2_1.19.4.jar";
            "hash" = "sha512-QS4t5DhnFKiMSXIHrb/pfxKNhr1x+q7Znd63GAxwLfvmgmQx07mueT5LsbBih5g5E9b47HE3vpjeFXWZPG9fhg==";
        };
        _vnbP8fPs = {
            "id" = "vnbP8fPs";
            "file" = "koalsandeucalyptus-0.1.3_1.19.4.jar";
            "hash" = "sha512-qZFCVsrjrRfCaIHS5c6akI+nErNeSyuqmpn5vtRyiTRlOe9swSHekvAGSmBK/o1TUemFg6jSzDD2FcsqdQFqoQ==";
        };
        _OAuL7nkT = {
            "id" = "OAuL7nkT";
            "file" = "koalsandeucalyptus-0.1.3_1.20.1.jar";
            "hash" = "sha512-G+W1eo4WDAotmDZc0nBy4z4vu0KWxjATFmKlWRNYcGIBlTBOX1oGMYpPOOOpupAMig5kWJS3GnP+QCQQTuvL8g==";
        };
        _xj8TVpwj = {
            "id" = "xj8TVpwj";
            "file" = "koalsandeucalyptus-0.1.3_1.20.4.jar";
            "hash" = "sha512-qJHeG1WLT7a9f5jeHm5ZBt+l0RoL5ulIEmtfC+awmhazEJ2PdQMt2YxoM41qc3ByopL/xJbQyP93gfJIFGhlHQ==";
        };
        _upI4aPdF = {
            "id" = "upI4aPdF";
            "file" = "koalsandeucalyptus-0.1.3-1.21.1-NeoForge.jar";
            "hash" = "sha512-2DyaYM2cmYR8WcmWMpzNzu8zS0wO6uG32hdqiYXlqA4mAINp/QC2X7eSw+mHqevHZOa8NF/E2b7XaxzSA23EcQ==";
        };
        _oOAEW8sr = {
            "id" = "oOAEW8sr";
            "file" = "koalsandeucalyptus-0.1.3_1.21.4_NeoForge.jar";
            "hash" = "sha512-MugT4Yf59azR4vgDKCEYtrTN1bfCd9fadEWRN2uFVyTLnRPW0aUjkO7zrSG9lVExZvf4RHfiXKaGO4hp3yMrXA==";
        };
        _m434Mwoe = {
            "id" = "m434Mwoe";
            "file" = "koalsandeucalyptus-0.1.3-1.16.5-Forge.jar";
            "hash" = "sha512-cFfaF+I4C8f888kUmkwYsDHIRWzXmX4qo7qJShjXKEM/XkARbGB18DYaFEoW8F/ETIZDhylmZQm/zmE9aH/rdg==";
        };
        _hyTaKRtD = {
            "id" = "hyTaKRtD";
            "file" = "koalsandeucalyptus-0.1.3_1.19.2_Forge.jar";
            "hash" = "sha512-idyGh+brvpsoOKRjMGTc/XdwVpxTvVkGKnGhNLcuHVKDHvXl/lOPkzXpzQ7PmRwHTEZkM0bvmeWyC7wmzmnDAg==";
        };
        _LIhNn37W = {
            "id" = "LIhNn37W";
            "file" = "koalsandeucalyptus-0.1.3_1.18.2_Forge.jar";
            "hash" = "sha512-whxxHPpKxbDMKA6pvVhUdpx2GZB35A8A4GFNxYIHPDP+749P/hgnYNZgiAULw0vY+/ly8rsWrtuXka/RtnZHVA==";
        };
        _XG0UwK93 = {
            "id" = "XG0UwK93";
            "file" = "koalas_and_eucalyptus-0.1.4-forge-1.16.5.jar";
            "hash" = "sha512-ou3ujZtP4UD7wxA/u5NL1s8YVRNehJiRJWgOpjo01m3A7XFjA1zK5f1iKdMJiXMXBZCUCIslzt16uO+nF5fwEg==";
        };
        _2G2lDSd0 = {
            "id" = "2G2lDSd0";
            "file" = "koalas_and_eucalyptus-0.1.4-forge-1.18.2.jar";
            "hash" = "sha512-+BQ4C0i7pi7valILfqX/ywpav8DUve4pLjMzZtpCrLCCnxI89v7164rYl++BmdNA7T8BCz4Hat4NCb4Q66KuLw==";
        };
        _nbEF6Cao = {
            "id" = "nbEF6Cao";
            "file" = "koalas_and_eucalyptus-0.1.4-forge-1.19.2.jar";
            "hash" = "sha512-zqqqLFlMtnGX3+HaH8cEMm6CdjpdwyvA3ssNKFM7A3+VnpqE+hhYi2fueitcZ+WGE/wmKhX51e2rhaOlBqrQNQ==";
        };
        _io9YoCFo = {
            "id" = "io9YoCFo";
            "file" = "koalas_and_eucalyptus-0.1.4-forge-1.19.4.jar";
            "hash" = "sha512-5M0HGQ+EEYD8L8jOLQdk6+k7ysiLmQjlgA7V4nealm2j3QaArg/CNZ2ufmRsAOdVw65avbiFGSdbyGNVGkyGPA==";
        };
        _fLSn8l0i = {
            "id" = "fLSn8l0i";
            "file" = "koalas_and_eucalyptus-0.1.4-forge-1.20.1.jar";
            "hash" = "sha512-w/TOX+xxne8n8Z+0tupeHYN0vF+aNM62fxEh6ne6s7gLNYFwY0GLP5iMm4/brEzYas3N7QVTcNCvVmlXx0OWag==";
        };
        _fTYYJgGg = {
            "id" = "fTYYJgGg";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.20.4.jar";
            "hash" = "sha512-FRdy1Cr8qjs0ehpKIFSgqnLuWq86yVeGypncip93weiQ3EgiXzuTp6H/o5PYOdIP9JLBZzOqwYnrO9h6D6Ku1A==";
        };
        _pce0Ox3O = {
            "id" = "pce0Ox3O";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.20.6.jar";
            "hash" = "sha512-gzdEmNoWh2jxixglGGQbnQTEdZ6afBsHSCHDdwEKPHTuG+8yzlxi/cNtHdSYdX80wpWGftxVvAnVM3S2U5wSKw==";
        };
        _JXMrr9Rh = {
            "id" = "JXMrr9Rh";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.21.1.jar";
            "hash" = "sha512-OVNv540aBYeMh5OcOduxrQXrzJXpwKfy4+z/4QE/n2LMl2y4kimwA2bz6TNpmJNjMdMAtqe/wNCVyr+Plpw7GQ==";
        };
        _E5tAtzL1 = {
            "id" = "E5tAtzL1";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.21.4.jar";
            "hash" = "sha512-CaRa5HQXJcoUzA28vb4+zoQWJ7Vx+iNTdiN1DIK31fTkeV9FxMAXI0yvLs4558Y6AP8MKQmIIsv1BV2cC2BdbA==";
        };
        _UJo7AR89 = {
            "id" = "UJo7AR89";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.21.5.jar";
            "hash" = "sha512-PQF57Yr1uCSpEKhwnoi1sj8bgmrdlWX3v0A4/0/0qNKFKus1pE5+yGObMDQH6ZZfnxRVCdlKlI9PRYJQg8Zuew==";
        };
        _xU2ZtCju = {
            "id" = "xU2ZtCju";
            "file" = "koalas_and_eucalyptus-0.1.4-neoforge-1.21.8.jar";
            "hash" = "sha512-+XfaR+SGCZeU9/ZLbiI1wJeAeSnAIqiQu8dhe/bdhVr9/HS3uwljyAu2sz7pC2rk9sy9X28A8L1kVoJpklwEiQ==";
        };
        _UYb6mI9z = {
            "id" = "UYb6mI9z";
            "file" = "koalas_and_eucalyptus-0.1.4-fabric-1.21.8.jar";
            "hash" = "sha512-PtQ0VNa6aRbjlRwFhzGSIA8II2WnvQYExmIR4yV0AZ4HgTHSzJwDACgCPPLnx+rjqKk4VxJPauOrnIHudrX7Pw==";
        };
        _5cdOiShq = {
            "id" = "5cdOiShq";
            "file" = "koalas_and_eucalyptus-0.2.1-forge-1.16.5.jar";
            "hash" = "sha512-TKRwShOjQrpPWjHua14hZgZtIRKMqgPlxhcNiNqITELPZkhBtfxF1gEPxAiw9J8LTOeWphsZfJlNTWc+jWsOsg==";
        };
        _1hKi1k8d = {
            "id" = "1hKi1k8d";
            "file" = "koalas_and_eucalyptus-0.2.1-forge-1.18.2.jar";
            "hash" = "sha512-LoLGKyp/PpGbkR2lIEYVPAL0jqMetVhPv9ufoL/LsIaV0oyuZ0MFqfkLa78DYo1n/TrW1axtEtndCfxzE+gB1w==";
        };
        _PS2EikuI = {
            "id" = "PS2EikuI";
            "file" = "koalas_and_eucalyptus-0.2.1-forge-1.19.2.jar";
            "hash" = "sha512-e7oiBoRAFmBBFEprts91bkr+fhL72mqeLA91IrS97iRclePeBGrhmy3cp6vhtlOkD9DVqXrUxVcf1l4WO+xU1g==";
        };
        _KaMRapx8 = {
            "id" = "KaMRapx8";
            "file" = "koalas_and_eucalyptus-0.2.1-forge-1.19.4.jar";
            "hash" = "sha512-COHuTSFlm9aJaC0iRj6VpxpluPTsGppzccd+Mc/0Q5glTwvjtLa05KI4WxgPtT27KytAijtqGaffAlUEZzGM0g==";
        };
        _5NjmUn8n = {
            "id" = "5NjmUn8n";
            "file" = "koalas_and_eucalyptus-0.2.1-forge-1.20.1.jar";
            "hash" = "sha512-JwK6Fe+pV3OyRA6hHeHIHE//jEc3b1EjaWZ+QTSt0kF5Ch0yG/on8puG+ybzTY+Kd0XJvl7AFtXL2UybgGp0TA==";
        };
        _jeteAr9w = {
            "id" = "jeteAr9w";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.20.4.jar";
            "hash" = "sha512-4c0SMlpbrHKd4clmGYMnHCBIRccYOtEjJWrdAIyQXEPyt2d8BqZns0+8u1kIeH6oS50LtjMA7URid9zjx/W5Gw==";
        };
        _UEZqkQIY = {
            "id" = "UEZqkQIY";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.20.6.jar";
            "hash" = "sha512-/tcJ/W0HCvX8vW0kIdiPzdQVDMu9N/nmxy/ujDjvUoxkBTPSzWHkHynTsI93G6ev65ZA8EEfCXLKHP4ZR3fCuw==";
        };
        _kO62J7x4 = {
            "id" = "kO62J7x4";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-E5z3Ymx3+KQ6dVSO5a6Ps7R8ABwuqd27lajj2AmZhNGqeoC3fKslysonVrBrT0id9QqLmeqhBoZ1hCvOpIPVEw==";
        };
        _oq5iOrbO = {
            "id" = "oq5iOrbO";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.21.4.jar";
            "hash" = "sha512-zbufYJiuFDuTzeMdOH8MeJ0qbQQgiX6RSUUpPl9wO+0mhcHxfLYpxnsQEHh+wmXiJlV2y4ztbVIlLO8FGIv6CA==";
        };
        _AePJejef = {
            "id" = "AePJejef";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.21.5.jar";
            "hash" = "sha512-eXyky04FXSVI/c6rQ5VUMrD8/spLI8VQVdgVgXoquBj/Jvr/z5Y2zGWr3guB3d02JcC2/dOPy4gK2ypXxBWTvw==";
        };
        _DOx4uklb = {
            "id" = "DOx4uklb";
            "file" = "koalas_and_eucalyptus-0.2.1-neoforge-1.21.8.jar";
            "hash" = "sha512-nwFlCdK5BOM/AzfMqhl9/jWLA+gDUUpWFKFodD6lzLT3eDGTaXEVsd9JNBa+ZCmAfoB28ymbHHBvXi0Kgz/sKw==";
        };
        _mEbGl8Hl = {
            "id" = "mEbGl8Hl";
            "file" = "koalas_and_eucalyptus-0.2.1-fabric-1.21.8.jar";
            "hash" = "sha512-1EtzDxikoa8Q6wrjw3E3mMQnVQHFNZTe8MnRp90WIUaRcePnXoqv/iW4YBNpLoCOqMkEwX79hresqvTiXytTXA==";
        };
        _bEECg0ka = {
            "id" = "bEECg0ka";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.14.4.jar";
            "hash" = "sha512-vw0CnUaWRDtkpu4+0l4L4PVRIZ0++obICsm24s/5kSekYtddzpm4h+srkc2gStx05fTWVvFpr+xTqq4R23aL+Q==";
        };
        _b5EfdPe1 = {
            "id" = "b5EfdPe1";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.16.5.jar";
            "hash" = "sha512-rxmuZPHO1f383pAfmmuTtpp+WOdq7puh9d+u0dfpLQ4l6/GnCMjU4slqCM1vzc6RMW5c9vljeuNs/XmQG+HF2A==";
        };
        _tWe0eeKq = {
            "id" = "tWe0eeKq";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.18.2.jar";
            "hash" = "sha512-Bjz5jW4U5jKe0GD5Yvgd7m24yEKlcglqF73Yar6prnIFIud84H4C/LuecdaK34Xx0VgfuefP1X87S65Gx6wtTg==";
        };
        _yKbAPiq8 = {
            "id" = "yKbAPiq8";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.19.2.jar";
            "hash" = "sha512-sZKetWzTLDzSJqUv95qvA9CtkWpuxV+3uah7G8US6XdemmNqjyGr8+v+z9LKnYm71Y8ts5yXhf0ysLyVjvLKRg==";
        };
        _ESC3bwIn = {
            "id" = "ESC3bwIn";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.19.4.jar";
            "hash" = "sha512-2igoH4czsBCzXclUS8jn3vteXOFmmbsV0zCH+c9vDRyEnCII5Mw46eMBVCCpRm3sccNLvaq6W/E0ogC9pyaXDg==";
        };
        _g9dJGvQw = {
            "id" = "g9dJGvQw";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.20.1.jar";
            "hash" = "sha512-zKmzh25eZOLL1UWINLqZYlDbClWJrFztMh1H+seU/3k7Z02HN1pNHH7kvKM0UhOY0d98ES/fXEPWxd2RLvF67g==";
        };
        _ASCb1muL = {
            "id" = "ASCb1muL";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.20.4.jar";
            "hash" = "sha512-v/9mjR7WpzRQIpGy3WpRea17xmbkPn5x+qjpcX36ze2zGOl5DwKzexTUI7VdTylPvMle6xGEUYmgdZWY8SjIvw==";
        };
        _GMtBbOP1 = {
            "id" = "GMtBbOP1";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.20.6.jar";
            "hash" = "sha512-pIQvzwFbm94yauRBHI8bIcMAAlnmPPWOnVKN3on/UudVgKjHthDVJdOQxTs0dpzc/wAmLS1ONZ1b1GfVVir6fw==";
        };
        _tzDPNZMH = {
            "id" = "tzDPNZMH";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-oEks3eNGweb5sE9TKaWbr7HYo41srgUtQ7ioVlEo+udEI0Zq09/TBs0/IOu+/Gi3q1KWpBTwrt9lQDbzIWn0jQ==";
        };
        _o4TVnsiI = {
            "id" = "o4TVnsiI";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.21.4.jar";
            "hash" = "sha512-ZS8jJ7Nbi3ZhDwUqOLwZPNRWa+dmolrIQ0LB2eC2ubUl9VOe8Pkpt+gpjGPhhV3yCfFQURwOM/vSaj08N0UMRA==";
        };
        _KB5fKdL4 = {
            "id" = "KB5fKdL4";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.21.5.jar";
            "hash" = "sha512-WOxLyY8wWoDpYpEiqVBAQNXg6RY3jC4wz7B2Cl3k9mJfYriNWGs0Yr77TPXAFxHIy1L7gmuS0bXuQK+HHwHeiA==";
        };
        _8X8wQvTA = {
            "id" = "8X8wQvTA";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.21.8.jar";
            "hash" = "sha512-XKWfA1xus0Tt21SeV1X9+lnbLqaiMQlPOT2rEV1vPg2y9Bhyflyyz0CgAemdQ5UpMQ/rSuX8N4SXMSjbvlKuZw==";
        };
        _z0kd57eI = {
            "id" = "z0kd57eI";
            "file" = "koalas_and_eucalyptus-0.2.2-fabric-1.21.8.jar";
            "hash" = "sha512-xSMnLD29IDHbKzkN5TB+i10Ow7hcNInXKZM/ngxr7dWw11GLHQpSN3QhM9ZRo632uOw+0w5ef4NUr3tgAM7pXA==";
        };
        _GiOOovvO = {
            "id" = "GiOOovvO";
            "file" = "koalas_and_eucalyptus-0.2.2-fabric-1.21.11.jar";
            "hash" = "sha512-92dEC3BM5U13H2tYMr0F30MAFsJT9YYY6B98syF2QoopzgcMJBj+bwIDxa+sDh5kYexGocw7Hyegn3UEhApLtw==";
        };
        _Ynnf3qZw = {
            "id" = "Ynnf3qZw";
            "file" = "koalas_and_eucalyptus-0.2.2-forge-1.21.11.jar";
            "hash" = "sha512-CdA4d+bI2FqPPt2IX2vnmDd7/I2mG9zfM21I/4Ibt6Ow6QXuaGH7I7vmpPU67EiWn4ip1C9oy5Q5dsqdFRHsCw==";
        };
        _8gQfdEO1 = {
            "id" = "8gQfdEO1";
            "file" = "koalas_and_eucalyptus-0.2.2-neoforge-1.21.11.jar";
            "hash" = "sha512-cmvNsdOkCRSIy3ssUJ/SZ8EOEDDVEdFUA3c5c97nYdlp4kcVijuX9ZpaZbNpcW2zovmz5q6/NIJPynJqtnrY1g==";
        };
        _ca1IkA9z = {
            "id" = "ca1IkA9z";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.11-1.0.0.jar";
            "hash" = "sha512-/3LapUCSj4CPeImvyNNJWnSg2j9wfj56DwoTfWsj2ahbipr6HGsNB+nBChUOhCcr2wfJQDaH5/iB+CUevInQHA==";
        };
        _BpnxaVIF = {
            "id" = "BpnxaVIF";
            "file" = "koalas_and_eucalyptus-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-/3LapUCSj4CPeImvyNNJWnSg2j9wfj56DwoTfWsj2ahbipr6HGsNB+nBChUOhCcr2wfJQDaH5/iB+CUevInQHA==";
        };
        _Lzb60JJF = {
            "id" = "Lzb60JJF";
            "file" = "koalas_and_eucalyptus-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-b5yy3jveBQyIn2xugTsmi19ekxvC24Gu6QPPYoFSa8af4moP7HASuTT2yDn6To/Jau8yfiHq5PUNjPh7bp043w==";
        };
        _GKxpeNuP = {
            "id" = "GKxpeNuP";
            "file" = "koalas_and_eucalyptus-forge-1.21.11-1.0.0.jar";
            "hash" = "sha512-AZMRa2bbdXse2GZjJaKQteluBasgOxWpHzAP3vkvjFvs91MiOENkT4CCuqj19Hd38R32JYxayUkFD6h89uhIkw==";
        };
        _vrqWfKZn = {
            "id" = "vrqWfKZn";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21-1.0.0.jar";
            "hash" = "sha512-Tp7hI3OyfvpeIviXFUWDsvbAVeOU2UhZo0gJDTDNybkhKV0Zg+rykBEf4tWLOTeLcDMdC02WjMLQPiWwvRGJZw==";
        };
        _rzcw8mE7 = {
            "id" = "rzcw8mE7";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21-1.0.0.jar";
            "hash" = "sha512-ncGw5v3vzQS2hhcLXMXjVDQfScspO5jV9ESYTi2hjL6RZ0E1Ns2kHv/VsBdMG11Uivq7fJ//oXrV9OOn5DBasg==";
        };
        _gekm0fNy = {
            "id" = "gekm0fNy";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.1-1.0.0.jar";
            "hash" = "sha512-FoT1L/2pcjCyAJc506Psa46a6uRs5WLJs6D5+batixrpe2BpBt0yLugR9VUVsM+rWpTbPTRi9STPIZ8phiKbTg==";
        };
        _A9c8yqk0 = {
            "id" = "A9c8yqk0";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-zfv4BhZHA8w1PnQK1lu2Te6VnrtNlMVs+7xNeU4Z5LuWYhb9lWTxrrrWa4NKBJN8KjwjfAQnvrbKDQP5ZG9emQ==";
        };
        _46KohhqX = {
            "id" = "46KohhqX";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.2-1.0.0.jar";
            "hash" = "sha512-c5o+yUETI+j8zVT37T8HVKewN7Gn9/nwBa17nkSDLSXV6SB6LzNaPUNIU2GaVddnaoIJuFkfLD2VJX0w8t43vQ==";
        };
        _D37EqFIR = {
            "id" = "D37EqFIR";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.2-1.0.0.jar";
            "hash" = "sha512-/4CoTN0ZXi66av0kWW3hSe9u1+hljmsR3M/Y9qxK5Q8OcOemRv2VlvpHoWUwJ3UIrDQs8r7KJV8jblcCz8KABg==";
        };
        _HQM8gsiM = {
            "id" = "HQM8gsiM";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.3-1.0.0.jar";
            "hash" = "sha512-2YNqjsISXGQEO7THSUOkqyehNsFArd5NE0iLobP16o/7oTek5y/oT9cfCwKP7LnwtlMrnIkZZtRtT1Rm0HrH4w==";
        };
        _pWPTK5JD = {
            "id" = "pWPTK5JD";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.3-1.0.0.jar";
            "hash" = "sha512-8dHcXKM4woTgEbi4QbjBKz7MQsUUJPbQMgFJPKjCMvNXjNPjlukLk5vyAvQKaCZHurI3uYzJ9q5CqJXOn8Dy5w==";
        };
        _3AfbabeD = {
            "id" = "3AfbabeD";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.4-1.0.0.jar";
            "hash" = "sha512-k+EdKcIDVdX5OFHlEjhUtmfvLH0dByO7PW6xGtpI9tHdRivoprst8EM6mI8kme11DbnTI8ib0TQm5Gye4nmT6g==";
        };
        _4k6fYFey = {
            "id" = "4k6fYFey";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-QwgyD3xftko5E/+SOM7zmW7kO89pWVeWnzAgqO2lNhFfdi1jUqDjXEv0Ocj32tuT7TrRbZV2efcQLPzaBVGjJQ==";
        };
        _zt2ik8Xu = {
            "id" = "zt2ik8Xu";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.5-1.0.0.jar";
            "hash" = "sha512-1Y021jiPCSWFMaEVPJvxFYfqPZsfqzitLmqSH6LNMZwg5e/jiGzbgz+IAlInSKubYFf+GKe9RUPLhWEBvaKywA==";
        };
        _EfoIyyTd = {
            "id" = "EfoIyyTd";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.5-1.0.0.jar";
            "hash" = "sha512-OhurRXmen12Sti2vcS00dspOwsyW+XqQRNfcntz4ZTUoL6S7BHHB8QfxrhWc65bJdDJyFP6YPnn3tuV6LbMjAg==";
        };
        _FsxGoLJz = {
            "id" = "FsxGoLJz";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.6-1.21.7-1.0.0.jar";
            "hash" = "sha512-T8G9uInm+va5/dI4jeA+TLJrpeuVSEKiJrvhkHXKfpyJUKQtAGp6GuMC7D9qrf/8OEJNEq2WD0Q51cFHI3UCHg==";
        };
        _9TjuUDQT = {
            "id" = "9TjuUDQT";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.6-1.21.7-1.0.0.jar";
            "hash" = "sha512-JjRNakedZrywm2ajFHoYzFb/NCUwPdaDH0l2VQ7pcXZY/ZjzQfGwzufbA8wR3FwLfiDkCgAQm4Mb3lBSUYez8w==";
        };
        _g4B1yE4A = {
            "id" = "g4B1yE4A";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.8-1.0.0.jar";
            "hash" = "sha512-yvztHvefl+5m0Chmp0n/ccL7J/R7sfqQvpgMZgflbQZS03IWQuV0l0CxBcpxgB5HL6r5ymxP9D0/HNTn+kMF6Q==";
        };
        _PqRqUREE = {
            "id" = "PqRqUREE";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.8-1.0.0.jar";
            "hash" = "sha512-U2Hb0x/8+Z06LQS4Ohy5rQZVZ8K2GsbJmjONlGY0P04ITQ2ps9cGT9scsw4SYWJkP3LWjuCPh/yccoJsVhYX8A==";
        };
        _MnlJwUmo = {
            "id" = "MnlJwUmo";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.9-1.0.0.jar";
            "hash" = "sha512-u/wijJgKppZ642CF3CI17Zeo1XIgqRxUXxArxQZeLMf5ovtgnKj+r1oXUgFTGR3oO/c7lgEs02aVUc5cKcjCWg==";
        };
        _cru6QzfG = {
            "id" = "cru6QzfG";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.9-1.0.0.jar";
            "hash" = "sha512-B3rxXAJPDjvrPCFz2/CLUvH8816ptDVf0M1if/SmfF/KFsMJpgdAt4A1IOqqQLVz8r6Hnb5E1tXmmVHmMFQ5WA==";
        };
        _mnCGoyZI = {
            "id" = "mnCGoyZI";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.10-1.0.0.jar";
            "hash" = "sha512-32+k3TzrNC9HSOROPLDhIaeUsjq8MlJZcPxjr/GvxrvVpbQRYxS3ARJ5aoR+cP2GEJbwM5gkfEmSTTUPAZm5oA==";
        };
        _fkb3JqqR = {
            "id" = "fkb3JqqR";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.10-1.0.0.jar";
            "hash" = "sha512-roLbks91jrDjlqFfeZ+52uqFTwi9NexbbT0ZvIjVRCF5FtqYUroAGgegj2gT2tGqxmCgit7KCBj5BGAwXGvCYQ==";
        };
        _R1z4HdJq = {
            "id" = "R1z4HdJq";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.21.11-1.0.0_fix1.jar";
            "hash" = "sha512-AM07YNsliiUnU5zFWJpznWBh80SEzABAUy6vl9fuzdZOpoWMJ9Gufj+gtU4Eoq6oM1RRu5+iGPyEdDINVtcXqw==";
        };
        _VZBseWgg = {
            "id" = "VZBseWgg";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.11-1.0.0_fix1.jar";
            "hash" = "sha512-GY4e7KURajY8NTppKYToJ0PRaVWXuQCKoH8ptwiolez3V62KLF4MbNVYGGQZvht6kN3Ggl+M0v0LH5nba2QrMQ==";
        };
        _r4HrGHC5 = {
            "id" = "r4HrGHC5";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21-1.21.1-1.0.0-fix1.jar";
            "hash" = "sha512-NkiCZ1pf43v08GBH3erPyKrRM0MF3+6g+SRE9wy0T5stZxH+Ss9mW04eQ6EZOIbxwvqZ3FTPNGHtcq/L4SrAUg==";
        };
        _s34qh3bz = {
            "id" = "s34qh3bz";
            "file" = "koalas_and_eucalyptus-neoforge-1.21.2-1.0.0-fix1.jar";
            "hash" = "sha512-RkXYMDCQtGI+Hki+NPKx5GR+wETFnkfVJ8ClSdIoirCSvcjB8V0gK3HonsjysLWvYgE6LNTwe/nYHSsyndAKvg==";
        };
        _UjpJvVJA = {
            "id" = "UjpJvVJA";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.3-1.0.0-fix1.jar";
            "hash" = "sha512-YZsmMIREo+fRqHEcmjx9T7aR3Ms+/bgfM8fnhqa2lNEL9m09tOUuKcPnnh2rrLJ2YIsxIbWJPFxWkX8Na17SrA==";
        };
        _tN5S7i7Z = {
            "id" = "tN5S7i7Z";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.4-1.0.0-fix1.jar";
            "hash" = "sha512-Tl5P7JtsfnG/xXnkgq0eS005XfP52aZfphglT61rddFaaLtwV7ulWu0LuzjD3FTg++hmMt7wslIPTtq5h4Li+g==";
        };
        _dmU1ZftE = {
            "id" = "dmU1ZftE";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.5-1.0.0-fix1.jar";
            "hash" = "sha512-Kdvii0hdddK1naVuN6EvVts3zfKXaDf0/uSRIDSKSjawftNUrCKruHRo2oAtkhiHC+mNd79Qf4znhqWkxnkYsA==";
        };
        _IKytvKqq = {
            "id" = "IKytvKqq";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.6-1.21.7-1.0.0-fix1.jar";
            "hash" = "sha512-x2qk/zgufXV0OSLHt0zzEbXh4Jg7p2HSxe6fSMafcZanbcjU9e3RCoi00iHJtOIg3ajf2LRU+N7F7HT5Bf0VyA==";
        };
        _RkmWkjwo = {
            "id" = "RkmWkjwo";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.8-1.0.0-fix1.jar";
            "hash" = "sha512-dkj3zWHlTrAMmERoxFGuPqeNfcOl20/EkUQGuUXB93mYmTNwnukt98ekIQ2CAAU/4dHefZTvreqmd2jnRg1EXQ==";
        };
        _qasm6eY1 = {
            "id" = "qasm6eY1";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.9-1.0.0-fix1.jar";
            "hash" = "sha512-MrrRyy8bu75SFpjqhKvTKVLUp8cFLrreHHhZjpyczQDd3SDQd51ZF6FkBxKWiyFJgWJoCZFQ7mo/ohostECKEg==";
        };
        _vQQmT2fH = {
            "id" = "vQQmT2fH";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.10-1.0.0-fix1.jar";
            "hash" = "sha512-4lrRpIzRRHbhxZjX4eUvUqtwoKlVmkOGzRF9Vyn9nJRkPNdWJltxX+CjUbmmrCDiM3fvSHdfr5S/8432ew7WvA==";
        };
        _JKkSKpFl = {
            "id" = "JKkSKpFl";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.21.11-1.0.0-fix2.jar";
            "hash" = "sha512-yauVln/JjqCSFWBZuSnOWKTWZhJw3T1Hai+euvvPNUmVZClNCC6W7QWIFjuy/AjAy+y6CuEvmIGUXixYo7pJTg==";
        };
        _4CxYqMWR = {
            "id" = "4CxYqMWR";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.20-1.20.1-1.0.0.jar";
            "hash" = "sha512-S3Je2otnN5OGO4yL879ZisrY/ZrKfFwPzSrb7pUN8WE9wxMAeAqdY9ZcGnTp/cD+O3KQzQRyxw6U7KarovzJpQ==";
        };
        _HZSa4HeO = {
            "id" = "HZSa4HeO";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.20-1.20.1-1.0.0.jar";
            "hash" = "sha512-xKZq8aqIc5aiJCbsuF+MRcK+nbRNj5DrlG0VTPwHWVi+LJGYG5vJ6b3Lea+GCxMXm/s7ZaVPnND+8S+pZsnV8A==";
        };
        _rp7QPokl = {
            "id" = "rp7QPokl";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.20.2-1.0.0.jar";
            "hash" = "sha512-snltRm6J2s8romUxgeoQhdFHy/sBY/ulwDj/6spw4nrriem1XkNGbavkxA1TarRO9tmkwWDVUs16rZahNergjg==";
        };
        _cSs4SWP8 = {
            "id" = "cSs4SWP8";
            "file" = "koalas_and_eucalyptus-forge-1.20.2-1.0.0.jar";
            "hash" = "sha512-SYX+twHCnVyuMJKuRwY1bDPNHR83TLTr8ttUbfv1iT+qLfr+W3eV8dmmqlNH9QLaGfy0+ElY7DmJb2g8mflp4w==";
        };
        _MXKOSfM1 = {
            "id" = "MXKOSfM1";
            "file" = "koalas_and_eucalyptus-neoforge-1.20.2-1.0.0.jar";
            "hash" = "sha512-FeJxqsI15Rc8mXOZ/R5bpL0ZWMyD+/S+QU6KNR1Wx+mtCl0pSZvvNPgJrpSp97yxXFZLxLMZGhKNcecHPgCEYQ==";
        };
        _8zU9Dpcv = {
            "id" = "8zU9Dpcv";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.20.3-1.20.4-1.0.0.jar";
            "hash" = "sha512-C1Em1F99MHDL0MKAt8z6uqznycnUbx5vdn6hks65ehPFDeEdUUh5OPJ7OsABHRU5JqqpPVNpJ1a47czd+9OUgA==";
        };
        _EYFyzfwq = {
            "id" = "EYFyzfwq";
            "file" = "koalas_and_eucalyptus-forge-1.20.3-1.20.4-1.0.0.jar";
            "hash" = "sha512-4sGU0BzEv7MuMZPQaexdgBLab6Uh66xY6hXQ1BFb6ZBtxSlWgfZxi2/LmUmAQzoZM+G/yEVCQtJdXc1zvjGihw==";
        };
        _LOP5pjx5 = {
            "id" = "LOP5pjx5";
            "file" = "koalas_and_eucalyptus-neoforge-1.20.3-1.20.4-1.0.0.jar";
            "hash" = "sha512-egMhfJtiqm7RUOGnn/0ZbJAYHYKl+aSa0ABpFrFpgNa0mZ/2t4Appe7p38ODaAkbSROFEPwNTGjVZzF9mGsECA==";
        };
        _wCHDcaDe = {
            "id" = "wCHDcaDe";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.20.5-1.20.6-1.0.0.jar";
            "hash" = "sha512-9+PeGlFnSNosWV081+2QADjOQKdrSbO8PbB0x87oOdtqLOwK4SU3hkgWRy4egce981lRhsBuMQigPJv/RGMFmg==";
        };
        _eDP6SVYt = {
            "id" = "eDP6SVYt";
            "file" = "koalas_and_eucalyptus-forge+neoforge-1.20.5-1.20.6-1.0.0.jar";
            "hash" = "sha512-R7zW0Gg3aSH4uUYrsBONN3SKkWD2mMH10vHVrBqDYOYhybmZB/nuysVgKCXlKE58uZKGAqKSXzny2dZkxZ/R0Q==";
        };
        _Yuhif5dI = {
            "id" = "Yuhif5dI";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.19.3-1.0.0.jar";
            "hash" = "sha512-Ba0aKlmMjoo6N5EtcG+73HKNlCTN4jLv6dp9ZroKN7Aqk1rOxm44RYywRfnzyAd6b8LDmf86JHCexMjgm6JWqg==";
        };
        _t4zmwbGp = {
            "id" = "t4zmwbGp";
            "file" = "koalas_and_eucalyptus-forge-1.19.3-1.0.0.jar";
            "hash" = "sha512-v6KOkEfBvc7MAm/TqMFgppOo+6CuuJ5uspQ7hiKQOPYSdaOotrsHnM2yDjvhg3spZt7CIGPjmTBvdLJcfy4DGg==";
        };
        _zucKkNXX = {
            "id" = "zucKkNXX";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.19.4-1.0.0.jar";
            "hash" = "sha512-UTg8+y8gPoraFUBwbFuDvqmmBZ4N3pi2Szpf1raMKcsA/gaFc1/9kU+wO5+8r5r53I/5SlOc3vxkXGFhvxld2Q==";
        };
        _ldqrJ2QW = {
            "id" = "ldqrJ2QW";
            "file" = "koalas_and_eucalyptus-forge-1.19.4-1.0.0.jar";
            "hash" = "sha512-1pHGlFu2/NS7sA9wkzHrNwNWiV5M1UP+hsjG3+WmrAGEAofnp8St+fvJl83UPaj0XhQUPK03dNibyGLSpAUU7Q==";
        };
        _fkGWOAWq = {
            "id" = "fkGWOAWq";
            "file" = "koalas_and_eucalyptus-forge-1.19-1.0.0.jar";
            "hash" = "sha512-xgb/3bMB534JOEgZrPIxrIngrEugDuRb6NhJ9Mr019P+05klByicXbmXqrQ++YmNUmDY0B6GQjEC7WwHG9ebAQ==";
        };
        _2OhZs6KX = {
            "id" = "2OhZs6KX";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.19-1.19.2-1.0.0.jar";
            "hash" = "sha512-SUbtdHTksiHTjISDkouVWjfe+48KIX44d87/9fAoYnA//Fir1hqhTL1jbhaaNXTalORlpRy5N2w1vo208L9NLQ==";
        };
        _Jqid5W4Q = {
            "id" = "Jqid5W4Q";
            "file" = "koalas_and_eucalyptus-forge-1.19.1-1.19.2-1.0.0.jar";
            "hash" = "sha512-5I/0IEgNFyKpb2syd2V0/0UVjFt5jnOGY55qthi4AESmCrVJVeyvgQTGhNQmjba/zqa51/ZZ/HfrFn/yfmTmmw==";
        };
        _1FPXA6Ux = {
            "id" = "1FPXA6Ux";
            "file" = "koalas_and_eucalyptus-forge-1.18.2-1.0.0.jar";
            "hash" = "sha512-66qOlX7FhU00O65EEXcLRbAhRPBKwiKS5cMPLcLKzy0bySXK6PXBHSTgfRDmF/Vo/uTsaTsSzEuO7zLiK4tNag==";
        };
        _Ha7GV6hF = {
            "id" = "Ha7GV6hF";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.18.2-1.0.0.jar";
            "hash" = "sha512-zcZaVXCuum3sovHMd3l2xKJ9fqDTpGOOYDqrtGaF0tagRHhUIORsj+IKnOgytK53rFbSWljyPgZFfGjM+HsDEg==";
        };
        _CRHGPx7Z = {
            "id" = "CRHGPx7Z";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.18-1.18.1-1.0.0.jar";
            "hash" = "sha512-uHN3HjPXipr5ISQ5rSH08unFzu65IOW0P3ZRqIQp2Nid1VvhSVyIrKYts6cfecjc5zGzOTqiOtefqIFBNmpK7w==";
        };
        _lQrWESco = {
            "id" = "lQrWESco";
            "file" = "koalas_and_eucalyptus-forge-1.18-1.18.1-1.0.0.jar";
            "hash" = "sha512-wRNfsbYhrvZRkK7hK1yntD6rSCT9WFRnswkLsEbVdfnecA3k2KE32p4+8GxujLiF/U23qghYuFw0z7Nl7kALYA==";
        };
        _pVia5ZWL = {
            "id" = "pVia5ZWL";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.17-1.17.1-1.0.0.jar";
            "hash" = "sha512-H2rIlZJ7odOHfWShzqUbFzhGc+t2Ml0WtqmZRqDnpRGdkBKyIHAVE/MEk9haWHVJ60qlXqc3Mi2kZ+k7KmVqpw==";
        };
        _X9IAIotU = {
            "id" = "X9IAIotU";
            "file" = "koalas_and_eucalyptus-forge-1.17-1.17.1-1.0.0.jar";
            "hash" = "sha512-BjRhUJ9rjwMDPta1xBKnJughKDzmRBMLby0339lajzuXVRSh9oABB2QPiOqPjTJDG7v5ZbhXUfoboKUSUd0i0g==";
        };
        _7ypszfPv = {
            "id" = "7ypszfPv";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.16.5-1.0.0.jar";
            "hash" = "sha512-SEx5lfnC/tVJHrGffaBRN0OAwimkTqnOzOtYxuZUmhXAdFz4+zSXiQp9TwLDAgfEbiC4R6F2Nh+cAptuEb4ZXg==";
        };
        _DVesFqH1 = {
            "id" = "DVesFqH1";
            "file" = "koalas_and_eucalyptus-forge-1.16.5-1.0.0.jar";
            "hash" = "sha512-EFTglvuALP/kttCdCQuLx0aXh0XlEpnX9ARts+EGS25/Hk7kneU82bFRlXgonvGjZu3Q7UxErGH2m5X7PkvUmw==";
        };
        _bGaYsOE6 = {
            "id" = "bGaYsOE6";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.16.4-1.0.0.jar";
            "hash" = "sha512-gjVQJ9TQ7KhFYaZ1qXM0H9EKC8ga23iqqPoE+1imxyxrFi2szz7xqoobU5xw7Z3/ufB5jTs0j3xEXB5lapwfsw==";
        };
        _LhYCu2fY = {
            "id" = "LhYCu2fY";
            "file" = "koalas_and_eucalyptus-forge-1.16.4-1.0.0.jar";
            "hash" = "sha512-wk7CaLc3LqFMrOR9iuEW/Y2AoNStJEP8R0K6VQDNBB1u0DUg9R6F8xGeGVrzeAeoViTElu2qLW5huluraeFJwQ==";
        };
        _t65JZl5S = {
            "id" = "t65JZl5S";
            "file" = "koalas_and_eucalyptus-forge-1.16.2-1.16.3-1.0.0.jar";
            "hash" = "sha512-peKDnNjVhLfdKV+nfL2O59KM29LN9Zl/Gfm59SEGaIqv8LJU+rmwqJWIwJ0sPu7YHOeYOHGRu2KzUr7mz0ZEBA==";
        };
        _ie5ZciP9 = {
            "id" = "ie5ZciP9";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.16-1.16.1-1.0.0.jar";
            "hash" = "sha512-xgNDkBrtw+GR07Y4awhvJPMW9u0cvanBauhbrKMO8QKpt1qa2miYxiWVA2GlFbjw0QltkLLwBfvQZgGjDo76/Q==";
        };
        _mE46yLdC = {
            "id" = "mE46yLdC";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.16.2-1.16.3-1.0.0.jar";
            "hash" = "sha512-wa6WtZL9HJPP/ZTRz9GjsH9yYk13HyntIE9NtrzJ7CpzLWYTSA97vlMgfmGYxJlOAKIhCBZciOdX47pUQbJwiA==";
        };
        _jqDMedeY = {
            "id" = "jqDMedeY";
            "file" = "koalas_and_eucalyptus-forge-1.16.1-1.0.0.jar";
            "hash" = "sha512-Q9ltNBb7XvmX21Y+Yu5asq3cNEPH/yeoLXa2xL5+2Mv1WjN4aKlfHuEC0HNmaXz/E7Lxnz4DcRzhNaYU4L/RzQ==";
        };
        _C7ATBEv4 = {
            "id" = "C7ATBEv4";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.15-1.15.2-1.0.0.jar";
            "hash" = "sha512-6Kr41iLdVkUR5BSJrLlMnlyLwsN7gAfIat1qiMbB1Z2nfeedsrvaVgEEklLIOH1zWCedWibu164lUfY0OcgQHg==";
        };
        _SBaJidD1 = {
            "id" = "SBaJidD1";
            "file" = "koalas_and_eucalyptus-forge-1.15-1.15.2-1.0.0.jar";
            "hash" = "sha512-fXrAkMiNVxueHb30TL31irSdCWlMdCrNZdiF0NPKJpymA/dVjBUTEe6PAt9pkA+EecLOpNhJYhhl7JVhbS8NKw==";
        };
        _OxWaoJF1 = {
            "id" = "OxWaoJF1";
            "file" = "koalas_and_eucalyptus-fabric+quilt-1.14-1.14.4-1.0.0.jar";
            "hash" = "sha512-8u0fFMsKu0dkENiZsteY2CieO6CrNtm0Uq/DHHzRcs1dnq24xWoFRaLkGi1D1ODVsZ1lkn/p1Enpfs9wF/dIOw==";
        };
        _NtpkTgA7 = {
            "id" = "NtpkTgA7";
            "file" = "koalas_and_eucalyptus-forge-1.14.2-1.14.3-1.0.0.jar";
            "hash" = "sha512-n9kmCu8A+UupxWEsXAFEYuGt1IZPVllUQC4XeDVNfOShSapz7QBp2yBaA/wPJWnjJ+4EtXjA1zmxXxtrL+ac6Q==";
        };
        _4QlRlOtm = {
            "id" = "4QlRlOtm";
            "file" = "koalas_and_eucalyptus-forge-1.14.4-1.0.0.jar";
            "hash" = "sha512-qPbLaWugV6iFAMnQjjYPNpTN1MAHWPl/pXHSo9/m4WcmI2edYiyhUuGPhfjwRKo8HQh2xrocOVAYjyc2V/2s7w==";
        };
        _KJ0iSSql = {
            "id" = "KJ0iSSql";
            "file" = "koalas_and_eucalyptus-fabric+quilt-26.1-26.2-1.0.0.jar";
            "hash" = "sha512-YN89E0KRnDrxzj7oR8JbVu2/tl5OSyA0cgOWHEJOUAN+QKMvp9ttAn61C8EjmOoxAFp4e+K9ESpyc0KMfekr5A==";
        };
    in {
        "z9jwf4I4" = _z9jwf4I4;
        "B3FKGk4l" = _B3FKGk4l;
        "dPJO1Nrl" = _dPJO1Nrl;
        "9KVhep2z" = _9KVhep2z;
        "HEdO9zsn" = _HEdO9zsn;
        "VL31Bdjj" = _VL31Bdjj;
        "vnbP8fPs" = _vnbP8fPs;
        "OAuL7nkT" = _OAuL7nkT;
        "xj8TVpwj" = _xj8TVpwj;
        "upI4aPdF" = _upI4aPdF;
        "oOAEW8sr" = _oOAEW8sr;
        "m434Mwoe" = _m434Mwoe;
        "hyTaKRtD" = _hyTaKRtD;
        "LIhNn37W" = _LIhNn37W;
        "XG0UwK93" = _XG0UwK93;
        "2G2lDSd0" = _2G2lDSd0;
        "nbEF6Cao" = _nbEF6Cao;
        "io9YoCFo" = _io9YoCFo;
        "fLSn8l0i" = _fLSn8l0i;
        "fTYYJgGg" = _fTYYJgGg;
        "pce0Ox3O" = _pce0Ox3O;
        "JXMrr9Rh" = _JXMrr9Rh;
        "E5tAtzL1" = _E5tAtzL1;
        "UJo7AR89" = _UJo7AR89;
        "xU2ZtCju" = _xU2ZtCju;
        "UYb6mI9z" = _UYb6mI9z;
        "5cdOiShq" = _5cdOiShq;
        "1hKi1k8d" = _1hKi1k8d;
        "PS2EikuI" = _PS2EikuI;
        "KaMRapx8" = _KaMRapx8;
        "5NjmUn8n" = _5NjmUn8n;
        "jeteAr9w" = _jeteAr9w;
        "UEZqkQIY" = _UEZqkQIY;
        "kO62J7x4" = _kO62J7x4;
        "oq5iOrbO" = _oq5iOrbO;
        "AePJejef" = _AePJejef;
        "DOx4uklb" = _DOx4uklb;
        "mEbGl8Hl" = _mEbGl8Hl;
        "bEECg0ka" = _bEECg0ka;
        "b5EfdPe1" = _b5EfdPe1;
        "tWe0eeKq" = _tWe0eeKq;
        "yKbAPiq8" = _yKbAPiq8;
        "ESC3bwIn" = _ESC3bwIn;
        "g9dJGvQw" = _g9dJGvQw;
        "ASCb1muL" = _ASCb1muL;
        "GMtBbOP1" = _GMtBbOP1;
        "tzDPNZMH" = _tzDPNZMH;
        "o4TVnsiI" = _o4TVnsiI;
        "KB5fKdL4" = _KB5fKdL4;
        "8X8wQvTA" = _8X8wQvTA;
        "z0kd57eI" = _z0kd57eI;
        "GiOOovvO" = _GiOOovvO;
        "Ynnf3qZw" = _Ynnf3qZw;
        "8gQfdEO1" = _8gQfdEO1;
        "ca1IkA9z" = _ca1IkA9z;
        "BpnxaVIF" = _BpnxaVIF;
        "Lzb60JJF" = _Lzb60JJF;
        "GKxpeNuP" = _GKxpeNuP;
        "vrqWfKZn" = _vrqWfKZn;
        "rzcw8mE7" = _rzcw8mE7;
        "gekm0fNy" = _gekm0fNy;
        "A9c8yqk0" = _A9c8yqk0;
        "46KohhqX" = _46KohhqX;
        "D37EqFIR" = _D37EqFIR;
        "HQM8gsiM" = _HQM8gsiM;
        "pWPTK5JD" = _pWPTK5JD;
        "3AfbabeD" = _3AfbabeD;
        "4k6fYFey" = _4k6fYFey;
        "zt2ik8Xu" = _zt2ik8Xu;
        "EfoIyyTd" = _EfoIyyTd;
        "FsxGoLJz" = _FsxGoLJz;
        "9TjuUDQT" = _9TjuUDQT;
        "g4B1yE4A" = _g4B1yE4A;
        "PqRqUREE" = _PqRqUREE;
        "MnlJwUmo" = _MnlJwUmo;
        "cru6QzfG" = _cru6QzfG;
        "mnCGoyZI" = _mnCGoyZI;
        "fkb3JqqR" = _fkb3JqqR;
        "R1z4HdJq" = _R1z4HdJq;
        "VZBseWgg" = _VZBseWgg;
        "r4HrGHC5" = _r4HrGHC5;
        "s34qh3bz" = _s34qh3bz;
        "UjpJvVJA" = _UjpJvVJA;
        "tN5S7i7Z" = _tN5S7i7Z;
        "dmU1ZftE" = _dmU1ZftE;
        "IKytvKqq" = _IKytvKqq;
        "RkmWkjwo" = _RkmWkjwo;
        "qasm6eY1" = _qasm6eY1;
        "vQQmT2fH" = _vQQmT2fH;
        "JKkSKpFl" = _JKkSKpFl;
        "4CxYqMWR" = _4CxYqMWR;
        "HZSa4HeO" = _HZSa4HeO;
        "rp7QPokl" = _rp7QPokl;
        "cSs4SWP8" = _cSs4SWP8;
        "MXKOSfM1" = _MXKOSfM1;
        "8zU9Dpcv" = _8zU9Dpcv;
        "EYFyzfwq" = _EYFyzfwq;
        "LOP5pjx5" = _LOP5pjx5;
        "wCHDcaDe" = _wCHDcaDe;
        "eDP6SVYt" = _eDP6SVYt;
        "Yuhif5dI" = _Yuhif5dI;
        "t4zmwbGp" = _t4zmwbGp;
        "zucKkNXX" = _zucKkNXX;
        "ldqrJ2QW" = _ldqrJ2QW;
        "fkGWOAWq" = _fkGWOAWq;
        "2OhZs6KX" = _2OhZs6KX;
        "Jqid5W4Q" = _Jqid5W4Q;
        "1FPXA6Ux" = _1FPXA6Ux;
        "Ha7GV6hF" = _Ha7GV6hF;
        "CRHGPx7Z" = _CRHGPx7Z;
        "lQrWESco" = _lQrWESco;
        "pVia5ZWL" = _pVia5ZWL;
        "X9IAIotU" = _X9IAIotU;
        "7ypszfPv" = _7ypszfPv;
        "DVesFqH1" = _DVesFqH1;
        "bGaYsOE6" = _bGaYsOE6;
        "LhYCu2fY" = _LhYCu2fY;
        "t65JZl5S" = _t65JZl5S;
        "ie5ZciP9" = _ie5ZciP9;
        "mE46yLdC" = _mE46yLdC;
        "jqDMedeY" = _jqDMedeY;
        "C7ATBEv4" = _C7ATBEv4;
        "SBaJidD1" = _SBaJidD1;
        "OxWaoJF1" = _OxWaoJF1;
        "NtpkTgA7" = _NtpkTgA7;
        "4QlRlOtm" = _4QlRlOtm;
        "KJ0iSSql" = _KJ0iSSql;
        "forge-1.20.1" = _HZSa4HeO;
        "forge-1.19.4" = _ldqrJ2QW;
        "forge-1.16.5" = _DVesFqH1;
        "forge-1.19.2" = _Jqid5W4Q;
        "forge-1.18.2" = _1FPXA6Ux;
        "forge-1.14.4" = _4QlRlOtm;
        "forge-1.21.11" = _JKkSKpFl;
        "forge-1.21" = _r4HrGHC5;
        "forge-1.21.1" = _r4HrGHC5;
        "forge-1.21.3" = _UjpJvVJA;
        "forge-1.21.4" = _tN5S7i7Z;
        "forge-1.21.5" = _dmU1ZftE;
        "forge-1.21.7" = _IKytvKqq;
        "forge-1.21.6" = _IKytvKqq;
        "forge-1.21.8" = _RkmWkjwo;
        "forge-1.21.9" = _qasm6eY1;
        "forge-1.21.10" = _vQQmT2fH;
        "forge-1.20" = _HZSa4HeO;
        "forge-1.20.2" = _cSs4SWP8;
        "forge-1.20.4" = _EYFyzfwq;
        "forge-1.20.3" = _EYFyzfwq;
        "forge-1.20.6" = _eDP6SVYt;
        "forge-1.20.5" = _eDP6SVYt;
        "forge-1.19.3" = _t4zmwbGp;
        "forge-1.19" = _fkGWOAWq;
        "forge-1.19.1" = _Jqid5W4Q;
        "forge-1.18.1" = _lQrWESco;
        "forge-1.18" = _lQrWESco;
        "forge-1.17.1" = _X9IAIotU;
        "forge-1.16.4" = _LhYCu2fY;
        "forge-1.16.3" = _t65JZl5S;
        "forge-1.16.2" = _t65JZl5S;
        "forge-1.16.1" = _jqDMedeY;
        "forge-1.15.2" = _SBaJidD1;
        "forge-1.15.1" = _SBaJidD1;
        "forge-1.15" = _SBaJidD1;
        "forge-1.14.3" = _NtpkTgA7;
        "forge-1.14.2" = _NtpkTgA7;
        "neoforge-1.20.4" = _LOP5pjx5;
        "neoforge-1.21.1" = _r4HrGHC5;
        "neoforge-1.21.4" = _tN5S7i7Z;
        "neoforge-1.20.6" = _eDP6SVYt;
        "neoforge-1.21.5" = _dmU1ZftE;
        "neoforge-1.21.8" = _RkmWkjwo;
        "neoforge-1.21.11" = _JKkSKpFl;
        "neoforge-1.21" = _r4HrGHC5;
        "neoforge-1.21.2" = _s34qh3bz;
        "neoforge-1.21.3" = _UjpJvVJA;
        "neoforge-1.21.7" = _IKytvKqq;
        "neoforge-1.21.6" = _IKytvKqq;
        "neoforge-1.21.9" = _qasm6eY1;
        "neoforge-1.21.10" = _vQQmT2fH;
        "neoforge-1.20.1" = _HZSa4HeO;
        "neoforge-1.20" = _HZSa4HeO;
        "neoforge-1.20.2" = _MXKOSfM1;
        "neoforge-1.20.3" = _LOP5pjx5;
        "neoforge-1.20.5" = _eDP6SVYt;
        "fabric-1.21.8" = _g4B1yE4A;
        "fabric-1.21.11" = _R1z4HdJq;
        "fabric-1.21" = _vrqWfKZn;
        "fabric-1.21.1" = _gekm0fNy;
        "fabric-1.21.2" = _46KohhqX;
        "fabric-1.21.3" = _HQM8gsiM;
        "fabric-1.21.4" = _3AfbabeD;
        "fabric-1.21.5" = _zt2ik8Xu;
        "fabric-1.21.7" = _FsxGoLJz;
        "fabric-1.21.6" = _FsxGoLJz;
        "fabric-1.21.9" = _MnlJwUmo;
        "fabric-1.21.10" = _mnCGoyZI;
        "fabric-1.20.1" = _4CxYqMWR;
        "fabric-1.20" = _4CxYqMWR;
        "fabric-1.20.2" = _rp7QPokl;
        "fabric-1.20.4" = _8zU9Dpcv;
        "fabric-1.20.3" = _8zU9Dpcv;
        "fabric-1.20.6" = _wCHDcaDe;
        "fabric-1.20.5" = _wCHDcaDe;
        "fabric-1.19.3" = _Yuhif5dI;
        "fabric-1.19.4" = _zucKkNXX;
        "fabric-1.19.2" = _2OhZs6KX;
        "fabric-1.19.1" = _2OhZs6KX;
        "fabric-1.19" = _2OhZs6KX;
        "fabric-1.18.2" = _Ha7GV6hF;
        "fabric-1.18.1" = _CRHGPx7Z;
        "fabric-1.18" = _CRHGPx7Z;
        "fabric-1.17.1" = _pVia5ZWL;
        "fabric-1.17" = _pVia5ZWL;
        "fabric-1.16.5" = _7ypszfPv;
        "fabric-1.16.4" = _bGaYsOE6;
        "fabric-1.16.1" = _ie5ZciP9;
        "fabric-1.16" = _ie5ZciP9;
        "fabric-1.16.3" = _mE46yLdC;
        "fabric-1.16.2" = _mE46yLdC;
        "fabric-1.15.2" = _C7ATBEv4;
        "fabric-1.15.1" = _C7ATBEv4;
        "fabric-1.15" = _C7ATBEv4;
        "fabric-1.14.4" = _OxWaoJF1;
        "fabric-1.14.3" = _OxWaoJF1;
        "fabric-1.14.2" = _OxWaoJF1;
        "fabric-1.14.1" = _OxWaoJF1;
        "fabric-1.14" = _OxWaoJF1;
        "fabric-26.2" = _KJ0iSSql;
        "fabric-26.1.2" = _KJ0iSSql;
        "fabric-26.1.1" = _KJ0iSSql;
        "fabric-26.1" = _KJ0iSSql;
        "quilt-1.21.11" = _R1z4HdJq;
        "quilt-1.21" = _vrqWfKZn;
        "quilt-1.21.1" = _gekm0fNy;
        "quilt-1.21.2" = _46KohhqX;
        "quilt-1.21.3" = _HQM8gsiM;
        "quilt-1.21.4" = _3AfbabeD;
        "quilt-1.21.5" = _zt2ik8Xu;
        "quilt-1.21.7" = _FsxGoLJz;
        "quilt-1.21.6" = _FsxGoLJz;
        "quilt-1.21.8" = _g4B1yE4A;
        "quilt-1.21.9" = _MnlJwUmo;
        "quilt-1.21.10" = _mnCGoyZI;
        "quilt-1.20.1" = _4CxYqMWR;
        "quilt-1.20" = _4CxYqMWR;
        "quilt-1.20.2" = _rp7QPokl;
        "quilt-1.20.4" = _8zU9Dpcv;
        "quilt-1.20.3" = _8zU9Dpcv;
        "quilt-1.20.6" = _wCHDcaDe;
        "quilt-1.20.5" = _wCHDcaDe;
        "quilt-1.19.3" = _Yuhif5dI;
        "quilt-1.19.4" = _zucKkNXX;
        "quilt-1.19.2" = _2OhZs6KX;
        "quilt-1.19.1" = _2OhZs6KX;
        "quilt-1.19" = _2OhZs6KX;
        "quilt-1.18.2" = _Ha7GV6hF;
        "quilt-1.18.1" = _CRHGPx7Z;
        "quilt-1.18" = _CRHGPx7Z;
        "quilt-1.17.1" = _pVia5ZWL;
        "quilt-1.17" = _pVia5ZWL;
        "quilt-1.16.5" = _7ypszfPv;
        "quilt-1.16.4" = _bGaYsOE6;
        "quilt-1.16.1" = _ie5ZciP9;
        "quilt-1.16" = _ie5ZciP9;
        "quilt-1.16.3" = _mE46yLdC;
        "quilt-1.16.2" = _mE46yLdC;
        "quilt-1.15.2" = _C7ATBEv4;
        "quilt-1.15.1" = _C7ATBEv4;
        "quilt-1.15" = _C7ATBEv4;
        "quilt-1.14.4" = _OxWaoJF1;
        "quilt-1.14.3" = _OxWaoJF1;
        "quilt-1.14.2" = _OxWaoJF1;
        "quilt-1.14.1" = _OxWaoJF1;
        "quilt-1.14" = _OxWaoJF1;
        "quilt-26.2" = _KJ0iSSql;
        "quilt-26.1.2" = _KJ0iSSql;
        "quilt-26.1.1" = _KJ0iSSql;
        "quilt-26.1" = _KJ0iSSql;
        "pkg-0.0.1_(1.20.1_Forge)" = _z9jwf4I4;
        "pkg-0.0.2_(1.20.1_Forge)" = _B3FKGk4l;
        "pkg-0.1.1_(1.20.1_Forge)" = _dPJO1Nrl;
        "pkg-0.1.1_(1.19.4_Forge)" = _9KVhep2z;
        "pkg-0.1.2_(1.20.1_Forge)" = _HEdO9zsn;
        "pkg-0.1.2_(1.19.4_Forge)" = _VL31Bdjj;
        "pkg-0.1.3_(1.19.4_Forge)" = _vnbP8fPs;
        "pkg-0.1.3_(1.20.1_Forge)" = _OAuL7nkT;
        "pkg-0.1.3_(1.20.4_NeoForge)" = _xj8TVpwj;
        "pkg-0.1.3_(1.21.1_NeoForge)" = _upI4aPdF;
        "pkg-0.1.3_(1.21.4_NeoForge)" = _oOAEW8sr;
        "pkg-0.1.3_(1.16.5_Forge)" = _m434Mwoe;
        "pkg-0.1.3_(1.19.2_Forge)" = _hyTaKRtD;
        "pkg-0.1.3_(1.18.2_Forge)" = _LIhNn37W;
        "pkg-0.1.4_(1.16.5_Forge)" = _XG0UwK93;
        "pkg-0.1.4_(1.18.2_Forge)" = _2G2lDSd0;
        "pkg-0.1.4_(1.19.2_Forge)" = _nbEF6Cao;
        "pkg-0.1.4_(1.19.4_Forge)" = _io9YoCFo;
        "pkg-0.1.4_(1.20.1_Forge)" = _fLSn8l0i;
        "pkg-0.1.4_(1.20.4_NeoForge)" = _fTYYJgGg;
        "pkg-0.1.4_(1.20.6_NeoForge)" = _pce0Ox3O;
        "pkg-0.1.4_(1.21.1_NeoForge)" = _JXMrr9Rh;
        "pkg-0.1.4_(1.21.4_NeoForge)" = _E5tAtzL1;
        "pkg-0.1.4_(1.21.5_NeoForge)" = _UJo7AR89;
        "pkg-0.1.4_(1.21.8_NeoForge)" = _xU2ZtCju;
        "pkg-0.1.4_(1.21.8_Fabric)" = _UYb6mI9z;
        "pkg-0.2.1_(1.16.5_Forge)" = _5cdOiShq;
        "pkg-0.2.1_(1.18.2_Forge)" = _1hKi1k8d;
        "pkg-0.2.1_(1.19.2_Forge)" = _PS2EikuI;
        "pkg-0.2.1_(1.19.4_Forge)" = _KaMRapx8;
        "pkg-0.2.1_(1.20.1_Forge)" = _5NjmUn8n;
        "pkg-0.2.1_(1.20.4_NeoForge)" = _jeteAr9w;
        "pkg-0.2.1_(1.20.6_NeoForge)" = _UEZqkQIY;
        "pkg-0.2.1_(1.21.1_NeoForge)" = _kO62J7x4;
        "pkg-0.2.1_(1.21.4_NeoForge)" = _oq5iOrbO;
        "pkg-0.2.1_(1.21.5_NeoForge)" = _AePJejef;
        "pkg-0.2.1_(1.21.8_NeoForge)" = _DOx4uklb;
        "pkg-0.2.1_(1.21.8_Fabric)" = _mEbGl8Hl;
        "pkg-0.2.2_(1.14.4_Forge)" = _bEECg0ka;
        "pkg-0.2.2_(1.16.5_Forge)" = _b5EfdPe1;
        "pkg-0.2.2_(1.18.2_Forge)" = _tWe0eeKq;
        "pkg-0.2.2_(1.19.2_Forge)" = _yKbAPiq8;
        "pkg-0.2.2_(1.19.4_Forge)" = _ESC3bwIn;
        "pkg-0.2.2_(1.20.1_Forge)" = _g9dJGvQw;
        "pkg-0.2.2_(1.20.4_NeoForge)" = _ASCb1muL;
        "pkg-0.2.2_(1.20.6_NeoForge)" = _GMtBbOP1;
        "pkg-0.2.2_(1.21.1_NeoForge)" = _tzDPNZMH;
        "pkg-0.2.2_(1.21.4_NeoForge)" = _o4TVnsiI;
        "pkg-0.2.2_(1.21.5_NeoForge)" = _KB5fKdL4;
        "pkg-0.2.2_(1.21.8_NeoForge)" = _8X8wQvTA;
        "pkg-0.2.2_(1.21.8_Fabric)" = _z0kd57eI;
        "pkg-0.2.2_(1.21.11_Fabric)" = _GiOOovvO;
        "pkg-0.2.2_(1.21.11_Forge)" = _Ynnf3qZw;
        "pkg-0.2.2_(1.21.11_NeoForge)" = _8gQfdEO1;
        "pkg-1.0.0_(1.21.11_Quilt)" = _ca1IkA9z;
        "pkg-1.0.0_(1.21.11_Fabric)" = _BpnxaVIF;
        "pkg-1.0.0_(1.21.11_NeoForge)" = _Lzb60JJF;
        "pkg-1.0.0_(1.21.11_Forge)" = _GKxpeNuP;
        "pkg-1.0.0_(1.21_Fabric-Quilt)" = _vrqWfKZn;
        "pkg-1.0.0_(1.21_(Neo)Forge)" = _rzcw8mE7;
        "pkg-1.0.0_(1.21.1_Fabric-Quilt)" = _gekm0fNy;
        "pkg-1.0.0_(1.21.1_(Neo)Forge)" = _A9c8yqk0;
        "pkg-1.0.0_(1.21.2_Fabric-Quilt)" = _46KohhqX;
        "pkg-1.0.0_(1.21.2_(Neo)Forge)" = _D37EqFIR;
        "pkg-1.0.0_(1.21.3_Fabric-Quilt)" = _HQM8gsiM;
        "pkg-1.0.0_(1.21.3_(Neo)Forge)" = _pWPTK5JD;
        "pkg-1.0.0_(1.21.4_Fabric-Quilt)" = _3AfbabeD;
        "pkg-1.0.0_(1.21.4_(Neo)Forge)" = _4k6fYFey;
        "pkg-1.0.0_(1.21.5_Fabric-Quilt)" = _zt2ik8Xu;
        "pkg-1.0.0_(1.21.5_(Neo)Forge)" = _EfoIyyTd;
        "pkg-1.0.0_(1.21.(6-7)_Fabric-Quilt)" = _FsxGoLJz;
        "pkg-1.0.0_(1.21.(6-7)_(Neo)Forge)" = _9TjuUDQT;
        "pkg-1.0.0_(1.21.8_Fabric-Quilt)" = _g4B1yE4A;
        "pkg-1.0.0_(1.21.8_(Neo)Forge)" = _PqRqUREE;
        "pkg-1.0.0_(1.21.9_Fabric-Quilt)" = _MnlJwUmo;
        "pkg-1.0.0_(1.21.9_(Neo)Forge)" = _cru6QzfG;
        "pkg-1.0.0_(1.21.10_Fabric-Quilt)" = _mnCGoyZI;
        "pkg-1.0.0_(1.21.10_(Neo)Forge)" = _fkb3JqqR;
        "pkg-1.0.1_(1.21.11_Fabric-Quilt)" = _R1z4HdJq;
        "pkg-1.0.1_(1.21.11_(Neo)Forge)" = _VZBseWgg;
        "pkg-1.0.1_(1.21(.1)_(Neo)Forge)" = _r4HrGHC5;
        "pkg-1.0.1_(1.21.2_NeoForge)" = _s34qh3bz;
        "pkg-1.0.1_(1.21.3_(Neo)Forge)" = _UjpJvVJA;
        "pkg-1.0.1_(1.21.4_(Neo)Forge)" = _tN5S7i7Z;
        "pkg-1.0.1_(1.21.5_(Neo)Forge)" = _dmU1ZftE;
        "pkg-1.0.1_(1.21.(6-7)_(Neo)Forge)" = _IKytvKqq;
        "pkg-1.0.1_(1.21.8_(Neo)Forge)" = _RkmWkjwo;
        "pkg-1.0.1_(1.21.9_(Neo)Forge)" = _qasm6eY1;
        "pkg-1.0.1_(1.21.10_(Neo)Forge)" = _vQQmT2fH;
        "pkg-1.0.2_(1.21.11_(Neo)Forge)" = _JKkSKpFl;
        "pkg-1.0.0_(1.20(.1)_Fabric-Quilt)" = _4CxYqMWR;
        "pkg-1.0.0_(1.20(.1)_(Neo)Forge)" = _HZSa4HeO;
        "pkg-1.0.0_(1.20.2_Fabric-Quilt)" = _rp7QPokl;
        "pkg-1.0.0_(1.20.2_Forge)" = _cSs4SWP8;
        "pkg-1.0.0_(1.20.2_NeoForge)" = _MXKOSfM1;
        "pkg-1.0.0_(1.20.(3-4)_Fabric-Quilt)" = _8zU9Dpcv;
        "pkg-1.0.0_(1.20.(3-4)_Forge)" = _EYFyzfwq;
        "pkg-1.0.0_(1.20.(3-4)_NeoForge)" = _LOP5pjx5;
        "pkg-1.0.0_(1.20.(5-6)_Fabric-Quilt)" = _wCHDcaDe;
        "pkg-1.0.0_(1.20.(5-6)_(Neo)Forge)" = _eDP6SVYt;
        "pkg-1.0.0_(1.19.3_Fabric-Quilt)" = _Yuhif5dI;
        "pkg-1.0.0_(1.19.3_Forge)" = _t4zmwbGp;
        "pkg-1.0.0_(1.19.4_Fabric-Quilt)" = _zucKkNXX;
        "pkg-1.0.0_(1.19.4_Forge)" = _ldqrJ2QW;
        "pkg-1.0.0_(1.19_Forge)" = _fkGWOAWq;
        "pkg-1.0.0_(1.19(-.2)_Fabric-Quilt)" = _2OhZs6KX;
        "pkg-1.0.0_(1.19.(1-2)_Forge)" = _Jqid5W4Q;
        "pkg-1.0.0_(1.18.2_Forge)" = _1FPXA6Ux;
        "pkg-1.0.0_(1.18.2_Fabric-Quilt)" = _Ha7GV6hF;
        "pkg-1.0.0_(1.18(.1)_Fabric-Quilt)" = _CRHGPx7Z;
        "pkg-1.0.0_(1.18(.1)_Forge)" = _lQrWESco;
        "pkg-1.0.0_(1.17.x_Fabric-Quilt)" = _pVia5ZWL;
        "pkg-1.0.0_(1.17.1_Forge)" = _X9IAIotU;
        "pkg-1.0.0_(1.16.5_Fabric-Quilt)" = _7ypszfPv;
        "pkg-1.0.0_(1.16.5_Forge)" = _DVesFqH1;
        "pkg-1.0.0_(1.16.4_Fabric-Quilt)" = _bGaYsOE6;
        "pkg-1.0.0_(1.16.4_Forge)" = _LhYCu2fY;
        "pkg-1.0.0_(1.16.(2-3)_Forge)" = _t65JZl5S;
        "pkg-1.0.0_(1.16(.1)_Fabric-Quilt)" = _ie5ZciP9;
        "pkg-1.0.0_(1.16.(2-3)_Fabric-Quilt)" = _mE46yLdC;
        "pkg-1.0.0_(1.16.1_Forge)" = _jqDMedeY;
        "pkg-1.0.0_(1.15.x_Fabric-Quilt)" = _C7ATBEv4;
        "pkg-1.0.0_(1.15.x_Forge)" = _SBaJidD1;
        "pkg-1.0.0_1.14.x_Fabric-1.14.4_Quilt" = _OxWaoJF1;
        "pkg-1.0.0_(1.14.(2-3)_Forge)" = _NtpkTgA7;
        "pkg-1.0.0_(1.14.4_Forge)" = _4QlRlOtm;
        "pkg-1.0.0_(26.(1-2)_Fabric-Quilt)" = _KJ0iSSql;
        "default" = _KJ0iSSql;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "koalas-and-eucalyptus";
        id = "5LUcr0JL";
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