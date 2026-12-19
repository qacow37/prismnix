{lib, callPackage, ...}:
let
    versions = (let
        _2JB7amZW = {
            "id" = "2JB7amZW";
            "file" = "lockedloaded-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-BsAXV7xjbqBBi6hyShhiV6JhNfBcVr1WYx5XSlz84b8MjlHMpHPC2+N6hZxGiFMTN3y0m45C0NEjifnUgxRjyQ==";
        };
        _hUsIEuo7 = {
            "id" = "hUsIEuo7";
            "file" = "lockedloaded-1.1.0+mc26.1.2.jar";
            "hash" = "sha512-cgujRqrbf7n4kNOgSDTOzVqUXG+8HIxrIAzIN7nNS6HbsyAyNxiASWpqeYfMblBNGZINVCpuPwL9BTAwCHPtNA==";
        };
        _oD0QWfh0 = {
            "id" = "oD0QWfh0";
            "file" = "lockedloaded-1.1.0+mc26.2.jar";
            "hash" = "sha512-HghHMiwLolOm9OOZiAR+U0TSIpR5LOFbvm7CUnhYl501uu0PRp7DPZnw5nvf/YM8F3F8cQkYbdIU0vlVugcPgg==";
        };
        _lVZBvnLf = {
            "id" = "lVZBvnLf";
            "file" = "lockedloaded-1.1.1+mc26.1.2.jar";
            "hash" = "sha512-WQcBHv11qhgLOR4P0uwUhFUwCUhdCNyaMC0VmPv39J4PutF0RwV5JGOQcjDadLH2Z0bycCqjGJESOPIYtXJflg==";
        };
        _I0YW0pOB = {
            "id" = "I0YW0pOB";
            "file" = "lockedloaded-1.1.1+mc26.2.jar";
            "hash" = "sha512-FS96Hpm75A2cC/YmKzyajy+T/Q+nAgBD/2+Xz+HnWM8cf6waHKkvgqpKjIsNOdM4m3j7pW8q56Ol7w4+04It1w==";
        };
        _egSPxHYX = {
            "id" = "egSPxHYX";
            "file" = "lockedloaded-1.1.1+mc26.3.jar";
            "hash" = "sha512-mH4O4M35G2SruBuK6jIp1C97oO12ylGwK9gNxDUiLe3vAg63IjFslSIni97nf75x2IiB7M/ldlL9c63wHD92mw==";
        };
        _KfOm7i6D = {
            "id" = "KfOm7i6D";
            "file" = "lockedloaded-1.1.1+mc26.4.jar";
            "hash" = "sha512-hLXcR3UMKWPlW6yyb88SyMyO/JgHimP5b6Lr/OA2oW6mjNSbQ1TlIFVS9doNQ24V7WsW0t0PGB7ew564LxUHHQ==";
        };
    in {
        "2JB7amZW" = _2JB7amZW;
        "hUsIEuo7" = _hUsIEuo7;
        "oD0QWfh0" = _oD0QWfh0;
        "lVZBvnLf" = _lVZBvnLf;
        "I0YW0pOB" = _I0YW0pOB;
        "egSPxHYX" = _egSPxHYX;
        "KfOm7i6D" = _KfOm7i6D;
        "fabric-26.1" = _lVZBvnLf;
        "fabric-26.1.1" = _lVZBvnLf;
        "fabric-26.1.2" = _lVZBvnLf;
        "fabric-26.2" = _I0YW0pOB;
        "fabric-26.2-rc-2" = _oD0QWfh0;
        "fabric-26.3" = _egSPxHYX;
        "fabric-26.3-rc-3" = _egSPxHYX;
        "fabric-26.4-rc-1" = _KfOm7i6D;
        "fabric-26.4-rc-2" = _KfOm7i6D;
        "fabric-26.4" = _KfOm7i6D;
        "fabric-26.4.1" = _KfOm7i6D;
        "pkg-1.0.0+mc26.1.2" = _2JB7amZW;
        "pkg-1.1.0+mc26.1.2" = _hUsIEuo7;
        "pkg-1.1.0+mc26.2" = _oD0QWfh0;
        "pkg-1.1.1+mc26.1.2" = _lVZBvnLf;
        "pkg-1.1.1+mc26.2" = _I0YW0pOB;
        "pkg-1.1.1+mc26.3" = _egSPxHYX;
        "pkg-1.1.1+mc26.4" = _KfOm7i6D;
        "default" = _KfOm7i6D;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "locked-loaded";
        id = "wVGP3h6y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}