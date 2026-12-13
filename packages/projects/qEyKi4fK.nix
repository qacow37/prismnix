{lib, callPackage, ...}:
let
    versions = (let
        _gjNSuhKs = {
            "id" = "gjNSuhKs";
            "file" = "Creeper+Backguard-1.3.1-1.18.jar";
            "hash" = "sha512-G+PEUHqy+c86fakzpQuL4t+S/9osy85qR96d+M605e/Qres2zz5bKz0muU/wY7CKyIzAUU+FGs1Pwwz05EiQ9A==";
        };
        _pPktCO3s = {
            "id" = "pPktCO3s";
            "file" = "Creeper+Backguard-1.3.1_1.19-1.20_fabric.jar";
            "hash" = "sha512-kPsuKY/TgVktM+g+5q2+4AnQC0jqBJ/XnVyhd+RWXTC2pgflosDExrbE225KX0TjYVApKYsnzWPqh5uLYf0ykA==";
        };
        _IFWv3fcC = {
            "id" = "IFWv3fcC";
            "file" = "creeperbackguard-1.3.1_1.18.2_forge.jar";
            "hash" = "sha512-ln5kyEuN8m263cWD2kWjHJsQ9xCfgqpAMA52jHOqQG8B/j/u1Wm67D4DVT+5gB/ClFXf1qJ1gZ7JYwkGuK2gLA==";
        };
        _ajSOnNde = {
            "id" = "ajSOnNde";
            "file" = "creeperbackguard-1.3.1_1.19-1.20_forge.jar";
            "hash" = "sha512-ejyNUDllYVXGlilbxsD6cEHGn56quStxeByS0HXdcX6idNT1C+rhbx/aohp/yqbIM0ErUrybhaegTwwNm5eGtw==";
        };
        _um8DhUcW = {
            "id" = "um8DhUcW";
            "file" = "creeperbackguard-fabric-1.21.4-1.4.1.jar";
            "hash" = "sha512-dIIHP88sq7b1wKtKOBSfsF+t0mrvpRnt1jwHxBRcda3IgBs0gNXFIFUnsaQJ3OQbXdaamKK4LzNYZBGhB09hIA==";
        };
        _II4C91E0 = {
            "id" = "II4C91E0";
            "file" = "creeperbackguard-neoforge-1.21.4-1.4.1.jar";
            "hash" = "sha512-VZUreinzSnh3sFXki7rbcpz3lRqX4IiWbERXIWpz5y82ctg5ykmXIxSjYtpnnCeVZmlBBUIex6lInnIPyyknQQ==";
        };
        _XydBOV8F = {
            "id" = "XydBOV8F";
            "file" = "creeperbackguard-neoforge-1.21.11-1.4.1.jar";
            "hash" = "sha512-Chh1orwiSL9+miu7Ry9ZZoboPyGo0GaPjm/Q5jAxjjeIysKV2viOZOlGjyyHIb+DqLdkyHxR81v+DOyfi9C4PA==";
        };
        _ta3deSY2 = {
            "id" = "ta3deSY2";
            "file" = "creeperbackguard-fabric-1.21.11-1.4.1.jar";
            "hash" = "sha512-9pkK4+V87jsbdUbAYGSo6EL4Q+/VSO3l4UD2x2LMt98A2fFTjs1unr3n8n/hnMuESfzqvWXZ3AhkHfpYmNbxpg==";
        };
        _Ss3deLi2 = {
            "id" = "Ss3deLi2";
            "file" = "creeperbackguard-neoforge-26.2-1.4.1.jar";
            "hash" = "sha512-13PhLhh34vYdZHb0zLcN1ObEmkT1HTyCWQiFtrjjDzLe6dTFpDdGLpCe9cdg6QPPHbixap5dwzOhYAkPi6ZQXg==";
        };
        _RnAgUxsv = {
            "id" = "RnAgUxsv";
            "file" = "creeperbackguard-fabric-26.2-1.4.1.jar";
            "hash" = "sha512-jHE8nHsrt8gJqsKnO+93ymatg1XLzqG6NJdhxW+PpJp5Zz9s/IRuJl646bgSMPV9Fu7zcmUuJcTZTqv+r0m4eA==";
        };
        _dbNuDgC5 = {
            "id" = "dbNuDgC5";
            "file" = "creeperbackguard-neoforge-26.3-1.4.1.jar";
            "hash" = "sha512-Bny3hM0wvAoxkeFhKq2pnNgL6KonMz3A4XNi5Twmfecw2S8GHfDrLG8ujq9Sjywq/CPXCSEqilMJc9JyX/QQqQ==";
        };
        _DztBg77g = {
            "id" = "DztBg77g";
            "file" = "creeperbackguard-fabric-26.3-1.4.1.jar";
            "hash" = "sha512-QsZV1osfYx6QIhqqKFMSFP8dU3esceJfbv156Vy6270YMEHp/jRUCVZiFPnhP/4PfHVGpWzXUwCynUTECVOEig==";
        };
        _LZxl4zXL = {
            "id" = "LZxl4zXL";
            "file" = "creeperbackguard-neoforge-26.4-1.4.1.jar";
            "hash" = "sha512-fnl+xU3C/zXUU4vrnBB6yDW9MBA8B65J39gDMRWL3sbkSn9XVR8fmmYFndB7OmInAHRbNcHOHnxpuy/aaxZvxw==";
        };
        _AYKnzCXK = {
            "id" = "AYKnzCXK";
            "file" = "creeperbackguard-fabric-26.4-1.4.1.jar";
            "hash" = "sha512-QVly5UgQNyfe35lQ8cfe1DRgVjBiWcMYplCMipKhCHPd3sh93cPoVnMnaCEe8gLX2q8swDnuCNcREYFu30kBLQ==";
        };
    in {
        "gjNSuhKs" = _gjNSuhKs;
        "pPktCO3s" = _pPktCO3s;
        "IFWv3fcC" = _IFWv3fcC;
        "ajSOnNde" = _ajSOnNde;
        "um8DhUcW" = _um8DhUcW;
        "II4C91E0" = _II4C91E0;
        "XydBOV8F" = _XydBOV8F;
        "ta3deSY2" = _ta3deSY2;
        "Ss3deLi2" = _Ss3deLi2;
        "RnAgUxsv" = _RnAgUxsv;
        "dbNuDgC5" = _dbNuDgC5;
        "DztBg77g" = _DztBg77g;
        "LZxl4zXL" = _LZxl4zXL;
        "AYKnzCXK" = _AYKnzCXK;
        "fabric-1.14" = _gjNSuhKs;
        "fabric-1.15" = _gjNSuhKs;
        "fabric-1.16" = _gjNSuhKs;
        "fabric-1.17" = _gjNSuhKs;
        "fabric-1.18" = _gjNSuhKs;
        "fabric-1.19" = _pPktCO3s;
        "fabric-1.20" = _pPktCO3s;
        "fabric-1.21" = _um8DhUcW;
        "fabric-1.21.1" = _um8DhUcW;
        "fabric-1.21.2" = _um8DhUcW;
        "fabric-1.21.3" = _um8DhUcW;
        "fabric-1.21.4" = _um8DhUcW;
        "fabric-1.21.11" = _ta3deSY2;
        "fabric-26.2" = _RnAgUxsv;
        "fabric-26.3" = _DztBg77g;
        "fabric-26.4" = _AYKnzCXK;
        "forge-1.18.2" = _IFWv3fcC;
        "forge-1.19" = _ajSOnNde;
        "forge-1.20" = _ajSOnNde;
        "neoforge-1.21" = _II4C91E0;
        "neoforge-1.21.1" = _II4C91E0;
        "neoforge-1.21.2" = _II4C91E0;
        "neoforge-1.21.3" = _II4C91E0;
        "neoforge-1.21.4" = _II4C91E0;
        "neoforge-1.21.11" = _XydBOV8F;
        "neoforge-26.2" = _Ss3deLi2;
        "neoforge-26.3" = _dbNuDgC5;
        "neoforge-26.4" = _LZxl4zXL;
        "pkg-1.3.1_1.14-1.18_fabric" = _gjNSuhKs;
        "pkg-1.3.1_1.19-1.20_fabric" = _pPktCO3s;
        "pkg-1.3.1_1.18.2_forge" = _IFWv3fcC;
        "pkg-1.3.1_1.19-1.20_forge" = _ajSOnNde;
        "pkg-1.4.1" = _AYKnzCXK;
        "default" = _AYKnzCXK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creeperbackguard";
        id = "qEyKi4fK";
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