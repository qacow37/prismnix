{lib, callPackage, ...}:
let
    versions = (let
        _3MMXV91L = {
            "id" = "3MMXV91L";
            "file" = "horrorchatmessages-2.0.0.jar";
            "hash" = "sha512-zzGYSSRnhnmN0BpQo3F1H688bBAFlhU6+IBy3OIaRzOV1Z1I8OV75Ngrb9gM+M7HCYZMnlORa1/78HZzIlJRxQ==";
        };
        _m0un63bV = {
            "id" = "m0un63bV";
            "file" = "horrorchatmessages-2.0.0.jar";
            "hash" = "sha512-bLWxUhn7RU8QwEQFVWGeh/lo6Ze7kyczAz3dYcQDRyjRlsk2UVzL7S4kCXuGf1gd5bDLXHUY/ftFnuQgWNoIgQ==";
        };
        _5YZ2qJ02 = {
            "id" = "5YZ2qJ02";
            "file" = "horrorchatmessages-2.0.1.jar";
            "hash" = "sha512-C4DyU+wT4YfDCcBO5s9BbDr092oU8U7EgJ+1yYrPSZkA1m7/5UG7mrd+YXMkFqnkonY6WbnTaXVHl29yP8gndg==";
        };
        _8YVAM6Yl = {
            "id" = "8YVAM6Yl";
            "file" = "horrorchatmessages-2.0.1.jar";
            "hash" = "sha512-/K+N+nSeM75GINjjVODYIesofGvY4fZ2mPbwewc10QFICN3PY4SCJ9xzR/egTegvBgK2/RmRbFz9Xyg0RwZ9zw==";
        };
        _VmoWWwCv = {
            "id" = "VmoWWwCv";
            "file" = "horrorchatmessages-2.0.1.jar";
            "hash" = "sha512-x4Deua/l6fMZvjVo0y03I3KrUfRIhaj83dGWbRMVaSJFYcCXLwpGH55QhX0TeL86pMSLGzgz0+/Q5rnMmZSJtg==";
        };
        _462KIl6Q = {
            "id" = "462KIl6Q";
            "file" = "horrorchatmessages-2.0.2.jar";
            "hash" = "sha512-bVuGS2BY8yOrPW8tZ4e8Rbgcke3z5SCqb6StPOnC8JEBa9nMjHkk+v7OxfQnvwVxsMVMgh7ouRO08904i4V7nQ==";
        };
        _3albs5ok = {
            "id" = "3albs5ok";
            "file" = "horrorchatmessages-2.0.2.jar";
            "hash" = "sha512-jUeh/gk1UXrD52xBbk5NmYIVmDZcZSckpx9oTkAcavkdWcXZp2J3HE+JnCOaayHa2z4QOvfwtciF30s3PMgWag==";
        };
        _m8Z53cId = {
            "id" = "m8Z53cId";
            "file" = "horrorchatmessages-2.0.2.jar";
            "hash" = "sha512-63tYd6nQ3pvkH5wvd4j1MXhD45+7lMmK9yFt99Yt1vnoFQz381uQ91j+tEdiDlD5tDAEB3o4gAhwAspOQAcKSA==";
        };
        _FfNtLZhg = {
            "id" = "FfNtLZhg";
            "file" = "horrorchatmessages-2.0.3.jar";
            "hash" = "sha512-EA3EKdeUveZzn49Ax+pQHpMtk/FWPHV7pwdnaxINsl4O7mVPYmf2sazkc7nnBHHrebYcfmKufF0YbOPONLvKPg==";
        };
        _ZdhNVdC7 = {
            "id" = "ZdhNVdC7";
            "file" = "horrorchatmessages-2.0.4.jar";
            "hash" = "sha512-gy1ofsU/CTkIyZe2R2joCFzR4lQb/ZY+fLrZX7XHc43JHUWkDZJWKX63N2qikpKFUrw/EI2uj6jGscv5jsmrTA==";
        };
        _oiYs7p8m = {
            "id" = "oiYs7p8m";
            "file" = "horrorchatmessages-2.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-Nze5608uTD93U5NdIauc9s3jj9oqMFJmM6HDQpiaKmtxm5u/vrevc24BHQ1HYBhN4logQpzoCuRBW3BVWkC+BQ==";
        };
        _ZlGsWHIa = {
            "id" = "ZlGsWHIa";
            "file" = "horrorchatmessages-2.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-2hMCqb/yRXgWSTJ1ClZXok+/Jv7CtLjr6uz3E8mrVSQt3kYs4LRH8Acx5v3qXZNOI3Mx4/0EuIjW9jeEd3Rokg==";
        };
        _qETve4qC = {
            "id" = "qETve4qC";
            "file" = "horrorchatmessages-2.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-gHR9nL6RIHEXkGzUJzuJAgSfq6tgrcFtueo5/b3xjycDe/MM9p5OxYrUnVZtsozhutyC22NBZ8iqnQjanIe06Q==";
        };
        _2wO4GXD1 = {
            "id" = "2wO4GXD1";
            "file" = "horrorchatmessages-2.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-MzcamF9M8EhsNVgBhTaeB0lnUkNDrro3wnOgyisIdG7qIeQEKPAZ8mf5irZMIp0Og8Jclf0e1Iqjc97X9taAcg==";
        };
        _kO4fLKb3 = {
            "id" = "kO4fLKb3";
            "file" = "horrorchatmessages-2.1.1-mc1.19.2-forge.jar";
            "hash" = "sha512-Orxo8ntuLNraxV5KVsQyJcYA2eW3kVUULSZSfFD1vVsYB9gt2wNrdrCC+fZvdwqG0XHhRfqjc/AUbXA6LYCO7w==";
        };
        _wWZUUmIJ = {
            "id" = "wWZUUmIJ";
            "file" = "horrorchatmessages-2.1.1-mc1.20.1-forge.jar";
            "hash" = "sha512-RZsSF8POxlhe3ybGgTX+p2Zh99Lz0T5c6IV3G71UcGun9GB1/mel/6Q1q0G8++mZfDW3IiKUe3pGyTusXMB+MA==";
        };
    in {
        "3MMXV91L" = _3MMXV91L;
        "m0un63bV" = _m0un63bV;
        "5YZ2qJ02" = _5YZ2qJ02;
        "8YVAM6Yl" = _8YVAM6Yl;
        "VmoWWwCv" = _VmoWWwCv;
        "462KIl6Q" = _462KIl6Q;
        "3albs5ok" = _3albs5ok;
        "m8Z53cId" = _m8Z53cId;
        "FfNtLZhg" = _FfNtLZhg;
        "ZdhNVdC7" = _ZdhNVdC7;
        "oiYs7p8m" = _oiYs7p8m;
        "ZlGsWHIa" = _ZlGsWHIa;
        "qETve4qC" = _qETve4qC;
        "2wO4GXD1" = _2wO4GXD1;
        "kO4fLKb3" = _kO4fLKb3;
        "wWZUUmIJ" = _wWZUUmIJ;
        "neoforge-1.21.1" = _oiYs7p8m;
        "neoforge-26.3" = _ZlGsWHIa;
        "forge-1.19.2" = _kO4fLKb3;
        "forge-1.20.1" = _wWZUUmIJ;
        "pkg-1.0.0" = _3MMXV91L;
        "pkg-2.0.0" = _m0un63bV;
        "pkg-2.0.1" = _VmoWWwCv;
        "pkg-2.0.2" = _m8Z53cId;
        "pkg-2.0.3" = _FfNtLZhg;
        "pkg-2.0.4" = _ZdhNVdC7;
        "pkg-2.1.0+mc1.21.1" = _oiYs7p8m;
        "pkg-2.1.0+mc26.3" = _ZlGsWHIa;
        "pkg-2.1.0+mc1.20.1" = _qETve4qC;
        "pkg-2.1.0+mc1.19.2" = _2wO4GXD1;
        "pkg-2.1.1+mc1.19.2" = _kO4fLKb3;
        "pkg-2.1.1+mc1.20.1" = _wWZUUmIJ;
        "default" = _wWZUUmIJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "haunted-chat";
        id = "OyLImylB";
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