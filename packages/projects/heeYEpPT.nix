{lib, callPackage, ...}:
let
    versions = (let
        _sfET0Zv9 = {
            "id" = "sfET0Zv9";
            "file" = "compactf3plus-1.0.0.jar";
            "hash" = "sha512-fGsWqin7Gx6oLPHoNMVCYHRbWKPMvI9SLEYOYM6Ts4v1A4L/I+PUcDS2qty8w96ckiIIwcjg//LyrSpa+v41Aw==";
        };
        _KGdyMhv8 = {
            "id" = "KGdyMhv8";
            "file" = "compactf3plus-1.1.0.jar";
            "hash" = "sha512-HxzPToRNLmY3iS06rCX55qJfMz7LIh3/7XntIAVIWp39rCfC9+fn25X/DyeYFETLpmppZpsRIsNjNWWNtDsCTg==";
        };
        _fjaH5lTS = {
            "id" = "fjaH5lTS";
            "file" = "compactf3plus-1.1.2.jar";
            "hash" = "sha512-3/1vqxfkOjRdzCWNu5LMbz8szgt4lhMC/7JzpATbsn73CWGMZKr1NqYnojOwxHPec29e/nk6GANnqS7jr/mUnw==";
        };
        _2YT8C42E = {
            "id" = "2YT8C42E";
            "file" = "compactf3plus-1.1.2.jar";
            "hash" = "sha512-g5Bx26W10sINd86ank7GMdZ9UbM58AFZt1/DtZYWR3fkq2npX1QtpSFoZK64l4zOqeuIOaM0dALuNSzShfMTpA==";
        };
        _2MSIotgV = {
            "id" = "2MSIotgV";
            "file" = "compactf3plus-1.1.2.jar";
            "hash" = "sha512-4EW5oZi7QmkB/9yThs6TFSjHTwO2VJyb0P9eIFnn/dmeoeNDmyh0ztEVfvrICn48PB9TWbLR1I36y2UOxg8iCQ==";
        };
        _cJxRPla7 = {
            "id" = "cJxRPla7";
            "file" = "compactf3plus-1.1.2.jar";
            "hash" = "sha512-LWGj1c/2e6SttWCZkgSSWGgKvkSHmw1clmNaXi4mBVIx8dOs2RzG0tmADxDF6Y8/2vplKWhoJBcxqpyXlYoFYw==";
        };
        _JaMzjQuF = {
            "id" = "JaMzjQuF";
            "file" = "compactf3plus-1.1.2-fabric-1.20.1.jar";
            "hash" = "sha512-JXXrw0+6WTxZ3VuS73kDIlBEJ51JsDSLWwhPhpUP/OXphbFHIBcuTT3NecoSKggLlOJa0ObTfJsFzHyy4itx6Q==";
        };
        _5WGVQRsh = {
            "id" = "5WGVQRsh";
            "file" = "compactf3plus-1.1.2-fabric-1.21.1.jar";
            "hash" = "sha512-GiVnUF6jgoHkL8sK8wEkqpzSvtTQd8bjYKkpq25FYGsqQZVnmzRINGQozpQdJVdCTyjCbpf69rX/odrfusEX/Q==";
        };
        _rZg2jVFm = {
            "id" = "rZg2jVFm";
            "file" = "compactf3plus-1.1.2-fabric-1.19.2.jar";
            "hash" = "sha512-Yvh3mCH/QO6um1zu/sD72EfsnI5/nH6IhFKbRigvFjTD44z9q8xZLGO98SCQySzv4h4DnhufjpIfQHSHCXkq9Q==";
        };
        _tAbl1LWp = {
            "id" = "tAbl1LWp";
            "file" = "compactf3plus-1.1.2-fabric-1.16.5.jar";
            "hash" = "sha512-GDanC9Q3h5xWZJrBoci375cRBajF4qZVPMlh1CKrXgTWG0c0hWj28BxgtsUWvQ91h3W/ud0Tu3KxxSQc1CBImA==";
        };
        _S91BO6Bx = {
            "id" = "S91BO6Bx";
            "file" = "compactf3plus-1.1.2-neoforge-26.1.x.jar";
            "hash" = "sha512-bLVj5jNKvnzF1ZmkefcTzsIjCfv91G+ABAm+Ud+chIjU4nTFmmlUm+xmCHNGSohZn1RKqVvpLJnvBkOQVTcU4Q==";
        };
        _gWRXdGlk = {
            "id" = "gWRXdGlk";
            "file" = "compactf3plus-1.1.2-fabric-26.1.x.jar";
            "hash" = "sha512-X58Bf1j6vHMMzf+zaZAV1duF34ih5WpvoLmcEycRoMcYhVnd6vZ4Hnu9i4J5EfoOCmOkr8LfDOGq8TTwlZVuZw==";
        };
        _wNo4wkHL = {
            "id" = "wNo4wkHL";
            "file" = "compactf3plus-1.1.2-forge-1.18.2.jar";
            "hash" = "sha512-572fyfJIe2ZlHm9GRg5EXKqdzqFtoBneUxUCOrqjd9D112raY5Auhot+5eGaoMHzjmHD2DsqiwGL1JrcD1+tVw==";
        };
        _ku1LV0HZ = {
            "id" = "ku1LV0HZ";
            "file" = "compactf3plus-1.1.2-fabric-1.18.2.jar";
            "hash" = "sha512-nS6wq3vRltGDOFVPKTZy5zu/wq0wnMKIoHEVzb8uYN3aWQlUYTTQeykvjal82i3oaqJu/X65z2QmAIlemH5jIg==";
        };
        _OCF3JSSA = {
            "id" = "OCF3JSSA";
            "file" = "compactf3plus-1.1.2-forge-1.12.2.jar";
            "hash" = "sha512-mtKzEv8ZBky5WeqRgKJgH+dcmE9239KrPBD/4Df1N7TnX3LUckELAuZ+wGcnSr2WpCM41aDcS4olCJ8uhXOeFA==";
        };
        _F0YSwWyb = {
            "id" = "F0YSwWyb";
            "file" = "CompactF3Plus-1.1.2-1.7.10-forge.jar";
            "hash" = "sha512-qXwviUyFftcF/aVGCCYruYwIHQ8A50T+ymbDrfmcml0QKzC5aLQLW2UnVfTE7w8S6w0Xda9V8vxRK7lLI8isFA==";
        };
        _rwGZZuqA = {
            "id" = "rwGZZuqA";
            "file" = "compactf3plus-1.1.5-neoforge-26.1.x.jar";
            "hash" = "sha512-ZnFQuVBB/PXBWiuaG3OzDfebE3TXboUYdD7/0pNNOn3j7on7NnH7u36VQl/R1Z76Xvc9bqOX111W6rIptDZk+A==";
        };
        _wPLXj2Bl = {
            "id" = "wPLXj2Bl";
            "file" = "compactf3plus-1.1.5.1-neoforge-26.1.x.jar";
            "hash" = "sha512-pXOcYFujiv4UVsvORx2qs7JbgPj+OfZJlOQEuw+OqlMtUjSTCTHcIPYDG0noIGOS/ELasAywxfgPRat01okINg==";
        };
        _yMoy0Ica = {
            "id" = "yMoy0Ica";
            "file" = "compactf3plus-1.1.5.1-fabric-26.1.x.jar";
            "hash" = "sha512-nE03qDEdNuesi/JyS7GihhkF/fObPdBQUX3pwq2C2P8SFJK8ljYTNND34LYYCSVbxGOxpnZ7O8G+N+UZ9ob7Ug==";
        };
        _3lkLPrhJ = {
            "id" = "3lkLPrhJ";
            "file" = "compactf3plus-1.1.6-forge-1.20.1.jar";
            "hash" = "sha512-6a2MVu8WSMO3Ftc8WbuTaF30mXv/VxlORei4ThTYqTnZJc+LK6dRHWMCegnvqgGV93iV7S9Ejo/xuOa1PuQGvw==";
        };
        _yvZl528v = {
            "id" = "yvZl528v";
            "file" = "compactf3plus-1.1.6-neoforge-1.21.1.jar";
            "hash" = "sha512-bUlT8kisn3TAKOM+MYOby49fG6YwI6ZWXq42nrWJ4BFex8lMaCPj409tjbxNA982IKvLGkersBts6rJikxxLDw==";
        };
        _LXKsO5lx = {
            "id" = "LXKsO5lx";
            "file" = "compactf3plus-1.1.6-fabric-1.21.1.jar";
            "hash" = "sha512-vt7WDhMrPW9cQs6BybUrYsDJv52s2HoGWizQjFR0k/kL4Jq6wuCgZifnJ1i5UnCL9eXpibxLFSHY/3HKneA0uA==";
        };
        _49qXB1gO = {
            "id" = "49qXB1gO";
            "file" = "compactf3plus-1.1.6-neoforge-26.1.x.jar";
            "hash" = "sha512-2dNEafiXpY0Us9WSOwGA5Ux8pb0uH4Nbkvk4CfMOIossYTlYUUucO68w8YA40fG3Leyhlnsr0z59AhUcLtW1Bw==";
        };
        _7NbtUsDP = {
            "id" = "7NbtUsDP";
            "file" = "compactf3plus-1.1.6-fabric-26.1.x.jar";
            "hash" = "sha512-ATT0saRKTGcxTYwUg14MJ39on37KP3xRDbOdhB3TeURW8l3rzU7Blf9aI3bBgMF5/TMZ4W9sG45WcqoR1oMzjA==";
        };
        _OruVQcwr = {
            "id" = "OruVQcwr";
            "file" = "compactf3plus-1.1.6-neoforge-26.2.x.jar";
            "hash" = "sha512-+9XfDuQmpsy7LX3qRg6Oggz9idiXjeWTlf5GFzb7svz/4zN0XPapZuP0hqQP/yY8FOYYt2l9M0S0E8wbAsofbQ==";
        };
        _tagv8MwJ = {
            "id" = "tagv8MwJ";
            "file" = "compactf3plus-1.1.6-fabric-26.2.x.jar";
            "hash" = "sha512-eL4CKmuF4WJHlMBBQpjrxH57k8JdoDkoSGY92IB8EoEj4qnhcL1DMQv9aR7np8XAt2qK1M4VakjMvAygnz38QA==";
        };
        _ZGLYXVWi = {
            "id" = "ZGLYXVWi";
            "file" = "compactf3plus-1.1.6.1-fabric-1.21.1.jar";
            "hash" = "sha512-patG6QlwlMQmWEfAmAUNj0hg4vDmuxVbX7syW+q11s7is3aOjdqBL7qdWzRuHbyV07qnWSNc6tvRqQtpd1qj7g==";
        };
        _5YfxQcL7 = {
            "id" = "5YfxQcL7";
            "file" = "compactf3plus-1.1.6.1-neoforge-1.21.1.jar";
            "hash" = "sha512-Q/gUGEb3q29pEroDv2qrg1BgeX/QMX2nlILQGgF+kq5zrEqx0FaDsOB4zi18VSJe0GwsAEgULdoshUR1MGRGYw==";
        };
        _glDGAujv = {
            "id" = "glDGAujv";
            "file" = "compactf3plus-1.2.0-1.21.1.jar";
            "hash" = "sha512-8JSk8ITc4w5R+CKxMtz9mSUeQWD0EAuU/9lgaYqUww1Nt28QZ3xEXi+mBX/On+CNB0kUjUNVVVbW+j2UCwDSKQ==";
        };
        _KTgigDYK = {
            "id" = "KTgigDYK";
            "file" = "compactf3plus-1.2.1-1.21.1.jar";
            "hash" = "sha512-PsKs3H9rp7za6jTVnBmC64nhDacqUonS+ilUkFNQjLYTkQ7u1uGhfYD3lcUBCyR2Bg/ejeT2+8y/h9cq76Si1Q==";
        };
        _756OcHe6 = {
            "id" = "756OcHe6";
            "file" = "compactf3plus-1.2.5-neoforge-1.21.1.jar";
            "hash" = "sha512-NsvCeKFq+r5C1PeHR29t12PQhSCQPtQQjMBruSyi7peMZNUvpIM0XJrkRT0Z46kW0UXXro2r4PRi16v6EqBdkg==";
        };
        _nXTeUPlW = {
            "id" = "nXTeUPlW";
            "file" = "compactf3plus-1.2.5-fabric-1.21.1.jar";
            "hash" = "sha512-30ZNZVLtQP3F0qG2m1xOzxkFncHuEjT+PE+b8lf1eCp49obJGcA6JKOQi+/H6Mc3Ihpp5qlx0T6IyQ2sxYWOqg==";
        };
        _cG4CetWB = {
            "id" = "cG4CetWB";
            "file" = "compactf3plus-1.2.5-fabric-26.x.jar";
            "hash" = "sha512-hWjtElZw3ddnTaX5f2gb4mwJiiS/mcQ4FMMGAh2/asNjm0NFIOpUj9W2Qm/RNETNs95UITPRsA8A3ZhSx6TH8g==";
        };
        _SQ61p4H1 = {
            "id" = "SQ61p4H1";
            "file" = "compactf3plus-1.2.5-neoforge-26.x.jar";
            "hash" = "sha512-hcrSl+V8/STklafufUDyMOvKZLZMq99MNYBiFQO9YkAoYS5rvg9e1yS0ZuxVwmlsIuIsFA+qQbo3NdLPz6s/ug==";
        };
        _pc6l6isQ = {
            "id" = "pc6l6isQ";
            "file" = "compactf3plus-1.2.6-neoforge-1.21.1.jar";
            "hash" = "sha512-QF4ugqtYkEWnHdFRLbJxPYAdGOw9Of3ioHmFO+l8Z5bIEeebV2RqLfio4wboDVeQODFm/NI3yqCZpJ9lGzjLwQ==";
        };
    in {
        "sfET0Zv9" = _sfET0Zv9;
        "KGdyMhv8" = _KGdyMhv8;
        "fjaH5lTS" = _fjaH5lTS;
        "2YT8C42E" = _2YT8C42E;
        "2MSIotgV" = _2MSIotgV;
        "cJxRPla7" = _cJxRPla7;
        "JaMzjQuF" = _JaMzjQuF;
        "5WGVQRsh" = _5WGVQRsh;
        "rZg2jVFm" = _rZg2jVFm;
        "tAbl1LWp" = _tAbl1LWp;
        "S91BO6Bx" = _S91BO6Bx;
        "gWRXdGlk" = _gWRXdGlk;
        "wNo4wkHL" = _wNo4wkHL;
        "ku1LV0HZ" = _ku1LV0HZ;
        "OCF3JSSA" = _OCF3JSSA;
        "F0YSwWyb" = _F0YSwWyb;
        "rwGZZuqA" = _rwGZZuqA;
        "wPLXj2Bl" = _wPLXj2Bl;
        "yMoy0Ica" = _yMoy0Ica;
        "3lkLPrhJ" = _3lkLPrhJ;
        "yvZl528v" = _yvZl528v;
        "LXKsO5lx" = _LXKsO5lx;
        "49qXB1gO" = _49qXB1gO;
        "7NbtUsDP" = _7NbtUsDP;
        "OruVQcwr" = _OruVQcwr;
        "tagv8MwJ" = _tagv8MwJ;
        "ZGLYXVWi" = _ZGLYXVWi;
        "5YfxQcL7" = _5YfxQcL7;
        "glDGAujv" = _glDGAujv;
        "KTgigDYK" = _KTgigDYK;
        "756OcHe6" = _756OcHe6;
        "nXTeUPlW" = _nXTeUPlW;
        "cG4CetWB" = _cG4CetWB;
        "SQ61p4H1" = _SQ61p4H1;
        "pc6l6isQ" = _pc6l6isQ;
        "neoforge-1.21.1" = _pc6l6isQ;
        "neoforge-1.21.2" = _5YfxQcL7;
        "neoforge-1.21.3" = _5YfxQcL7;
        "neoforge-1.21.4" = _5YfxQcL7;
        "neoforge-1.21.5" = _5YfxQcL7;
        "neoforge-1.21.6" = _5YfxQcL7;
        "neoforge-1.21.7" = _5YfxQcL7;
        "neoforge-1.21.8" = _5YfxQcL7;
        "neoforge-26.1" = _SQ61p4H1;
        "neoforge-26.1.1" = _SQ61p4H1;
        "neoforge-26.1.2" = _SQ61p4H1;
        "neoforge-26.2" = _SQ61p4H1;
        "neoforge-26.3" = _SQ61p4H1;
        "forge-1.20.1" = _3lkLPrhJ;
        "forge-1.19.2" = _2MSIotgV;
        "forge-1.16.5" = _cJxRPla7;
        "forge-1.18.2" = _wNo4wkHL;
        "forge-1.12.2" = _OCF3JSSA;
        "forge-1.7.10" = _F0YSwWyb;
        "forge-1.21.1" = _glDGAujv;
        "fabric-1.20" = _JaMzjQuF;
        "fabric-1.20.1" = _JaMzjQuF;
        "fabric-1.21" = _ZGLYXVWi;
        "fabric-1.21.1" = _nXTeUPlW;
        "fabric-1.21.2" = _ZGLYXVWi;
        "fabric-1.21.3" = _ZGLYXVWi;
        "fabric-1.21.4" = _ZGLYXVWi;
        "fabric-1.21.5" = _ZGLYXVWi;
        "fabric-1.19.2" = _rZg2jVFm;
        "fabric-1.16.5" = _tAbl1LWp;
        "fabric-26.1" = _cG4CetWB;
        "fabric-26.1.1" = _cG4CetWB;
        "fabric-26.1.2" = _cG4CetWB;
        "fabric-1.18.2" = _ku1LV0HZ;
        "fabric-26.2" = _cG4CetWB;
        "fabric-26.3" = _cG4CetWB;
        "quilt-1.20" = _JaMzjQuF;
        "quilt-1.20.1" = _JaMzjQuF;
        "quilt-1.21" = _ZGLYXVWi;
        "quilt-1.21.1" = _nXTeUPlW;
        "quilt-1.21.2" = _ZGLYXVWi;
        "quilt-1.21.3" = _ZGLYXVWi;
        "quilt-1.21.4" = _ZGLYXVWi;
        "quilt-1.21.5" = _ZGLYXVWi;
        "quilt-1.19.2" = _rZg2jVFm;
        "quilt-1.16.5" = _tAbl1LWp;
        "quilt-26.1" = _cG4CetWB;
        "quilt-26.1.1" = _cG4CetWB;
        "quilt-26.1.2" = _cG4CetWB;
        "quilt-1.18.2" = _ku1LV0HZ;
        "quilt-26.2" = _cG4CetWB;
        "quilt-26.3" = _cG4CetWB;
        "pkg-1.0.0-1.21.1-neoforge" = _sfET0Zv9;
        "pkg-1.1.0-1.21.1-neoforge" = _KGdyMhv8;
        "pkg-1.1.2-1.21.1-neoforge" = _fjaH5lTS;
        "pkg-1.1.2-1.20.1-forge" = _2YT8C42E;
        "pkg-1.1.2-1.19.2-forge" = _2MSIotgV;
        "pkg-1.1.2-1.16.5-forge" = _cJxRPla7;
        "pkg-1.1.2-1.20.1-fabric" = _JaMzjQuF;
        "pkg-1.1.2-1.21.1-fabric" = _5WGVQRsh;
        "pkg-1.1.2-1.19.2-fabric" = _rZg2jVFm;
        "pkg-1.1.2-1.16.5-fabric" = _tAbl1LWp;
        "pkg-1.1.2-26.1.x-neoforge" = _S91BO6Bx;
        "pkg-1.1.2-26.1.x-fabric" = _gWRXdGlk;
        "pkg-1.1.2-1.18.2-forge" = _wNo4wkHL;
        "pkg-1.1.2-1.18.2-fabric" = _ku1LV0HZ;
        "pkg-1.1.2-1.12.2-forge" = _OCF3JSSA;
        "pkg-1.1.2-1.7.10-forge" = _F0YSwWyb;
        "pkg-1.1.5-26.1.x-neoforge" = _rwGZZuqA;
        "pkg-1.1.5.1-26.1.x-neoforge" = _wPLXj2Bl;
        "pkg-1.1.5.1-26.1.x-fabric" = _yMoy0Ica;
        "pkg-1.1.6-1.20.1-forge" = _3lkLPrhJ;
        "pkg-1.1.6-1.21.1-neoforge" = _yvZl528v;
        "pkg-1.1.6-1.21.1-fabric" = _LXKsO5lx;
        "pkg-1.1.6-26.1.x-neoforge" = _49qXB1gO;
        "pkg-1.1.6-26.1.x-fabric" = _7NbtUsDP;
        "pkg-1.1.6-26.2.x-neoforge" = _OruVQcwr;
        "pkg-1.1.6-26.2.x-fabric" = _tagv8MwJ;
        "pkg-1.1.6.1-1.21.1-fabric" = _ZGLYXVWi;
        "pkg-1.1.6.1-1.21.1-neoforge" = _5YfxQcL7;
        "pkg-1.2.0-1.21.1-multiloader" = _glDGAujv;
        "pkg-1.2.1-1.21.1-multiloader" = _KTgigDYK;
        "pkg-1.2.5-1.21.1-neoforge" = _756OcHe6;
        "pkg-1.2.5-1.21.1-fabric" = _nXTeUPlW;
        "pkg-1.2.5-26.x-fabric" = _cG4CetWB;
        "pkg-1.2.5-26.x-neoforge" = _SQ61p4H1;
        "pkg-1.2.6-1.21.1-neoforge" = _pc6l6isQ;
        "default" = _pc6l6isQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "compact-f3-plus";
        id = "heeYEpPT";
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