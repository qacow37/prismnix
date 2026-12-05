{lib, callPackage, ...}:
let
    versions = (let
        _ZRJEdbVd = {
            "id" = "ZRJEdbVd";
            "file" = "jei_plus_plus-1.0.2-1.21.1.jar";
            "hash" = "sha512-XY3AlaMHM+8YuExnWH1S4yqnQ3SLTlu3CnNbbSeQnfpsU0CrnFQDniVQpIgsir9gg9Osy4+DXaJqkRGMRNvd/g==";
        };
        _81UzEdlK = {
            "id" = "81UzEdlK";
            "file" = "jei_plus_plus-1.0.2-1.20.1.jar";
            "hash" = "sha512-ZGPdPR5QHa+eaJIC8RnFHEQ28xB+EdZpuf8IKbSz7xzboK/vHjroil0qogdWVkpRrBjAJDLclcfF7blrmxmZmA==";
        };
        _UFJvIYMG = {
            "id" = "UFJvIYMG";
            "file" = "jei_plus_plus-1.0.5-1.21.1.jar";
            "hash" = "sha512-lNdiCq0h+P6CmcHOvp9JA9QBEmJIbdK1qgff0XXK5pxqhm2obHZIPpcQ5kowpuQQBhs9iQ3/dyiLDNOa7VVaig==";
        };
        _WLWEqnUZ = {
            "id" = "WLWEqnUZ";
            "file" = "jei_plus_plus-1.0.5-1.20.1.jar";
            "hash" = "sha512-lZE75L3Gf/mbFyV89Z/JwqJdUxH0FMWNeLd7Ci8G1SZseHeHMeoP1ZPA+zlYX2VukgUIatGUThJbt/gWr0WfLA==";
        };
        _j4EmxAuV = {
            "id" = "j4EmxAuV";
            "file" = "jei_plus_plus-1.1.0-1.20.1.jar";
            "hash" = "sha512-tQeVf3CwnTe9O9t0ZM9nGRBaLeU8a0X/ywVvzwgp70n1okk4oleB8E+SEpMBBiEAvvpcxxVe8vJCMrj0pG8cOA==";
        };
        _YFVi5Lls = {
            "id" = "YFVi5Lls";
            "file" = "jei_plus_plus-1.1.0-1.21.1.jar";
            "hash" = "sha512-6aL8P6QKD64Lpk17u14SDG46QOyUz/yD0b2EDXzCn1qJRvrFgR3c5L+1UUZfHQ8nqiYT7SFlRkiqyHryGnGEBw==";
        };
        _PyRyjIuO = {
            "id" = "PyRyjIuO";
            "file" = "jei_plus_plus-1.1.0-26.1.2.jar";
            "hash" = "sha512-Fkyrby7sAMMMmbjoPs6/GvQysZJbBqYn+G1PcOwGfUN8nVs/JKim1LtN4N3uvjWp97k5g5VuElGsrxJnUqcmAA==";
        };
        _lHtpwEPJ = {
            "id" = "lHtpwEPJ";
            "file" = "jei_plus_plus-1.1.0-1.20.1-fabric.jar";
            "hash" = "sha512-/p2U0UC4rI5JwRUqMgbc8T+HyqqSjRujNGtsfUD1AlYCwHZI7BEQRx3vTZpYrc8JUlADg3M24KdjiN+x7NbwiQ==";
        };
        _aYYaosMj = {
            "id" = "aYYaosMj";
            "file" = "jei_plus_plus-1.1.0-1.21.1-fabric.jar";
            "hash" = "sha512-1A2U+IzxMj0q3F9gIfAAmm/m5DItH0vW7n56NziLugwTgHZ/z158nXUXYe2WdqfYs3n/4He6vxsy1CEycTjwfg==";
        };
        _DJjG7Vk4 = {
            "id" = "DJjG7Vk4";
            "file" = "jei_plus_plus-1.1.0-26.1.2-fabric.jar";
            "hash" = "sha512-iXE/7MaIk773/6Eg8QGKXVrLnYBH888O577svJz/Sdht1OLx0j6V8ryY0hBxGJCx80OijFT0DcLJmM532Evmnw==";
        };
        _hArJpRZE = {
            "id" = "hArJpRZE";
            "file" = "jei_plus_plus-1.1.0a-1.20.1-fabric.jar";
            "hash" = "sha512-2e+Qfj0Bc46vNTiFRn1b13Ox3S8kVInktfmgxW/FwzA9W2S7kJ3e/1y8so2MWp7k/vBjwabhsn3GV7gLBBySzQ==";
        };
        _xo3xTZAf = {
            "id" = "xo3xTZAf";
            "file" = "jei_plus_plus-1.1.0a-1.21.1-fabric.jar";
            "hash" = "sha512-69ml3TM1/nPUqs35nfjNOvYCMI49Jh/RKBwvcpHIjGahJNKkIPjX8a0iSjbrAHT4zvZkS5oyQBD7rOW/TjwvBw==";
        };
        _FtrYV54Y = {
            "id" = "FtrYV54Y";
            "file" = "jei_plus_plus-1.1.0a-26.1.2-fabric.jar";
            "hash" = "sha512-8RP4JBa+fBAJARKozZndhYcXcDJgGf4N4oLxFroDjZdLQivAJtSVS/HRBXxnHAePQkMSPKC4KSOKi7Sy+/3iwg==";
        };
        _Br8V1qaI = {
            "id" = "Br8V1qaI";
            "file" = "jei_plus_plus-1.1.1-1.20.1.jar";
            "hash" = "sha512-Vgt1hJ4Cjbvea+DiIGRjkBdf21ZEkBu/9dzlPoFzj1TZo2ZrMV35Chpdrno233gQaAJ1j2sy6IbkkZmrjDHxpg==";
        };
        _tH1628qd = {
            "id" = "tH1628qd";
            "file" = "jei_plus_plus-1.1.1-1.20.1-fabric.jar";
            "hash" = "sha512-v0lACEWP675TH1A/a04iWoNi0v43LqoiAjYiDtLwvpyX5eDGZDnM/B2JVoHAsV+y3sBMBpHB0JXF2w2vMQKQ6Q==";
        };
    in {
        "ZRJEdbVd" = _ZRJEdbVd;
        "81UzEdlK" = _81UzEdlK;
        "UFJvIYMG" = _UFJvIYMG;
        "WLWEqnUZ" = _WLWEqnUZ;
        "j4EmxAuV" = _j4EmxAuV;
        "YFVi5Lls" = _YFVi5Lls;
        "PyRyjIuO" = _PyRyjIuO;
        "lHtpwEPJ" = _lHtpwEPJ;
        "aYYaosMj" = _aYYaosMj;
        "DJjG7Vk4" = _DJjG7Vk4;
        "hArJpRZE" = _hArJpRZE;
        "xo3xTZAf" = _xo3xTZAf;
        "FtrYV54Y" = _FtrYV54Y;
        "Br8V1qaI" = _Br8V1qaI;
        "tH1628qd" = _tH1628qd;
        "neoforge-1.21.1" = _YFVi5Lls;
        "neoforge-26.1.2" = _PyRyjIuO;
        "forge-1.20.1" = _Br8V1qaI;
        "fabric-1.20.1" = _tH1628qd;
        "fabric-1.21.1" = _xo3xTZAf;
        "fabric-26.1.2" = _FtrYV54Y;
        "pkg-1.0.2-1.21.1" = _ZRJEdbVd;
        "pkg-1.0.2-1.20.1" = _81UzEdlK;
        "pkg-1.0.5-1.21.1" = _UFJvIYMG;
        "pkg-1.0.5-1.20.1" = _WLWEqnUZ;
        "pkg-1.1.0-1.20.1" = _j4EmxAuV;
        "pkg-1.1.0-1.21.1" = _YFVi5Lls;
        "pkg-1.1.0-26.1.2" = _PyRyjIuO;
        "pkg-1.1.0-1.20.1-fabric" = _lHtpwEPJ;
        "pkg-1.1.0-1.21.1-fabric" = _aYYaosMj;
        "pkg-1.1.0-26.1.2-fabric" = _DJjG7Vk4;
        "pkg-1.1.0a-1.20.1-fabric" = _hArJpRZE;
        "pkg-1.1.0a-1.21.1-fabric" = _xo3xTZAf;
        "pkg-1.1.0a-26.1.2-fabric" = _FtrYV54Y;
        "pkg-1.1.1-1.20.1" = _Br8V1qaI;
        "pkg-1.1.1-1.20.1-fabric" = _tH1628qd;
        "default" = _tH1628qd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jei-plus-plus-lingmu0";
        id = "rWvilYPW";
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