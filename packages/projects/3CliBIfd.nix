{lib, callPackage, ...}:
let
    versions = (let
        _PkRouUKR = {
            "id" = "PkRouUKR";
            "file" = "KnightArmorWeapons-1.0.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-TRTSh67dErmPnB7UmSV50FbWR/mxPxjoq7RJoe7wC/2v/6A9KuqwZYt8GCi14WHqXBnTxEW96Lr/4g9bIF9gZw==";
        };
        _Rvoit92G = {
            "id" = "Rvoit92G";
            "file" = "KnightArmorWeapons-1.0.1-Forge-mc1.20.1.jar";
            "hash" = "sha512-ZPLdsPgfmRNcm2ivmbWE8iF50MA4Tp8oJ8FOBKoaBqlanQTEbIZFf1s9oay4LngHQ8doaO/sJrRF94nSOidt+Q==";
        };
        _OC22jjyH = {
            "id" = "OC22jjyH";
            "file" = "KnightArmorWeapons-1.1.0-Fabric-mc1.20.1.jar";
            "hash" = "sha512-UPdr1Talw2dEf9cMbx5tAggvS+qVTXJaWh9HtSW4cabu/w9XCUMp/nTpfj5R+bC4YB6s7BAUM+DjzsjanfljKg==";
        };
        _LFfv6PuV = {
            "id" = "LFfv6PuV";
            "file" = "KnightArmorWeapons-1.1.0-Forge-mc1.20.1.jar";
            "hash" = "sha512-LrjzVxt/L036VpvV18H3lgkGtkuy43AK5+J8mB0n3PSSPDSULd1ahPgFBTgrUWGI8xq8UparayGw5c5tlIFskQ==";
        };
        _MHob3ZQL = {
            "id" = "MHob3ZQL";
            "file" = "KnightArmorWeapons-1.1.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-/sb+uGWXG1KSZdYxVKURlqBrqxm7Ku/0OiEh62/ZUqkfN/4YH+j6Mr2v1BvzGQjSQbYEHrSOBae28QlLCZB20w==";
        };
        _IiVqvMV5 = {
            "id" = "IiVqvMV5";
            "file" = "KnightArmorWeapons-1.1.1-Forge-mc1.20.1.jar";
            "hash" = "sha512-uwnT2QKH+rwTfg+MUS5NRlS1THQ0nZEeHWxyC8juU+3txBfbQGxC+riQgDfk4TB9Qp8Y2orYrQZR/4aDPFmYqw==";
        };
        _UNpdfs1i = {
            "id" = "UNpdfs1i";
            "file" = "KnightArmorWeapons-1.1.1-NeoForge-mc1.21.1.jar";
            "hash" = "sha512-4sD3shbbB7wdXxOLCiPziatY9laDU9/QwkW5XesQune3hR3p4PewDIdedKtgR5dfvGZu2el6H+Ky8yd6CItq6Q==";
        };
        _cq1qIiAl = {
            "id" = "cq1qIiAl";
            "file" = "KnightArmorWeapons-1.1.1-Fabric-mc1.20.1.jar";
            "hash" = "sha512-6k99gN4oWmaLlwPyIu+ygTLnX9c7hj/nT7dakyvC5/Y3u0q2Ji5zOPFUPIltVfw4qgItrC8dAsZdAd7FS6Luuw==";
        };
        _AMucVASW = {
            "id" = "AMucVASW";
            "file" = "KnightArmorWeapons-1.1.1-Fabric-mc1.21.1.jar";
            "hash" = "sha512-o660+74yZgPBYLu7hipqFZxhNGR34+fLiKu48A3dsBcJXD9Eb567/ZqWh6fxSJT8SLE8mYyOgn2Qx4zx50ZhAA==";
        };
        _aYq6LYia = {
            "id" = "aYq6LYia";
            "file" = "KnightArmorWeapons-1.1.1-Forge-mc1.19.2.jar";
            "hash" = "sha512-2NEStRDwIEJUHch+Wtg6Tubbzzr0vYCTl3k0GIG/4j9ZcrpslpRkhqyMs4+ZqvbjZFsk1gji7z6TAcDyuAM6LQ==";
        };
        _f5i1nDKb = {
            "id" = "f5i1nDKb";
            "file" = "KnightArmorWeapons-1.1.2-NeoForge-mc1.21.1.jar";
            "hash" = "sha512-oj7V3Ys9CV2zzrNeCmQGei7VF30xCBaoYUMH5NMADLbc662bQj68C6Md8xSkdjCfFv3wEA4CoZuNjjHy8FqGdg==";
        };
        _Waoa8BSJ = {
            "id" = "Waoa8BSJ";
            "file" = "KnightArmorWeapons-1.1.2-Fabric-mc1.21.1.jar";
            "hash" = "sha512-M39tnqn/o2a2jwii9CmINs24oh8C5cQhhU53LerseloqVrC6myjp8N2CmMIIlj6M4bOIif9TrO55SPlpjsURYA==";
        };
        _nZ19jCHO = {
            "id" = "nZ19jCHO";
            "file" = "KnightArmorWeapons-1.1.1-Fabric-mc26.1.jar";
            "hash" = "sha512-9Zy22HKvbxrIabo35KMM48dyDytUrQRn2cO2X800RoXcfw/r6PO8w5Xu4+Sxtm6PtLvPpeWC2S1POnUt+hTlwQ==";
        };
        _RxZBHVKg = {
            "id" = "RxZBHVKg";
            "file" = "KnightArmorWeapons-1.1.1-NeoForge-mc26.1.jar";
            "hash" = "sha512-YOJga4+6e95qUDq+pEFfczLpJtQoaAymCtDPLDbM1xVikDqb4nMxxTuPFDgwpzNLvPojKoGI4E5zVN6AxLr7Vw==";
        };
        _MbEiyaEd = {
            "id" = "MbEiyaEd";
            "file" = "KnightArmorWeapons-1.1.1-NeoForge-mc26.3.jar";
            "hash" = "sha512-/6MX0TDZKkvA5kN7hZRmllOYvKWTKaJttzspwjc9vNGw5Gf3VL4sF8TemPQQAI5DV59JRYuspz8JKomMAkQqww==";
        };
        _NmKHRkEA = {
            "id" = "NmKHRkEA";
            "file" = "KnightArmorWeapons-1.1.1-Fabric-mc26.2.jar";
            "hash" = "sha512-vrDG7zNh7Dr7TnEKAv03RIq5fr+OgkqzYWpKqWE6zfMj3vZpIIzGTH+OAY/joyOTIlO3Qh1TqB4Xu8XHdxD+BA==";
        };
        _WqwhtagO = {
            "id" = "WqwhtagO";
            "file" = "KnightArmorWeapons-1.1.1-Fabric-mc26.3.jar";
            "hash" = "sha512-5ivhxVGtppZg4rjvLCL0+5qzo/FYhDMOvApiDtxJBhbhkJi3yt70F9Y9RUf12wdgCJjqIwxZnLT+8G/rUt0cLA==";
        };
        _Itig0tIJ = {
            "id" = "Itig0tIJ";
            "file" = "KnightArmorWeapons-1.1.1-NeoForge-mc26.2.jar";
            "hash" = "sha512-7kThVHOfKfBGP5v/9FwmqqGryn+qDETBtgLkcl+02RmDsAPTQTR8YZI1bTKduxQld67HsftNI4IQh4eiJupOHQ==";
        };
        _o7ffeVCR = {
            "id" = "o7ffeVCR";
            "file" = "KnightArmorWeapons-1.1.2-Fabric-mc26.3.jar";
            "hash" = "sha512-TdTClT1jQr0uU+ks+HQrC5XM2Hwd4IdalkgIQAsf3i34KEx805mhP+co18co/rrNeMIiqzNMgX2OPeLktbu4LA==";
        };
        _f2kQeSjQ = {
            "id" = "f2kQeSjQ";
            "file" = "KnightArmorWeapons-1.1.2-NeoForge-mc26.2.jar";
            "hash" = "sha512-EtGNpxn4FX0NUaqNv0v0XnLTEv4SWx4kJZ1sgLgCVHiVm2kCrnb7lHvhYM5e765TOj818lzAY8TCenNajdhbaQ==";
        };
        _A0iontp0 = {
            "id" = "A0iontp0";
            "file" = "KnightArmorWeapons-1.1.2-NeoForge-mc26.1.jar";
            "hash" = "sha512-hHp0XX90Dv3gXw9vRg81vYbbaQVKEIkMr5eFt96rU+A6gQhGERAcQkBqX5A6ntQHLK9o4AAIWgPgL2vN9QV7lQ==";
        };
        _wNPwKm5y = {
            "id" = "wNPwKm5y";
            "file" = "KnightArmorWeapons-1.1.2-Fabric-mc26.1.jar";
            "hash" = "sha512-KYtMhtFGSt9nyL5wpBdXsbIJOPWCCLIdy2dnwLNouRpsh69FHTtqgydXPo0+YrAWCgI3ZUoZnGUuG+nVALhXWA==";
        };
        _NOtn5Fau = {
            "id" = "NOtn5Fau";
            "file" = "KnightArmorWeapons-1.1.2-Fabric-mc26.2.jar";
            "hash" = "sha512-gc8d5YZWaChiRXcVwNKB2hFNThG4BcuBqt/W+US4sJ3Wip8zR8aWSueRQOrKM4ZW0pUq2oovMxwgfkpGE8xg8A==";
        };
        _Cdtqcs7T = {
            "id" = "Cdtqcs7T";
            "file" = "KnightArmorWeapons-1.1.2-NeoForge-mc26.3.jar";
            "hash" = "sha512-u2Ne0Kxw85jFKIZ2Oq+k+/2SWyYxJ/tc1Xmcv/AZ9eZdp1BoR+2IIp8hgXNp+DgzYT+zxHsqpFu5+tzCvavRbQ==";
        };
        _AxIg2E4A = {
            "id" = "AxIg2E4A";
            "file" = "KnightArmorWeapons-1.1.3-NeoForge-mc26.3.jar";
            "hash" = "sha512-a06I6qccDWmki8TuSzcweOuAQUsh8g/OsTDGi7i+ptK3I8m4p5pFmKCLA6Onhm23rxUdhelfYBWLTL9j8HVW7w==";
        };
        _JkpBWp0a = {
            "id" = "JkpBWp0a";
            "file" = "KnightArmorWeapons-1.1.3-NeoForge-mc26.1.jar";
            "hash" = "sha512-GUP1/St38JYzN2i1bTjpcdkwb0WXTxCXBYhMPRmfniJjhsKt5LeagUILzOlMtBKUMiysJHMActDgGXg0Yx2fUw==";
        };
        _Ndzmc9Sq = {
            "id" = "Ndzmc9Sq";
            "file" = "KnightArmorWeapons-1.1.3-NeoForge-mc26.2.jar";
            "hash" = "sha512-OqwiU9wHYTTQD2yLhZrbeKjKuWo+2yzPpVPiY8BXW787N+ABK4p75BWh0evPcF0fszGZN2qTTpDTI17xC3nxlA==";
        };
        _NUbGpxaG = {
            "id" = "NUbGpxaG";
            "file" = "KnightArmorWeapons-1.1.3-NeoForge-mc26.4.jar";
            "hash" = "sha512-X9vZSK1pqrPE8Ah2JC7HuzZ7z7ts52WFG6SzT3JQmUuHQvQzUpFVWpXKbPSvHkPD1ylL96xShFXcJZJ7fqNCIA==";
        };
        _sr322Xer = {
            "id" = "sr322Xer";
            "file" = "KnightArmorWeapons-1.1.3-Fabric-mc26.4.jar";
            "hash" = "sha512-pIZ48wuGIKYft7es3zzVAz7BnuSL8pk7mYEJIkHYcla1bsd32Rf7zBUywcDG4Db5xcg+SUjjGP0REYigY7jTyA==";
        };
    in {
        "PkRouUKR" = _PkRouUKR;
        "Rvoit92G" = _Rvoit92G;
        "OC22jjyH" = _OC22jjyH;
        "LFfv6PuV" = _LFfv6PuV;
        "MHob3ZQL" = _MHob3ZQL;
        "IiVqvMV5" = _IiVqvMV5;
        "UNpdfs1i" = _UNpdfs1i;
        "cq1qIiAl" = _cq1qIiAl;
        "AMucVASW" = _AMucVASW;
        "aYq6LYia" = _aYq6LYia;
        "f5i1nDKb" = _f5i1nDKb;
        "Waoa8BSJ" = _Waoa8BSJ;
        "nZ19jCHO" = _nZ19jCHO;
        "RxZBHVKg" = _RxZBHVKg;
        "MbEiyaEd" = _MbEiyaEd;
        "NmKHRkEA" = _NmKHRkEA;
        "WqwhtagO" = _WqwhtagO;
        "Itig0tIJ" = _Itig0tIJ;
        "o7ffeVCR" = _o7ffeVCR;
        "f2kQeSjQ" = _f2kQeSjQ;
        "A0iontp0" = _A0iontp0;
        "wNPwKm5y" = _wNPwKm5y;
        "NOtn5Fau" = _NOtn5Fau;
        "Cdtqcs7T" = _Cdtqcs7T;
        "AxIg2E4A" = _AxIg2E4A;
        "JkpBWp0a" = _JkpBWp0a;
        "Ndzmc9Sq" = _Ndzmc9Sq;
        "NUbGpxaG" = _NUbGpxaG;
        "sr322Xer" = _sr322Xer;
        "forge-1.19.2" = _aYq6LYia;
        "forge-1.20.1" = _IiVqvMV5;
        "fabric-1.20.2" = _cq1qIiAl;
        "fabric-1.20.1" = _cq1qIiAl;
        "fabric-1.20" = _cq1qIiAl;
        "fabric-1.21.1" = _Waoa8BSJ;
        "fabric-1.21" = _Waoa8BSJ;
        "fabric-26.1.2" = _wNPwKm5y;
        "fabric-26.1.1" = _wNPwKm5y;
        "fabric-26.1" = _wNPwKm5y;
        "fabric-26.2" = _NOtn5Fau;
        "fabric-26.3" = _o7ffeVCR;
        "fabric-26.4" = _sr322Xer;
        "neoforge-1.21.1" = _f5i1nDKb;
        "neoforge-1.21" = _f5i1nDKb;
        "neoforge-26.1.2" = _JkpBWp0a;
        "neoforge-26.1.1" = _JkpBWp0a;
        "neoforge-26.1" = _JkpBWp0a;
        "neoforge-26.3" = _AxIg2E4A;
        "neoforge-26.2" = _Ndzmc9Sq;
        "neoforge-26.4" = _NUbGpxaG;
        "pkg-1.0.0-Forge-mc1.19.2" = _PkRouUKR;
        "pkg-1.0.1-Forge-mc1.20.1" = _Rvoit92G;
        "pkg-1.1.0-Fabric-mc1.20.1" = _OC22jjyH;
        "pkg-1.1.0-Forge-mc1.20.1" = _LFfv6PuV;
        "pkg-1.1.0-Forge-mc1.19.2" = _MHob3ZQL;
        "pkg-1.1.1-Forge-mc1.20.1" = _IiVqvMV5;
        "pkg-1.1.1-NeoForge-mc1.21.1" = _UNpdfs1i;
        "pkg-1.1.1-Fabric-mc1.20.1" = _cq1qIiAl;
        "pkg-1.1.1-Fabric-mc1.21.1" = _AMucVASW;
        "pkg-1.1.1-Forge-mc1.19.2" = _aYq6LYia;
        "pkg-1.1.2-NeoForge-mc1.21.1" = _f5i1nDKb;
        "pkg-1.1.2-Fabric-mc1.21.1" = _Waoa8BSJ;
        "pkg-1.1.1-Fabric-mc26.1" = _nZ19jCHO;
        "pkg-1.1.1-NeoForge-mc26.1" = _RxZBHVKg;
        "pkg-1.1.1-NeoForge-mc26.3" = _MbEiyaEd;
        "pkg-1.1.1-Fabric-mc26.2" = _NmKHRkEA;
        "pkg-1.1.1-Fabric-mc26.3" = _WqwhtagO;
        "pkg-1.1.1-NeoForge-mc26.2" = _Itig0tIJ;
        "pkg-1.1.2-Fabric-mc26.3" = _o7ffeVCR;
        "pkg-1.1.2-NeoForge-mc26.2" = _f2kQeSjQ;
        "pkg-1.1.2-NeoForge-mc26.1" = _A0iontp0;
        "pkg-1.1.2-Fabric-mc26.1" = _wNPwKm5y;
        "pkg-1.1.2-Fabric-mc26.2" = _NOtn5Fau;
        "pkg-1.1.2-NeoForge-mc26.3" = _Cdtqcs7T;
        "pkg-1.1.3-NeoForge-mc26.3" = _AxIg2E4A;
        "pkg-1.1.3-NeoForge-mc26.1" = _JkpBWp0a;
        "pkg-1.1.3-NeoForge-mc26.2" = _Ndzmc9Sq;
        "pkg-1.1.3-NeoForge-mc26.4" = _NUbGpxaG;
        "pkg-1.1.3-Fabric-mc26.4" = _sr322Xer;
        "default" = _sr322Xer;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "knight-armor-and-weapons";
        id = "3CliBIfd";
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