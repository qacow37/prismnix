{lib, callPackage, ...}:
let
    versions = (let
        _uHhQU8bQ = {
            "id" = "uHhQU8bQ";
            "file" = "serilumsclientbundle-1.21.0-1.0.jar";
            "hash" = "sha512-MFVSsD+Vz/JxBi2pJCZ7kx6l8zXk/XreEQ2xnummI4eLMy8t2YsmpqIJ7cq0yDi39gubPGthTr0wK2MHqUFxYA==";
        };
        _N6R6xTHx = {
            "id" = "N6R6xTHx";
            "file" = "serilumsclientbundle-1.21.0-1.1.jar";
            "hash" = "sha512-tANlD6zQEJCpkZDRXAXpq0bi3un/nFkg6VCDhyIwcGUBVpJzVZc7O1BmjFxfkhNYoFYsVZ4WWugL0s2DEoYViA==";
        };
        _mDLrlniw = {
            "id" = "mDLrlniw";
            "file" = "serilumsclientbundle-1.21.0-1.2.jar";
            "hash" = "sha512-OrHUOSICzSdR9fABkxAba0bTmtjjUaIJRFBZ6NTVZFqT163F19+ggy6xhWLed1dMpDyRT0SOXttTNaEsk7ItZg==";
        };
        _F4rottaa = {
            "id" = "F4rottaa";
            "file" = "serilumsclientbundle-1.21.0-1.3.jar";
            "hash" = "sha512-tn4+KKfqnHL7IP4d+9Hi9ahYfy+sHExT9iLz+3VLHBaiLwUBqEp9Hq4Ktcu34TwQ8wyIGUuiTRnxqRFXWyWSIg==";
        };
        _3hQ9LJkv = {
            "id" = "3hQ9LJkv";
            "file" = "serilumsclientbundle-1.21.0-2.0.jar";
            "hash" = "sha512-VedT6jsUi1/bydoTuOXIH6T/SyyqGAnsBsP5UwbHshQ4hFkClJcPl3187pd7oy5s4U7mjAy3VynjhN4h1BlSzA==";
        };
        _qilFp98E = {
            "id" = "qilFp98E";
            "file" = "serilumsclientbundle-1.21.1-2.0.jar";
            "hash" = "sha512-QLLbzy3oWuinlLEZ+3OMbuGWTLO61sUtXXVgqQ1/tkNIkW83L45fIHmhvlQ0hEhNcZfx7XH8KZYVxYuwpagPSg==";
        };
        _E2FIE2u2 = {
            "id" = "E2FIE2u2";
            "file" = "serilumsclientbundle-1.21.4-2.0.jar";
            "hash" = "sha512-QlWMyZQguW83jmIl9g48o851Gyo7xmKtCMYMTUO4Uy+5LyYlrqhLF/+pvoq4FQMrLoRP1E68/m1GfsXBxkpU4w==";
        };
        _VowRpxV2 = {
            "id" = "VowRpxV2";
            "file" = "serilumsclientbundle-1.21.1-2.1.jar";
            "hash" = "sha512-7XRTU8NqZ1Q+9WrRL/ZejvdygD2loefGDRiEVo3W+7MLHVBYKelJxLy684aKd35U+SSv8FZ/eY8D7/YKLW3BIw==";
        };
        _P0DTiMDs = {
            "id" = "P0DTiMDs";
            "file" = "serilumsclientbundle-1.21.4-2.1.jar";
            "hash" = "sha512-0dx6Hr9F9DvXynvuhORvqXfQ0pWsBUVqUf2JBC8vQxmBpbi57SXE4pii/HcDGHZZZ8TRQxekzBr88v6KxGgqYg==";
        };
        _FI0egNUI = {
            "id" = "FI0egNUI";
            "file" = "serilumsclientbundle-1.21.1-2.2.jar";
            "hash" = "sha512-EXSz5JRFVT8dwp+rJw94q1NQfKPa786XhL6Aij9ZgK+zlILh0AD93PBetmGkk/pad68DIwNLKErFSSkytqgZQw==";
        };
        _HqQ21OMR = {
            "id" = "HqQ21OMR";
            "file" = "serilumsclientbundle-1.21.4-2.2.jar";
            "hash" = "sha512-ZKShjMMxggrdkKlHvU3gXCldxWHflSQ04LzGJUUfbrTFREUi0H2DdC+LGDTS3Gvpu3eATtqGUnM/EMUO7LLlag==";
        };
        _q7JmXtQY = {
            "id" = "q7JmXtQY";
            "file" = "serilumsclientbundle-1.21.5-2.2.jar";
            "hash" = "sha512-gfnWeoP8IIHVa8D1JGgskr/zKKaGGUbgeL8q9W71qnNBcDJ6/uUOZieYBI0u5TWqAHTnKiAvXQ+TTdJG/k2A4g==";
        };
        _IEUwiGzg = {
            "id" = "IEUwiGzg";
            "file" = "serilumsclientbundle-1.21.6-2.2.jar";
            "hash" = "sha512-slyEuTWtHfmqJ14LSdQqs1oM5EYd/J3QWQWaTgRRCW116pZRKAMB8LgpBpKubNXUDnwAla72uS5rPPYQDirX+w==";
        };
        _jQLb0hfS = {
            "id" = "jQLb0hfS";
            "file" = "serilumsclientbundle-1.21.7-2.2.jar";
            "hash" = "sha512-RDcdN5ha1PHalYkTB4Nudv++hjCiGUrusMHm478y8x+3hU5/SpVrxuAMlLValfh75YhQ7nR4Uoi57SkUyWt9iA==";
        };
        _4Huadf9W = {
            "id" = "4Huadf9W";
            "file" = "serilumsclientbundle-1.21.8-2.2.jar";
            "hash" = "sha512-/zWeXCp9G2G/TRMj82987N17y3QK1XYet657WvPrZ2+oIwp92FyINLrUtgtF525aig5UMWY9l315GUS4SS/6zw==";
        };
        _EYT9J1ZO = {
            "id" = "EYT9J1ZO";
            "file" = "serilumsclientbundle-1.21.1-2.3.jar";
            "hash" = "sha512-8MTyQvRSHMjmc/x9RnBTRoRsfXsb0wFlHWhSE6p0WhJlOaXrenAhwqEinAiYFui8ozTefgJPHXXQYrD34aR2ng==";
        };
        _avnCFmTK = {
            "id" = "avnCFmTK";
            "file" = "serilumsclientbundle-1.21.11-2.3.jar";
            "hash" = "sha512-c4HtjdrEaqKWhz7laS2ZtzywGYYKbzoPzmgHeLj6weDVy5NCCD1TElPoc6aq59m/RXsqBPHS5QArczFFjAOsaQ==";
        };
        _DkjkXCiv = {
            "id" = "DkjkXCiv";
            "file" = "serilumsclientbundle-26.1.2-2.3.jar";
            "hash" = "sha512-UFKfKfwhSFplFhm7JAQHaOpq9+RA6t9LJYQPr3pjnAx/kDZX9OEfMgFGLJ/Iq6gPbMQryEzw4Zv0zy+dnUXb8w==";
        };
        _v6wsQA2f = {
            "id" = "v6wsQA2f";
            "file" = "serilumsclientbundle-1.21.1-2.4.jar";
            "hash" = "sha512-y0sJUae8Oi6Hi/7kAOhcgQ5dq0zhrPhiWao2ZYna6pvp9fd5MreEB1opW6AfJkY9YO2QWigYfM2ejJOLTxrnag==";
        };
        _MGIJxwwm = {
            "id" = "MGIJxwwm";
            "file" = "serilumsclientbundle-1.21.11-2.4.jar";
            "hash" = "sha512-SQ2AiHL62o2tGgUKt1vWfbuOmQJ9OEPVJ/KsawKsOIjGzrP2PNZ6/oaA9bPJ3b3o1fJySYGN2rUmP2AXy1DjqQ==";
        };
        _t5JriOVc = {
            "id" = "t5JriOVc";
            "file" = "serilumsclientbundle-26.1.2-2.4.jar";
            "hash" = "sha512-vCGITqkSKoVOkMllloPadKtpWcEFLJG10Z3dAMfrlprISVkTi00gByiJm+0n95WdOG2TeDvvJT4RE8irlkiYvQ==";
        };
        _MMl0UM7t = {
            "id" = "MMl0UM7t";
            "file" = "serilumsclientbundle-26.2.0-2.4.jar";
            "hash" = "sha512-VixmCJlTw4UFJskTia7ovyzy66ca+P17O9B5REEppR9qS/r4JuGvA0jOgZp42fcGs3KfZ26AKQCUG0BL7pDORw==";
        };
        _iZq8NJDo = {
            "id" = "iZq8NJDo";
            "file" = "serilumsclientbundle-1.21.1-2.5.jar";
            "hash" = "sha512-cfM1Xbwe47eUnVX7wuewuXjoWGJ2ZYaQZfnOQdbHmVrQ3JMMr3GaWLzyhzkRKR8zL0Mtu2d3etXcberTK77ecg==";
        };
        _5hrnDbMr = {
            "id" = "5hrnDbMr";
            "file" = "serilumsclientbundle-26.2.0-2.6.jar";
            "hash" = "sha512-fZC39HYRwSdp5d2GebUQdMHWokJ4cr4e2NlNHdp2t8KOfjmNsTgELGkTv1Puej2RetNz/IwyCy0IskxtwzmZyA==";
        };
        _yxv88LdW = {
            "id" = "yxv88LdW";
            "file" = "serilumsclientbundle-26.3.0-2.6.jar";
            "hash" = "sha512-72e0IUnl/KJqfcEBC6nJTM5RThXMsqQS76woP0zcbMBa/XzhzW1CwfUY1ZNWhFw96sPwSAEqTsYNO1d/e9mx4g==";
        };
        _5oqfbeg7 = {
            "id" = "5oqfbeg7";
            "file" = "serilumsclientbundle-1.21.1-2.7.jar";
            "hash" = "sha512-RK3kz0/8DTj/PNHGZI2RzFOe7Fi7yO4HDyjOb8BioRDasZPaO1VsW8nmPqefM+C0wKzXkWV0Q2DFZhaD9ZdTaw==";
        };
        _pQf4QhpS = {
            "id" = "pQf4QhpS";
            "file" = "serilumsclientbundle-26.2.0-2.7.jar";
            "hash" = "sha512-aq1M2TgSEYC5YkYoQ4kFR4+1FUiLZkz1CSVSUrvZJoRTL5haRR/zczGqxXWV1rG02D7naXdwcBGCB0dLo29lEw==";
        };
        _ygkbLrdp = {
            "id" = "ygkbLrdp";
            "file" = "serilumsclientbundle-26.3.0-2.7.jar";
            "hash" = "sha512-4IIv5UHR6+9R6zFeVm/r76mX/JZST6Lco0vFngc0BybIQFyodG5eHSD0q8mpvcjZOcdMI0N0usPDFfUWrkYJSQ==";
        };
        _QnaV9LWM = {
            "id" = "QnaV9LWM";
            "file" = "serilumsclientbundle-1.21.1-2.8.jar";
            "hash" = "sha512-2x28YS46UB56Z7TDBwhktoxOgQTUIMpvvLgrwZTWAQdwbf9/IXRvytZHMQdofkp6mT8/d57mWN1TXgA7WCjLCA==";
        };
        _UbU6SxLL = {
            "id" = "UbU6SxLL";
            "file" = "serilumsclientbundle-26.1.2-2.8.jar";
            "hash" = "sha512-KwYJ5dwomz2vmldiXZtlRBXaxtRfUuypPpS/wgwM/+ez/KYKz2R5EcIXmSm9Bp2tT/NT8GblCnE5odZ2OH46qg==";
        };
        _KdlztXvD = {
            "id" = "KdlztXvD";
            "file" = "serilumsclientbundle-26.3.0-2.8.jar";
            "hash" = "sha512-/CcsALZNr4PVB0fHkUYDAbrqEjVtVRGgCV8fXrK56bD6KdJ1lE3EDwTbDTZQamMjhBXO/9Ag1lVO/+cZFrvqyw==";
        };
        _VOwjm4N3 = {
            "id" = "VOwjm4N3";
            "file" = "serilumsclientbundle-1.21.1-2.9.jar";
            "hash" = "sha512-srcEWwWraDqZC2FBgf8gYtWvkCKkj+VHjL2QOoVAOqZFbQX/SEKXlY9oj6dopMSNJkkjduiHQCqdUIVXAgb2ow==";
        };
        _UrFoTVC1 = {
            "id" = "UrFoTVC1";
            "file" = "serilumsclientbundle-26.1.2-2.9.jar";
            "hash" = "sha512-nc8ZwwF7z8MnLQlB3+OZXeCuf47Dl5jPSGGQcuOhls3EC5tP2VUXdH4ITvHxozJbDLycTMhnMcdPKQs+VoZKLA==";
        };
        _tcRjj1Nl = {
            "id" = "tcRjj1Nl";
            "file" = "serilumsclientbundle-26.3.0-2.9.jar";
            "hash" = "sha512-gqXjwju7QG7wNAu2/+1paKxU8zX0TLFzau9ejfK8MX/7xdfQYgKM4VYQzgm7r6Tj3Do3Qnf5oV2BBRvksu3rJw==";
        };
        _iq725aj8 = {
            "id" = "iq725aj8";
            "file" = "serilumsclientbundle-26.4.1-2.9.jar";
            "hash" = "sha512-dhOyNSnKT4W7q4IOINHhQUYbsTnUHHXL08Jf9zciQZHe+sxioDrhG9BCF+aRd04DCwwe+G/3n67yY5Tpqz4dBQ==";
        };
    in {
        "uHhQU8bQ" = _uHhQU8bQ;
        "N6R6xTHx" = _N6R6xTHx;
        "mDLrlniw" = _mDLrlniw;
        "F4rottaa" = _F4rottaa;
        "3hQ9LJkv" = _3hQ9LJkv;
        "qilFp98E" = _qilFp98E;
        "E2FIE2u2" = _E2FIE2u2;
        "VowRpxV2" = _VowRpxV2;
        "P0DTiMDs" = _P0DTiMDs;
        "FI0egNUI" = _FI0egNUI;
        "HqQ21OMR" = _HqQ21OMR;
        "q7JmXtQY" = _q7JmXtQY;
        "IEUwiGzg" = _IEUwiGzg;
        "jQLb0hfS" = _jQLb0hfS;
        "4Huadf9W" = _4Huadf9W;
        "EYT9J1ZO" = _EYT9J1ZO;
        "avnCFmTK" = _avnCFmTK;
        "DkjkXCiv" = _DkjkXCiv;
        "v6wsQA2f" = _v6wsQA2f;
        "MGIJxwwm" = _MGIJxwwm;
        "t5JriOVc" = _t5JriOVc;
        "MMl0UM7t" = _MMl0UM7t;
        "iZq8NJDo" = _iZq8NJDo;
        "5hrnDbMr" = _5hrnDbMr;
        "yxv88LdW" = _yxv88LdW;
        "5oqfbeg7" = _5oqfbeg7;
        "pQf4QhpS" = _pQf4QhpS;
        "ygkbLrdp" = _ygkbLrdp;
        "QnaV9LWM" = _QnaV9LWM;
        "UbU6SxLL" = _UbU6SxLL;
        "KdlztXvD" = _KdlztXvD;
        "VOwjm4N3" = _VOwjm4N3;
        "UrFoTVC1" = _UrFoTVC1;
        "tcRjj1Nl" = _tcRjj1Nl;
        "iq725aj8" = _iq725aj8;
        "fabric-1.21" = _VOwjm4N3;
        "fabric-1.21.1" = _VOwjm4N3;
        "fabric-1.21.4" = _HqQ21OMR;
        "fabric-1.21.5" = _q7JmXtQY;
        "fabric-1.21.6" = _IEUwiGzg;
        "fabric-1.21.7" = _jQLb0hfS;
        "fabric-1.21.8" = _4Huadf9W;
        "fabric-1.21.11" = _MGIJxwwm;
        "fabric-26.1.2" = _UrFoTVC1;
        "fabric-26.2" = _pQf4QhpS;
        "fabric-26.3" = _tcRjj1Nl;
        "fabric-26.4.1" = _iq725aj8;
        "forge-1.21" = _VOwjm4N3;
        "forge-1.21.1" = _VOwjm4N3;
        "forge-1.21.4" = _HqQ21OMR;
        "forge-1.21.5" = _q7JmXtQY;
        "forge-1.21.6" = _IEUwiGzg;
        "forge-1.21.7" = _jQLb0hfS;
        "forge-1.21.8" = _4Huadf9W;
        "forge-1.21.11" = _MGIJxwwm;
        "forge-26.1.2" = _UrFoTVC1;
        "forge-26.2" = _pQf4QhpS;
        "forge-26.3" = _tcRjj1Nl;
        "forge-26.4.1" = _iq725aj8;
        "neoforge-1.21" = _VOwjm4N3;
        "neoforge-1.21.1" = _VOwjm4N3;
        "neoforge-1.21.4" = _HqQ21OMR;
        "neoforge-1.21.5" = _q7JmXtQY;
        "neoforge-1.21.6" = _IEUwiGzg;
        "neoforge-1.21.7" = _jQLb0hfS;
        "neoforge-1.21.8" = _4Huadf9W;
        "neoforge-1.21.11" = _MGIJxwwm;
        "neoforge-26.1.2" = _UrFoTVC1;
        "neoforge-26.2" = _pQf4QhpS;
        "neoforge-26.3" = _tcRjj1Nl;
        "neoforge-26.4.1" = _iq725aj8;
        "quilt-1.21" = _VOwjm4N3;
        "quilt-1.21.1" = _VOwjm4N3;
        "quilt-1.21.4" = _HqQ21OMR;
        "quilt-1.21.5" = _q7JmXtQY;
        "quilt-1.21.6" = _IEUwiGzg;
        "quilt-1.21.7" = _jQLb0hfS;
        "quilt-1.21.8" = _4Huadf9W;
        "quilt-1.21.11" = _MGIJxwwm;
        "quilt-26.1.2" = _UrFoTVC1;
        "quilt-26.2" = _pQf4QhpS;
        "quilt-26.3" = _tcRjj1Nl;
        "quilt-26.4.1" = _iq725aj8;
        "pkg-1.21.0-1.0-fabric+forge+neo" = _uHhQU8bQ;
        "pkg-1.21.0-1.1-fabric+forge+neo" = _N6R6xTHx;
        "pkg-1.21.0-1.2-fabric+forge+neo" = _mDLrlniw;
        "pkg-1.21.0-1.3-fabric+forge+neo" = _F4rottaa;
        "pkg-1.21.0-2.0-fabric+forge+neo" = _3hQ9LJkv;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _qilFp98E;
        "pkg-1.21.4-2.0-fabric+forge+neo" = _E2FIE2u2;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _VowRpxV2;
        "pkg-1.21.4-2.1-fabric+forge+neo" = _P0DTiMDs;
        "pkg-1.21.1-2.2-fabric+forge+neo" = _FI0egNUI;
        "pkg-1.21.4-2.2-fabric+forge+neo" = _HqQ21OMR;
        "pkg-1.21.5-2.2-fabric+forge+neo" = _q7JmXtQY;
        "pkg-1.21.6-2.2-fabric+forge+neo" = _IEUwiGzg;
        "pkg-1.21.7-2.2-fabric+forge+neo" = _jQLb0hfS;
        "pkg-1.21.8-2.2-fabric+forge+neo" = _4Huadf9W;
        "pkg-1.21.1-2.3-fabric+forge+neo" = _EYT9J1ZO;
        "pkg-1.21.11-2.3-fabric+forge+neo" = _avnCFmTK;
        "pkg-26.1.2-2.3-fabric+forge+neo" = _DkjkXCiv;
        "pkg-1.21.1-2.4-fabric+forge+neo" = _v6wsQA2f;
        "pkg-1.21.11-2.4-fabric+forge+neo" = _MGIJxwwm;
        "pkg-26.1.2-2.4-fabric+forge+neo" = _t5JriOVc;
        "pkg-26.2.0-2.4-fabric+forge+neo" = _MMl0UM7t;
        "pkg-1.21.1-2.5-fabric+forge+neo" = _iZq8NJDo;
        "pkg-26.2.0-2.6-fabric+forge+neo" = _5hrnDbMr;
        "pkg-26.3.0-2.6-fabric+forge+neo" = _yxv88LdW;
        "pkg-1.21.1-2.7-fabric+forge+neo" = _5oqfbeg7;
        "pkg-26.2.0-2.7-fabric+forge+neo" = _pQf4QhpS;
        "pkg-26.3.0-2.7-fabric+forge+neo" = _ygkbLrdp;
        "pkg-1.21.1-2.8-fabric+forge+neo" = _QnaV9LWM;
        "pkg-26.1.2-2.8-fabric+forge+neo" = _UbU6SxLL;
        "pkg-26.3.0-2.8-fabric+forge+neo" = _KdlztXvD;
        "pkg-1.21.1-2.9-fabric+forge+neo" = _VOwjm4N3;
        "pkg-26.1.2-2.9-fabric+forge+neo" = _UrFoTVC1;
        "pkg-26.3.0-2.9-fabric+forge+neo" = _tcRjj1Nl;
        "pkg-26.4.1-2.9-fabric+forge+neo" = _iq725aj8;
        "default" = _iq725aj8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "serilums-client-bundle";
        id = "wHVvdn1m";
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