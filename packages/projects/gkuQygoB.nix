{lib, callPackage, ...}:
let
    versions = (let
        _KCtMojdC = {
            "id" = "KCtMojdC";
            "file" = "CallYourParrot-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-623wYb26OaUKiorblZkXXoRNsUeyNnBh+MFWa7A5KElCWcWZaQJZfGLHC5RjGY8nEibPeGaWcmBRDug3Q0K4Cg==";
        };
        _UcQP5Ukj = {
            "id" = "UcQP5Ukj";
            "file" = "call-your-parrot-v.1.0.0.jar";
            "hash" = "sha512-xbmLxqTn3c5o493f2ukIqHQS/BDnYlKAD91vOOYtRfLOcPqpvP/hruPraEIjSEKnCCKknvh3AQyALAywDND9rg==";
        };
        _UwmQ3dLB = {
            "id" = "UwmQ3dLB";
            "file" = "CallYourParrot-[1.21]-v.1.1.0.zip";
            "hash" = "sha512-2xJs5ydNvnHOxvOyn5dzPgDn/1dGczKvaPFv2rBjANbXoThDEoOVBzRTRmV8PVbIiRrXutfG8D0q4iw9x+DlUQ==";
        };
        _8NuPINI6 = {
            "id" = "8NuPINI6";
            "file" = "call-your-parrot-v.1.1.0.jar";
            "hash" = "sha512-fQVhJ5/WuUVMK6aP3qM/UxyW/1ln6XwXzHr8d8S4/KsVB8zKzYcfCpc2Y9qoklbdDpc1PepxIyJaMmvDWwlHCg==";
        };
        _sPtkdGfk = {
            "id" = "sPtkdGfk";
            "file" = "CallYourParrot-[1.21]-v.1.1.1.zip";
            "hash" = "sha512-G61sBZnrhvXaMD8FEVCxlx4P7UqLmx1nDalvOJGTosQDMMOjdWutu5iufbyXJZoM6l+JQux6t07FknAhdD9UIA==";
        };
        _cu4uWK8K = {
            "id" = "cu4uWK8K";
            "file" = "call-your-parrot-v.1.1.1.jar";
            "hash" = "sha512-eXwiMLPDrLVm7CfyDXg6Jp0uA5iAVFs1tOM77jYfpgHfgB5A2NgnyH/fVPdDoFeBwzo4Rm/1BcjDJ88fgn1/og==";
        };
        _h69ZzzYU = {
            "id" = "h69ZzzYU";
            "file" = "CallYourParrot-[1.21.5]-v.1.2.1.zip";
            "hash" = "sha512-7Qj/egSs7YaVChu+jY+m+lJ2D2XIqp9xa3N+8Va8uJQJ8hmX0TcQ+1+zMLx5Ke5JjD9VtIzFUvJw1FCe0Hn/qw==";
        };
        _nlRqhLVU = {
            "id" = "nlRqhLVU";
            "file" = "call-your-parrot-v.1.2.1.jar";
            "hash" = "sha512-OIT+tHPrlkssyDNflEMDZMhtrxhQFJsl3LysZky8Q+VWHgY8so4uTve8QjLcJJZ+wXVu/oYIITWwEDtvyfF2mg==";
        };
        _eniGsdSm = {
            "id" = "eniGsdSm";
            "file" = "CallYourParrot-[1.21.6+]-v1.3.0.zip";
            "hash" = "sha512-DSxxtNwc0a6dMNfzuR2xTBZxVRUK7V7k9BYnAdE72JvUMRv7J5QYhQe+xV4vudthgL6Lp8tY59FCuU2SNnHZbw==";
        };
        _Yyr41qPH = {
            "id" = "Yyr41qPH";
            "file" = "call-your-parrot-v1.3.0.jar";
            "hash" = "sha512-EID76TT0VRbien26y4RuJJIhpsZdzVV0Bfq0gPtq6BV/JD2FvWQvMnGv/DPrdkNrq+1EvwVhHIzbuEgL51m/tA==";
        };
        _EcyhKiv3 = {
            "id" = "EcyhKiv3";
            "file" = "CallYourParrot-[1.21.6+]-v1.4.0.zip";
            "hash" = "sha512-oYG5ENgZ2CtgaGMZUiovMzgVfzW0Dn3vKhxuGWQSeHIlQiAEyjJUPEPxPuHrGF21BvRxq2h5RdNyz2lve4XgFA==";
        };
        _5r3534Mx = {
            "id" = "5r3534Mx";
            "file" = "call-your-parrot-v1.4.0.jar";
            "hash" = "sha512-6vWWO6zxZsrOMV+8WlOUrZKe3y1vYloJ3Hb9SMs4DqgwVc2C/hnPrrzkSp43ki6sQh1AMD94M7ujZj3k37pKiQ==";
        };
        _G2USb1wC = {
            "id" = "G2USb1wC";
            "file" = "Call-Your-Parrot-v1.4.1.zip";
            "hash" = "sha512-Ci9dV1zNb9M+Zfx84Cd9QX9XR3CafIXX0M8Mjx5QyUHKnl1NJETdAwJ6pXjZ25bZg8QNrBZyt2Cc4DQWJ6dWNg==";
        };
        _KSLuStH5 = {
            "id" = "KSLuStH5";
            "file" = "call-your-parrot-v1.4.1.jar";
            "hash" = "sha512-Wg4oPKBuAOZ19VueV9zvOR8fPzTbXZ+5lvHjWAcS/Bg6xeTkVyKM9AG4tUPFzBWxCnBSMaducWn05Qs1xIWjaQ==";
        };
        _e0D9iveo = {
            "id" = "e0D9iveo";
            "file" = "call-your-parrot-v1.4.1.zip";
            "hash" = "sha512-3QuYLTwbL25U8uXnCOszD60E/Tmn0pgy59zru3v0U4MILew3NlYwyJVHlJUc+fDwyOLeVXrITjYjgeYVVrtkSA==";
        };
        _m0W1MBif = {
            "id" = "m0W1MBif";
            "file" = "call-your-parrot-v1.4.1.jar";
            "hash" = "sha512-D+kRW0J9mmrdShpX4ubsB3hRZ+VxaTNTDnhXrCWO1LIfaC/ITv+C9VhN3olpULFb6A6ME738FypazMj4xKYX/w==";
        };
        _i1hZ5MXM = {
            "id" = "i1hZ5MXM";
            "file" = "Call-Your-Parrot-v2.0.0.zip";
            "hash" = "sha512-Ry7GUcTM4lkUH5l1Hiyb8k9CsxzxWCrcKLLUmPj5gFfhPRzHV/pJlq0w+18CUSD3jmM5/ZAIQYqmm0epj9r0wQ==";
        };
        _3eA4sOu0 = {
            "id" = "3eA4sOu0";
            "file" = "call-your-parrot-v2.0.0.jar";
            "hash" = "sha512-DgLyvqPBQVwhGE7TYaLG9wieE2RucaaCjghxcmtu30bS23xkZH1qScboZ6tg4gsK/3Bwwc/hVn8p/S545JIQkg==";
        };
        _bF4FuiIb = {
            "id" = "bF4FuiIb";
            "file" = "Call-Your-Parrot-v2.1.0.zip";
            "hash" = "sha512-yp/9WUmf0AN3fhu4O9KcuF2XCdkl2I3WbZA4JrrwrqBj5GoTotDMs/iezSY8P5sOvrHEbyS88t55361DSXCC9A==";
        };
        _V7dR0psK = {
            "id" = "V7dR0psK";
            "file" = "call-your-parrot-v2.1.0.jar";
            "hash" = "sha512-28WId7vq54dgoSqx/M6IqUbWaPeJFlq8oUU4rWXDdfb/Lh3Bw18m5yO1uupt6A5lIVoA6KyiGpEULFf/2H74Ag==";
        };
        _eTxDyolO = {
            "id" = "eTxDyolO";
            "file" = "call-your-parrot-v2.2.0.zip";
            "hash" = "sha512-zEDkfDA8Xm7/oVeOHXvM9QatIX/WqrrfULTsMDQ03TcdKyeidM3KWUNb9PNLMf2Isw1ii5/vl/Rh2DQbTmsLTA==";
        };
        _eHjP7qIv = {
            "id" = "eHjP7qIv";
            "file" = "call-your-parrot-v2.2.0.jar";
            "hash" = "sha512-Yf1M7uzVTNQZMP4n375NoCp9H9rMu8HaPR/a6eSRVDei/Nj5F3WRFqz3zIom9L0usxSJl2Y1CVqjj47hS/CBjA==";
        };
        _DwGafq3k = {
            "id" = "DwGafq3k";
            "file" = "call-your-parrot-v2.2.0.0.zip";
            "hash" = "sha512-lzGW4H/8LhQZSSOYDuK4WJGMZm7GiEUZ2r3B9IFX2TKUiUqkTyA+lIjTJ7faZKS7L1TSajDVCPUUdR3i9xTBvA==";
        };
        _rdFFEWka = {
            "id" = "rdFFEWka";
            "file" = "call-your-parrot-v2.2.0.0.jar";
            "hash" = "sha512-5m/gG+D3gp4UapJ28TfMXv8nIpQ/v5kCbOcJ2FqAwr2pblnbtfnHnBXTwDmOCoMczpRXBGUfCeJuS+HUt+P1xA==";
        };
        _MRrTptd9 = {
            "id" = "MRrTptd9";
            "file" = "call-your-parrot-v2.2.0.0-paper.jar";
            "hash" = "sha512-t4FGjfA+hti5rZtc0YHZ0qk/2a7lO2vuAraR3YT6M+TSR1WiO+c34ZfLt99OhfLxFgn7NcOn994IsVaANzQw3w==";
        };
        _yjBQ0U1D = {
            "id" = "yjBQ0U1D";
            "file" = "call-your-parrot-v2.0.0+mc1.21.1.zip";
            "hash" = "sha512-iWXkiSg5v/SRxs5PDzvMcrqSBF/unYhYzXvHjTwrCqEUnO14ShEOKbGld7x1CqwB2RVIwkRD3mq7EhgMkEDzpA==";
        };
        _niK82D50 = {
            "id" = "niK82D50";
            "file" = "call-your-parrot-v2.0.0+mc1.21.1.jar";
            "hash" = "sha512-AcQZHkbC/4bI18Q7xcDLnAenFOI0+ob5bzb9NboxjuC5w7pB+7ZU5Rh3befE29sVzSom1aulqFNiaXIlGtYyZw==";
        };
        _wBoxQoab = {
            "id" = "wBoxQoab";
            "file" = "call-your-parrot-v2.2.2.zip";
            "hash" = "sha512-Da6iYaGNSCmm5EQ0gEEdDVzUtmMFOF22kRmVp2bASjmZ3WiBpMJhhDJjwWwr+lqRvb4RBsf91/xBoYFunaAVsw==";
        };
        _nkfeGXGd = {
            "id" = "nkfeGXGd";
            "file" = "call-your-parrot-v2.2.2.jar";
            "hash" = "sha512-BYPMDAo6r9ciGD3ONi3WGsH2mSqtHfpYa5wROl5/RxgO4+SnnMq8M3KyNdsrpcXF+18EJYTGfYPx6MvRMHi/OA==";
        };
        _H2cpZHUs = {
            "id" = "H2cpZHUs";
            "file" = "call-your-parrot-v2.2.2-paper.jar";
            "hash" = "sha512-K4YnFUQSFpqRj+Fgpx9V5052ZIaZH76lT08y7crBOFJWWhBTujYqWq9ZaMYnWmnRSSwFYvTpFi9gsLoNINkKJg==";
        };
    in {
        "KCtMojdC" = _KCtMojdC;
        "UcQP5Ukj" = _UcQP5Ukj;
        "UwmQ3dLB" = _UwmQ3dLB;
        "8NuPINI6" = _8NuPINI6;
        "sPtkdGfk" = _sPtkdGfk;
        "cu4uWK8K" = _cu4uWK8K;
        "h69ZzzYU" = _h69ZzzYU;
        "nlRqhLVU" = _nlRqhLVU;
        "eniGsdSm" = _eniGsdSm;
        "Yyr41qPH" = _Yyr41qPH;
        "EcyhKiv3" = _EcyhKiv3;
        "5r3534Mx" = _5r3534Mx;
        "G2USb1wC" = _G2USb1wC;
        "KSLuStH5" = _KSLuStH5;
        "e0D9iveo" = _e0D9iveo;
        "m0W1MBif" = _m0W1MBif;
        "i1hZ5MXM" = _i1hZ5MXM;
        "3eA4sOu0" = _3eA4sOu0;
        "bF4FuiIb" = _bF4FuiIb;
        "V7dR0psK" = _V7dR0psK;
        "eTxDyolO" = _eTxDyolO;
        "eHjP7qIv" = _eHjP7qIv;
        "DwGafq3k" = _DwGafq3k;
        "rdFFEWka" = _rdFFEWka;
        "MRrTptd9" = _MRrTptd9;
        "yjBQ0U1D" = _yjBQ0U1D;
        "niK82D50" = _niK82D50;
        "wBoxQoab" = _wBoxQoab;
        "nkfeGXGd" = _nkfeGXGd;
        "H2cpZHUs" = _H2cpZHUs;
        "datapack-1.21" = _sPtkdGfk;
        "datapack-1.21.1" = _yjBQ0U1D;
        "datapack-1.21.2" = _sPtkdGfk;
        "datapack-1.21.3" = _sPtkdGfk;
        "datapack-1.21.4" = _sPtkdGfk;
        "datapack-1.21.5" = _h69ZzzYU;
        "datapack-1.21.6" = _bF4FuiIb;
        "datapack-1.21.7" = _bF4FuiIb;
        "datapack-1.21.8" = _bF4FuiIb;
        "datapack-1.21.9" = _wBoxQoab;
        "datapack-1.21.10" = _wBoxQoab;
        "datapack-1.21.11" = _wBoxQoab;
        "datapack-26.1" = _wBoxQoab;
        "datapack-26.1.1" = _wBoxQoab;
        "datapack-26.1.2" = _wBoxQoab;
        "datapack-26.2" = _wBoxQoab;
        "datapack-26.3" = _wBoxQoab;
        "datapack-26.4" = _wBoxQoab;
        "fabric-1.21" = _cu4uWK8K;
        "fabric-1.21.1" = _niK82D50;
        "fabric-1.21.2" = _cu4uWK8K;
        "fabric-1.21.3" = _cu4uWK8K;
        "fabric-1.21.4" = _cu4uWK8K;
        "fabric-1.21.5" = _nlRqhLVU;
        "fabric-1.21.6" = _V7dR0psK;
        "fabric-1.21.7" = _V7dR0psK;
        "fabric-1.21.8" = _V7dR0psK;
        "fabric-1.21.9" = _nkfeGXGd;
        "fabric-1.21.10" = _nkfeGXGd;
        "fabric-1.21.11" = _nkfeGXGd;
        "fabric-26.1" = _nkfeGXGd;
        "fabric-26.1.1" = _nkfeGXGd;
        "fabric-26.1.2" = _nkfeGXGd;
        "fabric-26.2" = _nkfeGXGd;
        "fabric-26.3" = _nkfeGXGd;
        "fabric-26.4" = _nkfeGXGd;
        "forge-1.21" = _cu4uWK8K;
        "forge-1.21.1" = _niK82D50;
        "forge-1.21.2" = _cu4uWK8K;
        "forge-1.21.3" = _cu4uWK8K;
        "forge-1.21.4" = _cu4uWK8K;
        "forge-1.21.5" = _nlRqhLVU;
        "forge-1.21.6" = _V7dR0psK;
        "forge-1.21.7" = _V7dR0psK;
        "forge-1.21.8" = _V7dR0psK;
        "forge-1.21.9" = _nkfeGXGd;
        "forge-1.21.10" = _nkfeGXGd;
        "forge-1.21.11" = _nkfeGXGd;
        "forge-26.1" = _nkfeGXGd;
        "forge-26.1.1" = _nkfeGXGd;
        "forge-26.1.2" = _nkfeGXGd;
        "forge-26.2" = _nkfeGXGd;
        "forge-26.3" = _nkfeGXGd;
        "forge-26.4" = _nkfeGXGd;
        "neoforge-1.21" = _cu4uWK8K;
        "neoforge-1.21.1" = _niK82D50;
        "neoforge-1.21.2" = _cu4uWK8K;
        "neoforge-1.21.3" = _cu4uWK8K;
        "neoforge-1.21.4" = _cu4uWK8K;
        "neoforge-1.21.5" = _nlRqhLVU;
        "neoforge-1.21.6" = _V7dR0psK;
        "neoforge-1.21.7" = _V7dR0psK;
        "neoforge-1.21.8" = _V7dR0psK;
        "neoforge-1.21.9" = _nkfeGXGd;
        "neoforge-1.21.10" = _nkfeGXGd;
        "neoforge-1.21.11" = _nkfeGXGd;
        "neoforge-26.1" = _nkfeGXGd;
        "neoforge-26.1.1" = _nkfeGXGd;
        "neoforge-26.1.2" = _nkfeGXGd;
        "neoforge-26.2" = _nkfeGXGd;
        "neoforge-26.3" = _nkfeGXGd;
        "neoforge-26.4" = _nkfeGXGd;
        "quilt-1.21" = _cu4uWK8K;
        "quilt-1.21.1" = _niK82D50;
        "quilt-1.21.2" = _cu4uWK8K;
        "quilt-1.21.3" = _cu4uWK8K;
        "quilt-1.21.4" = _cu4uWK8K;
        "quilt-1.21.5" = _nlRqhLVU;
        "quilt-1.21.6" = _V7dR0psK;
        "quilt-1.21.7" = _V7dR0psK;
        "quilt-1.21.8" = _V7dR0psK;
        "quilt-1.21.9" = _nkfeGXGd;
        "quilt-1.21.10" = _nkfeGXGd;
        "quilt-1.21.11" = _nkfeGXGd;
        "quilt-26.1" = _nkfeGXGd;
        "quilt-26.1.1" = _nkfeGXGd;
        "quilt-26.1.2" = _nkfeGXGd;
        "quilt-26.2" = _nkfeGXGd;
        "quilt-26.3" = _nkfeGXGd;
        "quilt-26.4" = _nkfeGXGd;
        "paper-26.3" = _H2cpZHUs;
        "paper-26.4" = _H2cpZHUs;
        "paper-26.2" = _H2cpZHUs;
        "paper-26.1.2" = _H2cpZHUs;
        "paper-26.1.1" = _H2cpZHUs;
        "paper-26.1" = _H2cpZHUs;
        "paper-1.21.11" = _H2cpZHUs;
        "paper-1.21.10" = _H2cpZHUs;
        "paper-1.21.9" = _H2cpZHUs;
        "purpur-26.3" = _H2cpZHUs;
        "purpur-26.4" = _H2cpZHUs;
        "purpur-26.2" = _H2cpZHUs;
        "purpur-26.1.2" = _H2cpZHUs;
        "purpur-26.1.1" = _H2cpZHUs;
        "purpur-26.1" = _H2cpZHUs;
        "purpur-1.21.11" = _H2cpZHUs;
        "purpur-1.21.10" = _H2cpZHUs;
        "purpur-1.21.9" = _H2cpZHUs;
        "pkg-v.1.0.0" = _KCtMojdC;
        "pkg-v.1.0.0+mod" = _UcQP5Ukj;
        "pkg-v.1.1.0" = _UwmQ3dLB;
        "pkg-v.1.1.0+mod" = _8NuPINI6;
        "pkg-v.1.1.1" = _sPtkdGfk;
        "pkg-v.1.1.1+mod" = _cu4uWK8K;
        "pkg-v.1.2.1" = _h69ZzzYU;
        "pkg-v.1.2.1+mod" = _nlRqhLVU;
        "pkg-v1.3.0" = _eniGsdSm;
        "pkg-v1.3.0+mod" = _Yyr41qPH;
        "pkg-v1.4.0" = _EcyhKiv3;
        "pkg-v1.4.0+mod" = _5r3534Mx;
        "pkg-v1.4.1" = _e0D9iveo;
        "pkg-v1.4.1+mod" = _m0W1MBif;
        "pkg-v2.0.0" = _i1hZ5MXM;
        "pkg-v2.0.0+mod" = _3eA4sOu0;
        "pkg-v2.1.0" = _bF4FuiIb;
        "pkg-v2.1.0+mod" = _V7dR0psK;
        "pkg-v2.2.0" = _eTxDyolO;
        "pkg-v2.2.0+mod" = _eHjP7qIv;
        "pkg-v2.2.0.0" = _DwGafq3k;
        "pkg-v2.2.0.0+mod" = _rdFFEWka;
        "pkg-v2.2.0.0+plugin" = _MRrTptd9;
        "pkg-v2.0.0+mc1.21.1" = _yjBQ0U1D;
        "pkg-v2.0.0+mc1.21.1+mod" = _niK82D50;
        "pkg-v2.2.2" = _wBoxQoab;
        "pkg-v2.2.2+mod" = _nkfeGXGd;
        "pkg-v2.2.2+plugin" = _H2cpZHUs;
        "default" = _H2cpZHUs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "call-your-parrot";
        id = "gkuQygoB";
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