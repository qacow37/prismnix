{lib, callPackage, ...}:
let
    versions = (let
        _pYtYWYuR = {
            "id" = "pYtYWYuR";
            "file" = "ambush-1.1.3.jar";
            "hash" = "sha512-XJkfYsTNFxsqVBbhHGgxDr5kx1AIUhwUhN/3HD3EatyOQK91kkvl9ijAyCfw9jx2+H8rMHb+Ziu41OzFUFujoQ==";
        };
        _ZMxf96AX = {
            "id" = "ZMxf96AX";
            "file" = "ambush-1.1.6.jar";
            "hash" = "sha512-c2xjIKxt5Owmoma2KmG1AAslUqUhNo0ON/IDRs5xXNkMoNMjFYECSE5r1v3FfJ+p98pLA+eeDwsP8MLrg9b7nw==";
        };
        _hv4rvwF3 = {
            "id" = "hv4rvwF3";
            "file" = "ambush-1.1.7.jar";
            "hash" = "sha512-Y3inSItshHOIHHfqioBYWum8F5c1KtFWDT3+rEo6NnEEc5OakhxIHX9u7jIocGhZJFp5WiDlXI0+hftfMy+PIQ==";
        };
        _rQxUEc1D = {
            "id" = "rQxUEc1D";
            "file" = "ambush-1.1.8.jar";
            "hash" = "sha512-uYh+R28WyJFZ/HXGk5cWrk9G/Mlf37TVhPJhbRE4Ifp9F1EPX5yct/GY22aKroiE9tcG3GTD0Rl/8AcB0nIkSQ==";
        };
        _7J7DosEm = {
            "id" = "7J7DosEm";
            "file" = "ambush-1.1.9.jar";
            "hash" = "sha512-chYmvGwYvsMCROqaccDQ+/KEEnz6dBYXlFDxxv12dcRDWjaHRxHAFTNBMP9lIu76v6HQaE4EgI/kX6s0erHkYA==";
        };
        _VCv50wJs = {
            "id" = "VCv50wJs";
            "file" = "ambush-1.1.10.jar";
            "hash" = "sha512-FrpBIAfzDU6CEAZvlyt4DmOtQMbT37DASPCvjDosqw0nzmDhuxE4XHJFVP8NUK3eiFCo8u4V2zWGeI4lIawlYw==";
        };
        _DVptyliG = {
            "id" = "DVptyliG";
            "file" = "ambush-1.1.10-hotfix.jar";
            "hash" = "sha512-AeFNDfweCUPVC9mXJPalU8EZWezMLigUsD7MxWZk69nNEzz46rO1FM5GKf9zjOmtAZc5VXYZVOQvBR8R7I2gtQ==";
        };
    in {
        "pYtYWYuR" = _pYtYWYuR;
        "ZMxf96AX" = _ZMxf96AX;
        "hv4rvwF3" = _hv4rvwF3;
        "rQxUEc1D" = _rQxUEc1D;
        "7J7DosEm" = _7J7DosEm;
        "VCv50wJs" = _VCv50wJs;
        "DVptyliG" = _DVptyliG;
        "neoforge-1.21.1" = _DVptyliG;
        "neoforge-1.21.2" = _DVptyliG;
        "neoforge-1.21.3" = _DVptyliG;
        "neoforge-1.21.4" = _DVptyliG;
        "neoforge-1.21.5" = _DVptyliG;
        "neoforge-1.21.6" = _DVptyliG;
        "neoforge-1.21.7" = _DVptyliG;
        "neoforge-1.21.8" = _DVptyliG;
        "neoforge-1.21.9" = _DVptyliG;
        "neoforge-1.21.10" = _DVptyliG;
        "neoforge-1.21.11" = _DVptyliG;
        "pkg-1.1.3" = _pYtYWYuR;
        "pkg-1.1.6" = _ZMxf96AX;
        "pkg-1.1.7" = _hv4rvwF3;
        "pkg-1.1.8" = _rQxUEc1D;
        "pkg-1.1.9" = _7J7DosEm;
        "pkg-1.1.10" = _VCv50wJs;
        "pkg-1.1.10-hotfix" = _DVptyliG;
        "default" = _DVptyliG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ambush";
        id = "9sJ2Gcnx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License";
                shortName = "LicenseRef-Custom-License";
                url = "https://github.com/TiyunSol/AMBUSH/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}