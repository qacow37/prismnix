{lib, callPackage, ...}:
let
    versions = (let
        _6tY0tTua = {
            "id" = "6tY0tTua";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-kf6mnZInm94KGJmBlEgsx7LVLTGgO42EXVhB93JyYq90/yTuCmuDFjdsFlqXwaEnNivFvVqaEtrIgvl1tTh05g==";
        };
        _KpSwPFDc = {
            "id" = "KpSwPFDc";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-hajet7pZSN+Teh/Dem0eC/TKc/htCMhLdlHEOj5wrrea1pYQ32msT3O0WTrtvSKmBNNwGeumHJb19j/07Tlz3w==";
        };
        _chTrN0zk = {
            "id" = "chTrN0zk";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-d3TeKIHaenj2fJSXIEbcOAcUTivGncY9aqT/1keIuhXT9YDbUz+Sa4oTWhSQAz/I4chG2vjVP46mRVTMz9hhoA==";
        };
        _i9jA97Mc = {
            "id" = "i9jA97Mc";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-dkcZsjutBAuynATn5YcHgn2o8ijHu9F4/Dsc5lAsp1w+YzsmUlrFDRmSgDHHJsog8+jZBjb1F1Bq7KvS7P9gUQ==";
        };
        _dQEGdTTe = {
            "id" = "dQEGdTTe";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-LzcGQx3xRwLeZyaKxKl8WzTQ/PF6/uvu9XJ16lRcAhgBsPPPimyWdyYi2IP7aMiaGWCO0PTK3Ug0X9eq/lysEw==";
        };
        _XV7DWxHZ = {
            "id" = "XV7DWxHZ";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-HWDrKMMUL0h39HU3dDBrTW06A/XtrmkVAmGfH/uYoK7vv+nE2ea1qGXjWbLERbeOWc/InWcMMm2YU/FVcaQT9w==";
        };
        _mC9qgpnG = {
            "id" = "mC9qgpnG";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-QwaGe3eKqeVME+gKf/TUA42C+hxqLG3ub72/QOTKihuorqskA5yI4I10HgpcYpXUt85+Sa5yfz/h2aLweqVngA==";
        };
        _DB41sgwv = {
            "id" = "DB41sgwv";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-c0vSqJj7yBkKObmVIxpgo5qcdDjXR0tk6VxD6QdF6xWNrj+WR5RrylR68veXHMFj8kLbnsh3oR862l2hXWkviQ==";
        };
        _QI9JWuMY = {
            "id" = "QI9JWuMY";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-hHvCvth35YIYwuP/YxKTeAUtWDSBv0QRWhWoRCDOBaK5OOCTCrXm5SoGP2hlCbvzhM+nwq4e3QOGjAXEcz3eTA==";
        };
        _6wS00rqJ = {
            "id" = "6wS00rqJ";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-sxdd41QvfcQNwnbRQOYGCrIblvOYp8fztaQv/jO6KRJhwb83vuXUhoV9v2+p8LMzCvhPf/sNVXl0EoTRCB20+Q==";
        };
        _emAhywNz = {
            "id" = "emAhywNz";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-qPi8fRHeWZ5T7O74pPVAQwY1+TQ6EjaPqOn5uUbzs1AtpZUX0ClrESTkbEmKpQVdgs1OyIIacZcGptjnU6yaWg==";
        };
        _XBGZmlMS = {
            "id" = "XBGZmlMS";
            "file" = "§lGUI Experience+§0.zip";
            "hash" = "sha512-OtwJQUHmoqQmGc3Bm4jyFHI3ZeBZwBN2rwjr+SNB+tKVzQBmX73v/H3LJ9b+jsyqjtQPALxSdzgHU9Y7Uo234w==";
        };
    in {
        "6tY0tTua" = _6tY0tTua;
        "KpSwPFDc" = _KpSwPFDc;
        "chTrN0zk" = _chTrN0zk;
        "i9jA97Mc" = _i9jA97Mc;
        "dQEGdTTe" = _dQEGdTTe;
        "XV7DWxHZ" = _XV7DWxHZ;
        "mC9qgpnG" = _mC9qgpnG;
        "DB41sgwv" = _DB41sgwv;
        "QI9JWuMY" = _QI9JWuMY;
        "6wS00rqJ" = _6wS00rqJ;
        "emAhywNz" = _emAhywNz;
        "XBGZmlMS" = _XBGZmlMS;
        "minecraft-1.18.2" = _QI9JWuMY;
        "minecraft-1.19" = _QI9JWuMY;
        "minecraft-1.19.1" = _QI9JWuMY;
        "minecraft-1.19.2" = _QI9JWuMY;
        "minecraft-1.19.3" = _6wS00rqJ;
        "minecraft-1.19.4" = _emAhywNz;
        "minecraft-1.20" = _emAhywNz;
        "minecraft-1.20.1" = _emAhywNz;
        "minecraft-1.20.2" = _XBGZmlMS;
        "minecraft-1.20.3" = _XBGZmlMS;
        "minecraft-1.20.4" = _XBGZmlMS;
        "minecraft-1.20.5" = _XBGZmlMS;
        "minecraft-1.20.6" = _XBGZmlMS;
        "minecraft-1.21" = _XBGZmlMS;
        "minecraft-1.21.1" = _XBGZmlMS;
        "minecraft-1.21.2" = _XBGZmlMS;
        "minecraft-1.21.3" = _XBGZmlMS;
        "minecraft-1.21.4" = _XBGZmlMS;
        "minecraft-1.21.5" = _XBGZmlMS;
        "minecraft-1.21.6" = _XBGZmlMS;
        "minecraft-1.21.7" = _XBGZmlMS;
        "minecraft-1.21.8" = _XBGZmlMS;
        "minecraft-1.21.9" = _XBGZmlMS;
        "minecraft-1.21.10" = _XBGZmlMS;
        "minecraft-1.21.11" = _XBGZmlMS;
        "minecraft-26.1" = _XBGZmlMS;
        "minecraft-26.1.1" = _XBGZmlMS;
        "minecraft-26.1.2" = _XBGZmlMS;
        "minecraft-26.2" = _XBGZmlMS;
        "minecraft-26.4" = _XBGZmlMS;
        "minecraft-26.3" = _XBGZmlMS;
        "minecraft-26.4.1" = _XBGZmlMS;
        "pkg-1.18.2-1.19.2" = _6tY0tTua;
        "pkg-1.19.3" = _KpSwPFDc;
        "pkg-1.19.4-1.20.1" = _chTrN0zk;
        "pkg-1.20.2-26.2" = _i9jA97Mc;
        "pkg-v2.0-beta" = _DB41sgwv;
        "pkg-v2.0" = _XBGZmlMS;
        "default" = _XBGZmlMS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gui-exp";
        id = "NpB8zxDQ";
        type = "resourcepack";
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