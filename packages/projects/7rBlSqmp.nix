{lib, callPackage, ...}:
let
    versions = (let
        _OOcfyWCH = {
            "id" = "OOcfyWCH";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.20.jar";
            "hash" = "sha512-MSsDpPpscKzO5xfo5N4SwFjh2h/zSCQat21RKxUKOspv6EOMHg+XVliM+NC8UxPFDe+LnydmQ27vmaBQvFwZSQ==";
        };
        _1HLoO8ND = {
            "id" = "1HLoO8ND";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.22.jar";
            "hash" = "sha512-2W6sTaQGghYJGLporWdgeZVi09RcX/Ps336SvyFpmd+jw4GvQ5lWlJurXVZ7/9lfGaIn+hKmfxrWqK8yIlVSQg==";
        };
        _fGzTI2lg = {
            "id" = "fGzTI2lg";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.23.jar";
            "hash" = "sha512-OOcURqtXqYWxQFlMme8dOPLXaKdlCXtFmr+oVk5qyWGxfviOW5HY2prhaspdylOXdabY5Q67eisnwRodF3ofgw==";
        };
        _P6s0ZIxF = {
            "id" = "P6s0ZIxF";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.24.jar";
            "hash" = "sha512-fj8QZ5O+tFtaeAB2LFAaboblu3ulEB5lM0Q1A9VZQDQMk8+Kv/dNgkmo/oCX9WY4uODM60FB0lxkYtL54N2q9A==";
        };
        _k7soXuvL = {
            "id" = "k7soXuvL";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.25.jar";
            "hash" = "sha512-7FXMytTnTBRRwZbgZoZQl9XCSbMMTsSG1hTyMchZKbUKWm0Y6xVpX28X969H6Pfpw9hw1PDVtKglQctFivWzJg==";
        };
        _xJEIYUdS = {
            "id" = "xJEIYUdS";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.26.jar";
            "hash" = "sha512-/DxnBqOHqwh7XD7AF4Kk+UtXexx4o0tzdHA8QDEntQOMD18krjzJs+i0FDwYLO8vHYI2dKnPHQbGoFKaqzL7iQ==";
        };
        _ybyD8XNF = {
            "id" = "ybyD8XNF";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.27.jar";
            "hash" = "sha512-ScuD9wKY0h0laTUA7syC1QIHR234vTyRlVlr/oCqzr38VNDE4NSPGDu0ue2ZQhhuXN4JCuClsSvCCD4Elckm+A==";
        };
        _OAz86npE = {
            "id" = "OAz86npE";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.28.jar";
            "hash" = "sha512-pD5WfE9VCuC8Lc9cwY6/M1mi76O1MgEnAF7ak1euLs8kPmYHWKr8GtGCc4JH8lzid3TduMqp3R5rQVtc/TnQsw==";
        };
        _RJkwhex2 = {
            "id" = "RJkwhex2";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.29.jar";
            "hash" = "sha512-QvwY7+itdzrVq1z3hHJEVAhuEMVzMT8TXSyc34019/YUBS0aXKXi+3G+v4BcPz0hjWwXHkl9+Y+7HagjsuP0lQ==";
        };
        _s6fdsd1J = {
            "id" = "s6fdsd1J";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.30.jar";
            "hash" = "sha512-G/7kFYAzfATH0s0owW0cfog2ht7kP8v8H/OVZmeU+j9OauilqmrajBpWMPnDjyQwhb3neUpDAYmN0f7RYyXevQ==";
        };
        _9w4d8mJn = {
            "id" = "9w4d8mJn";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.31.jar";
            "hash" = "sha512-XF1rWsCuzBqf7DkpkQ1uNPs4kCVrunFTPxhVUxrPwqt3ypj79+EcwlXE0KAG8o6Ndhzbpgct6GJ+RifnGC8MGQ==";
        };
        _rg4vYsdm = {
            "id" = "rg4vYsdm";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.32.jar";
            "hash" = "sha512-wgJlz2N4ZUDKboiUcX/X/osIfQvTWXNbWwpmu6iAk2EVZmQA1tCFO6qRxh0vTdL6xN/BSZgR+dZk5ena9KvS0w==";
        };
        _lrqyWoPX = {
            "id" = "lrqyWoPX";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.33.jar";
            "hash" = "sha512-mCEE0ryrIvLW4vlZb4Xsx9vIXs8w/shON+0hWRpVEnKF7ObKwCKOgIKfiY/DLBQgQaa/d4nE7zWkRsCXP0vTSw==";
        };
        _nTLiV6Bo = {
            "id" = "nTLiV6Bo";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.34.jar";
            "hash" = "sha512-l2mj6p8iOqbrQRVm4JsxPyKXxwZO3NPA/GYFh315Td5yo2wn6wRjbD5zHB14rXdttHy4dRo30yndiRcW1V7txA==";
        };
        _A0QMMRcc = {
            "id" = "A0QMMRcc";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.35.jar";
            "hash" = "sha512-dsVix9cxXHKz7eNqkBLz6aQIuXBV8pCyS1rJ32Phm9Ql6WifT8W1Mb5tUw+2uFHJiii+pvwZBne6No+TKEPEkA==";
        };
        _w4BMHYqk = {
            "id" = "w4BMHYqk";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.36.jar";
            "hash" = "sha512-GYwmSLmG0QZ890qKAhax2Wkxonzy089OaR9Gs9iI3gdVOY7X6PibNLyjSgIrgMedzuOGuG/ssJEU0VKKqNebIw==";
        };
        _BDDXisXX = {
            "id" = "BDDXisXX";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.37.jar";
            "hash" = "sha512-NlSD1mQsvA3Kc0VKNB4bFgPIbqxP27WONe6vStuKdFFWIn7aEKBv4ermpkkh8bjCiDVNWp0pe5g7fQVXN+lUJQ==";
        };
        _J1I3ExLB = {
            "id" = "J1I3ExLB";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.38.jar";
            "hash" = "sha512-Gr38nWaGa3rxcZg8hExRqNmRa8wPusy2fVtn8OTEGzqQCmZGdw49a92wiQST1oP43Fhlo8+W+9RbsfsNgyX64A==";
        };
        _ioD5PQPr = {
            "id" = "ioD5PQPr";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.39.jar";
            "hash" = "sha512-PudqDV+4RFvwOnLCIlAJ1O/X41FD84gBxdo7ONGoqD8CPrRqV26nNI6WyOp3HKqkK7P+2WzPojQ+WbfzHIsNPQ==";
        };
        _BtbyIjk0 = {
            "id" = "BtbyIjk0";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.40.jar";
            "hash" = "sha512-DNyVWvup9GzoFloOTgl+YeEVwtlzl794DALVcds2QFd0LqM+rKZj3VYmsHl505VN1d8w0hdH/lDAzXccMOZjwQ==";
        };
        _q0trXl3i = {
            "id" = "q0trXl3i";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.41.jar";
            "hash" = "sha512-01hkC1lK6BzzmlsWs5fIQczL9fVWODZ+4J1/4ji0zKB7IrD1AweBnjBEuth3q00ZIuZq+/Dk3HMgx6TaSX0SmA==";
        };
        _NO6o6PKC = {
            "id" = "NO6o6PKC";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.42.jar";
            "hash" = "sha512-tcQsNUEGYyy8IVcjpnULrf/wuqZMkO1Zv4OZge8iKJdJyjfAaW3DGEDI3VLbHPU8Y29N/j/FUI0FATdnVxeLzA==";
        };
        _Iq6ZKxOh = {
            "id" = "Iq6ZKxOh";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.43.jar";
            "hash" = "sha512-bwX5bOacQkl7RB9byP2w/MwOtI5wbSjX60SDGb8Idqjh86fwV3z9NY22Am7bjxlPAzsbYvZofX8lNFZWdPpLCw==";
        };
        _Ksp19Yku = {
            "id" = "Ksp19Yku";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.44.jar";
            "hash" = "sha512-2ZAYAkJRCnd7/oCFn087emCSocnVEgTI5Bd9dLGJo9F4sUFP/g/WspEjQ7LGkZDKVN+iuKZcU0XoO/Y9pZy/8w==";
        };
        _mkrOrgAJ = {
            "id" = "mkrOrgAJ";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.46.jar";
            "hash" = "sha512-rOD1LTgn8sJqT8VURMC44UNXeXm85KT95kuAKD75nVc33kUH22oi6ZKQcgH73aGJ3IjskWEoDzDhevI/emzAAA==";
        };
        _b6ncGEtn = {
            "id" = "b6ncGEtn";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.47.jar";
            "hash" = "sha512-1P3+6yWL/1CpwU9oW1KKz1xuFBlHU1vKapsUc7V96SBTaal3uRbHwAhJonUoT1nAqRPb20F0PyepSaWMGn5rmA==";
        };
        _HuESovrv = {
            "id" = "HuESovrv";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.48.jar";
            "hash" = "sha512-JRqkRw35pSJ7+qbO4cSw9qH7DUdUc5P2rFUZiVKb9Di/V9MweALlw2VR6aFFUfa9Qfy3nDBVZb/I0L5TetxAvw==";
        };
        _RVgca7dO = {
            "id" = "RVgca7dO";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.49.jar";
            "hash" = "sha512-DDKqMYdBYuqPiFFb1qBqbmppDTvx0fTyExIU410YgIGiXe/F6NCK06209fg6kUMNXHaW5zeF6r2CAmHaJ7jUPw==";
        };
        _M5M8apyO = {
            "id" = "M5M8apyO";
            "file" = "SiliconeDolls-neoforge-1.21.8-1.0.0+build.52.jar";
            "hash" = "sha512-qWyEp45hgWMJISGW4ELX5j3gZ7HhsJEBxZo8rfVc4At1oYk6vkpeQ48GYbF8xVIR0c7PNpSP3KWTqRLUmtf0dg==";
        };
        _2SPnE0lo = {
            "id" = "2SPnE0lo";
            "file" = "SiliconeDolls-neoforge-1.21.8-1.0.0+build.53.jar";
            "hash" = "sha512-UXfhrgqlf8R6MvAoMmkTtE9aTaLIoL0mm8cvufnbSNJ28J3cVsK4ZP3W89nAWvgN1zD9bdpNmIwoxeUlxMvztQ==";
        };
        _PWnjdYzg = {
            "id" = "PWnjdYzg";
            "file" = "SiliconeDolls-neoforge-1.21.8-1.0.0+build.54.jar";
            "hash" = "sha512-KGvi8A+encDIYds+LPPCM6JQy9lpbwjraqRfZlX9XlmRionHbmR0Iagec4EglIMOA+KLlezCGBMFy/ZWMMBqJQ==";
        };
        _TcTHXODQ = {
            "id" = "TcTHXODQ";
            "file" = "SiliconeDolls-neoforge-1.21.10-1.0.0+build.58.jar";
            "hash" = "sha512-qa6xVWV4ggp9sZDinn2bbZbYPuFyg42UYMXjVpl/r3hCA5PsjtGOWjWbFJjmnxXahbm8IF/UVujPzcUwJpTFQQ==";
        };
        _THna8n3K = {
            "id" = "THna8n3K";
            "file" = "SiliconeDolls-neoforge-26.1.2-1.0.0+build.61.jar";
            "hash" = "sha512-1mTBmNFRgyVsT7FZP5waePDrRNOBUnSPJTLRXn92tMFrSaGanNXn53WAN4kZMBYwcaZ4MTHQONqKN8kNJpI8uw==";
        };
        _WjdRo152 = {
            "id" = "WjdRo152";
            "file" = "SiliconeDolls-neoforge-26.2-1.0.0+build.62.jar";
            "hash" = "sha512-vDb4j+KhG0//g2buL+zDsD027YFXSdRYIsONYlE70gn2JGntifTBtDDyN1smH4KlwhGtf6oFvur0fhubKGT1lQ==";
        };
        _IGo7Szl4 = {
            "id" = "IGo7Szl4";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.63.jar";
            "hash" = "sha512-0YFdVgIWCoaDpOYnqO6jez32z0bCposbGUvyN+OTpfA0q8+ELvBaDrW3PJBEhmhOQYEB5KmWZft/SgqDkkcjrg==";
        };
        _7bsFyUFI = {
            "id" = "7bsFyUFI";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.64.jar";
            "hash" = "sha512-wdPnBOt70SC2OFoSSw+CxQgnYfd/XebfjT+Mq6NiQazMYRUf37pTTUtx85RROJCvKDrPE9pphII9VlL9a1EQXw==";
        };
        _ckHjo0eL = {
            "id" = "ckHjo0eL";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.66.jar";
            "hash" = "sha512-wlciXtVHZueW5cFOUhHZtP2YgrujO4tKpaTJGEcoSwmMtene5on7ORavv62GKTlJnNkb7szh8yGaj26aEnYyaQ==";
        };
        _Lif5JATe = {
            "id" = "Lif5JATe";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.65.jar";
            "hash" = "sha512-J2ic21FpJ8tNf/0V6VWSjVNYLHC8mpJxHF9t04yvqGWMs2EqUzTKa1EZ3LsTtejh3wYJTfSdC/WvK6c1kh730A==";
        };
        _7L9R7Utc = {
            "id" = "7L9R7Utc";
            "file" = "SiliconeDolls-neoforge-26.2-1.0.0+build.67.jar";
            "hash" = "sha512-nzIDalUrl5dBPRT/8kroV4JTqjLLHFPz4rMKJRdsfqxcnk6uyJtty4/Y13eaGmR/Q5AwJVUSlXOR4KSpmtb3tg==";
        };
        _XRS7zU5d = {
            "id" = "XRS7zU5d";
            "file" = "SiliconeDolls-neoforge-26.1.2-1.0.0+build.68.jar";
            "hash" = "sha512-AmYrirdD0KJ51Vt3vLlhnX0QvuwWXIA1xal+c5BYIQVDF/AhP2Gkoh0yqRdIGKgrquSaPN+AHAvgxspyB6ZKKA==";
        };
        _zlmAclQM = {
            "id" = "zlmAclQM";
            "file" = "SiliconeDolls-neoforge-1.21.10-1.0.0+build.69.jar";
            "hash" = "sha512-d3/u+peUrNGvWNH2UXzIdUB90h/IeJvE+u5JXZYoYnfjYB2B0dqL/8+Ip62E9hMQPhcD5TmTUh+cUpf1VWed6A==";
        };
        _Q1OaLXSG = {
            "id" = "Q1OaLXSG";
            "file" = "SiliconeDolls-neoforge-1.21.8-1.0.0+build.70.jar";
            "hash" = "sha512-QGRGX+LLV3ywsui8XGZlm/Ctckk7NvI371M4zI4uZ9Nsesm5zHGFgUXjk9rI/0uSeUuYxKPHzAGsrp28xh7wNg==";
        };
        _Z17JLQ3N = {
            "id" = "Z17JLQ3N";
            "file" = "SiliconeDolls-neoforge-26.3-1.0.0+build.72.jar";
            "hash" = "sha512-RZ3Pef077JkQg1A5WtxYHihqJjOI0bI/+NsEn2ibbdbQkXmDvvHrd4f8xcfW4rPwqrzkvjz5omc0izGAsjvTng==";
        };
        _ITMMZiYJ = {
            "id" = "ITMMZiYJ";
            "file" = "SiliconeDolls-neoforge-1.21.1-1.0.0+build.76.jar";
            "hash" = "sha512-3VUx6zeB3M8XrNnHPJXXOh4ptVVHxpRBCcAtBeQMnaEo/ozk9pa2QrEIF9gympdVsTLV4zogId3Y5HyEysa/Ow==";
        };
        _rKUWsKya = {
            "id" = "rKUWsKya";
            "file" = "silicone_dolls-1.0.0+build.79-mc1.21.11.jar";
            "hash" = "sha512-o0oSqMNhDBJAUHRLUDk88/SbrSs+fZHK52gNPui/+8rXHTtOyiXfRQjGB8mtZGwurxn1NPRkuZRbWrjJ7XW8Cw==";
        };
        _ihukFFHm = {
            "id" = "ihukFFHm";
            "file" = "silicone_dolls-1.0.0+build.80-mc26.1.2.jar";
            "hash" = "sha512-B13aknYb6kJRP29X6uR8ptRZ2d0vqG0nTXIxrirwEPCy6+wRmJy2zvnKScmZI7liBnbRfLRG5Ed5GfwvAJwkmA==";
        };
        _rh1prC1l = {
            "id" = "rh1prC1l";
            "file" = "SiliconeDolls-neoforge-26.3-1.0.0+build.82.jar";
            "hash" = "sha512-sOCoIV0WrLafMXWgwD3blgmd745YN66TQDJb0KMwEpffeZ6yk+k2Xiw4F61IzkGRuGK8EK4u06aKynBa4JoXUA==";
        };
        _MYdw0c6I = {
            "id" = "MYdw0c6I";
            "file" = "SiliconeDolls-neoforge-26.2-1.0.0+build.81.jar";
            "hash" = "sha512-bmj4JNlZTn5dcRgY3jKyo9x823/tRd2LaFxxt4Guxe7ppRABwsi3+ljTqp6mSuzV9qVIx8jWPm5iduvYWXqSaw==";
        };
        _q9qjHoOJ = {
            "id" = "q9qjHoOJ";
            "file" = "silicone_dolls-1.0.0+build.78-mc1.21.10.jar";
            "hash" = "sha512-Ry522+6b8W2WjGUMRhGtgWmYXpx8yNk3bqc2bzmyMY7hqdwHQwdSEHE3+uLDQCEzIKLKiaVJILliXtqMqpQ3gw==";
        };
        _j9n6FUia = {
            "id" = "j9n6FUia";
            "file" = "SiliconeDolls-neoforge-1.21.8-1.0.0+build.77.jar";
            "hash" = "sha512-6I23ZxEHslxcXZSds+fXVSZ1bXa+cuPdNvPhkubKX6HGTrO8qY/M4dRSK8/ELk9H39CtRsnfHGrnU/1QjduWLA==";
        };
        _8TvThsuT = {
            "id" = "8TvThsuT";
            "file" = "SiliconeDolls-neoforge-26.4-1.0.0+build.83.jar";
            "hash" = "sha512-Qh7f5WR2vwVGKZqFbqlA2V8upbhtWN52mMxt2o8Ztwu0VSVDK2uPqGSg4+77F1H19HtHow9qqZvHGsaqRsQy/A==";
        };
    in {
        "OOcfyWCH" = _OOcfyWCH;
        "1HLoO8ND" = _1HLoO8ND;
        "fGzTI2lg" = _fGzTI2lg;
        "P6s0ZIxF" = _P6s0ZIxF;
        "k7soXuvL" = _k7soXuvL;
        "xJEIYUdS" = _xJEIYUdS;
        "ybyD8XNF" = _ybyD8XNF;
        "OAz86npE" = _OAz86npE;
        "RJkwhex2" = _RJkwhex2;
        "s6fdsd1J" = _s6fdsd1J;
        "9w4d8mJn" = _9w4d8mJn;
        "rg4vYsdm" = _rg4vYsdm;
        "lrqyWoPX" = _lrqyWoPX;
        "nTLiV6Bo" = _nTLiV6Bo;
        "A0QMMRcc" = _A0QMMRcc;
        "w4BMHYqk" = _w4BMHYqk;
        "BDDXisXX" = _BDDXisXX;
        "J1I3ExLB" = _J1I3ExLB;
        "ioD5PQPr" = _ioD5PQPr;
        "BtbyIjk0" = _BtbyIjk0;
        "q0trXl3i" = _q0trXl3i;
        "NO6o6PKC" = _NO6o6PKC;
        "Iq6ZKxOh" = _Iq6ZKxOh;
        "Ksp19Yku" = _Ksp19Yku;
        "mkrOrgAJ" = _mkrOrgAJ;
        "b6ncGEtn" = _b6ncGEtn;
        "HuESovrv" = _HuESovrv;
        "RVgca7dO" = _RVgca7dO;
        "M5M8apyO" = _M5M8apyO;
        "2SPnE0lo" = _2SPnE0lo;
        "PWnjdYzg" = _PWnjdYzg;
        "TcTHXODQ" = _TcTHXODQ;
        "THna8n3K" = _THna8n3K;
        "WjdRo152" = _WjdRo152;
        "IGo7Szl4" = _IGo7Szl4;
        "7bsFyUFI" = _7bsFyUFI;
        "ckHjo0eL" = _ckHjo0eL;
        "Lif5JATe" = _Lif5JATe;
        "7L9R7Utc" = _7L9R7Utc;
        "XRS7zU5d" = _XRS7zU5d;
        "zlmAclQM" = _zlmAclQM;
        "Q1OaLXSG" = _Q1OaLXSG;
        "Z17JLQ3N" = _Z17JLQ3N;
        "ITMMZiYJ" = _ITMMZiYJ;
        "rKUWsKya" = _rKUWsKya;
        "ihukFFHm" = _ihukFFHm;
        "rh1prC1l" = _rh1prC1l;
        "MYdw0c6I" = _MYdw0c6I;
        "q9qjHoOJ" = _q9qjHoOJ;
        "j9n6FUia" = _j9n6FUia;
        "8TvThsuT" = _8TvThsuT;
        "neoforge-1.21.1" = _ITMMZiYJ;
        "neoforge-1.21.8" = _j9n6FUia;
        "neoforge-1.21.10" = _q9qjHoOJ;
        "neoforge-26.1.2" = _ihukFFHm;
        "neoforge-26.2" = _MYdw0c6I;
        "neoforge-26.3" = _rh1prC1l;
        "neoforge-1.21.11" = _rKUWsKya;
        "neoforge-26.4" = _8TvThsuT;
        "pkg-1.0.0+build.20" = _OOcfyWCH;
        "pkg-1.0.0+build.22" = _1HLoO8ND;
        "pkg-1.0.0+build.23" = _fGzTI2lg;
        "pkg-1.0.0+build.24" = _P6s0ZIxF;
        "pkg-1.0.0+build.25" = _k7soXuvL;
        "pkg-1.0.0+build.26" = _xJEIYUdS;
        "pkg-1.0.0+build.27" = _ybyD8XNF;
        "pkg-1.0.0+build.28" = _OAz86npE;
        "pkg-1.0.0+build.29" = _RJkwhex2;
        "pkg-1.0.0+build.30" = _s6fdsd1J;
        "pkg-1.0.0+build.31" = _9w4d8mJn;
        "pkg-1.0.0+build.32" = _rg4vYsdm;
        "pkg-1.0.0+build.33" = _lrqyWoPX;
        "pkg-1.0.0+build.34" = _nTLiV6Bo;
        "pkg-1.0.0+build.35" = _A0QMMRcc;
        "pkg-1.0.0+build.36" = _w4BMHYqk;
        "pkg-1.0.0+build.37" = _BDDXisXX;
        "pkg-1.0.0+build.38" = _J1I3ExLB;
        "pkg-1.0.0+build.39" = _ioD5PQPr;
        "pkg-1.0.0+build.40" = _BtbyIjk0;
        "pkg-1.0.0+build.41" = _q0trXl3i;
        "pkg-1.0.0+build.42" = _NO6o6PKC;
        "pkg-1.0.0+build.43" = _Iq6ZKxOh;
        "pkg-1.0.0+build.44" = _Ksp19Yku;
        "pkg-1.0.0+build.46" = _mkrOrgAJ;
        "pkg-1.0.0+build.47" = _b6ncGEtn;
        "pkg-1.0.0+build.48" = _HuESovrv;
        "pkg-1.0.0+build.49" = _RVgca7dO;
        "pkg-1.0.0+build.52" = _M5M8apyO;
        "pkg-1.0.0+build.53" = _2SPnE0lo;
        "pkg-1.0.0+build.54" = _PWnjdYzg;
        "pkg-1.0.0+build.58" = _TcTHXODQ;
        "pkg-1.0.0+build.61" = _THna8n3K;
        "pkg-1.0.0+build.62" = _WjdRo152;
        "pkg-1.0.0+build.63" = _IGo7Szl4;
        "pkg-1.0.0+build.64" = _7bsFyUFI;
        "pkg-1.0.0+build.66" = _ckHjo0eL;
        "pkg-1.0.0+build.65" = _Lif5JATe;
        "pkg-1.0.0+build.67" = _7L9R7Utc;
        "pkg-1.0.0+build.68" = _XRS7zU5d;
        "pkg-1.0.0+build.69" = _zlmAclQM;
        "pkg-1.0.0+build.70" = _Q1OaLXSG;
        "pkg-1.0.0+build.72" = _Z17JLQ3N;
        "pkg-1.0.0+build.76" = _ITMMZiYJ;
        "pkg-1.0.0+build.79" = _rKUWsKya;
        "pkg-1.0.0+build.80" = _ihukFFHm;
        "pkg-1.0.0+build.82" = _rh1prC1l;
        "pkg-1.0.0+build.81" = _MYdw0c6I;
        "pkg-1.0.0+build.78" = _q9qjHoOJ;
        "pkg-1.0.0+build.77" = _j9n6FUia;
        "pkg-1.0.0+build.83" = _8TvThsuT;
        "default" = _8TvThsuT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "silicone-dolls";
        id = "7rBlSqmp";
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