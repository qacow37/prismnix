{lib, callPackage, ...}:
let
    versions = (let
        _jYRMjFrf = {
            "id" = "jYRMjFrf";
            "file" = "endermans-null-1.1.jar";
            "hash" = "sha512-IH8Qv+uhezj0yW3V0BeuAuzIgZKzflF1dhA48JZ+bXnDSKVpAIFbTpvxVkXiEFAwhTpcJUXX4bRBTd+wnnbzaA==";
        };
        _ZNTvvtUA = {
            "id" = "ZNTvvtUA";
            "file" = "endermans-null-1.2.jar";
            "hash" = "sha512-GIgXBV+mqk3G8Z+nj/TWxaK/eLNVcTbKh8X+s4WFcppBqASby0BarjnQBCCVdk6euEiO7qdQqOkaxQWFhGFZbQ==";
        };
        _TBHSnVXK = {
            "id" = "TBHSnVXK";
            "file" = "endermans-null-1.3.jar";
            "hash" = "sha512-CsZ2rFkXCXi+oSuL69J7kq2AckkMovvTcEjuAmuhpD/JqCoPHO8SybMLiCur+O16g8xlEPWpTQFcW7m+Vwz0Kw==";
        };
        _8h6UiFKQ = {
            "id" = "8h6UiFKQ";
            "file" = "endermans-null-1.4.jar";
            "hash" = "sha512-32ReVG3Y5kb/8bHeScb1G3T976xBJ00SZK0CYywJjk1QGpJpcTdtZlJXHJb78U0OWjNPmN35pOBGuXYnq52RPw==";
        };
        _EDHoo7Z1 = {
            "id" = "EDHoo7Z1";
            "file" = "endermans-null-1.4.jar";
            "hash" = "sha512-Fqh8YR1FtrKdf2ulU17mTyXHIvQqgJ5KOWa2dAsFIjRXo6fQkGizmfhfXD4tDTPc/94ckj/joaOE7U9ZBLmqbQ==";
        };
        _wNUgXnGD = {
            "id" = "wNUgXnGD";
            "file" = "endermans-null-1.5.jar";
            "hash" = "sha512-wZjG+qHrliEoGDem4fB1qRiR8u2gdJwfNDPN+DPlVfYtcVS4XyjaKzR25gvmXs38Koz36N/xHeZNGwn/Omqy5w==";
        };
        _7RWfPt13 = {
            "id" = "7RWfPt13";
            "file" = "endermans-null-1.5.jar";
            "hash" = "sha512-p38ab56p+uGXdvTqj5oVnRqYUgQznEI0jEzJo/Us5+yu6WQ/LiT/RwbvxhfHu8TVXVOjNqjCygBE+/5M7n7eBA==";
        };
        _noUYsQXV = {
            "id" = "noUYsQXV";
            "file" = "endermans-null-1.5.1-server-side-unique.jar";
            "hash" = "sha512-rR+EucHM6vaKbrpKTvoN7bLc1VqUd6QvpmrZfgjHgZao/HMippb1DArQVOr/vBuaU9u5Uekrklgk75vgUBxf+A==";
        };
        _IrTqyyv6 = {
            "id" = "IrTqyyv6";
            "file" = "endermans-null-1.5.1-server-side-unique.jar";
            "hash" = "sha512-737vdlS/TDLWnem7B/lTVjtoQ/aHZtr4sGvbRIIUhIFpw/mdtYtYqXiNnfd6RvRan9jBv8Wp5umjJQgkSn5eYg==";
        };
        _giXD4rHS = {
            "id" = "giXD4rHS";
            "file" = "endermans-null-1.6.jar";
            "hash" = "sha512-sY64D9c0LHmyt8RZNImWHwCDAroE0FO3Vd7ZVEYxMm3l4fWmhAZunTambOJuYHUkHJb8aOpJDtv7gVAwBuqLoQ==";
        };
        _CmDTEJQg = {
            "id" = "CmDTEJQg";
            "file" = "endermans-null-1.6.jar";
            "hash" = "sha512-Kuwqnuq2a6XBlvgUemA8CCea1GG6U4XDX2zXkT1S/BvRFDd2LzXOjG2Akg4po0I9BQJX3QXzTjHSxruyHIajdw==";
        };
        _vYK4pJq4 = {
            "id" = "vYK4pJq4";
            "file" = "endermans-null-1.7.jar";
            "hash" = "sha512-Eed/2T6FG2hnuZCZ9Qpw0uLOXcKkKxASNHyUhwAoRLI7cTZ9ss03zmVq+N8b2IHRh4bZJn9br1F/nsKuBcbrbQ==";
        };
        _fKvBpGNj = {
            "id" = "fKvBpGNj";
            "file" = "endermans-null-1.7.jar";
            "hash" = "sha512-dNYz9/ls6tFEbhywbCExu4oQompypBQGjbICMpZXoajalxJsJ0ccPa4XX0/VEJ7VAIlEXw4VRFl9I17v3zGyKQ==";
        };
        _oQVlvycR = {
            "id" = "oQVlvycR";
            "file" = "endermans-null-1.7.1-server-side.jar";
            "hash" = "sha512-ju9aSe0h2Hd1MsOVspKU/mIlqWdGYgEVhvlOiKuya9JcMe5bKGIV7WS6HNWQNLvauJSdctSgc29GTffXDAneGA==";
        };
    in {
        "jYRMjFrf" = _jYRMjFrf;
        "ZNTvvtUA" = _ZNTvvtUA;
        "TBHSnVXK" = _TBHSnVXK;
        "8h6UiFKQ" = _8h6UiFKQ;
        "EDHoo7Z1" = _EDHoo7Z1;
        "wNUgXnGD" = _wNUgXnGD;
        "7RWfPt13" = _7RWfPt13;
        "noUYsQXV" = _noUYsQXV;
        "IrTqyyv6" = _IrTqyyv6;
        "giXD4rHS" = _giXD4rHS;
        "CmDTEJQg" = _CmDTEJQg;
        "vYK4pJq4" = _vYK4pJq4;
        "fKvBpGNj" = _fKvBpGNj;
        "oQVlvycR" = _oQVlvycR;
        "fabric-26.3" = _CmDTEJQg;
        "fabric-1.21.11" = _vYK4pJq4;
        "fabric-26.4.1" = _oQVlvycR;
        "fabric-26.4" = _oQVlvycR;
        "pkg-1.1" = _jYRMjFrf;
        "pkg-1.2" = _ZNTvvtUA;
        "pkg-1.3" = _TBHSnVXK;
        "pkg-1.4" = _8h6UiFKQ;
        "pkg-1.4-1.21.11" = _EDHoo7Z1;
        "pkg-1.5" = _wNUgXnGD;
        "pkg-1.5-1.21.11" = _7RWfPt13;
        "pkg-1.5.1-server-side-unique" = _noUYsQXV;
        "pkg-v.1.5.1-1.21.11-server-side" = _IrTqyyv6;
        "pkg-1.6-1.21.11" = _giXD4rHS;
        "pkg-1.6-26.3" = _CmDTEJQg;
        "pkg-1.7-1.21.11" = _vYK4pJq4;
        "pkg-1.7-26.4" = _fKvBpGNj;
        "pkg-1.7.1-26.4-server-side" = _oQVlvycR;
        "default" = _oQVlvycR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "endermans-null";
        id = "PSuhz3x6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/ender-man21/endermans-null/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}