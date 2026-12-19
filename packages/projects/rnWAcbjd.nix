{lib, callPackage, ...}:
let
    versions = (let
        _RRZKII57 = {
            "id" = "RRZKII57";
            "file" = "lump-fabric-1.20.6-0.2.0.jar";
            "hash" = "sha512-sjuHgQcwXLDcAznBbVY8UJc6hZaTmbg/AfYkjPEsS5+8VgS608r58H99Y4rFWqngw7vHN+JxPBw/54GbhZfv/g==";
        };
        _iUxRXk43 = {
            "id" = "iUxRXk43";
            "file" = "lump-fabric-1.20.6-0.2.1.jar";
            "hash" = "sha512-/XADKJ5qSwV6Y4LCVeY9ypGakTb7KeFVI94a8cVu0lZDnzF+BWkFZWYKI5QLH2JVBOQNDi/sbBHbmZfGP3oRiw==";
        };
        _q7ooKfW9 = {
            "id" = "q7ooKfW9";
            "file" = "lump-fabric-1.21-0.2.1.jar";
            "hash" = "sha512-Wn89vYKqZMFd5MqvTGrobi94nkvKhwFxjDR49Q1Bt8jypklUH0hjgaPFEyPFmju+jaINX/GG33FS4IsVezUvDA==";
        };
        _Wc4oHvK9 = {
            "id" = "Wc4oHvK9";
            "file" = "lump-fabric-1.21.2-0.2.1.jar";
            "hash" = "sha512-s+Db0NIDI8PPWp3QMxTZ2TXYfmId8eGQgmtRG8Z6zQHJOUMG4wZOX/GNUWsHPj4Zn2qlPZBsKrNfWtXtZDXnpw==";
        };
        _rNT9703D = {
            "id" = "rNT9703D";
            "file" = "lump-fabric-1.21.4-0.2.1.jar";
            "hash" = "sha512-VnhsauEfmqHnyV6alXV+EWIs1ba8VKIEd5ynwz8CN+JxNGlVtnnx+9s3Y6TPi6WAJlAvLKS1qzbesyJI9yC8kA==";
        };
        _HtwPHRkK = {
            "id" = "HtwPHRkK";
            "file" = "lump-fabric-1.21.5-0.2.1.jar";
            "hash" = "sha512-2FEY0+AT89T6Td01JQkfK9fnGwPWUZXNJjKxReaIzIkFDyGa2F4ZZq+PzZBq1+TAzXS1/L7JTTCN1JhGBO+RFQ==";
        };
        _UmHFUqqO = {
            "id" = "UmHFUqqO";
            "file" = "lump-fabric-1.21.6-0.2.1.jar";
            "hash" = "sha512-fHcDFB4rTQ/Zpxt94XntP2FFRWQlO0aKGS/srfCohNF+cx6d35E5U/0bhnT36VAlng/aowbd4c1HDl11hqt3iQ==";
        };
        _NCGGfzwm = {
            "id" = "NCGGfzwm";
            "file" = "lump-fabric-1.20.6-0.3.0.jar";
            "hash" = "sha512-CPCp0tDXk7nCN9NeiWZVfnpZ6qrchKIbUThuzuzvsGt1n1uAn6pd18gesfu1Kkcec1s8BgUDlF0c6142IL5Sgg==";
        };
        _tXkdk5aE = {
            "id" = "tXkdk5aE";
            "file" = "lump-fabric-1.21-0.3.0.jar";
            "hash" = "sha512-DD307amP3eHwRLi3Yw4SHT7sM0x2RQBrRp0Vt7JdgrdDBAvPtqCwRynbW5yMGOOJ7Ii36KLRPPLbgIywlp5tqg==";
        };
        _xZAzxhEW = {
            "id" = "xZAzxhEW";
            "file" = "lump-fabric-1.21.2-0.3.0.jar";
            "hash" = "sha512-rGHSIm9oQqRf7U+YKi+EZziQRf2E0fJIeYUs0+C5hnbKR+qXu790A2wpdJIsHkYWz15sg2LhA2BwLG9v3EtK9w==";
        };
        _Tz4JGzje = {
            "id" = "Tz4JGzje";
            "file" = "lump-fabric-1.21.4-0.3.0.jar";
            "hash" = "sha512-dt8xqecVedRw2EiUeWpWPewXw1EPrM3ipW6wP7pjuxJky9MrEDybG6KxYPpzH2EM0rol/P5WQ8aKwpP0WE68gA==";
        };
        _a9dvR1Dm = {
            "id" = "a9dvR1Dm";
            "file" = "lump-fabric-1.21.5-0.3.0.jar";
            "hash" = "sha512-cv98lyw7oJddPzgpbq7kZNbkm5cdFFo9xP5b4XvkDj1EpAHAsjRwHgzUOJuVQgjIL0WB6UW6BoAu3HWLqhJY9w==";
        };
        _vMrNjsJk = {
            "id" = "vMrNjsJk";
            "file" = "lump-fabric-1.21.6-0.3.0.jar";
            "hash" = "sha512-UD/KjwfjPrxN1lj0IeaB1qSb4qjr0JL+RMatQI5zGJIIRKOQsSwS7fjRp8aPZIi6RccDDZ9a6AJVzz5/X0mTxg==";
        };
        _yXpYy3W0 = {
            "id" = "yXpYy3W0";
            "file" = "lump-fabric-1.21.9-0.3.0.jar";
            "hash" = "sha512-egTP8UF+vkpo+XajifMTbyVMJavox+2t6gaIAjz1H6ddkSsGbpPSGAn5ObZn4nRueTzI6kmc8LixacvG4dMLog==";
        };
        _ZQZw7Dml = {
            "id" = "ZQZw7Dml";
            "file" = "lump-fabric-1.21.11-0.3.0-cloth.jar";
            "hash" = "sha512-Uj3z1/0tJl7rcONm0KlgZpFyGtfqt6QbfL3thUpJHxH8oUUxqGQllNCKLq7a8Tsgtdsl6pUFply2gaMqMzTJOg==";
        };
        _X4g2xmoI = {
            "id" = "X4g2xmoI";
            "file" = "lump-fabric-1.21.11-0.3.0.jar";
            "hash" = "sha512-eP1XIyY8CcBCaH3kwTSbqSnXh1M5wHSSXXzvkAyHUU+os/gc3YS9Dv5mraX2H7UCAYnRfFEpktl3ZlerP4NUsQ==";
        };
        _TNoSXiY0 = {
            "id" = "TNoSXiY0";
            "file" = "lump-fabric-26.1-0.3.0.jar";
            "hash" = "sha512-wijzSyVPPQ9TNrZ5Z/Wjh4Cpf8PIokw1jX1HrNG3bgFArfr1BbLLzhN5plFZUh7whB3TpRK9LQwgR9RQUQ+WLQ==";
        };
        _pXA1KnFg = {
            "id" = "pXA1KnFg";
            "file" = "lump-fabric-1.21.11-0.3.1.jar";
            "hash" = "sha512-y1utKdwtlRIQ6XXiCaVxwF0JGgTXcSk4eUISNxFTtIy/vMI6DxK+OBxVJOsbTxf83qNi0f/8UEnJZujEjCfOIw==";
        };
        _eo62sMTB = {
            "id" = "eo62sMTB";
            "file" = "lump-fabric-26.1-0.3.1.jar";
            "hash" = "sha512-TaOTSsO2xzX5MMr9mjE3wnftYGS1wyCxNkpdpJls/tvayEvv9TwHQIdfVRtWK+fVwSMEZFdAIt0aBGDgIw20rw==";
        };
        _7MudfqYv = {
            "id" = "7MudfqYv";
            "file" = "lump-fabric-26.2-0.3.1.jar";
            "hash" = "sha512-LC36l6IgBsMw2ENKJz1Lv1UjNMwTaR32f7IY9gQjvaxs5thuMYmyy10X4MDBzIL3vagT+gwf8fFU3YWbJcfG9g==";
        };
        _ZPzUNEES = {
            "id" = "ZPzUNEES";
            "file" = "lump-fabric-26.3-0.3.1.jar";
            "hash" = "sha512-ZJIJB7VAYU5EmM5HM1tWKJkk29dcWsfLtthBUzIZSl3IuLhOAEIQPt+spozXbaPUUpoE9v9EgLpt5gqR7zJh9Q==";
        };
    in {
        "RRZKII57" = _RRZKII57;
        "iUxRXk43" = _iUxRXk43;
        "q7ooKfW9" = _q7ooKfW9;
        "Wc4oHvK9" = _Wc4oHvK9;
        "rNT9703D" = _rNT9703D;
        "HtwPHRkK" = _HtwPHRkK;
        "UmHFUqqO" = _UmHFUqqO;
        "NCGGfzwm" = _NCGGfzwm;
        "tXkdk5aE" = _tXkdk5aE;
        "xZAzxhEW" = _xZAzxhEW;
        "Tz4JGzje" = _Tz4JGzje;
        "a9dvR1Dm" = _a9dvR1Dm;
        "vMrNjsJk" = _vMrNjsJk;
        "yXpYy3W0" = _yXpYy3W0;
        "ZQZw7Dml" = _ZQZw7Dml;
        "X4g2xmoI" = _X4g2xmoI;
        "TNoSXiY0" = _TNoSXiY0;
        "pXA1KnFg" = _pXA1KnFg;
        "eo62sMTB" = _eo62sMTB;
        "7MudfqYv" = _7MudfqYv;
        "ZPzUNEES" = _ZPzUNEES;
        "fabric-1.20.6" = _NCGGfzwm;
        "fabric-1.21" = _tXkdk5aE;
        "fabric-1.21.1" = _tXkdk5aE;
        "fabric-1.21.2" = _xZAzxhEW;
        "fabric-1.21.3" = _xZAzxhEW;
        "fabric-1.21.4" = _Tz4JGzje;
        "fabric-1.21.5" = _a9dvR1Dm;
        "fabric-1.21.6" = _vMrNjsJk;
        "fabric-1.21.7" = _vMrNjsJk;
        "fabric-1.21.8" = _vMrNjsJk;
        "fabric-1.21.10" = _yXpYy3W0;
        "fabric-1.21.9" = _yXpYy3W0;
        "fabric-1.21.11" = _pXA1KnFg;
        "fabric-26.1" = _eo62sMTB;
        "fabric-26.1.1" = _eo62sMTB;
        "fabric-26.1.2" = _eo62sMTB;
        "fabric-26.2" = _7MudfqYv;
        "fabric-26.3" = _ZPzUNEES;
        "pkg-1.20.6-0.2.0" = _RRZKII57;
        "pkg-1.20.6-0.2.1" = _iUxRXk43;
        "pkg-1.21-0.2.1" = _q7ooKfW9;
        "pkg-1.21.2-0.2.1" = _Wc4oHvK9;
        "pkg-1.21.4-0.2.1" = _rNT9703D;
        "pkg-1.21.5-0.2.1" = _HtwPHRkK;
        "pkg-1.21.6-0.2.1" = _UmHFUqqO;
        "pkg-1.20.6-0.3.0" = _NCGGfzwm;
        "pkg-1.21-0.3.0" = _tXkdk5aE;
        "pkg-1.21.2-0.3.0" = _xZAzxhEW;
        "pkg-1.21.4-0.3.0" = _Tz4JGzje;
        "pkg-1.21.5-0.3.0" = _a9dvR1Dm;
        "pkg-1.21.6-0.3.0" = _vMrNjsJk;
        "pkg-1.21.9-0.3.0" = _yXpYy3W0;
        "pkg-1.21.11-0.3.0-cloth" = _ZQZw7Dml;
        "pkg-1.21.11-0.3.0" = _X4g2xmoI;
        "pkg-26.1-0.3.0" = _TNoSXiY0;
        "pkg-1.21.11-0.3.1" = _pXA1KnFg;
        "pkg-26.1-0.3.1" = _eo62sMTB;
        "pkg-26.2-0.3.1" = _7MudfqYv;
        "pkg-26.3-0.3.1" = _ZPzUNEES;
        "default" = _ZPzUNEES;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lump";
        id = "rnWAcbjd";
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