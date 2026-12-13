{lib, callPackage, ...}:
let
    versions = (let
        _Hmg5SE1K = {
            "id" = "Hmg5SE1K";
            "file" = "ThaumicHorizons-1.3.2.jar";
            "hash" = "sha512-+re0dWB89ifaK/19rwcY5qUd0OKCtxB5xa7+DZmH4kYi2ESu+4WXuYzl/9BY9Q2PT42ImzOJAm3Q6ssnUZiCFw==";
        };
        _p5zpAgDj = {
            "id" = "p5zpAgDj";
            "file" = "ThaumicHorizons-1.3.4.jar";
            "hash" = "sha512-J1W0M9yUK9w92ER5cJ/vdwdBIeRAPffyVLJ5R6pUWqpiBaXpRjJBCAXBtxW6YQGzS6uRIIQ8X5+tnoU2kHGOdw==";
        };
        _4v2m9MXY = {
            "id" = "4v2m9MXY";
            "file" = "ThaumicHorizons-1.3.5.jar";
            "hash" = "sha512-alTYFBMYWpklhVdYEPsuVnTims0MmGxMJp73wudA9KzmnMhCzj0NPE61dgkXqZlhdVOmx5DAUcgtlc75e3hKlw==";
        };
        _NDb7QSVw = {
            "id" = "NDb7QSVw";
            "file" = "ThaumicHorizons-1.4.0.jar";
            "hash" = "sha512-Z2i9Hig3Sf0xLDsZ8HgtdOFEv5vrqZQ+i6C40Isv58A1uFGo4n9UI4FUq5qmy9Kbt75tV5brcWwRMhu6tozEGA==";
        };
        _N9XTDQhz = {
            "id" = "N9XTDQhz";
            "file" = "ThaumicHorizons-1.5.2.jar";
            "hash" = "sha512-u6dHwetfI/Prup9fqK2EJ/TtQj6rZz9UYdZfMnqSyeuKpMp8bJn8bRv2Y7HLrvyYGpyCGzd0ZHrVbpEnaNgc8Q==";
        };
        _SmgU5N7b = {
            "id" = "SmgU5N7b";
            "file" = "ThaumicHorizons-1.5.3.jar";
            "hash" = "sha512-ZGPmO3UXWexhlWaSUqt8Q5KAbnZtWkT7nTmHY/DLptgClzJ5QMN0k+cqJSRVmheChEzunsxYf/gG4BG7fytQqA==";
        };
        _YWIPygoF = {
            "id" = "YWIPygoF";
            "file" = "ThaumicHorizons-1.6.0.jar";
            "hash" = "sha512-fnjhEMGYuNwVG9+gQpDk3z7vEUKXFppPA+HAkq8NETI83YI8kcw3SKyRFpkmz1NLBVzt9WeAvPdZWZdW2skAuw==";
        };
        _UFYsqtaz = {
            "id" = "UFYsqtaz";
            "file" = "ThaumicHorizons-1.6.1.jar";
            "hash" = "sha512-mhBQsJt/9D9zba6cErnVrfDnuDtMbLA/w3TDMxeotbzZU9x+a24lFU+XdpwHESZa3G33ImpA7DZE64tIDVHXLQ==";
        };
        _KlCedKFK = {
            "id" = "KlCedKFK";
            "file" = "ThaumicHorizons-1.5.4.jar";
            "hash" = "sha512-7Q5B5/grx88jLZ95aPCNb3A4G0cLgXurSaD4PyJTvqIythOETWVc4GYF6yqb130l3lUhX0qm2p4uKXN5ipIMyA==";
        };
        _CLr2kBQr = {
            "id" = "CLr2kBQr";
            "file" = "ThaumicHorizons-1.6.2-pre.jar";
            "hash" = "sha512-m+og514DIkE9sNlvGP7n1rR7lriYTlTxintgQwbVi9ONzZlct3PJUVQ45e1zmb/PpLoragVOkon6g114y7Itcw==";
        };
        _xARxatMx = {
            "id" = "xARxatMx";
            "file" = "ThaumicHorizons-1.6.3.jar";
            "hash" = "sha512-4PP01vcY+BJ/pe3KSMfLho7vjt7jNoKmvVv6e80F1cTtPX6wpBDqwqN0fMXsKruzpr/oH2Z5bTT3vYKfL8Zx6Q==";
        };
        _63hIkK8s = {
            "id" = "63hIkK8s";
            "file" = "ThaumicHorizons-1.6.4.jar";
            "hash" = "sha512-JUVeF8ShT0EfIlIdhjXTNZE4HwU9INyPi/HScbpXa8ARMyxsr9WQQjsdCH4UA9eZ+/4FW0AJHR0wANMDof5wfQ==";
        };
        _9OgaggdT = {
            "id" = "9OgaggdT";
            "file" = "ThaumicHorizons-1.6.5.jar";
            "hash" = "sha512-d86Gxb4oZRfTLxtRd62ZUE11mcdN0a2sdPepS3y+X65epGAhvPHdLVwvvJBxoIQhgaJ2x2D1fR+eXDtawqCpjA==";
        };
        _OYJq6wK3 = {
            "id" = "OYJq6wK3";
            "file" = "ThaumicHorizons-1.7.0.jar";
            "hash" = "sha512-ny9kVrCRoNvlrEgux7i/ksofLtf4y7eolKdbTzFjHmYfKd8P+C8gNAruJ0L9MTcTf037iMdslMqbEFT9YSSw2A==";
        };
        _ssRKCgai = {
            "id" = "ssRKCgai";
            "file" = "ThaumicHorizons-1.7.1.jar";
            "hash" = "sha512-y8VqOOHcx5ZP+939DwVRfxKoXIUgI9p7RZihX8nuYdUKZNmAeTRsULH/49vPItyH+wI0drhARIFu7Ox0xSeYLw==";
        };
        _nFlrvRJr = {
            "id" = "nFlrvRJr";
            "file" = "ThaumicHorizons-1.7.2-pre.jar";
            "hash" = "sha512-u/o+lb7Qj+Q1hB0pIy321Flw/ZbxsQtu/wSODwp7r0LD43RFwqJaxLI/ryfeQUyCi/fWUg6XMe9jq8hPD4K64Q==";
        };
        _VqSykOnj = {
            "id" = "VqSykOnj";
            "file" = "ThaumicHorizons-1.7.3.jar";
            "hash" = "sha512-nS2UTwpAnd3Go1gkMHXorqaXylwvRwhYgYm3W/4YEoA1iCWuFIJEgrnkSrL3CnVIKyOotcoSczrD+Zedm/TEbA==";
        };
        _X6CArjyL = {
            "id" = "X6CArjyL";
            "file" = "ThaumicHorizons-1.7.4.jar";
            "hash" = "sha512-EIBLZqqjDXMu3XtNFh6PFtipVinKiOuSeUI7QgJQgHQdl3mFE3sD3mRTLmQpX3FJloh0K1Qa9c7co0RDXETNkg==";
        };
        _lf5AbGcJ = {
            "id" = "lf5AbGcJ";
            "file" = "ThaumicHorizons-1.7.5.jar";
            "hash" = "sha512-IAXCUNxobkLu3tIbHYB0hKf/376GA2Tv8QeAAzr5mPhv2XnZol5uONOKqL+IpmbkR6ZwwICWlMBpl/ccKC1GNQ==";
        };
        _J2xdE4XJ = {
            "id" = "J2xdE4XJ";
            "file" = "ThaumicHorizons-1.7.6.jar";
            "hash" = "sha512-k8oai8gUBgge0O+NY8Uy37By/x6CXSNC1HLdqt6QI/xR1wERFjdxo7+RAz4VUzi+NZuxEZdkxyPLUIQJaJCUoQ==";
        };
        _yYGrDBnk = {
            "id" = "yYGrDBnk";
            "file" = "ThaumicHorizons-1.7.8.jar";
            "hash" = "sha512-Cietj0dVcbLT62SRQM3zFbbnqXCK6HtHjQMwhuhWIkndKv8PAB4YUGp02qS2gNoGwLhSoGprelbCzHk9CmAnww==";
        };
        _CjfBlY7A = {
            "id" = "CjfBlY7A";
            "file" = "ThaumicHorizons-1.8.0.jar";
            "hash" = "sha512-XcTcnrZu3XNVnwZ8fMSGESUH9czt4bUZAEG61GNfTdlp0ArQZyEfzG9/D9fHtnK2h4OijoiKq67nTcXk/A40IA==";
        };
        _fu92L4Gc = {
            "id" = "fu92L4Gc";
            "file" = "ThaumicHorizons-1.8.4.jar";
            "hash" = "sha512-Kg04DMZShOCASePRqojQshNx+q1Bw2Lt+uP+NdEkYJ2ksIamPqUg38JHl9u1yc0qBTq7Kj82Mf/53Pg8kqItbg==";
        };
        _hEDe1tId = {
            "id" = "hEDe1tId";
            "file" = "ThaumicHorizons-1.7.9.jar";
            "hash" = "sha512-O46PwNIkxkJRs/dCAKFvFbLmwP9Zk6BrWGL1IbowsDh5GzfYPunxQz6VnGbMwtYGPh4Mkh1CwyAQ546Xd/YHow==";
        };
        _I9QiX0yS = {
            "id" = "I9QiX0yS";
            "file" = "ThaumicHorizons-1.8.7.jar";
            "hash" = "sha512-HKZZLPD0b76Xjlpl1TjBVlUwJ3NQgi+zRGyCFO9miSNHVETGML+USZ08fGWk+YknZbOuz+zJTUwae9y0Fh1xZg==";
        };
        _Z0jxWKHv = {
            "id" = "Z0jxWKHv";
            "file" = "ThaumicHorizons-1.8.9.jar";
            "hash" = "sha512-geTkyHI2Y+FXhKMltWSOxe9yyFArL7pSJp8hG5Tooeey9WHfeoVNDonTHVxd4TL//pdoF35T2POUtsHzFdAWOA==";
        };
        _BFp6rHPu = {
            "id" = "BFp6rHPu";
            "file" = "ThaumicHorizons-1.8.10.jar";
            "hash" = "sha512-OFR2ZFjSbZs+5umzDVYruDWgfC9F2EakUdhtgNhx2j5ZWZbYO6G0cm7ioIKK6/Fb7ch2a4e3QKxqPcgQUmuy5w==";
        };
        _LhpMQViy = {
            "id" = "LhpMQViy";
            "file" = "ThaumicHorizons-1.8.11.jar";
            "hash" = "sha512-AUxOjAlg/o12FK90XNnSq3CzNzgg+R6pSZfAm9WsiP488J7I7clQDcgONCJd9GmL2Iu7jtSVytYqpl604pvLjA==";
        };
        _AvcMabaL = {
            "id" = "AvcMabaL";
            "file" = "ThaumicHorizons-1.8.12.jar";
            "hash" = "sha512-N3Q0jpr2MrDTCk4YBD8+sk7gmwCi6tjjBo8yMnyOSiYbJra+wgJbDiIlyKPOVNy3OlBVASxto/V3YJTe033kNA==";
        };
        _iUonzbKX = {
            "id" = "iUonzbKX";
            "file" = "ThaumicHorizons-1.8.13.jar";
            "hash" = "sha512-ObMji5izTsE+kDn9Gbu+iKOhSfzi6Kf0p1EO30d4IrqIphe2Q7rGp7TziKGuYbPEkm/t0sU4hkJstC/AB9JXJw==";
        };
        _7oxQKGh9 = {
            "id" = "7oxQKGh9";
            "file" = "ThaumicHorizons-1.8.14.jar";
            "hash" = "sha512-6S//yT+7NSPFFGpUcSpcLmt7hr25QtL/hLwIwjb0NV1kGmuUiH0xmhVTYhnKXGvY4aauldBxG3TPa6a9fatAnA==";
        };
        _XyA1eI1h = {
            "id" = "XyA1eI1h";
            "file" = "ThaumicHorizons-1.8.15.jar";
            "hash" = "sha512-eAijixCdIln7vJDe5wXULc8PHhSo5yD7Vpw1iowidSX+NO6IzHU/VGPQVKDPwQdLc1zelUCyHGprBn8MW/Pkjg==";
        };
        _2E3OECNb = {
            "id" = "2E3OECNb";
            "file" = "ThaumicHorizons-1.8.16.jar";
            "hash" = "sha512-agPHuSXxRfCHXSX/mbPpMu2rPTpQCbFbVkkzEKFE0lv5jd/Jde+G5iqDrCYub+4LbeicoGxd5t6krkifGF4OLw==";
        };
        _YMg5tbyd = {
            "id" = "YMg5tbyd";
            "file" = "ThaumicHorizons-1.8.17.jar";
            "hash" = "sha512-dS6cfD2oPJER1JMrTvMWUrcV32rVrWT9E9PiqL0hB4pSWgHImHLAW4iUnaXQBQYBGRzBwqq2j6kmZFwQHc0chA==";
        };
        _wKhgxrZr = {
            "id" = "wKhgxrZr";
            "file" = "ThaumicHorizons-1.8.18.jar";
            "hash" = "sha512-u+K81rpKY5V020nHLnidUd4s5UdCZ6eaQMXtBSw/Ptenu4An0PyLpQvZ7zMgUA19m9MzrIxHtS+KnEsI9J+96A==";
        };
        _clku1DH2 = {
            "id" = "clku1DH2";
            "file" = "ThaumicHorizons-1.8.19.jar";
            "hash" = "sha512-t1BbzGH6nP/8vnOAkTMhxasq34Q0o+MRrJ8H4UAwTECo9V5SsQRcpCq8RwC3aq+k0J0mr2R0QwMQQm76MJ9zrQ==";
        };
        _u3TrJPel = {
            "id" = "u3TrJPel";
            "file" = "ThaumicHorizons-1.8.20.jar";
            "hash" = "sha512-KxNZUIXn2phboVby7jIjddKH+1w2lITUt3NHbs0T2/swrjSu94grZpjJIw0Nj49nOncCtwagSDq66Y9ywkI3Ww==";
        };
        _ecFOSe7e = {
            "id" = "ecFOSe7e";
            "file" = "ThaumicHorizons-1.8.21.jar";
            "hash" = "sha512-qaCMNJVgXuT9qE9eXPqTzS0z1A0WDh0qjxRFNbg/JAOdZKSADKS8IO0pqGeYuoKLuNbVBa8R8E6R2cfiao2Q8A==";
        };
        _HO9TtLt1 = {
            "id" = "HO9TtLt1";
            "file" = "ThaumicHorizons-1.8.22.jar";
            "hash" = "sha512-DFDpVG+WW4ect0VpjFf/sMvY+tAeGAFPzPZklXi1qGnPq/jGGq6OKMToZOEnDel6cMM7odUBnilwrMmp7N/jcA==";
        };
        _kMIE1QAT = {
            "id" = "kMIE1QAT";
            "file" = "ThaumicHorizons-1.8.23.jar";
            "hash" = "sha512-zU0pK4B1tJxj553Cs4ytqbTIR4v3Pu7dDvIuufz5E3Yy+F5hAV5XsfIzIwyoM5lNzWa5Amyr/sbL3BeHC7h6ew==";
        };
        _aTBimNJF = {
            "id" = "aTBimNJF";
            "file" = "ThaumicHorizons-1.8.24.jar";
            "hash" = "sha512-mK6/GdqMrnScEXGlqQk/gIYr877zlEAdZ+obUM9PChCDvPyYf9vIdD4/GETbLnkssgP2+v9UK6DoxZ+9f5dQGg==";
        };
        _ngMLyPBx = {
            "id" = "ngMLyPBx";
            "file" = "ThaumicHorizons-1.8.25.jar";
            "hash" = "sha512-4pVYXJSnWce8FWJjEGyg9KqWzApfrRqwmRTW7Kn0QqyI+Jdi/tYIU2/0h3UAsv/B7WmPRq2iNefxuZsGvEkm1A==";
        };
        _jnIuVWyC = {
            "id" = "jnIuVWyC";
            "file" = "ThaumicHorizons-1.8.26.jar";
            "hash" = "sha512-Tjk6EXBrkhVheQJL7JdSETt86FdPvJiPxD00NRn1lmesfbjUiuAmYgGDVDkFzdEDW5Ht9XZXBn7x4IaB2PWlIg==";
        };
        _s2QeQsPh = {
            "id" = "s2QeQsPh";
            "file" = "ThaumicHorizons-1.8.27.jar";
            "hash" = "sha512-1Visvljh24KA+AbHsQKUEXRPfFCSaaFZQDQ5JDtmCrDJHPA7JnKPXPrO5PvfBVvP2Syn2gjgp6c+EEL7b+X8SQ==";
        };
        _CAxsiiqV = {
            "id" = "CAxsiiqV";
            "file" = "ThaumicHorizons-1.8.28.jar";
            "hash" = "sha512-uLrjxa+0soMXgtSSlx78dd8XwGqyArRxvLfJl0zN/55jlx5UmF8PWxXBN4bgJeLtGjqORbPSed0un5EuRc0z4g==";
        };
        _mahoxdRH = {
            "id" = "mahoxdRH";
            "file" = "ThaumicHorizons-1.9.0.jar";
            "hash" = "sha512-NPOzRhrlZrdGHMPHEih7PHDU4iZCD76cyXb2l2y0ncfREJFh/AlGSHC+rFnroxJDeg9aATpp8XaMeYSvQWz4VA==";
        };
        _IOgc9ii3 = {
            "id" = "IOgc9ii3";
            "file" = "ThaumicHorizons-1.9.1.jar";
            "hash" = "sha512-CT25d0L1aeSRi2ABbQ0oo774nnfutU/5pU16CLzn38jOgpLtJGz90ZnLNYkGkPwTg2demoY7rVxfA3mVse6XsQ==";
        };
        _sKQnTn2a = {
            "id" = "sKQnTn2a";
            "file" = "ThaumicHorizons-1.9.2.jar";
            "hash" = "sha512-TSw6y6eKKtNqyK22gvDV1cIrNuOPR0oxE+S0XkHoFmZoDIO9KtIMn1Vql5Qfx4Uw07v/l+3Dc21V36CjSAD7qQ==";
        };
        _1GY1PukE = {
            "id" = "1GY1PukE";
            "file" = "ThaumicHorizons-1.9.3.jar";
            "hash" = "sha512-LuIiDOeXY+v4jj/R4FPTOo/WrWi+xNy70OrrZMkNvMz3WR7cQm/IfxyxuKbPv/k0QeJkmwNdLG+cNGuJEcRbiw==";
        };
        _hoCjyLZX = {
            "id" = "hoCjyLZX";
            "file" = "ThaumicHorizons-1.8.29.jar";
            "hash" = "sha512-qEF1jgS4mPjsbAqfh0XdND6QhkB4eSVNJo2HpiKBSZEaihEZzjLHqiVOKzubmIJHFG8ONeAY+C0X4JkVidJKtg==";
        };
        _1xXVIbPJ = {
            "id" = "1xXVIbPJ";
            "file" = "ThaumicHorizons-1.8.30.jar";
            "hash" = "sha512-/KeaYSuyL6FiZzZBwcgoaSvbGnLOLN1Ult61nr6C4mLfUKLzlpfiYFd8uApOLopOx31RU2XQ/GMu6UUCDuTAjA==";
        };
    in {
        "Hmg5SE1K" = _Hmg5SE1K;
        "p5zpAgDj" = _p5zpAgDj;
        "4v2m9MXY" = _4v2m9MXY;
        "NDb7QSVw" = _NDb7QSVw;
        "N9XTDQhz" = _N9XTDQhz;
        "SmgU5N7b" = _SmgU5N7b;
        "YWIPygoF" = _YWIPygoF;
        "UFYsqtaz" = _UFYsqtaz;
        "KlCedKFK" = _KlCedKFK;
        "CLr2kBQr" = _CLr2kBQr;
        "xARxatMx" = _xARxatMx;
        "63hIkK8s" = _63hIkK8s;
        "9OgaggdT" = _9OgaggdT;
        "OYJq6wK3" = _OYJq6wK3;
        "ssRKCgai" = _ssRKCgai;
        "nFlrvRJr" = _nFlrvRJr;
        "VqSykOnj" = _VqSykOnj;
        "X6CArjyL" = _X6CArjyL;
        "lf5AbGcJ" = _lf5AbGcJ;
        "J2xdE4XJ" = _J2xdE4XJ;
        "yYGrDBnk" = _yYGrDBnk;
        "CjfBlY7A" = _CjfBlY7A;
        "fu92L4Gc" = _fu92L4Gc;
        "hEDe1tId" = _hEDe1tId;
        "I9QiX0yS" = _I9QiX0yS;
        "Z0jxWKHv" = _Z0jxWKHv;
        "BFp6rHPu" = _BFp6rHPu;
        "LhpMQViy" = _LhpMQViy;
        "AvcMabaL" = _AvcMabaL;
        "iUonzbKX" = _iUonzbKX;
        "7oxQKGh9" = _7oxQKGh9;
        "XyA1eI1h" = _XyA1eI1h;
        "2E3OECNb" = _2E3OECNb;
        "YMg5tbyd" = _YMg5tbyd;
        "wKhgxrZr" = _wKhgxrZr;
        "clku1DH2" = _clku1DH2;
        "u3TrJPel" = _u3TrJPel;
        "ecFOSe7e" = _ecFOSe7e;
        "HO9TtLt1" = _HO9TtLt1;
        "kMIE1QAT" = _kMIE1QAT;
        "aTBimNJF" = _aTBimNJF;
        "ngMLyPBx" = _ngMLyPBx;
        "jnIuVWyC" = _jnIuVWyC;
        "s2QeQsPh" = _s2QeQsPh;
        "CAxsiiqV" = _CAxsiiqV;
        "mahoxdRH" = _mahoxdRH;
        "IOgc9ii3" = _IOgc9ii3;
        "sKQnTn2a" = _sKQnTn2a;
        "1GY1PukE" = _1GY1PukE;
        "hoCjyLZX" = _hoCjyLZX;
        "1xXVIbPJ" = _1xXVIbPJ;
        "forge-1.7.10" = _1xXVIbPJ;
        "pkg-1.3.2" = _Hmg5SE1K;
        "pkg-1.3.4" = _p5zpAgDj;
        "pkg-1.3.5" = _4v2m9MXY;
        "pkg-1.4.0" = _NDb7QSVw;
        "pkg-1.5.2" = _N9XTDQhz;
        "pkg-1.5.3" = _SmgU5N7b;
        "pkg-1.6.0" = _YWIPygoF;
        "pkg-1.6.1" = _UFYsqtaz;
        "pkg-1.5.4" = _KlCedKFK;
        "pkg-1.6.2-pre" = _CLr2kBQr;
        "pkg-1.6.3" = _xARxatMx;
        "pkg-1.6.4" = _63hIkK8s;
        "pkg-1.6.5" = _9OgaggdT;
        "pkg-1.7.0" = _OYJq6wK3;
        "pkg-1.7.1" = _ssRKCgai;
        "pkg-1.7.2-pre" = _nFlrvRJr;
        "pkg-1.7.3" = _VqSykOnj;
        "pkg-1.7.4" = _X6CArjyL;
        "pkg-1.7.5" = _lf5AbGcJ;
        "pkg-1.7.6" = _J2xdE4XJ;
        "pkg-1.7.8" = _yYGrDBnk;
        "pkg-1.8.0" = _CjfBlY7A;
        "pkg-1.8.4" = _fu92L4Gc;
        "pkg-1.7.9" = _hEDe1tId;
        "pkg-1.8.7" = _I9QiX0yS;
        "pkg-1.8.9" = _Z0jxWKHv;
        "pkg-1.8.10" = _BFp6rHPu;
        "pkg-1.8.11" = _LhpMQViy;
        "pkg-1.8.12" = _AvcMabaL;
        "pkg-1.8.13" = _iUonzbKX;
        "pkg-1.8.14" = _7oxQKGh9;
        "pkg-1.8.15" = _XyA1eI1h;
        "pkg-1.8.16" = _2E3OECNb;
        "pkg-1.8.17" = _YMg5tbyd;
        "pkg-1.8.18" = _wKhgxrZr;
        "pkg-1.8.19" = _clku1DH2;
        "pkg-1.8.20" = _u3TrJPel;
        "pkg-1.8.21" = _ecFOSe7e;
        "pkg-1.8.22" = _HO9TtLt1;
        "pkg-1.8.23" = _kMIE1QAT;
        "pkg-1.8.24" = _aTBimNJF;
        "pkg-1.8.25" = _ngMLyPBx;
        "pkg-1.8.26" = _jnIuVWyC;
        "pkg-1.8.27" = _s2QeQsPh;
        "pkg-1.8.28" = _CAxsiiqV;
        "pkg-1.9.0" = _mahoxdRH;
        "pkg-1.9.1" = _IOgc9ii3;
        "pkg-1.9.2" = _sKQnTn2a;
        "pkg-1.9.3" = _1GY1PukE;
        "pkg-1.8.29" = _hoCjyLZX;
        "pkg-1.8.30" = _1xXVIbPJ;
        "default" = _1xXVIbPJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "thaumic-horizons";
        id = "1wDWP1tN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = "https://github.com/GTNewHorizons/ThaumicHorizons/blob/master/LICENSE.txt";
            };
        };
    };
in callPackage fn {}