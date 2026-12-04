{lib, callPackage, ...}:
let
    versions = (let
        _ghz4mj2S = {
            "id" = "ghz4mj2S";
            "file" = "classicfarlands-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-qXA63awdTcSvtuDiTjhYIudocKdndcWZBFE9lHiFev6FKXh7iOHBzjhoNJjZtGiwXZEZSfTQowAsbiGsRAfGaA==";
        };
        _RBo6CsRF = {
            "id" = "RBo6CsRF";
            "file" = "classicfarlands-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-Su8YPy3Hl/IHk//gHVkIrYfRTT+RLt/HAf2aV+b+MqQW6rQ44U6Qhuk1M/CS4DR3J+RXS90D1feyucnChkBm1Q==";
        };
        _pJBIHTXR = {
            "id" = "pJBIHTXR";
            "file" = "classicfarlands-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-gQPW0PCoKkYgsbetPzk2e1i71XdZ9MPqjlIiq/FNPFqxcNIIWmdKyy0Jh6eoJxie0foltRl7jeBA+7NNLiwIQA==";
        };
        _8ZYFTpCa = {
            "id" = "8ZYFTpCa";
            "file" = "classicfarlands-1.1.0+mc1.21.10.jar";
            "hash" = "sha512-FmMMG891Xxu3v/0PFR1goKFFIcnQX3DGBQpuVSSkfOIsh1CwFzdn8UpLuIVlhiP2RP6+RpT0t0OrUEqidTkqFA==";
        };
        _26UMG6oG = {
            "id" = "26UMG6oG";
            "file" = "classicfarlands-1.1.0+mc26.1.jar";
            "hash" = "sha512-1wgNTRVAyyODj3xOAdmgCZtiNW4t1oCE4/o7NZijrH6a3P8B56mgKyzNr32a8D4QlucdkIbSBSvxWGe3UNpnEA==";
        };
        _77buAuMT = {
            "id" = "77buAuMT";
            "file" = "classicfarlands-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-m5iyp0AM5CHybTrg2va7U1v4SXYrbRpX9zwbDa+EIfX5/0rJEtI2xPccmHItfQRJ1x1ZrY3JkJmvryVk0a0LFA==";
        };
        _FsPiDEfY = {
            "id" = "FsPiDEfY";
            "file" = "classicfarlands-1.2.0+mc26.1.jar";
            "hash" = "sha512-tBu3CXpUo4I88KbSf4ZgxOD0Ckl7slPU6AK7S/hphle1NU+P7tPk3zDU1vrXYNUwgZ+J35FFRWB9WnvDduEolA==";
        };
        _qSozTShw = {
            "id" = "qSozTShw";
            "file" = "classicfarlands-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-7dB+5PG2uSy9eU649RkECTIhko2sHyE4/XI0LK8LtKT7VTanjS9nNztzVb8wETuqK3+iSDzJN9RYAomEc3crog==";
        };
        _DXrVxJg1 = {
            "id" = "DXrVxJg1";
            "file" = "classicfarlands-1.2.1+mc26.1.jar";
            "hash" = "sha512-6QykfIKDdGNRP2FvnALOWMy7PxcNKpKl4QTImK65vZZoUrm2VlKsni9lepNwyfyQ+xGbXr8uOJNtMwUaIid+Fw==";
        };
        _5Q6huooW = {
            "id" = "5Q6huooW";
            "file" = "classicfarlands-1.2.1+mc1.21.1.jar";
            "hash" = "sha512-CSiXjl2ndUdhm7Ns9fSo9NA0KEPAzbM7kHYPqxbGy0n0ah/6vYAZj4XFeb/RpekaQY6p6gfMNqBZhgO4PJWHYw==";
        };
        _z2e94iM7 = {
            "id" = "z2e94iM7";
            "file" = "classicfarlands-1.2.2+mc1.21.1.jar";
            "hash" = "sha512-kP2BxpG3gcaySQZQyEODOAGCXMAPQVy3GoUZcQetO9BJ7g0wdw9C/Zek+Y63tw/ijx23/LeFj71JBz7A7sMMvQ==";
        };
        _Avq5WMgK = {
            "id" = "Avq5WMgK";
            "file" = "classicfarlands-1.2.3+mc1.21.1.jar";
            "hash" = "sha512-jgSB+JUWdzs/VgGCFm33uNErT2HTNdmcEMy8ZxZiX90ShW+/MQbVQKSnZIwGpJdUoEA+AZ4NLeYvo2p+OiP5SA==";
        };
        _VYAGatlU = {
            "id" = "VYAGatlU";
            "file" = "classicfarlands-1.2.3+mc26.1.jar";
            "hash" = "sha512-l6bnwg8tQhobIEE0A6iPJhIb98qTaW7+WcP/tHWvuRUYJKOWA5InFwVqC+TMCh5VkKfsnauQj88k7Ylze22DJQ==";
        };
        _eEnEwUr8 = {
            "id" = "eEnEwUr8";
            "file" = "classicfarlands-1.3.0+mc26.3.jar";
            "hash" = "sha512-+dyU3/aGegUMaTDRjwwZk0zl1PzcPdpQ5P74KLWr+AtvDRXUeS/sMY34MZMxnZxYrP5xSPDPy2ryAsUT6UTqMQ==";
        };
        _vmkq14ZB = {
            "id" = "vmkq14ZB";
            "file" = "classicfarlands-1.3.1+mc26.3.jar";
            "hash" = "sha512-MIgdgSYzMOGYyorCJfR2mr0WNevR4WI+B5eb3HKYnwE5DlhuTJei5scUGj0R0joCHRVesUe0+uAGpzp/7YH5Zg==";
        };
        _7RUG5pMu = {
            "id" = "7RUG5pMu";
            "file" = "classicfarlands-1.2.4+mc26.1.jar";
            "hash" = "sha512-zF1FMsTQ/JVDwA2yIRxaC2Dd19W5zTRWEkSDsUGo48qvhRQ7VOl73BCDg+rPAn7FqXTyAaXZk//FfnDNTquMbA==";
        };
        _cjXMAdUs = {
            "id" = "cjXMAdUs";
            "file" = "classicfarlands-1.3.2+mc26.3.jar";
            "hash" = "sha512-RPziUo2IuocK/lzughOptO9sPvXZ5aaMeJ02tfbwxeNbzOEEgiAj01JeBvFNbvq4nxN1DERzA8Z/qRPgreu+9w==";
        };
        _7dIhtfku = {
            "id" = "7dIhtfku";
            "file" = "classicfarlands-1.2.5+mc26.1.jar";
            "hash" = "sha512-9+qlO4C4xNRTdg+WUxn4ZkD1QEEyyg/0E/mT1FQbk71O1JB5mgZIb76DXH0+CPDcZup5g2kDna3K3jFyUI06EA==";
        };
        _LrPOe4yF = {
            "id" = "LrPOe4yF";
            "file" = "classicfarlands-1.3.3+mc26.3.jar";
            "hash" = "sha512-avtqHnMFhAxl3D4jJkRn7M/zYjvpasdvn93hgWdiJkJkAiK6FaPNYLazrCzfhvbTztGCtQ4xAjdl8JAt0C9sHg==";
        };
        _zasXHMaL = {
            "id" = "zasXHMaL";
            "file" = "classicfarlands-1.3.4+mc26.3.jar";
            "hash" = "sha512-t4IVwRFivv+Qh7bC23V1CUQFPg+FvtvnPGWBRNVoisOL1Y729ZhTJ0mG6LGbuCxaJixPDe/X9Mnfx9LieparYA==";
        };
        _60scLbwN = {
            "id" = "60scLbwN";
            "file" = "classicfarlands-1.3.4+mc26.4.jar";
            "hash" = "sha512-+NTdKC9/IIOWN0IQIs+E+qXjpC7Tj6W8GBuHlBGM+cP0oKBI+wsaeqC8pcZoSye2TqTgFsVkx4FqUevzUM2xbg==";
        };
    in {
        "ghz4mj2S" = _ghz4mj2S;
        "RBo6CsRF" = _RBo6CsRF;
        "pJBIHTXR" = _pJBIHTXR;
        "8ZYFTpCa" = _8ZYFTpCa;
        "26UMG6oG" = _26UMG6oG;
        "77buAuMT" = _77buAuMT;
        "FsPiDEfY" = _FsPiDEfY;
        "qSozTShw" = _qSozTShw;
        "DXrVxJg1" = _DXrVxJg1;
        "5Q6huooW" = _5Q6huooW;
        "z2e94iM7" = _z2e94iM7;
        "Avq5WMgK" = _Avq5WMgK;
        "VYAGatlU" = _VYAGatlU;
        "eEnEwUr8" = _eEnEwUr8;
        "vmkq14ZB" = _vmkq14ZB;
        "7RUG5pMu" = _7RUG5pMu;
        "cjXMAdUs" = _cjXMAdUs;
        "7dIhtfku" = _7dIhtfku;
        "LrPOe4yF" = _LrPOe4yF;
        "zasXHMaL" = _zasXHMaL;
        "60scLbwN" = _60scLbwN;
        "fabric-1.21" = _Avq5WMgK;
        "fabric-1.21.1" = _Avq5WMgK;
        "fabric-1.21.2" = _Avq5WMgK;
        "fabric-1.21.3" = _Avq5WMgK;
        "fabric-1.21.4" = _Avq5WMgK;
        "fabric-1.21.5" = _Avq5WMgK;
        "fabric-1.21.6" = _Avq5WMgK;
        "fabric-1.21.7" = _Avq5WMgK;
        "fabric-1.21.8" = _Avq5WMgK;
        "fabric-1.21.9" = _77buAuMT;
        "fabric-1.21.10" = _77buAuMT;
        "fabric-1.21.11" = _77buAuMT;
        "fabric-26.1" = _7dIhtfku;
        "fabric-26.1.1" = _7dIhtfku;
        "fabric-26.1.2" = _7dIhtfku;
        "fabric-26.2" = _7dIhtfku;
        "fabric-26.3-rc-1" = _eEnEwUr8;
        "fabric-26.3-rc-2" = _eEnEwUr8;
        "fabric-26.3" = _zasXHMaL;
        "fabric-26.4-rc-1" = _60scLbwN;
        "pkg-1.0.0+mc1.21.1" = _ghz4mj2S;
        "pkg-1.0.0+mc1.21.10" = _RBo6CsRF;
        "pkg-1.1.0+mc1.21.1" = _pJBIHTXR;
        "pkg-1.1.0+mc1.21.10" = _8ZYFTpCa;
        "pkg-1.1.0+mc26.1" = _26UMG6oG;
        "pkg-1.2.0+mc1.21.11" = _77buAuMT;
        "pkg-1.2.0+mc26.1" = _FsPiDEfY;
        "pkg-1.2.0+mc1.21.1" = _qSozTShw;
        "pkg-1.2.1+mc26.1" = _DXrVxJg1;
        "pkg-1.2.1+mc1.21.1" = _5Q6huooW;
        "pkg-1.2.2+mc1.21.1" = _z2e94iM7;
        "pkg-1.2.3+mc1.21.1" = _Avq5WMgK;
        "pkg-1.2.3+mc26.1" = _VYAGatlU;
        "pkg-1.3.0+mc26.3" = _eEnEwUr8;
        "pkg-1.3.1+mc26.3" = _vmkq14ZB;
        "pkg-1.2.4+mc26.1" = _7RUG5pMu;
        "pkg-1.3.2+mc26.3" = _cjXMAdUs;
        "pkg-1.2.5+mc26.1" = _7dIhtfku;
        "pkg-1.3.3+mc26.3" = _LrPOe4yF;
        "pkg-1.3.4+mc26.3" = _zasXHMaL;
        "pkg-1.3.4+mc26.4" = _60scLbwN;
        "default" = _60scLbwN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "classic-farlands";
        id = "GJPO8KoR";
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