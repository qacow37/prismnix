{lib, callPackage, ...}:
let
    versions = (let
        _LQFeMCj0 = {
            "id" = "LQFeMCj0";
            "file" = "reliable-recipe-viewer-6.0.0+1.21.11-fabric.jar";
            "hash" = "sha512-VRaxbxYEzkmlIDHptxmtdNwEzGNl8c4MkbAoGfmqF6EH4MidhrNBf7bXdS0cKEvCPMHshRY4V+jsRqs/5HuFTQ==";
        };
        _o7DKzQAI = {
            "id" = "o7DKzQAI";
            "file" = "reliable-recipe-viewer-6.0.0+26.1-snapshot-1-fabric.jar";
            "hash" = "sha512-x/HT+iQoPbgFsjEwXbH2qLYD1bG7IyGd4RJlPNSaos8lg2sVQCfhOBoZ2hTYQM5ohwH1JmNjczoD8zhp5UIPow==";
        };
        _575qpGa9 = {
            "id" = "575qpGa9";
            "file" = "reliable-recipe-viewer-6.2.1+1.21.8-fabric.jar";
            "hash" = "sha512-5qWrxmyopGSTsJ3J5CrYjI3Mu0e2GeAVwjOI+vG41Owye98qIpWh4hbXKCimApApjuAB98qgJ3Bb8MDQjFqzew==";
        };
        _9Br7ijn7 = {
            "id" = "9Br7ijn7";
            "file" = "reliable-recipe-viewer-6.2.1+1.21.8-neoforge.jar";
            "hash" = "sha512-VoP89OfjITXluF0PdbPpEM5p0GBDDX8h0dT9Sv9/zGriMz03U2peXB8ChzYr5gpT/4HlC/k8BUmeQfZ2Z/XbjA==";
        };
        _fdGSts9t = {
            "id" = "fdGSts9t";
            "file" = "reliable-recipe-viewer-6.2.1+1.21.10-fabric.jar";
            "hash" = "sha512-tsqZR8mxZXniyl8c53V2WImaOFYjl6YW0w0QzRw1FrztoPEIZzvVExRQI4JmviGeMQ15VUnRX6+e4Us71NgqTA==";
        };
        _kAHSlKlc = {
            "id" = "kAHSlKlc";
            "file" = "reliable-recipe-viewer-6.2.1+1.21.11-fabric.jar";
            "hash" = "sha512-8lIpQeQutgO1rEzdWO7+CYfJ5MgpGbfWi0+N6uVatPuagMT3EZwD4Nl5dqyuq2yqZcus0aDthUIswmehiuC8Ww==";
        };
        _OoYwIyyq = {
            "id" = "OoYwIyyq";
            "file" = "reliable-recipe-viewer-6.2.1+1.21.11-neoforge.jar";
            "hash" = "sha512-VSjcuett7Gz4qL3IwVwnjYyLVsnGIVdJLZFFRzOq714XYlPwWbHElTcjX9BLR/Z52MrmghQH8Fry9dWRnQz3Cg==";
        };
        _CeFjUCPT = {
            "id" = "CeFjUCPT";
            "file" = "reliable-recipe-viewer-6.2.1+26.1-snapshot-2-fabric.jar";
            "hash" = "sha512-RkejxzH1iH5kybIDQOo0IMp6Z/SU+w4iZhYHfnU4x7m1HO9N2s7vbutWvdd9pn+ZAkIDZTUTfEoKiafURh5yVA==";
        };
        _LYGBfW7P = {
            "id" = "LYGBfW7P";
            "file" = "reliable-recipe-viewer-6.2.1+26.1-snapshot-2-neoforge.jar";
            "hash" = "sha512-Rp0FwMeZ4Hh46sYvzxSsYRw+2CUyDQPgwr95sF1Nplt3zUqHiAcGjsti0F1Ej42th80yq4NUM9M2/WYKP1H0Hw==";
        };
        _24PBFZOy = {
            "id" = "24PBFZOy";
            "file" = "reliable-recipe-viewer-6.3.0+1.21.8-fabric.jar";
            "hash" = "sha512-1DbBPqKxMM5oZP1iIP9GnbfffWi56eO1KUsDxyIg3xwsfSz4YayVVJjo4XdNec1NmLEv9D7eIcrhoRO6b9xnNw==";
        };
        _xdtB1DeE = {
            "id" = "xdtB1DeE";
            "file" = "reliable-recipe-viewer-6.3.0+1.21.8-neoforge.jar";
            "hash" = "sha512-OtOznOaIo3eIIXwGbRfDjivok0HPx5InJ4wC0CscQRx1zreRlaAelxZag4SUeAr/fnfAogqE09HE0Gnez3bmBg==";
        };
        _paJ2Qy2j = {
            "id" = "paJ2Qy2j";
            "file" = "reliable-recipe-viewer-6.3.0+1.21.11-fabric.jar";
            "hash" = "sha512-9jfRLcEGBjZ+lwcMb0LlnejslWfk0ICatMY/oqUWoNuVxot7s6nnv5h1RCRRpczS3nfzfaIU1lZUh4vQjHR6/w==";
        };
        _F9HRLVZr = {
            "id" = "F9HRLVZr";
            "file" = "reliable-recipe-viewer-6.3.0+1.21.11-neoforge.jar";
            "hash" = "sha512-aK3oFy1nZ4f7bjfTQqif6C/t/P+VT2rqBIhFEEtXTqNItaO4GlfmHbKcQL8rQzQwBqEhe5dvpYudCAEpd1HENg==";
        };
        _5rGts6Yf = {
            "id" = "5rGts6Yf";
            "file" = "reliable-recipe-viewer-6.3.0+26.1-snapshot-3-fabric.jar";
            "hash" = "sha512-D9yiu3UhHnhnXgAFn9QlV4yaLFK9kxWmhZhfSXW+lOi9oYmA9CJ4Q7I7tiCMyefMLBwBEdrJNpGJvEG2OUbNUg==";
        };
        _7XLltURK = {
            "id" = "7XLltURK";
            "file" = "reliable-recipe-viewer-6.3.1+1.21.11-fabric.jar";
            "hash" = "sha512-ApZgrzPT980vT4ZnRR9Ie7yJpcErRnIjX+5oXTzaQWRsSDkAepHn3cPxKKa5KotB5WK6cf98Sv/7EWw/B4K2Kw==";
        };
        _cgjVMQV4 = {
            "id" = "cgjVMQV4";
            "file" = "reliable-recipe-viewer-6.3.1+1.21.11-neoforge.jar";
            "hash" = "sha512-TNO6+ynkC0D1pf06svbcc6CYoy46hiCgmyxDleFft/E9iGdHkIEaaH7kj1zufIzV4XTfAT3adtTom0Xbxtn7LQ==";
        };
        _6nB9lACN = {
            "id" = "6nB9lACN";
            "file" = "reliable-recipe-viewer-6.3.1+26.1-snapshot-3-fabric.jar";
            "hash" = "sha512-0oAJ8S2XmUILYm3xYuyVVluiX2kPOHIeDB0Y7TI6vroMNKtgPwpKAvfJdAc3IHEqq6MXql3AYKUWHS46Z5iAZg==";
        };
        _zKUDEvH2 = {
            "id" = "zKUDEvH2";
            "file" = "reliable-recipe-viewer-6.3.1+26.1-snapshot-3-neoforge.jar";
            "hash" = "sha512-iqGuklcL9MAZCnMqmT6Fq0dwyLEZgAfNWAYr2DHiFVhra3nqKDirqmsNJRLVwGGMWcM3fqbch5RCFE1YD2/1Hg==";
        };
        _Pj2v6AG9 = {
            "id" = "Pj2v6AG9";
            "file" = "reliable-recipe-viewer-6.3.2+1.21.8-fabric.jar";
            "hash" = "sha512-Ht1ydjkzI3ySrTcqe3hhi8gyHzKLRFNjtYqh+zM2Ltg+cKa4N7gwJ3MhpNXsHklqbOBKnZpRlH2Gs9PKmcXn7A==";
        };
        _QP1wPj7m = {
            "id" = "QP1wPj7m";
            "file" = "reliable-recipe-viewer-6.3.2+1.21.8-neoforge.jar";
            "hash" = "sha512-wqIdKFs5E5oh4UrNps/yDohrG5pF6pbw8JB0h1KfkRiGF8k6mQ3SACQUs1n+qUJ6CLQkOqe/uQCfRbyha9SIWw==";
        };
        _7rYQtn8r = {
            "id" = "7rYQtn8r";
            "file" = "reliable-recipe-viewer-6.3.2+1.21.11-fabric.jar";
            "hash" = "sha512-Sk1Sd2zO8KJB9ABeI8/pgbTX/jfzO58nNwKZjUpKIMFOSxMQi4T128md0zTLrFNhOXQL293ELTOmKdImeDfyBg==";
        };
        _6pT5bq1V = {
            "id" = "6pT5bq1V";
            "file" = "reliable-recipe-viewer-6.3.2+1.21.11-neoforge.jar";
            "hash" = "sha512-nvwSC7hP1MF7agOydKDUnYIghsjJP1P9Mr/c10FayP11l0ZrA8X4EwkP7BuvRLP9QM8XLv4I8AE4++W52UtmsQ==";
        };
        _hb9LFTYO = {
            "id" = "hb9LFTYO";
            "file" = "reliable-recipe-viewer-6.3.2+26.1-snapshot-4-fabric.jar";
            "hash" = "sha512-UpNOe2fI0zuXP66FwG6eS9+g3jmV/BEekHKOE0MsDD4LP/Af8FYniRcMw+XpK0OXyh0r1izYlD71o84MuXiUOg==";
        };
        _Z22YQV8a = {
            "id" = "Z22YQV8a";
            "file" = "reliable-recipe-viewer-6.3.2+26.1-snapshot-4-neoforge.jar";
            "hash" = "sha512-MavQYyvQQAWCvRmtVs4iQLZFysLRg66A7T//FRQgXsdTjnFTQc+z4cV/TvMzZ/wjSqutBZb8WMQFiFBVIzb9EA==";
        };
        _iY1ZtJdv = {
            "id" = "iY1ZtJdv";
            "file" = "reliable-recipe-viewer-6.3.3+1.21.8-fabric.jar";
            "hash" = "sha512-zjGG64I5iyC6+05hfkUz9e8dPdtAxhutvYt8Mjn2NirAtBN0PhEQXjk6FF3Ejilod90qga38O+fUBkcK+RI5Ew==";
        };
        _yXTULYOs = {
            "id" = "yXTULYOs";
            "file" = "reliable-recipe-viewer-6.3.3+1.21.8-neoforge.jar";
            "hash" = "sha512-1D/LLOpRZf+HmtI0ZlXR/kv4UXfeGSKvYHDsUQvm3IxjvcbPoLd4xbR/VfqVYaofgp/DVbjXalMc44SbrBqHNQ==";
        };
        _g4oZScWS = {
            "id" = "g4oZScWS";
            "file" = "reliable-recipe-viewer-6.3.3+1.21.11-fabric.jar";
            "hash" = "sha512-hWGGiQm44P/2Evj2zmGy1Klfzwqk216E325icN4DoE/u2LKPDPEl10wlDM+oYjEDtNI1FJepgFuMBhDStAkrbQ==";
        };
        _s7drKCoX = {
            "id" = "s7drKCoX";
            "file" = "reliable-recipe-viewer-6.3.3+1.21.11-neoforge.jar";
            "hash" = "sha512-oDuAszAT1gvDVUbzyA5AL8DY9DUihBfHHEtZKSRlDFfJylX0gdEhPkwCazMGSJkXaNHvvKQ0Kb/X6ekfLmuRKQ==";
        };
        _7anAQpDj = {
            "id" = "7anAQpDj";
            "file" = "reliable-recipe-viewer-6.3.3+26.1-snapshot-5-fabric.jar";
            "hash" = "sha512-HNQcYrkMjoKJn0JKLIzK2SUJ2xX5VByGQovHuE/NcbWMrI8l5zcFg0pI79wb1IXVfGcchCadE0HaIXyEIhCWTA==";
        };
        _VzNPeVCQ = {
            "id" = "VzNPeVCQ";
            "file" = "reliable-recipe-viewer-6.3.3+26.1-snapshot-4-neoforge.jar";
            "hash" = "sha512-2rMXdBvX/61SAMr/cQ2Nrha8mvhLB75s6IqImoZ7BuIVIs7LfqE/wcIf0zF2CmX+KIgC5sAxKUx5SsJphaDTJQ==";
        };
        _3hlMHA5r = {
            "id" = "3hlMHA5r";
            "file" = "reliable-recipe-viewer-6.4.0+1.21.8-fabric.jar";
            "hash" = "sha512-vz2nKY0+iI5iCC+E4bRi0dq5FUuZS5Bk06qezrTwikQVkIBZM+qWc7HXoynCHri5R3l+JaXZWY1du+xhb97ZUA==";
        };
        _1NbARqmL = {
            "id" = "1NbARqmL";
            "file" = "reliable-recipe-viewer-6.4.0+1.21.8-neoforge.jar";
            "hash" = "sha512-ie20FICVs4zgIid1fP/TInM2hCvCGuphcaDkDaXbiOI4McRDLisLZipq7rKOiTJZZHllFpO6iQfFFJq890O2VQ==";
        };
        _1XacUBAw = {
            "id" = "1XacUBAw";
            "file" = "reliable-recipe-viewer-6.4.0+1.21.11-fabric.jar";
            "hash" = "sha512-xIMVKFSTk1avBvE/iKAtIgLdBVROpxTYOLwGv+gkmx/oxSBtBviTIwJR3dl66L2Cg8FKj4XEIOX7TejU2UBxyQ==";
        };
        _4TauEGUc = {
            "id" = "4TauEGUc";
            "file" = "reliable-recipe-viewer-6.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-HzEOViVOt2T7WOTB9HAoX8ASK1wFmEiPjlv/J7VO64q9kslzi7OTwbgvUFmaqxDUFFte2tuGz5czNsbrex/Kqw==";
        };
        _8J56judg = {
            "id" = "8J56judg";
            "file" = "reliable-recipe-viewer-6.4.0+26.1-snapshot-7-fabric.jar";
            "hash" = "sha512-kuXAp/zfugSIVSUDrC1e4L7e7sw74SRNo9bKIg6Ra4IDC/ZrZQyi1x87yO6TybesL6v3ARHdc5iI6SIIw0LW2Q==";
        };
        _ahADJZkX = {
            "id" = "ahADJZkX";
            "file" = "reliable-recipe-viewer-6.4.0+26.1-snapshot-6-neoforge.jar";
            "hash" = "sha512-IvaqxUfD9KshXyzu+sKJZcG3scMHTgdb91VjxlMGr8KeAlVm57E0hSVjOGkg7C2khMjN5t90m6QQ3NtqfO6pRw==";
        };
        _uzlSFHAP = {
            "id" = "uzlSFHAP";
            "file" = "reliable-recipe-viewer-6.4.1+1.21.8-fabric.jar";
            "hash" = "sha512-mXkQaV3rVlXRdm4WS0V6+tDqJDgsQ2EqjESCmoJnwe3eHwzXkq/nd7TKggSlzJ87stz0K79FXGgNeEqWWIuOFw==";
        };
        _tkfBy5fj = {
            "id" = "tkfBy5fj";
            "file" = "reliable-recipe-viewer-6.4.1+1.21.8-neoforge.jar";
            "hash" = "sha512-VxZpYb1vuFSpIpbUyl8ItAC7ZwhIk2YsRXUBP6FPEJpM4LskPuLMEkijxVUH0rlXNbRpVbJNcEiYOmwHlm6fHA==";
        };
        _LB107dbS = {
            "id" = "LB107dbS";
            "file" = "reliable-recipe-viewer-6.4.1+1.21.11-fabric.jar";
            "hash" = "sha512-GETNsWUg60zLTZak/PMUs0j1sj4he5IlmKhkZTV9mOF/yI5Do10886orqnAmzKmK4HfDkz49yRSXbWWKHINL4A==";
        };
        _n8jKAb9Q = {
            "id" = "n8jKAb9Q";
            "file" = "reliable-recipe-viewer-6.4.1+1.21.11-neoforge.jar";
            "hash" = "sha512-TxQqUJ3PTUTjl+WK5cpHosasUQ3IvhtjjEEtpJc8wYCrYVkFN3BDRBrwk6WdMkW0nIM5e9mDQGx4oMVQfhwrtA==";
        };
        _NSPy30MP = {
            "id" = "NSPy30MP";
            "file" = "reliable-recipe-viewer-6.4.1+26.1-snapshot-8-fabric.jar";
            "hash" = "sha512-N9lZI4Vgyd8VUuRlvcOu0CMSwpdcGSBJ+UT+3QYvqpNl8GLsRxfVu3FPgKh9OYHRBtFTUWhmJavkK7vyPzVkiw==";
        };
        _3xOhiucq = {
            "id" = "3xOhiucq";
            "file" = "reliable-recipe-viewer-6.4.1+26.1-snapshot-6-neoforge.jar";
            "hash" = "sha512-kxV6T6dIFHlWnexshPUebz/U0q7X9toU1dXPaeLE4hyvyFIAgC9T8/pe41AqCp7VBSTVJCQz/IioQqxV3MliUQ==";
        };
        _AEtB9kKc = {
            "id" = "AEtB9kKc";
            "file" = "reliable-recipe-viewer-6.4.1+26.1-snapshot-7-neoforge.jar";
            "hash" = "sha512-VIl1rArHHwltnOtjpCohpNqJ7ke2qfcu7EqeSR4r4qUi6nbQpt4MELaoiufN1oLpK5VAhpzrVJSk0dnvpl7auw==";
        };
        _FgGLTUpN = {
            "id" = "FgGLTUpN";
            "file" = "reliable-recipe-viewer-6.4.2+1.21.8-fabric.jar";
            "hash" = "sha512-e/jtrL8kOLLwlDNw6Q8HCMIuh6vOPP6qpksLJVlajjckRyM8QzsnT2K2jTJH10Zw/iqY5OXHR1YK/nMjcSXYAw==";
        };
        _kNwfhFNL = {
            "id" = "kNwfhFNL";
            "file" = "reliable-recipe-viewer-6.4.2+1.21.8-neoforge.jar";
            "hash" = "sha512-BUqj91NZF1bqT6i8362HMuFlon++sBARjMlI46x22/g8XcXYmKMG4bn8Nn3+RRlScPMl2KFkHzBon1FTLHo44w==";
        };
        _2nOijQ8b = {
            "id" = "2nOijQ8b";
            "file" = "reliable-recipe-viewer-6.4.2+1.21.11-fabric.jar";
            "hash" = "sha512-prJsuQgUBOpJrlVVIF32q9KPk9P4qH37+DrfPyY1Yy4myqTXB4P8hlA+TRp/xoheoQCBym6WdVEjCpn2sfs9vA==";
        };
        _yfy6FCsX = {
            "id" = "yfy6FCsX";
            "file" = "reliable-recipe-viewer-6.4.2+1.21.11-neoforge.jar";
            "hash" = "sha512-7VLDjfE6fTsC8tvY5+zSldWlhWZ0z/Suh+wqMfPBBnrGUP5H1yEV5EqMHs2AiHcWlZ9cLAClgsn35lAYnS2m0A==";
        };
        _yAhFuyJf = {
            "id" = "yAhFuyJf";
            "file" = "reliable-recipe-viewer-6.4.2+26.1-snapshot-9-fabric.jar";
            "hash" = "sha512-xnsBJs3n/CsbSpHQYB7j/Ig90OVy+mOj1PrqrU+RZ/eJnuj8CzxegtreYPlANq4krDVc1jQ7Lg3ZSiHJVZgNEQ==";
        };
        _8bOyOHne = {
            "id" = "8bOyOHne";
            "file" = "reliable-recipe-viewer-6.4.2+26.1-snapshot-7-neoforge.jar";
            "hash" = "sha512-sCz59rlbTeL3Xac2N0lJjDF41by9OkSmK2huJ/AaJA83+ZXglPFebk7TcL7Ee1u7oBUUD4h/4sUO8U/d+mGRxw==";
        };
        _nzM6cumf = {
            "id" = "nzM6cumf";
            "file" = "reliable-recipe-viewer-6.4.3+1.21.11-fabric.jar";
            "hash" = "sha512-sboqtxd+rUwTmKnWxjVAkkUjNNaFG6tAlp0uhe/o6RFUTP4LKqWXxlfT5xX0c9rIvEQAra0TffLmGwqlji4Yvg==";
        };
        _tpEcZuNH = {
            "id" = "tpEcZuNH";
            "file" = "reliable-recipe-viewer-6.4.3+1.21.11-neoforge.jar";
            "hash" = "sha512-zkjf/JFCpKUeTHO3LTPZTGuwD6NqXYiJOrFKtdJlwYbq7UYWq9fOKY4i7uDSsUSQaU+cJQTdJbgLqs2/Gub5RQ==";
        };
        _OOZUT0fG = {
            "id" = "OOZUT0fG";
            "file" = "reliable-recipe-viewer-6.4.3+26.1-snapshot-9-fabric.jar";
            "hash" = "sha512-MyUJtB9KisbzVVoRTlxPTJbkhJiTf1PAzFvEz+qNVcoPOSx5FiHmGbTRqhYnlh+YAuXfeROEKYoPHeJG4SEjQQ==";
        };
        _hpRawFL9 = {
            "id" = "hpRawFL9";
            "file" = "reliable-recipe-viewer-6.4.3+26.1-snapshot-7-neoforge.jar";
            "hash" = "sha512-46JloaPTu3mJHehq//EwljozAac+p5JIU0Rl8kK/R66WCKYQgMq79Bsi1zX4i4PrRpB+FZ5uf7wlOx+DQK48/g==";
        };
        _briPanKd = {
            "id" = "briPanKd";
            "file" = "reliable-recipe-viewer-6.4.3+26.1-snapshot-10-fabric.jar";
            "hash" = "sha512-He9uFNKwcFHZkIRqLPj/KqPd6T5WT1gcB5izZiJ5qyI5NJB/QDZIS8Urm4IG1ZPJJuxZs/VNjIpwOC2nC2KWUw==";
        };
        _bgh6TfiW = {
            "id" = "bgh6TfiW";
            "file" = "reliable-recipe-viewer-6.5.0+1.21.8-fabric.jar";
            "hash" = "sha512-z45zTP7nMlIarxJBkDKGSEVAb2VHQP64riiwwbF1a687QZTo2TH8eEprCP+jye9+ieKAEDxKCV7naVH8DdBgGg==";
        };
        _vF0S7fMe = {
            "id" = "vF0S7fMe";
            "file" = "reliable-recipe-viewer-6.5.0+1.21.8-neoforge.jar";
            "hash" = "sha512-1S2LYkq4/d6afej/s3tX2k3IyFF8eAMdiuoaBPTs7bMtfYq6qm7cj8lsgVIhXNUGP3g6haSa4vFg2ke5s0vOsQ==";
        };
        _OHuBSEvi = {
            "id" = "OHuBSEvi";
            "file" = "reliable-recipe-viewer-6.5.0+1.21.10-fabric.jar";
            "hash" = "sha512-EPeSrJTsMiBx2UDGkWauDnIvDSOq6s++woTeIagOqllsN2xtOazJVk4wbUnqfHsOhmT+TjDRx5egu6mpzW8usQ==";
        };
        _nx56FIL6 = {
            "id" = "nx56FIL6";
            "file" = "reliable-recipe-viewer-6.5.0+1.21.11-fabric.jar";
            "hash" = "sha512-pQPfpgb/JAQi+MoGkKoOebmxGwqCzmSlNqwaGd+zDmSbf8iZw7pw+EfSeWvrCKr9alv25kZqeKYtxxtSV7IBRQ==";
        };
        _g2nZweh0 = {
            "id" = "g2nZweh0";
            "file" = "reliable-recipe-viewer-6.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-N+4wyXxn0xiAX3RuQpOcij8xaLnKdIVvDeu1eV7e45SIRT83SKmZfMU+yYgWTNNFtQh+Hde9pjF/c/8EOxbrKw==";
        };
        _3B8IhPpq = {
            "id" = "3B8IhPpq";
            "file" = "reliable-recipe-viewer-6.5.0+26.1-snapshot-10-fabric.jar";
            "hash" = "sha512-0bP+dP7yDVHJTtHd7cwQlls1oSiVyX3egKsj3lVIQKMZC4Hg9iDxk0XbwshrWCXqV3jw2utyotWir4BAyWoa4Q==";
        };
        _JruB9am9 = {
            "id" = "JruB9am9";
            "file" = "reliable-recipe-viewer-6.6.0+25w14craftmine-fabric.jar";
            "hash" = "sha512-u+hHIVEZxqFu/Hnb1kYcqPqzyWzYflxq4dEd7RvP3WZXzIX+WUrPebRJwcG4JinAOGEKV0zd73wNXt+cO7L62A==";
        };
        _gQBCEKAs = {
            "id" = "gQBCEKAs";
            "file" = "reliable-recipe-viewer-6.6.0+1.21.8-fabric.jar";
            "hash" = "sha512-cNhlea1Nk4+EIAO22aUIyX/G3bXZAHtZ9paJvOVnn1/1BLE76vy3eNzSmcsUpgh2nINTdeboHIrafO+cUaI6/g==";
        };
        _lQWcvEeO = {
            "id" = "lQWcvEeO";
            "file" = "reliable-recipe-viewer-6.6.0+1.21.8-neoforge.jar";
            "hash" = "sha512-kpaSky2ZMBZ+C2amRJN39VNGcq803CS1x1uhh6SoirCFKLn5PHGfjd7r7+B7NaBzUOEwyr7ROMTHF+9cw63rQw==";
        };
        _b7KwnsPA = {
            "id" = "b7KwnsPA";
            "file" = "reliable-recipe-viewer-6.6.0+1.21.10-fabric.jar";
            "hash" = "sha512-aCxelWMyrgs+1nVb169kJg11YbJFUX+RwEl9q1oIoyLwBqkKosNBbEsna8EgIWw4bhj6RPHSkq9YdoWRQGacvw==";
        };
        _sNSydpjC = {
            "id" = "sNSydpjC";
            "file" = "reliable-recipe-viewer-6.6.0+1.21.11-fabric.jar";
            "hash" = "sha512-jAcncGS/I/UZtZ1oMJbI/wH2I4y2j/EvAinrrgtebGQGlkZmP3x6rT8U4lSV7x8OsbYzW5HCtCi2eW9TEmJlxw==";
        };
        _ofnTGKmD = {
            "id" = "ofnTGKmD";
            "file" = "reliable-recipe-viewer-6.6.0+1.21.11-neoforge.jar";
            "hash" = "sha512-K+WImfarbt8jN0xC4cn5GqZSlNPV1ApnRVHxE0eWepzbgon6z3yx6fzLC3VsmiKCQ/c5/V2GUe+l+9SZBriLEA==";
        };
        _VcW9qfyh = {
            "id" = "VcW9qfyh";
            "file" = "reliable-recipe-viewer-6.6.0+26.1-snapshot-11-fabric.jar";
            "hash" = "sha512-z0P9lxl5AvwuKzZbEGNYbJIq+MtGslHeBIaFboqdWlwy/qe+ipXMyqk+07cy+ODWPfcT33L57jKJ3lJhpZoKFw==";
        };
        _3cTmHQOk = {
            "id" = "3cTmHQOk";
            "file" = "reliable-recipe-viewer-6.6.1+25w14craftmine-fabric.jar";
            "hash" = "sha512-SEMelx/+qoOYQjBqXDdLN5WRXQ84oQtacqv0PN7VwcbuSop5d4rSZbMkEZ3enJDUEKy404Ke/XcmyRfZPEZ8Wg==";
        };
        _Wqmrljtc = {
            "id" = "Wqmrljtc";
            "file" = "reliable-recipe-viewer-6.6.1+1.21.8-fabric.jar";
            "hash" = "sha512-e2sKGr6W2/SnjegDpUmiPCoRk99lemgtHSe+8wmHciPGoEX/inFurgg/cezcgAREPLNotzy1UuaHTB5uDtYsbg==";
        };
        _JHGrW5Ih = {
            "id" = "JHGrW5Ih";
            "file" = "reliable-recipe-viewer-6.6.1+1.21.8-neoforge.jar";
            "hash" = "sha512-1m+97NhI3XrnqYQcbZAtc0azm5x/7kT+bbm6yuRTxDiCRTqp6Zb+VTwVYiztvugYq+d0wjGsrFQK/C+e5bu6Fw==";
        };
        _NKkFo9qO = {
            "id" = "NKkFo9qO";
            "file" = "reliable-recipe-viewer-6.6.1+1.21.10-fabric.jar";
            "hash" = "sha512-vXqrtTb35NC2gwkvxqeOrVjqKIGafnd7+ZQgNzK+eb/0HvJX8Yuz7SK0WK4iI0AsXCTsu1rzJnMOqdxcrQpjbg==";
        };
        _fLH9Pcef = {
            "id" = "fLH9Pcef";
            "file" = "reliable-recipe-viewer-6.6.1+1.21.11-fabric.jar";
            "hash" = "sha512-zK8yfsXh6BVScm1sGD+ok3rKsoHcYe7AdSvROTTjFZgz5TrEDNVuiAFWtAWRPctNDcxjMNd7pYBSDGS9s8iw3Q==";
        };
        _oyHTgDHb = {
            "id" = "oyHTgDHb";
            "file" = "reliable-recipe-viewer-6.6.1+1.21.11-neoforge.jar";
            "hash" = "sha512-ryyFCC8d7eXzHmiY6ro9+5tOXc6sooygi6MH3m90ApxttbHtXIJ5Fg5+S6IvZch5R5FhyPMbtLe0qADWQvFsUg==";
        };
        _V8M4hNEQ = {
            "id" = "V8M4hNEQ";
            "file" = "reliable-recipe-viewer-6.6.1+26.1-snapshot-11-fabric.jar";
            "hash" = "sha512-YVC1en4mZUWJKfmkgsXrKkjpFYSQrq9nPsLL1+yjt6SQf6Sjf5lw/y7Sf07leo5gvkzlT9WJO3G0w3/MQcWbnQ==";
        };
        _Y1ro4B4Y = {
            "id" = "Y1ro4B4Y";
            "file" = "reliable-recipe-viewer-6.6.2+1.21.10-fabric.jar";
            "hash" = "sha512-0hMc1YFxftTJ2jwk1KF+LS54xtH8bm09LnCwlizWAPRf6+ORTMqEKLTmi0Vq6Axp47aByqvkx5INeoguOmXLOg==";
        };
        _5rHKvHSm = {
            "id" = "5rHKvHSm";
            "file" = "reliable-recipe-viewer-6.6.2+1.21.11-fabric.jar";
            "hash" = "sha512-dfGtv3wnkZLwCVhgKm+kHbj9+EScZ30EoYB9B347eXw1wHoJGBZrYP268stSWNzP2vHBif8BKZlEXJm+IT5OLQ==";
        };
        _cDkCpUhg = {
            "id" = "cDkCpUhg";
            "file" = "reliable-recipe-viewer-6.6.2+1.21.11-neoforge.jar";
            "hash" = "sha512-9GIZS95CTKwFRZTngBxk0BIC2gmHnU18Yt8Ug1Yc/VqUYlbIXvLQaDg9hqNTuIlTiSoEZdtUthNOl1Udms6q+g==";
        };
        _CUwgIEGq = {
            "id" = "CUwgIEGq";
            "file" = "reliable-recipe-viewer-6.6.2+26.1-snapshot-11-fabric.jar";
            "hash" = "sha512-dEEH12+fo99ZtuJ11EHRjowTPMvl8ilsZ2KaZnOOZ4qTr7pboMDqkKZyBEqVyVutsTFmPic+B/ZneCluCpZmKw==";
        };
        _DMJcw7o3 = {
            "id" = "DMJcw7o3";
            "file" = "reliable-recipe-viewer-7.0.0+26.1-rc-3-fabric.jar";
            "hash" = "sha512-rldveNPpNgSPh/cqB3UP69oQbrpwZnuwmdbAo9qvdsAs3ON1c1kfkuG3CidcduUDtSKqabboh8bC7+1XcSq98g==";
        };
        _cumLQ1iC = {
            "id" = "cumLQ1iC";
            "file" = "reliable-recipe-viewer-7.0.0+26.1-pre-3-neoforge.jar";
            "hash" = "sha512-jONbKuKR5wS5Wh3C4OJwaZOU/1CnbLIvEStHvpW86mHoFDC+itWGOduHAaKe+gPmEQhC1PcbPVUITKDl94m4Nw==";
        };
        _VvHsr2qC = {
            "id" = "VvHsr2qC";
            "file" = "reliable-recipe-viewer-7.0.0+26.1-fabric.jar";
            "hash" = "sha512-f/3End3iZNyK+EVJheCZED6+v0S4OjQx9XrG7NCazEHxqdIv6ptog4guKFaOoNLUzXTereIJLftDCAL8xAFdvw==";
        };
        _ciEYY3Dk = {
            "id" = "ciEYY3Dk";
            "file" = "reliable-recipe-viewer-7.0.0+26.1-neoforge.jar";
            "hash" = "sha512-13eDPMPGInxSdQrEV7wLZFn9chIrTl6SVqi9NoTswxkoWbiJk2aJSWR1CGELMdLxe4je7Qc2XYUd8AY3oMdV+A==";
        };
        _SczyuzgF = {
            "id" = "SczyuzgF";
            "file" = "reliable-recipe-viewer-7.0.2+26.1-fabric.jar";
            "hash" = "sha512-xzKSQCXZpC8+MIUl/dX2YTIFDCg5ONR2wEV9RO6CIfw6yT9TGLMDZkMXwT7cjBTNyqbq4/uvA+Fd83sC25fB8Q==";
        };
        _D7TjBwLf = {
            "id" = "D7TjBwLf";
            "file" = "reliable-recipe-viewer-7.0.2+26.1-neoforge.jar";
            "hash" = "sha512-bnbG2ush2Eu1KbLpk2GOukjw3fVMtf3BOPCO2DR9gq7pZ5o6L+D5u+QmgWwGqHKWUjlQD8dz52P61UUmiQPuQA==";
        };
        _q1jPOkVf = {
            "id" = "q1jPOkVf";
            "file" = "reliable-recipe-viewer-7.0.3+26.1-fabric.jar";
            "hash" = "sha512-qXeijxkpwPMsSrWdfH+GHTB7Qfs0qdqkcyp2UCxG/RT0YyDDcKrXHKtAjnsgpwD2hU9ihgmIzFpQzaWaf+Zopg==";
        };
        _ZV5ZKt32 = {
            "id" = "ZV5ZKt32";
            "file" = "reliable-recipe-viewer-7.0.3+26.1-neoforge.jar";
            "hash" = "sha512-arv5PU/Ob23/S3MzS81RFxk8zrOAH79M0FXiYivps4sAf9ldjhTMi+Zsvtzc3jMGeEKaRv5egvrAm4vGlryT5Q==";
        };
        _yjdbvZBs = {
            "id" = "yjdbvZBs";
            "file" = "reliable-recipe-viewer-7.0.4+26.1.1-fabric.jar";
            "hash" = "sha512-JfEyn7B7X+BTlNJ/J+iBXJqZZqMngXjr0thROg9VMDusnpo2K0Gep7g2f8ROQ5vLUQckvjHaCuWOXYsGP+kdMg==";
        };
        _f2ASLLuG = {
            "id" = "f2ASLLuG";
            "file" = "reliable-recipe-viewer-7.0.4+26.1.1-neoforge.jar";
            "hash" = "sha512-LCtOgahi/okY/+kRr3NIrT/tSKBtC82m5g8AMu4Gzh6y4UqJF2YQCiiR3rJ/iTr5CuGBktrtoiF3/W3R0XFhkA==";
        };
        _XTJHyrEj = {
            "id" = "XTJHyrEj";
            "file" = "reliable-recipe-viewer-6.6.2+25w14craftmine-fabric.jar";
            "hash" = "sha512-9iE5rpUoMfaqJCvnFixNOpvUK/UK40Mfsy8wmtoHk22g2Fg3upiJ9lMcVfCAUDnc3kU9xuK8Pz07eDiSg9s6Og==";
        };
        _1HsWHdC7 = {
            "id" = "1HsWHdC7";
            "file" = "reliable-recipe-viewer-6.6.3+25w14craftmine-fabric.jar";
            "hash" = "sha512-rHrw8Gcbh/We/DqM1mcyOuz9kb/AOWxslzvXR5lDLCfKxv/H8o0iIsCOize3SO9HDjoRX4BnzG512uIoJ9EWIg==";
        };
        _fFBI3yKi = {
            "id" = "fFBI3yKi";
            "file" = "reliable-recipe-viewer-7.1.0+26.1.1-fabric.jar";
            "hash" = "sha512-3frnc3jWbFA3Fs9wjWihE5jGmsaSGcN75lPzDcm7hWs8Po1C9Csbxd3JyXU/Xv/AOeQwY5k78PXqvi501gyMbg==";
        };
        _TX3IVvcx = {
            "id" = "TX3IVvcx";
            "file" = "reliable-recipe-viewer-7.1.0+26.1.1-neoforge.jar";
            "hash" = "sha512-JhWzkisUz8AEZ76WbQ3eWPBVvbKN/QXIme0KDbQ+b+KnwqsUtG/DpC04cjtqqmBs5hby+kr+4A0P94OjXMZaDA==";
        };
        _HiMJuiB9 = {
            "id" = "HiMJuiB9";
            "file" = "reliable-recipe-viewer-7.1.0+26.2-snapshot-1-fabric.jar";
            "hash" = "sha512-3688syZV6It3lZbC7u2iNJicK26JSWSzVb4a2tUOStquhdDoRdbJ30pQatlxUEIpcmnRoFrMwItx8L/90u2ISA==";
        };
        _5GbeFI9Q = {
            "id" = "5GbeFI9Q";
            "file" = "reliable-recipe-viewer-7.1.1+26.1.1-fabric.jar";
            "hash" = "sha512-Y345i1uBpxZ324q9+Od4RXitGKsHfIbz0VwPN18cJFatG3HGBBFk2G1s2OX2UoLGZnVQIqpQa48V3QWGm9gV1g==";
        };
        _kMDUPdrr = {
            "id" = "kMDUPdrr";
            "file" = "reliable-recipe-viewer-7.1.1+26.1.1-neoforge.jar";
            "hash" = "sha512-eATgtAXFcSAwyQs/O2dw3CISyFlSviRh60IG5LyGKSs1PEe8lnFPRaWUEZ11SEQHwHgPbZ8zWPrrMoKd/28ybw==";
        };
        _uozebEO7 = {
            "id" = "uozebEO7";
            "file" = "reliable-recipe-viewer-7.1.1+26.2-snapshot-1-fabric.jar";
            "hash" = "sha512-T0j+d/lhh9Z6IpQFbWHyvLfbbr41jKk90k33+nxiikcMY165hznbXOANt+TCNFtYzHDSi8pce7EQX+bei6OR0Q==";
        };
        _T6u6SuRU = {
            "id" = "T6u6SuRU";
            "file" = "reliable-recipe-viewer-7.1.2+26.1.1-fabric.jar";
            "hash" = "sha512-yRjxBTL+MWnrGHpZbEg9KLgTCLlCQ85FRG72sXySypcKE6djgKpNwNwJU44pCugaWI4NsF3ahXy+W0TuXbbM4Q==";
        };
        _qVi9vzCZ = {
            "id" = "qVi9vzCZ";
            "file" = "reliable-recipe-viewer-7.1.2+26.1.1-neoforge.jar";
            "hash" = "sha512-IBBJ96EAClMPCRYyd4nd04QDtSBI9E5y0dHijBcXCb/4zZxp9aOLusAdbJGPcys7ulBrrqf/0i3xaMkBxLGP1Q==";
        };
        _SvS68rT6 = {
            "id" = "SvS68rT6";
            "file" = "reliable-recipe-viewer-7.1.2+26.2-snapshot-1-fabric.jar";
            "hash" = "sha512-8d25/DqOnwOd4HiVLvrJV5IrVs8nVt1yUtKjI9XP+E4j+tO2+S4dZ89N5bDdUIZd/vCOifaWlVnWAg+eXi91kw==";
        };
        _80z4ddVz = {
            "id" = "80z4ddVz";
            "file" = "reliable-recipe-viewer-7.1.3+26.1.1-fabric.jar";
            "hash" = "sha512-Z+apB+1B/qaujJg8gSZY9DvBaFDhgkvTO3nueUXqG1KT+MsiNh9DJfPKo/aMewJXtUbv5/nbMDKnFIneKoBycw==";
        };
        _tu1hFG1m = {
            "id" = "tu1hFG1m";
            "file" = "reliable-recipe-viewer-7.1.3+26.1.1-neoforge.jar";
            "hash" = "sha512-vf1BUUmg98Wbzq1+OJtzIv0AKlHt1DPHgafnFYcKqDGt8OZ2km3Nzt3tJMy7tV0YxS8+igzqBIZaMhbkrHKAOw==";
        };
        _DVuhC10H = {
            "id" = "DVuhC10H";
            "file" = "reliable-recipe-viewer-7.1.3+26.2-snapshot-1-fabric.jar";
            "hash" = "sha512-TGykB09qaM7ww4QBAFIkj5jn5GwvWbMrW2vZsqg9hyDH+OzsgLmmy/QOYtMpt9R2k+kc0KnXrNDmHlKavc4lcA==";
        };
        _Rv0Ax2cS = {
            "id" = "Rv0Ax2cS";
            "file" = "reliable-recipe-viewer-7.1.4+26.1.1-fabric.jar";
            "hash" = "sha512-XUoPW1Uc160YDlqX4LMBQ8zp9NRpzZYdarj9GopW7/GHnvSwrg53tPjLuD6myLPZR0YuTAldO14Z3dD9G9jqYw==";
        };
        _MW11VTle = {
            "id" = "MW11VTle";
            "file" = "reliable-recipe-viewer-7.1.4+26.1.1-neoforge.jar";
            "hash" = "sha512-JDbsXIOwFQt+h5lqv/BPwCr2+PdkCKoQQ/TnIsBrsz92xNx8zJ19rmRIJ6SSvtINAqhSCQDjKn95jk+S6kb/CQ==";
        };
        _U44sue6F = {
            "id" = "U44sue6F";
            "file" = "reliable-recipe-viewer-7.1.4+26.2-snapshot-1-fabric.jar";
            "hash" = "sha512-El/Tbd1TR3W55I5Gj5otHo6gbcoWFSBDWObsjsLFideu4LSl9o5NyaECm4fwfSaVBSPr75K/GC8QQUMP+ybEMA==";
        };
        _CPkMnbhR = {
            "id" = "CPkMnbhR";
            "file" = "reliable-recipe-viewer-8.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-ATwmTqUzuxAjB7kQLLNd+X6WWI8tMbjXAH99F0D78L+6fvMUCTx/2JuGyW7unpSXubjmC6cmHSAGjXi0aBaCxQ==";
        };
        _3j0Y4RJk = {
            "id" = "3j0Y4RJk";
            "file" = "reliable-recipe-viewer-8.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-PiOJMYm0EU8IjTNzRHYx3aKDAsS6YBdFNRzffGXMV0ZFU3+CJSOagNRuOpvK1LJduk9hd+KglAXjeTKuJI8xbQ==";
        };
        _r6MRWMr7 = {
            "id" = "r6MRWMr7";
            "file" = "reliable-recipe-viewer-8.0.0+26.2-snapshot-4-fabric.jar";
            "hash" = "sha512-8GOY5fqeTif5orlb9k4QRnZjI9k5Pjorr/2J2lyzwj/SRrapKdGJieTZMaanXrbw7u8DarzQwRL1+ZDHCI43Hg==";
        };
        _Za40B2SW = {
            "id" = "Za40B2SW";
            "file" = "reliable-recipe-viewer-8.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-nlKgDnnaqSivxzMPsQFtTsFyX2tUlYyJFnSkyv5BYmmwn9k+vL2WIP6P1yWcgKvAnc6odiEF5SwDvT13vY7hfw==";
        };
        _flZcVu6e = {
            "id" = "flZcVu6e";
            "file" = "reliable-recipe-viewer-8.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Bal77goVLukmHoWoSYyrg27rn7R67iQfe/ddOO8geUFDZurXQgnuaWwNoCyeIONoFCsdgJm1l6FmqfHNbSNQ+w==";
        };
        _G6HjJASh = {
            "id" = "G6HjJASh";
            "file" = "reliable-recipe-viewer-8.0.1+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-R+TReowZDAE+zBvqFOfUCgVeZ24SJbDxGC1KvgsQdxq+eKUwNf2HtdhQYVTBXOOZEwBbvs/8/PjRu2QRtHuzKg==";
        };
        _t13IKSZc = {
            "id" = "t13IKSZc";
            "file" = "reliable-recipe-viewer-8.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-iHvzq/Q8g3Bjro0C5yhQsC7ol3ArbjDge+fYIB/NSYZK2PI1JdEIrFzhc2wxx0FCc9lEAG8uCg6NZZB08nD5Ig==";
        };
        _pBZp6ZrM = {
            "id" = "pBZp6ZrM";
            "file" = "reliable-recipe-viewer-8.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-DwS2tdg8sk5U359Ca3CG53TK9asBGrboIJ5ub/zplWsw9IcazFBpQzIl7riCy7bNFDkf00s5i0SWBVUyWTCM+A==";
        };
        _vtzfl43N = {
            "id" = "vtzfl43N";
            "file" = "reliable-recipe-viewer-8.0.2+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-fRLFWcl4okO0MNiuj8+Z4iSG0ZjuoaIUmRHRyvcKhXSRdweqQNWrCf2omQLnKQNAT2M5RJnJt9KJDpWXOto9NQ==";
        };
        _310GVx5t = {
            "id" = "310GVx5t";
            "file" = "reliable-recipe-viewer-8.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-6s4EfxWEaTEv0QtC4b2fjeoOK/yGnyqtyLN97vutoxB8ai17BmeyN93vjXnBehfkaZ07z2GrYRHkM0Tp+b/DWg==";
        };
        _P24UGCcD = {
            "id" = "P24UGCcD";
            "file" = "reliable-recipe-viewer-8.0.3+26.1.2-neoforge.jar";
            "hash" = "sha512-Z/23BSAw4hqqEY7uMX05BiM3wxm527w9QgwNipUg0pctycOtezEXY2Fqbxp9drBC4yjA/vMHOvGlNO/qcxkrhg==";
        };
        _bNdeX81i = {
            "id" = "bNdeX81i";
            "file" = "reliable-recipe-viewer-8.0.3+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-gd5vUHGOqFcgM1lbcJIaUf+lV25JM+yvBLhJnRIf5wR0QMjBiW17o6vvM8UGHZAWuxWZ+dHC76CNQ5iFPUJXCg==";
        };
        _WbwOYfhW = {
            "id" = "WbwOYfhW";
            "file" = "reliable-recipe-viewer-8.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-SSCwv/zc7yG6mOGJmp7MApNfntd3PjoGErA+dch/sSMYvimqvuzT+aRqRFBen8NXsBLUL2MnmNUnc5m4QzeE8g==";
        };
        _rmvbnGUw = {
            "id" = "rmvbnGUw";
            "file" = "reliable-recipe-viewer-8.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-+6x2TRX6yk4rR7BPnQsOf177HYfUsrjyxLQhGVFSQowAG23m/KXVH0UjvuCMbuSwES1Frvy9JX9aWPbOiYle1A==";
        };
        _JXHTY655 = {
            "id" = "JXHTY655";
            "file" = "reliable-recipe-viewer-8.1.0+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-qFBtKoVBLtS3ZYOKcTfDRsWkyZ7J2wvPSxSlNDNCvhShF8E96tHD4NBL1wD342zEYgNKTAW4BfPkKTKd045lDw==";
        };
        _EnfHZppz = {
            "id" = "EnfHZppz";
            "file" = "reliable-recipe-viewer-8.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-zZ2zbl2T3SOk/wrGrYAA2m77xOoYQW/DYYPFzQQIXJZZLB3M0b1BLIgEhNnGBhPX26/Zne2c01THZJV2odX0JA==";
        };
        _QFOuweld = {
            "id" = "QFOuweld";
            "file" = "reliable-recipe-viewer-8.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-7JwMD90ZCkCbTHNLnDJyn+fQ9ULyNCbwL5CBadtYGAAs2GCVcsPyP+9lCQyc+a6NMQfctG2NmUfzEEvbLptnLQ==";
        };
        _QCJ7fiCx = {
            "id" = "QCJ7fiCx";
            "file" = "reliable-recipe-viewer-8.1.1+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-JKm5gDQF44fYoodq0xpJei0nwMMPd0gBkugpvuBkDiiePKirxiUZSZdnwFPq+szMvgo19drNe9AK1ayVU7GFoQ==";
        };
        _xcC7REOy = {
            "id" = "xcC7REOy";
            "file" = "reliable-recipe-viewer-8.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-rpCJEnpDzV4xBduZ8Of8BjSNf4uqU4Jf+jRCO6QaiIAPkMYWhGCe96uxO5ZAaq65s1je8//ECdPRt9M9kN4Wlg==";
        };
        _UO88VvJi = {
            "id" = "UO88VvJi";
            "file" = "reliable-recipe-viewer-8.1.2+26.1.2-neoforge.jar";
            "hash" = "sha512-MpR1mJlm2wkFVMksVPyMj769qDYGlKHYa3Gwe/+hffiQ1IvKHwCwNxsUEb0DpffQzahHt02vdK1SWR2ZiZdJeg==";
        };
        _uTekJ2vt = {
            "id" = "uTekJ2vt";
            "file" = "reliable-recipe-viewer-8.1.2+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-46apL3EBSqJBNKGn4cy+X9b9ZJmgCIBa5DVIOijs4Zh/dNwJYs2JU8hqll2eKdbKFV4sPDszAkvne2qe8GWfJQ==";
        };
        _YJHoLuXM = {
            "id" = "YJHoLuXM";
            "file" = "reliable-recipe-viewer-8.1.3+26.1.2-fabric.jar";
            "hash" = "sha512-4++s3k0z5ib4Xye3zI+wYSNSS+U4ObZERBsGpYaTnpM75tm9G4Np1RY3YtAqlTfrv97ivSo8QdcnsxZVzJSqMA==";
        };
        _yai6vg44 = {
            "id" = "yai6vg44";
            "file" = "reliable-recipe-viewer-8.1.3+26.1.2-neoforge.jar";
            "hash" = "sha512-BILIeJl+kajBk8Lb/aigrVJ4FDhh3FJhZDWQ+mf/m+1qL6LgCJBEdXw3zOV84zic1FuEEY9xfs+dcJuKW8JCqg==";
        };
        _HovGDpMt = {
            "id" = "HovGDpMt";
            "file" = "reliable-recipe-viewer-8.1.3+26.2-snapshot-5-fabric.jar";
            "hash" = "sha512-BDObwjo0RbaywwZTafaoUssG10ZEawV/jfTu672ma2PAfL5Dvg6sx2zoYes6j7gLe4s3cyUvUgMZBz27aJioig==";
        };
        _SqqQg8SJ = {
            "id" = "SqqQg8SJ";
            "file" = "reliable-recipe-viewer-8.2.0+26.1.2-fabric.jar";
            "hash" = "sha512-CsGzIU77QmvOG6yxu/QfbXYMkRUy2Oblzs4nJggE+Vq1oaI+eQNSAovlAustK9kJVVHkWAt2o8MaFtYJFecqfw==";
        };
        _bBlMXrLI = {
            "id" = "bBlMXrLI";
            "file" = "reliable-recipe-viewer-8.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-OJ16N2T8nAcRd+fBNtzOr0tjkV+Zuwk6Z4LivlV/a9Y2CaifW97UExrEbK9r63+v54+5y0X6RJvMyUParRAklQ==";
        };
        _AvJ4aD82 = {
            "id" = "AvJ4aD82";
            "file" = "reliable-recipe-viewer-8.2.0+26.2-snapshot-7-fabric.jar";
            "hash" = "sha512-sU6Pc7Tb9wMU9DhBOf6nxG+3nbJTsJ6n3rVwJdzd+xzVdZYikIOVGKLDFFa9Qw5Ru8V2S9bo1Ky0KqqLd8j+3w==";
        };
        _W8HsLDkL = {
            "id" = "W8HsLDkL";
            "file" = "reliable-recipe-viewer-8.2.1+26.1.2-fabric.jar";
            "hash" = "sha512-j86rV0mhCdy20axHAGeOCxlSP87Q01ev+J1AUO26IGLnZL/mPfia7p2RgRARdiEy+ooAcq73X1M8dHur600UDw==";
        };
        _3qvizumN = {
            "id" = "3qvizumN";
            "file" = "reliable-recipe-viewer-8.2.1+26.1.2-neoforge.jar";
            "hash" = "sha512-XVdz4Yun1uTZDjnO4Dpw3qkU0Xrdwj7mMeodGPmp+2Tv6Vpwya+w/xCMHGsOxuU4usNu+b0vdJjBEBq32QiWpA==";
        };
        _G58IcELW = {
            "id" = "G58IcELW";
            "file" = "reliable-recipe-viewer-8.2.1+26.2-pre-2-fabric.jar";
            "hash" = "sha512-D4X3E0mwJ7814Y/RKfvGxC9U7lQ0j+L15XhGGFJ+0sM/MezfEn6RNUmG2BRxaH/1wbOImFkReeLm+fU+NvJuKA==";
        };
        _4YCGS6bK = {
            "id" = "4YCGS6bK";
            "file" = "reliable-recipe-viewer-8.3.0+26.1.2-fabric.jar";
            "hash" = "sha512-DN4kS8qbcMr7xX2ROrOGYTwUasaTNhW1fi9vck8yqWrqyDMcNuBsZvdQMEoz+9cyezcI8eR7RANWrI50bET9Lg==";
        };
        _x0msx4a6 = {
            "id" = "x0msx4a6";
            "file" = "reliable-recipe-viewer-8.3.0+26.1.2-neoforge.jar";
            "hash" = "sha512-80tgnFLDAXcDQiKO8IfrtEXtnkkMqW0MVijzdLII52Arf+E+JtZScU1BQC3cIDPNEqQTRkPyHhbWzILVFCD2YA==";
        };
        _6e2wQ4pG = {
            "id" = "6e2wQ4pG";
            "file" = "reliable-recipe-viewer-8.3.0+26.2-pre-4-fabric.jar";
            "hash" = "sha512-RVSfkkTsKUoqbV+c1pq5o8Tisc0+Pm0yFyU+CF+Ag9Frj9GqKlixE+CymBW7QEsswy0e2ZjAeBW/LESHxlFdHQ==";
        };
        _I8qVbHEn = {
            "id" = "I8qVbHEn";
            "file" = "reliable-recipe-viewer-8.3.1+26.1.2-fabric.jar";
            "hash" = "sha512-bPFCRG+II0r7SPqG54lwGC7F+XpjK8ioazllnyhGqUgi8NIHbW7YZlkepgDDBSc2rLh9d/rUAEDeYxb64tCA/g==";
        };
        _IYQO82qH = {
            "id" = "IYQO82qH";
            "file" = "reliable-recipe-viewer-8.3.1+26.1.2-neoforge.jar";
            "hash" = "sha512-EEDJbM5e/vAnrvMMDwuuwR3C4Z2gLFKCoVqtSBFMzavNS1/s1h84vnjXbOT4eIteV+J5NPtc/ZHy1EUri/XFBA==";
        };
        _3GnOuVrl = {
            "id" = "3GnOuVrl";
            "file" = "reliable-recipe-viewer-8.3.1+26.2-pre-5-fabric.jar";
            "hash" = "sha512-Tad1UQNM4MK7SEvy7BxRkPP51t3fJHK5lniYnNE708AqeJIuI8CHaT4Sk9WXNJ+kscU4NTWp4PgO/pUradg9Nw==";
        };
        _BVjYjU2u = {
            "id" = "BVjYjU2u";
            "file" = "reliable-recipe-viewer-8.4.0+26.1.2-fabric.jar";
            "hash" = "sha512-xaNlgRSldOIiZIK/9xOjAUlagOrT1NeqXeSh7F+L0kidRemVDg6JyFTFJuhxuOyr0kCRuxY2efiIuuzanZOqUg==";
        };
        _nYH70lqj = {
            "id" = "nYH70lqj";
            "file" = "reliable-recipe-viewer-8.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-HsfXjijqknzu1C0RrST86PTkWN+yK6URecexQbpIw8UUvDffSnuNcH6IwS1wxXBLOYj0HTyk2j94n59JsXNSYw==";
        };
        _UncpoZEE = {
            "id" = "UncpoZEE";
            "file" = "reliable-recipe-viewer-8.4.0+26.2-fabric.jar";
            "hash" = "sha512-ZPO0yi4Q9sUoxKe+pkm0rvyAEbr/yoc7k4Sl77fqQX2X7u6GKZ3yEXZOnsJtwRqr2DQSNYTCPaXDdTEJaM+szg==";
        };
        _BxNY47cD = {
            "id" = "BxNY47cD";
            "file" = "reliable-recipe-viewer-8.4.0+26.2-neoforge.jar";
            "hash" = "sha512-KlH5npdVQGa88phMnyjndLA8pnT7rDHSSZb9l/5VADIkIdvtb0tQ+HYU020lq5q3feBxMxWtShaKUFYyEBfq0g==";
        };
        _Hxu1OseP = {
            "id" = "Hxu1OseP";
            "file" = "reliable-recipe-viewer-8.4.0+26.3-snapshot-1-fabric.jar";
            "hash" = "sha512-T8OVCpPY/UjCk7e6nJh3Dj7h2mAV8v/hmyuO3torwP6UK20t77hEVEeA9YYJ+4qdVmOmlEyCxrehvf2nf1pVBQ==";
        };
        _aR1LBJSr = {
            "id" = "aR1LBJSr";
            "file" = "reliable-recipe-viewer-8.4.1+26.1.2-fabric.jar";
            "hash" = "sha512-ozi6Dwj+aTBUAA26de5/yEi4RJv+RxEmPbDXaxco/fdJI4abw03Z361sTOwdDXHWk3C+ivZRYrWs1GRtIzgK4g==";
        };
        _sMYb7bmJ = {
            "id" = "sMYb7bmJ";
            "file" = "reliable-recipe-viewer-8.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-8An9wA3K7wl3uhRHuuUIMXsUjKwVDFmdvSO0UG0FUyk5eb2itDovcFqtJVPBMMVx/Tkja5yUd6zLDlq8GijEXA==";
        };
        _EUSwXKqW = {
            "id" = "EUSwXKqW";
            "file" = "reliable-recipe-viewer-8.4.1+26.2-fabric.jar";
            "hash" = "sha512-hJdhBCz/A9O04Z+7GVtEAqO/Ftn4shBrMYh9XS6R0Wn+2KmpzWm9UFKz97wuZNA3qGMB4A0WwtTKciwdI8sQHw==";
        };
        _ShsXW9VX = {
            "id" = "ShsXW9VX";
            "file" = "reliable-recipe-viewer-8.4.1+26.2-neoforge.jar";
            "hash" = "sha512-WsVd6rQDqGjb6r/4Ugg3xuMGMgo7OEM/41EZUlzP33ju/kHqwtdg9VFdNBXD5uxPlgPUfksdg77+NBuRFZxFOA==";
        };
        _CFsrtm1P = {
            "id" = "CFsrtm1P";
            "file" = "reliable-recipe-viewer-8.4.1+26.3-snapshot-1-fabric.jar";
            "hash" = "sha512-FUcec56nE3dTdx58KGytMgF2MWwbVWf+veqHgRRVXDTt6wVtJGzJROj3LIxLcH42HoDtWz43Ku+I7vNbXt3MAg==";
        };
        _D9yYdoPt = {
            "id" = "D9yYdoPt";
            "file" = "reliable-recipe-viewer-8.4.2+26.1.2-fabric.jar";
            "hash" = "sha512-FXMkCSSc+hQCVzO11UhWNg4COsFIB2gKf2IQXf+DajJBuuLh/g40WlA8Q4OZ8lsj2LGCCDCK5WGnQgjasua/6Q==";
        };
        _bQyAjMws = {
            "id" = "bQyAjMws";
            "file" = "reliable-recipe-viewer-8.4.2+26.1.2-neoforge.jar";
            "hash" = "sha512-ileYms0W2Shh/yRbxzj8xOCl5pf31/05e2fSDQ8uFgPzxtfX8bCZEd1PJjnL+T79bGncgSGIhXlyKpSnLyVANg==";
        };
        _qOjkwQ0a = {
            "id" = "qOjkwQ0a";
            "file" = "reliable-recipe-viewer-8.4.2+26.2-fabric.jar";
            "hash" = "sha512-YDbU24q4MUbBjJBPm8R9ZGLPHBQzgQLuco/fDMKVlJrv798NzFP1MYQMqCLLI5QoHsF8Njn1Ni8mvtlsVRt2ag==";
        };
        _6kBHJKio = {
            "id" = "6kBHJKio";
            "file" = "reliable-recipe-viewer-8.4.2+26.2-neoforge.jar";
            "hash" = "sha512-t7uHnrKLZLx4v14bakAYGC3wOyu2YxU++fSHTIUblwxOnrgMf3x61NKBI6xw1prAehRLW85CrHhHVhbXakmCUw==";
        };
        _JpC5Rg2b = {
            "id" = "JpC5Rg2b";
            "file" = "reliable-recipe-viewer-8.4.2+26.3-snapshot-1-fabric.jar";
            "hash" = "sha512-Fk6QrB7hC1bksN/FrDHMoxvCYWtVrDMOfT7sxxxeYczG5L28pjYn2aeaixIxO1KLhsTzmhBxSNE3p+RHhA88Tg==";
        };
        _aq2M97P1 = {
            "id" = "aq2M97P1";
            "file" = "reliable-recipe-viewer-8.4.2+26.3-snapshot-2-fabric.jar";
            "hash" = "sha512-MHYsm5bNZQ2tN8WV0kRu5tOr/fz2S3JS+Zui5rWc0Uei3Md7Ez8bb4x/kFA/j+00dT9TkNnUqw1PL/pxNVUEVw==";
        };
        _8Xwd53bY = {
            "id" = "8Xwd53bY";
            "file" = "reliable-recipe-viewer-8.5.0+26.1.2-fabric.jar";
            "hash" = "sha512-wLED3fRanRS0Oblc5xbhmiyRokjAGBKcTVjylW77HCAv6OLWsGVxT6TE5F2C/WAAwmlX/uLJx4DJ2rT5lOelYw==";
        };
        _wfvJZapV = {
            "id" = "wfvJZapV";
            "file" = "reliable-recipe-viewer-8.5.0+26.1.2-neoforge.jar";
            "hash" = "sha512-oF+EXloM25J4vFX9cROpVlPkZ0BdZxrLBff6T2omkE1Nl3EpTMiTqKFfDulfbgjvdFiUNtaXHUa5DfLv3rBBfA==";
        };
        _nBeYFCA0 = {
            "id" = "nBeYFCA0";
            "file" = "reliable-recipe-viewer-8.5.0+26.2-fabric.jar";
            "hash" = "sha512-JtaBmSbov81AYqxC89nNRwwWDj2mDmmdHYQfoyfPkpIaSb6S2R9fSXHdOQHLmSPxZUaXMf5lGk9tRMFI+1hlow==";
        };
        _IXbsy0wz = {
            "id" = "IXbsy0wz";
            "file" = "reliable-recipe-viewer-8.5.0+26.2-neoforge.jar";
            "hash" = "sha512-A3IFmNrCxax5hJK0PFLQlwp5hoXfWfikOcskv8COjYMTuQ1KYl7CnOf35SNbBRXO5Q7VP8Stj3FZ4SAHK+0xNA==";
        };
        _dtN0JXYs = {
            "id" = "dtN0JXYs";
            "file" = "reliable-recipe-viewer-8.5.0+26.3-snapshot-3-fabric.jar";
            "hash" = "sha512-RrfAuyYuo3vkgHX/D3sqAj5gnlCwjIy/4I+W6Ka+qs0d0ggQeN2zuhxZSgZncrzyCvmIMiyLBbV4RoMOeqIi4A==";
        };
        _cHSUPqf6 = {
            "id" = "cHSUPqf6";
            "file" = "reliable-recipe-viewer-8.6.0+26.1.2-fabric.jar";
            "hash" = "sha512-tnz95nr6ZHEivuUGkFiOW7WbKUhvnE69KPKVAUP/Ux2F0ayuoSTv91qvSYy8/iQWN+9igkZXv4nWQeURVcaMVQ==";
        };
        _Tm3ZMsql = {
            "id" = "Tm3ZMsql";
            "file" = "reliable-recipe-viewer-8.6.0+26.1.2-neoforge.jar";
            "hash" = "sha512-giZvE2ISpBMEqluoetcbFQRaNQVR5tXZrk8xKvLgBIJZTlvXRR7EjA0r675emORb9eju5cUmOshD3PrudCA33Q==";
        };
        _o3E6Rl0N = {
            "id" = "o3E6Rl0N";
            "file" = "reliable-recipe-viewer-8.6.0+26.2-fabric.jar";
            "hash" = "sha512-D9zeRrs+p2eGC/wXBZV7Zs19IL2T/ODAP3+ywCI7DK51r+yGAUgTd9mFOTCju7cxWFeIh6Ht9DnCeNhbeYNVPw==";
        };
        _95Rv90bq = {
            "id" = "95Rv90bq";
            "file" = "reliable-recipe-viewer-8.6.0+26.2-neoforge.jar";
            "hash" = "sha512-SWYyIgqv027T7EAKF2+VJIINMj4zFQ/Qek1MDrNsAhNbGwja1XjZfK9XnrRL5qIwY1gYT19UuGA9Q5UYB+z4gA==";
        };
        _wuj7Tbe0 = {
            "id" = "wuj7Tbe0";
            "file" = "reliable-recipe-viewer-8.6.0+26.3-snapshot-3-fabric.jar";
            "hash" = "sha512-QfkZqvmMCT1asiqhNDXbpfpRK9hZUMEGh4QS1821VFn6cwbeqVG82KUwo1SVYcw1khI2euPpre52k5pzNCJi9A==";
        };
        _j1ZwQKQU = {
            "id" = "j1ZwQKQU";
            "file" = "reliable-recipe-viewer-8.6.1+26.1.2-fabric.jar";
            "hash" = "sha512-G3QHNIXvIJWyOsS3MyMd3VGp/sh7kO+ZTog8vgkMvKitAsODl5zLFN3LZssSMD5rz2vM/c4ffiO36joWU+rj4A==";
        };
        _RWOIiYXu = {
            "id" = "RWOIiYXu";
            "file" = "reliable-recipe-viewer-8.6.1+26.1.2-neoforge.jar";
            "hash" = "sha512-piW1KUUsAh0agogiOYiizqcjK3Crfl2hl1ho4xMKJ6im8ASIczpyVHDVYzHZsa1yLJcK/WQcu+tbIivTQw6BhA==";
        };
        _iRXlHcvP = {
            "id" = "iRXlHcvP";
            "file" = "reliable-recipe-viewer-8.6.1+26.2-fabric.jar";
            "hash" = "sha512-jn/sJHUsWcRdWkZS8TYLVVEsDrTFtcGpbTrszBzN8P1P2yUloxOLO7s2/ItN5BIz1tl093vIfXRpMPdZfbhxmQ==";
        };
        _VGJzYn9c = {
            "id" = "VGJzYn9c";
            "file" = "reliable-recipe-viewer-8.6.1+26.2-neoforge.jar";
            "hash" = "sha512-MCuqOxX5o9MeVsSZnC2972hHfKHxtFkOtUvidENHF64k3lrWgi4G2142jiRr1Mb1CpbaHdxDskIPgK4FZJ7K4Q==";
        };
        _ObIJl9kc = {
            "id" = "ObIJl9kc";
            "file" = "reliable-recipe-viewer-8.6.1+26.3-snapshot-3-fabric.jar";
            "hash" = "sha512-eo6mqgN8VpNGMOMwvME8ffTNrrlmJ0gGUdb5TVIAX1l1H188lcIJJ3Dk94KECujXAai9ZSbEbZdywSuiYzSm6g==";
        };
        _NFTakiEM = {
            "id" = "NFTakiEM";
            "file" = "reliable-recipe-viewer-8.6.2+26.1.2-fabric.jar";
            "hash" = "sha512-LwFdIYP8Jc2Ixl85CfBjGE3GmzEImCXlQC55a57dc/7Mko2hT8kd/Btl0hKvJ9HpeWcRNlEEtermD5mlTu8Jbg==";
        };
        _41pW5ksW = {
            "id" = "41pW5ksW";
            "file" = "reliable-recipe-viewer-8.6.2+26.1.2-neoforge.jar";
            "hash" = "sha512-X0G+xFR6xl1/sz/zt1aeF541ugqjUbVYC3X1jrpXZrnPs57dVxUiEY2hPD9vOjuk2LjvLg1TGojYtVSrh1/gqQ==";
        };
        _31nk77wF = {
            "id" = "31nk77wF";
            "file" = "reliable-recipe-viewer-8.6.2+26.2-fabric.jar";
            "hash" = "sha512-UfFnGN9fg89dxtim9BM7FpNbKh4Jracfg4QlN6ZaRL7ZqJ9X/8ic8QuarvVb3pMnQpqD+k3lHHfkbVzVHV72OA==";
        };
        _NKQjROuz = {
            "id" = "NKQjROuz";
            "file" = "reliable-recipe-viewer-8.6.2+26.2-neoforge.jar";
            "hash" = "sha512-OM4DWJ7hjw15Dv/wRV4Nv8Xgl8D1V8X3tVPmsQAVW+xAsZ9BgSrsHtTpCpWlHdXSkSsG/y2BdFWIr0Vw5cawzA==";
        };
        _1OSjkRj3 = {
            "id" = "1OSjkRj3";
            "file" = "reliable-recipe-viewer-8.6.2+26.3-snapshot-3-fabric.jar";
            "hash" = "sha512-7LnVypaqZ2L0nFmh2n1eSud04+1P1ScMe7kWsP2Z66/AbD/7mRr0uXPnnKb+u/z77DJfDyVy/rIps5ZneSFR1w==";
        };
        _g2FIL589 = {
            "id" = "g2FIL589";
            "file" = "reliable-recipe-viewer-8.6.3+26.1.2-fabric.jar";
            "hash" = "sha512-/pmzQBBYbcIHIz2JKb0CQ1R7C20oj0RVYgcY8kfHiPCSTnpbPP1pXhFhTH1PAQqyMaQ+y7u2wd3i33FelN2RuA==";
        };
        _EMtcM8Op = {
            "id" = "EMtcM8Op";
            "file" = "reliable-recipe-viewer-8.6.3+26.1.2-neoforge.jar";
            "hash" = "sha512-ptQRaVL6RA/crr1+SAsyneey1hEDBcVtwj1SsBBrUBvQcgJ5ZPmG5ZjcU5WMTRR3rxkouiH2yZgO4okKd3HBAw==";
        };
        _2tB40iL8 = {
            "id" = "2tB40iL8";
            "file" = "reliable-recipe-viewer-8.6.3+26.2-fabric.jar";
            "hash" = "sha512-ncDn+lFYxaAPxeSfr6oxaf5p/JHq4EDj73DC3u4y+opKY5whYjFCDt1J4aLpX3u7cf4EXOGlV9QwWd9xYVcbWg==";
        };
        _74ybvVaZ = {
            "id" = "74ybvVaZ";
            "file" = "reliable-recipe-viewer-8.6.3+26.2-neoforge.jar";
            "hash" = "sha512-gVIg89JGbrhq50WAOIBgHE4QB1OIZeTL+qjJSHF0baYxLO586ukF7njMIM/NyWxtlFrCDFxHJcjbwHBQ2eGv/Q==";
        };
        _PTGhoLTl = {
            "id" = "PTGhoLTl";
            "file" = "reliable-recipe-viewer-8.6.3+26.3-snapshot-3-fabric.jar";
            "hash" = "sha512-6ZeLxT+8cyxB0DUptoM7Lv3G19xxmiMSSwl6Fn9WX5QO9EUFutw/M3HD6wazsaoTUJ1iJw9bVbVsTV6hTLlmCA==";
        };
        _bnkrJjDn = {
            "id" = "bnkrJjDn";
            "file" = "reliable-recipe-viewer-8.6.4+26.1.2-fabric.jar";
            "hash" = "sha512-FCJyIgS4XMBeL442RDUhS7s8H/xXA3HUqWE12OP8CoZ/WF81YxNCEYsEfxdWBRTqNWHeY1X0bIOxrbAAG4tO7A==";
        };
        _LGmqMyhR = {
            "id" = "LGmqMyhR";
            "file" = "reliable-recipe-viewer-8.6.4+26.1.2-neoforge.jar";
            "hash" = "sha512-vNnUo9E0jf4/mrXOM7R78i3bELyMTESMJgaArrRniG2e32BGiF6qU2heBGrY0rT9MV4EyzOzy0z23LvrwZrjSw==";
        };
        _5EMB8g9a = {
            "id" = "5EMB8g9a";
            "file" = "reliable-recipe-viewer-8.6.4+26.2-fabric.jar";
            "hash" = "sha512-1HuQtSKz3FUG+bx7rCGxLsLyoJaCtDCBTH1C8Lthc9iVwZVh9rOhPqSKjZycBpjDWLoEYqAY+MfYeTFRq5qdrQ==";
        };
        _8djoLyZB = {
            "id" = "8djoLyZB";
            "file" = "reliable-recipe-viewer-8.6.4+26.2-neoforge.jar";
            "hash" = "sha512-GpRaK3L4qqEYJDAXrEDCMyvsZbFOVScXZgSlijEc6OWOJ8ZoBFFXtYXkKq10rHI6WaXCqp4UBkHVdQoTJ3EjrQ==";
        };
        _yYMV0stk = {
            "id" = "yYMV0stk";
            "file" = "reliable-recipe-viewer-8.6.4+26.3-snapshot-5-fabric.jar";
            "hash" = "sha512-UnyY1CIJ6I0wgTb00d4pw2AstOOjAF/DZ7CbgNN8MK37K7bHIiGRr1jrdXF+aG5i0wIqvcVFKf+CdJYG3TUwug==";
        };
        _mPG4jMXR = {
            "id" = "mPG4jMXR";
            "file" = "reliable-recipe-viewer-8.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-RHsydb9dcEpiN6j3ZD6HRRtNEs3ek+6uw0nnUwCnLKeoZhTNPdQD+fZMF9qXiKje+KguMNiNnpldwCvN9+OUzw==";
        };
        _qkaI0mI3 = {
            "id" = "qkaI0mI3";
            "file" = "reliable-recipe-viewer-8.7.0+1.21.11-neoforge.jar";
            "hash" = "sha512-jBGVRDC+Wa2vYG1jcnpsEULju/QCzqN9CZfBgDTRigRefTUsdPxewT6bTWiGxh9D7N7IqiZOvQP5h3vsEGhFfQ==";
        };
        _dfzNaqH0 = {
            "id" = "dfzNaqH0";
            "file" = "reliable-recipe-viewer-8.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-2RvUrwb2vGJvGNENkg71mT/kOKjTroyAi6yhadf/Y64b5Is63fvWalFU4AP65I8OxgVnMZ8E+SHLLpirnZLOVw==";
        };
        _y35if7zR = {
            "id" = "y35if7zR";
            "file" = "reliable-recipe-viewer-8.7.0+26.1.2-neoforge.jar";
            "hash" = "sha512-3+h9Y92R+9Z/G5pHEIfHoMvBQ21ZyQpzJFtOU8lwjZviBB6WUS8v3h0T1c3eIcABTlQqw0OqLkh9h3fj3qdSDg==";
        };
        _gOrlArf6 = {
            "id" = "gOrlArf6";
            "file" = "reliable-recipe-viewer-8.7.0+26.2-fabric.jar";
            "hash" = "sha512-2hddIHiNxo1tGhyRA/yhC8fv+TSjxzv1g36fQtIk1v/idXk4EuYWgOi5E1nE2kr51GuJSLWeT/BeuOJziKTq/g==";
        };
        _2wblK6vC = {
            "id" = "2wblK6vC";
            "file" = "reliable-recipe-viewer-8.7.0+26.2-neoforge.jar";
            "hash" = "sha512-J5+w41nY139/qq994k8/+g12oKPuhRC2vnVUpvsFP2m2V6fAFJ9x9BmeK37o/Kn0YIKFHCaaf7cFHcQi5gRCCA==";
        };
        _f5scLAoa = {
            "id" = "f5scLAoa";
            "file" = "reliable-recipe-viewer-8.7.0+26.3-snapshot-6-fabric.jar";
            "hash" = "sha512-4U4ZglOR+3fH6yvAQ942Au8T/KrManiIPhZtUmqeOidx7p9ktO2hwKw89ZSSfuiQgENZTI4Esl6h3FhvokXewg==";
        };
        _ahuYaZQI = {
            "id" = "ahuYaZQI";
            "file" = "reliable-recipe-viewer-8.7.1+1.21.11-fabric.jar";
            "hash" = "sha512-HwwbJNFtqgmiNoVz8LyCXvEtmSvi2oDmGFgxtndCKQqvZAYRZDI3vIgAn9iYb4oOuvAz1Os0BVV0B/nXzgH1zg==";
        };
        _tl1OutC2 = {
            "id" = "tl1OutC2";
            "file" = "reliable-recipe-viewer-8.7.1+1.21.11-neoforge.jar";
            "hash" = "sha512-1G/m0L8SjnQGlkheJFxYJ8IGPZOOpwbU34ONhS1DrsoUOLeni4JmgVN6RJJ6yWzBXFA5NuESgKnA4beYBtnkaA==";
        };
        _OkNfySiS = {
            "id" = "OkNfySiS";
            "file" = "reliable-recipe-viewer-8.7.1+26.1.2-fabric.jar";
            "hash" = "sha512-V82HUOWgiZJ1fQMRXivCe0q019Q6YPEJEhFBhjXrpaLOwgNIAcOgDAhtSwyIqz5UaaKG5K58ffMgHXpFk9irbg==";
        };
        _PoAIVuXH = {
            "id" = "PoAIVuXH";
            "file" = "reliable-recipe-viewer-8.7.1+26.1.2-neoforge.jar";
            "hash" = "sha512-CMTq1c4nAK7416GAFzxDRX2KGH+bLmQeQbvso9wy9rdep/kbUFz9xoI3W70owelilReLbTX7cgHRJjVA8HiDcQ==";
        };
        _hKO4abxJ = {
            "id" = "hKO4abxJ";
            "file" = "reliable-recipe-viewer-8.7.1+26.2-fabric.jar";
            "hash" = "sha512-6REC7Hxh9VtKfScuaaGuifVKpjckK9OO/3krGMNFmJ7zkToCSvrgkfJLM2P544FpMMTAW0oPzrvVoWcjfoElsQ==";
        };
        _R0Njvq8o = {
            "id" = "R0Njvq8o";
            "file" = "reliable-recipe-viewer-8.7.1+26.2-neoforge.jar";
            "hash" = "sha512-mZyfU0r15z6UwlX4WwgCIFdg6ZCKEPpol0kOwlOZqpPW7/t01HVdy38c1oftINxlCK/HG7Qj07XHGpQhlpDTbA==";
        };
        _AP3qYN1N = {
            "id" = "AP3qYN1N";
            "file" = "reliable-recipe-viewer-8.7.1+26.3-snapshot-6-fabric.jar";
            "hash" = "sha512-LKBCE+L2ATtya0TyfiKFZQ7+rclknMw5Q0q+pJXbvce7xEhEk7RkwkulEHEsJqx6nAKsONZZEPE1sdFaTytNrw==";
        };
        _kBHRGEZd = {
            "id" = "kBHRGEZd";
            "file" = "reliable-recipe-viewer-8.7.2+1.21.11-fabric.jar";
            "hash" = "sha512-jKMBI2HZLs3bg6Ii12FG1BA2iJ9ONfu2m9GxdR+Bs1QbfO9rfNYXp5DS2uJzThauGEZegDYMIADwFkqSymrF/w==";
        };
        _qSYNrWP8 = {
            "id" = "qSYNrWP8";
            "file" = "reliable-recipe-viewer-8.7.2+1.21.11-neoforge.jar";
            "hash" = "sha512-vRjgK7PA9Ypsz/noDTyIkJIJdan11/q16QoFQMNlqqseCP6f7lHipoMvtQd8Yu6Xf1/b1X5pLGYo8di0fT3aQg==";
        };
        _4Kig2W56 = {
            "id" = "4Kig2W56";
            "file" = "reliable-recipe-viewer-8.7.2+26.1.2-fabric.jar";
            "hash" = "sha512-wHJ7928LQn0CiQCJoopO7OgCdFWwceyFXxfe3xqnzmMRyaxvWISMPV0o1JCp96fU//Hg3fPjD41mz5nIUg3OrA==";
        };
        _C526LpaF = {
            "id" = "C526LpaF";
            "file" = "reliable-recipe-viewer-8.7.2+26.1.2-neoforge.jar";
            "hash" = "sha512-aHaDvLHNWNgtPNCLfFBN3vr+q2nV0HhcTsKdqE5jmzZcJ5zL9VLKnHZbAbHzBwg7UGZWz2d6grdOekv1khHWyQ==";
        };
        _DDAEnVW8 = {
            "id" = "DDAEnVW8";
            "file" = "reliable-recipe-viewer-8.7.2+26.2-fabric.jar";
            "hash" = "sha512-7FIns9O3yBoL0wWrlASsSR9Qa7m/RMDkUVq0ZlBAhlmBxNcQwNff5ip3xpdh+PC9EuEbUpZUO3PGRoQ3X3Xn1g==";
        };
        _mVzyaldZ = {
            "id" = "mVzyaldZ";
            "file" = "reliable-recipe-viewer-8.7.2+26.2-neoforge.jar";
            "hash" = "sha512-ybdVRS02ouMeFQ0aM+6ZhwrmP2wsEq9YvX2p4gHCMLXw27w0lLRVIz8dZB8ZoaqTOghjzPByZE0fU3DdhveZog==";
        };
        _Y27o94zQ = {
            "id" = "Y27o94zQ";
            "file" = "reliable-recipe-viewer-8.7.2+26.3-snapshot-6-fabric.jar";
            "hash" = "sha512-MDG5qd4WMDjVaegfR5ExvqxMLPvEASnOTP79rM50ka47OybXObjEH4GxTz2xYHQQ0ZYEJmt2aQ/X3yCjuRkQSg==";
        };
        _OCcaKFrE = {
            "id" = "OCcaKFrE";
            "file" = "reliable-recipe-viewer-8.7.2+26.3-snapshot-7-fabric.jar";
            "hash" = "sha512-9LMLt+ruimOcqQNcIueQpiFkWUYRfyFVRwx0hgKBgv6CUPGjFscyz+5WHk30bb1OBcQdpbqsAw1JH2eajSYo8g==";
        };
        _PJLzJ0P2 = {
            "id" = "PJLzJ0P2";
            "file" = "reliable-recipe-viewer-8.7.3+1.21.11-fabric.jar";
            "hash" = "sha512-BrhU9S1Byhau5Fq2RmCwDvroe7C0jDMuvXLjHr5YJo6XOYIDcjLS7lYCo397PqibNyu8PG5clSYRT5ymCwEPkA==";
        };
        _bxtkksTO = {
            "id" = "bxtkksTO";
            "file" = "reliable-recipe-viewer-8.7.3+1.21.11-neoforge.jar";
            "hash" = "sha512-e/f3YHxz03jwwcpoRMUhM1Z79xYnD7tt0IzWhuREOlefP0F36aZbdxZoB6GQZhs6CXOcb1xAJZhPAdDSmVBYew==";
        };
        _VykWiyXF = {
            "id" = "VykWiyXF";
            "file" = "reliable-recipe-viewer-8.7.3+26.1.2-fabric.jar";
            "hash" = "sha512-1gSewqPzZGfafEjM7OfrcwiAPoxWrsyjDXAsZkuKALhy93TDChUc84mfKzbyx0Lc69P4QoHZqAe1Fxxmp2ue+A==";
        };
        _fLSXK7Qt = {
            "id" = "fLSXK7Qt";
            "file" = "reliable-recipe-viewer-8.7.3+26.1.2-neoforge.jar";
            "hash" = "sha512-vZWI3oHDeKKe0p/aBw4uugJ57Jj/938c3GaXXVdGWD5HeCutVdHFyvgUi5Vosaus/6zPULSGVXZCTJr01HSckg==";
        };
        _HYb9YxIC = {
            "id" = "HYb9YxIC";
            "file" = "reliable-recipe-viewer-8.7.3+26.2-fabric.jar";
            "hash" = "sha512-8vKb3lI7AHFUhM9D0nWLLEeF3nx4BnxEASYDyc5j7Omph//j0y4BIp7LV8S9u6QGUu4T/8psw6EEcF+2hGmVzQ==";
        };
        _Ng5seKTA = {
            "id" = "Ng5seKTA";
            "file" = "reliable-recipe-viewer-8.7.3+26.2-neoforge.jar";
            "hash" = "sha512-bIOMptEO0SNF6ua5n0Ydi0sAwuhlKBwGv+Q7JEa4bNBLeJvJy+nCwnWBtd4MPr42En1iAw3FertYRyFFHWOozg==";
        };
        _Bi8Uoo3W = {
            "id" = "Bi8Uoo3W";
            "file" = "reliable-recipe-viewer-8.7.3+26.3-snapshot-7-fabric.jar";
            "hash" = "sha512-QWhcc7TyxQieMkBsO6DrpkhaKd/RAEztXpbKhxIkRO+1S/Wt5PhPTwejUrOaib/nv+hK/whz5RWyfabqMcX0og==";
        };
        _MWLgzInh = {
            "id" = "MWLgzInh";
            "file" = "reliable-recipe-viewer-8.8.0+1.21.11-fabric.jar";
            "hash" = "sha512-dabx1YJV+r+RJmn+AblZysvVgcYHsBUl25CFpOxVugg6WMTl5ll8MKwHVJkAndQn6GBYIn5ljZeGE2Vg0Uk3HA==";
        };
        _b9UFFYkM = {
            "id" = "b9UFFYkM";
            "file" = "reliable-recipe-viewer-8.8.0+1.21.11-neoforge.jar";
            "hash" = "sha512-6c3rfJI51vdM4E60W2h6PhD9Zu47SKkNPLVfiU9nj13ZsMoaiUBp44/wPZ+/pgc7R5I+YoYfs+eCt+sku+Evsw==";
        };
        _ug8HrwfC = {
            "id" = "ug8HrwfC";
            "file" = "reliable-recipe-viewer-8.8.0+26.1.2-fabric.jar";
            "hash" = "sha512-jITJG+IbMGamEZRr7IflZt6/mhbV3s64HKTGHsXO9pT0uuh82v4IWNnw4M5dWFtiUSWCkrq3Db/1b8zuNlv34A==";
        };
        _WcG4715a = {
            "id" = "WcG4715a";
            "file" = "reliable-recipe-viewer-8.8.0+26.1.2-neoforge.jar";
            "hash" = "sha512-4WbJDsm4H7pTP6k9wpaW4z9Pmgm7ihzoodE5Ht1yCq3RHDbN+cdaynKY2++s59ooQ7ZktdVJ+PUFLxWPeTDPLg==";
        };
        _5PD19AN1 = {
            "id" = "5PD19AN1";
            "file" = "reliable-recipe-viewer-8.8.0+26.2-fabric.jar";
            "hash" = "sha512-VNiZFwb6tbrGmPIWhzQEqIBgX5Yb6jh1GZ1VGvn0wTF3sLdzj0O83OS1nLHynHJ+Gn/3b/MfhWGUKyhXA5fXhg==";
        };
        _xCm4Nl6F = {
            "id" = "xCm4Nl6F";
            "file" = "reliable-recipe-viewer-8.8.0+26.2-neoforge.jar";
            "hash" = "sha512-nfHCXpw+FELgD/kD9t1TIK6ltt7l/7lwBljAvMy6m0F3JL6XaC02J1dPlRnbIQegau/k/5rfv5tqtCNQSzFR2w==";
        };
        _DUoLGjfW = {
            "id" = "DUoLGjfW";
            "file" = "reliable-recipe-viewer-8.8.0+26.3-snapshot-7-fabric.jar";
            "hash" = "sha512-T8dVfgLT/MOnenGShW6cZvLWwilZC0eI5wY+D2uM4aGjom72wP+DVcGMO3EzXQ1ywFeJG1MjYKJBns4b5OsIGw==";
        };
        _u53UWbR8 = {
            "id" = "u53UWbR8";
            "file" = "reliable-recipe-viewer-8.9.0+1.21.11-fabric.jar";
            "hash" = "sha512-QZkwc1m+vJ8dCBXxzQLpyal/HHpfmFPPTOIwEpcvZCUCkPtePrmzSm1Vu5G4Vxix1IqE5zlvnrH66qm5jLyyCQ==";
        };
        _44u7SWu6 = {
            "id" = "44u7SWu6";
            "file" = "reliable-recipe-viewer-8.9.0+1.21.11-neoforge.jar";
            "hash" = "sha512-f4RCZUhOdgnpu3orCUTe15aer5tSi3EC6bAWNPzq9t28gY93Y3vb5CTQpzsY4oV7CdAA1CDmIxS8wx2zsF8a/w==";
        };
        _ml9YPPiW = {
            "id" = "ml9YPPiW";
            "file" = "reliable-recipe-viewer-8.9.0+26.1.2-fabric.jar";
            "hash" = "sha512-aWG84zbQ0GcOSkmP9NZj6P1nKUBfUwhSs0pYuednkWGOJTQrU6SJY4F/qEwfWXA+/X2AJvs63nGw1AY2EUxLCQ==";
        };
        _leeV3MvH = {
            "id" = "leeV3MvH";
            "file" = "reliable-recipe-viewer-8.9.0+26.1.2-neoforge.jar";
            "hash" = "sha512-jIjRMzoKTT/UdRYiGmlDzSFPSrEHWjUPXki/aDXOnIJLl2w6mfwLmQGqNJuuctMQeXjMRnEmur+pMCgxQc4o7g==";
        };
        _gIDGIy4c = {
            "id" = "gIDGIy4c";
            "file" = "reliable-recipe-viewer-8.9.0+26.2-fabric.jar";
            "hash" = "sha512-Dkqv1evFHI5WEcR9sV9FMnpxPkjmcvRrL0EPuxJv3WDVs0j1MSphS2ncLZzcZhkc/jP3SVAXDeLKxuz2GGK/rw==";
        };
        _JkFFRkUN = {
            "id" = "JkFFRkUN";
            "file" = "reliable-recipe-viewer-8.9.0+26.2-neoforge.jar";
            "hash" = "sha512-c2DL3gkAPXRcRb/gXXvU3UNAnCl4IlEcjCJqzG2Ufe/o/nVKV64XkXMRfiem58EBHTpyvyllAjEzZczExnh8zg==";
        };
        _RQno1SH3 = {
            "id" = "RQno1SH3";
            "file" = "reliable-recipe-viewer-8.9.0+26.3-snapshot-7-fabric.jar";
            "hash" = "sha512-FIa3ku7dl64Js4s+jFGK8Mt1BNXoliMZ6gFvgVZFfgb5Q2LDK/GNuQuE4GfA9IFI+gSFbCydEeW4+p3/81tJow==";
        };
        _l37PJaRo = {
            "id" = "l37PJaRo";
            "file" = "reliable-recipe-viewer-8.9.1+1.21.11-fabric.jar";
            "hash" = "sha512-Aqztv0chZQohAxkHnRxvdZt3oauXN93FJZ6W0pOOgyuAtr4qMPXlLP5ruo4MSe3QLlGkFW9A++ri67zEuHkEAQ==";
        };
        _C9JY4YzR = {
            "id" = "C9JY4YzR";
            "file" = "reliable-recipe-viewer-8.9.1+1.21.11-neoforge.jar";
            "hash" = "sha512-sXzPfM0hxsrOgh/C4zgTAX8UZ+/1d1VGo9UQFnh1UVDMPGkM/S0NtRcLjtvuLZvuzqWKElVHLXF/NNFVTRSYbg==";
        };
        _40Fw0yqS = {
            "id" = "40Fw0yqS";
            "file" = "reliable-recipe-viewer-8.9.1+26.1.2-fabric.jar";
            "hash" = "sha512-ydTKoGWr5qxmd2nBt4EPyAwnOmbbFyjngPRlCejJPpdEwpWYqOZD4D6+lJIxfyhfqzEYiUlcaR0hKmjGyaYTBQ==";
        };
        _FmXCZziD = {
            "id" = "FmXCZziD";
            "file" = "reliable-recipe-viewer-8.9.1+26.1.2-neoforge.jar";
            "hash" = "sha512-1GQgP37YKT6MVs+xS5mJkSmO9yU7PRSZMzy40KzMHq5XsYjzJs1gtEWdcTHWQFhY6U0LKNZqtVki6keYJCcbaw==";
        };
        _YEKlrc4s = {
            "id" = "YEKlrc4s";
            "file" = "reliable-recipe-viewer-8.9.1+26.2-fabric.jar";
            "hash" = "sha512-h7AX+u2Q26cFV061ETXJ7UxhqcrKyeQ0hWc0bTPlbOPeCnCB2TYWksHcdiKJKNic9IV0Y0an8OLl0Zd76EUBuA==";
        };
        _2HQScX4z = {
            "id" = "2HQScX4z";
            "file" = "reliable-recipe-viewer-8.9.1+26.2-neoforge.jar";
            "hash" = "sha512-DY/5p3mAmFukerXM2W9sBRQpHX/Vrq88/jbxXT3MxCK2nzTT4wXhkNrse4iRlCC4DtMUh3Ksw9RSfYiwUuAwQQ==";
        };
        _jWZaTlU1 = {
            "id" = "jWZaTlU1";
            "file" = "reliable-recipe-viewer-8.9.1+26.3-snapshot-10-fabric.jar";
            "hash" = "sha512-K5kkb0yhdU8CDFE3haaWs9dAdUWp1hvSyCA6AyKYWrO/Jy+NPnuU+Dbso/zOJ9rVk/euNOFJCTrTPTUrgnXQKg==";
        };
        _2aL3ddV8 = {
            "id" = "2aL3ddV8";
            "file" = "reliable-recipe-viewer-8.9.2+1.21.11-fabric.jar";
            "hash" = "sha512-jpLDXkBz4VM3RFvIBUgLO+Rt+sz7g8WscIQMkUewBiH/DkoqXs+/FP0r6b38fIfA0xPvjJxW08gpnALl6kQgNg==";
        };
        _6tH2VQLg = {
            "id" = "6tH2VQLg";
            "file" = "reliable-recipe-viewer-8.9.2+1.21.11-neoforge.jar";
            "hash" = "sha512-EqjeF9E4WHqQws977s4KI7/8E4T2Se+0DGX8FusQggxDSoiQVizFOlAvV6JERO8StbDYt9RXeQDQMI8SdMjPWg==";
        };
        _3iveyd63 = {
            "id" = "3iveyd63";
            "file" = "reliable-recipe-viewer-8.9.2+26.1.2-fabric.jar";
            "hash" = "sha512-I7O1tQ9YbAJLRWMlAv+pM9zw7ONwbfgrMr6A9jcmu7TlM5CAuYHLQOpMVfpjlYzzvgu3TLBRHaGjwxE01khSzQ==";
        };
        _ho0CYiCj = {
            "id" = "ho0CYiCj";
            "file" = "reliable-recipe-viewer-8.9.2+26.1.2-neoforge.jar";
            "hash" = "sha512-zWM8M+5XR6cxUA/twMW4sXtYUFbeGr9BvwJkcHhg5sML2pHC+5MA7vd9UCxjonNKXyVjztLLZqmHgd1T7lHLew==";
        };
        _jAtPeFWc = {
            "id" = "jAtPeFWc";
            "file" = "reliable-recipe-viewer-8.9.2+26.2-fabric.jar";
            "hash" = "sha512-yp7tjUdosKJcrLA9tNr3dj7O1e6OAg4HNeHrDOWNx/1vPBIQfrBEPJxKFhK2v1yft3IvIpNCnhBHBh1h9QitDw==";
        };
        _P0CMjeHj = {
            "id" = "P0CMjeHj";
            "file" = "reliable-recipe-viewer-8.9.2+26.2-neoforge.jar";
            "hash" = "sha512-MPeN+y1UEQ4+BNmZTfhXdal2xXBoijaz+8fSVA3qNVU9VCkI8Ap5K35WvIFkFTGm7QIX2Cn4GYcoLPik2LUdPQ==";
        };
        _5wsgC2bx = {
            "id" = "5wsgC2bx";
            "file" = "reliable-recipe-viewer-8.9.2+26.3-snapshot-10-fabric.jar";
            "hash" = "sha512-+KaSLFi2509jbp44/54sI46NSyBxXm3gI/FnkDbs57rCs4dSfOQLjYrutWp0U8dkbijPCXarB3mRRanJYE2f3w==";
        };
        _n71GSILW = {
            "id" = "n71GSILW";
            "file" = "reliable-recipe-viewer-8.9.2+26.3-pre-1-fabric.jar";
            "hash" = "sha512-/WVTasR3VvkMv4trd1PNiBk9mNN02wy2OPWm7XgeF5c7Bc5y4PB21cEtpRMOfIVt9e/SNz0PSMSCDNm/bwiAnQ==";
        };
        _Jqx9ebh7 = {
            "id" = "Jqx9ebh7";
            "file" = "reliable-recipe-viewer-8.10.0+1.21.11-fabric.jar";
            "hash" = "sha512-fmcYW0jTfFLkSYzWcyPHelNjlu77A0ed61v8K4ORqJ2NNeR+/t1WiQ6Ubv0l5EPQSM75pI39kOgLmnHhPG0hPw==";
        };
        _vVQyzTZF = {
            "id" = "vVQyzTZF";
            "file" = "reliable-recipe-viewer-8.10.0+1.21.11-neoforge.jar";
            "hash" = "sha512-upMik3vAhbK6xA4XqpUOBYWPzMXvn+fSJlwaXHCzbjFd1XENBYuVgN2LU94vKvY13iT0pLVHz+hUxPPq7NkAhg==";
        };
        _GT9dBYun = {
            "id" = "GT9dBYun";
            "file" = "reliable-recipe-viewer-8.10.0+26.1.2-fabric.jar";
            "hash" = "sha512-tBvDeKOUDnjDucp6UvMCoPTSGNf0rzq7KxP7NJTz+6YWg1WOgxygEZQB3VhooKoKPjraUzWQ+mdWC0Qi6NyzYw==";
        };
        _ETOshJLR = {
            "id" = "ETOshJLR";
            "file" = "reliable-recipe-viewer-8.10.0+26.1.2-neoforge.jar";
            "hash" = "sha512-qRAg9G8VT5rYJ6C+ypaf/LjX+iehvKJPnDKAkwQV/i2C0ByqI+CHBkQw3WPgAdTt1DoxosIs45e0p4TCOcX46Q==";
        };
        _nfzqQIET = {
            "id" = "nfzqQIET";
            "file" = "reliable-recipe-viewer-8.10.0+26.2-fabric.jar";
            "hash" = "sha512-kNc4gOZwtjyGgxjuh2opPnvrZK3VZcGFfl1FZtAdKfAuayWlQ7ZygK2weiLsFfIyaKXEsYG0rlch+s97zHXynQ==";
        };
        _XjwUFL61 = {
            "id" = "XjwUFL61";
            "file" = "reliable-recipe-viewer-8.10.0+26.2-neoforge.jar";
            "hash" = "sha512-Zr7MP1Qmpu+P7pzDV+UbBDBOL3rDysM3RI07bI5wjEAontLi7JRsdl4Y5g1dKoFEql20WktrZFVz/7y35a7LJg==";
        };
        _sLrprZdf = {
            "id" = "sLrprZdf";
            "file" = "reliable-recipe-viewer-8.10.0+26.3-pre-1-fabric.jar";
            "hash" = "sha512-Kr49Xa67stg2fDAR7EikPctpklwoCRdbqHAZVv5Iam6bqfV7Y9KlVgBnDh5hiwJdWB882sqcdtXJBhGzOjIHdw==";
        };
        _YQrF5TWw = {
            "id" = "YQrF5TWw";
            "file" = "reliable-recipe-viewer-8.10.1+1.21.11-fabric.jar";
            "hash" = "sha512-0yR9wbjNgiRLdKTWPzQ4fno2IbTXGj0wZwW1MA6CX5VqIzfTbLwaPLOS/ZStKOJ5iI/M6C0JKfXKy2otSU8pWg==";
        };
        _vTQBeG5h = {
            "id" = "vTQBeG5h";
            "file" = "reliable-recipe-viewer-8.10.1+1.21.11-neoforge.jar";
            "hash" = "sha512-pR54OpoEh2WHXH7Ay1TlxZH1L/i/LQUnoFHEr9TNkSloo2xQczKAIc8iWBnrtWSd1TwYkVfhkrGU02saFxKQTw==";
        };
        _hf8mdhWH = {
            "id" = "hf8mdhWH";
            "file" = "reliable-recipe-viewer-8.10.1+26.1.2-fabric.jar";
            "hash" = "sha512-+sLUQ02Jg4dIEY1XUY0KeiU6WCK+EazICQs1hyrgAst63kwTWeHw8WOp560h/OzEADS3Wwu8w4NGTgNvpmQttA==";
        };
        _ChNj6I9M = {
            "id" = "ChNj6I9M";
            "file" = "reliable-recipe-viewer-8.10.1+26.1.2-neoforge.jar";
            "hash" = "sha512-0QlnKnnhMRkVHgCinq29ZHnxI3jSyYDs+BhmO55XLleSpoES2xXM35Wi+iSohF5N4j4e0RHMjL5uaSe7pevA6A==";
        };
        _roxnZ6Mg = {
            "id" = "roxnZ6Mg";
            "file" = "reliable-recipe-viewer-8.10.1+26.2-fabric.jar";
            "hash" = "sha512-JL/CO9vAgcQVk5gYBNk8o4YjbpSiLxhNT/+2GzXL8kWUQFVovhGZ2+Fko6n1GlU19DhSs5Ijx0DSqm1leff6Zg==";
        };
        _A39EBpvR = {
            "id" = "A39EBpvR";
            "file" = "reliable-recipe-viewer-8.10.1+26.2-neoforge.jar";
            "hash" = "sha512-2aFw9RK0973J5s01SvNR8e6nWtOXXFXfZA4VzzQ3zsFmtDWh2aClH4NJso0tYU7N/u1JwvMhGl5BuOU+98/mjg==";
        };
        _lnJN4IIw = {
            "id" = "lnJN4IIw";
            "file" = "reliable-recipe-viewer-8.10.1+26.3-pre-1-fabric.jar";
            "hash" = "sha512-5BMglVpxtfI820R0wxwM122YN2JYSw/o9cEgl1bRXhcYgsKE7YsqkMopbUdYjXRWRaLI7UDFYDZ32GvVnAjhGg==";
        };
        _yoSy2tRG = {
            "id" = "yoSy2tRG";
            "file" = "reliable-recipe-viewer-8.10.2+1.21.11-fabric.jar";
            "hash" = "sha512-j6zYpMbl1LkC3fPMxGLSZ2T+VwioZ6lb5SGqfA727+84GSm9pfVFeFEwlvyWg0tYdiiZvUoD/owB3D4ksz0iog==";
        };
        _tE4Qxd2P = {
            "id" = "tE4Qxd2P";
            "file" = "reliable-recipe-viewer-8.10.2+1.21.11-neoforge.jar";
            "hash" = "sha512-Efby0jnQ+TCYE+kgArC/MOtCsHoDq2RhHDcJjP5UZgEJb9ZqznCftHhRqIN2oFyLwbfAR+JGy5CIoKNliEkmeQ==";
        };
        _pcQMZPhZ = {
            "id" = "pcQMZPhZ";
            "file" = "reliable-recipe-viewer-8.10.2+26.1.2-fabric.jar";
            "hash" = "sha512-VHqSmycZz0he9Ppqj9nhoKpuPpRNA2aq1IE8bUaUMdfKgQ3tjRwsv2pVcwX7XwT1xqREOs+7fzsYhQm3i1/USQ==";
        };
        _OP50E5Nc = {
            "id" = "OP50E5Nc";
            "file" = "reliable-recipe-viewer-8.10.2+26.1.2-neoforge.jar";
            "hash" = "sha512-eUfOpcn/mYCNHYdCGGZOho36B9i8d3ukiV4poP6/St1a32RTHjqzCaO9kEyLdYJyQhhxQ7t/RtGg1wSleXgYSg==";
        };
        _KSlajCBf = {
            "id" = "KSlajCBf";
            "file" = "reliable-recipe-viewer-8.10.2+26.2-fabric.jar";
            "hash" = "sha512-mgltCKJU/cfyhJfo2O5/VUTM5ir94XIhx2xzb7SgBmBTXJr2mw/EKc1LfRExzSf6psMlzKPBPVjk83F9Wkh99g==";
        };
        _cRU10R8i = {
            "id" = "cRU10R8i";
            "file" = "reliable-recipe-viewer-8.10.2+26.2-neoforge.jar";
            "hash" = "sha512-5qkNmMzu+ruLmAhb1jlz/Coy5xiJAcfzKBZLlMh6P2hykKlkPukYY5mN4yahsrkj+QMYA0zjpIWUc6yFOc59TA==";
        };
        _2a8J11mC = {
            "id" = "2a8J11mC";
            "file" = "reliable-recipe-viewer-8.10.2+26.3-pre-1-fabric.jar";
            "hash" = "sha512-psncb5Itu8QibZKwmIMX+ttWLGWyykKqjqCDijdiJFZ/sNcE1pVF0h3X3ToovL+5o0WJdyQytPYeJIFn3qyiBA==";
        };
        _KEYebeuH = {
            "id" = "KEYebeuH";
            "file" = "reliable-recipe-viewer-8.10.3+1.21.11-fabric.jar";
            "hash" = "sha512-+LHLPVXwXScPb1CBrNlM2l7qZ78pmf4ULRrDpkKlGsUL2SHmNmeW4ns7mQqPLPhklwl4sUZZoOQhEEmPlIXtXw==";
        };
        _AUpZktac = {
            "id" = "AUpZktac";
            "file" = "reliable-recipe-viewer-8.10.3+1.21.11-neoforge.jar";
            "hash" = "sha512-oaBQQAwowzkaoT0agi5uyLU8li1Uqu4jPSlgE80wM78OLT7vH1/tXOp/P1ayka3tWPKY/b37I+05V836p05n9g==";
        };
        _ybV2UWYW = {
            "id" = "ybV2UWYW";
            "file" = "reliable-recipe-viewer-8.10.3+26.1.2-fabric.jar";
            "hash" = "sha512-tsMtpWjq4FrkOtiPf60VMDtkcnI20OKFx9+5f6gfp+efn+v56E5OUVbnj+pnCoNnpS049rmPrZHkDVh1fTVIqA==";
        };
        _6Anraacm = {
            "id" = "6Anraacm";
            "file" = "reliable-recipe-viewer-8.10.3+26.1.2-neoforge.jar";
            "hash" = "sha512-0Vc846CScvyQ3rF7eLtXR/NfDp66gcHh1k7M5L+4liDeNlNI0vSlXGvFw8ht/gPKMFl8r2ra+ti7epWvnDVIiA==";
        };
        _879hJYir = {
            "id" = "879hJYir";
            "file" = "reliable-recipe-viewer-8.10.3+26.2-fabric.jar";
            "hash" = "sha512-v4J1FzvGyPoXQeM3TABeDK6NGOGBSyv81c/iXnh+q5hGL0pvrnr+3CNIt5eJdsZaOMmdokoQjVItO8O7AUqT7A==";
        };
        _ExnQeyFx = {
            "id" = "ExnQeyFx";
            "file" = "reliable-recipe-viewer-8.10.3+26.2-neoforge.jar";
            "hash" = "sha512-haEaSIq50SFBfuZwEbQAyZ5a6GLUMuy8ztOMLIeP9c7PmfXpMUR2R66ji3zC+Zmh9UNdQQDsdBJX4cmrGMSxfQ==";
        };
        _lCAmYJNd = {
            "id" = "lCAmYJNd";
            "file" = "reliable-recipe-viewer-8.10.3+26.3-pre-1-fabric.jar";
            "hash" = "sha512-I7ulw5N1K2sigz7c1M9Rs96f2hjQPUtjTvKR29//ahDC+gEXTtigU5z+ZIGaJ24MB3bMeYdIYcEEpcfhomitCg==";
        };
        _PBAqNQRi = {
            "id" = "PBAqNQRi";
            "file" = "reliable-recipe-viewer-8.10.4+1.21.11-fabric.jar";
            "hash" = "sha512-z8JrZXKLUpwZtLqQnEc1jXMusOxij+DcaeVLYL1DASgd1E0rNxtXQXOXY9BQnpycQzsdL2kxOA56wYGOcZvVOg==";
        };
        _VAcMdGOf = {
            "id" = "VAcMdGOf";
            "file" = "reliable-recipe-viewer-8.10.4+1.21.11-neoforge.jar";
            "hash" = "sha512-jQa65xh1N5bhorE4jpT5T3s3vnq5rPMi6DYGkMpiDUDuabz1icExKM6QdDqeYCH3ygHKhs68tY8MbnDQHMf4DQ==";
        };
        _Pwofj04I = {
            "id" = "Pwofj04I";
            "file" = "reliable-recipe-viewer-8.10.4+26.1.2-fabric.jar";
            "hash" = "sha512-P2AJJFtDnW/+QAAjV7bOo4j0BSp1w+3jKIpJ4txrHpIYJag+bP4Uq4z6bjiDAaG5P8VS7Sgs639gWK+ItQfDSQ==";
        };
        _jKHPlaX1 = {
            "id" = "jKHPlaX1";
            "file" = "reliable-recipe-viewer-8.10.4+26.1.2-neoforge.jar";
            "hash" = "sha512-OA18w1ZmIQinZX0Eyq4T/6RHbCcdRsE3UHgrQ9exihgdk1tsM33N0jx5ZznvOcL8fsJjHJmfxEVX6jQrFfJJVQ==";
        };
        _BV2HIAQl = {
            "id" = "BV2HIAQl";
            "file" = "reliable-recipe-viewer-8.10.4+26.2-fabric.jar";
            "hash" = "sha512-fa2t2rEFh8TKKBcL1AxF/Yby6/vXypRgtju+cJCfp1yWlpTEQ1JuxycIV0Yd5ecJniohLuzcSrFCsCAF2733wA==";
        };
        _rEkIjh0E = {
            "id" = "rEkIjh0E";
            "file" = "reliable-recipe-viewer-8.10.4+26.2-neoforge.jar";
            "hash" = "sha512-PrAXRVABWmSxfWo8lj69gdGhP9G9GeB0YLo+9vohy2flaXNAoOtWhC57DwyNVXFsxEyowznZzF2lPahSmkhm6w==";
        };
        _dR0Zd6iZ = {
            "id" = "dR0Zd6iZ";
            "file" = "reliable-recipe-viewer-8.10.4+26.3-pre-1-fabric.jar";
            "hash" = "sha512-v7Oj10Pr+NeSto60VX6H90l5avAMDCJN9ly1HzzlgET2rHxyNFvQHvSg/x/Z87QDjosunD1c5qIsulYAs8pLaA==";
        };
        _R5Pf57dt = {
            "id" = "R5Pf57dt";
            "file" = "reliable-recipe-viewer-8.10.5+1.21.11-fabric.jar";
            "hash" = "sha512-gVCu7TKwd0cMWFc2XY0cVEt2J4FB1OxY3nQ5xN9yLcdk1YeET3tKaIgBES2IlLn7+431kPiCo+Orfyc9RCjGUQ==";
        };
        _Q7erL8am = {
            "id" = "Q7erL8am";
            "file" = "reliable-recipe-viewer-8.10.5+1.21.11-neoforge.jar";
            "hash" = "sha512-RzyxcxVaut6+KiTyc+tCQRtlo2CfkNIpfxQzALBBaNYpmWI4vDhYSphjQ1sPFlzaLqtIGQoYRiI3NFmoO8dI1w==";
        };
        _2rq6nLtV = {
            "id" = "2rq6nLtV";
            "file" = "reliable-recipe-viewer-8.10.5+26.1.2-fabric.jar";
            "hash" = "sha512-MTuFpYxunVI6BP35/opWEm7aTbsb0Q2fkk9qL8FGbBai4a3fmWHssdl4IqfbPWIKi/7R7Aopuuj/n040ktl3uA==";
        };
        _DAkmgOL2 = {
            "id" = "DAkmgOL2";
            "file" = "reliable-recipe-viewer-8.10.5+26.1.2-neoforge.jar";
            "hash" = "sha512-5Y1W52EeEdcISRIkmMKkA8ZCQQ3oymTIFO6vGHFjRORkcBoazyeDOTv+81AUZUcN3cuaNBpk9iKdPN3QVAMwOA==";
        };
        _oNWwPKuf = {
            "id" = "oNWwPKuf";
            "file" = "reliable-recipe-viewer-8.10.5+26.2-fabric.jar";
            "hash" = "sha512-IcHtaL+PxZAdniqo9j3DK9RaPzUDQMjlqsrGl3XArlKMpuRC1vDJxxkpUyJCekn5Ylt1NJzRicnBvjIibkX3Gg==";
        };
        _dvt5LYjy = {
            "id" = "dvt5LYjy";
            "file" = "reliable-recipe-viewer-8.10.5+26.2-neoforge.jar";
            "hash" = "sha512-hN+1/wrtXeJ+hT3FaV42xFbagpUBmZZ1GKsNOS5LIc4k4P8UzicHlviOxp6sqTRzUIU1F/li1rL0VfV9XgtqqQ==";
        };
        _zTzUSzvz = {
            "id" = "zTzUSzvz";
            "file" = "reliable-recipe-viewer-8.10.5+26.3-fabric.jar";
            "hash" = "sha512-X7KAjU7Z6EgesylvBXWHb3zmkRMPtm0bmIJs5UZG405LVBW8QYUf4bnprP6vrGVsTQ5TnuWb2FEeQLoR3H1b3Q==";
        };
        _28VhV3VX = {
            "id" = "28VhV3VX";
            "file" = "reliable-recipe-viewer-8.10.5+26.3-neoforge.jar";
            "hash" = "sha512-spczBicjCyhGnLz+ZQ7Ekb4tPpYzZFc0YTGssFBh1FYUYOfBEzPwYftzWmUjimzwtVzfCR8/dabv0ZgtuMlwdw==";
        };
        _wTRTQS8w = {
            "id" = "wTRTQS8w";
            "file" = "reliable-recipe-viewer-8.10.5+26.4-snapshot-1-fabric.jar";
            "hash" = "sha512-wSC5WK9FFZxCg1BFkvwM7M/jnZ4bJaQ+O1lMC67BGEMitPBe45ai/v/NyT6kUJ3b4+X2KuCkTRUestaadjSKkA==";
        };
        _P4kcnE8U = {
            "id" = "P4kcnE8U";
            "file" = "reliable-recipe-viewer-8.10.6+1.21.11-fabric.jar";
            "hash" = "sha512-uaGaaKpY39BYnW1AnLLqvFKG25NHfEB29B8/dtEasYEwx1H0Dtso8hxZPHN21/bcIrrbdo4cQ0NwxYV3vee8UA==";
        };
        _bxblggWm = {
            "id" = "bxblggWm";
            "file" = "reliable-recipe-viewer-8.10.6+1.21.11-neoforge.jar";
            "hash" = "sha512-meaG3fTyy54S8DIXYz1kyA3PKeAI9RF4eEjquqBgqNjAm7HS/FtSBgAG8dfqTiZK0/wyIwZTpej6ZMdd6qt9iA==";
        };
        _IejQhCoZ = {
            "id" = "IejQhCoZ";
            "file" = "reliable-recipe-viewer-8.10.6+26.1.2-fabric.jar";
            "hash" = "sha512-Q1ePAEbQV48vRRC3k635SFq3nzlfdrptCWt9WeCODE2zwBiCEHzGJg5oqas6VVC4tbvFDZM+PgSwccySvliEww==";
        };
        _H7wu6ZwK = {
            "id" = "H7wu6ZwK";
            "file" = "reliable-recipe-viewer-8.10.6+26.1.2-neoforge.jar";
            "hash" = "sha512-xJ9jv759ek/yiJxP50c8izKprPgYlULn6jttk+HWanYX3emGZe9618oK6DmAiMxp+O2EGGJJdhaX7SjGx1QeJw==";
        };
        _USkJfnNn = {
            "id" = "USkJfnNn";
            "file" = "reliable-recipe-viewer-8.10.6+26.2-fabric.jar";
            "hash" = "sha512-YtaDoi6Tcca7cZ3q8UaxoSvPrNXC4ofVVBHkqFU6JSAbEK8o7ib8dNraVzNAfR/uyA2pYdI1jep/g0lFMmFIvg==";
        };
        _ZCAwngJu = {
            "id" = "ZCAwngJu";
            "file" = "reliable-recipe-viewer-8.10.6+26.2-neoforge.jar";
            "hash" = "sha512-RwZltNNygeXVJHJOWDMzlg8QaoLlgPLCWqroWKOwBrIePTcv26d10Vfio7hQcHLlQAfimlMmuieuzGHfcKuDUQ==";
        };
        _wzQGZByb = {
            "id" = "wzQGZByb";
            "file" = "reliable-recipe-viewer-8.10.6+26.3-fabric.jar";
            "hash" = "sha512-Tochm2JIYW34X/9AmI5aVnNrces89UekHHlBogAM9hjLLe2lLGzLRBJL3MNv2jpOySiZvSD+IDDcARiAd9MXCQ==";
        };
        _FIf5tuj6 = {
            "id" = "FIf5tuj6";
            "file" = "reliable-recipe-viewer-8.10.6+26.3-neoforge.jar";
            "hash" = "sha512-d30MceDvPygYhEqS4GxSXCiY6ASk4xi1mK43IL8Ps6FkzBFCKTLawwjrkpJBvGixfjXqw6s2Kw9nIRphDer3Qg==";
        };
        _BJRiWTDU = {
            "id" = "BJRiWTDU";
            "file" = "reliable-recipe-viewer-8.10.6+26.4-snapshot-1-fabric.jar";
            "hash" = "sha512-13VWB4ZkSdSN1n+1UXsjhYtm6YzXI1W2ifVFgFmfbj9t/ww9eBAXgpdLl3i1mdAmRAM+HUwZSKlR8Ikd2m1BqQ==";
        };
        _usawvOR7 = {
            "id" = "usawvOR7";
            "file" = "reliable-recipe-viewer-8.10.7+1.21.11-fabric.jar";
            "hash" = "sha512-40ML8CnZb45Vp/CTuhj61zQpJyxAKb8Mqw+tm0C6MmkvuAEySWF4CuednOiVGeT1/Z8hhrFNdMRyXc0LVSaxzw==";
        };
        _XSPpMDPT = {
            "id" = "XSPpMDPT";
            "file" = "reliable-recipe-viewer-8.10.7+1.21.11-neoforge.jar";
            "hash" = "sha512-tPq5BvFV55NQsdz6d/foc6mFZgmPPhwJWkvRT5VGNgea+RBwiKf2aKtfHanHGIlVGRtr5L7JExMMqmzCT8mxcA==";
        };
        _X7pd6N92 = {
            "id" = "X7pd6N92";
            "file" = "reliable-recipe-viewer-8.10.7+26.1.2-fabric.jar";
            "hash" = "sha512-uuz148CTWlo3iDSEThzkrRQhqVz1R8aCnHPcX58mqhGEiCkiysY4P4tD041fdAbb78g3ajJ61VeNz33vZyQOtw==";
        };
        _UcFDMHuC = {
            "id" = "UcFDMHuC";
            "file" = "reliable-recipe-viewer-8.10.7+26.1.2-neoforge.jar";
            "hash" = "sha512-nDf6Z0L1xXocvD2sJESZFVJad1p5P7UpC2fq/9yTi8LFvGcFjBsyVxcAz7qW+BIt44ehggwTNuLwWYH7XidCOw==";
        };
        _d5BYw48D = {
            "id" = "d5BYw48D";
            "file" = "reliable-recipe-viewer-8.10.7+26.2-fabric.jar";
            "hash" = "sha512-kxIx28lGLbZy8cdevBseJ0/lsfTWjFoIFIm65E5AwH+VtGLuzV9mQGpsV34ZSBalxoingfH2kjJba1gGE+DeUA==";
        };
        _bT7qFTdM = {
            "id" = "bT7qFTdM";
            "file" = "reliable-recipe-viewer-8.10.7+26.2-neoforge.jar";
            "hash" = "sha512-FSa/m9J5nS4F+wvL4eSXUFuavROCqJzJb8Wnnki76Ek1HojdgRF6U58jvxmvXCuFVTEdkeASHk2P15flG0REOA==";
        };
        _DpOA3jBc = {
            "id" = "DpOA3jBc";
            "file" = "reliable-recipe-viewer-8.10.7+26.3-fabric.jar";
            "hash" = "sha512-FKIMpdIS/cIHF+P46PLMc0DmMMfBzaPTz0bq2JTdT8EkR3+/nofIR52gFwcgObUG20zsLtVx0WI2k7oc8Vz2ug==";
        };
        _McsHUpoa = {
            "id" = "McsHUpoa";
            "file" = "reliable-recipe-viewer-8.10.7+26.3-neoforge.jar";
            "hash" = "sha512-YDu+HZvst6qn1fchxGPkdW5uBT1lx0U8ZXR92mYi8WUWTrN+5PzM2ZWgDCYYDswoBo5rTr4QAnt3DSK3VtV83g==";
        };
        _h6ZgHaZK = {
            "id" = "h6ZgHaZK";
            "file" = "reliable-recipe-viewer-8.10.7+26.4-snapshot-1-fabric.jar";
            "hash" = "sha512-b7vH9Fscbll/pcEKXnuW7/RC9u5qg1zBNjmemJfLYaw1jZOU9rQDwW1xGTa1UrjMgZFERcpu124MUkzOJ8pg0w==";
        };
        _15PN8UIa = {
            "id" = "15PN8UIa";
            "file" = "reliable-recipe-viewer-8.10.8+1.21.11-fabric.jar";
            "hash" = "sha512-/Dxjo7CRL92FvYevdHKwPqUBTvXV1sumzoXVuq58oI+/XDqkeqMzciEssZhUSFg21+2YLEsVXemXZMBw06X/0Q==";
        };
        _wkVhpxbi = {
            "id" = "wkVhpxbi";
            "file" = "reliable-recipe-viewer-8.10.8+1.21.11-neoforge.jar";
            "hash" = "sha512-MsrGe+bi/0q6rsQrgsIiUFnXWpH7ouG1DH+JmdWrqKx4jYjSOQPw8NMqfDNNkdjiVs2YiZ7iX17GfSt1EUaYug==";
        };
        _AgzQKL8v = {
            "id" = "AgzQKL8v";
            "file" = "reliable-recipe-viewer-8.10.8+26.1.2-fabric.jar";
            "hash" = "sha512-QEYkisyRrcvNuc45p9LweihDk1lWP+5H+2q+Via6iaHbCN1Iue0A/xJ65aGHrm8GZSDEPpyeZjPI6qZmlp4scg==";
        };
        _h2KoUZvn = {
            "id" = "h2KoUZvn";
            "file" = "reliable-recipe-viewer-8.10.8+26.1.2-neoforge.jar";
            "hash" = "sha512-bmKsV/NAwZNVZDAgu/37YM8GeoOyR363xpGmgVIovgoK52R7LgDAz+Cr/tAfuKb5nd6p6yFzG43W9kPhBMS7ww==";
        };
        _E5D83mHl = {
            "id" = "E5D83mHl";
            "file" = "reliable-recipe-viewer-8.10.8+26.2-fabric.jar";
            "hash" = "sha512-WoH0IgOa/ajYRKczxUZoIVF0E/gw6gTaZV+xb5brNgUe4r8xK6SIRRzJNk8m5bCV/3lna+ZV5mQYWQg7xnKI1A==";
        };
        _Ka5xjvEn = {
            "id" = "Ka5xjvEn";
            "file" = "reliable-recipe-viewer-8.10.8+26.2-neoforge.jar";
            "hash" = "sha512-OPpm9ahX0RKTuBiOKl6bea4pPmy9AhjxDUAovHhZQZXJ3ieWeHIG/7BlMyyi/oh9J9N3/xRw/i5kZR4OQGkQ5A==";
        };
        _IejThknJ = {
            "id" = "IejThknJ";
            "file" = "reliable-recipe-viewer-8.10.8+26.3-fabric.jar";
            "hash" = "sha512-9pxlMaUVxk3MvdKjFccEAImwytYCws1PriTXXN+GNgenDsofJJsmoxEufzl/QGzlllZK5j5YkwfGg7664G+zlg==";
        };
        _Gvq0YT7o = {
            "id" = "Gvq0YT7o";
            "file" = "reliable-recipe-viewer-8.10.8+26.3-neoforge.jar";
            "hash" = "sha512-sHCUbJdnn94NvT0eqtvGLu3paGNMH6ldcMDsvmJ5n6wE6ZVPwBKDAKzDo1AlTHpzTvP57ZdNsTzm35BcmgajPA==";
        };
        _dL1fsk3x = {
            "id" = "dL1fsk3x";
            "file" = "reliable-recipe-viewer-8.10.8+26.4-snapshot-1-fabric.jar";
            "hash" = "sha512-NNqhAann0ZZUIs/kLXKKmEPrnGG5Hv5ms10/ou8daPD7ewKm3SDY44FOQOV0CoSWw6horxQHuidfQbyoivvp0Q==";
        };
        _dmL0Iqz0 = {
            "id" = "dmL0Iqz0";
            "file" = "reliable-recipe-viewer-8.10.9+1.21.11-fabric.jar";
            "hash" = "sha512-1A0YCkG/RZ4m3i6kWzXpSa8tOsf1zV4zsnYFBOKonQhIMbKxwSRbrx9Lr3qNVQITukzYKnJZ2iKkxP6R6SZQ3g==";
        };
        _76124vbP = {
            "id" = "76124vbP";
            "file" = "reliable-recipe-viewer-8.10.9+1.21.11-neoforge.jar";
            "hash" = "sha512-vQsDK7S3wqWMAHIqRlyIx8ZrMF086KnLyuv1DmJB18Y6wIGLoOqyhQZzYwyTwlEjr4IUgqf1puf5rT7dxkQTPg==";
        };
        _ZwRZ6ik9 = {
            "id" = "ZwRZ6ik9";
            "file" = "reliable-recipe-viewer-8.10.9+26.1.2-fabric.jar";
            "hash" = "sha512-5a3AiPeEjNdnGhs0xv4Nw059ublsu8KW8fNcS01a/JNooRSCzkwhGOvSNQXtYsXKAprSmnN4wAUc8Ajq3vbZDA==";
        };
        _PFJ62puP = {
            "id" = "PFJ62puP";
            "file" = "reliable-recipe-viewer-8.10.9+26.1.2-neoforge.jar";
            "hash" = "sha512-KW32dhSmV4Wfwiteh4zrlojrGQ531JJfbOd7ZUmSohT12ucVEG4f+v3KVWtMuqMgKWOnOP1bx9Fjp3y8uyU7GA==";
        };
        _86AyGJ9m = {
            "id" = "86AyGJ9m";
            "file" = "reliable-recipe-viewer-8.10.9+26.2-fabric.jar";
            "hash" = "sha512-zEweMAgZ4ELXFEa+nQFowxP/P3RxwZ5lPAMsUpK0hRaBtAQ0sygqS0aoObzUIXkh1vXFGb6IushR0m0DPWab3g==";
        };
        _rcaY9dTG = {
            "id" = "rcaY9dTG";
            "file" = "reliable-recipe-viewer-8.10.9+26.2-neoforge.jar";
            "hash" = "sha512-D/Ej9wezIY2q1HMdZyJ3+OKz1wOB5sLGAg0OAxdxgEKBSyHyTXV8qxwv/oOvaBHRwfX0NAut9/leGqYy452L3g==";
        };
        _M0nafg20 = {
            "id" = "M0nafg20";
            "file" = "reliable-recipe-viewer-8.10.9+26.3-fabric.jar";
            "hash" = "sha512-dWQ/rUkqqfPGAqc0Wdlil16Jrhp0MNC4Xt6jFI/EyeccUZ5TaXBGJoxpfLiRPWtM1+DAZr61KS+FdkLlcznYuw==";
        };
        _WFue4nEc = {
            "id" = "WFue4nEc";
            "file" = "reliable-recipe-viewer-8.10.9+26.3-neoforge.jar";
            "hash" = "sha512-NOdB0E0y6iwcgBlnmOWI0jnTzTx0yswHtHEGSvXVRCRbWRL+bi9dGKRD0HIH/M9KU6aTphaLoB390Vc8oPzUaA==";
        };
        _8LO6TBl3 = {
            "id" = "8LO6TBl3";
            "file" = "reliable-recipe-viewer-8.10.9+26.4-snapshot-1-fabric.jar";
            "hash" = "sha512-k3JI3LGgeyZx/QLKTPruznUygWwaT2a/OK0yz5/ZRgxccrup6NMYO2a8upC34dHYxvMkIye4H8pDKKiS2v/32g==";
        };
        _nileJyQE = {
            "id" = "nileJyQE";
            "file" = "reliable-recipe-viewer-8.10.9+26.4-snapshot-3-fabric.jar";
            "hash" = "sha512-tsP+XrfI2wgT1aKD1Dd9fHUVTsdc4S9aG6KTTp8uh4DlqiaF/SMUoThtCjjvJVfnzOwopOkZPJMx6mrVbsuc6g==";
        };
        _d4loG2mB = {
            "id" = "d4loG2mB";
            "file" = "reliable-recipe-viewer-8.10.10+26.1.2-fabric.jar";
            "hash" = "sha512-7IGc35hzXkNMopU+AfJ0AuJdDPFvS2iHr0o4aJm5GqKYSI1uOQ1CRwzK4FWuxvJJNkaUnPS4/NFrJDaEID4Y6g==";
        };
        _KSY8mTkC = {
            "id" = "KSY8mTkC";
            "file" = "reliable-recipe-viewer-8.10.10+26.1.2-neoforge.jar";
            "hash" = "sha512-TV/zHWi3VlWftzJq3hQXeRXJxcj1RYwvRC8wHYo9gVTh+vovx5CVGe1IXADLr2u3Zw8A8wucgdh7nZ5KnOlrdg==";
        };
        _hqzI3tgL = {
            "id" = "hqzI3tgL";
            "file" = "reliable-recipe-viewer-8.10.10+26.2-fabric.jar";
            "hash" = "sha512-Mz0y5jD//FBlT9Oys4NJ89ymnj+WR3FtKOXiD8QJJOsCFBvu9aX1gTu+S4RtQRFl2qUmd1u8SyvFlNxsuybHTA==";
        };
        _uKcFD9UD = {
            "id" = "uKcFD9UD";
            "file" = "reliable-recipe-viewer-8.10.10+26.2-neoforge.jar";
            "hash" = "sha512-t/rRr6Pd6I5soDsdKn434EMJpACYUDXTpaiSTKbUUp9zq03xHpmWKOGtUHLbJ1tZUTsl9YjFtdxJZz1d4yP7Dg==";
        };
        _a9O8wHfo = {
            "id" = "a9O8wHfo";
            "file" = "reliable-recipe-viewer-8.10.10+26.3-fabric.jar";
            "hash" = "sha512-ZQeVTD9z+RR1Ge8CyTtHFpxJb15eiJO4wqo4cPSpZL0lvP3Qx8JPf67nPA+EP81H9N7TNVx8PEIqkUNgbugxoA==";
        };
        _8otCsQou = {
            "id" = "8otCsQou";
            "file" = "reliable-recipe-viewer-8.10.10+26.3-neoforge.jar";
            "hash" = "sha512-K3KfvOrwm8DWBpl3jXT9YPb6YlRniNZ+vLk+r1maiM3q9myq2HXwF7dkvodM8qL2nVFmBgS/44fnrYmNALmKZA==";
        };
        _xGvLWOCE = {
            "id" = "xGvLWOCE";
            "file" = "reliable-recipe-viewer-8.10.10+26.4-snapshot-4-fabric.jar";
            "hash" = "sha512-OYdSW4W/A6BVUpH3TupF7NetfSQWa8DbhaygcXTXhDQCMcOUa13p7Z3alEjVNrALHdUYYkFy6fXgQLH+tFXr+A==";
        };
        _5te3Hk1D = {
            "id" = "5te3Hk1D";
            "file" = "reliable-recipe-viewer-8.10.11+26.1.2-fabric.jar";
            "hash" = "sha512-gpUWuhhaBa3Ls/E25a11K/iCMAtEbS5qOFvBah7BhorxSRalcOLC5pky9hOWDSQqNaJkvRYt1EYKCg6mCpXUwA==";
        };
        _LhFIZde8 = {
            "id" = "LhFIZde8";
            "file" = "reliable-recipe-viewer-8.10.11+26.1.2-neoforge.jar";
            "hash" = "sha512-pquIjjkI9ZaQ8aaW0NX8qXGTWbHHSH4ekXMBsW8atPHiKqKXpjM/9n3XPRtFERITdltgvlDLpG/rCgLhY29q4g==";
        };
        _Gl1qawFE = {
            "id" = "Gl1qawFE";
            "file" = "reliable-recipe-viewer-8.10.11+26.2-fabric.jar";
            "hash" = "sha512-94D3Nk1IIvrf82oV3HsDRUdZl1a+BrUmEBP2UEpgOwpezQv8m8OpMqIdE5pSdS5lyMKdlA9sRNfZUnS5Of9QnA==";
        };
        _EAITrA6v = {
            "id" = "EAITrA6v";
            "file" = "reliable-recipe-viewer-8.10.11+26.2-neoforge.jar";
            "hash" = "sha512-t8vugWlzmXenZ2VA7NrE1NahfSHIJWATRyxzbP2Pl8c26xO2U1TpxC1sSn8LHoijYw5L62ydgZ0YL8tg3gkB7A==";
        };
        _ZJNJUTqt = {
            "id" = "ZJNJUTqt";
            "file" = "reliable-recipe-viewer-8.10.11+26.3-fabric.jar";
            "hash" = "sha512-5LtZNeuVZdS8W2qyR/f/qAzPOq4PPYs5p+ml1tAhe/32R9+es0FEGyADZ0rTj0B7UPTy0lSJfD80fgN2wPQNog==";
        };
        _NZhmAdEh = {
            "id" = "NZhmAdEh";
            "file" = "reliable-recipe-viewer-8.10.11+26.3-neoforge.jar";
            "hash" = "sha512-Re5sXLd/LjvEhTPFy1e2OfC3RuNo1WJhAY83OzSYjHWMDfe5+Eoh+mx1NJgEd7bRmvEo+UeYlIUmFhXRKXzocQ==";
        };
        _yvsbmuAR = {
            "id" = "yvsbmuAR";
            "file" = "reliable-recipe-viewer-8.10.11+26.4-snapshot-4-fabric.jar";
            "hash" = "sha512-2ztd7GAVC2fplPx3R9aSte1Jb0BNoGfhFx9KyCpL3N0WtZyT26/WEzn38gQ5wEt7n1ylAMAO2SpIAfH8z3kyGg==";
        };
        _7qJGfFzM = {
            "id" = "7qJGfFzM";
            "file" = "reliable-recipe-viewer-8.11.0+26.1.2-fabric.jar";
            "hash" = "sha512-sZhY24Gjnz/K8+bqrRW5nHqLTQNXhdvV1O8Va/7kzuBkfaziUvd2c/HPbTm3cQAJ+Sj3eTNxqHc+blQtUmaobg==";
        };
        _AnhEsOKf = {
            "id" = "AnhEsOKf";
            "file" = "reliable-recipe-viewer-8.11.0+26.1.2-neoforge.jar";
            "hash" = "sha512-o4QMN3nIkMduF+nNu4+58tMth28lQqZQC9yQYNYyolPEegYGKKav1CrWREdwlmuV6lgHtIjI79E/3jsZGiQg5Q==";
        };
        _tIsiYKbq = {
            "id" = "tIsiYKbq";
            "file" = "reliable-recipe-viewer-8.11.0+26.2-fabric.jar";
            "hash" = "sha512-Ed+gI9ji0hlOyHnpOB6uTDb7I/vHn+XMeBe1ymOkJGSO08V53Pa3BRFcW/0NQMZn5mBAT9uaXGiRKpSmQUyfjQ==";
        };
        _3LP3n4l7 = {
            "id" = "3LP3n4l7";
            "file" = "reliable-recipe-viewer-8.11.0+26.2-neoforge.jar";
            "hash" = "sha512-pzci9wY3pucbO2p3bqT6C3UEQemcJSs6Y7KPt0+yLkPR/fU0BUn0RPXgBOHRChESB9ch0oSFLrl+sXAp3lbXTA==";
        };
        _dscQoLXk = {
            "id" = "dscQoLXk";
            "file" = "reliable-recipe-viewer-8.11.0+26.3-fabric.jar";
            "hash" = "sha512-Q0vp7TgFdo/Y3QDj9OIJ9pXq7vkjrbSAmezN1w8icspVq00PjdpV8QEz2pOxjjYdsXaQOmPLJJOSL4hDxy6TEw==";
        };
        _IUENkFmx = {
            "id" = "IUENkFmx";
            "file" = "reliable-recipe-viewer-8.11.0+26.3-neoforge.jar";
            "hash" = "sha512-ExwCngirQiWLG+2j/H66KEuB/wRwcTKrpCiNTsHnYeQGPqO2zNb6i62YUnVm5gfxwUWz+glRbvnkvGfJCJ14+Q==";
        };
        _sRYMJXVJ = {
            "id" = "sRYMJXVJ";
            "file" = "reliable-recipe-viewer-8.11.0+26.4-snapshot-4-fabric.jar";
            "hash" = "sha512-hwPCar3E6rHeN+fVUw0tN6PQpgcI5JfB4HgrvxR4fpPdUnBlBc/9cudo5Xah62v9PmkSZmsWHeLFxNLyAOxnzw==";
        };
        _QIbXy5Nn = {
            "id" = "QIbXy5Nn";
            "file" = "reliable-recipe-viewer-8.11.1+26.1.2-fabric.jar";
            "hash" = "sha512-sGvV29HQbHYS83L7wO5JImx2hWvcGDjazn/Ww5DUtXvw+bYKy7rXeMlf1sy5VRYq7aGVbM16cWAbYVLUo4kOFQ==";
        };
        _rnFdQMhy = {
            "id" = "rnFdQMhy";
            "file" = "reliable-recipe-viewer-8.11.1+26.1.2-neoforge.jar";
            "hash" = "sha512-AssNR/4UxpDd3CEVDLgbgUOPRGEITmc4cLTn+3cD2l1JhcyP6KDvS9c00xDhQDU3fZHXc6k8sG8t8TqfAeEzTQ==";
        };
        _CrDiL3I4 = {
            "id" = "CrDiL3I4";
            "file" = "reliable-recipe-viewer-8.11.1+26.2-fabric.jar";
            "hash" = "sha512-h3j5jF8VyPaF+p/cbRKx09QKg114X4uDS0mzTrHGJ7CH/QGb5B+C+Qu/rZ1YwpE97NJE9fwBn2Lcot0B+A9V1g==";
        };
        _YeADT5LV = {
            "id" = "YeADT5LV";
            "file" = "reliable-recipe-viewer-8.11.1+26.2-neoforge.jar";
            "hash" = "sha512-tYimVV8zd1nRwITm0QuHBYtjcJJ6Ms5BBL+oZ7PYAMNywyKy+yUuXqlHuzU1ByAwkmPtPbjCyOrmZ4fQyrdKkQ==";
        };
        _FOSTFVlV = {
            "id" = "FOSTFVlV";
            "file" = "reliable-recipe-viewer-8.11.1+26.3-fabric.jar";
            "hash" = "sha512-9/yDb7e+drOb9pgG4hRZjEIlEjr4bJNzrJ7/EPNch7jKTQLP19jelmCTmns0Nqn3JyYnYq1bw6WHb6Hhkv5veA==";
        };
        _LzYdyT5V = {
            "id" = "LzYdyT5V";
            "file" = "reliable-recipe-viewer-8.11.1+26.3-neoforge.jar";
            "hash" = "sha512-S/zGiRhqVaf7PBgpqH6QW2tSFx57wkHvoPAcM+c9bwDuZTLdy7iGD8+sEcB5QpPcNGJf6nJvC8O1wQYfy28tjw==";
        };
        _FfdofYEg = {
            "id" = "FfdofYEg";
            "file" = "reliable-recipe-viewer-8.11.1+26.4-snapshot-5-fabric.jar";
            "hash" = "sha512-HrTTde6+tkQh7CAuX1IWKKetyZKRf23RtB2Sc28uHZGQXvYkPYZBqFg3toIALxWyzcVX+EV3hc7amrwbpfNJ2A==";
        };
        _Qdv1KZSv = {
            "id" = "Qdv1KZSv";
            "file" = "reliable-recipe-viewer-8.11.2+26.1.2-fabric.jar";
            "hash" = "sha512-QbSsAQ4/MDmPqaS8jb8yV1peoGP6ZqfqtR4dF2cNhjBBfUYVoS4f6pBUcJy2b0v1MKksGkiUPzx46RqJoLGNvw==";
        };
        _FZXHm7mi = {
            "id" = "FZXHm7mi";
            "file" = "reliable-recipe-viewer-8.11.2+26.1.2-neoforge.jar";
            "hash" = "sha512-sVjSmkwByKryrW2sK9aXOU/xHY4o8ZmsY/hJD8ZSj5NULt9bV7UoO/5n6T6xh8/N//Kn6TY/8r+HogaKJ1IUbQ==";
        };
        _dQPJatWY = {
            "id" = "dQPJatWY";
            "file" = "reliable-recipe-viewer-8.11.2+26.2-fabric.jar";
            "hash" = "sha512-hunbAzfEP+5ZOTfnbW0MVccQEf+zWy1wwCR34xE5Nv621nQet8f3pGezKiH4WgSXZwnH8aeRyexck2SHjgHsIA==";
        };
        _gt5RJ63U = {
            "id" = "gt5RJ63U";
            "file" = "reliable-recipe-viewer-8.11.2+26.2-neoforge.jar";
            "hash" = "sha512-nI5/3wa7vuA4p2EJXEFKq0eo0YtIpUJIeSXqh/tP/n7xeF7YaiZL5ix1aFcgRbwx8Pnkb9ySZbmYNEJy2+1ikQ==";
        };
        _KuzFTFzl = {
            "id" = "KuzFTFzl";
            "file" = "reliable-recipe-viewer-8.11.2+26.3-fabric.jar";
            "hash" = "sha512-4trtoZWq/+W5cixwZEsfSXOvxFGvcNb8psb0GQdJ68aXC8zXKGvF3OJnpDydiPw6hRyvHfBjtIuZkNc8LaN98g==";
        };
        _PaMonYLb = {
            "id" = "PaMonYLb";
            "file" = "reliable-recipe-viewer-8.11.2+26.3-neoforge.jar";
            "hash" = "sha512-4gLaB726JThgsq/hHBM3GIF+tU7scASBw7txx3EZZ6AD8Q2hj0QNe7pUI/qXUIemQ3SxgHurjOJRKYzksruGWA==";
        };
        _1mNSS6zc = {
            "id" = "1mNSS6zc";
            "file" = "reliable-recipe-viewer-8.11.2+26.4-snapshot-6-fabric.jar";
            "hash" = "sha512-xCWhnlevBngkIunebbQrIbvNzFiN4NVVue0U72TkoBBl6nS0gjCFUrEmqgqnPYlGA+lvh/rDB3ombLgsUtGB2w==";
        };
        _jvmQSYZ2 = {
            "id" = "jvmQSYZ2";
            "file" = "reliable-recipe-viewer-8.11.3+26.1.2-fabric.jar";
            "hash" = "sha512-O47BSmME8sjIPWRdoV8HE4kGvcbPHvEaneqI7sR6YtVM0VHCrcMzAAcpon+v8+5TLsEqbDNjXebcsR9qPpGjQQ==";
        };
        _ucE1lbOf = {
            "id" = "ucE1lbOf";
            "file" = "reliable-recipe-viewer-8.11.3+26.1.2-neoforge.jar";
            "hash" = "sha512-sJBcOErI48B/BdyY3cYmPkdQ984U3JrEDHJxhG7mnDkxhBeQLDMpBiEdGkYSEQyuRct6eU1KNHZUSKvOqZ6fog==";
        };
        _ha5NkZhN = {
            "id" = "ha5NkZhN";
            "file" = "reliable-recipe-viewer-8.11.3+26.2-fabric.jar";
            "hash" = "sha512-ANiTSZwjJDGhYH6hbBRmH3IzmXG2/yCiDBLQkuAHLEypc1AINO2P3qqo7xouGQm/txZjLnVkDHKuiK7JwrZoqQ==";
        };
        _5shyj3yf = {
            "id" = "5shyj3yf";
            "file" = "reliable-recipe-viewer-8.11.3+26.2-neoforge.jar";
            "hash" = "sha512-aDgtGnrYZQOxPP2ssBbYgwYpZv9y+hQTvQ9cu8K+dbENUDYi1t22dkBAiA1JP2V/xAJgInPTkgLw2MI+KG63bQ==";
        };
        _SFv9RQKm = {
            "id" = "SFv9RQKm";
            "file" = "reliable-recipe-viewer-8.11.3+26.3-fabric.jar";
            "hash" = "sha512-OV7cmuQla6KUmQgoBZfU7rMmFbCuuyVUIRZ2ECFcRhsH0ohpaxDxWyGYv/bq8cxFgxAL8Obg8rkm6Ausp5ZBwQ==";
        };
        _WOzwqmD5 = {
            "id" = "WOzwqmD5";
            "file" = "reliable-recipe-viewer-8.11.3+26.3-neoforge.jar";
            "hash" = "sha512-FbrnHTVWCDEFETysCOIm9NXppOw+JNhjV8GnrRDYbMCIOlE0MRYoXikrITb2XHrq/QQ/2W910db+n0j1RxPgQA==";
        };
        _lQynBlXh = {
            "id" = "lQynBlXh";
            "file" = "reliable-recipe-viewer-8.11.3+26.4-snapshot-7-fabric.jar";
            "hash" = "sha512-AF3h6HuHnryyJ8sULBBSdLU0uNaVuMEGFoA9wniTNW2RLRCieLqGxSxu6mKtvh1fok4rco3y5Wsr3q+zSTvLSA==";
        };
        _14SMxS33 = {
            "id" = "14SMxS33";
            "file" = "reliable-recipe-viewer-9.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-i66/90q1ToE3hApQKw1xqcYskNDLOoHHrMfbkz9H1nBpey8nIBN6PCH3vu/1FWbyZcovA0SOhOTJ0HOFJdcRrg==";
        };
        _Vn6vCeP8 = {
            "id" = "Vn6vCeP8";
            "file" = "reliable-recipe-viewer-9.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-1C4UkFDjo/M0qbLlnUO+Pca2QhBjeFE2OYFIvQygbaZQyKxC3NSshgQcOGgEwjwFUQLL/qQ8psGergbEBoTuXw==";
        };
        _G6D58G2w = {
            "id" = "G6D58G2w";
            "file" = "reliable-recipe-viewer-9.0.0+26.2-fabric.jar";
            "hash" = "sha512-DUGpGU3yIGnaLV61uM+AdZsqAr/nR1/3j7tx2V3V7fRq5esqx/yq5yXOQwFeNvEOqNwfCe2KiHOifL63Wxxh6Q==";
        };
        _ur1woXqC = {
            "id" = "ur1woXqC";
            "file" = "reliable-recipe-viewer-9.0.0+26.2-neoforge.jar";
            "hash" = "sha512-Va/O6cwi3pnK3VJJdbraqMb3GVVJQyk4fhadestRMOSb7/J3rlxtaFRM9sUIpn8rCuuLd2R2OgB9fBIVhZmX7g==";
        };
        _g9dfM54t = {
            "id" = "g9dfM54t";
            "file" = "reliable-recipe-viewer-9.0.0+26.3-fabric.jar";
            "hash" = "sha512-GG+xLEFii9Z64skakb3P5P64/3jg/QtU37Mvva3Kxr7EU7yTrOwXJD/Z+2+dk8z68zfUUGyowp3JPILnpLLZNA==";
        };
        _LLVBWeVg = {
            "id" = "LLVBWeVg";
            "file" = "reliable-recipe-viewer-9.0.0+26.3-neoforge.jar";
            "hash" = "sha512-NDgVKu2Cipsgw2R8TaZ+3O9moAe2NbToeCiUp7KJQCs9c+Ys3D3vwbv4vOtKlLhhhxXHU6kdwJmynxTke7LnSw==";
        };
        _HKxROvv0 = {
            "id" = "HKxROvv0";
            "file" = "reliable-recipe-viewer-9.0.0+26.4-rc-1-fabric.jar";
            "hash" = "sha512-nnOJoJinz/M492QbSYHHeepK397hegquzzBUwLmoxicUhiaxEnmI3HLW7UbjyTSKoRJsDo3K10HriWpyClAP5Q==";
        };
        _Rn2ehwp9 = {
            "id" = "Rn2ehwp9";
            "file" = "reliable-recipe-viewer-9.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-5fRNxwQntrzBix1V98KMl+oIi59YG6nXFQI8SbFREecz5ug0mmOt2+V8zl5YMWbBwurjeorv+l8yy1bskDkXcw==";
        };
        _1rhA5a9c = {
            "id" = "1rhA5a9c";
            "file" = "reliable-recipe-viewer-9.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-d2DsUA41lFcxFcQ01ktxVIfhh+H5em2oYL4W6yXl3c+I85yIFtAChZaYRUCY7a8FvmiineFkEgC3Wyre1X0Zwg==";
        };
        _pifCpkwd = {
            "id" = "pifCpkwd";
            "file" = "reliable-recipe-viewer-9.0.1+26.2-fabric.jar";
            "hash" = "sha512-sDIsG0IhBH6w0JYOKjVGafk4ml0c5RbMGrpBDxA5bm6zcaTIJifWYUYO1wIYaJNekRbUjy2wJPtWJZqSWtwR/A==";
        };
        _p8Upl3xr = {
            "id" = "p8Upl3xr";
            "file" = "reliable-recipe-viewer-9.0.1+26.2-neoforge.jar";
            "hash" = "sha512-VTLVGUtOPBQAv5TxBIgF+zcse/a0QnTeZzDj+/CaiZj1bHLozRA9E4d2Tq0SfQyrbwF9HJ1phyZxHSQMGeD5IQ==";
        };
        _87vHPP5A = {
            "id" = "87vHPP5A";
            "file" = "reliable-recipe-viewer-9.0.1+26.3-fabric.jar";
            "hash" = "sha512-tEyVb5mRwXDxohzigXyWXhc883SOnRnbAKmLZWMqUhGHrMMzP/rm3uRnp2s1XNDyZxnvD62hYLh16QsDoZyVaw==";
        };
        _ukpJKPH0 = {
            "id" = "ukpJKPH0";
            "file" = "reliable-recipe-viewer-9.0.1+26.3-neoforge.jar";
            "hash" = "sha512-7Jemmb7G7x7Uea51LTPtgf1oGD0OIm7urg29zc127L3tllHuSrWXZIb2hijEx0eo+Q/k/AiqbB4+ycwwe6Zm6A==";
        };
        _4ca3wzLp = {
            "id" = "4ca3wzLp";
            "file" = "reliable-recipe-viewer-9.0.1+26.4-rc-1-fabric.jar";
            "hash" = "sha512-EO68Oj1G2dCqJStHxBwY3Iow3SymYxR1KkbYMmSu+/khLVufZ5fOx1QN76CFaPGpKEiGDEk9VLgbiYcd/O1zKQ==";
        };
        _6EJ71TSq = {
            "id" = "6EJ71TSq";
            "file" = "reliable-recipe-viewer-9.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-JrqfYOciPyhPjf/UIOFc/KUUQAz8Zt6m97iHu6XR246EIVIQfC3wrCtY8jBPCo1lnXc3FWW/qF14k+9ctjNhnQ==";
        };
        _fwH2niPD = {
            "id" = "fwH2niPD";
            "file" = "reliable-recipe-viewer-9.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-c8+auwSq8WMtIshZ1jravSfd1eKwDmZnAlq80JioFtA+Ck9rBOl7896ZKv6bLX0XSr/gC0jl/VJ35+WzCsWUpg==";
        };
        _3CpZ48CQ = {
            "id" = "3CpZ48CQ";
            "file" = "reliable-recipe-viewer-9.0.2+26.2-fabric.jar";
            "hash" = "sha512-s8Z13nCxREMs7dMQmnSJQKb+4m60ateRCaWw78djYyvrKwUCJEw4VmtaDTSWGxwSkeNU6p+PmZwVyUvRJnfAhw==";
        };
        _LNlx55hE = {
            "id" = "LNlx55hE";
            "file" = "reliable-recipe-viewer-9.0.2+26.2-neoforge.jar";
            "hash" = "sha512-06qdHDr0zfQZ3sjem2e/JfAriJO8aaR7pkLAeJ2Ln0M90WWhuIyTKMWe4uLlFK0qxWqsYELI8Xv+iU3rWzRE5g==";
        };
        _E2JrFUPQ = {
            "id" = "E2JrFUPQ";
            "file" = "reliable-recipe-viewer-9.0.2+26.3-fabric.jar";
            "hash" = "sha512-ZKcKkkVkxjPz5EYnhS9GJkhVStkC3PoVCydf74I1kFMkmvDMXTgbzUJeFsBxLKubp0txvxpax25n40p44qCldA==";
        };
        _hkxvXaem = {
            "id" = "hkxvXaem";
            "file" = "reliable-recipe-viewer-9.0.2+26.3-neoforge.jar";
            "hash" = "sha512-db3676FWbEPVHF50yXgxe6Xq/ueI/zFBtnZA1TFAs/up53LXcuDobuREpPSNKLqma16Uy05Wde+P1kwxwAdYWw==";
        };
        _N6t5Gv0K = {
            "id" = "N6t5Gv0K";
            "file" = "reliable-recipe-viewer-9.0.2+26.4-rc-2-fabric.jar";
            "hash" = "sha512-PfpPp95y0Fwli5cXCfOz5r3lcGYacaJvTQS5HpCTzO0w38XzpodrU6XrIxaeBN962QO3w/AHjLfOd0/Fxuj57g==";
        };
        _M4zLH2VG = {
            "id" = "M4zLH2VG";
            "file" = "reliable-recipe-viewer-9.0.2+26.4-rc-2-neoforge.jar";
            "hash" = "sha512-zw1883Pj4q6M9JZCAt45rvelk2GQbpA81/EmyrN5HGObwfdg+jF9PZ/F4jpiC7tpmSx7+svtDcQckaPMLj271A==";
        };
        _dWXhCY2I = {
            "id" = "dWXhCY2I";
            "file" = "reliable-recipe-viewer-9.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-OhBnMv3bosSWG4oqYMgOWI87dmjvL1EwoeArJufvau5aZgrIAYXSVYKrnvwsg+TPBo2gLlA/ITUwlDWw+PfPgw==";
        };
        _63yonqC2 = {
            "id" = "63yonqC2";
            "file" = "reliable-recipe-viewer-9.0.3+26.1.2-neoforge.jar";
            "hash" = "sha512-ZLPxftpxsslxlI2rYsAe2bVISzWoNlsjo9JL+zCOcqRASzdmsBDidZJex0H/xlpM+7dWxtsiF8+i07i1SuBPRA==";
        };
        _2q9dCjZx = {
            "id" = "2q9dCjZx";
            "file" = "reliable-recipe-viewer-9.0.3+26.2-fabric.jar";
            "hash" = "sha512-Ofli4km9dagnHnlDM4NMM7BVjL3GCXys7ZeHjdGrD7WDIaDVGSsxqHL+zNZhoUQt/HIMAWddz0dfweuMbwOaBQ==";
        };
        _MqdiiXf8 = {
            "id" = "MqdiiXf8";
            "file" = "reliable-recipe-viewer-9.0.3+26.2-neoforge.jar";
            "hash" = "sha512-VntgpN4u1llzDlrELbp0xAL8ZbsNjfDCUMlLtIJ19cKjSaCvxCPhNAXFP7a2ehLXcVj1V6YbbYSoR1CAG6F35w==";
        };
        _IB4QU4to = {
            "id" = "IB4QU4to";
            "file" = "reliable-recipe-viewer-9.0.3+26.3-fabric.jar";
            "hash" = "sha512-PH6U4kNHV2Ws+dczbDZ8nmWKj/PsHPK9pluX8/x9XMI5RlxSxZsxR+9t0lZ/9FHWgN65Z/LBxItNKKWCpgqUtQ==";
        };
        _849w78T2 = {
            "id" = "849w78T2";
            "file" = "reliable-recipe-viewer-9.0.3+26.3-neoforge.jar";
            "hash" = "sha512-33g44PDbIQ4QG/9VpwmwPrBsQ+/7MbC71hLOA7rgweZ/3D+dmpsFsC5w5rS3yg5HW7IxZtK/bvRfTqwwpzZ2eQ==";
        };
        _qc7zLrHd = {
            "id" = "qc7zLrHd";
            "file" = "reliable-recipe-viewer-9.0.3+26.4-fabric.jar";
            "hash" = "sha512-5Pc6adG2Bi8ZxUCYgGCGrGfeOfrRHTG702rtiDe7w2a4TL+8qvfwE9SWk7ho39xefWCu7XCIqZgLVrYZTu0RKw==";
        };
        _InXniKL8 = {
            "id" = "InXniKL8";
            "file" = "reliable-recipe-viewer-9.0.3+26.4-neoforge.jar";
            "hash" = "sha512-UszsxgYWrcz+7g3PEwdC+m+W1ceFZFa1EbBTlV+NhdOn7W0AFNh+Xi1mu2BHCQSYx4IHqx7IzgSnt6Wdaa1Exg==";
        };
        _9NXtoEBh = {
            "id" = "9NXtoEBh";
            "file" = "reliable-recipe-viewer-9.0.4+26.1.2-fabric.jar";
            "hash" = "sha512-H7dn2iVL2wbtUlV1fOd8QM+5uPbOOnqjGhAhimXvEkbddOvjxikwoNKP++2inj4DME+XSHqIjG/oSbapfvnZBw==";
        };
        _nut4myjJ = {
            "id" = "nut4myjJ";
            "file" = "reliable-recipe-viewer-9.0.4+26.1.2-neoforge.jar";
            "hash" = "sha512-9Q6DY1okGJzcrpbb9VC5BMWD9+fXGru6AKKg6plWa8rdqfBMDlsqNDNwHWwIXXQKZOatHXBwbql266rg+9nP8A==";
        };
        _DUkGGw6P = {
            "id" = "DUkGGw6P";
            "file" = "reliable-recipe-viewer-9.0.4+26.2-fabric.jar";
            "hash" = "sha512-PICQulHD4XG20D62sN3GvOYDj/O0ypHoxPrIzxB34/QbqCTA++E2LL5MWne/CRyQwwLn9l+eXV02acDBXZN9oQ==";
        };
        _wUyOmCwz = {
            "id" = "wUyOmCwz";
            "file" = "reliable-recipe-viewer-9.0.4+26.2-neoforge.jar";
            "hash" = "sha512-jFErpZbZpBNJMvyOMjwXj9Ay5waYWAu0kOm2tIIW1vjhqMNW0WDp+0gfuS0UwxA7lrx21hhWTWzp9UmozyRSdw==";
        };
        _pgs6rQjH = {
            "id" = "pgs6rQjH";
            "file" = "reliable-recipe-viewer-9.0.4+26.3-fabric.jar";
            "hash" = "sha512-4jUk+fww0DMjmJiA3OleI3qYMn/yEdR01S6nWvq/tBNEKYpnTArq+rCZcy+EnAz+S6fgPeg/SVHiMxE6Zq1n7A==";
        };
        _CaOl6eSv = {
            "id" = "CaOl6eSv";
            "file" = "reliable-recipe-viewer-9.0.4+26.3-neoforge.jar";
            "hash" = "sha512-3a+WeKdWYzZgh7h/+1oy3UBGqE2QDLmSj6jbeoVI8Ll+B+LV5rp1clz/vgfm/2hmOwExDA85NkJmd2b+95tkWw==";
        };
        _tejIDnls = {
            "id" = "tejIDnls";
            "file" = "reliable-recipe-viewer-9.0.4+26.4-fabric.jar";
            "hash" = "sha512-PBF21Jz1VRjWee7/7BD0d36IEKXMqB/pyQ9d6FekCKC/EoP7p2YfHJAxgrBmhF0lD8A93FrEb0ZBPyuPeCEfHw==";
        };
        _1mDSJQfG = {
            "id" = "1mDSJQfG";
            "file" = "reliable-recipe-viewer-9.0.4+26.4-neoforge.jar";
            "hash" = "sha512-SaSVw5JOCgv2lAe7unwmSqpYfwjPwDzGEkskc8x3v0jnWNAyB3zOlxm+7zLwO+naW9sq6lmyanjzHwYPwG+PUw==";
        };
    in {
        "LQFeMCj0" = _LQFeMCj0;
        "o7DKzQAI" = _o7DKzQAI;
        "575qpGa9" = _575qpGa9;
        "9Br7ijn7" = _9Br7ijn7;
        "fdGSts9t" = _fdGSts9t;
        "kAHSlKlc" = _kAHSlKlc;
        "OoYwIyyq" = _OoYwIyyq;
        "CeFjUCPT" = _CeFjUCPT;
        "LYGBfW7P" = _LYGBfW7P;
        "24PBFZOy" = _24PBFZOy;
        "xdtB1DeE" = _xdtB1DeE;
        "paJ2Qy2j" = _paJ2Qy2j;
        "F9HRLVZr" = _F9HRLVZr;
        "5rGts6Yf" = _5rGts6Yf;
        "7XLltURK" = _7XLltURK;
        "cgjVMQV4" = _cgjVMQV4;
        "6nB9lACN" = _6nB9lACN;
        "zKUDEvH2" = _zKUDEvH2;
        "Pj2v6AG9" = _Pj2v6AG9;
        "QP1wPj7m" = _QP1wPj7m;
        "7rYQtn8r" = _7rYQtn8r;
        "6pT5bq1V" = _6pT5bq1V;
        "hb9LFTYO" = _hb9LFTYO;
        "Z22YQV8a" = _Z22YQV8a;
        "iY1ZtJdv" = _iY1ZtJdv;
        "yXTULYOs" = _yXTULYOs;
        "g4oZScWS" = _g4oZScWS;
        "s7drKCoX" = _s7drKCoX;
        "7anAQpDj" = _7anAQpDj;
        "VzNPeVCQ" = _VzNPeVCQ;
        "3hlMHA5r" = _3hlMHA5r;
        "1NbARqmL" = _1NbARqmL;
        "1XacUBAw" = _1XacUBAw;
        "4TauEGUc" = _4TauEGUc;
        "8J56judg" = _8J56judg;
        "ahADJZkX" = _ahADJZkX;
        "uzlSFHAP" = _uzlSFHAP;
        "tkfBy5fj" = _tkfBy5fj;
        "LB107dbS" = _LB107dbS;
        "n8jKAb9Q" = _n8jKAb9Q;
        "NSPy30MP" = _NSPy30MP;
        "3xOhiucq" = _3xOhiucq;
        "AEtB9kKc" = _AEtB9kKc;
        "FgGLTUpN" = _FgGLTUpN;
        "kNwfhFNL" = _kNwfhFNL;
        "2nOijQ8b" = _2nOijQ8b;
        "yfy6FCsX" = _yfy6FCsX;
        "yAhFuyJf" = _yAhFuyJf;
        "8bOyOHne" = _8bOyOHne;
        "nzM6cumf" = _nzM6cumf;
        "tpEcZuNH" = _tpEcZuNH;
        "OOZUT0fG" = _OOZUT0fG;
        "hpRawFL9" = _hpRawFL9;
        "briPanKd" = _briPanKd;
        "bgh6TfiW" = _bgh6TfiW;
        "vF0S7fMe" = _vF0S7fMe;
        "OHuBSEvi" = _OHuBSEvi;
        "nx56FIL6" = _nx56FIL6;
        "g2nZweh0" = _g2nZweh0;
        "3B8IhPpq" = _3B8IhPpq;
        "JruB9am9" = _JruB9am9;
        "gQBCEKAs" = _gQBCEKAs;
        "lQWcvEeO" = _lQWcvEeO;
        "b7KwnsPA" = _b7KwnsPA;
        "sNSydpjC" = _sNSydpjC;
        "ofnTGKmD" = _ofnTGKmD;
        "VcW9qfyh" = _VcW9qfyh;
        "3cTmHQOk" = _3cTmHQOk;
        "Wqmrljtc" = _Wqmrljtc;
        "JHGrW5Ih" = _JHGrW5Ih;
        "NKkFo9qO" = _NKkFo9qO;
        "fLH9Pcef" = _fLH9Pcef;
        "oyHTgDHb" = _oyHTgDHb;
        "V8M4hNEQ" = _V8M4hNEQ;
        "Y1ro4B4Y" = _Y1ro4B4Y;
        "5rHKvHSm" = _5rHKvHSm;
        "cDkCpUhg" = _cDkCpUhg;
        "CUwgIEGq" = _CUwgIEGq;
        "DMJcw7o3" = _DMJcw7o3;
        "cumLQ1iC" = _cumLQ1iC;
        "VvHsr2qC" = _VvHsr2qC;
        "ciEYY3Dk" = _ciEYY3Dk;
        "SczyuzgF" = _SczyuzgF;
        "D7TjBwLf" = _D7TjBwLf;
        "q1jPOkVf" = _q1jPOkVf;
        "ZV5ZKt32" = _ZV5ZKt32;
        "yjdbvZBs" = _yjdbvZBs;
        "f2ASLLuG" = _f2ASLLuG;
        "XTJHyrEj" = _XTJHyrEj;
        "1HsWHdC7" = _1HsWHdC7;
        "fFBI3yKi" = _fFBI3yKi;
        "TX3IVvcx" = _TX3IVvcx;
        "HiMJuiB9" = _HiMJuiB9;
        "5GbeFI9Q" = _5GbeFI9Q;
        "kMDUPdrr" = _kMDUPdrr;
        "uozebEO7" = _uozebEO7;
        "T6u6SuRU" = _T6u6SuRU;
        "qVi9vzCZ" = _qVi9vzCZ;
        "SvS68rT6" = _SvS68rT6;
        "80z4ddVz" = _80z4ddVz;
        "tu1hFG1m" = _tu1hFG1m;
        "DVuhC10H" = _DVuhC10H;
        "Rv0Ax2cS" = _Rv0Ax2cS;
        "MW11VTle" = _MW11VTle;
        "U44sue6F" = _U44sue6F;
        "CPkMnbhR" = _CPkMnbhR;
        "3j0Y4RJk" = _3j0Y4RJk;
        "r6MRWMr7" = _r6MRWMr7;
        "Za40B2SW" = _Za40B2SW;
        "flZcVu6e" = _flZcVu6e;
        "G6HjJASh" = _G6HjJASh;
        "t13IKSZc" = _t13IKSZc;
        "pBZp6ZrM" = _pBZp6ZrM;
        "vtzfl43N" = _vtzfl43N;
        "310GVx5t" = _310GVx5t;
        "P24UGCcD" = _P24UGCcD;
        "bNdeX81i" = _bNdeX81i;
        "WbwOYfhW" = _WbwOYfhW;
        "rmvbnGUw" = _rmvbnGUw;
        "JXHTY655" = _JXHTY655;
        "EnfHZppz" = _EnfHZppz;
        "QFOuweld" = _QFOuweld;
        "QCJ7fiCx" = _QCJ7fiCx;
        "xcC7REOy" = _xcC7REOy;
        "UO88VvJi" = _UO88VvJi;
        "uTekJ2vt" = _uTekJ2vt;
        "YJHoLuXM" = _YJHoLuXM;
        "yai6vg44" = _yai6vg44;
        "HovGDpMt" = _HovGDpMt;
        "SqqQg8SJ" = _SqqQg8SJ;
        "bBlMXrLI" = _bBlMXrLI;
        "AvJ4aD82" = _AvJ4aD82;
        "W8HsLDkL" = _W8HsLDkL;
        "3qvizumN" = _3qvizumN;
        "G58IcELW" = _G58IcELW;
        "4YCGS6bK" = _4YCGS6bK;
        "x0msx4a6" = _x0msx4a6;
        "6e2wQ4pG" = _6e2wQ4pG;
        "I8qVbHEn" = _I8qVbHEn;
        "IYQO82qH" = _IYQO82qH;
        "3GnOuVrl" = _3GnOuVrl;
        "BVjYjU2u" = _BVjYjU2u;
        "nYH70lqj" = _nYH70lqj;
        "UncpoZEE" = _UncpoZEE;
        "BxNY47cD" = _BxNY47cD;
        "Hxu1OseP" = _Hxu1OseP;
        "aR1LBJSr" = _aR1LBJSr;
        "sMYb7bmJ" = _sMYb7bmJ;
        "EUSwXKqW" = _EUSwXKqW;
        "ShsXW9VX" = _ShsXW9VX;
        "CFsrtm1P" = _CFsrtm1P;
        "D9yYdoPt" = _D9yYdoPt;
        "bQyAjMws" = _bQyAjMws;
        "qOjkwQ0a" = _qOjkwQ0a;
        "6kBHJKio" = _6kBHJKio;
        "JpC5Rg2b" = _JpC5Rg2b;
        "aq2M97P1" = _aq2M97P1;
        "8Xwd53bY" = _8Xwd53bY;
        "wfvJZapV" = _wfvJZapV;
        "nBeYFCA0" = _nBeYFCA0;
        "IXbsy0wz" = _IXbsy0wz;
        "dtN0JXYs" = _dtN0JXYs;
        "cHSUPqf6" = _cHSUPqf6;
        "Tm3ZMsql" = _Tm3ZMsql;
        "o3E6Rl0N" = _o3E6Rl0N;
        "95Rv90bq" = _95Rv90bq;
        "wuj7Tbe0" = _wuj7Tbe0;
        "j1ZwQKQU" = _j1ZwQKQU;
        "RWOIiYXu" = _RWOIiYXu;
        "iRXlHcvP" = _iRXlHcvP;
        "VGJzYn9c" = _VGJzYn9c;
        "ObIJl9kc" = _ObIJl9kc;
        "NFTakiEM" = _NFTakiEM;
        "41pW5ksW" = _41pW5ksW;
        "31nk77wF" = _31nk77wF;
        "NKQjROuz" = _NKQjROuz;
        "1OSjkRj3" = _1OSjkRj3;
        "g2FIL589" = _g2FIL589;
        "EMtcM8Op" = _EMtcM8Op;
        "2tB40iL8" = _2tB40iL8;
        "74ybvVaZ" = _74ybvVaZ;
        "PTGhoLTl" = _PTGhoLTl;
        "bnkrJjDn" = _bnkrJjDn;
        "LGmqMyhR" = _LGmqMyhR;
        "5EMB8g9a" = _5EMB8g9a;
        "8djoLyZB" = _8djoLyZB;
        "yYMV0stk" = _yYMV0stk;
        "mPG4jMXR" = _mPG4jMXR;
        "qkaI0mI3" = _qkaI0mI3;
        "dfzNaqH0" = _dfzNaqH0;
        "y35if7zR" = _y35if7zR;
        "gOrlArf6" = _gOrlArf6;
        "2wblK6vC" = _2wblK6vC;
        "f5scLAoa" = _f5scLAoa;
        "ahuYaZQI" = _ahuYaZQI;
        "tl1OutC2" = _tl1OutC2;
        "OkNfySiS" = _OkNfySiS;
        "PoAIVuXH" = _PoAIVuXH;
        "hKO4abxJ" = _hKO4abxJ;
        "R0Njvq8o" = _R0Njvq8o;
        "AP3qYN1N" = _AP3qYN1N;
        "kBHRGEZd" = _kBHRGEZd;
        "qSYNrWP8" = _qSYNrWP8;
        "4Kig2W56" = _4Kig2W56;
        "C526LpaF" = _C526LpaF;
        "DDAEnVW8" = _DDAEnVW8;
        "mVzyaldZ" = _mVzyaldZ;
        "Y27o94zQ" = _Y27o94zQ;
        "OCcaKFrE" = _OCcaKFrE;
        "PJLzJ0P2" = _PJLzJ0P2;
        "bxtkksTO" = _bxtkksTO;
        "VykWiyXF" = _VykWiyXF;
        "fLSXK7Qt" = _fLSXK7Qt;
        "HYb9YxIC" = _HYb9YxIC;
        "Ng5seKTA" = _Ng5seKTA;
        "Bi8Uoo3W" = _Bi8Uoo3W;
        "MWLgzInh" = _MWLgzInh;
        "b9UFFYkM" = _b9UFFYkM;
        "ug8HrwfC" = _ug8HrwfC;
        "WcG4715a" = _WcG4715a;
        "5PD19AN1" = _5PD19AN1;
        "xCm4Nl6F" = _xCm4Nl6F;
        "DUoLGjfW" = _DUoLGjfW;
        "u53UWbR8" = _u53UWbR8;
        "44u7SWu6" = _44u7SWu6;
        "ml9YPPiW" = _ml9YPPiW;
        "leeV3MvH" = _leeV3MvH;
        "gIDGIy4c" = _gIDGIy4c;
        "JkFFRkUN" = _JkFFRkUN;
        "RQno1SH3" = _RQno1SH3;
        "l37PJaRo" = _l37PJaRo;
        "C9JY4YzR" = _C9JY4YzR;
        "40Fw0yqS" = _40Fw0yqS;
        "FmXCZziD" = _FmXCZziD;
        "YEKlrc4s" = _YEKlrc4s;
        "2HQScX4z" = _2HQScX4z;
        "jWZaTlU1" = _jWZaTlU1;
        "2aL3ddV8" = _2aL3ddV8;
        "6tH2VQLg" = _6tH2VQLg;
        "3iveyd63" = _3iveyd63;
        "ho0CYiCj" = _ho0CYiCj;
        "jAtPeFWc" = _jAtPeFWc;
        "P0CMjeHj" = _P0CMjeHj;
        "5wsgC2bx" = _5wsgC2bx;
        "n71GSILW" = _n71GSILW;
        "Jqx9ebh7" = _Jqx9ebh7;
        "vVQyzTZF" = _vVQyzTZF;
        "GT9dBYun" = _GT9dBYun;
        "ETOshJLR" = _ETOshJLR;
        "nfzqQIET" = _nfzqQIET;
        "XjwUFL61" = _XjwUFL61;
        "sLrprZdf" = _sLrprZdf;
        "YQrF5TWw" = _YQrF5TWw;
        "vTQBeG5h" = _vTQBeG5h;
        "hf8mdhWH" = _hf8mdhWH;
        "ChNj6I9M" = _ChNj6I9M;
        "roxnZ6Mg" = _roxnZ6Mg;
        "A39EBpvR" = _A39EBpvR;
        "lnJN4IIw" = _lnJN4IIw;
        "yoSy2tRG" = _yoSy2tRG;
        "tE4Qxd2P" = _tE4Qxd2P;
        "pcQMZPhZ" = _pcQMZPhZ;
        "OP50E5Nc" = _OP50E5Nc;
        "KSlajCBf" = _KSlajCBf;
        "cRU10R8i" = _cRU10R8i;
        "2a8J11mC" = _2a8J11mC;
        "KEYebeuH" = _KEYebeuH;
        "AUpZktac" = _AUpZktac;
        "ybV2UWYW" = _ybV2UWYW;
        "6Anraacm" = _6Anraacm;
        "879hJYir" = _879hJYir;
        "ExnQeyFx" = _ExnQeyFx;
        "lCAmYJNd" = _lCAmYJNd;
        "PBAqNQRi" = _PBAqNQRi;
        "VAcMdGOf" = _VAcMdGOf;
        "Pwofj04I" = _Pwofj04I;
        "jKHPlaX1" = _jKHPlaX1;
        "BV2HIAQl" = _BV2HIAQl;
        "rEkIjh0E" = _rEkIjh0E;
        "dR0Zd6iZ" = _dR0Zd6iZ;
        "R5Pf57dt" = _R5Pf57dt;
        "Q7erL8am" = _Q7erL8am;
        "2rq6nLtV" = _2rq6nLtV;
        "DAkmgOL2" = _DAkmgOL2;
        "oNWwPKuf" = _oNWwPKuf;
        "dvt5LYjy" = _dvt5LYjy;
        "zTzUSzvz" = _zTzUSzvz;
        "28VhV3VX" = _28VhV3VX;
        "wTRTQS8w" = _wTRTQS8w;
        "P4kcnE8U" = _P4kcnE8U;
        "bxblggWm" = _bxblggWm;
        "IejQhCoZ" = _IejQhCoZ;
        "H7wu6ZwK" = _H7wu6ZwK;
        "USkJfnNn" = _USkJfnNn;
        "ZCAwngJu" = _ZCAwngJu;
        "wzQGZByb" = _wzQGZByb;
        "FIf5tuj6" = _FIf5tuj6;
        "BJRiWTDU" = _BJRiWTDU;
        "usawvOR7" = _usawvOR7;
        "XSPpMDPT" = _XSPpMDPT;
        "X7pd6N92" = _X7pd6N92;
        "UcFDMHuC" = _UcFDMHuC;
        "d5BYw48D" = _d5BYw48D;
        "bT7qFTdM" = _bT7qFTdM;
        "DpOA3jBc" = _DpOA3jBc;
        "McsHUpoa" = _McsHUpoa;
        "h6ZgHaZK" = _h6ZgHaZK;
        "15PN8UIa" = _15PN8UIa;
        "wkVhpxbi" = _wkVhpxbi;
        "AgzQKL8v" = _AgzQKL8v;
        "h2KoUZvn" = _h2KoUZvn;
        "E5D83mHl" = _E5D83mHl;
        "Ka5xjvEn" = _Ka5xjvEn;
        "IejThknJ" = _IejThknJ;
        "Gvq0YT7o" = _Gvq0YT7o;
        "dL1fsk3x" = _dL1fsk3x;
        "dmL0Iqz0" = _dmL0Iqz0;
        "76124vbP" = _76124vbP;
        "ZwRZ6ik9" = _ZwRZ6ik9;
        "PFJ62puP" = _PFJ62puP;
        "86AyGJ9m" = _86AyGJ9m;
        "rcaY9dTG" = _rcaY9dTG;
        "M0nafg20" = _M0nafg20;
        "WFue4nEc" = _WFue4nEc;
        "8LO6TBl3" = _8LO6TBl3;
        "nileJyQE" = _nileJyQE;
        "d4loG2mB" = _d4loG2mB;
        "KSY8mTkC" = _KSY8mTkC;
        "hqzI3tgL" = _hqzI3tgL;
        "uKcFD9UD" = _uKcFD9UD;
        "a9O8wHfo" = _a9O8wHfo;
        "8otCsQou" = _8otCsQou;
        "xGvLWOCE" = _xGvLWOCE;
        "5te3Hk1D" = _5te3Hk1D;
        "LhFIZde8" = _LhFIZde8;
        "Gl1qawFE" = _Gl1qawFE;
        "EAITrA6v" = _EAITrA6v;
        "ZJNJUTqt" = _ZJNJUTqt;
        "NZhmAdEh" = _NZhmAdEh;
        "yvsbmuAR" = _yvsbmuAR;
        "7qJGfFzM" = _7qJGfFzM;
        "AnhEsOKf" = _AnhEsOKf;
        "tIsiYKbq" = _tIsiYKbq;
        "3LP3n4l7" = _3LP3n4l7;
        "dscQoLXk" = _dscQoLXk;
        "IUENkFmx" = _IUENkFmx;
        "sRYMJXVJ" = _sRYMJXVJ;
        "QIbXy5Nn" = _QIbXy5Nn;
        "rnFdQMhy" = _rnFdQMhy;
        "CrDiL3I4" = _CrDiL3I4;
        "YeADT5LV" = _YeADT5LV;
        "FOSTFVlV" = _FOSTFVlV;
        "LzYdyT5V" = _LzYdyT5V;
        "FfdofYEg" = _FfdofYEg;
        "Qdv1KZSv" = _Qdv1KZSv;
        "FZXHm7mi" = _FZXHm7mi;
        "dQPJatWY" = _dQPJatWY;
        "gt5RJ63U" = _gt5RJ63U;
        "KuzFTFzl" = _KuzFTFzl;
        "PaMonYLb" = _PaMonYLb;
        "1mNSS6zc" = _1mNSS6zc;
        "jvmQSYZ2" = _jvmQSYZ2;
        "ucE1lbOf" = _ucE1lbOf;
        "ha5NkZhN" = _ha5NkZhN;
        "5shyj3yf" = _5shyj3yf;
        "SFv9RQKm" = _SFv9RQKm;
        "WOzwqmD5" = _WOzwqmD5;
        "lQynBlXh" = _lQynBlXh;
        "14SMxS33" = _14SMxS33;
        "Vn6vCeP8" = _Vn6vCeP8;
        "G6D58G2w" = _G6D58G2w;
        "ur1woXqC" = _ur1woXqC;
        "g9dfM54t" = _g9dfM54t;
        "LLVBWeVg" = _LLVBWeVg;
        "HKxROvv0" = _HKxROvv0;
        "Rn2ehwp9" = _Rn2ehwp9;
        "1rhA5a9c" = _1rhA5a9c;
        "pifCpkwd" = _pifCpkwd;
        "p8Upl3xr" = _p8Upl3xr;
        "87vHPP5A" = _87vHPP5A;
        "ukpJKPH0" = _ukpJKPH0;
        "4ca3wzLp" = _4ca3wzLp;
        "6EJ71TSq" = _6EJ71TSq;
        "fwH2niPD" = _fwH2niPD;
        "3CpZ48CQ" = _3CpZ48CQ;
        "LNlx55hE" = _LNlx55hE;
        "E2JrFUPQ" = _E2JrFUPQ;
        "hkxvXaem" = _hkxvXaem;
        "N6t5Gv0K" = _N6t5Gv0K;
        "M4zLH2VG" = _M4zLH2VG;
        "dWXhCY2I" = _dWXhCY2I;
        "63yonqC2" = _63yonqC2;
        "2q9dCjZx" = _2q9dCjZx;
        "MqdiiXf8" = _MqdiiXf8;
        "IB4QU4to" = _IB4QU4to;
        "849w78T2" = _849w78T2;
        "qc7zLrHd" = _qc7zLrHd;
        "InXniKL8" = _InXniKL8;
        "9NXtoEBh" = _9NXtoEBh;
        "nut4myjJ" = _nut4myjJ;
        "DUkGGw6P" = _DUkGGw6P;
        "wUyOmCwz" = _wUyOmCwz;
        "pgs6rQjH" = _pgs6rQjH;
        "CaOl6eSv" = _CaOl6eSv;
        "tejIDnls" = _tejIDnls;
        "1mDSJQfG" = _1mDSJQfG;
        "fabric-1.21.11" = _dmL0Iqz0;
        "fabric-26.1-snapshot-1" = _o7DKzQAI;
        "fabric-1.21.8" = _Wqmrljtc;
        "fabric-1.21.10" = _Y1ro4B4Y;
        "fabric-26.1-snapshot-2" = _CeFjUCPT;
        "fabric-26.1-snapshot-3" = _6nB9lACN;
        "fabric-26.1-snapshot-4" = _7anAQpDj;
        "fabric-26.1-snapshot-5" = _7anAQpDj;
        "fabric-26.1-snapshot-6" = _7anAQpDj;
        "fabric-26.1-snapshot-7" = _8J56judg;
        "fabric-26.1-snapshot-8" = _NSPy30MP;
        "fabric-26.1-snapshot-9" = _OOZUT0fG;
        "fabric-26.1-snapshot-10" = _3B8IhPpq;
        "fabric-1.21.9" = _Y1ro4B4Y;
        "fabric-25w14craftmine" = _1HsWHdC7;
        "fabric-26.1-snapshot-11" = _CUwgIEGq;
        "fabric-26.1-rc-3" = _DMJcw7o3;
        "fabric-26.1" = _9NXtoEBh;
        "fabric-26.1.1" = _9NXtoEBh;
        "fabric-26w14a" = _yjdbvZBs;
        "fabric-26.2-snapshot-1" = _U44sue6F;
        "fabric-26.1.2-rc-1" = _5GbeFI9Q;
        "fabric-26.1.2" = _9NXtoEBh;
        "fabric-26.2-snapshot-2" = _U44sue6F;
        "fabric-26.2-snapshot-4" = _r6MRWMr7;
        "fabric-26.2-snapshot-5" = _HovGDpMt;
        "fabric-26.2-snapshot-6" = _HovGDpMt;
        "fabric-26.2-snapshot-7" = _AvJ4aD82;
        "fabric-26.2-snapshot-8" = _AvJ4aD82;
        "fabric-26.2-pre-1" = _AvJ4aD82;
        "fabric-26.2-pre-2" = _G58IcELW;
        "fabric-26.2-pre-3" = _G58IcELW;
        "fabric-26.2-pre-4" = _6e2wQ4pG;
        "fabric-26.2-pre-5" = _3GnOuVrl;
        "fabric-26.2-pre-6" = _3GnOuVrl;
        "fabric-26.2-rc-1" = _3GnOuVrl;
        "fabric-26.2-rc-2" = _3GnOuVrl;
        "fabric-26.2" = _DUkGGw6P;
        "fabric-26.3-snapshot-1" = _JpC5Rg2b;
        "fabric-26.3-snapshot-2" = _aq2M97P1;
        "fabric-26.3-snapshot-3" = _PTGhoLTl;
        "fabric-26.3-snapshot-5" = _yYMV0stk;
        "fabric-26.3-snapshot-6" = _Y27o94zQ;
        "fabric-26.3-snapshot-7" = _RQno1SH3;
        "fabric-26.3-snapshot-8" = _RQno1SH3;
        "fabric-26.3-snapshot-9" = _RQno1SH3;
        "fabric-26.3-snapshot-10" = _5wsgC2bx;
        "fabric-26.3-pre-1" = _dR0Zd6iZ;
        "fabric-26.3-pre-2" = _dR0Zd6iZ;
        "fabric-26.3-pre-3" = _dR0Zd6iZ;
        "fabric-26.3-rc-1" = _dR0Zd6iZ;
        "fabric-26.3-rc-2" = _dR0Zd6iZ;
        "fabric-26.3-rc-3" = _dR0Zd6iZ;
        "fabric-26.3" = _pgs6rQjH;
        "fabric-26.4-snapshot-1" = _8LO6TBl3;
        "fabric-26.4-snapshot-2" = _8LO6TBl3;
        "fabric-26.4-snapshot-3" = _nileJyQE;
        "fabric-26.4-snapshot-4" = _sRYMJXVJ;
        "fabric-26.4-snapshot-5" = _FfdofYEg;
        "fabric-26.4-snapshot-6" = _1mNSS6zc;
        "fabric-26.4-snapshot-7" = _lQynBlXh;
        "fabric-26.4-rc-1" = _4ca3wzLp;
        "fabric-26.4-rc-2" = _N6t5Gv0K;
        "fabric-26.4" = _tejIDnls;
        "fabric-26.4.1-rc-1" = _tejIDnls;
        "neoforge-1.21.8" = _JHGrW5Ih;
        "neoforge-1.21.11" = _76124vbP;
        "neoforge-26.1-snapshot-2" = _LYGBfW7P;
        "neoforge-26.1-snapshot-3" = _zKUDEvH2;
        "neoforge-26.1-snapshot-4" = _VzNPeVCQ;
        "neoforge-26.1-snapshot-6" = _3xOhiucq;
        "neoforge-26.1-snapshot-7" = _hpRawFL9;
        "neoforge-26.1-pre-3" = _cumLQ1iC;
        "neoforge-26.1-rc-3" = _cumLQ1iC;
        "neoforge-26.1" = _yai6vg44;
        "neoforge-26.1.1" = _yai6vg44;
        "neoforge-26.1.2" = _nut4myjJ;
        "neoforge-26.2" = _wUyOmCwz;
        "neoforge-26.3" = _CaOl6eSv;
        "neoforge-26.4" = _1mDSJQfG;
        "pkg-6.0.0+1.21.11" = _LQFeMCj0;
        "pkg-6.0.0+26.1-snapshot-1" = _o7DKzQAI;
        "pkg-6.2.1+1.21.8-fabric" = _575qpGa9;
        "pkg-6.2.1+1.21.8-neoforge" = _9Br7ijn7;
        "pkg-6.2.1+1.21.10-fabric" = _fdGSts9t;
        "pkg-6.2.1+1.21.11-fabric" = _kAHSlKlc;
        "pkg-6.2.1+1.21.11-neoforge" = _OoYwIyyq;
        "pkg-6.2.1+26.1-snapshot-2-fabric" = _CeFjUCPT;
        "pkg-6.2.1+26.1-snapshot-2-neoforge" = _LYGBfW7P;
        "pkg-6.3.0+1.21.8-fabric" = _24PBFZOy;
        "pkg-6.3.0+1.21.8-neoforge" = _xdtB1DeE;
        "pkg-6.3.0+1.21.11-fabric" = _paJ2Qy2j;
        "pkg-6.3.0+1.21.11-neoforge" = _F9HRLVZr;
        "pkg-6.3.0+26.1-snapshot-3-fabric" = _5rGts6Yf;
        "pkg-6.3.1+1.21.11-fabric" = _7XLltURK;
        "pkg-6.3.1+1.21.11-neoforge" = _cgjVMQV4;
        "pkg-6.3.1+26.1-snapshot-3-fabric" = _6nB9lACN;
        "pkg-6.3.1+26.1-snapshot-3-neoforge" = _zKUDEvH2;
        "pkg-6.3.2+1.21.8-fabric" = _Pj2v6AG9;
        "pkg-6.3.2+1.21.8-neoforge" = _QP1wPj7m;
        "pkg-6.3.2+1.21.11-fabric" = _7rYQtn8r;
        "pkg-6.3.2+1.21.11-neoforge" = _6pT5bq1V;
        "pkg-6.3.2+26.1-snapshot-4-fabric" = _hb9LFTYO;
        "pkg-6.3.2+26.1-snapshot-4-neoforge" = _Z22YQV8a;
        "pkg-6.3.3+1.21.8-fabric" = _iY1ZtJdv;
        "pkg-6.3.3+1.21.8-neoforge" = _yXTULYOs;
        "pkg-6.3.3+1.21.11-fabric" = _g4oZScWS;
        "pkg-6.3.3+1.21.11-neoforge" = _s7drKCoX;
        "pkg-6.3.3+26.1-snapshot-5-fabric" = _7anAQpDj;
        "pkg-6.3.3+26.1-snapshot-4-neoforge" = _VzNPeVCQ;
        "pkg-6.4.0+1.21.8-fabric" = _3hlMHA5r;
        "pkg-6.4.0+1.21.8-neoforge" = _1NbARqmL;
        "pkg-6.4.0+1.21.11-fabric" = _1XacUBAw;
        "pkg-6.4.0+1.21.11-neoforge" = _4TauEGUc;
        "pkg-6.4.0+26.1-snapshot-7-fabric" = _8J56judg;
        "pkg-6.4.0+26.1-snapshot-6-neoforge" = _ahADJZkX;
        "pkg-6.4.1+1.21.8-fabric" = _uzlSFHAP;
        "pkg-6.4.1+1.21.8-neoforge" = _tkfBy5fj;
        "pkg-6.4.1+1.21.11-fabric" = _LB107dbS;
        "pkg-6.4.1+1.21.11-neoforge" = _n8jKAb9Q;
        "pkg-6.4.1+26.1-snapshot-8-fabric" = _NSPy30MP;
        "pkg-6.4.1+26.1-snapshot-6-neoforge" = _3xOhiucq;
        "pkg-6.4.1+26.1-snapshot-7-neoforge" = _AEtB9kKc;
        "pkg-6.4.2+1.21.8-fabric" = _FgGLTUpN;
        "pkg-6.4.2+1.21.8-neoforge" = _kNwfhFNL;
        "pkg-6.4.2+1.21.11-fabric" = _2nOijQ8b;
        "pkg-6.4.2+1.21.11-neoforge" = _yfy6FCsX;
        "pkg-6.4.2+26.1-snapshot-9-fabric" = _yAhFuyJf;
        "pkg-6.4.2+26.1-snapshot-7-neoforge" = _8bOyOHne;
        "pkg-6.4.3+1.21.11-fabric" = _nzM6cumf;
        "pkg-6.4.3+1.21.11-neoforge" = _tpEcZuNH;
        "pkg-6.4.3+26.1-snapshot-9-fabric" = _OOZUT0fG;
        "pkg-6.4.3+26.1-snapshot-7-neoforge" = _hpRawFL9;
        "pkg-6.4.3+26.1-snapshot-10-fabric" = _briPanKd;
        "pkg-6.5.0+1.21.8-fabric" = _bgh6TfiW;
        "pkg-6.5.0+1.21.8-neoforge" = _vF0S7fMe;
        "pkg-6.5.0+1.21.10-fabric" = _OHuBSEvi;
        "pkg-6.5.0+1.21.11-fabric" = _nx56FIL6;
        "pkg-6.5.0+1.21.11-neoforge" = _g2nZweh0;
        "pkg-6.5.0+26.1-snapshot-10-fabric" = _3B8IhPpq;
        "pkg-6.6.0+25w14craftmine-fabric" = _JruB9am9;
        "pkg-6.6.0+1.21.8-fabric" = _gQBCEKAs;
        "pkg-6.6.0+1.21.8-neoforge" = _lQWcvEeO;
        "pkg-6.6.0+1.21.10-fabric" = _b7KwnsPA;
        "pkg-6.6.0+1.21.11-fabric" = _sNSydpjC;
        "pkg-6.6.0+1.21.11-neoforge" = _ofnTGKmD;
        "pkg-6.6.0+26.1-snapshot-11-fabric" = _VcW9qfyh;
        "pkg-6.6.1+25w14craftmine-fabric" = _3cTmHQOk;
        "pkg-6.6.1+1.21.8-fabric" = _Wqmrljtc;
        "pkg-6.6.1+1.21.8-neoforge" = _JHGrW5Ih;
        "pkg-6.6.1+1.21.10-fabric" = _NKkFo9qO;
        "pkg-6.6.1+1.21.11-fabric" = _fLH9Pcef;
        "pkg-6.6.1+1.21.11-neoforge" = _oyHTgDHb;
        "pkg-6.6.1+26.1-snapshot-11-fabric" = _V8M4hNEQ;
        "pkg-6.6.2+1.21.10-fabric" = _Y1ro4B4Y;
        "pkg-6.6.2+1.21.11-fabric" = _5rHKvHSm;
        "pkg-6.6.2+1.21.11-neoforge" = _cDkCpUhg;
        "pkg-6.6.2+26.1-snapshot-11-fabric" = _CUwgIEGq;
        "pkg-7.0.0+26.1-rc-3-fabric" = _DMJcw7o3;
        "pkg-7.0.0+26.1-pre-3-neoforge" = _cumLQ1iC;
        "pkg-7.0.0+26.1-fabric" = _VvHsr2qC;
        "pkg-7.0.0+26.1-neoforge" = _ciEYY3Dk;
        "pkg-7.0.2+26.1-fabric" = _SczyuzgF;
        "pkg-7.0.2+26.1-neoforge" = _D7TjBwLf;
        "pkg-7.0.3+26.1-fabric" = _q1jPOkVf;
        "pkg-7.0.3+26.1-neoforge" = _ZV5ZKt32;
        "pkg-7.0.4+26.1.1-fabric" = _yjdbvZBs;
        "pkg-7.0.4+26.1.1-neoforge" = _f2ASLLuG;
        "pkg-6.6.2+25w14craftmine" = _XTJHyrEj;
        "pkg-6.6.3+25w14craftmine" = _1HsWHdC7;
        "pkg-7.1.0+26.1.1-fabric" = _fFBI3yKi;
        "pkg-7.1.0+26.1.1-neoforge" = _TX3IVvcx;
        "pkg-7.1.0+26.2-snapshot-1-fabric" = _HiMJuiB9;
        "pkg-7.1.1+26.1.1-fabric" = _5GbeFI9Q;
        "pkg-7.1.1+26.1.1-neoforge" = _kMDUPdrr;
        "pkg-7.1.1+26.2-snapshot-1-fabric" = _uozebEO7;
        "pkg-7.1.2+26.1.1-fabric" = _T6u6SuRU;
        "pkg-7.1.2+26.1.1-neoforge" = _qVi9vzCZ;
        "pkg-7.1.2+26.2-snapshot-1-fabric" = _SvS68rT6;
        "pkg-7.1.3+26.1.1-fabric" = _80z4ddVz;
        "pkg-7.1.3+26.1.1-neoforge" = _tu1hFG1m;
        "pkg-7.1.3+26.2-snapshot-1-fabric" = _DVuhC10H;
        "pkg-7.1.4+26.1.1-fabric" = _Rv0Ax2cS;
        "pkg-7.1.4+26.1.1-neoforge" = _MW11VTle;
        "pkg-7.1.4+26.2-snapshot-1-fabric" = _U44sue6F;
        "pkg-8.0.0+26.1.2-fabric" = _CPkMnbhR;
        "pkg-8.0.0+26.1.2-neoforge" = _3j0Y4RJk;
        "pkg-8.0.0+26.2-snapshot-4-fabric" = _r6MRWMr7;
        "pkg-8.0.1+26.1.2-fabric" = _Za40B2SW;
        "pkg-8.0.1+26.1.2-neoforge" = _flZcVu6e;
        "pkg-8.0.1+26.2-snapshot-5-fabric" = _G6HjJASh;
        "pkg-8.0.2+26.1.2-fabric" = _t13IKSZc;
        "pkg-8.0.2+26.1.2-neoforge" = _pBZp6ZrM;
        "pkg-8.0.2+26.2-snapshot-5-fabric" = _vtzfl43N;
        "pkg-8.0.3+26.1.2-fabric" = _310GVx5t;
        "pkg-8.0.3+26.1.2-neoforge" = _P24UGCcD;
        "pkg-8.0.3+26.2-snapshot-5-fabric" = _bNdeX81i;
        "pkg-8.1.0+26.1.2-fabric" = _WbwOYfhW;
        "pkg-8.1.0+26.1.2-neoforge" = _rmvbnGUw;
        "pkg-8.1.0+26.2-snapshot-5-fabric" = _JXHTY655;
        "pkg-8.1.1+26.1.2-fabric" = _EnfHZppz;
        "pkg-8.1.1+26.1.2-neoforge" = _QFOuweld;
        "pkg-8.1.1+26.2-snapshot-5-fabric" = _QCJ7fiCx;
        "pkg-8.1.2+26.1.2-fabric" = _xcC7REOy;
        "pkg-8.1.2+26.1.2-neoforge" = _UO88VvJi;
        "pkg-8.1.2+26.2-snapshot-5-fabric" = _uTekJ2vt;
        "pkg-8.1.3+26.1.2-fabric" = _YJHoLuXM;
        "pkg-8.1.3+26.1.2-neoforge" = _yai6vg44;
        "pkg-8.1.3+26.2-snapshot-5-fabric" = _HovGDpMt;
        "pkg-8.2.0+26.1.2-fabric" = _SqqQg8SJ;
        "pkg-8.2.0+26.1.2-neoforge" = _bBlMXrLI;
        "pkg-8.2.0+26.2-snapshot-7-fabric" = _AvJ4aD82;
        "pkg-8.2.1+26.1.2-fabric" = _W8HsLDkL;
        "pkg-8.2.1+26.1.2-neoforge" = _3qvizumN;
        "pkg-8.2.1+26.2-pre-2-fabric" = _G58IcELW;
        "pkg-8.3.0+26.1.2-fabric" = _4YCGS6bK;
        "pkg-8.3.0+26.1.2-neoforge" = _x0msx4a6;
        "pkg-8.3.0+26.2-pre-4-fabric" = _6e2wQ4pG;
        "pkg-8.3.1+26.1.2-fabric" = _I8qVbHEn;
        "pkg-8.3.1+26.1.2-neoforge" = _IYQO82qH;
        "pkg-8.3.1+26.2-pre-5-fabric" = _3GnOuVrl;
        "pkg-8.4.0+26.1.2-fabric" = _BVjYjU2u;
        "pkg-8.4.0+26.1.2-neoforge" = _nYH70lqj;
        "pkg-8.4.0+26.2-fabric" = _UncpoZEE;
        "pkg-8.4.0+26.2-neoforge" = _BxNY47cD;
        "pkg-8.4.0+26.3-snapshot-1-fabric" = _Hxu1OseP;
        "pkg-8.4.1+26.1.2-fabric" = _aR1LBJSr;
        "pkg-8.4.1+26.1.2-neoforge" = _sMYb7bmJ;
        "pkg-8.4.1+26.2-fabric" = _EUSwXKqW;
        "pkg-8.4.1+26.2-neoforge" = _ShsXW9VX;
        "pkg-8.4.1+26.3-snapshot-1-fabric" = _CFsrtm1P;
        "pkg-8.4.2+26.1.2-fabric" = _D9yYdoPt;
        "pkg-8.4.2+26.1.2-neoforge" = _bQyAjMws;
        "pkg-8.4.2+26.2-fabric" = _qOjkwQ0a;
        "pkg-8.4.2+26.2-neoforge" = _6kBHJKio;
        "pkg-8.4.2+26.3-snapshot-1-fabric" = _JpC5Rg2b;
        "pkg-8.4.2+26.3-snapshot-2-fabric" = _aq2M97P1;
        "pkg-8.5.0+26.1.2-fabric" = _8Xwd53bY;
        "pkg-8.5.0+26.1.2-neoforge" = _wfvJZapV;
        "pkg-8.5.0+26.2-fabric" = _nBeYFCA0;
        "pkg-8.5.0+26.2-neoforge" = _IXbsy0wz;
        "pkg-8.5.0+26.3-snapshot-3-fabric" = _dtN0JXYs;
        "pkg-8.6.0+26.1.2-fabric" = _cHSUPqf6;
        "pkg-8.6.0+26.1.2-neoforge" = _Tm3ZMsql;
        "pkg-8.6.0+26.2-fabric" = _o3E6Rl0N;
        "pkg-8.6.0+26.2-neoforge" = _95Rv90bq;
        "pkg-8.6.0+26.3-snapshot-3-fabric" = _wuj7Tbe0;
        "pkg-8.6.1+26.1.2-fabric" = _j1ZwQKQU;
        "pkg-8.6.1+26.1.2-neoforge" = _RWOIiYXu;
        "pkg-8.6.1+26.2-fabric" = _iRXlHcvP;
        "pkg-8.6.1+26.2-neoforge" = _VGJzYn9c;
        "pkg-8.6.1+26.3-snapshot-3-fabric" = _ObIJl9kc;
        "pkg-8.6.2+26.1.2-fabric" = _NFTakiEM;
        "pkg-8.6.2+26.1.2-neoforge" = _41pW5ksW;
        "pkg-8.6.2+26.2-fabric" = _31nk77wF;
        "pkg-8.6.2+26.2-neoforge" = _NKQjROuz;
        "pkg-8.6.2+26.3-snapshot-3-fabric" = _1OSjkRj3;
        "pkg-8.6.3+26.1.2-fabric" = _g2FIL589;
        "pkg-8.6.3+26.1.2-neoforge" = _EMtcM8Op;
        "pkg-8.6.3+26.2-fabric" = _2tB40iL8;
        "pkg-8.6.3+26.2-neoforge" = _74ybvVaZ;
        "pkg-8.6.3+26.3-snapshot-3-fabric" = _PTGhoLTl;
        "pkg-8.6.4+26.1.2-fabric" = _bnkrJjDn;
        "pkg-8.6.4+26.1.2-neoforge" = _LGmqMyhR;
        "pkg-8.6.4+26.2-fabric" = _5EMB8g9a;
        "pkg-8.6.4+26.2-neoforge" = _8djoLyZB;
        "pkg-8.6.4+26.3-snapshot-5-fabric" = _yYMV0stk;
        "pkg-8.7.0+1.21.11-fabric" = _mPG4jMXR;
        "pkg-8.7.0+1.21.11-neoforge" = _qkaI0mI3;
        "pkg-8.7.0+26.1.2-fabric" = _dfzNaqH0;
        "pkg-8.7.0+26.1.2-neoforge" = _y35if7zR;
        "pkg-8.7.0+26.2-fabric" = _gOrlArf6;
        "pkg-8.7.0+26.2-neoforge" = _2wblK6vC;
        "pkg-8.7.0+26.3-snapshot-6-fabric" = _f5scLAoa;
        "pkg-8.7.1+1.21.11-fabric" = _ahuYaZQI;
        "pkg-8.7.1+1.21.11-neoforge" = _tl1OutC2;
        "pkg-8.7.1+26.1.2-fabric" = _OkNfySiS;
        "pkg-8.7.1+26.1.2-neoforge" = _PoAIVuXH;
        "pkg-8.7.1+26.2-fabric" = _hKO4abxJ;
        "pkg-8.7.1+26.2-neoforge" = _R0Njvq8o;
        "pkg-8.7.1+26.3-snapshot-6-fabric" = _AP3qYN1N;
        "pkg-8.7.2+1.21.11-fabric" = _kBHRGEZd;
        "pkg-8.7.2+1.21.11-neoforge" = _qSYNrWP8;
        "pkg-8.7.2+26.1.2-fabric" = _4Kig2W56;
        "pkg-8.7.2+26.1.2-neoforge" = _C526LpaF;
        "pkg-8.7.2+26.2-fabric" = _DDAEnVW8;
        "pkg-8.7.2+26.2-neoforge" = _mVzyaldZ;
        "pkg-8.7.2+26.3-snapshot-6-fabric" = _Y27o94zQ;
        "pkg-8.7.2+26.3-snapshot-7-fabric" = _OCcaKFrE;
        "pkg-8.7.3+1.21.11-fabric" = _PJLzJ0P2;
        "pkg-8.7.3+1.21.11-neoforge" = _bxtkksTO;
        "pkg-8.7.3+26.1.2-fabric" = _VykWiyXF;
        "pkg-8.7.3+26.1.2-neoforge" = _fLSXK7Qt;
        "pkg-8.7.3+26.2-fabric" = _HYb9YxIC;
        "pkg-8.7.3+26.2-neoforge" = _Ng5seKTA;
        "pkg-8.7.3+26.3-snapshot-7-fabric" = _Bi8Uoo3W;
        "pkg-8.8.0+1.21.11-fabric" = _MWLgzInh;
        "pkg-8.8.0+1.21.11-neoforge" = _b9UFFYkM;
        "pkg-8.8.0+26.1.2-fabric" = _ug8HrwfC;
        "pkg-8.8.0+26.1.2-neoforge" = _WcG4715a;
        "pkg-8.8.0+26.2-fabric" = _5PD19AN1;
        "pkg-8.8.0+26.2-neoforge" = _xCm4Nl6F;
        "pkg-8.8.0+26.3-snapshot-7-fabric" = _DUoLGjfW;
        "pkg-8.9.0+1.21.11-fabric" = _u53UWbR8;
        "pkg-8.9.0+1.21.11-neoforge" = _44u7SWu6;
        "pkg-8.9.0+26.1.2-fabric" = _ml9YPPiW;
        "pkg-8.9.0+26.1.2-neoforge" = _leeV3MvH;
        "pkg-8.9.0+26.2-fabric" = _gIDGIy4c;
        "pkg-8.9.0+26.2-neoforge" = _JkFFRkUN;
        "pkg-8.9.0+26.3-snapshot-7-fabric" = _RQno1SH3;
        "pkg-8.9.1+1.21.11-fabric" = _l37PJaRo;
        "pkg-8.9.1+1.21.11-neoforge" = _C9JY4YzR;
        "pkg-8.9.1+26.1.2-fabric" = _40Fw0yqS;
        "pkg-8.9.1+26.1.2-neoforge" = _FmXCZziD;
        "pkg-8.9.1+26.2-fabric" = _YEKlrc4s;
        "pkg-8.9.1+26.2-neoforge" = _2HQScX4z;
        "pkg-8.9.1+26.3-snapshot-10-fabric" = _jWZaTlU1;
        "pkg-8.9.2+1.21.11-fabric" = _2aL3ddV8;
        "pkg-8.9.2+1.21.11-neoforge" = _6tH2VQLg;
        "pkg-8.9.2+26.1.2-fabric" = _3iveyd63;
        "pkg-8.9.2+26.1.2-neoforge" = _ho0CYiCj;
        "pkg-8.9.2+26.2-fabric" = _jAtPeFWc;
        "pkg-8.9.2+26.2-neoforge" = _P0CMjeHj;
        "pkg-8.9.2+26.3-snapshot-10-fabric" = _5wsgC2bx;
        "pkg-8.9.2+26.3-pre-1-fabric" = _n71GSILW;
        "pkg-8.10.0+1.21.11-fabric" = _Jqx9ebh7;
        "pkg-8.10.0+1.21.11-neoforge" = _vVQyzTZF;
        "pkg-8.10.0+26.1.2-fabric" = _GT9dBYun;
        "pkg-8.10.0+26.1.2-neoforge" = _ETOshJLR;
        "pkg-8.10.0+26.2-fabric" = _nfzqQIET;
        "pkg-8.10.0+26.2-neoforge" = _XjwUFL61;
        "pkg-8.10.0+26.3-pre-1-fabric" = _sLrprZdf;
        "pkg-8.10.1+1.21.11-fabric" = _YQrF5TWw;
        "pkg-8.10.1+1.21.11-neoforge" = _vTQBeG5h;
        "pkg-8.10.1+26.1.2-fabric" = _hf8mdhWH;
        "pkg-8.10.1+26.1.2-neoforge" = _ChNj6I9M;
        "pkg-8.10.1+26.2-fabric" = _roxnZ6Mg;
        "pkg-8.10.1+26.2-neoforge" = _A39EBpvR;
        "pkg-8.10.1+26.3-pre-1-fabric" = _lnJN4IIw;
        "pkg-8.10.2+1.21.11-fabric" = _yoSy2tRG;
        "pkg-8.10.2+1.21.11-neoforge" = _tE4Qxd2P;
        "pkg-8.10.2+26.1.2-fabric" = _pcQMZPhZ;
        "pkg-8.10.2+26.1.2-neoforge" = _OP50E5Nc;
        "pkg-8.10.2+26.2-fabric" = _KSlajCBf;
        "pkg-8.10.2+26.2-neoforge" = _cRU10R8i;
        "pkg-8.10.2+26.3-pre-1-fabric" = _2a8J11mC;
        "pkg-8.10.3+1.21.11-fabric" = _KEYebeuH;
        "pkg-8.10.3+1.21.11-neoforge" = _AUpZktac;
        "pkg-8.10.3+26.1.2-fabric" = _ybV2UWYW;
        "pkg-8.10.3+26.1.2-neoforge" = _6Anraacm;
        "pkg-8.10.3+26.2-fabric" = _879hJYir;
        "pkg-8.10.3+26.2-neoforge" = _ExnQeyFx;
        "pkg-8.10.3+26.3-pre-1-fabric" = _lCAmYJNd;
        "pkg-8.10.4+1.21.11-fabric" = _PBAqNQRi;
        "pkg-8.10.4+1.21.11-neoforge" = _VAcMdGOf;
        "pkg-8.10.4+26.1.2-fabric" = _Pwofj04I;
        "pkg-8.10.4+26.1.2-neoforge" = _jKHPlaX1;
        "pkg-8.10.4+26.2-fabric" = _BV2HIAQl;
        "pkg-8.10.4+26.2-neoforge" = _rEkIjh0E;
        "pkg-8.10.4+26.3-pre-1-fabric" = _dR0Zd6iZ;
        "pkg-8.10.5+1.21.11-fabric" = _R5Pf57dt;
        "pkg-8.10.5+1.21.11-neoforge" = _Q7erL8am;
        "pkg-8.10.5+26.1.2-fabric" = _2rq6nLtV;
        "pkg-8.10.5+26.1.2-neoforge" = _DAkmgOL2;
        "pkg-8.10.5+26.2-fabric" = _oNWwPKuf;
        "pkg-8.10.5+26.2-neoforge" = _dvt5LYjy;
        "pkg-8.10.5+26.3-fabric" = _zTzUSzvz;
        "pkg-8.10.5+26.3-neoforge" = _28VhV3VX;
        "pkg-8.10.5+26.4-snapshot-1-fabric" = _wTRTQS8w;
        "pkg-8.10.6+1.21.11-fabric" = _P4kcnE8U;
        "pkg-8.10.6+1.21.11-neoforge" = _bxblggWm;
        "pkg-8.10.6+26.1.2-fabric" = _IejQhCoZ;
        "pkg-8.10.6+26.1.2-neoforge" = _H7wu6ZwK;
        "pkg-8.10.6+26.2-fabric" = _USkJfnNn;
        "pkg-8.10.6+26.2-neoforge" = _ZCAwngJu;
        "pkg-8.10.6+26.3-fabric" = _wzQGZByb;
        "pkg-8.10.6+26.3-neoforge" = _FIf5tuj6;
        "pkg-8.10.6+26.4-snapshot-1-fabric" = _BJRiWTDU;
        "pkg-8.10.7+1.21.11-fabric" = _usawvOR7;
        "pkg-8.10.7+1.21.11-neoforge" = _XSPpMDPT;
        "pkg-8.10.7+26.1.2-fabric" = _X7pd6N92;
        "pkg-8.10.7+26.1.2-neoforge" = _UcFDMHuC;
        "pkg-8.10.7+26.2-fabric" = _d5BYw48D;
        "pkg-8.10.7+26.2-neoforge" = _bT7qFTdM;
        "pkg-8.10.7+26.3-fabric" = _DpOA3jBc;
        "pkg-8.10.7+26.3-neoforge" = _McsHUpoa;
        "pkg-8.10.7+26.4-snapshot-1-fabric" = _h6ZgHaZK;
        "pkg-8.10.8+1.21.11-fabric" = _15PN8UIa;
        "pkg-8.10.8+1.21.11-neoforge" = _wkVhpxbi;
        "pkg-8.10.8+26.1.2-fabric" = _AgzQKL8v;
        "pkg-8.10.8+26.1.2-neoforge" = _h2KoUZvn;
        "pkg-8.10.8+26.2-fabric" = _E5D83mHl;
        "pkg-8.10.8+26.2-neoforge" = _Ka5xjvEn;
        "pkg-8.10.8+26.3-fabric" = _IejThknJ;
        "pkg-8.10.8+26.3-neoforge" = _Gvq0YT7o;
        "pkg-8.10.8+26.4-snapshot-1-fabric" = _dL1fsk3x;
        "pkg-8.10.9+1.21.11-fabric" = _dmL0Iqz0;
        "pkg-8.10.9+1.21.11-neoforge" = _76124vbP;
        "pkg-8.10.9+26.1.2-fabric" = _ZwRZ6ik9;
        "pkg-8.10.9+26.1.2-neoforge" = _PFJ62puP;
        "pkg-8.10.9+26.2-fabric" = _86AyGJ9m;
        "pkg-8.10.9+26.2-neoforge" = _rcaY9dTG;
        "pkg-8.10.9+26.3-fabric" = _M0nafg20;
        "pkg-8.10.9+26.3-neoforge" = _WFue4nEc;
        "pkg-8.10.9+26.4-snapshot-1-fabric" = _8LO6TBl3;
        "pkg-8.10.9+26.4-snapshot-3-fabric" = _nileJyQE;
        "pkg-8.10.10+26.1.2-fabric" = _d4loG2mB;
        "pkg-8.10.10+26.1.2-neoforge" = _KSY8mTkC;
        "pkg-8.10.10+26.2-fabric" = _hqzI3tgL;
        "pkg-8.10.10+26.2-neoforge" = _uKcFD9UD;
        "pkg-8.10.10+26.3-fabric" = _a9O8wHfo;
        "pkg-8.10.10+26.3-neoforge" = _8otCsQou;
        "pkg-8.10.10+26.4-snapshot-4-fabric" = _xGvLWOCE;
        "pkg-8.10.11+26.1.2-fabric" = _5te3Hk1D;
        "pkg-8.10.11+26.1.2-neoforge" = _LhFIZde8;
        "pkg-8.10.11+26.2-fabric" = _Gl1qawFE;
        "pkg-8.10.11+26.2-neoforge" = _EAITrA6v;
        "pkg-8.10.11+26.3-fabric" = _ZJNJUTqt;
        "pkg-8.10.11+26.3-neoforge" = _NZhmAdEh;
        "pkg-8.10.11+26.4-snapshot-4-fabric" = _yvsbmuAR;
        "pkg-8.11.0+26.1.2-fabric" = _7qJGfFzM;
        "pkg-8.11.0+26.1.2-neoforge" = _AnhEsOKf;
        "pkg-8.11.0+26.2-fabric" = _tIsiYKbq;
        "pkg-8.11.0+26.2-neoforge" = _3LP3n4l7;
        "pkg-8.11.0+26.3-fabric" = _dscQoLXk;
        "pkg-8.11.0+26.3-neoforge" = _IUENkFmx;
        "pkg-8.11.0+26.4-snapshot-4-fabric" = _sRYMJXVJ;
        "pkg-8.11.1+26.1.2-fabric" = _QIbXy5Nn;
        "pkg-8.11.1+26.1.2-neoforge" = _rnFdQMhy;
        "pkg-8.11.1+26.2-fabric" = _CrDiL3I4;
        "pkg-8.11.1+26.2-neoforge" = _YeADT5LV;
        "pkg-8.11.1+26.3-fabric" = _FOSTFVlV;
        "pkg-8.11.1+26.3-neoforge" = _LzYdyT5V;
        "pkg-8.11.1+26.4-snapshot-5-fabric" = _FfdofYEg;
        "pkg-8.11.2+26.1.2-fabric" = _Qdv1KZSv;
        "pkg-8.11.2+26.1.2-neoforge" = _FZXHm7mi;
        "pkg-8.11.2+26.2-fabric" = _dQPJatWY;
        "pkg-8.11.2+26.2-neoforge" = _gt5RJ63U;
        "pkg-8.11.2+26.3-fabric" = _KuzFTFzl;
        "pkg-8.11.2+26.3-neoforge" = _PaMonYLb;
        "pkg-8.11.2+26.4-snapshot-6-fabric" = _1mNSS6zc;
        "pkg-8.11.3+26.1.2-fabric" = _jvmQSYZ2;
        "pkg-8.11.3+26.1.2-neoforge" = _ucE1lbOf;
        "pkg-8.11.3+26.2-fabric" = _ha5NkZhN;
        "pkg-8.11.3+26.2-neoforge" = _5shyj3yf;
        "pkg-8.11.3+26.3-fabric" = _SFv9RQKm;
        "pkg-8.11.3+26.3-neoforge" = _WOzwqmD5;
        "pkg-8.11.3+26.4-snapshot-7-fabric" = _lQynBlXh;
        "pkg-9.0.0+26.1.2-fabric" = _14SMxS33;
        "pkg-9.0.0+26.1.2-neoforge" = _Vn6vCeP8;
        "pkg-9.0.0+26.2-fabric" = _G6D58G2w;
        "pkg-9.0.0+26.2-neoforge" = _ur1woXqC;
        "pkg-9.0.0+26.3-fabric" = _g9dfM54t;
        "pkg-9.0.0+26.3-neoforge" = _LLVBWeVg;
        "pkg-9.0.0+26.4-rc-1-fabric" = _HKxROvv0;
        "pkg-9.0.1+26.1.2-fabric" = _Rn2ehwp9;
        "pkg-9.0.1+26.1.2-neoforge" = _1rhA5a9c;
        "pkg-9.0.1+26.2-fabric" = _pifCpkwd;
        "pkg-9.0.1+26.2-neoforge" = _p8Upl3xr;
        "pkg-9.0.1+26.3-fabric" = _87vHPP5A;
        "pkg-9.0.1+26.3-neoforge" = _ukpJKPH0;
        "pkg-9.0.1+26.4-rc-1-fabric" = _4ca3wzLp;
        "pkg-9.0.2+26.1.2-fabric" = _6EJ71TSq;
        "pkg-9.0.2+26.1.2-neoforge" = _fwH2niPD;
        "pkg-9.0.2+26.2-fabric" = _3CpZ48CQ;
        "pkg-9.0.2+26.2-neoforge" = _LNlx55hE;
        "pkg-9.0.2+26.3-fabric" = _E2JrFUPQ;
        "pkg-9.0.2+26.3-neoforge" = _hkxvXaem;
        "pkg-9.0.2+26.4-rc-2-fabric" = _N6t5Gv0K;
        "pkg-9.0.2+26.4-rc-2-neoforge" = _M4zLH2VG;
        "pkg-9.0.3+26.1.2-fabric" = _dWXhCY2I;
        "pkg-9.0.3+26.1.2-neoforge" = _63yonqC2;
        "pkg-9.0.3+26.2-fabric" = _2q9dCjZx;
        "pkg-9.0.3+26.2-neoforge" = _MqdiiXf8;
        "pkg-9.0.3+26.3-fabric" = _IB4QU4to;
        "pkg-9.0.3+26.3-neoforge" = _849w78T2;
        "pkg-9.0.3+26.4-fabric" = _qc7zLrHd;
        "pkg-9.0.3+26.4-neoforge" = _InXniKL8;
        "pkg-9.0.4+26.1.2-fabric" = _9NXtoEBh;
        "pkg-9.0.4+26.1.2-neoforge" = _nut4myjJ;
        "pkg-9.0.4+26.2-fabric" = _DUkGGw6P;
        "pkg-9.0.4+26.2-neoforge" = _wUyOmCwz;
        "pkg-9.0.4+26.3-fabric" = _pgs6rQjH;
        "pkg-9.0.4+26.3-neoforge" = _CaOl6eSv;
        "pkg-9.0.4+26.4-fabric" = _tejIDnls;
        "pkg-9.0.4+26.4-neoforge" = _1mDSJQfG;
        "default" = _1mDSJQfG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rrv";
        id = "5VolwT6c";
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