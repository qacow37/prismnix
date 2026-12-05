{lib, callPackage, ...}:
let
    versions = (let
        _JdZG2DAC = {
            "id" = "JdZG2DAC";
            "file" = "ResourcePackProfiles-v1.0.0-beta.1+26.2.jar";
            "hash" = "sha512-AHFkKzkr6cJq/jeKfpGclLz6svO+owce0wWuuVazp2fSssd6iklDw2F2t34N///sYbhN77e2lB6FqoHHWbXHrw==";
        };
        _dQHQZJU8 = {
            "id" = "dQHQZJU8";
            "file" = "ResourcePackProfiles-v1.0.0-beta.1+26.1.jar";
            "hash" = "sha512-dmDyx5ptTWbT7j3Z4bDeFuLN4nEJF6S6RBBzirHUrLhyZPEvagXfxW7aCtxnYC6o6IAQE3AXKZSGzpO93Nbk7A==";
        };
        _vgvJKuts = {
            "id" = "vgvJKuts";
            "file" = "ResourcePackProfiles-v1.0.0+26.1.jar";
            "hash" = "sha512-CaPe6uwsVBsWYYxEuTaTFTHdu8JyJLU0/DGX7HTQghew+zsO2XzyXUhBLouLoNLqhNAKOuraagGyRms4wVqAXA==";
        };
        _4FWDMSrG = {
            "id" = "4FWDMSrG";
            "file" = "ResourcePackProfiles-v1.0.0+26.2.jar";
            "hash" = "sha512-+1Q15xbUA/pGNA+sRyqTP32i11x9gWoUnaK9Ebvrr+LOF4EhLB9CZhgsdiGPDnk9wtjaSfcuAlojQRIaa1Ihpg==";
        };
        _9476x42f = {
            "id" = "9476x42f";
            "file" = "ResourcePackProfiles-v1.0.0+26.3.jar";
            "hash" = "sha512-YZDLejyUldHpE52seA2aJ0+Ukm5PwLd5WqNRb1CtnzOreNzl7qXAA0bHXmKMPZmLnBfOADjygPTC7KM6/npxbw==";
        };
        _i0a5EhhJ = {
            "id" = "i0a5EhhJ";
            "file" = "ResourcePackProfiles-v2.0.0+26.2.jar";
            "hash" = "sha512-VdoZd5QZzSwl6yBeyxzMjg8KSq29lXP7AL3tjwtuMvMkGPa85/VP4haA3Yqyvg5cV+UtR3n3wi66Sg2QLW6OTQ==";
        };
        _e3jIVx1S = {
            "id" = "e3jIVx1S";
            "file" = "ResourcePackProfiles-v2.0.0+26.1.jar";
            "hash" = "sha512-Nbjk5Lh0+/uaf2Cq+mZzV1K01JjumNn7eDiUPMfUSl/K/jAkV4jpKQ+lxzqMcdayslhwiVE1pgIlnD/tYR8fFw==";
        };
        _WYJrrhRy = {
            "id" = "WYJrrhRy";
            "file" = "ResourcePackProfiles-v2.0.0+26.3.jar";
            "hash" = "sha512-BC0MYwj9UmJquPWuamHY1UJHIqeDn+a26gHdWFlLVTLu+HjPYn1kqpeFXKnweMnrjGeA/OuAQqNkVxxktzaxug==";
        };
        _dlEt1NGr = {
            "id" = "dlEt1NGr";
            "file" = "ResourcePackProfiles-v2.0.1+26.2.jar";
            "hash" = "sha512-ayFcSUQ0245RenyfKNRHVXzn9F2NULwVjPZTAhrxcU8YtttQVtF/r1yRJl+covIipCi9/yBZ1oHR/PvJPCTFVA==";
        };
        _8QDh8flI = {
            "id" = "8QDh8flI";
            "file" = "ResourcePackProfiles-v2.0.1+26.1.jar";
            "hash" = "sha512-AHMMc4Z3sV3+qfQuKxAYrUvD+l63BQflsLYFLqzzjJ2fcnUXOIAhUkeOJuJEP8+edVEnWQL8b+6Vl7FRWrxs6g==";
        };
        _Wx3imCVW = {
            "id" = "Wx3imCVW";
            "file" = "ResourcePackProfiles-v2.0.1+26.3.jar";
            "hash" = "sha512-HvNVZNKHcYR7q86nXaEOR9Y41PTQu/3b4QldZKmkOVQR/VW3kkQi6g0tRrk2eberCn8zc/IgnNDwD+lvcS2jgw==";
        };
    in {
        "JdZG2DAC" = _JdZG2DAC;
        "dQHQZJU8" = _dQHQZJU8;
        "vgvJKuts" = _vgvJKuts;
        "4FWDMSrG" = _4FWDMSrG;
        "9476x42f" = _9476x42f;
        "i0a5EhhJ" = _i0a5EhhJ;
        "e3jIVx1S" = _e3jIVx1S;
        "WYJrrhRy" = _WYJrrhRy;
        "dlEt1NGr" = _dlEt1NGr;
        "8QDh8flI" = _8QDh8flI;
        "Wx3imCVW" = _Wx3imCVW;
        "fabric-26.2" = _dlEt1NGr;
        "fabric-26.1" = _8QDh8flI;
        "fabric-26.1.1" = _8QDh8flI;
        "fabric-26.1.2" = _8QDh8flI;
        "fabric-26.3" = _Wx3imCVW;
        "pkg-v1.0.0-beta.1+26.2" = _JdZG2DAC;
        "pkg-v1.0.0-beta.1+26.1" = _dQHQZJU8;
        "pkg-v1.0.0+26.1" = _vgvJKuts;
        "pkg-v1.0.0+26.2" = _4FWDMSrG;
        "pkg-v1.0.0+26.3" = _9476x42f;
        "pkg-v2.0.0+26.2" = _i0a5EhhJ;
        "pkg-v2.0.0+26.1" = _e3jIVx1S;
        "pkg-v2.0.0+26.3" = _WYJrrhRy;
        "pkg-v2.0.1+26.2" = _dlEt1NGr;
        "pkg-v2.0.1+26.1" = _8QDh8flI;
        "pkg-v2.0.1+26.3" = _Wx3imCVW;
        "default" = _Wx3imCVW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "resource-pack-profiles";
        id = "l6drnlXq";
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