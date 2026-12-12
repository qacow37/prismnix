{lib, callPackage, ...}:
let
    versions = (let
        _X29b1uZb = {
            "id" = "X29b1uZb";
            "file" = "club-0.1.0.jar";
            "hash" = "sha512-v1H0lEOAgegr3tbSrizSHSlOHykuHOPjJGdAZMM8oXppsaYps7ruoNM/ti1aqe2bPU8mZbxaZPRq24gG7/l7Og==";
        };
        _uOongnnA = {
            "id" = "uOongnnA";
            "file" = "club-0.1.1.jar";
            "hash" = "sha512-CS7YUoiBwgjkbYpsLOtZdHe/4lCYs5o5ZjzES935bNEKn4tLE17htKx+CiOy1I6P1/1WlsRF/F0zxhPeq3gJNg==";
        };
        _sYJPD90v = {
            "id" = "sYJPD90v";
            "file" = "club-0.1.2.jar";
            "hash" = "sha512-i8+JVnBNHq98MUCv9FhpDH4KTzSGSwewQrajYs1eb+K3ttI5XUO0Uy60ap0KXyuQB4hWP0bAjPnRpQ0inFoDjA==";
        };
        _YbaSmda4 = {
            "id" = "YbaSmda4";
            "file" = "club-0.1.3.jar";
            "hash" = "sha512-vLE0Gf4nTBc1HInT6CA3Jymm6tVyHbTfgau4Pz2Y1SWpdpl9nhsH03LfUe66ia1AIPS8njeMb931j2jTv6ydgA==";
        };
        _vGgJtRMs = {
            "id" = "vGgJtRMs";
            "file" = "club-0.1.4+mc1.21.1.jar";
            "hash" = "sha512-4BNf4abI8wvGdhWIWh0T4OVJ0+HjWoqr7HCrJAilHC5/GnXzW6i3RSZCiFA5PYokbMxOUYqeByvc61uheZSQuA==";
        };
        _b4emODM2 = {
            "id" = "b4emODM2";
            "file" = "club-0.1.4+mc1.21.8.jar";
            "hash" = "sha512-9bKRN3PHlECmnn5GvHa25MNxzY6E64bZjaaRQmN6ZlK2mD2kyXJVviXkVTyfKeY4qApFFzSIVlD5NYdtyr1dTQ==";
        };
        _M37Qo0rU = {
            "id" = "M37Qo0rU";
            "file" = "club-0.1.4+mc1.21.11.jar";
            "hash" = "sha512-oiR5binziBF1Sym2RchmFHWXK2m0KPzTLs7U93k59OEbFFvBITDExnmSa+zP1sPSJKivHgERC178bcH4NCdp7Q==";
        };
        _STxqRKvV = {
            "id" = "STxqRKvV";
            "file" = "club-0.1.5+mc1.21.1.jar";
            "hash" = "sha512-tD4u5dn5SOwF2NRiT9IhzLpBE1laseH2qk7vzbdT3H6pSTT4o47JV9T1f4qtu4OScir0QX0FpE+VOMKcnZNJZA==";
        };
        _XRTGAk6Z = {
            "id" = "XRTGAk6Z";
            "file" = "club-0.1.5+mc1.21.8.jar";
            "hash" = "sha512-qLwT9Lm8lF5kb1o+XHzbeu0WaPbxVJEUwsCU8bfrEPRncPM9v502kb/UuL29IjUBNmj/30vkSzCXQc8zV46YXg==";
        };
        _fVN1YXOU = {
            "id" = "fVN1YXOU";
            "file" = "club-0.1.5+mc1.21.11.jar";
            "hash" = "sha512-HR58GXHVbQoRVb3KHX8lY0eNEkVod2ryvakqSNmpeBn1fiGe3TyNgd3soi+uuKGeXefPfF58nLiMu0FNmnWxDQ==";
        };
        _qMJogXU1 = {
            "id" = "qMJogXU1";
            "file" = "club-0.1.6+mc1.21.1.jar";
            "hash" = "sha512-zRtdwoxgQFaY+61BmlYuCYf67nlUJ+9u7PrtrpfxOeiZuQVkCHZCQlFRqDmFHdfe8Po+Bsbvs5wCougE7Qw2DQ==";
        };
        _lRYnSijO = {
            "id" = "lRYnSijO";
            "file" = "club-0.1.6+mc1.21.6.jar";
            "hash" = "sha512-8mxRfiqS3PSfBUme8Z7xuDJYMDIMwYkqa5qT1AtedYCsYR7NyicCY47S8aZBiQZdGce43ggHj2WaX6skdZ10Ww==";
        };
        _9P0eQDvI = {
            "id" = "9P0eQDvI";
            "file" = "club-0.1.6+mc1.21.8.jar";
            "hash" = "sha512-7aQtBzkE7hqTuveAZE/K1mhBBrbpdwTfx6iYO5DinoPgPUwzI8OHV8wNVNh7/T+t0dQaJe12ihB/YFAHjj2F3Q==";
        };
        _uglUjTdz = {
            "id" = "uglUjTdz";
            "file" = "club-0.1.6+mc1.21.11.jar";
            "hash" = "sha512-AbnMypnUuMiJxD57YnhVxMAeAmTnqgMBT1wRcCHXDHaxPlD21PEWmjFNHeyWQbaa+Ucug9n7CO6Z6Duv8HrUEw==";
        };
    in {
        "X29b1uZb" = _X29b1uZb;
        "uOongnnA" = _uOongnnA;
        "sYJPD90v" = _sYJPD90v;
        "YbaSmda4" = _YbaSmda4;
        "vGgJtRMs" = _vGgJtRMs;
        "b4emODM2" = _b4emODM2;
        "M37Qo0rU" = _M37Qo0rU;
        "STxqRKvV" = _STxqRKvV;
        "XRTGAk6Z" = _XRTGAk6Z;
        "fVN1YXOU" = _fVN1YXOU;
        "qMJogXU1" = _qMJogXU1;
        "lRYnSijO" = _lRYnSijO;
        "9P0eQDvI" = _9P0eQDvI;
        "uglUjTdz" = _uglUjTdz;
        "fabric-1.21.1" = _qMJogXU1;
        "fabric-1.21.8" = _9P0eQDvI;
        "fabric-1.21.11" = _uglUjTdz;
        "fabric-1.21.6" = _lRYnSijO;
        "pkg-0.1.0" = _X29b1uZb;
        "pkg-0.1.1" = _uOongnnA;
        "pkg-0.1.2" = _sYJPD90v;
        "pkg-0.1.3" = _YbaSmda4;
        "pkg-0.1.4+mc1.21.1" = _vGgJtRMs;
        "pkg-0.1.4+mc1.21.8" = _b4emODM2;
        "pkg-0.1.4+mc1.21.11" = _M37Qo0rU;
        "pkg-0.1.5+mc1.21.1" = _STxqRKvV;
        "pkg-0.1.5+mc1.21.8" = _XRTGAk6Z;
        "pkg-0.1.5+mc1.21.11" = _fVN1YXOU;
        "pkg-0.1.6+mc1.21.1" = _qMJogXU1;
        "pkg-0.1.6+mc1.21.6" = _lRYnSijO;
        "pkg-0.1.6+mc1.21.8" = _9P0eQDvI;
        "pkg-0.1.6+mc1.21.11" = _uglUjTdz;
        "default" = _uglUjTdz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clubclient";
        id = "MqdRRPHj";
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