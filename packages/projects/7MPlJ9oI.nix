{lib, callPackage, ...}:
let
    versions = (let
        _kS7xV3pp = {
            "id" = "kS7xV3pp";
            "file" = "[26.1] OnlyJugs [1.0.0].jar";
            "hash" = "sha512-5KtuOSVaAUyVgalgY8wqiavEsSYkQtG5v9syde7iguxMYjb8oBqjFeEsbM7TVB3zEc4i6aO8pCWgOftbZzRwVg==";
        };
        _x0t14JVT = {
            "id" = "x0t14JVT";
            "file" = "[26.1.1] OnlyJugs [1.0.0].jar";
            "hash" = "sha512-1yY29SivhSF2LAzbtShvAru3vj1LD9NMlRtkGjJRVNx1VDCWfgzll2KISAexdSwJ/LrPxAywV+IBFJV0cANp+w==";
        };
        _Ex8E7qZp = {
            "id" = "Ex8E7qZp";
            "file" = "[26.1] Only Jugs [1.1.0].jar";
            "hash" = "sha512-Tn2DG10J5/y32IvlQQQ3xD3gN1Ul6GVy71pN6Vlsv4pi2piUYkWy6ABlK3ruFzJ/xZihesY14Jj5jKRmUGTJGA==";
        };
        _S1RmNrcK = {
            "id" = "S1RmNrcK";
            "file" = "[26.1.1] Only Jugs [1.1.0].jar";
            "hash" = "sha512-jkETjp9hRB1DSjk6QkbmsafrXczt69E2H2Tqm3aJuapIQzg5573TnAU9Qjx1Q3XETq0FsdOmjylIBdyTWqAEXA==";
        };
        _nYw5V7XE = {
            "id" = "nYw5V7XE";
            "file" = "[26.1.2] Only Jugs [1.1.0].jar";
            "hash" = "sha512-5/BUJBiiMOidtllIzBRTieVvAfKMnGBKFCUo0EpyGDcR5utpomwmldgOj6mi/gjSF8k368MDLZl5OaMb1TcnhQ==";
        };
        _QRU3767v = {
            "id" = "QRU3767v";
            "file" = "[26.1] Only Jugs [1.2.0].jar";
            "hash" = "sha512-S2mlqbNa20W9zl6k5xv7VgGVYJP8SYvxTW4HkUCcEcvq7l7MTDS2QveRMStoXvmbDlGo2dBSMgUGDrLcMF39JQ==";
        };
        _qHuJzH5w = {
            "id" = "qHuJzH5w";
            "file" = "[26.1.1] Only Jugs [1.2.0].jar";
            "hash" = "sha512-NaqDxzF0rd4a2IV1KbsxQM1zbkcE7hDHae+kSt+7iQs/jm2cYzcizvnbiMwEeikD4nIglm4g89Lo2LCxVMGHeQ==";
        };
        _Gz0rHcGI = {
            "id" = "Gz0rHcGI";
            "file" = "[26.1.2] Only Jugs [1.2.0].jar";
            "hash" = "sha512-5PnnFP6jgsIOD5PmIXPg9S+eDz+UZ584VcwDD37q93ONe16oplojA07IQpPM0a2VwnblLUhllhCLzcNpOJTa/g==";
        };
        _XVmyn4Kl = {
            "id" = "XVmyn4Kl";
            "file" = "[26.1] Only Jugs [1.2.1].jar";
            "hash" = "sha512-DON8jOSgdqA7dJXBBPZWhb1VweNoCsESX0IYMnVqRpsE/6QAwridn5Ei9jfbwB+DmJfdAENHKC4tjajHU14g2Q==";
        };
        _1YAm3CEz = {
            "id" = "1YAm3CEz";
            "file" = "[26.1.1] Only Jugs [1.2.1].jar";
            "hash" = "sha512-ye4C3tll+uu9vTCUlyzFJsG88PuKn3GI7M908OkaM58Dz8dz23nhqf/vailsVqzI458bhgEVaeISVMpKUG1J0w==";
        };
        _2HCRoI0N = {
            "id" = "2HCRoI0N";
            "file" = "[26.1.2] Only Jugs [1.2.1].jar";
            "hash" = "sha512-wjkFr9VBgvbWVQiDX0HgsswJ4urugi3ynMdW03C5FyXAZfM+IDapxxxxeuBJ52OYlRmQdinij6rjTFo1kKl5gQ==";
        };
        _FnK4CZDt = {
            "id" = "FnK4CZDt";
            "file" = "[26.1] Only Jugs [1.2.2].jar";
            "hash" = "sha512-H8msaPedF9EIj/3QQLSJjiQy+OQSNlPW71a3bIma4jcjNu5VEe9nJ1kb0MMEM9H13NO13wgdW4eBOQWsjH/rtA==";
        };
        _Nf3YehJL = {
            "id" = "Nf3YehJL";
            "file" = "[26.1.1] Only Jugs [1.2.2].jar";
            "hash" = "sha512-Yu0TPADMM3gcSX6eOFaB7i8YwN8ySpkQPZMHSemmm15d1gGbP6S/N8bisUsyqQOz6tTfXVpCOhUigSl7L/bSKQ==";
        };
        _bwDPWEGb = {
            "id" = "bwDPWEGb";
            "file" = "[26.1.2] Only Jugs [1.2.2].jar";
            "hash" = "sha512-V7UXa3shdtWXIvJzu8PdGtoXIQ9yNvhfOO8dN0KLrrtdH98zmMxaoV74RaSQ2bFaL/DtQILi8aXZ17bTYAP9jw==";
        };
        _xont1EPT = {
            "id" = "xont1EPT";
            "file" = "[26.1] Only Jugs [1.2.3].jar";
            "hash" = "sha512-7hA9F0zj5VAzebR9adfVZlBxk/llYy1TJPW9og87zeU5T//D9od71BdCE/WdoPzlWJRFdAWEfjfLs7Jb0/mfdg==";
        };
        _mBbYqkE4 = {
            "id" = "mBbYqkE4";
            "file" = "[26.1.1] Only Jugs [1.2.3].jar";
            "hash" = "sha512-AAUjiUBX4mdJXN5Ml1aqa2tUKgU1qk05keaY8WjyjIwI3QGZDM2XaWmKxhn43rSIeq8ltBiaSdFcQs7UZltnag==";
        };
        _YuDu6oZa = {
            "id" = "YuDu6oZa";
            "file" = "[26.1.2] Only Jugs [1.2.3].jar";
            "hash" = "sha512-Cly3sUtHjnNqAGm+YIU1fVEo944hgm9FB7/L9UU2vF9g/iGqrfgem/644TA3PV9gOWZA/gQgd8O4qZ/I1JxStQ==";
        };
        _V1RB5Xyp = {
            "id" = "V1RB5Xyp";
            "file" = "[26.1] Only Jugs [1.3.0].jar";
            "hash" = "sha512-bQjOhbxRWapHU3iUYDkgjRHICtKBV2TLj6o/guSWtZTlq3DHiA2ETusVtKVaXBTE8RzwZbOBBMT+7XwM35wbBg==";
        };
        _6NL2zFBY = {
            "id" = "6NL2zFBY";
            "file" = "[26.1.1] Only Jugs [1.3.0].jar";
            "hash" = "sha512-iXUunlyqhmVHUlgniOMOqMRYdZclxHZL0Ww12fKrZJbDgCzx8ObFeX+JV1QM16WzUDSQ1Zk65VdriSoly0cJGw==";
        };
        _M6PHEJTd = {
            "id" = "M6PHEJTd";
            "file" = "[26.1.2] Only Jugs [1.3.0].jar";
            "hash" = "sha512-3ulxws0iDT+XGEaUtr8bQsDlmb1/6rzvcl5xNp7RZv+DjPgl99In3xsehzCdVR+oCDq8bIFmJWyFXawZr10Saw==";
        };
        _X8FzPVjG = {
            "id" = "X8FzPVjG";
            "file" = "[26.1] Only Jugs [1.3.1].jar";
            "hash" = "sha512-XkFVsLoV6C8mT2w+h+fZBYbgjz23uk+rHtxORPJkGf9kBEQWnG6Vwm4sIV4o6MfdC5T/8UoZCpTv9mGrxDH83w==";
        };
        _UISbGrao = {
            "id" = "UISbGrao";
            "file" = "[26.1.1] Only Jugs [1.3.1].jar";
            "hash" = "sha512-C+HGeScoFvKwRChX1Ae9kjLqd63CcXLdR0gDYuzE9dT2YGeHOxNosbQ8YM+PH63u5JjNG7UrAwB5q6hfFEOrIQ==";
        };
        _kDpo0NHe = {
            "id" = "kDpo0NHe";
            "file" = "[26.1.2] Only Jugs [1.3.1].jar";
            "hash" = "sha512-Z25mb0t+rdLDsc5eYPPGMMvZ4QJCbH8po10aDDgTVDFBvnTfzHreKmRZ3HrLDFhIns2mX0l8ypABepD6zvpTVQ==";
        };
        _vvUr9tdO = {
            "id" = "vvUr9tdO";
            "file" = "[26.1] Only Jugs [1.4.0].jar";
            "hash" = "sha512-XkLQnVPFJoVSAXFHpvctS14nvh+HNgVTjTvyph+3Uu+8jngpHe25FVpRqweTp/SzuI0id2t5zSiPV4eFVI6AhA==";
        };
        _2HD8fXeM = {
            "id" = "2HD8fXeM";
            "file" = "[26.1.1] Only Jugs [1.4.0].jar";
            "hash" = "sha512-rf8JsKAfnxvfMf/FG7Wjv1QT3vmWaOFhRjx0+hWSS2EEWRJnDudizluz8OToZ5LIYODoQjRemogpgNpPZdwZeA==";
        };
        _fdy6deI2 = {
            "id" = "fdy6deI2";
            "file" = "[26.1.2] Only Jugs [1.4.0].jar";
            "hash" = "sha512-sGNsezyhsa1V7PXdRTEKzGDd8L4pnH5TrEiPIDlhjGIqfLfxtJfYjox5xiUuyVAeOMNTeILgdWWQXn+dGHz/kg==";
        };
        _pLgRw788 = {
            "id" = "pLgRw788";
            "file" = "[26.1] Only Jugs [1.5.0].jar";
            "hash" = "sha512-BTI7+mX2fasu+/ub/InpwBlfkWptJEpMdvFEi/CjpVLxmPQ/nOsEOR2AJrPN9LdZKTboYFbuxu4Ei3sryHNNIw==";
        };
        _tRk4Wa9y = {
            "id" = "tRk4Wa9y";
            "file" = "[26.1.1] Only Jugs [1.5.0].jar";
            "hash" = "sha512-G8zA7kXzpfN17meTi6SuSN+iLgzDyL/FqMQxwqucAeUfPzDdgxDP2uHa8lrkijSTF2HsoAHGEYp/IUWPnlIpTA==";
        };
        _V0rtJYEX = {
            "id" = "V0rtJYEX";
            "file" = "[26.1.2] Only Jugs [1.5.0].jar";
            "hash" = "sha512-Q47ztLx4ATK8HBEZ8jN/OrOuAm7wrPIutr0ozZI9uARuFVSemyn1tRLfjOGMqD+O+xQRoEPRINVwC5+TTGs2XQ==";
        };
        _lEVJdUrZ = {
            "id" = "lEVJdUrZ";
            "file" = "[26.2] Only Jugs [1.5.0].jar";
            "hash" = "sha512-WyTR4+2bNqbmfct3pSBg4nf8NnpULS8ak3kCT8KcuNPhEVPx0ork/C1FbSaSzZGMpLqAhS+bMEKsPEnpIY38zw==";
        };
        _qQiFhQYV = {
            "id" = "qQiFhQYV";
            "file" = "[26.1] Only Jugs [1.6.0].jar";
            "hash" = "sha512-qkFGmt6qQaE9r2g9B1JVufIiXqNv7B1ojYqT7YZV3IcSqadAWhOhwke/0Su3ZFZnlQ3RngVJGsjLKKJvkk1uFw==";
        };
        _C5fvUaGk = {
            "id" = "C5fvUaGk";
            "file" = "[26.1.1] Only Jugs [1.6.0].jar";
            "hash" = "sha512-Nz155rkZZeJ34/kNrVdUO9YBek7QNiXjfOwOHyAL2z+d0b/UIdvTYS+m1o7yDYy6rTBXPdCJaKDj29e4L+WpnQ==";
        };
        _dwydt9u8 = {
            "id" = "dwydt9u8";
            "file" = "[26.1.2] Only Jugs [1.6.0].jar";
            "hash" = "sha512-kSzA2RHE+GD77JhP5n0nK0SiUs5bOlV2GWmjl/RdE0A/eW0UKOx4p3/DPCwSzMMKpbW6QzzSAeAXEdqi6NIWpA==";
        };
        _XBknuW5w = {
            "id" = "XBknuW5w";
            "file" = "[26.2] Only Jugs [1.6.0].jar";
            "hash" = "sha512-ELdtZCYdQd2c898lwHfxqTgH4Qab0v5bovt9g56IFj3lGqOSgdfU2w3ijE7+9Let0MTHCrqspi8AbfafczxrQA==";
        };
        _80Awit04 = {
            "id" = "80Awit04";
            "file" = "[26.1] Only Jugs [1.7.0].jar";
            "hash" = "sha512-kMxrbaOUL/SkCd+kcbaxikzgwqhQpYWWxwjd/QrmUVQvOwgmvIEEWDLoWMTNDLq2vEP9pTmPiDYKhk70C25m1Q==";
        };
        _sgqdFSkq = {
            "id" = "sgqdFSkq";
            "file" = "[26.1.1] Only Jugs [1.7.0].jar";
            "hash" = "sha512-04rX5HVFejQ6d8FpwyxDfKwPMRXtKp8zNG+4b+W17+RxcZvNc7VgvwFTfw5+im4SUZL2NK0wbqNti7v7DtCrhg==";
        };
        _QB2aRCoy = {
            "id" = "QB2aRCoy";
            "file" = "[26.1.2] Only Jugs [1.7.0].jar";
            "hash" = "sha512-7CzsyDNFaW2svBfRL6257N+5riDP8AcFgkWjC3y5i1CmAEZMST0KZo+xogDtDuyicDnmdd2+pc4gObBzsqa7fw==";
        };
        _EH2jfPkj = {
            "id" = "EH2jfPkj";
            "file" = "[26.2] Only Jugs [1.7.0].jar";
            "hash" = "sha512-8xCLkLAAxTFCBCRke2tDaIiLDUIPTlJmemlG3cGB2S+aYfFTXW2Uq+HU7DNNZVv3bpMbQwc6lqwL6+zO6NUjEQ==";
        };
        _P2lZe5ay = {
            "id" = "P2lZe5ay";
            "file" = "[26.3] Only Jugs [1.7.0].jar";
            "hash" = "sha512-2sw3EOTrOfnKfI8WFE7wH0RILnPuJ44LhV1SlbBZw7F7+mQlINLI05iYYbpIMhYKjPCXE6aJsvvRgqs1z04eAA==";
        };
        _Ap2XKGHQ = {
            "id" = "Ap2XKGHQ";
            "file" = "[26.1] Only Jugs [1.7.1].jar";
            "hash" = "sha512-w701Dqs2u1gp0QvRt8Eo5wlUXSkNjPOrMMN610usarIBwCDW7v7Elj3W7H9copAMie0Hg/TOjrD2+XjN2Ir7RQ==";
        };
        _6rAc0Vq9 = {
            "id" = "6rAc0Vq9";
            "file" = "[26.1.1] Only Jugs [1.7.1].jar";
            "hash" = "sha512-NR8nPB4Ap83tJwxWtkg2IqbSTdTthuqFQIbAhFWCXJSmxszC0fBTHPTFtO0PIZoPCNmvH/Sq20A7nKEypU7xlw==";
        };
        _F8PU2tfm = {
            "id" = "F8PU2tfm";
            "file" = "[26.1.2] Only Jugs [1.7.1].jar";
            "hash" = "sha512-zYFjLP6fiF7uJN43gwiipmnWLiBDBDPLGlKM6kZMo5CkDGcexK4702Ania0O2FcGMDYC1+G8Ro8vQzsLSZb0rA==";
        };
        _udn0NoEV = {
            "id" = "udn0NoEV";
            "file" = "[26.2] Only Jugs [1.7.1].jar";
            "hash" = "sha512-tx27mTlQkIJXKXvGhdirp1Fp+t9IK5IBd8bWBk8RxKCxOxET5KKSb5uTaNs5FfnecD2RwoxEZW5HajmLFTe5VA==";
        };
        _YfFwiI06 = {
            "id" = "YfFwiI06";
            "file" = "[26.3] Only Jugs [1.7.1].jar";
            "hash" = "sha512-g7EeQhS/RilmbkmrV1DJ7HcotkKZIg2FHt6tPVwuo35+H6MwAUODPjz4OYEbCb9sa//9B2Vb0F17PARNOjTgpA==";
        };
        _LUXAkz8z = {
            "id" = "LUXAkz8z";
            "file" = "[26.1] Only Jugs [1.8.0].jar";
            "hash" = "sha512-mwU/hsC9B/nzi5jCKLuP27DBjj4EoPXOoh91DKrrgBzoPIkuZqtth/X8J2CQzbKrgRgk5Y3UaxHeNhcykYF5hg==";
        };
        _qvJ7bDM2 = {
            "id" = "qvJ7bDM2";
            "file" = "[26.1.1] Only Jugs [1.8.0].jar";
            "hash" = "sha512-H3RS929wEg+NSo/W0s58+4CsSMwdqYImQWAI6tyyqRf/SRXW3/t/LSlcu6MKygRx9vyCiAmsMQXW+fOZN96YGw==";
        };
        _RExNybYd = {
            "id" = "RExNybYd";
            "file" = "[26.1.2] Only Jugs [1.8.0].jar";
            "hash" = "sha512-PQGYDYWkAY09A2txMgvgKJwPAw0QMrR04NjZ3tzhB94ChL570+Dlk/3dE6b5WHitB6Yl4PCKOiC14dqhdtwDAg==";
        };
        _zBWapHkC = {
            "id" = "zBWapHkC";
            "file" = "[26.2] Only Jugs [1.8.0].jar";
            "hash" = "sha512-aMNsAonpQKciRLH5Gmfn7/tYwpEdV00eoERyB0vpAXDGLXoXqz02dS1LUxy7txBgDekwDp3wwbTUDoR2wTthYQ==";
        };
        _hNEuO2Xl = {
            "id" = "hNEuO2Xl";
            "file" = "[26.3] Only Jugs [1.8.0].jar";
            "hash" = "sha512-nJDaDcA1FLOy25U20CqgubUxoygpsCI0OVsEnpCiPiAC4ijAHc76cSim9jhVhe/4uVNujWNYV1G3tWTEBhM64Q==";
        };
        _SEceo9X7 = {
            "id" = "SEceo9X7";
            "file" = "[26.1] Only Jugs [1.8.1].jar";
            "hash" = "sha512-gt9YDk1LiKtVVsFXR1AIK5rmoBHDnvLyQtrNrOPlyaKEjdqHL3Ud1BeiQKrd4CyPFhcWf8b+AFbrQd1igUeICA==";
        };
        _rDtiWSWn = {
            "id" = "rDtiWSWn";
            "file" = "[26.1.1] Only Jugs [1.8.1].jar";
            "hash" = "sha512-LMB4nyAUJHKQAwPJYPLkxkgsDoP0fCGRzs0mOwjC4xPQb1dafCp7M/hAonhvVsRktZ1BV3phk7q/sARaeobuRw==";
        };
        _erNsus6S = {
            "id" = "erNsus6S";
            "file" = "[26.1.2] Only Jugs [1.8.1].jar";
            "hash" = "sha512-1Ndz4DG5XVfwMk+d0++1lPdd6Hv+ja8CroJ+Pjf+c7yI/CVs3puxW4Fi1wMVrVWzThJ85AcxqQr0xWs0FNi/lA==";
        };
        _tEuE71at = {
            "id" = "tEuE71at";
            "file" = "[26.2] Only Jugs [1.8.1].jar";
            "hash" = "sha512-RqOob/flouo2ilmqW5QX/fuN4ic4Jeewh+VOd+qx/E/PZIZLekPbszrh7urOC8Sw369Nfc/y2bxQrAAqSGwDJg==";
        };
        _PIWToc9t = {
            "id" = "PIWToc9t";
            "file" = "[26.3] Only Jugs [1.8.1].jar";
            "hash" = "sha512-9qHvC3sHd08fZgVHRE2E6Eh3aTBH0HGlSOVX8djYm0hkYAyyUHN7gcjt3PpmsK0gmwzBF2mqkO9faHA+tdxTgQ==";
        };
        _bC88Bvfd = {
            "id" = "bC88Bvfd";
            "file" = "[26.1] Only Jugs [1.9.0].jar";
            "hash" = "sha512-jeLT+uGzj+z4doGUixhKr0sY0AuZ/1DuQDZbqMwTUW+ubAkKqFwXx7GKxFOImtueTdDHmYDmoQYUMu3+5yclXA==";
        };
        _E5WZyZ16 = {
            "id" = "E5WZyZ16";
            "file" = "[26.1.1] Only Jugs [1.9.0].jar";
            "hash" = "sha512-GsgdFcMk2MKeSs8UuDsh3TECWx8WiMup1jGsAcoQCMQz3MCJYycDQF9CFffgcldzfTfzIcafY0YnjweZC+LjYg==";
        };
        _boF74KT9 = {
            "id" = "boF74KT9";
            "file" = "[26.1.2] Only Jugs [1.9.0].jar";
            "hash" = "sha512-jIcbPmkk+TeBdcyC8/+8e2C47DWnSelwyuLAI7doUm0AMoNFJyNgsSqMsoPvKHd6gy6IjkUydAQYUNUwfIIr2g==";
        };
        _YRnKsQOG = {
            "id" = "YRnKsQOG";
            "file" = "[26.2] Only Jugs [1.9.0].jar";
            "hash" = "sha512-4Vv678SmFeT3TcVdWyS7AwiTK+3pPliWVF6+Neiu0TPgnNA0So1Zl+uW8Z1B1BRfdC9Ou3CvIzs4/sWo+hjpNg==";
        };
        _R5SjEQQ3 = {
            "id" = "R5SjEQQ3";
            "file" = "[26.3] Only Jugs [1.9.0].jar";
            "hash" = "sha512-OCyp1LlFuQkM2Fac+Dld627j12DWuFNDHqTnW52WTjbXhBgDrxrJMtXHm794QJEDC4f/PG7Uu+XovwGSMN1EXg==";
        };
        _OzSWsJpR = {
            "id" = "OzSWsJpR";
            "file" = "[26.4] Only Jugs [1.9.0].jar";
            "hash" = "sha512-JM7hAQgl3UstMCtIpZjiecSWkanqJLgh82bCnWBcLibTlXLp83GgzMkeKb0jR750212HZfeJ/NfIjViFR4sjQg==";
        };
        _afGq43Ek = {
            "id" = "afGq43Ek";
            "file" = "[26.1] Only Jugs [1.9.1].jar";
            "hash" = "sha512-jIbPOu3qbqpFTkZSQe0GiM1tHxLDDkS0udxzLh2GWXc23MlEiviapPmBID7/fHpHehb/7C0VRJ7CtH6mKR6O2A==";
        };
        _4UzrDDIe = {
            "id" = "4UzrDDIe";
            "file" = "[26.1.1] Only Jugs [1.9.1].jar";
            "hash" = "sha512-h6p7JfoAyV45c/9vbOHwpl+L50O72asbE3PsLogfqo/UPxW+P9f8zMt9RlROSQ1O9tUaID9m3DKGPkCtBri56w==";
        };
        _UUICRBIC = {
            "id" = "UUICRBIC";
            "file" = "[26.1.2] Only Jugs [1.9.1].jar";
            "hash" = "sha512-pkzuc6H8nUobzwMiarNKMk/KCT1kPA4V/IMXmTT+rkG7h81YdR/GeAHLvlz304IMCL3kbNfdJ7MWM7sSsF8GsQ==";
        };
        _GF9HF4Ru = {
            "id" = "GF9HF4Ru";
            "file" = "[26.2] Only Jugs [1.9.1].jar";
            "hash" = "sha512-5jtAefWlqaZDoVHwRBA3CQ64wEqP191I3ykJpTURMcKeHI69gXNN8gs3CFkwNKFv7hWr/oufK8RHb+Z5zQjWtw==";
        };
        _xvWiqpu3 = {
            "id" = "xvWiqpu3";
            "file" = "[26.3] Only Jugs [1.9.1].jar";
            "hash" = "sha512-WzbQOTU1r3DgCmSt74h3SrNk2inj1znyjpoNw6b4baMkrIpAbDAM0hRdP4OcIivQmIqfDyatA/nspruedck1Ew==";
        };
        _xGn5pHb6 = {
            "id" = "xGn5pHb6";
            "file" = "[26.4] Only Jugs [1.9.1].jar";
            "hash" = "sha512-5gYXSiQ+4NL9ih82bU1HR3WgdPt57jp6rzHLoNL9u3LpgAA9LXGFF0tZdBS0xeQHe7+al6JDWu4MTkn7OplyjA==";
        };
        _XwCNpM4z = {
            "id" = "XwCNpM4z";
            "file" = "[26.4.1] Only Jugs [1.9.1].jar";
            "hash" = "sha512-0/tIszZO8CjiNezxXZj9N2sN+EgRSSQtBCkFLwRpBPsMujBqSPgYNbY0Cnr7pUX3MmdR5Yk08ZoAiDjqglYJaw==";
        };
    in {
        "kS7xV3pp" = _kS7xV3pp;
        "x0t14JVT" = _x0t14JVT;
        "Ex8E7qZp" = _Ex8E7qZp;
        "S1RmNrcK" = _S1RmNrcK;
        "nYw5V7XE" = _nYw5V7XE;
        "QRU3767v" = _QRU3767v;
        "qHuJzH5w" = _qHuJzH5w;
        "Gz0rHcGI" = _Gz0rHcGI;
        "XVmyn4Kl" = _XVmyn4Kl;
        "1YAm3CEz" = _1YAm3CEz;
        "2HCRoI0N" = _2HCRoI0N;
        "FnK4CZDt" = _FnK4CZDt;
        "Nf3YehJL" = _Nf3YehJL;
        "bwDPWEGb" = _bwDPWEGb;
        "xont1EPT" = _xont1EPT;
        "mBbYqkE4" = _mBbYqkE4;
        "YuDu6oZa" = _YuDu6oZa;
        "V1RB5Xyp" = _V1RB5Xyp;
        "6NL2zFBY" = _6NL2zFBY;
        "M6PHEJTd" = _M6PHEJTd;
        "X8FzPVjG" = _X8FzPVjG;
        "UISbGrao" = _UISbGrao;
        "kDpo0NHe" = _kDpo0NHe;
        "vvUr9tdO" = _vvUr9tdO;
        "2HD8fXeM" = _2HD8fXeM;
        "fdy6deI2" = _fdy6deI2;
        "pLgRw788" = _pLgRw788;
        "tRk4Wa9y" = _tRk4Wa9y;
        "V0rtJYEX" = _V0rtJYEX;
        "lEVJdUrZ" = _lEVJdUrZ;
        "qQiFhQYV" = _qQiFhQYV;
        "C5fvUaGk" = _C5fvUaGk;
        "dwydt9u8" = _dwydt9u8;
        "XBknuW5w" = _XBknuW5w;
        "80Awit04" = _80Awit04;
        "sgqdFSkq" = _sgqdFSkq;
        "QB2aRCoy" = _QB2aRCoy;
        "EH2jfPkj" = _EH2jfPkj;
        "P2lZe5ay" = _P2lZe5ay;
        "Ap2XKGHQ" = _Ap2XKGHQ;
        "6rAc0Vq9" = _6rAc0Vq9;
        "F8PU2tfm" = _F8PU2tfm;
        "udn0NoEV" = _udn0NoEV;
        "YfFwiI06" = _YfFwiI06;
        "LUXAkz8z" = _LUXAkz8z;
        "qvJ7bDM2" = _qvJ7bDM2;
        "RExNybYd" = _RExNybYd;
        "zBWapHkC" = _zBWapHkC;
        "hNEuO2Xl" = _hNEuO2Xl;
        "SEceo9X7" = _SEceo9X7;
        "rDtiWSWn" = _rDtiWSWn;
        "erNsus6S" = _erNsus6S;
        "tEuE71at" = _tEuE71at;
        "PIWToc9t" = _PIWToc9t;
        "bC88Bvfd" = _bC88Bvfd;
        "E5WZyZ16" = _E5WZyZ16;
        "boF74KT9" = _boF74KT9;
        "YRnKsQOG" = _YRnKsQOG;
        "R5SjEQQ3" = _R5SjEQQ3;
        "OzSWsJpR" = _OzSWsJpR;
        "afGq43Ek" = _afGq43Ek;
        "4UzrDDIe" = _4UzrDDIe;
        "UUICRBIC" = _UUICRBIC;
        "GF9HF4Ru" = _GF9HF4Ru;
        "xvWiqpu3" = _xvWiqpu3;
        "xGn5pHb6" = _xGn5pHb6;
        "XwCNpM4z" = _XwCNpM4z;
        "fabric-26.1" = _afGq43Ek;
        "fabric-26.1.1" = _4UzrDDIe;
        "fabric-26.1.2" = _UUICRBIC;
        "fabric-26.2" = _GF9HF4Ru;
        "fabric-26.3" = _xvWiqpu3;
        "fabric-26.4" = _xGn5pHb6;
        "fabric-26.4.1" = _XwCNpM4z;
        "neoforge-26.1" = _afGq43Ek;
        "neoforge-26.1.1" = _4UzrDDIe;
        "neoforge-26.1.2" = _UUICRBIC;
        "neoforge-26.2" = _GF9HF4Ru;
        "neoforge-26.3" = _xvWiqpu3;
        "neoforge-26.4" = _xGn5pHb6;
        "neoforge-26.4.1" = _XwCNpM4z;
        "pkg-1.0.0" = _x0t14JVT;
        "pkg-1.1.0" = _nYw5V7XE;
        "pkg-1.2.0" = _Gz0rHcGI;
        "pkg-1.2.1" = _2HCRoI0N;
        "pkg-1.2.2" = _bwDPWEGb;
        "pkg-1.2.3" = _YuDu6oZa;
        "pkg-1.3.0" = _M6PHEJTd;
        "pkg-1.3.1" = _kDpo0NHe;
        "pkg-1.4.0" = _fdy6deI2;
        "pkg-1.5.0" = _lEVJdUrZ;
        "pkg-1.6.0" = _XBknuW5w;
        "pkg-1.7.0" = _P2lZe5ay;
        "pkg-1.7.1" = _YfFwiI06;
        "pkg-1.8.0" = _hNEuO2Xl;
        "pkg-1.8.1" = _PIWToc9t;
        "pkg-1.9.0" = _OzSWsJpR;
        "pkg-1.9.1" = _XwCNpM4z;
        "default" = _XwCNpM4z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "onlyjugs";
        id = "7MPlJ9oI";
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