{lib, callPackage, ...}:
let
    versions = (let
        _Ab8hbD2J = {
            "id" = "Ab8hbD2J";
            "file" = "rasterpiece_theater-1.0.0-a1.jar";
            "hash" = "sha512-Fz9FRoX7JJg+H+OCO1kx/LtwXTwbtyO1Q9DziNwxSW2qYrSlMFRFdQZ4TJsaOj5TfKXmCWTi0z7PzxqdLAWHAw==";
        };
        _WxKI9nEj = {
            "id" = "WxKI9nEj";
            "file" = "rasterpiece_theater-1.0.0-a2.jar";
            "hash" = "sha512-7nCxZdisidzJ2vNv/rVVf99ge2HZ12sZlD0WkQWB7bDGbZRmcbS6nGcWQWdCrEVLo0CO7xkb4vtPWllwCzDHyQ==";
        };
        _UVzbLydY = {
            "id" = "UVzbLydY";
            "file" = "rasterpiece_theater-1.0.0-a3.jar";
            "hash" = "sha512-VVBfmhdo9+O7IUMSiWqvLk5xTBLoWSbx7HUQwgfNhIUsKlzC4FDqdHfDoKM5LQ3XwXt6EIXOgqcnXYkneGAiLQ==";
        };
        _8QGMmVdX = {
            "id" = "8QGMmVdX";
            "file" = "rasterpiece_theater-1.0.0-a4.jar";
            "hash" = "sha512-bzNPa22Jr9lspTSf7ccZrNHgnCuMos1s4rvOcg+psviiSmsjDyc/z9r7jfTCY6tZjOkZeVEt7SwVHsDr2fS2lg==";
        };
        _NOslxerR = {
            "id" = "NOslxerR";
            "file" = "rasterpiece_theater-1.0.0-a5.jar";
            "hash" = "sha512-7MKq8kT1IkoVGKMPd2XmIBYk08SSURbjpfnCDZ0UMU/2GmsOkP37RaLpKnkyFGoJcZ92AQh84Mlob5Kc3uaydA==";
        };
        _8n45LJRd = {
            "id" = "8n45LJRd";
            "file" = "rpt-1.0-alpha.6.jar";
            "hash" = "sha512-46f7A/RfwgTbSgqrSEHCZkc0aqABtRy4U+kc0oPc9Oj3ml+YSagoAUp7br0JaXJo11NnIYZHkiAxuAoNfBQmiQ==";
        };
        _bKqilR70 = {
            "id" = "bKqilR70";
            "file" = "rpt-1.0-alpha.6.1.jar";
            "hash" = "sha512-rh04ueIXnmturOak2vhT0IhIb9JstS1DrBI3vyE4f6CZqQmsberQuc5cpztSxIXqID5cDNj4Mtsj5AP1hynZBw==";
        };
        _JOsmAu5S = {
            "id" = "JOsmAu5S";
            "file" = "rpt-1.0-alpha.6.1.jar";
            "hash" = "sha512-blBrcSYgrW1cDEK2TRXHgKN6BaqRG9CYlwDUzbxhmoegYLEweWODhwYulIV9Ln6/Emk2Z3Em9FJGk/EmVY85dQ==";
        };
        _T7PMZdJQ = {
            "id" = "T7PMZdJQ";
            "file" = "1.0-alpha.7.jar";
            "hash" = "sha512-74cmJGjF7yjZFSI6HzTCCSfKqWF/SuqQSeSRFFmfFb2HoaFajNoXjj/nxb1Vd2yWSSRRwXXwhKTmI4Gl4qvYFg==";
        };
        _Qp4Oxi78 = {
            "id" = "Qp4Oxi78";
            "file" = "1.0-alpha.7.jar";
            "hash" = "sha512-yxX6yHDySJLS5cRtJ4JGImkykiBCcYkYeJRYFNvjtDjH4CqN2WG3UC0Hkwn8xZW5PZFdVTbV1oUweLJH7NpVjA==";
        };
        _rP4RepzA = {
            "id" = "rP4RepzA";
            "file" = "1.0-alpha.8.jar";
            "hash" = "sha512-rjuEA3wPlLLm/dSpe0JdbAJU6UtiiufTi6bRQD5TO9aRUgGvjVbfxtUCgyn5r3yqyPYQfWOHvcnsshCNb0KSbg==";
        };
        _vLjbemc0 = {
            "id" = "vLjbemc0";
            "file" = "1.0-alpha.8.jar";
            "hash" = "sha512-/TFgqxFREp8nLleDn3SNw1wBIXvYsTWLWBCNWQMK3uX3zKJLvLeP0BkIGmd094fLkC2BiVr+TagEEe+IR2R1Fg==";
        };
    in {
        "Ab8hbD2J" = _Ab8hbD2J;
        "WxKI9nEj" = _WxKI9nEj;
        "UVzbLydY" = _UVzbLydY;
        "8QGMmVdX" = _8QGMmVdX;
        "NOslxerR" = _NOslxerR;
        "8n45LJRd" = _8n45LJRd;
        "bKqilR70" = _bKqilR70;
        "JOsmAu5S" = _JOsmAu5S;
        "T7PMZdJQ" = _T7PMZdJQ;
        "Qp4Oxi78" = _Qp4Oxi78;
        "rP4RepzA" = _rP4RepzA;
        "vLjbemc0" = _vLjbemc0;
        "neoforge-1.21.1" = _rP4RepzA;
        "forge-1.20.1" = _vLjbemc0;
        "pkg-1.0-alpha.1" = _Ab8hbD2J;
        "pkg-1.0-alpha.2" = _WxKI9nEj;
        "pkg-1.0-alpha.3" = _UVzbLydY;
        "pkg-1.0-alpha.4" = _8QGMmVdX;
        "pkg-1.0-alpha.5" = _NOslxerR;
        "pkg-1.0-alpha.6" = _8n45LJRd;
        "pkg-1.0-alpha.6.1" = _JOsmAu5S;
        "pkg-1.0-alpha.7" = _Qp4Oxi78;
        "pkg-1.0-alpha.8" = _vLjbemc0;
        "default" = _vLjbemc0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rasterpiece_theater";
        id = "UbzEv1ih";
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