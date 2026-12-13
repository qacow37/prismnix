{lib, callPackage, ...}:
let
    versions = (let
        _xRzt9u1i = {
            "id" = "xRzt9u1i";
            "file" = "item-render-optimizer-1.21.8.jar";
            "hash" = "sha512-1t6t40HzcpS4F9IGTDDmXcsD7ix47AafSQvaJALXCZ0areyQ4wNa7GISFzL+hw4jhs9H5I36eGejrrZIt48dxQ==";
        };
        _QkBAUj8r = {
            "id" = "QkBAUj8r";
            "file" = "item-render-optimizer-1.21.9.jar";
            "hash" = "sha512-War+DSRN42wdF21E5iGssUOrm8Uxf4liivYHLaNfdhxbg2b78FO9HrdlcAuVgJdQpd9qx72mg9brfmsJXLfHHg==";
        };
        _ZqXtiimK = {
            "id" = "ZqXtiimK";
            "file" = "item-render-optimizer-1.21.10.jar";
            "hash" = "sha512-xrDIyZKkW0UwRrWlrHiNNezRk1AY2i+50p6AQrgLHEO/MvQZQ+zC6tnINUvwecvWhKEVv2izW51BSkJVRmz4gg==";
        };
        _w10W5pn7 = {
            "id" = "w10W5pn7";
            "file" = "item-render-optimizer1.21.11.jar";
            "hash" = "sha512-cmZmbA/ofakQvdyKqCtS9cav9HrWPllxIHHEgBQ9vMzluUGtsKAPhwlSWsx6pXA2/AEOj4mhA3jlFR8cUoBmIA==";
        };
        _f3z1aqXn = {
            "id" = "f3z1aqXn";
            "file" = "item-render-optimizer26.1.jar";
            "hash" = "sha512-N2w+cCsry+zzOUSL60QGgPx7PJkcdYclqlDiRhWxU+5tu1NY0iSvjoyfWfllqfAhYIeHgBGOIKKV6qMsQeP6bQ==";
        };
        _JbQyBmgc = {
            "id" = "JbQyBmgc";
            "file" = "item-render-optimizer26.2.jar";
            "hash" = "sha512-YaQQ+BFv32xEa2tOw3j96BWaq4BbGagaFruXjN6+7V0CspY8DfNCjlk56TFno3hgQ5jIGOwBFE7TjImJ/jlpzQ==";
        };
        _NxOluT9w = {
            "id" = "NxOluT9w";
            "file" = "item-render-optimizer26.3.jar";
            "hash" = "sha512-46LltEYorxU0QAUf7tmvTow7hoyjcCUQuQ61agHfUaMHWgWTfQ4F7PHoSWgNoYBuMmlIOq1v8cQXpM+N7cF+bw==";
        };
    in {
        "xRzt9u1i" = _xRzt9u1i;
        "QkBAUj8r" = _QkBAUj8r;
        "ZqXtiimK" = _ZqXtiimK;
        "w10W5pn7" = _w10W5pn7;
        "f3z1aqXn" = _f3z1aqXn;
        "JbQyBmgc" = _JbQyBmgc;
        "NxOluT9w" = _NxOluT9w;
        "fabric-1.21.8" = _xRzt9u1i;
        "fabric-1.21.9" = _QkBAUj8r;
        "fabric-1.21.10" = _ZqXtiimK;
        "fabric-1.21.11" = _w10W5pn7;
        "fabric-26.1" = _f3z1aqXn;
        "fabric-26.1.1" = _f3z1aqXn;
        "fabric-26.1.2" = _f3z1aqXn;
        "fabric-26.2" = _JbQyBmgc;
        "fabric-26.3" = _NxOluT9w;
        "pkg-1.21.8" = _xRzt9u1i;
        "pkg-1.21.9" = _QkBAUj8r;
        "pkg-1.21.10" = _ZqXtiimK;
        "pkg-1.21.11" = _w10W5pn7;
        "pkg-26.1" = _f3z1aqXn;
        "pkg-26.2" = _JbQyBmgc;
        "pkg-26.3" = _NxOluT9w;
        "default" = _NxOluT9w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-render-optimizer";
        id = "EleClOdw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}