{lib, callPackage, ...}:
let
    versions = (let
        _ofcdmqjf = {
            "id" = "ofcdmqjf";
            "file" = "graveless-26.1.2-1.0.0.jar";
            "hash" = "sha512-/a7WFZM3OQoEp76Cl28A7Rmwlp3/WraIG6BT5cRW3V+kHb2LQjFT91Ko851Cv+DHHk/f54QZ5h0P6rG2AJiSGg==";
        };
        _y4ZosnNw = {
            "id" = "y4ZosnNw";
            "file" = "graveless-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-J1dYZ902DPul2RuxaBcHwGGrg3M7OjupjxierKxWDgmXCQLY81tzS3mtyO/wcO8VwH1gbLDbkTem/d4TH+goVQ==";
        };
        _vCssyLMd = {
            "id" = "vCssyLMd";
            "file" = "graveless-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-/WXdw55OFKFVFQpA/OfnyW6EX1F6j5U0v0/YZYCUUul+chpK3QSDLBvU1VtLSM4QlfteHB4H1UH5INp5lC7tuQ==";
        };
        _TOxws4ic = {
            "id" = "TOxws4ic";
            "file" = "graveless-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-Ex/7tuwiuHl42O2OpTkF/hF6mlwI+keUWiv7YC4xuoRUOtrpW1YWsWMDXQxAXcgd3bd20tj74HUJI1OwbLQiJg==";
        };
        _pRyrByrf = {
            "id" = "pRyrByrf";
            "file" = "graveless-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-EGhejVYOlz2TYSRGRlVqkHFewb9dWOv/Ffx9e7AQwos6z9+intA3eUQX7VofNrSrAI1tUJytWuL9Eh6BDAb/JA==";
        };
        _okxgczgX = {
            "id" = "okxgczgX";
            "file" = "graveless-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-MVgHVjvcWf4BO1aLCUc+GPGDF4A2QrzPb9ENwxzVQ6JP4Z5GpnEQMQqx0A9+aQTgyVHjClQ8VaKK7/AnwAWXyw==";
        };
        _pge7Cf5I = {
            "id" = "pge7Cf5I";
            "file" = "graveless-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-vfSLhOfEVD/5Ti1HhLJJpBqYpUUmwctbTOBdg/YncCZ7+6QvofHcHHJZj7EI3sJKtkSukMaXsntc6bnZ8BZsag==";
        };
        _vGpIMZnU = {
            "id" = "vGpIMZnU";
            "file" = "graveless-fabric-26.1.2-1.3.1.jar";
            "hash" = "sha512-gjH0P4Hnl7W9sH5NOYCJMWsEdYT7TtFC0aqBHCys5e/nimJE+8QwsQSalzj4DSyOGo82YJECG3dL2WIkTCd/gw==";
        };
        _4rhek2x5 = {
            "id" = "4rhek2x5";
            "file" = "graveless-neoforge-26.1.2-1.3.1.jar";
            "hash" = "sha512-A/WTd42O+p/C9m3T1sPBgt5hPVeXHBwjfr29ZEDrbAEX4yxKCLx/WYqbO3BK5HZvvuVbZ3vZn0+xBpaoScEqIQ==";
        };
        _zHeWqO6X = {
            "id" = "zHeWqO6X";
            "file" = "graveless-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-8gTKJZYAEfY9WxmoXFZJ60eBkU7X+riYgerAaBFK/9+0Ljq1bRr26R3Rfbgo14NXVFA4YjJqcv04095Z/PrYRA==";
        };
        _MZrIDVvm = {
            "id" = "MZrIDVvm";
            "file" = "graveless-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-i/Pabr9y9zFdOAUweRUSaXsY6bOkkHTrLhBWXI7jGPeRV7iTT+YQ5hWAY+Cdouw7ymuIOJM303LkaL8ClS+5YA==";
        };
        _VCBtHFPF = {
            "id" = "VCBtHFPF";
            "file" = "graveless-fabric-26.1.2-1.3.2.jar";
            "hash" = "sha512-TP0FdmdCU6zsHuxs+UfFAcHLPsZWU1BZEanC22L53Z+cAnHJnciBbx615+jBBTA6uX6cJ1Xl2PFNQCFTi38u9g==";
        };
        _89g6T2Dx = {
            "id" = "89g6T2Dx";
            "file" = "graveless-neoforge-26.1.2-1.3.2.jar";
            "hash" = "sha512-YyO6Z6MrJSA3DBkrbJ652QKa9w1wmv08NxByrA3+Y2o8dAq1VYY0Lwg6i/iKx14u+2eypKZB9xNJH1IjwTIZLA==";
        };
        _UkbpFj8C = {
            "id" = "UkbpFj8C";
            "file" = "graveless-fabric-26.2-1.3.2.jar";
            "hash" = "sha512-b8vQIKIF1h8SCyn6wiCBQBznquV4B64+8J/8oApw5rCKEgx/+S1sGVQ/a2fOBjC9XxWN+1QFaTqs1VXwLJ+5iQ==";
        };
        _918skAsE = {
            "id" = "918skAsE";
            "file" = "graveless-neoforge-26.2-1.3.2.jar";
            "hash" = "sha512-NYK2BiuPIu9daTvyl/eSDdm8GTfayYSPVcVYeh2e2xt/xr6VG1EDvFAPY/n9gwBekGywUf/CSE5rGYLQy8VFgA==";
        };
        _dCfGYLr0 = {
            "id" = "dCfGYLr0";
            "file" = "graveless-fabric-1.21.1-1.3.3.jar";
            "hash" = "sha512-gP/in5/pHVrnCQQfEkZ+ulCWrdJ7ryjzHkYNPCxSWca0lDZqV8QHE65ZGSOHmzZLZ4R0ClWMdbCRX0lvP0zz2g==";
        };
        _VxUDOz7x = {
            "id" = "VxUDOz7x";
            "file" = "graveless-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-GQS6VhKe/58lywpsQO5ZH4c4uA8g1AFhL5SE5h+iFfn0oY5NZaTGYmimtgBPu75SOvP9ILJeEGh/+A6Fdf5IzQ==";
        };
        _8MOhG32a = {
            "id" = "8MOhG32a";
            "file" = "graveless-neoforge-26.1.2-1.3.3.jar";
            "hash" = "sha512-kqQbV2lUA6U1uiAVXc5BnX5cWMlMJ++P+NCcQ8eETHo6ZT9uasxXfTPM2yr0LYh1h0JEBEsFA7WA35QdsJdP3A==";
        };
        _r1kndS4W = {
            "id" = "r1kndS4W";
            "file" = "graveless-fabric-26.1.2-1.3.3.jar";
            "hash" = "sha512-z0u39JF3DfUwIYIkrnTJEmYjzaLBzxJbAieU6/b1HRUGs1DXjl/9iFY+pq1ZpNGqODVCzB326WaIE0cIr5pdaQ==";
        };
        _h1CgHxv4 = {
            "id" = "h1CgHxv4";
            "file" = "graveless-fabric-26.1.2-1.3.4.jar";
            "hash" = "sha512-8WZTs4aFZrC+Qxl2ur0ff8hoshNykz406iPgIOuWvmmWrxxNS2aRLaE7z5HK+oMAapJ/UCeSEuwBsVl7A/Jpkg==";
        };
        _oJdIanaN = {
            "id" = "oJdIanaN";
            "file" = "graveless-neoforge-26.1.2-1.3.4.jar";
            "hash" = "sha512-adMJAqZGPz3e4CF0lWSrVfesqtMYMtqXHQjR45ZR/g8pkpeXC8858aX/PIparjINtxidKJG7NreilHf6qRdvUQ==";
        };
        _hr80JrVS = {
            "id" = "hr80JrVS";
            "file" = "graveless-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-OvwxMd40tlYDArQ2xs/oq8cUhnRPo5UBZyyHyY4jYjc+8RXTbQEVAD/v+njGX8zxb0SCq3KLuyIoK8NMZ6wDHg==";
        };
        _PG8uOAUa = {
            "id" = "PG8uOAUa";
            "file" = "graveless-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-sEtEWMJkGt/kMqii30TCw7VVYonX4+jkrvhVoNyMLHNOQKTuAylUxwZd/7X8iTYRfcbL4nNy2qtCE55odCmmPA==";
        };
        _nzYxJv6N = {
            "id" = "nzYxJv6N";
            "file" = "graveless-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-Os5MhHebRQC7IvhUQ7ZtWvgi4BG/oh/aw2NoeHvpBMD9/yLG9XpxcdLKmaKm1dS6MbehHM2Yeytkownxl7dNuw==";
        };
        _I4kg7IdK = {
            "id" = "I4kg7IdK";
            "file" = "graveless-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-+infXDNOQfPNPFY73tvdXCSzj+UWaN6rhu3s1uqUyFVPT6a8kaxuul7Fojf8OnpUtiXcD4eBA+Q6mjs61UcQPg==";
        };
        _M7YqIwnM = {
            "id" = "M7YqIwnM";
            "file" = "graveless-fabric-26.1.2-1.4.1.jar";
            "hash" = "sha512-xHk/CO8UrS0+oKlv3KdJgwYmQKlb6CShgpiLUJtaRnMdhlBDUbRIMTz0YEiGqGvRrIv/U2qSyZbRjaI7Yeaixw==";
        };
        _IcY70eSW = {
            "id" = "IcY70eSW";
            "file" = "graveless-neoforge-26.1.2-1.4.1.jar";
            "hash" = "sha512-jsawQlOXq6J7To2XMq50djm0BZZslCbcHPHw2cOodJUjDa8IFRR/oHkOqvqgBtgxcvruq2LFuxeioAeykw+M5w==";
        };
        _DEH76KBr = {
            "id" = "DEH76KBr";
            "file" = "graveless-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-tNIAdEvkvZc5MKM/373h/A8Ol+6ukxaXLpJG5DNZLkePWU4bjHsFbl8M9pwWsFX8RneQRQzKWJ2nHM9tMYyd5A==";
        };
        _P2AzbNT7 = {
            "id" = "P2AzbNT7";
            "file" = "graveless-fabric-1.21.1-1.3.5.jar";
            "hash" = "sha512-Q1rZM6Yz9oik+VoTbKF/p9BBUj3+pOvWUMKSjJ9b8xHd/rzMhtByqmnM+nkfZ94mTJu1gTOebs7pR/jcPu3z4Q==";
        };
        _HW9bSreu = {
            "id" = "HW9bSreu";
            "file" = "graveless-neoforge-26.1.2-1.4.2.jar";
            "hash" = "sha512-NkWekbAqV52zDioycvqfNMypP+zliocZmnWlLpVBXyDb3oIqVAJp3jFstjTT8fxbVUSzeyUM4oXtjojfDTIkKw==";
        };
        _liK4Btgh = {
            "id" = "liK4Btgh";
            "file" = "graveless-fabric-26.1.2-1.4.2.jar";
            "hash" = "sha512-G/w9W7r0+RV+qSELbkHvJ9wvx7L9IpCQfQDyFrJk08K3ZMt560BVhZB49JySmJhfyRfa97XWYgOnbqc0IKAjpg==";
        };
        _7xW1I7FB = {
            "id" = "7xW1I7FB";
            "file" = "graveless-fabric-1.21.1-1.3.6.jar";
            "hash" = "sha512-2S1GmJPlYuRP6G1RB2SWoposPNvdJ1XLvlBJXLFiTMYyJYGfTp2XDl4aONGM9tIecMFfhn3Ktrxlr2F+7OtHkQ==";
        };
        _ORluhqBn = {
            "id" = "ORluhqBn";
            "file" = "graveless-neoforge-1.21.1-1.3.6.jar";
            "hash" = "sha512-ouEw3SKLUAqZEZZrVTfrXxnes0fy6wNcF4SZyd3LyqLV5XK5tTh2OMtCvK8JLaVMFOprKSgYdj8C/ushD7OyjA==";
        };
        _O69ge38T = {
            "id" = "O69ge38T";
            "file" = "graveless-fabric-26.1.2-1.4.3.jar";
            "hash" = "sha512-6nHKO4HyfBU3Cee3A64Dcr0prP7O+W4833Unz972TD6MoLhPTukLY2uBjYTpNkNWZ9bphDL3jIVs3/3jGPBU7g==";
        };
        _uXYoWC3E = {
            "id" = "uXYoWC3E";
            "file" = "graveless-neoforge-26.1.2-1.4.3.jar";
            "hash" = "sha512-NG8uPh7qa6wJU3iOMSNqJZXazHUa1DPdQXh5AWyHvaD6ncRp2QxfhrQeC1pey1EXOboK41B7wZ0FtvdRQrFhPw==";
        };
        _zmqkUB9l = {
            "id" = "zmqkUB9l";
            "file" = "graveless-fabric-1.21.1-1.3.7.jar";
            "hash" = "sha512-WQhr8hFUecnyhI2bFeRvwKPuSoz9O7OFzZXMfNUtZ3be45VWqKbv9vqoNpWUy6nA8O4cY67hYW8nV3xJCug3tQ==";
        };
        _itE261uu = {
            "id" = "itE261uu";
            "file" = "graveless-neoforge-1.21.1-1.3.7.jar";
            "hash" = "sha512-11Vr/qFZboxN/gU65mFhQDlnW98gf7p0r1cr9BIKo1VotWyBRn8SNiOgKH1y19dUQ3ZnAWBB4xEETqLoxtVn9g==";
        };
        _UQlopP82 = {
            "id" = "UQlopP82";
            "file" = "graveless-fabric-26.3-1.4.3.jar";
            "hash" = "sha512-Wg5LxFsF20zxA2Ei0ARJBPO2bHjWP3Nm7E1GwHHolHWKLEY88KEFGaRKlS5XoBJCiMF2l7QO5OEomzV0Ya/KZQ==";
        };
        _yBjlzKuj = {
            "id" = "yBjlzKuj";
            "file" = "graveless-neoforge-26.3-1.4.3.jar";
            "hash" = "sha512-sshFjlDBqqYQaT6OTHLG3I7/XHigxba4uaeAcOo7lkgloVxFSWX1cgreySYEjWr+8XTyDci6b8vdEqeVty087w==";
        };
        _8TLOERMq = {
            "id" = "8TLOERMq";
            "file" = "graveless-neoforge-26.2-1.3.3.jar";
            "hash" = "sha512-kwqaO0YbdKHxvFIOyeCisbzVrHcQ/qYKzBridkj8s2sGC16yglFgDQyufQYiQqWvG7JC3PsGkEPU2JzJfBuzTQ==";
        };
        _wH80nf1g = {
            "id" = "wH80nf1g";
            "file" = "graveless-fabric-26.2-1.3.3.jar";
            "hash" = "sha512-yw/2lV7WGdNrk6yjVUDquFIPEOgHjb2whsmTTcIlZS6lw3hdhPVnfb6lhcCHyFGjou/WyWB+ntFj1XRjdzfMOw==";
        };
        _XkvHjHk9 = {
            "id" = "XkvHjHk9";
            "file" = "graveless-neoforge-1.21.1-1.3.8.jar";
            "hash" = "sha512-SSk8e6HuofvjazqgHb/YckpEiB78bT1hHTIiLn4CfZREcbUsH2ju0dxJE8Jf8Aw6EnJioXWnu9sVeTsUoTwp4Q==";
        };
        _LEfBDPnA = {
            "id" = "LEfBDPnA";
            "file" = "graveless-fabric-1.21.1-1.3.8.jar";
            "hash" = "sha512-tyE3KSgxAcX/i9jEp0WXmhUCGSJ8mhZoSt3JZ00Wy1ieZGWPDc6rtKPrV6IW8wTlDJPkynLUqeNh9vlD/Z0iiA==";
        };
        _wnvPfwRr = {
            "id" = "wnvPfwRr";
            "file" = "graveless-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-a4eKIxILNk247Hj34Vvl05nHIfOjqutD/OWX+LMl/TFUxqCChAQvy1dyn8TmESmGdNqD6UPbWsXaPfyUrRHw9A==";
        };
        _zLPgb0R5 = {
            "id" = "zLPgb0R5";
            "file" = "graveless-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-67VnIsc2luvdpNqGkFqvQwwDvTeF0cS5LmPIoVXvh1TUYQ69wJefL8+rU4I4CTR4oyP6oyLNNyD3SFPArvhG6w==";
        };
        _pWJniLec = {
            "id" = "pWJniLec";
            "file" = "graveless-fabric-26.1.2-1.5.0.jar";
            "hash" = "sha512-JAT3bj3vq0AK3EBvhbTlbUO87DePWDI3W1wnVwhGr0IPi6YjNl6AEndgY/o1quYzrUDpH/Hoz1L89whZJatjrA==";
        };
        _kfzHOvOw = {
            "id" = "kfzHOvOw";
            "file" = "graveless-neoforge-26.1.2-1.5.0.jar";
            "hash" = "sha512-oEA5ICHe4330SaI7/3MDgGcVa559g0FjsDc71XvA7xEbHkYhLkQW0k7DINw0Fvbp3sdqCM/muwQfXfG7dv3r9A==";
        };
        _JO7vTnpY = {
            "id" = "JO7vTnpY";
            "file" = "graveless-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-AEMj+z3hzxGKjl+KYzRkqIP2p2S86qMMTFm9pwK1GHDJHHyu7j0JA71zKFBYS/TZ3+KW6P1NvZLy4tkE2Envwg==";
        };
        _8EEw27Hf = {
            "id" = "8EEw27Hf";
            "file" = "graveless-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-NTRZ1GADYd+EUSwnHZWuS34ZvhunyzFwkbCaywzCILQVVBjFFTqq9itlkWxYCMtCJWE6aR24jJGRpe/lNSqX4Q==";
        };
        _FSG0jMaH = {
            "id" = "FSG0jMaH";
            "file" = "graveless-fabric-26.3-1.5.0.jar";
            "hash" = "sha512-BPKfstecjpS/A7mX1pPlABE4qbTz0oZy0Onr6hjGOi1bfdN34l2Fr9OCYX4RpBPT3gKTVbAf7+Ad+yWc+32q7Q==";
        };
        _CiV4e2a7 = {
            "id" = "CiV4e2a7";
            "file" = "graveless-neoforge-26.3-1.5.0.jar";
            "hash" = "sha512-8fclq9KEzlRqO8hA4vKoo31tbxks0PUiYW9ckoEjl7bMm1QCSH7rf1HAaLP0t882i6xfKD2oqMHxqpsWe5YrLg==";
        };
        _ODJYpYg8 = {
            "id" = "ODJYpYg8";
            "file" = "graveless-fabric-26.4-1.5.0.jar";
            "hash" = "sha512-yDbxUTM6tUWN718GdUHnTAHvYgGOtFaAvJmO//IEWE4uDrlUJqpsSGs6IEa0K22TY8xEHSbJOlxjEBV/R+0w8A==";
        };
        _zOAjQA08 = {
            "id" = "zOAjQA08";
            "file" = "graveless-neoforge-26.4-1.5.0.jar";
            "hash" = "sha512-HmIMIpMNNN41mmjwH/F7EfE2Yh2ZbdS0kGWyDkq7j/DTNg2GMD/e0RC7S5vLB4gUzReCDewf/5dvm/PGCRAYOA==";
        };
    in {
        "ofcdmqjf" = _ofcdmqjf;
        "y4ZosnNw" = _y4ZosnNw;
        "vCssyLMd" = _vCssyLMd;
        "TOxws4ic" = _TOxws4ic;
        "pRyrByrf" = _pRyrByrf;
        "okxgczgX" = _okxgczgX;
        "pge7Cf5I" = _pge7Cf5I;
        "vGpIMZnU" = _vGpIMZnU;
        "4rhek2x5" = _4rhek2x5;
        "zHeWqO6X" = _zHeWqO6X;
        "MZrIDVvm" = _MZrIDVvm;
        "VCBtHFPF" = _VCBtHFPF;
        "89g6T2Dx" = _89g6T2Dx;
        "UkbpFj8C" = _UkbpFj8C;
        "918skAsE" = _918skAsE;
        "dCfGYLr0" = _dCfGYLr0;
        "VxUDOz7x" = _VxUDOz7x;
        "8MOhG32a" = _8MOhG32a;
        "r1kndS4W" = _r1kndS4W;
        "h1CgHxv4" = _h1CgHxv4;
        "oJdIanaN" = _oJdIanaN;
        "hr80JrVS" = _hr80JrVS;
        "PG8uOAUa" = _PG8uOAUa;
        "nzYxJv6N" = _nzYxJv6N;
        "I4kg7IdK" = _I4kg7IdK;
        "M7YqIwnM" = _M7YqIwnM;
        "IcY70eSW" = _IcY70eSW;
        "DEH76KBr" = _DEH76KBr;
        "P2AzbNT7" = _P2AzbNT7;
        "HW9bSreu" = _HW9bSreu;
        "liK4Btgh" = _liK4Btgh;
        "7xW1I7FB" = _7xW1I7FB;
        "ORluhqBn" = _ORluhqBn;
        "O69ge38T" = _O69ge38T;
        "uXYoWC3E" = _uXYoWC3E;
        "zmqkUB9l" = _zmqkUB9l;
        "itE261uu" = _itE261uu;
        "UQlopP82" = _UQlopP82;
        "yBjlzKuj" = _yBjlzKuj;
        "8TLOERMq" = _8TLOERMq;
        "wH80nf1g" = _wH80nf1g;
        "XkvHjHk9" = _XkvHjHk9;
        "LEfBDPnA" = _LEfBDPnA;
        "wnvPfwRr" = _wnvPfwRr;
        "zLPgb0R5" = _zLPgb0R5;
        "pWJniLec" = _pWJniLec;
        "kfzHOvOw" = _kfzHOvOw;
        "JO7vTnpY" = _JO7vTnpY;
        "8EEw27Hf" = _8EEw27Hf;
        "FSG0jMaH" = _FSG0jMaH;
        "CiV4e2a7" = _CiV4e2a7;
        "ODJYpYg8" = _ODJYpYg8;
        "zOAjQA08" = _zOAjQA08;
        "neoforge-26.1.2" = _kfzHOvOw;
        "neoforge-26.2" = _8EEw27Hf;
        "neoforge-1.21.1" = _zLPgb0R5;
        "neoforge-26.3" = _CiV4e2a7;
        "neoforge-26.4" = _zOAjQA08;
        "fabric-26.1.2" = _pWJniLec;
        "fabric-1.21.1" = _wnvPfwRr;
        "fabric-26.2" = _JO7vTnpY;
        "fabric-26.3" = _FSG0jMaH;
        "fabric-26.4" = _ODJYpYg8;
        "pkg-1.0.0" = _ofcdmqjf;
        "pkg-26.1.2-1.1.0+neoforge" = _y4ZosnNw;
        "pkg-26.1.2-1.1.0+fabric" = _vCssyLMd;
        "pkg-26.1.2-1.2.1+neoforge" = _TOxws4ic;
        "pkg-26.1.2-1.2.1+fabric" = _pRyrByrf;
        "pkg-26.1.2-1.3.0+fabric" = _okxgczgX;
        "pkg-26.1.2-1.3.0+neoforge" = _pge7Cf5I;
        "pkg-26.1.2-1.3.1+fabric" = _vGpIMZnU;
        "pkg-26.1.2-1.3.1+neoforge" = _4rhek2x5;
        "pkg-1.21.1-1.3.1+fabric" = _zHeWqO6X;
        "pkg-1.21.1-1.3.1+neoforge" = _MZrIDVvm;
        "pkg-26.1.2-1.3.2+fabric" = _VCBtHFPF;
        "pkg-26.1.2-1.3.2+neoforge" = _89g6T2Dx;
        "pkg-26.2-1.3.2+fabric" = _UkbpFj8C;
        "pkg-26.2-1.3.2+neoforge" = _918skAsE;
        "pkg-1.21.1-1.3.3+fabric" = _dCfGYLr0;
        "pkg-1.21.1-1.3.3+neoforge" = _VxUDOz7x;
        "pkg-26.1.2-1.3.3+neoforge" = _8MOhG32a;
        "pkg-26.1.2-1.3.3+fabric" = _r1kndS4W;
        "pkg-26.1.2-1.3.4+fabric" = _h1CgHxv4;
        "pkg-26.1.2-1.3.4+neoforge" = _oJdIanaN;
        "pkg-1.21.1-1.3.4+fabric" = _hr80JrVS;
        "pkg-1.21.1-1.3.4+neoforge" = _PG8uOAUa;
        "pkg-26.1.2-1.4.0+fabric" = _nzYxJv6N;
        "pkg-26.1.2-1.4.0+neoforge" = _I4kg7IdK;
        "pkg-26.1.2-1.4.1+fabric" = _M7YqIwnM;
        "pkg-26.1.2-1.4.1+neoforge" = _IcY70eSW;
        "pkg-1.21.1-1.3.5+neoforge" = _DEH76KBr;
        "pkg-1.21.1-1.3.5+fabric" = _P2AzbNT7;
        "pkg-26.1.2-1.4.2+neoforge" = _HW9bSreu;
        "pkg-26.1.2-1.4.2+fabric" = _liK4Btgh;
        "pkg-1.21.1-1.3.6+fabric" = _7xW1I7FB;
        "pkg-1.21.1-1.3.6+neoforge" = _ORluhqBn;
        "pkg-26.1.2-1.4.3+fabric" = _O69ge38T;
        "pkg-26.1.2-1.4.3+neoforge" = _uXYoWC3E;
        "pkg-1.21.1-1.3.7+fabric" = _zmqkUB9l;
        "pkg-1.21.1-1.3.7+neoforge" = _itE261uu;
        "pkg-26.3-1.4.3+fabric" = _UQlopP82;
        "pkg-26.3-1.4.3+neoforge" = _yBjlzKuj;
        "pkg-26.2-1.3.3+neoforge" = _8TLOERMq;
        "pkg-26.2-1.3.3+fabric" = _wH80nf1g;
        "pkg-1.21.1-1.3.8+neoforge" = _XkvHjHk9;
        "pkg-1.21.1-1.3.8+fabric" = _LEfBDPnA;
        "pkg-1.21.1-1.4.0+fabric" = _wnvPfwRr;
        "pkg-1.21.1-1.4.0+neoforge" = _zLPgb0R5;
        "pkg-26.1.2-1.5.0+fabric" = _pWJniLec;
        "pkg-26.1.2-1.5.0+neoforge" = _kfzHOvOw;
        "pkg-26.2-1.4.0+fabric" = _JO7vTnpY;
        "pkg-26.2-1.4.0+neoforge" = _8EEw27Hf;
        "pkg-26.3-1.5.0+fabric" = _FSG0jMaH;
        "pkg-26.3-1.5.0+neoforge" = _CiV4e2a7;
        "pkg-26.4-1.5.0+fabric" = _ODJYpYg8;
        "pkg-26.4-1.5.0+neoforge" = _zOAjQA08;
        "default" = _zOAjQA08;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "graveless";
        id = "1xX7Y3No";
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