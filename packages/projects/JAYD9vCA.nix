{lib, callPackage, ...}:
let
    versions = (let
        _1bqnt3Qm = {
            "id" = "1bqnt3Qm";
            "file" = "auto_clicker-v1.1.jar";
            "hash" = "sha512-IZhzwBDjIvzCxqNkK4SRNSzbZledwPKWsJuywnq7pLKIsEyaosGQSaCTquUKnogv0IXN5XdZ4i0YJQ8bmKmfNw==";
        };
        _bPIamhP2 = {
            "id" = "bPIamhP2";
            "file" = "auto_clicker-1.2.jar";
            "hash" = "sha512-OIq2bsJvWwGe2AEn3/Qo9JL05dwoHKHQtAMZhKzxDP8QYG8PCsTTMbqkYbTuX+8dlCNvilC5JYo0VGgm/p77Yw==";
        };
        _Eyp4kevO = {
            "id" = "Eyp4kevO";
            "file" = "auto_clicker-1.2.1.jar";
            "hash" = "sha512-IXoF+P3Cbtn5s8yOPQKNCOJmOKbwjbLyRy8aSfKsQoYjMVTbMVDxuPn7VZzN0prPS0n2sq6V7ahcWIdh+/n7/w==";
        };
        _nQNzRbm5 = {
            "id" = "nQNzRbm5";
            "file" = "auto_clicker-1.2.2.jar";
            "hash" = "sha512-POoucx2NHqlprxrbJdggXnP1IHMASadAsQ3Ghna+MmvrTEl2TESBoYdcZnieiV2elfHefnBT16fBXgr+IIJS/A==";
        };
        _HLxqnahM = {
            "id" = "HLxqnahM";
            "file" = "auto_clicker-1.2.3.jar";
            "hash" = "sha512-uYDHPtS9GHL1mkH3K76HFxsGCvc9dKiWs64QJcdyRgcRuAomw8BRMWWHoAxQwdxPa7woplfAM+K1mFYEtW+JaA==";
        };
        _WaCh71po = {
            "id" = "WaCh71po";
            "file" = "auto_clicker-1.2.4.jar";
            "hash" = "sha512-lSjmLiBnDAXghd3BupDyZoiTPqHS3lFVxdx+jhJhs8pSZXwIiaahu/vO+/jnXH6jpY0ehi12Yvrrdja+5ehMbw==";
        };
        _gpToDty3 = {
            "id" = "gpToDty3";
            "file" = "auto_clicker-1.3.0.jar";
            "hash" = "sha512-AYYxI/pwvrnZxNKKcJaPl5viIxcFOxl6SatKq5S2AiIOTHcr+Zgvon1KITvn/o8frZSxbEli0rdNyjFNNbZLRw==";
        };
        _EgEfetGa = {
            "id" = "EgEfetGa";
            "file" = "auto-clicker-1.3.1+1.21.11.jar";
            "hash" = "sha512-i/P2sm/rajEAJceFBf+wscHHXtbExEC7lx1wPqwnwAAsKLroc2skOjBpEDS+Qx4lrjuBHMK26AriymmJy9Hv6Q==";
        };
        _bEOmNHmE = {
            "id" = "bEOmNHmE";
            "file" = "auto-clicker-1.3.1+26.1.2.jar";
            "hash" = "sha512-avx1lH3+Aos53rx9C9YFcRRCF73vsYccqZFFWuE+hEdDSwwvYX/dHp/YWW+njBtl3ojpqJf189SEH9hm/cE7mA==";
        };
        _9CiJ74zZ = {
            "id" = "9CiJ74zZ";
            "file" = "auto-clicker-1.3.2+1.21.11.jar";
            "hash" = "sha512-0jel1/rm4/JeYDIBvfK71RwgcRKZKgT9eWO2y5ZGdO3zGp1XPT6WzHOem1VKzmXYQTDGo38Ev+JlhyCm3/l9+w==";
        };
        _F3qUWcjH = {
            "id" = "F3qUWcjH";
            "file" = "auto-clicker-1.3.2+26.1.2.jar";
            "hash" = "sha512-ZZdTHtB+ty0ELeTq3VYOEyfeKDaJp+E4pK2lkOxzJGgfVbhxxcgDCuMMIhtYYaQ1G8oLy9in/WFmwKzXfSvAnw==";
        };
        _MM2nYs7H = {
            "id" = "MM2nYs7H";
            "file" = "auto-clicker-1.3.2+26.2.jar";
            "hash" = "sha512-dEs13dTPGVpL4zxoZgnLow/nAXP5h+mchs1ElALo4so0hXxEn/scU1+pFxAjsyLbILq4akLrNxvLMXunJk/6ow==";
        };
        _IdmOa6Mp = {
            "id" = "IdmOa6Mp";
            "file" = "auto-clicker-1.3.2+26.3.jar";
            "hash" = "sha512-qPs6efGp/d4rcpMOqTD96KCWCeKNd2Q9E9ZvcSbXJZHhCuzemd+xjJJ3HiH+3mC8Mw5Hx+d7u0b9dL9Z8Ptctw==";
        };
        _hjKwX4RW = {
            "id" = "hjKwX4RW";
            "file" = "auto-clicker-1.3.2+26.4.jar";
            "hash" = "sha512-Zic+NlTM3D5FD4OldpqqY/UlMenok25MXd6MtIKhlv2EwrQkCJJT2blmzcsjsJXVqFcKctKWZ1dAmBvFtyS2SQ==";
        };
    in {
        "1bqnt3Qm" = _1bqnt3Qm;
        "bPIamhP2" = _bPIamhP2;
        "Eyp4kevO" = _Eyp4kevO;
        "nQNzRbm5" = _nQNzRbm5;
        "HLxqnahM" = _HLxqnahM;
        "WaCh71po" = _WaCh71po;
        "gpToDty3" = _gpToDty3;
        "EgEfetGa" = _EgEfetGa;
        "bEOmNHmE" = _bEOmNHmE;
        "9CiJ74zZ" = _9CiJ74zZ;
        "F3qUWcjH" = _F3qUWcjH;
        "MM2nYs7H" = _MM2nYs7H;
        "IdmOa6Mp" = _IdmOa6Mp;
        "hjKwX4RW" = _hjKwX4RW;
        "fabric-1.21.4" = _1bqnt3Qm;
        "fabric-1.21.5" = _1bqnt3Qm;
        "fabric-1.21.6" = _Eyp4kevO;
        "fabric-1.21.7" = _Eyp4kevO;
        "fabric-1.21.8" = _Eyp4kevO;
        "fabric-1.21.9" = _nQNzRbm5;
        "fabric-1.21.10" = _nQNzRbm5;
        "fabric-1.21.11" = _9CiJ74zZ;
        "fabric-26.1" = _F3qUWcjH;
        "fabric-26.1.1" = _F3qUWcjH;
        "fabric-26.1.2" = _F3qUWcjH;
        "fabric-26.2" = _MM2nYs7H;
        "fabric-26.3" = _IdmOa6Mp;
        "fabric-26.4" = _hjKwX4RW;
        "pkg-v1.1" = _1bqnt3Qm;
        "pkg-1.2" = _bPIamhP2;
        "pkg-1.2.1" = _Eyp4kevO;
        "pkg-1.2.2" = _nQNzRbm5;
        "pkg-1.2.3" = _HLxqnahM;
        "pkg-1.2.4" = _WaCh71po;
        "pkg-1.3.0" = _gpToDty3;
        "pkg-1.3.1" = _bEOmNHmE;
        "pkg-1.3.2" = _hjKwX4RW;
        "default" = _hjKwX4RW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "auto-clicker_";
        id = "JAYD9vCA";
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