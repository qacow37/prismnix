{lib, callPackage, ...}:
let
    versions = (let
        _FxfKCjZL = {
            "id" = "FxfKCjZL";
            "file" = "dota-0.4.2-forge-1.20.1.jar";
            "hash" = "sha512-bbPlqqMpALlDP64vrjdTVz+gFB1lOtzccztBsiHMxxMXbnRWRgAbg8h2EFrTeX5gdC76sYLcgElQY+9eWM6yeg==";
        };
        _KSkNz46Z = {
            "id" = "KSkNz46Z";
            "file" = "dota-0.5.4-forge-1.20.1.jar";
            "hash" = "sha512-oE0vclCJCGIsUjz9TV8vEMdJ/c3iVyPwEHPBNzekEF4yw9ZCcomzlQ2+S/HwtDGxaA0F4RGY5f/9Y1QPMASEiA==";
        };
        _7ReZEdKN = {
            "id" = "7ReZEdKN";
            "file" = "dota-0.5.5-forge-1.20.1.jar";
            "hash" = "sha512-Cot6AZ4ieMh75N68rRTRy3M7/4X/7jAgVHWqDcuPcgaC+xI0PvEfRxfAelkP6C+COFbjQ3of9ar1fNqrTjdydg==";
        };
        _TF7fzSao = {
            "id" = "TF7fzSao";
            "file" = "dota-0.5.6-forge-1.20.1.jar";
            "hash" = "sha512-ZZVgQK+e3mEjBTAR/9aHk2G7G56XPnriuyKpLHVBdLn3pmKalY63Y2TIv9BtBYkmlxtwcX/B/AOOHF16zktU7A==";
        };
        _XlCl0db7 = {
            "id" = "XlCl0db7";
            "file" = "dota-0.6.0-forge-1.20.1.jar";
            "hash" = "sha512-aJ8TeaTq3UnOHap4jw1nNuMc1nbse52J3208bsIxwVAh4Zlrhimqhlq/VdsPBYwDJqwAtt+Mq3GaxCG0wcBYBw==";
        };
        _oWL7SF2S = {
            "id" = "oWL7SF2S";
            "file" = "dota-0.6.2-forge-1.20.1.jar";
            "hash" = "sha512-cAddrP7rLIQJJblb4HPgiNgCgyAheCBc8h/TyvKIl59kqe5+SVsi9MoPVNx0wpVpyr728WUWSEdrd6Nq+ONGng==";
        };
        _YWMoFwoa = {
            "id" = "YWMoFwoa";
            "file" = "dota-0.6.4-forge-1.20.1.jar";
            "hash" = "sha512-UW8jZc/UHGVzmpxjKl8Ssp2SxLKbRKZElU+6w6iZ8siKLJNRGFQQ/njHxw80tpu1vuuY6ojCfbg+Oiv9XtCg5Q==";
        };
        _e8eUKnTg = {
            "id" = "e8eUKnTg";
            "file" = "dota-0.6.6-forge-1.20.1.jar";
            "hash" = "sha512-ep0pd+yz6j8yHBBgAUSpWfU4fFiTM+fn7kjndbTXV3rVXiNYniW8yVJHh/4PHHMrVh+bxU/XkmcMNDWgVCCtVQ==";
        };
        _KtcWh66y = {
            "id" = "KtcWh66y";
            "file" = "dota-0.7.0-forge-1.20.1.jar";
            "hash" = "sha512-jio9g8bSwta31EIA2e247voXYhYLJMZE7NCShuDvO6AvfsXBhgvMN7ze+8MwnTec8DBOG1BBQsSsm9DczCfzFw==";
        };
        _rePX6Zbj = {
            "id" = "rePX6Zbj";
            "file" = "dota-0.7.2-forge-1.20.1.jar";
            "hash" = "sha512-ZWSxw2js/bspzrBVuBMmDDx7mVHmR7Ghm7Q1nI5HW9/UVO3jCf68xx4FvRf6imU2OvCQZXkiRDP0LWsVSTQELw==";
        };
        _n1TUJ05B = {
            "id" = "n1TUJ05B";
            "file" = "dota-0.7.32-forge-1.20.1.jar";
            "hash" = "sha512-avpm9lKVikg25e2O5kQS5OmHn/DHK8DqVRrcbrn82sMx5f0MS42ewuYIJa/2pRRUR1Pd6sCHnwhZ+10bvzQpGQ==";
        };
        _zNdSA65q = {
            "id" = "zNdSA65q";
            "file" = "dota-0.7.32b-forge-1.20.1.jar";
            "hash" = "sha512-TJBbFO7sAj8u7EjaO4w49ZykP/yyadaqNvhu/Lws6OGp16msXayCm5pbVkKpWHbkwmc7r1w2dAmjTnT4atcOgg==";
        };
        _3SSALniP = {
            "id" = "3SSALniP";
            "file" = "dota-0.7.32с-forge-1.20.1.jar";
            "hash" = "sha512-q1haJChBdLq2zUWwXmb+kOFj/lt2diUtRYw6H/qzYHzL5b/e/xh2T0fh+Ccfdh4Vand24qfCil7OvyDV/3bRPw==";
        };
        _nh5f4sH0 = {
            "id" = "nh5f4sH0";
            "file" = "dota-0.7.34-forge-1.20.1.jar";
            "hash" = "sha512-4ncdoD5kmrFcjknto/WcuWZZSCBA09Zt102sHcRN7KV2S2JXnzLFaX81/Wpl5GG/wuRUgyIEEK+/gzlsFwHEbw==";
        };
        _cbqDJRWo = {
            "id" = "cbqDJRWo";
            "file" = "dota-0.7.35-forge-1.20.1.jar";
            "hash" = "sha512-nQIoAiTnYTCPgYWmLLXMbdhEPNT+pRI7vG4EdQF5VnI9UlL3dKAFmN19Cms32qz8KaD8KQNtNy6o8rwS/jyiJQ==";
        };
        _lfCs9i1v = {
            "id" = "lfCs9i1v";
            "file" = "dota-0.7.36-forge-1.20.1.jar";
            "hash" = "sha512-dtW2SIT/tCAGhjqEPecG9xf+Js6x4Wm5oXUVQySgxC18ZZmrOokR7SeTKGIQCFtnWRUdWbBfavDaKHctOI3hiA==";
        };
        _mNslKVRX = {
            "id" = "mNslKVRX";
            "file" = "dota-0.7.37-forge-1.20.1.jar";
            "hash" = "sha512-2qgcWunw8L0AHdv+idN/7H7medSU5vlizqXAIChq8/69QJHpk7is+0ZSFnYDegGwNa3sEKnIiS4ViFxV6EXQrg==";
        };
        _qCDEHauj = {
            "id" = "qCDEHauj";
            "file" = "dota-0.7.37a-forge-1.20.1.jar";
            "hash" = "sha512-xgDf44PVAARSljB1FaYftKMD8wzxPAnfEdGYJ//gXLeD9osPcX4rzNseJDkvK+PL3ggXj61VbkP+RiAKKsFHGg==";
        };
        _Vl3POl1v = {
            "id" = "Vl3POl1v";
            "file" = "dota-0.7.37b-forge-1.20.1.jar";
            "hash" = "sha512-iERQy9yLtah+8jQXMMOA6PlyaSJmc40xy8UTc2EWHd7TMefC71rpzRKBi7JbLmoe9bFbnLTHPDR5oZHPgAKY+A==";
        };
        _1VfCWThH = {
            "id" = "1VfCWThH";
            "file" = "dota-0.7.38-forge-1.20.1.jar";
            "hash" = "sha512-+maitCS8Vt4pG2orJYga0iMHxcGtFRRaza/g3/TLwxuPrWj7je5wW/ycYGVx15THY2YeMCjLiWxH6fS2C0+IVg==";
        };
        _9MZcA8P5 = {
            "id" = "9MZcA8P5";
            "file" = "dota-0.7.38a-forge-1.20.1.jar";
            "hash" = "sha512-4Cpr+WjVZt4Vv81VMntfA6ej5jn+BFT1vofxR70nYxU3XJ/Vd/EZqzFeUVCxSjLlW2e2CJdZ0m74V7sqb/tPqQ==";
        };
        _D1yh0zyA = {
            "id" = "D1yh0zyA";
            "file" = "dota-0.7.38b-forge-1.20.1.jar";
            "hash" = "sha512-KWN83S0BpaBT/DoHVAo65bPZK72xp6aDt8ZwKsrCDcIQl+mjKbA0r64jv8QQPnDLWLrC31IjrHoLQb2TR5D37g==";
        };
        _CYht37S5 = {
            "id" = "CYht37S5";
            "file" = "dota-0.7.39-forge-1.20.1.jar";
            "hash" = "sha512-cNRU94WCxNsbeKne4Yuf8jBYyUEjUX+tdQELHy4xCxoAJfvgs4doQv1noTT9teUWaTEQPay7nUxvRHee3hnbGg==";
        };
        _NiGYJvFn = {
            "id" = "NiGYJvFn";
            "file" = "dota-0.7.39a-forge-1.20.1.jar";
            "hash" = "sha512-H6/YztlO9/ReJ2s/LJuXZ4v/njYNNXzHjimit59qdBSGIyigEQoG8ZDJYe0vETMPfrssuY42yrMhpyJ3KEChVw==";
        };
        _YFLssjQY = {
            "id" = "YFLssjQY";
            "file" = "dota-0.7.39b-forge-1.20.1.jar";
            "hash" = "sha512-IwKqET0TAITjkHimypm9aaitQ2r6jD7e2TkFp0DVr4RUn/ONaS7rQhnpcWeyc6qmQQMLhtIBNvlupMC7B6tNjg==";
        };
        _H6itgspO = {
            "id" = "H6itgspO";
            "file" = "dota-0.7.39e-forge-1.20.1.jar";
            "hash" = "sha512-+jE5K6kAYV9nVwdrEJPuRzXvX0l5Cy3WVB06q9bKUfefiAp8E3+XLZw/bueJ1w+7Q2qtsOHSFDcpsvCuxtuZ4Q==";
        };
        _j08FtKdn = {
            "id" = "j08FtKdn";
            "file" = "dota-0.7.39g-forge-1.20.1.jar";
            "hash" = "sha512-3zcQ+nutb7bXOri7BfXkK4q/gu3PaOMaQ8JzXqQPln97bNYF9RL3Y3WO+8fT4d9o0B4zcu+f1eYu1HYtftICGA==";
        };
        _TAu96mN6 = {
            "id" = "TAu96mN6";
            "file" = "dota-0.7.39o-forge-1.20.1.jar";
            "hash" = "sha512-2aokATwlex4TQ6lWYW9acgVDe7f+zdtJLtn/TMHLoNm8g5ucQMfD5+lr6xiGspCyqtn44cTnzWQxYO/1BjQwuQ==";
        };
        _IZudskXn = {
            "id" = "IZudskXn";
            "file" = "dota-0.7.40-forge-1.20.1.jar";
            "hash" = "sha512-0RPRXl01pArwPOTjaUxDrkjirgTF3k7yzrtylVCkuIx8dI//DLgS7EcK8XABm4IM44wBHbm+IQEIh/y1aAtW0Q==";
        };
        _TtdYYD0i = {
            "id" = "TtdYYD0i";
            "file" = "dota-1.2.3-fabric-26.3.jar";
            "hash" = "sha512-bQ5gHdYPLZ3n8KTb1I2zZ3xo245gEFJ/ONaPGIujfG3KpUCq0I4ALr/VxE2e6TzVVLDGqRrSwfvo3a+TFEJSlA==";
        };
        _LHqodvrP = {
            "id" = "LHqodvrP";
            "file" = "dota-1.2.4-fabric-26.3.jar";
            "hash" = "sha512-0so8uKpKq+860FtjkLFF8WaO9o0OX8LLG3GqBG4qIDw77kJeZhrbpyiz4MfrwzIxfjY9N/l2YUKHPHmz769Guw==";
        };
        _SKS0rSjv = {
            "id" = "SKS0rSjv";
            "file" = "dota-1.2.5-fabric-26.3.jar";
            "hash" = "sha512-WGDl4jUoaLZrnk8RlOr+xv7Muiiq14DgbFjfGsmY2e0/OH6rXyFAAA9KxcVhwXt1XXMS2lhlQHIYpvvHZEHv4A==";
        };
        _GmdbuWmD = {
            "id" = "GmdbuWmD";
            "file" = "dota-1.3.0-fabric-26.3.jar";
            "hash" = "sha512-pGKrXCll/4sd/S4zBgxU35qbWekBwvBS62H1Z/kfLaSAz96wP2zpOym3JEIVDqPvYFZjPR1yNldZrXJ+8IrcrA==";
        };
        _O0PNx6cS = {
            "id" = "O0PNx6cS";
            "file" = "dota-1.3.6-fabric-26.3.jar";
            "hash" = "sha512-jWR+wzGXct6SauhRhnlTt80LdvhR3JfHq1y2eppj6ZJjPciXPZAdmgcpNqX5E68Wbn4cqD6jE/f/QJrzkN4q0w==";
        };
        _qnfgaFxg = {
            "id" = "qnfgaFxg";
            "file" = "dota-1.4.2-fabric-26.3.jar";
            "hash" = "sha512-iuVUTfXi/UrUa14j/MpQWUVdAn+hZ7ptoATOgO6MFGfrUkR7x/PnzifgTeMNGkPgaSOjx9nXmQrKUQYEB7CuMw==";
        };
        _e7zyCVef = {
            "id" = "e7zyCVef";
            "file" = "dota-1.5.4-fabric-26.3.jar";
            "hash" = "sha512-V2CCjoVxsZ3ixrdU8f1SJsbowgPyH8dClckF9ht0VyR5KaOfNgnZ3JiEu1+CQiqRHOYUpimSGjJhwubtacgbuw==";
        };
        _BzEZceAn = {
            "id" = "BzEZceAn";
            "file" = "dota-1.6.0-fabric-26.3.jar";
            "hash" = "sha512-VBYcu86vuKvSazusr7fn16UXXr18EY8jDk9VivtiCZ5Gp3/J3wd88mo6poLyGD6xMvM9LhVaVOJqsl99QPzFOQ==";
        };
        _QfgdHfWL = {
            "id" = "QfgdHfWL";
            "file" = "dota-1.7.2-fabric-26.3.jar";
            "hash" = "sha512-kp65Z2WUAFtQwKJjZ/+YyCVYNMCUCxrapAEIkfJ/klzhBPPs6dKLWASdAAQR1hAaUyprSOG1DlPEgtyjGSLpkw==";
        };
        _7Pyl7hbn = {
            "id" = "7Pyl7hbn";
            "file" = "dota-1.8.6-fabric-26.3.jar";
            "hash" = "sha512-UioN7ajkemiyZc0kO0ErvRRxt05S4zgPJHmt9M7UDx7m0r0CEZ9wen8JjNQjrrGYYW2vvFSkcyTBdkx/B07oJQ==";
        };
        _7ig2I3f5 = {
            "id" = "7ig2I3f5";
            "file" = "dota-1.8.8-fabric-26.3.jar";
            "hash" = "sha512-R+unF+XdNbQVkpdAAz1d38XWFjzMqBa/E1LM6bELDrK9kObnyzVPROJBAdZ+K0nrDUwWNNGmD+NNkM4sCKzINA==";
        };
        _LVqMaEla = {
            "id" = "LVqMaEla";
            "file" = "dota-1.9.2-fabric-26.3.jar";
            "hash" = "sha512-A7Axzq64m3qXBOXE8WIELNEPj6MS0VJfq3fam+aquuz6/IpIk1j0ZTtcCpWnUGo/uC8OPcBCAbbVZlXYo7/d7A==";
        };
        _RTjtF4RS = {
            "id" = "RTjtF4RS";
            "file" = "dota-2.0.0-fabric-26.3.jar";
            "hash" = "sha512-hEZhYgrCt0vamugdqqrKW3k9en2caQ/J7MHIHeykHffT3yOJ7KMsECQF6TcKYdBoNe5vFXCfuGCTGF6LSU8fpA==";
        };
        _Cve12j0R = {
            "id" = "Cve12j0R";
            "file" = "dota-2.0.1-fabric-26.3.jar";
            "hash" = "sha512-8tKu3TYyZJxw5ZxhG5rBaiqPmRpf51tmZdPD4xD0D338+L4yvSr+3QdZJQN9LGoQkHLr31gZosVvuXJNL/piRA==";
        };
        _6xcr1yWh = {
            "id" = "6xcr1yWh";
            "file" = "dota-2.1.0-fabric-26.3.jar";
            "hash" = "sha512-B0sfkHH/GVnQG5sgAeu9SRl9ai+J5Wsezk7WHxFLQadnRK/b+n3/YCNaLYQJ37s7wbMgHzVQPGhcbmRLf34z2g==";
        };
        _hFePFHxy = {
            "id" = "hFePFHxy";
            "file" = "dota-2.2.0-fabric-26.3.jar";
            "hash" = "sha512-M84eQnCkmtj1w+Rs729BnSJbdXDYSVxhjuNhR1XsHpYQMIXnKiAFVInhj53MWIVfcTw3BsJ/W79FWDxqo+6MbQ==";
        };
        _8PwlEtH5 = {
            "id" = "8PwlEtH5";
            "file" = "dota-2.2.7-fabric-26.3.jar";
            "hash" = "sha512-VnVpGFVjGhUR6kPMiIbcWRfZ0wLJbBHvaK8+u1PNTw34LRAJvZclsYTQ8R5HywV/oiVR/sQ6sWstHdi4KnyHcQ==";
        };
        _WNRO1KVW = {
            "id" = "WNRO1KVW";
            "file" = "dota-2.3.0-fabric-26.3.jar";
            "hash" = "sha512-NGtTHfL0mT2eeviPRfe6y5itHDqa0MoxyW6Tm//TqRtPi3lkuhVtzJplqCrFI2xu67uPWlaTyKPdfSu8UkLVaw==";
        };
        _yspO7gbP = {
            "id" = "yspO7gbP";
            "file" = "dota-2.4.2-fabric-26.3.jar";
            "hash" = "sha512-RxQ576j/fv38fMLqXEe+1udPCcFVgrpr9P0uF3j+FHjDX4yBootjb/MIzedeM2LqG+v9DcD6YSSItFu05bgR2A==";
        };
        _POTyEAwJ = {
            "id" = "POTyEAwJ";
            "file" = "dota-2.5.1-fabric-26.3.jar";
            "hash" = "sha512-jd661S9VSXPwaQjlizkRr1BuDndIQThYlfbTsw/k4Kj7dgwuNcgZy0/idACYk+aYaseFA85vKSjMyjuiuDrQXQ==";
        };
        _YvhziIue = {
            "id" = "YvhziIue";
            "file" = "dota-3.0.1-fabric-26.4.jar";
            "hash" = "sha512-guW5QIeLqIZdwaPKnxU0Svh+yQYFjOSi/mFuEa5Y+WS0oDT5NmLvA7mZ6ufWFUvDn7ANck8DvIPRrZD86L38Wg==";
        };
        _vvxjyCK0 = {
            "id" = "vvxjyCK0";
            "file" = "dota-3.0.8-fabric-26.4.jar";
            "hash" = "sha512-3Xx9WGIRiQnZ6XTAw6QuHuT0A2vPpJl/IPk5IRCjRHZ4gXXl8DKOvGIwN0hGEhJIDhGpMQrjw41GdBzFQcW+xA==";
        };
        _tv7yxKFg = {
            "id" = "tv7yxKFg";
            "file" = "dota-3.7.0-fabric-26.4.jar";
            "hash" = "sha512-rZYXwwKjNqerHhypiKZqCwN2BiIyrbgAabveZGZt50qy6GySB1GyCyF6HVyyVyR8MGO+OmN26wiKGvKSzkoUjw==";
        };
    in {
        "FxfKCjZL" = _FxfKCjZL;
        "KSkNz46Z" = _KSkNz46Z;
        "7ReZEdKN" = _7ReZEdKN;
        "TF7fzSao" = _TF7fzSao;
        "XlCl0db7" = _XlCl0db7;
        "oWL7SF2S" = _oWL7SF2S;
        "YWMoFwoa" = _YWMoFwoa;
        "e8eUKnTg" = _e8eUKnTg;
        "KtcWh66y" = _KtcWh66y;
        "rePX6Zbj" = _rePX6Zbj;
        "n1TUJ05B" = _n1TUJ05B;
        "zNdSA65q" = _zNdSA65q;
        "3SSALniP" = _3SSALniP;
        "nh5f4sH0" = _nh5f4sH0;
        "cbqDJRWo" = _cbqDJRWo;
        "lfCs9i1v" = _lfCs9i1v;
        "mNslKVRX" = _mNslKVRX;
        "qCDEHauj" = _qCDEHauj;
        "Vl3POl1v" = _Vl3POl1v;
        "1VfCWThH" = _1VfCWThH;
        "9MZcA8P5" = _9MZcA8P5;
        "D1yh0zyA" = _D1yh0zyA;
        "CYht37S5" = _CYht37S5;
        "NiGYJvFn" = _NiGYJvFn;
        "YFLssjQY" = _YFLssjQY;
        "H6itgspO" = _H6itgspO;
        "j08FtKdn" = _j08FtKdn;
        "TAu96mN6" = _TAu96mN6;
        "IZudskXn" = _IZudskXn;
        "TtdYYD0i" = _TtdYYD0i;
        "LHqodvrP" = _LHqodvrP;
        "SKS0rSjv" = _SKS0rSjv;
        "GmdbuWmD" = _GmdbuWmD;
        "O0PNx6cS" = _O0PNx6cS;
        "qnfgaFxg" = _qnfgaFxg;
        "e7zyCVef" = _e7zyCVef;
        "BzEZceAn" = _BzEZceAn;
        "QfgdHfWL" = _QfgdHfWL;
        "7Pyl7hbn" = _7Pyl7hbn;
        "7ig2I3f5" = _7ig2I3f5;
        "LVqMaEla" = _LVqMaEla;
        "RTjtF4RS" = _RTjtF4RS;
        "Cve12j0R" = _Cve12j0R;
        "6xcr1yWh" = _6xcr1yWh;
        "hFePFHxy" = _hFePFHxy;
        "8PwlEtH5" = _8PwlEtH5;
        "WNRO1KVW" = _WNRO1KVW;
        "yspO7gbP" = _yspO7gbP;
        "POTyEAwJ" = _POTyEAwJ;
        "YvhziIue" = _YvhziIue;
        "vvxjyCK0" = _vvxjyCK0;
        "tv7yxKFg" = _tv7yxKFg;
        "forge-1.20.1" = _IZudskXn;
        "fabric-26.3" = _POTyEAwJ;
        "fabric-26.4" = _tv7yxKFg;
        "pkg-0.4.2" = _FxfKCjZL;
        "pkg-0.5.4" = _KSkNz46Z;
        "pkg-0.5.5" = _7ReZEdKN;
        "pkg-0.5.6" = _TF7fzSao;
        "pkg-0.6.0" = _XlCl0db7;
        "pkg-0.6.2" = _oWL7SF2S;
        "pkg-0.6.4" = _YWMoFwoa;
        "pkg-0.6.6" = _e8eUKnTg;
        "pkg-0.7.0" = _KtcWh66y;
        "pkg-0.7.2" = _rePX6Zbj;
        "pkg-0.7.32" = _n1TUJ05B;
        "pkg-0.7.32b" = _zNdSA65q;
        "pkg-0.7.32c" = _3SSALniP;
        "pkg-0.7.34" = _nh5f4sH0;
        "pkg-0.7.35" = _cbqDJRWo;
        "pkg-0.7.36" = _lfCs9i1v;
        "pkg-0.7.37" = _mNslKVRX;
        "pkg-0.7.37a" = _qCDEHauj;
        "pkg-0.7.37b" = _Vl3POl1v;
        "pkg-0.7.38" = _1VfCWThH;
        "pkg-0.7.38a" = _9MZcA8P5;
        "pkg-0.7.38b" = _D1yh0zyA;
        "pkg-0.7.39" = _CYht37S5;
        "pkg-0.7.39a" = _NiGYJvFn;
        "pkg-0.7.39b" = _YFLssjQY;
        "pkg-0.7.39e" = _H6itgspO;
        "pkg-0.7.39g" = _j08FtKdn;
        "pkg-0.7.39o" = _TAu96mN6;
        "pkg-0.7.40" = _IZudskXn;
        "pkg-1.2.3" = _TtdYYD0i;
        "pkg-1.2.4" = _LHqodvrP;
        "pkg-1.2.5" = _SKS0rSjv;
        "pkg-1.3.0" = _GmdbuWmD;
        "pkg-1.3.6" = _O0PNx6cS;
        "pkg-1.4.2" = _qnfgaFxg;
        "pkg-1.5.4" = _e7zyCVef;
        "pkg-1.6.0" = _BzEZceAn;
        "pkg-1.7.2" = _QfgdHfWL;
        "pkg-1.8.6" = _7Pyl7hbn;
        "pkg-1.8.8" = _7ig2I3f5;
        "pkg-1.9.2" = _LVqMaEla;
        "pkg-2.0.0" = _RTjtF4RS;
        "pkg-2.0.1" = _Cve12j0R;
        "pkg-2.1.0" = _6xcr1yWh;
        "pkg-2.2.0" = _hFePFHxy;
        "pkg-2.2.7" = _8PwlEtH5;
        "pkg-2.3.0" = _WNRO1KVW;
        "pkg-2.4.2" = _yspO7gbP;
        "pkg-2.5.1" = _POTyEAwJ;
        "pkg-3.0.1" = _YvhziIue;
        "pkg-3.0.8" = _vvxjyCK0;
        "pkg-3.7.0" = _tv7yxKFg;
        "default" = _tv7yxKFg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dota.rg";
        id = "7vuX0Ete";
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