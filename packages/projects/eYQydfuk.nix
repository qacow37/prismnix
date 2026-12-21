{lib, callPackage, ...}:
let
    versions = (let
        _FhzWmReH = {
            "id" = "FhzWmReH";
            "file" = "skyhunters-buried-halls-1.3.2-mc1.21-1.21.1.zip";
            "hash" = "sha512-ZrAqe4oFmL9uzZVK6bKSyh8qDP/SE0IIrTg9oVbwJC3xkqUe98WN1ApealFaZOYv1YBJrD3qlS/WkCPyT8pSag==";
        };
        _lqJuCgBM = {
            "id" = "lqJuCgBM";
            "file" = "skyhunters-buried-halls-1.4.0-mc26.3.zip";
            "hash" = "sha512-UDTf7x7rLeKtuKVG1rSz3O0mGFol+jtzU1NKQ/FI527gAAOtX+jCzVNiM9fleGhDyCexTHCW1dwh0tO01mBZrQ==";
        };
        _Oel6gVuJ = {
            "id" = "Oel6gVuJ";
            "file" = "skyhunters-buried-halls-1.5-mc26.3.zip";
            "hash" = "sha512-1lJZaumDwBOfbYeNSSink8Gm3ZHUZz5T/EF+2d8ro8DVszEYpN3YlOCqn2iNpKBOxA6biwAAlFDqLsyD+B23tA==";
        };
        _u9OflsK1 = {
            "id" = "u9OflsK1";
            "file" = "skyhunters-buried-halls-1.5-mc26.2.zip";
            "hash" = "sha512-kKx3QWS5tTKZiadbFdRKlDfcGOwMU0tnW4a2fm41hOFKdho9xQjKzMeHVVD50ILmCYoUGQ+bP7ET9N9r2zw3nQ==";
        };
        _MdpSDbPW = {
            "id" = "MdpSDbPW";
            "file" = "skyhunters-buried-halls-1.5-mc1.21.9-26.1.zip";
            "hash" = "sha512-Mev9svZTsj6Hj1O5ac3MHfVkETKHjGyYXoHJJJC3ojGR6NLXXavvRh7DHTY2cMNP3DgaZ9MhVBjiE1I3AbICRw==";
        };
        _GXg3pdHd = {
            "id" = "GXg3pdHd";
            "file" = "skyhunters_buried_halls-1.5-fabric-mc26.3.jar";
            "hash" = "sha512-vckwhxxN5IL0WpT0QkDQmYGPj0xWtVsrmp4Yvb7EI7suPEDqT3td4NPwbI9iMTrEU7Zv8Ejxng/cxTrm50bjyg==";
        };
        _EBsqot01 = {
            "id" = "EBsqot01";
            "file" = "skyhunters_buried_halls-1.5-neoforge-mc26.3.jar";
            "hash" = "sha512-MGFO7+jV0xsmI32rXtZQb9+HxhFZtXwR+SCo1h2O2daZEyJ5/Jrn3iWyWUXblfNQ0+kvJgpjO3eoec0655StWw==";
        };
        _DU5UtL3R = {
            "id" = "DU5UtL3R";
            "file" = "skyhunters_buried_halls-1.5-fabric-26.2.jar";
            "hash" = "sha512-svCnlQ3nbsUTgVIWpXaZVAv9g43JVCMBMlnXxDqToa71MhkgNcoivtM9/BiOYS7QfkhRuF07l9QWVHH2mKNIcQ==";
        };
        _BX1V3WgM = {
            "id" = "BX1V3WgM";
            "file" = "skyhunters-buried-halls-1.5.1-mc1.21-1.21.1.zip";
            "hash" = "sha512-X6bDGPAPeCqLxl2ziLxel/oHTYS3fo6iaSnucSpz5mwOiTByZtypvI1SezZ4cQf6cKFWfMc6aYz6fUBnLiOrSw==";
        };
        _3vxj9BSM = {
            "id" = "3vxj9BSM";
            "file" = "skyhunters_buried_halls-1.5.1-forge-mc1.21-1.21.1.jar";
            "hash" = "sha512-0XvYCKs0WOCBkAmslYdwLYOND8IJw3zPDe57tgj5SI5Si/iMbfc7OTCs1VeGZYemdXljSZCEWaxEV/xJEPvq7w==";
        };
        _dn4yaWRs = {
            "id" = "dn4yaWRs";
            "file" = "skyhunters_buried_halls-1.5.1-forge-mc26.2.jar";
            "hash" = "sha512-cJgetIFxBaLu5dVJB9r44qcpI9/erBOcFGFr/xcibxxh1XDDatWlLupOG+f3AHfLCTE/QwFRz5BR3nXHAxAbSg==";
        };
        _g2YaN0vM = {
            "id" = "g2YaN0vM";
            "file" = "skyhunters_buried_halls-1.5.2-forge-mc26.3.jar";
            "hash" = "sha512-5QkpQ5QjaZvg1uNVj47LDjrTLWfSIqQKKi680bdMLdYcBkPpOoT9AWh/XBn1B3UT7OFW4zZX0JJW40p2vdIVIw==";
        };
        _ka8v4OH3 = {
            "id" = "ka8v4OH3";
            "file" = "skyhunters-buried-halls-1.6-mc1.21-1.21.1.zip";
            "hash" = "sha512-lm2lCL+OGcQR9qDLs1ibhsBJs6Ull7vFMszokBJkEE+hSN3gvV/iZwS7h3hyRotjE53Pp/ZdSa2BzjsYSl8NeQ==";
        };
        _kZh2XKpy = {
            "id" = "kZh2XKpy";
            "file" = "skyhunters_buried_halls-1.6-fabric-mc26.3.jar";
            "hash" = "sha512-WPuofjYZ+c1fxxwB2Cv0UH9nGJb+fvuafygHr+Pv0+jamv09A+k1k4zxqVLkDy7mz9i2R3vDRaNjSbmlBT55QQ==";
        };
        _z2AmCM8B = {
            "id" = "z2AmCM8B";
            "file" = "skyhunters_buried_halls-1.6-neoforge-mc26.3.jar";
            "hash" = "sha512-h5NdzO6eYRV+qZzBICu+MY8SvOtGuwnG4OSEfFknBoUD9FHlo9hnEIOnchuiJTnRAZGmcjFMx9eK7jX5SUjsNA==";
        };
        _91MbZ2Aa = {
            "id" = "91MbZ2Aa";
            "file" = "skyhunters_buried_halls-26.3-forge-1.6.1.jar";
            "hash" = "sha512-wvfQ4tFuo8P4CUAL0J0tIAatSTdNV68ZQ9660Xqho23BSi2a/hH/yIeDY4qYlr69lVP7ducTgFj/Q2umcVg07A==";
        };
        _tssmxHls = {
            "id" = "tssmxHls";
            "file" = "skyhunters_buried_halls-26.3-neoforge-1.6.1.jar";
            "hash" = "sha512-w4wS0ZWsr9DsX7uGRhFVIJwR8CgkmIBS4XVnIIxi3imBY7MBe63BlQCTe0uo/yI2IzOWiZxa+7G4WC8Sza8mNQ==";
        };
        _cPhhHAaJ = {
            "id" = "cPhhHAaJ";
            "file" = "skyhunters_buried_halls-26.3-fabric-1.6.1.jar";
            "hash" = "sha512-xC1qhGWoXm2CFvwDn3N+dg6zpi/yVF6fHJJS5deJEZq3NAuz8W5eOfEYnrzTYwMKHpKPTLbdErbL+BOA8O44xw==";
        };
        _4Juj8zTt = {
            "id" = "4Juj8zTt";
            "file" = "skyhunters_buried_halls-26.3-fabric-1.7.jar";
            "hash" = "sha512-P9N5Mfc/fvmuKB1NcUbM0TMlvEXvQWlIX4aiOGfwCjr51grzAv0O35/V12ChHxnJBQJMTFRYXXU24mkBp7+g0w==";
        };
        _OhMqMlSU = {
            "id" = "OhMqMlSU";
            "file" = "skyhunters-buried-halls-1.7-mc1.21-26.3.zip";
            "hash" = "sha512-MjuCVROHJaZbzk5CzLjRGHCPzM8GuLDGgvuTComlk9TBqk4Q+rJz23NP3pZ8IgYYscuwnzYN5HLXs1n6jm1ONQ==";
        };
        _l9WZmCR9 = {
            "id" = "l9WZmCR9";
            "file" = "skyhunters_buried_halls-26.4-fabric-1.7.jar";
            "hash" = "sha512-FkTvmLKjmYi7RGHBMvIIciQcfVfq2BSjTu6NSUnbM1h89DPDelauMa25yUvcR/cfnKoOtzkID7/m5qXMcm7B1g==";
        };
        _AqnEJLxk = {
            "id" = "AqnEJLxk";
            "file" = "skyhunters_buried_halls-26.4-fabric-1.8.jar";
            "hash" = "sha512-Kww55/HKgbnDat3Lfu0ZbKeAqkZmYlUlhK3asrrAzPcu6XnDawEwNXWPNzVsCHVUozhxVH9zyVDEHpyFqBEJVg==";
        };
        _MLNZZ56e = {
            "id" = "MLNZZ56e";
            "file" = "skyhunters_buried_halls-26.3-fabric-1.8.jar";
            "hash" = "sha512-+4BaBKUL3mFuVpPgKlQcBQmPWv7smW1osI2IDM1i8tynxSYji0Dg5qIaDD0EuQcxOKL1Bmvd4dZR4DTKhICeLw==";
        };
        _8Hwwy1WN = {
            "id" = "8Hwwy1WN";
            "file" = "skyhunters_buried_halls-26.4-neoforge-1.8.jar";
            "hash" = "sha512-LwwN+PghgCIhNf5rv2DrtgUoLw1IWsh4bmIvU9cJ6CTTIkXsiIfkcmby+GwklQRgl76Q17gDR/KqPgv3EMKtug==";
        };
        _lEdptLLU = {
            "id" = "lEdptLLU";
            "file" = "skyhunters_buried_halls-26.3-neoforge-1.8.jar";
            "hash" = "sha512-dkeZotC9qDls6LuHp4cTio8pqsFgzdBzDA6ENW2yHWlzh/5B1VtTBZ/OFssO7DwrDw2XnOuWklGnRtyy9jqTEg==";
        };
        _KreW6I9w = {
            "id" = "KreW6I9w";
            "file" = "skyhunters_buried_halls-26.4-forge-1.8.jar";
            "hash" = "sha512-64VMk93xEgTxD/aywfhSoeDhptz9UcZdqiNrTadazUXM2HrUdDEVeR4el9dYOnfeLV/aQhHZxO/gNH6VlB4ldg==";
        };
        _9zGoVQoR = {
            "id" = "9zGoVQoR";
            "file" = "skyhunters_buried_halls-26.3-forge-1.8.jar";
            "hash" = "sha512-iJV4pOVJ89L+BbaOcwQialL6iy1lZ7oT9lR4zywAD73h1Y5oF2nuwNzHt1xt3zpN70NVigY+k9q7VBBh9n9HAQ==";
        };
    in {
        "FhzWmReH" = _FhzWmReH;
        "lqJuCgBM" = _lqJuCgBM;
        "Oel6gVuJ" = _Oel6gVuJ;
        "u9OflsK1" = _u9OflsK1;
        "MdpSDbPW" = _MdpSDbPW;
        "GXg3pdHd" = _GXg3pdHd;
        "EBsqot01" = _EBsqot01;
        "DU5UtL3R" = _DU5UtL3R;
        "BX1V3WgM" = _BX1V3WgM;
        "3vxj9BSM" = _3vxj9BSM;
        "dn4yaWRs" = _dn4yaWRs;
        "g2YaN0vM" = _g2YaN0vM;
        "ka8v4OH3" = _ka8v4OH3;
        "kZh2XKpy" = _kZh2XKpy;
        "z2AmCM8B" = _z2AmCM8B;
        "91MbZ2Aa" = _91MbZ2Aa;
        "tssmxHls" = _tssmxHls;
        "cPhhHAaJ" = _cPhhHAaJ;
        "4Juj8zTt" = _4Juj8zTt;
        "OhMqMlSU" = _OhMqMlSU;
        "l9WZmCR9" = _l9WZmCR9;
        "AqnEJLxk" = _AqnEJLxk;
        "MLNZZ56e" = _MLNZZ56e;
        "8Hwwy1WN" = _8Hwwy1WN;
        "lEdptLLU" = _lEdptLLU;
        "KreW6I9w" = _KreW6I9w;
        "9zGoVQoR" = _9zGoVQoR;
        "datapack-1.21" = _OhMqMlSU;
        "datapack-1.21.1" = _OhMqMlSU;
        "datapack-26.3" = _Oel6gVuJ;
        "datapack-26.2" = _u9OflsK1;
        "datapack-1.21.10" = _OhMqMlSU;
        "datapack-1.21.11" = _OhMqMlSU;
        "datapack-1.21.9" = _OhMqMlSU;
        "datapack-26.1" = _MdpSDbPW;
        "datapack-24w33a" = _OhMqMlSU;
        "datapack-24w34a" = _OhMqMlSU;
        "datapack-24w35a" = _OhMqMlSU;
        "datapack-24w36a" = _OhMqMlSU;
        "datapack-24w37a" = _OhMqMlSU;
        "datapack-24w38a" = _OhMqMlSU;
        "datapack-24w39a" = _OhMqMlSU;
        "datapack-24w40a" = _OhMqMlSU;
        "datapack-1.21.2-pre1" = _OhMqMlSU;
        "datapack-1.21.2-pre2" = _OhMqMlSU;
        "datapack-1.21.2" = _OhMqMlSU;
        "datapack-1.21.3" = _OhMqMlSU;
        "datapack-24w44a" = _OhMqMlSU;
        "datapack-24w45a" = _OhMqMlSU;
        "datapack-24w46a" = _OhMqMlSU;
        "datapack-1.21.4" = _OhMqMlSU;
        "datapack-1.21.5" = _OhMqMlSU;
        "datapack-1.21.6" = _OhMqMlSU;
        "datapack-1.21.7" = _OhMqMlSU;
        "datapack-1.21.8" = _OhMqMlSU;
        "fabric-26.3" = _MLNZZ56e;
        "fabric-26.2" = _DU5UtL3R;
        "fabric-26.4" = _AqnEJLxk;
        "fabric-26.4.1" = _AqnEJLxk;
        "neoforge-26.3" = _lEdptLLU;
        "neoforge-26.4.1" = _8Hwwy1WN;
        "neoforge-26.4" = _8Hwwy1WN;
        "forge-1.21" = _3vxj9BSM;
        "forge-1.21.1" = _3vxj9BSM;
        "forge-26.2" = _dn4yaWRs;
        "forge-26.3" = _9zGoVQoR;
        "forge-26.4.1" = _KreW6I9w;
        "forge-26.4" = _KreW6I9w;
        "pkg-1.3.2" = _FhzWmReH;
        "pkg-1.4.0" = _lqJuCgBM;
        "pkg-1.5" = _GXg3pdHd;
        "pkg-1.5.1" = _DU5UtL3R;
        "pkg-1.5.2" = _g2YaN0vM;
        "pkg-1.6" = _z2AmCM8B;
        "pkg-1.6.1" = _cPhhHAaJ;
        "pkg-1.7" = _l9WZmCR9;
        "pkg-1.8" = _9zGoVQoR;
        "default" = _9zGoVQoR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sh-buried-halls-underground-dungeon-structures";
        id = "eYQydfuk";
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