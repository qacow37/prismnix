{lib, callPackage, ...}:
let
    versions = (let
        _xUSqIEGM = {
            "id" = "xUSqIEGM";
            "file" = "morehitboxes-forge-1.18.2-1.6.3.jar";
            "hash" = "sha512-mu0F8unCaNnNmZJJMv+D5XB56o+z0NgxOLgGW+AfzdV6bZmQm75m1SsYaejACO3d7Yz5pzhCrJQncb6DwHdkQA==";
        };
        _hw7nIwik = {
            "id" = "hw7nIwik";
            "file" = "morehitboxes-fabric-1.18.2-1.6.3.jar";
            "hash" = "sha512-7nundGGXw3eI+l8Q4ulqSE8kxMd67b6+UMDE3lE2LgBi7oZ+m3RyZF6G+guCnq87WBRjVFTgr6lsPCe3p8993Q==";
        };
        _KQewB9k2 = {
            "id" = "KQewB9k2";
            "file" = "morehitboxes-forge-1.18.2-1.7.3.jar";
            "hash" = "sha512-q7FYxBpCiIVTgM3wS06/4Ky2Y9uqhJtuXoJWTwdlNRfCu/kkTnNI6I4umtWaJOeo7C+L6Ol4f/zb7RQcy1N1ow==";
        };
        _DuL8d1CN = {
            "id" = "DuL8d1CN";
            "file" = "morehitboxes-fabric-1.18.2-1.7.3.jar";
            "hash" = "sha512-WQij3YOnJ9aaEKQY5kg5YeXaZ62hscF9VGJsQGzzQZgP47k+0iPtsDNRAFApcYmtK0p+3CQIS2DKZkHBW2ZVsA==";
        };
        _GlGOVpnN = {
            "id" = "GlGOVpnN";
            "file" = "morehitboxes-forge-1.18.2-1.8.0.jar";
            "hash" = "sha512-qgrSu/kfyEYex15UQw0bLZATt4auZEfbKGURJDD6AmvXjxYYmabZjCJlJ0hS5ug5kpwp6O9gqX8pj482UgO5ow==";
        };
        _oDR6bTLL = {
            "id" = "oDR6bTLL";
            "file" = "morehitboxes-fabric-1.18.2-1.8.0.jar";
            "hash" = "sha512-2eruY9kS9r9TkRkz012grWafxNghZZK+Of1ZDSekYMcPSQpdKwJIlJc6irpcuJuO0oIsMX4VrZhXvwAp0PVp5A==";
        };
        _ObBQzsin = {
            "id" = "ObBQzsin";
            "file" = "morehitboxes-forge-1.18.2-1.9.0.jar";
            "hash" = "sha512-SOuCzN/KffQy6kwztW96MazwtnLoMb3ZR7xnTsw/g5QQD4WsEFxkL8zsgzCBSkW6Uwac1Z8/qq9EpXEJkTVk7g==";
        };
        _glcuCsuw = {
            "id" = "glcuCsuw";
            "file" = "morehitboxes-fabric-1.18.2-1.9.0.jar";
            "hash" = "sha512-8vnFp57HKpwbgsyf/zEGkZlnArsX2OvhhwcvdGRIchqWioSy9VljUhcey/HxVCfpd5TdWhjxU4DJYOUTnASybg==";
        };
        _OhbyJ7lR = {
            "id" = "OhbyJ7lR";
            "file" = "morehitboxes-fabric-1.20.1-1.9.0.jar";
            "hash" = "sha512-NARJoW3sQgJui5nYBPZYZB+ZIDHRl8qaf0iXPABQHZ7tRPtRlSMKG5+7fdsNFTmuKGUw7A9DTtFs6O5jWX/mxw==";
        };
        _3Hc5NJi6 = {
            "id" = "3Hc5NJi6";
            "file" = "morehitboxes-forge-1.20.1-1.9.0.jar";
            "hash" = "sha512-sJZG3lo5HIzFeUS8bLofasBoOabCccklq5HzWDG6gmk1DFhZoivWmLiCaXYlo7+lyBQfWJj91ekrddpEaHn2Qw==";
        };
        _MdSux04c = {
            "id" = "MdSux04c";
            "file" = "morehitboxes-forge-1.19.4-1.9.0.jar";
            "hash" = "sha512-eaNuEn/W9xBdf2/gp58EwaulyFvqNrxXmovjEql46fn+bkWiG/qWaSr4aiL8o6Ok5B2mvn2csWZjINdpbwfThw==";
        };
        _fXvh5Tjv = {
            "id" = "fXvh5Tjv";
            "file" = "morehitboxes-fabric-1.19.4-1.9.0.jar";
            "hash" = "sha512-9fdhp3gUO2Hm7c4pM7E38zhOJAiWcAbkcQ//jtCXZ0q9560Io0pOcKxSFO034eTZ1JJ+twUYzXlVRl/1rD8f8g==";
        };
        _v19vprQa = {
            "id" = "v19vprQa";
            "file" = "morehitboxes-forge-1.19.3-1.9.0.jar";
            "hash" = "sha512-jn0YgyHXkzlDdx4XE9HKFgDjywZgFyLE7gCRHyl2VWAFNiahpvsQTA/hqyOnCv5KNUYpXIKXW5NbqS3TBp6HGA==";
        };
        _8RM1Bzjh = {
            "id" = "8RM1Bzjh";
            "file" = "morehitboxes-fabric-1.19.3-1.9.0.jar";
            "hash" = "sha512-fHCAlQtPmnzsQ4IP396VK3e3AQlihMSC8bDGJZsSmItLaCQ+CCT4t2I4u5E/5Ne9JlF0YTjApg3DkJeuh1xmkQ==";
        };
        _atYmgHjW = {
            "id" = "atYmgHjW";
            "file" = "morehitboxes-forge-1.19.2-1.9.0.jar";
            "hash" = "sha512-w8YVVXFEGZrkq4UC3j8TUetOjA58osw7uzbZJR8L9c2Nbw4MRLYC4tHnXaZ4TrEBqOVlZ8+zu+KVxf6NkY42eQ==";
        };
        _iSzeN8bR = {
            "id" = "iSzeN8bR";
            "file" = "morehitboxes-fabric-1.19.2-1.9.0.jar";
            "hash" = "sha512-8KB39zomtDwH4uaOT5aXyuJ48vayaDAdoVBd3u3i7kksfgX2caqsNmvmzRE9HyfA/ZS4ASswJM+Gt0XQNiqiiw==";
        };
        _twlAdfOS = {
            "id" = "twlAdfOS";
            "file" = "morehitboxes-fabric-1.18.2-1.9.1.jar";
            "hash" = "sha512-dJJWUv8+gKvOT3kwqEKAftTFd3jp/lFKx2ym/9O8JTS3TsrYh5w11aZOk1n+ScnfRgw+YnJo/oidTZhc8qRqOg==";
        };
        _J6Xu7hZh = {
            "id" = "J6Xu7hZh";
            "file" = "morehitboxes-fabric-1.19.2-1.9.1.jar";
            "hash" = "sha512-TX0F8SGK9eHaszav9XMMxVLT50k7vDDSeuo9X10D1Mk8kzQGaUrwukEUHNRFN4xCxxTWTx69vPhjuF1Vs1Fctg==";
        };
        _pyInKfpr = {
            "id" = "pyInKfpr";
            "file" = "morehitboxes-fabric-1.19.3-1.9.1.jar";
            "hash" = "sha512-H93gnssj9F24bsQaXQNAdxHR0iAuscisB8IVLF6aW5R2fZ1C7gWKY5xSnvIlCzINk0ButILg5tfGnEhFkLmI2w==";
        };
        _vmoOsmUH = {
            "id" = "vmoOsmUH";
            "file" = "morehitboxes-fabric-1.19.4-1.9.1.jar";
            "hash" = "sha512-8v/cEtQNmJ8lj+gNqXBHSHXfLq01jDuVCnl93bUZigbZ1vn/YvvchrJbBJ4Z8YTFoJE4iHYfp42XzBGz9xjlhA==";
        };
        _EoYVK7UI = {
            "id" = "EoYVK7UI";
            "file" = "morehitboxes-forge-1.19.4-1.9.1.jar";
            "hash" = "sha512-yF05lzvl/zpBUrN8OqdOLb8298RIr4tQvkK1TO0AZ3z0s9sv/abagNMH8wYMokFAfrR+t4ncslMws806cgFntA==";
        };
        _P5ROvK5O = {
            "id" = "P5ROvK5O";
            "file" = "morehitboxes-forge-1.19.3-1.9.1.jar";
            "hash" = "sha512-T/6mvBiOVSt9cAHFzmaryRX15u+lZDgmXw7KZQ6LoRs1rFqHSWch0LrYMwI46M9AvXnt/ZaKKdJ2D6ShweMyow==";
        };
        _hGTPPcqt = {
            "id" = "hGTPPcqt";
            "file" = "morehitboxes-forge-1.20.1-1.9.1.jar";
            "hash" = "sha512-c2iVqAbJIcSeg5FDNTTYDqUFLVKaPSfMcQshn2spOcid/EHdV5usHXril59W+hBuQyLeXIIxew6P1HRphB0f2w==";
        };
        _3bjXrSbu = {
            "id" = "3bjXrSbu";
            "file" = "morehitboxes-fabric-1.20.1-1.9.1.jar";
            "hash" = "sha512-XT1NvMNJOz9D0tGghzGo6weorDG0pCeITdrELoW4lgfzFscSHbdj4AZGWW9AZB41xBbhjoeno7LEZwUdwF5ICQ==";
        };
        _hDdhjljJ = {
            "id" = "hDdhjljJ";
            "file" = "morehitboxes-forge-1.18.2-1.9.2.jar";
            "hash" = "sha512-Rbj2fF4t+WwEzlRxdkaQpt/AiVG/E/o8fL2LVzPeVdYEGnPEf0260biqiYrtIeRJUMLRLRAySGr5l4h+jo4RAw==";
        };
        _DeodnN1W = {
            "id" = "DeodnN1W";
            "file" = "morehitboxes-fabric-1.18.2-1.9.2.jar";
            "hash" = "sha512-tLVAuEPHCug/pFC5fM0irJYnGx4OwBXGzUNdF8eRzrHYX1zoc4aQOgnQPMjuF7dZ2f4JB8IrNREKDiDOAXb9SA==";
        };
        _fHZF0Fr0 = {
            "id" = "fHZF0Fr0";
            "file" = "morehitboxes-forge-1.19.2-1.9.2.jar";
            "hash" = "sha512-XMiswDEN7MnitxArQFmml2LaeryaDTQJGhWLWusRmMvUfiAMXf19POTqiuUCSmA30QFZWwIGc97dFRzYfOF+zw==";
        };
        _AxWv329A = {
            "id" = "AxWv329A";
            "file" = "morehitboxes-fabric-1.19.2-1.9.2.jar";
            "hash" = "sha512-szIaFKuWUO1JbNCd41iVlO9wO1ULrxfSVtu5r+U6LEsm38PozxoMScUwhwua1303Hywq6yaJJPP+WNA8rmoJUw==";
        };
        _6bichR42 = {
            "id" = "6bichR42";
            "file" = "morehitboxes-forge-1.19.3-1.9.2.jar";
            "hash" = "sha512-VWCIWnOD811H5Q7PZx+HfZAs6EsJ6CmhNxQq1elsMpeDypPyCQzHnMhQYSeraOZazsfIPePAwNLP7fIQF6msXQ==";
        };
        _PcnvG26J = {
            "id" = "PcnvG26J";
            "file" = "morehitboxes-fabric-1.19.3-1.9.2.jar";
            "hash" = "sha512-EQS/V7j6a7szg/gQMA7AHbJc5nHqHHpFxYjnTf+ovadoI15ETka3c6NnxchGPoiv0WVxxoIwzAL1YLiMOl0JjA==";
        };
        _ZOwo6PNg = {
            "id" = "ZOwo6PNg";
            "file" = "morehitboxes-forge-1.19.4-1.9.2.jar";
            "hash" = "sha512-MUGP2+VYzNkzMD5FpIBHnoVYtINiQexVuBtrAi0LVBhRL4yP/KVRB7Of57wdt8CCNbGbVn6ZFXWzE2bXSyowrw==";
        };
        _olCt6AvH = {
            "id" = "olCt6AvH";
            "file" = "morehitboxes-fabric-1.19.4-1.9.2.jar";
            "hash" = "sha512-EwENLz6vUonHF3ws+uJ4EGI5LmZCOSsk795FyE8Vae1fOtEoVbzPztjOOwbHqUmoyxZupQLXKvSLJTElsfDgpw==";
        };
        _dPJQUPu9 = {
            "id" = "dPJQUPu9";
            "file" = "morehitboxes-forge-1.20.1-1.9.2.jar";
            "hash" = "sha512-RUCGmXEAnePMLIlaYfobhKcVJFICeI33EktvWjG4LKmFSi8ajxToAz0kZpVXzzFGnXzmGgpMaOkPPPuDrMAH+Q==";
        };
        _NS2o3zkj = {
            "id" = "NS2o3zkj";
            "file" = "morehitboxes-fabric-1.20.1-1.9.2.jar";
            "hash" = "sha512-CeA0ZCiyXuHYU8B/GxJfQ/IvxUiUjGs5Gnbra+RSruuOZYzYk3I0afK+ErfxI3Ohs7n1f+EdPwU/LQkYGRmZMA==";
        };
        _ZCXDK1QI = {
            "id" = "ZCXDK1QI";
            "file" = "morehitboxes-fabric-1.18.2-1.9.3.jar";
            "hash" = "sha512-Qo9N4GO+23sAPBkf4qDM+8XdgHkJEnb2PpYQ6N8tXZ0bT115dguvoxMFRUtmyiwx3vQsAS/ubjhz+IMlRKIijw==";
        };
        _aCbrduZr = {
            "id" = "aCbrduZr";
            "file" = "morehitboxes-fabric-1.19.2-1.9.3.jar";
            "hash" = "sha512-+cbmT/ENj5frjseGgGdwEVA7aZYu5cU+PV8CPbwVzdaLbhY5WZE5PW9I7vVM5I49O3DM/hHg7DyM3Sg5voe9+Q==";
        };
        _g8qSMwWk = {
            "id" = "g8qSMwWk";
            "file" = "morehitboxes-fabric-1.19.3-1.9.3.jar";
            "hash" = "sha512-zL2JNjE7n5qAxvCN9r+uu9qBoPrS+KPrZxVLEcT3h6eB5Hxf4NwQUNdC2jh/SJrf5lkDKXExkVrC8oisNrXx8Q==";
        };
        _UTTS1cSV = {
            "id" = "UTTS1cSV";
            "file" = "morehitboxes-fabric-1.19.4-1.9.3.jar";
            "hash" = "sha512-HONB8PcmEcV5pYnw7jpM6HZ/oGSNN1ttruJcp1/QSYALaa4Jx67QnEBaFPc4nLS70BuQpdgMDXpo5/gId2RdSw==";
        };
        _M4VvMcZQ = {
            "id" = "M4VvMcZQ";
            "file" = "morehitboxes-fabric-1.20.1-1.9.3.jar";
            "hash" = "sha512-k+ZGkAanwsNCivMgY8WAVqlLRcRKqSZxy7OAV7Xam+MqpdDdkAtrWsRpZB3fXe0ITGQCNIov+Yz4uyFcowv8Tw==";
        };
        _vB2ROsHC = {
            "id" = "vB2ROsHC";
            "file" = "morehitboxes-fabric-1.20.6-1.9.3.jar";
            "hash" = "sha512-taN0+u+/wAYsyMO5gGcFcHSnSnaR/xqNwx/lgeqRxTW/jj8hdEGwxy3LxVrVBNgsDoUu3TXBcY5p9ZsvJfEOCw==";
        };
        _rpY5jlK0 = {
            "id" = "rpY5jlK0";
            "file" = "morehitboxes-fabric-1.21.1-1.9.3-alpha.jar";
            "hash" = "sha512-poxeGbPLPLCQAjwWNbGzFZUs0BlW0f20r3LC4DK0UHgvNjbKNMrxDetyn6jbl6qk5hy2yIYB/sagUW78ByVt6A==";
        };
        _HSrVxI9g = {
            "id" = "HSrVxI9g";
            "file" = "morehitboxes-neoforge-1.21.1-1.9.3-alpha.jar";
            "hash" = "sha512-vpgwjI5t+W/anuGVz/qM73jIJJm1b6T/Tc/BeZ9CSl4PAGyZUzooroukbUNcFu5jjcHgVetAwMC2YngqOiSUWw==";
        };
        _1Cu922wS = {
            "id" = "1Cu922wS";
            "file" = "morehitboxes-neoforge-1.21.1-1.9.4-alpha.jar";
            "hash" = "sha512-ACU2Dylg9CCJSrEtGgcMongUx7LgmDLLS1faWBhwIWqlI01iDDHnHF88zEuUKu2gKINKKpNKf72XEXB08mUg6w==";
        };
        _ajQumuDK = {
            "id" = "ajQumuDK";
            "file" = "morehitboxes-fabric-1.21.1-1.9.4-alpha.jar";
            "hash" = "sha512-LtTLrn0wHvr33KudrmnXwU25EjvqhxCU7FuUa8HZhrN/ja+bYKfpubI/GJI2apMgMqmAxuFqYIyNqHykd127ww==";
        };
        _2QAM5p6w = {
            "id" = "2QAM5p6w";
            "file" = "morehitboxes-forge-1.18.2-1.10.1.jar";
            "hash" = "sha512-b5fePSrcOqpqKYBQSv5h3UIjQC5bpFbyOvjlvRkKh8lVrRqDzHwHp8Dzok7xqG2lMsYIFYrIzsVftIgrmo5abA==";
        };
        _EGMTbzT0 = {
            "id" = "EGMTbzT0";
            "file" = "morehitboxes-forge-1.19.2-1.10.1.jar";
            "hash" = "sha512-BEkMbsX7ONBlt2zgBv2n3sz2EAUzC8tZ2b9DfaJXH4dRadnY6zSZ0WAuCWC/jtZx38FKrb5tQaa/x/GSoC2qAw==";
        };
        _ehPJtr5z = {
            "id" = "ehPJtr5z";
            "file" = "morehitboxes-fabric-1.19.3-1.10.1.jar";
            "hash" = "sha512-0mn3YyC1bsAsQGww6PE5cL1tpqT8b7LbunmERr9nhjOvbnlbeG0wBEGG7LgznMPmk5/gEMvnkce/rP4Za6Loiw==";
        };
        _zNKG1UdC = {
            "id" = "zNKG1UdC";
            "file" = "morehitboxes-forge-1.19.3-1.10.1.jar";
            "hash" = "sha512-2jriBSHKazCCczvudcChvWS/i3x0eSeHq7Tj5jEqHH8xOoDG3f9z4GbI3++3BilhnCMBnjkW1hAHH+MrC4AQqQ==";
        };
        _l9IbC4f3 = {
            "id" = "l9IbC4f3";
            "file" = "morehitboxes-fabric-1.19.4-1.10.1.jar";
            "hash" = "sha512-UqReseuH03Ccs+JPmVMPGzpVBuyb8cxJv8U042iNRZznxCuz92u547yGuoHlUnC7b+WnH7FHc3qe4WVIiC698Q==";
        };
        _VyyIYPVR = {
            "id" = "VyyIYPVR";
            "file" = "morehitboxes-forge-1.19.4-1.10.1.jar";
            "hash" = "sha512-O3N0OYc195Ui8YBQ/jGHxsF+Gn4y07qvkKm7Gy/eHQXRmeomC+J4YFKUTzh9MTugeLFsqkjTE0sXXKp98mhwrw==";
        };
        _p8SNuYxK = {
            "id" = "p8SNuYxK";
            "file" = "morehitboxes-fabric-1.20.1-1.10.1.jar";
            "hash" = "sha512-8K5bR92mvvAd/st0mJO1PsmBT0O9NeYwtsasrjlJN+PTNlMKiSoe5j1RnqxURAEzlaBKF1E62KSWSK0GNhw8SQ==";
        };
        _hgLz0y1W = {
            "id" = "hgLz0y1W";
            "file" = "morehitboxes-forge-1.20.1-1.10.1.jar";
            "hash" = "sha512-Kqc7bWXci4mQez6KBCPi3eXv3WQx2K8Nk/4P5amThjZh9raR8bp1cXoXoNvP4l/lEY4jaezTA7s3SaOkoI19sA==";
        };
        _YdO765nu = {
            "id" = "YdO765nu";
            "file" = "morehitboxes-fabric-1.20.4-1.10.1.jar";
            "hash" = "sha512-L6Ltottr6+H6T1k0EsOoWgZ1WvlaSiqC4Rv4JFha8gOZAvh1z+YXcTqdtCGUMZHHESFXbXvfGMmN+fIabntwSQ==";
        };
        _1wimSdLM = {
            "id" = "1wimSdLM";
            "file" = "morehitboxes-forge-1.20.4-1.10.1.jar";
            "hash" = "sha512-ppa2b8JItTaZe9AjD3/wVD3q836yz7fM2ipyc3aInGv7LkbMR5SDUSO0IeeQDmKLm+WTeq/SjSN2m2OPppwRxw==";
        };
        _qcK1qEAA = {
            "id" = "qcK1qEAA";
            "file" = "morehitboxes-neoforge-1.20.4-1.10.1.jar";
            "hash" = "sha512-jk6Y4OxhMZKzTSU2bQROrJaIsW+GDk0pDAP5ViynjNhRt4PAZSFwtMuZINrqliiByrhm8n6RmUDZ5FCGTqNzrw==";
        };
        _UgmdLzXi = {
            "id" = "UgmdLzXi";
            "file" = "morehitboxes-neoforge-1.20.6-1.10.1.jar";
            "hash" = "sha512-23LJ0aKSCKd5IT0I/i9E4uop6o+LPpssTY8XCDwCI3X9r2pYthl83lfBD278ii3dLflmcVs6o8pHU5UHg9g3Qg==";
        };
        _xO5ifq0u = {
            "id" = "xO5ifq0u";
            "file" = "morehitboxes-fabric-1.20.6-1.10.1.jar";
            "hash" = "sha512-Hs4T/JYU73Hnylme4AFQYSGo66NFTzEPLcO3uL5Z0rsM4rR+5AfCtQNM281rVfoCp4jZITcrsV6f3WnkpqYUiQ==";
        };
        _opUkMiqT = {
            "id" = "opUkMiqT";
            "file" = "morehitboxes-neoforge-1.21-1.10.1.jar";
            "hash" = "sha512-xoCk8oq8Zu0Ux8o5G0rNE6I4ex5es4AW/c3gpiCp1Ss0rgtElY6GjSMCkFxYi5Rw5FULUYVs+oJBsGrLFu6bag==";
        };
        _mdNFZrJp = {
            "id" = "mdNFZrJp";
            "file" = "morehitboxes-fabric-1.21-1.10.1.jar";
            "hash" = "sha512-ovdTBGfqNkKcth6AXBGqaGCy5SsGp4vfWz8NWoPGXPtqmLFfU09Th1zR5apGkaBUsMG1PxFX0j39Mj1Lq5reow==";
        };
        _fciQBFE5 = {
            "id" = "fciQBFE5";
            "file" = "morehitboxes-forge-1.21-1.10.1.jar";
            "hash" = "sha512-N3MRjLfde04E6ddlE1z4GVmZsVkAz/1whdwBRu+iq/YlLg0NnwTkxMwCRwq5zHKZRhEYpRT7+07HPJHGzRWr2w==";
        };
        _fMvTquiA = {
            "id" = "fMvTquiA";
            "file" = "morehitboxes-neoforge-1.21.1-1.10.1.jar";
            "hash" = "sha512-V0Qt7Da6k+vjY8QmPBhfv1rm3OHzNIIX1w2/iRMgrRwritd3wiJj2Dyng4JpM/CbWU3vh04stC4SqOHpq+wt+Q==";
        };
        _4EhriVZo = {
            "id" = "4EhriVZo";
            "file" = "morehitboxes-forge-1.21.1-1.10.1.jar";
            "hash" = "sha512-3IgB+GIUMelS90/+jCIeN8UrP31zOGovSSmekfR1lsYZcQTbFLLlGI00bL94cEZqMG2MXcyT0x87Os7E00AJfA==";
        };
        _ME7dnKgd = {
            "id" = "ME7dnKgd";
            "file" = "morehitboxes-fabric-1.21.1-1.10.1.jar";
            "hash" = "sha512-IKF7mkmaVeKdlIFn9ngtfaSL2+bc+uOEYOJjUywWAUdn9dyfZknnl0r64OWxxzwyjw/Rupd5qXjbfcJXXvHejA==";
        };
        _Aas9H0Iw = {
            "id" = "Aas9H0Iw";
            "file" = "morehitboxes-fabric-1.18.2-1.10.2.jar";
            "hash" = "sha512-QV6YFzZ9O6xnFSwbhLYLZWA9stifSCdPo3EeWr8QwmkEgQhvHp02OxP3MUVHqGTGPKGkNyahhvwLPMHFDK7GfQ==";
        };
        _AxCN52wf = {
            "id" = "AxCN52wf";
            "file" = "morehitboxes-forge-1.18.2-1.10.2.jar";
            "hash" = "sha512-aFgA0f0cu8K1iEf8sKt8xndxnseT9YA2x7Gvu3jSboit0Vj8AiX1FeMBmaDbmqUn9DEvmmgS24jiyjg52XG+/w==";
        };
        _hzODlAXu = {
            "id" = "hzODlAXu";
            "file" = "morehitboxes-forge-1.19.2-1.10.2.jar";
            "hash" = "sha512-qvTsD2YWwVukly9lNCBPAR3/PvfpEmpv22REk1L9lKMCH4IwxZy7OkF5Twcu3JsYEWtXkFv2SOzdsdlZi6gu8Q==";
        };
        _qud4m8it = {
            "id" = "qud4m8it";
            "file" = "morehitboxes-fabric-1.19.2-1.10.2.jar";
            "hash" = "sha512-BkDgBWy0ONHBA7BuW5yvmgoREE/myzAkb0YJFcCanfBOc45oAVwRPTPlyOKy0d+k3nTGethMbL5FapcD+5sV1w==";
        };
    in {
        "xUSqIEGM" = _xUSqIEGM;
        "hw7nIwik" = _hw7nIwik;
        "KQewB9k2" = _KQewB9k2;
        "DuL8d1CN" = _DuL8d1CN;
        "GlGOVpnN" = _GlGOVpnN;
        "oDR6bTLL" = _oDR6bTLL;
        "ObBQzsin" = _ObBQzsin;
        "glcuCsuw" = _glcuCsuw;
        "OhbyJ7lR" = _OhbyJ7lR;
        "3Hc5NJi6" = _3Hc5NJi6;
        "MdSux04c" = _MdSux04c;
        "fXvh5Tjv" = _fXvh5Tjv;
        "v19vprQa" = _v19vprQa;
        "8RM1Bzjh" = _8RM1Bzjh;
        "atYmgHjW" = _atYmgHjW;
        "iSzeN8bR" = _iSzeN8bR;
        "twlAdfOS" = _twlAdfOS;
        "J6Xu7hZh" = _J6Xu7hZh;
        "pyInKfpr" = _pyInKfpr;
        "vmoOsmUH" = _vmoOsmUH;
        "EoYVK7UI" = _EoYVK7UI;
        "P5ROvK5O" = _P5ROvK5O;
        "hGTPPcqt" = _hGTPPcqt;
        "3bjXrSbu" = _3bjXrSbu;
        "hDdhjljJ" = _hDdhjljJ;
        "DeodnN1W" = _DeodnN1W;
        "fHZF0Fr0" = _fHZF0Fr0;
        "AxWv329A" = _AxWv329A;
        "6bichR42" = _6bichR42;
        "PcnvG26J" = _PcnvG26J;
        "ZOwo6PNg" = _ZOwo6PNg;
        "olCt6AvH" = _olCt6AvH;
        "dPJQUPu9" = _dPJQUPu9;
        "NS2o3zkj" = _NS2o3zkj;
        "ZCXDK1QI" = _ZCXDK1QI;
        "aCbrduZr" = _aCbrduZr;
        "g8qSMwWk" = _g8qSMwWk;
        "UTTS1cSV" = _UTTS1cSV;
        "M4VvMcZQ" = _M4VvMcZQ;
        "vB2ROsHC" = _vB2ROsHC;
        "rpY5jlK0" = _rpY5jlK0;
        "HSrVxI9g" = _HSrVxI9g;
        "1Cu922wS" = _1Cu922wS;
        "ajQumuDK" = _ajQumuDK;
        "2QAM5p6w" = _2QAM5p6w;
        "EGMTbzT0" = _EGMTbzT0;
        "ehPJtr5z" = _ehPJtr5z;
        "zNKG1UdC" = _zNKG1UdC;
        "l9IbC4f3" = _l9IbC4f3;
        "VyyIYPVR" = _VyyIYPVR;
        "p8SNuYxK" = _p8SNuYxK;
        "hgLz0y1W" = _hgLz0y1W;
        "YdO765nu" = _YdO765nu;
        "1wimSdLM" = _1wimSdLM;
        "qcK1qEAA" = _qcK1qEAA;
        "UgmdLzXi" = _UgmdLzXi;
        "xO5ifq0u" = _xO5ifq0u;
        "opUkMiqT" = _opUkMiqT;
        "mdNFZrJp" = _mdNFZrJp;
        "fciQBFE5" = _fciQBFE5;
        "fMvTquiA" = _fMvTquiA;
        "4EhriVZo" = _4EhriVZo;
        "ME7dnKgd" = _ME7dnKgd;
        "Aas9H0Iw" = _Aas9H0Iw;
        "AxCN52wf" = _AxCN52wf;
        "hzODlAXu" = _hzODlAXu;
        "qud4m8it" = _qud4m8it;
        "forge-1.18.2" = _AxCN52wf;
        "forge-1.20.1" = _hgLz0y1W;
        "forge-1.19.4" = _VyyIYPVR;
        "forge-1.19.3" = _zNKG1UdC;
        "forge-1.19.2" = _hzODlAXu;
        "forge-1.20.4" = _1wimSdLM;
        "forge-1.21" = _fciQBFE5;
        "forge-1.21.1" = _4EhriVZo;
        "fabric-1.18.2" = _Aas9H0Iw;
        "fabric-1.20.1" = _p8SNuYxK;
        "fabric-1.19.4" = _l9IbC4f3;
        "fabric-1.19.3" = _ehPJtr5z;
        "fabric-1.19.2" = _qud4m8it;
        "fabric-1.20.6" = _xO5ifq0u;
        "fabric-1.21.1" = _ME7dnKgd;
        "fabric-1.20.4" = _YdO765nu;
        "fabric-1.21" = _mdNFZrJp;
        "neoforge-1.21.1" = _fMvTquiA;
        "neoforge-1.20.4" = _qcK1qEAA;
        "neoforge-1.20.6" = _UgmdLzXi;
        "neoforge-1.21" = _opUkMiqT;
        "pkg-1.18.2-1.6.3-forge" = _xUSqIEGM;
        "pkg-1.18.2-1.6.3-fabric" = _hw7nIwik;
        "pkg-1.18.2-1.7.3-forge" = _KQewB9k2;
        "pkg-1.18.2-1.7.3-fabric" = _DuL8d1CN;
        "pkg-1.18.2-1.8.0-forge" = _GlGOVpnN;
        "pkg-1.18.2-1.8.0-fabric" = _oDR6bTLL;
        "pkg-1.18.2-1.9.0-forge" = _ObBQzsin;
        "pkg-1.18.2-1.9.0-fabric" = _glcuCsuw;
        "pkg-1.20.1-1.9.0-fabric" = _OhbyJ7lR;
        "pkg-1.20.1-1.9.0-forge" = _3Hc5NJi6;
        "pkg-1.19.4-1.9.0-forge" = _MdSux04c;
        "pkg-1.19.4-1.9.0-fabric" = _fXvh5Tjv;
        "pkg-1.19.3-1.9.0-forge" = _v19vprQa;
        "pkg-1.19.3-1.9.0-fabric" = _8RM1Bzjh;
        "pkg-1.19.2-1.9.0-forge" = _atYmgHjW;
        "pkg-1.19.2-1.9.0-fabric" = _iSzeN8bR;
        "pkg-1.18.2-1.9.1-fabric" = _twlAdfOS;
        "pkg-1.19.2-1.9.1-fabric" = _J6Xu7hZh;
        "pkg-1.19.3-1.9.1-fabric" = _pyInKfpr;
        "pkg-1.19.4-1.9.1-fabric" = _vmoOsmUH;
        "pkg-1.19.4-1.9.1-forge" = _EoYVK7UI;
        "pkg-1.19.3-1.9.1-forge" = _P5ROvK5O;
        "pkg-1.20.1-1.9.1-forge" = _hGTPPcqt;
        "pkg-1.20.1-1.9.1-fabric" = _3bjXrSbu;
        "pkg-1.18.2-1.9.2-forge" = _hDdhjljJ;
        "pkg-1.18.2-1.9.2-fabric" = _DeodnN1W;
        "pkg-1.19.2-1.9.2-forge" = _fHZF0Fr0;
        "pkg-1.19.2-1.9.2-fabric" = _AxWv329A;
        "pkg-1.19.3-1.9.2-forge" = _6bichR42;
        "pkg-1.19.3-1.9.2-fabric" = _PcnvG26J;
        "pkg-1.19.4-1.9.2-forge" = _ZOwo6PNg;
        "pkg-1.19.4-1.9.2-fabric" = _olCt6AvH;
        "pkg-1.20.1-1.9.2-forge" = _dPJQUPu9;
        "pkg-1.20.1-1.9.2-fabric" = _NS2o3zkj;
        "pkg-1.18.2-1.9.3-fabric" = _ZCXDK1QI;
        "pkg-1.19.2-1.9.3-fabric" = _aCbrduZr;
        "pkg-1.19.3-1.9.3-fabric" = _g8qSMwWk;
        "pkg-1.19.4-1.9.3-fabric" = _UTTS1cSV;
        "pkg-1.20.1-1.9.3-fabric" = _M4VvMcZQ;
        "pkg-1.20.6-1.9.3-fabric" = _vB2ROsHC;
        "pkg-1.21.1-1.9.3-alpha-fabric" = _rpY5jlK0;
        "pkg-1.21.1-1.9.3-alpha-neoforge" = _HSrVxI9g;
        "pkg-1.21.1-1.9.4-alpha-neoforge" = _1Cu922wS;
        "pkg-1.21.1-1.9.4-alpha-fabric" = _ajQumuDK;
        "pkg-1.18.2-1.10.1-forge" = _2QAM5p6w;
        "pkg-1.19.2-1.10.1-forge" = _EGMTbzT0;
        "pkg-1.19.3-1.10.1-fabric" = _ehPJtr5z;
        "pkg-1.19.3-1.10.1-forge" = _zNKG1UdC;
        "pkg-1.19.4-1.10.1-fabric" = _l9IbC4f3;
        "pkg-1.19.4-1.10.1-forge" = _VyyIYPVR;
        "pkg-1.20.1-1.10.1-fabric" = _p8SNuYxK;
        "pkg-1.20.1-1.10.1-forge" = _hgLz0y1W;
        "pkg-1.20.4-1.10.1-fabric" = _YdO765nu;
        "pkg-1.20.4-1.10.1-forge" = _1wimSdLM;
        "pkg-1.20.4-1.10.1-neoforge" = _qcK1qEAA;
        "pkg-1.20.6-1.10.1-neoforge" = _UgmdLzXi;
        "pkg-1.20.6-1.10.1-fabric" = _xO5ifq0u;
        "pkg-1.21-1.10.1-neoforge" = _opUkMiqT;
        "pkg-1.21-1.10.1-fabric" = _mdNFZrJp;
        "pkg-1.21-1.10.1-forge" = _fciQBFE5;
        "pkg-1.21.1-1.10.1-neoforge" = _fMvTquiA;
        "pkg-1.21.1-1.10.1-forge" = _4EhriVZo;
        "pkg-1.21.1-1.10.1-fabric" = _ME7dnKgd;
        "pkg-1.18.2-1.10.2-fabric" = _Aas9H0Iw;
        "pkg-1.18.2-1.10.2-forge" = _AxCN52wf;
        "pkg-1.19.2-1.10.2-forge" = _hzODlAXu;
        "pkg-1.19.2-1.10.2-fabric" = _qud4m8it;
        "default" = _qud4m8it;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-hitboxes";
        id = "BOVAW87Z";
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