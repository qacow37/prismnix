{lib, callPackage, ...}:
let
    versions = (let
        _fHOgIPly = {
            "id" = "fHOgIPly";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-xyuZjYMIurW9enGXB7dM8pgS6YfnQ7dYx5fqIrE8tzW3/dm+3hRnvRaTjaAMAdfzsPIJXLc0ANAuILieYdXZEA==";
        };
        _3TCz0MKo = {
            "id" = "3TCz0MKo";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-PL3/j53uJpGNrWI5DzbOiPDOF65g78ulq5fZRAjrwb/6sDhyDqly7WdSRd3gXAtRWhvUWfAop3xEKC0n8RKnIQ==";
        };
        _FJfLhrT9 = {
            "id" = "FJfLhrT9";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-zK1pmi0eizQoe6Nyh3HpmQ7znwme/HSUrwOwxJ5qyeiyiwGfVhB2G1gEHJ9SOKW81bKVBP5pqIdEeHYfeZUdBg==";
        };
        _hnSC4Qfy = {
            "id" = "hnSC4Qfy";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-vQH3Byh87FM5BwDVJ1ijea230jBBdx+4hVNYjVlOh6a4/jpWkLt+Vw2JIDv9Ag8LH2uxdkr4Ot1WvOH00RDSeg==";
        };
        _fpUNMklo = {
            "id" = "fpUNMklo";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-hDGQwXcNaeIVmUxKUS0ChzhvQzPN9n6FWXNLMGjfGzENQ9quLaNmVued+dK+wYg31V/QUVAEFc691oPnj6TKTg==";
        };
        _JaqTmauW = {
            "id" = "JaqTmauW";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-qXfUVHIwxLPQA82mWjQQIk0PpepGp2ijwA/nsLZu4nToHm9CHP44fZYr88HWP8+2NwJQmTME5HCLo3VIWPGG4Q==";
        };
        _WjT9ADQJ = {
            "id" = "WjT9ADQJ";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-4wi8Kb3eQiUqBG7DRtfvyWO7sRHR2mCbu/vesuxth0KNsj+1koprZLo3ec46pugrW3Rr78PX5oFgmszf65o8nw==";
        };
        _Wgu5hh2Q = {
            "id" = "Wgu5hh2Q";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-iPgKK07YVRNvbpbxcHgF/zpacPd6v0sAiFsxQcw2qB2D8zUCfUeupaZ1Jo3FbMeFRYxuHFTXq9DIFw9vkupVNQ==";
        };
        _Hn2ck7d6 = {
            "id" = "Hn2ck7d6";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-2G680B/ld5WhwGT/FhfCiAHAM/ClAxyuWlF3vohhYC3Im4bp5Nalh2Qe8+fjAD0x5pSzwk+jdhrYhC9kk2B7Nw==";
        };
        _2Ig0Nn1a = {
            "id" = "2Ig0Nn1a";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-y2u3suieC3X5Jb6skfJbSLV7l7WMjknOZkndVwpPUHI0uru9cN2Mi0jeHjhy0wXkD5eB3dYSuTdPKDyaVbTrtQ==";
        };
        _QfdwUGJB = {
            "id" = "QfdwUGJB";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-27Dv+RkvO0BbNimZIo3ZP7xWwY7a6nqJl2YfYPMIMyp4qdk51YTe6u3FppMbV/4z2FdfPvdbP8XZTftgmUD7mA==";
        };
        _SofapbD3 = {
            "id" = "SofapbD3";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-ZsIYQKseLM+G7AK97UBd0rMn2QRRZR5MqacZIhj9M8r79cU2yCsdFpp2ege7wI0WXqXB/zuuPm9TGOacMSdO7g==";
        };
        _UVnIZSdX = {
            "id" = "UVnIZSdX";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-U5CTO+Ub/eCQh0Gzk5tFJhJkNutpxN3A8Q4+/RKesheXagLNyCzCRY1Qi6eqM+GaY1mJx6zKv3KqjWLgLripcg==";
        };
        _Bep4XBYi = {
            "id" = "Bep4XBYi";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-KtLgsF5b92IJZek4TQ8KUeAb7Afzv0whpDEvgHzv4ov9x2GoH4yhZhs2SdWttqIvyMliY9QNmFFNTFrLbNjA5Q==";
        };
        _2nIpUTly = {
            "id" = "2nIpUTly";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-iA4gmRbzZyL/Tbi2VLjlJmrdgfTwlG6iB8xbyRE4phoj/SPruDGC8mtqR34nNEp8W0l4wu/Q/p3blKPRWiGQLg==";
        };
        _HggF6KCk = {
            "id" = "HggF6KCk";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-9zvrsU8Sp/+qvkHvk5ULIAgSZfdNslBdaFwmjbKhWVMociKoJQFC1JgGKT3sXkAXbl4Iw1wjTw44ZFre4IA02A==";
        };
        _HS3Fbo8i = {
            "id" = "HS3Fbo8i";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-gUbkNMXuN0vWRfy7YjdT6tQ3aB73iaUZyZVtbOSsBZB7j3hX5rrgawbPKdAvAw/Y7dT+W0wPumAwLBC0GqGeCQ==";
        };
        _UFpZYrlD = {
            "id" = "UFpZYrlD";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-+3WIM8Vjfc01XLXKdL2Zk0cGz6bzdbwIWrQW3IULfK9bj9SdwtBdnOu5WOwRvD1dykXOV3Xge8XZ2OzAsUV5MA==";
        };
        _w6BdRS36 = {
            "id" = "w6BdRS36";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-rxqq4LoDO6IGFnPkeuUVJCKC+AOdcVHJACj5DwA9KB6fe5UFyTtD6F3i++yoOJJrmiO8anzo9qsGFpQ5+liQ3w==";
        };
        _UxODjgTj = {
            "id" = "UxODjgTj";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-WrP7aIYzQsIjmPD6fbLAuCy2ZSJMmGOWQiBj9gkzeb1kgh8qKROnr4DnwHupuQpyy/ffeQQelE370nqeMteWPA==";
        };
        _1f4XLnla = {
            "id" = "1f4XLnla";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-LTF9FQluJfugJHytfpVSNTfhORCC3TJjt2eJRR+Omf0cISIY5Yi0mkbwipsf4YniFaUtWpr2vOHoBSicSaQ80A==";
        };
        _KxiKKecO = {
            "id" = "KxiKKecO";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-FrYqdEXz6cVLegxD3j3cyqoWRCzEKpAabtqyr5gnspTFh9QfP/R7o5dsFZegDyJ/QzA4sP2+HbV08Ix3UjFlsQ==";
        };
        _APSlNszW = {
            "id" = "APSlNszW";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-oVJYy2AkYfzqB18HWQQHPnOaADoBidBAN/J/048Tu+AWrRWZFCxkl2NTM8j7dANnPdUf0praLe8HYrwqe12dPw==";
        };
        _xKl0OJcf = {
            "id" = "xKl0OJcf";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-fzfS79KPKAx1ESEdjgUzFAaWhYGbxbPuEeG1hKiOQlHODnlY4yvenJ3zjIAbhF+zsSU07Ypg+Sa97cGuGKoWFQ==";
        };
        _teJ1uAB4 = {
            "id" = "teJ1uAB4";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-J9+FKRRZligJsUuIY2DnQb2t0eYBQdo3mdcHu6oLTbi8pBkHbkbaYxoFqpVCXie1qlAAOQft/Njics6yqKgvZA==";
        };
        _KBD9rA3r = {
            "id" = "KBD9rA3r";
            "file" = "Improved HUD - 3D.zip";
            "hash" = "sha512-XVHByjkZrDKUmdr8r2+D2cb+988Z3ww1xF29C7XiKVZiCSc+gQ3KCqG7o/CEIaot6T2n7WvQVZ0CC+u3u4ec/g==";
        };
        _OtHcd5Vb = {
            "id" = "OtHcd5Vb";
            "file" = "improved HUD - 3D.zip";
            "hash" = "sha512-7IQcM26Cid/Mz+P5HLt25ZVpnyGJX0e2zg+8xiTeMLgpH0DwbhoGPP6d6ukOH5NuLLWnfyE1IrBpDtNN6lw7og==";
        };
    in {
        "fHOgIPly" = _fHOgIPly;
        "3TCz0MKo" = _3TCz0MKo;
        "FJfLhrT9" = _FJfLhrT9;
        "hnSC4Qfy" = _hnSC4Qfy;
        "fpUNMklo" = _fpUNMklo;
        "JaqTmauW" = _JaqTmauW;
        "WjT9ADQJ" = _WjT9ADQJ;
        "Wgu5hh2Q" = _Wgu5hh2Q;
        "Hn2ck7d6" = _Hn2ck7d6;
        "2Ig0Nn1a" = _2Ig0Nn1a;
        "QfdwUGJB" = _QfdwUGJB;
        "SofapbD3" = _SofapbD3;
        "UVnIZSdX" = _UVnIZSdX;
        "Bep4XBYi" = _Bep4XBYi;
        "2nIpUTly" = _2nIpUTly;
        "HggF6KCk" = _HggF6KCk;
        "HS3Fbo8i" = _HS3Fbo8i;
        "UFpZYrlD" = _UFpZYrlD;
        "w6BdRS36" = _w6BdRS36;
        "UxODjgTj" = _UxODjgTj;
        "1f4XLnla" = _1f4XLnla;
        "KxiKKecO" = _KxiKKecO;
        "APSlNszW" = _APSlNszW;
        "xKl0OJcf" = _xKl0OJcf;
        "teJ1uAB4" = _teJ1uAB4;
        "KBD9rA3r" = _KBD9rA3r;
        "OtHcd5Vb" = _OtHcd5Vb;
        "minecraft-1.10" = _HS3Fbo8i;
        "minecraft-1.10.1" = _HS3Fbo8i;
        "minecraft-1.10.2" = _HS3Fbo8i;
        "minecraft-1.11" = _KBD9rA3r;
        "minecraft-1.11.1" = _KBD9rA3r;
        "minecraft-1.11.2" = _KBD9rA3r;
        "minecraft-1.12" = _KBD9rA3r;
        "minecraft-1.12.1" = _KBD9rA3r;
        "minecraft-1.12.2" = _KBD9rA3r;
        "minecraft-1.13" = _teJ1uAB4;
        "minecraft-1.13.1" = _teJ1uAB4;
        "minecraft-1.13.2" = _teJ1uAB4;
        "minecraft-1.14" = _teJ1uAB4;
        "minecraft-1.14.1" = _teJ1uAB4;
        "minecraft-1.14.2" = _teJ1uAB4;
        "minecraft-1.14.3" = _teJ1uAB4;
        "minecraft-1.14.4" = _teJ1uAB4;
        "minecraft-1.15" = _teJ1uAB4;
        "minecraft-1.15.1" = _teJ1uAB4;
        "minecraft-1.15.2" = _xKl0OJcf;
        "minecraft-1.16" = _xKl0OJcf;
        "minecraft-1.16.1" = _xKl0OJcf;
        "minecraft-1.16.2" = _APSlNszW;
        "minecraft-1.16.3" = _APSlNszW;
        "minecraft-1.16.4" = _APSlNszW;
        "minecraft-1.16.5" = _APSlNszW;
        "minecraft-1.17" = _KxiKKecO;
        "minecraft-1.17.1" = _KxiKKecO;
        "minecraft-1.18" = _1f4XLnla;
        "minecraft-1.18.1" = _1f4XLnla;
        "minecraft-1.18.2" = _UxODjgTj;
        "minecraft-1.19" = _UxODjgTj;
        "minecraft-1.19.1" = _UxODjgTj;
        "minecraft-1.19.2" = _UxODjgTj;
        "minecraft-1.19.3" = _UxODjgTj;
        "minecraft-1.19.4" = _UxODjgTj;
        "minecraft-1.20" = _w6BdRS36;
        "minecraft-1.20.1" = _w6BdRS36;
        "minecraft-1.8" = _HS3Fbo8i;
        "minecraft-1.8.1" = _HS3Fbo8i;
        "minecraft-1.8.2" = _HS3Fbo8i;
        "minecraft-1.8.3" = _HS3Fbo8i;
        "minecraft-1.8.4" = _HS3Fbo8i;
        "minecraft-1.8.5" = _HS3Fbo8i;
        "minecraft-1.8.6" = _HS3Fbo8i;
        "minecraft-1.8.7" = _HS3Fbo8i;
        "minecraft-1.8.8" = _HS3Fbo8i;
        "minecraft-1.8.9" = _HS3Fbo8i;
        "minecraft-1.9" = _HS3Fbo8i;
        "minecraft-1.9.1" = _HS3Fbo8i;
        "minecraft-1.9.2" = _HS3Fbo8i;
        "minecraft-1.9.3" = _HS3Fbo8i;
        "minecraft-1.9.4" = _HS3Fbo8i;
        "minecraft-1.20.2" = _OtHcd5Vb;
        "minecraft-1.20.3" = _OtHcd5Vb;
        "minecraft-1.20.4" = _OtHcd5Vb;
        "minecraft-1.20.5" = _OtHcd5Vb;
        "minecraft-1.20.6" = _OtHcd5Vb;
        "minecraft-1.21" = _OtHcd5Vb;
        "minecraft-1.21.1" = _OtHcd5Vb;
        "minecraft-1.21.10" = _OtHcd5Vb;
        "minecraft-1.21.11" = _OtHcd5Vb;
        "minecraft-1.21.2" = _OtHcd5Vb;
        "minecraft-1.21.3" = _OtHcd5Vb;
        "minecraft-1.21.4" = _OtHcd5Vb;
        "minecraft-1.21.5" = _OtHcd5Vb;
        "minecraft-1.21.6" = _OtHcd5Vb;
        "minecraft-1.21.7" = _OtHcd5Vb;
        "minecraft-1.21.8" = _OtHcd5Vb;
        "minecraft-1.21.9" = _OtHcd5Vb;
        "minecraft-26.1" = _OtHcd5Vb;
        "minecraft-26.1.1" = _OtHcd5Vb;
        "minecraft-26.1.2" = _OtHcd5Vb;
        "minecraft-26.2" = _OtHcd5Vb;
        "minecraft-26.3" = _OtHcd5Vb;
        "minecraft-26.4" = _OtHcd5Vb;
        "pkg-Improved_HUD_3D-0.1" = _3TCz0MKo;
        "pkg-Improved_HUD_3D-0.2" = _hnSC4Qfy;
        "pkg-Improved_HUD_3D-0.3" = _JaqTmauW;
        "pkg-Improved_HUD_3D-0.4" = _Wgu5hh2Q;
        "pkg-Improved_HUD_3D-0.5" = _2Ig0Nn1a;
        "pkg-Improved_HUD_3D-0.6" = _SofapbD3;
        "pkg-Improved_HUD_3D-0.7" = _Bep4XBYi;
        "pkg-Improved_HUD_3D-0.8" = _HggF6KCk;
        "pkg-Improved_HUD_3D-0.9" = _OtHcd5Vb;
        "pkg-Improved_HUD_3D-0.9_separately" = _KBD9rA3r;
        "default" = _OtHcd5Vb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "improved-hud-3d";
        id = "AnpkNzKd";
        type = "resourcepack";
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