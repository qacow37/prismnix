{lib, callPackage, ...}:
let
    versions = (let
        _NaaTOuov = {
            "id" = "NaaTOuov";
            "file" = "sailsandairships-1.0.0.jar";
            "hash" = "sha512-TP7OBnz6gG8kmKmsO+76R/luLEjGmbwXJr/YktEE9y9lhw83ltsDYbzQKOp1147+sHYjp0GZ3qVljHtli9ykjQ==";
        };
        _Cfpx4wOx = {
            "id" = "Cfpx4wOx";
            "file" = "sailsandairships-1.0.1+1.21.11.jar";
            "hash" = "sha512-D4DjuS/f5B+NLex7O0H6TRkUxOUkSFoz2SXemycSu52T/iwNzDhxkoQvk1qN8H0uQ/cJDPA2C3P8djsr2XEX6w==";
        };
        _Ai2A8BTw = {
            "id" = "Ai2A8BTw";
            "file" = "sailsandairships-1.0.1+26.1.2.jar";
            "hash" = "sha512-oamhOg++KXY0i1wvQptmWGDnGbdRabKL0DAaHSKRcWNgmNiiXMLWy89PvgqWJqXXpPFiMUuIoJL/ey3N5ETplw==";
        };
        _jG4QZOK0 = {
            "id" = "jG4QZOK0";
            "file" = "sailsandairships-1.0.2+1.21.11.jar";
            "hash" = "sha512-rFfpi36vok/i2TZyR5oKSO8tI4biJGZTARh6loW1p5PCf2aT3gZGj6hLOELYV3JSAk+gJ5zAVkMXr0alnledKA==";
        };
        _eIoWxE4o = {
            "id" = "eIoWxE4o";
            "file" = "sailsandairships-1.0.2+26.1.2.jar";
            "hash" = "sha512-VsMJFzKwzzNeFcfxa/Ue/k5PZBixha0kEh7pTNPqIjdPLXMVAw6Vpzspjyd7MfEWPXIlNKjymjdm7qYEMynLCQ==";
        };
        _jPou9HLe = {
            "id" = "jPou9HLe";
            "file" = "sailsandairships-1.0.2+26.2.jar";
            "hash" = "sha512-D8hVQOzZTAK6hBsAUAM0kDzFSey5kSzUDAxxGk6/QtnZm2wemDsO0U9MqluYo4KaifNEfLlM9b7g9YKGiHIv8g==";
        };
        _XorCwgXU = {
            "id" = "XorCwgXU";
            "file" = "sailsandairships-1.0.3+1.21.11.jar";
            "hash" = "sha512-Fqbz3ZSbaatj2+vRAxq+ZkNitjGQmVOmLUuw9JHsUWjNmelya3tsCHgsVfCHsD43ZZDNFGOWlxnOA5dWwKTaLA==";
        };
        _Uq7ZOyYl = {
            "id" = "Uq7ZOyYl";
            "file" = "sailsandairships-1.0.3+26.1.2.jar";
            "hash" = "sha512-cNqPVG3jiHEux6zHrha197frW3RapOIjxMWiKTzd7kQZrkL/48GAchX5+39emZhS8YSC+eRtfKPj+hXLVZAoag==";
        };
        _hwUBEsmf = {
            "id" = "hwUBEsmf";
            "file" = "sailsandairships-1.0.3+26.2.jar";
            "hash" = "sha512-Tc5cTgwPN1vPg6q/zxNaZ3JVK7v8Yu4RjvKXfUvtn6YAyOBaI565h+p8DVddPIqthk6XVNmdMttA1qTKBcKCzg==";
        };
        _tCT8NDkt = {
            "id" = "tCT8NDkt";
            "file" = "sailsandairships-1.0.4+1.21.11.jar";
            "hash" = "sha512-Vxf+vbwpu8TKaX0KgzbMMOKYoOVmA+q3eHX6Pjdi9JuHZ4mJnMyrLJkD2HybHrmc3Ma2HoH3571ly2bdJDAb4g==";
        };
        _8wjgMGUb = {
            "id" = "8wjgMGUb";
            "file" = "sailsandairships-1.0.4+26.1.2.jar";
            "hash" = "sha512-IRzWhqHgDP3+fwa7txoZHRvlYW/E9DHJGgmnhSFbnsuv0QG8jRjASY/OvCUwZf77RYJS0MW0QInZJwlEM6Ehmw==";
        };
        _2x5HpsgW = {
            "id" = "2x5HpsgW";
            "file" = "sailsandairships-1.0.4+26.2.jar";
            "hash" = "sha512-mjAGWItsebspAqEmf+ZYzRqb0x8+mEeP01/ji3uzfit6vi/zXL/csogqxutvItHfJYdc0tb/vCLyh6KSkT+69A==";
        };
        _PT7rFqPn = {
            "id" = "PT7rFqPn";
            "file" = "sailsandairships-1.0.5+1.21.11.jar";
            "hash" = "sha512-MpSyh3CiAaP0UAK3QhipPE/N0qg7OPy70lUEuQkdHB48KyIwd5kztteUh2F/9NJHrE+XlKkZMhKVlymMzkLdtA==";
        };
        _7te7y39M = {
            "id" = "7te7y39M";
            "file" = "sailsandairships-1.0.5+26.1.2.jar";
            "hash" = "sha512-2a3+kLXYWdTtVU89fvoI2YEtdhn1eK0oe4mzLbFvh/SkPFSpBXdUvdjgGM0/P0kXDNjv3jhTt45jMVCCSvRzcQ==";
        };
        _keJXTFyK = {
            "id" = "keJXTFyK";
            "file" = "sailsandairships-1.0.5+26.2.jar";
            "hash" = "sha512-S9el6u+iR37+O9f9ZyVCe4OZlKddOpFZrCWgaC5RUbzpwfZn9n6RXnvPoO00ct3+6ZWhpWlqHC2XEJ/Mpv1lDA==";
        };
        _uljTEUoW = {
            "id" = "uljTEUoW";
            "file" = "sailsandairships-1.0.5+26.3.jar";
            "hash" = "sha512-0ctNJFFly8FvHeJiuwdO7CGDc98KGaCcJ/Y7kz3u7+wi3y6SxhYaDTnCctlNXqPAl8c0YVYfg8wTYYkuTq+NeQ==";
        };
        _RebQphAN = {
            "id" = "RebQphAN";
            "file" = "sailsandairships-1.0.6+1.21.11.jar";
            "hash" = "sha512-r/iSCzrNHmEJPxwwmVeVXFRyzqoBNEGRk9Nbzlj3lC8twla7m7NoQlNBvlMKJ37/PmV1p2x4BGlnosBYkZOkwA==";
        };
        _5KbA4WQE = {
            "id" = "5KbA4WQE";
            "file" = "sailsandairships-1.0.6+26.2.jar";
            "hash" = "sha512-OrzOpZOh+MRkLsSvzHTZOCwsowHnj8VbOybOIDiAoSoK9IhLHh0JqKl5qL+HXiDVpyfFv/0czUWBi/zJXY9LAg==";
        };
        _ZUeEIPX5 = {
            "id" = "ZUeEIPX5";
            "file" = "sailsandairships-1.0.6+26.3.jar";
            "hash" = "sha512-D1sMksyqK9M22AlzVtYRhwN593aesBqA92kZ8sWBYpjmZztTNmLWc4gik86egxLv/icfj1e4mMuYNMypBitFKQ==";
        };
        _AreTHMPH = {
            "id" = "AreTHMPH";
            "file" = "sailsandairships-1.0.6+26.4.jar";
            "hash" = "sha512-/HXpYu9W+V/NzJYiBOLHZK2++q5cr2p6WZZiNp3sp7ZSfVsI8bn2D2Ujh08xDuRwi0T7Wr4hgaVrA0PO2xEVzQ==";
        };
        _OJ3DLAs7 = {
            "id" = "OJ3DLAs7";
            "file" = "sailsandairships-1.0.7+1.21.11.jar";
            "hash" = "sha512-aCNQJpf5q7vqceux5n9vrk4DhWDI+ZnteIFeZAPJrbOLllOKrArm89UimezwhyHrDzBIoQsOV8oDi5/0d1mUQQ==";
        };
        _erxDF5hz = {
            "id" = "erxDF5hz";
            "file" = "sailsandairships-1.0.7+26.2.jar";
            "hash" = "sha512-eLI2wHbVX3drcArP0zqVDHGyDGFTBLn7evN9zsU3sggPjOe47DoExFn9tA/fU0GWx/JcmB5PjcHzb9IrcmPStg==";
        };
        _pb8zTg86 = {
            "id" = "pb8zTg86";
            "file" = "sailsandairships-1.0.7+26.3.jar";
            "hash" = "sha512-wi/Onm+mQyf1IIrqbasqVkDq8oASsjrXrp7Sbrx6p2OGnebms5g+9HnNCX+ECgfPcL9ibtEIa7HpLUmFZUcbug==";
        };
        _j9mu4Pnq = {
            "id" = "j9mu4Pnq";
            "file" = "sailsandairships-1.0.7+26.4.jar";
            "hash" = "sha512-g9SDERbuQ6zAimiWZ+TMJzWJ1IVXOWzlQynR6syFYXQ0D0ewaT6E1ce1UUJDwNwJpkd6NJlIyC679gCawBekjA==";
        };
    in {
        "NaaTOuov" = _NaaTOuov;
        "Cfpx4wOx" = _Cfpx4wOx;
        "Ai2A8BTw" = _Ai2A8BTw;
        "jG4QZOK0" = _jG4QZOK0;
        "eIoWxE4o" = _eIoWxE4o;
        "jPou9HLe" = _jPou9HLe;
        "XorCwgXU" = _XorCwgXU;
        "Uq7ZOyYl" = _Uq7ZOyYl;
        "hwUBEsmf" = _hwUBEsmf;
        "tCT8NDkt" = _tCT8NDkt;
        "8wjgMGUb" = _8wjgMGUb;
        "2x5HpsgW" = _2x5HpsgW;
        "PT7rFqPn" = _PT7rFqPn;
        "7te7y39M" = _7te7y39M;
        "keJXTFyK" = _keJXTFyK;
        "uljTEUoW" = _uljTEUoW;
        "RebQphAN" = _RebQphAN;
        "5KbA4WQE" = _5KbA4WQE;
        "ZUeEIPX5" = _ZUeEIPX5;
        "AreTHMPH" = _AreTHMPH;
        "OJ3DLAs7" = _OJ3DLAs7;
        "erxDF5hz" = _erxDF5hz;
        "pb8zTg86" = _pb8zTg86;
        "j9mu4Pnq" = _j9mu4Pnq;
        "fabric-1.21.11" = _OJ3DLAs7;
        "fabric-26.1" = _7te7y39M;
        "fabric-26.1.1" = _7te7y39M;
        "fabric-26.1.2" = _7te7y39M;
        "fabric-26.2" = _erxDF5hz;
        "fabric-26.3" = _pb8zTg86;
        "fabric-26.4" = _j9mu4Pnq;
        "fabric-26.4.1" = _j9mu4Pnq;
        "pkg-1.0.0" = _NaaTOuov;
        "pkg-1.0.1+1.21.11" = _Cfpx4wOx;
        "pkg-1.0.1+26.1.2" = _Ai2A8BTw;
        "pkg-1.0.2+1.21.11" = _jG4QZOK0;
        "pkg-1.0.2+26.1.2" = _eIoWxE4o;
        "pkg-1.0.2+26.2" = _jPou9HLe;
        "pkg-1.0.3+1.21.11" = _XorCwgXU;
        "pkg-1.0.3+26.1.2" = _Uq7ZOyYl;
        "pkg-1.0.3+26.2" = _hwUBEsmf;
        "pkg-1.0.4+1.21.11" = _tCT8NDkt;
        "pkg-1.0.4+26.1.2" = _8wjgMGUb;
        "pkg-1.0.4+26.2" = _2x5HpsgW;
        "pkg-1.0.5+1.21.11" = _PT7rFqPn;
        "pkg-1.0.5+26.1.2" = _7te7y39M;
        "pkg-1.0.5+26.2" = _keJXTFyK;
        "pkg-1.0.5+26.3" = _uljTEUoW;
        "pkg-1.0.6+1.21.11" = _RebQphAN;
        "pkg-1.0.6+26.2" = _5KbA4WQE;
        "pkg-1.0.6+26.3" = _ZUeEIPX5;
        "pkg-1.0.6+26.4" = _AreTHMPH;
        "pkg-1.0.7+1.21.11" = _OJ3DLAs7;
        "pkg-1.0.7+26.2" = _erxDF5hz;
        "pkg-1.0.7+26.3" = _pb8zTg86;
        "pkg-1.0.7+26.4" = _j9mu4Pnq;
        "default" = _j9mu4Pnq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sails-and-airships";
        id = "i2NMqEAG";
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