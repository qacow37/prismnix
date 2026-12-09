{lib, callPackage, ...}:
let
    versions = (let
        _bftdgTLV = {
            "id" = "bftdgTLV";
            "file" = "insightchests-1.20.1-forge-1.0.1.jar";
            "hash" = "sha512-+gwVu8z7+FrNNRxlT/7csYuL8rBm9gh7jXKZGE9u2gXnu8P+r7GTYO4jdezd26jzyYzzWJpoDV6kkcbkm4B7mw==";
        };
        _NaUe6kcQ = {
            "id" = "NaUe6kcQ";
            "file" = "insightchests-1.20.1-forge-1.0.2.jar";
            "hash" = "sha512-xygXD78LQ7LW8SlTqsRpu5zEjxtpQ+8V8MY9bpsh79TwUs761ppCLUHoQ8c/sE885GAyqOCtRiuRuzTJF3JNVA==";
        };
        _ntW7aDsv = {
            "id" = "ntW7aDsv";
            "file" = "insightchests-1.20.1-forge-1.0.3.jar";
            "hash" = "sha512-m6UtULi0JGGWcrLYUdp07+MurKxvY9S3Z3ZLGFEbdE+fzDXn6C6iBEjFhDNCrAUUTf6zhJXJOeaPp0qbnExsFg==";
        };
        _tifCZKEz = {
            "id" = "tifCZKEz";
            "file" = "insightchests-1.20.1-forge-1.0.4.jar";
            "hash" = "sha512-PR9s+H2BJmt/6MGy8sf8ABRHNWcmXA3AgLEm9Vj3I6SuF/e3jCebZClqb7JmZXs81HHkyDpHaBjmQMhmv5tzAA==";
        };
        _z2Qn9XNA = {
            "id" = "z2Qn9XNA";
            "file" = "insightchests-1.20.2-forge-1.0.4.jar";
            "hash" = "sha512-5+iCf4NNEXDO7vnBv3R8ZdYIZgaAjW4LyEFPbBbJfJFoh5S/6yn6sq2MYkBN2s+h9aLpKJUhdFYaD3wHTTHDQw==";
        };
        _KFCHAZUg = {
            "id" = "KFCHAZUg";
            "file" = "insightchests-1.20.4-forge-1.0.4.jar";
            "hash" = "sha512-NSkmlJYpJ8XzCdd+RXrD53EHd98zxH7tQicm2mDoAkp4LeyCv5sR3Tj1yTx8d+AdrVKxI7JEKFUBnI/KatHUQg==";
        };
        _M3eBnZsn = {
            "id" = "M3eBnZsn";
            "file" = "insightchests-1.21.1-neoforge-1.0.4.jar";
            "hash" = "sha512-+XAfTHc2gpc6zaRi5WqJK0vdcmILc5BhP/RswaMkGRjKZmOXxLGlW+VGGcWFJxdLziddES9YWsroM4gTiNBp8Q==";
        };
        _CAJ8GoLs = {
            "id" = "CAJ8GoLs";
            "file" = "insightchests-1.21.1-neoforge-1.0.4.jar";
            "hash" = "sha512-FCT6q7R6R2fTKVRH/08eJAq1InDGum1pucMSo3/1ZHsO7WkEEUkp7a1vyy0iHgTXYWGpWdVtTopnzw9wGcVrig==";
        };
        _5kKAoDll = {
            "id" = "5kKAoDll";
            "file" = "insightchests-1.21.3-neoforge-1.0.4.jar";
            "hash" = "sha512-NAO9OR7FiKkbmxDQvWdorqoqtiyWX481o9Jo72kHofc3mKPe3W6A45DW9NVV0vrh5lix4SNzj7JrVQ9cpC03aQ==";
        };
        _CCSHgein = {
            "id" = "CCSHgein";
            "file" = "insightchests-1.21.4-neoforge-1.0.4.jar";
            "hash" = "sha512-pdY3xaZ/YTSnZoy46DKjIfbqpwVBsQGfAbEPdAB2m9Y5L2FNMR9oBnDWvz4VIKEuyw9F2xn6pTKLZ+nSyMGJQw==";
        };
        _1S3hovYZ = {
            "id" = "1S3hovYZ";
            "file" = "insight-chests-forge-1.20.1-1.0.5.jar";
            "hash" = "sha512-78olzS3mFwxspoiJrW3JgS+wzgNSTWlSLAvw1IaiXqswCVXa+Y55w9ZKVniSvfOtoEdpfPZzoPqN08Uy2er59A==";
        };
        _vtm7iBZC = {
            "id" = "vtm7iBZC";
            "file" = "insight-chests-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-ZfB+FEdaQycGdK9QGyY0CawmtC153tflJavuV/IjiUIvnFWWfhhx8u4xGBSbzDJbJEgmqYVFb6uiVKbn37jNzQ==";
        };
    in {
        "bftdgTLV" = _bftdgTLV;
        "NaUe6kcQ" = _NaUe6kcQ;
        "ntW7aDsv" = _ntW7aDsv;
        "tifCZKEz" = _tifCZKEz;
        "z2Qn9XNA" = _z2Qn9XNA;
        "KFCHAZUg" = _KFCHAZUg;
        "M3eBnZsn" = _M3eBnZsn;
        "CAJ8GoLs" = _CAJ8GoLs;
        "5kKAoDll" = _5kKAoDll;
        "CCSHgein" = _CCSHgein;
        "1S3hovYZ" = _1S3hovYZ;
        "vtm7iBZC" = _vtm7iBZC;
        "forge-1.20.1" = _1S3hovYZ;
        "forge-1.20.2" = _z2Qn9XNA;
        "forge-1.20.4" = _KFCHAZUg;
        "neoforge-1.21.1" = _vtm7iBZC;
        "neoforge-1.21.3" = _5kKAoDll;
        "neoforge-1.21.4" = _CCSHgein;
        "pkg-insightchests-1.20.1-forge-1.0.1" = _bftdgTLV;
        "pkg-insightchests-1.20.1-forge-1.0.2" = _NaUe6kcQ;
        "pkg-insightchests-1.20.1-forge-1.0.3" = _ntW7aDsv;
        "pkg-insightchests-1.20.1-forge-1.0.4" = _tifCZKEz;
        "pkg-insightchests-1.20.2-forge-1.0.4" = _z2Qn9XNA;
        "pkg-insightchests-1.20.4-forge-1.0.4" = _KFCHAZUg;
        "pkg-insightchests-1.21.1-1.0.4-Beta" = _M3eBnZsn;
        "pkg-insightchests-1.21.1-1.0.4" = _CAJ8GoLs;
        "pkg-insightchests-1.21.3-1.0.4" = _5kKAoDll;
        "pkg-insightchests-1.21.4-1.0.4" = _CCSHgein;
        "pkg-insightchests-forge-1.20.1-1.0.5" = _1S3hovYZ;
        "pkg-insightchests-1.21.1-1.0.5" = _vtm7iBZC;
        "default" = _vtm7iBZC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "insight-chests";
        id = "olojnJoD";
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