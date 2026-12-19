{lib, callPackage, ...}:
let
    versions = (let
        _3BM69WcF = {
            "id" = "3BM69WcF";
            "file" = "throwabletorches-fabric-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-YneCSRYw/JJ8aW+w11hAYE2ml9dCBLh0JxQTVOxVsW94UcAzgeWUaWUdrf4r2NGjXedQAjXK1NGZ0GLiyKoHlA==";
        };
        _YV1XnpeU = {
            "id" = "YV1XnpeU";
            "file" = "throwabletorches-fabric-1.21.1-1.0.0-1.21.1.jar";
            "hash" = "sha512-VIehwyhKGtQMWRlGlNxg8vm8OaVBqkk8X1BChqA9wSXCfqnVO5/RQmI02rj5o/QTrpLL5tI/rr/fbqidPgbx3Q==";
        };
        _xz1kwPpS = {
            "id" = "xz1kwPpS";
            "file" = "throwabletorches-fabric-1.21.11-1.0.0-1.21.11.jar";
            "hash" = "sha512-WJdOFhXV9YFrIxDWaf1R1WD+eSCcN5xufRnV7HTU/YNemXEDul0LBgb6CUHuyQAXnFSzRg/tgXI8I84D+vqdVg==";
        };
        _PMMTATXF = {
            "id" = "PMMTATXF";
            "file" = "throwabletorches-fabric-26.1.2-1.0.0-26.1.2.jar";
            "hash" = "sha512-P4Y7cgZrO0N8t5cW1ZTb8/R1Ziw1XMZE1q57aUM0/I8u1pn+9FUwk1bWOAcaH2tXATd5RpqTJzuRUwJBwzW8iw==";
        };
        _Zat1S50L = {
            "id" = "Zat1S50L";
            "file" = "throwabletorches-fabric-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-+ErrUNqARJZ+YlEMiQlPRgm+o5Qr6NZysu6/qRlMVh3hPo4FGxlnNMWhP1ySZuCq0S3XaPML7NAB+uXoxTAz4w==";
        };
        _Peq8Rvrr = {
            "id" = "Peq8Rvrr";
            "file" = "throwabletorches-fabric-26.2-1.0.0-26.2.jar";
            "hash" = "sha512-dmYh4fq9Han6h9ceHu9JcnGYmfU8ErlVKKyS+RaExkeK+HE+/AQMoNO2wEuZBS/92haOq4nYoMHwphY2MMeIkQ==";
        };
        _fCJQF8hZ = {
            "id" = "fCJQF8hZ";
            "file" = "throwabletorches-forge-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-citkFfOFkT/0VSnYdpl64OjHvNek5xdA0wX0hoKzE0OedDdY04vzqJNTDQj9EPf1HI1pMnjujLTN9Mc2RMgshQ==";
        };
        _y1r5LqQm = {
            "id" = "y1r5LqQm";
            "file" = "throwabletorches-neoforge-1.21.1-1.0.0-1.21.1.jar";
            "hash" = "sha512-iEwz32+PmZw3F1a57MewtvTUmQgV5+9E5A/ywRfpo6pTgKWSajOYMuDHOkv+Y8fn8CqlL43kSiTVC+awbzGD1Q==";
        };
        _ZcmwdYYD = {
            "id" = "ZcmwdYYD";
            "file" = "throwabletorches-neoforge-1.21.11-1.0.0-1.21.11.jar";
            "hash" = "sha512-5E4d2kc2n7wLn3j/y+g1R8xaeQtslqAFMjHBZxUaWhH+ZXwP2xO2LiqMfD6+0gpzuxmkpOQXt/dFxTnCWgZDxg==";
        };
        _Vuhm7CCC = {
            "id" = "Vuhm7CCC";
            "file" = "throwabletorches-neoforge-26.1.2-1.0.0-26.1.2.jar";
            "hash" = "sha512-ZdEVC2H8lk6/RT7jfoNZxd7IRKYvzZsbPG0/+47xQNZUkBK/By4C6PiuA+f0DkSwN6OVhPKel6z+S4FAaIOv7Q==";
        };
        _FuWfEhb2 = {
            "id" = "FuWfEhb2";
            "file" = "throwabletorches-neoforge-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-+MpZbbk/pR88G434MAQpkB0G0AZAxOkYlADd3SHIk4XAeKm0gi6/eU3+sEfcvjWREXXigIHkt4arFQpZuEV7wQ==";
        };
        _B5PcxFwN = {
            "id" = "B5PcxFwN";
            "file" = "throwabletorches-neoforge-26.2-1.0.0-26.2.jar";
            "hash" = "sha512-aJnUr4u3hdw9Q+VoBP1Et1b4y/Qizi2kt4AtLX2tcyPT4/oCM0hBelTUIcKeYFADvIjkTawzK+Em0hx+dw8uhA==";
        };
        _DRqmX1eI = {
            "id" = "DRqmX1eI";
            "file" = "throwabletorches-fabric-1.19.2-1.1.0.jar";
            "hash" = "sha512-YE+SfjGI9ANyg7mkYogFil+HO6s0wN+VYtWIu9lTMbPYED39aW9CYgV+22caHO3xxcOSyGta2l7IheJGbs5ORA==";
        };
        _Kqg0ONcK = {
            "id" = "Kqg0ONcK";
            "file" = "throwabletorches-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-5WPSgKuMDLXDi1/i3CM4M7VRpV/2Fy8E+MWsmmZqrMFzU3LDLVYdvKlZzmm9+4GR694eiENZTGj7I53QHU2cjg==";
        };
        _yhZLaPaj = {
            "id" = "yhZLaPaj";
            "file" = "throwabletorches-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-SKJcItwIqYZTlsT9o0l4/Of6ORzhJmZJ9ZCkVto229Xz7molm3CQ0jdLJiT0DCtCic6vMCDg+XXXVymrPKtRTQ==";
        };
        _1tmgKUft = {
            "id" = "1tmgKUft";
            "file" = "throwabletorches-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-ubpOD8L4NK2HY+ObdTFinuDiwYQgZACq8OepqQVG3IY9f7k689N+UtHw7aPEUG2hTNcWvSHTi+D4eSkpc7W43g==";
        };
        _ctAymU9U = {
            "id" = "ctAymU9U";
            "file" = "throwabletorches-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-ufp0XRuIS/5h+4aESG9tWurKx+79gGTj7mQqxXMYWDQUZVxA13XwWsj5bQNEFQNxQ9t9zWI4m1bwCBbzbFup6Q==";
        };
        _fXrUgxDd = {
            "id" = "fXrUgxDd";
            "file" = "throwabletorches-forge-1.19.2-1.1.0.jar";
            "hash" = "sha512-C2pwicqOjXr2x6oZg9DxZD+a1ijBSpDPoR3RYsWgFW/DKLno4wL+HB/K8eaH04RS29x09k4e8DnLbCbY86hR8Q==";
        };
        _DuLNC1GN = {
            "id" = "DuLNC1GN";
            "file" = "throwabletorches-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-RI6ZDZBdYlb1CM3EHnXGq7mXr7rCoNyPf2oX7Wzr/+37w9byHLXxBYjuEShkQnWla7KztN4vD0slDkXOsfk5Cw==";
        };
        _y6ILl7Aj = {
            "id" = "y6ILl7Aj";
            "file" = "throwabletorches-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-MyuTJSoqeKucPF0aiYJpwzGoA89+StUrLgOAKJuvgY3bO2SdKmAN7ukqaihYFmTGyyOj8J/NEsU79+q2nAjmTw==";
        };
        _CUBUZ5qE = {
            "id" = "CUBUZ5qE";
            "file" = "throwabletorches-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-xNgObswVCfhdS5GnjsBFQK9uJUl68aJx0cglhA45a4hE5rItyZxqvXS+rbggE/9CZ3mi2zo73qOVsqI5HBoLrA==";
        };
        _C5qYTW4c = {
            "id" = "C5qYTW4c";
            "file" = "throwabletorches-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-1iAYyZT0Jsa+rqN345jPl6/Zdr9ylSkDPF6X0JW2JGzffZ8+m6eJqQXBStzb+wwnIQpsXCNyQD9UtJlGiGihQw==";
        };
        _1DrGZAe6 = {
            "id" = "1DrGZAe6";
            "file" = "throwabletorches-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-+/aRzZVuYh20klPUcB1EHixsXz1Se57GISujiE90HOpp8XSHO3ZjWwlocQKLakab2z2Jz5lekv/iKrnQIzcwyg==";
        };
        _enCZepef = {
            "id" = "enCZepef";
            "file" = "throwabletorches-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-nsTHoA7/tjEHRqd+6LJu3ymTJlAB/NkLNugVbU+DrhGrxYqRSi1e/PnOZBB5qVGyoOcj0rUM+i+RkJHLrH9yMg==";
        };
        _YX6lABmK = {
            "id" = "YX6lABmK";
            "file" = "throwabletorches-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-9jhsrsQzIq/+oKzwGCKKVrcLAtMMGkJa25eAWJePbsrUToYF/om3LEDUixVqG5ymcFve9DlBvMNPXgmfQzRFtg==";
        };
        _dekZj4pJ = {
            "id" = "dekZj4pJ";
            "file" = "throwabletorches-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-G9GQ/K+upyThBaKdoN+A09H8e/2bSDh62wVOsehXPZmO+uOQt+EbtuqnsGybhEh939Mx2w4zig0/Zy0yuhJBdQ==";
        };
        _Yrm31Zsa = {
            "id" = "Yrm31Zsa";
            "file" = "throwabletorches-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-PH7mvo3YuEgzuJ90X4H2t6SAioNvne/ESmaxVrskNoSk7WzoF06WJDdQ8uvmjluda807jl39cAIxhcRRBzrW+g==";
        };
        _cvP09vn6 = {
            "id" = "cvP09vn6";
            "file" = "throwabletorches-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-2dV7UwSa+G1dpwg4Sfyad5Y0gvkH9Ce1GIeQlFgWw69q7yiezx1fo0mb9xRWqZqBSOEcxizVMTF7QRAC2Zw9kA==";
        };
        _ZnWNdLYh = {
            "id" = "ZnWNdLYh";
            "file" = "throwabletorches-fabric-1.19.2-1.1.1.jar";
            "hash" = "sha512-29SwPCdT6zOOhTs0FughnsMMB+/4P5PcTqisBHtWn+aJ3BVAC3krOA360i9SM3kQaiioqjBHTlf9oeb9Ke+2Qw==";
        };
        _CkLCCpVg = {
            "id" = "CkLCCpVg";
            "file" = "throwabletorches-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-cLY7JGE8u9Ffl5rDh/xYlI+KNK6TD8HxxFVXOVj53x7O5npmcfy3DzSX07As8f9fW3Cf42FnAOjSB6pxKzTjYw==";
        };
        _SwVdESEK = {
            "id" = "SwVdESEK";
            "file" = "throwabletorches-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-ZeJOHZflDd2ga21kY4vUQvusSU/2rImyfjJREx5HYXzzWaawK0K71RAsnEA1FGZAjARnLGltMt0yX3Foa7k9KA==";
        };
        _5hgPu35q = {
            "id" = "5hgPu35q";
            "file" = "throwabletorches-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-V2xpUh8EU05sPqtF6QgmUZ1odsSUBp6Jlo2XMO4WOsLetWnEBWNi5aPvh3fUYPd0yVOM+rFI/1w+JpUPwJcNJQ==";
        };
        _baABRGFq = {
            "id" = "baABRGFq";
            "file" = "throwabletorches-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-5vMWqpBcN1Q2HrrY+8IbTjhg67DXGWevBj2e1eXwMCXTOqkjyqMfnKbPOWAZx5h6wSTs/QUXcrS5TgXmkZzSvw==";
        };
        _rQc8t6JE = {
            "id" = "rQc8t6JE";
            "file" = "throwabletorches-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-SWZ7vMhOeho1pATbE9wKrDZjGSBiS5tRDIye9vlJGUOXechrSnObFWKXoSXMecMFBEkNXCitNGTvtOjZ/DmRNQ==";
        };
        _GIBVGMyF = {
            "id" = "GIBVGMyF";
            "file" = "throwabletorches-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-XaKZj4pFLBUxzdEAeNlEyXbMzQ5wJuWumKWLBcrynXpQJ5CnllxRUXWz/XR3uAjnDfx4MJ21uFhXoVOgvXmQsg==";
        };
        _8kMK0fPh = {
            "id" = "8kMK0fPh";
            "file" = "throwabletorches-forge-1.19.2-1.1.1.jar";
            "hash" = "sha512-6NT4Ia1nKHYgNzaqdYrfrIf1v6RteH54mafrNu64h5SJKAFOQ1kMgmyVPEj3aDI0Ry9LUef5mV7a0IUksRaZyg==";
        };
        _Ulb5G7Qq = {
            "id" = "Ulb5G7Qq";
            "file" = "throwabletorches-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-oligNjx4Rh1XzfLsXB9Rppqvu5ura6z6v8XuCRgQE+eXxPkLfXl8gMoZyG5SdLLNkjZf/UMeNt0mInkFiyIXlA==";
        };
        _Orjkt30b = {
            "id" = "Orjkt30b";
            "file" = "throwabletorches-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-sCTKtms8j9WWb+U+4ppgnCVu+8lE2b040noEZJO4bFXXiaQtLc5xSjUT9meL52I8Bbk1x048sCIbEMdUsj+WAQ==";
        };
        _dmdOwWZG = {
            "id" = "dmdOwWZG";
            "file" = "throwabletorches-forge-1.21.11-1.1.1.jar";
            "hash" = "sha512-sbiyX5TmNhgQJ7JEnajxQ+zoWEhqdb/XT3jFz4/ewgkqcQn16nNmYhAKfZss0usH4YXJDskmGvsg8UaZ0YDpZw==";
        };
        _cQ91DeVr = {
            "id" = "cQ91DeVr";
            "file" = "throwabletorches-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-db2kdFhzoPOfc8ycQZAngSudWDAhDmzOoo8tYs1SlbvByWhMT/p/+inTvNMkEBR7PtskJqPhduCm1XZXAPp6Jg==";
        };
        _K9GiBJKT = {
            "id" = "K9GiBJKT";
            "file" = "throwabletorches-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-QM93gOG3pY9uVrTLbEkpMgPM80QIeBdSU7vJxPZJAraGIozlWKhJf7VUsgDHlsHYFqVk+Q7HRy9Ft1ryj+PTAA==";
        };
        _8g6WCJmx = {
            "id" = "8g6WCJmx";
            "file" = "throwabletorches-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-teS6Sl6DxT4SyyVS+aTf5200iVNmZc7q8D2CnxBSh6RJ4oQLRHyBCY/Vvm36Iluy1SOdVuDRwhblUtefdKulAA==";
        };
        _ERXaoyls = {
            "id" = "ERXaoyls";
            "file" = "throwabletorches-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-ZwzpPTQZlZB5nKWNUsdojF8fHs3pz3cNW/uwY5avI0XcQl+axJCf5LANDWm3xo0hdj3c6oqiWTOo8I4L9WYYKQ==";
        };
        _FjmJhVFT = {
            "id" = "FjmJhVFT";
            "file" = "throwabletorches-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-GQll+R6UkWesrp+b5372/JVMFLWnwCrz/G8JvD49q7AS1xifPvB1QiqRyYkpknPBi6OTf8aaXVmaBYrCzDgNyQ==";
        };
        _KNm0hPk6 = {
            "id" = "KNm0hPk6";
            "file" = "throwabletorches-fabric-26.4-1.1.1.jar";
            "hash" = "sha512-OmVe495K3v00dWxZksnfnWOAaPcoey6yDg4SDzw29UFMouG1I0DztRrodmNKbmE8/T3N4w0UQXpzXOkEFw6GQA==";
        };
        _HnHaxoWU = {
            "id" = "HnHaxoWU";
            "file" = "throwabletorches-neoforge-26.4-1.1.1.jar";
            "hash" = "sha512-/mlZfJhuFUfaQLjUdvt+WSu56GzF89nYyntk5mBH9O4bvlAv8mI7RXZaEOiCrOozBLIhM1tAHgiUXloDMn3FqQ==";
        };
        _uYJWv6Ao = {
            "id" = "uYJWv6Ao";
            "file" = "throwabletorches-neoforge-26.4-1.2.0.jar";
            "hash" = "sha512-jSTIo80NxmdCzQHUDQ6tXFubkrrl8F/150LSmPPm4GkX04PgUGCxafAW7Lmm9s4t6WLQQ7P7lP8lnmtNY/qqdg==";
        };
        _MkVDqBJX = {
            "id" = "MkVDqBJX";
            "file" = "throwabletorches-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-zLydybMyDyzMCadrcrzX5YdFPRtRhpnoz/KieKidoGsmtiApeE69SJyWzMkpjoDGpbeXA/DcIp3QPJtuNqzEUA==";
        };
        _sc9x12WR = {
            "id" = "sc9x12WR";
            "file" = "throwabletorches-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-Dvo8xghDmTyq5pTLGvjnebRVxaa5eT4X4bkeM8/VLwIPQ3txm8WC3ztYZg7JukkKLtPC86r3dix6CQ9iMlGAtA==";
        };
        _5fG3D2HR = {
            "id" = "5fG3D2HR";
            "file" = "throwabletorches-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-vyqpKrercs77Rm+HCsJJmC31kQOr5bIxl8pXAgyMGTC5w54AKP6fw7hcFVNGRwwRGlmuakyRHMVKqpq8eZSHNw==";
        };
        _OMoJM861 = {
            "id" = "OMoJM861";
            "file" = "throwabletorches-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-PWL6d5n4LwsLJiOVR8/UuQiISyczhFgH6oJtFnJ9hw45lviwfTo6T1GxiBODx0B4JXr/Z2MasQKWSeOIzwyTig==";
        };
        _YyOxycNZ = {
            "id" = "YyOxycNZ";
            "file" = "throwabletorches-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-SlxxbKDojwu7CGKmubji40KwlQWWl5miU5Kimet9bGByFcdudzAKnCpAf34N/1KX0DWfDOi2ruB0e7Gefs4v4A==";
        };
        _8z3sFLHm = {
            "id" = "8z3sFLHm";
            "file" = "throwabletorches-forge-1.21.11-1.2.0.jar";
            "hash" = "sha512-5ZVB6HXu1022albPc1+4CePWz+URborcmLgYk/MJLy/0a3VuALmwoKFi2uNDL38jo+fTIwTvsOzCU9AR2kFsfA==";
        };
        _srdgwobF = {
            "id" = "srdgwobF";
            "file" = "throwabletorches-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-kWgUIxashl+OEJ2+UXYVImYG+VPNZuVY8OscXpw6839S4qZMyyr7h3unFOIUhSCdFpQKqGzVovU3TABxeaCZTQ==";
        };
        _OwPdIhi3 = {
            "id" = "OwPdIhi3";
            "file" = "throwabletorches-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-pItN6Tl+wR2xH1+9FfnscgKyEwGjNvfo+RVFnL0Awavz37M2w0vHHZ7VBqEWweLx+6uw4dp18vGrDWQ1FiXTgA==";
        };
        _lqHktRCJ = {
            "id" = "lqHktRCJ";
            "file" = "throwabletorches-forge-1.19.2-1.2.0.jar";
            "hash" = "sha512-6uSBb8HRSMYKHFjSPYDZlimliQybLPnBqLiZcMtpLVjIl6wvR7pAWxdMBTJRPQF1DvTbxqh2zKP3lOWSDQXZpQ==";
        };
        _NQkF3Yi0 = {
            "id" = "NQkF3Yi0";
            "file" = "throwabletorches-fabric-26.4-1.2.0.jar";
            "hash" = "sha512-XG/xY8z4UvrUdxxFZG8TIu/OAmtzUnaP61umYoR0PoejAyEt90JomL5o8t1xAYM9NOfKkIoDs+So6+pK10rRFg==";
        };
        _gXunOymX = {
            "id" = "gXunOymX";
            "file" = "throwabletorches-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-phdJM9uspdK1jLb46cUMUS7r83Uv1b0nOzRCFZ++gCffXU5H8+Uhrv3L0fmzbYfIhSQ3QQkF8H2CDU7JfsE2eA==";
        };
        _Ag2CJJWR = {
            "id" = "Ag2CJJWR";
            "file" = "throwabletorches-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-09nOyKeHvqrblMku8EG6+PstXjRLYDndHJqybNrVG37g3mRAbhdq/pj7MlvNGmU7uX9ot6qGdwBYJPjPdkIn8g==";
        };
        _mDnTr0ui = {
            "id" = "mDnTr0ui";
            "file" = "throwabletorches-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-bjgXPw/fCwCEFcYWuCy43xhuEdivsnuopksIGW+sSyy3BEP2//aHEggQ4wrQjpzHXm3hQqHBi2KFQazYrZgANQ==";
        };
        _5zunS4Pb = {
            "id" = "5zunS4Pb";
            "file" = "throwabletorches-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-XB4JfJd0U/Wsh9BLubAjAeW2WsT8D+Q1nI6jMYhSfU71GjwK8tRmDFKg7/8F3zoVNQoPFltGb0V3O6QB/kOHPw==";
        };
        _MGTb0Yl7 = {
            "id" = "MGTb0Yl7";
            "file" = "throwabletorches-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-bV8GucLsQzWoDWOP8jqg0MAuVva2VdEpmw06TOo0y84tZIEHs2eipdAfuwPejkFnNgk9qGcCEgUPGbG96LSRMA==";
        };
        _YO6Ou2mz = {
            "id" = "YO6Ou2mz";
            "file" = "throwabletorches-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-a91nVQjgT6H9UeYP3y99K2dnVUsK83FKhhou9NPHO6CZ4p9apRaCz2hu22PI1wtM9rxKyVoI0WeOsqf5QGQzkg==";
        };
        _mkDtHrc2 = {
            "id" = "mkDtHrc2";
            "file" = "throwabletorches-fabric-1.19.2-1.2.0.jar";
            "hash" = "sha512-hTa8/77OnPb2lfNtJ//iZpX6HddbD3RI3ITehlPS6si6ZjqdpUbQwRfrGuvmgUpW4TKY5vWZO8ixl/J23TE6YQ==";
        };
        _Td2WElI7 = {
            "id" = "Td2WElI7";
            "file" = "throwabletorches-neoforge-26.4-1.2.1.jar";
            "hash" = "sha512-nNgjrl1zovz+MxPU9SHGL2iKymQH3PgA2SzOcX3jEhbHReBNTnAm37J+XL78rxdBuMtHms/w/mFrhubJS0alUw==";
        };
        _wn6g4U40 = {
            "id" = "wn6g4U40";
            "file" = "throwabletorches-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-8UtFATxxbzxCOx+t5zLb7PNOCRDka2ZbZkUnP3cebybDCdN3VJOx33LCSSz1JoVMWwxl/xXslt5pDeQ36MExWQ==";
        };
        _TmznGA2t = {
            "id" = "TmznGA2t";
            "file" = "throwabletorches-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-Hbyy8u+8W9pMFzQD3QxZx6O0KnTEUgLcydAJ7xLIUJDO+PhpuBqFViTDGionecLGqN4NoN7Qlx+dYKvS9T/wxw==";
        };
        _ks4YEh05 = {
            "id" = "ks4YEh05";
            "file" = "throwabletorches-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-Ef4Db+wvL34HLXzr/ikY+JcufNDjnrBlbRSlQ+hMAxzopi5uX1ilE+f/pSLRMT7n4RKt+/0j8hHVSjUmQnVz/A==";
        };
        _QB6vs8OF = {
            "id" = "QB6vs8OF";
            "file" = "throwabletorches-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-pYHf+ECNMJRtEWSvH5Vd4tPyx86yfSPZmUW/5SzTU9avDq5XRvhGZll5Ok/y7S8lwdUOHWV807k6L9vjAvvYmw==";
        };
        _YWf43NEu = {
            "id" = "YWf43NEu";
            "file" = "throwabletorches-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-ShtpEN7ZOCwgiRUfFD+0KahG8Ux/Weiqn7PwC+ycJL6N86qB4LF6LLT5aFjv7cFK0ssqtnDITNVP6OoD76RybQ==";
        };
        _IjwCwsQR = {
            "id" = "IjwCwsQR";
            "file" = "throwabletorches-forge-1.21.11-1.2.1.jar";
            "hash" = "sha512-puuAfkQ7FrOi13EPDOh86YLXDXhy/hI1X+rSLAOiX6ebtdZr3SM4efvo6VqAcYPaCpk1W8WBhFDZynmimJua+g==";
        };
        _WCoRPHfe = {
            "id" = "WCoRPHfe";
            "file" = "throwabletorches-forge-1.21.1-1.2.1.jar";
            "hash" = "sha512-WOKs1tYJxPAK/Yvt3e/ScRIIeO+AEDImlDPmq3355i3KI6tuJz3kRUL4Dqi1SA77zpNXvN5QqbmYDzTLyCYkCg==";
        };
        _a84vQhZG = {
            "id" = "a84vQhZG";
            "file" = "throwabletorches-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-O3O03PBmFln/3pqNquM+/nIqrF+C4gd7mR6bjiBKiwf6+fRuT9iQigOYkFQRSbaUVhyVWdyzUlUO7/aItaEnMw==";
        };
        _l6f197lT = {
            "id" = "l6f197lT";
            "file" = "throwabletorches-forge-1.19.2-1.2.1.jar";
            "hash" = "sha512-L/ukanBKhEULt/+iYWTvAXMS4cI5rG/wF0O5Ce3aIVTmmtpgiWTVB0DnIrwYQ30z1t4MbdtuLU/+B3gpIi4gXQ==";
        };
        _V0jW5nm8 = {
            "id" = "V0jW5nm8";
            "file" = "throwabletorches-fabric-26.4-1.2.1.jar";
            "hash" = "sha512-i+KRSKZhmt8SB8C2o2WSKJeCJRRhaqhRaumnRqgMRD+oYL6Ljk7GdbU0J+nQRkvxQRez2fi0UaSgIfGF21klXA==";
        };
        _M6kwUT90 = {
            "id" = "M6kwUT90";
            "file" = "throwabletorches-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-BYn4naOxw3pQ1ZLvP5gD0mUpyCBtRIoqp2sOLH6dT+D03uDuOfdnIyxEtFkuaCcRDqqBhCBP7JmEBO3dVY4rMg==";
        };
        _D0WioJJQ = {
            "id" = "D0WioJJQ";
            "file" = "throwabletorches-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-m3b/dMNL8/kRixHTCaz78i2JXkmmP6QXqS0n58YbY6D2UeSJfqATfQA0os3vgxTnLaImjl5tLAXgAs0VU4YCzg==";
        };
        _QXTX5nOj = {
            "id" = "QXTX5nOj";
            "file" = "throwabletorches-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-6Jr+rPoBe97Y96p3ByHxDFlhRPzoHNeuhZIHb/UKQD8yQmsj9QNNGEUraEecIgK/rAKQ/7hz35SCpThzwd1cuA==";
        };
        _qFVPLQnu = {
            "id" = "qFVPLQnu";
            "file" = "throwabletorches-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-MPb/kuwJ2hLGw3c/zVF9JXNXOO5lsSKQkg0NdsDMSD/S8oOsmsuS5rpz6ZeVnCmdHWpocjSi6qwuvx4lphyKXg==";
        };
        _5PTt1mHc = {
            "id" = "5PTt1mHc";
            "file" = "throwabletorches-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-57NPT06D0uVdXA58wMkiDBsrbzACBg3NcbXR3SrheS38KyYgxYpqw+RpWHwKrqNV1kwehxYIGsDixUh6FBG/5A==";
        };
        _5bSGZJQJ = {
            "id" = "5bSGZJQJ";
            "file" = "throwabletorches-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-b4ud6N0YVn1yFfxvC/vHGHpqtP7nvkicPpzUajiHoQncVWetrcJ+CZR9CK2Z1Ek+S1bgO0lN5+MC9TrFDK2f/w==";
        };
        _W1VluOkx = {
            "id" = "W1VluOkx";
            "file" = "throwabletorches-fabric-1.19.2-1.2.1.jar";
            "hash" = "sha512-2o7c52H/70VVJ346BbEFjqkh9KF32T4L4FjuSg5I2oBIIkG0qa+aRBVcQSpSBKBVfeBGnwarwFIqeWyu05rPWQ==";
        };
        _98Yd4EdD = {
            "id" = "98Yd4EdD";
            "file" = "throwabletorches-fabric-26.4.1-1.2.1.jar";
            "hash" = "sha512-UZRsAbeboTsnT4dJEpjkUw5M/7mudKf0p/hmTZIwOD6R2l1d3d1aNmebM4YlRuNbrEkRHwj7XAWdW39/QagM7Q==";
        };
        _MdMGMvlZ = {
            "id" = "MdMGMvlZ";
            "file" = "throwabletorches-neoforge-26.4.1-1.2.1.jar";
            "hash" = "sha512-Le6hs3ZWSlnShdiKf2D0T5Yzxdp+/Dwhu7OUyeWw+dz+Ih5CICAOoV+9tLzvQWoM8plZW57Ep1vzYqGTgArE3w==";
        };
    in {
        "3BM69WcF" = _3BM69WcF;
        "YV1XnpeU" = _YV1XnpeU;
        "xz1kwPpS" = _xz1kwPpS;
        "PMMTATXF" = _PMMTATXF;
        "Zat1S50L" = _Zat1S50L;
        "Peq8Rvrr" = _Peq8Rvrr;
        "fCJQF8hZ" = _fCJQF8hZ;
        "y1r5LqQm" = _y1r5LqQm;
        "ZcmwdYYD" = _ZcmwdYYD;
        "Vuhm7CCC" = _Vuhm7CCC;
        "FuWfEhb2" = _FuWfEhb2;
        "B5PcxFwN" = _B5PcxFwN;
        "DRqmX1eI" = _DRqmX1eI;
        "Kqg0ONcK" = _Kqg0ONcK;
        "yhZLaPaj" = _yhZLaPaj;
        "1tmgKUft" = _1tmgKUft;
        "ctAymU9U" = _ctAymU9U;
        "fXrUgxDd" = _fXrUgxDd;
        "DuLNC1GN" = _DuLNC1GN;
        "y6ILl7Aj" = _y6ILl7Aj;
        "CUBUZ5qE" = _CUBUZ5qE;
        "C5qYTW4c" = _C5qYTW4c;
        "1DrGZAe6" = _1DrGZAe6;
        "enCZepef" = _enCZepef;
        "YX6lABmK" = _YX6lABmK;
        "dekZj4pJ" = _dekZj4pJ;
        "Yrm31Zsa" = _Yrm31Zsa;
        "cvP09vn6" = _cvP09vn6;
        "ZnWNdLYh" = _ZnWNdLYh;
        "CkLCCpVg" = _CkLCCpVg;
        "SwVdESEK" = _SwVdESEK;
        "5hgPu35q" = _5hgPu35q;
        "baABRGFq" = _baABRGFq;
        "rQc8t6JE" = _rQc8t6JE;
        "GIBVGMyF" = _GIBVGMyF;
        "8kMK0fPh" = _8kMK0fPh;
        "Ulb5G7Qq" = _Ulb5G7Qq;
        "Orjkt30b" = _Orjkt30b;
        "dmdOwWZG" = _dmdOwWZG;
        "cQ91DeVr" = _cQ91DeVr;
        "K9GiBJKT" = _K9GiBJKT;
        "8g6WCJmx" = _8g6WCJmx;
        "ERXaoyls" = _ERXaoyls;
        "FjmJhVFT" = _FjmJhVFT;
        "KNm0hPk6" = _KNm0hPk6;
        "HnHaxoWU" = _HnHaxoWU;
        "uYJWv6Ao" = _uYJWv6Ao;
        "MkVDqBJX" = _MkVDqBJX;
        "sc9x12WR" = _sc9x12WR;
        "5fG3D2HR" = _5fG3D2HR;
        "OMoJM861" = _OMoJM861;
        "YyOxycNZ" = _YyOxycNZ;
        "8z3sFLHm" = _8z3sFLHm;
        "srdgwobF" = _srdgwobF;
        "OwPdIhi3" = _OwPdIhi3;
        "lqHktRCJ" = _lqHktRCJ;
        "NQkF3Yi0" = _NQkF3Yi0;
        "gXunOymX" = _gXunOymX;
        "Ag2CJJWR" = _Ag2CJJWR;
        "mDnTr0ui" = _mDnTr0ui;
        "5zunS4Pb" = _5zunS4Pb;
        "MGTb0Yl7" = _MGTb0Yl7;
        "YO6Ou2mz" = _YO6Ou2mz;
        "mkDtHrc2" = _mkDtHrc2;
        "Td2WElI7" = _Td2WElI7;
        "wn6g4U40" = _wn6g4U40;
        "TmznGA2t" = _TmznGA2t;
        "ks4YEh05" = _ks4YEh05;
        "QB6vs8OF" = _QB6vs8OF;
        "YWf43NEu" = _YWf43NEu;
        "IjwCwsQR" = _IjwCwsQR;
        "WCoRPHfe" = _WCoRPHfe;
        "a84vQhZG" = _a84vQhZG;
        "l6f197lT" = _l6f197lT;
        "V0jW5nm8" = _V0jW5nm8;
        "M6kwUT90" = _M6kwUT90;
        "D0WioJJQ" = _D0WioJJQ;
        "QXTX5nOj" = _QXTX5nOj;
        "qFVPLQnu" = _qFVPLQnu;
        "5PTt1mHc" = _5PTt1mHc;
        "5bSGZJQJ" = _5bSGZJQJ;
        "W1VluOkx" = _W1VluOkx;
        "98Yd4EdD" = _98Yd4EdD;
        "MdMGMvlZ" = _MdMGMvlZ;
        "fabric-1.20.1" = _5bSGZJQJ;
        "fabric-1.21.1" = _5PTt1mHc;
        "fabric-1.21.11" = _qFVPLQnu;
        "fabric-26.1.2" = _QXTX5nOj;
        "fabric-26.1" = _Zat1S50L;
        "fabric-26.2" = _D0WioJJQ;
        "fabric-1.19.2" = _W1VluOkx;
        "fabric-26.3" = _M6kwUT90;
        "fabric-26.4" = _V0jW5nm8;
        "fabric-26.4.1" = _98Yd4EdD;
        "forge-1.20.1" = _a84vQhZG;
        "forge-1.19.2" = _l6f197lT;
        "forge-1.21.1" = _WCoRPHfe;
        "forge-1.21.11" = _IjwCwsQR;
        "neoforge-1.21.1" = _YWf43NEu;
        "neoforge-1.21.11" = _QB6vs8OF;
        "neoforge-26.1.2" = _ks4YEh05;
        "neoforge-26.1" = _FuWfEhb2;
        "neoforge-26.2" = _TmznGA2t;
        "neoforge-26.3" = _wn6g4U40;
        "neoforge-26.4" = _Td2WElI7;
        "neoforge-26.4.1" = _MdMGMvlZ;
        "pkg-1.0.0" = _B5PcxFwN;
        "pkg-1.1.0" = _cvP09vn6;
        "pkg-1.1.1" = _HnHaxoWU;
        "pkg-1.2.0" = _mkDtHrc2;
        "pkg-1.2.1" = _MdMGMvlZ;
        "default" = _MdMGMvlZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throwabletorches";
        id = "xpppVuiE";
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