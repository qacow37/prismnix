{lib, callPackage, ...}:
let
    versions = (let
        _NkrKVnJU = {
            "id" = "NkrKVnJU";
            "file" = "mobcapture-fabric-0.1.0.jar";
            "hash" = "sha512-IrX+VIvqQM4eDZ8VgU4FlfYf8mw9cmEGNNK/iEIQr05SdLO/xqyhX145Rvf/NduC28bg5IsbAaozai3A3rAOVg==";
        };
        _UCi47mqN = {
            "id" = "UCi47mqN";
            "file" = "mobcapture-0.1.1+1.21.jar";
            "hash" = "sha512-BEsvLZND6xIltv+363e1jkiTkYOazB1ld8a/PFkDzN8/f8xspYs3s7ouj9zkZEvqKehGJqqx2n7DzfvXpWrFbQ==";
        };
        _4dfq8O4J = {
            "id" = "4dfq8O4J";
            "file" = "mobcapture-0.1.1+1.21.1.jar";
            "hash" = "sha512-Os+OGmUQ6/kz9XyoFRLnP2G6mlk0S+svjuJrOxcVrBHMUK07qfgGkziQ5EemqrOfpJkvraZW6maNU2iVof+u3Q==";
        };
        _rOfSgvhy = {
            "id" = "rOfSgvhy";
            "file" = "mobcapture-0.1.1+1.21.2.jar";
            "hash" = "sha512-vUixUzwMmng4J77FsyKL+dSW3oBfqoltQdv6A7m8ZQX0LKlH/pgxL7ThZGi9bbA7Gmxpih4wWyX+57ZQTg6YqQ==";
        };
        _xsYkWY9O = {
            "id" = "xsYkWY9O";
            "file" = "mobcapture-0.1.1+1.21.3.jar";
            "hash" = "sha512-+NEm/jWpySVo/TaWwJyCi+fCEuLFEs10rd6pZMzR/5peG/MMV0eHTq+34MCicNDrwdrminAqvbLcn0c+XE12dQ==";
        };
        _lEDJw3rp = {
            "id" = "lEDJw3rp";
            "file" = "mobcapture-0.1.1+1.21.4.jar";
            "hash" = "sha512-NrIJ5neMSfivY7lUSI1p6LjNmFcNFzHYUe9TTL/zeR+KlFntNC+s2qBJUhsyzDWov8lKIm2VxM5CXskHwjmKOA==";
        };
        _t1c3AaM2 = {
            "id" = "t1c3AaM2";
            "file" = "mobcapture-0.1.1+1.21.5.jar";
            "hash" = "sha512-ZBXuTU7eLiRl/2wA+/huXW7SkusWQtXJkjXT9OZ2xdqszTqUKbYt+/2XJZKZ2yq/LN48jwABaK7PHIjqbCSqdQ==";
        };
        _7DApv5fr = {
            "id" = "7DApv5fr";
            "file" = "mobcapture-0.1.1+1.21.6.jar";
            "hash" = "sha512-qj+4YEFovQJwcDruysDcIEQ441tmvX0XieZhWwYeliWcg7WuS5cQal3/ZGSuAkSN4n8N/DeqC5bM/L/kVPL84g==";
        };
        _Fz2Pj1z4 = {
            "id" = "Fz2Pj1z4";
            "file" = "mobcapture-0.1.1+1.21.7.jar";
            "hash" = "sha512-S3uSxouNQz5Dlh5UoqakZq9UhhPTyEAIeedwP8RapDqseEWfBzkLEXzYcT0wXoA6Mp900ifBnRZu7fYZ5mOmNw==";
        };
        _YfCniUO4 = {
            "id" = "YfCniUO4";
            "file" = "mobcapture-0.1.1+1.21.8.jar";
            "hash" = "sha512-I8Fxk3ZSKlNu+Rrc9FFb+BcpStt54PESu26pf82IB9RljGqpdQpBwC9mg7KCCyjQcFKGj2+KCcl2IH9372PLvg==";
        };
        _h68JlFHJ = {
            "id" = "h68JlFHJ";
            "file" = "mobcapture-0.1.2+1.21.6.jar";
            "hash" = "sha512-0qflBjAM+Hd9ZxY7nq5wQ5aDkUqwBY5LD4x66dx5cLMbi6BgUDFpbNC/J9RldkqhwH01FWj0y2FsKJMnCRKP1A==";
        };
        _HzLfx13L = {
            "id" = "HzLfx13L";
            "file" = "mobcapture-0.1.2+1.21.7.jar";
            "hash" = "sha512-W1NKrXr+ySkvo0xqj4O9vdqSIbi9M94tK+3KAUR8cryijlTA0nHesNx1ZJ28imsC7mHAk1x+a+G0a7/kI11BbQ==";
        };
        _AR5uBD2L = {
            "id" = "AR5uBD2L";
            "file" = "mobcapture-0.1.2+1.21.4.jar";
            "hash" = "sha512-WUMwflMyFMvlcqEdLT93lsqW4Fpp6765rXABlW4Gx6e89dKXANfndslnPO3K5iECNL8UDbvPVtmD7b4b8lOrLQ==";
        };
        _qnZ1oR8k = {
            "id" = "qnZ1oR8k";
            "file" = "mobcapture-0.1.2+1.21.3.jar";
            "hash" = "sha512-j6gnmfayFoLl4qpU8rGAhKX90dGAdN1Mv7EB9AVGxdyvjTS35rlOlc/Es+LfKaVazihZN4AeQzkLS/c7GaCneg==";
        };
        _HHcA15WT = {
            "id" = "HHcA15WT";
            "file" = "mobcapture-0.1.2+1.21.2.jar";
            "hash" = "sha512-2B2bpJuhYvZioU9/QZdn53iMQD5GCetvklZWHvPG6LGJSboVX/afTtB4yns0jJ6zZv6fqAFou9rT6o4lDNS51g==";
        };
        _VEstAbRv = {
            "id" = "VEstAbRv";
            "file" = "mobcapture-0.1.2+1.21.5.jar";
            "hash" = "sha512-mVtvYAE/c0QItA67RVi8U7ePnfDPR/0SdGPm8xIi+k6miKGk5vROoeCvZXwPco2x8bsC0Po7tfeZNxR5xjOhHw==";
        };
        _1jVbDWhS = {
            "id" = "1jVbDWhS";
            "file" = "mobcapture-0.1.2+1.21.jar";
            "hash" = "sha512-6VNS8gFx3+c+8R8fP10fIdE8RrJMP23WFvpOfSjYY/aW73pOeOkMoCn1YK4Ej5f6ifTpkAwot/mmEQ0/nWu8JA==";
        };
        _xaTMbceX = {
            "id" = "xaTMbceX";
            "file" = "mobcapture-0.1.2+1.21.1.jar";
            "hash" = "sha512-UGsOToomqaDKKos4IhrCJze6t+tvGJeD+cTAncmAHGA3w0mLOOHAXxhCbzZryawSXagCBxBEqBthM+VyOurM+g==";
        };
        _dysJbw55 = {
            "id" = "dysJbw55";
            "file" = "mobcapture-0.1.2+1.21.8.jar";
            "hash" = "sha512-AqoINyBtThxe2jjTo2qJrw8B6czHfWBMjm1HCjjtlDlsGbb1i+qWjGrMvdlwKaWdoMB1SJHdaQvhZ0apiQ2hxw==";
        };
        _w3VPkEYm = {
            "id" = "w3VPkEYm";
            "file" = "mobcapture-0.1.3+1.21.5.jar";
            "hash" = "sha512-skZfsC5asgynjFyMBE5JO4xmOI9hfMlcqrYhuVvVR5q0ZCsSNVoe/gjLnxxSY3fnpzA95HNIln4tkHLLwh079g==";
        };
        _uxE3qfYs = {
            "id" = "uxE3qfYs";
            "file" = "mobcapture-0.1.3+1.21.1.jar";
            "hash" = "sha512-DxGZjd0kqYgU8R2qv3dm6II+yNX/YlJ1Cu0e47UDtpPxi+gPjwrMSw9m80OVL7pASzenevco105+ip0udX86Yg==";
        };
        _Uzm5y4O6 = {
            "id" = "Uzm5y4O6";
            "file" = "mobcapture-0.1.3+1.21.jar";
            "hash" = "sha512-FFnIamK8KlbZ1GAuEZiboVQZ4WV3gufFY1sfWFO5OciHZXvzwZWo/UEDEjjM9F6b8XRnAGGS6ETJ/KTlDnM/YQ==";
        };
        _crJmZcN5 = {
            "id" = "crJmZcN5";
            "file" = "mobcapture-0.1.3+1.21.6.jar";
            "hash" = "sha512-aCcl4XHLCBJOC8REZlyJTPaCaedmUkVV3vzWe8Lg7V4OmCcVMQ7me028nqx4Fbyg5wLmbHC0xNlQNeHCEWZP7w==";
        };
        _ixCKyNjZ = {
            "id" = "ixCKyNjZ";
            "file" = "mobcapture-0.1.3+1.21.2.jar";
            "hash" = "sha512-OUAIdsMOSotginC0otmjlNZ0ZqM5qfO5zVwcIILnuJWt37zM5DmyVeeRmXoCzh92TpnlLcoh6/K44AlKhg7SLA==";
        };
        _WT6ZSwd7 = {
            "id" = "WT6ZSwd7";
            "file" = "mobcapture-0.1.3+1.21.3.jar";
            "hash" = "sha512-qKeeAJSqyL2FqaNbkxeuqQiWTOGm/yhy07GVWoZJYc7kTOZxUFvvtUoxFNGL++L83I5Lcwg19Wu0oqleAmYYYg==";
        };
        _VHOFz2Q1 = {
            "id" = "VHOFz2Q1";
            "file" = "mobcapture-0.1.3+1.21.7.jar";
            "hash" = "sha512-2x2odmLxbn3KARrQV0QyFqbSPrGDD+Sm7aEqDfOSk7OUOgX+oNzG08kx1ow3246PvtlHDKnVDkxyorJlE/Shnw==";
        };
        _2jCNUIfX = {
            "id" = "2jCNUIfX";
            "file" = "mobcapture-0.1.3+1.21.8.jar";
            "hash" = "sha512-WdpJB1cd6YVrhjjLdmW61dJVGnxWIFMK/Ak9xXlV6ZOcoZqi/MjzgCYI7GxCkorIX9Sj4mF+DGnyxmao7LG3qw==";
        };
        _ohht5YXW = {
            "id" = "ohht5YXW";
            "file" = "mobcapture-0.1.3+1.21.4.jar";
            "hash" = "sha512-B7ij3HHgtm/0q6ivZEsVeTI8Y8+MW+lbyBPQ5Z9qVV7TrmeAelInmOL8OtwcG4OuCO6t684qtx3vko+0BHM5/Q==";
        };
        _T8CNjQ1B = {
            "id" = "T8CNjQ1B";
            "file" = "mobcapture-0.1.4+1.21.8.jar";
            "hash" = "sha512-n4VjnVjnJZfjtAVosh1SNOx58NZVNRfYNHq7dFRLcPAlOZWJtRjHLUZURZF+Deh2JOZ/6HTKIk/PxmU5h/diuw==";
        };
        _PyJkVll9 = {
            "id" = "PyJkVll9";
            "file" = "mobcapture-0.1.4+1.21.2.jar";
            "hash" = "sha512-J2azaKKSsAm3wZ9wd8lb9v4B13y6y/UQUly8Wh6T4OTgPwUShJ5VgYQz4rpXwCzSWUeHbHg2ROgk/h8k+nF2+A==";
        };
        _pfjC2pXC = {
            "id" = "pfjC2pXC";
            "file" = "mobcapture-0.1.4+1.21.3.jar";
            "hash" = "sha512-HVKAb5GOZzTc+1MVnR1pNQK4RykhIzevGvYiIKPiQyXTJ4ePjwoTVFV9Fl+PijRCD5oAaKgHNvmG6xCKTdspYg==";
        };
        _LWEYglWY = {
            "id" = "LWEYglWY";
            "file" = "mobcapture-0.1.4+1.21.jar";
            "hash" = "sha512-lonoBA95AOLyCTIEPAP+tXSu7UrCSPt8NmGtT5n3g4GQfCoPgXZril6L7y2+agbf6eYlLwVb2STCWYrz/M9/eQ==";
        };
        _9mnGz8pC = {
            "id" = "9mnGz8pC";
            "file" = "mobcapture-0.1.4+1.21.5.jar";
            "hash" = "sha512-Gzs/CVbJ8gev+UemdbXkFui4/QuWk7c6VzHhKIk7oEIwpn089mauMl8HGPSYP+r3nD181350zTAdg3ws52o7kQ==";
        };
        _JdIxsdha = {
            "id" = "JdIxsdha";
            "file" = "mobcapture-0.1.4+1.21.7.jar";
            "hash" = "sha512-4BDT5+fy4bGKXuIVA/GijEYlVbJRF0KEi0qzVTvN0xU1S1m9o9TNb9KifQ4eZ+KV+HbKwBsLEF9jvxJAbHSX7A==";
        };
        _1pDt7kQ6 = {
            "id" = "1pDt7kQ6";
            "file" = "mobcapture-0.1.4+1.21.4.jar";
            "hash" = "sha512-f5qMGp3+rcmyPMk6Zb9ihahSDs+kU2YV4ERoDnfdbipVh64et4Khv3TdOQTAFkkK5F4l2myN8gf+ae93lG2pkw==";
        };
        _VWLXHtBB = {
            "id" = "VWLXHtBB";
            "file" = "mobcapture-0.1.4+1.21.6.jar";
            "hash" = "sha512-7j2oaOGXQhCIE9NuMly4njGEGR0m3qBKoLfVWS9k8t5IdRxbulm4PgFIcP7NQjcVg5YKlvy/HXpsd4SF4accrQ==";
        };
        _U30D5QXU = {
            "id" = "U30D5QXU";
            "file" = "mobcapture-0.1.4+1.21.1.jar";
            "hash" = "sha512-i6twMXFZn6l8I1O/pu+alrcpmtp+bDsVP05Jw6yuxvZ0q2TO4+mfqy+DkGP9rUmhMzB2ho3/KgWdz/GZBVYdZg==";
        };
    in {
        "NkrKVnJU" = _NkrKVnJU;
        "UCi47mqN" = _UCi47mqN;
        "4dfq8O4J" = _4dfq8O4J;
        "rOfSgvhy" = _rOfSgvhy;
        "xsYkWY9O" = _xsYkWY9O;
        "lEDJw3rp" = _lEDJw3rp;
        "t1c3AaM2" = _t1c3AaM2;
        "7DApv5fr" = _7DApv5fr;
        "Fz2Pj1z4" = _Fz2Pj1z4;
        "YfCniUO4" = _YfCniUO4;
        "h68JlFHJ" = _h68JlFHJ;
        "HzLfx13L" = _HzLfx13L;
        "AR5uBD2L" = _AR5uBD2L;
        "qnZ1oR8k" = _qnZ1oR8k;
        "HHcA15WT" = _HHcA15WT;
        "VEstAbRv" = _VEstAbRv;
        "1jVbDWhS" = _1jVbDWhS;
        "xaTMbceX" = _xaTMbceX;
        "dysJbw55" = _dysJbw55;
        "w3VPkEYm" = _w3VPkEYm;
        "uxE3qfYs" = _uxE3qfYs;
        "Uzm5y4O6" = _Uzm5y4O6;
        "crJmZcN5" = _crJmZcN5;
        "ixCKyNjZ" = _ixCKyNjZ;
        "WT6ZSwd7" = _WT6ZSwd7;
        "VHOFz2Q1" = _VHOFz2Q1;
        "2jCNUIfX" = _2jCNUIfX;
        "ohht5YXW" = _ohht5YXW;
        "T8CNjQ1B" = _T8CNjQ1B;
        "PyJkVll9" = _PyJkVll9;
        "pfjC2pXC" = _pfjC2pXC;
        "LWEYglWY" = _LWEYglWY;
        "9mnGz8pC" = _9mnGz8pC;
        "JdIxsdha" = _JdIxsdha;
        "1pDt7kQ6" = _1pDt7kQ6;
        "VWLXHtBB" = _VWLXHtBB;
        "U30D5QXU" = _U30D5QXU;
        "fabric-1.21.8" = _T8CNjQ1B;
        "fabric-1.21" = _LWEYglWY;
        "fabric-1.21.1" = _U30D5QXU;
        "fabric-1.21.2" = _PyJkVll9;
        "fabric-1.21.3" = _pfjC2pXC;
        "fabric-1.21.4" = _1pDt7kQ6;
        "fabric-1.21.5" = _9mnGz8pC;
        "fabric-1.21.6" = _VWLXHtBB;
        "fabric-1.21.7" = _JdIxsdha;
        "pkg-0.1.0+fabric" = _NkrKVnJU;
        "pkg-0.1.1+fabric" = _YfCniUO4;
        "pkg-0.1.2" = _dysJbw55;
        "pkg-0.1.3" = _ohht5YXW;
        "pkg-0.1.4" = _U30D5QXU;
        "default" = _U30D5QXU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mobcapture";
        id = "YGFusdb2";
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