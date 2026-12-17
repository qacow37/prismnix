{lib, callPackage, ...}:
let
    versions = (let
        _GjkaMGan = {
            "id" = "GjkaMGan";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.0-58.jar";
            "hash" = "sha512-vPWdbzq8XiLpZ+yYIrO5IjA6mRMGfoxOFSJjivgiB6dYIeoLI9SQAH2aw1oscFgsjHjtyO+UHSCAVfJzXakQww==";
        };
        _6eVVj5uQ = {
            "id" = "6eVVj5uQ";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.0.jar";
            "hash" = "sha512-JuM6iblEBZnrHTlCCRYLhsU/4HnoSNAizU8Eo2p6/5J5bcApWWlaey704khnsqqY+UmujEVFqdGLumQ4fj86rA==";
        };
        _dIXcowUD = {
            "id" = "dIXcowUD";
            "file" = "IntegratedMekanism-1.20.1-1.0.0.jar";
            "hash" = "sha512-wSZk7XCdM5/5hSsjeYhRQwA1Ltp620C77/IQaOl/MyEo5301FljU6May0HrgYnLioOLJDHoVL0WXbQbpYtodZA==";
        };
        _kdzv2pQP = {
            "id" = "kdzv2pQP";
            "file" = "IntegratedMekanism-1.20.1-1.0.1.jar";
            "hash" = "sha512-mZzcOTDVqKyVcBjXcrsSKZnLbwN/c0mqUDMoXZ6gaK8W04XAIwcFDfEkRnRlCdbKulJowXNTmOOY76Ju1/1xxA==";
        };
        _k6wJDPHa = {
            "id" = "k6wJDPHa";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-sAkbptxlTYiM57E1oW9Q4W9oR0ZsfrSq0QHpdWBcB43exJFA42cPsONPk6gUnM8RCbAVJzWYAx5HV7nJWGVvYg==";
        };
        _JOTAMH6o = {
            "id" = "JOTAMH6o";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.1-70.jar";
            "hash" = "sha512-M2VByFkHUHHjRPqAGTx/qlzHUNPI2b476T1uqR4/3+dSS3/1z26SSEqhtC1YFrgKvyfBQ6NAyn6T7rdM2xE8KQ==";
        };
        _H0W1g0sA = {
            "id" = "H0W1g0sA";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.2.jar";
            "hash" = "sha512-lJr9JE1jswyAX0/Ol9Kl6MUXcFg8YWhPCyjngcqJHd8vOh+ItcoRHa3GkRg0Anp6RKl9jFsngy8FghQvgDcrKw==";
        };
        _rgzbO5u1 = {
            "id" = "rgzbO5u1";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.2-74.jar";
            "hash" = "sha512-/wRst21ms+A3IHdoCH9Rjr7fJpxdrEbXWpbLWkABvgG4M4P2VXytFYk3ljv4laFLs/o6NawSL01T4UFreiv3VQ==";
        };
        _5b7TwxcC = {
            "id" = "5b7TwxcC";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.2-76.jar";
            "hash" = "sha512-kPKDiYb0Bj9EJ4ZJklf6jTEFYh2PJUw4O0pbrtuyK82malhV7icyuMJanaaFmL206B92VctuLGYBvr/XyYVvbQ==";
        };
        _5Bgtvqiy = {
            "id" = "5Bgtvqiy";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3.jar";
            "hash" = "sha512-DHckq4Ls4I2YDaPrrMGnuFALlJwsxgpRaW4Cq61Jr1sRgGOXXQpUjB8hNDveuQfocWzF9bvnGcA8GPfKYZteTg==";
        };
        _5b8wwLq2 = {
            "id" = "5b8wwLq2";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3-80.jar";
            "hash" = "sha512-9aYzadQkkB/thUj0uPQcdOAhd15yZpeYRLIfC+3yUjP1Bvzm6LdPr90med0bsjAcR+o+Ef/eg/3481fbsxeaaw==";
        };
        _Xz1yKxIf = {
            "id" = "Xz1yKxIf";
            "file" = "IntegratedMekanism-1.20.1-1.0.2.jar";
            "hash" = "sha512-O65XrErVPAc1CWTk5IAzEHZy9hndlJcmchss2ZXcGuv70bqXi+Xm3Od58r5g9sWMcbOvi0LS76OF/vSfww+3Gw==";
        };
        _m0HB5fNN = {
            "id" = "m0HB5fNN";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3-85.jar";
            "hash" = "sha512-M20G9hDF5y5Zh0v2EvnbjH9aNaQAe3kcGN+ATSs5bzDmgUxXHlbuixYtg/IypUcnahPkbh+HsGo9ohJsqd1X1g==";
        };
        _saG10G7u = {
            "id" = "saG10G7u";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3-88.jar";
            "hash" = "sha512-PPzIiRAaljDSyiOLDTNu9tYw1Kj8F6Idm8jXBpifsWEBkRKk8Bnx4C0P4IVgWvSmFilAqE/ZZ65vIeYwMxatkA==";
        };
        _lMcxjQoV = {
            "id" = "lMcxjQoV";
            "file" = "IntegratedMekanism-1.20.1-1.0.3.jar";
            "hash" = "sha512-TU91vUqt22nIdpDYh2j8a+5n6U15PDUOYQMiLrX+50qAf+DgCFa23s3K4WwZZLwkoJ8QcmGi+Ty2lIbuY1h7dQ==";
        };
        _jPIq7jrF = {
            "id" = "jPIq7jrF";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3-89.jar";
            "hash" = "sha512-i/c02sSZmcBPIQtlyEpIgc3i7slMLQ7Hc1LOuQCoDESG7NNiqA/WJ1LM7vEMuLt0vm6gDqhKe+A7+Qb6pYNpHg==";
        };
        _BAYCmwnp = {
            "id" = "BAYCmwnp";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.3-90.jar";
            "hash" = "sha512-Vni7u1Rjf4Z8gFelQMtznCUuK+Q5sN/AKqaMWFvcHQFqIddHes6JrcYtVB2kP3/xI9xJma6qqZZUu+Wtfyxmvg==";
        };
        _QzBDxWC6 = {
            "id" = "QzBDxWC6";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.4.jar";
            "hash" = "sha512-oU2MVs/ddmzA2Z5o8s8u73XN/isJ7y07BNB6C6pgKY0tMRvMEN0NsgOJ2T6y+Fl+KsiPgVRMtVskd6jPxAvROA==";
        };
        _E22YZuzs = {
            "id" = "E22YZuzs";
            "file" = "IntegratedMekanism-1.20.1-1.0.4.jar";
            "hash" = "sha512-6jc0UGLIzEjMlYCmZI93wufBK6hiBh8KfWfWNL7/0miVQh/uUDB5qY4oYiA4rkmFiJrqK+hUKXB7pxXh5j07PA==";
        };
        _nY2Gi1lR = {
            "id" = "nY2Gi1lR";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.4-110.jar";
            "hash" = "sha512-8c0L4791MU18ITrhoint6z2V7unk7+Qp3eDZgDQJgs8KDLhwhtsjix+fxyILDgnZ2lUsVC8iLxUMqxDNgmgxfg==";
        };
        _gZS6A6Zx = {
            "id" = "gZS6A6Zx";
            "file" = "integratedmekanism-1.21.1-neoforge-1.0.4-121.jar";
            "hash" = "sha512-JeQPbH2pp2sEbIFO4UN3Z6GqlWmP21RbH8z39wfR+TYo8EOEfeLbYipF1LY2KDnym7CnHQTMRrlHOn3q9F+AJA==";
        };
        _jopn9gZS = {
            "id" = "jopn9gZS";
            "file" = "IntegratedMekanism-1.20.1-1.1.0.jar";
            "hash" = "sha512-M++wyB0AFkR2PW9a70XtfBbwm33NaEO6nz8ifaqa2/A3UuFaFJXRSwNhN8DxOCjlvMwAK97O9SBKRZ8GD60Kzw==";
        };
        _sOK7GobZ = {
            "id" = "sOK7GobZ";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.0.jar";
            "hash" = "sha512-ZSFYG95OZSVBIAREmfyIqZ70GRLD9w+xmbOxQGIP7/tfURWXjexvtw6xYL+3Mh5ARpTLZzY8AphJ4gNfxUIWVw==";
        };
        _T9BUwSTk = {
            "id" = "T9BUwSTk";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.0-130.jar";
            "hash" = "sha512-oT3RfHBgrFBXpoAc2cmmL+6tK4BG3dWhjGxpmBduQFrJlXGqtmrJgi28R3xvlzG8ITwpTZMfh+ECIiLGn7YHzA==";
        };
        _xfp2ZMJ0 = {
            "id" = "xfp2ZMJ0";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.0-135.jar";
            "hash" = "sha512-nrXMbAjBHu92ZgYuk9CL76+JBKK83MUYbhaHhnicXPGclPr/bVrtfpjhGpiGR5sZUKoO4yxA9MXJz+PV+d3/1g==";
        };
        _MWL4pMij = {
            "id" = "MWL4pMij";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.1.jar";
            "hash" = "sha512-SmkrdoLs2nMDJ2h4RpfSEJ0D77Gc3xq0B0A++/9VyOjdEJxgj2IWl4gjsDzHClb5VB4K61XjEk//9xqFQekrsQ==";
        };
        _SrIbsb6f = {
            "id" = "SrIbsb6f";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.2.jar";
            "hash" = "sha512-nbDNcW9ODXZlChv5gQI/qsmH0ljGvRKv0hpnm7EUh8iAxTtF0adglZ31zauQaQ4nzj0WIjjZx63NpA6Tly6Vfg==";
        };
        _WNdJ7KUy = {
            "id" = "WNdJ7KUy";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.2-149.jar";
            "hash" = "sha512-+ogDtK1yXBUDNrHccgpn8BpHl5b+Ps/Qe8KLFuV9puMKC9+MsiYDXeHbtssei1LQIfOYlWcpWM7LgEhr37vJIQ==";
        };
        _8DXReePZ = {
            "id" = "8DXReePZ";
            "file" = "integratedmekanism-1.21.1-neoforge-1.1.3.jar";
            "hash" = "sha512-woc2Lw6WuOhTX8/EdI1vvUJnKzxREIPK5z53CLPGwmiiHVeLml+nIaKjk73XNxi+iyf+HsmK/O0fESQgAe6C0w==";
        };
        _VzYpcG1Q = {
            "id" = "VzYpcG1Q";
            "file" = "integratedmekanism-1.21.1-neoforge-1.2.0.jar";
            "hash" = "sha512-To7vsAIRReDn/13vFFdKkw0SLwsvb1K7MLHas9BZ/6Gc+fL5LDKuWOyWBDB/BOxyTbZeeuXY3sRP4tNqr/y9ng==";
        };
        _nEC1Wf9q = {
            "id" = "nEC1Wf9q";
            "file" = "integratedmekanism-1.21.1-neoforge-1.2.0-174.jar";
            "hash" = "sha512-2aRo7eX2sU9Oiy2K/dRfUM6fQEmjm0GZglEILPJGOF3pigLOWeBmoX4kiI16oNtJkx13caivOF/JjWO3JXyQYw==";
        };
    in {
        "GjkaMGan" = _GjkaMGan;
        "6eVVj5uQ" = _6eVVj5uQ;
        "dIXcowUD" = _dIXcowUD;
        "kdzv2pQP" = _kdzv2pQP;
        "k6wJDPHa" = _k6wJDPHa;
        "JOTAMH6o" = _JOTAMH6o;
        "H0W1g0sA" = _H0W1g0sA;
        "rgzbO5u1" = _rgzbO5u1;
        "5b7TwxcC" = _5b7TwxcC;
        "5Bgtvqiy" = _5Bgtvqiy;
        "5b8wwLq2" = _5b8wwLq2;
        "Xz1yKxIf" = _Xz1yKxIf;
        "m0HB5fNN" = _m0HB5fNN;
        "saG10G7u" = _saG10G7u;
        "lMcxjQoV" = _lMcxjQoV;
        "jPIq7jrF" = _jPIq7jrF;
        "BAYCmwnp" = _BAYCmwnp;
        "QzBDxWC6" = _QzBDxWC6;
        "E22YZuzs" = _E22YZuzs;
        "nY2Gi1lR" = _nY2Gi1lR;
        "gZS6A6Zx" = _gZS6A6Zx;
        "jopn9gZS" = _jopn9gZS;
        "sOK7GobZ" = _sOK7GobZ;
        "T9BUwSTk" = _T9BUwSTk;
        "xfp2ZMJ0" = _xfp2ZMJ0;
        "MWL4pMij" = _MWL4pMij;
        "SrIbsb6f" = _SrIbsb6f;
        "WNdJ7KUy" = _WNdJ7KUy;
        "8DXReePZ" = _8DXReePZ;
        "VzYpcG1Q" = _VzYpcG1Q;
        "nEC1Wf9q" = _nEC1Wf9q;
        "neoforge-1.21.1" = _nEC1Wf9q;
        "forge-1.20.1" = _jopn9gZS;
        "pkg-1.21.1-1.0.0-58" = _GjkaMGan;
        "pkg-1.21.1-1.0.0" = _6eVVj5uQ;
        "pkg-1.20.1-1.0.0" = _dIXcowUD;
        "pkg-1.20.1-1.0.1" = _kdzv2pQP;
        "pkg-1.21.1-1.0.1" = _k6wJDPHa;
        "pkg-1.21.1-1.0.1-70" = _JOTAMH6o;
        "pkg-1.21.1-1.0.2" = _H0W1g0sA;
        "pkg-1.21.1-1.0.2-74" = _rgzbO5u1;
        "pkg-1.21.1-1.0.2-76" = _5b7TwxcC;
        "pkg-1.21.1-1.0.3" = _5Bgtvqiy;
        "pkg-1.21.1-1.0.3-80" = _5b8wwLq2;
        "pkg-1.20.1-1.0.2" = _Xz1yKxIf;
        "pkg-1.21.1-1.0.3-85" = _m0HB5fNN;
        "pkg-1.21.1-1.0.3-88" = _saG10G7u;
        "pkg-1.20.1-1.0.3" = _lMcxjQoV;
        "pkg-1.21.1-1.0.3-89" = _jPIq7jrF;
        "pkg-1.21.1-1.0.3-90" = _BAYCmwnp;
        "pkg-1.21.1-1.0.4" = _QzBDxWC6;
        "pkg-1.20.1-1.0.4" = _E22YZuzs;
        "pkg-1.21.1-1.0.4-110" = _nY2Gi1lR;
        "pkg-1.21.1-1.0.4-121" = _gZS6A6Zx;
        "pkg-1.20.1-1.1.0" = _jopn9gZS;
        "pkg-1.21.1-1.1.0" = _sOK7GobZ;
        "pkg-1.21.1-1.1.0-130" = _T9BUwSTk;
        "pkg-1.21.1-1.1.0-135" = _xfp2ZMJ0;
        "pkg-1.21.1-1.1.1" = _MWL4pMij;
        "pkg-1.21.1-1.1.2" = _SrIbsb6f;
        "pkg-1.21.1-1.1.2-149" = _WNdJ7KUy;
        "pkg-1.21.1-1.1.3" = _8DXReePZ;
        "pkg-1.21.1-1.2.0" = _VzYpcG1Q;
        "pkg-1.21.1-1.2.0-174" = _nEC1Wf9q;
        "default" = _nEC1Wf9q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "integrated-mekanism";
        id = "NknNmkiU";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/CyclopsMC/IntegratedMekanism/blob/master-1.21-lts/LICENSE.txt";
            };
        };
    };
in callPackage fn {}