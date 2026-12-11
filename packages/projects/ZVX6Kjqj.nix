{lib, callPackage, ...}:
let
    versions = (let
        _VAOviLb5 = {
            "id" = "VAOviLb5";
            "file" = "SunLight-3.15.0.jar";
            "hash" = "sha512-tQN1w18fLqzSlpkGArK9lQnBgG0sAFPq8cuZ0xR7jizD1wGMd5QjWgywMXzXfV2aWS02hmeVU59mwNAttloOSw==";
        };
        _wGJRVFwi = {
            "id" = "wGJRVFwi";
            "file" = "SunLight-3.16.0.jar";
            "hash" = "sha512-E0gSxvrI2gkjuF4ly/L4+1xHYnQ46YsiTVILFhFhfBQ6dSow+/bmNJ4E7kfQIFOXVBBrMvEPS996HZSggziqvg==";
        };
        _1ZAfF43u = {
            "id" = "1ZAfF43u";
            "file" = "SunLight-3.17.0.jar";
            "hash" = "sha512-1IGt+G98HcbgOHzNzwfxJ13J/r/iRX3/N8rcBNmP31sZPgx4LigCIvHxgUL6EYkTqgwgjh7Qv6RFLt/OsBXm5g==";
        };
        _r6KCVm1c = {
            "id" = "r6KCVm1c";
            "file" = "SunLight-3.17.1.jar";
            "hash" = "sha512-c2K4B/+9g90OyI76rr6hwK8nLeNdTNGCG/amCSL19NUTZ+2uK70sBcR3fyG+HHI5MHZtQT3c1itc7dJVEUsNGw==";
        };
        _765NtK6b = {
            "id" = "765NtK6b";
            "file" = "SunLight-3.17.2.jar";
            "hash" = "sha512-3lhPue6Cb77jaAr9Qx5kSn9OA4HLcSNkdrKtePIPyFGPktMvdI85BS/eMgpflKmrTtXauf7rlhVEdTu6jbT+Sw==";
        };
        _7anpifjH = {
            "id" = "7anpifjH";
            "file" = "SunLight-3.17.3.jar";
            "hash" = "sha512-70EzAXRJTHFm6tfKVvaAB9yKCRfPMEM5s7Ec+Grr294JRGHqdfcHmL6/afX1YjiLlvQ3wfzFCRrOoBw5GIiblQ==";
        };
    in {
        "VAOviLb5" = _VAOviLb5;
        "wGJRVFwi" = _wGJRVFwi;
        "1ZAfF43u" = _1ZAfF43u;
        "r6KCVm1c" = _r6KCVm1c;
        "765NtK6b" = _765NtK6b;
        "7anpifjH" = _7anpifjH;
        "paper-1.21.8" = _wGJRVFwi;
        "paper-1.21.9" = _wGJRVFwi;
        "paper-1.21.10" = _wGJRVFwi;
        "paper-1.21.11" = _7anpifjH;
        "paper-26.1" = _7anpifjH;
        "paper-26.1.1" = _7anpifjH;
        "paper-26.1.2" = _7anpifjH;
        "paper-26.2" = _7anpifjH;
        "paper-26.3" = _7anpifjH;
        "paper-26.4" = _7anpifjH;
        "purpur-1.21.8" = _wGJRVFwi;
        "purpur-1.21.9" = _wGJRVFwi;
        "purpur-1.21.10" = _wGJRVFwi;
        "purpur-1.21.11" = _7anpifjH;
        "purpur-26.1" = _7anpifjH;
        "purpur-26.1.1" = _7anpifjH;
        "purpur-26.1.2" = _7anpifjH;
        "purpur-26.2" = _7anpifjH;
        "purpur-26.3" = _7anpifjH;
        "purpur-26.4" = _7anpifjH;
        "spigot-1.21.8" = _wGJRVFwi;
        "spigot-1.21.9" = _wGJRVFwi;
        "spigot-1.21.10" = _wGJRVFwi;
        "spigot-1.21.11" = _7anpifjH;
        "spigot-26.1" = _7anpifjH;
        "spigot-26.1.1" = _7anpifjH;
        "spigot-26.1.2" = _7anpifjH;
        "spigot-26.2" = _7anpifjH;
        "spigot-26.3" = _7anpifjH;
        "spigot-26.4" = _7anpifjH;
        "pkg-3.15.0" = _VAOviLb5;
        "pkg-3.16.0" = _wGJRVFwi;
        "pkg-3.17.0" = _1ZAfF43u;
        "pkg-3.17.1" = _r6KCVm1c;
        "pkg-3.17.2" = _765NtK6b;
        "pkg-3.17.3" = _7anpifjH;
        "default" = _7anpifjH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sunlightcore";
        id = "ZVX6Kjqj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/nulli0n/SunLight-spigot/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}