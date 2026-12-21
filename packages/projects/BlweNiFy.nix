{lib, callPackage, ...}:
let
    versions = (let
        _7dCZDDIZ = {
            "id" = "7dCZDDIZ";
            "file" = "clearskies-1.0.0.jar";
            "hash" = "sha512-/WoEM03092M8AJ5ZmSNPmnf7wnIBozBPmGS7CHlJWlLOy/+HQ8akT4GTNyax82z1i+a09lNqUjhLAX+eYOIRdw==";
        };
        _VWDONr02 = {
            "id" = "VWDONr02";
            "file" = "clearskies-1.1.0.jar";
            "hash" = "sha512-SRksn+9O8GFHWhQ08u1yEGi+Em6k3G3GDsw66XRmjkKPXW3Qhm4K8v4SJ9fpr5hbhGUQ6CkQ5jEIQdAp+/OKDw==";
        };
        _81YfYwDU = {
            "id" = "81YfYwDU";
            "file" = "clearskies-1.1.5.jar";
            "hash" = "sha512-nC8Wwqd8LWSJh1ZkFcE7EG9e94XyVWFZRzO1MF3sz+QfBvqAp35Mo//F7gWdurRwHfb9Q8/fp5WSqmD173otiw==";
        };
        _Cm0bx8J6 = {
            "id" = "Cm0bx8J6";
            "file" = "clearskies-1.2.0.jar";
            "hash" = "sha512-3q3rpQHdRXZnH/yEtiJK23V+cFsONRhBP+hcNOfMIuLLiupGKaYnjhnaI1UjGi+FGEvxH56QEfnl6RUraxFXoA==";
        };
        _5IiK6Q7S = {
            "id" = "5IiK6Q7S";
            "file" = "clearskies-1.3.0.jar";
            "hash" = "sha512-1DBO4AioRTDmyt2V9XDcymjeJ/ZDax1brKih1cWDOz+3rnZ9whKBJl7oQN493gdjTI6/Q5ba9RuPpM+TE7dN0A==";
        };
        _xt5sENxT = {
            "id" = "xt5sENxT";
            "file" = "clearskies-1.3.5.jar";
            "hash" = "sha512-wzWEQESYkhultMuc8MV+g/b4zB5gcmEx60MFYgzR5qtkm0/un6o/5mzBqMkfEGxuj0CX1GkOrvukHfaOseaHtA==";
        };
    in {
        "7dCZDDIZ" = _7dCZDDIZ;
        "VWDONr02" = _VWDONr02;
        "81YfYwDU" = _81YfYwDU;
        "Cm0bx8J6" = _Cm0bx8J6;
        "5IiK6Q7S" = _5IiK6Q7S;
        "xt5sENxT" = _xt5sENxT;
        "fabric-26.1" = _5IiK6Q7S;
        "fabric-26.1.1" = _5IiK6Q7S;
        "fabric-26.1.2" = _5IiK6Q7S;
        "fabric-26.2" = _5IiK6Q7S;
        "fabric-26.3" = _xt5sENxT;
        "pkg-1.0.0" = _7dCZDDIZ;
        "pkg-1.1.0" = _VWDONr02;
        "pkg-1.1.5" = _81YfYwDU;
        "pkg-1.2.0" = _Cm0bx8J6;
        "pkg-1.3.0" = _5IiK6Q7S;
        "pkg-1.3.5" = _xt5sENxT;
        "default" = _xt5sENxT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clear-skies-mod";
        id = "BlweNiFy";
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