{lib, callPackage, ...}:
let
    versions = (let
        _mbB7fjQs = {
            "id" = "mbB7fjQs";
            "file" = "Riptide-Outside-Water-1.1.jar";
            "hash" = "sha512-zitdTrub4aMAssD+pjZUIxeZt16qr6PkV5Rt6osomEplLifjMkm7HAIvJ3kME+q3aySo55F/x0L5S5hv3x/z9Q==";
        };
        _JfOUhQOc = {
            "id" = "JfOUhQOc";
            "file" = "Riptide-Outside-Water-1.1.1.jar";
            "hash" = "sha512-Wigxk7uOvXiSn0nfVkrEyjL3rgiOmXNSJvyqz/f8PmuYSaDZ6szIsncNlTq1kY/CkxQBf/tnv4RnGuabSxN0zA==";
        };
        _cas0iMNp = {
            "id" = "cas0iMNp";
            "file" = "Riptide-Outside-Water-1.1.2.jar";
            "hash" = "sha512-tWBeFU5+xC+V2F6QUuA50nIqQ/onvVC+oNKhpWGf08dyekUyPk6iBSLIpqrFquHlsxnSazEz90k7XZzMpQKLxg==";
        };
        _rjXSRoDJ = {
            "id" = "rjXSRoDJ";
            "file" = "Riptide-Outside-Water-1.1.3.jar";
            "hash" = "sha512-hoTVzlKuuzXHIxydfv2JbUHFtG4/FrvoP+2PnKdiGiJnq9+mqkcTmyGATQI+VUwxQ7uEAxp55izkxWADxN3DDw==";
        };
        _kF5YUL1m = {
            "id" = "kF5YUL1m";
            "file" = "Riptide-Outside-Water-1.1.4.jar";
            "hash" = "sha512-r1VzTJIXqQ1z1bSsQyX4O/7VSuSFyw96/W0bPpV4D3qIityyMOx38TJdND1ZuChi8JQ5oBI8inwPJINMrnfqWg==";
        };
        _nzTfCTf5 = {
            "id" = "nzTfCTf5";
            "file" = "Riptide-Outside-Water-1.1.5.jar";
            "hash" = "sha512-C7H8lRiEy1JcE9Xzvl55HCxLxGo9jn9iCMKQXAx/kcW7MtaWPr8/WrwNX6N8rrsLJWjTgtAN/2p6NTpcwZKTOg==";
        };
        _PmegaQTj = {
            "id" = "PmegaQTj";
            "file" = "Riptide-Outside-Water-1.1.8.jar";
            "hash" = "sha512-To0XEQLwxd2S+fxsyqpz6WSnhxTeZaKDLAAGSYYOWk7VKPaVWDm1S/bsxdeXd6p9n23BrVZnCwfHbe1rvD4o2g==";
        };
        _cADG16Mn = {
            "id" = "cADG16Mn";
            "file" = "Riptide-Outside-Water-1.2.jar";
            "hash" = "sha512-1EwnzVB01s0WudTJvztM7H8GlxyPVzToH+3JNfhzgR6r8fepiNPZbx7GIFPfjGP/ZMHhIRPCmEI9CuEV2dNBGw==";
        };
        _YVPV1zOk = {
            "id" = "YVPV1zOk";
            "file" = "Riptide-Outside-Water-1.2.1.jar";
            "hash" = "sha512-z8cMt5taowdFHjBx4sUSmYUq9fKRCitjWmvLKuiqXQbX+g8jWMr65whVCAeYEfEDmaoaU9uSkyJXAv2cbfuk8Q==";
        };
        _marZ72fs = {
            "id" = "marZ72fs";
            "file" = "Riptide-Outside-Water-1.3.jar";
            "hash" = "sha512-Y4uqYQEc6CGFR3F5vHxAB/v9UIsO+QmhBnpRG1aKxoMf0bcrnFq6AJhwFm4kf44SLWd+K0xMEoP9D4ySPpnpCA==";
        };
        _VY5cMULg = {
            "id" = "VY5cMULg";
            "file" = "Riptide-Outside-Water-1.3.1.jar";
            "hash" = "sha512-aBy4Yx8NB9mP6kj/qqGTQZQHhY4qpipCYQq/Etg6VBomgPIyM9rHgl7rgMRy4aa9ElvbQn0AQ6n6SLIvllVc1Q==";
        };
        _1uBLgisV = {
            "id" = "1uBLgisV";
            "file" = "Riptide-Outside-Water-1.3.2.jar";
            "hash" = "sha512-77uRiCNPCGA5JafwOsAsEeFbyoUDhEeq/InDyPT1mJw9GS9a8+5mpQTGINWpD05g4s1fdF38UPrvwbojWSbz8g==";
        };
        _ZofQnAYe = {
            "id" = "ZofQnAYe";
            "file" = "Riptide-Outside-Water-2.0.0+26.4.1.jar";
            "hash" = "sha512-x3kS5eT3Xi6Tx2Q2haK33kK5alcj8YD7X/RHK/162qy7E/Gu9KDTcvliyvwdAwHZycGMUIBS9m7bQXNMgyi98Q==";
        };
        _qkt20FF1 = {
            "id" = "qkt20FF1";
            "file" = "Riptide-Outside-Water-2.0.0+1.21.11.jar";
            "hash" = "sha512-K31S/FBdghUdAQ7SxUc0D/sUOzuqALwKxJtfeka1jk5dP/RhpbfxSrM19ik2rJ0qFBPXh7yD7x6/ieN/ygMkbA==";
        };
        _RICLmMVW = {
            "id" = "RICLmMVW";
            "file" = "Riptide-Outside-Water-2.0.0+1.14.4.jar";
            "hash" = "sha512-fJUvfNfqrtKOOPx8oSr1KjJYqyDw73DLB6J6kmWZoDxSWW4iCs8QxDBHe/3bfwk0LB+04fTl+SUCf8F48UJuaw==";
        };
    in {
        "mbB7fjQs" = _mbB7fjQs;
        "JfOUhQOc" = _JfOUhQOc;
        "cas0iMNp" = _cas0iMNp;
        "rjXSRoDJ" = _rjXSRoDJ;
        "kF5YUL1m" = _kF5YUL1m;
        "nzTfCTf5" = _nzTfCTf5;
        "PmegaQTj" = _PmegaQTj;
        "cADG16Mn" = _cADG16Mn;
        "YVPV1zOk" = _YVPV1zOk;
        "marZ72fs" = _marZ72fs;
        "VY5cMULg" = _VY5cMULg;
        "1uBLgisV" = _1uBLgisV;
        "ZofQnAYe" = _ZofQnAYe;
        "qkt20FF1" = _qkt20FF1;
        "RICLmMVW" = _RICLmMVW;
        "fabric-1.21.4" = _qkt20FF1;
        "fabric-1.21.5" = _qkt20FF1;
        "fabric-1.21.6" = _qkt20FF1;
        "fabric-1.21.7" = _qkt20FF1;
        "fabric-1.21.8" = _qkt20FF1;
        "fabric-1.21.9" = _qkt20FF1;
        "fabric-1.21.10" = _qkt20FF1;
        "fabric-1.21.11" = _qkt20FF1;
        "fabric-26.1" = _ZofQnAYe;
        "fabric-26.1.1" = _ZofQnAYe;
        "fabric-26.1.2" = _ZofQnAYe;
        "fabric-26.2" = _ZofQnAYe;
        "fabric-26.4.1" = _ZofQnAYe;
        "fabric-26.4" = _ZofQnAYe;
        "fabric-26.3" = _ZofQnAYe;
        "fabric-1.21.3" = _qkt20FF1;
        "fabric-1.21.2" = _qkt20FF1;
        "fabric-1.21.1" = _RICLmMVW;
        "fabric-1.21" = _RICLmMVW;
        "fabric-1.20.6" = _RICLmMVW;
        "fabric-1.20.5" = _RICLmMVW;
        "fabric-1.20.4" = _RICLmMVW;
        "fabric-1.20.3" = _RICLmMVW;
        "fabric-1.20.2" = _RICLmMVW;
        "fabric-1.20.1" = _RICLmMVW;
        "fabric-1.20" = _RICLmMVW;
        "fabric-1.19.4" = _RICLmMVW;
        "fabric-1.19.3" = _RICLmMVW;
        "fabric-1.19.2" = _RICLmMVW;
        "fabric-1.19.1" = _RICLmMVW;
        "fabric-1.19" = _RICLmMVW;
        "fabric-1.18.2" = _RICLmMVW;
        "fabric-1.18.1" = _RICLmMVW;
        "fabric-1.18" = _RICLmMVW;
        "fabric-1.17.1" = _RICLmMVW;
        "fabric-1.17" = _RICLmMVW;
        "fabric-1.16.5" = _RICLmMVW;
        "fabric-1.16.4" = _RICLmMVW;
        "fabric-1.16.3" = _RICLmMVW;
        "fabric-1.16.2" = _RICLmMVW;
        "fabric-1.16.1" = _RICLmMVW;
        "fabric-1.16" = _RICLmMVW;
        "fabric-1.15.2" = _RICLmMVW;
        "fabric-1.15.1" = _RICLmMVW;
        "fabric-1.15" = _RICLmMVW;
        "fabric-1.14.4" = _RICLmMVW;
        "fabric-1.14.3" = _RICLmMVW;
        "fabric-1.14.2" = _RICLmMVW;
        "fabric-1.14.1" = _RICLmMVW;
        "fabric-1.14" = _RICLmMVW;
        "pkg-1.1" = _mbB7fjQs;
        "pkg-1.1.1" = _JfOUhQOc;
        "pkg-1.1.2" = _cas0iMNp;
        "pkg-1.1.3" = _rjXSRoDJ;
        "pkg-1.1.4" = _kF5YUL1m;
        "pkg-1.1.5" = _nzTfCTf5;
        "pkg-1.1.8" = _PmegaQTj;
        "pkg-1.2" = _cADG16Mn;
        "pkg-1.2.1" = _YVPV1zOk;
        "pkg-1.3" = _marZ72fs;
        "pkg-1.3.1" = _VY5cMULg;
        "pkg-1.3.2" = _1uBLgisV;
        "pkg-2.0.0" = _RICLmMVW;
        "default" = _RICLmMVW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "riptide-outside-water";
        id = "q7b5Ae2L";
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