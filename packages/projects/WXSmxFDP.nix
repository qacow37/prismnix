{lib, callPackage, ...}:
let
    versions = (let
        _ug57etv8 = {
            "id" = "ug57etv8";
            "file" = "crittweaks-1.0.0+1.21.x.jar";
            "hash" = "sha512-xZ1r7cgmUqqVflx0e0ENyxeit9KQQ2TGRhYzBmYOdK9WGEaMxU1vFLJTARKRF1EIAsxYfAi9IFyxWtJUJD0Vxg==";
        };
        _kkF4tNFq = {
            "id" = "kkF4tNFq";
            "file" = "crittweaks-1.0.0+26.1.x.jar";
            "hash" = "sha512-u1JjqAcHy/Q0NDBoYAhZCKqd9Efv1PWTy5a30MXi7rEP3dfws/9GpyyLB0VTKMUCQAl/hd4lagutfZlSYSPp7w==";
        };
        _hxPVgN9d = {
            "id" = "hxPVgN9d";
            "file" = "crittweaks-1.0.1+1.21.x.jar";
            "hash" = "sha512-NRpgw0zp4rMKU7pSqzULHi6jcXkT5wn0JK804Aqp5YqEHkFRaDvdlgo8oeF45nkWGHQNzMGUm7UtXNSjHdcZXQ==";
        };
        _qGgCSYyZ = {
            "id" = "qGgCSYyZ";
            "file" = "crittweaks-1.0.1+26.1.x.jar";
            "hash" = "sha512-GYI8dflY6VGDZ+r5iYdhOXKOIgrHtCq6b+YM9BsXJGUxJHZHjAG4e0DXQePChzLKWaSL63I6VjO9DZMAguTuSA==";
        };
        _U0Dg2byX = {
            "id" = "U0Dg2byX";
            "file" = "crittweaks-1.0.1+26.2.x.jar";
            "hash" = "sha512-yMw5J46SK66Nhut1WKrY3+3UqhxKUQOZMXUjT2vfbnogTVztxIXOF04c0HqrI/hVynsPECDONJJM8MaesGQCBA==";
        };
        _eB5mE5Mj = {
            "id" = "eB5mE5Mj";
            "file" = "crittweaks-1.0.1+26.3.x.jar";
            "hash" = "sha512-NuSqFsD9lGiHkuB8jqCAKLthZ7g/1JlrGThvo8Ke+gC7ocw9PHU1Hy7EfcCWnQKF2f9kP9sK0nxksFToPyUEwg==";
        };
        _nWAezr4E = {
            "id" = "nWAezr4E";
            "file" = "crittweaks-1.0.1+26.4.x.jar";
            "hash" = "sha512-qAbJexw4KQQQ5ar1XJtHjvK5AsXJU8d/hdxNm7eBCIRSSUpi5U4yB2EhWbjvnp6aQtUhRwAGjV9isBdo0P7/Xg==";
        };
    in {
        "ug57etv8" = _ug57etv8;
        "kkF4tNFq" = _kkF4tNFq;
        "hxPVgN9d" = _hxPVgN9d;
        "qGgCSYyZ" = _qGgCSYyZ;
        "U0Dg2byX" = _U0Dg2byX;
        "eB5mE5Mj" = _eB5mE5Mj;
        "nWAezr4E" = _nWAezr4E;
        "fabric-1.21" = _ug57etv8;
        "fabric-1.21.1" = _hxPVgN9d;
        "fabric-1.21.2" = _hxPVgN9d;
        "fabric-1.21.3" = _hxPVgN9d;
        "fabric-1.21.4" = _hxPVgN9d;
        "fabric-1.21.5" = _hxPVgN9d;
        "fabric-1.21.6" = _hxPVgN9d;
        "fabric-1.21.7" = _hxPVgN9d;
        "fabric-1.21.8" = _hxPVgN9d;
        "fabric-1.21.9" = _hxPVgN9d;
        "fabric-1.21.10" = _hxPVgN9d;
        "fabric-1.21.11" = _hxPVgN9d;
        "fabric-26.1" = _qGgCSYyZ;
        "fabric-26.1.1" = _qGgCSYyZ;
        "fabric-26.1.2" = _qGgCSYyZ;
        "fabric-26.2" = _U0Dg2byX;
        "fabric-26.3" = _eB5mE5Mj;
        "fabric-26.4" = _nWAezr4E;
        "pkg-1.0.0" = _kkF4tNFq;
        "pkg-1.0.1" = _nWAezr4E;
        "default" = _nWAezr4E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crittweaks";
        id = "WXSmxFDP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}