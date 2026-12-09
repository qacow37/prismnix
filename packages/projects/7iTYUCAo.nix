{lib, callPackage, ...}:
let
    versions = (let
        _zlqFyWtQ = {
            "id" = "zlqFyWtQ";
            "file" = "Transfer Pet Owner-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-BtIFJGTaAQTOIUao6mH90CNMLl3Dx/ZO1UlxEzJZO37DOTH/3KaMTZArCG++1Xg4iHxubXud23ossmZWgGMYXw==";
        };
        _Fz4Q9To0 = {
            "id" = "Fz4Q9To0";
            "file" = "transfer-pet-owner-v.1.0.0.jar";
            "hash" = "sha512-M8tvy8neVdAlDhboGNocSb90qlnQz8frVnbvyx0+L4KW3s9Weid3WzVsjs5nk28wJkj7nvu+CGjldzrJFzck/w==";
        };
        _h6VIcorQ = {
            "id" = "h6VIcorQ";
            "file" = "TransferPetOwner-[1.21.5]-v2.0.0.zip";
            "hash" = "sha512-OS7XnoCo8HY0guqyfvg9UEme09G8T6sLjXOk1s8ji6PmvQfMdxQ+ip0Ay1ys8kCJfkE7hU4QtmM7TPERAjCKSw==";
        };
        _2uDal1Gc = {
            "id" = "2uDal1Gc";
            "file" = "transfer-pet-owner-v2.0.0.jar";
            "hash" = "sha512-aOmWk5zIGg/wOejcxXXN5g9eqbN6swGHzW07QXrLNuZyahkZPrqyUl6u5SUjaHvUTmUaqVYzrX7Td4Gu3yy9XQ==";
        };
        _YLihZPTI = {
            "id" = "YLihZPTI";
            "file" = "TransferPetOwner-[1.21.6+]-v2.0.1.zip";
            "hash" = "sha512-o514D8USkSuJBQsXwE2uaK8oOPyQhHWeUxG+b0++q8ruwqaQTsfsfanSMlAb3xUJ+l+8YB3jFCXNDrKQLccVdQ==";
        };
        _Iuco5LYY = {
            "id" = "Iuco5LYY";
            "file" = "transfer-pet-owner-v2.0.1.jar";
            "hash" = "sha512-Y/easuE36RS6t0WhcBFNhdS8w+wYGIoDO9L7H+rjLH6B4hujU5iqOVarUbZDMV8Tw9ttLxdriHF7/SUjsvKzfw==";
        };
        _uMG1Q4OZ = {
            "id" = "uMG1Q4OZ";
            "file" = "transfer-pet-owner-v2.0.1.jar";
            "hash" = "sha512-Y/easuE36RS6t0WhcBFNhdS8w+wYGIoDO9L7H+rjLH6B4hujU5iqOVarUbZDMV8Tw9ttLxdriHF7/SUjsvKzfw==";
        };
        _j3Gvq6ie = {
            "id" = "j3Gvq6ie";
            "file" = "TransferPetOwner-[1.21.6+]-v2.1.1.zip";
            "hash" = "sha512-EJuSgyw/spcXh+AmI9jBVssAOI94T8F2WxRTX3zn7sxm05VMEB7HHjGAaPrNOirGZ2pBnGkQCTxMVHSUI8tkBw==";
        };
        _4B5hri9D = {
            "id" = "4B5hri9D";
            "file" = "transfer-pet-owner-v2.1.1.jar";
            "hash" = "sha512-VnBrWq+ONcS0sFBjzw/gS5sVbOkj1LVcmRdK3syucLaov0ZxT1Md52yMW4cx3VefgcktyWqOCrV1Eel6bpCXKQ==";
        };
        _q0ae1sG6 = {
            "id" = "q0ae1sG6";
            "file" = "Transfer-Pet-Owner-v2.1.1.zip";
            "hash" = "sha512-Y9AhVUnpgq/Iv3XvHBpmYEge+pvluuoNc9y4U/HrKbq/iX+lek6cZGpfy+dvB17SeAaGdy2cywBSOG9zyF4r3A==";
        };
        _ENcekZl2 = {
            "id" = "ENcekZl2";
            "file" = "transfer-pet-owner-v2.1.1.jar";
            "hash" = "sha512-Jw4cFNRcNIQK/T/HU3wj9lKqlZ1qKIRYHvnXI0KfJ4ntJflfwajqVDkqqQ9YdmqOX+pyQMdLoiZYaoEevP3I1Q==";
        };
        _msNSkxMK = {
            "id" = "msNSkxMK";
            "file" = "Transfer-Pet-Owner-v2.1.2.zip";
            "hash" = "sha512-5fUHKKkaEFtllkiqYu42uolkYjxunfZcVaCLU03B+XbiOZn1dkmitLfSfnh2WxaaE7ZAK4iFmg80lFTqvYuIxA==";
        };
        _qbfD9Miv = {
            "id" = "qbfD9Miv";
            "file" = "transfer-pet-owner-v2.1.2.jar";
            "hash" = "sha512-Ug6mquS2sMmYaSEN/GDo5XTSAnJi+jJ44+C2oi8Do9tMCMxgVWh+M8qq5lECgVvHOpkVRQGtjqaaOzw06FBeKA==";
        };
        _GGrljBDk = {
            "id" = "GGrljBDk";
            "file" = "Transfer-Pet-Owner-v2.1.2.1.zip";
            "hash" = "sha512-/u6LFCR5LxBoSDb1yxhGWUDECj8n7GduSN8xqQOr2ggEiVl5phpSMfADnKrlpu17tRV8NTT/aDnFHQtHVrhk2g==";
        };
        _4W6neiOY = {
            "id" = "4W6neiOY";
            "file" = "transfer-pet-owner-v2.1.2.1.jar";
            "hash" = "sha512-s1AaKgqTQexTXVf7BYDAGnVDwVa5YwFXwQ6O1bu94NSdSZ3sVGlklle5gfmGnsDAOdOyy06446nk2rO8MHsRvA==";
        };
        _KapwhJck = {
            "id" = "KapwhJck";
            "file" = "transfer-pet-owner-v2.1.2.1.zip";
            "hash" = "sha512-+YHE1Yt6t0ONSIn5YIqWbVE1Kfk9kfKpEsoSHPgxCwaBGdLFSp/+s2jlJZfB8oBHmvKZ/fWn5YZZA91Z/itwEg==";
        };
        _FX7wera4 = {
            "id" = "FX7wera4";
            "file" = "transfer-pet-owner-v2.1.2.1.jar";
            "hash" = "sha512-AiRb+JVfKVutIyBOJeAfwXERtoHTZ6o4Ww6/x677gnmbLHDFk5KeLJhCar/Wa+EuVciYu5908nn21eaqLnGGJQ==";
        };
        _7dJV6Lua = {
            "id" = "7dJV6Lua";
            "file" = "Transfer-Pet-Owner-v2.1.3.zip";
            "hash" = "sha512-Dg8hEQv4cCLncORd038EeN1iR8DzQLPB+acstN81tNssL2yqSA5Rtn5i7U/aya7n9yXo1Oq7dHDVwHDSoRyGVQ==";
        };
        _EoRDtcNH = {
            "id" = "EoRDtcNH";
            "file" = "transfer-pet-owner-v2.1.3.jar";
            "hash" = "sha512-4oIeQDezQIwzlWEBjWGIgwtt++XtLbh5iwxmngSzgDfUG0WKv33Ry1RoyJmUocw5e1r9nC5DOVmFm4DFcUVWPg==";
        };
        _v9ZhWTcy = {
            "id" = "v9ZhWTcy";
            "file" = "transfer-pet-owner-v2.2.0.zip";
            "hash" = "sha512-YjnHjYsQbOOykiHQR+eLn2RS5RwXduUsg1M+bCRLgmLefrx4B0V3DKMCckjMTx3K4poIx8H8rgy9XCwUdm5i6w==";
        };
        _Av2owVfA = {
            "id" = "Av2owVfA";
            "file" = "transfer-pet-owner-v2.2.0.jar";
            "hash" = "sha512-dxeaRdq0WSTJLrjh4/TjvfOK4RB7JPhKx9IIE1TAHVZG5HHnSpp91gCYCGd2oA6C7ogd7wjLnMF2fUTyX7XhrA==";
        };
        _a7kPG4ot = {
            "id" = "a7kPG4ot";
            "file" = "transfer-pet-owner-v2.2.0.0.zip";
            "hash" = "sha512-D1Yw3QWjzI/ntcIWJacsjFh1n9QML29ZkkMLfS9VX7uPRKpJGuh1Itqn0NCRtW/XNbRxpan1PfRiE0A1ksG9oA==";
        };
        _7gtXdRTx = {
            "id" = "7gtXdRTx";
            "file" = "transfer-pet-owner-v2.2.0.0.jar";
            "hash" = "sha512-8bU5Z3cNGni6w8vIt/Y7+GhQocRINAK1RKHGoOxJU6wEvuPOdJaD2QjOmh9j29hDMn3kCsX+NkQBlKUiUoekAw==";
        };
        _wzCrasHg = {
            "id" = "wzCrasHg";
            "file" = "transfer-pet-owner-v2.2.0.0-paper.jar";
            "hash" = "sha512-htLYra7DyTlAH+A/89QyhKOlRzM6s8ddtpe9AVl+pTYDEtJzayH6BXb5AW5G44gebL6p/t1CcVIi0MGuvGbQyQ==";
        };
        _6PxddNXu = {
            "id" = "6PxddNXu";
            "file" = "transfer-pet-owner-v2.3.0.zip";
            "hash" = "sha512-kqrP9WBcwI1FiOQsQOUYNyU579kfFmrjrfJrU03D0ytSWCFJ0AVARMv5OpuZA+zVLLKRTRJ//RlTrv5SZHjI1A==";
        };
        _XPieTk7d = {
            "id" = "XPieTk7d";
            "file" = "transfer-pet-owner-v2.3.0.jar";
            "hash" = "sha512-PAo6hM11dnnzScs/6qKw/orif3VYdbtG7KspjLKMpCYty1dqa+GToPUcFg80yiTmZG3oJMW+AScsgc7ud+Qywg==";
        };
        _PzsV9EiC = {
            "id" = "PzsV9EiC";
            "file" = "transfer-pet-owner-v2.3.0-paper.jar";
            "hash" = "sha512-ZaMFnUhjMarBy+1fiuMXHHi6Dm4fQxEG1MINN1HPTw2aRsLpb7l2AXBJtNYdFEO2UMZeBUr4Pov6lyP31dIjnA==";
        };
        _dFNZhdRF = {
            "id" = "dFNZhdRF";
            "file" = "transfer-pet-owner-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-wV1YmwIdXCRF8PuRi0ly57PBw15/m2P3SWE4dAz2aEeaHscFCRoSNppEb8wGgPaeFGfLyv1OirmSbHQFXoEUlA==";
        };
        _HeOvhd79 = {
            "id" = "HeOvhd79";
            "file" = "transfer-pet-owner-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-ueBOzKwx7akkMWOgrtvvOJHNxocKP7XG46ZwVkInolrFkuyueFBFvpzc8H1VUQ5lspaj2J/g0W4R0HFnCM6t9Q==";
        };
        _ZuyUuo9m = {
            "id" = "ZuyUuo9m";
            "file" = "transfer-pet-owner-v2.3.1.zip";
            "hash" = "sha512-pRQkps+ofqj34vqQnFHnx3voUc9ewQNpo4laOm6VFMB/qZxgcprD7d8pUrNJhdfDAhXPq0IGkIhnFsu21mMJqA==";
        };
        _aEPgfG1F = {
            "id" = "aEPgfG1F";
            "file" = "transfer-pet-owner-v2.3.1.jar";
            "hash" = "sha512-4f/iDZtwQljPbxRxvSljloba+wlQhekY8VK6Zf3bYBj4dxhqg2FTZp+IGopYjk2UCpFAztdmpEp2Vue0O0yNYw==";
        };
        _QczbQyrb = {
            "id" = "QczbQyrb";
            "file" = "transfer-pet-owner-v2.3.1-paper.jar";
            "hash" = "sha512-CZw2OYwlO4HqUeBZTIxQOt0X+zjsP2fKRkdjzxhvvejGjCvI09L+vcVU+Dg5+WvfejdBtbdYE5U5SGS/2Oj0dQ==";
        };
    in {
        "zlqFyWtQ" = _zlqFyWtQ;
        "Fz4Q9To0" = _Fz4Q9To0;
        "h6VIcorQ" = _h6VIcorQ;
        "2uDal1Gc" = _2uDal1Gc;
        "YLihZPTI" = _YLihZPTI;
        "Iuco5LYY" = _Iuco5LYY;
        "uMG1Q4OZ" = _uMG1Q4OZ;
        "j3Gvq6ie" = _j3Gvq6ie;
        "4B5hri9D" = _4B5hri9D;
        "q0ae1sG6" = _q0ae1sG6;
        "ENcekZl2" = _ENcekZl2;
        "msNSkxMK" = _msNSkxMK;
        "qbfD9Miv" = _qbfD9Miv;
        "GGrljBDk" = _GGrljBDk;
        "4W6neiOY" = _4W6neiOY;
        "KapwhJck" = _KapwhJck;
        "FX7wera4" = _FX7wera4;
        "7dJV6Lua" = _7dJV6Lua;
        "EoRDtcNH" = _EoRDtcNH;
        "v9ZhWTcy" = _v9ZhWTcy;
        "Av2owVfA" = _Av2owVfA;
        "a7kPG4ot" = _a7kPG4ot;
        "7gtXdRTx" = _7gtXdRTx;
        "wzCrasHg" = _wzCrasHg;
        "6PxddNXu" = _6PxddNXu;
        "XPieTk7d" = _XPieTk7d;
        "PzsV9EiC" = _PzsV9EiC;
        "dFNZhdRF" = _dFNZhdRF;
        "HeOvhd79" = _HeOvhd79;
        "ZuyUuo9m" = _ZuyUuo9m;
        "aEPgfG1F" = _aEPgfG1F;
        "QczbQyrb" = _QczbQyrb;
        "datapack-1.21" = _zlqFyWtQ;
        "datapack-1.21.1" = _dFNZhdRF;
        "datapack-1.21.2" = _zlqFyWtQ;
        "datapack-1.21.3" = _zlqFyWtQ;
        "datapack-1.21.4" = _zlqFyWtQ;
        "datapack-1.21.5" = _h6VIcorQ;
        "datapack-1.21.6" = _7dJV6Lua;
        "datapack-1.21.7" = _7dJV6Lua;
        "datapack-1.21.8" = _7dJV6Lua;
        "datapack-1.21.9" = _ZuyUuo9m;
        "datapack-1.21.10" = _ZuyUuo9m;
        "datapack-1.21.11" = _ZuyUuo9m;
        "datapack-26.1" = _ZuyUuo9m;
        "datapack-26.1.1" = _ZuyUuo9m;
        "datapack-26.1.2" = _ZuyUuo9m;
        "datapack-26.2" = _ZuyUuo9m;
        "datapack-26.3" = _ZuyUuo9m;
        "datapack-26.4" = _ZuyUuo9m;
        "fabric-1.21" = _Fz4Q9To0;
        "fabric-1.21.1" = _HeOvhd79;
        "fabric-1.21.2" = _Fz4Q9To0;
        "fabric-1.21.3" = _Fz4Q9To0;
        "fabric-1.21.4" = _Fz4Q9To0;
        "fabric-1.21.5" = _2uDal1Gc;
        "fabric-1.21.6" = _EoRDtcNH;
        "fabric-1.21.7" = _EoRDtcNH;
        "fabric-1.21.8" = _EoRDtcNH;
        "fabric-1.21.9" = _aEPgfG1F;
        "fabric-1.21.10" = _aEPgfG1F;
        "fabric-1.21.11" = _aEPgfG1F;
        "fabric-26.1" = _aEPgfG1F;
        "fabric-26.1.1" = _aEPgfG1F;
        "fabric-26.1.2" = _aEPgfG1F;
        "fabric-26.2" = _aEPgfG1F;
        "fabric-26.3" = _aEPgfG1F;
        "fabric-26.4" = _aEPgfG1F;
        "forge-1.21" = _Fz4Q9To0;
        "forge-1.21.1" = _HeOvhd79;
        "forge-1.21.2" = _Fz4Q9To0;
        "forge-1.21.3" = _Fz4Q9To0;
        "forge-1.21.4" = _Fz4Q9To0;
        "forge-1.21.5" = _2uDal1Gc;
        "forge-1.21.6" = _EoRDtcNH;
        "forge-1.21.7" = _EoRDtcNH;
        "forge-1.21.8" = _EoRDtcNH;
        "forge-1.21.9" = _aEPgfG1F;
        "forge-1.21.10" = _aEPgfG1F;
        "forge-1.21.11" = _aEPgfG1F;
        "forge-26.1" = _aEPgfG1F;
        "forge-26.1.1" = _aEPgfG1F;
        "forge-26.1.2" = _aEPgfG1F;
        "forge-26.2" = _aEPgfG1F;
        "forge-26.3" = _aEPgfG1F;
        "forge-26.4" = _aEPgfG1F;
        "neoforge-1.21" = _Fz4Q9To0;
        "neoforge-1.21.1" = _HeOvhd79;
        "neoforge-1.21.2" = _Fz4Q9To0;
        "neoforge-1.21.3" = _Fz4Q9To0;
        "neoforge-1.21.4" = _Fz4Q9To0;
        "neoforge-1.21.5" = _2uDal1Gc;
        "neoforge-1.21.6" = _EoRDtcNH;
        "neoforge-1.21.7" = _EoRDtcNH;
        "neoforge-1.21.8" = _EoRDtcNH;
        "neoforge-1.21.9" = _aEPgfG1F;
        "neoforge-1.21.10" = _aEPgfG1F;
        "neoforge-1.21.11" = _aEPgfG1F;
        "neoforge-26.1" = _aEPgfG1F;
        "neoforge-26.1.1" = _aEPgfG1F;
        "neoforge-26.1.2" = _aEPgfG1F;
        "neoforge-26.2" = _aEPgfG1F;
        "neoforge-26.3" = _aEPgfG1F;
        "neoforge-26.4" = _aEPgfG1F;
        "quilt-1.21" = _Fz4Q9To0;
        "quilt-1.21.1" = _HeOvhd79;
        "quilt-1.21.2" = _Fz4Q9To0;
        "quilt-1.21.3" = _Fz4Q9To0;
        "quilt-1.21.4" = _Fz4Q9To0;
        "quilt-1.21.5" = _2uDal1Gc;
        "quilt-1.21.6" = _EoRDtcNH;
        "quilt-1.21.7" = _EoRDtcNH;
        "quilt-1.21.8" = _EoRDtcNH;
        "quilt-1.21.9" = _aEPgfG1F;
        "quilt-1.21.10" = _aEPgfG1F;
        "quilt-1.21.11" = _aEPgfG1F;
        "quilt-26.1" = _aEPgfG1F;
        "quilt-26.1.1" = _aEPgfG1F;
        "quilt-26.1.2" = _aEPgfG1F;
        "quilt-26.2" = _aEPgfG1F;
        "quilt-26.3" = _aEPgfG1F;
        "quilt-26.4" = _aEPgfG1F;
        "paper-26.3" = _QczbQyrb;
        "paper-26.2" = _QczbQyrb;
        "paper-26.1.2" = _QczbQyrb;
        "paper-26.1.1" = _QczbQyrb;
        "paper-26.1" = _QczbQyrb;
        "paper-1.21.11" = _QczbQyrb;
        "paper-1.21.10" = _QczbQyrb;
        "paper-1.21.9" = _QczbQyrb;
        "paper-26.4" = _QczbQyrb;
        "purpur-26.3" = _QczbQyrb;
        "purpur-26.2" = _QczbQyrb;
        "purpur-26.1.2" = _QczbQyrb;
        "purpur-26.1.1" = _QczbQyrb;
        "purpur-26.1" = _QczbQyrb;
        "purpur-1.21.11" = _QczbQyrb;
        "purpur-1.21.10" = _QczbQyrb;
        "purpur-1.21.9" = _QczbQyrb;
        "purpur-26.4" = _QczbQyrb;
        "pkg-v.1.0.0" = _zlqFyWtQ;
        "pkg-v.1.0.0+mod" = _Fz4Q9To0;
        "pkg-v2.0.0" = _h6VIcorQ;
        "pkg-v2.0.0+mod" = _2uDal1Gc;
        "pkg-v2.0.1" = _YLihZPTI;
        "pkg-v2.0.1+mod" = _uMG1Q4OZ;
        "pkg-v2.1.1" = _q0ae1sG6;
        "pkg-v2.1.1+mod" = _ENcekZl2;
        "pkg-v2.1.2" = _msNSkxMK;
        "pkg-v2.1.2+mod" = _qbfD9Miv;
        "pkg-v2.1.2.1" = _KapwhJck;
        "pkg-v2.1.2.1+mod" = _FX7wera4;
        "pkg-v2.1.3" = _7dJV6Lua;
        "pkg-v2.1.3+mod" = _EoRDtcNH;
        "pkg-v2.2.0" = _v9ZhWTcy;
        "pkg-v2.2.0+mod" = _Av2owVfA;
        "pkg-v2.2.0.0" = _a7kPG4ot;
        "pkg-v2.2.0.0+mod" = _7gtXdRTx;
        "pkg-v2.2.0.0+plugin" = _wzCrasHg;
        "pkg-v2.3.0" = _6PxddNXu;
        "pkg-v2.3.0+mod" = _XPieTk7d;
        "pkg-v2.3.0+plugin" = _PzsV9EiC;
        "pkg-v1.0.0+mc1.21.1" = _dFNZhdRF;
        "pkg-v1.0.0+mc1.21.1+mod" = _HeOvhd79;
        "pkg-v2.3.1" = _ZuyUuo9m;
        "pkg-v2.3.1+mod" = _aEPgfG1F;
        "pkg-v2.3.1+plugin" = _QczbQyrb;
        "default" = _QczbQyrb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "transfer-pet-owner";
        id = "7iTYUCAo";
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