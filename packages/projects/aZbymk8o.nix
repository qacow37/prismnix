{lib, callPackage, ...}:
let
    versions = (let
        _90BmZB84 = {
            "id" = "90BmZB84";
            "file" = "herobrine-companion-1.1.0.jar";
            "hash" = "sha512-5WitXEzF2zKN05RwFIBx/pUrRhlxvlIhp5jPi2d7coWAecAoEgJLwxiZezE7N5Wpxen0rpYKvXuZIORmJZPgCQ==";
        };
        _xvrJxoq4 = {
            "id" = "xvrJxoq4";
            "file" = "hbtweaks-names-1.1.2.jar";
            "hash" = "sha512-XBPJN+HJ6FR7XrKcmSpTRSJXEc3NluQQjyhOOnOJ28h7aefgDWJDzj3zHpNafNiQQzyt7Qc2aK5Xk4rEHUf9Lg==";
        };
        _xvkIE8ZW = {
            "id" = "xvkIE8ZW";
            "file" = "hbtweaks-names-1.2.0.jar";
            "hash" = "sha512-uEj424Rna5nT85qG9O0kuln08WJU1L2f4OHahBVQY0InPC+zd01/ZbDOtA21yBucWv/DMxPUeO4jrumQRuaedQ==";
        };
        _bDahilrd = {
            "id" = "bDahilrd";
            "file" = "hbtweaks-names-1.2.1.jar";
            "hash" = "sha512-ZzBOtXkpUHAfLbndQXpfRo8NMfLPCmAyhtNJNSsXF2oyAToydiiRfCkyZLD3DlaNYR7UsotVS5EmOGl3HFLjMw==";
        };
        _gj8eWCAo = {
            "id" = "gj8eWCAo";
            "file" = "hbtweaks-names-1.2.2.jar";
            "hash" = "sha512-58AsetIN6PapagfpXhv8c0OzufqX4UA795jnfC3HSose6/OwVfS9Ef/hx27b231mHgdcvLQyvYADbu4p1I1oHA==";
        };
        _WGS8MtWv = {
            "id" = "WGS8MtWv";
            "file" = "hbtweaks-names-1.2.3.jar";
            "hash" = "sha512-PeqjSFw0fzg0y91KFaTGEJDmfiC/wDmbju5iYOvPdLsrPb6XnKsHwN/in4ylaiDmzI1WpOvGGeP46QMvwhKgig==";
        };
        _D8WxVreW = {
            "id" = "D8WxVreW";
            "file" = "hbtweaks-names-1.3.0.jar";
            "hash" = "sha512-ZKV1EqeA6OQCOHo6aTcUrmaC4oovObouLTx0jabZT1SFbjKTIRwbKtLfNVp5WNZPBdsQH7hZpSxCVwoiD0fuIw==";
        };
        _hy0XA5N2 = {
            "id" = "hy0XA5N2";
            "file" = "hbtweaks-names-1.3.1.jar";
            "hash" = "sha512-fKlfSfIqC0MapVW4P+wGo9q4NsYK7cEDPzFy85Lpiqo1mNqbAWfZsnhd6k8dgkneqZgMPJ6LyufC3oeOce/kWQ==";
        };
        _t6OJj55q = {
            "id" = "t6OJj55q";
            "file" = "hbtweaks-names-1.3.2.jar";
            "hash" = "sha512-vTI21StfkaY3QmIWManB/TDaU7iyb0x9X/n2cm5D5wknddIZvTFtHvrlt34zpjma294U8Y9e9Wos+7GSmaxz9A==";
        };
        _rIYMBag1 = {
            "id" = "rIYMBag1";
            "file" = "hb-tweaks-2.0.0.jar";
            "hash" = "sha512-Me4OHuJuop6htNP7NUXayyC8U3plkAZuac/e1I/6eaCW+IcWo5Q3KMQ01I6MvsWOQnjIyHnatv+2IWt3QTkgDA==";
        };
        _k9PFpVY5 = {
            "id" = "k9PFpVY5";
            "file" = "hb-tweaks-2.0.1.jar";
            "hash" = "sha512-/H4xfpO5Nsg/K1kTu3r+POm1g7+Kb3OV0nIrGYo3aB/ytKP+QbaVtdnzK0dhdqqcv5JrqWwBy1fnQVMgM0x7vQ==";
        };
        _lvRz0yNP = {
            "id" = "lvRz0yNP";
            "file" = "hb-tweaks-2.0.3.jar";
            "hash" = "sha512-vI3Gof32QlwLOAD8qoP1D1/Ff02vzfcC3ev+bRpv6qv4VDFq7CSPx35KSOcvNebq3In7smyta5xGTctBueFZXg==";
        };
        _SRDt7T14 = {
            "id" = "SRDt7T14";
            "file" = "hb-tweaks-2.0.5.jar";
            "hash" = "sha512-EdyVnaqYmZu6iqsjQR03yTlpveH2D5TDoEbEeB2e5wKrf/iQNyHwVvjFguV2UJ0A+ryzdGNZYVWTkzQ/8+4emQ==";
        };
        _LaoCx6MZ = {
            "id" = "LaoCx6MZ";
            "file" = "hb-tweaks-2.1.0.jar";
            "hash" = "sha512-gSx2QPCwrjJd6oDY/IrQuOlDZZXcrW5uYLeZzz2+Ijqg+9o4yMeP4C/KdMRpmbs8/BMwlszH1WFqLl7XsTQluA==";
        };
        _cTwykWCH = {
            "id" = "cTwykWCH";
            "file" = "hb-tweaks-2.2.0.jar";
            "hash" = "sha512-l0Qb0p0KBg611eubDM3HWrInc+pBj+SAlYQTtCh21q9HZFiURaN++bs4cduzOZIP9qLkQoLvLy5c6pIrr5OPNA==";
        };
        _pceKQ2Zj = {
            "id" = "pceKQ2Zj";
            "file" = "hb-tweaks-2.2.2.jar";
            "hash" = "sha512-K2GSnVwC4lkAJVIzHl60Afe1zyScVP5dYr/CN3qXWFzgMPN+ipIvKFXLNwS3JtaRhXs1TWwOi2YefS/Yn4MrIw==";
        };
        _zNlrbshJ = {
            "id" = "zNlrbshJ";
            "file" = "hb-tweaks-2.2.3.jar";
            "hash" = "sha512-1KtaCN/5+LX5KZ3yzX1T9+Dx9dfMh+ius/0rf5hyJsfQXSOcXS77yWIkHMZdjvolG6bdY3WM9tueEZxUdxrEJA==";
        };
        _wirdzwfT = {
            "id" = "wirdzwfT";
            "file" = "hb-tweaks-2.2.4.jar";
            "hash" = "sha512-Z+ENdeZ6N434DjSnAhiZXzC+i6GYaitjK34q5FGHXNnxwNZ+LQgbJD73MW7VwMaAGHGH2qyHhB6MlaOa/1oXmg==";
        };
        _ybbd1mGL = {
            "id" = "ybbd1mGL";
            "file" = "hb-tweaks-2.3.0.jar";
            "hash" = "sha512-S/8u6mxmPEx6/tz0Yloo2/lc9uh56IM3vWP/lHm4LEY4cjKhitRYEQBc2lqLKIaB5tGf8/LQdRfz5rEMIN8xgA==";
        };
        _RLCEKe53 = {
            "id" = "RLCEKe53";
            "file" = "hb-tweaks-2.3.2.jar";
            "hash" = "sha512-QdO6WoCjfXFggk+Ko+BqLPEVCQEYcB+69HwL8O2cRQjYeaECp9zkB+drqfckdla6/dfSlTTQe+4wU5rDbuUDew==";
        };
        _qZvIgCCC = {
            "id" = "qZvIgCCC";
            "file" = "hb-tweaks-2.3.3.jar";
            "hash" = "sha512-LQGAyyl7N9ypKGRG0nYUoIcGyTrSj9JjTmR0FvLB2vxQBXuN5BRHZXtO04uNcX3t/mcX/F0OUQ2kX/uMGFkbmQ==";
        };
        _OCY1BlkJ = {
            "id" = "OCY1BlkJ";
            "file" = "hb-tweaks-2.4.0.jar";
            "hash" = "sha512-2ypmj21092klD+L7CHJ6Jh77NbdsPd3g67xUnjSnbmCVQcNxnp2271FIauSuv+MK64hvNHsyPu+BnfFYJrAgYA==";
        };
        _y5i5tf3i = {
            "id" = "y5i5tf3i";
            "file" = "hb-tweaks-2.4.1.jar";
            "hash" = "sha512-Khz4eiVTTJ4zJQde4JGUxfGQOZ/xopER/ZeoWVZPznUoji3EJK+YXICqY+BWtOX7UKg6ZMwZ8IIyvs7XiJJehw==";
        };
        _5rblzDmm = {
            "id" = "5rblzDmm";
            "file" = "hb-tweaks-2.5.0.jar";
            "hash" = "sha512-MekrM9+ln6wMz82cim7y9RH+fdEG/PGk+TXab6kLLgYP46L7dCaN6O8TP8wTPq9bR6JwNYZ1HIhoAvKtsVbTaw==";
        };
        _St6OEwRb = {
            "id" = "St6OEwRb";
            "file" = "hb-tweaks-2.5.1.jar";
            "hash" = "sha512-eEenFiztQAP21sqb0NzsDuw1xGaNpwHweFBSxE2Smv3TsI2a12oqRnFdboRSr/LbkCHCgCaBKBFOKRXeOiq+Vg==";
        };
        _ljKwlJCl = {
            "id" = "ljKwlJCl";
            "file" = "hb-tweaks-2.8.0.jar";
            "hash" = "sha512-tBUGsMR10wRSIRZNfMNYjNMbpQsmp9quZ0YhrtzQS4VYPrfnW0g5vTDQT9OyY2MVT1C0KhCSLdLGD2KaVUk/Tw==";
        };
        _RxiRgJj4 = {
            "id" = "RxiRgJj4";
            "file" = "hb-tweaks-2.9.0.jar";
            "hash" = "sha512-+6mtKwetaK8xRopuhlX7y6wp5tw0dBNYGwQLJWmAf29En8PEFVWyDUdfrSaz5wFFF2NjXducYqioB0THsTF3XA==";
        };
        _aeInYDNB = {
            "id" = "aeInYDNB";
            "file" = "hb-tweaks-2.10.0.jar";
            "hash" = "sha512-0J3HWNHAehVgvSP5bfujIMKZ1/v9GK5zyxoa9faSEuVQpqHXSYsncGoPWufJCN2g00gQyP6Ka1gHQPIw3Eb5PA==";
        };
        _5NFRxAWV = {
            "id" = "5NFRxAWV";
            "file" = "hb-tweaks-2.11.0.jar";
            "hash" = "sha512-1ejQWs/yJl7r15jPxLAbQu95jK8PLj92PxEvhIxPa05HtDdNfoBVXLUWdqndhPSuUQU3Co+KPvqFrzLlhWas2Q==";
        };
    in {
        "90BmZB84" = _90BmZB84;
        "xvrJxoq4" = _xvrJxoq4;
        "xvkIE8ZW" = _xvkIE8ZW;
        "bDahilrd" = _bDahilrd;
        "gj8eWCAo" = _gj8eWCAo;
        "WGS8MtWv" = _WGS8MtWv;
        "D8WxVreW" = _D8WxVreW;
        "hy0XA5N2" = _hy0XA5N2;
        "t6OJj55q" = _t6OJj55q;
        "rIYMBag1" = _rIYMBag1;
        "k9PFpVY5" = _k9PFpVY5;
        "lvRz0yNP" = _lvRz0yNP;
        "SRDt7T14" = _SRDt7T14;
        "LaoCx6MZ" = _LaoCx6MZ;
        "cTwykWCH" = _cTwykWCH;
        "pceKQ2Zj" = _pceKQ2Zj;
        "zNlrbshJ" = _zNlrbshJ;
        "wirdzwfT" = _wirdzwfT;
        "ybbd1mGL" = _ybbd1mGL;
        "RLCEKe53" = _RLCEKe53;
        "qZvIgCCC" = _qZvIgCCC;
        "OCY1BlkJ" = _OCY1BlkJ;
        "y5i5tf3i" = _y5i5tf3i;
        "5rblzDmm" = _5rblzDmm;
        "St6OEwRb" = _St6OEwRb;
        "ljKwlJCl" = _ljKwlJCl;
        "RxiRgJj4" = _RxiRgJj4;
        "aeInYDNB" = _aeInYDNB;
        "5NFRxAWV" = _5NFRxAWV;
        "fabric-1.21.8" = _WGS8MtWv;
        "fabric-1.21.10" = _WGS8MtWv;
        "fabric-1.21.11" = _WGS8MtWv;
        "fabric-1.21.9" = _WGS8MtWv;
        "fabric-26.1.2" = _5NFRxAWV;
        "fabric-26.2" = _St6OEwRb;
        "pkg-1.1.0" = _90BmZB84;
        "pkg-1.1.2" = _xvrJxoq4;
        "pkg-1.2.0" = _xvkIE8ZW;
        "pkg-1.2.1" = _bDahilrd;
        "pkg-1.2.2" = _gj8eWCAo;
        "pkg-1.2.3" = _WGS8MtWv;
        "pkg-1.3.0" = _D8WxVreW;
        "pkg-1.3.1" = _hy0XA5N2;
        "pkg-1.3.2" = _t6OJj55q;
        "pkg-2.0.0" = _rIYMBag1;
        "pkg-2.0.1" = _k9PFpVY5;
        "pkg-2.0.3" = _lvRz0yNP;
        "pkg-2.0.5" = _SRDt7T14;
        "pkg-2.1.0" = _LaoCx6MZ;
        "pkg-2.2.0" = _cTwykWCH;
        "pkg-2.2.2" = _pceKQ2Zj;
        "pkg-2.2.3" = _zNlrbshJ;
        "pkg-2.2.4" = _wirdzwfT;
        "pkg-2.3.0" = _ybbd1mGL;
        "pkg-2.3.2" = _RLCEKe53;
        "pkg-2.3.3" = _qZvIgCCC;
        "pkg-2.4.0" = _OCY1BlkJ;
        "pkg-2.4.1" = _y5i5tf3i;
        "pkg-2.5.0" = _5rblzDmm;
        "pkg-2.5.1" = _St6OEwRb;
        "pkg-2.8.0" = _ljKwlJCl;
        "pkg-2.9.0" = _RxiRgJj4;
        "pkg-2.10.0" = _aeInYDNB;
        "pkg-2.11.0" = _5NFRxAWV;
        "default" = _5NFRxAWV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hbtweaks";
        id = "aZbymk8o";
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