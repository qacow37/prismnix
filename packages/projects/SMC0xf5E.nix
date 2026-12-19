{lib, callPackage, ...}:
let
    versions = (let
        _HLQ2SIMB = {
            "id" = "HLQ2SIMB";
            "file" = "undergroundbeacons-1.20.1-1.0.jar";
            "hash" = "sha512-I3oxZUZtlsXYGy82gKEfz2RhHjyn/okNd94VprDupW9KV/W0+zG4iNs2zT2opo08wHWHzpL+c+WNlbG1CVRIoA==";
        };
        _LHTttXOg = {
            "id" = "LHTttXOg";
            "file" = "undergroundbeacons-1.21.1-1.0.jar";
            "hash" = "sha512-iXQXdrIvWXQivFoqCQDbo/EEehPoKsZny9QaaDxfT4bI/ajIS1zgKF9VozAK3d7P/OL9UkcNycUpJt3AGImnBA==";
        };
        _MbrQK1mp = {
            "id" = "MbrQK1mp";
            "file" = "undergroundbeacons-1.21.4-1.0.jar";
            "hash" = "sha512-BIfjbsPG87rhrNblk5F4AD4/RpyeQ6eaFmik8AgHE0iYFRyH5g4Zfs2saeqCyyIHnWoRyOZJ3oBSk2LGxgmTmA==";
        };
        _APR7xtE0 = {
            "id" = "APR7xtE0";
            "file" = "undergroundbeacons-1.21.5-1.0.jar";
            "hash" = "sha512-aTrhesKRORyoDSTL5VD/+NWJvbmQlQjsiWsUl7puoqWasSvE10FmmeM02VTBBrUCuG24g/9v9W6NIZ85rDpIig==";
        };
        _zT0VcB84 = {
            "id" = "zT0VcB84";
            "file" = "undergroundbeacons-1.21.6-1.0.jar";
            "hash" = "sha512-9N43BYogZttKb2CzPRz7eORM7eOqzNC5FQeYL56eeeB8J98BF7btV+YSSEmMpVuVh+GQ9RgOFS+vwp/3ICxfVA==";
        };
        _ohBPWTY8 = {
            "id" = "ohBPWTY8";
            "file" = "undergroundbeacons-1.21.7-1.0.jar";
            "hash" = "sha512-Ofbj4MYjrAGqiQ5/KvqIs0ZFhpYa9GFWuvBSqy8vnVfnr/4YPrj69Px8s9mPxlfX1voR4uV3ScfAIkF5Iw3agw==";
        };
        _gst2Fdou = {
            "id" = "gst2Fdou";
            "file" = "undergroundbeacons-1.21.8-1.0.jar";
            "hash" = "sha512-fBkzVUezZtxv3DbPVxMkPL26Z21Ne3dsj+8LmzIqHs22OmLeSs9rrgDqeo3WclJurvCjSVpIVagLqLpAMXEE/g==";
        };
        _vgZdliqO = {
            "id" = "vgZdliqO";
            "file" = "undergroundbeacons-1.21.9-1.0.jar";
            "hash" = "sha512-QoMz/sSjC99kfYvTo2rt+PUP/ncymHhRCC8aE3R8zh5l8uuAobYxnE1FRFXr+PKhX0pAlCD4NjAjKFd+ZUruLg==";
        };
        _veiLZ6lS = {
            "id" = "veiLZ6lS";
            "file" = "undergroundbeacons-1.21.10-1.0.jar";
            "hash" = "sha512-Nnb/XEGaUIy+g5BdeXnmGkrldENMJjWOqnvTp/UNz7nLfKa4TaTWmpZ6BGH9NWCHQ3OWTIiT4LQIEMxHq39qlQ==";
        };
        _hNran2qN = {
            "id" = "hNran2qN";
            "file" = "undergroundbeacons-1.21.11-1.0.jar";
            "hash" = "sha512-3UUE6CDeVjisagmq8g7mLUWNyyxqvVeu5/uTOQ4sg+a9UYqlMMF2cPzwpTGeP4yLyanIkkjOB0MsXcNSTJ+2iQ==";
        };
        _DtqmDPgE = {
            "id" = "DtqmDPgE";
            "file" = "undergroundbeacons-26.1.0-1.0.jar";
            "hash" = "sha512-1gmBKkyFyDLe0NRuONM2l+IWOqhI/sg6yhvWVefOs1+GCijzlf8n0d27Rq/taiSXFthQpCkjKHoWhsYiDbTkPQ==";
        };
        _h1KjxGcJ = {
            "id" = "h1KjxGcJ";
            "file" = "undergroundbeacons-26.1.0-1.1.jar";
            "hash" = "sha512-RbG56OAHllh4CrvqYz/UAbLIDAA678ebD91wRpqvGt7aDt/f+BuQhDhac35FukYCjxo0dDjnuDlL2H2WM3GoJQ==";
        };
        _YLJVelH7 = {
            "id" = "YLJVelH7";
            "file" = "undergroundbeacons-26.1.1-1.1.jar";
            "hash" = "sha512-pGpXjiw+TKhyewVU5ES1pjibxM/vYRlPqzI1ZEye35UBWpD+WCLbLCI+dV+fMGvil0U9qVu7P24ugE9tOvL9zQ==";
        };
        _jKHLAPEm = {
            "id" = "jKHLAPEm";
            "file" = "undergroundbeacons-26.1.2-1.1.jar";
            "hash" = "sha512-JgT8NMWqgnehsgqGgUoxsne0I0pCsdhWeix06mp2/D254zwesyY5i6LsC/R2peEBAIdNE20ojO5hURAjGBfjhA==";
        };
        _cs0e5i9c = {
            "id" = "cs0e5i9c";
            "file" = "undergroundbeacons-26.2.0-1.1.jar";
            "hash" = "sha512-w0sV3K4icMJy2VjARdcTXrs+DDz2qCu7vwmekIGwYn/0zGtEAz3joBVvn6VC/B7rFXkxIrp2glwJdfu7TvjucA==";
        };
        _yDd00WsK = {
            "id" = "yDd00WsK";
            "file" = "undergroundbeacons-26.3.0-1.1.jar";
            "hash" = "sha512-dlYG5StthONaUYGliDvfvgaH4ulI7n26ZOtBENuMlnavutSkVvQVcp90pVEUILuIJ465V0+HYVnSzgeOp3nY+g==";
        };
        _DtATRoFt = {
            "id" = "DtATRoFt";
            "file" = "undergroundbeacons-1.20.1-1.2.jar";
            "hash" = "sha512-0SFEQiYP67JQuitFi7FXtkJYQEl62TnhysWRi0hPWAnco0tRMMiYOBNHl9WNoDQic/LQ3IQQTdbCx3LHNSbnbQ==";
        };
        _Yto2yJry = {
            "id" = "Yto2yJry";
            "file" = "undergroundbeacons-1.21.1-1.2.jar";
            "hash" = "sha512-ip2/bQDKDbBJs9DIiTh22duFvulnbLoIhzOU4HypknHqIlGARRycOPn5wpPchYZylKG65PFb1rnxdTU3rl3YdQ==";
        };
        _LaP4i8bw = {
            "id" = "LaP4i8bw";
            "file" = "undergroundbeacons-26.2.0-1.2.jar";
            "hash" = "sha512-zvygRvg8wcSEm5jw+pVX9Dq0jvJ8t78Px3DDWTlQcZDqf6DK7CLsKbPCjxz+Rd+xtNZ5uDWi8gZI/OIOMhfhdg==";
        };
        _yLVoFQG4 = {
            "id" = "yLVoFQG4";
            "file" = "undergroundbeacons-26.3.0-1.2.jar";
            "hash" = "sha512-7gq2VDeLp++unvnxQGIby7i+6AORChSXA1LKbtU9r3DoY+uROPW04vIjFUaqzjEKaIwXMA/dV+4/7j/NzI4WIw==";
        };
        _ifyu4Zx1 = {
            "id" = "ifyu4Zx1";
            "file" = "undergroundbeacons-26.1.2-1.2.jar";
            "hash" = "sha512-L8pEp1wxmXJG7QMFrNtvQo62cTSLkWajtu0JdATbyjJDlg8k35WjsYv/s1bs4xIXbxRdmI+lWE5WlC0WgV5hUg==";
        };
        _PEqRraLk = {
            "id" = "PEqRraLk";
            "file" = "undergroundbeacons-1.20.1-1.3.jar";
            "hash" = "sha512-ypiQIwD63BndFJBk+awax65fCcoRJLujVYqqz8BLEji/tgDKvK7hNGV0MDdZESPmTeRLFo7h5IZkEZX+Yn0H6A==";
        };
        _Cm6SE52J = {
            "id" = "Cm6SE52J";
            "file" = "undergroundbeacons-1.21.1-1.3.jar";
            "hash" = "sha512-CSbG/pPIX6xNliZ2o5poz/YSzOlAwcuUVEG04X/R133EAbyv+9HhGFc0Odvuo4nBttCswcyeuOU/leDqDSBsAg==";
        };
        _EgAj97A8 = {
            "id" = "EgAj97A8";
            "file" = "undergroundbeacons-26.1.2-1.3.jar";
            "hash" = "sha512-JeE5sdDbZPXyxNGFv9Sq/KtsLuOU9OFV8Avw4ydzukP+IL0UlLRddzJcNfq2QF1UqBrsSq1PIk3StXexPdaglw==";
        };
        _AHqpue6q = {
            "id" = "AHqpue6q";
            "file" = "undergroundbeacons-26.3.0-1.3.jar";
            "hash" = "sha512-ZFU9kMJ2k0k3IKgGDgHF4FBicnnnZgBALy05eQm7vau/WvfraOYxxev+POCtCwRajXQMOez7N0nH+fPoUHmldQ==";
        };
        _7YZXlktA = {
            "id" = "7YZXlktA";
            "file" = "undergroundbeacons-26.4.0-1.3.jar";
            "hash" = "sha512-gvnYGdaKtbi32W/9acv02Xh5xRMTwcz/NOQHj4mhB8cK3vf9Lc74b5/lNVxdB/Re5kI4A65mqoTqaHhDcaT5bw==";
        };
        _2TaZgjAB = {
            "id" = "2TaZgjAB";
            "file" = "undergroundbeacons-26.4.1-1.3.jar";
            "hash" = "sha512-zVm92bmdLJP0iaJWFPnNdzDml7MY6cGyobUGINDCu5GOOezjLXEZC5Oc6wsAN3BpaPUMEjzgp4kK9A5VuLcv2Q==";
        };
    in {
        "HLQ2SIMB" = _HLQ2SIMB;
        "LHTttXOg" = _LHTttXOg;
        "MbrQK1mp" = _MbrQK1mp;
        "APR7xtE0" = _APR7xtE0;
        "zT0VcB84" = _zT0VcB84;
        "ohBPWTY8" = _ohBPWTY8;
        "gst2Fdou" = _gst2Fdou;
        "vgZdliqO" = _vgZdliqO;
        "veiLZ6lS" = _veiLZ6lS;
        "hNran2qN" = _hNran2qN;
        "DtqmDPgE" = _DtqmDPgE;
        "h1KjxGcJ" = _h1KjxGcJ;
        "YLJVelH7" = _YLJVelH7;
        "jKHLAPEm" = _jKHLAPEm;
        "cs0e5i9c" = _cs0e5i9c;
        "yDd00WsK" = _yDd00WsK;
        "DtATRoFt" = _DtATRoFt;
        "Yto2yJry" = _Yto2yJry;
        "LaP4i8bw" = _LaP4i8bw;
        "yLVoFQG4" = _yLVoFQG4;
        "ifyu4Zx1" = _ifyu4Zx1;
        "PEqRraLk" = _PEqRraLk;
        "Cm6SE52J" = _Cm6SE52J;
        "EgAj97A8" = _EgAj97A8;
        "AHqpue6q" = _AHqpue6q;
        "7YZXlktA" = _7YZXlktA;
        "2TaZgjAB" = _2TaZgjAB;
        "fabric-1.20.1" = _PEqRraLk;
        "fabric-1.21" = _Cm6SE52J;
        "fabric-1.21.1" = _Cm6SE52J;
        "fabric-1.21.4" = _MbrQK1mp;
        "fabric-1.21.5" = _APR7xtE0;
        "fabric-1.21.6" = _zT0VcB84;
        "fabric-1.21.7" = _ohBPWTY8;
        "fabric-1.21.8" = _gst2Fdou;
        "fabric-1.21.9" = _vgZdliqO;
        "fabric-1.21.10" = _veiLZ6lS;
        "fabric-1.21.11" = _hNran2qN;
        "fabric-26.1" = _h1KjxGcJ;
        "fabric-26.1.1" = _YLJVelH7;
        "fabric-26.1.2" = _EgAj97A8;
        "fabric-26.2" = _LaP4i8bw;
        "fabric-26.3" = _AHqpue6q;
        "fabric-26.4" = _7YZXlktA;
        "fabric-26.4.1" = _2TaZgjAB;
        "forge-1.20.1" = _PEqRraLk;
        "forge-1.21" = _Cm6SE52J;
        "forge-1.21.1" = _Cm6SE52J;
        "forge-1.21.4" = _MbrQK1mp;
        "forge-1.21.5" = _APR7xtE0;
        "forge-1.21.6" = _zT0VcB84;
        "forge-1.21.7" = _ohBPWTY8;
        "forge-1.21.8" = _gst2Fdou;
        "forge-1.21.9" = _vgZdliqO;
        "forge-1.21.10" = _veiLZ6lS;
        "forge-1.21.11" = _hNran2qN;
        "forge-26.1" = _h1KjxGcJ;
        "forge-26.1.1" = _YLJVelH7;
        "forge-26.1.2" = _EgAj97A8;
        "forge-26.2" = _LaP4i8bw;
        "forge-26.3" = _AHqpue6q;
        "forge-26.4" = _7YZXlktA;
        "forge-26.4.1" = _2TaZgjAB;
        "neoforge-1.20.1" = _PEqRraLk;
        "neoforge-1.21" = _Cm6SE52J;
        "neoforge-1.21.1" = _Cm6SE52J;
        "neoforge-1.21.4" = _MbrQK1mp;
        "neoforge-1.21.5" = _APR7xtE0;
        "neoforge-1.21.6" = _zT0VcB84;
        "neoforge-1.21.7" = _ohBPWTY8;
        "neoforge-1.21.8" = _gst2Fdou;
        "neoforge-1.21.9" = _vgZdliqO;
        "neoforge-1.21.10" = _veiLZ6lS;
        "neoforge-1.21.11" = _hNran2qN;
        "neoforge-26.1" = _h1KjxGcJ;
        "neoforge-26.1.1" = _YLJVelH7;
        "neoforge-26.1.2" = _EgAj97A8;
        "neoforge-26.2" = _LaP4i8bw;
        "neoforge-26.3" = _AHqpue6q;
        "neoforge-26.4" = _7YZXlktA;
        "neoforge-26.4.1" = _2TaZgjAB;
        "quilt-1.20.1" = _PEqRraLk;
        "quilt-1.21" = _Cm6SE52J;
        "quilt-1.21.1" = _Cm6SE52J;
        "quilt-1.21.4" = _MbrQK1mp;
        "quilt-1.21.5" = _APR7xtE0;
        "quilt-1.21.6" = _zT0VcB84;
        "quilt-1.21.7" = _ohBPWTY8;
        "quilt-1.21.8" = _gst2Fdou;
        "quilt-1.21.9" = _vgZdliqO;
        "quilt-1.21.10" = _veiLZ6lS;
        "quilt-1.21.11" = _hNran2qN;
        "quilt-26.1" = _h1KjxGcJ;
        "quilt-26.1.1" = _YLJVelH7;
        "quilt-26.1.2" = _EgAj97A8;
        "quilt-26.2" = _LaP4i8bw;
        "quilt-26.3" = _AHqpue6q;
        "quilt-26.4" = _7YZXlktA;
        "quilt-26.4.1" = _2TaZgjAB;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _HLQ2SIMB;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _LHTttXOg;
        "pkg-1.21.4-1.0-fabric+forge+neo" = _MbrQK1mp;
        "pkg-1.21.5-1.0-fabric+forge+neo" = _APR7xtE0;
        "pkg-1.21.6-1.0-fabric+forge+neo" = _zT0VcB84;
        "pkg-1.21.7-1.0-fabric+forge+neo" = _ohBPWTY8;
        "pkg-1.21.8-1.0-fabric+forge+neo" = _gst2Fdou;
        "pkg-1.21.9-1.0-fabric+forge+neo" = _vgZdliqO;
        "pkg-1.21.10-1.0-fabric+forge+neo" = _veiLZ6lS;
        "pkg-1.21.11-1.0-fabric+forge+neo" = _hNran2qN;
        "pkg-26.1.0-1.0-fabric+forge+neo" = _DtqmDPgE;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _h1KjxGcJ;
        "pkg-26.1.1-1.1-fabric+forge+neo" = _YLJVelH7;
        "pkg-26.1.2-1.1-fabric+forge+neo" = _jKHLAPEm;
        "pkg-26.2.0-1.1-fabric+forge+neo" = _cs0e5i9c;
        "pkg-26.3.0-1.1-fabric+forge+neo" = _yDd00WsK;
        "pkg-1.20.1-1.2-fabric+forge+neo" = _DtATRoFt;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _Yto2yJry;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _LaP4i8bw;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _yLVoFQG4;
        "pkg-26.1.2-1.2-fabric+forge+neo" = _ifyu4Zx1;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _PEqRraLk;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _Cm6SE52J;
        "pkg-26.1.2-1.3-fabric+forge+neo" = _EgAj97A8;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _AHqpue6q;
        "pkg-26.4.0-1.3-fabric+forge+neo" = _7YZXlktA;
        "pkg-26.4.1-1.3-fabric+forge+neo" = _2TaZgjAB;
        "default" = _2TaZgjAB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "underground-beacons";
        id = "SMC0xf5E";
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