{lib, callPackage, ...}:
let
    versions = (let
        _DjBmWRA0 = {
            "id" = "DjBmWRA0";
            "file" = "CrossbowOptimizer-1.0.2+1.21.jar";
            "hash" = "sha512-vg81AHSuNNeHGyav0aQfK3mzWC/Dcy9ab4WN30MIq5qcfZfCoQBc1I/ltMAZ7dtkTkzQ0/r74GS54D9LtCiptw==";
        };
        _KBJNTvDT = {
            "id" = "KBJNTvDT";
            "file" = "CrossbowOptimizer-1.0.2+1.21.2.jar";
            "hash" = "sha512-bcpqRvusmLlgORyT2tu3Ig9L44PYwI8v6KMWw6eOiWoQsjRjTzrJFREXPaiysblthlhwgKeBcRBrawm12OwaeA==";
        };
        _D2rWNOZX = {
            "id" = "D2rWNOZX";
            "file" = "CrossbowOptimizer-1.0.2+1.21.5.jar";
            "hash" = "sha512-KvI3ntqFsvC4GDWvsSn/bHD58Jio6skyC3cXzKSnU1hKzLUHxUlIsQnZQpBzvyOG6sVoZWVfAwe4XPEXT88dFg==";
        };
        _2Z4aWUXS = {
            "id" = "2Z4aWUXS";
            "file" = "CrossbowOptimizer-1.0.2+1.21.9.jar";
            "hash" = "sha512-XZtEXBhbAgCra/YSEX5oUJV5kWOfK6+czLLZROkCLAloKXOh7hnjlV4wq0X5/gmyKf6r9/PuP49oXkp2poZzdw==";
        };
        _xX216gbo = {
            "id" = "xX216gbo";
            "file" = "CrossbowOptimizer-1.0.3+1.21.jar";
            "hash" = "sha512-alfGsqoLFGlHioSf/5dSiiCIzsU6Q117qMkq6G/HlyBkPR9LKo0TZK6qbsDglabogULy+ssP/IOY7HZOJ+qKcw==";
        };
        _2Z2swm8p = {
            "id" = "2Z2swm8p";
            "file" = "CrossbowOptimizer-1.0.3+1.21.2.jar";
            "hash" = "sha512-5z/YJlnNKKonPNzIWen8nmhnAZ6Qzam8jjvosfj3ecgtJmQk9RbrmEPdTxKK8Phii3zYW6rFsqbt6lrTfAlzMg==";
        };
        _KNMU043j = {
            "id" = "KNMU043j";
            "file" = "CrossbowOptimizer-1.0.3+1.21.5.jar";
            "hash" = "sha512-Sv7pyiKLkvw7LmDGo6QshCRmI97iUIUbNL21ZtdvEMJyxti32xJA4Ql4QcPd/qrqnzBH47nWVbO/dx+GI5XHKg==";
        };
        _HVdU09jb = {
            "id" = "HVdU09jb";
            "file" = "CrossbowOptimizer-1.0.3+1.21.9.jar";
            "hash" = "sha512-uwL+2FwM6K8zX69XZrlLtMp/73LunEEJ8w3DXjgyk06fVawi7qZnxXryehZT+2Kk7qLp6U31JSPFUW+2NwCgwA==";
        };
        _Gjmv1tg9 = {
            "id" = "Gjmv1tg9";
            "file" = "CrossbowOptimizer-1.0.4+1.21.jar";
            "hash" = "sha512-WZkYSLU9oX95iHPnbNzLoMzzTxTFIcbWZM3pDes37kOlxjZeN9EeoF+numez+DBYbcgf9xRQRqdztBeThcdUYg==";
        };
        _3CeqmxZ6 = {
            "id" = "3CeqmxZ6";
            "file" = "CrossbowOptimizer-1.0.4+1.21.2.jar";
            "hash" = "sha512-fL8oq3iWUhSDiZTdEhukHnYOR47HiedP8/PrdSQN4KqmpWEhQ8NbCLSpyLrntQYLZ+X1yp1vKlJwPcUJTWa4Ig==";
        };
        _T2z1pPZg = {
            "id" = "T2z1pPZg";
            "file" = "CrossbowOptimizer-1.0.4+1.21.5.jar";
            "hash" = "sha512-HNZFyi7tODgbINBZuO2sz3vMbwB+P1vitaHvZ0SBW4Ki9Blhu70UX0p5yG7v4W7GM5A17AvvOiAH9O5kEaOiFQ==";
        };
        _yhFFPeNL = {
            "id" = "yhFFPeNL";
            "file" = "CrossbowOptimizer-1.0.4+1.21.9.jar";
            "hash" = "sha512-PT0CwTvHd8weTdPHxjjTTVhtG450S0E9cRu9IOhVQPox25vAeI9Dbl6ibdInO6dlEnYYN58LPcM7Qrp9Skisaw==";
        };
        _nXVeaSeD = {
            "id" = "nXVeaSeD";
            "file" = "CrossbowOptimizer-1.1.0+1.21-1.21.1.jar";
            "hash" = "sha512-UuSs7ZB7HClE+sxVj+OHOtl6U5izBTIKcoziPfMfQYgFezz+NMl1yMAtCDD5rkMPd9QAU84H2dOmDrg4j0/H2g==";
        };
        _AVTvVLdm = {
            "id" = "AVTvVLdm";
            "file" = "CrossbowOptimizer-1.1.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-Y3WS6toYu3/LM6pkUktwXK2taeKv8r72lve9lbF0pfEZxt2FIqVk4KwXQ7ipVGEDCEIdmlAdsmXBgV/VFBqpnw==";
        };
        _Pw50B4os = {
            "id" = "Pw50B4os";
            "file" = "CrossbowOptimizer-1.1.0+1.21.4.jar";
            "hash" = "sha512-zfyqTd+v03Qblw/3UxRMxPWJKBHj8/0qRzAzdb7VhX5u9k7/QpVRCWodrhkuW1ejeQhCPssqJJhl6qCQAl7yWg==";
        };
        _Q4Y0ZQdh = {
            "id" = "Q4Y0ZQdh";
            "file" = "CrossbowOptimizer-1.1.0+1.21.5.jar";
            "hash" = "sha512-PWlh/4I2Ly/+C52EEsl0GtPApEakZugAMtoOxufeX/o+7wyTICtRZ4thgkD7juQd3WnPevNLADhhyWYu+HP41g==";
        };
        _VC3e1xfi = {
            "id" = "VC3e1xfi";
            "file" = "CrossbowOptimizer-1.1.0+1.21.6.jar";
            "hash" = "sha512-Z8fDbPZqY/z4Jb7HwERxfz/OkPMixDxAI/Y350wliKHOZxJPZzCFyt8Kzwkx43pdOjUNI8Q4N4vQMC/ww5yJQQ==";
        };
        _UyTNpdIw = {
            "id" = "UyTNpdIw";
            "file" = "CrossbowOptimizer-1.1.0+1.21.7-1.21.8.jar";
            "hash" = "sha512-UkqtSNIosoo+IJAvbeyN1lU6iPyf9HhLFRLocKvazST2HUiHxi4n+knHOZpLI5PKHE4xt3ZWm17o7CqW1tiT2w==";
        };
        _gVihU0Ui = {
            "id" = "gVihU0Ui";
            "file" = "CrossbowOptimizer-1.1.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-8GulIZalQP/y7tv0FmmTY5hPQd3JlvHUnWdWj5VA/011pB1p7p1Rbe/8ZY2C1cqlmvBqENbAtWqCYk6bcKbfqg==";
        };
        _a60kBBsf = {
            "id" = "a60kBBsf";
            "file" = "CrossbowOptimizer-1.1.0+1.21.11.jar";
            "hash" = "sha512-Y6KNwwzEJKea15VFRQ1GOZOoDFpLSHhN/YG+Q/UFAipeSU7lMWlicku2d8JEFVsbmGTKwrvhj4yB/JzDVyMRjQ==";
        };
        _mgPNJXIp = {
            "id" = "mgPNJXIp";
            "file" = "CrossbowOptimizer-1.1.0+26.1-26.1.2.jar";
            "hash" = "sha512-e+Uxr06fo8tZtcs0iARyQ10VaPh7bF5ak4WAK8JeC1uPj2G1IO7Q8qhLmjzyCL8/Nu/6lJ+WhEZK+vXRh9orkw==";
        };
        _oYqtyHIx = {
            "id" = "oYqtyHIx";
            "file" = "CrossbowOptimizer-1.1.0+26.2.jar";
            "hash" = "sha512-lS/ZrJpYljS3Kh6UCDyMK/MbkYQQBl5LjloN+v3GFqI84JFb2zXAtDGkR5Z4WYsS5pT+CHZ6nGMNJY2FDiVu/w==";
        };
        _49nj7sGP = {
            "id" = "49nj7sGP";
            "file" = "CrossbowOptimizer-1.1.0+26.3.jar";
            "hash" = "sha512-FhdA4nDudF97iet0Kdt6iq6qV7XtiZcMmOGKvKhRNXXLXhHihWCs8hIGblaActQSGxSm+7F5sWdeIaaj6hE1cg==";
        };
        _JgsYh9qZ = {
            "id" = "JgsYh9qZ";
            "file" = "CrossbowOptimizer-1.1.1+1.21-1.21.1.jar";
            "hash" = "sha512-uywbYgEQQy6m408W3J+elFOcT7ZA9vpS+ZDqkqMEcPWke555+aM8UVMRwFFdO/+jAf9BKjXzMfTb9oOv1zrf8A==";
        };
        _x1Zvx7Fm = {
            "id" = "x1Zvx7Fm";
            "file" = "CrossbowOptimizer-1.1.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-Fng8w+0AmGeepOrYZ3PN2hetjwKRTuusIxHHZmdVj/SfJc+24RLqNY4TSLQowI+FzAO6ZL2fzBmPtvpe8a8CLw==";
        };
        _3gmFe9MX = {
            "id" = "3gmFe9MX";
            "file" = "CrossbowOptimizer-1.1.1+1.21.4.jar";
            "hash" = "sha512-h3a7mcwxjk4UOdf4MMpQgbK0eFEPlysa5NeSz7NNb+qbRD1x5bz76k6z4udTwAKNYnmm+hcGJavyYgL9jVpwtA==";
        };
        _whLs0sqw = {
            "id" = "whLs0sqw";
            "file" = "CrossbowOptimizer-1.1.1+1.21.5.jar";
            "hash" = "sha512-UcL3fpJ9k32lKr0ajxQoyCbCWAiyacoJD6lbcyK4YGSUTeRx11Tw7nYifwLyrPOR6Tfr2EkcXuC+OBkYVR19pQ==";
        };
        _q6XXZnoF = {
            "id" = "q6XXZnoF";
            "file" = "CrossbowOptimizer-1.1.1+1.21.6.jar";
            "hash" = "sha512-kuX9yonKCluwAWYTUWA5jxnU2wai9+TghIwwZEw0nNjkfiuIQTgw4icsfEfeKCvJhprkexZxEKR3HeBfmbiG/w==";
        };
        _lgrMeyIx = {
            "id" = "lgrMeyIx";
            "file" = "CrossbowOptimizer-1.1.1+1.21.7-1.21.8.jar";
            "hash" = "sha512-ObOzOLMVWYDj4Cj3ghi4R7zb93XcTAwHxGxd3uELxY+brYPNAzllZzPsPk1jRPgTnwMNjWLG/C7LIqLCB/XFCg==";
        };
        _E8JPw4vd = {
            "id" = "E8JPw4vd";
            "file" = "CrossbowOptimizer-1.1.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-VKCs20yIpC3oGnlVidjyn9S/N08r02EEMih0mS8NGpWib+Lu/TaIC1CPyfva/FzJKY5CBfiXqMrEPGYQebY56A==";
        };
        _e1ytSsTA = {
            "id" = "e1ytSsTA";
            "file" = "CrossbowOptimizer-1.1.1+1.21.11.jar";
            "hash" = "sha512-ljIZY9Qqu4euZ0rAAXluas3+XfJSOmOgLViyJGi9NsiI0ONB95NuyXYKbXlyUN4pRImVxpRlYULgFkNZWzE+Ow==";
        };
        _AOo4zYQQ = {
            "id" = "AOo4zYQQ";
            "file" = "CrossbowOptimizer-1.1.1+26.1-26.1.2.jar";
            "hash" = "sha512-zps8HH8DMGzJ3eT+Mq/JsK6tgTvTNESTJzvbnAhi/x375gCo97NFyYK0ZfRF9qwbivGFskLQZsnWNgmwlahVJg==";
        };
        _4Cybtmib = {
            "id" = "4Cybtmib";
            "file" = "CrossbowOptimizer-1.1.1+26.2.jar";
            "hash" = "sha512-AWdOfj09z3tuG3+XZv+TGdHVo4QzerJ9rqZ4Uf/DSgOuR3TqEYr9Otry66sd4dPfvduCxPMJ1KJTAxK9I9ms7Q==";
        };
        _sFN0hMsO = {
            "id" = "sFN0hMsO";
            "file" = "CrossbowOptimizer-1.1.1+26.3.jar";
            "hash" = "sha512-Wp6YTMe1ITMJkE17wAZIo71/f0LPailb6QiQq+Hd99dzyNdDTa0lUT6X0pY1uhuFpx4gxRoI100kTOmBGZeedA==";
        };
        _rH1hIII8 = {
            "id" = "rH1hIII8";
            "file" = "CrossbowOptimizer-1.1.1+26.4.jar";
            "hash" = "sha512-AWNK5kxEJi2LSzbnj0QMR7pCvzILBHFrAmSZk75AIGO/5rs7dEmDTWKYhgYm1NZdVoLD5noXibsNidKqdIYzPg==";
        };
    in {
        "DjBmWRA0" = _DjBmWRA0;
        "KBJNTvDT" = _KBJNTvDT;
        "D2rWNOZX" = _D2rWNOZX;
        "2Z4aWUXS" = _2Z4aWUXS;
        "xX216gbo" = _xX216gbo;
        "2Z2swm8p" = _2Z2swm8p;
        "KNMU043j" = _KNMU043j;
        "HVdU09jb" = _HVdU09jb;
        "Gjmv1tg9" = _Gjmv1tg9;
        "3CeqmxZ6" = _3CeqmxZ6;
        "T2z1pPZg" = _T2z1pPZg;
        "yhFFPeNL" = _yhFFPeNL;
        "nXVeaSeD" = _nXVeaSeD;
        "AVTvVLdm" = _AVTvVLdm;
        "Pw50B4os" = _Pw50B4os;
        "Q4Y0ZQdh" = _Q4Y0ZQdh;
        "VC3e1xfi" = _VC3e1xfi;
        "UyTNpdIw" = _UyTNpdIw;
        "gVihU0Ui" = _gVihU0Ui;
        "a60kBBsf" = _a60kBBsf;
        "mgPNJXIp" = _mgPNJXIp;
        "oYqtyHIx" = _oYqtyHIx;
        "49nj7sGP" = _49nj7sGP;
        "JgsYh9qZ" = _JgsYh9qZ;
        "x1Zvx7Fm" = _x1Zvx7Fm;
        "3gmFe9MX" = _3gmFe9MX;
        "whLs0sqw" = _whLs0sqw;
        "q6XXZnoF" = _q6XXZnoF;
        "lgrMeyIx" = _lgrMeyIx;
        "E8JPw4vd" = _E8JPw4vd;
        "e1ytSsTA" = _e1ytSsTA;
        "AOo4zYQQ" = _AOo4zYQQ;
        "4Cybtmib" = _4Cybtmib;
        "sFN0hMsO" = _sFN0hMsO;
        "rH1hIII8" = _rH1hIII8;
        "fabric-1.21" = _JgsYh9qZ;
        "fabric-1.21.1" = _JgsYh9qZ;
        "fabric-1.21.2" = _x1Zvx7Fm;
        "fabric-1.21.3" = _x1Zvx7Fm;
        "fabric-1.21.4" = _3gmFe9MX;
        "fabric-1.21.5" = _whLs0sqw;
        "fabric-1.21.6" = _q6XXZnoF;
        "fabric-1.21.7" = _lgrMeyIx;
        "fabric-1.21.8" = _lgrMeyIx;
        "fabric-1.21.9" = _E8JPw4vd;
        "fabric-1.21.10" = _E8JPw4vd;
        "fabric-1.21.11" = _e1ytSsTA;
        "fabric-26.1" = _AOo4zYQQ;
        "fabric-26.1.1" = _AOo4zYQQ;
        "fabric-26.1.2" = _AOo4zYQQ;
        "fabric-26.2" = _4Cybtmib;
        "fabric-26.3" = _sFN0hMsO;
        "fabric-26.4" = _rH1hIII8;
        "pkg-1.0.2+1.21" = _DjBmWRA0;
        "pkg-1.0.2+1.21.2" = _KBJNTvDT;
        "pkg-1.0.2+1.21.5" = _D2rWNOZX;
        "pkg-1.0.2+1.21.9" = _2Z4aWUXS;
        "pkg-1.0.3+1.21" = _xX216gbo;
        "pkg-1.0.3+1.21.2" = _2Z2swm8p;
        "pkg-1.0.3+1.21.5" = _KNMU043j;
        "pkg-1.0.3+1.21.9" = _HVdU09jb;
        "pkg-1.0.4+1.21" = _Gjmv1tg9;
        "pkg-1.0.4+1.21.2" = _3CeqmxZ6;
        "pkg-1.0.4+1.21.5" = _T2z1pPZg;
        "pkg-1.0.4+1.21.9" = _yhFFPeNL;
        "pkg-1.1.0+1.21-1.21.1" = _nXVeaSeD;
        "pkg-1.1.0+1.21.2-1.21.3" = _AVTvVLdm;
        "pkg-1.1.0+1.21.4" = _Pw50B4os;
        "pkg-1.1.0+1.21.5" = _Q4Y0ZQdh;
        "pkg-1.1.0+1.21.6" = _VC3e1xfi;
        "pkg-1.1.0+1.21.7-1.21.8" = _UyTNpdIw;
        "pkg-1.1.0+1.21.9-1.21.10" = _gVihU0Ui;
        "pkg-1.1.0+1.21.11" = _a60kBBsf;
        "pkg-1.1.0+26.1-26.1.2" = _mgPNJXIp;
        "pkg-1.1.0+26.2" = _oYqtyHIx;
        "pkg-1.1.0+26.3" = _49nj7sGP;
        "pkg-1.1.1+1.21-1.21.1" = _JgsYh9qZ;
        "pkg-1.1.1+1.21.2-1.21.3" = _x1Zvx7Fm;
        "pkg-1.1.1+1.21.4" = _3gmFe9MX;
        "pkg-1.1.1+1.21.5" = _whLs0sqw;
        "pkg-1.1.1+1.21.6" = _q6XXZnoF;
        "pkg-1.1.1+1.21.7-1.21.8" = _lgrMeyIx;
        "pkg-1.1.1+1.21.9-1.21.10" = _E8JPw4vd;
        "pkg-1.1.1+1.21.11" = _e1ytSsTA;
        "pkg-1.1.1+26.1-26.1.2" = _AOo4zYQQ;
        "pkg-1.1.1+26.2" = _4Cybtmib;
        "pkg-1.1.1+26.3" = _sFN0hMsO;
        "pkg-1.1.1+26.4" = _rH1hIII8;
        "default" = _rH1hIII8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crossbow-optimizer";
        id = "opVUHMnN";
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