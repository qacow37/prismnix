{lib, callPackage, ...}:
let
    versions = (let
        _JsNRv26Z = {
            "id" = "JsNRv26Z";
            "file" = "original-trilogy-0.1.2.jar";
            "hash" = "sha512-ja8QfyVnq2snOvbgvz7MOv3GmFZuPMTbBUP1FnJHoeVGHq7qY/CXtyCtY3Ym/LdRsHrCPgnN+TT8K/xEfKXPsg==";
        };
        _iWr5j6Ar = {
            "id" = "iWr5j6Ar";
            "file" = "original-trilogy-0.1.3.jar";
            "hash" = "sha512-5U6oENMa0PJX+54XUw0XzDAe3fCqJkMva0/hs/ar5EORdQo2WNgZpxA/9xhk3CJYtULoxAmH+WJQ43cvpYIIag==";
        };
        _uXWhJXyl = {
            "id" = "uXWhJXyl";
            "file" = "original-trilogy-0.1.5.jar";
            "hash" = "sha512-cilYEfQ51aw2om4dAex2hvJ/CbyWW3OFrC9Z3KnArAEpbTSVe7cmU/2d76elrsakuwE3DNIPzv1tM+WoNPmB1g==";
        };
        _YFLaG2bh = {
            "id" = "YFLaG2bh";
            "file" = "original-trilogy-0.2.0.jar";
            "hash" = "sha512-W/EPpDATmSChM+OuOCp5DZVlE6fu2pIw5Cr5JOj6W1ufuaT7V0qy9M7T/GBkKpf6P3ISBLPjC1+VJcgmRAlusg==";
        };
        _4ldxS7B8 = {
            "id" = "4ldxS7B8";
            "file" = "original-trilogy-0.2.1.jar";
            "hash" = "sha512-fKMMEI8djTXFN9Gass65fuv8QdtNFq2ruE2s568duCQymKPwVhRM5PmoeZyLBTMu6JajxDob/lBxrkIS95IrIg==";
        };
        _IWVxfIfm = {
            "id" = "IWVxfIfm";
            "file" = "original-trilogy-0.6.1.jar";
            "hash" = "sha512-SSxhxm0SM7d9snhK6/mzUaYsPzX8Sps57JOXy++VA0MLwG70hKobJxFFdZATKJxnie2BB1xuzADfuTmvT2rPEA==";
        };
    in {
        "JsNRv26Z" = _JsNRv26Z;
        "iWr5j6Ar" = _iWr5j6Ar;
        "uXWhJXyl" = _uXWhJXyl;
        "YFLaG2bh" = _YFLaG2bh;
        "4ldxS7B8" = _4ldxS7B8;
        "IWVxfIfm" = _IWVxfIfm;
        "fabric-1.20.6" = _IWVxfIfm;
        "quilt-1.20.6" = _IWVxfIfm;
        "pkg-0.1.2" = _JsNRv26Z;
        "pkg-0.1.3" = _iWr5j6Ar;
        "pkg-0.1.5" = _uXWhJXyl;
        "pkg-0.2.0" = _YFLaG2bh;
        "pkg-0.2.1" = _4ldxS7B8;
        "pkg-0.6.1" = _IWVxfIfm;
        "default" = _IWVxfIfm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "star-wars-original-trilogy";
        id = "IABzcPag";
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