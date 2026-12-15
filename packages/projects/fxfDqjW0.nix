{lib, callPackage, ...}:
let
    versions = (let
        _uj52Gybk = {
            "id" = "uj52Gybk";
            "file" = "realistic-inventory-1.0.jar";
            "hash" = "sha512-agMY2lPQ4TtUC2IQx+xOKXFC1mkAC9kSJzm1IKrKCPEznNDyvy9Dvj6JLhFq3hzJoZOMZbzmbo+h8sZSh01I0A==";
        };
        _5RmM92LZ = {
            "id" = "5RmM92LZ";
            "file" = "realistic-inventory-1.1.jar";
            "hash" = "sha512-ciOjZhkewZPQvdfCd2zjLVgqLD33FefKI7GrVLIuYepCQHd/nXtpw84EwKBRXQm/l5c6WtNb3nq/V2DVdRFdTQ==";
        };
        _UgwZM9Oh = {
            "id" = "UgwZM9Oh";
            "file" = "realistic-inventory-1.2.jar";
            "hash" = "sha512-yRqOjxJZAC3iOExuR7gLz12Q0Gc3FdRGsXlG/gH96ieKFSfFsg+dbJQ8sPaRDe2PXt+UJoZ8eJEY1yINXNIUkQ==";
        };
        _ofOwMRQr = {
            "id" = "ofOwMRQr";
            "file" = "realistic-inventory-1.3.jar";
            "hash" = "sha512-fvXoh1EfyVIyncIwT3CMfP78qdT8CJ+f7Yl7SM3j44Y83XfhAqE8IXUQc81Rp7L8ffvCfPMpURigeI4gjnXqbQ==";
        };
        _mtWE7wom = {
            "id" = "mtWE7wom";
            "file" = "realistic-inventory-1.4.jar";
            "hash" = "sha512-7UStcz4Ic899a6X+QHL+jrbEy+hqar+nk28rP/jux8xkOMnP3v+W1H/MSy4I8vdJGcODFkghtqAwhdtYaEgS1w==";
        };
        _O8m5yUc8 = {
            "id" = "O8m5yUc8";
            "file" = "realistic-inventory-1.4.1.jar";
            "hash" = "sha512-dRVyQsr2ZSmKw29sVw/zdlBBgWGItq/IGyc/3o0zVbVcBgpzTpl6QRMOL7ACawNUm8JNpcmNagdoo6Av4SyRHQ==";
        };
        _4vkEG6ee = {
            "id" = "4vkEG6ee";
            "file" = "realistic-inventory-1.4.2.jar";
            "hash" = "sha512-JHiTVFCQ8nR/fAIzlDt4BNHJ8M+L6wRxX7vgMMibH0fWinzZLAfVetnW7xRhNrxXJ0D4CJQ3M3eCY14rphzxRw==";
        };
        _eP912aOX = {
            "id" = "eP912aOX";
            "file" = "realistic-inventory-1.4.3.jar";
            "hash" = "sha512-aEhNtdLsKmXQKVh7iaoo+8g/v+Cb9hcpkVRUdPc0++sATZIVQoKUtXKMupX3wNzJ0//1SYrXK/ndmNWWUhFXMw==";
        };
        _CeaLVS3m = {
            "id" = "CeaLVS3m";
            "file" = "realistic-inventory-2.0.0+26.3.jar";
            "hash" = "sha512-nf4pPPRuu19Jk2sJY5DPuQwIsfdqPQlwnW42oqvPI7VXJprY9xFt7DUnVg2/WboBN310746XY8RGO9ym+f+AIw==";
        };
        _we3cpnrH = {
            "id" = "we3cpnrH";
            "file" = "realistic-inventory-2.0.1+26.3.jar";
            "hash" = "sha512-U+Yk8rjriHHqypIo0Q09k9PTeIppoyoML/yJkIoq8xhUjRlhferkhImEQ9BuY5yizfCWnPPTYZQqgsLS/KioRg==";
        };
    in {
        "uj52Gybk" = _uj52Gybk;
        "5RmM92LZ" = _5RmM92LZ;
        "UgwZM9Oh" = _UgwZM9Oh;
        "ofOwMRQr" = _ofOwMRQr;
        "mtWE7wom" = _mtWE7wom;
        "O8m5yUc8" = _O8m5yUc8;
        "4vkEG6ee" = _4vkEG6ee;
        "eP912aOX" = _eP912aOX;
        "CeaLVS3m" = _CeaLVS3m;
        "we3cpnrH" = _we3cpnrH;
        "fabric-1.20.1" = _eP912aOX;
        "fabric-26.3" = _we3cpnrH;
        "pkg-1.0" = _uj52Gybk;
        "pkg-1.1" = _5RmM92LZ;
        "pkg-1.2" = _UgwZM9Oh;
        "pkg-1.3" = _ofOwMRQr;
        "pkg-1.4" = _mtWE7wom;
        "pkg-1.4.1" = _O8m5yUc8;
        "pkg-1.4.2" = _4vkEG6ee;
        "pkg-1.4.3" = _eP912aOX;
        "pkg-2.0.0+26.3" = _CeaLVS3m;
        "pkg-2.0.1+26.3" = _we3cpnrH;
        "default" = _we3cpnrH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realistic-inventory";
        id = "fxfDqjW0";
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