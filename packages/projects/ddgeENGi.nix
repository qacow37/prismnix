{lib, callPackage, ...}:
let
    versions = (let
        _KfGBEIEv = {
            "id" = "KfGBEIEv";
            "file" = "crafts_impossible_to_possible-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-0atCJHxkhb38DE358IN15kttvSIs+JZp436chCJh+EJwiEzn0+F51KaRuxChsOohGt6yFr729nI5BhQLYHSjwg==";
        };
        _CUYLedbC = {
            "id" = "CUYLedbC";
            "file" = "crafts_impossible_to_possible-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-nKWCgo3nV1ujjUjddgzvb0+ORvggO2Ero4LEeGzQaNqcy4QalbSHSfdQsx0LMYX3EqFvQ8PBX61GSO1RXTsudw==";
        };
        _dxgggyOX = {
            "id" = "dxgggyOX";
            "file" = "impossible-crafts-now-possible-1.0.0.jar";
            "hash" = "sha512-AgmFFPjDe5xDrylk2ZXHSHUGO2L1br1wimqW4L2vyqXy/kfwQ+YBnnul22t1FZOMj537wtRwa3BXYAK7Lg/32g==";
        };
        _mEJshhVf = {
            "id" = "mEJshhVf";
            "file" = "impossible-crafts-now-possible-1.0.0.jar";
            "hash" = "sha512-XUMxSrXUwJsx+r9fMPCPTQDqwGWpwvmYz9QZPA3QlbSutYaPlCRcBnYNPcXZnQbijluM6YcCM1jhifraGCprlA==";
        };
        _Ccn1bFRr = {
            "id" = "Ccn1bFRr";
            "file" = "impossible-crafts-now-possible-1.0.0.jar";
            "hash" = "sha512-k2eCOepkjm380+QYUIgjdvt2C0BZVI68G8KZPqEfBdmKr7DosDOE38kJrvpGcBdjvqGOQxDEjK/ISQ9Bhmvzvg==";
        };
        _uYLN6qSo = {
            "id" = "uYLN6qSo";
            "file" = "impossible-crafts-now-possible-1.0.1.jar";
            "hash" = "sha512-VjkMHQSZIGIDEXHdmDp58hLXwKvmvmoHBmVl6P2rHGdZ/4JNvYJ80vF9A0Q60XSGKDAAdqII3uYPJemfnhY4PA==";
        };
        _aNE9WUOu = {
            "id" = "aNE9WUOu";
            "file" = "impossible_crafts_now_possible-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-hapyIg8ti+u4Z8WrN7xXueB2jvzptBd3Jf0VvmB+2ojtde6m4NK3OgKZnVqTUwTnmG3BQn/M5PjnbEJBjlX6Lg==";
        };
        _EeX09qMo = {
            "id" = "EeX09qMo";
            "file" = "Impossible_crafts_now_possible-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-ZnqMIwov4Nu4Q9MdClCdIftWifMk4+p/VWsyZVLQNBmeNE+K20eR3q/lnt++0ETUE9tNbN+2+maNp9KGqro5Sg==";
        };
        _Ylep9RxV = {
            "id" = "Ylep9RxV";
            "file" = "impossible-crafts-now-possible-1.0.2-fabric-1.21.x.jar";
            "hash" = "sha512-l23w/tnjlTcFsGCJeDmrD62xMqw2OvCjZ9mu76mVghRBrXWCnVT7c+uJMmVhStONnSRrGedBqpjIVawnGjXwUg==";
        };
        _RJJAdrXA = {
            "id" = "RJJAdrXA";
            "file" = "Impossible_crafts_now_possible-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-AXCdYqg5p5+VWyxYJ71DcSPKImwaUXdeBiB/eyaAZEcF2/p79IWpuQYgLQDwES8J5nvLfEZ7EeaPKW2yNWScRg==";
        };
        _cQGAp6F8 = {
            "id" = "cQGAp6F8";
            "file" = "impossible_crafts_now_possible-1.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-Tw6FaRMFI3ZwY53jzQs86/tvUbnkpcOl2cy6+/5/MAVtAN4zxmk2X4ik50pnoSzKx2sfQMEV7U1IuLqzhUQIiA==";
        };
        _fb6TOpsN = {
            "id" = "fb6TOpsN";
            "file" = "impossible-crafts-now-possible-1.0.3.jar";
            "hash" = "sha512-9Mdh62k/4KrnOmbeIn4EuT5WU+ETn+BToJxSbqj6nX/5jYZlVrqlJbVVtf/jpa/YVJUqqf68NRcHueS0dgK7+Q==";
        };
        _HIMBMXlY = {
            "id" = "HIMBMXlY";
            "file" = "impossible-crafts-now-possible-1.0.0.jar";
            "hash" = "sha512-hHOrJUeW/mYt4MuJOJ16zC/3Risrdx35pZIUjD5+5Rm+vShHbAuKionrgxkuT4a9yhBvHLE+f2PxQJhbj7rdiw==";
        };
        _9CjvwtAr = {
            "id" = "9CjvwtAr";
            "file" = "Impossible_crafts_now_possible-1.0.4-forge-1.20.1.jar";
            "hash" = "sha512-TXtFzVPN7vWk/xX/P9dhrFkshRzian+WzqKESJNk0r3IqGYjijFMVF8m2JpIV5oZ4x9cymQwgiDRw743W0jI+g==";
        };
        _AJ6h3XhI = {
            "id" = "AJ6h3XhI";
            "file" = "impossible_crafts_now_possible-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-+UO3+Y0PU54+6DGFWRfrWYHbx4wHJWml8lPs+wRKjlyMLLZlUnRligBO8Xjq46I8cNIxlxOks0Im9vGCGHGGlQ==";
        };
        _nulPZOsL = {
            "id" = "nulPZOsL";
            "file" = "impossible_crafts_now_possible-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-sOyCDxGn4neItPFnICfhU+cGGWSOw/cic2ZvCknDPMzT5ZmPt05UwASs1KXNXzdhQXEeM7KwDepuwEeu8liUQw==";
        };
        _73Nxa6co = {
            "id" = "73Nxa6co";
            "file" = "impossible-crafts-now-possible-1.0.0.jar";
            "hash" = "sha512-ThA8tKb2rMGK25lDzgVLHsmGPayO61zgT1NSk/MQwg7semSbvDOzKCk3qTnR3clPJkkR2tSSzLP++a5fWBvHFQ==";
        };
        _o1mmcPck = {
            "id" = "o1mmcPck";
            "file" = "impossible-crafts-now-possible-1.0.3-1.17.x.jar";
            "hash" = "sha512-mrx2/t/1+8ec0q1r6WwbeAHhCSIjz2Tlq1PiJ8a9t7VpxlnUujpfdXTr8zzkTUD5UlA/JfR1QHs6A3KO7fEh4Q==";
        };
    in {
        "KfGBEIEv" = _KfGBEIEv;
        "CUYLedbC" = _CUYLedbC;
        "dxgggyOX" = _dxgggyOX;
        "mEJshhVf" = _mEJshhVf;
        "Ccn1bFRr" = _Ccn1bFRr;
        "uYLN6qSo" = _uYLN6qSo;
        "aNE9WUOu" = _aNE9WUOu;
        "EeX09qMo" = _EeX09qMo;
        "Ylep9RxV" = _Ylep9RxV;
        "RJJAdrXA" = _RJJAdrXA;
        "cQGAp6F8" = _cQGAp6F8;
        "fb6TOpsN" = _fb6TOpsN;
        "HIMBMXlY" = _HIMBMXlY;
        "9CjvwtAr" = _9CjvwtAr;
        "AJ6h3XhI" = _AJ6h3XhI;
        "nulPZOsL" = _nulPZOsL;
        "73Nxa6co" = _73Nxa6co;
        "o1mmcPck" = _o1mmcPck;
        "forge-1.20.1" = _9CjvwtAr;
        "forge-1.19.2" = _nulPZOsL;
        "fabric-1.21.3" = _fb6TOpsN;
        "fabric-1.21.4" = _fb6TOpsN;
        "fabric-1.21" = _fb6TOpsN;
        "fabric-1.21.1" = _fb6TOpsN;
        "fabric-1.21.2" = _fb6TOpsN;
        "fabric-1.20.1" = _AJ6h3XhI;
        "fabric-1.20.2" = _AJ6h3XhI;
        "fabric-1.20.3" = _AJ6h3XhI;
        "fabric-1.20.4" = _AJ6h3XhI;
        "fabric-1.20.5" = _AJ6h3XhI;
        "fabric-1.20.6" = _AJ6h3XhI;
        "fabric-1.21.5" = _fb6TOpsN;
        "fabric-1.19" = _HIMBMXlY;
        "fabric-1.19.1" = _HIMBMXlY;
        "fabric-1.19.2" = _HIMBMXlY;
        "fabric-1.19.3" = _HIMBMXlY;
        "fabric-1.19.4" = _HIMBMXlY;
        "fabric-1.18" = _73Nxa6co;
        "fabric-1.18.1" = _73Nxa6co;
        "fabric-1.18.2" = _73Nxa6co;
        "fabric-1.17" = _o1mmcPck;
        "fabric-1.17.1" = _o1mmcPck;
        "quilt-1.21" = _fb6TOpsN;
        "quilt-1.21.1" = _fb6TOpsN;
        "quilt-1.21.2" = _fb6TOpsN;
        "quilt-1.21.3" = _fb6TOpsN;
        "quilt-1.21.4" = _fb6TOpsN;
        "quilt-1.20.1" = _AJ6h3XhI;
        "quilt-1.20.2" = _AJ6h3XhI;
        "quilt-1.20.3" = _AJ6h3XhI;
        "quilt-1.20.4" = _AJ6h3XhI;
        "quilt-1.20.5" = _AJ6h3XhI;
        "quilt-1.20.6" = _AJ6h3XhI;
        "quilt-1.21.5" = _fb6TOpsN;
        "quilt-1.19" = _HIMBMXlY;
        "quilt-1.19.1" = _HIMBMXlY;
        "quilt-1.19.2" = _HIMBMXlY;
        "quilt-1.19.3" = _HIMBMXlY;
        "quilt-1.19.4" = _HIMBMXlY;
        "quilt-1.18" = _73Nxa6co;
        "quilt-1.18.1" = _73Nxa6co;
        "quilt-1.18.2" = _73Nxa6co;
        "quilt-1.17" = _o1mmcPck;
        "quilt-1.17.1" = _o1mmcPck;
        "neoforge-1.20.1" = _9CjvwtAr;
        "neoforge-1.19.2" = _nulPZOsL;
        "pkg-1.0.0" = _o1mmcPck;
        "pkg-1.0.1" = _aNE9WUOu;
        "pkg-1.0.2" = _cQGAp6F8;
        "pkg-1.0.3" = _AJ6h3XhI;
        "pkg-1.0.4" = _9CjvwtAr;
        "default" = _o1mmcPck;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "impossible-crafts-now-possible";
        id = "ddgeENGi";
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