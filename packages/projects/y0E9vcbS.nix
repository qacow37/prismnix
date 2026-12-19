{lib, callPackage, ...}:
let
    versions = (let
        _PtFSJwH7 = {
            "id" = "PtFSJwH7";
            "file" = "confirmresetkeys-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-JevreWVwY5Th5zSWZbV3NXK9HCc8f7vZ7iFvymlV7PvJCazNf3GcFXnkE4X3VQpbCe7C0H320XXjtp93yohiKw==";
        };
        _uVAcxmJS = {
            "id" = "uVAcxmJS";
            "file" = "confirmresetkeys-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-z9L3gHR6L8/r5PnYVByKJOWXgHl38c4e6NhBF0wRSG4OaSSB/vMSKNP/iXfPPeGVnbJRd8ilwFaoToFSEh3kDQ==";
        };
        _SUQDEKfA = {
            "id" = "SUQDEKfA";
            "file" = "confirmresetkeys-1.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-SUwam2mbccQh3iJ/eFTY4AGFeUt2VQDiqbSD6AXmht6p2JGypJs308dMonSzOGUcw9JH6T7VzVAAdwXHX8IzNQ==";
        };
        _aKh1E787 = {
            "id" = "aKh1E787";
            "file" = "confirmresetkeys-1.0.1+1.8.9-fabric.jar";
            "hash" = "sha512-vA6ehxyg0W9jBe/EY5ixAvlsWhzNln1PDJLBPoTEWBBJrJCC4evCIw4cAy8WGsq+6iBKdomYdtCsh5CZyw5SuQ==";
        };
        _qAD2N8vx = {
            "id" = "qAD2N8vx";
            "file" = "confirmresetkeys-1.0.2+26.1-fabric.jar";
            "hash" = "sha512-vbn/8w3NRt7y1vb5881JXVklvK0sSVgNbVAr5TNdUe1B9oSdPrToVuD67rIkY3TJN8KK5g7+mmKOO6ik+q6w7A==";
        };
        _x11Xfdn1 = {
            "id" = "x11Xfdn1";
            "file" = "confirmresetkeys-1.0.2+26.4-fabric.jar";
            "hash" = "sha512-fjHEE6eZLmSZdyyfkWQXD3oUn+7zc4p+vwkJz4Tb+EM5MkJZPAef1t32qY2OPzno6/jVRIs4JktmAK5Gq4CgAg==";
        };
    in {
        "PtFSJwH7" = _PtFSJwH7;
        "uVAcxmJS" = _uVAcxmJS;
        "SUQDEKfA" = _SUQDEKfA;
        "aKh1E787" = _aKh1E787;
        "qAD2N8vx" = _qAD2N8vx;
        "x11Xfdn1" = _x11Xfdn1;
        "fabric-26.1" = _qAD2N8vx;
        "fabric-26.1.1" = _qAD2N8vx;
        "fabric-26.1.2" = _qAD2N8vx;
        "fabric-26.2" = _x11Xfdn1;
        "fabric-26.3" = _x11Xfdn1;
        "fabric-26.4" = _x11Xfdn1;
        "fabric-26.4.1" = _x11Xfdn1;
        "ornithe-1.8.9" = _aKh1E787;
        "pkg-1.0.0" = _PtFSJwH7;
        "pkg-1.0.1" = _aKh1E787;
        "pkg-1.0.2" = _x11Xfdn1;
        "default" = _x11Xfdn1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "confirmresetkeys";
        id = "y0E9vcbS";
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