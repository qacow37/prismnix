{lib, callPackage, ...}:
let
    versions = (let
        _ftUTsQO5 = {
            "id" = "ftUTsQO5";
            "file" = "clientify-1.0.0+1.21.11.jar";
            "hash" = "sha512-jAOtJSPKpWQMcXwTxGEmziIe/ddzWnAUsakpAJTGNU+tjs5asTUlFlq0/ROgFlLOJ57jm5suqYSbr0DPKdTlSw==";
        };
        _3AcAjyMO = {
            "id" = "3AcAjyMO";
            "file" = "clientify-1.0.1+1.21.11.jar";
            "hash" = "sha512-moZcrtNrzX/0xojo0Z7MDsvnJc0KtAS3XvN/befU4T9d92jBdvueGAyZ6UBoGrlaQP1e2Vu2sKTp9Nw98hqxNw==";
        };
        _owc6jU70 = {
            "id" = "owc6jU70";
            "file" = "clientify-1.0.1+26.1.jar";
            "hash" = "sha512-4nEjduYTBpk8W+XH3iR0T90J6R3uFgIae3HcuGTjlVXasstGXmV6HNozITEM1XqcExsTPWbk2HuFe3VpeiDRDQ==";
        };
        _TmWnfevl = {
            "id" = "TmWnfevl";
            "file" = "clientify-1.0.2+1.21.11.jar";
            "hash" = "sha512-WiitppzRbpZmvpbgou7vyhSkVjIeYnj3Zzovqbxg2Cp6dihTj4m0mhI0mh9MfTrow71sqqcaVWNycPH/UdlK5Q==";
        };
        _ZCnpSfE7 = {
            "id" = "ZCnpSfE7";
            "file" = "clientify-1.0.2+26.1.jar";
            "hash" = "sha512-qdqE+Zu5PtVVopKEZosn+bptzop5NWpbUMJEKU7S087jDjDuFLK/rjTw5tTqxkE38hGfkT4WdAMkxL0RrqgShQ==";
        };
        _2dmTzjqt = {
            "id" = "2dmTzjqt";
            "file" = "clientify-1.0.2+26.2.jar";
            "hash" = "sha512-74FaZAVn4Bsmb/TBMIouqDrHeUd07wUYIkvoOVcDhrGRA9W5xL/WZyb6FvwGTg9dxdozMRW7QWdZbmyMNktA3A==";
        };
        _KbmA6rg6 = {
            "id" = "KbmA6rg6";
            "file" = "clientify-1.0.2+26.3.jar";
            "hash" = "sha512-LYIrw6fOtxc0RMf8kBvcatWZMLtZ9b+I7NRdK8zGknvY0I6X+te1oK7DvXVfBESfA4wIfIMEqFyC2d0N2X+jGA==";
        };
        _Ew8swev0 = {
            "id" = "Ew8swev0";
            "file" = "clientify-1.0.3+1.21.11.jar";
            "hash" = "sha512-tBt5dwmNsFyOVwb1Kx4PSdVCI8BhXqOp+ACnOdE7rU34KyixsMJKq3r/+xB+95xCMv649y6UbfAPYpkths9Azw==";
        };
        _cTKJDNv8 = {
            "id" = "cTKJDNv8";
            "file" = "clientify-1.0.3+26.1.jar";
            "hash" = "sha512-G8gWi2HOGBxGW6oQ83UrIadWsltm/s0Fdpsi6OWBNHaOZixzs9Cmz1e6urSvrj4E5otc3oMoOORfPB02HNVsVA==";
        };
        _Aov0ATzY = {
            "id" = "Aov0ATzY";
            "file" = "clientify-1.0.3+26.2.jar";
            "hash" = "sha512-z19qBxw2ITQ+nKIPwWF5M7TZfzACnMKfsYAt2H/ocHzKgrBzfXfekp+NOq2bPkD/pFdMgNSWq0n7eyDxzoH5DQ==";
        };
        _YFhP3CBe = {
            "id" = "YFhP3CBe";
            "file" = "clientify-1.0.3+26.3.jar";
            "hash" = "sha512-0zLzIjiDl+nX+phTQExc+FKSs0jmOIEZYLrM/CGVpXblHrW/GK354V7hBp4RrErX2cjDWMg+KqHx7TWb+Tphmg==";
        };
        _PA8sCK6v = {
            "id" = "PA8sCK6v";
            "file" = "clientify-1.0.3+26.4.jar";
            "hash" = "sha512-OpwfDlJmKhRoQ4b2ZlDpdjdInwc81eclUMn3FEaFAseSkxrF/NEeki7DBNoHdRR+Wtqx1ZjiG1XgEVl/mJTVvw==";
        };
    in {
        "ftUTsQO5" = _ftUTsQO5;
        "3AcAjyMO" = _3AcAjyMO;
        "owc6jU70" = _owc6jU70;
        "TmWnfevl" = _TmWnfevl;
        "ZCnpSfE7" = _ZCnpSfE7;
        "2dmTzjqt" = _2dmTzjqt;
        "KbmA6rg6" = _KbmA6rg6;
        "Ew8swev0" = _Ew8swev0;
        "cTKJDNv8" = _cTKJDNv8;
        "Aov0ATzY" = _Aov0ATzY;
        "YFhP3CBe" = _YFhP3CBe;
        "PA8sCK6v" = _PA8sCK6v;
        "fabric-1.21.11" = _Ew8swev0;
        "fabric-26.1" = _cTKJDNv8;
        "fabric-26.1.1" = _cTKJDNv8;
        "fabric-26.1.2" = _cTKJDNv8;
        "fabric-26.2" = _Aov0ATzY;
        "fabric-26.3" = _YFhP3CBe;
        "fabric-26.4" = _PA8sCK6v;
        "pkg-1.0.0" = _ftUTsQO5;
        "pkg-1.0.1+1.21.11" = _3AcAjyMO;
        "pkg-1.0.1+26.1" = _owc6jU70;
        "pkg-1.0.2+1.21.11" = _TmWnfevl;
        "pkg-1.0.2+26.1" = _ZCnpSfE7;
        "pkg-1.0.2+26.2" = _2dmTzjqt;
        "pkg-1.0.2+26.3" = _KbmA6rg6;
        "pkg-1.0.3" = _PA8sCK6v;
        "default" = _PA8sCK6v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clientify";
        id = "FSLxZjVb";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}