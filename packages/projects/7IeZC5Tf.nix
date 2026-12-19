{lib, callPackage, ...}:
let
    versions = (let
        _JTXz8eKg = {
            "id" = "JTXz8eKg";
            "file" = "spogtiers-0.1.0+1.21.11.jar";
            "hash" = "sha512-5KbBRqiGgUMmQLRdvhTIUuBNqy9BKkqdq9AyHgCUCMsam9LV6/rnLUm6XHCNiDWQ5F7PF20HayHjS+nGI8+Row==";
        };
        _8e9VnzEE = {
            "id" = "8e9VnzEE";
            "file" = "spogtiers-0.1.0+26.1.2.jar";
            "hash" = "sha512-NpbJ3+sKFBub6uW1fR1gy5ZPxo1mavab7rHbENSo6iurHSmDaPvvl/pGiNtqq5ddlEzgzhjoMtcuV9vl8aiWgg==";
        };
        _5c6wNn75 = {
            "id" = "5c6wNn75";
            "file" = "spogtiers-0.1.1+1.21.11.jar";
            "hash" = "sha512-tmZY0qs0OCYwaRE71S+iIp4N4r7Ki+lyKGvq9Rj/txMNoKLOzdVKGJfu2R95ckuqi9U1C8XXPo+NBYY7NyeDdg==";
        };
        _5Zn7u3qb = {
            "id" = "5Zn7u3qb";
            "file" = "spogtiers-0.1.1+26.1.2.jar";
            "hash" = "sha512-Y5I89nYybOw7DFj8o4pcu/dLOghpDRGxUE6Nn+MIzBGV9kB0o+eEBIHaVmtlbMnffBlLNQS8NHIznkHSx3SUkw==";
        };
        _RBX6bFpl = {
            "id" = "RBX6bFpl";
            "file" = "spogtiers-0.1.2+1.21.11.jar";
            "hash" = "sha512-cCkYfAi0AfDVuIDIjjVrflZJ2rXYJ5ydogjMbbFsTo8CKkklTg9XjRYzueMxlj3jCTTZVEM42oY93XwNVojcpQ==";
        };
        _k4din3c7 = {
            "id" = "k4din3c7";
            "file" = "spogtiers-0.1.2+26.1.2.jar";
            "hash" = "sha512-03tP8CDfHVvN9snlPxz57avxJ5Iyitd67ci+MRDET3WdA/hbF3Ydo/HjGS/2f/dNOcm2ozanaU+WRHes8cLOXA==";
        };
        _tbhBSbF8 = {
            "id" = "tbhBSbF8";
            "file" = "spogtiers-0.1.2+26.2.jar";
            "hash" = "sha512-VCChsCuqn4SQwjS77TRtVj6MO6vkYzvP2nPQFQL4+iUtII4kWz9hfpdeEsMVOQUvwFp2O2AKIy2f0qAb+eH6zw==";
        };
        _zMhW7RQO = {
            "id" = "zMhW7RQO";
            "file" = "spogtiers-0.1.3+1.21.11.jar";
            "hash" = "sha512-5ih5FOJSkJfu/KJWUxBOpBPybXhhrhIT+cmk441V3QI2Ms6r4c4zqFJ6u1c3V0JNlDpymQmFPYS6ek0NKqn2cA==";
        };
        _76VH21VK = {
            "id" = "76VH21VK";
            "file" = "spogtiers-0.1.3+26.1.2.jar";
            "hash" = "sha512-GEZsPiwUIJuLWdU7105g1pn/dUHCCSlrQCbwIEnpewd4BK49ODJtB7xqR+IjhBw6FIRqXjCF8dYzipX8hAlLRg==";
        };
        _lO1PYNio = {
            "id" = "lO1PYNio";
            "file" = "spogtiers-0.1.3+26.2.jar";
            "hash" = "sha512-JfTdXhXciN29+l/EGey2Q6znniQUcgz6eyoH1Z+LxHQWZCM2SCwPxLMNesV39XgBS35zCHadUbjr8KRQuVM26g==";
        };
        _KzaAulkn = {
            "id" = "KzaAulkn";
            "file" = "spogtiers-0.1.4+1.21.11.jar";
            "hash" = "sha512-ElGTu4b3BvlsI8/6kQjd6EQ/6ABXqAr8SNfIeKOBAP2q6Oy0PcznxfsvGSlyKANyVb+QQVKh6nu6ZiZ8+zGZtA==";
        };
        _TfkuIw1J = {
            "id" = "TfkuIw1J";
            "file" = "spogtiers-0.1.4+26.1.2.jar";
            "hash" = "sha512-RlVuMoqXUGAwk8PP2qw6Ef3Y3ZmaUF862ZrO+gXp4a+W/Mm+oq21PY2ATKYrTZHRfr0uVFIwtbEyXB4C369F5w==";
        };
        _cSR92usD = {
            "id" = "cSR92usD";
            "file" = "spogtiers-0.1.4+26.2.jar";
            "hash" = "sha512-uNc5aSBChiMuHryygUU1zOgiANVXfe4fD2jMhTHycEc5AIBjZa/hsqu8gv+bFAj0ZjtSOVMZ01cVx9nwheKnjQ==";
        };
        _p8yi44S7 = {
            "id" = "p8yi44S7";
            "file" = "spogtiers-0.1.5+1.21.11.jar";
            "hash" = "sha512-QAuH0ie98j0TmQv8pYsFU4/Wq7cC8MjL1Yq0s0BwPLNggdoRmLqLfhGjXOunJsnvd8JO8uiOd87+bBH/cgD7YA==";
        };
        _4Ac9JPAp = {
            "id" = "4Ac9JPAp";
            "file" = "spogtiers-0.1.5+26.1.2.jar";
            "hash" = "sha512-6WY6OmzNduh2reUMdxV87oqeEIAWcui1xpUWNMo7Kujo5L/Pw1H8xJHJuPD2/Vj7UD5kH84TOjBy7L8g4lhytg==";
        };
        _ZlDlifTx = {
            "id" = "ZlDlifTx";
            "file" = "spogtiers-0.1.5+26.2.jar";
            "hash" = "sha512-evY30puUS5shQuUGE6njC+dikNKUW4jfXVYQmgbfcFzv1Irm1LMq3Ca3KfUJT5JvZG9lTJzUVQ++Gyy/VFFCpA==";
        };
        _XxrfeoI9 = {
            "id" = "XxrfeoI9";
            "file" = "spogtiers-0.1.5b+1.21.11.jar";
            "hash" = "sha512-rnbuVKZKmaduWTagztv76vobjCNxwH/yiZCHTMUSNNZq6fBqtCPjAulCh+T2d9QroQnMCuv6nCG+jfoJugHOvA==";
        };
        _4WftJBnh = {
            "id" = "4WftJBnh";
            "file" = "spogtiers-0.2.0+1.21.11.jar";
            "hash" = "sha512-CKB0Lwbx2vXe84h9z20HtOvok/Us9YBBeZAR2+KYgNi7ao0GPKBPVebEYLzSTBNkZX1BjAW1O0vv8bG46lUGXQ==";
        };
        _DgyLu0yf = {
            "id" = "DgyLu0yf";
            "file" = "spogtiers-0.2.0+26.1.2.jar";
            "hash" = "sha512-3CGqghx11Y7fNj5A6p5rObUs4cWNVd9s2OuMYc0MkM2fEP5P9WuwE1GEg3IuP8CRvdU3n2WJTHXXeA4oLfwwhQ==";
        };
        _D7BzKs3n = {
            "id" = "D7BzKs3n";
            "file" = "spogtiers-0.2.0+26.2.jar";
            "hash" = "sha512-YgrJmWhSdJd4tgnsAGM6BnDZgHylO1YR0tEBZvkkdlpjQm8osWEEPcniysPjvlnEI6R1Y6PVOksnkhwK+TlDqQ==";
        };
        _P5bSA1hk = {
            "id" = "P5bSA1hk";
            "file" = "spogtiers-0.2.0+26.3.jar";
            "hash" = "sha512-C3vmS77lBka2VJs4K2VU2MAlCzfI54fzRBVg6PKdThrZa8goRcihcrtS50Em2gAV8RNLdMH6wL9lMJxwVR1W2Q==";
        };
        _wyM3YnUT = {
            "id" = "wyM3YnUT";
            "file" = "spogtiers-0.2.1+1.21.11.jar";
            "hash" = "sha512-NBMBQtabsPC31sjJ6pjrwwdIalLPSIEpYAx7Mo7kheDjmLmiprYJHPDEyDnwiF4X2g4QFzSESTkRFpe2N9BLHA==";
        };
        _blOClx7X = {
            "id" = "blOClx7X";
            "file" = "spogtiers-0.2.1+26.1.2.jar";
            "hash" = "sha512-d0kjB3cD+iYmxdxM6DaKz5MZI0WluDSOgy8jZySA7mmf0n10OI1WDJNg3r2TDqWM95jxq5HtE35FU+xJXHj6Sw==";
        };
        _dWubyxGc = {
            "id" = "dWubyxGc";
            "file" = "spogtiers-0.2.1+26.2.jar";
            "hash" = "sha512-FyHQxonKystG/78NR4fXvqzJ+jgtSkT/ViHZyxORQESswkK7KK5njKND+A5fa5glI/T5RzWAoYhVICgjJYIrdg==";
        };
        _LmIpfWnn = {
            "id" = "LmIpfWnn";
            "file" = "spogtiers-0.2.1+26.3.jar";
            "hash" = "sha512-aOpLDIwz/TFlsXix7Yd7wKK5uhkhq6HfoadMbIwofhCuLweSsamThcSMDdgIa4S7PWT8lL5J0gOsrlgDUuFQsA==";
        };
        _udaHqPkr = {
            "id" = "udaHqPkr";
            "file" = "spogtiers-0.3.0+1.21.11.jar";
            "hash" = "sha512-fMuiOi5WsOd96U/SdBmKIFN2k2/azFNQvojqmbqKgGTpJHtZn8mcvmqIw+Jp04coXSBocKVVG04vFpoImNwyZQ==";
        };
        _hSCACNs8 = {
            "id" = "hSCACNs8";
            "file" = "spogtiers-0.3.0+26.1.2.jar";
            "hash" = "sha512-2Tiwi+SGEcz6MxwNZHVVgBaDMv5yUoW2UpxjNRIveGhMS52CxpE/o2Tm0K3POfkrqH/U1xVJx0/Yon8VGlMXig==";
        };
        _WvIjNKFJ = {
            "id" = "WvIjNKFJ";
            "file" = "spogtiers-0.3.0+26.2.jar";
            "hash" = "sha512-00wNwFitjUMsYm6+M69D9UdFLPm2xrZPeUhnz6AtKtCH5yYq2lfCNJOCK09s0TU6H5kRvebE/haGd/sy9iZUsg==";
        };
        _NyT1IEC6 = {
            "id" = "NyT1IEC6";
            "file" = "spogtiers-0.3.0+26.3.jar";
            "hash" = "sha512-35UJ5uRG/qNK/s6CTp/lczkHBGZyDW8GRAOyB9YfK5t7YKCZ0CKtkOS4W5947LkJk67utkG0kBj3PcCW+u65BQ==";
        };
        _p71hnTH4 = {
            "id" = "p71hnTH4";
            "file" = "spogtiers-0.3.1+1.21.11.jar";
            "hash" = "sha512-+rXHjICOxcTTiq3DJEUs0PbnxQkdW4YdWl17YMNSxq13p3CW/ZjoTbTqug81CM4XuQKaQjmZb06PIUAHeOnOSw==";
        };
        _vcgR4L63 = {
            "id" = "vcgR4L63";
            "file" = "spogtiers-0.3.1+26.1.2.jar";
            "hash" = "sha512-oHtAbfpDNsoHSZccb6nt0ENZ3VcPYwiYdSAGa9M5HL/WwZO57TAXsMLIEkST1XhyAIs60AEr4RKRfQ5VxExMbg==";
        };
        _3lfMCSWj = {
            "id" = "3lfMCSWj";
            "file" = "spogtiers-0.3.1+26.2.jar";
            "hash" = "sha512-0ppzW+WzhA2WFQ4eWJSNXBfHo1rbJJHBUK61QIRSekSEhHdIFhbe1WBSbVcq32EUQ2GyiWWSEYhzduvKHVseSA==";
        };
        _NKPbs3oF = {
            "id" = "NKPbs3oF";
            "file" = "spogtiers-0.3.1+26.3.jar";
            "hash" = "sha512-/0ZnIacrea/lu2vFSrYo5jN9NwgpqtoKOzSQa4navl04qStFio76lqMl83mcx6XDn05h4cCddHyQbbR0jledAg==";
        };
        _E6ttm0sD = {
            "id" = "E6ttm0sD";
            "file" = "spogtiers-0.3.2+1.21.11.jar";
            "hash" = "sha512-JJR5KTFfPQLmO6+K9hPuodErWfkNceMjEhFeYiga96o6kaC0yGUlJMCk9iWQiPjvjkkZz7zWpdMdKxxlxQThnQ==";
        };
        _qIuZ3Dxi = {
            "id" = "qIuZ3Dxi";
            "file" = "spogtiers-0.3.2+26.1.2.jar";
            "hash" = "sha512-JH2GLfOYnsYGyqdOFOOXHn4dNmrLAKlD50UG3u6LsAvhS0Po1gHAmJSjfPop26APr4sn4MEfbc/AM/A1KNaVng==";
        };
        _Xmib6AAU = {
            "id" = "Xmib6AAU";
            "file" = "spogtiers-0.3.2+26.2.jar";
            "hash" = "sha512-adQc9ZMhMmOf4pq8dcw9ozmBJhte4TkJgka+kzeZbh37W4G40bScifX29CPtXNExKejq37nEcTZ0pPjaIOgECQ==";
        };
        _T8mPQzAn = {
            "id" = "T8mPQzAn";
            "file" = "spogtiers-0.3.2+26.3.jar";
            "hash" = "sha512-aRwbcqq1GLjdqgz9rVtEit78OKSuNdVF1qIaanDaip8QtXlNkWp3mHiiDXOFfSQrcCVQoIiho16sicXGPGB/Wg==";
        };
        _NAJbZXk2 = {
            "id" = "NAJbZXk2";
            "file" = "spogtiers-0.3.3+1.21.11.jar";
            "hash" = "sha512-R7cFZn1s4+oEhWK5xTeQmf1q6gRxNPtf9gBlVPlL0JkFdZd/q2U/wgbnaWG8oDTTMTQ3J08F3YldkDk2AWgvTg==";
        };
        _eZt5yN13 = {
            "id" = "eZt5yN13";
            "file" = "spogtiers-0.3.3+26.1.2.jar";
            "hash" = "sha512-O7EQpiMlG3KZu8GfDrTQ68h3dE3XpIEX5Ssh4xB9Ju4fQzXqY0yNi0HoKJYEyWz/nk6W5Bn43iigBYEWkVTMtw==";
        };
        _pOChHbrx = {
            "id" = "pOChHbrx";
            "file" = "spogtiers-0.3.3+26.2.jar";
            "hash" = "sha512-Wg+Wm/ueYc0gC6afu6XXLRZ8pkVAk6E7uBKo/ltECc8imOx/J6UnI3Mxw+21M4NMR6SNWatGvhuAV5uoyLiO3g==";
        };
        _8gNVkGGj = {
            "id" = "8gNVkGGj";
            "file" = "spogtiers-0.3.3+26.3.jar";
            "hash" = "sha512-F6G+9dI49Fg4PcN33axpvkZZtS5dLSofIKcp7NcwWgD29u4vQ8Nw90hOgdyzPGYFe8EdpZG+XGngIvd++r0T8Q==";
        };
        _VlW2FZ9P = {
            "id" = "VlW2FZ9P";
            "file" = "spogtiers-0.3.4+1.21.11.jar";
            "hash" = "sha512-+dzI6vDGCwZT60daqnHwRhSiryboznEGtGkXj0rJlc1V6G64Lq1RXfY5UX5VycWySWeiH/3imoGVr6unMLMnHw==";
        };
        _p1ODvvJj = {
            "id" = "p1ODvvJj";
            "file" = "spogtiers-0.3.4+26.1.2.jar";
            "hash" = "sha512-WtweC7NyBOdecwALMeU+zJjRGsXPp7FkCK7BpL7Hrqub9nVXzqfrlfF1LMIb60l9oA8AmwVEUd3fl2K9duztXw==";
        };
        _vJArdCCC = {
            "id" = "vJArdCCC";
            "file" = "spogtiers-0.3.4+26.2.jar";
            "hash" = "sha512-AZ7oS6Cu+zG7OecQaj4T8IfxHO1I5+Ag5Yl+lP56sImdIKKc1O5TeidtLn8mKpBAvy/b6DnuZz+BaYOYzfhd6g==";
        };
        _CdaHV3po = {
            "id" = "CdaHV3po";
            "file" = "spogtiers-0.3.4+26.3.jar";
            "hash" = "sha512-Hjp3HBq4KWLex+c0CTntzBSTZrVymaBI/l9Cjm/O62PvmawwTCjlKsAVw/ZMTNhWbK4MruNuLXdp2RnaR13YRQ==";
        };
        _o6ygX5Ms = {
            "id" = "o6ygX5Ms";
            "file" = "spogtiers-0.3.5+1.21.11.jar";
            "hash" = "sha512-bNKV46A0SmqXwySUx+3GhUBIEE0mI0skzeAoyWP1Ty+0bftlho/irtt4MwtrmihDREKKnBqlCk7Rz/qrUh2BWg==";
        };
        _WV3aUNMK = {
            "id" = "WV3aUNMK";
            "file" = "spogtiers-0.3.5+26.1.2.jar";
            "hash" = "sha512-2pBI29K+84xj598dQ7fQPEeKPvPDA3y1Hm2qnsWilR5j1M2CyWr23VaohU9LN1ECXmG01B+m5ZeirfD1pQ1xjw==";
        };
        _1LDPhkP9 = {
            "id" = "1LDPhkP9";
            "file" = "spogtiers-0.3.5+26.2.jar";
            "hash" = "sha512-LQeT7l9fWL5xbqIHFhwglxfn7albOGIM3lZ/KgxhIo0fyDcw3Mj2AT6q8BGgD2ldKr38HsBa16ReSHDKN13ZSA==";
        };
        _kLmSlcpS = {
            "id" = "kLmSlcpS";
            "file" = "spogtiers-0.3.5+26.3.jar";
            "hash" = "sha512-xIIExJGs83ghZbS2bWGBWMissw4cqsy6ZStF8AVC5fA4I2BQhsfyOM7ewzO31QexUfrUj/zAiGZYaM6KsAdeCA==";
        };
        _39fRY7wf = {
            "id" = "39fRY7wf";
            "file" = "spogtiers-0.3.6+1.21.11.jar";
            "hash" = "sha512-TlBKeEDPlAyiKkIZp823jltd46d5o5kKRn2W5RgshyrMIWVVFZsI80hIRvMNenC2fDIq0F1QJQ2YbFMtMdL8kg==";
        };
        _EXOfaZeH = {
            "id" = "EXOfaZeH";
            "file" = "spogtiers-0.3.6+26.1.2.jar";
            "hash" = "sha512-mIHpzF/yi6W6+nvpOob0EIcRB/6aKpFtdF8cJEBwqhrGGDlQlejGoVwH4W1WIxhaSN7emKPR8txaCExrzp5sFA==";
        };
        _9XDmL2eP = {
            "id" = "9XDmL2eP";
            "file" = "spogtiers-0.3.6+26.2.jar";
            "hash" = "sha512-g5wwVSUDIhEovN42vJDixqGIX+FLJngpzqPoP+4tdXS4DC3EMqOrCEbYzCt7zq023D6aOlu2WWrROb67QN5R5Q==";
        };
        _u1UFJHpd = {
            "id" = "u1UFJHpd";
            "file" = "spogtiers-0.3.6+26.3.jar";
            "hash" = "sha512-OzTe0AwsjYVyHXArgCmQEPe1dVlNteZnlD/Vd58cK7Za3QF5menK0sPForL1E66M4VuOU2hJEsgifqOpINSbIw==";
        };
        _fKbOVFwV = {
            "id" = "fKbOVFwV";
            "file" = "spogtiers-0.4.0+1.21.11.jar";
            "hash" = "sha512-GD+4xc2PUW828RTU0osfA3PSEdW+B7ldeLOO/5gC8vqP5lavtyi+SzEFjW4cHS4Y4CU0B5QNuamCS5q4kp5i4g==";
        };
        _gKpllBck = {
            "id" = "gKpllBck";
            "file" = "spogtiers-0.4.0+26.1.2.jar";
            "hash" = "sha512-WqaxTLq7rVLZBRLZpkM57Znj6g503/MDfFEzHu6mWsc4Ce1EbDqJWRUyCLxJh7BbHRBsXkG7OlqBjviG4DhO9g==";
        };
        _C5nvWaz5 = {
            "id" = "C5nvWaz5";
            "file" = "spogtiers-0.4.0+26.2.jar";
            "hash" = "sha512-SKqSDD9otBl5HqwK0/OeHUxTbrh1y8Vj0FZxRrVw/5yV/p+ATmweCe1ulpoxAHlo1kjkP2QcQOsJp7eGWc3idg==";
        };
        _ZeXcbNdx = {
            "id" = "ZeXcbNdx";
            "file" = "spogtiers-0.4.0+26.3.jar";
            "hash" = "sha512-M5dkp+TopmoAXdGKbyyaVEkkY8sh8gq6woI+umI9KSHY0S3wxt3PEvEGAekEdqeEUjbgYF36Kb1n1sURSdnkPg==";
        };
        _1vgaYvtC = {
            "id" = "1vgaYvtC";
            "file" = "spogtiers-0.4.1+1.21.11.jar";
            "hash" = "sha512-lWZcigU6ZO2evnEbB8n/b52xDclK6ICV0QG+rapLWx4u2sOMtgStaIJa1e2ojIjabkLaHXaqGX62gqoThBGatQ==";
        };
        _Qpdfzlhg = {
            "id" = "Qpdfzlhg";
            "file" = "spogtiers-0.4.1+26.1.2.jar";
            "hash" = "sha512-h8Y6LiAnJS0qy+iQ+jP/QxI/lW1w6ympl2wPiTze2OK4FeLKsCjeU6Il3TMDRwh3tyyZOi9s1PRX1xR80wUfLw==";
        };
        _whSnnRX4 = {
            "id" = "whSnnRX4";
            "file" = "spogtiers-0.4.1+26.2.jar";
            "hash" = "sha512-WLLymDaz01tTjnCkcSRD0ggptqVntAwgRdbsm/k1Sj58e9gbgDaNJh1FxCuBPRIM/whlYheVhzcxPaE02+gbGg==";
        };
        _SOmTpOPy = {
            "id" = "SOmTpOPy";
            "file" = "spogtiers-0.4.1+26.3.jar";
            "hash" = "sha512-XPw1xMORU1n6ziDsa4dF41xL1WHwRBq1YEN/h+aijRFIIsq/30sTRvwBRa9Y+vyZ5Or48kb/Gu9thrQ2lMlXKQ==";
        };
        _tiEFtKbv = {
            "id" = "tiEFtKbv";
            "file" = "spogtiers-0.4.1+26.4.jar";
            "hash" = "sha512-6NmMfIvA5dbu6l6OzWTs0h+svw8rHDmlb4YBWed6bFCq37KXiTqr8xbFllk9XQcL8eSqoZ+gtCbWib/Rl8s+tw==";
        };
        _rLUF1ow4 = {
            "id" = "rLUF1ow4";
            "file" = "spogtiers-0.4.2+1.21.11.jar";
            "hash" = "sha512-Fz87BnPN2a5K1a1gePw9IC4ElbjL+cfBM6gpoVNeXwywLGX3TTXgRaKpnlsXyrY7wWLr0LfbdsQXp/1QQq43YQ==";
        };
        _mN0DZO9x = {
            "id" = "mN0DZO9x";
            "file" = "spogtiers-0.4.2+26.1.2.jar";
            "hash" = "sha512-hoIZjdOXAlYQc+CTAmMEF+XdfKspdQUj4j0Q9wz+NN6iNP/EXSnij7lXdgHifx+LyU5DYN13+pBepJIycCYWIw==";
        };
        _Y1bk0LO5 = {
            "id" = "Y1bk0LO5";
            "file" = "spogtiers-0.4.2+26.2.jar";
            "hash" = "sha512-suaH1L5wozuNm/sWrlCxTPduUTJKFigvV9KG7bTofyUPe7Hltnoed3/sGBQZx/GLkfvU8S99Z2D5XDU84kTqkg==";
        };
        _klvFYTrF = {
            "id" = "klvFYTrF";
            "file" = "spogtiers-0.4.2+26.3.jar";
            "hash" = "sha512-CEVz46hAKi4CTdiM/tsH/GmVG6M5Ap5KCDJZE+CqsDgAmp/sB3SLxDb4bBXyokP9LZgmTbj6KrJ7f8maTB94Rg==";
        };
        _wXZDQSC3 = {
            "id" = "wXZDQSC3";
            "file" = "spogtiers-0.4.2+26.4.jar";
            "hash" = "sha512-ocBj3lCByTBC03xN4MKMr1RPuKRlyx77LWsw3ZmnG0ro7CyqmfcbkGwqPUOZOTeMoJ6Pt8XhKjnZc3N6K0f/+w==";
        };
    in {
        "JTXz8eKg" = _JTXz8eKg;
        "8e9VnzEE" = _8e9VnzEE;
        "5c6wNn75" = _5c6wNn75;
        "5Zn7u3qb" = _5Zn7u3qb;
        "RBX6bFpl" = _RBX6bFpl;
        "k4din3c7" = _k4din3c7;
        "tbhBSbF8" = _tbhBSbF8;
        "zMhW7RQO" = _zMhW7RQO;
        "76VH21VK" = _76VH21VK;
        "lO1PYNio" = _lO1PYNio;
        "KzaAulkn" = _KzaAulkn;
        "TfkuIw1J" = _TfkuIw1J;
        "cSR92usD" = _cSR92usD;
        "p8yi44S7" = _p8yi44S7;
        "4Ac9JPAp" = _4Ac9JPAp;
        "ZlDlifTx" = _ZlDlifTx;
        "XxrfeoI9" = _XxrfeoI9;
        "4WftJBnh" = _4WftJBnh;
        "DgyLu0yf" = _DgyLu0yf;
        "D7BzKs3n" = _D7BzKs3n;
        "P5bSA1hk" = _P5bSA1hk;
        "wyM3YnUT" = _wyM3YnUT;
        "blOClx7X" = _blOClx7X;
        "dWubyxGc" = _dWubyxGc;
        "LmIpfWnn" = _LmIpfWnn;
        "udaHqPkr" = _udaHqPkr;
        "hSCACNs8" = _hSCACNs8;
        "WvIjNKFJ" = _WvIjNKFJ;
        "NyT1IEC6" = _NyT1IEC6;
        "p71hnTH4" = _p71hnTH4;
        "vcgR4L63" = _vcgR4L63;
        "3lfMCSWj" = _3lfMCSWj;
        "NKPbs3oF" = _NKPbs3oF;
        "E6ttm0sD" = _E6ttm0sD;
        "qIuZ3Dxi" = _qIuZ3Dxi;
        "Xmib6AAU" = _Xmib6AAU;
        "T8mPQzAn" = _T8mPQzAn;
        "NAJbZXk2" = _NAJbZXk2;
        "eZt5yN13" = _eZt5yN13;
        "pOChHbrx" = _pOChHbrx;
        "8gNVkGGj" = _8gNVkGGj;
        "VlW2FZ9P" = _VlW2FZ9P;
        "p1ODvvJj" = _p1ODvvJj;
        "vJArdCCC" = _vJArdCCC;
        "CdaHV3po" = _CdaHV3po;
        "o6ygX5Ms" = _o6ygX5Ms;
        "WV3aUNMK" = _WV3aUNMK;
        "1LDPhkP9" = _1LDPhkP9;
        "kLmSlcpS" = _kLmSlcpS;
        "39fRY7wf" = _39fRY7wf;
        "EXOfaZeH" = _EXOfaZeH;
        "9XDmL2eP" = _9XDmL2eP;
        "u1UFJHpd" = _u1UFJHpd;
        "fKbOVFwV" = _fKbOVFwV;
        "gKpllBck" = _gKpllBck;
        "C5nvWaz5" = _C5nvWaz5;
        "ZeXcbNdx" = _ZeXcbNdx;
        "1vgaYvtC" = _1vgaYvtC;
        "Qpdfzlhg" = _Qpdfzlhg;
        "whSnnRX4" = _whSnnRX4;
        "SOmTpOPy" = _SOmTpOPy;
        "tiEFtKbv" = _tiEFtKbv;
        "rLUF1ow4" = _rLUF1ow4;
        "mN0DZO9x" = _mN0DZO9x;
        "Y1bk0LO5" = _Y1bk0LO5;
        "klvFYTrF" = _klvFYTrF;
        "wXZDQSC3" = _wXZDQSC3;
        "fabric-1.21.11" = _rLUF1ow4;
        "fabric-26.1" = _hSCACNs8;
        "fabric-26.1.1" = _hSCACNs8;
        "fabric-26.1.2" = _mN0DZO9x;
        "fabric-26.2" = _Y1bk0LO5;
        "fabric-26.3" = _klvFYTrF;
        "fabric-26.4" = _wXZDQSC3;
        "fabric-26.4.1" = _wXZDQSC3;
        "pkg-0.1.0+1.21.11" = _JTXz8eKg;
        "pkg-0.1.0+26.1.2" = _8e9VnzEE;
        "pkg-0.1.1+1.21.11" = _5c6wNn75;
        "pkg-0.1.1+26.1.2" = _5Zn7u3qb;
        "pkg-0.1.2+1.21.11" = _RBX6bFpl;
        "pkg-0.1.2+26.1.2" = _k4din3c7;
        "pkg-0.1.2+26.2" = _tbhBSbF8;
        "pkg-0.1.3+1.21.11" = _zMhW7RQO;
        "pkg-0.1.3+26.1.2" = _76VH21VK;
        "pkg-0.1.3+26.2" = _lO1PYNio;
        "pkg-0.1.4+1.21.11" = _KzaAulkn;
        "pkg-0.1.4+26.1.2" = _TfkuIw1J;
        "pkg-0.1.4+26.2" = _cSR92usD;
        "pkg-0.1.5+1.21.11" = _p8yi44S7;
        "pkg-0.1.5+26.1.2" = _4Ac9JPAp;
        "pkg-0.1.5+26.2" = _ZlDlifTx;
        "pkg-0.1.5b+1.21.11" = _XxrfeoI9;
        "pkg-0.2.0+1.21.11" = _4WftJBnh;
        "pkg-0.2.0+26.1.2" = _DgyLu0yf;
        "pkg-0.2.0+26.2" = _D7BzKs3n;
        "pkg-0.2.0+26.3" = _P5bSA1hk;
        "pkg-0.2.1+1.21.11" = _wyM3YnUT;
        "pkg-0.2.1+26.1.2" = _blOClx7X;
        "pkg-0.2.1+26.2" = _dWubyxGc;
        "pkg-0.2.1+26.3" = _LmIpfWnn;
        "pkg-0.3.0+1.21.11" = _udaHqPkr;
        "pkg-0.3.0+26.1.2" = _hSCACNs8;
        "pkg-0.3.0+26.2" = _WvIjNKFJ;
        "pkg-0.3.0+26.3" = _NyT1IEC6;
        "pkg-0.3.1+1.21.11" = _p71hnTH4;
        "pkg-0.3.1+26.1.2" = _vcgR4L63;
        "pkg-0.3.1+26.2" = _3lfMCSWj;
        "pkg-0.3.1+26.3" = _NKPbs3oF;
        "pkg-0.3.2+1.21.11" = _E6ttm0sD;
        "pkg-0.3.2+26.1.2" = _qIuZ3Dxi;
        "pkg-0.3.2+26.2" = _Xmib6AAU;
        "pkg-0.3.2+26.3" = _T8mPQzAn;
        "pkg-0.3.3+1.21.11" = _NAJbZXk2;
        "pkg-0.3.3+26.1.2" = _eZt5yN13;
        "pkg-0.3.3+26.2" = _pOChHbrx;
        "pkg-0.3.3+26.3" = _8gNVkGGj;
        "pkg-0.3.4+1.21.11" = _VlW2FZ9P;
        "pkg-0.3.4+26.1.2" = _p1ODvvJj;
        "pkg-0.3.4+26.2" = _vJArdCCC;
        "pkg-0.3.4+26.3" = _CdaHV3po;
        "pkg-0.3.5+1.21.11" = _o6ygX5Ms;
        "pkg-0.3.5+26.1.2" = _WV3aUNMK;
        "pkg-0.3.5+26.2" = _1LDPhkP9;
        "pkg-0.3.5+26.3" = _kLmSlcpS;
        "pkg-0.3.6+1.21.11" = _39fRY7wf;
        "pkg-0.3.6+26.1.2" = _EXOfaZeH;
        "pkg-0.3.6+26.2" = _9XDmL2eP;
        "pkg-0.3.6+26.3" = _u1UFJHpd;
        "pkg-0.4.0+1.21.11" = _fKbOVFwV;
        "pkg-0.4.0+26.1.2" = _gKpllBck;
        "pkg-0.4.0+26.2" = _C5nvWaz5;
        "pkg-0.4.0+26.3" = _ZeXcbNdx;
        "pkg-0.4.1+1.21.11" = _1vgaYvtC;
        "pkg-0.4.1+26.1.2" = _Qpdfzlhg;
        "pkg-0.4.1+26.2" = _whSnnRX4;
        "pkg-0.4.1+26.3" = _SOmTpOPy;
        "pkg-0.4.1+26.4" = _tiEFtKbv;
        "pkg-0.4.2+1.21.11" = _rLUF1ow4;
        "pkg-0.4.2+26.1.2" = _mN0DZO9x;
        "pkg-0.4.2+26.2" = _Y1bk0LO5;
        "pkg-0.4.2+26.3" = _klvFYTrF;
        "pkg-0.4.2+26.4" = _wXZDQSC3;
        "default" = _wXZDQSC3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spogtiers";
        id = "7IeZC5Tf";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}