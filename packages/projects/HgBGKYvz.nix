{lib, callPackage, ...}:
let
    versions = (let
        _9H7CeEt2 = {
            "id" = "9H7CeEt2";
            "file" = "laserbladetools-neoforge-26.1.2-1.0.0-beta.1.jar";
            "hash" = "sha512-DnpsP1cQefr9yNhtC7MvFUJAgALO25SbrdCJg+6Jj7mus6VAhZ0jwpaQ6kyTYWanGPyjG1i6vveoq04U826tpQ==";
        };
        _MQ1mJpUr = {
            "id" = "MQ1mJpUr";
            "file" = "laserbladetools-forge-26.1.2-1.0.0-beta.1.jar";
            "hash" = "sha512-g9uhn7ckLEiOstUNbpA9KpfHz1ySqQuSzufu2HgVVOu+GgpYh3+fi4u78mnimoWVKzYG+JKeJHpfyA1gxJA24w==";
        };
        _5gblMswM = {
            "id" = "5gblMswM";
            "file" = "laserbladetools-fabric-26.1.2-1.0.0-beta.1.jar";
            "hash" = "sha512-ttdO2XOct3gaazNH37sqtf9sEgBmRfPK/TJkSF5qLFl18vlR+3JvQ6CnKjBv7Nbq6P4bx//AwyH+/7XVoDEu2A==";
        };
        _gQglkhA5 = {
            "id" = "gQglkhA5";
            "file" = "laserbladetools-neoforge-26.1.2-1.0.0-beta.2.jar";
            "hash" = "sha512-sO0xmfJh1q//5t5ZSFOun0H/DZfPxPVqUHf7jD+Nkam5NW4rrdFZmWQungfPOrXJDKGS1cGr+Op9tZ2+bjzpQQ==";
        };
        _4KuXnJPm = {
            "id" = "4KuXnJPm";
            "file" = "laserbladetools-forge-26.1.2-1.0.0-beta.2.jar";
            "hash" = "sha512-PI9izyvqkZUPZqZVK7g/ZKeDiQUNoYktRechCfmYzQn6tPFYrxb2+HsWOoNJ3eAJpGkMhCUAE8EMkASTf24YWQ==";
        };
        _VaWwkc58 = {
            "id" = "VaWwkc58";
            "file" = "laserbladetools-fabric-26.1.2-1.0.0-beta.2.jar";
            "hash" = "sha512-cf9HrHOA76nRYMtkb9td6d3ksrH4ka3xSI8qX0j0lSjd79gt2YGkAOwjjvqJMcrq9fTQK/jg+0fNZyuhTK3ITw==";
        };
        _pw12iqhU = {
            "id" = "pw12iqhU";
            "file" = "laserbladetools-neoforge-26.1.2-1.0.0-beta.3.jar";
            "hash" = "sha512-ce4dBQwmIQlwwAM3RaoMyk/Gr8XCIZDsDsuJ6hF0/BLFRTjJVFIeAwMiDLu0HH85lxTw4+Sgw2uymTZ0dkGpaQ==";
        };
        _ufW8hLTJ = {
            "id" = "ufW8hLTJ";
            "file" = "laserbladetools-forge-26.1.2-1.0.0-beta.3.jar";
            "hash" = "sha512-deARMJzLO94AU3pHWaOr+kqT6yOyJ3FoG+Wg5TYtni9dJbb6T1E/dZ3O4nOBr7aogjLnR9XEmZ1nAEy+7dKmyw==";
        };
        _8v8gGJL4 = {
            "id" = "8v8gGJL4";
            "file" = "laserbladetools-fabric-26.1.2-1.0.0-beta.3.jar";
            "hash" = "sha512-haLNRF0R8q4pZ0J23+rVPmleAPaKRtHIt7YDYfzRaOYxff6nd289oaTLHNoj9rZY2yDN45LL1rxCBbuKPaOloQ==";
        };
        _4fIXfA9O = {
            "id" = "4fIXfA9O";
            "file" = "laserbladetools-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-JaqowJgBzcIkoEndTpRcURcbd3r+ZjA8ygysIePTbiMvOEeHegzGR+A0of68E8CBs404UFRx/pjfnCDdjPVHRQ==";
        };
        _zxnOd7aV = {
            "id" = "zxnOd7aV";
            "file" = "laserbladetools-forge-26.1.2-1.0.0.jar";
            "hash" = "sha512-0oY7exQtjzakk/uyrNgz6j1hL6vNDkoIBWODWXhMD/EHPJK1muDKLU0LMT/AxmMLD0rBoemdy7xK5XWhqri0iw==";
        };
        _6ObtunE5 = {
            "id" = "6ObtunE5";
            "file" = "laserbladetools-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-szARvtGioN2A3K8z8J7PCWUxbfSO7aqhu33yUQzQ2RkvlfAwbEHzAJL0QZaODuBLBUKNIGuI4X06hlhVLAZGug==";
        };
        _AAy1CZhd = {
            "id" = "AAy1CZhd";
            "file" = "laserbladetools-neoforge-1.0.1+26.1.2.jar";
            "hash" = "sha512-XW+mpAgnZKD3pw3QzoWPg77oull/yETKDmpw6JjeY94jh9jmTXZmgPJTPyOuLau5djQnSZI3ybLfsjSOMZrcIw==";
        };
        _Iehb9UUg = {
            "id" = "Iehb9UUg";
            "file" = "laserbladetools-forge-1.0.1+26.1.2.jar";
            "hash" = "sha512-caSvsayMhkaRxFMD+FPeeB+k2xFMt9V/AOOTVF6h4/D8giKxibPlSvn/2nP71K9z/d2vGRp1nEQ0q5PcHrBOwg==";
        };
        _MafRW10Q = {
            "id" = "MafRW10Q";
            "file" = "laserbladetools-fabric-1.0.1+26.1.2.jar";
            "hash" = "sha512-YVHgzUB9qDPzcYjDPimL+NEdBXOitbGfSgOStqYfObBRzu3W3cusigITw/zE3gisASqzP5RominCdG8ogmLcCA==";
        };
        _QGZh8uSo = {
            "id" = "QGZh8uSo";
            "file" = "laserbladetools-neoforge-1.0.2+26.1.2.jar";
            "hash" = "sha512-/6PB3GudlrqiWN6rUg7TXnTKR85/ECp3M8hChKdzl8LgWowfVrealMS3Xcvqow9OuCy3VEC/VKhrRzkl1IXVEA==";
        };
        _dWXXQqa5 = {
            "id" = "dWXXQqa5";
            "file" = "laserbladetools-forge-1.0.2+26.1.2.jar";
            "hash" = "sha512-/sTc1HJ99PxhGJxWmJZOMLAtNs8ITrMeSYDbQor7G04TtvrUYtsqOcqHoLwdC6Tx7FXmeRFF5rkd3QJXZa4UMg==";
        };
        _QwrBJ0dj = {
            "id" = "QwrBJ0dj";
            "file" = "laserbladetools-fabric-1.0.2+26.1.2.jar";
            "hash" = "sha512-R6jKWJ+4J37mF8tKSCr2PTR5ySRsp7Solgc/cemzVgmtzOS07d1/GreNbHkhB+mwLoOsYCe6o9PvBVNhvL/MOQ==";
        };
        _TUzanuXF = {
            "id" = "TUzanuXF";
            "file" = "laserbladetools-neoforge-0.1.0+1.21.1.jar";
            "hash" = "sha512-oYbBPCylaE6kOmmnXw1NOKVNpvFmReKI7C33GTByRxWYAVeqd96yZtFFVaaeE5KRP4yWz+9av59uX7I4zZI39w==";
        };
        _jmgmCaDE = {
            "id" = "jmgmCaDE";
            "file" = "laserbladetools-forge-0.1.0+1.21.1.jar";
            "hash" = "sha512-/FkSugQIs1YsASuxl4tbDP/ZN+c+Bp16b9JkZx5jmRhWCu0Y2ZtGde4eX6bXAtoko0GE5Wxx+3uZDEoVGs0fIA==";
        };
        _FovBEZS7 = {
            "id" = "FovBEZS7";
            "file" = "laserbladetools-fabric-0.1.0+1.21.1.jar";
            "hash" = "sha512-bWQCaUssBSrMLaczNL43Pha5YUoohyP0zp66BCLd30adlk6iiLTNwFK4csGJZ+yI7gXWqIkPt1N8xAYW1br7Ew==";
        };
        _nz040omy = {
            "id" = "nz040omy";
            "file" = "laserbladetools-neoforge-1.1.0+26.1.2.jar";
            "hash" = "sha512-fLx4xztblUxY39eFS/PGvr8EtNJmO1QWmungR6pQXp6CT97rKej0d5G5+YJnmt/nkjU8Z8ujw0s36uwU98SdLQ==";
        };
        _irXhdIk4 = {
            "id" = "irXhdIk4";
            "file" = "laserbladetools-forge-1.1.0+26.1.2.jar";
            "hash" = "sha512-z93QO8BNTtuHnMH+Yqlj/RNG8oCgaPy3ULDc7n8+2pbjso+xlPUaIyEjGJSG6yA8dK5pF3e5Y0s9W7ZmmQfENg==";
        };
        _Zx7MApQu = {
            "id" = "Zx7MApQu";
            "file" = "laserbladetools-fabric-1.1.0+26.1.2.jar";
            "hash" = "sha512-7ARc1Cu8VdRX4ojO1wRnYPfocaf/h23R1jeKvgy6ScgO1Gx19iur6ZFbRIACaj5w5NJmGdauIqlhudnyPJcTiQ==";
        };
        _fsknnTaV = {
            "id" = "fsknnTaV";
            "file" = "laserbladetools-neoforge-0.2.0+1.21.1.jar";
            "hash" = "sha512-4iMkaa7TffLQ5Bzo+pV29u/plWdElyW0G+3demsqqBBFi1gR+UaKmsiiSxW/m3SgmrF0tkDQTeMKrL/ahg/HxA==";
        };
        _BpWx37Hh = {
            "id" = "BpWx37Hh";
            "file" = "laserbladetools-forge-0.2.0+1.21.1.jar";
            "hash" = "sha512-PpeZksG3eVltrIUiHpzRls6T7S9jmuS1an9VijoB1RIMICY+rKe7f4Z5t1gc+KRkWpESscr1AfqaiwlyizvyKQ==";
        };
        _vnHX28cn = {
            "id" = "vnHX28cn";
            "file" = "laserbladetools-fabric-0.2.0+1.21.1.jar";
            "hash" = "sha512-rvLgz0aTrVWD6Q+UWU5K8c+d9h1OVCkgaeUzOFMChJXRh1ewfIBxwJz75Pxkh768ZCcKaxmZ415GawkCqUD31Q==";
        };
        _3WG0CVpg = {
            "id" = "3WG0CVpg";
            "file" = "laserbladetools-neoforge-1.1.1+26.1.2.jar";
            "hash" = "sha512-x0NKO+YjU/ABb0YAYi/No4bVQw5cQthA2vnS+NF40vawYiMj9H+dLyas7HlWcfpMJ2//OGzW+Cj19tuHwhWASQ==";
        };
        _ARsOqzGe = {
            "id" = "ARsOqzGe";
            "file" = "laserbladetools-forge-1.1.1+26.1.2.jar";
            "hash" = "sha512-k6tljOX5tbcx4sJ365+0mdp9wcCynXv47gfuKMktdA9WQ10v1GhzDUNPQqjbptK8jzaCsy/1X8wB/j8s+IOf/g==";
        };
        _igLnHdUX = {
            "id" = "igLnHdUX";
            "file" = "laserbladetools-fabric-1.1.1+26.1.2.jar";
            "hash" = "sha512-72Uy8B+KRKyuWHRT//+WAwzh+jvhYZSc7D4IEl12sYsHV9hMsrix16uDHTYI/M3G+zjyauoH6+DMT1xMJac43Q==";
        };
        _dURZhEyl = {
            "id" = "dURZhEyl";
            "file" = "laserbladetools-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-Bz9HWC0rr5REJy+TpIVTGaAVEaJTcWayteMiBJgaW6Q/j1zHQeTjx2t0IIHTiSDY9mAG3/xlv1VgBFCZISanBQ==";
        };
        _wwfZjLAZ = {
            "id" = "wwfZjLAZ";
            "file" = "laserbladetools-forge-2.0.0+26.2.jar";
            "hash" = "sha512-m4wbFqDHWAy26kpWyCb/YjI3m4fS1RbWIFBVEugx+HZfOAhfmvzV1PAryoJAn/bYITQEFXiUM8piPAjpQM/NAw==";
        };
        _pNnonFfA = {
            "id" = "pNnonFfA";
            "file" = "laserbladetools-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-IoY8whk1tAXKpxtTRt7VYX8yc2KOHtghIv32LkIBRHWMsna6cQpGXK3kiCuc92itd/Q255AvJl4YueC8f7dEVA==";
        };
        _2zDCR4Y6 = {
            "id" = "2zDCR4Y6";
            "file" = "laserbladetools-neoforge-3.0.0+26.3.jar";
            "hash" = "sha512-QJLgnbrzghrvm9l8spCGLugB2pIjJGQMj+fmSe9rOmTz+43/BlNtM2CK2axSBshK2oEC10Tpuk/fmfIzRuGUWg==";
        };
        _1T06idRy = {
            "id" = "1T06idRy";
            "file" = "laserbladetools-forge-3.0.0+26.3.jar";
            "hash" = "sha512-lQcUsCe1EHxsjUiE05uXwXYbuwJByDvuvxeeI2feT4Kg+8RnQYsMsV8w6b5mmeJqXuPaT6xD6w/ieUG9f449Hw==";
        };
        _URQO2iKb = {
            "id" = "URQO2iKb";
            "file" = "laserbladetools-fabric-3.0.0+26.3.jar";
            "hash" = "sha512-TjOo5SBOiDxuupHws78UBs1QlDoJhXTVkc+vFvGv5y8yVC32OSI/6V5Bs/AYCIvmghI/lWUBJBVzImtQIabw6A==";
        };
        _xnoXrhf1 = {
            "id" = "xnoXrhf1";
            "file" = "laserbladetools-neoforge-4.0.0+26.4.jar";
            "hash" = "sha512-N9sPGtqjirBoubE6d6fKxR0lAKom4yRTBi7Ihre23WE+EoQCuZFBrZnesoK+BWksIcH3C1Kn70q/g6grDm5uyw==";
        };
        _3pa6EiuP = {
            "id" = "3pa6EiuP";
            "file" = "laserbladetools-forge-4.0.0+26.4.jar";
            "hash" = "sha512-oWH5ZAMtGgERwrHZ8KDEFW3nq2xknR+6uXHrD3vwTA5k4AxEjxwCrQv99Rt7+FB2g++DkGBQyyLw+op5/WK8Rg==";
        };
        _vI9bqRnF = {
            "id" = "vI9bqRnF";
            "file" = "laserbladetools-fabric-4.0.0+26.4.jar";
            "hash" = "sha512-53ZdvuI+BD36UinKNTW+GCt6X0ZPPFkpRoxcNlE1AaKJiMJm58rA5LGnnTFTuIVKyO8xhYhUvwJxmIEEMUggrg==";
        };
    in {
        "9H7CeEt2" = _9H7CeEt2;
        "MQ1mJpUr" = _MQ1mJpUr;
        "5gblMswM" = _5gblMswM;
        "gQglkhA5" = _gQglkhA5;
        "4KuXnJPm" = _4KuXnJPm;
        "VaWwkc58" = _VaWwkc58;
        "pw12iqhU" = _pw12iqhU;
        "ufW8hLTJ" = _ufW8hLTJ;
        "8v8gGJL4" = _8v8gGJL4;
        "4fIXfA9O" = _4fIXfA9O;
        "zxnOd7aV" = _zxnOd7aV;
        "6ObtunE5" = _6ObtunE5;
        "AAy1CZhd" = _AAy1CZhd;
        "Iehb9UUg" = _Iehb9UUg;
        "MafRW10Q" = _MafRW10Q;
        "QGZh8uSo" = _QGZh8uSo;
        "dWXXQqa5" = _dWXXQqa5;
        "QwrBJ0dj" = _QwrBJ0dj;
        "TUzanuXF" = _TUzanuXF;
        "jmgmCaDE" = _jmgmCaDE;
        "FovBEZS7" = _FovBEZS7;
        "nz040omy" = _nz040omy;
        "irXhdIk4" = _irXhdIk4;
        "Zx7MApQu" = _Zx7MApQu;
        "fsknnTaV" = _fsknnTaV;
        "BpWx37Hh" = _BpWx37Hh;
        "vnHX28cn" = _vnHX28cn;
        "3WG0CVpg" = _3WG0CVpg;
        "ARsOqzGe" = _ARsOqzGe;
        "igLnHdUX" = _igLnHdUX;
        "dURZhEyl" = _dURZhEyl;
        "wwfZjLAZ" = _wwfZjLAZ;
        "pNnonFfA" = _pNnonFfA;
        "2zDCR4Y6" = _2zDCR4Y6;
        "1T06idRy" = _1T06idRy;
        "URQO2iKb" = _URQO2iKb;
        "xnoXrhf1" = _xnoXrhf1;
        "3pa6EiuP" = _3pa6EiuP;
        "vI9bqRnF" = _vI9bqRnF;
        "neoforge-26.1.2" = _3WG0CVpg;
        "neoforge-1.21.1" = _fsknnTaV;
        "neoforge-26.2" = _dURZhEyl;
        "neoforge-26.3" = _2zDCR4Y6;
        "neoforge-26.4" = _xnoXrhf1;
        "forge-26.1.2" = _ARsOqzGe;
        "forge-1.21.1" = _BpWx37Hh;
        "forge-26.2" = _wwfZjLAZ;
        "forge-26.3" = _1T06idRy;
        "forge-26.4" = _3pa6EiuP;
        "fabric-26.1.2" = _igLnHdUX;
        "fabric-1.21.1" = _vnHX28cn;
        "fabric-26.2" = _pNnonFfA;
        "fabric-26.3" = _URQO2iKb;
        "fabric-26.4" = _vI9bqRnF;
        "pkg-1.0.0-beta.1-neoforge" = _9H7CeEt2;
        "pkg-1.0.0-beta.1-forge" = _MQ1mJpUr;
        "pkg-1.0.0-beta.1-fabric" = _5gblMswM;
        "pkg-1.0.0-beta.2-neoforge" = _gQglkhA5;
        "pkg-1.0.0-beta.2-forge" = _4KuXnJPm;
        "pkg-1.0.0-beta.2-fabric" = _VaWwkc58;
        "pkg-1.0.0-beta.3-neoforge" = _pw12iqhU;
        "pkg-1.0.0-beta.3-forge" = _ufW8hLTJ;
        "pkg-1.0.0-beta.3-fabric" = _8v8gGJL4;
        "pkg-1.0.0-neoforge" = _4fIXfA9O;
        "pkg-1.0.0-forge" = _zxnOd7aV;
        "pkg-1.0.0-fabric" = _6ObtunE5;
        "pkg-1.0.1+26.1.2-neoforge" = _AAy1CZhd;
        "pkg-1.0.1+26.1.2-forge" = _Iehb9UUg;
        "pkg-1.0.1+26.1.2-fabric" = _MafRW10Q;
        "pkg-1.0.2+26.1.2-neoforge" = _QGZh8uSo;
        "pkg-1.0.2+26.1.2-forge" = _dWXXQqa5;
        "pkg-1.0.2+26.1.2-fabric" = _QwrBJ0dj;
        "pkg-0.1.0+1.21.1-neoforge" = _TUzanuXF;
        "pkg-0.1.0+1.21.1-forge" = _jmgmCaDE;
        "pkg-0.1.0+1.21.1-fabric" = _FovBEZS7;
        "pkg-1.1.0+26.1.2-neoforge" = _nz040omy;
        "pkg-1.1.0+26.1.2-forge" = _irXhdIk4;
        "pkg-1.1.0+26.1.2-fabric" = _Zx7MApQu;
        "pkg-0.2.0+1.21.1-neoforge" = _fsknnTaV;
        "pkg-0.2.0+1.21.1-forge" = _BpWx37Hh;
        "pkg-0.2.0+1.21.1-fabric" = _vnHX28cn;
        "pkg-1.1.1+26.1.2-neoforge" = _3WG0CVpg;
        "pkg-1.1.1+26.1.2-forge" = _ARsOqzGe;
        "pkg-1.1.1+26.1.2-fabric" = _igLnHdUX;
        "pkg-2.0.0+26.2-neoforge" = _dURZhEyl;
        "pkg-2.0.0+26.2-forge" = _wwfZjLAZ;
        "pkg-2.0.0+26.2-fabric" = _pNnonFfA;
        "pkg-3.0.0+26.3-neoforge" = _2zDCR4Y6;
        "pkg-3.0.0+26.3-forge" = _1T06idRy;
        "pkg-3.0.0+26.3-fabric" = _URQO2iKb;
        "pkg-4.0.0+26.4-neoforge" = _xnoXrhf1;
        "pkg-4.0.0+26.4-forge" = _3pa6EiuP;
        "pkg-4.0.0+26.4-fabric" = _vI9bqRnF;
        "default" = _vI9bqRnF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "laserblade-tools";
        id = "HgBGKYvz";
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