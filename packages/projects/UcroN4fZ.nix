{lib, callPackage, ...}:
let
    versions = (let
        _3TiRj7TU = {
            "id" = "3TiRj7TU";
            "file" = "pym-0.4.0.jar";
            "hash" = "sha512-puruMr7Oykwn67f/O4ZObq1FnU4SyMJeO0AACmWmum8JetvV/1RxxdoibEoAqUX15yP2qnODb99+hZqxf/8jLA==";
        };
        _U4hbojOM = {
            "id" = "U4hbojOM";
            "file" = "pym-0.7.1.jar";
            "hash" = "sha512-hN2PMOw/MDLNyOoNR2Q0qJ7m3nCn7cY51yiZi6wq1UTFYiAVmr18Hyd/Aa87YECe0w1uvBUhUWf8OQIMP4mAaA==";
        };
        _KdQxdrpd = {
            "id" = "KdQxdrpd";
            "file" = "pym-0.8.0.jar";
            "hash" = "sha512-Nc/sOp565gFK+NFuLbJKVBZaxMB1rJGRCwsemAo9hx3oAwj5336GkaPRT+0QA6wFSIaJ32/RwGLQVkwCVo2xWQ==";
        };
        _TSTQQVIV = {
            "id" = "TSTQQVIV";
            "file" = "pym-0.8.0.jar";
            "hash" = "sha512-iJDA7P/EKkN5PP0QANlygRkYYFVWvQqnoO63EnRYmE7WMWYjyu+1D5tQf5DX/VMHzXdn45HIZUCc2LRJopSzxA==";
        };
        _72NTARKO = {
            "id" = "72NTARKO";
            "file" = "pym-0.8.5.jar";
            "hash" = "sha512-X7MSOWAKQa3vdvJh+AjO6ZLRZzlF+sk7322p19AwwYxJJKopMMKfdcr2QoC4RI3sJRc68r47/31rpfdbESQdeA==";
        };
        _vjBJqDoE = {
            "id" = "vjBJqDoE";
            "file" = "pym-0.8.6.jar";
            "hash" = "sha512-STEG0Yyirx5iA2iKAVb13RjcByGgYwCl3gxq2BpLKL5jgqUS3QO3Gmp8nd5qXh38Vz3P+ROUP6kDB37QxpveKA==";
        };
    in {
        "3TiRj7TU" = _3TiRj7TU;
        "U4hbojOM" = _U4hbojOM;
        "KdQxdrpd" = _KdQxdrpd;
        "TSTQQVIV" = _TSTQQVIV;
        "72NTARKO" = _72NTARKO;
        "vjBJqDoE" = _vjBJqDoE;
        "neoforge-1.21.1" = _vjBJqDoE;
        "pkg-0.4.0" = _3TiRj7TU;
        "pkg-0.7.1" = _U4hbojOM;
        "pkg-0.8.0" = _TSTQQVIV;
        "pkg-0.8.5" = _72NTARKO;
        "pkg-0.8.6" = _vjBJqDoE;
        "default" = _vjBJqDoE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pym";
        id = "UcroN4fZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License";
                shortName = "LicenseRef-Custom-License";
                url = "https://github.com/misterblusky9/pym/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}