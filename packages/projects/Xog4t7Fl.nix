{lib, callPackage, ...}:
let
    versions = (let
        _y600TFlx = {
            "id" = "y600TFlx";
            "file" = "express-carts-fabric-1.0.0+1.21.4.jar";
            "hash" = "sha512-OOeRJm1i0pcVQQ8Y5aJLqNVOoyQBFU5EMCDwyl6jbKj0P/5TFXVXzhfOBuHnEu0jekxXjCVJtozzPcKv3fGVGQ==";
        };
        _EaAxc78x = {
            "id" = "EaAxc78x";
            "file" = "expresscarts-fabric-1.1.0+1.21.4.jar";
            "hash" = "sha512-VIP6OMZiVN8qJmw9oy5uF7oKaNW6YajNpyxAKD8GNIQl/TKOYDb7+0oSs21w6C7ICKbpRRfVGUab9oHtqYyASQ==";
        };
        _dMhjFCn3 = {
            "id" = "dMhjFCn3";
            "file" = "expresscarts-fabric-1.1.0+1.21.5.jar";
            "hash" = "sha512-sVpj0o9ea/LpW976BzobKtkWW1Ob1V5LZZTDOEl5lh5pWYDotKkc3LiC4BOnQJDoYW6J73Yw6iVbmxwV1L7ogQ==";
        };
        _cOayuIWg = {
            "id" = "cOayuIWg";
            "file" = "expresscarts-fabric-1.2.0+1.21.5.jar";
            "hash" = "sha512-8TDAt13YhzL/vVA+BZF8RCAEvOgaVH9vuLvV7fsJBX6BUhUX8gBl7lyJnLH5VHw15ASx9ARLrElXy/OJUeTvGw==";
        };
        _1NDjddEl = {
            "id" = "1NDjddEl";
            "file" = "expresscarts-fabric-1.2.0+1.21.6.jar";
            "hash" = "sha512-jK5OGMqJfPAaMDlhi2cMRA5JQbS6D5VOa2BVKoolG4s79kAa/PEHq8cvQae5KuVE0pAOcVW03UCENyrp+exMtQ==";
        };
        _KM9NhiGl = {
            "id" = "KM9NhiGl";
            "file" = "expresscarts-fabric-1.2.0+1.21.7.jar";
            "hash" = "sha512-UBiB4Etes2uqFdqYZNWAvDBrHM7rZIghMmAzqSz0myjTKDL8SXJltbu8XIK2+MfvKMdw/jiQyYCYXK1wMGoOeg==";
        };
        _YVntmnF0 = {
            "id" = "YVntmnF0";
            "file" = "expresscarts-fabric-1.2.0+1.21.8.jar";
            "hash" = "sha512-AsAn7Y2foGQvH9Y7U4IK6eype9n3h5UHknl89AYgINbbCcWDK7NitjvuTnDwoodB5T7+8aIRPtaNdHBogvPBvA==";
        };
        _ORI572Vd = {
            "id" = "ORI572Vd";
            "file" = "expresscarts-fabric-1.2.0+1.21.10.jar";
            "hash" = "sha512-GZZWnrFso0Kq4H+yYLo+407I9SDkFFd34Bv0MzopDCR1FLksLipcMgLpZj3bNyDtgyO0BhSF1TE+XAZibLEZyA==";
        };
        _y5fxvWVv = {
            "id" = "y5fxvWVv";
            "file" = "expresscarts-fabric-1.3.0+1.21.10.jar";
            "hash" = "sha512-/AHHHKCytYc58rAgcrO4l/CzQjM/G/CSlmvzbe38Q4zzGK9pAKt2UfBywbPJ0sSxesNHn0nBcSpkbCBke4M1AA==";
        };
        _2J4B4mEc = {
            "id" = "2J4B4mEc";
            "file" = "expresscarts-fabric-1.3.0+1.21.9.jar";
            "hash" = "sha512-d3pgxADe1ebXQ2F3TcYyDgK6dt54AYGsVr6cM98rYn3Qrv3a88EkGFvBiNctSexYvwa9PzVrXVcqO6rlqkZGzg==";
        };
        _fj0vfnqT = {
            "id" = "fj0vfnqT";
            "file" = "expresscarts-fabric-1.3.0+1.21.11.jar";
            "hash" = "sha512-BVxdNDEgeDNLfnnoGfnbvVwkyTBWJIe1tuHcJlDhHc1Ib8tvK78hO7ytZjlTTsC+SFKCJwkxQLTVJjil1S1R0g==";
        };
        _nLatRTOc = {
            "id" = "nLatRTOc";
            "file" = "expresscarts-fabric-1.4.0+1.21.11.jar";
            "hash" = "sha512-FeqO60ib/eKWyNhoRee9izh2AULs62bceA/7PiWeawpN3rIBGLN16nAfQG27xBVQAjuSHoDkWvAc+RbmC8NSpQ==";
        };
        _6NC0HCad = {
            "id" = "6NC0HCad";
            "file" = "expresscarts-fabric-1.4.0+26.1.jar";
            "hash" = "sha512-toqNfgcCRXGQtxlBd3mH8R/npvvG0r+dT7PnOAeoRUiGBJKwH29WVUelCn/0SXuq5sc4tnpVVj6yQR9z8BuJDw==";
        };
        _EntjG1tv = {
            "id" = "EntjG1tv";
            "file" = "expresscarts-fabric-1.4.1+1.21.11.jar";
            "hash" = "sha512-0ItgOzX5X2JhfpVGu8w51nFbqdg5Hx67V8s3Sy7zQatNoi9yyBxNpgKqP+2hIAudLfRmM53r/XJXLMKCULmGNg==";
        };
        _1IZn5fR1 = {
            "id" = "1IZn5fR1";
            "file" = "expresscarts-fabric-1.4.1+26.2.jar";
            "hash" = "sha512-VgDHgqbWtzemBx+pZ9DZEyGKAEPgHaTXf83R94tcosF+9RiKfT66rZf9sd+e1iVupHU2mDxcama/zGG+ROu38w==";
        };
        _7uUcQlue = {
            "id" = "7uUcQlue";
            "file" = "expresscarts-fabric-1.4.1+26.1.2.jar";
            "hash" = "sha512-TZAyUNndbTAaPLzck/M9smXomSBDq8BTU3wPzOt/taVtTPBJsyITY2U9MG1hvb+QIXf60BrsK/mMp2YysH7rKQ==";
        };
        _y2Us3n1j = {
            "id" = "y2Us3n1j";
            "file" = "expresscarts-fabric-1.4.2+26.2.jar";
            "hash" = "sha512-cr38BxjWf95REwVGhBipqM0hZtPgA2WFSYUm5xYONH7Iel8BRLSwjN0YWMM2eT2DSPpeAQaDjHXoSYSEEm5ElA==";
        };
        _hZabAzEx = {
            "id" = "hZabAzEx";
            "file" = "expresscarts-fabric-1.4.2+1.21.11.jar";
            "hash" = "sha512-Twm1L1jqqW/Eu4wXzPsT+qDb8fcZ2L3cuOICNHHYfZBw0oebU6Rxp6gtxsA06kwDw07E9y4W7yycCI3wlNWvxQ==";
        };
        _VtGa6Sn8 = {
            "id" = "VtGa6Sn8";
            "file" = "expresscarts-fabric-1.4.2+26.1.2.jar";
            "hash" = "sha512-B/3CS5qeaBdnASB0h8oNIAcwZtT+xgD0J6LSz+fRTY9LvdWsFwjTgLqivIsVnrEVeniuxXSMB6M9gwBE//dJIQ==";
        };
        _y7ilKAyW = {
            "id" = "y7ilKAyW";
            "file" = "expresscarts-fabric-1.4.3+26.2.jar";
            "hash" = "sha512-ksRyUr3dTnyuV8+TgfRZmWPef5s/lqCpa7D/XKsFOe0SC459al2UWqgMgjPtFLRjCH+1Awen/ApE5ONtlgdrRQ==";
        };
        _H2dLNGIH = {
            "id" = "H2dLNGIH";
            "file" = "expresscarts-fabric-1.4.3+26.1.2.jar";
            "hash" = "sha512-pFW1Gwm6ewB3N5EqTurokb48T9u/Kfrb5bazZt7FeojM8LcQ/i1Ag+PBeUCBe48jrzQjhMfec7bIoGdkdcph3A==";
        };
        _50eh0zhr = {
            "id" = "50eh0zhr";
            "file" = "expresscarts-fabric-1.4.3+1.21.11.jar";
            "hash" = "sha512-gOKqZFPzAEvC++BcUlOdtsckZmvp0ftc8iA6PjzApZDH4T9OL00vbqPgAM2Zu5DywyQmMrEzdu7+IH5YRzwUfw==";
        };
        _qM6sKsen = {
            "id" = "qM6sKsen";
            "file" = "expresscarts-fabric-1.4.3+26.3.jar";
            "hash" = "sha512-Mf9GhKSSd8BlsvRq3r4eo0pP0gp76VCHM/Nyz7EOR1weQ/POGZ0j9HERYhmleGPh9YRWzQ+zdqsaF0FYnX4EKQ==";
        };
        _vO8HHB1T = {
            "id" = "vO8HHB1T";
            "file" = "expresscarts-fabric-1.5.0+26.2.jar";
            "hash" = "sha512-2K9o9cHE/14R3qB1wkkoJiC+2PwBQNFYc8nFtjrputDNu/Tj/Herlw9fYyAHUOhhc5mOeWDJF2CgTddaklIJPw==";
        };
        _mmR9GlDn = {
            "id" = "mmR9GlDn";
            "file" = "expresscarts-fabric-1.5.0+26.1.2.jar";
            "hash" = "sha512-OR7CoetIVCckZ0WTazCjlIuN9ItW0ycHbpf3ozvDCRQuZSLgNAS4IeNDSeMZXLSBNWdQ1G1IAASzoQia08eunA==";
        };
        _E08Eui58 = {
            "id" = "E08Eui58";
            "file" = "expresscarts-fabric-1.5.0+1.21.11.jar";
            "hash" = "sha512-rDtpLG3kvb+hB8BWhq7sLd4Tg3Y9+7prhASpIurFFXPCuk6R9eXFfpEgyjH0TWK1bZvlF61ad4ffKCqQITdWaA==";
        };
        _MKHUcYC5 = {
            "id" = "MKHUcYC5";
            "file" = "expresscarts-fabric-1.5.0+26.3.jar";
            "hash" = "sha512-EG9Trv8xzbDd9KIAdvm/9rReae7j/vNXYlm9b/s4va+7GWJyAGuMIx1zk08nkNhIBJ1MVaxAEYJ/2Uw+TLu3UQ==";
        };
        _7RVY8Pz2 = {
            "id" = "7RVY8Pz2";
            "file" = "expresscarts-fabric-1.5.1+26.2.jar";
            "hash" = "sha512-ZB4Qjrz2dPv/T/lEK6zz7N7wOLDdr2hKuWUWW9RKp1rgeiuHQ0tL8X+UOV7wyy8rwokSWWUhIM/3roNzjEuaeA==";
        };
        _4cmZw2H0 = {
            "id" = "4cmZw2H0";
            "file" = "expresscarts-fabric-1.5.1+26.1.2.jar";
            "hash" = "sha512-58KjVM6Iiv+VI7PhA71n6uNBh+jWNNBWREDwzjf43VTbUxbjkmeQxt0nTs8YaiisEdVJa3KKKauQ9uCwuGlnUA==";
        };
        _owgXJOSH = {
            "id" = "owgXJOSH";
            "file" = "expresscarts-fabric-1.5.1+1.21.11.jar";
            "hash" = "sha512-CtihnNZsgCgS4uOUGztChfpKI6hVbLkvxA6GZAk7AvPMxcqEtTNn29HgTZjtVFuiTugv287DybT5G3yi8P8+Aw==";
        };
        _Hhxi2K8x = {
            "id" = "Hhxi2K8x";
            "file" = "expresscarts-fabric-1.5.1+26.4.jar";
            "hash" = "sha512-02PhAEGzs7Y/V3BgomZf0j48aLRk7tCKDjhePRdlTGAfdOS0NtvQT0wXzrQhDoM9sDfqe00KG82rqUonIFN/Ig==";
        };
        _8WyABGxF = {
            "id" = "8WyABGxF";
            "file" = "expresscarts-fabric-1.5.1+26.3.jar";
            "hash" = "sha512-IgZwXgpzTvYm9v5jZDLT5diLgc2KPG4UdAsZ0yNYs+Gxw+pDxM6y553i6EMD6xhwLVZbAG8qpaKARdK2iNWORA==";
        };
        _DdHwwvgx = {
            "id" = "DdHwwvgx";
            "file" = "expresscarts-fabric-1.5.2+1.21.11.jar";
            "hash" = "sha512-4KK1O1JuxEyOb7BjUKpBk/R+k6CKn31xsz2LJ9GT9DHhClpgykAHnYVWkn7jI2ReFghuzZ6t4rOZio2S3cJvtg==";
        };
        _bkafnDal = {
            "id" = "bkafnDal";
            "file" = "expresscarts-fabric-1.5.2+26.2.jar";
            "hash" = "sha512-8w4G9Ebtkj8lJBVtiDCtKBA6EU65E5F4j0rKzAvvXErszkFIvoryCZDRXuzyv4raivW67u3S9iPTz+bHxRdIkw==";
        };
        _XsMikqB5 = {
            "id" = "XsMikqB5";
            "file" = "expresscarts-fabric-1.5.2+26.1.2.jar";
            "hash" = "sha512-+VF2jzm0PdhOZwDNZjZMsq5NHGQueCJ0JNgf00WjoU+mZWz610XpuUZhjZw/GtWKVK0TIUKdeEC9p73tysqMIQ==";
        };
        _VHj4ClKX = {
            "id" = "VHj4ClKX";
            "file" = "expresscarts-fabric-1.5.2+26.3.jar";
            "hash" = "sha512-O9pWEPhpVkLUGMJD2ARbLrPQ6ZrjFkHLH0EF+NJOQ/OKWu0PBnJ2E7kYcQvdVj3KAcjyuEbIsMuQH2b5UqVHhQ==";
        };
        _8ZxrsLls = {
            "id" = "8ZxrsLls";
            "file" = "expresscarts-fabric-1.5.2+26.4.1.jar";
            "hash" = "sha512-VfEH2kIJ3StkKVxnkLFLgKXKUpXuij2RuT2FRlah4ioDv21EMHlbti7ct9XYtQ7LnWaF0PRGXEKyGhH7cfQdGA==";
        };
    in {
        "y600TFlx" = _y600TFlx;
        "EaAxc78x" = _EaAxc78x;
        "dMhjFCn3" = _dMhjFCn3;
        "cOayuIWg" = _cOayuIWg;
        "1NDjddEl" = _1NDjddEl;
        "KM9NhiGl" = _KM9NhiGl;
        "YVntmnF0" = _YVntmnF0;
        "ORI572Vd" = _ORI572Vd;
        "y5fxvWVv" = _y5fxvWVv;
        "2J4B4mEc" = _2J4B4mEc;
        "fj0vfnqT" = _fj0vfnqT;
        "nLatRTOc" = _nLatRTOc;
        "6NC0HCad" = _6NC0HCad;
        "EntjG1tv" = _EntjG1tv;
        "1IZn5fR1" = _1IZn5fR1;
        "7uUcQlue" = _7uUcQlue;
        "y2Us3n1j" = _y2Us3n1j;
        "hZabAzEx" = _hZabAzEx;
        "VtGa6Sn8" = _VtGa6Sn8;
        "y7ilKAyW" = _y7ilKAyW;
        "H2dLNGIH" = _H2dLNGIH;
        "50eh0zhr" = _50eh0zhr;
        "qM6sKsen" = _qM6sKsen;
        "vO8HHB1T" = _vO8HHB1T;
        "mmR9GlDn" = _mmR9GlDn;
        "E08Eui58" = _E08Eui58;
        "MKHUcYC5" = _MKHUcYC5;
        "7RVY8Pz2" = _7RVY8Pz2;
        "4cmZw2H0" = _4cmZw2H0;
        "owgXJOSH" = _owgXJOSH;
        "Hhxi2K8x" = _Hhxi2K8x;
        "8WyABGxF" = _8WyABGxF;
        "DdHwwvgx" = _DdHwwvgx;
        "bkafnDal" = _bkafnDal;
        "XsMikqB5" = _XsMikqB5;
        "VHj4ClKX" = _VHj4ClKX;
        "8ZxrsLls" = _8ZxrsLls;
        "fabric-1.21.4" = _EaAxc78x;
        "fabric-1.21.5" = _cOayuIWg;
        "fabric-1.21.6" = _1NDjddEl;
        "fabric-1.21.7" = _KM9NhiGl;
        "fabric-1.21.8" = _YVntmnF0;
        "fabric-1.21.10" = _y5fxvWVv;
        "fabric-1.21.9" = _2J4B4mEc;
        "fabric-1.21.11" = _DdHwwvgx;
        "fabric-26.1" = _6NC0HCad;
        "fabric-26.1.1" = _6NC0HCad;
        "fabric-26.1.2" = _XsMikqB5;
        "fabric-26.2" = _bkafnDal;
        "fabric-26.3" = _VHj4ClKX;
        "fabric-26.4" = _Hhxi2K8x;
        "fabric-26.4.1" = _8ZxrsLls;
        "pkg-1.0.0" = _y600TFlx;
        "pkg-1.1.0+1.21.4" = _EaAxc78x;
        "pkg-1.1.0+1.21.5" = _dMhjFCn3;
        "pkg-1.2.0+1.21.5" = _cOayuIWg;
        "pkg-1.2.0+1.21.6" = _1NDjddEl;
        "pkg-1.2.0+1.21.7" = _KM9NhiGl;
        "pkg-1.2.0+1.21.8" = _YVntmnF0;
        "pkg-1.2.0+1.21.10" = _ORI572Vd;
        "pkg-1.3.0+1.21.10" = _y5fxvWVv;
        "pkg-1.3.0+1.21.9" = _2J4B4mEc;
        "pkg-1.3.0+1.21.11" = _fj0vfnqT;
        "pkg-1.4.0+1.21.11" = _nLatRTOc;
        "pkg-1.4.0+26.1" = _6NC0HCad;
        "pkg-1.4.1+1.21.11" = _EntjG1tv;
        "pkg-1.4.1+26.2" = _1IZn5fR1;
        "pkg-1.4.1+26.1.2" = _7uUcQlue;
        "pkg-1.4.2+26.2" = _y2Us3n1j;
        "pkg-1.4.2+1.21.11" = _hZabAzEx;
        "pkg-1.4.2+26.1.2" = _VtGa6Sn8;
        "pkg-1.4.3+26.2" = _y7ilKAyW;
        "pkg-1.4.3+26.1.2" = _H2dLNGIH;
        "pkg-1.4.3+1.21.11" = _50eh0zhr;
        "pkg-1.4.3+26.3" = _qM6sKsen;
        "pkg-1.5.0+26.2" = _vO8HHB1T;
        "pkg-1.5.0+26.1.2" = _mmR9GlDn;
        "pkg-1.5.0+1.21.11" = _E08Eui58;
        "pkg-1.5.0+26.3" = _MKHUcYC5;
        "pkg-1.5.1+26.2" = _7RVY8Pz2;
        "pkg-1.5.1+26.1.2" = _4cmZw2H0;
        "pkg-1.5.1+1.21.11" = _owgXJOSH;
        "pkg-1.5.1+26.4" = _Hhxi2K8x;
        "pkg-1.5.1+26.3" = _8WyABGxF;
        "pkg-1.5.2+1.21.11" = _DdHwwvgx;
        "pkg-1.5.2+26.2" = _bkafnDal;
        "pkg-1.5.2+26.1.2" = _XsMikqB5;
        "pkg-1.5.2+26.3" = _VHj4ClKX;
        "pkg-1.5.2+26.4.1" = _8ZxrsLls;
        "default" = _8ZxrsLls;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "express-carts";
        id = "Xog4t7Fl";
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