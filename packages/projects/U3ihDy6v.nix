{lib, callPackage, ...}:
let
    versions = (let
        _6tfFWutL = {
            "id" = "6tfFWutL";
            "file" = "Fontrast-1.0.0+26.1-26.2-fabric.jar";
            "hash" = "sha512-gV3042QcOOPy78DX03w/CbbVNsN40ZHPoqGFNnN4I8hVtMey+/pu/OIl5k5MeQ+/32XCsm80Idf8xMUxiv6Htw==";
        };
        _XmGdNXSK = {
            "id" = "XmGdNXSK";
            "file" = "Fontrast-1.0.0+26.1-26.2-neoforge.jar";
            "hash" = "sha512-PPL3mgVQdeFc8AwoDm2en4pkaW2zaxZS2E0lGg6LTCitvsoMnlZOYXcEzoVE154p5cXVi9aNrt6PyW5KzHCPOA==";
        };
        _w77Eax4k = {
            "id" = "w77Eax4k";
            "file" = "Fontrast-1.0.1+26.1-26.3-neoforge.jar";
            "hash" = "sha512-pHNyy3Vq90tAjfiHFA8WEEf5eJeI6kwqvaBnzlhOBYF+5EfdvVjYZ93nJPnvqTqxdTa/VWuGfDcXFgQoa6h1Pw==";
        };
        _MQc9612i = {
            "id" = "MQc9612i";
            "file" = "Fontrast-1.0.1+26.1-26.3-fabric.jar";
            "hash" = "sha512-6sHvmYjkmab2ujTIO4uQWxkY216Zow2xHWRYBP0B97oflMxTubRYH6hd+6Q3u54EX653EA2MDIPwuMBAeWRE9A==";
        };
        _xuU23BBz = {
            "id" = "xuU23BBz";
            "file" = "Fontrast-1.1.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-eEcvtEY2zUN2XQ7s3XyY2QqI3+0UgHzkGBkCljZ7DOOQdYiGZ52kc9xwpQsO7e949HL3VDpVX+kBz1AfW8zhdA==";
        };
        _jG4mJ81t = {
            "id" = "jG4mJ81t";
            "file" = "Fontrast-1.1.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-oyGlKsBQTF59dHwSl3AbMYaa5sqElBlDzq5HX4ado6+6f/b+2XX3uuthgrC4Zq1QvrRMP2Z6MPGwZ/xzDhfAqQ==";
        };
        _an7AwUzE = {
            "id" = "an7AwUzE";
            "file" = "Fontrast-1.1.1+26.1-26.3-fabric.jar";
            "hash" = "sha512-rpQYAKFJlhp1WJaxJSgMr6r+GkE7Z6YnJsWUwFuxfesVT97l4T1mnkH6QZlMJS3070GQPi3xasqsAK+V5DHKCg==";
        };
        _HdEYpbIh = {
            "id" = "HdEYpbIh";
            "file" = "Fontrast-1.1.1+26.1-26.3-neoforge.jar";
            "hash" = "sha512-7sUtC9b1ucSz+HkYBXmAmeyC4lkOf2WTMFQTxjjG/RXU/ogttcGzY4+Abk5V+LjJZCQvNfCrpaJzc5qAJ7hFpw==";
        };
        _r6E8cQLL = {
            "id" = "r6E8cQLL";
            "file" = "Fontrast-1.2.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-MeCV63Yx9eePlrOCRR5u9w9fhLoNVw694Ib0yXQ6QFh1g7orZzRRVGpbgjwq9/Gs0f/Cju3TO88Hyw4Nay7hQw==";
        };
        _MYc3kt1r = {
            "id" = "MYc3kt1r";
            "file" = "Fontrast-1.2.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-86belRcQQwWQ+MDmH24xCIfcLNhY3oBKtbU5zOF/vyWJzk9O/k6WVEz7SFqZzLC/uYKHYN1K2HP2yMvovbIyHg==";
        };
        _VkrIh7y5 = {
            "id" = "VkrIh7y5";
            "file" = "Fontrast-1.3.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-eAFXAMdECxGCoxdD9X4o/HpXZFOVaiD0O3rym8LNS7m5tEnNF3FrI0aIhjvS7zVpgzLkYng0tu1+nIcP5l67nQ==";
        };
        _LD7IM5wL = {
            "id" = "LD7IM5wL";
            "file" = "Fontrast-1.3.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-asjjsDp0u12V8JAKeseoMWx7y8Y57sXlhkNV0IMfPktW1p3Xct3vV/KuB4VQSz/FVwa2ibtCGZMheQhLjF4/1w==";
        };
        _M93zqH27 = {
            "id" = "M93zqH27";
            "file" = "Fontrast-1.3.1+26.1-26.3-neoforge.jar";
            "hash" = "sha512-P7Ioq1HPbNEpMeE/4rfnfj0IP/GxbdXXF5Q9YfEdYM2qO4gbZpwrouANRd9CVQBavmtIm5/Rud0momWl0nWegA==";
        };
        _j0AfQtMF = {
            "id" = "j0AfQtMF";
            "file" = "Fontrast-1.3.1+26.1-26.3-fabric.jar";
            "hash" = "sha512-wUHnAH5OfF+HTOStpjgHBqlSRXAXecoCOP3YyJXkntaaorUcoobx1CXJ+ytih/SqWJF+zCJkKTNQHOiEn1M5+Q==";
        };
        _x6uUsSZ7 = {
            "id" = "x6uUsSZ7";
            "file" = "Fontrast-1.4.0+1.21.11-fabric.jar";
            "hash" = "sha512-Pz8YLrtc0BDR0rgXNxFLOAPWcL1LEJswBvm98tp37HDynP09PDXKK0zT6wPfbUgai6LE0RQuPZIvXzmjHNAYVg==";
        };
        _plZpbWTN = {
            "id" = "plZpbWTN";
            "file" = "Fontrast-1.4.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-lIfrONx7f5FFJgw6+BccGnRa5nRPVr3oeOxAKZ2HA5AXIUuQsDCWZAHKN8InV1c1Wqzm89wGG/nA4xBOF8A+xA==";
        };
        _MwH2kiit = {
            "id" = "MwH2kiit";
            "file" = "Fontrast-1.4.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-vw6HmUR/w6T4NtO1Rg7RBlGgh8XL1gGt3IbUzv1x6TQ2ruCH5HtBKdP4Kr54l9MY1nSdODpeg5t1HhJGBozrcA==";
        };
        _iHLXX9gf = {
            "id" = "iHLXX9gf";
            "file" = "Fontrast-1.5.0+1.21.11-fabric.jar";
            "hash" = "sha512-Wv7/UM9Kvf1c24Ob56dcZ51ADFvVszmXQTJ8tUi9w+AY6uDkfY5d1fE099q4HfQkn1661Rgh1+k9r3+1BfBI6g==";
        };
        _oUfZHlCX = {
            "id" = "oUfZHlCX";
            "file" = "Fontrast-1.5.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-8hHgBhECl5JLLGFXi8wtp1s1psOCfvL7gvUlBUCR89ZQMIXUxPldaAgn0+mw7ibHJ/aMa/KbJFVVcSZxLb74aA==";
        };
        _zgNJqk9L = {
            "id" = "zgNJqk9L";
            "file" = "Fontrast-1.5.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-UA32zpVALibvXgor6w/spWNsh/peEtqbJ+56g1dTcx9aGk/N6abJs8xcAAHXIl6HZg3lSuupEdhXVkqCQxUAgA==";
        };
        _fyaWpQrm = {
            "id" = "fyaWpQrm";
            "file" = "Fontrast-1.6.0+1.21.11-fabric.jar";
            "hash" = "sha512-gRirpepzLu4RIlNHMgjS4hCCmnUfpmLJ+O5oTrDveZ8ojpaDj5cOMajo25R6FuoBwfSyMoiBc+BagCxJukmKlg==";
        };
        _9pnzDHIL = {
            "id" = "9pnzDHIL";
            "file" = "Fontrast-1.6.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-DVTNbq2afjKsKPs7ZUULfHqiral8QCx2X8FzSywxTal5x3zTTwj3A5yp3Jne2NLj8Y+3yYEazKLc9ZkbQLvPVw==";
        };
        _iTsUqtMG = {
            "id" = "iTsUqtMG";
            "file" = "Fontrast-1.6.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-8vsbQPTcJJRDHHe/gupzQUxNU2E2D9EUHkbh5Mzm9lDZDRk3wkKVNhsy685+Xfrc/AvjjelRvgg0r1DdJ4grmw==";
        };
        _YJF8JaqG = {
            "id" = "YJF8JaqG";
            "file" = "Fontrast-1.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-mia+9r1d0wmxq09cAB9OYLNz9VA3Fy1GN0mO3nmFUn2QKtEJn0iCzFjJh/umAazwY+g2hwtfHCORg4LrMHeAHw==";
        };
        _ZcrbZbKN = {
            "id" = "ZcrbZbKN";
            "file" = "Fontrast-1.7.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-bJZfwHEOCXEF+DDnvfby6MdL4PNInthG4Ghv698MkjssC+ner0bIs5ZguxxvtIeKBJynbBqb9dTMoBw2/bZW+g==";
        };
        _KqiZFPtK = {
            "id" = "KqiZFPtK";
            "file" = "Fontrast-1.7.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-lLX5F9l9kMbOWXkoj9ujKkN/4ZmsWQBAu3DY+Nq4nWSAMWooK4i83w5sHvnNWnmusz+A7rbfoKqgZBZ5dL8Qmg==";
        };
        _ud3DmdQe = {
            "id" = "ud3DmdQe";
            "file" = "Fontrast-1.8.0+26.1-26.3-fabric.jar";
            "hash" = "sha512-DE6zxi22b1P8/bDfnIlkgrFtS/viMW2mpiObY/JmPwZ8LFKMqdJwMtVsmVReq1w0uGOVKRpIcwnyHCJMsVGBkQ==";
        };
        _VzKG6y8T = {
            "id" = "VzKG6y8T";
            "file" = "Fontrast-1.8.0+1.21.11-fabric.jar";
            "hash" = "sha512-X7G8ZgKv8zza93NemqkWPAHy4b98SgVesbAv8sTJ8BlhBYUaTrdJvmawTmi5JUins572JElg4JH9w+kDaseM1Q==";
        };
        _ne52IAXl = {
            "id" = "ne52IAXl";
            "file" = "Fontrast-1.8.0+26.1-26.3-neoforge.jar";
            "hash" = "sha512-2WXRpWFUt6fc9uVcVOH6oUGbJKFmSqLVroPRFHG3vCM7RWN8p72V3jN0vEwHHLmfA1Ztmm34cEdF1OGh6Dh1Xw==";
        };
        _qJOKqRbh = {
            "id" = "qJOKqRbh";
            "file" = "Fontrast-1.9.0+1.21.11-fabric.jar";
            "hash" = "sha512-qAWulEa4+HgveGEieBNoGM48wRd0dW4k52/ZyFmnzTiZleMq07nj7cBAkXj6iqecIPtnw/uxU44E2zImDHmxsA==";
        };
        _j7USM40O = {
            "id" = "j7USM40O";
            "file" = "Fontrast-1.9.0+26.1-26.4-neoforge.jar";
            "hash" = "sha512-pepbuxZO72BKZPWnQTEY7fg24G+PZHYj9NV2FeHPFhlUeFzaJMoyginb4rFkV75Br+jGFRxzBVTd173SYNtTvQ==";
        };
        _522HtAoV = {
            "id" = "522HtAoV";
            "file" = "Fontrast-1.9.0+26.1-26.4-fabric.jar";
            "hash" = "sha512-5t6XJVJFivdaqwCxpqGAkmzfYRLjCnWpYLBUrOTwrtDK9hplWIhQXqgwf6qFbjpe40u3m0TgknRgYT2s1NMShQ==";
        };
        _IeHgMOUX = {
            "id" = "IeHgMOUX";
            "file" = "Fontrast-1.9.1+26.1-26.4.1-neoforge.jar";
            "hash" = "sha512-J9GqNFprYnVFWY1fJ+EmoYUiEbLW6bdjin6VBiyWSC7yp/prpg3GfCXGC7mat7fBzZdgN2OjcvoHzNKUal2tSg==";
        };
        _m8uoxD3R = {
            "id" = "m8uoxD3R";
            "file" = "Fontrast-1.9.1+26.1-26.4.1-fabric.jar";
            "hash" = "sha512-LQLSK/J8S0S5iq/pm0ojt+PgzfPprE1rk+0IUtO4/dOD0BGWfxlg9hEQ526KI688xc3mSBlkNrKWoSSt+xTBOQ==";
        };
        _aUALfHBX = {
            "id" = "aUALfHBX";
            "file" = "Fontrast-1.9.1+1.21.11-fabric.jar";
            "hash" = "sha512-Ns6LXSwSN35e+UpzMT1YpULkWs17IcEpDH6CFkKY0XOHW9+pptHUA6HHcCAgRZbMnhX6W/QDixCTeULNNnq3Ng==";
        };
    in {
        "6tfFWutL" = _6tfFWutL;
        "XmGdNXSK" = _XmGdNXSK;
        "w77Eax4k" = _w77Eax4k;
        "MQc9612i" = _MQc9612i;
        "xuU23BBz" = _xuU23BBz;
        "jG4mJ81t" = _jG4mJ81t;
        "an7AwUzE" = _an7AwUzE;
        "HdEYpbIh" = _HdEYpbIh;
        "r6E8cQLL" = _r6E8cQLL;
        "MYc3kt1r" = _MYc3kt1r;
        "VkrIh7y5" = _VkrIh7y5;
        "LD7IM5wL" = _LD7IM5wL;
        "M93zqH27" = _M93zqH27;
        "j0AfQtMF" = _j0AfQtMF;
        "x6uUsSZ7" = _x6uUsSZ7;
        "plZpbWTN" = _plZpbWTN;
        "MwH2kiit" = _MwH2kiit;
        "iHLXX9gf" = _iHLXX9gf;
        "oUfZHlCX" = _oUfZHlCX;
        "zgNJqk9L" = _zgNJqk9L;
        "fyaWpQrm" = _fyaWpQrm;
        "9pnzDHIL" = _9pnzDHIL;
        "iTsUqtMG" = _iTsUqtMG;
        "YJF8JaqG" = _YJF8JaqG;
        "ZcrbZbKN" = _ZcrbZbKN;
        "KqiZFPtK" = _KqiZFPtK;
        "ud3DmdQe" = _ud3DmdQe;
        "VzKG6y8T" = _VzKG6y8T;
        "ne52IAXl" = _ne52IAXl;
        "qJOKqRbh" = _qJOKqRbh;
        "j7USM40O" = _j7USM40O;
        "522HtAoV" = _522HtAoV;
        "IeHgMOUX" = _IeHgMOUX;
        "m8uoxD3R" = _m8uoxD3R;
        "aUALfHBX" = _aUALfHBX;
        "fabric-26.1" = _m8uoxD3R;
        "fabric-26.1.1" = _m8uoxD3R;
        "fabric-26.1.2" = _m8uoxD3R;
        "fabric-26.2" = _m8uoxD3R;
        "fabric-26.3" = _m8uoxD3R;
        "fabric-1.21.11" = _aUALfHBX;
        "fabric-26.4" = _m8uoxD3R;
        "fabric-26.4.1" = _m8uoxD3R;
        "neoforge-26.1" = _IeHgMOUX;
        "neoforge-26.1.1" = _IeHgMOUX;
        "neoforge-26.1.2" = _IeHgMOUX;
        "neoforge-26.2" = _IeHgMOUX;
        "neoforge-26.3" = _IeHgMOUX;
        "neoforge-26.4" = _IeHgMOUX;
        "neoforge-26.4.1" = _IeHgMOUX;
        "pkg-1.0.0" = _XmGdNXSK;
        "pkg-1.0.1" = _MQc9612i;
        "pkg-1.1.0" = _jG4mJ81t;
        "pkg-1.1.1" = _HdEYpbIh;
        "pkg-1.2.0" = _MYc3kt1r;
        "pkg-1.3.0" = _LD7IM5wL;
        "pkg-1.3.1" = _j0AfQtMF;
        "pkg-1.4.0" = _MwH2kiit;
        "pkg-1.5.0" = _zgNJqk9L;
        "pkg-1.6.0" = _iTsUqtMG;
        "pkg-1.7.0" = _KqiZFPtK;
        "pkg-1.8.0" = _ne52IAXl;
        "pkg-1.9.0" = _522HtAoV;
        "pkg-1.9.1" = _aUALfHBX;
        "default" = _aUALfHBX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fontrast";
        id = "U3ihDy6v";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}