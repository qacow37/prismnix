{lib, callPackage, ...}:
let
    versions = (let
        _8HdEkBiZ = {
            "id" = "8HdEkBiZ";
            "file" = "wanderingtradermayleave-1.20.1-1.0.jar";
            "hash" = "sha512-KTuhMbvodvpSls77bceER4rOGWJaTdRJL605/UjLr3K+1KbO91jYn7f5MoslBf08HXjPCmj1rQBCHZc+jJgexg==";
        };
        _TBtu4bND = {
            "id" = "TBtu4bND";
            "file" = "wanderingtradermayleave-1.21.1-1.0.jar";
            "hash" = "sha512-eyKuYPoA0JXxkrEKrmgmkqM8XhEN8kvA61JqUjjVdU0fQz19IM1cHDzf2oyz6+LSyQa3opV1R/V/A4GwVFC2Mw==";
        };
        _ziAXaFy8 = {
            "id" = "ziAXaFy8";
            "file" = "wanderingtradermayleave-1.21.4-1.0.jar";
            "hash" = "sha512-xHeSp7X5DY183HBU4jqpfeo6r1AZP9YqB65ASdvK4F+FSB0JTEMurDQ3hVWFEwv8hFuZqIRQo0P0pFjNoDJ1fQ==";
        };
        _sQFWzjeE = {
            "id" = "sQFWzjeE";
            "file" = "wanderingtradermayleave-1.21.5-1.0.jar";
            "hash" = "sha512-gNCr6u1Mjgs3acWwI1JA3kmVRXYA7GyT8NuFYOjmCQ6xADr5w7a1plUwL1k3ijcR2m6Pujtp/Sf66BtwPJy/ow==";
        };
        _JFvK5QYx = {
            "id" = "JFvK5QYx";
            "file" = "wanderingtradermayleave-1.20.1-1.1.jar";
            "hash" = "sha512-kag8kG/5z6RijJ840k/B3+1tlqH1aQQkr7s/DQHj+hHbGx8FLTcymug7UbHF+BzpAYcdMghSQLcuO6uSiQc+6g==";
        };
        _7mAOiYYM = {
            "id" = "7mAOiYYM";
            "file" = "wanderingtradermayleave-1.21.1-1.1.jar";
            "hash" = "sha512-XboJD0CKAuwNXQ//0TYKdZ3HkI00XAv2vV0LIgxMVfUpGlDq/BFR/gdjLGCyA0NEsxK051B+694kbESKtMMQJQ==";
        };
        _T8KzX5iP = {
            "id" = "T8KzX5iP";
            "file" = "wanderingtradermayleave-1.21.5-1.1.jar";
            "hash" = "sha512-RJi0vrhWF77J9SSsmtx7d6q9H1Qrp92Ha6AD2Y3lNL3vQCeBJYa0ygOBZbqJiH1HGPKL2E3BYq5HyyJ4gytX0w==";
        };
        _9IjCWcJp = {
            "id" = "9IjCWcJp";
            "file" = "wanderingtradermayleave-1.21.6-1.1.jar";
            "hash" = "sha512-+WtCnOqX45Hc1NldaiamnTiXLO5GIo9NAX3HbdmMNKEvufndMhySyvv2nnNRrDm2sYn1xc4u85J9LCuOhrBVag==";
        };
        _dvegIe5s = {
            "id" = "dvegIe5s";
            "file" = "wanderingtradermayleave-1.21.7-1.1.jar";
            "hash" = "sha512-CLKImkHKUXndhxIviLtUGdSPzvmouVHqA3S2v+Lp4vVMs9+1tiZ40ALEPGEM7t4fNzqA0TZT3ZkYFkwV3w2MSg==";
        };
        _rxLu3KBe = {
            "id" = "rxLu3KBe";
            "file" = "wanderingtradermayleave-1.21.8-1.1.jar";
            "hash" = "sha512-aIDaNHJLaNbeeZeoATyJAmk+q7MsKoybpe2jM+mIFiP5oEKMYOtrOZlqwAxlPNlFqlXL4+t5JeTqCyRfO04LDA==";
        };
        _VLBxtLxd = {
            "id" = "VLBxtLxd";
            "file" = "wanderingtradermayleave-1.21.9-1.1.jar";
            "hash" = "sha512-OvEObTmLy5qmPAO92QEFgk86/rGcs/jbBeCUc7W5Gbuc5ea5Sh6bSd6w2Z3JVG55fAp0sxzt64/6Atg3fclxQA==";
        };
        _Xo864xT8 = {
            "id" = "Xo864xT8";
            "file" = "wanderingtradermayleave-1.21.10-1.1.jar";
            "hash" = "sha512-9TQNDuz8AWXcSWg4tnjErf25obAI+wHq/lO5HMPP0SHwp8AOpztuOvnwHG1FipQIi4e9Fh/j4NjqXdivXiz+wg==";
        };
        _IIapEhvI = {
            "id" = "IIapEhvI";
            "file" = "wanderingtradermayleave-1.21.11-1.1.jar";
            "hash" = "sha512-7elS4Qd3mIMYJ/ICiEZ0P47k06thksdWmBdaCsunUc2DuUn5wGLjx3mNmovFbFQnsWtLQz4COTK6Dal7+V/olQ==";
        };
        _yGVFkSDz = {
            "id" = "yGVFkSDz";
            "file" = "wanderingtradermayleave-26.1.0-1.1.jar";
            "hash" = "sha512-51So89swUwyIQS/nUHXGHMKR+UzClKickmT2nIwSgz/iVVWManzMg0hC6iKE5UjvJBW54UoOC9zLUsDGarUExQ==";
        };
        _zkz79eCf = {
            "id" = "zkz79eCf";
            "file" = "wanderingtradermayleave-26.1.1-1.1.jar";
            "hash" = "sha512-/uqv/JGtLMdfCXLbK1eNEA9wXffgA96Zpe1grQFyMaavnUZsmUPQPM16GJZ8PrQXeLBDc1QPTQiTvUqbv/y60Q==";
        };
        _Avv0LtLH = {
            "id" = "Avv0LtLH";
            "file" = "wanderingtradermayleave-26.1.2-1.1.jar";
            "hash" = "sha512-KGz/u3T/gEWKVLJ8c2ssWYGsmToADCGLB7E8KB0wvcQFBVlSU2oinQ7muYyZIK6fPDYUU9Sr0yMqF3liVKhCgQ==";
        };
        _gKYfgKo3 = {
            "id" = "gKYfgKo3";
            "file" = "wanderingtradermayleave-1.20.1-1.2.jar";
            "hash" = "sha512-ziFLM3A9jGTRZ6rjB9BkUCGUiiClzLCIO+wHrlhrCBaR8REJVYn21hW1fiy5xNF3zOI/bseV7e0DgOewZSNTLQ==";
        };
        _eX1Q8MT8 = {
            "id" = "eX1Q8MT8";
            "file" = "wanderingtradermayleave-1.21.1-1.2.jar";
            "hash" = "sha512-axFsSH+P+5XqlYjLMc/VQ+G+0K6EW9MtUR/uMLeCnlcq9FhdpEpbjyyLLYxRj/lTwae266TWgWAFzDcAonyXcg==";
        };
        _4tBA54C2 = {
            "id" = "4tBA54C2";
            "file" = "wanderingtradermayleave-1.21.11-1.2.jar";
            "hash" = "sha512-YqQFMvt+VYAiM9bVZczrm5jIDF4wxWg4QMK+MgPIRdki9cxXYzXP6fesXQ6Dlj3UOlcJr5HwNM9EexvJMqKNJg==";
        };
        _QOt33WLT = {
            "id" = "QOt33WLT";
            "file" = "wanderingtradermayleave-26.1.2-1.2.jar";
            "hash" = "sha512-e3QGCtT6UzpP0PCAql4ga3/k8ndPUgVGbG5SmUK02HLOSfVHaPE9l1MJTuZrOm9Y1cWCmPx6MljkdALvUx3pSw==";
        };
        _zUbuYDqs = {
            "id" = "zUbuYDqs";
            "file" = "wanderingtradermayleave-26.2.0-1.2.jar";
            "hash" = "sha512-9fE1Ge2ahEFxuQeIHF442tKTRmEkNKf2pnoNq/JvArjR2lhouqydtj3FOOijBlsPxuYXdbvlKy/DzAN7MXqs6g==";
        };
        _aIEOqJEC = {
            "id" = "aIEOqJEC";
            "file" = "wanderingtradermayleave-26.3.0-1.2.jar";
            "hash" = "sha512-Hpc/pqf7741mW+zV1Gd0ihnmYcbtNb4BDrtl9QZE1gf3tCgQN4gLXGQRHM6GEk6WIxayPHGu7+njyUDvtJqHmw==";
        };
        _jFJGHgkN = {
            "id" = "jFJGHgkN";
            "file" = "wanderingtradermayleave-1.20.1-1.3.jar";
            "hash" = "sha512-sbUnmmwbcSVjv0heZkUKnYWUl8wckmAQH9k32G6k9i0HJjPDJuse8o0HcboFMoEAWgXGqQljNvCOa43o1E85gg==";
        };
        _rwA7cQwa = {
            "id" = "rwA7cQwa";
            "file" = "wanderingtradermayleave-1.21.1-1.3.jar";
            "hash" = "sha512-/AihLy2VINWbuXyf4ns3B2n0ebAONM/gFNFcmrVXkgdUo8+PUbJaX0UWtYG8tGX+l7n4PbTwjfKylw83h3QRJg==";
        };
        _OLAR0t7a = {
            "id" = "OLAR0t7a";
            "file" = "wanderingtradermayleave-26.2.0-1.3.jar";
            "hash" = "sha512-OwLAePLwPfVJ1OWK/IZu5j8SCG63ZvGcsmDrfn6AKC+sn8mJsNDPjl5gas0JC0AORsQoapfVbe3sSlR98EHQEg==";
        };
        _PdM7q0Cl = {
            "id" = "PdM7q0Cl";
            "file" = "wanderingtradermayleave-26.3.0-1.3.jar";
            "hash" = "sha512-635eZcvNX0HX7rno+XYLSeq4FsUrpoclSQ/pisbdcewJvAUpRzw1JfqB3Djb+F20m42VH8AzmBkoWbz0Hkv81w==";
        };
        _dPc53gBu = {
            "id" = "dPc53gBu";
            "file" = "wanderingtradermayleave-1.20.1-2.0.jar";
            "hash" = "sha512-Bgk2d5Cwy2gzToxnFPZk0jN9IdP+qCbQwWSR/TdcHp3zOJ9uEmJ4h31zvL7ZJJ4c89Bz2oquGT4Yhc2xk8PzvQ==";
        };
        _hTL8B8e4 = {
            "id" = "hTL8B8e4";
            "file" = "wanderingtradermayleave-1.21.1-2.0.jar";
            "hash" = "sha512-hVa/xWEXk14Ii16InhSbm6zFxmzRiXtisqxnuuxdZbfxnPZ/stj7f1Nwi700f0ZkpHZIJo8Gsv1XN5HlS8P44A==";
        };
        _a3GSyTbJ = {
            "id" = "a3GSyTbJ";
            "file" = "wanderingtradermayleave-26.2.0-2.0.jar";
            "hash" = "sha512-dH+aH9N0AOIkF5GtaqnjilaT6LJqUli+cGnZM0ztUNxRJ2iIcmfj4Qx89SBdQN3aNlgnXkxZVxqEuXFd7ENveQ==";
        };
        _3UKjpyQJ = {
            "id" = "3UKjpyQJ";
            "file" = "wanderingtradermayleave-26.3.0-2.0.jar";
            "hash" = "sha512-V/qBeLaj1jXahuqYJV57AT+mLhBImzCUXvg6h3fGhpNNMmSgSvmkub5UUaeLOl8tQP3EqgB77IQpCIONkXDbuQ==";
        };
        _aKgPdMQ1 = {
            "id" = "aKgPdMQ1";
            "file" = "wanderingtradermayleave-26.1.2-2.0.jar";
            "hash" = "sha512-yMglxUYJiewfrX2h8IOsru4a1x0d6bgvR54r9iHrfrzQIWYOh2k44JrSOM1Lf0iz4B2z7pgkdANBcEs9FS3n8Q==";
        };
        _UmqcYEJy = {
            "id" = "UmqcYEJy";
            "file" = "wanderingtradermayleave-1.20.1-2.1.jar";
            "hash" = "sha512-nkZXgAF8fKnk9iMd0g2b/Yjiwmq845kC/hp+lZL7YHnkmVMRzBLekEfiEJZQPIDWOc/2nuT8YrLnIgzs2AyEGA==";
        };
        _NV3YPMc2 = {
            "id" = "NV3YPMc2";
            "file" = "wanderingtradermayleave-1.21.1-2.1.jar";
            "hash" = "sha512-QruEAHHKR+elb4wMQV500oVxHNZvqwzSEvhSAsYlHi2p6w+nOl9rDk7X+3AJiGwq2d5rANonU5jC9zPOhYbaKw==";
        };
        _TWBPYEyd = {
            "id" = "TWBPYEyd";
            "file" = "wanderingtradermayleave-26.1.2-2.1.jar";
            "hash" = "sha512-XIZIlnjnkxbTBOO3/tIIr2sQCR95/j0RuPuNkCJ0EuELui6ojJxdxnsy3kTcg896bsRUJeFZaiNDs+4mX0JcmQ==";
        };
        _dmXzrRDZ = {
            "id" = "dmXzrRDZ";
            "file" = "wanderingtradermayleave-26.3.0-2.1.jar";
            "hash" = "sha512-QSOSXrds8NlMruv7gsyThVblBVPX4gS0m1bK2LhSCoI9vTTYEZwXXUPp5FS8RC7S9w0I4C0hgZH05bNxZ/ytHw==";
        };
        _HtGn0InB = {
            "id" = "HtGn0InB";
            "file" = "wanderingtradermayleave-26.4.0-2.1.jar";
            "hash" = "sha512-9usxUVmldWmBDX/pJzSHS+gPdS/mg94qedKmmhiFM9Jkiuj9iKAWW3Up0ROcRVwdg4Obe4nI0ec80cWAbJoULQ==";
        };
        _r8HOk3Ga = {
            "id" = "r8HOk3Ga";
            "file" = "wanderingtradermayleave-26.4.1-2.1.jar";
            "hash" = "sha512-bwT3nPFJ8HFlOGvcMcOQnlWP6LvQF3Ukq/lIDOptkKDHUFzgN0mZ7x1GKfkYho4aOUdKkuqxa7Bgyswaei+FeQ==";
        };
    in {
        "8HdEkBiZ" = _8HdEkBiZ;
        "TBtu4bND" = _TBtu4bND;
        "ziAXaFy8" = _ziAXaFy8;
        "sQFWzjeE" = _sQFWzjeE;
        "JFvK5QYx" = _JFvK5QYx;
        "7mAOiYYM" = _7mAOiYYM;
        "T8KzX5iP" = _T8KzX5iP;
        "9IjCWcJp" = _9IjCWcJp;
        "dvegIe5s" = _dvegIe5s;
        "rxLu3KBe" = _rxLu3KBe;
        "VLBxtLxd" = _VLBxtLxd;
        "Xo864xT8" = _Xo864xT8;
        "IIapEhvI" = _IIapEhvI;
        "yGVFkSDz" = _yGVFkSDz;
        "zkz79eCf" = _zkz79eCf;
        "Avv0LtLH" = _Avv0LtLH;
        "gKYfgKo3" = _gKYfgKo3;
        "eX1Q8MT8" = _eX1Q8MT8;
        "4tBA54C2" = _4tBA54C2;
        "QOt33WLT" = _QOt33WLT;
        "zUbuYDqs" = _zUbuYDqs;
        "aIEOqJEC" = _aIEOqJEC;
        "jFJGHgkN" = _jFJGHgkN;
        "rwA7cQwa" = _rwA7cQwa;
        "OLAR0t7a" = _OLAR0t7a;
        "PdM7q0Cl" = _PdM7q0Cl;
        "dPc53gBu" = _dPc53gBu;
        "hTL8B8e4" = _hTL8B8e4;
        "a3GSyTbJ" = _a3GSyTbJ;
        "3UKjpyQJ" = _3UKjpyQJ;
        "aKgPdMQ1" = _aKgPdMQ1;
        "UmqcYEJy" = _UmqcYEJy;
        "NV3YPMc2" = _NV3YPMc2;
        "TWBPYEyd" = _TWBPYEyd;
        "dmXzrRDZ" = _dmXzrRDZ;
        "HtGn0InB" = _HtGn0InB;
        "r8HOk3Ga" = _r8HOk3Ga;
        "fabric-1.20.1" = _UmqcYEJy;
        "fabric-1.21" = _NV3YPMc2;
        "fabric-1.21.1" = _NV3YPMc2;
        "fabric-1.21.4" = _ziAXaFy8;
        "fabric-1.21.5" = _T8KzX5iP;
        "fabric-1.21.6" = _9IjCWcJp;
        "fabric-1.21.7" = _dvegIe5s;
        "fabric-1.21.8" = _rxLu3KBe;
        "fabric-1.21.9" = _VLBxtLxd;
        "fabric-1.21.10" = _Xo864xT8;
        "fabric-1.21.11" = _4tBA54C2;
        "fabric-26.1" = _yGVFkSDz;
        "fabric-26.1.1" = _zkz79eCf;
        "fabric-26.1.2" = _TWBPYEyd;
        "fabric-26.2" = _a3GSyTbJ;
        "fabric-26.3" = _dmXzrRDZ;
        "fabric-26.4" = _HtGn0InB;
        "fabric-26.4.1" = _r8HOk3Ga;
        "forge-1.20.1" = _UmqcYEJy;
        "forge-1.21" = _NV3YPMc2;
        "forge-1.21.1" = _NV3YPMc2;
        "forge-1.21.4" = _ziAXaFy8;
        "forge-1.21.5" = _T8KzX5iP;
        "forge-1.21.6" = _9IjCWcJp;
        "forge-1.21.7" = _dvegIe5s;
        "forge-1.21.8" = _rxLu3KBe;
        "forge-1.21.9" = _VLBxtLxd;
        "forge-1.21.10" = _Xo864xT8;
        "forge-1.21.11" = _4tBA54C2;
        "forge-26.1" = _yGVFkSDz;
        "forge-26.1.1" = _zkz79eCf;
        "forge-26.1.2" = _TWBPYEyd;
        "forge-26.2" = _a3GSyTbJ;
        "forge-26.3" = _dmXzrRDZ;
        "forge-26.4" = _HtGn0InB;
        "forge-26.4.1" = _r8HOk3Ga;
        "neoforge-1.20.1" = _UmqcYEJy;
        "neoforge-1.21" = _NV3YPMc2;
        "neoforge-1.21.1" = _NV3YPMc2;
        "neoforge-1.21.4" = _ziAXaFy8;
        "neoforge-1.21.5" = _T8KzX5iP;
        "neoforge-1.21.6" = _9IjCWcJp;
        "neoforge-1.21.7" = _dvegIe5s;
        "neoforge-1.21.8" = _rxLu3KBe;
        "neoforge-1.21.9" = _VLBxtLxd;
        "neoforge-1.21.10" = _Xo864xT8;
        "neoforge-1.21.11" = _4tBA54C2;
        "neoforge-26.1" = _yGVFkSDz;
        "neoforge-26.1.1" = _zkz79eCf;
        "neoforge-26.1.2" = _TWBPYEyd;
        "neoforge-26.2" = _a3GSyTbJ;
        "neoforge-26.3" = _dmXzrRDZ;
        "neoforge-26.4" = _HtGn0InB;
        "neoforge-26.4.1" = _r8HOk3Ga;
        "quilt-1.20.1" = _UmqcYEJy;
        "quilt-1.21" = _NV3YPMc2;
        "quilt-1.21.1" = _NV3YPMc2;
        "quilt-1.21.4" = _ziAXaFy8;
        "quilt-1.21.5" = _T8KzX5iP;
        "quilt-1.21.6" = _9IjCWcJp;
        "quilt-1.21.7" = _dvegIe5s;
        "quilt-1.21.8" = _rxLu3KBe;
        "quilt-1.21.9" = _VLBxtLxd;
        "quilt-1.21.10" = _Xo864xT8;
        "quilt-1.21.11" = _4tBA54C2;
        "quilt-26.1" = _yGVFkSDz;
        "quilt-26.1.1" = _zkz79eCf;
        "quilt-26.1.2" = _TWBPYEyd;
        "quilt-26.2" = _a3GSyTbJ;
        "quilt-26.3" = _dmXzrRDZ;
        "quilt-26.4" = _HtGn0InB;
        "quilt-26.4.1" = _r8HOk3Ga;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _8HdEkBiZ;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _TBtu4bND;
        "pkg-1.21.4-1.0-fabric+forge+neo" = _ziAXaFy8;
        "pkg-1.21.5-1.0-fabric+forge+neo" = _sQFWzjeE;
        "pkg-1.20.1-1.1-fabric+forge+neo" = _JFvK5QYx;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _7mAOiYYM;
        "pkg-1.21.5-1.1-fabric+forge+neo" = _T8KzX5iP;
        "pkg-1.21.6-1.1-fabric+forge+neo" = _9IjCWcJp;
        "pkg-1.21.7-1.1-fabric+forge+neo" = _dvegIe5s;
        "pkg-1.21.8-1.1-fabric+forge+neo" = _rxLu3KBe;
        "pkg-1.21.9-1.1-fabric+forge+neo" = _VLBxtLxd;
        "pkg-1.21.10-1.1-fabric+forge+neo" = _Xo864xT8;
        "pkg-1.21.11-1.1-fabric+forge+neo" = _IIapEhvI;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _yGVFkSDz;
        "pkg-26.1.1-1.1-fabric+forge+neo" = _zkz79eCf;
        "pkg-26.1.2-1.1-fabric+forge+neo" = _Avv0LtLH;
        "pkg-1.20.1-1.2-fabric+forge+neo" = _gKYfgKo3;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _eX1Q8MT8;
        "pkg-1.21.11-1.2-fabric+forge+neo" = _4tBA54C2;
        "pkg-26.1.2-1.2-fabric+forge+neo" = _QOt33WLT;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _zUbuYDqs;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _aIEOqJEC;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _jFJGHgkN;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _rwA7cQwa;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _OLAR0t7a;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _PdM7q0Cl;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _dPc53gBu;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _hTL8B8e4;
        "pkg-26.2.0-2.0-fabric+forge+neo" = _a3GSyTbJ;
        "pkg-26.3.0-2.0-fabric+forge+neo" = _3UKjpyQJ;
        "pkg-26.1.2-2.0-fabric+forge+neo" = _aKgPdMQ1;
        "pkg-1.20.1-2.1-fabric+forge+neo" = _UmqcYEJy;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _NV3YPMc2;
        "pkg-26.1.2-2.1-fabric+forge+neo" = _TWBPYEyd;
        "pkg-26.3.0-2.1-fabric+forge+neo" = _dmXzrRDZ;
        "pkg-26.4.0-2.1-fabric+forge+neo" = _HtGn0InB;
        "pkg-26.4.1-2.1-fabric+forge+neo" = _r8HOk3Ga;
        "default" = _r8HOk3Ga;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wandering-trader-may-leave";
        id = "kj7dPTJo";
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