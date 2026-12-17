{lib, callPackage, ...}:
let
    versions = (let
        _Xxhvkv2h = {
            "id" = "Xxhvkv2h";
            "file" = "Netherite Vault 1.21.11.zip";
            "hash" = "sha512-JLgqpotO7YkIL0zcdI+RN48w5eW/VjH7vR9e1Ih3N+X01QxhnV/Zk1i4A6+aTjQNFz3evJ2F7ywB/FAUrIS1MQ==";
        };
        _eYr1O38E = {
            "id" = "eYr1O38E";
            "file" = "Netherite Vault 26.1+.zip";
            "hash" = "sha512-gtFlGg+k3dp+1hjtOhDW175jzgCdJV9iPYoe95t6hfxt/kd0RRs/ATda6FUktGP7xR8FzG0bxQJMyA0oS9vHjQ==";
        };
        _GRdfEsoN = {
            "id" = "GRdfEsoN";
            "file" = "Netherite Vault 26.2.zip";
            "hash" = "sha512-x7H9pNpNK5t90jHj7ZOJkkcFBB5Xy2t5F156yCh/Ji6TjxwnIFL1xH+qvzxVEZ7b6D1biSlz5kByx3ITON1r/Q==";
        };
        _4bZgTXUn = {
            "id" = "4bZgTXUn";
            "file" = "Netherite Vault 26.3+.zip";
            "hash" = "sha512-k67kBmLmH13TRsDJWCzqM/LrwLDFnFMxXmuMT0uI2CL4v54b+TOmoX7nIjQCxm33nIpDFoetfN1zb4q01PlhtA==";
        };
        _mUIut4Fh = {
            "id" = "mUIut4Fh";
            "file" = "Netherite Vault 1.21.11.zip";
            "hash" = "sha512-CmCUGoUvWCA+X69MOy2sJ1IiZwJDIm8oUkGz0rLqk5QMFvgSDaEwlDhhynzsx0Wl+SXCMoSSq/wFGlV6SbE+2g==";
        };
        _BtNSNinm = {
            "id" = "BtNSNinm";
            "file" = "Netherite Vault 26.1+.zip";
            "hash" = "sha512-+LPddoZoYqowSx+sdx+/LMs1ndPP6Aw3JH0ViZY5wc915NQIv4WpVT1sq4sui1tWK9vpM8uEGuxeoYXoUxcj4w==";
        };
        _d9Oj3VfK = {
            "id" = "d9Oj3VfK";
            "file" = "Netherite Vault 26.2.zip";
            "hash" = "sha512-211BgacmW6BpOWoTo3vp3AB+TtWqtSJmfXoeZ991APropSXi8VB+WZB8so6Ao+KXmMssNPSN14oiX66wg7NwIA==";
        };
        _yzbEtkPP = {
            "id" = "yzbEtkPP";
            "file" = "Netherite Vault 26.3+.zip";
            "hash" = "sha512-NuyGrsy3k/mLgN4tp2szVrEDqn/DjMURttUpgUjRn88M5meS2Uk/kqLeCJeGTnGgxMuoD/rtO7A4Uy6X0nFQmg==";
        };
        _8AsuQUvE = {
            "id" = "8AsuQUvE";
            "file" = "Netherite Vault 1.21.11.zip";
            "hash" = "sha512-msez3+bZdzPABXVMmOuMR9qBrJ4n28hK387CtrakshJr/1W9sqHc/FltGUkUtsLuNquLbRCTsSUko1Krv4+IlQ==";
        };
        _8z78JgEN = {
            "id" = "8z78JgEN";
            "file" = "Netherite Vault 26.1+.zip";
            "hash" = "sha512-13lppF/n96Fqs6qCBrIV0SBwE8fXZL8MLuFT4hkQx03beRiCm8EaLCFN2Choj9OV3jrdgxF2Y1kUBXAQ3emnMg==";
        };
        _RTxIQGxJ = {
            "id" = "RTxIQGxJ";
            "file" = "Netherite Vault 26.2.zip";
            "hash" = "sha512-OiYCYOdz7cerJ7zGKjO/rhjVZplD7iHyTDyQAnZL9lGIp81OUmBfezgNTsdCtjmkYRICBjgk8ZywoOQAT5Y8MA==";
        };
        _kDCRmbE7 = {
            "id" = "kDCRmbE7";
            "file" = "Netherite Vault 26.3+.zip";
            "hash" = "sha512-/9A5zKJH8vHN+ZCroAAjJ++ZyqxGqvVpsn9IcpRV1wklNG7n/VZuNZz3ikP5f6jKwbmzCXI0ttdOH0+7WK3rig==";
        };
        _brpsRnQe = {
            "id" = "brpsRnQe";
            "file" = "netherite-vaults-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-OuSH0C++zf2Fyh52BSfS2NbvJH6Wnxdp+m2tnBxDEzvLg0KAqsfGfydNy4/BzieUZMWrV0US22CyWUfYO9oBPw==";
        };
        _SJlrTaut = {
            "id" = "SJlrTaut";
            "file" = "netherite-vaults-1.1.0-mc26.1+.jar";
            "hash" = "sha512-Tg0uco6MYW+gOIpS6m3sKGlMY+6JG9Q3PMIqdOQnUHoxH3FH7W0bTOqjEpZZQqpTfA9l8K4tpQPYjjjuQBH70A==";
        };
        _nfsqcqqV = {
            "id" = "nfsqcqqV";
            "file" = "netherite-vaults-1.1.0-mc26.2.jar";
            "hash" = "sha512-bxLndJMXONsdEt2BmP0IK/v412NfeJOapsdk1XX3k6R6cOHgIBR8fd7Oni/4uE7ihg6upxOikqcXZ3lVUnqmvQ==";
        };
        _XWTVRaXi = {
            "id" = "XWTVRaXi";
            "file" = "netherite-vaults-1.1.0-mc26.3+.jar";
            "hash" = "sha512-gt+RvMGlRJYcXO8Gq6w4aLXmorDAKAxqGkNp77v2jhjw4rsDdUEa/D8mejnwOJUA6sxz4+GLFtXlHuk94QdE0w==";
        };
        _dzuVxgYH = {
            "id" = "dzuVxgYH";
            "file" = "Netherite Vaults 1.21.11.zip";
            "hash" = "sha512-p8DrTEXHoMVXbee0Szco6Mv4OLOqI1UrGOi1f4Ox8T0AsvXZOZQSGD3qFSAXT4C0liCFinyFcSvE/4vxzG8z+A==";
        };
        _UZ0cQF0j = {
            "id" = "UZ0cQF0j";
            "file" = "Netherite Vaults 26.1+.zip";
            "hash" = "sha512-AwBNO4dq5s9O+oHfEAhPz9DH7EO9Jz4wkL8ljwj7e4t0nfIgvuGtk+N/pC9Me3Wu2W03o8+l180RkDQymCthbw==";
        };
        _xHCe83yB = {
            "id" = "xHCe83yB";
            "file" = "Netherite Vaults 26.2.zip";
            "hash" = "sha512-TYj8VMzb1ZiwBZi1ozX7VNuiL/pw3FyBuB+aOqKKHUdJx8T7wYj9qNVon7wWU+WZVoW1YSB/1U2FSUy2QMw81w==";
        };
        _DZIzr24G = {
            "id" = "DZIzr24G";
            "file" = "Netherite Vaults 26.3+.zip";
            "hash" = "sha512-iAowJtigqH55XFjK/mWxtnS/b/BUAh0/M0hvJBJ8jANIxfrxroBzr6k2m18fdHAoWYDe9r8geHELOphFZquZhA==";
        };
        _TBEhPWpF = {
            "id" = "TBEhPWpF";
            "file" = "netherite-vaults-1.1.1+mc1.21.11.jar";
            "hash" = "sha512-vTbApAGMj4OZUC7WppXHef2Efpj+MU/fxoA9TItFNfKZ9Ei3pZ/x3Mb5bhBtGaxp0phNfhUFr2QKScWLMoxPKQ==";
        };
        _BzrUvdaZ = {
            "id" = "BzrUvdaZ";
            "file" = "netherite-vaults-1.1.1+mc26.1.x.jar";
            "hash" = "sha512-2L9mbUuAMRLIUWjpLAxjTFIO74ZKW1k11b0wpDy59SE+Ldm8zJoObcj9hUZ/XJhWXCUovo1HcJlm5xWQzIGRkQ==";
        };
        _aCP3Yt38 = {
            "id" = "aCP3Yt38";
            "file" = "netherite-vaults-1.1.1+mc26.2.jar";
            "hash" = "sha512-rhPVFs2hsxS4mYSa4XAZixk3bA1jYzet8uwwPMq1PBohYJVEgV+cFbT1YuV1COvYO0XJhMQ1rSTp1Ry1kfw+2w==";
        };
        _JXjCQvH9 = {
            "id" = "JXjCQvH9";
            "file" = "netherite-vaults-1.1.1+mc26.3.x.jar";
            "hash" = "sha512-asr2fCF0TJdaXM1pxZY7E1KehDRdjN9QS51omc1ctXR+2QVn/wXNyMx70G7czVt5vzKdYlzOPQTQ2ziClsv8+w==";
        };
        _cwdGYUWO = {
            "id" = "cwdGYUWO";
            "file" = "Netherite Vaults 26.3+.zip";
            "hash" = "sha512-Ds6CagdfNuh++2Ap4tpMzb3AvNWLawLP7ztbbqSeVoGY0y40NYtPYnywYfXImIeqfRqhCOVe7Wnhl5yqd9BiVQ==";
        };
        _oE01gJ3f = {
            "id" = "oE01gJ3f";
            "file" = "netherite-vaults-1.1.2+mc26.3.x.jar";
            "hash" = "sha512-nf6PYJX+ncmKEu/vk5NgJ3bmoIXYyCn63k4yVBXie5YHSKKNHj8tZhvUdix+TuD7peGfDTeDCKd0AzLX9vmaaQ==";
        };
        _QZ0Q8vKG = {
            "id" = "QZ0Q8vKG";
            "file" = "Netherite Vaults 1.21.11.zip";
            "hash" = "sha512-vfp1l+kn0HIWekVKdh3YHL96MVg67PBo6i8L7WR5yYt6FAHCPmgVNXYx6GFe8aRKNdXcSyn5WHXVZ8RFF5ppng==";
        };
        _g6tqpQfr = {
            "id" = "g6tqpQfr";
            "file" = "netherite-vaults-1.1.2+mc1.21.11.jar";
            "hash" = "sha512-2Ebn+mkRtERpAEMAEeO6PNJWO3VLvdh383VU5a8TV4F+LhVxXF1AhlCzpVlGC8nDXWuYwnEoqfYPsgzkqHnUCQ==";
        };
        _La7K2DQM = {
            "id" = "La7K2DQM";
            "file" = "Netherite Vaults 26.1+.zip";
            "hash" = "sha512-Y2gTUpG8Kf//+uYm/aLmGNdVZd01A8tqAJOUR1rrmI7HHvS2DeJkx9zFAOKqD1joHcMEUC1dAU5IgFkJumrDOQ==";
        };
        _segp8RE6 = {
            "id" = "segp8RE6";
            "file" = "netherite-vaults-1.1.2+mc26.1.x.jar";
            "hash" = "sha512-q6V8AkaAwRKfSZLeyXWB/0KaGkyazymEOWkGhYYGaier24fr5pUi1uuRxnyqgiKF+qwkcB+On9B3PfoUMpfeRg==";
        };
        _XCieUC7k = {
            "id" = "XCieUC7k";
            "file" = "Netherite Vaults 26.2.zip";
            "hash" = "sha512-vmaruCwCjpFksH5HKAybY0Kpq49y2n54NHJEhZdkWXrTsldjdB2TbxRRVVz9KLsTNOUKH3E5ojvWZQaTJc3qOw==";
        };
        _5thsvu8H = {
            "id" = "5thsvu8H";
            "file" = "netherite-vaults-1.1.2+mc26.2.jar";
            "hash" = "sha512-mmZtjDI73ugN/nUv8bHjQ6jz6tXcmIfI0AHZ9Hjwu4zev0wHQcucYLIK+avQ/jvDm3ouxTwOFLeLpbpsjJveCg==";
        };
        _JbWHDKCv = {
            "id" = "JbWHDKCv";
            "file" = "Netherite Vaults 1.21.11.zip";
            "hash" = "sha512-aw3SbxGF1XlBKwrtehxM0li9sutG4AMZuNT8XWVGYz5bkzbT2fgnfXe0D2LXmuFr+oBrpsT4NZcMVlUg5/5jhQ==";
        };
        _gyc8Ktxg = {
            "id" = "gyc8Ktxg";
            "file" = "netherite-vaults-1.1.3+mc1.21.11.jar";
            "hash" = "sha512-TdAmbqvlSFakbVlzMphb+LJ4CrNo1hYpK1cACvUA7RwRwNc4gpfe7onmRel9+a41Pcc/pqdSZWK8h+7ZPGyRgg==";
        };
        _VNHLbTF1 = {
            "id" = "VNHLbTF1";
            "file" = "Netherite Vault 1.21.11.zip";
            "hash" = "sha512-/YvtvwXvYDU7pS9OLf4yxXOr10lNGROlmaAdRQNVEdxI65Cfq9GyjveG3AczTgZpnykRSYRgDohO4Jf7opvMBQ==";
        };
        _vqPhe7VG = {
            "id" = "vqPhe7VG";
            "file" = "netherite-vaults-1.1.4+mc1.21.11.jar";
            "hash" = "sha512-9xF5V3KyeFh7s2t4tJNZj0Qy1J224sQDh5TqtWByY687CjXa3Bda+N3YroPxVm9VrAIZk+NLkX2bbVnJfDNW9Q==";
        };
        _gFqhP1u1 = {
            "id" = "gFqhP1u1";
            "file" = "Netherite Vault 26.1+.zip";
            "hash" = "sha512-QnKW6mf6618bSWZKD6vt48ISFUuT8ME9r8OC/gzR/UoBKfL2jN+l+JzmZ03Odb/vtR/j22yojnFWQxigzORt6g==";
        };
        _zi6uyzga = {
            "id" = "zi6uyzga";
            "file" = "netherite-vaults-1.1.4+mc26.1.x.jar";
            "hash" = "sha512-R79gdznlC8uZsYvw2com1qj6oD4JTIUyyqzHD2qppJJrO1ndK0ttKEIZnsjeSr4C7/jUUL/5U20U5w+uAnsqMw==";
        };
        _uF1KqDyz = {
            "id" = "uF1KqDyz";
            "file" = "Netherite Vault 26.2.zip";
            "hash" = "sha512-6crn0q1tTJ9J7KVHF9QwV+Cp3oK6pGyC/CNk2MQZEP2F8VjhyavXGGNu4+FvLvjA1zUbnaByOSPRrPoJZ+lh7A==";
        };
        _9hwZSk33 = {
            "id" = "9hwZSk33";
            "file" = "netherite-vaults-1.1.4+mc26.2.jar";
            "hash" = "sha512-rMUU9GnjsjRu9I1hCUUHo+0ICRDQR5VKEIU8xlLKBXis2Mp2Q5a4es7UlUrqN0jWhvlPe/jB+QKR1GE6O79aBA==";
        };
        _INJyjzNR = {
            "id" = "INJyjzNR";
            "file" = "Netherite Vault 26.3-snapshot.zip";
            "hash" = "sha512-fTLgZINU/7fMxOeYSPwYV0BiXaEyGETtRr+hny+AxXoVH79UcD/oPzYkoKuHrmenTRnJL2M1LxgIRUU1/aS+Pg==";
        };
        _tVhJ2cj9 = {
            "id" = "tVhJ2cj9";
            "file" = "netherite-vaults-1.1.4+mc26.3.x.jar";
            "hash" = "sha512-ZQiCgU6ttD3BBU1aZqEYcPjzGBxGGxgCMJ/7rvTRoL80eNmUs9dhZSlxMDohNRWy8SXW4JCPb6YYtuJa4i4QVA==";
        };
        _3gCAFMv8 = {
            "id" = "3gCAFMv8";
            "file" = "Netherite Vault 1.1.5+mc1.21.11.zip";
            "hash" = "sha512-wSCpFusMryaIzurHWjoXysmFQ0ELRbt060QcqGOzpqjrIiv6yWWSMb+VqLDztECtxqPVFRXgyPmes1IJqA4JBQ==";
        };
        _PNkaB0kz = {
            "id" = "PNkaB0kz";
            "file" = "netherite-vaults-1.1.5+mc1.21.11.jar";
            "hash" = "sha512-8xYvWvtUvWzJYoiKTQ3VJa9dHtHTTnbPpaMivZdIoerNgF2skcoTWLoXNcoB5/qRdhLtMsxKu330soxFjHCf9g==";
        };
        _bzObpArQ = {
            "id" = "bzObpArQ";
            "file" = "Netherite Vault 1.1.5+mc26.1.x.zip";
            "hash" = "sha512-oOfkgieWb3wI/cSyObHIbLiYDWmNFmthLWtdr8qN77/Iz9Qk6qwjs5UocZl/8uwoLp03T/q8UfzrcfP3INSlKA==";
        };
        _aAY4zrl4 = {
            "id" = "aAY4zrl4";
            "file" = "Netherite Vault 1.1.5+mc26.2.zip";
            "hash" = "sha512-2bVHc4vWS1YdqTsKgNPGurTEbNniU6YCEljoHG2JGt3bBQM29SxgEih7zi8cwPlGlYUVZD8ll6VQYTIYT+f0dw==";
        };
        _In1Fvqf0 = {
            "id" = "In1Fvqf0";
            "file" = "netherite-vaults-1.1.5+mc26.2.jar";
            "hash" = "sha512-06sfSpwdg+tq9bfdXBt3C0c5wRZ8Akpni2wXRkPIaN6HSql01vDR0jnuikjz+A+rB3nGM31+OnQWiNYxZpo0ZQ==";
        };
        _bYqdkNTV = {
            "id" = "bYqdkNTV";
            "file" = "netherite-vaults-1.1.5+mc26.1.x.jar";
            "hash" = "sha512-SFU/52BNL3mkXj6g28ipGH9taRqFzzLALF5nli78UZPncsXxcKdFZHXBKfghwUSmqTipBituWUXZuIsLwD9/gA==";
        };
        _rpKut7Xg = {
            "id" = "rpKut7Xg";
            "file" = "Netherite Vault 1.1.5+mc26.3.x.zip";
            "hash" = "sha512-O/tDNULgXuu+Y5JbRlOv2Adr8UP2Qz/1os2rGf5BZnPJClYnXPitjgeyzNr+ehIE/Igo8si0UA0ZP6iNF4mxMg==";
        };
        _UTlY6QAi = {
            "id" = "UTlY6QAi";
            "file" = "netherite-vaults-1.1.5+mc26.3.x.jar";
            "hash" = "sha512-KUCQ5ZVeISMGMtGLm3EHqTvk8PTjm+SnCDgawWwlGVhYl6PjZVYvALzJJqCRmNGljFujhzC7pibxRZ66zp4UVA==";
        };
    in {
        "Xxhvkv2h" = _Xxhvkv2h;
        "eYr1O38E" = _eYr1O38E;
        "GRdfEsoN" = _GRdfEsoN;
        "4bZgTXUn" = _4bZgTXUn;
        "mUIut4Fh" = _mUIut4Fh;
        "BtNSNinm" = _BtNSNinm;
        "d9Oj3VfK" = _d9Oj3VfK;
        "yzbEtkPP" = _yzbEtkPP;
        "8AsuQUvE" = _8AsuQUvE;
        "8z78JgEN" = _8z78JgEN;
        "RTxIQGxJ" = _RTxIQGxJ;
        "kDCRmbE7" = _kDCRmbE7;
        "brpsRnQe" = _brpsRnQe;
        "SJlrTaut" = _SJlrTaut;
        "nfsqcqqV" = _nfsqcqqV;
        "XWTVRaXi" = _XWTVRaXi;
        "dzuVxgYH" = _dzuVxgYH;
        "UZ0cQF0j" = _UZ0cQF0j;
        "xHCe83yB" = _xHCe83yB;
        "DZIzr24G" = _DZIzr24G;
        "TBEhPWpF" = _TBEhPWpF;
        "BzrUvdaZ" = _BzrUvdaZ;
        "aCP3Yt38" = _aCP3Yt38;
        "JXjCQvH9" = _JXjCQvH9;
        "cwdGYUWO" = _cwdGYUWO;
        "oE01gJ3f" = _oE01gJ3f;
        "QZ0Q8vKG" = _QZ0Q8vKG;
        "g6tqpQfr" = _g6tqpQfr;
        "La7K2DQM" = _La7K2DQM;
        "segp8RE6" = _segp8RE6;
        "XCieUC7k" = _XCieUC7k;
        "5thsvu8H" = _5thsvu8H;
        "JbWHDKCv" = _JbWHDKCv;
        "gyc8Ktxg" = _gyc8Ktxg;
        "VNHLbTF1" = _VNHLbTF1;
        "vqPhe7VG" = _vqPhe7VG;
        "gFqhP1u1" = _gFqhP1u1;
        "zi6uyzga" = _zi6uyzga;
        "uF1KqDyz" = _uF1KqDyz;
        "9hwZSk33" = _9hwZSk33;
        "INJyjzNR" = _INJyjzNR;
        "tVhJ2cj9" = _tVhJ2cj9;
        "3gCAFMv8" = _3gCAFMv8;
        "PNkaB0kz" = _PNkaB0kz;
        "bzObpArQ" = _bzObpArQ;
        "aAY4zrl4" = _aAY4zrl4;
        "In1Fvqf0" = _In1Fvqf0;
        "bYqdkNTV" = _bYqdkNTV;
        "rpKut7Xg" = _rpKut7Xg;
        "UTlY6QAi" = _UTlY6QAi;
        "datapack-1.21.11" = _3gCAFMv8;
        "datapack-26.1" = _bzObpArQ;
        "datapack-26.1.1" = _bzObpArQ;
        "datapack-26.1.2" = _bzObpArQ;
        "datapack-26.2" = _aAY4zrl4;
        "datapack-26.3-snapshot-1" = _rpKut7Xg;
        "datapack-26.3-snapshot-2" = _rpKut7Xg;
        "datapack-26.3-snapshot-3" = _rpKut7Xg;
        "fabric-1.21.11" = _PNkaB0kz;
        "fabric-26.1" = _bYqdkNTV;
        "fabric-26.1.1" = _bYqdkNTV;
        "fabric-26.1.2" = _bYqdkNTV;
        "fabric-26.2" = _In1Fvqf0;
        "fabric-26.3-snapshot-1" = _UTlY6QAi;
        "fabric-26.3-snapshot-2" = _UTlY6QAi;
        "fabric-26.3-snapshot-3" = _UTlY6QAi;
        "forge-1.21.11" = _PNkaB0kz;
        "forge-26.1" = _bYqdkNTV;
        "forge-26.1.1" = _bYqdkNTV;
        "forge-26.1.2" = _bYqdkNTV;
        "forge-26.2" = _In1Fvqf0;
        "forge-26.3-snapshot-1" = _UTlY6QAi;
        "forge-26.3-snapshot-2" = _UTlY6QAi;
        "forge-26.3-snapshot-3" = _UTlY6QAi;
        "neoforge-1.21.11" = _PNkaB0kz;
        "neoforge-26.1" = _bYqdkNTV;
        "neoforge-26.1.1" = _bYqdkNTV;
        "neoforge-26.1.2" = _bYqdkNTV;
        "neoforge-26.2" = _In1Fvqf0;
        "neoforge-26.3-snapshot-1" = _UTlY6QAi;
        "neoforge-26.3-snapshot-2" = _UTlY6QAi;
        "neoforge-26.3-snapshot-3" = _UTlY6QAi;
        "quilt-1.21.11" = _PNkaB0kz;
        "quilt-26.1" = _bYqdkNTV;
        "quilt-26.1.1" = _bYqdkNTV;
        "quilt-26.1.2" = _bYqdkNTV;
        "quilt-26.2" = _In1Fvqf0;
        "quilt-26.3-snapshot-1" = _UTlY6QAi;
        "quilt-26.3-snapshot-2" = _UTlY6QAi;
        "quilt-26.3-snapshot-3" = _UTlY6QAi;
        "pkg-1.0.0+mc1.21.11-beta.1" = _Xxhvkv2h;
        "pkg-1.0.0+mc26.1.x-beta.1" = _eYr1O38E;
        "pkg-1.0.0+mc26.2-beta.1" = _GRdfEsoN;
        "pkg-1.0.0+mc26.3.x-beta.1" = _4bZgTXUn;
        "pkg-1.0.0+mc1.21.11" = _mUIut4Fh;
        "pkg-1.0.0+mc26.1.x" = _BtNSNinm;
        "pkg-1.0.0+mc26.2" = _d9Oj3VfK;
        "pkg-1.0.0+mc26.3.x" = _yzbEtkPP;
        "pkg-1.1.0+mc1.21.11" = _8AsuQUvE;
        "pkg-1.1.0+mc26.1.x" = _8z78JgEN;
        "pkg-1.1.0+mc26.2" = _RTxIQGxJ;
        "pkg-1.1.0+mc26.3.x" = _kDCRmbE7;
        "pkg-1.1.0+mc1.21.11+mod" = _brpsRnQe;
        "pkg-1.1.0+mc26.1.x+mod" = _SJlrTaut;
        "pkg-1.1.0+mc26.2+mod" = _nfsqcqqV;
        "pkg-1.1.0+mc26.3.x+mod" = _XWTVRaXi;
        "pkg-1.1.1+mc1.21.11" = _dzuVxgYH;
        "pkg-1.1.1+mc26.1.x" = _UZ0cQF0j;
        "pkg-1.1.1+mc26.2" = _xHCe83yB;
        "pkg-1.1.1+mc26.3.x" = _DZIzr24G;
        "pkg-1.1.1+mc1.21.11+mod" = _TBEhPWpF;
        "pkg-1.1.1+mc26.1.x+mod" = _BzrUvdaZ;
        "pkg-1.1.1+mc26.2+mod" = _aCP3Yt38;
        "pkg-1.1.1+mc26.3.x+mod" = _JXjCQvH9;
        "pkg-1.1.2+mc26.3.x" = _cwdGYUWO;
        "pkg-1.1.2+mc26.3.x+mod" = _oE01gJ3f;
        "pkg-1.1.2+mc1.21.11" = _QZ0Q8vKG;
        "pkg-1.1.2+mc1.21.11+mod" = _g6tqpQfr;
        "pkg-1.1.2+mc26.1.x" = _La7K2DQM;
        "pkg-1.1.2+mc26.1.x+mod" = _segp8RE6;
        "pkg-1.1.2+mc26.2" = _XCieUC7k;
        "pkg-1.1.2+mc26.2+mod" = _5thsvu8H;
        "pkg-1.1.3+mc1.21.11" = _JbWHDKCv;
        "pkg-1.1.3+mc1.21.11+mod" = _gyc8Ktxg;
        "pkg-1.1.4+mc1.21.11" = _VNHLbTF1;
        "pkg-1.1.4+mc1.21.11+mod" = _vqPhe7VG;
        "pkg-1.1.4+mc26.1.x" = _gFqhP1u1;
        "pkg-1.1.4+mc26.1.x+mod" = _zi6uyzga;
        "pkg-1.1.4+mc26.2" = _uF1KqDyz;
        "pkg-1.1.4+mc26.2+mod" = _9hwZSk33;
        "pkg-1.1.4+mc26.3.x" = _INJyjzNR;
        "pkg-1.1.4+mc26.3.x+mod" = _tVhJ2cj9;
        "pkg-1.1.5+mc1.21.11" = _3gCAFMv8;
        "pkg-1.1.5+mc1.21.11+mod" = _PNkaB0kz;
        "pkg-1.1.5+mc26.1.x" = _bzObpArQ;
        "pkg-1.1.5+mc26.2" = _aAY4zrl4;
        "pkg-1.1.5+mc26.2+mod" = _In1Fvqf0;
        "pkg-1.1.5+mc26.1.x+mod" = _bYqdkNTV;
        "pkg-1.1.5+mc26.3.x" = _rpKut7Xg;
        "pkg-1.1.5+mc26.3.x+mod" = _UTlY6QAi;
        "default" = _UTlY6QAi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "netherite-vaults";
        id = "YcadBoyO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/silverbreezed/netherite-vault/blob/1.21.11/LICENSE";
            };
        };
    };
in callPackage fn {}