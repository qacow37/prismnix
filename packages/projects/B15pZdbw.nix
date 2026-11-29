{lib, callPackage, ...}:
let
    versions = (let
        _9RyUlsgB = {
            "id" = "9RyUlsgB";
            "file" = "inverted_analog_transmission-1.0.0.jar";
            "hash" = "sha512-L0ahrUDhs0Ea4/wsYx81DKCGDLvtPzDz5RrkE43IjUBukiej6Y+/WmUlTWnNwyuKxNqA9qRJX+wVVR7VxcRZ/Q==";
        };
        _fyTXJJzK = {
            "id" = "fyTXJJzK";
            "file" = "inverted_analog_transmission-1.0.1.jar";
            "hash" = "sha512-SQOrjnqe91Ev8R29DdnX20Ln6OBGDA7kotuwfadvs4lGVQTsJoC14+4xS/FzFYnGA/UAQS3IngOFiBgOXDKDtQ==";
        };
        _7yEp6JBZ = {
            "id" = "7yEp6JBZ";
            "file" = "inverted_analog_transmission-1.0.2.jar";
            "hash" = "sha512-371aZMN9i7sy90pCjGW7fFOFf8D14VRqhaAw1KPbkzMDamhCkbZjpSThHQ+DK9dnsYAibalg+fxmgbl4QkRDtg==";
        };
        _VJZvcr2E = {
            "id" = "VJZvcr2E";
            "file" = "compact_additions-2.0.0.jar";
            "hash" = "sha512-9dS3PdBW0dfBaw3IJtocnmO/eiP9/h89l9KBCSp0jXJDw++SKuQtdrhfPjpHlrzRV7UFYW28MShJBMb60PifjQ==";
        };
        _qaqzrPjD = {
            "id" = "qaqzrPjD";
            "file" = "compact_additions-2.1.0.jar";
            "hash" = "sha512-gUB6Y8dxoR5Mb0syNSixV9BZKIbffQVlvBAbjgT+dPOLhbHQvJAhGi8E3g7wrnK1bgG3vRiQG68m9aPueXCkuA==";
        };
        _yKH3U4ut = {
            "id" = "yKH3U4ut";
            "file" = "compact_additions-2.2.0.jar";
            "hash" = "sha512-TFNWYyN2I2PmBwOuQKY4RD+ERkKJHuJ8oi0XtA73vZjNc0R+2Ki1k4G+xeU4au26EX4+i3lzhSC8CBSjkWnmiw==";
        };
        _BoNLsEVa = {
            "id" = "BoNLsEVa";
            "file" = "compact_additions-2.2.1.jar";
            "hash" = "sha512-bWlTxg0VDUaLK43SmYu4jUfgjP1FN+/XpMj3yx9gzcUoVupnX3i3/VZsHbbUJkqf4Jt18l84kurTDwAtrHr0eg==";
        };
        _13TSG9Yh = {
            "id" = "13TSG9Yh";
            "file" = "compact_additions-2.2.2.jar";
            "hash" = "sha512-E8Ha88Q4YU3BNpGQ6ytGo5/UWAArHtuskpa8fatKVPS8I7thSaq1uJKyL5Wn58gHhweEJGeS9ArlQyYuz81leA==";
        };
        _sRzTBDTw = {
            "id" = "sRzTBDTw";
            "file" = "compact_additions-2.3.0.jar";
            "hash" = "sha512-CxKNyLSm5XZB0k7d3tYv+NUuC8ZG5+NpaLT/5+CC7cQycAp7TA0Za6vPt0dB//yCbLrgB/tvvloZpjswwbeMdw==";
        };
        _iuPRTPSo = {
            "id" = "iuPRTPSo";
            "file" = "compact_additions-2.3.1.jar";
            "hash" = "sha512-ECsMajh8R5HucaCEbeAMatdpnNGVBDgvAp12Jo49jgHycwrvnDebnezA9xj2yFJ5nM4omAjn4/qmbsB7o7dCCw==";
        };
    in {
        "9RyUlsgB" = _9RyUlsgB;
        "fyTXJJzK" = _fyTXJJzK;
        "7yEp6JBZ" = _7yEp6JBZ;
        "VJZvcr2E" = _VJZvcr2E;
        "qaqzrPjD" = _qaqzrPjD;
        "yKH3U4ut" = _yKH3U4ut;
        "BoNLsEVa" = _BoNLsEVa;
        "13TSG9Yh" = _13TSG9Yh;
        "sRzTBDTw" = _sRzTBDTw;
        "iuPRTPSo" = _iuPRTPSo;
        "neoforge-1.21.1" = _iuPRTPSo;
        "pkg-1.0.0" = _9RyUlsgB;
        "pkg-1.0.1" = _fyTXJJzK;
        "pkg-1.0.2" = _7yEp6JBZ;
        "pkg-2.0.0" = _VJZvcr2E;
        "pkg-2.1.0" = _qaqzrPjD;
        "pkg-2.2.0" = _yKH3U4ut;
        "pkg-2.2.1" = _BoNLsEVa;
        "pkg-2.2.2" = _13TSG9Yh;
        "pkg-2.3.0" = _sRzTBDTw;
        "pkg-2.3.1" = _iuPRTPSo;
        "default" = _iuPRTPSo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "compact-additions";
        id = "B15pZdbw";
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