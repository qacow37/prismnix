{lib, callPackage, ...}:
let
    versions = (let
        _AqLMhtdO = {
            "id" = "AqLMhtdO";
            "file" = "gardensandgraves-0.0.1.jar";
            "hash" = "sha512-4k+5bWHTTm58n2sUCNhI8rNh8NbMAu+BV9Xiu04URcHp5s4wS/uuFm+kG3YusXCLQ0UckIPEzGLwetvD0qe73Q==";
        };
        _eDhE9Zvx = {
            "id" = "eDhE9Zvx";
            "file" = "gardensandgraves-0.0.2.jar";
            "hash" = "sha512-P3Qtb/zfaoe0ngUjcaAQAYa1LKHGv44/6TWFypytPBHz1wuqxRJM3VqxFnV7EgD+o/Vk6XkM48vb2MC+seVGEA==";
        };
        _Zkc1M4k9 = {
            "id" = "Zkc1M4k9";
            "file" = "gardensandgraves-0.0.3.jar";
            "hash" = "sha512-G7CxDUxPbmYUlE7DEKxEO0CjBlLOGjc1WINCdf3TWJ7Ilk1ksWQuGpzoApDsnfIvO2YrV+dHNhQ65rEzYIUJ2A==";
        };
        _8csLAsHO = {
            "id" = "8csLAsHO";
            "file" = "gardensandgraves-0.0.4.jar";
            "hash" = "sha512-bDajqtkGEM21njqVVG6sBlMi6sKzuUsQxLnQvyqjlki/yFyGEF5aLCswLk5H9BVzErhNeyD6SNeJQatnolQqwQ==";
        };
        _QB3ZxYpC = {
            "id" = "QB3ZxYpC";
            "file" = "gardensandgraves-0.0.5.jar";
            "hash" = "sha512-PE7HvyfkmdfRUCE70w07NDpSQix/trbxWSZuHiDAKg+gN9yqdUAiIoTW2nyLBO6TbXH9yeu9JlSMtSwXFGPffg==";
        };
        _j8dWVKvS = {
            "id" = "j8dWVKvS";
            "file" = "gardensandgraves-0.0.6.jar";
            "hash" = "sha512-Yykzn3DItc6CLuZDF4CFxtpyCUZrRb0zJzAba/Xq1Vue04UIK6HLcMcTp+zrFl4TKM5+zEVmi9HEBZd5+nqmYA==";
        };
        _QtuTTdHo = {
            "id" = "QtuTTdHo";
            "file" = "gardensandgraves-0.0.7.jar";
            "hash" = "sha512-2BQzTTfD13nkFOsC4+UnVDeP451i6Kc8phcneVuEsnFnIzkRN8umFnJrxNxF01ycT6LipcP+3HBXm3gaWaIxhg==";
        };
        _NEhX9qjU = {
            "id" = "NEhX9qjU";
            "file" = "gardensandgraves-0.0.8.jar";
            "hash" = "sha512-TbI8/E2EvESCHlN+Os4bmrpz1BWUfub+DV3dAE5rhTAqc1oLCWy5DzrbCRg6waNMo8R2HumnqE/EZBe9pFYIrg==";
        };
        _Z7jrbe5S = {
            "id" = "Z7jrbe5S";
            "file" = "gardensandgraves-0.0.9.jar";
            "hash" = "sha512-gj89QRs0LrEXjX3W/8q8vk36gVY96nC8o8EhBIhwwstSDIapVwrIKXK9XzzstE2V0BdyqHhEJLR/VRkcV81axw==";
        };
        _NFuvRubT = {
            "id" = "NFuvRubT";
            "file" = "gardensandgraves-0.0.10.jar";
            "hash" = "sha512-Vi5sOStXWtKwxsCoeJFQA1LpIA0McAVpidB27fJKQANDyblL6lm8UW3KIGVvsZCNdFP41qv/NSj44zP+BwKXyA==";
        };
        _HeeJX72R = {
            "id" = "HeeJX72R";
            "file" = "gardensandgraves-0.0.11.jar";
            "hash" = "sha512-H2nWx1ztzTqzGUdCpw3VONVFPgvy5feshLr1as18dJLH8254ZEyZO0GKzMwTLUCYaSch0eTZTIsioJJqUQM1AA==";
        };
        _KkKjwIRv = {
            "id" = "KkKjwIRv";
            "file" = "bloom_and_doom-0.0.12.jar";
            "hash" = "sha512-us0QZeAeMKtGsrB1ONbwi+lPyiO3BMqsWi7AJ/onAGFBDg+yaJX92R3gBNE5i7kvWj2Auh3Cnv+vmRUyOiIzZg==";
        };
        _yEG7q9uU = {
            "id" = "yEG7q9uU";
            "file" = "bloom_and_doom-0.0.13.jar";
            "hash" = "sha512-QS1rg72k0a9K60NjcGAEdKwwR32I8P+pFFI9OfeLEYQ70th+ca3/Xd8I6X/2Khv2aFRDmhUVjyt2TkDSjFMn1w==";
        };
        _HuY4NUhv = {
            "id" = "HuY4NUhv";
            "file" = "bloom_and_doom-0.0.14.jar";
            "hash" = "sha512-+fmEz18eowZJGl81gQ4QxeY7elwbhbpL8yKb5GT8MveJQP5lg4gOrtq1YdZXJt4nqxQ2OqkGD9jhEzHyU3ozBQ==";
        };
        _ZG9l67S6 = {
            "id" = "ZG9l67S6";
            "file" = "bloom_and_doom-0.0.15.jar";
            "hash" = "sha512-F6mXDmfQfeQoDWE90AAP3YedSgojPtCOqmVhKJFEmn7NvfUqGsG2XAxqLqOjkAbNG1yh+KsG1euyP9WVyjbloA==";
        };
        _9FzQxH2W = {
            "id" = "9FzQxH2W";
            "file" = "bloom_and_doom-0.0.16.jar";
            "hash" = "sha512-EDPyuvdeoMoO7rMtoZZ/j2iw1C50xGz9SGnk/X7pVMk5fbqhUTH48wHKeT0daddQMHgqnSsVeG5VaYLhEtLo4w==";
        };
        _Ta3Ilrk6 = {
            "id" = "Ta3Ilrk6";
            "file" = "bloom_and_doom-0.0.17.jar";
            "hash" = "sha512-yfHEgS+E4wxF5SUwRYjEdNFXxfx+BPlc/D7my2XJPvjfU6bOUKrI294yJ9fhI6tG/qy+cYJi3u31wiJEI8WFMw==";
        };
        _ftHiaGfU = {
            "id" = "ftHiaGfU";
            "file" = "bloom_and_doom-0.0.18.jar";
            "hash" = "sha512-1X+WTqnUQPJ3iXWBLxZjzmXQgn2MN6sP5Fey1K0nXG7m0G3cABJn6Gd505uBxVstxvJNRFpXyL93nIKxfnMdQg==";
        };
        _NbRu52qs = {
            "id" = "NbRu52qs";
            "file" = "bloom_and_doom-0.0.19.jar";
            "hash" = "sha512-rB2BO5MnRYE5+Jmrk0bZ1QTq9qzLSKYR/JwhJcAdQD/yY+8j5Q3Ae0Gu9d+Cp2UOcumMbAJs9FX6bMtRqutmHA==";
        };
        _FHmCuSze = {
            "id" = "FHmCuSze";
            "file" = "bloom_and_doom-0.0.20.jar";
            "hash" = "sha512-StWfW+IRY36IW0ujUONdgE38XdDC0b0gEoUm5CxQXi/vpEdSU96s9ORsGH2EkOAMAbkuZqLarJgigo0WINzlgw==";
        };
        _agC5HzvB = {
            "id" = "agC5HzvB";
            "file" = "bloom_and_doom-0.0.21.jar";
            "hash" = "sha512-A5OiWlNB3iPxBmvIFl2NTTbSdkle4b0SuD6yEx85CSlYJUmWmHiJnfPZcG0RbgKuMIDkFqzzTpc+ABgPHdSBRw==";
        };
        _UpjUpXLg = {
            "id" = "UpjUpXLg";
            "file" = "bloom_and_doom-0.1.0 pre-release 1.jar";
            "hash" = "sha512-EBC6e02V02jI1aldkeymY3ES1gbAOpY3FTD+BkwfKRMtoSD8LRhFXNr19BULZbLdWYJCHkxX9ZTmaTNPpkIiEg==";
        };
        _MTU2nynY = {
            "id" = "MTU2nynY";
            "file" = "bloom_and_doom-0.1.0-pre-release-2.jar";
            "hash" = "sha512-47TrheSt4e8fsm/bILj2509S00DlOkkbt13UZBn2n6zC2npOu9yvbXtozcZbEQSGfkLo5midQgzNNKpurIWXwA==";
        };
    in {
        "AqLMhtdO" = _AqLMhtdO;
        "eDhE9Zvx" = _eDhE9Zvx;
        "Zkc1M4k9" = _Zkc1M4k9;
        "8csLAsHO" = _8csLAsHO;
        "QB3ZxYpC" = _QB3ZxYpC;
        "j8dWVKvS" = _j8dWVKvS;
        "QtuTTdHo" = _QtuTTdHo;
        "NEhX9qjU" = _NEhX9qjU;
        "Z7jrbe5S" = _Z7jrbe5S;
        "NFuvRubT" = _NFuvRubT;
        "HeeJX72R" = _HeeJX72R;
        "KkKjwIRv" = _KkKjwIRv;
        "yEG7q9uU" = _yEG7q9uU;
        "HuY4NUhv" = _HuY4NUhv;
        "ZG9l67S6" = _ZG9l67S6;
        "9FzQxH2W" = _9FzQxH2W;
        "Ta3Ilrk6" = _Ta3Ilrk6;
        "ftHiaGfU" = _ftHiaGfU;
        "NbRu52qs" = _NbRu52qs;
        "FHmCuSze" = _FHmCuSze;
        "agC5HzvB" = _agC5HzvB;
        "UpjUpXLg" = _UpjUpXLg;
        "MTU2nynY" = _MTU2nynY;
        "neoforge-1.21" = _UpjUpXLg;
        "neoforge-1.21.1" = _MTU2nynY;
        "pkg-0.0.1" = _AqLMhtdO;
        "pkg-0.0.2" = _eDhE9Zvx;
        "pkg-0.0.3" = _Zkc1M4k9;
        "pkg-0.0.4" = _8csLAsHO;
        "pkg-0.0.5" = _QB3ZxYpC;
        "pkg-0.0.6" = _j8dWVKvS;
        "pkg-0.0.7" = _QtuTTdHo;
        "pkg-0.0.8" = _NEhX9qjU;
        "pkg-0.0.9" = _Z7jrbe5S;
        "pkg-0.0.10" = _NFuvRubT;
        "pkg-0.0.11" = _HeeJX72R;
        "pkg-0.0.12" = _KkKjwIRv;
        "pkg-0.0.13" = _yEG7q9uU;
        "pkg-0.0.14" = _HuY4NUhv;
        "pkg-0.0.15" = _ZG9l67S6;
        "pkg-0.0.16" = _9FzQxH2W;
        "pkg-0.0.17" = _Ta3Ilrk6;
        "pkg-0.0.18" = _ftHiaGfU;
        "pkg-0.0.19" = _NbRu52qs;
        "pkg-0.0.20" = _FHmCuSze;
        "pkg-0.0.21" = _agC5HzvB;
        "pkg-0.1.0-pre-release1" = _UpjUpXLg;
        "pkg-0.1.0-pre-release2" = _MTU2nynY;
        "default" = _MTU2nynY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bloom-and-doom";
        id = "FZQyFvXH";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/x29Naybla/GardensAndGraves-Neoforge/blob/1.21(.1)/LICENSE";
            };
        };
    };
in callPackage fn {}