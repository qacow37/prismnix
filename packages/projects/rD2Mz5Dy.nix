{lib, callPackage, ...}:
let
    versions = (let
        _emiy0aLu = {
            "id" = "emiy0aLu";
            "file" = "calamity-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-QybEOrjBZMcclUkkRrbX7gVDHgCM+vx6C4km8DZMX6fndq8KunEFcmilYPdXTYHy7QTEjozDjsaxGdGuzPwT6w==";
        };
        _D46rsBTP = {
            "id" = "D46rsBTP";
            "file" = "calamity-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-uXDJsupcd+IacuPpOrozmQkD8P1tnfZeQ5uiBha8ELzUvOxsYVmU8BcPd9UvyO+TvC29DIEPEtcd+4+RAHgEFw==";
        };
        _7MHaRL0g = {
            "id" = "7MHaRL0g";
            "file" = "calamity-1.0.2.jar";
            "hash" = "sha512-G8xJ3oPQ4jbpvmY7CpXQ7n3MKLGb7//xkkkORncKxr62MvKPiRhY8bUt9iEvFyZ46v7DRi58Vn/RxSYCUItsbw==";
        };
        _3MOnOU1Z = {
            "id" = "3MOnOU1Z";
            "file" = "calamity-1.0.3.jar";
            "hash" = "sha512-pJfVUhs8ReywvwstqyjWL+Kk72JNUecppDgAWoI7D2v2jTLiq6I7l0suKn+hG8l6A5M2iLjqVYio3Q3+vt98rw==";
        };
        _xjddJxtr = {
            "id" = "xjddJxtr";
            "file" = "calamity-1.0.4.jar";
            "hash" = "sha512-7u9FhtK7fuzhD57M1+RuIlmN2jsEGc8k73DqD4Ja8/O81Ob07Vk/Na+5y+JLv6AtggQKvUK3bM8Vzuw7XIXtog==";
        };
    in {
        "emiy0aLu" = _emiy0aLu;
        "D46rsBTP" = _D46rsBTP;
        "7MHaRL0g" = _7MHaRL0g;
        "3MOnOU1Z" = _3MOnOU1Z;
        "xjddJxtr" = _xjddJxtr;
        "forge-1.20.1" = _xjddJxtr;
        "pkg-1.0.0" = _emiy0aLu;
        "pkg-1.0.1" = _D46rsBTP;
        "pkg-1.0.2" = _7MHaRL0g;
        "pkg-1.0.3" = _3MOnOU1Z;
        "pkg-1.0.4" = _xjddJxtr;
        "default" = _xjddJxtr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "calamity";
        id = "rD2Mz5Dy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}