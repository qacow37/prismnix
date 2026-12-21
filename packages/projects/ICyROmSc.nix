{lib, callPackage, ...}:
let
    versions = (let
        _J1UGKgGM = {
            "id" = "J1UGKgGM";
            "file" = "enhanced_storage-0.1.0+26.1.2.jar";
            "hash" = "sha512-uIZOFBkbJ2+t9VrKRXP88sOoH2Pcid9NrtdlV9SeeWykwjC38SZrFuahm0JXupDt74rmBnX7S1Z/hqSm5bmfhQ==";
        };
        _QwKvYCfB = {
            "id" = "QwKvYCfB";
            "file" = "enhanced_storage-0.2.0+26.1.2.jar";
            "hash" = "sha512-+YXdE5IZsFTllcHVQq+pp3KG0KaLV421XVjthVfMaQV8x7djuynysqQnbCySkU8Vk2lVUYfIaBm6da8vvSNyuw==";
        };
        _qIt2izIa = {
            "id" = "qIt2izIa";
            "file" = "enhanced_storage-0.3.0+26.1.2.jar";
            "hash" = "sha512-v8L7GE6Bya1qma+V177XCdAXpeVZRQ0qwSmsnxvHaGcqLDRANIHuuEWeiArQe6bfFMBOL/DN4rdCqodU25FGsQ==";
        };
        _qXNwl4kN = {
            "id" = "qXNwl4kN";
            "file" = "enhanced_storage-0.4.0+26.1.2.jar";
            "hash" = "sha512-9DFnILTZpVDyp8ZCReyJnwClpNhB0nOjdzuR73+6PtEqYf2KSPlqed8JmVa9X+QOS2Q4t/9n2kdGF02g7RBNHg==";
        };
        _zFGz04eK = {
            "id" = "zFGz04eK";
            "file" = "enhanced_storage-0.4.0+26.1.2.jar";
            "hash" = "sha512-cYw1YFbUjbJM+3hLbuqVY58gYE5x7AvU/81jSy/jsRB6fXM8glMIZa4pzizRHnBlbo0PxjgCxZj3jqzXvB4yDw==";
        };
        _wEp8kOD3 = {
            "id" = "wEp8kOD3";
            "file" = "enhanced_storage-0.5.1+26.1.2.jar";
            "hash" = "sha512-D7Lfh5USIRrOxYJJoBoVi03mS3OVQtN8tFpgwnI/34zk3YUhuUrkoM9FtoMjXer/uZ5Z7DutSygKOrhICn2JlA==";
        };
        _JIINDy1l = {
            "id" = "JIINDy1l";
            "file" = "enhanced_storage-0.5.2+26.1.2.jar";
            "hash" = "sha512-uJH/qw6EUSaQVb1l9cJDm01v+qESAkgNWLFh3pzsOgvyDJ4rUJEjgSnDz7YAzh42H52Nt/t8kjYrkaS0PMFwVw==";
        };
        _QRevesMD = {
            "id" = "QRevesMD";
            "file" = "enhanced_storage-0.6.0+26.1.2.jar";
            "hash" = "sha512-rG/fEuD1vZmxRAT99Dg6QnyMz9ukZpQ5ja2MZnrjKl60VoWgsM8rdQUocHaQdN6oQLA6dgx1lUZWXoPVc2TvLA==";
        };
        _52BAgnby = {
            "id" = "52BAgnby";
            "file" = "enhanced_storage-0.6.1+26.1.2.jar";
            "hash" = "sha512-G4iokxwIV462rubeiqd31ENHvUJ6/kHuw8WyQzqrWDHarH/MTg7bxBf8JUYLGsU2WUJiZtaN8LgYTJrNpxfI8Q==";
        };
        _59Wo0ACN = {
            "id" = "59Wo0ACN";
            "file" = "enhanced_storage-0.7.0+26.1.2.jar";
            "hash" = "sha512-I5ona0l7kmlCS7da8b2tDds8wiInERQrrjtoR9dH7t6X/G/8720mk6jGdXtig/aghzVFUJavCIp3DDtC8+5EKw==";
        };
        _hDdsyUCQ = {
            "id" = "hDdsyUCQ";
            "file" = "enhanced_storage-0.7.1+26.1.2.jar";
            "hash" = "sha512-twCbaK8514gxP0h7Ieh+vTuK26bI8DGYl4xGkZTS2pGfdVdHBOyJRtt6o89jWMFkVDolEIYAuE9cOBsoH95H3A==";
        };
        _oj0nzKBu = {
            "id" = "oj0nzKBu";
            "file" = "enhanced_storage-0.8.0+26.1.2.jar";
            "hash" = "sha512-bkqmRqFFG/hy6IYJJrgS7cWJvGmzucjDfTUIH/YdiSwn8m1iop08G2XAATOTK9U7t7TLf8NVa6BIGBqcCu+wjA==";
        };
        _IIVT9tna = {
            "id" = "IIVT9tna";
            "file" = "enhanced_storage-0.8.1+26.1.2.jar";
            "hash" = "sha512-/LKAjXN0Z2Y7/2pgKSL14qbXywK2GqU8UYydDYEGlly9si/0e9pCn8gLIJ5EBtty6z1NPuhHyilWHFMN1eVq8Q==";
        };
        _HxEmMgo5 = {
            "id" = "HxEmMgo5";
            "file" = "enhanced_storage-0.8.2+26.1.2.jar";
            "hash" = "sha512-EKZ3276AcJvtbOubtAVNctnehCraJdjXcunxJSc6ZLh314i+i58iq1xINWYwbTHPpC/VRfus3QkctWUkyvQVQQ==";
        };
        _SvsELWF8 = {
            "id" = "SvsELWF8";
            "file" = "enhanced_storage-1.0.0-beta.1+26.1.2.jar";
            "hash" = "sha512-yj+/hsM99+x24rjDatnHkQnxI1B7Cv9K2208H53MimAHWBLl3oKsDhymJp7AtnQOwcCzud17TpnyiuJ2CAJQWQ==";
        };
        _EITS2QeQ = {
            "id" = "EITS2QeQ";
            "file" = "enhanced_storage-1.0.0-beta.2+26.1.2.jar";
            "hash" = "sha512-yvkFx/Fk2MqAlLKh1b7DgkLYPnp/lpBSD9xWAoS3tRxwzSpKrNA0pVAB5NF7ifK6nChn9ntno3cQtXMcptU1rQ==";
        };
        _qnfIq15w = {
            "id" = "qnfIq15w";
            "file" = "enhanced_storage-1.0.0-beta.3+26.1.2.jar";
            "hash" = "sha512-MA+i1A7Vfyt/eJ+JyE8i0Ff4fvdH6PH2QxAkNElpzrWEY7tBdqbAC5W+wuMkXZ5hrgGtGjdoYHrbxbEFOXVvkg==";
        };
        _elElvAJx = {
            "id" = "elElvAJx";
            "file" = "enhanced_storage-1.0.0-beta.4+26.1.2.jar";
            "hash" = "sha512-i8+8UTLv3sZsZ38WNVhUvMf63HNw7CDaxE95rbwI6pzo1ck5SuSUoT6MYV+DN7l3x73soHLLcbS9CIVeZ/unMw==";
        };
        _uztT7Bcc = {
            "id" = "uztT7Bcc";
            "file" = "enhanced_storage-1.0.0+26.2.jar";
            "hash" = "sha512-oBgVwAsxoTBVVaolMfWmnLb4Kpw5Ydfc+/VIvICbgzzaK0UOzoaxIf+x6HOpux/xIG13w0X4vu1fapxCWXm4OQ==";
        };
        _S8uZdbIb = {
            "id" = "S8uZdbIb";
            "file" = "enhanced_storage-1.0.0+26.1.2.jar";
            "hash" = "sha512-rMxN5+wQFh2DNM6UITlxv/aAJNwNAkSToX4T3WILu6fRh1iOmeQZxP/vFGgZwy5KNCoVWgwLLMsZe8nMVup9+w==";
        };
        _JI5Bzw6n = {
            "id" = "JI5Bzw6n";
            "file" = "enhanced_storage-1.0.1+26.1.2.jar";
            "hash" = "sha512-+7+KIjFR+Zl7557Jyrc3Hrj1P30MFadvDY3CoycVDWv7NpDzb2I8lbVtZouz3zdKyws+XFU6zoQOjmH8nS/1LA==";
        };
        _2cEH7Jvq = {
            "id" = "2cEH7Jvq";
            "file" = "enhanced_storage-1.0.1+26.2.jar";
            "hash" = "sha512-7PjaZsbpd6WTmFT1byGQs4xn2f8L12eqRkWvdd10iYrznVo94SwlzBK2jvNJWf4VdpvfeHdCI00c68PR0XouJw==";
        };
        _hrRc2O59 = {
            "id" = "hrRc2O59";
            "file" = "enhanced_storage-1.1.0+26.2.jar";
            "hash" = "sha512-62yACJHpoOzwWNUxwdmpUTUTm2J9K4/OD2l66D2p0w5xsNZHXdiey+p2XP4MwJexF+oOHABJTxr9uJekycD4qA==";
        };
        _nHuZZRAC = {
            "id" = "nHuZZRAC";
            "file" = "enhanced_storage-1.1.0+26.1.2.jar";
            "hash" = "sha512-Z5DahpkJt+8rE7Kdl1TGf0dbzyLrpUooXaofqlPSYMpbYlX62ZnzqkN0avU05KUz46IKU1+MwxnYOp+VkEPheQ==";
        };
        _TLBV4duO = {
            "id" = "TLBV4duO";
            "file" = "enhanced_storage-1.1.1+26.1.2.jar";
            "hash" = "sha512-WMdfFWYX+J5k13FzGgvylv1R2svtmlHY3myTrZHmXhSxhTI1BqXq197k6sykc4y2L4RH/d6VENayqnZLM05mOQ==";
        };
        _qFnm65P4 = {
            "id" = "qFnm65P4";
            "file" = "enhanced_storage-1.1.1+26.2.jar";
            "hash" = "sha512-MtbXab1obgZXp3uIJuwCP3djGuCRAXoeLPuIIDETjA6zWz/NjndhcM6C2rG/LMHHO8khkrbJR4MLhCWnYclVyA==";
        };
        _cuSa1fJU = {
            "id" = "cuSa1fJU";
            "file" = "enhanced_storage-1.2.0+26.1.2.jar";
            "hash" = "sha512-T2CX30lb5fPhIDdnrbyMYbIfJy3KMHFZO97cvf0ofSGu0OQgBlzCuoualh4t03hP/P97G/W96uyDfud5H86E7A==";
        };
        _6ddjJmzk = {
            "id" = "6ddjJmzk";
            "file" = "enhanced_storage-1.2.0+26.2.jar";
            "hash" = "sha512-HsW+X3Z1HPnMxb3toEs5gV1eVeMsfCfGUQdJwbfkEs+3fwPzjuuEqzGgi5psdDRuKEaMpXtQK7be5OkBAWAcFg==";
        };
        _kKsWaQNx = {
            "id" = "kKsWaQNx";
            "file" = "enhanced_storage-1.2.1+26.2.jar";
            "hash" = "sha512-ujeeEQ3Zrw1bMAaRlR0Su28qW3z3wo8bKQkxS0ONObqDGsbjg20jhC9iRi/T6yk4/lBLuS+AMOYoeRjsrBD6PA==";
        };
        _SRd3xVLt = {
            "id" = "SRd3xVLt";
            "file" = "enhanced_storage-1.2.1+26.1.2.jar";
            "hash" = "sha512-Ne3CxIHZ8eC41E9CaSsjZykgJZrk68/qpQAKG/LQhkUNcfBqZjWTEhlfkkGVCD9EpqKUB92j05iIE5hlhN/03A==";
        };
        _up3pkrWR = {
            "id" = "up3pkrWR";
            "file" = "enhanced_storage-1.2.2+26.1.2.jar";
            "hash" = "sha512-BCmghZBXnrjjaaq2YGovZ/1HaGT+tPq1GXr3QTbKzBVzvUGxpejWJyL0NHPv3NTMGyf21LMrWWRoLm8gYvI0xQ==";
        };
        _CFmXI13f = {
            "id" = "CFmXI13f";
            "file" = "enhanced_storage-1.2.2+26.2.jar";
            "hash" = "sha512-BwsykSkepvOjOfG8jS9C1UBiYi0oLtSeYazGgPIJ2BtPyJ9uB9gbkIkO3eGJVye77wMuCkwcDHl66boYlCoc6Q==";
        };
        _y0ie4rmX = {
            "id" = "y0ie4rmX";
            "file" = "enhanced_storage-2.0.0+26.1.2.jar";
            "hash" = "sha512-OUj77oyP0bcLyNynqlQpvcs/dIU3AzJ0uQuSM7NDd6NocVy066la6LSwwjGqYZW2OwUhGosAJtyR5xtZ4mrYfg==";
        };
        _2D09GgZ1 = {
            "id" = "2D09GgZ1";
            "file" = "enhanced_storage-2.0.0+26.2.jar";
            "hash" = "sha512-Afqf1sAtaMV732r+os0ZQIDjZFhs1v+Ewr2PODRVoC8GTugGbGvw3IWNhWie2o+pk4YkW1mDApu+TMo5VwG1Wg==";
        };
        _syzLGov9 = {
            "id" = "syzLGov9";
            "file" = "enhanced_storage-2.0.0+26.3.jar";
            "hash" = "sha512-WhbKsQsVfXNassEcF3Zp77DDBJKoWgUuqCxG9RF8kAKqww8K0lBp6YVY9XmaPTnU7Mht8u6NLCMPZCzjkzfpBw==";
        };
        _hbZZ8AJo = {
            "id" = "hbZZ8AJo";
            "file" = "enhanced_storage-2.1.0+26.1.2.jar";
            "hash" = "sha512-jX+p7cVxqISnyPHaru+qplV0CmzoKLmJZuu/7ieOV2jJcFTiU7LJcZfAeKN7FHu5Ij7vjcl/iiDcjhQnrrHi2A==";
        };
        _Eg3Tppec = {
            "id" = "Eg3Tppec";
            "file" = "enhanced_storage-2.1.0+26.2.jar";
            "hash" = "sha512-NjknyrHAQwkgZzjnF7WjdQ+JHSSIkSf4oe9kzcGopOmKTX8TRxcRkTvz3XxlIHSkTkGHPB6f5hvNW0uSB3T3/w==";
        };
        _m0oSZTAi = {
            "id" = "m0oSZTAi";
            "file" = "enhanced_storage-2.1.0+26.3.jar";
            "hash" = "sha512-L56eXvYqoO0XlVZLXWdyw888Rg1+slk5UxrTvoD346iacMBt+/1RVlEvZJquDMq2YTr04XahyP/yNsXEhtkDpw==";
        };
        _GLfGYRHf = {
            "id" = "GLfGYRHf";
            "file" = "enhanced_storage-2.1.0+26.4.1.jar";
            "hash" = "sha512-Oqc3EgzohHnRiey20fA/2fUk8Wj/w1p1hP2uvnqOD5nrLJrF7K4LQDiEm/oInH+7lLBbR5BPoUd3o5ZQfVvqYA==";
        };
        _Z9BrWSpz = {
            "id" = "Z9BrWSpz";
            "file" = "enhanced_storage-2.1.1+26.1.2.jar";
            "hash" = "sha512-ulIL4PEMrqc7GqNgVRb2qx4HkgotcLWhjsh2zWJq6sBJjEsLpzCMD0Kjc3GvxQhMUPfKUtrgApqG80xZSE1qOA==";
        };
        _iWim2cGp = {
            "id" = "iWim2cGp";
            "file" = "enhanced_storage-2.1.1+26.2.jar";
            "hash" = "sha512-ig4FIflW+QDjZBdKwqrkw3XSYYB1hFXr5xsOF7b4m3gBJe/8Y0v4C0xPkxei4iNe/VCT9wzAiyV7ZkcenaRZ0w==";
        };
        _4E3C7L2l = {
            "id" = "4E3C7L2l";
            "file" = "enhanced_storage-2.1.1+26.3.jar";
            "hash" = "sha512-0DIqeN4MuKUaZY+FVGuyRz1v1MoKXjq5sbPMRlkaIODVUgqk384+yzc7NTI/v7hSr/ZaLtHexWN+tNNWRGU/aQ==";
        };
        _QwdCR0yI = {
            "id" = "QwdCR0yI";
            "file" = "enhanced_storage-2.1.1+26.4.1.jar";
            "hash" = "sha512-ky9uxwPIOHyUA/kqo3MX8NxLqWQocCgFsPFfNz2OqhV7GPSTp/KOCylkt44OdcltP3FDyFAPqUPKJZWbBVWv3w==";
        };
    in {
        "J1UGKgGM" = _J1UGKgGM;
        "QwKvYCfB" = _QwKvYCfB;
        "qIt2izIa" = _qIt2izIa;
        "qXNwl4kN" = _qXNwl4kN;
        "zFGz04eK" = _zFGz04eK;
        "wEp8kOD3" = _wEp8kOD3;
        "JIINDy1l" = _JIINDy1l;
        "QRevesMD" = _QRevesMD;
        "52BAgnby" = _52BAgnby;
        "59Wo0ACN" = _59Wo0ACN;
        "hDdsyUCQ" = _hDdsyUCQ;
        "oj0nzKBu" = _oj0nzKBu;
        "IIVT9tna" = _IIVT9tna;
        "HxEmMgo5" = _HxEmMgo5;
        "SvsELWF8" = _SvsELWF8;
        "EITS2QeQ" = _EITS2QeQ;
        "qnfIq15w" = _qnfIq15w;
        "elElvAJx" = _elElvAJx;
        "uztT7Bcc" = _uztT7Bcc;
        "S8uZdbIb" = _S8uZdbIb;
        "JI5Bzw6n" = _JI5Bzw6n;
        "2cEH7Jvq" = _2cEH7Jvq;
        "hrRc2O59" = _hrRc2O59;
        "nHuZZRAC" = _nHuZZRAC;
        "TLBV4duO" = _TLBV4duO;
        "qFnm65P4" = _qFnm65P4;
        "cuSa1fJU" = _cuSa1fJU;
        "6ddjJmzk" = _6ddjJmzk;
        "kKsWaQNx" = _kKsWaQNx;
        "SRd3xVLt" = _SRd3xVLt;
        "up3pkrWR" = _up3pkrWR;
        "CFmXI13f" = _CFmXI13f;
        "y0ie4rmX" = _y0ie4rmX;
        "2D09GgZ1" = _2D09GgZ1;
        "syzLGov9" = _syzLGov9;
        "hbZZ8AJo" = _hbZZ8AJo;
        "Eg3Tppec" = _Eg3Tppec;
        "m0oSZTAi" = _m0oSZTAi;
        "GLfGYRHf" = _GLfGYRHf;
        "Z9BrWSpz" = _Z9BrWSpz;
        "iWim2cGp" = _iWim2cGp;
        "4E3C7L2l" = _4E3C7L2l;
        "QwdCR0yI" = _QwdCR0yI;
        "fabric-26.1" = _Z9BrWSpz;
        "fabric-26.1.1" = _Z9BrWSpz;
        "fabric-26.1.2" = _Z9BrWSpz;
        "fabric-26.2" = _iWim2cGp;
        "fabric-26.3" = _4E3C7L2l;
        "fabric-26.4" = _QwdCR0yI;
        "fabric-26.4.1" = _QwdCR0yI;
        "pkg-v0.1.0-mc26.1.2" = _J1UGKgGM;
        "pkg-v0.2.0-mc26.1.2" = _QwKvYCfB;
        "pkg-v0.3.0-mc26.1.2" = _qIt2izIa;
        "pkg-v0.4.0-mc26.1.2" = _zFGz04eK;
        "pkg-v0.5.1-mc26.1.2" = _wEp8kOD3;
        "pkg-v0.5.2-mc26.1.2" = _JIINDy1l;
        "pkg-v0.6.0-mc26.1.2" = _QRevesMD;
        "pkg-v0.6.1-mc26.1.2" = _52BAgnby;
        "pkg-v0.7.0-mc26.1.2" = _59Wo0ACN;
        "pkg-v0.7.1-mc26.1.2" = _hDdsyUCQ;
        "pkg-v0.8.0-mc26.1.2" = _oj0nzKBu;
        "pkg-v0.8.1-mc26.1.2" = _IIVT9tna;
        "pkg-v0.8.2-mc26.1.2" = _HxEmMgo5;
        "pkg-v1.0.0-beta.1-mc26.1.2" = _SvsELWF8;
        "pkg-v1.0.0-beta.2-mc26.1.2" = _EITS2QeQ;
        "pkg-v1.0.0-beta.3-mc26.1.2" = _qnfIq15w;
        "pkg-v1.0.0-beta.4-mc26.1.2" = _elElvAJx;
        "pkg-v1.0.0-mc26.2" = _uztT7Bcc;
        "pkg-v1.0.0-mc26.1.2" = _S8uZdbIb;
        "pkg-v1.0.1-mc26.1.2" = _JI5Bzw6n;
        "pkg-v1.0.1-mc26.2" = _2cEH7Jvq;
        "pkg-v1.1.0-mc26.2" = _hrRc2O59;
        "pkg-v1.1.0-mc26.1.2" = _nHuZZRAC;
        "pkg-v1.1.1-mc26.1.2" = _TLBV4duO;
        "pkg-v1.1.1-mc26.2" = _qFnm65P4;
        "pkg-v1.2.0-mc26.1.2" = _cuSa1fJU;
        "pkg-v1.2.0-mc26.2" = _6ddjJmzk;
        "pkg-v1.2.1-mc26.2" = _kKsWaQNx;
        "pkg-v1.2.1-mc26.1.2" = _SRd3xVLt;
        "pkg-v1.2.2-mc26.1.2" = _up3pkrWR;
        "pkg-v1.2.2-mc26.2" = _CFmXI13f;
        "pkg-v2.0.0-mc26.1.2" = _y0ie4rmX;
        "pkg-v2.0.0-mc26.2" = _2D09GgZ1;
        "pkg-v2.0.0-mc26.3" = _syzLGov9;
        "pkg-v2.1.0-mc26.1.2" = _hbZZ8AJo;
        "pkg-v2.1.0-mc26.2" = _Eg3Tppec;
        "pkg-v2.1.0-mc26.3" = _m0oSZTAi;
        "pkg-v2.1.0-mc26.4.1" = _GLfGYRHf;
        "pkg-v2.1.1-mc26.1.2" = _Z9BrWSpz;
        "pkg-v2.1.1-mc26.2" = _iWim2cGp;
        "pkg-v2.1.1-mc26.3" = _4E3C7L2l;
        "pkg-v2.1.1-mc26.4.1" = _QwdCR0yI;
        "default" = _QwdCR0yI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skyblock-enhanced-storage";
        id = "ICyROmSc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/KdGaming0/Enhanced-Storage?tab=GPL-3.0-1-ov-file";
            };
        };
    };
in callPackage fn {}