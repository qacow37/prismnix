{lib, callPackage, ...}:
let
    versions = (let
        _iOJ8XME2 = {
            "id" = "iOJ8XME2";
            "file" = "VillageMasquerade-v21.10.0+mc1.21.10-Fabric.jar";
            "hash" = "sha512-UvGgJnXvOcCq8tRVcz/tPlccuRADBQMEkbRtZGfX8bwoYhy5n6arcDsn3Mlsv9ETIDUIF0XtJWw+8U8J8Tf76A==";
        };
        _OO5aUk4U = {
            "id" = "OO5aUk4U";
            "file" = "VillageMasquerade-v21.10.0+mc1.21.10-NeoForge.jar";
            "hash" = "sha512-it/OpfGUcHSf1ZLtMFjegGN20QPQRJjZfLqzkxGAnpAEr8ibiQLTXjM8+25Uz5kjxEYrNotu0qeLmValiejWzg==";
        };
        _gCi8icvQ = {
            "id" = "gCi8icvQ";
            "file" = "VillageMasquerade-v21.5.0-1.21.5-Fabric.jar";
            "hash" = "sha512-+Yys3pqJZdE/mhZjjXEzkeBNYHDWHd0t25y5oYMNMe2dNWxFu2T/HMhIO5F1SUIL17CbhKeZf6NfrSnhPZpBhA==";
        };
        _kDas7tdK = {
            "id" = "kDas7tdK";
            "file" = "VillageMasquerade-v21.8.0-1.21.8-Fabric.jar";
            "hash" = "sha512-rJx1StsychCvUCUKMMwBbxRCTfxEqiH9JDKH6ZYz6y7M1OnmQMZkRYnWYwjRp8GQKUOgowBq0C7FcVkqQ/voIw==";
        };
        _6T3NgUwf = {
            "id" = "6T3NgUwf";
            "file" = "VillageMasquerade-v21.5.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-dRHT9z04pdveZ5NaaSWnIwoL6i2H0iC7xhGVWGXvTdDqxDB4EE9R0Xby7rcfacxq/BKH8fAuzhZNBJqtoI+yUg==";
        };
        _eNYncZNM = {
            "id" = "eNYncZNM";
            "file" = "VillageMasquerade-v21.8.0-1.21.8-NeoForge.jar";
            "hash" = "sha512-2by88zupro8tck0dkS6F11eq0H7UbVPP/bsKY3qUaCpknWPFXxn4fl6y0gtqtyNmmHM96YcufpLDughVqhPqbA==";
        };
        _OEuWHOKe = {
            "id" = "OEuWHOKe";
            "file" = "VillageMasquerade-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-1je+dOfQ/DSXGwQh0Ar9gjysXDTB1fpZMrnW3RmZCab3yZXR2Q8n7nA/T3vkaZnWsj0blDFNaKHx1bgaU0zRpA==";
        };
        _7GPcSQVj = {
            "id" = "7GPcSQVj";
            "file" = "VillageMasquerade-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-xFpEof9cBbNlfy1UuFG5Dw0Zkq/e8xm1Yzz18VjT//CyDyJHBNr+nBTA/F92c3GJXhCR23xIw7NHN692kgtJdQ==";
        };
        _A85OdENM = {
            "id" = "A85OdENM";
            "file" = "VillageMasquerade-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-2/8FCl3fdPCTj/J5yQFBWO55SlomendmTkg5wcalL3JZmIZJK60UljbwwHh7PT+uTtdrE7RzYocigNs2RuVaHw==";
        };
        _wT9sFFz2 = {
            "id" = "wT9sFFz2";
            "file" = "VillageMasquerade-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-GDIDP9sd8VMuqm5P+866nn1QXF1xEEiVRNdS9qmajUdgWkioPO1QlFXCn7MpaYAnGFJzdmslQ1Q+ahMgWUfH+Q==";
        };
        _XmxfIeqS = {
            "id" = "XmxfIeqS";
            "file" = "VillageMasquerade-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-o+H6TolSP+mAENFS2vJ3qNY39xiXtdzD12KJfOvwHzQASCrRkANCQFlUFCZqV2961mhPknVhQ6FrYlNK6C/wSg==";
        };
        _gTsobukF = {
            "id" = "gTsobukF";
            "file" = "VillageMasquerade-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-uMpROOgRubToeW6D8HbNQltuHWoCF0nZyWQW91drG4KXoybU4DYjnoUi2TNTxQxAsWRBqLUL984K/kkgOCAT/g==";
        };
        _NhCCM1f5 = {
            "id" = "NhCCM1f5";
            "file" = "villagemasquerade-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-VNIt6ivCEtCvKlcI1k8Q9mifVZ1gJAz4IYUWxU9fGVBT5RyQt0z14Dt7znutxNNkBWTZgSkemAuG4Mx4zKrZVw==";
        };
        _2Hj16M4l = {
            "id" = "2Hj16M4l";
            "file" = "villagemasquerade-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-lHWge01Y5AOytwHfwJ73fWoX7z4yVcKI2a5pGx5Hr2dmjLYTzEjhkVxR38WaoazvQbQbH87gcaeI3gEsEJCXTg==";
        };
        _Hv8Lo7FL = {
            "id" = "Hv8Lo7FL";
            "file" = "villagemasquerade-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-sBBfD9afrZ0ln4PnebuANnYSm5AMJ6jwhKybP89rXMgzEs4hEs3YXR8wbDCX0b3G1kgIbjlRIbiIt1yq/pK3qA==";
        };
        _ZLtgRQkp = {
            "id" = "ZLtgRQkp";
            "file" = "villagemasquerade-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-1X1Ntm23QjxK5Ge+kxuYkEHviy98qcdrmeJLew730O51phYo4nvak6nPHbYLgLXeLjy0i/6J/cojcEuMsuLJGw==";
        };
        _Wg4T5lma = {
            "id" = "Wg4T5lma";
            "file" = "villagemasquerade-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-3fYjH1roCxh9JtYye3FS435TeogscbdEBbaQWfW0FB3ydDo2VwHi0LQ5v0W1uBSL1ENnNVUC1h3Fn1Pms/srKw==";
        };
        _YP094is0 = {
            "id" = "YP094is0";
            "file" = "villagemasquerade-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-/A0wThrlD9g3AIeQynOPZIM//FbV9uejiqyFrDvYzW2cQ0U38l8S/a73Fq8JLCKfKVN8guGQ6B9KQ9fKbQ+GsQ==";
        };
    in {
        "iOJ8XME2" = _iOJ8XME2;
        "OO5aUk4U" = _OO5aUk4U;
        "gCi8icvQ" = _gCi8icvQ;
        "kDas7tdK" = _kDas7tdK;
        "6T3NgUwf" = _6T3NgUwf;
        "eNYncZNM" = _eNYncZNM;
        "OEuWHOKe" = _OEuWHOKe;
        "7GPcSQVj" = _7GPcSQVj;
        "A85OdENM" = _A85OdENM;
        "wT9sFFz2" = _wT9sFFz2;
        "XmxfIeqS" = _XmxfIeqS;
        "gTsobukF" = _gTsobukF;
        "NhCCM1f5" = _NhCCM1f5;
        "2Hj16M4l" = _2Hj16M4l;
        "Hv8Lo7FL" = _Hv8Lo7FL;
        "ZLtgRQkp" = _ZLtgRQkp;
        "Wg4T5lma" = _Wg4T5lma;
        "YP094is0" = _YP094is0;
        "fabric-1.21.10" = _iOJ8XME2;
        "fabric-1.21.5" = _gCi8icvQ;
        "fabric-1.21.8" = _kDas7tdK;
        "fabric-1.21.11" = _7GPcSQVj;
        "fabric-26.1" = _wT9sFFz2;
        "fabric-26.1.1" = _wT9sFFz2;
        "fabric-26.1.2" = _wT9sFFz2;
        "fabric-26.2" = _XmxfIeqS;
        "fabric-26.3" = _NhCCM1f5;
        "fabric-26.4" = _YP094is0;
        "fabric-26.4.1" = _YP094is0;
        "neoforge-1.21.10" = _OO5aUk4U;
        "neoforge-1.21.5" = _6T3NgUwf;
        "neoforge-1.21.8" = _eNYncZNM;
        "neoforge-1.21.11" = _OEuWHOKe;
        "neoforge-26.1" = _A85OdENM;
        "neoforge-26.1.1" = _A85OdENM;
        "neoforge-26.1.2" = _A85OdENM;
        "neoforge-26.2" = _gTsobukF;
        "neoforge-26.3" = _2Hj16M4l;
        "neoforge-26.4" = _Wg4T5lma;
        "neoforge-26.4.1" = _Wg4T5lma;
        "pkg-21.10.0" = _OO5aUk4U;
        "pkg-v21.5.0-1.21.5-Fabric" = _gCi8icvQ;
        "pkg-v21.8.0-1.21.8-Fabric" = _kDas7tdK;
        "pkg-v21.5.0-1.21.5-NeoForge" = _6T3NgUwf;
        "pkg-v21.8.0-1.21.8-NeoForge" = _eNYncZNM;
        "pkg-21.11.0" = _7GPcSQVj;
        "pkg-26.1.0" = _wT9sFFz2;
        "pkg-26.2.0" = _gTsobukF;
        "pkg-26.3.0" = _2Hj16M4l;
        "pkg-26.4.0" = _ZLtgRQkp;
        "pkg-26.4.1" = _YP094is0;
        "default" = _YP094is0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "village-masquerade";
        id = "leFnAa7O";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}