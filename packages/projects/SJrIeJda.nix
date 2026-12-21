{lib, callPackage, ...}:
let
    versions = (let
        _K41zEU6d = {
            "id" = "K41zEU6d";
            "file" = "BlocksAndBogies-1.0.8-fly.26.2-beta.4+fabric-mc26.2.jar";
            "hash" = "sha512-WffPF8RMd56QyF//1l+maBG5hb1rokjGQHuvqTLy0yhl6aeIccDIR3SiDYICZwx78UKVIR0KEyPHFemKdpZntw==";
        };
        _1hGUsgKu = {
            "id" = "1hGUsgKu";
            "file" = "BlocksAndBogies-1.0.8-fly.26.1.2-beta.1+fabric-mc26.1.2.jar";
            "hash" = "sha512-teeXpuzpxC2V74jlKSAny2augmYHA3PwG4FaX4b/6dK425mrrHP+1fhv/t9zQRktsH7vRWHfwZ56ViWgq5Ffyg==";
        };
        _bMQDKedq = {
            "id" = "bMQDKedq";
            "file" = "BlocksAndBogies-1.0.8-fly.26.1.2-beta.2+fabric-mc26.1.2.jar";
            "hash" = "sha512-yXTa+WNhu33YXIkEZ8s2rjyoT/VTaYA0gos3iPVdUkZawL6x0k4IeKNUyDjFtjr0dhzZ+Sa93c4TrNPCcJaemQ==";
        };
        _vukVrYwV = {
            "id" = "vukVrYwV";
            "file" = "BlocksAndBogies-1.0.8-fly.26.2-beta.5+fabric-mc26.2.jar";
            "hash" = "sha512-s25b1m6hd3LeYjtuXzs6ANW7S3uPXHVQGFw0bfpg53lP1jdxq5MXRO8tw7ONAj/R+A+AEAfOO546a1HlWtQcwQ==";
        };
        _KhxuPbmp = {
            "id" = "KhxuPbmp";
            "file" = "BlocksAndBogies-1.0.8+fly-mc26.2.jar";
            "hash" = "sha512-IyEGvgYfMtTgFqyyFVKLYF1NgfhTc98H0EzGV3iRv61GstGt43jElv6MCwkl8i31YtrqyJIVNDzhapC/vmfzFg==";
        };
        _r9zJ9fFm = {
            "id" = "r9zJ9fFm";
            "file" = "BlocksAndBogies-1.0.8+fly-mc26.1.jar";
            "hash" = "sha512-Yc/5aov+OULKL/gBZ1QL8yJlRs1jni/OFJ/BgxdUe56H0ahSiu9xsDgfSKGWz924xff1o43PVQf7Vl+Fqvhcgw==";
        };
        _AiMGcsCS = {
            "id" = "AiMGcsCS";
            "file" = "BlocksAndBogies-1.0.8.1+fly-mc26.2.jar";
            "hash" = "sha512-GkSpnXgFkxSG9ZJDqQfIP2I6uFwYT+nUvWQr2ZwVQhkcy6ZkCgavDs0Q4qC1lIDSCYbGRD5JKT7j0WbLCeEccg==";
        };
        _Auji4688 = {
            "id" = "Auji4688";
            "file" = "BlocksAndBogies-1.0.8.1+fly-mc26.1.jar";
            "hash" = "sha512-JMsIZKs05RkpZaiaUqdUb2S4KkwAD1x+h6B3OmhKFTN1hJb3U7nSp92DfSdoA8u5V1UewPioOZcAmSHNJ39Mgg==";
        };
        _5I9TGcWS = {
            "id" = "5I9TGcWS";
            "file" = "BlocksAndBogies-1.0.8.2+fly-mc26.2.jar";
            "hash" = "sha512-cWApbYm6aJaFcemMN8t5i7tfHmwZUwSXLjpJXCDzPRvFct/aNGQo/bZiLTXRMkdPhP8kNe82emNNJz5OU2RmkA==";
        };
        _AFh5OZeD = {
            "id" = "AFh5OZeD";
            "file" = "BlocksAndBogies-1.0.8.2+fly-mc26.1.jar";
            "hash" = "sha512-3pBHGGnQXfvL8lwen1NPAoB7PL1OSSGSj9j2Z2SjMaG31P1TPjIznI55Zxxq1gX7rWwvHY6f02V9jbjj+9sQ9g==";
        };
        _QjVjd7xC = {
            "id" = "QjVjd7xC";
            "file" = "BlocksAndBogies-1.0.8.2+fly-mc26.3.jar";
            "hash" = "sha512-JNPPRXV0H1jI29ETMR/L1cqTbK99VfGGB/7UCFH7heyb2PFHw6s/6ml4IGFSLKHMez5r7aFR70dH0EwXtCP93g==";
        };
        _u4mJQkiS = {
            "id" = "u4mJQkiS";
            "file" = "BlocksAndBogies-1.0.8.3+fly-mc26.2.jar";
            "hash" = "sha512-P7UfVYbD2kA0awu/XOZBfYVUFi7cHa/bLdEdYq7YJqr+Crnbn8byqQLaretO1/Ap+0Bm9Eyvew09TpXCaTFvUw==";
        };
        _ICYvsK2Q = {
            "id" = "ICYvsK2Q";
            "file" = "BlocksAndBogies-1.0.8.3+fly-mc26.1.jar";
            "hash" = "sha512-+wcxcbGzP+r/8sE8MLz4CiKwTw/QqCTwV4kZ4GQo2fKwjBPSqGIWBkoD4ieVgbCGfHit0ZG6OiaRCrV7G/fmIw==";
        };
        _knndEkLg = {
            "id" = "knndEkLg";
            "file" = "BlocksAndBogies-1.0.8.3+fly-mc26.3.jar";
            "hash" = "sha512-pRIwEPEe4FiddbLv6gsd2o7W4YbSQyS1owmbZbMtOpCdlys675gwee7oiQvQ/ABgsq4LWsfLvI4OLHA8StJu9w==";
        };
        _BI1IkI6J = {
            "id" = "BI1IkI6J";
            "file" = "BlocksAndBogies-1.0.8+fabric-mc1.20.1.jar";
            "hash" = "sha512-YVf2JNhQUqyc+SWZZcGUvzwA5PdX56QBQPSAjQF8NKPk1ZGEmig9ZBRozQU2ovBGuFutDg728lvhH/QkBYIFzw==";
        };
        _EaqoeBPP = {
            "id" = "EaqoeBPP";
            "file" = "BlocksAndBogies-1.0.8.4+fly-mc26.3.jar";
            "hash" = "sha512-wApr6h1ooAaKBEokDzK77nmxgFru8+0VYL/RZ+mgHF44Bz8QzFP/KWA4A3nTn+Lyjo/cFshXeYGD/YqWbVAKyA==";
        };
        _niciwzLG = {
            "id" = "niciwzLG";
            "file" = "BlocksAndBogies-1.0.8.1+fabric-mc1.20.1.jar";
            "hash" = "sha512-I+CR4FohQ3hQY6+j2SGG6SxJuZk35OgUGZOhCurSOZGuxVCOJSmH/K6irhgAp1DCWCqja6wjW+8c0UUgGy6kfw==";
        };
        _rf0ynfb2 = {
            "id" = "rf0ynfb2";
            "file" = "BlocksAndBogies-1.0.8.4+fly-mc26.2.jar";
            "hash" = "sha512-HO205Fk8LONcrHqYl0Sz9sLOjd0okqsJq/DFA1z5IERzHWaPvOlqdcj/+FsJrANPlu1MMrjZZJHSMFEwYyZWqQ==";
        };
        _udXA92Ql = {
            "id" = "udXA92Ql";
            "file" = "BlocksAndBogies-1.0.8.4+fly-mc26.1.jar";
            "hash" = "sha512-O5QW6jm/iZWKvmY9RGy/hN+uxtJSL7qk8X3fAK7wYpAdU/AjfQTamuBGuVmXD1HnNVzIljJ8RmD6EPjq7aCH0Q==";
        };
    in {
        "K41zEU6d" = _K41zEU6d;
        "1hGUsgKu" = _1hGUsgKu;
        "bMQDKedq" = _bMQDKedq;
        "vukVrYwV" = _vukVrYwV;
        "KhxuPbmp" = _KhxuPbmp;
        "r9zJ9fFm" = _r9zJ9fFm;
        "AiMGcsCS" = _AiMGcsCS;
        "Auji4688" = _Auji4688;
        "5I9TGcWS" = _5I9TGcWS;
        "AFh5OZeD" = _AFh5OZeD;
        "QjVjd7xC" = _QjVjd7xC;
        "u4mJQkiS" = _u4mJQkiS;
        "ICYvsK2Q" = _ICYvsK2Q;
        "knndEkLg" = _knndEkLg;
        "BI1IkI6J" = _BI1IkI6J;
        "EaqoeBPP" = _EaqoeBPP;
        "niciwzLG" = _niciwzLG;
        "rf0ynfb2" = _rf0ynfb2;
        "udXA92Ql" = _udXA92Ql;
        "fabric-26.2" = _rf0ynfb2;
        "fabric-26.1.2" = _udXA92Ql;
        "fabric-26.1" = _udXA92Ql;
        "fabric-26.1.1" = _udXA92Ql;
        "fabric-26.3" = _EaqoeBPP;
        "fabric-1.20.1" = _niciwzLG;
        "pkg-1.0.8-fly.26.2-beta.4" = _K41zEU6d;
        "pkg-1.0.8-fly.26.1.2-beta.1" = _1hGUsgKu;
        "pkg-1.0.8-fly.26.1.2-beta.2" = _bMQDKedq;
        "pkg-1.0.8-fly.26.2-beta.5" = _vukVrYwV;
        "pkg-1.0.8+fly-mc26.2" = _KhxuPbmp;
        "pkg-1.0.8+fly-mc26.1" = _r9zJ9fFm;
        "pkg-1.0.8.1+fly-mc26.2" = _AiMGcsCS;
        "pkg-1.0.8.1+fly-mc26.1" = _Auji4688;
        "pkg-1.0.8.2+fly-mc26.2" = _5I9TGcWS;
        "pkg-1.0.8.2+fly-mc26.1" = _AFh5OZeD;
        "pkg-1.0.8.2+fly-mc26.3" = _QjVjd7xC;
        "pkg-1.0.8.3+fly-mc26.2" = _u4mJQkiS;
        "pkg-1.0.8.3+fly-mc26.1" = _ICYvsK2Q;
        "pkg-1.0.8.3+fly-mc26.3" = _knndEkLg;
        "pkg-1.0.8+fabric-mc1.20.1" = _BI1IkI6J;
        "pkg-1.0.8.4+fly-mc26.3" = _EaqoeBPP;
        "pkg-1.0.8.1+fabric-mc1.20.1" = _niciwzLG;
        "pkg-1.0.8.4+fly-mc26.2" = _rf0ynfb2;
        "pkg-1.0.8.4+fly-mc26.1" = _udXA92Ql;
        "default" = _udXA92Ql;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-fly-blocks-bogies-unofficial-port";
        id = "SJrIeJda";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}