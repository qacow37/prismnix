{lib, callPackage, ...}:
let
    versions = (let
        _18R2juVA = {
            "id" = "18R2juVA";
            "file" = "SuperiorSmelting-v1.0.0.zip";
            "hash" = "sha512-tAJ/onqShieI2/LQh0UxWuqAqfxUB0DVhTh6SSUz41STi10ReF0H1mIzHSB2WWP4i0YrL/h3RVrbrnXkGkEhqw==";
        };
        _27iSPSwu = {
            "id" = "27iSPSwu";
            "file" = "superior-smelting-1.0.0.jar";
            "hash" = "sha512-qTOEsFS8fA+fT66GvMbdn90FpR3SzYxSngg+NLQ3DcGfITXzUJjjACLB3Ci7BhjZHqI/1qxy3BaGFlbIwnax+Q==";
        };
        _ENCzk9pS = {
            "id" = "ENCzk9pS";
            "file" = "superiorsmelting-v1.1.0.zip";
            "hash" = "sha512-KV86YgEoTfeiDq7AtdZ8VF2ebamxAtzvLDXF0W1cSZnmDMQKWgs2u/gt+Hz1Jg9bcdn3CY4VWm2DbMPxn9265g==";
        };
        _p3QW25Af = {
            "id" = "p3QW25Af";
            "file" = "superior-smelting-1.1.0.jar";
            "hash" = "sha512-v4NdH9fVWUpv/HiuoPOAUUFxZ+xbHLHRJFTaHPisCPRqcF9bHllCNvAP1wpOjYvBrvZW15CMWKvB1aVzCrLgUQ==";
        };
        _c0tBypYu = {
            "id" = "c0tBypYu";
            "file" = "superiorsmelting-v1.1.1.zip";
            "hash" = "sha512-y/0AI/V663KuIPOKzuV5zbeAz4KEyACA6p9SVRoYUCAwcm6hibQgDPcBt6mAaFbhEJz9wsJPlyn7CLiI3sLYyQ==";
        };
        _VVBmYac7 = {
            "id" = "VVBmYac7";
            "file" = "superior-smelting-1.1.1.jar";
            "hash" = "sha512-zT8+TMlKLTYE+FVrP6ewgb/QoxmXPROaFRw2ID5rnzpjYFbv3Bbi6tGwAJ6dxW3hd9LkULJzXM5omVcBMO8Oqg==";
        };
        _TkEwNBUi = {
            "id" = "TkEwNBUi";
            "file" = "superiorsmelting-v1.1.2.zip";
            "hash" = "sha512-QrpwUjvvn55Y9X+c7jReOXRF67LA2EjkT8ZdAOJzUkU94RJrK+qGRpS2mp/35Mh+SIKKPkda8YoHmtjjfbAt5Q==";
        };
        _Q8bCBpj3 = {
            "id" = "Q8bCBpj3";
            "file" = "superior-smelting-1.1.2.jar";
            "hash" = "sha512-Kv0b7Px+7nP1mvCOAgio9GSLc5/lrtn+pWh/HA22zr1S39JEfv0bTjlyMoOXr4XSWF+EMnDnxAV7rs2qGfKhxA==";
        };
        _F15lqLs7 = {
            "id" = "F15lqLs7";
            "file" = "superiorsmelting-v1.1.3.zip";
            "hash" = "sha512-B1CBCd6N/w6ZmKzuPTjdTuYhMl/KpLarZn8CkegxJv5coyd2j5YBnmDWPLBbCRUugPXr0uABleLJdrJeBWeC8w==";
        };
        _ncZS0lDF = {
            "id" = "ncZS0lDF";
            "file" = "superior-smelting-1.1.3.jar";
            "hash" = "sha512-25pCi4j8fPkQb4E9y9hHNugK3gQyKFOia8RlEuz+HMJPp4ANifBlOdUsMHQfEu3d8pXZlSKdkUq+tU/McCuYag==";
        };
        _eqcjq6aT = {
            "id" = "eqcjq6aT";
            "file" = "superiorsmelting-v1.1.4.zip";
            "hash" = "sha512-WSvGAy0hgnB1vCxinhUx/ZVjlj3J8kumCaeYX1kI5Hy2QfLL8Vk3BYO5BDxsFWkWijCw5IjZ7Xi3btFZYP34nA==";
        };
        _LF7KmaRS = {
            "id" = "LF7KmaRS";
            "file" = "superior-smelting-1.1.4.jar";
            "hash" = "sha512-JlZWIl7z4ah7pll5S1w35Gigytj+7CHlh9ZRZ9S/omiOKckzmXWr7PmMwUU+rx84DV7qIqVzOF5uBIjfipB3zw==";
        };
        _BDpTeZlr = {
            "id" = "BDpTeZlr";
            "file" = "superiorsmelting-v1.1.5.zip";
            "hash" = "sha512-Gi+WdUDC0DiIfzfcatRxku/Rk7MMZ2v/OOEryx7QDK9y09XzyCIWnDa6g2CYVLnau2bze1uR6R1Xj0b/sUFDmA==";
        };
        _RRcl14nq = {
            "id" = "RRcl14nq";
            "file" = "superior-smelting-1.1.5.jar";
            "hash" = "sha512-53RERmUoE6qpm1PnBPakl6wYN5/scofGlV+Xfbfn7CKlSkmVbcF+HHbFAr8yUg+pXfYQ57j/6a6sTcpE2hRoUw==";
        };
        _71YrKa1b = {
            "id" = "71YrKa1b";
            "file" = "superiorsmelting-v1.2.zip";
            "hash" = "sha512-4V1fim3/S6KgiSS6doEFWXiteZHibT71rRwCQIhcz+9FYZ2sb3bJ2wzL/E7Qntn/MfkITun1WVyor6Z5jWSrTg==";
        };
        _fA8HGZmx = {
            "id" = "fA8HGZmx";
            "file" = "superior-smelting-1.2.jar";
            "hash" = "sha512-8WHayRo/zjgl8azUeWfuIzJzV+YSfvlvXsEbTV93MXPh3PUyjxqzYb6yFPXXmqsqL4JT+7IudtVxebB67oDzAg==";
        };
        _3ErotLgZ = {
            "id" = "3ErotLgZ";
            "file" = "superiorsmelting-v1.2.1.zip";
            "hash" = "sha512-lAckEW9YwT7dYBkWYNl+p469OHkn7klewugfOpCVz4d2c18JMY3J3FKGWDlLjv2AutRKSzbrQfq4wpsTv+4DRw==";
        };
        _uR3YiZB2 = {
            "id" = "uR3YiZB2";
            "file" = "superior-smelting-1.2.1.jar";
            "hash" = "sha512-MBZJYzfknbGjcQa9VDvG/OWB5LqIqSfajUprLxZYJ1sY5pEOBME92Mqy6zNGcK1ykKA/I+8ax6lXldNQFcVFMQ==";
        };
        _X53H6v3F = {
            "id" = "X53H6v3F";
            "file" = "superiorsmelting-v1.2.2.zip";
            "hash" = "sha512-3r9t2pF+olOcq5cbDBVDq5nux8/dDLlDNA6fUoL4E0bT+ot1zOeM1tDn3ToI/5EGha6bPtuGKMlLXFdN632qqw==";
        };
        _UiG2mkwZ = {
            "id" = "UiG2mkwZ";
            "file" = "superior-smelting-v1.2.2.jar";
            "hash" = "sha512-xK9+mc/kA8A2hRHG6IzRJC0rmoaKA/gTLywcpVw9YoJT6eua4Fzr7wrWKh4Z5Xg6mSIWM0EkzcVq0iK8ecL7ww==";
        };
        _OYc2z2vR = {
            "id" = "OYc2z2vR";
            "file" = "superiorsmelting-v1.2.3.zip";
            "hash" = "sha512-G7m47Isp2p89XEGf0dWsolbq6tB5QkS9AekihHX92gorlcPWgPmbDeJtUxkqawiDmezFrrVv/HeTAMi0RrNMjg==";
        };
        _IKVrfPF0 = {
            "id" = "IKVrfPF0";
            "file" = "superior-smelting-1.2.3.jar";
            "hash" = "sha512-1Spxp7Xnl1Od2MUUUxfxWx9VlWbxN3pB7qQCkL6gWy5KA87qMPu626AKSBTy+DKS+6A9vh0Yd+ANdp09yB+ufQ==";
        };
        _DZnrwzgP = {
            "id" = "DZnrwzgP";
            "file" = "superiorsmelting-v1.3.zip";
            "hash" = "sha512-zgsrl5h2rDcuvfESnJRnSOT8mMVyWu8FBgf91IjL8UlHgwqdEtK+r434ipXHkc6iVzBTddnu7OB+uzMTKDSxUw==";
        };
        _S3NyPt3B = {
            "id" = "S3NyPt3B";
            "file" = "superior-smelting-v1.3.jar";
            "hash" = "sha512-h1fT2TTPxstDUfor372FcHBnr/zFRimnKCRqKVH4hqc9zFYrhW7kdm/oMnp/TPylRveT+R7F5nm4ZLMDryQufQ==";
        };
        _Cd9Ct2l6 = {
            "id" = "Cd9Ct2l6";
            "file" = "superiorsmelting-v1.3.1.zip";
            "hash" = "sha512-X4bFer8aMLOrj85AgKK97ueDUWZi7zIs1h1NR2npTeXaIY7Q7MWebiWbfKGcsyAHoBEUT8MSuLT3mX55aZVc5Q==";
        };
        _ArE6eU85 = {
            "id" = "ArE6eU85";
            "file" = "superior-smelting-v1.3.1.jar";
            "hash" = "sha512-Qdf4wACyqlyOwtpuIHuYSsUm/EivsEPbTicQ6ab1BJE5SVXg9nljZ5wEUyNU3VPzct3PKyyCrKFe9H/3Fg8C8w==";
        };
        _eqcME78t = {
            "id" = "eqcME78t";
            "file" = "superiorsmelting-v1.3.2.zip";
            "hash" = "sha512-af49Gs9ndvT9uEL4deuak513D1cvsChrBPtmH8tqj1DsZPDufdS1CH/Rr4h0zK2Gw9RIO215bHzoPiUeTd/C/Q==";
        };
        _4aiEiRAO = {
            "id" = "4aiEiRAO";
            "file" = "superior-smelting-v1.3.2.jar";
            "hash" = "sha512-u6vbo8hWW0MDujYM0JPzk/sGACL5RSZXFtlt/kHb4TAdmtllccb287HYI3uTRaQmVnGCWFSmpNbCu4OKFwjfBA==";
        };
    in {
        "18R2juVA" = _18R2juVA;
        "27iSPSwu" = _27iSPSwu;
        "ENCzk9pS" = _ENCzk9pS;
        "p3QW25Af" = _p3QW25Af;
        "c0tBypYu" = _c0tBypYu;
        "VVBmYac7" = _VVBmYac7;
        "TkEwNBUi" = _TkEwNBUi;
        "Q8bCBpj3" = _Q8bCBpj3;
        "F15lqLs7" = _F15lqLs7;
        "ncZS0lDF" = _ncZS0lDF;
        "eqcjq6aT" = _eqcjq6aT;
        "LF7KmaRS" = _LF7KmaRS;
        "BDpTeZlr" = _BDpTeZlr;
        "RRcl14nq" = _RRcl14nq;
        "71YrKa1b" = _71YrKa1b;
        "fA8HGZmx" = _fA8HGZmx;
        "3ErotLgZ" = _3ErotLgZ;
        "uR3YiZB2" = _uR3YiZB2;
        "X53H6v3F" = _X53H6v3F;
        "UiG2mkwZ" = _UiG2mkwZ;
        "OYc2z2vR" = _OYc2z2vR;
        "IKVrfPF0" = _IKVrfPF0;
        "DZnrwzgP" = _DZnrwzgP;
        "S3NyPt3B" = _S3NyPt3B;
        "Cd9Ct2l6" = _Cd9Ct2l6;
        "ArE6eU85" = _ArE6eU85;
        "eqcME78t" = _eqcME78t;
        "4aiEiRAO" = _4aiEiRAO;
        "datapack-1.21" = _OYc2z2vR;
        "datapack-1.21.1" = _OYc2z2vR;
        "datapack-1.21.2" = _OYc2z2vR;
        "datapack-1.21.3" = _OYc2z2vR;
        "datapack-1.21.4" = _OYc2z2vR;
        "datapack-1.21.5" = _OYc2z2vR;
        "datapack-1.21.6" = _OYc2z2vR;
        "datapack-1.21.7" = _OYc2z2vR;
        "datapack-1.21.8" = _OYc2z2vR;
        "datapack-1.21.9" = _OYc2z2vR;
        "datapack-1.21.10" = _OYc2z2vR;
        "datapack-1.21.11" = _OYc2z2vR;
        "datapack-24w33a" = _OYc2z2vR;
        "datapack-24w34a" = _OYc2z2vR;
        "datapack-24w35a" = _OYc2z2vR;
        "datapack-24w36a" = _OYc2z2vR;
        "datapack-24w37a" = _OYc2z2vR;
        "datapack-24w38a" = _OYc2z2vR;
        "datapack-24w39a" = _OYc2z2vR;
        "datapack-24w40a" = _OYc2z2vR;
        "datapack-1.21.2-pre1" = _OYc2z2vR;
        "datapack-1.21.2-pre2" = _OYc2z2vR;
        "datapack-24w44a" = _OYc2z2vR;
        "datapack-24w45a" = _OYc2z2vR;
        "datapack-24w46a" = _OYc2z2vR;
        "datapack-26.1" = _OYc2z2vR;
        "datapack-26.1.1" = _OYc2z2vR;
        "datapack-26.1.2" = _OYc2z2vR;
        "datapack-26.2" = _OYc2z2vR;
        "datapack-26.3" = _eqcME78t;
        "fabric-1.21" = _IKVrfPF0;
        "fabric-1.21.1" = _IKVrfPF0;
        "fabric-1.21.2" = _IKVrfPF0;
        "fabric-1.21.3" = _IKVrfPF0;
        "fabric-1.21.4" = _IKVrfPF0;
        "fabric-1.21.5" = _IKVrfPF0;
        "fabric-1.21.6" = _IKVrfPF0;
        "fabric-1.21.7" = _IKVrfPF0;
        "fabric-1.21.8" = _IKVrfPF0;
        "fabric-1.21.9" = _IKVrfPF0;
        "fabric-1.21.10" = _IKVrfPF0;
        "fabric-1.21.11" = _IKVrfPF0;
        "fabric-24w33a" = _IKVrfPF0;
        "fabric-24w34a" = _IKVrfPF0;
        "fabric-24w35a" = _IKVrfPF0;
        "fabric-24w36a" = _IKVrfPF0;
        "fabric-24w37a" = _IKVrfPF0;
        "fabric-24w38a" = _IKVrfPF0;
        "fabric-24w39a" = _IKVrfPF0;
        "fabric-24w40a" = _IKVrfPF0;
        "fabric-1.21.2-pre1" = _IKVrfPF0;
        "fabric-1.21.2-pre2" = _IKVrfPF0;
        "fabric-24w44a" = _IKVrfPF0;
        "fabric-24w45a" = _IKVrfPF0;
        "fabric-24w46a" = _IKVrfPF0;
        "fabric-26.1" = _IKVrfPF0;
        "fabric-26.1.1" = _IKVrfPF0;
        "fabric-26.1.2" = _IKVrfPF0;
        "fabric-26.2" = _IKVrfPF0;
        "fabric-26.3" = _4aiEiRAO;
        "forge-1.21" = _IKVrfPF0;
        "forge-1.21.1" = _IKVrfPF0;
        "forge-1.21.2" = _IKVrfPF0;
        "forge-1.21.3" = _IKVrfPF0;
        "forge-1.21.4" = _IKVrfPF0;
        "forge-1.21.5" = _IKVrfPF0;
        "forge-1.21.6" = _IKVrfPF0;
        "forge-1.21.7" = _IKVrfPF0;
        "forge-1.21.8" = _IKVrfPF0;
        "forge-1.21.9" = _IKVrfPF0;
        "forge-1.21.10" = _IKVrfPF0;
        "forge-1.21.11" = _IKVrfPF0;
        "forge-24w33a" = _IKVrfPF0;
        "forge-24w34a" = _IKVrfPF0;
        "forge-24w35a" = _IKVrfPF0;
        "forge-24w36a" = _IKVrfPF0;
        "forge-24w37a" = _IKVrfPF0;
        "forge-24w38a" = _IKVrfPF0;
        "forge-24w39a" = _IKVrfPF0;
        "forge-24w40a" = _IKVrfPF0;
        "forge-1.21.2-pre1" = _IKVrfPF0;
        "forge-1.21.2-pre2" = _IKVrfPF0;
        "forge-24w44a" = _IKVrfPF0;
        "forge-24w45a" = _IKVrfPF0;
        "forge-24w46a" = _IKVrfPF0;
        "forge-26.1" = _IKVrfPF0;
        "forge-26.1.1" = _IKVrfPF0;
        "forge-26.1.2" = _IKVrfPF0;
        "forge-26.2" = _IKVrfPF0;
        "forge-26.3" = _4aiEiRAO;
        "neoforge-1.21" = _IKVrfPF0;
        "neoforge-1.21.1" = _IKVrfPF0;
        "neoforge-1.21.2" = _IKVrfPF0;
        "neoforge-1.21.3" = _IKVrfPF0;
        "neoforge-1.21.4" = _IKVrfPF0;
        "neoforge-1.21.5" = _IKVrfPF0;
        "neoforge-1.21.6" = _IKVrfPF0;
        "neoforge-1.21.7" = _IKVrfPF0;
        "neoforge-1.21.8" = _IKVrfPF0;
        "neoforge-1.21.9" = _IKVrfPF0;
        "neoforge-1.21.10" = _IKVrfPF0;
        "neoforge-1.21.11" = _IKVrfPF0;
        "neoforge-24w33a" = _IKVrfPF0;
        "neoforge-24w34a" = _IKVrfPF0;
        "neoforge-24w35a" = _IKVrfPF0;
        "neoforge-24w36a" = _IKVrfPF0;
        "neoforge-24w37a" = _IKVrfPF0;
        "neoforge-24w38a" = _IKVrfPF0;
        "neoforge-24w39a" = _IKVrfPF0;
        "neoforge-24w40a" = _IKVrfPF0;
        "neoforge-1.21.2-pre1" = _IKVrfPF0;
        "neoforge-1.21.2-pre2" = _IKVrfPF0;
        "neoforge-24w44a" = _IKVrfPF0;
        "neoforge-24w45a" = _IKVrfPF0;
        "neoforge-24w46a" = _IKVrfPF0;
        "neoforge-26.1" = _IKVrfPF0;
        "neoforge-26.1.1" = _IKVrfPF0;
        "neoforge-26.1.2" = _IKVrfPF0;
        "neoforge-26.2" = _IKVrfPF0;
        "neoforge-26.3" = _4aiEiRAO;
        "quilt-1.21" = _IKVrfPF0;
        "quilt-1.21.1" = _IKVrfPF0;
        "quilt-1.21.2" = _IKVrfPF0;
        "quilt-1.21.3" = _IKVrfPF0;
        "quilt-1.21.4" = _IKVrfPF0;
        "quilt-1.21.5" = _IKVrfPF0;
        "quilt-1.21.6" = _IKVrfPF0;
        "quilt-1.21.7" = _IKVrfPF0;
        "quilt-1.21.8" = _IKVrfPF0;
        "quilt-1.21.9" = _IKVrfPF0;
        "quilt-1.21.10" = _IKVrfPF0;
        "quilt-1.21.11" = _IKVrfPF0;
        "quilt-24w33a" = _IKVrfPF0;
        "quilt-24w34a" = _IKVrfPF0;
        "quilt-24w35a" = _IKVrfPF0;
        "quilt-24w36a" = _IKVrfPF0;
        "quilt-24w37a" = _IKVrfPF0;
        "quilt-24w38a" = _IKVrfPF0;
        "quilt-24w39a" = _IKVrfPF0;
        "quilt-24w40a" = _IKVrfPF0;
        "quilt-1.21.2-pre1" = _IKVrfPF0;
        "quilt-1.21.2-pre2" = _IKVrfPF0;
        "quilt-24w44a" = _IKVrfPF0;
        "quilt-24w45a" = _IKVrfPF0;
        "quilt-24w46a" = _IKVrfPF0;
        "quilt-26.1" = _IKVrfPF0;
        "quilt-26.1.1" = _IKVrfPF0;
        "quilt-26.1.2" = _IKVrfPF0;
        "quilt-26.2" = _IKVrfPF0;
        "quilt-26.3" = _4aiEiRAO;
        "pkg-1.0.0" = _18R2juVA;
        "pkg-1.0.0+mod" = _27iSPSwu;
        "pkg-1.1.0" = _ENCzk9pS;
        "pkg-1.1.0+mod" = _p3QW25Af;
        "pkg-1.1.1" = _c0tBypYu;
        "pkg-1.1.1+mod" = _VVBmYac7;
        "pkg-1.1.2" = _TkEwNBUi;
        "pkg-1.1.2+mod" = _Q8bCBpj3;
        "pkg-1.1.3" = _F15lqLs7;
        "pkg-1.1.3+mod" = _ncZS0lDF;
        "pkg-1.1.4" = _eqcjq6aT;
        "pkg-1.1.4+mod" = _LF7KmaRS;
        "pkg-1.1.5" = _BDpTeZlr;
        "pkg-1.1.5+mod" = _RRcl14nq;
        "pkg-1.2" = _71YrKa1b;
        "pkg-1.2+mod" = _fA8HGZmx;
        "pkg-1.2.1" = _3ErotLgZ;
        "pkg-1.2.1+mod" = _uR3YiZB2;
        "pkg-v1.2.2" = _X53H6v3F;
        "pkg-v1.2.2+mod" = _UiG2mkwZ;
        "pkg-v1.2.3" = _OYc2z2vR;
        "pkg-v1.2.3+mod" = _IKVrfPF0;
        "pkg-v1.3" = _DZnrwzgP;
        "pkg-v1.3+mod" = _S3NyPt3B;
        "pkg-v1.3.1" = _Cd9Ct2l6;
        "pkg-v1.3.1+mod" = _ArE6eU85;
        "pkg-v1.3.2" = _eqcME78t;
        "pkg-v1.3.2+mod" = _4aiEiRAO;
        "default" = _4aiEiRAO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "superior-smelting";
        id = "2DtbGsFA";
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