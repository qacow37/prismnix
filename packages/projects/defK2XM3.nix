{lib, callPackage, ...}:
let
    versions = (let
        _BI8491T1 = {
            "id" = "BI8491T1";
            "file" = "adventurez-1.4.17.jar";
            "hash" = "sha512-uypZM/QhNe8bgFzu3bQVDo+etiphCshWVOKelRuTNP7otpcrMAu/Qbm03+WPEZBnBWJNr+onFQGb2QxW+eMKUw==";
        };
        _V4ZECTUP = {
            "id" = "V4ZECTUP";
            "file" = "adventurez-1.4.18.jar";
            "hash" = "sha512-HrgCEEYrSP6+EPM2wTxMFx1kJeQVhMJiAcv/1wntmUAr/BnJWuoTpcAdwA01jx20hsnjpEvpY26SHVgMPFeoDA==";
        };
        _6483KEb7 = {
            "id" = "6483KEb7";
            "file" = "adventurez-1.4.18.jar";
            "hash" = "sha512-azuHTsumZg1eMKV3jAeOe+OXfIAKnKLioyJ8cd/VQCzs1cjcbjsMERnomXh6zYcw+CFIsgslnU6O24XIndfKlQ==";
        };
        _3DMvG0s2 = {
            "id" = "3DMvG0s2";
            "file" = "adventurez-1.4.18.jar";
            "hash" = "sha512-+ChqJGxDhUC5ufdnnNXqrB5lDt/fyoNL7BtIIZ56JMFUHt9Kwe89NJXH/529gIvdfoZWWAQMllY2bu2eJqzTTQ==";
        };
        _zrb4qqdJ = {
            "id" = "zrb4qqdJ";
            "file" = "adventurez-1.4.19.jar";
            "hash" = "sha512-keJvWojZ5k4WJf3MkucxH19u414xrvngyK36h27+1jqkL1fQLqYGiObSHSKzEiBgOahU7hTwco3wXMovYLLnUQ==";
        };
        _mBYmRou0 = {
            "id" = "mBYmRou0";
            "file" = "adventurez-1.4.20.jar";
            "hash" = "sha512-nTlQWHf7qfFlXsVlVxX1pXmsq8UlwKJYMpQjia1eyzgH5q5Z5DrKV+mJfPZagvFX0HDfIKQp32+fbje2RZuhwQ==";
        };
        _acNWrg1d = {
            "id" = "acNWrg1d";
            "file" = "adventurez-1.4.21.jar";
            "hash" = "sha512-e418nbCj93F5jiRx+f+WYL54AfYCkRzwhHDYHv/jNYGA4FgkMpi9glSjPX7LDXmNj3VMY2O6il9HznTB/Nq7vA==";
        };
        _kvc3pl5f = {
            "id" = "kvc3pl5f";
            "file" = "adventurez-1.4.22.jar";
            "hash" = "sha512-ClxyED+W6iVnOKbOcljb9JBvnxaJw8NTX0WAM4235M8aSWv8Wr6DN/Vq9u4eYNW5DRnaWpMtOXXp/m77+ICubQ==";
        };
        _Q5NMlMGX = {
            "id" = "Q5NMlMGX";
            "file" = "adventurez-1.4.23.jar";
            "hash" = "sha512-smSNw0MDCDsJ7R2+njfozzMv6U0EIw9+KYwCUU7YUK2qLusfdh0XmFfBvoQ5C9KXCoEboHsAtzKj89SdUk/9XQ==";
        };
        _LxZfB2Kk = {
            "id" = "LxZfB2Kk";
            "file" = "adventurez-1.4.24.jar";
            "hash" = "sha512-pX4Nn10Fz2HI8qhL8BnndO1cpDQJnV2sdZIII8eZqkrYlfITUdtQVimKr5kTwmeN8eLGDk4BFfl8G1aOLmOEtw==";
        };
        _gDZXNqOx = {
            "id" = "gDZXNqOx";
            "file" = "adventurez-1.5.0.jar";
            "hash" = "sha512-csNxzKgtgLa6fuRKVBmnG3bIsx5tR2df1b0U445Kue/7ysbXfXerb7mkl32SiQfdMpjaGUq42vhMj0I6CQ7cDg==";
        };
        _aZTkDIeN = {
            "id" = "aZTkDIeN";
            "file" = "adventurez-1.5.1.jar";
            "hash" = "sha512-H1glaV+mCdQuc9Cs8n6zIJf2e4QzCS8kiR4z2FAyFkzFBFrcqILG8UDuuOjOQfhoOxkMqHXuDSJ9RG29Si53Dg==";
        };
        _kNR6O8Oh = {
            "id" = "kNR6O8Oh";
            "file" = "adventurez-1.5.2.jar";
            "hash" = "sha512-zYordyH3LPh2FPVlya3oTJ0H+YUd4DdzF4fQ8l/ZbyIiOKwPS9E7Dbg2u+zNP5S2Zzd2wj4NxsM9PNsZszJwaA==";
        };
        _TTVOzI0u = {
            "id" = "TTVOzI0u";
            "file" = "adventurez-1.5.3.jar";
            "hash" = "sha512-1/T0Rw/tviXOPp98G8WeKD9/NtIy41Il7j8omuhmnS5XeAyOyLGA2pyyk9LnJc8gVeSfTYzdA5MfYrKAuicwTA==";
        };
        _VGgRwaLa = {
            "id" = "VGgRwaLa";
            "file" = "adventurez-fabric-1.6.0+26.3.jar";
            "hash" = "sha512-Uo6xoeJhaE8NnSkMuqR6QBkFTgqV46YqBs40LdpUiPNn0njr3pQKDHervBY6iWAYI6g9u6jgW1ppf3JchPy/gg==";
        };
        _BG57j5Vj = {
            "id" = "BG57j5Vj";
            "file" = "adventurez-neoforge-1.6.0+26.3.jar";
            "hash" = "sha512-vqGm+WwJwz8FBUWo3RYE4a2mp8+BlkCBz7SrWNXS2Mran2lnfCUVkXfb1Sttqy4+hW9oB7uNCGyFwBDaJkYUMA==";
        };
        _r6p0ORCd = {
            "id" = "r6p0ORCd";
            "file" = "adventurez-fabric-1.6.1+26.3.jar";
            "hash" = "sha512-LImPet+L/0e+eoOyRftD6GHnV1Mu44U+nuGpVr1Alo8zKkUzEIcceZ1Kzfq+yYDtDWXAfmBAiMNLQS4QcCQolw==";
        };
        _5B6Dscvg = {
            "id" = "5B6Dscvg";
            "file" = "adventurez-neoforge-1.6.1+26.3.jar";
            "hash" = "sha512-WrcD48gq4Rjy+i6Nt24r1knC6fncYHUE2Yu5X6yDCnLy/Z9kVAPsq9jNescejZZ+AGTSEt6YcKozUgOYT4cpWA==";
        };
        _a6sB8BKg = {
            "id" = "a6sB8BKg";
            "file" = "adventurez-fabric-1.6.2+26.3.jar";
            "hash" = "sha512-971s4auoOdcD1yEU3owllsCwEFh/B/41Zjmoq0SjZZu3QK2guZilBF3Pp6QZ/razR6XeCNclrMki+ZcDP+93wA==";
        };
        _2MZZwel5 = {
            "id" = "2MZZwel5";
            "file" = "adventurez-neoforge-1.6.2+26.3.jar";
            "hash" = "sha512-A2mI1DxYPmzVedDHgBER51fuV/xKlODOM3ZYFgp0kLROpHxVA1xi6qB5XO+XeFi/u6WfwKsK63GJTsMHLKRKAw==";
        };
    in {
        "BI8491T1" = _BI8491T1;
        "V4ZECTUP" = _V4ZECTUP;
        "6483KEb7" = _6483KEb7;
        "3DMvG0s2" = _3DMvG0s2;
        "zrb4qqdJ" = _zrb4qqdJ;
        "mBYmRou0" = _mBYmRou0;
        "acNWrg1d" = _acNWrg1d;
        "kvc3pl5f" = _kvc3pl5f;
        "Q5NMlMGX" = _Q5NMlMGX;
        "LxZfB2Kk" = _LxZfB2Kk;
        "gDZXNqOx" = _gDZXNqOx;
        "aZTkDIeN" = _aZTkDIeN;
        "kNR6O8Oh" = _kNR6O8Oh;
        "TTVOzI0u" = _TTVOzI0u;
        "VGgRwaLa" = _VGgRwaLa;
        "BG57j5Vj" = _BG57j5Vj;
        "r6p0ORCd" = _r6p0ORCd;
        "5B6Dscvg" = _5B6Dscvg;
        "a6sB8BKg" = _a6sB8BKg;
        "2MZZwel5" = _2MZZwel5;
        "fabric-1.19.2" = _V4ZECTUP;
        "fabric-1.20" = _6483KEb7;
        "fabric-1.20.1" = _mBYmRou0;
        "fabric-1.21" = _acNWrg1d;
        "fabric-1.21.1" = _TTVOzI0u;
        "fabric-26.3" = _a6sB8BKg;
        "neoforge-26.3" = _2MZZwel5;
        "pkg-1.4.17" = _BI8491T1;
        "pkg-1.4.18+1.19.2" = _V4ZECTUP;
        "pkg-1.4.18+1.20" = _6483KEb7;
        "pkg-1.4.18+1.20.1" = _3DMvG0s2;
        "pkg-1.4.19+1.20.1" = _zrb4qqdJ;
        "pkg-1.4.20+1.20.1" = _mBYmRou0;
        "pkg-1.4.21+1.21" = _acNWrg1d;
        "pkg-1.4.22+1.21.1" = _kvc3pl5f;
        "pkg-1.4.23+1.21.1" = _Q5NMlMGX;
        "pkg-1.4.24+1.21.1" = _LxZfB2Kk;
        "pkg-1.5.0+1.21.1" = _gDZXNqOx;
        "pkg-1.5.1+1.21.1" = _aZTkDIeN;
        "pkg-1.5.2+1.21.1" = _kNR6O8Oh;
        "pkg-1.5.3+1.21.1" = _TTVOzI0u;
        "pkg-1.6.0+26.3-fabric" = _VGgRwaLa;
        "pkg-1.6.0+26.3-neoforge" = _BG57j5Vj;
        "pkg-1.6.1+26.3-fabric" = _r6p0ORCd;
        "pkg-1.6.1+26.3-neoforge" = _5B6Dscvg;
        "pkg-1.6.2+26.3-fabric" = _a6sB8BKg;
        "pkg-1.6.2+26.3-neoforge" = _2MZZwel5;
        "default" = _2MZZwel5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adventurez";
        id = "defK2XM3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}