{lib, callPackage, ...}:
let
    versions = (let
        _GRmV423v = {
            "id" = "GRmV423v";
            "file" = "angelica-1.0.0-alpha35.jar";
            "hash" = "sha512-AnthG4XlyrVApJVv6a3F2WRlm/pXhfyvNwuWN5WiAAwr94kBzYAuHpQP5YsZlsY1NnIjDazHaLWaUKyzHw56Mg==";
        };
        _YkDiZW8D = {
            "id" = "YkDiZW8D";
            "file" = "angelica-1.0.0-alpha36a.jar";
            "hash" = "sha512-IF8Xoax3LInoDa3jAkDUL9FlTJIwiq7oclEaDCylIjcdIG/X1oeMhDUdabU8vynN+CrqBI5rVnWDbbZUtankrA==";
        };
        _jsoYE0Si = {
            "id" = "jsoYE0Si";
            "file" = "angelica-1.0.0-alpha37.jar";
            "hash" = "sha512-WT6aC+s7yLcA/wFw2nNzmy/B0SF9tzUi92px7+d6JIcVVmukXpu/38pLhSB3ZvbtGWqKNWcul4LoeZ/j6FThHQ==";
        };
        _HPoSNsE6 = {
            "id" = "HPoSNsE6";
            "file" = "angelica-1.0.0-alpha38.jar";
            "hash" = "sha512-iXZu0KMb5u/ttVe5nDiDCZXJ+O4wIANcbDReAz9W5yvt14++Wueqz1jCpnqemjrOtBPMbGyTQbxMRX/Z2pLBew==";
        };
        _DPefMckr = {
            "id" = "DPefMckr";
            "file" = "angelica-1.0.0-alpha39.jar";
            "hash" = "sha512-yL0VRaYgBvQe7g9etB0Y66zwE6nAEJ17VRux0WZ7TpVlSQCc/5HzR3CEdKqJbdX4pKAIPBHit1RoTo3DlZJuyg==";
        };
        _yZY65dWF = {
            "id" = "yZY65dWF";
            "file" = "angelica-1.0.0-alpha40.jar";
            "hash" = "sha512-Q3FQkl/DCSYQ9Cke6KEVvKnbCbVKLyYzJSlov0jBf3OkxIiSooOu7blVKr2goIEV3wRnWiDbP1lFS5nw1AfcGg==";
        };
        _rkDSJgiy = {
            "id" = "rkDSJgiy";
            "file" = "angelica-1.0.0-alpha41.jar";
            "hash" = "sha512-TVjI8y6C6MtaA5qc8SS0Klh6Nk5sauiuANplz8ynpXwQZ/dyb2K9dPMO921ASGF2iFq9APFiHgzs9FHpUC1/5w==";
        };
        _4HIZ8B6z = {
            "id" = "4HIZ8B6z";
            "file" = "angelica-1.0.0-alpha42.jar";
            "hash" = "sha512-c27XnckrLTc/tl6s9JdCr9JP86h79FLTV9+YnbB1G+5PwKbl4cz1WcUYQ8M+rF5NQ+ChQbQQqyMf1sPcI9NGXQ==";
        };
        _ZkT3Aj1D = {
            "id" = "ZkT3Aj1D";
            "file" = "angelica-1.0.0-alpha43.jar";
            "hash" = "sha512-/1gc0+8f8wOzFrzd5GVpMDhzUH2g8ZIknnelUrU1YDvgMCT5lE0yLapwhjMwyh4Desa48KLbsXM8oXhtRagzXw==";
        };
        _z7D5qQCS = {
            "id" = "z7D5qQCS";
            "file" = "angelica-1.0.0-alpha44.jar";
            "hash" = "sha512-39MMPyRtJtvtlNsh7it7umrUCHs9OKLy0AyPnv+wllrmJQNVOcICwdiYiI7JbVyJmbEkiS0QBYnBbvJdQ34pig==";
        };
        _PhMViSUG = {
            "id" = "PhMViSUG";
            "file" = "angelica-1.0.0-alpha45.jar";
            "hash" = "sha512-6arLBUGJh8SjzfVIq4Qw9QHZMFfgxpCXalf3i6zBm1PSc9HuEUpKL34XgOuj4zgU4WLO4Lco1Cox2TV8stY+gw==";
        };
        _IkbgSQYV = {
            "id" = "IkbgSQYV";
            "file" = "angelica-1.0.0-alpha46.jar";
            "hash" = "sha512-aFfzMKpv22Fb+CMNMOmrB+EByQ6VKyA27rIDWftuksV7s1jlWv31HXuu+2bYlvxwJM3ZQ9OEbIfllZGCFzcfVg==";
        };
        _K1hXVFS1 = {
            "id" = "K1hXVFS1";
            "file" = "angelica-1.0.0-alpha47.jar";
            "hash" = "sha512-5FH9JmEyXs9YwtCXlnWlhpiz6OMHXvaMg0yoSJYpnb5aLMSHX5aXzUV+tpNI1iBD4KDmc8p6W4I2l7MJa+tspA==";
        };
        _5Y44W39A = {
            "id" = "5Y44W39A";
            "file" = "angelica-1.0.0-alpha48.jar";
            "hash" = "sha512-OFz/CalPhUNw09CqQ0bc8/fAvAyqbpp7p3TtknATG05LQR39NrDt6IiGEIya0Nuw9pN97taO4AyRvYaBjGiuPQ==";
        };
        _lAi8MbZn = {
            "id" = "lAi8MbZn";
            "file" = "angelica-1.0.0-alpha50.jar";
            "hash" = "sha512-vjy70KHQPvNTcbkvojq/3OSJ3Hl1rHxR3e92yYIQVgdJSxFoblibAyaMKO4/C3KI2d2z+t6YrE/PQoWcX5NE9Q==";
        };
        _m2xgL4Uf = {
            "id" = "m2xgL4Uf";
            "file" = "angelica-1.0.0-alpha51.jar";
            "hash" = "sha512-72j7+v11gHDq3C2j6RHA5634/tXgWYzJW4IdaPYqufEHKuuL20xRfkSYSTn82eqHnfrpKs3sYnC+rlCWn2Yj2g==";
        };
        _VJlJZbN0 = {
            "id" = "VJlJZbN0";
            "file" = "angelica-1.0.0-alpha52.jar";
            "hash" = "sha512-PdN010TpcOIIhbDsaPYibgetcdVyryEmVAEOwlKu63T/9R8oJ1xHUN98U7zmk+GBU5J5HLiv5ndq8KiQyQExAQ==";
        };
        _wnza47eq = {
            "id" = "wnza47eq";
            "file" = "angelica-1.0.0-alpha53.jar";
            "hash" = "sha512-qdKiVrZ307KJO/WNWLzYB6nzURdA4VOjkZjIXBclaMpX2Ad8uh7kJCXfs2L9jkVHoySK6xfJuRpXDG73z+wkEw==";
        };
        _TnStIRhq = {
            "id" = "TnStIRhq";
            "file" = "angelica-1.0.0-beta1.jar";
            "hash" = "sha512-35ImGEPHqCixUQeTSdS4CvG3nMcUH4AUSubhUfzK46tCHMZuigxFZ9F3WHZRFxV6qDaWRQ9UKNzgBRGWzjMQxA==";
        };
        _UD65j4wK = {
            "id" = "UD65j4wK";
            "file" = "angelica-1.0.0-beta2.jar";
            "hash" = "sha512-wKYgXdGL/150SxKyeu+859ED7CGBySdxOuF9hMs4CHgFv6Ev0rj+ev4BSGD9e3iJkJIUJEukFeVMNMFLxHMZDQ==";
        };
        _AskvF2pr = {
            "id" = "AskvF2pr";
            "file" = "angelica-1.0.0-beta4.jar";
            "hash" = "sha512-vAodSW8BLI+fuN+U767GXK0yriHASAIUN1TFzRzPuqI90lXvBazKNb+thMr+WiCkMniK19+IRJse4DLGoSO4Iw==";
        };
        _k9rQf3zJ = {
            "id" = "k9rQf3zJ";
            "file" = "angelica-1.0.0-beta5.jar";
            "hash" = "sha512-0p68SLDMhgB27QRJHmhbbULcwmKJY5q2htjsg71fknMd4AQsmzoT1ByeEEiOPi/p/kvTyjpjJisigHVlD3pRYQ==";
        };
        _zXYvfmp5 = {
            "id" = "zXYvfmp5";
            "file" = "angelica-1.0.0-beta6.jar";
            "hash" = "sha512-oSfAWNxTdDAb6bUbssWi/uCEbVPLXISTTAR6wUJjRumQs5bRj3hfRBg1D5K7c7l4a98cOLjHX28GJQFrhc/OZQ==";
        };
        _iIqofjVW = {
            "id" = "iIqofjVW";
            "file" = "angelica-1.0.0-beta7.jar";
            "hash" = "sha512-QmC1LKfPMXGqN966jEUfbKv4lyo4vvWKbpTF8jiiGCluvL2PiFJEYmWhyhqouddf/ZB3EaAUa4yuU5QMkpC6RQ==";
        };
        _ujpa226W = {
            "id" = "ujpa226W";
            "file" = "angelica-1.0.0-beta8.jar";
            "hash" = "sha512-ZGaUJxXJ0zlWjnU14/51/EeaKJ8crtakkOjDsNRp9Vw1vMtRxGWrtIZkVXBl0bW473CPYSYST+bZzmCO3jNanw==";
        };
        _4dXwPaXv = {
            "id" = "4dXwPaXv";
            "file" = "angelica-1.0.0-beta9.jar";
            "hash" = "sha512-X9/wQ3L/SnmpEy6lDhpFIr1Rql5wXwHlN2atylaZWZZsTH3bEomNP5Jgtp7z2BxaopT0aJzLwWKMjeqqCw4+nA==";
        };
        _eRz4i1nt = {
            "id" = "eRz4i1nt";
            "file" = "angelica-1.0.0-beta10.jar";
            "hash" = "sha512-0PX/pSi+F8zqmU6XaHIl0DYomtWzSRfrjOuKOYr173NOXUo6Q9JFYG1djiyDQWb7EV5H/7ULil8JnN75XkcD5w==";
        };
        _ahSxgEum = {
            "id" = "ahSxgEum";
            "file" = "angelica-1.0.0-beta11.jar";
            "hash" = "sha512-CKfvsZZ+a9+gNiyBq8UVfVdNGyMpcH6UI/iMnXwjpm6N9DkV31jKDLhTbgEMNOCQfRJiqv3HZqPyprPkTQZ05Q==";
        };
        _dsdgEdkZ = {
            "id" = "dsdgEdkZ";
            "file" = "angelica-1.0.0-beta12.jar";
            "hash" = "sha512-7q+zPDyXIrjPJi2yTP0ugC92niseb7hcMOI1D6RJkRdfX647OboG01QOXy7RdI+Jv/PofayrOJaqASEb2R+UBw==";
        };
        _oZ5qUfCv = {
            "id" = "oZ5qUfCv";
            "file" = "angelica-1.0.0-beta13.jar";
            "hash" = "sha512-75BFpqR4sK5H3WKKQ9I4Sg7aXWbZ0WoQmBlJkKue20sl8PzKrAd5j/IiSwpq/xQ7tr1i+ZMR5XLnUddX2kWMjQ==";
        };
        _SX0jlPAp = {
            "id" = "SX0jlPAp";
            "file" = "angelica-1.0.0-beta14.jar";
            "hash" = "sha512-2s6hTMcv/dwnqexVv+w86wpUze2F2+i+OEnmMJ/wTr7RDdIQXk+OhUI8wLiroBs1x+v2t8wyods4+Va1gkjDLg==";
        };
        _snqRF2Dx = {
            "id" = "snqRF2Dx";
            "file" = "angelica-1.0.0-beta15.jar";
            "hash" = "sha512-u87MhnFYEWTiDZDN4F/FrUsidI39pTyGaLw8Tk2dh+ZrfMX/fRUqSXgNPUpotNm+ykSbesvYZpD+zwb6O5tdzg==";
        };
        _CDHwsFny = {
            "id" = "CDHwsFny";
            "file" = "angelica-1.0.0-beta16.jar";
            "hash" = "sha512-0UXh5K62vO3hcYZl56P5E9yyDTnWwOJhRPi4okHnqMrLvmpTS2CLk9Tm8D30ZUH1dzvh6HVoXvqDK3ua94LLog==";
        };
        _l6370LMy = {
            "id" = "l6370LMy";
            "file" = "angelica-1.0.0-beta17.jar";
            "hash" = "sha512-gtsaQNb2Kbwn8svBRPwKbDLf3T3YOnLi2wa757wx+8SuPvuuk3/KADAyFoPpPzlj3J+LfR66bcfutgDRoG1QVA==";
        };
        _4kGJwAVT = {
            "id" = "4kGJwAVT";
            "file" = "angelica-1.0.0-beta18.jar";
            "hash" = "sha512-k6wnAcoYZQ/OYBEA7oXoKkqotkkfr9ZcaeIDFUt+iocHPGwkcr6mXIV2dFUZBZetc1N2iqoMSPYuVU2/+IQuZA==";
        };
        _lbhfWZna = {
            "id" = "lbhfWZna";
            "file" = "angelica-1.0.0-beta19.jar";
            "hash" = "sha512-8cQ7oosRgsFdzG0PoNeE7SwV3BcEyto2kb3IQTx66dQoAJ5P1lHRlvmZmm7alIObcRBheFRT4Sk5EWbqdjnWrg==";
        };
        _kfPLXZvH = {
            "id" = "kfPLXZvH";
            "file" = "angelica-1.0.0-beta20.jar";
            "hash" = "sha512-9LkRu+58YnflIehRuEkXnFJ8CK9WL8q7631ZacyOiAkoZtKSgrQ+Z5ubMZeBKuUd11AJ/zR5yrdoLYAnMYvlRQ==";
        };
        _KZ0lggf0 = {
            "id" = "KZ0lggf0";
            "file" = "angelica-1.0.0-beta21.jar";
            "hash" = "sha512-0kOqSEmpofLlF2xoZ2/+CbWWbij1+90y/FAPc1YLOjFy2kVklZHhFQK0ayEcIbING+4O6EQMn88TM7U/D559Kw==";
        };
        _nHphyx4T = {
            "id" = "nHphyx4T";
            "file" = "angelica-1.0.0-beta22.jar";
            "hash" = "sha512-dEtHpI9bSU6+ywZmW4Z6Mzf2N4i+6VFTTXARQphoHZ0t4GUSdg5cf5WI8d6Yv5cK4PwjB/DZwyowNydrnWwkCg==";
        };
        _BnOGjrcB = {
            "id" = "BnOGjrcB";
            "file" = "angelica-1.0.0-beta23.jar";
            "hash" = "sha512-b6/045PrpLJH5XU3RQ2OxtZ4Qy+tcn7qw/V7ZEtI/8I8qja9pkZXNutWu2A3rmriN8qJl7INfR2bU5ISttnN9A==";
        };
        _X3ghfeQ7 = {
            "id" = "X3ghfeQ7";
            "file" = "angelica-1.0.0-beta24.jar";
            "hash" = "sha512-OAttLlUYwGKpvtQozxYE6OSg2n2lXVVCKZOT85lkzdUOnWlnm9+x4ZPrhws8ViegsLxEd2tui9kQLvF4pfG//g==";
        };
        _IzqWIUvm = {
            "id" = "IzqWIUvm";
            "file" = "angelica-1.0.0-beta25.jar";
            "hash" = "sha512-qMdkJBcX0JOJjQOaE3XBCzPqtfXbr0wFcNdVIOiKdE9OuyrqcCRsYpd3hsox28V9G8oIn9JR+Ig/+wMd9bJ7FA==";
        };
        _XDNn7y7T = {
            "id" = "XDNn7y7T";
            "file" = "angelica-1.0.0-beta26.jar";
            "hash" = "sha512-Ap2jyL3k9DtwNgxM8MUIU32xb2/4ikXcEbKdbu6+0POH+KTMcrevg2imN+fr15LY4w+SJke+mnLLXqX/+8fJtA==";
        };
        _y9RyECAb = {
            "id" = "y9RyECAb";
            "file" = "angelica-1.0.0-beta27.jar";
            "hash" = "sha512-R8Xjxmr519o651P6vfMoOM6p9fJeJPF7swFOcZ28dU8sN70zY35mVCE+BkFrxf5vpn5LXcIKTdAIs4MnnZEYQA==";
        };
        _vg4HIdC4 = {
            "id" = "vg4HIdC4";
            "file" = "angelica-1.0.0-beta28.jar";
            "hash" = "sha512-5LcoNKMV3r1DWfx5lVKp2YCmHZaT33r26QWNF1UGE2giKlC70sBxL0smhnirIRLOrZHK5VkGM49TNhhCkrwGSA==";
        };
        _JYSyXDXJ = {
            "id" = "JYSyXDXJ";
            "file" = "angelica-1.0.0-beta29.jar";
            "hash" = "sha512-QssqWhMs9eX0OXcYWse7zJnuB62bU/vOyGhaudSD6r5DEuaCM+H6ZDUWSzDE9W+XdN2sV9mh8lkTQJdbl99slA==";
        };
        _BrvrIiy7 = {
            "id" = "BrvrIiy7";
            "file" = "angelica-1.0.0-beta30.jar";
            "hash" = "sha512-/GKfKqskQzF2Sxv22fDHQ+KNjQ8o3wcTNx6Zc4MwysepMLIw64IZzVWDfAGt6Q7ff+92UR4IEt3BalaSGLUByA==";
        };
        _qzysz1Zw = {
            "id" = "qzysz1Zw";
            "file" = "angelica-1.0.0-beta31.jar";
            "hash" = "sha512-wXXnKnQ4z3Cfnz2qxaaKtbmYl3ojFuDZiIFj3/zwZhBVdmtEkF66kgDkNQxu7C6NiLd3X9q+5l9QhBFvbpHYNw==";
        };
        _THFAroty = {
            "id" = "THFAroty";
            "file" = "angelica-1.0.0-beta32.jar";
            "hash" = "sha512-U7+qFt1fg5F1VjOJ3bPBiZNBBjuGqASlCUaWw6BZV4m3z/FmdOnHhAJc8B/mmdD/fjib9wc4NQtrDa1xxsD09g==";
        };
        _W3vjdeS2 = {
            "id" = "W3vjdeS2";
            "file" = "angelica-1.0.0-beta33.jar";
            "hash" = "sha512-K69NilrzhWNNvVvnLa8akTPa0H7LmcJyppVAC2f//jJcNyHFi8UI44xc+D/W+Vb0x1SNV3UUs+CLlgFvT5+cyg==";
        };
        _JQEeZFT0 = {
            "id" = "JQEeZFT0";
            "file" = "angelica-1.0.0-beta34.jar";
            "hash" = "sha512-2SX82qu5nnEv443ppAi/DQiavvX70r94KMA5zMUWksKBPmV3mPw+oYc3yuFzqR7kyr0ihS9zlTTT3aU1QY1Weg==";
        };
        _HQwfqsbt = {
            "id" = "HQwfqsbt";
            "file" = "angelica-1.0.0-beta35.jar";
            "hash" = "sha512-3fZAdsNY9FiIwdyOrkGjm0tjs2AyyVm3AXoff04Ngnnr2xvBY3KKJiExBz6cRdjOBqZQiwepE10CDMKAj7t8HA==";
        };
        _lJRrlvJk = {
            "id" = "lJRrlvJk";
            "file" = "angelica-1.0.0-beta36.jar";
            "hash" = "sha512-AXYqg2lmOdByIwCJIrsYEHRa+uywEySNI+Dw0SKglgR96FQQTG0dNq6XZLZeWb8xhXxfwP/Je2mp22Fi6PkC+A==";
        };
        _zvUyfW54 = {
            "id" = "zvUyfW54";
            "file" = "angelica-1.0.0-beta37.jar";
            "hash" = "sha512-dbq7CA3sfrBUn+rxN5frDd080ZiRjOyEU4YiAHkDtihA+QgYCuzqrjw2cQ6tRbInUzs0/XqS0ESfujIKtwASJQ==";
        };
        _v22Nyk7i = {
            "id" = "v22Nyk7i";
            "file" = "angelica-1.0.0-beta38.jar";
            "hash" = "sha512-RTWXNIyRB9MrSVT3/c+2eOn2GlDXzYGv80C/D3LG02wt9/I59pNR9nDiGGQGK1eu/FBuXVey79/EODL90lgxeQ==";
        };
        _ItuXTsr9 = {
            "id" = "ItuXTsr9";
            "file" = "angelica-1.0.0-beta39.jar";
            "hash" = "sha512-kkNEmapbOymxNlDWgTmWujFgyFVj72sUhUJQzntyBfJPvgXQvogjMN76V4vhCzbgb5Yih7rM03DlGlicp+3gag==";
        };
        _z60hDo6T = {
            "id" = "z60hDo6T";
            "file" = "angelica-1.0.0-beta40.jar";
            "hash" = "sha512-WtJreHEZBVXuoJ6Zdc1gF5EcJjvxxVCi17cD4KijIfxhoXVhJd4eGDBDXuXqcW+DYr9voUqDhM09JEAoDfpI6w==";
        };
        _9m0peO6v = {
            "id" = "9m0peO6v";
            "file" = "angelica-1.0.0-beta41.jar";
            "hash" = "sha512-yCV/yqLarQ2GxC1SwRnk5y3vbpN8BP2RPg/ByAu2yBmJA5UTrcxWbvJb2b5r+rbnLLJbZwvFpFa3/eoRIF1dMg==";
        };
        _rGqcT7mY = {
            "id" = "rGqcT7mY";
            "file" = "angelica-1.0.0-beta42.jar";
            "hash" = "sha512-mOAtQapvehdiHgr0ERfME+XLTJDFk6uJK/kdFIJK7k1sI07iFggKNFGwd/sYABj5PLAZm76sZbrZ/vUgB0btjw==";
        };
        _d0L0bOgN = {
            "id" = "d0L0bOgN";
            "file" = "angelica-1.0.0-beta43.jar";
            "hash" = "sha512-TtyF0bnLeCQZusR0OGmvlgjJdCz0dCmHiiVn54m3gDPbgdyUe98/cMWiZLdFOThPN9YXcFsE2/KgCArcWbyyag==";
        };
        _Lv9E9dTb = {
            "id" = "Lv9E9dTb";
            "file" = "angelica-1.0.0-beta44.jar";
            "hash" = "sha512-uiVHuFo/C82R82+00C3ar+5aX1++23wzW2iBmBhJROAGRvnTZqqFDpqMk1efT1t7QxxW8ESDP9pXb2D+ZNh14Q==";
        };
        _fszXdW0c = {
            "id" = "fszXdW0c";
            "file" = "angelica-1.0.0-beta45.jar";
            "hash" = "sha512-OOwFviEiciMbYN5KAJTWfHdtuv0snOzuSXBjErTVeu96T4il7ng+AiLXoEsMzNXD8pRXJTOGzZcrXlTpKmm5mg==";
        };
        _eViGqFHR = {
            "id" = "eViGqFHR";
            "file" = "angelica-1.0.0-beta46.jar";
            "hash" = "sha512-ICUsYvzFVIG8Uf2qyHhCF4GcTla60zdktHb0lhQ/+Hihi3CHyVS2gddTezruNnWtjeeRo7ET+pJdHdpo40Lpwg==";
        };
        _icdLkY52 = {
            "id" = "icdLkY52";
            "file" = "angelica-1.0.0-beta47.jar";
            "hash" = "sha512-HkYSD0VJLRTJOILBpyo5GXwj03XT6BtfIHD8dXlh1HQtZIpfeKLUUQfGnPfg1qIdE+U6NPWZ7PIoYGL6CNIA1w==";
        };
        _UPGigeDS = {
            "id" = "UPGigeDS";
            "file" = "angelica-1.0.0-beta48.jar";
            "hash" = "sha512-6PGDaO2XR1FEh4BpjmSUlZbdov8qmybHMwF1CZFkuyv6ji1omMWaPgOE2R+oatDRYJbkw4Yj1mwnqPVwWN6O9Q==";
        };
        _W7FrPdb9 = {
            "id" = "W7FrPdb9";
            "file" = "angelica-1.0.0-beta49.jar";
            "hash" = "sha512-lJWbbdrxFnDGsFyNzdq5PWwfA0xwfa7B4y+k0Oni7iMbXpK1ZdPl/DeqfMNNX6Sbmz+8qj73taXeAglEmjA3Ag==";
        };
        _Tq5qPPPZ = {
            "id" = "Tq5qPPPZ";
            "file" = "angelica-1.0.0-beta50.jar";
            "hash" = "sha512-ft5HE8PGvdYfI6jduAoDLrlcRKc6V3QFA+7fKgRzLXWyQbR/mXsU5gsnK+xovm7miD3xtjQf/0AuLk7zxferxg==";
        };
        _CbcVl1nK = {
            "id" = "CbcVl1nK";
            "file" = "angelica-1.0.0-beta51.jar";
            "hash" = "sha512-kKJ/X0JJc7RA007+1KwNLuvGURSL58P7woqsx9pkXMysCrUSwjZyybn2bRCDbL1AaOJW9h4Tl9/ACqXND9oB8g==";
        };
        _fyj2oGV8 = {
            "id" = "fyj2oGV8";
            "file" = "angelica-1.0.0-beta52.jar";
            "hash" = "sha512-+q7B6kB9/7kILbBXzioYFX06tDcubAPPs9p+8/mLjDSsQ4JwqmR44BMln9RMxK++Vh1slFjygqIIKzm18qiCow==";
        };
        _Rn2uwq5T = {
            "id" = "Rn2uwq5T";
            "file" = "angelica-1.0.0-beta53.jar";
            "hash" = "sha512-3v0I8sxjgZPbw3Y6YOkzsMXQbUU/fotGE+k4MiFXJPCCXvMWTxcBThL6cINtbKTyTNl5XFgO6Bhe+9w9ElQulg==";
        };
        _QYFf5zUZ = {
            "id" = "QYFf5zUZ";
            "file" = "angelica-1.0.0-beta54.jar";
            "hash" = "sha512-76zHJoJ9+lpYheMDQyJPKHXzOJn0p11wmnXAhZzelXW/WBxCt/lx3ncyNS30h+Mmnt1RAFydpduTh1FzTGB7WQ==";
        };
        _fj5qsWZ8 = {
            "id" = "fj5qsWZ8";
            "file" = "angelica-1.0.0-beta55.jar";
            "hash" = "sha512-DSbNXeiCh7sckU2MUk8VO+/BVl7se9wob42z/b2i49Lc1N2PjN/SD13Y5Bq9efejZLJd/BJFFr7iW3wTC8GUCg==";
        };
        _lLr0kydq = {
            "id" = "lLr0kydq";
            "file" = "angelica-1.0.0-beta56.jar";
            "hash" = "sha512-YpWDKp0+/qY+f0CgclTC/jHSRW3H4uKPvAJW7Pn6PxL4xHjXKXK76M6c9q/S3XBhitOYclecJPwrqvnmx1W2kw==";
        };
        _OvY4JJEn = {
            "id" = "OvY4JJEn";
            "file" = "angelica-1.0.0-beta57.jar";
            "hash" = "sha512-qi8H/c9E4yDPj5cYmZCjFChDw5PnpCNf0jWyzpDnGvmu8iYBp+lU81JgMpZL1DrF3L+6C1IClg59iSFVUg4qdg==";
        };
        _27W3AI0I = {
            "id" = "27W3AI0I";
            "file" = "angelica-1.0.0-beta58.jar";
            "hash" = "sha512-/lNCUMs1JnBUOigTPyTGQh1JFuQ8kCP3CWJmLKwwNVPJ0EcTjS7V3MHapAGahU1ypoADiCtKmhBAVTuZS7E2Tg==";
        };
        _NVPGMkS4 = {
            "id" = "NVPGMkS4";
            "file" = "angelica-1.0.0-beta59.jar";
            "hash" = "sha512-lIF+wiHgSQZBFML5X7NHEqqx502gvhTHUTLb8JD1Vb+8aLC7M5BUZx35kCKMLdQ7l0wvUKz18beMzRwHrquKSA==";
        };
        _2SqCjtFB = {
            "id" = "2SqCjtFB";
            "file" = "angelica-1.0.0-beta60.jar";
            "hash" = "sha512-a36IVyPIRhH526hC9E2m4NvwUaPs1wy6eWeiN9Vk/6J1xcwmkl/VsJulPI7QdWwYOKXD8czjTCyp5odrY7FW5w==";
        };
        _5epx0Cc4 = {
            "id" = "5epx0Cc4";
            "file" = "angelica-1.0.0-beta61.jar";
            "hash" = "sha512-RmhJ/odOJ8QA898ggoWki6Doa8pQxdQf/eqA084zSbBV8YS6yvk4saZ6nMx9+Y733y+Xa8Q2QF8rxtEfrW5D9Q==";
        };
        _P5cnReTJ = {
            "id" = "P5cnReTJ";
            "file" = "angelica-1.0.0-beta62.jar";
            "hash" = "sha512-tzuKRg+oGZwxHoXUCGNtyrRiKGcCrjuqanqiX4vCfdtYKC5fivIZcqO0cOSx0vHfLDca/qjaoaHA8964XJWuaw==";
        };
        _1pYaLnWQ = {
            "id" = "1pYaLnWQ";
            "file" = "angelica-1.0.0-beta63.jar";
            "hash" = "sha512-o4RyI8qUNEnZz0py4JaZ0BOFHLEOMnJIzAk0EOHut7DA6aqxyyaDz5rJuBlddWbRQoORnWXSz35QAwHfHSGjCA==";
        };
        _ph9RaeIi = {
            "id" = "ph9RaeIi";
            "file" = "angelica-1.0.0-beta64.jar";
            "hash" = "sha512-BsZcuuUkB9dEf7PpTkpfEMdrWqJjdgmLh2JS5f2J4HoSI7lk77onmDE4OEpcuuqqt9963UKhj1QhEXCIbgMtIg==";
        };
        _ugbaMJ9Q = {
            "id" = "ugbaMJ9Q";
            "file" = "angelica-1.0.0-beta65.jar";
            "hash" = "sha512-pfLfyfaIff+l+8mS944a3U2jmEIU6IIVNTaLrY1j/lLGnfTY58/wCJwTv7wLN63ewQlckjcRVk8fDbAeJlGI1g==";
        };
        _zwsU0taz = {
            "id" = "zwsU0taz";
            "file" = "angelica-1.0.0-beta66.jar";
            "hash" = "sha512-t7/67bSmRGUx1hoVZIiq/Woap1d6BiPsa7px2uycQUNrtrScgCZew61z5yAeHb2dfW9S4HVqjBps1EXfXBchIw==";
        };
        _taWGR5Zl = {
            "id" = "taWGR5Zl";
            "file" = "angelica-1.0.0-beta67.jar";
            "hash" = "sha512-puu8OA1JrQA8+GDqlLteXlN7jUGl4S282zwIAL1oFI45bG598orpGhg/Y1LOJ09VyPKZYzwZqwM63+JnoyTquQ==";
        };
        _Zu5nq767 = {
            "id" = "Zu5nq767";
            "file" = "angelica-1.0.0-beta68.jar";
            "hash" = "sha512-nxTdctyqcJ3fr6llxZw61last9ZRPu9Z3NbCgiT7TFMVW7i66VVMV+INbLuH++fMqK3usGRLZv76UbWSzf4HJw==";
        };
        _h5WNHETX = {
            "id" = "h5WNHETX";
            "file" = "angelica-1.0.0-beta66a.jar";
            "hash" = "sha512-IAAt7k+fcZBRtNP1U1NDWyKQPQiO9S02IVpE/s+j5R5PfAKSBFbJGNIwwsja9rF5qoVtWwK3G+pLccLxe5rEjQ==";
        };
        _XFfvDPfo = {
            "id" = "XFfvDPfo";
            "file" = "angelica-1.0.0-beta66b.jar";
            "hash" = "sha512-myJuqukfq0KLuzE/CdLlFaisgRO6bt9J5l5XCdYh+VWwoUhRcKSdpgQu/DILnr7HFUjPQq9xVBOqqqSm6m1kcg==";
        };
        _eErTfV3O = {
            "id" = "eErTfV3O";
            "file" = "angelica-1.0.0-beta68a.jar";
            "hash" = "sha512-P/NpiIFv9uESNJSJrrl3YBqfCwbV6hB/90wOw70JHXInmoj2iibmxX0iLwY8Dd2I9HFfbuNH2Yup72z0Nu2Rew==";
        };
        _jZ7eD4MN = {
            "id" = "jZ7eD4MN";
            "file" = "angelica-2.0.0-alpha1.jar";
            "hash" = "sha512-X5A/DpPcQ5f6AHTN48eMAPK56OhUDRQchXytYsQkn//6b6/Ropq7CERwIltIkc//xhytB8bRcsRbDKP9QGLxLg==";
        };
        _pssjHpcp = {
            "id" = "pssjHpcp";
            "file" = "angelica-2.0.0-alpha2.jar";
            "hash" = "sha512-VXmJUaakrKdZazCYgJKqiWjcnGFPtMdbx9noveKE4yEp18Mk5KPFmwwgRhoJr1ptP1vEUeSuXUv2Rl+EzBKr1g==";
        };
        _t3JaMsbn = {
            "id" = "t3JaMsbn";
            "file" = "angelica-2.0.0-alpha3.jar";
            "hash" = "sha512-s3qqdp7p00age+lKgw2TUMv+a0R4aBvfjSDpJVlA9d+QZ1eFt3aOz7E0VQ5CbGDt3iRtvlF+6P3yYbAXJzJQIg==";
        };
        _sZQ5u2TV = {
            "id" = "sZQ5u2TV";
            "file" = "angelica-2.0.0-alpha4.jar";
            "hash" = "sha512-PyoGwJmqMXDw6lG9YoigHmxJ9f0QNL1iqDA9kCopb4I4ArjuTMOU2vL6WrdBAhigq2JcpoCATyq0ZV2Z7aBJHA==";
        };
        _fQhAN9Zl = {
            "id" = "fQhAN9Zl";
            "file" = "angelica-2.0.0-alpha5.jar";
            "hash" = "sha512-4umgfGbQaEHX5frNf+p8eo+dLdFIeN1csDvjArxcwdTDnSVq1u8XpqQKwEudlE+k10mkmViRR49iNd38O8PE8w==";
        };
        _dGOTwpXx = {
            "id" = "dGOTwpXx";
            "file" = "angelica-2.0.0-alpha6.jar";
            "hash" = "sha512-oFdjb2KImpNDjBzj33/1x8S2xfEgb4fOpiz+DFRqBw9QJ1FYlo2QatyBgdN1HEUmKx5XAjJaq+2uZweNhWwEAg==";
        };
        _ocP3gNBt = {
            "id" = "ocP3gNBt";
            "file" = "angelica-2.0.0-alpha7.jar";
            "hash" = "sha512-Q7Zrq0qMJ+5LM1pMMDGpcYkX4tiEwDu0lHeVUIvnChtYsqWoxSLoMAeZfVTJqFNTy2t15sG6tqEkkaod3BHgSw==";
        };
        _9qVlwUi3 = {
            "id" = "9qVlwUi3";
            "file" = "angelica-2.0.0-alpha9.jar";
            "hash" = "sha512-wKP+Yi3SP4AMlkZg8lwx1XC59JDEyZqpc47+y8NpD7bi5+mvAeEirjQXOj6+RjLr/4qyDLEY/iG9iJzccFtLyg==";
        };
        _LuV5jFFT = {
            "id" = "LuV5jFFT";
            "file" = "angelica-2.0.0-alpha10.jar";
            "hash" = "sha512-P7/U4kf2uShgrEhd5i5/cYj3DAeILKy23JN9Go2l9DPOUXISmSxZrYj0WrJnLKs8Mw5RngH7U0c2FhgyJGPF1Q==";
        };
        _VA75K6FT = {
            "id" = "VA75K6FT";
            "file" = "angelica-2.0.0-alpha11.jar";
            "hash" = "sha512-qKbmy5NvjoYmoAQ5E+iQyxkFuNWv9V+Sy30/u7xO3tvguW0jX02Ts7wp55anMhBUzyOALmT2FsXX3V926agijg==";
        };
        _sgPRg8UT = {
            "id" = "sgPRg8UT";
            "file" = "angelica-2.0.0-alpha12.jar";
            "hash" = "sha512-L/3bplFyuIgkqJWSTumAfi0a1gauKZnmf4M9BEqDBGbEGW4FhL2FfvyTUCwakSkRumhms1S8Z2HFb6c5+BxXig==";
        };
        _k9StEPHE = {
            "id" = "k9StEPHE";
            "file" = "angelica-2.0.0-alpha13.jar";
            "hash" = "sha512-V4SglS2WXuSg37DF1NtPiGRJlSQNzNUBlExstIAeIN5n/fJK1Pt6Xy6qVok/xRuknQ/755EcWSFiQnlI9oCctQ==";
        };
        _9PyR4lh5 = {
            "id" = "9PyR4lh5";
            "file" = "angelica-2.0.0-alpha14.jar";
            "hash" = "sha512-jtPc35d8iUuRRFFDIkH2HfrhZwlxgYyo8A1QgGFKhQnbgjwdKMTDSyctHgzFpfQEUyc4HoKCiMsnNG+kZrWkZg==";
        };
        _77qkaQow = {
            "id" = "77qkaQow";
            "file" = "angelica-2.0.0-alpha15.jar";
            "hash" = "sha512-Psr6VuPuMNuRQq/BXqktD7JH7QuukYYBQZQwobjQwTfn8cEU7E6LxAxvtIhXo6mJMnDxnrU7snkFqTGmxS4GGA==";
        };
        _4QiMceMn = {
            "id" = "4QiMceMn";
            "file" = "angelica-2.0.0-alpha16.jar";
            "hash" = "sha512-OpoMeJ60gRJOxrmGZFJ10OYUtiwDWvpMJ23Jduh8SQ/ciXndieFSe63M+J/38fchFWYU6gHsR5TSgSuvIuqUtw==";
        };
        _TKANw8YT = {
            "id" = "TKANw8YT";
            "file" = "angelica-2.0.0-alpha17.jar";
            "hash" = "sha512-Vvbrk5p4qU4aVJsbc4SNjwzpH2r2Tpi8nI8twAbCQvY/p8XX1oeuLIRuu0waYc6rRkyV+bKqwCMj0hz+M9EcSA==";
        };
        _Lt1FVSXb = {
            "id" = "Lt1FVSXb";
            "file" = "angelica-2.0.0-alpha18.jar";
            "hash" = "sha512-migKAaBFesnA9rh/tnC+lIyzU2XgGIS1E7ROaG8rzJJcsjiQL994CjPAY0Dhg4TMTuX4C9GP5LOEb0Rq7lAG1g==";
        };
        _F09ZvaKn = {
            "id" = "F09ZvaKn";
            "file" = "angelica-2.0.0-alpha19.jar";
            "hash" = "sha512-uPh8Lj5qJ22ugFDpwFnTg2yXsHD7MADw5khEI9u+oocmaBj6a0btEeeHk9OvcPf4PcY0b5vMpmOi4QW4CdL9GQ==";
        };
        _uAhBzLL4 = {
            "id" = "uAhBzLL4";
            "file" = "angelica-2.0.0-alpha20.jar";
            "hash" = "sha512-/VG3G0vdz2aEpogC542Ki43fpGTW8D+M6MbVKdJhVXd/GBs8MhnJgps0quuxwqL3un/lUnahLhc6VXD0c4Q2RQ==";
        };
        _H1Muxxog = {
            "id" = "H1Muxxog";
            "file" = "angelica-2.0.0-alpha21.jar";
            "hash" = "sha512-ZuS2rq4si5zoPh1ZLbP/xDNaUgco7fsTh0hAjMSIPeEpMFr6B5UKqCxlNVvkyIkmrALSnhxsIyRsVQuHpPnQ+w==";
        };
        _aU0vRAvM = {
            "id" = "aU0vRAvM";
            "file" = "angelica-2.0.0-alpha22.jar";
            "hash" = "sha512-nW89FMvR+AT+SFEP5pHqc6doKcqNlxW2XGOtp56VAa6sQyMxOJhNKc506P3YJJa/mQjsMIE5CMauCNJyeCsqGA==";
        };
        _h9wrSmoy = {
            "id" = "h9wrSmoy";
            "file" = "angelica-2.0.0-alpha23.jar";
            "hash" = "sha512-/UX+PXUIVdtPhPtAx2+uShbt7Z8PEI/488jXTNfltKWFjW9zQBsDzb1h8aSmMhAMdbP33t5KCmTwc7IBzrGXrQ==";
        };
        _HCdbOWwo = {
            "id" = "HCdbOWwo";
            "file" = "angelica-2.0.0-alpha24.jar";
            "hash" = "sha512-FQZ/YsPgVP+WPiJjk5BTjyQnjlGoVH5/Tr54P+f5Ayp/cgx/vU8NnMVrRV5CefGVuYRYHhUtbIQO6+7kIKMW1Q==";
        };
        _SaVkiMk5 = {
            "id" = "SaVkiMk5";
            "file" = "angelica-2.0.0-alpha25.jar";
            "hash" = "sha512-pO722tPEiTxZroX5qsi5hhqqBbmAtKLqID56bOqnriAr4uCkJGW/pYTVfjHLg86AvqVfaOdWY0qQsxJkhfi9Tg==";
        };
        _Q8YvmWPK = {
            "id" = "Q8YvmWPK";
            "file" = "angelica-2.1.0.jar";
            "hash" = "sha512-w+nL1+HvvmdVinTsCmp/1LpaYoyckK3l2wavPPqZRu9BrfXbFL4IMBXRzFzuUMFjqgaHI1BRYTf1jhzaOkOUtw==";
        };
        _4fm4PwTO = {
            "id" = "4fm4PwTO";
            "file" = "angelica-2.1.1.jar";
            "hash" = "sha512-qys9lneXLe3lvW4eh5yQpsWgxW3davKI5SCI1aem94crsygxVBAKU8CLr2J53HKI+dTKyxflFAeIWeeuKmx6SA==";
        };
        _uopt2SxR = {
            "id" = "uopt2SxR";
            "file" = "angelica-2.1.2.jar";
            "hash" = "sha512-8EZIKAuSxg5mjEYTXK/wuHm8qFdkPzZng4BSTnS/VUL+u6e/klbLd6yJjieUIlCWs8SIzxDekWZGQrvyaDwslg==";
        };
        _tlIWbHyY = {
            "id" = "tlIWbHyY";
            "file" = "angelica-2.1.3.jar";
            "hash" = "sha512-NYW9NWoJrzgVHEH5uFgatVnVBjy8Orey3UQVSJlhWT8j6DZbPYlMM0HQjEpKKQMLvDPSU3PgnYv7g3oISvBLhA==";
        };
        _QVwYOmYg = {
            "id" = "QVwYOmYg";
            "file" = "angelica-2.1.4.jar";
            "hash" = "sha512-4vn6Y4xl9JA5yCJQiNEop1s/aPa/uAJlezzEUyHIVElmw0DTlCoctGvQRd/tyukJ8obPy/uQHteD+8RQc+TeEw==";
        };
        _5dTmU66b = {
            "id" = "5dTmU66b";
            "file" = "angelica-2.1.5.jar";
            "hash" = "sha512-lWBU7w1pQ6mYUUNg6eOKByF8kU3cuiXy7uFueM3EQXy0s9dbEPd3tDb71zEFkJWPg5QOWJhKZX7U7R/a677Pww==";
        };
        _Opj0viHv = {
            "id" = "Opj0viHv";
            "file" = "angelica-2.1.6.jar";
            "hash" = "sha512-GDLesfhAbAL+QN1UQQOSCSIdMh4Od7BmjabfghcH64PpRyLSiMcZmGtLvvCEIQUFxdpnwVmrbVbN8gXOBEZH5w==";
        };
        _u6bCmoR8 = {
            "id" = "u6bCmoR8";
            "file" = "angelica-2.1.7.jar";
            "hash" = "sha512-Ibo0WHqcIjW83YRYUs3UCRspdK6dvRe5dD0YLC/ZqzQulyGqnt8Snd7vAhXosZkmVGGGCEMxRQtPdh9QySIN8A==";
        };
        _2biJ6Zt8 = {
            "id" = "2biJ6Zt8";
            "file" = "angelica-2.1.8.jar";
            "hash" = "sha512-YPoM1R+39FHfAd3VBPZ4z1bxpKPjLnSj2nq4gUSs+GvFxedDbACAXCay/O5pxpsA60plQr9J+9iF6rZoXCKqrQ==";
        };
        _aAkAbds8 = {
            "id" = "aAkAbds8";
            "file" = "angelica-2.1.9.jar";
            "hash" = "sha512-16zXJ1YzL2w4mkRnSSMbjJjJjPMRUmT+8s/y1PuhUx4yF/xea72IXpWR1L40hvZrlNlvLplmN7dOtq1V2MxqOw==";
        };
        _26iNyHtO = {
            "id" = "26iNyHtO";
            "file" = "angelica-2.1.10.jar";
            "hash" = "sha512-lFcZRoQycDapSal+DIgydVJOu0tL++Qjg00Z9N8SHW0YN8L950nRTmjwCuUcNB8IAS96E5kqDlOxddY9O2UJSw==";
        };
        _fvLqHXdp = {
            "id" = "fvLqHXdp";
            "file" = "angelica-2.1.11.jar";
            "hash" = "sha512-hn7m50o1Zt13KFQpLOVmD1c82CogGvFxRAdJ7RgHpZLRCby1ZoBUB+S0jJhmu6PmapNDSxrmGrAcMRBAM3G3qQ==";
        };
        _dPA3alzi = {
            "id" = "dPA3alzi";
            "file" = "angelica-2.1.12.jar";
            "hash" = "sha512-epPkjgp+HgH/w7Pnqn+B0co6qgI3itRTb9OBn89H0lK/QAJFu/wEE8tewSPtxgVbJ/UMwPQYdpn8VVgnQD1YJw==";
        };
        _ybGcQBFH = {
            "id" = "ybGcQBFH";
            "file" = "angelica-2.1.13.jar";
            "hash" = "sha512-77REaQGbE/RnTRHBF271lmDlNu1aZiXRFLIL+nfGTSESNIVyJmcv52DEUKuKY9X9COt9PiJ3zJ7dYXxQ0Br/EQ==";
        };
        _4O7JStX5 = {
            "id" = "4O7JStX5";
            "file" = "angelica-2.1.14.jar";
            "hash" = "sha512-sLYq5dj0X5oIXPixe9zlHAk7oyvsnvZboOFYKJPF1huab/ZxmHKv+FMoMTT5RAJVckXhcAD76HYMIQkSFbnwww==";
        };
        _nbNRJlFq = {
            "id" = "nbNRJlFq";
            "file" = "angelica-2.1.15.jar";
            "hash" = "sha512-m/wI3OqvmjiHxf0sxEd+lyYKz8gZMWgXHD0VO6dIxgVVlI1l4dWKW7Hx3/YspWpgZxJ7gp5CtqfdS3nYMSe38g==";
        };
        _qX5yXTe4 = {
            "id" = "qX5yXTe4";
            "file" = "angelica-2.1.16.jar";
            "hash" = "sha512-R2FZLj5on6oM2looZ6gB2rIY0zeeJUH7RLj+2KjjZDBwdthRmG4hEwqOhGolzNL9IZQ/ppk1OyMmLDQPuhG8dg==";
        };
        _1ZTf8HIn = {
            "id" = "1ZTf8HIn";
            "file" = "angelica-2.1.17.jar";
            "hash" = "sha512-PJ7+EO/eTLN+WbB4H6vgupfUz+aIwbmI+kwS4tshv76BzohAOJWa3mUG9VcxHkozwHNcmT6ZhzPkR1lT7hnTGA==";
        };
        _KMWd8izD = {
            "id" = "KMWd8izD";
            "file" = "angelica-2.1.18.jar";
            "hash" = "sha512-nPfYCnCVKsN2gle+bYdKw2HljRH2e8nx8HM2Vd8GzW2yM90RKYrqK0TEYKG0HTkVswxLdg/KfC6mM2pbUrJkeA==";
        };
        _hcyQ9LlF = {
            "id" = "hcyQ9LlF";
            "file" = "angelica-2.1.19.jar";
            "hash" = "sha512-Kyv5J13lw5vvoYjDJcnPS29KftTKpNkJjDkI+HrGoikEmYPo7004LzD37QzRQqXXlx2Bguyj8gN+Nkqw6Emx0w==";
        };
        _N0dgiJMB = {
            "id" = "N0dgiJMB";
            "file" = "angelica-2.1.20.jar";
            "hash" = "sha512-omMF+06UEF5hsAQQDkN1d/pxZvdIksK8P/Da5nJZxUMtMVfwNV5XMuye+mrFQpnSvsqp2yaWpSWeFDkWWf4NKw==";
        };
        _rkc1G1SF = {
            "id" = "rkc1G1SF";
            "file" = "angelica-2.1.21.jar";
            "hash" = "sha512-yWhRcaik808cR4sF/SIds6jEtKzRiZbYYKFEgmUy2FEIe/xBGMO5nNUxyPYYmfzfgm3Me53ca0Em3n3b82NuQQ==";
        };
        _HDAXsYY3 = {
            "id" = "HDAXsYY3";
            "file" = "angelica-2.1.22.jar";
            "hash" = "sha512-ejSd1QAoPGtGdGMcPmWvCn/H4cZsu0dJEd1c69eNq43/ogVOZeKNLQeOdgcc0KkOwI6FFvI35riRVla0R1kVWw==";
        };
        _NQh3Eccf = {
            "id" = "NQh3Eccf";
            "file" = "angelica-2.1.23.jar";
            "hash" = "sha512-1NQaPjdzITPziHx/y9krjzvMC1lgL0ZpFVRLwqcNdh05ycdJL3WqoBnNcKSRFosenh82aqwJTCAsUKfJGPgOdw==";
        };
        _4g0EYvBA = {
            "id" = "4g0EYvBA";
            "file" = "angelica-2.1.24.jar";
            "hash" = "sha512-UYJJvx/YZcRJl3uRpMrRXGSHphJLMVLWrIEh1XwUCzgjUlPgRJMwbTvEnkMraq2Sbobd/Cl3CbZlzOOr+BI4Pw==";
        };
        _KQuYxZ65 = {
            "id" = "KQuYxZ65";
            "file" = "angelica-2.1.25.jar";
            "hash" = "sha512-XWsccZ4TndBDEH3pa81oI+5uG3Yb35aPD2n+M1/Kc8GBHvicmWPH8ONF3s1POXB+Oay92aKcX2PeKxKHFUTrRw==";
        };
        _v55eARrO = {
            "id" = "v55eARrO";
            "file" = "angelica-2.1.26.jar";
            "hash" = "sha512-L0KPUURBS4MvplZhlccKOa74699v5ajsHgzgdJpS5gscDV3u1tQhtYrAwXbzpQEebjHxE7spEH5QFu+d/SDb2Q==";
        };
        _8evDrE6q = {
            "id" = "8evDrE6q";
            "file" = "angelica-2.1.27.jar";
            "hash" = "sha512-m3K8vrw6ugd3HN/3cPayS9NK23U5UKxPOeeOV3PBvcgEfFltTU1x5Ybkj1hPZ41k2HFPEeYODKC/0DTlYRWxcA==";
        };
        _n29M7yoq = {
            "id" = "n29M7yoq";
            "file" = "angelica-2.1.28.jar";
            "hash" = "sha512-bV3ufW3trsC7voKIIfKhQA2/TNFQ8cBiahxV5r1X7M6nCWu7E3QGnJhuDxDOnCy1S3pVULO7acfjUfqcHbX+Kw==";
        };
        _zj1vLIXt = {
            "id" = "zj1vLIXt";
            "file" = "angelica-2.1.29.jar";
            "hash" = "sha512-V+BDEl4mvd6Ws8+NCqoMx8tmESJC9iditjI4UtQXceT87/c43gc5B6WhK8s0MaCRGiF5XES1q042h04QZADSXg==";
        };
        _rXDtkGqD = {
            "id" = "rXDtkGqD";
            "file" = "angelica-2.1.30.jar";
            "hash" = "sha512-w8NWB13hs+tqWTjsX+ybu4yvBUSWQSy3BTe2CWdWMlVKAKDSeA0A8yesi89zXi6ALV7IGYkXAfQWhnr8O4mL9Q==";
        };
        _6HLDVpOy = {
            "id" = "6HLDVpOy";
            "file" = "angelica-2.1.31.jar";
            "hash" = "sha512-wEBkjLJQKvPL+WBaHcreII5OEwX/OEj8tiP96ksv/G8MDAHAVQG2nbYInbmEdDMIzdFdw3CACHV0oy16tGwWEQ==";
        };
        _FgfWCxYf = {
            "id" = "FgfWCxYf";
            "file" = "angelica-2.1.32.jar";
            "hash" = "sha512-0e5qBlO5ERGWz03wOrNoGY0Hp7ljsZQiIchJAtXrz3spLdADL0KomE2e9kGA1Drleoavx0c/Ovy+Z9mtaPHY6Q==";
        };
        _VGttfXnV = {
            "id" = "VGttfXnV";
            "file" = "angelica-2.1.33.jar";
            "hash" = "sha512-AssREzL8uHbzgODN/I/tOIMAMwU2gkcQI681sSoz8hP5BJZfzrWv6ylsILAxu7GkZFEWzqFXZjM1sPART/3bdw==";
        };
        _6AyyHiZk = {
            "id" = "6AyyHiZk";
            "file" = "angelica-2.1.34.jar";
            "hash" = "sha512-K9CrIQ7hF0yjkZZYHndMY70eqb3XpHvZqaks7I9l+wTyVqGwmgVViGJM5mfksqOztK5ltpdJRXLFK2u4inmv3g==";
        };
        _CSbY2Ydn = {
            "id" = "CSbY2Ydn";
            "file" = "angelica-2.1.35.jar";
            "hash" = "sha512-mdBq4Va79l1LdVHnXRHmvx+brB7ZhA478f1T75iR77gOvLG3GQ0ffZ0tKAuOdbr542zkjQbyVUl3KxGBPDRDpw==";
        };
        _GWw9gtx6 = {
            "id" = "GWw9gtx6";
            "file" = "angelica-2.1.36.jar";
            "hash" = "sha512-ez25iBIkt7Y6Mbw9+UEpLlMD8IwrHt8z/bX4xdl5bb7JnVCyZAT3//eeE+bCxaHd0RfS9mdy0f81JwYXcc7jRg==";
        };
        _A9qj7uss = {
            "id" = "A9qj7uss";
            "file" = "angelica-2.1.37.jar";
            "hash" = "sha512-dATd9Y/wEwejo9scTEidw9RKIA2NVCMJosiyjZQaOMTJ64tMAEtwRfQ7iYYAxuTKT65YE6ZHMwG0hTxIhLTwJw==";
        };
        _tnGkR7bC = {
            "id" = "tnGkR7bC";
            "file" = "angelica-2.1.38.jar";
            "hash" = "sha512-jcF8FjMv3B8VDUa53EL7DQgQl4YGChAgEjIvkApUhNlW7gjI/avX3z9J9G+XrCKsjvQeIN6t54MU4iBk1njIqA==";
        };
        _X5T3FM93 = {
            "id" = "X5T3FM93";
            "file" = "angelica-2.1.39.jar";
            "hash" = "sha512-NRPNh5NNfilpvXs9Vo6mCT7fYfBW4cSMctPBnXzvzTVWxuZv6kZegMQaUbtIyBzgAuayvYdgpuTqRplRT1E/vw==";
        };
        _chJ4Il0c = {
            "id" = "chJ4Il0c";
            "file" = "angelica-2.1.40.jar";
            "hash" = "sha512-EG+6spSTAzIKMn776EVKk3V8IDKK9KOmD+l8pJgZnBCa9Kxa9w03s7x+CYlXdJchHAfW1wu7EGGivlXTvXR/tQ==";
        };
        _JgN5GUs2 = {
            "id" = "JgN5GUs2";
            "file" = "angelica-2.1.41.jar";
            "hash" = "sha512-VaM40oo5Udlhq+XC+nqZ9lRgDb1L2rx3xANLAlbrUxlnW8MmIav3JvBYjDuovIotVqHZXfHrt9bxSglDLEM43Q==";
        };
        _zzybEh4j = {
            "id" = "zzybEh4j";
            "file" = "angelica-2.1.42.jar";
            "hash" = "sha512-Cdk0ghEDlGq/uB2jwdFdan4Myfi2w1g+961mS6aJEeBMjpagA1AfkLjy6W/MduVbByfM/rtT3N/2VdLD5N2cow==";
        };
        _lKSTr8pC = {
            "id" = "lKSTr8pC";
            "file" = "angelica-2.1.43.jar";
            "hash" = "sha512-W9rpFgmaXf8XszGtZ0P/wJhqsto9OJOt9SGir7DLGuTD1ZNrDusDuXpIBweQ6J6oogE00NWHdttdnC2vpprzMw==";
        };
        _X0ddFqcx = {
            "id" = "X0ddFqcx";
            "file" = "angelica-2.1.44.jar";
            "hash" = "sha512-9G2ml802O/F9ZS6nOZDxasiq3szKRSmZ4ZtgIgmYH8+xyDviq8fvJj4/wAB84Z2DbbEAzxluxoSdVxZZorNBJg==";
        };
        _LKZRJPUb = {
            "id" = "LKZRJPUb";
            "file" = "angelica-2.1.45.jar";
            "hash" = "sha512-zmVHuBrdNrLsGPFaKbzFdpfqqvxlnnIjT4S4zkhHcwRi3enCGYMsapgrjglvC6hiyjuTUpjVzYT4sjQqwG+zZw==";
        };
        _RkvP3r3F = {
            "id" = "RkvP3r3F";
            "file" = "angelica-2.1.46.jar";
            "hash" = "sha512-5b7JqB7wN5EsZYWPiYtPt0eJvvIGZPFBYosIldsJDorEU+VdK61fDvMOK0xtncTE9nUbxieqo6cLlKza+q032Q==";
        };
        _rShLMEsN = {
            "id" = "rShLMEsN";
            "file" = "angelica-2.1.47.jar";
            "hash" = "sha512-2+UEUxIyzVkthSv2X0pNY7pQIm129SdGVSEAqpbyFNxiE8+/6EkFlI5rbV6Y+ms+fUlNRVo6XKggsdO+SF1h7w==";
        };
        _x7e1H6hI = {
            "id" = "x7e1H6hI";
            "file" = "angelica-2.1.48.jar";
            "hash" = "sha512-Z9budXdSD3hs5fHa3k5U9/iIHBBHWmV590XAIaFHi7G7xN0z7BDzrnmNoZzZ4GyzAcHyhG8DcePntx/X7COI2Q==";
        };
        _bvsKos0C = {
            "id" = "bvsKos0C";
            "file" = "angelica-2.1.49.jar";
            "hash" = "sha512-Te80TM9QTJQJyW7VV0kQNlwdGxi5xJNm+adjMa3k4E4QVPW0dTOmIysIDKsvLdNijBak+tapy6DTndiveJriIA==";
        };
        _1U6IWMnt = {
            "id" = "1U6IWMnt";
            "file" = "angelica-2.1.50.jar";
            "hash" = "sha512-CrtlvAKhZ9vJkCkEkkDyAHulN+v8cGidmY3E06miE7AtHhE1Q5ZCqBHDS+Nhi2yT2HjJmdi6CS3ivJhl0vwRYw==";
        };
        _wjsYxVr4 = {
            "id" = "wjsYxVr4";
            "file" = "angelica-2.1.51.jar";
            "hash" = "sha512-qouiHQdAQNtCtki+CayvDjd6SJxyicVPQnhyweUb1uYYc3cm6O1/SmlAxiN8Eb5940zu0rVSJwPvt3MbGEiFxA==";
        };
        _2X4YTyth = {
            "id" = "2X4YTyth";
            "file" = "angelica-2.1.52.jar";
            "hash" = "sha512-J7E5uW4AFoHlhbxxO0SW97MuyiduWKsodTWRr6zghwxeYpz/ebZSCGZ/XRvedMtOh2tduKllakvOHOuH2A96Bg==";
        };
        _DNrd6Iga = {
            "id" = "DNrd6Iga";
            "file" = "angelica-2.1.53.jar";
            "hash" = "sha512-pvNOS/AEQ5d+hQyjgVpdVkvrTVekaZE2EA5sqs5wRvONCwPBB1wxl1E7G8efpPUdknTjrpagE9Kcwwk9w7BCkA==";
        };
        _fxQw9uaJ = {
            "id" = "fxQw9uaJ";
            "file" = "angelica-2.1.54.jar";
            "hash" = "sha512-Ua+4zKNcvSAA83i/Un+nkF6KJXWZjnxcuB8HHWi/d+WmH15WB1nejslS7h2MlhBswDWMUe19cNucEgKyhkXX8g==";
        };
        _aCyjNqA0 = {
            "id" = "aCyjNqA0";
            "file" = "angelica-2.1.55.jar";
            "hash" = "sha512-+VoP9liNNhk8WLPRhGSuFnSslVC/S0EA5scRE+acFQJkmQ1Yb3jO9KadeDNXuHT5vsKb4Te8bSxcAMC1XPhCvA==";
        };
        _IndBU3x5 = {
            "id" = "IndBU3x5";
            "file" = "angelica-2.1.56.jar";
            "hash" = "sha512-CQYN1mUqRxEbqIqfoyuWJtNuqFmdTV1n0wTyKaONgBef+CaelSe+Yaoxo62RauqDBCpDzvv2o9cPAVoz/JITIw==";
        };
        _SUjMLWk7 = {
            "id" = "SUjMLWk7";
            "file" = "angelica-2.1.57.jar";
            "hash" = "sha512-pqwkuhrh+/xcBz6OMDDevWab7d5Yl94fXU++BLAH5iCVN7eTV+Huo+VTyL/1ojjrTotzdETn8vbUzlzLMkNPyA==";
        };
        _J4WM1py5 = {
            "id" = "J4WM1py5";
            "file" = "angelica-2.1.58.jar";
            "hash" = "sha512-d6l0IHca12ojAzFC0btOBofGZGgYL/x5XOLZOQBsGTj0/uatJwwMK3fBrgu4Pt/R9/YOoZWRAu4rfkfjwlHL9A==";
        };
        _LHI6Re9n = {
            "id" = "LHI6Re9n";
            "file" = "angelica-2.1.59.jar";
            "hash" = "sha512-RZ3QgksZmWYtXC2Dm+Gh2NMBRz9xFASKy5PptI8PXcTHC9rCAp6XYuH0kxvuvjqmD0yoD486uP/0HqqzQ/7p3Q==";
        };
        _QtAbAtG4 = {
            "id" = "QtAbAtG4";
            "file" = "angelica-2.1.60.jar";
            "hash" = "sha512-tnaN+J2MZCoiEigv/LEB9AqFSVtBp0rLazUtY5orGy/gqyTEmspsmM9B7Pp9SbO4wIRTsHlWJPdIxtTc1uNaCA==";
        };
        _ewRJhAON = {
            "id" = "ewRJhAON";
            "file" = "angelica-2.1.61.jar";
            "hash" = "sha512-dpDGFQFS6vm9D/nj/70IfiYFltKj+8RjkTK5neP0UU7EkzOyeYri98UTgK80ZmO9jpxrHX3Q2FqmLUl2gG06ig==";
        };
        _dxpODrlC = {
            "id" = "dxpODrlC";
            "file" = "angelica-2.2.3.jar";
            "hash" = "sha512-5kCRQ2+RWls8zsBvJruGz5JG9Dc2UrQnZOZj4VYuOyv42WlEbDNaml/b1WVRbhCFZXBNRnt6KKm5CmdvKiknuw==";
        };
        _rhrbWUp1 = {
            "id" = "rhrbWUp1";
            "file" = "angelica-2.2.4.jar";
            "hash" = "sha512-HsebVvis+dZUuw3+ZczlZ+DOHpdgp5FRMyjrE6tOjPny/kjBF8TPTWOC+8eRE5LaPcLEk8re+PzM27H8lga8Uw==";
        };
        _mvQZH8eZ = {
            "id" = "mvQZH8eZ";
            "file" = "angelica-2.2.5.jar";
            "hash" = "sha512-IvXiE94MJWN5rkVktoPLuB5NKZNWfoZ6o6IkFwRoD0O2pC6/6nO2hqCa2oSW8m8LjeJorGHbvh1ROJf2mH9PrA==";
        };
        _QLnXSZrk = {
            "id" = "QLnXSZrk";
            "file" = "angelica-2.2.6.jar";
            "hash" = "sha512-Q0XSxxLbHWg7lMzm/fcesRKJJ7wS6dbJdyAjJsKJy51x+EEb+Yb9xWUnZamcHNwiQk5zOXSCv6k1tMz7ANNmQQ==";
        };
        _EJy02C9o = {
            "id" = "EJy02C9o";
            "file" = "angelica-2.2.7.jar";
            "hash" = "sha512-IkWHYYiK8uPZp/K2JcQfIC5l6Gk6CrCdkCd1r93OHLz/YrDDc/DggEmBqiYSG10rB+6bvi/l/jv9dls5E0TO1A==";
        };
        _hHwYZwek = {
            "id" = "hHwYZwek";
            "file" = "angelica-2.2.8.jar";
            "hash" = "sha512-lYGTM8Vx69GD8ZjpDYRUa/N3XFQsYPja6wkyHcpCkFzOHtP4An2JW000NzBQ7VnDMBjrAYvQRqgBQIaNYGcBAA==";
        };
        _HzRC7Tyb = {
            "id" = "HzRC7Tyb";
            "file" = "angelica-2.2.9.jar";
            "hash" = "sha512-uyO6HMe2iSFu5RvX9cCd3oClh4C//ONDbVce5HIKanDvoK4CSlggFdsR9ZICI4UOO58J2F2vcRm5xrj9DYhNOA==";
        };
        _RIO1ftzB = {
            "id" = "RIO1ftzB";
            "file" = "angelica-2.2.10.jar";
            "hash" = "sha512-BB4wx0IozNVwQqqIQbB5Zst34WDZl0GPWIWPRzZ4X6SOx4fbntbsnZCsbAqoMGqfMy+0wwSLi9gSuX3rWc2Qmg==";
        };
        _ee2f9ekw = {
            "id" = "ee2f9ekw";
            "file" = "angelica-2.2.11.jar";
            "hash" = "sha512-LivGBOx/bOeHNwG7bzxHiP1+2HEJwJ+YogYE0CL24dnsD4wD+J98RIT2WTF7eibEO6jV48ZIsn4UWMeHZApafw==";
        };
        _yTMmq7m9 = {
            "id" = "yTMmq7m9";
            "file" = "angelica-2.2.12.jar";
            "hash" = "sha512-M8G46A1/U/QS1RIuUpPCSznZ2nw8LB8LXdv+VmGUisiqElNfUSL09eUSw1eu6Izkq+IMq+u/obP49Z1In0Ohkg==";
        };
        _XzPTN9zq = {
            "id" = "XzPTN9zq";
            "file" = "angelica-2.2.13.jar";
            "hash" = "sha512-3zns8q2Qeq0fR6a9vWu2YX8pcPx9IKuq2wSwQysyRi/WcA5b1m1m1tunc+RS7ei+tibyHFepCA0TlNhDCNEMRA==";
        };
        _9C2Uci26 = {
            "id" = "9C2Uci26";
            "file" = "angelica-2.2.14.jar";
            "hash" = "sha512-NHFskdLm4i7yJrT7Bh10L4WwvzFD1V6xWAaf1hKOSZ/9+aRBVhTr4k4a8nz9ZyBWkNFNY0Yevu8ViwmDJU3wdQ==";
        };
        _Cf6bsjsR = {
            "id" = "Cf6bsjsR";
            "file" = "angelica-2.2.15.jar";
            "hash" = "sha512-QGCj1vKU9t4Mh2lrvla3CjD/soEqt6yPXdB3HvCGIJ9oKNhZ/fCaREGAMGkukeiB033umgh+h+W1NTCxFDOLMw==";
        };
        _7hTzQNBa = {
            "id" = "7hTzQNBa";
            "file" = "angelica-2.2.16.jar";
            "hash" = "sha512-x0O1Hv/WlwuimpJGVCH2hz3gBej0mzfvWIkmxVKPHDvY9WzaX3N65X38swbx0I0UUyxi7PhzMZ00L3P5Nrl+bQ==";
        };
        _aaJUYgt2 = {
            "id" = "aaJUYgt2";
            "file" = "angelica-2.2.17.jar";
            "hash" = "sha512-QCcLTm/Uv0wY1gRpTrHu+Ito+htgq85JW2iWCat/GKRE7qnMPdfXEzTftLd4R00Rm9iV0664GcvGLyCar6hnsQ==";
        };
        _Z4VBn1qx = {
            "id" = "Z4VBn1qx";
            "file" = "angelica-2.2.18.jar";
            "hash" = "sha512-wdeliSB7sxzL+XDmalczrGQ7TLwzE9sjJ2WqIISl98y0K5R4zAhTMCEr8l2ngHKEWAWOcbSjbZnaaI5DG4WOIw==";
        };
        _qNy2k4bW = {
            "id" = "qNy2k4bW";
            "file" = "angelica-2.2.19.jar";
            "hash" = "sha512-L/0n6EZ31G6W00Ro9k/incSFjAqABwAbc0UDyNMEckb+b1bzwuvHiMlK/uHRqGwEpo+z+OLJvZ3y5lG24muFDQ==";
        };
        _trmd6qcf = {
            "id" = "trmd6qcf";
            "file" = "angelica-2.2.20.jar";
            "hash" = "sha512-7NSDHDSXfa53L7FARfUE/hStrgDIW29uPVpureunAo++JbzRWx5drd3exgw8A5lEIu6WSkpuk2oY23a1YVw07Q==";
        };
        _MS64a937 = {
            "id" = "MS64a937";
            "file" = "angelica-2.2.21.jar";
            "hash" = "sha512-wY5EWXR9BFYQk8ceUtiRaLTRfMfskkVDGEvrssJzbfRMRFda8Nl4m0bAV7M15mXSCaPy5Y2D8STsmlWwRwzdjg==";
        };
        _6Mzwo7xI = {
            "id" = "6Mzwo7xI";
            "file" = "angelica-2.2.22.jar";
            "hash" = "sha512-ymPXojvvfxS2EZYhmBozL25zB/1KpYl23EspIKwOGq+36KY7Etauu7jdpk7eGetIDivKhN1H2rAFNFQj0h8P3w==";
        };
        _pYnFHhEa = {
            "id" = "pYnFHhEa";
            "file" = "angelica-2.2.23.jar";
            "hash" = "sha512-oeGZnBO9Hf4iRkY7LHqwuZnd8DsQisslMS6IuV4iltLLjSb6aYRHF5Bbub/4pk/3Jq0yXftChDocre4WiTqdfw==";
        };
        _SYUD0E4G = {
            "id" = "SYUD0E4G";
            "file" = "angelica-2.2.24.jar";
            "hash" = "sha512-wo++p4d6dNBTYNmjBNrxQlmxxM0Snkkom+prweXdOHtfVc7HYvJN88jEgR+taPslqRUCu71B+ObzOTUCeVtiMw==";
        };
        _eyIEro0m = {
            "id" = "eyIEro0m";
            "file" = "angelica-2.2.25.jar";
            "hash" = "sha512-s3R2l9HGAOOCG4UhIAKI/nsaoJJR5O2W7nyYlsZoGk+6LBySCFU57Y76Tq0/Yb5UJ/fokV+7QLlKQk02RRztXg==";
        };
        _ng5LFs0B = {
            "id" = "ng5LFs0B";
            "file" = "angelica-2.2.26.jar";
            "hash" = "sha512-RSePQ4T47pdjYWT1rGpPWCHNCOiBvHaEvu97f67rEeMvrROTBQbHkuIqo87APh4Iue39RGqZuylwxJvC+B+yYA==";
        };
        _18ZE2Wtu = {
            "id" = "18ZE2Wtu";
            "file" = "angelica-2.2.27.jar";
            "hash" = "sha512-kA1W2++JjIk2kwdQv7WduNVxFoZ75X8iitzT5+l94DxqGcn2fEBteT/vsoyCnZT8lT+SxRmHoHSTkdnfIfayJg==";
        };
        _NRmJLWjP = {
            "id" = "NRmJLWjP";
            "file" = "angelica-2.2.28.jar";
            "hash" = "sha512-BYz8QeVZC2G1SMDBISHl5Drwg1J9eWP953amUpp7cGbEPFeMG7t9fhxY8IFPU6kVE0NL9+yc9Jd+e4vVSfEPUw==";
        };
        _PZeoVEfg = {
            "id" = "PZeoVEfg";
            "file" = "angelica-2.2.29.jar";
            "hash" = "sha512-uwbEDjmBla/2NtxlTEEBHxxPYQtete5Yj/2W0/BpSVMRQj6FYjz8fZEItoj7xYT41nGD5BMECYft87UIs+Y85g==";
        };
        _Zgbvc7IT = {
            "id" = "Zgbvc7IT";
            "file" = "angelica-2.2.30.jar";
            "hash" = "sha512-AdvfU3/LMmrztO1STPbOq5BPX6IW/zw2S3jtYAt7U2NU/p4Mj1Rql8ayMBvFNh37SMwIBaWfIvXA2lHNW6cshw==";
        };
        _TfUbK8YD = {
            "id" = "TfUbK8YD";
            "file" = "angelica-2.2.31.jar";
            "hash" = "sha512-Cl2CEO+KobJXyGCDT2B1zCZZOZGD+ti2eRAvMXXPJcIwA5+unRl0xal4KD2H9X/xYFg5SYdzFPYhjW4qhrmdIg==";
        };
        _qBZy2Vcn = {
            "id" = "qBZy2Vcn";
            "file" = "angelica-2.2.32.jar";
            "hash" = "sha512-Q+n9Va8Gkq6bI7gT4h1RXUQD+dhZEIl/Qhl5vuiL5oA3Vjw7PgKM3Ap3Ul1U+ohgXmW0nu22A0ljBlocHLAp3w==";
        };
        _8azfV39W = {
            "id" = "8azfV39W";
            "file" = "angelica-2.2.33.jar";
            "hash" = "sha512-CbcvzfJStAHK/56ObnI6hU4i/ExrSw17uk7BlNXpjGHgFxX17cDt894r4WwYMG1bFeRpO9bYArbYE8hRYvylVw==";
        };
        _uMcQuUxO = {
            "id" = "uMcQuUxO";
            "file" = "angelica-2.2.34.jar";
            "hash" = "sha512-s6GwwtODKcb1EZ9CKO8jitqudkgVbxnhmZTXUVdUkitpdfQp/+7r8YDdZVTs2DZoXZ/pJCYHdrvAVU75xLYP2Q==";
        };
        _yv5QMvVk = {
            "id" = "yv5QMvVk";
            "file" = "angelica-2.2.35.jar";
            "hash" = "sha512-V6yUL1Mdd30PfCaTdJKSesP2mMyrzV1xutpS+1UanSsInklyQsOPJVyolz7UNnpDy+7WlPe2uFavpG/USNN2Sw==";
        };
        _SegsgXcr = {
            "id" = "SegsgXcr";
            "file" = "angelica-2.2.36.jar";
            "hash" = "sha512-Fm0P+w7lmQCmAcCyBV9CwKqODXiYEBBiphGj/CdVAVYH5Qf/PNrgmrxpFGLVG5GJdvbvO7YTsNQ9uebDfV5CVA==";
        };
        _A285SopH = {
            "id" = "A285SopH";
            "file" = "angelica-2.2.37.jar";
            "hash" = "sha512-yleybExNAe3+aiIySUMaCCInjUK7r8pctefBWtwfBAGc4ZLG2OZLrxZXHkoZgSBuxjK7rKDecnBvbcEU2lrd+g==";
        };
        _1tH5mSBd = {
            "id" = "1tH5mSBd";
            "file" = "angelica-2.2.38.jar";
            "hash" = "sha512-UnlulbJaqKdBCM7KErPbnau+ijSmWGOtRwO+YKn9rjlf5eqW9bHxfgZrZQKg9kcGaDSF5JG3FLvCV4Dhv+iiwQ==";
        };
        _XSc0KOiW = {
            "id" = "XSc0KOiW";
            "file" = "angelica-2.2.39.jar";
            "hash" = "sha512-glGsOWj0PD/ILZCLUx3gb75AXxSVuO9FRcsC3F13atHlT75k1YhNZmlsbq9TxO0kehFyl5Fqyab5LyKQKZm12A==";
        };
        _YcyvYs1Q = {
            "id" = "YcyvYs1Q";
            "file" = "angelica-2.2.40.jar";
            "hash" = "sha512-CjXv44DnoKgTB4IP5vYx9rKSD42o3grSw3GaEb90VxyOC4PLTQ8zDVngXWCf68rPw3ndRFmr4z7nupWVyVN9NA==";
        };
        _12iTLzzw = {
            "id" = "12iTLzzw";
            "file" = "angelica-2.2.41.jar";
            "hash" = "sha512-M/Xf1l3aL288tIlS4kUtdFXQbn5RkCqiL83Aa2Z+Uko/5l4BnFW5Q9vVqFhPeI8xnmkXPrW9Fjkg1P9HAF0CuA==";
        };
        _1hiMkmTu = {
            "id" = "1hiMkmTu";
            "file" = "angelica-2.2.42.jar";
            "hash" = "sha512-HwARXNkpl/UQWD42KJY1CAJuQ00SX4jjSLB+J0bko5j+vsN/dYB1wZ/05DKqfd9umovlfw+1drj5nU1qLCDdCQ==";
        };
        _oTJhvcMU = {
            "id" = "oTJhvcMU";
            "file" = "angelica-2.2.43.jar";
            "hash" = "sha512-6x2iXp9DEM0YMdU9hYecat72jqJ9k4D9uLzgplcfGbL1IyA/QeKvPNA5CMmD+T8q4Ms5/Kym8E48LC+MTgdYSA==";
        };
        _u4YROBNh = {
            "id" = "u4YROBNh";
            "file" = "angelica-2.2.44.jar";
            "hash" = "sha512-IAoO3ZEVq6Z4DgJZKSbUwIvS4u7iZq7hb+LKC2COQuXdoJHMdzbYSM1oVFcSefmXVbKDrdIQrcQBFlyNECQKUw==";
        };
        _lGkKq6VG = {
            "id" = "lGkKq6VG";
            "file" = "angelica-2.2.45.jar";
            "hash" = "sha512-CdtuxvA0OrhrRB1fP3R2pXy3bVXlbblHCCtljMuJTx6AxiNaTht6UtCjoYIvFuWz1SlDkHb6nUQdKcoj6T+LMA==";
        };
        _iMHGBG5l = {
            "id" = "iMHGBG5l";
            "file" = "angelica-2.2.46.jar";
            "hash" = "sha512-oh+tQrumj3upGrBVUWtJPhh4YqZylAvNohmX55y9bZ0Yceoq3Ot4YcjSM1aCzgfjymcKq6TxkZjD/798rKKNyA==";
        };
        _UWYXHhOD = {
            "id" = "UWYXHhOD";
            "file" = "angelica-2.2.47.jar";
            "hash" = "sha512-ahIQVB5NlFvo+/k7upUwvjplkewnTw7YJvciQ9gDqVk8pdUbycPaRwB5q10A5DPfAPlVpUEgs+oyOmBOZ+HtPw==";
        };
        _TrJlg0sJ = {
            "id" = "TrJlg0sJ";
            "file" = "angelica-2.2.48.jar";
            "hash" = "sha512-A7cmkciKK19NXA05LrAhi5EjJhfY46uToxtvxQZoBrCfzG9ojfYMHgIVffDn4Vp3Z9J5331QGcaOsEWgyFkKZQ==";
        };
        _CFDSZkHk = {
            "id" = "CFDSZkHk";
            "file" = "angelica-2.2.49.jar";
            "hash" = "sha512-XiXwLbGoTdZN4g1cTp8u3IvEYAsD47Etl7hYy58csja0p1vLFsFBHao+ANFVTUJX2sdSIoRQKZxouQNfRc0a5A==";
        };
        _54dWp6SL = {
            "id" = "54dWp6SL";
            "file" = "angelica-2.2.50.jar";
            "hash" = "sha512-zmQ6CFHBGJB3nVYmziPlQ0GPyfQG4ZkuD8bMNDC8np2CTIFfJpU7Q0Igjh+RbELcwjAiU9jUfcs3bD1WRmXkqQ==";
        };
        _reQVl2PT = {
            "id" = "reQVl2PT";
            "file" = "angelica-2.2.51.jar";
            "hash" = "sha512-Wv6UzDf0ZYedeoyFIDxPbSel1rgnssRnvmXj0bcEINhyKaK72GakrTWYwHVdzPdcFIXyqaHvgvHmtNLLa9dQPA==";
        };
        _mLl0JLJH = {
            "id" = "mLl0JLJH";
            "file" = "angelica-2.2.52.jar";
            "hash" = "sha512-Zbjy4cgvBJla+0oCVJaOT5XZNb/sg7pL4bXE2knu8y8ONvwYEvSDfNarwiBqfxAViBe9lYYSfZ3dgfB1We3fSw==";
        };
        _U9vaK5TC = {
            "id" = "U9vaK5TC";
            "file" = "angelica-2.2.53.jar";
            "hash" = "sha512-PIPro6VpEsucb1Q30A/RIDOArOVnTS+OBkVQhnxZBQrml+2mfaUNZ7HyQGAAIRatG8V91tceLewq929B7gS3fQ==";
        };
        _qVic5lYB = {
            "id" = "qVic5lYB";
            "file" = "angelica-2.2.54.jar";
            "hash" = "sha512-UPjpb+0nLiYIpTt4GVtwj3cUu5IJFQfr6I9y/g86h33Q+UTPdfzv/Qkr8Y+Pe27IdsgeN7SM6LASCu9sEF4gwg==";
        };
        _8uenDoPc = {
            "id" = "8uenDoPc";
            "file" = "angelica-2.2.55.jar";
            "hash" = "sha512-VU5I273H/iy1TRI+HknyQrM9StiHup/UigFfaaDGvNVDqXG4a0VLaNt2WhrW0Z0I9EJNSGQouuvqgg6YLkXJfQ==";
        };
        _PULx24tJ = {
            "id" = "PULx24tJ";
            "file" = "angelica-2.2.56.jar";
            "hash" = "sha512-ZzmFqiboo6TEGU2x15dLO4UrE/OV7ZyVw6Um5ncVX5p0azVygW+RNmgHnTOiJcpyQ2oj9gbAYOA++xA4lTbnHg==";
        };
        _EtUn9l0M = {
            "id" = "EtUn9l0M";
            "file" = "angelica-2.2.57.jar";
            "hash" = "sha512-FO7rUjMub+obsii+S6MLOegA5AP45ph8QDybo/HmgXcK0c2mj/BHSltutmB9hFVKWWSsPl+rg4K161D6gKHZWQ==";
        };
        _oeqclCyy = {
            "id" = "oeqclCyy";
            "file" = "angelica-2.2.58.jar";
            "hash" = "sha512-uHYK1325tcSRhEiWggXrElIR20X2+HSUnK4Fyjo3bIVk69ix9UO0m/LiAmf9GnA8zOcUBYCjYlaKuFnhLp8dUw==";
        };
        _sISRqLGW = {
            "id" = "sISRqLGW";
            "file" = "angelica-2.2.59.jar";
            "hash" = "sha512-zDf8dcLEHwZlrR8w0i482Qc/KnFu2yP/i0rMrT9DFKqv7kaYFGtXTepSMy7+gycUY4MYke6mkRWcwyJfX5nQzA==";
        };
    in {
        "GRmV423v" = _GRmV423v;
        "YkDiZW8D" = _YkDiZW8D;
        "jsoYE0Si" = _jsoYE0Si;
        "HPoSNsE6" = _HPoSNsE6;
        "DPefMckr" = _DPefMckr;
        "yZY65dWF" = _yZY65dWF;
        "rkDSJgiy" = _rkDSJgiy;
        "4HIZ8B6z" = _4HIZ8B6z;
        "ZkT3Aj1D" = _ZkT3Aj1D;
        "z7D5qQCS" = _z7D5qQCS;
        "PhMViSUG" = _PhMViSUG;
        "IkbgSQYV" = _IkbgSQYV;
        "K1hXVFS1" = _K1hXVFS1;
        "5Y44W39A" = _5Y44W39A;
        "lAi8MbZn" = _lAi8MbZn;
        "m2xgL4Uf" = _m2xgL4Uf;
        "VJlJZbN0" = _VJlJZbN0;
        "wnza47eq" = _wnza47eq;
        "TnStIRhq" = _TnStIRhq;
        "UD65j4wK" = _UD65j4wK;
        "AskvF2pr" = _AskvF2pr;
        "k9rQf3zJ" = _k9rQf3zJ;
        "zXYvfmp5" = _zXYvfmp5;
        "iIqofjVW" = _iIqofjVW;
        "ujpa226W" = _ujpa226W;
        "4dXwPaXv" = _4dXwPaXv;
        "eRz4i1nt" = _eRz4i1nt;
        "ahSxgEum" = _ahSxgEum;
        "dsdgEdkZ" = _dsdgEdkZ;
        "oZ5qUfCv" = _oZ5qUfCv;
        "SX0jlPAp" = _SX0jlPAp;
        "snqRF2Dx" = _snqRF2Dx;
        "CDHwsFny" = _CDHwsFny;
        "l6370LMy" = _l6370LMy;
        "4kGJwAVT" = _4kGJwAVT;
        "lbhfWZna" = _lbhfWZna;
        "kfPLXZvH" = _kfPLXZvH;
        "KZ0lggf0" = _KZ0lggf0;
        "nHphyx4T" = _nHphyx4T;
        "BnOGjrcB" = _BnOGjrcB;
        "X3ghfeQ7" = _X3ghfeQ7;
        "IzqWIUvm" = _IzqWIUvm;
        "XDNn7y7T" = _XDNn7y7T;
        "y9RyECAb" = _y9RyECAb;
        "vg4HIdC4" = _vg4HIdC4;
        "JYSyXDXJ" = _JYSyXDXJ;
        "BrvrIiy7" = _BrvrIiy7;
        "qzysz1Zw" = _qzysz1Zw;
        "THFAroty" = _THFAroty;
        "W3vjdeS2" = _W3vjdeS2;
        "JQEeZFT0" = _JQEeZFT0;
        "HQwfqsbt" = _HQwfqsbt;
        "lJRrlvJk" = _lJRrlvJk;
        "zvUyfW54" = _zvUyfW54;
        "v22Nyk7i" = _v22Nyk7i;
        "ItuXTsr9" = _ItuXTsr9;
        "z60hDo6T" = _z60hDo6T;
        "9m0peO6v" = _9m0peO6v;
        "rGqcT7mY" = _rGqcT7mY;
        "d0L0bOgN" = _d0L0bOgN;
        "Lv9E9dTb" = _Lv9E9dTb;
        "fszXdW0c" = _fszXdW0c;
        "eViGqFHR" = _eViGqFHR;
        "icdLkY52" = _icdLkY52;
        "UPGigeDS" = _UPGigeDS;
        "W7FrPdb9" = _W7FrPdb9;
        "Tq5qPPPZ" = _Tq5qPPPZ;
        "CbcVl1nK" = _CbcVl1nK;
        "fyj2oGV8" = _fyj2oGV8;
        "Rn2uwq5T" = _Rn2uwq5T;
        "QYFf5zUZ" = _QYFf5zUZ;
        "fj5qsWZ8" = _fj5qsWZ8;
        "lLr0kydq" = _lLr0kydq;
        "OvY4JJEn" = _OvY4JJEn;
        "27W3AI0I" = _27W3AI0I;
        "NVPGMkS4" = _NVPGMkS4;
        "2SqCjtFB" = _2SqCjtFB;
        "5epx0Cc4" = _5epx0Cc4;
        "P5cnReTJ" = _P5cnReTJ;
        "1pYaLnWQ" = _1pYaLnWQ;
        "ph9RaeIi" = _ph9RaeIi;
        "ugbaMJ9Q" = _ugbaMJ9Q;
        "zwsU0taz" = _zwsU0taz;
        "taWGR5Zl" = _taWGR5Zl;
        "Zu5nq767" = _Zu5nq767;
        "h5WNHETX" = _h5WNHETX;
        "XFfvDPfo" = _XFfvDPfo;
        "eErTfV3O" = _eErTfV3O;
        "jZ7eD4MN" = _jZ7eD4MN;
        "pssjHpcp" = _pssjHpcp;
        "t3JaMsbn" = _t3JaMsbn;
        "sZQ5u2TV" = _sZQ5u2TV;
        "fQhAN9Zl" = _fQhAN9Zl;
        "dGOTwpXx" = _dGOTwpXx;
        "ocP3gNBt" = _ocP3gNBt;
        "9qVlwUi3" = _9qVlwUi3;
        "LuV5jFFT" = _LuV5jFFT;
        "VA75K6FT" = _VA75K6FT;
        "sgPRg8UT" = _sgPRg8UT;
        "k9StEPHE" = _k9StEPHE;
        "9PyR4lh5" = _9PyR4lh5;
        "77qkaQow" = _77qkaQow;
        "4QiMceMn" = _4QiMceMn;
        "TKANw8YT" = _TKANw8YT;
        "Lt1FVSXb" = _Lt1FVSXb;
        "F09ZvaKn" = _F09ZvaKn;
        "uAhBzLL4" = _uAhBzLL4;
        "H1Muxxog" = _H1Muxxog;
        "aU0vRAvM" = _aU0vRAvM;
        "h9wrSmoy" = _h9wrSmoy;
        "HCdbOWwo" = _HCdbOWwo;
        "SaVkiMk5" = _SaVkiMk5;
        "Q8YvmWPK" = _Q8YvmWPK;
        "4fm4PwTO" = _4fm4PwTO;
        "uopt2SxR" = _uopt2SxR;
        "tlIWbHyY" = _tlIWbHyY;
        "QVwYOmYg" = _QVwYOmYg;
        "5dTmU66b" = _5dTmU66b;
        "Opj0viHv" = _Opj0viHv;
        "u6bCmoR8" = _u6bCmoR8;
        "2biJ6Zt8" = _2biJ6Zt8;
        "aAkAbds8" = _aAkAbds8;
        "26iNyHtO" = _26iNyHtO;
        "fvLqHXdp" = _fvLqHXdp;
        "dPA3alzi" = _dPA3alzi;
        "ybGcQBFH" = _ybGcQBFH;
        "4O7JStX5" = _4O7JStX5;
        "nbNRJlFq" = _nbNRJlFq;
        "qX5yXTe4" = _qX5yXTe4;
        "1ZTf8HIn" = _1ZTf8HIn;
        "KMWd8izD" = _KMWd8izD;
        "hcyQ9LlF" = _hcyQ9LlF;
        "N0dgiJMB" = _N0dgiJMB;
        "rkc1G1SF" = _rkc1G1SF;
        "HDAXsYY3" = _HDAXsYY3;
        "NQh3Eccf" = _NQh3Eccf;
        "4g0EYvBA" = _4g0EYvBA;
        "KQuYxZ65" = _KQuYxZ65;
        "v55eARrO" = _v55eARrO;
        "8evDrE6q" = _8evDrE6q;
        "n29M7yoq" = _n29M7yoq;
        "zj1vLIXt" = _zj1vLIXt;
        "rXDtkGqD" = _rXDtkGqD;
        "6HLDVpOy" = _6HLDVpOy;
        "FgfWCxYf" = _FgfWCxYf;
        "VGttfXnV" = _VGttfXnV;
        "6AyyHiZk" = _6AyyHiZk;
        "CSbY2Ydn" = _CSbY2Ydn;
        "GWw9gtx6" = _GWw9gtx6;
        "A9qj7uss" = _A9qj7uss;
        "tnGkR7bC" = _tnGkR7bC;
        "X5T3FM93" = _X5T3FM93;
        "chJ4Il0c" = _chJ4Il0c;
        "JgN5GUs2" = _JgN5GUs2;
        "zzybEh4j" = _zzybEh4j;
        "lKSTr8pC" = _lKSTr8pC;
        "X0ddFqcx" = _X0ddFqcx;
        "LKZRJPUb" = _LKZRJPUb;
        "RkvP3r3F" = _RkvP3r3F;
        "rShLMEsN" = _rShLMEsN;
        "x7e1H6hI" = _x7e1H6hI;
        "bvsKos0C" = _bvsKos0C;
        "1U6IWMnt" = _1U6IWMnt;
        "wjsYxVr4" = _wjsYxVr4;
        "2X4YTyth" = _2X4YTyth;
        "DNrd6Iga" = _DNrd6Iga;
        "fxQw9uaJ" = _fxQw9uaJ;
        "aCyjNqA0" = _aCyjNqA0;
        "IndBU3x5" = _IndBU3x5;
        "SUjMLWk7" = _SUjMLWk7;
        "J4WM1py5" = _J4WM1py5;
        "LHI6Re9n" = _LHI6Re9n;
        "QtAbAtG4" = _QtAbAtG4;
        "ewRJhAON" = _ewRJhAON;
        "dxpODrlC" = _dxpODrlC;
        "rhrbWUp1" = _rhrbWUp1;
        "mvQZH8eZ" = _mvQZH8eZ;
        "QLnXSZrk" = _QLnXSZrk;
        "EJy02C9o" = _EJy02C9o;
        "hHwYZwek" = _hHwYZwek;
        "HzRC7Tyb" = _HzRC7Tyb;
        "RIO1ftzB" = _RIO1ftzB;
        "ee2f9ekw" = _ee2f9ekw;
        "yTMmq7m9" = _yTMmq7m9;
        "XzPTN9zq" = _XzPTN9zq;
        "9C2Uci26" = _9C2Uci26;
        "Cf6bsjsR" = _Cf6bsjsR;
        "7hTzQNBa" = _7hTzQNBa;
        "aaJUYgt2" = _aaJUYgt2;
        "Z4VBn1qx" = _Z4VBn1qx;
        "qNy2k4bW" = _qNy2k4bW;
        "trmd6qcf" = _trmd6qcf;
        "MS64a937" = _MS64a937;
        "6Mzwo7xI" = _6Mzwo7xI;
        "pYnFHhEa" = _pYnFHhEa;
        "SYUD0E4G" = _SYUD0E4G;
        "eyIEro0m" = _eyIEro0m;
        "ng5LFs0B" = _ng5LFs0B;
        "18ZE2Wtu" = _18ZE2Wtu;
        "NRmJLWjP" = _NRmJLWjP;
        "PZeoVEfg" = _PZeoVEfg;
        "Zgbvc7IT" = _Zgbvc7IT;
        "TfUbK8YD" = _TfUbK8YD;
        "qBZy2Vcn" = _qBZy2Vcn;
        "8azfV39W" = _8azfV39W;
        "uMcQuUxO" = _uMcQuUxO;
        "yv5QMvVk" = _yv5QMvVk;
        "SegsgXcr" = _SegsgXcr;
        "A285SopH" = _A285SopH;
        "1tH5mSBd" = _1tH5mSBd;
        "XSc0KOiW" = _XSc0KOiW;
        "YcyvYs1Q" = _YcyvYs1Q;
        "12iTLzzw" = _12iTLzzw;
        "1hiMkmTu" = _1hiMkmTu;
        "oTJhvcMU" = _oTJhvcMU;
        "u4YROBNh" = _u4YROBNh;
        "lGkKq6VG" = _lGkKq6VG;
        "iMHGBG5l" = _iMHGBG5l;
        "UWYXHhOD" = _UWYXHhOD;
        "TrJlg0sJ" = _TrJlg0sJ;
        "CFDSZkHk" = _CFDSZkHk;
        "54dWp6SL" = _54dWp6SL;
        "reQVl2PT" = _reQVl2PT;
        "mLl0JLJH" = _mLl0JLJH;
        "U9vaK5TC" = _U9vaK5TC;
        "qVic5lYB" = _qVic5lYB;
        "8uenDoPc" = _8uenDoPc;
        "PULx24tJ" = _PULx24tJ;
        "EtUn9l0M" = _EtUn9l0M;
        "oeqclCyy" = _oeqclCyy;
        "sISRqLGW" = _sISRqLGW;
        "forge-1.7.10" = _sISRqLGW;
        "pkg-1.0.0-alpha35" = _GRmV423v;
        "pkg-1.0.0-alpha36a" = _YkDiZW8D;
        "pkg-1.0.0-alpha37" = _jsoYE0Si;
        "pkg-1.0.0-alpha38" = _HPoSNsE6;
        "pkg-1.0.0-alpha39" = _DPefMckr;
        "pkg-1.0.0-alpha40" = _yZY65dWF;
        "pkg-1.0.0-alpha41" = _rkDSJgiy;
        "pkg-1.0.0-alpha42" = _4HIZ8B6z;
        "pkg-1.0.0-alpha43" = _ZkT3Aj1D;
        "pkg-1.0.0-alpha44" = _z7D5qQCS;
        "pkg-1.0.0-alpha45" = _PhMViSUG;
        "pkg-1.0.0-alpha46" = _IkbgSQYV;
        "pkg-1.0.0-alpha47" = _K1hXVFS1;
        "pkg-1.0.0-alpha48" = _5Y44W39A;
        "pkg-1.0.0-alpha50" = _lAi8MbZn;
        "pkg-1.0.0-alpha51" = _m2xgL4Uf;
        "pkg-1.0.0-alpha52" = _VJlJZbN0;
        "pkg-1.0.0-alpha53" = _wnza47eq;
        "pkg-1.0.0-beta1" = _TnStIRhq;
        "pkg-1.0.0-beta2" = _UD65j4wK;
        "pkg-1.0.0-beta4" = _AskvF2pr;
        "pkg-1.0.0-beta5" = _k9rQf3zJ;
        "pkg-1.0.0-beta6" = _zXYvfmp5;
        "pkg-1.0.0-beta7" = _iIqofjVW;
        "pkg-1.0.0-beta8" = _ujpa226W;
        "pkg-1.0.0-beta9" = _4dXwPaXv;
        "pkg-1.0.0-beta10" = _eRz4i1nt;
        "pkg-1.0.0-beta11" = _ahSxgEum;
        "pkg-1.0.0-beta12" = _dsdgEdkZ;
        "pkg-1.0.0-beta13" = _oZ5qUfCv;
        "pkg-1.0.0-beta14" = _SX0jlPAp;
        "pkg-1.0.0-beta15" = _snqRF2Dx;
        "pkg-1.0.0-beta16" = _CDHwsFny;
        "pkg-1.0.0-beta17" = _l6370LMy;
        "pkg-1.0.0-beta18" = _4kGJwAVT;
        "pkg-1.0.0-beta19" = _lbhfWZna;
        "pkg-1.0.0-beta20" = _kfPLXZvH;
        "pkg-1.0.0-beta21" = _KZ0lggf0;
        "pkg-1.0.0-beta22" = _nHphyx4T;
        "pkg-1.0.0-beta23" = _BnOGjrcB;
        "pkg-1.0.0-beta24" = _X3ghfeQ7;
        "pkg-1.0.0-beta25" = _IzqWIUvm;
        "pkg-1.0.0-beta26" = _XDNn7y7T;
        "pkg-1.0.0-beta27" = _y9RyECAb;
        "pkg-1.0.0-beta28" = _vg4HIdC4;
        "pkg-1.0.0-beta29" = _JYSyXDXJ;
        "pkg-1.0.0-beta30" = _BrvrIiy7;
        "pkg-1.0.0-beta31" = _qzysz1Zw;
        "pkg-1.0.0-beta32" = _THFAroty;
        "pkg-1.0.0-beta33" = _W3vjdeS2;
        "pkg-1.0.0-beta34" = _JQEeZFT0;
        "pkg-1.0.0-beta35" = _HQwfqsbt;
        "pkg-1.0.0-beta36" = _lJRrlvJk;
        "pkg-1.0.0-beta37" = _zvUyfW54;
        "pkg-1.0.0-beta38" = _v22Nyk7i;
        "pkg-1.0.0-beta39" = _ItuXTsr9;
        "pkg-1.0.0-beta40" = _z60hDo6T;
        "pkg-1.0.0-beta41" = _9m0peO6v;
        "pkg-1.0.0-beta42" = _rGqcT7mY;
        "pkg-1.0.0-beta43" = _d0L0bOgN;
        "pkg-1.0.0-beta44" = _Lv9E9dTb;
        "pkg-1.0.0-beta45" = _fszXdW0c;
        "pkg-1.0.0-beta46" = _eViGqFHR;
        "pkg-1.0.0-beta47" = _icdLkY52;
        "pkg-1.0.0-beta48" = _UPGigeDS;
        "pkg-1.0.0-beta49" = _W7FrPdb9;
        "pkg-1.0.0-beta50" = _Tq5qPPPZ;
        "pkg-1.0.0-beta51" = _CbcVl1nK;
        "pkg-1.0.0-beta52" = _fyj2oGV8;
        "pkg-1.0.0-beta53" = _Rn2uwq5T;
        "pkg-1.0.0-beta54" = _QYFf5zUZ;
        "pkg-1.0.0-beta55" = _fj5qsWZ8;
        "pkg-1.0.0-beta56" = _lLr0kydq;
        "pkg-1.0.0-beta57" = _OvY4JJEn;
        "pkg-1.0.0-beta58" = _27W3AI0I;
        "pkg-1.0.0-beta59" = _NVPGMkS4;
        "pkg-1.0.0-beta60" = _2SqCjtFB;
        "pkg-1.0.0-beta61" = _5epx0Cc4;
        "pkg-1.0.0-beta62" = _P5cnReTJ;
        "pkg-1.0.0-beta63" = _1pYaLnWQ;
        "pkg-1.0.0-beta64" = _ph9RaeIi;
        "pkg-1.0.0-beta65" = _ugbaMJ9Q;
        "pkg-1.0.0-beta66" = _zwsU0taz;
        "pkg-1.0.0-beta67" = _taWGR5Zl;
        "pkg-1.0.0-beta68" = _Zu5nq767;
        "pkg-1.0.0-beta66a" = _h5WNHETX;
        "pkg-1.0.0-beta66b" = _XFfvDPfo;
        "pkg-1.0.0-beta68a" = _eErTfV3O;
        "pkg-2.0.0-alpha1" = _jZ7eD4MN;
        "pkg-2.0.0-alpha2" = _pssjHpcp;
        "pkg-2.0.0-alpha3" = _t3JaMsbn;
        "pkg-2.0.0-alpha4" = _sZQ5u2TV;
        "pkg-2.0.0-alpha5" = _fQhAN9Zl;
        "pkg-2.0.0-alpha6" = _dGOTwpXx;
        "pkg-2.0.0-alpha7" = _ocP3gNBt;
        "pkg-2.0.0-alpha9" = _9qVlwUi3;
        "pkg-2.0.0-alpha10" = _LuV5jFFT;
        "pkg-2.0.0-alpha11" = _VA75K6FT;
        "pkg-2.0.0-alpha12" = _sgPRg8UT;
        "pkg-2.0.0-alpha13" = _k9StEPHE;
        "pkg-2.0.0-alpha14" = _9PyR4lh5;
        "pkg-2.0.0-alpha15" = _77qkaQow;
        "pkg-2.0.0-alpha16" = _4QiMceMn;
        "pkg-2.0.0-alpha17" = _TKANw8YT;
        "pkg-2.0.0-alpha18" = _Lt1FVSXb;
        "pkg-2.0.0-alpha19" = _F09ZvaKn;
        "pkg-2.0.0-alpha20" = _uAhBzLL4;
        "pkg-2.0.0-alpha21" = _H1Muxxog;
        "pkg-2.0.0-alpha22" = _aU0vRAvM;
        "pkg-2.0.0-alpha23" = _h9wrSmoy;
        "pkg-2.0.0-alpha24" = _HCdbOWwo;
        "pkg-2.0.0-alpha25" = _SaVkiMk5;
        "pkg-2.1.0" = _Q8YvmWPK;
        "pkg-2.1.1" = _4fm4PwTO;
        "pkg-2.1.2" = _uopt2SxR;
        "pkg-2.1.3" = _tlIWbHyY;
        "pkg-2.1.4" = _QVwYOmYg;
        "pkg-2.1.5" = _5dTmU66b;
        "pkg-2.1.6" = _Opj0viHv;
        "pkg-2.1.7" = _u6bCmoR8;
        "pkg-2.1.8" = _2biJ6Zt8;
        "pkg-2.1.9" = _aAkAbds8;
        "pkg-2.1.10" = _26iNyHtO;
        "pkg-2.1.11" = _fvLqHXdp;
        "pkg-2.1.12" = _dPA3alzi;
        "pkg-2.1.13" = _ybGcQBFH;
        "pkg-2.1.14" = _4O7JStX5;
        "pkg-2.1.15" = _nbNRJlFq;
        "pkg-2.1.16" = _qX5yXTe4;
        "pkg-2.1.17" = _1ZTf8HIn;
        "pkg-2.1.18" = _KMWd8izD;
        "pkg-2.1.19" = _hcyQ9LlF;
        "pkg-2.1.20" = _N0dgiJMB;
        "pkg-2.1.21" = _rkc1G1SF;
        "pkg-2.1.22" = _HDAXsYY3;
        "pkg-2.1.23" = _NQh3Eccf;
        "pkg-2.1.24" = _4g0EYvBA;
        "pkg-2.1.25" = _KQuYxZ65;
        "pkg-2.1.26" = _v55eARrO;
        "pkg-2.1.27" = _8evDrE6q;
        "pkg-2.1.28" = _n29M7yoq;
        "pkg-2.1.29" = _zj1vLIXt;
        "pkg-2.1.30" = _rXDtkGqD;
        "pkg-2.1.31" = _6HLDVpOy;
        "pkg-2.1.32" = _FgfWCxYf;
        "pkg-2.1.33" = _VGttfXnV;
        "pkg-2.1.34" = _6AyyHiZk;
        "pkg-2.1.35" = _CSbY2Ydn;
        "pkg-2.1.36" = _GWw9gtx6;
        "pkg-2.1.37" = _A9qj7uss;
        "pkg-2.1.38" = _tnGkR7bC;
        "pkg-2.1.39" = _X5T3FM93;
        "pkg-2.1.40" = _chJ4Il0c;
        "pkg-2.1.41" = _JgN5GUs2;
        "pkg-2.1.42" = _zzybEh4j;
        "pkg-2.1.43" = _lKSTr8pC;
        "pkg-2.1.44" = _X0ddFqcx;
        "pkg-2.1.45" = _LKZRJPUb;
        "pkg-2.1.46" = _RkvP3r3F;
        "pkg-2.1.47" = _rShLMEsN;
        "pkg-2.1.48" = _x7e1H6hI;
        "pkg-2.1.49" = _bvsKos0C;
        "pkg-2.1.50" = _1U6IWMnt;
        "pkg-2.1.51" = _wjsYxVr4;
        "pkg-2.1.52" = _2X4YTyth;
        "pkg-2.1.53" = _DNrd6Iga;
        "pkg-2.1.54" = _fxQw9uaJ;
        "pkg-2.1.55" = _aCyjNqA0;
        "pkg-2.1.56" = _IndBU3x5;
        "pkg-2.1.57" = _SUjMLWk7;
        "pkg-2.1.58" = _J4WM1py5;
        "pkg-2.1.59" = _LHI6Re9n;
        "pkg-2.1.60" = _QtAbAtG4;
        "pkg-2.1.61" = _ewRJhAON;
        "pkg-2.2.3" = _dxpODrlC;
        "pkg-2.2.4" = _rhrbWUp1;
        "pkg-2.2.5" = _mvQZH8eZ;
        "pkg-2.2.6" = _QLnXSZrk;
        "pkg-2.2.7" = _EJy02C9o;
        "pkg-2.2.8" = _hHwYZwek;
        "pkg-2.2.9" = _HzRC7Tyb;
        "pkg-2.2.10" = _RIO1ftzB;
        "pkg-2.2.11" = _ee2f9ekw;
        "pkg-2.2.12" = _yTMmq7m9;
        "pkg-2.2.13" = _XzPTN9zq;
        "pkg-2.2.14" = _9C2Uci26;
        "pkg-2.2.15" = _Cf6bsjsR;
        "pkg-2.2.16" = _7hTzQNBa;
        "pkg-2.2.17" = _aaJUYgt2;
        "pkg-2.2.18" = _Z4VBn1qx;
        "pkg-2.2.19" = _qNy2k4bW;
        "pkg-2.2.20" = _trmd6qcf;
        "pkg-2.2.21" = _MS64a937;
        "pkg-2.2.22" = _6Mzwo7xI;
        "pkg-2.2.23" = _pYnFHhEa;
        "pkg-2.2.24" = _SYUD0E4G;
        "pkg-2.2.25" = _eyIEro0m;
        "pkg-2.2.26" = _ng5LFs0B;
        "pkg-2.2.27" = _18ZE2Wtu;
        "pkg-2.2.28" = _NRmJLWjP;
        "pkg-2.2.29" = _PZeoVEfg;
        "pkg-2.2.30" = _Zgbvc7IT;
        "pkg-2.2.31" = _TfUbK8YD;
        "pkg-2.2.32" = _qBZy2Vcn;
        "pkg-2.2.33" = _8azfV39W;
        "pkg-2.2.34" = _uMcQuUxO;
        "pkg-2.2.35" = _yv5QMvVk;
        "pkg-2.2.36" = _SegsgXcr;
        "pkg-2.2.37" = _A285SopH;
        "pkg-2.2.38" = _1tH5mSBd;
        "pkg-2.2.39" = _XSc0KOiW;
        "pkg-2.2.40" = _YcyvYs1Q;
        "pkg-2.2.41" = _12iTLzzw;
        "pkg-2.2.42" = _1hiMkmTu;
        "pkg-2.2.43" = _oTJhvcMU;
        "pkg-2.2.44" = _u4YROBNh;
        "pkg-2.2.45" = _lGkKq6VG;
        "pkg-2.2.46" = _iMHGBG5l;
        "pkg-2.2.47" = _UWYXHhOD;
        "pkg-2.2.48" = _TrJlg0sJ;
        "pkg-2.2.49" = _CFDSZkHk;
        "pkg-2.2.50" = _54dWp6SL;
        "pkg-2.2.51" = _reQVl2PT;
        "pkg-2.2.52" = _mLl0JLJH;
        "pkg-2.2.53" = _U9vaK5TC;
        "pkg-2.2.54" = _qVic5lYB;
        "pkg-2.2.55" = _8uenDoPc;
        "pkg-2.2.56" = _PULx24tJ;
        "pkg-2.2.57" = _EtUn9l0M;
        "pkg-2.2.58" = _oeqclCyy;
        "pkg-2.2.59" = _sISRqLGW;
        "default" = _sISRqLGW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "angelica";
        id = "XN5jnYB4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Multiple---Primarily-LGPLv3" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Multiple---Primarily-LGPLv3";
                shortName = "LicenseRef-Multiple---Primarily-LGPLv3";
                url = "https://github.com/GTNewHorizons/Angelica?tab=readme-ov-file#credits";
            };
        };
    };
in callPackage fn {}