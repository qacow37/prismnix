{lib, callPackage, ...}:
let
    versions = (let
        _rCS02sNp = {
            "id" = "rCS02sNp";
            "file" = "ProxyServerUpdated-1.5.jar";
            "hash" = "sha512-inWLNw+aX0UIfTdXLHkLO7iuQJ0JMqtI5aioyZyrlWOpw3ZOGDRh9b807F3bBvXicvYaNFDOVsCJdySo2mqmow==";
        };
        _JspRHerk = {
            "id" = "JspRHerk";
            "file" = "ProxyServerUpdated-1.6.jar";
            "hash" = "sha512-1UuoVhMb/PUvyJi5CsY39hbdQuKn6jymjTkNWCfQfuExRddIsRaWudhwqcVUirujs9XO10Kn4uugx/4PPxU0tA==";
        };
        _nTN5xuGq = {
            "id" = "nTN5xuGq";
            "file" = "ProxyServerUpdated-1.7,26.1-26.1.2.jar";
            "hash" = "sha512-akJxSDg6jN2FipW6/TGoszwLNYpk/nttf2L5esvklFctAx9Lu534leG5KcCMjx25PA3eAd0YdgEchO+YVw7iZQ==";
        };
        _qL97VuHj = {
            "id" = "qL97VuHj";
            "file" = "ProxyServerUpdated-1.8,26.1-26.1.2.jar";
            "hash" = "sha512-LNT/4FKUYUZkeocw5TCrqEsWVLJb5XyDa394VrGee8kYZUtwVJEuL1uxiTBfCMm112Ql1UEDuMZFkBtvcERg6Q==";
        };
        _Go80VrDt = {
            "id" = "Go80VrDt";
            "file" = "ProxyServerUpdated-1.9,26.2.jar";
            "hash" = "sha512-Un+09QDtAf4iNMggXp2AAz0TRKGYyI7G5TgPDsAiaskciQC1ekob6FeYB522Iq7xZYDRVK/uPN8MLG0PH459Sg==";
        };
        _vF93zYIx = {
            "id" = "vF93zYIx";
            "file" = "ProxyServerUpdated-1.9.1,26.2.jar";
            "hash" = "sha512-YLeIsd2LoMTYDeDVqELXv1/hnHZMw76Zeh6EbC1Fz2P281kE7FJ3t5sHqREgV89l/vCU1kBf6P5NcqZXsFo0OA==";
        };
        _n1Xw7r9e = {
            "id" = "n1Xw7r9e";
            "file" = "ProxyServerUpdated-1.9.2,26.4.jar";
            "hash" = "sha512-B0TBXmPEFIWZS9H/zqdMoel3uxWGVZyli1Nq6LZNVn9rpPfCOYx65MNeHIogM27woH/bf6aLibai3OmZrmcvmw==";
        };
    in {
        "rCS02sNp" = _rCS02sNp;
        "JspRHerk" = _JspRHerk;
        "nTN5xuGq" = _nTN5xuGq;
        "qL97VuHj" = _qL97VuHj;
        "Go80VrDt" = _Go80VrDt;
        "vF93zYIx" = _vF93zYIx;
        "n1Xw7r9e" = _n1Xw7r9e;
        "fabric-1.21.11" = _rCS02sNp;
        "fabric-26.1" = _qL97VuHj;
        "fabric-26.1.1" = _qL97VuHj;
        "fabric-26.1.2" = _qL97VuHj;
        "fabric-26.2" = _vF93zYIx;
        "fabric-26.3" = _vF93zYIx;
        "fabric-26.4" = _n1Xw7r9e;
        "quilt-1.21.11" = _rCS02sNp;
        "quilt-26.1" = _qL97VuHj;
        "quilt-26.1.1" = _qL97VuHj;
        "quilt-26.1.2" = _qL97VuHj;
        "quilt-26.2" = _vF93zYIx;
        "quilt-26.3" = _vF93zYIx;
        "quilt-26.4" = _n1Xw7r9e;
        "pkg-1.5" = _rCS02sNp;
        "pkg-1.6,26.1-26.1.2" = _JspRHerk;
        "pkg-1.7,26.1-26.1.2" = _nTN5xuGq;
        "pkg-1.8,26.1-26.1.2" = _qL97VuHj;
        "pkg-1.9,26.2" = _Go80VrDt;
        "pkg-1.9.1,26.2-26.3" = _vF93zYIx;
        "pkg-1.9.2,26.4" = _n1Xw7r9e;
        "default" = _n1Xw7r9e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "proxy-server-updated";
        id = "RD9G6sAI";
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