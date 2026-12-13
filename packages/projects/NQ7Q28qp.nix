{lib, callPackage, ...}:
let
    versions = (let
        _3bociaW6 = {
            "id" = "3bociaW6";
            "file" = "handson_letsdo-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-9QNR4EL7vF+eWaKsd8sY7L/jleSTp3seJFR/nOqhWR6z7oRuh05Rg3XnsIQs7o8+e8khBfkwY4cQFPGDiB63TQ==";
        };
        _aeW02mw3 = {
            "id" = "aeW02mw3";
            "file" = "handson_letsdo-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-1EOhjvI7DTYz1lSpM7qL/vS99/nUZYZ8DnFApiRbLLAXINAbbgBz56vPqHBIJhMd2CpCMBEvn4fPq95qGjK6sg==";
        };
        _lHPPy66N = {
            "id" = "lHPPy66N";
            "file" = "handson_letsdo-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-jv/iGVA5zdenxWmGhoFC4w+mXnVHV6lEpBz3/Jp2lnqwgls/q+jhIFD8atnOt44A1vbU+VotiGJnhX32S08vwg==";
        };
        _ZZ0qotpj = {
            "id" = "ZZ0qotpj";
            "file" = "handson_letsdo-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-kraAof0ct3mfT/Nu1exFaEP4GsT7awecrR57SIpdLG56UN0QIuIR61PPOu+/sXz9drBQWNczkls2WkNtDBVC0Q==";
        };
        _GwwgebQj = {
            "id" = "GwwgebQj";
            "file" = "handson_letsdo-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-MXs6VbOw+NMMAJgqKI0PQBlzvOQESKK9MtqOOvYmkbTZVMxcMWLo09kd/2ukXGX0Pi/OO25J+cbCZFu8EPaYJA==";
        };
        _JAJeX9jz = {
            "id" = "JAJeX9jz";
            "file" = "handson_letsdo-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-xXzJC2lpJwSbHzqteKQc7RDUPj/68PE9hShHF2n2jBr+3tx+g+9H9HldWMoNl5wH8XU/ANf4KKf7Fv5xjW3p5A==";
        };
        _DtHI1QSU = {
            "id" = "DtHI1QSU";
            "file" = "handson_letsdo-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-hKcUkQyXiovhNcAWzHCyVpwGI4ZdzeYHfA7Ws+p/9EuvhwrP/8WXDRQDO074YIh/V0zgwFiubbDI522zXtpr8w==";
        };
        _WXJAzAdj = {
            "id" = "WXJAzAdj";
            "file" = "handson_letsdo-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-xp1B0OgUPvSDTy8j044Pfhro07e43iCAWJNj+Sp7Lk4hqPaz2Op0wqQpicObriT4YkSGDdPgD7LgraxviCwJ7w==";
        };
        _4zirrJbV = {
            "id" = "4zirrJbV";
            "file" = "handson_letsdo-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-xZQIOOLUe1h0irFcd5gqHeeNTGYBVdHrhlNlv0/TlIhqO19ABtkNGoURFSXo2740s/EVA8c0iqtxKUPR/Wkc7A==";
        };
        _7quSo0yp = {
            "id" = "7quSo0yp";
            "file" = "handson_letsdo-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-qzQ2urPOWHT8vjHynU5EiUdCn51DlbFEr3QfiJECh4fmWbftJHTzM8wfJ3jgar3HyPHudbGwNPWJsd5slu4HqQ==";
        };
        _WenCETi8 = {
            "id" = "WenCETi8";
            "file" = "handson_letsdo-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-Z3jFnhwkhbqWhYtOt8jCuLEwl4Fh0/V5xzQaiP02Xi9AnimBhQ55rS/pLY+JCQP8qCsRMVoPhlHTC7rvMwLnbg==";
        };
        _FQhr1lex = {
            "id" = "FQhr1lex";
            "file" = "handson_letsdo-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-VLVjh5W5soqBnApaTDxSwmk9i5zVQt+g7uRP9s7lIs6+Sj7M0rY/LrX7+4YrXsG3Xc54FyGXzQbpMgUd9zqAjQ==";
        };
        _TRLWuW5H = {
            "id" = "TRLWuW5H";
            "file" = "handson_letsdo-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-ncAdTWZznA+m5GyzZTyx+qhb/zsrnQXQjMKon+eQ+uqV1abN2fvkP3p/RzsvhQt7WXQZPHf4kR7ue56M+jacaw==";
        };
        _yCnjQ5kQ = {
            "id" = "yCnjQ5kQ";
            "file" = "handson_letsdo-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-M5S8zHduRSMf8XKMAzy6k0GKp3jE0AYTJYb/TCsxwhe6auWdhT9pniA0fB1/NwoWifVeGpfHBz9IJ/lIN/Y4aA==";
        };
        _FHAp1Xdm = {
            "id" = "FHAp1Xdm";
            "file" = "handson_letsdo-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-7U7U3vbyWDfevn2pYFiUzQx+L5l/C3yl7XNLWIXrmM3i7yofnfwi2kQ+fQyUgyLC8fZQJ5c64hc9WJ3y0Zk41A==";
        };
        _FUL93QOb = {
            "id" = "FUL93QOb";
            "file" = "handson_letsdo-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-TCwdXfYUvuXvMn8G0OsopA9znhJ9iA25jxaAZPX1rRw5lh3KCo43ML2GW+RnRZZUW9LWDxKAgLoPxSZRZrZJgQ==";
        };
        _pNLKLWrn = {
            "id" = "pNLKLWrn";
            "file" = "handson_letsdo-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-YMHQL7WPX45ozCRubnXLgPCS9p5FbtqR8RF4WQrxD2WYixh/dJWrQe1jcizu0kibyueW9d0KCKkZeqI5QqSROA==";
        };
        _Gao6M3l5 = {
            "id" = "Gao6M3l5";
            "file" = "handson_letsdo-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-cVZXHZLPChL5TJ825yNit5SvEIjPY4uhALxXMmSjwdHYluDtmm8WwwdEJZSTbMWfLI66VsRML1pVVCZbySQ4zw==";
        };
        _kxziQLvb = {
            "id" = "kxziQLvb";
            "file" = "handson_letsdo-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-rrEnX+2YB/+CR/nXk9rkzy4woeWjUM4feS1mXsYnfxZYksfY9R5PeSK6adqDB2SdUVYc3eMxcG8CQCIh7fVtUA==";
        };
        _rp0pvXXm = {
            "id" = "rp0pvXXm";
            "file" = "handson_letsdo-fabric-1.21.1-1.3.3.jar";
            "hash" = "sha512-Wk9w6AGtYFl8cn67UDEoO/CVc6tp16OeOnOVyJ9gaK6IjTwKto83uYC9dm0xwhlghA6xgb9RV3qf5DMcCYGI0w==";
        };
        _XloX8K1l = {
            "id" = "XloX8K1l";
            "file" = "handson_letsdo-forge-1.20.1-1.3.2.jar";
            "hash" = "sha512-khiVUNYLt5M7x+/yd+GFNTZlYtRDHOYl0+jkEVMZCU1J+GnJDHZJPWeaXbYUTEhsiwZu+Mmfw2VRyhC847FZjQ==";
        };
        _qVskXf1S = {
            "id" = "qVskXf1S";
            "file" = "handson_letsdo-fabric-1.20.1-1.3.2.jar";
            "hash" = "sha512-8iv3Lg7PnNZtFRPyXcCcsRUR8Hu5kCQvmdxtbrU806RvVdDMyhQx6bbGHTe8Jz2a0p2eQLN0rdA8YgoIS7JXUw==";
        };
        _zmOTmeO4 = {
            "id" = "zmOTmeO4";
            "file" = "handson_letsdo-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-ScMruu7oIcMVoZ89ovptzhog8ktoGg5GSVr5Mnh5I90uB7znKMi165OHSSxxjgbEaxyGhmNb0k6pO2NVyUxuvQ==";
        };
        _99V0lGNh = {
            "id" = "99V0lGNh";
            "file" = "handson_letsdo-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-ENEO34DaSmb80ZAlqrIVYsCWbHpslK/xqU27d0hjgEC6PasjhKGoL94BwYjKrRxb8PSQ1J7xi0SvcA9VKahfMA==";
        };
    in {
        "3bociaW6" = _3bociaW6;
        "aeW02mw3" = _aeW02mw3;
        "lHPPy66N" = _lHPPy66N;
        "ZZ0qotpj" = _ZZ0qotpj;
        "GwwgebQj" = _GwwgebQj;
        "JAJeX9jz" = _JAJeX9jz;
        "DtHI1QSU" = _DtHI1QSU;
        "WXJAzAdj" = _WXJAzAdj;
        "4zirrJbV" = _4zirrJbV;
        "7quSo0yp" = _7quSo0yp;
        "WenCETi8" = _WenCETi8;
        "FQhr1lex" = _FQhr1lex;
        "TRLWuW5H" = _TRLWuW5H;
        "yCnjQ5kQ" = _yCnjQ5kQ;
        "FHAp1Xdm" = _FHAp1Xdm;
        "FUL93QOb" = _FUL93QOb;
        "pNLKLWrn" = _pNLKLWrn;
        "Gao6M3l5" = _Gao6M3l5;
        "kxziQLvb" = _kxziQLvb;
        "rp0pvXXm" = _rp0pvXXm;
        "XloX8K1l" = _XloX8K1l;
        "qVskXf1S" = _qVskXf1S;
        "zmOTmeO4" = _zmOTmeO4;
        "99V0lGNh" = _99V0lGNh;
        "fabric-1.20.1" = _qVskXf1S;
        "fabric-1.21.1" = _99V0lGNh;
        "forge-1.20.1" = _XloX8K1l;
        "neoforge-1.21.1" = _zmOTmeO4;
        "pkg-1.1.0-fabric" = _3bociaW6;
        "pkg-1.1.0-forge" = _aeW02mw3;
        "pkg-1.1.0+1.21.1-fabric" = _lHPPy66N;
        "pkg-1.1.0+1.21.1-neoforge" = _ZZ0qotpj;
        "pkg-1.2.0-forge" = _GwwgebQj;
        "pkg-1.2.0-fabric" = _JAJeX9jz;
        "pkg-1.2.0+1.21.1-neoforge" = _DtHI1QSU;
        "pkg-1.2.0+1.21.1-fabric" = _WXJAzAdj;
        "pkg-1.3.0+1.21.1-neoforge" = _4zirrJbV;
        "pkg-1.3.0+1.21.1-fabric" = _7quSo0yp;
        "pkg-1.3.0-forge" = _WenCETi8;
        "pkg-1.3.0-fabric" = _FQhr1lex;
        "pkg-1.3.1+1.21.1-neoforge" = _TRLWuW5H;
        "pkg-1.3.1+1.21.1-fabric" = _yCnjQ5kQ;
        "pkg-1.3.2+1.21.1-neoforge" = _FHAp1Xdm;
        "pkg-1.3.2+1.21.1-fabric" = _FUL93QOb;
        "pkg-1.3.1-forge" = _pNLKLWrn;
        "pkg-1.3.1-fabric" = _Gao6M3l5;
        "pkg-1.3.3+1.21.1-neoforge" = _kxziQLvb;
        "pkg-1.3.3+1.21.1-fabric" = _rp0pvXXm;
        "pkg-1.3.2-forge" = _XloX8K1l;
        "pkg-1.3.2-fabric" = _qVskXf1S;
        "pkg-1.3.4+1.21.1-neoforge" = _zmOTmeO4;
        "pkg-1.3.4+1.21.1-fabric" = _99V0lGNh;
        "default" = _99V0lGNh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "handson-letsdo";
        id = "NQ7Q28qp";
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