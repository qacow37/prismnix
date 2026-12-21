{lib, callPackage, ...}:
let
    versions = (let
        _Kt1v9AV6 = {
            "id" = "Kt1v9AV6";
            "file" = "stackable_elytra_trims-fabric-1.0.0.jar";
            "hash" = "sha512-kkfBTWFtcJboMiGgPIhIR9KLhhb9RaX6j1Xi8ZzqVb23otD2k5R6S3mGCuLbAMsZl2nrTLts8VxjFcziCHlEMA==";
        };
        _V2UyRc8m = {
            "id" = "V2UyRc8m";
            "file" = "stackable_elytra_trims-neoforge-1.0.0.jar";
            "hash" = "sha512-yYr8SqH4idlGGI0m0VMxw844UPQQhgDk3e/aj6dwnOh7JnUv99Wt5S9l7HJDObZx6gCXGjNXjmU7xAsIyL9zkg==";
        };
        _iONdMxW2 = {
            "id" = "iONdMxW2";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-QyLbpaRbDVg2g278VyQAP9px5xvcBrjGfOZjaZmH8XMIEBvy+xMJyiNyuIH7o0QlUBIUpQx8LrZcvYhljgEUhw==";
        };
        _Hf1rVcKW = {
            "id" = "Hf1rVcKW";
            "file" = "stackable_elytra_trims-forge-2.0.0+1.20.1.jar";
            "hash" = "sha512-Kh0+2GyVLWdVeV4telHeJQhh5b5opu/CMygDkBkKeT0v/UrgFVsxVpdGeshVjxhonmjWcHjDKBRIB0prvSeTLg==";
        };
        _Pf7t3iKs = {
            "id" = "Pf7t3iKs";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.1.jar";
            "hash" = "sha512-WI3/m+1lwN47msmw2KedGCclxDSk9HhzJozFfvLdlof3SlpfxWoWwRz3FJIKssAUDLqqsLF75MaD6ZdU1niiMg==";
        };
        _Snad8Eu0 = {
            "id" = "Snad8Eu0";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+1.21.1.jar";
            "hash" = "sha512-FQ4TbO15mD1WO9rQK39u3uHW+2vLojh45VArPoi5akVGOUH/WKQLKGH0eNw67ZPLoFt4p2p1JfYU7gXU9m8OeQ==";
        };
        _9VVu5Eq8 = {
            "id" = "9VVu5Eq8";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.10.jar";
            "hash" = "sha512-pY/zzm5fBu9BXzSSDAR5+OUcDgHdzua+oTLhaAdvmVpvXbG7sPvyblC2FLRBXIzjpEtaGuY0k2O8eRvbWryEpg==";
        };
        _kwkHLfWk = {
            "id" = "kwkHLfWk";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+1.21.10.jar";
            "hash" = "sha512-fd1XgENhBCyWzIx7qMo1jRnX+ks+2TkjcQE7wQkA9en8dafIpftrCN5fE+YmssSmkAyiT05bbR96Zsbldnv0EA==";
        };
        _ETWiJRqV = {
            "id" = "ETWiJRqV";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.11.jar";
            "hash" = "sha512-fxLS6EMnlCU3IvdZQ4VprX5ZsTe5D6f5Nhjwk5uH6pZaq07xyHi0ONhhWT8QVnQxJYa40wI1JA1EgNQPDZt4BA==";
        };
        _lnhur0FG = {
            "id" = "lnhur0FG";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+1.21.11.jar";
            "hash" = "sha512-YlqmtBOv3RRQHJaWjOMYHdxiK0nsRGjgJZT0eZS4xFALMT9UEQvIuWMON0MDWlsd+6P+7PQCZ/MTHmXuVfYVcQ==";
        };
        _95qXegwP = {
            "id" = "95qXegwP";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.4.jar";
            "hash" = "sha512-8ztuNxSZsT0soVX98RNswQm9PF7JBggPaXEcKWQQCbcKqrtalPxu495OAdiy6JtbRRkyP7hyHF/dvuuAZibjLQ==";
        };
        _6Yi8fIOa = {
            "id" = "6Yi8fIOa";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.5.jar";
            "hash" = "sha512-eSrbqzy0Blj2qsJ3zT23n9bMvriJEjoxr1K/FB8T8+DyQX1UgZrCDqQH/j63GeLyY/czkkxgO2zE4DFxGLzieA==";
        };
        _HYkd7SFB = {
            "id" = "HYkd7SFB";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+1.21.5.jar";
            "hash" = "sha512-KS7O8zROk6WU5nQZj3I7ukohkNbB7RnkFTdPma3ATz3zHBn1MEqJ4e4CfEMjGgVUUY+mvyiFBXzQTPsyv8n3eg==";
        };
        _BzGJzXAi = {
            "id" = "BzGJzXAi";
            "file" = "stackable_elytra_trims-fabric-2.0.0+1.21.8.jar";
            "hash" = "sha512-rTBjY0awxjw/ZT/jYEM0nH1uEbdnmsiWX+6ylPIcg2SB0bxpfG1qtHj3Xze2qha/f+txRBzQ4Fd+MP2pZSr17A==";
        };
        _Hm7LxuM8 = {
            "id" = "Hm7LxuM8";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+1.21.8.jar";
            "hash" = "sha512-rMgFljUdibPamZzw89g0AdP3Mvj3igGcAscG2xFt9xDEz9nuK7+c4y3xwWd0g/lBjqIjFmMO5Y6bRD487GJSsg==";
        };
        _1IiLOIlt = {
            "id" = "1IiLOIlt";
            "file" = "stackable_elytra_trims-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-U6qJ1OCsPPLGIutMHu9w+CbpFZA9WC9EpLi8VVR/4rBjBYpmupSSiAqsVDJBVNdp+T5AqOo8XU5ESj4llU49Mw==";
        };
        _CYLS3qVb = {
            "id" = "CYLS3qVb";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-stpc/fEXkP15bLc0WKpilYb9ud3m7TG2Yluw84GFwYTe6riW/y5tK1bl1+X6z3lgHPC9MoT+J/aqaxxPTknR7Q==";
        };
        _i7UxJA5D = {
            "id" = "i7UxJA5D";
            "file" = "stackable_elytra_trims-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-kcfvTXAddWU+Ofn6wF85vjHVmuP++aplDNym07HtKFJ3Rr3tfh69pSWgGExDAGpYAFxYPHgwIsavNwVNa9rIdA==";
        };
        _6gz1PVfF = {
            "id" = "6gz1PVfF";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-980cslkvFfaYNLH3DJLLhS58bn7VDlNZ6xhiNiBS8zlpzrnLeKWKFs0kfHKQTRMQNKxiXr/Y9auFCIjoVA2lkw==";
        };
        _ZISy7mlT = {
            "id" = "ZISy7mlT";
            "file" = "stackable_elytra_trims-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-85KrleX/dmFf5I2jnbo11iz+vlaiaiybeiBCZ2XUVy/haWKH7TcRh39Ftyp1+1egHLBPo98pU9zepg4qMMqFsg==";
        };
        _KfNJdFJ7 = {
            "id" = "KfNJdFJ7";
            "file" = "stackable_elytra_trims-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-UaBe37c6X+0yDJpiI2xpyBUnvJN4kXT6puXNIGluR+sFXOk3quGGsNjfi2I8TFyG/BSMbGFPLQ/i9M61tEs1WQ==";
        };
        _br8Ad0Sa = {
            "id" = "br8Ad0Sa";
            "file" = "stackable_elytra_trims-fabric-2.1.0+26.4.jar";
            "hash" = "sha512-bxa3hhIf2IogJHU5R1YNfiXS9z3vI2Nb1hK2O8fLWUpyScAV5Iep5rsfhXzQA0zOeyBcrhj29Miq2j4vznmJnA==";
        };
        _Z4gUeVop = {
            "id" = "Z4gUeVop";
            "file" = "stackable_elytra_trims-neoforge-2.1.0+26.4.jar";
            "hash" = "sha512-qyr/l+sfXpK0ScPkJpm97AVfa0CMIFqrmIjG3sxEKsWENY0UHsjLA9rgAaPQgEMAPPKcFduYXa2vQ9JaYgqGMA==";
        };
    in {
        "Kt1v9AV6" = _Kt1v9AV6;
        "V2UyRc8m" = _V2UyRc8m;
        "iONdMxW2" = _iONdMxW2;
        "Hf1rVcKW" = _Hf1rVcKW;
        "Pf7t3iKs" = _Pf7t3iKs;
        "Snad8Eu0" = _Snad8Eu0;
        "9VVu5Eq8" = _9VVu5Eq8;
        "kwkHLfWk" = _kwkHLfWk;
        "ETWiJRqV" = _ETWiJRqV;
        "lnhur0FG" = _lnhur0FG;
        "95qXegwP" = _95qXegwP;
        "6Yi8fIOa" = _6Yi8fIOa;
        "HYkd7SFB" = _HYkd7SFB;
        "BzGJzXAi" = _BzGJzXAi;
        "Hm7LxuM8" = _Hm7LxuM8;
        "1IiLOIlt" = _1IiLOIlt;
        "CYLS3qVb" = _CYLS3qVb;
        "i7UxJA5D" = _i7UxJA5D;
        "6gz1PVfF" = _6gz1PVfF;
        "ZISy7mlT" = _ZISy7mlT;
        "KfNJdFJ7" = _KfNJdFJ7;
        "br8Ad0Sa" = _br8Ad0Sa;
        "Z4gUeVop" = _Z4gUeVop;
        "fabric-26.1" = _1IiLOIlt;
        "fabric-26.1.1" = _1IiLOIlt;
        "fabric-26.1.2" = _1IiLOIlt;
        "fabric-26.2" = _i7UxJA5D;
        "fabric-1.20.1" = _iONdMxW2;
        "fabric-1.21" = _Pf7t3iKs;
        "fabric-1.21.1" = _Pf7t3iKs;
        "fabric-1.21.9" = _9VVu5Eq8;
        "fabric-1.21.10" = _9VVu5Eq8;
        "fabric-1.21.11" = _ETWiJRqV;
        "fabric-1.21.4" = _95qXegwP;
        "fabric-1.21.5" = _6Yi8fIOa;
        "fabric-1.21.6" = _BzGJzXAi;
        "fabric-1.21.7" = _BzGJzXAi;
        "fabric-1.21.8" = _BzGJzXAi;
        "fabric-26.3" = _ZISy7mlT;
        "fabric-26.4" = _br8Ad0Sa;
        "fabric-26.4.1" = _br8Ad0Sa;
        "neoforge-26.1" = _V2UyRc8m;
        "neoforge-26.1.1" = _V2UyRc8m;
        "neoforge-26.1.2" = _CYLS3qVb;
        "neoforge-26.2" = _6gz1PVfF;
        "neoforge-1.21" = _Snad8Eu0;
        "neoforge-1.21.1" = _Snad8Eu0;
        "neoforge-1.21.9" = _kwkHLfWk;
        "neoforge-1.21.10" = _kwkHLfWk;
        "neoforge-1.21.11" = _lnhur0FG;
        "neoforge-1.21.5" = _HYkd7SFB;
        "neoforge-1.21.6" = _Hm7LxuM8;
        "neoforge-1.21.7" = _Hm7LxuM8;
        "neoforge-1.21.8" = _Hm7LxuM8;
        "neoforge-26.3" = _KfNJdFJ7;
        "neoforge-26.4" = _Z4gUeVop;
        "neoforge-26.4.1" = _Z4gUeVop;
        "forge-1.20.1" = _Hf1rVcKW;
        "pkg-1.0.0" = _V2UyRc8m;
        "pkg-2.0.0+1.20.1-fabric" = _iONdMxW2;
        "pkg-2.0.0+1.20.1-forge" = _Hf1rVcKW;
        "pkg-2.0.0+1.21.1-fabric" = _Pf7t3iKs;
        "pkg-2.0.0+1.21.1-neoforge" = _Snad8Eu0;
        "pkg-2.0.0+1.21.10-fabric" = _9VVu5Eq8;
        "pkg-2.0.0+1.21.10-neoforge" = _kwkHLfWk;
        "pkg-2.0.0+1.21.11-fabric" = _ETWiJRqV;
        "pkg-2.0.0+1.21.11-neoforge" = _lnhur0FG;
        "pkg-2.0.0+1.21.4-fabric" = _95qXegwP;
        "pkg-2.0.0+1.21.5-fabric" = _6Yi8fIOa;
        "pkg-2.0.0+1.21.5-neoforge" = _HYkd7SFB;
        "pkg-2.0.0+1.21.8-fabric" = _BzGJzXAi;
        "pkg-2.0.0+1.21.8-neoforge" = _Hm7LxuM8;
        "pkg-2.0.0+26.1.2-fabric" = _1IiLOIlt;
        "pkg-2.0.0+26.1.2-neoforge" = _CYLS3qVb;
        "pkg-2.0.0+26.2-fabric" = _i7UxJA5D;
        "pkg-2.0.0+26.2-neoforge" = _6gz1PVfF;
        "pkg-2.0.0+26.3-fabric" = _ZISy7mlT;
        "pkg-2.0.0+26.3-neoforge" = _KfNJdFJ7;
        "pkg-2.1.0+26.4-fabric" = _br8Ad0Sa;
        "pkg-2.1.0+26.4-neoforge" = _Z4gUeVop;
        "default" = _Z4gUeVop;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stackable-elytra-trims";
        id = "NKJ60oEI";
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