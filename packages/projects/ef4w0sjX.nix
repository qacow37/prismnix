{lib, callPackage, ...}:
let
    versions = (let
        _TOQPG2N1 = {
            "id" = "TOQPG2N1";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-MXa9/1KipWFiKD6oNHLtt+qBGBZ+e2Vgsx3Tt3NMPsSDBX0krEwPqYTMKNPp4xoACezLvvTOHYGYHvuIFr2yWg==";
        };
        _w8c1jxPm = {
            "id" = "w8c1jxPm";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-AzGRIPCI+Jj3d5p77WvOjm14+mVgYwYGZ11tOBQ6C/afv+ICpbwgQeDcZC+O3VXtMYGCJ5wDrimOp71xt13hWQ==";
        };
        _ejTJx944 = {
            "id" = "ejTJx944";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-rTm4gM3mY2QlwUk9JV4vgsBAVyBUe3ZtlLhi96rkB48HxCMCck7OxHfi2H+Zyu1nkN4l3Hh9+89vvplGdl1JMQ==";
        };
        _6QLLg3uK = {
            "id" = "6QLLg3uK";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-1/tOQfu5mJ39wI0IdGPLEwRqxJZcEiS7tnUPx5URx8PEC5xjAE2OHhsmWO/lEaogEaVV/688C62TKRHmWgJomg==";
        };
        _qBweOCdH = {
            "id" = "qBweOCdH";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-+99YToNWmG0xjYYi+PtsnB4dI39tr/oFHmLR0ru2SwP6buakSxp0d8SifKcc9LRkcM9bu47mUwF3YVzduQqiXg==";
        };
        _WFEwEJeq = {
            "id" = "WFEwEJeq";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-i48+MhtU9K1c61w52YRCjFTVx4U1/61FpbldGDPPBAkvbmaDvz30ypfZUixJaBIAWeRKEX9Y8/t2fccWUd+3NQ==";
        };
        _OyWORMAN = {
            "id" = "OyWORMAN";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-r38PFQkLNfI46z9Tvp0+Gv2K0bkxMIgKg8WWXyI5ghtCsxS+PfieQaQStuxBO1Gf5oq5ynTCgNQK8N8m1xIn5g==";
        };
        _fqtG3Urs = {
            "id" = "fqtG3Urs";
            "file" = "AdminOP-1.0.0.jar";
            "hash" = "sha512-hQ0WuPDSUOyr4YuRD6YaJ1c+g7DF9UBodwKRtcJIRd/ovuG/ErRjaO9f0HHvznpPwPWd0WU6MatEM+8GR93rhQ==";
        };
        _ip4oicdn = {
            "id" = "ip4oicdn";
            "file" = "adminOP-1.0.0.jar";
            "hash" = "sha512-kyAUUwE6vGuh5VanAQBz0lBLjsRREMb5gdPbVzjlalL5jFgPcSF5CtCJlWKqUxKENMMdD8SKutdBHmbLVOvK7w==";
        };
        _8YDBq0Cx = {
            "id" = "8YDBq0Cx";
            "file" = "adminOP-1.0.0.jar";
            "hash" = "sha512-G+2svEGUgm0NaCZHwpvfDv34a26Ws6fse7TRLVYluEvOvMa4PNIZgtpJB030goQTcQjdtBqiOUCXYuizABGH+A==";
        };
    in {
        "TOQPG2N1" = _TOQPG2N1;
        "w8c1jxPm" = _w8c1jxPm;
        "ejTJx944" = _ejTJx944;
        "6QLLg3uK" = _6QLLg3uK;
        "qBweOCdH" = _qBweOCdH;
        "WFEwEJeq" = _WFEwEJeq;
        "OyWORMAN" = _OyWORMAN;
        "fqtG3Urs" = _fqtG3Urs;
        "ip4oicdn" = _ip4oicdn;
        "8YDBq0Cx" = _8YDBq0Cx;
        "bukkit-1.20" = _w8c1jxPm;
        "bukkit-1.20.1" = _w8c1jxPm;
        "bukkit-1.20.2" = _w8c1jxPm;
        "bukkit-1.20.3" = _w8c1jxPm;
        "bukkit-1.20.4" = _w8c1jxPm;
        "bukkit-1.20.5" = _w8c1jxPm;
        "bukkit-1.20.6" = _w8c1jxPm;
        "bukkit-1.21" = _8YDBq0Cx;
        "bukkit-1.21.1" = _8YDBq0Cx;
        "bukkit-1.21.2" = _8YDBq0Cx;
        "bukkit-1.21.3" = _8YDBq0Cx;
        "bukkit-1.21.4" = _8YDBq0Cx;
        "bukkit-1.21.5" = _8YDBq0Cx;
        "bukkit-1.21.6" = _8YDBq0Cx;
        "bukkit-1.21.7" = _8YDBq0Cx;
        "bukkit-1.21.8" = _8YDBq0Cx;
        "bukkit-1.21.9" = _8YDBq0Cx;
        "bukkit-1.21.10" = _8YDBq0Cx;
        "bukkit-1.21.11" = _8YDBq0Cx;
        "bukkit-26.1" = _8YDBq0Cx;
        "bukkit-26.1.1" = _8YDBq0Cx;
        "bukkit-26.1.2" = _8YDBq0Cx;
        "bukkit-26.2" = _8YDBq0Cx;
        "bukkit-26.3" = _8YDBq0Cx;
        "bukkit-26.4" = _8YDBq0Cx;
        "paper-1.20" = _w8c1jxPm;
        "paper-1.20.1" = _w8c1jxPm;
        "paper-1.20.2" = _w8c1jxPm;
        "paper-1.20.3" = _w8c1jxPm;
        "paper-1.20.4" = _w8c1jxPm;
        "paper-1.20.5" = _w8c1jxPm;
        "paper-1.20.6" = _w8c1jxPm;
        "paper-1.21" = _8YDBq0Cx;
        "paper-1.21.1" = _8YDBq0Cx;
        "paper-1.21.2" = _8YDBq0Cx;
        "paper-1.21.3" = _8YDBq0Cx;
        "paper-1.21.4" = _8YDBq0Cx;
        "paper-1.21.5" = _8YDBq0Cx;
        "paper-1.21.6" = _8YDBq0Cx;
        "paper-1.21.7" = _8YDBq0Cx;
        "paper-1.21.8" = _8YDBq0Cx;
        "paper-1.21.9" = _8YDBq0Cx;
        "paper-1.21.10" = _8YDBq0Cx;
        "paper-1.21.11" = _8YDBq0Cx;
        "paper-26.1" = _8YDBq0Cx;
        "paper-26.1.1" = _8YDBq0Cx;
        "paper-26.1.2" = _8YDBq0Cx;
        "paper-26.2" = _8YDBq0Cx;
        "paper-26.3" = _8YDBq0Cx;
        "paper-26.4" = _8YDBq0Cx;
        "spigot-1.20" = _w8c1jxPm;
        "spigot-1.20.1" = _w8c1jxPm;
        "spigot-1.20.2" = _w8c1jxPm;
        "spigot-1.20.3" = _w8c1jxPm;
        "spigot-1.20.4" = _w8c1jxPm;
        "spigot-1.20.5" = _w8c1jxPm;
        "spigot-1.20.6" = _w8c1jxPm;
        "spigot-1.21" = _8YDBq0Cx;
        "spigot-1.21.1" = _8YDBq0Cx;
        "spigot-1.21.2" = _8YDBq0Cx;
        "spigot-1.21.3" = _8YDBq0Cx;
        "spigot-1.21.4" = _8YDBq0Cx;
        "spigot-1.21.5" = _8YDBq0Cx;
        "spigot-1.21.6" = _8YDBq0Cx;
        "spigot-1.21.7" = _8YDBq0Cx;
        "spigot-1.21.8" = _8YDBq0Cx;
        "spigot-1.21.9" = _8YDBq0Cx;
        "spigot-1.21.10" = _8YDBq0Cx;
        "spigot-1.21.11" = _8YDBq0Cx;
        "spigot-26.1" = _8YDBq0Cx;
        "spigot-26.1.1" = _8YDBq0Cx;
        "spigot-26.1.2" = _8YDBq0Cx;
        "spigot-26.2" = _8YDBq0Cx;
        "spigot-26.3" = _8YDBq0Cx;
        "spigot-26.4" = _8YDBq0Cx;
        "pkg-1.0.0" = _ejTJx944;
        "pkg-1.0.0-1" = _6QLLg3uK;
        "pkg-1.0.0-2" = _qBweOCdH;
        "pkg-1.0.0-3" = _WFEwEJeq;
        "pkg-1.0.0-4" = _OyWORMAN;
        "pkg-1.0.0-5" = _fqtG3Urs;
        "pkg-1.0.0-6" = _ip4oicdn;
        "pkg-1.0.0-7" = _8YDBq0Cx;
        "default" = _8YDBq0Cx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adminop";
        id = "ef4w0sjX";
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