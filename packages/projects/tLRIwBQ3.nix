{lib, callPackage, ...}:
let
    versions = (let
        _JATWr0IM = {
            "id" = "JATWr0IM";
            "file" = "backrooms_kp_test-0.1.zip";
            "hash" = "sha512-7RHuUHo78Q8yWPF904fzuIV9+Nj43FLzj4QyIVdbSExr6YtaT9yvcGmd6IWUN+zw1qQNYYgg96UGKohL/UEpaw==";
        };
        _luzfuhpx = {
            "id" = "luzfuhpx";
            "file" = "backrooms-kp-1.1-512x-resourcepack-1.21.8.zip";
            "hash" = "sha512-+9xy3j22F3tdDElR+Nt6sSHRgidgY5Vdlt+vdMcdpaHP/SJTD54qxBRCRiLY8ssRtr1W0mgUAsafBTFljmNw9A==";
        };
        _bWrHJvcd = {
            "id" = "bWrHJvcd";
            "file" = "backrooms_kp-1.2-512x-resourcepack-1.21.8.zip";
            "hash" = "sha512-Pjp6Pi0j9DJCoJ0PaVsgBeklXvtErxBcA3PAbhJnE9JH+NpyDwIoRhyHglUinhXMz/zV9TChs2MyNTjufk+ptw==";
        };
        _BH0zNtAt = {
            "id" = "BH0zNtAt";
            "file" = "backrooms_kp-1.3dev2-512x-resourcepack-1.21.11.zip";
            "hash" = "sha512-kT4eJ/aqG8eA2nTszWSlsLZ2K9/k15AfrRS0PlrEagCX1qfPs+s21dxyoZZoX+lMMLU5zR4OP34n3891WKbOUw==";
        };
        _Cd5vqVxy = {
            "id" = "Cd5vqVxy";
            "file" = "backrooms_kp-1.3dev3-512x-resourcepack-1.21.8.zip";
            "hash" = "sha512-GqlDvLD4OzH7KAyOBT2NFJL1xBkjC/WsvyMft80prYnV7WA1pWb66NztP9DhmV5hQETIfBmzS4OZFZRbn0VbUg==";
        };
        _9BzEPjxp = {
            "id" = "9BzEPjxp";
            "file" = "Backrooms Kane Pixels PBR 1.19-26.3 v1.4pbr.zip.zip";
            "hash" = "sha512-B/K3GQRqc2pfK9+5cb5gQ9/w6ckZkaWkPC3w835j+y80we0vETnBk+ZP9tstitQ/avjmPD62eMyPno+3RgE13Q==";
        };
        _JTrGV5Q7 = {
            "id" = "JTrGV5Q7";
            "file" = "[DEMO] Backrooms Kane Pixels PBR 1.4.1.zip";
            "hash" = "sha512-pcB7J9lDPe0GVmkac6kuUTg+1UNk97heqgxtlHG7Dr3cCzGrR/QRbTsavbVC+fRc+c4O88OLTcrgVmCkmkNH6g==";
        };
        _qkQwPa9C = {
            "id" = "qkQwPa9C";
            "file" = "Backrooms Kane Pixels PBR 2.0.zip";
            "hash" = "sha512-u+yRqErs4THCwBQL9UBG7fR13BUvKCnuhDY5Pnee6savJ3IZcuyxRJCHYgfTgANsU2QLY/NybxjGaNd9mGhBuw==";
        };
    in {
        "JATWr0IM" = _JATWr0IM;
        "luzfuhpx" = _luzfuhpx;
        "bWrHJvcd" = _bWrHJvcd;
        "BH0zNtAt" = _BH0zNtAt;
        "Cd5vqVxy" = _Cd5vqVxy;
        "9BzEPjxp" = _9BzEPjxp;
        "JTrGV5Q7" = _JTrGV5Q7;
        "qkQwPa9C" = _qkQwPa9C;
        "minecraft-1.21.8" = _qkQwPa9C;
        "minecraft-1.21.11" = _qkQwPa9C;
        "minecraft-1.19" = _qkQwPa9C;
        "minecraft-1.19.1" = _qkQwPa9C;
        "minecraft-1.19.2" = _qkQwPa9C;
        "minecraft-1.19.3" = _qkQwPa9C;
        "minecraft-1.19.4" = _qkQwPa9C;
        "minecraft-1.20" = _qkQwPa9C;
        "minecraft-1.20.1" = _qkQwPa9C;
        "minecraft-1.20.2" = _qkQwPa9C;
        "minecraft-1.20.2-pre1" = _qkQwPa9C;
        "minecraft-1.20.3" = _qkQwPa9C;
        "minecraft-1.20.4" = _qkQwPa9C;
        "minecraft-1.20.5" = _qkQwPa9C;
        "minecraft-1.20.5-pre1" = _qkQwPa9C;
        "minecraft-1.20.5-pre2" = _qkQwPa9C;
        "minecraft-1.20.5-pre3" = _qkQwPa9C;
        "minecraft-1.20.6" = _qkQwPa9C;
        "minecraft-1.21" = _qkQwPa9C;
        "minecraft-1.21.1" = _qkQwPa9C;
        "minecraft-1.21.10" = _qkQwPa9C;
        "minecraft-1.21.2" = _qkQwPa9C;
        "minecraft-1.21.2-pre1" = _qkQwPa9C;
        "minecraft-1.21.2-pre2" = _qkQwPa9C;
        "minecraft-1.21.3" = _qkQwPa9C;
        "minecraft-1.21.4" = _qkQwPa9C;
        "minecraft-1.21.5" = _qkQwPa9C;
        "minecraft-1.21.6" = _qkQwPa9C;
        "minecraft-1.21.7" = _qkQwPa9C;
        "minecraft-1.21.9" = _qkQwPa9C;
        "minecraft-22w42a" = _qkQwPa9C;
        "minecraft-22w43a" = _qkQwPa9C;
        "minecraft-22w44a" = _qkQwPa9C;
        "minecraft-23w14a" = _qkQwPa9C;
        "minecraft-23w16a" = _qkQwPa9C;
        "minecraft-23w31a" = _qkQwPa9C;
        "minecraft-23w32a" = _qkQwPa9C;
        "minecraft-23w33a" = _qkQwPa9C;
        "minecraft-23w35a" = _qkQwPa9C;
        "minecraft-23w42a" = _qkQwPa9C;
        "minecraft-23w43a" = _qkQwPa9C;
        "minecraft-23w43b" = _qkQwPa9C;
        "minecraft-23w44a" = _qkQwPa9C;
        "minecraft-23w45a" = _qkQwPa9C;
        "minecraft-23w46a" = _qkQwPa9C;
        "minecraft-24w03a" = _qkQwPa9C;
        "minecraft-24w03b" = _qkQwPa9C;
        "minecraft-24w04a" = _qkQwPa9C;
        "minecraft-24w05a" = _qkQwPa9C;
        "minecraft-24w05b" = _qkQwPa9C;
        "minecraft-24w06a" = _qkQwPa9C;
        "minecraft-24w07a" = _qkQwPa9C;
        "minecraft-24w09a" = _qkQwPa9C;
        "minecraft-24w10a" = _qkQwPa9C;
        "minecraft-24w11a" = _qkQwPa9C;
        "minecraft-24w12a" = _qkQwPa9C;
        "minecraft-24w13a" = _qkQwPa9C;
        "minecraft-24w14a" = _qkQwPa9C;
        "minecraft-24w14potato" = _qkQwPa9C;
        "minecraft-24w18a" = _qkQwPa9C;
        "minecraft-24w19a" = _qkQwPa9C;
        "minecraft-24w19b" = _qkQwPa9C;
        "minecraft-24w20a" = _qkQwPa9C;
        "minecraft-24w33a" = _qkQwPa9C;
        "minecraft-24w34a" = _qkQwPa9C;
        "minecraft-24w35a" = _qkQwPa9C;
        "minecraft-24w36a" = _qkQwPa9C;
        "minecraft-24w37a" = _qkQwPa9C;
        "minecraft-24w38a" = _qkQwPa9C;
        "minecraft-24w39a" = _qkQwPa9C;
        "minecraft-24w40a" = _qkQwPa9C;
        "minecraft-24w44a" = _qkQwPa9C;
        "minecraft-24w45a" = _qkQwPa9C;
        "minecraft-24w46a" = _qkQwPa9C;
        "minecraft-26.1" = _qkQwPa9C;
        "minecraft-26.1.1" = _qkQwPa9C;
        "minecraft-26.1.2" = _qkQwPa9C;
        "minecraft-26.2" = _qkQwPa9C;
        "minecraft-26.3" = _qkQwPa9C;
        "pkg-0.1-test" = _JATWr0IM;
        "pkg-1.0" = _luzfuhpx;
        "pkg-1.2" = _bWrHJvcd;
        "pkg-1.3beta1" = _BH0zNtAt;
        "pkg-1.3beta3" = _Cd5vqVxy;
        "pkg-1.4" = _9BzEPjxp;
        "pkg-1.4.1demo1" = _JTrGV5Q7;
        "pkg-2.0" = _qkQwPa9C;
        "default" = _qkQwPa9C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "backrooms-kane-pixels-pbr";
        id = "tLRIwBQ3";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}