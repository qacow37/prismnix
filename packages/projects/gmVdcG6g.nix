{lib, callPackage, ...}:
let
    versions = (let
        _KYw7e8of = {
            "id" = "KYw7e8of";
            "file" = "one-click-join-1.21.1-fabric-1.0.0.jar";
            "hash" = "sha512-32wAntW51gr62vXtJfJc9BeMsOKJSc/oXu9zbfCI6hULBiA37jdRg4HmjAPTnWYb/cXz+ARTUyjU04TcKmlZdw==";
        };
        _YTXn91K1 = {
            "id" = "YTXn91K1";
            "file" = "one-click-join-1.21.2-fabric-1.0.0.jar";
            "hash" = "sha512-NvWfHdd7dqvW3+F92CKhxt3RqxbUP1UH5PgrvtqWWDG6G2kNLOF1ocTiRI6S7oprDiI+9Bt2QnHklv/5aaJ/UQ==";
        };
        _cCcS4b4a = {
            "id" = "cCcS4b4a";
            "file" = "one-click-join-1.21.1-neoforge-1.0.0.jar";
            "hash" = "sha512-ZVT28QOjh0JwC/apVl6NKdZu9sPPTzJoRnrLVUiQ6F5lcyTialrm9MEHXesnhZmm/GQGqF2S6eqrMkoAaFj8jg==";
        };
        _4bYWrERI = {
            "id" = "4bYWrERI";
            "file" = "one-click-join-1.21.2-neoforge-1.0.0.jar";
            "hash" = "sha512-3J6+mAmUuFfDdQjhW2jwV1wxAlxyp9fnJ+P5mF2vvV1R2FsqwtUtyZPMH1FzoMGl3CHqehvNVny5wAHX04/DkA==";
        };
        _wIMAbnf4 = {
            "id" = "wIMAbnf4";
            "file" = "one-click-join-1.21.1-fabric-1.0.1.jar";
            "hash" = "sha512-ZPS5kxQPdRjm7LAbxxjAjwfw6febeguzKZ/RIe0FMt5oxwlvXtPfUes2cz5I233O/XKezHRzqGXJdav2HByX3A==";
        };
        _2yRtfZ3w = {
            "id" = "2yRtfZ3w";
            "file" = "one-click-join-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-lov/hATom3D9H+Y72OuFXu89yVC67O44LGbdgzNjOTJz91EXRv/40miQUrd8DlIRzAjNhKZw6lt/y2DuIq8RLQ==";
        };
        _J4wJnRXM = {
            "id" = "J4wJnRXM";
            "file" = "one-click-join-1.21.2-fabric-1.0.1.jar";
            "hash" = "sha512-h2HOcbEJFHllrOUH90QoFIkHMXam+fb/pwFReUIP30i04CjQoUvgV+f+3DqbpdsbfLzo/n3Z/Hb5H/oYK7Qkjg==";
        };
        _CJODErzh = {
            "id" = "CJODErzh";
            "file" = "one-click-join-1.21.2-neoforge-1.0.1.jar";
            "hash" = "sha512-7EA44M8o6mR3FCOVWcfsAhjq0HJOuh+aWKSjvmSZPcqB1jVoTjDZNqRbUB6QNbiTOYnkvdJmDvzBFN5sYnyDyQ==";
        };
        _cGhdfSzz = {
            "id" = "cGhdfSzz";
            "file" = "one-click-join-1.21.1-fabric-1.1.0.jar";
            "hash" = "sha512-nisX0cd3T2lNivKbc5AOB16sg3SeArVRkqNEagYAWJx5ml7fUlPbK+dvuWe1IOjVn2I9Y4+8aD2mEZw5QHOe3A==";
        };
        _UdZbSvZe = {
            "id" = "UdZbSvZe";
            "file" = "one-click-join-1.21.1-neoforge-1.1.0.jar";
            "hash" = "sha512-2zSjFmPGef9qQ6o1yI+cCiqSvO5YZ8wiNlG92bFmGIJYiTW7GBt7WEb+lkjC0lDC0x3eOzZBjCrrZHTDn/wCUg==";
        };
        _xnMipmaJ = {
            "id" = "xnMipmaJ";
            "file" = "one-click-join-1.21.2-fabric-1.1.0.jar";
            "hash" = "sha512-DYn+3CRLq5M+iQnlrCZp/+8YLvpKui0lYE4DhvUE2Ws3QKddHJCXOWJKDh+zZIDlOp0Fbr0dTFLMLqxZvrHT2w==";
        };
        _B8RfOVvl = {
            "id" = "B8RfOVvl";
            "file" = "one-click-join-1.21.2-neoforge-1.1.0.jar";
            "hash" = "sha512-Wm5qQDj0HAc9q+kQbe+VwG+doNXV8leyZX3zPX6S5XjJaGOgyfUbj5Of6ZcNYEl/aE/kQ54AYnomrAsrhL8A7g==";
        };
        _Vtg5guXO = {
            "id" = "Vtg5guXO";
            "file" = "one-click-join-1.21.6-fabric-1.1.0.jar";
            "hash" = "sha512-eyAacPr5C1667GaKR+WMvUxAJHtlCBatO7BbXZsziA5BLp2hyi7DC3MXZmP9M4yM2gINWkus9/P5FzDR0BJCTg==";
        };
        _QJASw75u = {
            "id" = "QJASw75u";
            "file" = "one-click-join-1.21.6-neoforge-1.1.0.jar";
            "hash" = "sha512-fNgQKgEdEBKe1xr6Szu551TgnRH4f1Jun5520SZxv5RhWXF607gOoHEzEiahHrAN+cYWyeWLnzsv/wcKjz36Cg==";
        };
        _Nvhvq5dR = {
            "id" = "Nvhvq5dR";
            "file" = "one-click-join-1.21.1-fabric-1.2.0.jar";
            "hash" = "sha512-jYvRg8/3/mX6wRaUkSdmu5DZchCBMPkEheUmDo+tJLA2tDL32VXksKvuyYuXFgbOUM4Hyf22ZVPJpDPNMwlksA==";
        };
        _YT42CTpD = {
            "id" = "YT42CTpD";
            "file" = "one-click-join-1.21.1-neoforge-1.2.0.jar";
            "hash" = "sha512-j6SwewmO2DS8ZGlvWv3yo1uEb9anxjO09A+RbMS5q/j0zXwNRHM9yDnbxf4kG0WMT3bXv/g1nemctBffz3jrag==";
        };
        _hdpmV67v = {
            "id" = "hdpmV67v";
            "file" = "one-click-join-1.21.2-fabric-1.2.0.jar";
            "hash" = "sha512-e97idI/UK/xEIRxlIB8zo0KBa0ANwfYMh1JylKifXotUt2LWMkho9oHq/FBGIskJhH3/evygNIiA26T/65U1/g==";
        };
        _FvLyRjPr = {
            "id" = "FvLyRjPr";
            "file" = "one-click-join-1.21.2-neoforge-1.2.0.jar";
            "hash" = "sha512-CSH2ZR5PwfkomuKekMPTFueV0Jgo/ngmohtGSOMq2myQlMbjdHhAr7Fb+a+dWIk+rlwUteLCprknSer/fnECNw==";
        };
        _c5RVgrU1 = {
            "id" = "c5RVgrU1";
            "file" = "one-click-join-1.21.6-fabric-1.2.0.jar";
            "hash" = "sha512-a+gAC/40T/87W1PByIBCGMctiFyx/YmUU3P42AIV00SngAetTi5RAM0pFXVRVrjRdV9xQpZoqXABoJ0ZdsCoew==";
        };
        _9sN7rMBj = {
            "id" = "9sN7rMBj";
            "file" = "one-click-join-1.21.6-neoforge-1.2.0.jar";
            "hash" = "sha512-I2C1q9ysjL2l6N8T1wyVZEHNpjRYG60vqo+ITOQJR1fD+CSfbxVKZ3lr7vlhZzdTMl5NheW7fYTO4FBbk+0v1g==";
        };
        _7LF5m4fu = {
            "id" = "7LF5m4fu";
            "file" = "one-click-join-1.21.11-fabric-1.2.0.jar";
            "hash" = "sha512-mnAUO4bZ4a1coll+wnRdwFC7N7Odv6jYrk0kwpHv6BbKd8iyIEiDzpmLZZnrayIj14qLg70o4Av5NInxhcr85A==";
        };
        _RlkXX5lk = {
            "id" = "RlkXX5lk";
            "file" = "one-click-join-1.21.11-neoforge-1.2.0.jar";
            "hash" = "sha512-F4zlIHDTwOmpTmTXKTwYF2ZqYY/sn+N4dBct3eiNRgQYJv/k4SmxWlRsscQGMQL+Tw9aYoKRKOxsOweja4NcIQ==";
        };
        _63QxOrtY = {
            "id" = "63QxOrtY";
            "file" = "one-click-join-26.1-fabric-1.2.0.jar";
            "hash" = "sha512-iBci15nk7yn5f/3RnMFXOqxH85Utt35EjXciKSb8QgEFV2bnnKD1rd0AApEXG3iBts4EqYMiTaayeKOu6LUwXQ==";
        };
        _HqZoprEC = {
            "id" = "HqZoprEC";
            "file" = "one-click-join-26.1-neoforge-1.2.0.jar";
            "hash" = "sha512-/UxCHXTwdMV9v2U3SUzrqMf0ff1DqZg5BWy178kqzkDDTl1II8bQbvJ7NBUsJGoffcKeCxYU1dCsok2sHIm64w==";
        };
        _GEIXy98Y = {
            "id" = "GEIXy98Y";
            "file" = "one-click-join-26.3-neoforge-1.3.0.jar";
            "hash" = "sha512-O0A/9kiblBaDUquDTPY0GsVciOLnqHs70Q1dgHHV+ZZXdT5Mct0jCzcpAQfbc5sWcCZUQMdJd+uVX+xpIFi/Hg==";
        };
        _nP9oAzQ7 = {
            "id" = "nP9oAzQ7";
            "file" = "one-click-join-26.3-fabric-1.3.0.jar";
            "hash" = "sha512-H8OCz6sgCM1COnxAlmagRnw0/g4/NqQVdGIH0t7PlKcxDvQeU8ddIz87TzH9J9eTut5CjSARb99XO3pIe95Mmw==";
        };
        _KLqXX7tG = {
            "id" = "KLqXX7tG";
            "file" = "one-click-join-1.21.1-fabric-1.3.1.jar";
            "hash" = "sha512-i05QZkClvtF1aikdIK2GVxurXye9yULnJXUyUzgij7GNLe+rKbAoZd1FhM2r/qoXP18HehLK6aKK5GW7KnKb7Q==";
        };
        _O6Y47pF7 = {
            "id" = "O6Y47pF7";
            "file" = "one-click-join-1.21.11-fabric-1.3.1.jar";
            "hash" = "sha512-F9EPPrZgkq1Wux3LIlqOhWRkAWIP/J6ZNxeCNJa7oUU30A/ouKFYggqMQ7Y0aKdE2noc4mZwl6tdGZouNEImUQ==";
        };
        _WMXU9gy7 = {
            "id" = "WMXU9gy7";
            "file" = "one-click-join-1.21.11-neoforge-1.3.1.jar";
            "hash" = "sha512-B6S8DIyj68x+fMJMNSBJYzhQ0+Wxa9ZEkTqp4pR3whOsheqP5OeRGm9SGrMBAUoSKlC3HlJ73kyH+vDujlrtaA==";
        };
        _zWCodRUU = {
            "id" = "zWCodRUU";
            "file" = "one-click-join-1.21.6-fabric-1.3.1.jar";
            "hash" = "sha512-gx9mvF0PI3ePmjyP2SgC4U3qGqRlMyoUDHvFgTodFmrtrHr8Kd9KsuDZfh+FVvvO++jbnhv1eKqiEnMu5x0BDg==";
        };
        _7KZuS4Ym = {
            "id" = "7KZuS4Ym";
            "file" = "one-click-join-1.21.6-neoforge-1.3.1.jar";
            "hash" = "sha512-5XDAjofdTRWx72qhK6+v7Kmbp5GeQsqSmiti3FnHJPslJ3Uy2MM05Mx/wivsKVbljekZgI4P6/Qif7FoA7shgA==";
        };
        _i4fok3Z6 = {
            "id" = "i4fok3Z6";
            "file" = "one-click-join-1.21.2-neoforge-1.3.1.jar";
            "hash" = "sha512-Lg9xrfyxPjpyYFkcLzrJs9rcXMyKzHqvoAsCKysap1k3lGy/SVsRQPP8IqQU3ql1YcswyUcsxY7j6OJUMnInIQ==";
        };
        _P6RcLft0 = {
            "id" = "P6RcLft0";
            "file" = "one-click-join-1.21.2-fabric-1.3.1.jar";
            "hash" = "sha512-FnUiH2V/2YD36i4fJ0T2g67OAt2Bp2wvLRzha/PbSgKUMAHDKyrkdZCI9voP7bqc8L87WGfDVApaNvdkE73rxw==";
        };
        _BJhKhfnD = {
            "id" = "BJhKhfnD";
            "file" = "one-click-join-1.21.1-neoforge-1.3.1.jar";
            "hash" = "sha512-tfMyT/WB+J5sai9KbKMx2yYNgpPUP4VeJcE39WQggpnxQrmj9gFGoPLriR+dtrp2ruC2aWppsL4AxjcVDd2nmw==";
        };
        _xpb4Sq0Q = {
            "id" = "xpb4Sq0Q";
            "file" = "one-click-join-26.1-fabric-1.3.1.jar";
            "hash" = "sha512-OKscl6YngSxu3cuqzIZhGcynctgkgKaTiKpDg3U8CCvATuAyOGVXrFcaTBSJFxUEChuDkfNmwqDXZHWBIak0hQ==";
        };
        _zgtvZXfS = {
            "id" = "zgtvZXfS";
            "file" = "one-click-join-26.3-fabric-1.3.1.jar";
            "hash" = "sha512-2qHvyFQ5gKKRV/08tRI3R19GxrW1pvo3l3YQKBjOhUYIius/hYAzUDC5LAxrM8pYAojAiDLdzFWB+MFHWpwBXA==";
        };
        _6FOgFzOH = {
            "id" = "6FOgFzOH";
            "file" = "one-click-join-26.3-neoforge-1.3.1.jar";
            "hash" = "sha512-eI95pd+XhJVemzKUR5F+NYvh5YV2Dov/DZdmRjGhFjqZrsOs8EaEAwmtieEE4D4hke7jp3+pxPcAJIkZb8P2Eg==";
        };
        _eIBkxtZd = {
            "id" = "eIBkxtZd";
            "file" = "one-click-join-26.1-neoforge-1.3.1.jar";
            "hash" = "sha512-35InZ9VJAwm9Hodu+Fas6+b76BBV5VIOnCeTVjqZ3lyyfDSkd6tbgmlt/i0PB0vF1PugOme7LUKb+BDgtDGt3Q==";
        };
        _Q5ZXKPeA = {
            "id" = "Q5ZXKPeA";
            "file" = "one-click-join-1.21.6-fabric-1.4.0.jar";
            "hash" = "sha512-+GnskCECshQzNZVC3thaWPaUeOvKAimVB7jbKs5qceB+z6Z+3AEfFCT/NeGQRP+tVEsNEm4xAyeb+DGkxqrGnQ==";
        };
        _eKv94wXe = {
            "id" = "eKv94wXe";
            "file" = "one-click-join-1.21.11-neoforge-1.4.0.jar";
            "hash" = "sha512-L109McXSUn+5F7EDiiHlmfjP9Hqidw9TyGtJbYBWc5ebw1q54l/o5TOFP2uUSSEkVfzJlVf82O3m9vnkBK+1Vw==";
        };
        _odRF1YTB = {
            "id" = "odRF1YTB";
            "file" = "one-click-join-1.21.1-neoforge-1.4.0.jar";
            "hash" = "sha512-GVo72VnAX5bLJKG55b6tausWqaQFCGc3z0xzt1IgvcMyRci2LifkSnxzTt4E1ApEe8U/a/qqrHWBXs53+wkDgg==";
        };
        _tK0FgZxk = {
            "id" = "tK0FgZxk";
            "file" = "one-click-join-1.21.2-neoforge-1.4.0.jar";
            "hash" = "sha512-s4CbGBR62rqgpTEP5iHx32muHnYt8tMl8YWEgYJakW+wb2TpbkfRwqkQif2p+QRMmJNYb4k3MTGJSVP4t0x0Nw==";
        };
        _9ri5uLVh = {
            "id" = "9ri5uLVh";
            "file" = "one-click-join-1.21.2-fabric-1.4.0.jar";
            "hash" = "sha512-eYJpx88pZOiiC3SHHwRDgXdiMnN2fpQZPtSgn6fbYuo81Q3ZdTp5+RWb+NaS5o0pxvVdOkV+Yxb59W+YZe+MbQ==";
        };
        _1zQXLSCk = {
            "id" = "1zQXLSCk";
            "file" = "one-click-join-1.21.6-neoforge-1.4.0.jar";
            "hash" = "sha512-lYQ0kdAqaSOm+gGO9kDZP02/+LPWF3T6DvTVf5UHfNSsJoVqBCF/5WVnCcV/5sm5BS2h63N1BCy3aAcBaMo/lQ==";
        };
        _eTF4pQWG = {
            "id" = "eTF4pQWG";
            "file" = "one-click-join-1.21.1-fabric-1.4.0.jar";
            "hash" = "sha512-98nWmIPcNvlQjZbQ8Qpvt9WZc/2a8DrTVflDkzukOV9U/Ze3IC57BkYW/y5GoD8vr3TiY2QTpivDJvYxDdDs6Q==";
        };
        _3hrqMPon = {
            "id" = "3hrqMPon";
            "file" = "one-click-join-26.1-fabric-1.4.0.jar";
            "hash" = "sha512-DajUUajef1gH5vYXu03hUbFXA5rLTtfd3qbvjgF1owCWv1MhtxTYkOpp/gZCFuwtv92GsH0Oont2m/2j8cjnKQ==";
        };
        _ynMG81Fg = {
            "id" = "ynMG81Fg";
            "file" = "one-click-join-26.1-neoforge-1.4.0.jar";
            "hash" = "sha512-pgM7kIkpzXBXVXXu2KmM1RSpcUztKuCfT599nkUHg5gQQjrDxYWs2TNHP4EnyOKr1VA/qlBRcesUkUR+TTno7g==";
        };
        _7CjeRrEE = {
            "id" = "7CjeRrEE";
            "file" = "one-click-join-1.21.11-fabric-1.4.0.jar";
            "hash" = "sha512-evsFR/YMsIOpMLBh74WXSzFAzCrqmoTu5vUHzvIRA+e6YJyFvNY6wWy4LDKXnQJ0Rgw+C5fzGZIIbUqx8A+GgQ==";
        };
        _nfLKHmBC = {
            "id" = "nfLKHmBC";
            "file" = "one-click-join-26.3-neoforge-1.4.0.jar";
            "hash" = "sha512-F3fZobD5eL862QY8JnmD32YecFiYoz5KIT07+Vj05PpRL9cc/QJoyu24w253a4bXDrkwByIvWmH1RNf0cACf1Q==";
        };
        _j0pVb3zS = {
            "id" = "j0pVb3zS";
            "file" = "one-click-join-26.3-fabric-1.4.0.jar";
            "hash" = "sha512-HC1nLh2JFUCZN0/rHDRr4U9xRudKmBOZxMaDU3btDFKHb2Zj0BE+0sBkKeiHTpDF/0xsUwfPGnI+xFt3w504dQ==";
        };
        _y41ZlTxF = {
            "id" = "y41ZlTxF";
            "file" = "one-click-join-26.4-fabric-1.4.0.jar";
            "hash" = "sha512-g9122MTSJxjJz48uVomWydGezaYeiSybUAOGDFcnFAOGInwWObUpNypBglt0x0M5ziwL6V1I1Ic0OUt/oFBt7g==";
        };
    in {
        "KYw7e8of" = _KYw7e8of;
        "YTXn91K1" = _YTXn91K1;
        "cCcS4b4a" = _cCcS4b4a;
        "4bYWrERI" = _4bYWrERI;
        "wIMAbnf4" = _wIMAbnf4;
        "2yRtfZ3w" = _2yRtfZ3w;
        "J4wJnRXM" = _J4wJnRXM;
        "CJODErzh" = _CJODErzh;
        "cGhdfSzz" = _cGhdfSzz;
        "UdZbSvZe" = _UdZbSvZe;
        "xnMipmaJ" = _xnMipmaJ;
        "B8RfOVvl" = _B8RfOVvl;
        "Vtg5guXO" = _Vtg5guXO;
        "QJASw75u" = _QJASw75u;
        "Nvhvq5dR" = _Nvhvq5dR;
        "YT42CTpD" = _YT42CTpD;
        "hdpmV67v" = _hdpmV67v;
        "FvLyRjPr" = _FvLyRjPr;
        "c5RVgrU1" = _c5RVgrU1;
        "9sN7rMBj" = _9sN7rMBj;
        "7LF5m4fu" = _7LF5m4fu;
        "RlkXX5lk" = _RlkXX5lk;
        "63QxOrtY" = _63QxOrtY;
        "HqZoprEC" = _HqZoprEC;
        "GEIXy98Y" = _GEIXy98Y;
        "nP9oAzQ7" = _nP9oAzQ7;
        "KLqXX7tG" = _KLqXX7tG;
        "O6Y47pF7" = _O6Y47pF7;
        "WMXU9gy7" = _WMXU9gy7;
        "zWCodRUU" = _zWCodRUU;
        "7KZuS4Ym" = _7KZuS4Ym;
        "i4fok3Z6" = _i4fok3Z6;
        "P6RcLft0" = _P6RcLft0;
        "BJhKhfnD" = _BJhKhfnD;
        "xpb4Sq0Q" = _xpb4Sq0Q;
        "zgtvZXfS" = _zgtvZXfS;
        "6FOgFzOH" = _6FOgFzOH;
        "eIBkxtZd" = _eIBkxtZd;
        "Q5ZXKPeA" = _Q5ZXKPeA;
        "eKv94wXe" = _eKv94wXe;
        "odRF1YTB" = _odRF1YTB;
        "tK0FgZxk" = _tK0FgZxk;
        "9ri5uLVh" = _9ri5uLVh;
        "1zQXLSCk" = _1zQXLSCk;
        "eTF4pQWG" = _eTF4pQWG;
        "3hrqMPon" = _3hrqMPon;
        "ynMG81Fg" = _ynMG81Fg;
        "7CjeRrEE" = _7CjeRrEE;
        "nfLKHmBC" = _nfLKHmBC;
        "j0pVb3zS" = _j0pVb3zS;
        "y41ZlTxF" = _y41ZlTxF;
        "fabric-1.21.1" = _eTF4pQWG;
        "fabric-1.21.2" = _9ri5uLVh;
        "fabric-1.21.3" = _9ri5uLVh;
        "fabric-1.21.4" = _9ri5uLVh;
        "fabric-1.21.5" = _9ri5uLVh;
        "fabric-1.21.6" = _Q5ZXKPeA;
        "fabric-1.21.7" = _Q5ZXKPeA;
        "fabric-1.21.8" = _Q5ZXKPeA;
        "fabric-1.21.9" = _Q5ZXKPeA;
        "fabric-1.21.10" = _Q5ZXKPeA;
        "fabric-1.21.11" = _7CjeRrEE;
        "fabric-26.1" = _3hrqMPon;
        "fabric-26.1.1" = _3hrqMPon;
        "fabric-26.1.2" = _3hrqMPon;
        "fabric-26.2" = _3hrqMPon;
        "fabric-26.3" = _j0pVb3zS;
        "fabric-26.4" = _y41ZlTxF;
        "neoforge-1.21.1" = _odRF1YTB;
        "neoforge-1.21.2" = _tK0FgZxk;
        "neoforge-1.21.3" = _tK0FgZxk;
        "neoforge-1.21.4" = _tK0FgZxk;
        "neoforge-1.21.5" = _tK0FgZxk;
        "neoforge-1.21.6" = _1zQXLSCk;
        "neoforge-1.21.7" = _1zQXLSCk;
        "neoforge-1.21.8" = _1zQXLSCk;
        "neoforge-1.21.9" = _1zQXLSCk;
        "neoforge-1.21.10" = _1zQXLSCk;
        "neoforge-1.21.11" = _eKv94wXe;
        "neoforge-26.1" = _ynMG81Fg;
        "neoforge-26.1.1" = _ynMG81Fg;
        "neoforge-26.1.2" = _ynMG81Fg;
        "neoforge-26.2" = _ynMG81Fg;
        "neoforge-26.3" = _nfLKHmBC;
        "pkg-1.0.0" = _4bYWrERI;
        "pkg-1.0.1" = _CJODErzh;
        "pkg-1.1.0" = _QJASw75u;
        "pkg-1.2.0" = _HqZoprEC;
        "pkg-1.3.0" = _nP9oAzQ7;
        "pkg-1.3.1" = _eIBkxtZd;
        "pkg-1.4.0" = _y41ZlTxF;
        "default" = _y41ZlTxF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "one-click-join";
        id = "gmVdcG6g";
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