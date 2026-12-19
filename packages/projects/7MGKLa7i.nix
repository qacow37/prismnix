{lib, callPackage, ...}:
let
    versions = (let
        _rz36nCCM = {
            "id" = "rz36nCCM";
            "file" = "sulfurcubesplus-0.1.0.jar";
            "hash" = "sha512-9kCtR+cXSV1yTB7lcR1WQ1RoBXgEjEA9NWoYe2aJccOaZRz7a+UZax32yFSdn6r1uZ2Ey5uptII/RTLuOxrx0w==";
        };
        _cMf7Ml7Y = {
            "id" = "cMf7Ml7Y";
            "file" = "sulfurcubesplus-0.2.0.jar";
            "hash" = "sha512-NoG1Ik+IImh64avKGXeAjVAUYnTRVHuZeEP/TokfNNc4V3oz5C9dwl9RvQf9N0jn5uw94pJOUtNYmg9dAJ4GhA==";
        };
        _9klMiAFP = {
            "id" = "9klMiAFP";
            "file" = "sulfurcubesplus-0.3.0.jar";
            "hash" = "sha512-A+n8rekJPfuWbUErpwenNEe2e8ITZn/uHTqy9w6bicZYVYQdAiRbOYlx46gfPdGWgJN8ELMkCf5MxrTSJr4DVg==";
        };
        _zsKIJPL7 = {
            "id" = "zsKIJPL7";
            "file" = "sulfurcubesplus-0.4.0.jar";
            "hash" = "sha512-Ycrcrz7mbF2D4Bu2gffo5JTmtRgVACJarpy/qujlYKCb+UnG8ohJGUAod/y95lhGLJM041jin5zBhl2D4hUYgw==";
        };
        _HlHxC9Yz = {
            "id" = "HlHxC9Yz";
            "file" = "sulfurcubesplus-0.4.1.jar";
            "hash" = "sha512-oBx9QElLziZl0EU7iGiPU8XVpRYMoa1tfhZljRf1lBNocDOs2R3SYzH4l7s8zHcxOciaZ43l14cDnfRFY8otcA==";
        };
        _plJzZtnp = {
            "id" = "plJzZtnp";
            "file" = "sulfurcubesplus-0.4.2.jar";
            "hash" = "sha512-YbCcsg3KP/gM68ncQiiaVVCTd4fmt7gUGJduKlyM7PFrH67UHmLEcrs2S6+8sKCCo0dMouZYLbHUVmzw6POAEg==";
        };
        _X1Rm5lZ1 = {
            "id" = "X1Rm5lZ1";
            "file" = "sulfurcubesplus-0.5.0.jar";
            "hash" = "sha512-HjenVVwTGZucEfoVZ2wxSnxEAxV5hc5NeO56jF6YjtOyvTXzXbVxUKgNzD2+uTuQrE6eFHh4oTqvrQr7hZ0kXQ==";
        };
        _U8Bv7jJr = {
            "id" = "U8Bv7jJr";
            "file" = "sulfurcubesplus-0.5.1.jar";
            "hash" = "sha512-pF0+HP3wkofx68yVw8Fs/v5pinYf+7v/fw3u2ycu0G7VRvoEV2qQeJ151jnIFun0OkEDlAfQ9wH8Wqjuwv6Uow==";
        };
        _fb3otWME = {
            "id" = "fb3otWME";
            "file" = "sulfurcubesplus-0.6.0.jar";
            "hash" = "sha512-G1HAU3df3sLcak+eiV0zOt0CLq/X7/91W9JNv9pcaEguakKi02fW5VPzapneuYamh59om92gOevnPGav3ABHzQ==";
        };
        _d9X2r3L8 = {
            "id" = "d9X2r3L8";
            "file" = "sulfurcubesplus-0.7.0.jar";
            "hash" = "sha512-/GMF3znzZeSmyB6mGY3w7v/VBzPPeyqaSDhzVgwbgoKkPBY4T7EHdKMAnoGvDkAXG8hcfMTwocfMYGENETBBuQ==";
        };
        _U4XZQiBr = {
            "id" = "U4XZQiBr";
            "file" = "sulfurcubesplus-0.8.0.jar";
            "hash" = "sha512-gmgWubKT+Ja46LbiU1Z/yvFKXy+mj+PxY0i4rIK9bSwhBKMqn/MnyRyhU8uc20OeRQRbwZtbm1awXo8tmiozMw==";
        };
        _d8iJcV4K = {
            "id" = "d8iJcV4K";
            "file" = "sulfurcubesplus-0.9.0.jar";
            "hash" = "sha512-S4bMDzUkeYM+6MxddNAS1MYrQWdCYOQPTUnZ0Pt2eLwurqjAjrVpngrTyMrbQ2GyIQma70Jvn1WKxGYRQq3BWA==";
        };
        _SlLWLDDB = {
            "id" = "SlLWLDDB";
            "file" = "sulfurcubesplus-0.10.0.jar";
            "hash" = "sha512-TEcwCc+30+I3m/586mlybXtt3KhwIGyOzku42EAHzgt0+ow8LFNBDL4o85Ku823l0h5+wKHaR4oqE2WmIWdsyg==";
        };
        _Bx4hDBLx = {
            "id" = "Bx4hDBLx";
            "file" = "sulfurcubesplus-0.11.0.jar";
            "hash" = "sha512-9EptwyZiTVvF6h0NYKIbnp+4bgezz6dVSIXOyjeMcPRod8PiDDIemy5CW71Ws6RxnZaT1O7jCZqfYDVbyQVwBA==";
        };
        _yO1LjayT = {
            "id" = "yO1LjayT";
            "file" = "sulfurcubesplus-0.12.0.jar";
            "hash" = "sha512-L+wP/Gyu2VKUwpt23tJZE7RAQGXhTBKQ0Sn+Oxs0ECwCj2mEmjHzSqsA11MmTBbPLMpPQePf+QcyVYZyCDdxeQ==";
        };
        _ENNppdHB = {
            "id" = "ENNppdHB";
            "file" = "sulfurcubesplus-1.0.0.jar";
            "hash" = "sha512-fJ03nMI75qe9YzUcGP6wFwDUBKDFjWAWISOdbuLvi8y7Ly5yK2CsjXzjkBqEaYwKKomLpRhI3rDbbvnquNDocQ==";
        };
        _LlF2m3LD = {
            "id" = "LlF2m3LD";
            "file" = "sulfurcubesplus-1.1.0.jar";
            "hash" = "sha512-OQ+UA8dg0Kn9sePDccLEGDhgR+oXuNN7BwD6+C9k0gFKlRolWzO6zsaKUCZeam7TqU1959263AZGZhCIhLWiAg==";
        };
        _uzLYsw1n = {
            "id" = "uzLYsw1n";
            "file" = "sulfurcubesplus-1.2.0.jar";
            "hash" = "sha512-WDhI9MfBMBMBvtbGxQXpHHir88p7we4fNvscL5ukYyT6FPWe/GUaw4X0je6iBMg3gYg6WVOklUQt56lKwDkMCg==";
        };
        _rRGE0CTN = {
            "id" = "rRGE0CTN";
            "file" = "sulfurcubesplus-1.3.0+26.4-forge.jar";
            "hash" = "sha512-KW6JpWMHPKanK77sLIWnoZyKa3RY4NvOef25eFfumhL/ak+oQlhzJPs9ARGiWWisVjPlg7r150HU97DN6n1/qw==";
        };
        _Za9OG2lu = {
            "id" = "Za9OG2lu";
            "file" = "sulfurcubesplus-1.3.0+26.1-forge.jar";
            "hash" = "sha512-/C12tD1XumAVg7BECr7hX3eh41rKP4FtY1P6fpUo8p8HEyUD18gHIPjfkJyhpJCOWiKwVpCCzOaw9oq1elekJw==";
        };
        _p1KzQ7mT = {
            "id" = "p1KzQ7mT";
            "file" = "sulfurcubesplus-1.3.0+26.4-fabric.jar";
            "hash" = "sha512-2QqZD6NF2Q97UX76vrAd43bIImny0drc0aVQ+/va1PQUjePK4zirTB4se9VIe9A0lt16Jk68TCx39mbl6lc16w==";
        };
        _ashNbHp3 = {
            "id" = "ashNbHp3";
            "file" = "sulfurcubesplus-1.3.0+26.4-neoforge.jar";
            "hash" = "sha512-tn8fiO7eiVZwOiwBcTJpWb1KR4qP7bq2EkO1vZiRlQLooZSd+POrc9R5cIW6svP/sYufcYCPDBiZIM4oCA+Qvw==";
        };
        _lgyoWiDv = {
            "id" = "lgyoWiDv";
            "file" = "sulfurcubesplus-1.3.0+26.1-fabric.jar";
            "hash" = "sha512-yvU/qflkqqKI5oSeEqaEKvd7F2/c4L3OMRvrjDxVAzqtqiV58d9Esc1yiHQKVf3qW7FIgpHp0yuRBr3yHz1Dlw==";
        };
        _PxmIy2Y3 = {
            "id" = "PxmIy2Y3";
            "file" = "sulfurcubesplus-1.3.0+26.2-fabric.jar";
            "hash" = "sha512-ZbK3dBNqFLfJs2XXV4LFEa5pDJYTb+8suGZuxqM/zsVvaOGJ2zPPQMJ1InwlwRe0CdpQT63Xrj0exdJdrz7kLg==";
        };
        _3TC8ClgP = {
            "id" = "3TC8ClgP";
            "file" = "sulfurcubesplus-1.3.0+26.3-neoforge.jar";
            "hash" = "sha512-7dv2GQy03f30ec/g1sLf2mm5rq/Rs2DvLaEKZfGH+X2YjcVSlMkfQy6F3w1cKUd4E2GdFpikmGfHFJ5/8M2TgA==";
        };
        _uwDDzQfq = {
            "id" = "uwDDzQfq";
            "file" = "sulfurcubesplus-1.3.0+26.3-forge.jar";
            "hash" = "sha512-RM0LXRfEF1f0LjZiPSETf838vagRuQ0FpNDQWKwGavLuA1+BV+ejY9xwXRiAQaP2+9B+FB26rHO8DjWxfFRNVw==";
        };
        _VAtfc5zW = {
            "id" = "VAtfc5zW";
            "file" = "sulfurcubesplus-1.3.0+26.3-fabric.jar";
            "hash" = "sha512-CFnLR0rmjgibB8wbBd94hhpT8wQHYACXOUhuXYmd0iMvwl2CcJBkM+xT8PB4JMQXELVR68vcDIfI3EirzEEsXA==";
        };
        _4tOqLhYx = {
            "id" = "4tOqLhYx";
            "file" = "sulfurcubesplus-1.3.0+26.2-neoforge.jar";
            "hash" = "sha512-1SXySA5A+6uRM0AlGuE9u09kUvwxNGGCjSC7BFnoFiD2jvicHbbiI16c60EGnV2r9QssRoSuwmZ/+ts0uwAElA==";
        };
        _nMPDCE6s = {
            "id" = "nMPDCE6s";
            "file" = "sulfurcubesplus-1.3.0+26.1-neoforge.jar";
            "hash" = "sha512-kSnM5xH1bJqvDThxIjWn5dTQjCMyGEYv4hWrJXy4a8LIN8o4AKsDYgGS8cXKhgGtBapZIvHaZKLuWyrCiIR/KA==";
        };
        _sWlVRKHI = {
            "id" = "sWlVRKHI";
            "file" = "sulfurcubesplus-1.3.0+26.2-forge.jar";
            "hash" = "sha512-p5d17eF/justQ5uNXDrnP8/Iuma8fprVH/AbtKnGaroJDdtvdzCxKxgPpeQLT0oMKR0cF/pSgk2lqugib4Yl1Q==";
        };
    in {
        "rz36nCCM" = _rz36nCCM;
        "cMf7Ml7Y" = _cMf7Ml7Y;
        "9klMiAFP" = _9klMiAFP;
        "zsKIJPL7" = _zsKIJPL7;
        "HlHxC9Yz" = _HlHxC9Yz;
        "plJzZtnp" = _plJzZtnp;
        "X1Rm5lZ1" = _X1Rm5lZ1;
        "U8Bv7jJr" = _U8Bv7jJr;
        "fb3otWME" = _fb3otWME;
        "d9X2r3L8" = _d9X2r3L8;
        "U4XZQiBr" = _U4XZQiBr;
        "d8iJcV4K" = _d8iJcV4K;
        "SlLWLDDB" = _SlLWLDDB;
        "Bx4hDBLx" = _Bx4hDBLx;
        "yO1LjayT" = _yO1LjayT;
        "ENNppdHB" = _ENNppdHB;
        "LlF2m3LD" = _LlF2m3LD;
        "uzLYsw1n" = _uzLYsw1n;
        "rRGE0CTN" = _rRGE0CTN;
        "Za9OG2lu" = _Za9OG2lu;
        "p1KzQ7mT" = _p1KzQ7mT;
        "ashNbHp3" = _ashNbHp3;
        "lgyoWiDv" = _lgyoWiDv;
        "PxmIy2Y3" = _PxmIy2Y3;
        "3TC8ClgP" = _3TC8ClgP;
        "uwDDzQfq" = _uwDDzQfq;
        "VAtfc5zW" = _VAtfc5zW;
        "4tOqLhYx" = _4tOqLhYx;
        "nMPDCE6s" = _nMPDCE6s;
        "sWlVRKHI" = _sWlVRKHI;
        "fabric-26.2-snapshot-1" = _ENNppdHB;
        "fabric-26.2-snapshot-2" = _ENNppdHB;
        "fabric-26.2-snapshot-3" = _ENNppdHB;
        "fabric-26.2-snapshot-4" = _ENNppdHB;
        "fabric-26.2-snapshot-5" = _ENNppdHB;
        "fabric-26.2-snapshot-6" = _ENNppdHB;
        "fabric-26.2-snapshot-7" = _ENNppdHB;
        "fabric-26.2-snapshot-8" = _ENNppdHB;
        "fabric-26.2-pre-1" = _ENNppdHB;
        "fabric-26.2-pre-2" = _ENNppdHB;
        "fabric-26.2-pre-3" = _ENNppdHB;
        "fabric-26.2-pre-4" = _ENNppdHB;
        "fabric-26.2-pre-5" = _ENNppdHB;
        "fabric-26.2-pre-6" = _ENNppdHB;
        "fabric-26.2-rc-1" = _ENNppdHB;
        "fabric-26.2-rc-2" = _ENNppdHB;
        "fabric-26.2" = _PxmIy2Y3;
        "fabric-26.3" = _VAtfc5zW;
        "fabric-26.4-snapshot-1" = _LlF2m3LD;
        "fabric-26.4" = _p1KzQ7mT;
        "fabric-26.1.2" = _lgyoWiDv;
        "fabric-26.1.1" = _lgyoWiDv;
        "fabric-26.1" = _lgyoWiDv;
        "forge-26.4" = _rRGE0CTN;
        "forge-26.1.2" = _Za9OG2lu;
        "forge-26.3" = _uwDDzQfq;
        "forge-26.2" = _sWlVRKHI;
        "neoforge-26.4" = _ashNbHp3;
        "neoforge-26.3" = _3TC8ClgP;
        "neoforge-26.2" = _4tOqLhYx;
        "neoforge-26.1.2" = _nMPDCE6s;
        "pkg-0.1.0" = _rz36nCCM;
        "pkg-0.2.0" = _cMf7Ml7Y;
        "pkg-0.3.0" = _9klMiAFP;
        "pkg-0.4.0" = _zsKIJPL7;
        "pkg-0.4.1" = _HlHxC9Yz;
        "pkg-0.4.2" = _plJzZtnp;
        "pkg-0.5.0" = _X1Rm5lZ1;
        "pkg-0.5.1" = _U8Bv7jJr;
        "pkg-0.6.0" = _fb3otWME;
        "pkg-0.7.0" = _d9X2r3L8;
        "pkg-0.8.0" = _U4XZQiBr;
        "pkg-0.9.0" = _d8iJcV4K;
        "pkg-0.10.0" = _SlLWLDDB;
        "pkg-v.0.11.0" = _Bx4hDBLx;
        "pkg-0.12.0" = _yO1LjayT;
        "pkg-1.0.0" = _ENNppdHB;
        "pkg-1.1.0" = _LlF2m3LD;
        "pkg-1.2.0" = _uzLYsw1n;
        "pkg-1.3.0+26.4-forge" = _rRGE0CTN;
        "pkg-1.3.0+26.1-forge" = _Za9OG2lu;
        "pkg-1.3.0+26.4-fabric" = _p1KzQ7mT;
        "pkg-1.3.0+26.4-neoforge" = _ashNbHp3;
        "pkg-1.3.0+26.1-fabric" = _lgyoWiDv;
        "pkg-1.3.0+26.2-fabric" = _PxmIy2Y3;
        "pkg-1.3.0+26.3-neoforge" = _3TC8ClgP;
        "pkg-1.3.0+26.3-forge" = _uwDDzQfq;
        "pkg-1.3.0+26.3-fabric" = _VAtfc5zW;
        "pkg-1.3.0+26.2-neoforge" = _4tOqLhYx;
        "pkg-1.3.0+26.1-neoforge" = _nMPDCE6s;
        "pkg-1.3.0+26.2-forge" = _sWlVRKHI;
        "default" = _sWlVRKHI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sulfurcubesplus";
        id = "7MGKLa7i";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = "https://creativecommons.org/licenses/by/4.0/";
            };
        };
    };
in callPackage fn {}