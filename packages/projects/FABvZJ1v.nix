{lib, callPackage, ...}:
let
    versions = (let
        _QWhRONMe = {
            "id" = "QWhRONMe";
            "file" = "pulsar-0.1.0-1.20.1-build.6.jar";
            "hash" = "sha512-xkZiuLtwVX6N9jJFyrS7rxv3bX9Q7zGDx0gvkrhocVt1rBRc40RN9pkLgpc68Mrog9QZFu+wCcPR6lb7aYLcSg==";
        };
        _8Vv4qSXU = {
            "id" = "8Vv4qSXU";
            "file" = "pulsar-0.2.0-1.20.1-build.9.jar";
            "hash" = "sha512-hKNKwDVTRr7xu0OXgYyhN1XvaJ9ncM3p62NB7JhLodC3SaPdw7qVdpzg9H2j8oITdxjtL29VWpbPGjy6oYfegQ==";
        };
        _dFISQZ9v = {
            "id" = "dFISQZ9v";
            "file" = "pulsar-0.2.1-1.20.1-build.10.jar";
            "hash" = "sha512-RRN5cqNo30WDKP0oXDBp7CXCnUm/UDNCmYra/rhogb5l8PWBuD0kQYkdFlXh6iB4azgDprl9pLHL0FJr15zt4w==";
        };
        _6iEE9A2D = {
            "id" = "6iEE9A2D";
            "file" = "pulsar-0.2.1-1.21.10-build.11.jar";
            "hash" = "sha512-3KDsQXkqaOhBby1ATNao9Lubw148DDPOjyD69Ns23wAPvDFayW+ChC3iimlQEDv5g1ma/32al9pREtwfAgJcrA==";
        };
        _LAEeYSjm = {
            "id" = "LAEeYSjm";
            "file" = "pulsar-0.2.2-1.20.1-build.20.jar";
            "hash" = "sha512-yX0ES8jGuftStHbbQAflvidnZTY98YjvcsslxMHpuGHdsU5CkCKwIdXM+Gfb7fyUb8sJNMAtxxAm7fBwtwm1AA==";
        };
        _JmJK8HhS = {
            "id" = "JmJK8HhS";
            "file" = "pulsar-0.2.2-1.21.10-build.21.jar";
            "hash" = "sha512-Zwj2oa6RjfenFlYX/ctnpra3yayahlv9MrVDKsFuItx+LmIo3+P4eN/+wr9vgQ0m3oQR/Qv63mYJcotyBEDjBw==";
        };
        _WVjp9QzO = {
            "id" = "WVjp9QzO";
            "file" = "pulsar-0.2.2-26.1.2-build.22.jar";
            "hash" = "sha512-IdyYD/6aBQipgipLVUxteNS3s5LnW1F0cZvNdY+cKj4HtMHbHrxzj3VE5eEEO9uRiuEUv6gGGpGWzUE1qkUYGQ==";
        };
        _eAlaOJiH = {
            "id" = "eAlaOJiH";
            "file" = "pulsar-0.2.2-1.21.11-build.23.jar";
            "hash" = "sha512-jnLkdmbC2P1iH/koa7txs3D+6Q0c50fafwG+G8U2jzq/XZGd3jo3IbJtCiHugvCZhhPICT2IpuRqU2S7dkRLFw==";
        };
        _1bRs3Pws = {
            "id" = "1bRs3Pws";
            "file" = "pulsar-0.2.3-1.20.1-build.24.jar";
            "hash" = "sha512-svNF/0JJeNjySCn/p+xDCsGeLrXLxQJVeZ+MLnjDDJjXuCoLQ7YGTnumfBtFV/u3FFxMrNx1KJ+KUjZ6BzfhcQ==";
        };
        _K2m2nJrR = {
            "id" = "K2m2nJrR";
            "file" = "pulsar-0.2.3-26.1.2-build.25.jar";
            "hash" = "sha512-dWyf87ElW6JBVvahMe77Y8G8Pw3gd3YM28R24yg2NwHmCvJG3Q8uNXMfxy1rfP84oLTCvxPzZsBZQZAY+NxHxA==";
        };
        _8RlcurQ2 = {
            "id" = "8RlcurQ2";
            "file" = "pulsar-0.3.0-1.20.1-build.26.jar";
            "hash" = "sha512-clK/878FVszBikKiPol5zNpd6vxsI0kfoPZCa0MAXJ5A4T9kJjzFmMgrLCPiyS94F11uvC5q0D5UeTPqpipJsQ==";
        };
        _1PmOk8EC = {
            "id" = "1PmOk8EC";
            "file" = "pulsar-0.3.0-1.21.10-build.27.jar";
            "hash" = "sha512-L6H1WDkUg76B9GqKBXNWKYw/vMq/aH+fYrKSYwtSFZxB+MkerUzDUCtIPNhnsZziQdVGWCeFkvX1bctFU4wtXw==";
        };
        _eUkeO0Z0 = {
            "id" = "eUkeO0Z0";
            "file" = "pulsar-0.3.0-26.1.2-build.29.jar";
            "hash" = "sha512-X6M5G1Ku0e3iJ/sby1R2M0WvUE2UikAtM3Q/a6FE9+yvpD9F3YQsf4ClvOK3bTK0Ig3e4RWJ94FbTOcbAzADjg==";
        };
        _Sfm9FGPs = {
            "id" = "Sfm9FGPs";
            "file" = "pulsar-0.3.0-1.21.11-build.28.jar";
            "hash" = "sha512-2LB+6wMLIyGOxLDpWaC9W1wQ8MFeGRnaPj1bL76yFumIOjxu1xSZYFytHtc8Qfscxs3fmhrlapr5k3bpIEN9eQ==";
        };
        _Q7Cp91C5 = {
            "id" = "Q7Cp91C5";
            "file" = "pulsar-0.3.1-1.20.1-build.30.jar";
            "hash" = "sha512-685bR/8scchN4n5YvEnkLmu2JM1FtU1km/r3KVmXS4KseCJkv47YLnRNGJEcPgT59PslcO9Op/3tAXV1hIM4lA==";
        };
        _FzWsLVei = {
            "id" = "FzWsLVei";
            "file" = "pulsar-0.3.1-26.1.2-build.33.jar";
            "hash" = "sha512-oi4mKsExP6iWSaK937IVxby5scUIkh9mCZR1zUL4G+k+AYt+wxhOJEMfw57NftgDvbcLc1QGV7MVGz/6bCEKpA==";
        };
        _U5OtLWiN = {
            "id" = "U5OtLWiN";
            "file" = "pulsar-0.3.1-1.21.11-build.32.jar";
            "hash" = "sha512-10nkL2E5IyPD+kjpsFGYzpRv34mDYN2Q7lBWgNYI+UBF3UVCjVzZio4Ikekql+vg7jM0bUpsjfM9Hb2BWOCu+g==";
        };
        _SwZA643W = {
            "id" = "SwZA643W";
            "file" = "pulsar-0.3.1-1.21.10-build.31.jar";
            "hash" = "sha512-xi4ux/HuH48rheIaWRWIOd0656hpRzOw13Fju0QAeBDY6bHiv+QucKi/N8dvcS50zEIyyo0RrQ0NuuwTECjdSw==";
        };
        _zeok14uJ = {
            "id" = "zeok14uJ";
            "file" = "pulsar-0.3.2-26.2-build.34.jar";
            "hash" = "sha512-3LX3/xmg3Zh1I2kMlocTeCiiJz76dtSthsYIX28P0mw7v80iYTCUni09ltuxsA/mFnqx04pS1EzyAbuKkto7+w==";
        };
        _xZQp7zY8 = {
            "id" = "xZQp7zY8";
            "file" = "pulsar-fabric-1.0.0+mc1.20.1.jar";
            "hash" = "sha512-0fo91h+g9zYevB+DwUzk78E82AmCwTrEX0/edM510QN/q02u4/VDtM+CA6LVYXYDUAd81SvlzoGBmBAPGjLl3w==";
        };
        _MlD2xm7F = {
            "id" = "MlD2xm7F";
            "file" = "pulsar-fabric-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-RY4mglz+As9TlIcJigKRxSHTob3mB572ei2k3aOmr4HwuMlOHpSQCuZ1ZPNRNncj8iHhKwVIg5EX0S5ZCYAs7g==";
        };
        _EVo7NbtW = {
            "id" = "EVo7NbtW";
            "file" = "pulsar-fabric-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-MnuLKrWehHxd1aEIret27fHGaJFqVO6gAYkH2eua4imCr4eQsxBgjRHGsK/GEV3uqGdSZMBP1z5gq5jWQJ9+6A==";
        };
        _pt2atxOw = {
            "id" = "pt2atxOw";
            "file" = "pulsar-fabric-1.0.0+mc26.2.jar";
            "hash" = "sha512-MdqvD2OD+tCSYl8wHYgOE4pxEh1QIfIO+LpYtpJiHkBzQTd/bFOKgNTv2aGcVL85r6aJO7/T1LOTz4+8BTKH5Q==";
        };
        _GO50hp2S = {
            "id" = "GO50hp2S";
            "file" = "pulsar-fabric-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-vi/m5dPppJc4YvrruxbOehUbJtPkSguOoFa0NX++H9aoAc6+AYzwxUp2yuVYZ8hlEnk4bSYXodpynjipMYtbYA==";
        };
        _iFFlOygU = {
            "id" = "iFFlOygU";
            "file" = "pulsar-fabric-1.0.1+mc1.20.1.jar";
            "hash" = "sha512-zfsa0uxB9SIae0z11Auuc5jW2SqKxUwSQ8Ia8Wxq+bZyYx2HBipQEzNmvTI6+pgNDK/YXEwoyLj0qBTr16m/NA==";
        };
        _TSlVfzNT = {
            "id" = "TSlVfzNT";
            "file" = "pulsar-fabric-1.0.1+mc1.21.11.jar";
            "hash" = "sha512-nd4LHbBN4CsfDGLQQCTD3KqlA/+Re+yEQXE4QaquwrZVo1Hm402HPFCQXo2hNE0bMohw7ueVzZ2+E2SvC8AYlQ==";
        };
        _Q7OWpNfn = {
            "id" = "Q7OWpNfn";
            "file" = "pulsar-fabric-1.0.1+mc26.1.2.jar";
            "hash" = "sha512-dV5hl+dPb5qlIBpFvXVS4hpZgnkpXnAZr448soHOCLCiUcwYOurDcq83KYh/ZIzshweflfhW1xUADKrFnfWQMA==";
        };
        _vCG5srYl = {
            "id" = "vCG5srYl";
            "file" = "pulsar-fabric-1.0.0+mc26.3.jar";
            "hash" = "sha512-9b5qZsIVBFoAxy2edPL7M51VfVKpUiSsD8GigpLoNMLus8h5r7rPajVSpMjb+Dnp4R9biCyufXhZcQHY6L2DUg==";
        };
        _5a1N8jwb = {
            "id" = "5a1N8jwb";
            "file" = "pulsar-fabric-1.0.0+mc26.4.jar";
            "hash" = "sha512-F9DhiGbUuGcrLZ3FxKwX/737l6xqAw7hbRn6u7otPcAsQzn0+oZvVmDUbVDTVbiHjeDw/vymECXPQ72TdsnDlg==";
        };
    in {
        "QWhRONMe" = _QWhRONMe;
        "8Vv4qSXU" = _8Vv4qSXU;
        "dFISQZ9v" = _dFISQZ9v;
        "6iEE9A2D" = _6iEE9A2D;
        "LAEeYSjm" = _LAEeYSjm;
        "JmJK8HhS" = _JmJK8HhS;
        "WVjp9QzO" = _WVjp9QzO;
        "eAlaOJiH" = _eAlaOJiH;
        "1bRs3Pws" = _1bRs3Pws;
        "K2m2nJrR" = _K2m2nJrR;
        "8RlcurQ2" = _8RlcurQ2;
        "1PmOk8EC" = _1PmOk8EC;
        "eUkeO0Z0" = _eUkeO0Z0;
        "Sfm9FGPs" = _Sfm9FGPs;
        "Q7Cp91C5" = _Q7Cp91C5;
        "FzWsLVei" = _FzWsLVei;
        "U5OtLWiN" = _U5OtLWiN;
        "SwZA643W" = _SwZA643W;
        "zeok14uJ" = _zeok14uJ;
        "xZQp7zY8" = _xZQp7zY8;
        "MlD2xm7F" = _MlD2xm7F;
        "EVo7NbtW" = _EVo7NbtW;
        "pt2atxOw" = _pt2atxOw;
        "GO50hp2S" = _GO50hp2S;
        "iFFlOygU" = _iFFlOygU;
        "TSlVfzNT" = _TSlVfzNT;
        "Q7OWpNfn" = _Q7OWpNfn;
        "vCG5srYl" = _vCG5srYl;
        "5a1N8jwb" = _5a1N8jwb;
        "fabric-1.20.1" = _iFFlOygU;
        "fabric-1.21.10" = _MlD2xm7F;
        "fabric-26.1.2" = _Q7OWpNfn;
        "fabric-1.21.11" = _TSlVfzNT;
        "fabric-26.2" = _pt2atxOw;
        "fabric-26.3" = _vCG5srYl;
        "fabric-26.4" = _5a1N8jwb;
        "pkg-0.1.0-1.20.1-build.6" = _QWhRONMe;
        "pkg-0.2.0-1.20.1-build.9" = _8Vv4qSXU;
        "pkg-0.2.1-1.20.1-build.10" = _dFISQZ9v;
        "pkg-0.2.1-1.21.10-build.11" = _6iEE9A2D;
        "pkg-0.2.2-1.20.1-build.20" = _LAEeYSjm;
        "pkg-0.2.2-1.21.10-build.21" = _JmJK8HhS;
        "pkg-0.2.2-26.1.2-build.22" = _WVjp9QzO;
        "pkg-0.2.2-1.21.11-build.23" = _eAlaOJiH;
        "pkg-0.2.3-1.20.1-build.24" = _1bRs3Pws;
        "pkg-0.2.3-26.1.2-build.25" = _K2m2nJrR;
        "pkg-0.3.0-1.20.1-build.26" = _8RlcurQ2;
        "pkg-0.3.0-1.21.10-build.27" = _1PmOk8EC;
        "pkg-0.3.0-26.1.2-build.29" = _eUkeO0Z0;
        "pkg-0.3.0-1.21.11-build.28" = _Sfm9FGPs;
        "pkg-0.3.1-1.20.1-build.30" = _Q7Cp91C5;
        "pkg-0.3.1-26.1.2-build.33" = _FzWsLVei;
        "pkg-0.3.1-1.21.11-build.32" = _U5OtLWiN;
        "pkg-0.3.1-1.21.10-build.31" = _SwZA643W;
        "pkg-0.3.2-26.2-build.34" = _zeok14uJ;
        "pkg-1.0.0+mc1.20.1" = _xZQp7zY8;
        "pkg-1.0.0+mc1.21.10" = _MlD2xm7F;
        "pkg-1.0.0+mc1.21.11" = _EVo7NbtW;
        "pkg-1.0.0+mc26.2" = _pt2atxOw;
        "pkg-1.0.0+mc26.1.2" = _GO50hp2S;
        "pkg-1.0.1+mc1.20.1" = _iFFlOygU;
        "pkg-1.0.1+mc1.21.11" = _TSlVfzNT;
        "pkg-1.0.1+mc26.1.2" = _Q7OWpNfn;
        "pkg-1.0.0+mc26.3" = _vCG5srYl;
        "pkg-1.0.0+mc26.4" = _5a1N8jwb;
        "default" = _5a1N8jwb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pulsar";
        id = "FABvZJ1v";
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