{lib, callPackage, ...}:
let
    versions = (let
        _9w2TMjsI = {
            "id" = "9w2TMjsI";
            "file" = "make_bubbles_pop-0.0.1-1.18.2.jar";
            "hash" = "sha512-ub9b0ns5zCAk+gz98QD+ROLw0GoJSQhzbnIl08WecP6ox/KL2ho/s/xGGAmekrtj7Fs0n0gwVipzcISX4vJVDA==";
        };
        _Lx3YYG6X = {
            "id" = "Lx3YYG6X";
            "file" = "make_bubbles_pop-0.0.2-1.19.jar";
            "hash" = "sha512-w9vh3vMDsS4Wq9JzKCluPigbRterUG/QJcOeN/aVF/lhRDbK6vUE0QvXnjPNX2Q71gN+SLuRMpfzkUVGnYp1hw==";
        };
        _JHZtMWHD = {
            "id" = "JHZtMWHD";
            "file" = "make_bubbles_pop-0.1.0.jar";
            "hash" = "sha512-QAkJiv4pqnnJ78vhU/J2AZMYWXMTVmZgpAMcrozMNF6qEBt8kZX+Sx/vpc25QPUpuH7yH4xf6NQXDvzBYzKwlQ==";
        };
        _2IJkjOwA = {
            "id" = "2IJkjOwA";
            "file" = "make_bubbles_pop-0.1.1.jar";
            "hash" = "sha512-BHGaS0VQXa/s9uyxjXzzP+D+4eIYUImG46GZcxyJztjMB9KRyyRntxjz6a7mkEEkyWrdJkJCROJMUX406BRl5g==";
        };
        _Cgidhkmq = {
            "id" = "Cgidhkmq";
            "file" = "make_bubbles_pop-0.1.1.jar";
            "hash" = "sha512-cjaix5jVekiDst76UpHT348BQZbtKY87lbDsxAbNeuFn7rgTw6ndJZhfsoZhlVL6Tx7bNIvsTuDYVmgQ+Xr/9g==";
        };
        _WpwJHkgu = {
            "id" = "WpwJHkgu";
            "file" = "make_bubbles_pop-0.1.0.jar";
            "hash" = "sha512-AopkUcecYggMo8hXZfcGVwc3rcEKy57tAngFGsJiD1wYF9Czu9WhwEUHGiN8/Qk2fHQ/4gvt4h1D+8NnlW+w8A==";
        };
        _lshDdijN = {
            "id" = "lshDdijN";
            "file" = "make_bubbles_pop-0.2.0-forge-mc1.18.2.jar";
            "hash" = "sha512-9PMNmGm6LuTDz6imYVERGRcmBdFJjHte5TjBJdmshqRoEjD8ISkXa2Ino42qjifadtWIH0ZnG63+i4XgIumuOA==";
        };
        _32CAv1Yc = {
            "id" = "32CAv1Yc";
            "file" = "make_bubbles_pop-0.2.0-forge-mc1.19-1.19.3.jar";
            "hash" = "sha512-iGa6bcrgkjTqie3RrsqXKMzkbAu3XwrVzbWacXbQVSLhlml+Gejnw07ODaeDL7/vsVMrQmTQ9RXBkPkp7u9nGQ==";
        };
        _hrpSDBlO = {
            "id" = "hrpSDBlO";
            "file" = "make_bubbles_pop-0.2.0-forge-mc1.19.4+.jar";
            "hash" = "sha512-oEj4CCnJx/vew6zFvalmpnXeFZG4V0q9WY7m5KuEbe4YkW0u4ciCCgptgIlv3rqWqAGc9nwuljUus9sZBTBSFw==";
        };
        _ZQx9k5Sj = {
            "id" = "ZQx9k5Sj";
            "file" = "make_bubbles_pop-0.2.0-fabric-mc1.19.4+.jar";
            "hash" = "sha512-3bj0NUPcDFH6z6G4X5R4V/2BBq7JJrs3jC+C2WO8GqupTjOpOlejW9+FKLXZS150skBcxV+QhDg/g73CRB11+g==";
        };
        _Q5d0qWN8 = {
            "id" = "Q5d0qWN8";
            "file" = "make_bubbles_pop-0.2.1-fabric-mc1.18-1.19.3.jar";
            "hash" = "sha512-UWp9yd6eDcp6l/yD+Tt5cucCJIGRfGr0hYRWEvYIGp2wkuhliIyOyZqN4eNeeGRP3WNh2XfYuPf9URO4kVSC1g==";
        };
        _U5dnGHXw = {
            "id" = "U5dnGHXw";
            "file" = "make_bubbles_pop-0.3.0-forge-mc1.18.2.jar";
            "hash" = "sha512-7TZ3JBGHL2Wm+rR/lj12iEP3PhdS8DpK7ZM1AB0YIobjDd/EjbEF+PnUAhsnZzphaa3RRJZ379ac2ebI1ZmjfQ==";
        };
        _I0QE76AM = {
            "id" = "I0QE76AM";
            "file" = "make_bubbles_pop-0.3.0-forge-mc1.19-1.19.3.jar";
            "hash" = "sha512-xGraWPSGihpTY3WPWGH5vX8ZhcG8dvbzczHiOamrB4o83+ZS624DcGmWG1fmYXvZdgR/vd1ak6I1Scfl+k38bQ==";
        };
        _B7ndPMxE = {
            "id" = "B7ndPMxE";
            "file" = "make_bubbles_pop-0.3.0-forge-mc1.19.4-1.20.4.jar";
            "hash" = "sha512-arJuHRKhZ/659wqsv4rPMcrdDGehlAO8no4KMsFiQxqE+t4mtVwf1Wr/5LNUaiFkYpAyF6ZqBSVvVejbZh5Ytg==";
        };
        _tKEWi3KQ = {
            "id" = "tKEWi3KQ";
            "file" = "make_bubbles_pop-0.3.0-forge-mc1.20.6-1.21.jar";
            "hash" = "sha512-ieIO7bq/McJM6+3lQxCpch3mwtZDhLi+9RZhC2/Pnaibisj0eXhI6YDdarmxUR2sz5wpObQOsaxjY28hpWzX8Q==";
        };
        _VIu5oLuy = {
            "id" = "VIu5oLuy";
            "file" = "make_bubbles_pop-0.3.0-fabric-mc1.18-1.18.2.jar";
            "hash" = "sha512-jhgKxjiWRaJt0eJvKVvIXN/tC6QED59M/uPhNCcXCe4dVx7GXQJZDEnVqVFarApKz926e+ULDGykr+0J8K22zw==";
        };
        _nG8L8bts = {
            "id" = "nG8L8bts";
            "file" = "make_bubbles_pop-0.3.0-fabric-mc1.19-1.19.3.jar";
            "hash" = "sha512-kc7W9MddPbmhOrGcVMg+Y3WbOSryZLk/p9He3c4vNDMdflhtC97AmgYOoE40gEZChFm87Xy2kNP+/9Z2FqLc6w==";
        };
        _WyRIJsP5 = {
            "id" = "WyRIJsP5";
            "file" = "make_bubbles_pop-0.3.0-fabric-mc1.19.4-1.21.jar";
            "hash" = "sha512-Bd2iSPFz3DTHBb1miYKkk4D0r7JzSWbdZ+8AwgEcfa+5aXdBocQPd6fjo2PfbzfPYBETSMNiXXMHLZvFTAuzMA==";
        };
        _ftBwKJMP = {
            "id" = "ftBwKJMP";
            "file" = "make_bubbles_pop-0.3.1-forge-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-x6bywpAVogn191WQVrlBxqOmdcdzMNjUoTwJO1+ma/38mYTvsaC4UgqxizVKvoE21dmjLFM82j1HvKKnp2Aa3g==";
        };
        _26unk04q = {
            "id" = "26unk04q";
            "file" = "make_bubbles_pop-0.3.1-fabric-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-ACIH59j0BSMkLgMNhXj6B0YFD1G7ejGrKhK8JZJ8OTmeYHGatJbM81faSv5ULeOhoSicwppniTlv+pyUj6Frog==";
        };
        _v9TIiXcG = {
            "id" = "v9TIiXcG";
            "file" = "make_bubbles_pop-0.3.2-fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-4S68qatqCuXsU5ANSxSXK7VWr/mYBOfsTySG2SnAohPRojk1iizMsARWafGFTOnLydEnEVA4tPk5UgPQaA4XDA==";
        };
        _i2xetCBK = {
            "id" = "i2xetCBK";
            "file" = "make_bubbles_pop-0.3.3-fabric-mc26.1.x.jar";
            "hash" = "sha512-Ex/IJDl8PcmFGNnSgJhksRTHuOKQYJy8mGnr34qxm+ANGBihFeAxa1CXpQ1mZVUUGJzX9/2dofnzo8zYYDEV8g==";
        };
        _qHvQZt4g = {
            "id" = "qHvQZt4g";
            "file" = "make_bubbles_pop-0.4.0-beta.1-neoforge-mc1.21-1.21.1.jar";
            "hash" = "sha512-be7QYAUiVr7+M0KWW9smmn1YfTRhoLxfD4QnDVxVWm4fzCJMLKXjHK4cvEr0JQ9dg8hHxogfNdxetBe1BuLBXw==";
        };
        _CAFPNCYd = {
            "id" = "CAFPNCYd";
            "file" = "make_bubbles_pop-0.3.4-fabric-mc26.2.x.jar";
            "hash" = "sha512-xfTm7PUCkBSm88pP6hVnANylIsuRzjvKjxscWMbU5wI5ghsb1Vlk1E7wbILzGv+8vjkmN/GkKcv4uBdTa4jqKA==";
        };
        _OkGl4Kh9 = {
            "id" = "OkGl4Kh9";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc1.21-1.21.1.jar";
            "hash" = "sha512-BdTbSMt3l8fC7TL6vNaKVRHukwziv8oPlnMnzUe5uL/JMM5NCqz8Hlem52uDwdZpZC5795m/lgJ0xjT0npIoDg==";
        };
        _a0llYbaF = {
            "id" = "a0llYbaF";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-7jqL1VW8c9SDZTLkFGSBM9p+bMejy+8uoh9koB2BEWa4o4sQpZmAdjNnBwCBZzr8cY8hT1AjZf4X6VqGqnvzcw==";
        };
        _1LNF7ih7 = {
            "id" = "1LNF7ih7";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc1.21.5.jar";
            "hash" = "sha512-HhPMBFCHNvtsgrQSSQsGT7B9igF3iVKmsZbBrpGI2Y2zkEJ3cw6mVbQjLotP2KNArYx+WXnrRNhpNWWmwF2Ptw==";
        };
        _WpBbPjg3 = {
            "id" = "WpBbPjg3";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-MI3dTnZU4hou7j+wOamPsDKNTysjJQuTXg6BwHbeTh73c9SQRnFpgERh6HT3RVY47fnr9NsUXEIApEXIyQ38pQ==";
        };
        _y4KP9YPn = {
            "id" = "y4KP9YPn";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc1.21.9-1.21.11.jar";
            "hash" = "sha512-KOoEda5rBsNjQqaWh8Tu1OVAfxthWVI9kvCCRfpMIOu+G37BtVy6WtYavlPCG76yiknzcJI2XnhrIych4B4D1A==";
        };
        _6RAYmfM6 = {
            "id" = "6RAYmfM6";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc26.1-26.1.2.jar";
            "hash" = "sha512-fAabrEwO08oCtrmvvseyZbHVZ+UU/0KbmsrNCCKzzobdcjzvPCWeQHKe1eoOw2VGwEkJWgz9eBPiWPNxRkQYaA==";
        };
        _o4aupTp0 = {
            "id" = "o4aupTp0";
            "file" = "make_bubbles_pop-0.4.0-beta.2-neoforge-mc26.2.jar";
            "hash" = "sha512-8ePzylKi8bryi2pfbbxqjFDNBNHGkL65irHxQl1DrU/yDf/pKdgIyVPLCxT4t42sGFWEplFxmQtp+CijJmh9yQ==";
        };
        _GqAK9Bmd = {
            "id" = "GqAK9Bmd";
            "file" = "make_bubbles_pop-0.4.0-beta.3-neoforge-mc26.2+.jar";
            "hash" = "sha512-pFbjCM4aGfqKxZ36JrhadYrNvtXS9LJKDhI/kTfyeXRAnAFM35H3gusQfP82ULhMbtWHBA3SMkEJXhoq14ykWQ==";
        };
        _pDp9Wqxc = {
            "id" = "pDp9Wqxc";
            "file" = "make_bubbles_pop-0.4.0-beta.4-neoforge-mc26.2+.jar";
            "hash" = "sha512-lmoBNZe5n43Pk/gFeH0d7OrprH4NFDWTViUm+pNpTWEpIjLHd7JY4qz/jrP5KPn8SNYNeLN7bgcDCXobFoH16Q==";
        };
        _UeiTmMuA = {
            "id" = "UeiTmMuA";
            "file" = "make_bubbles_pop-0.4.0-beta.4-fabric-mc26.3+.jar";
            "hash" = "sha512-xbsgeGeXyC5BA2oYgjYZiX19v5fpUGNyvtO4pOvX1smk095UOYiqoEW3NvTMYLDNacr6o31p3GupxaRoH71d3w==";
        };
    in {
        "9w2TMjsI" = _9w2TMjsI;
        "Lx3YYG6X" = _Lx3YYG6X;
        "JHZtMWHD" = _JHZtMWHD;
        "2IJkjOwA" = _2IJkjOwA;
        "Cgidhkmq" = _Cgidhkmq;
        "WpwJHkgu" = _WpwJHkgu;
        "lshDdijN" = _lshDdijN;
        "32CAv1Yc" = _32CAv1Yc;
        "hrpSDBlO" = _hrpSDBlO;
        "ZQx9k5Sj" = _ZQx9k5Sj;
        "Q5d0qWN8" = _Q5d0qWN8;
        "U5dnGHXw" = _U5dnGHXw;
        "I0QE76AM" = _I0QE76AM;
        "B7ndPMxE" = _B7ndPMxE;
        "tKEWi3KQ" = _tKEWi3KQ;
        "VIu5oLuy" = _VIu5oLuy;
        "nG8L8bts" = _nG8L8bts;
        "WyRIJsP5" = _WyRIJsP5;
        "ftBwKJMP" = _ftBwKJMP;
        "26unk04q" = _26unk04q;
        "v9TIiXcG" = _v9TIiXcG;
        "i2xetCBK" = _i2xetCBK;
        "qHvQZt4g" = _qHvQZt4g;
        "CAFPNCYd" = _CAFPNCYd;
        "OkGl4Kh9" = _OkGl4Kh9;
        "a0llYbaF" = _a0llYbaF;
        "1LNF7ih7" = _1LNF7ih7;
        "WpBbPjg3" = _WpBbPjg3;
        "y4KP9YPn" = _y4KP9YPn;
        "6RAYmfM6" = _6RAYmfM6;
        "o4aupTp0" = _o4aupTp0;
        "GqAK9Bmd" = _GqAK9Bmd;
        "pDp9Wqxc" = _pDp9Wqxc;
        "UeiTmMuA" = _UeiTmMuA;
        "fabric-1.18" = _VIu5oLuy;
        "fabric-1.18.1" = _VIu5oLuy;
        "fabric-1.18.2" = _VIu5oLuy;
        "fabric-1.17" = _Lx3YYG6X;
        "fabric-1.17.1" = _Lx3YYG6X;
        "fabric-1.19" = _nG8L8bts;
        "fabric-1.19.1" = _nG8L8bts;
        "fabric-1.19.2" = _nG8L8bts;
        "fabric-1.19.3" = _nG8L8bts;
        "fabric-1.19.4" = _WyRIJsP5;
        "fabric-1.20" = _WyRIJsP5;
        "fabric-1.20.1" = _WyRIJsP5;
        "fabric-1.20.2" = _WyRIJsP5;
        "fabric-1.20.3" = _WyRIJsP5;
        "fabric-1.20.4" = _WyRIJsP5;
        "fabric-1.20.5" = _WyRIJsP5;
        "fabric-1.20.6" = _WyRIJsP5;
        "fabric-1.21" = _WyRIJsP5;
        "fabric-1.21.1" = _WyRIJsP5;
        "fabric-1.21.2" = _26unk04q;
        "fabric-1.21.3" = _26unk04q;
        "fabric-1.21.4" = _26unk04q;
        "fabric-1.21.5" = _26unk04q;
        "fabric-1.21.6" = _26unk04q;
        "fabric-1.21.7" = _26unk04q;
        "fabric-1.21.8" = _26unk04q;
        "fabric-1.21.9" = _v9TIiXcG;
        "fabric-1.21.10" = _v9TIiXcG;
        "fabric-1.21.11" = _v9TIiXcG;
        "fabric-26.1" = _i2xetCBK;
        "fabric-26.1.1" = _i2xetCBK;
        "fabric-26.1.2" = _i2xetCBK;
        "fabric-26.2" = _CAFPNCYd;
        "fabric-26.4" = _UeiTmMuA;
        "fabric-26.3" = _UeiTmMuA;
        "quilt-1.17" = _Lx3YYG6X;
        "quilt-1.17.1" = _Lx3YYG6X;
        "quilt-1.18" = _VIu5oLuy;
        "quilt-1.18.1" = _VIu5oLuy;
        "quilt-1.18.2" = _VIu5oLuy;
        "quilt-1.19" = _nG8L8bts;
        "quilt-1.19.1" = _nG8L8bts;
        "quilt-1.19.2" = _nG8L8bts;
        "quilt-1.19.3" = _nG8L8bts;
        "quilt-1.19.4" = _WyRIJsP5;
        "quilt-1.20" = _WyRIJsP5;
        "quilt-1.20.1" = _WyRIJsP5;
        "quilt-1.20.2" = _WyRIJsP5;
        "quilt-1.20.3" = _WyRIJsP5;
        "quilt-1.20.4" = _WyRIJsP5;
        "quilt-1.20.5" = _WyRIJsP5;
        "quilt-1.20.6" = _WyRIJsP5;
        "quilt-1.21" = _WyRIJsP5;
        "quilt-1.21.1" = _WyRIJsP5;
        "quilt-1.21.2" = _26unk04q;
        "quilt-1.21.3" = _26unk04q;
        "quilt-1.21.4" = _26unk04q;
        "quilt-1.21.5" = _26unk04q;
        "quilt-1.21.6" = _26unk04q;
        "quilt-1.21.7" = _26unk04q;
        "quilt-1.21.8" = _26unk04q;
        "quilt-1.21.9" = _v9TIiXcG;
        "quilt-1.21.10" = _v9TIiXcG;
        "quilt-1.21.11" = _v9TIiXcG;
        "forge-1.19.4" = _B7ndPMxE;
        "forge-1.20" = _B7ndPMxE;
        "forge-1.20.1" = _B7ndPMxE;
        "forge-1.19" = _I0QE76AM;
        "forge-1.19.1" = _I0QE76AM;
        "forge-1.19.2" = _I0QE76AM;
        "forge-1.19.3" = _I0QE76AM;
        "forge-1.18.2" = _U5dnGHXw;
        "forge-1.20.2" = _B7ndPMxE;
        "forge-1.20.3" = _B7ndPMxE;
        "forge-1.20.4" = _B7ndPMxE;
        "forge-1.20.6" = _tKEWi3KQ;
        "forge-1.21" = _tKEWi3KQ;
        "forge-1.21.1" = _tKEWi3KQ;
        "forge-1.21.2" = _ftBwKJMP;
        "forge-1.21.3" = _ftBwKJMP;
        "forge-1.21.4" = _ftBwKJMP;
        "forge-1.21.5" = _ftBwKJMP;
        "neoforge-1.21" = _OkGl4Kh9;
        "neoforge-1.21.1" = _OkGl4Kh9;
        "neoforge-1.21.2" = _a0llYbaF;
        "neoforge-1.21.3" = _a0llYbaF;
        "neoforge-1.21.4" = _a0llYbaF;
        "neoforge-1.21.5" = _1LNF7ih7;
        "neoforge-1.21.6" = _WpBbPjg3;
        "neoforge-1.21.7" = _WpBbPjg3;
        "neoforge-1.21.8" = _WpBbPjg3;
        "neoforge-1.21.9" = _y4KP9YPn;
        "neoforge-1.21.10" = _y4KP9YPn;
        "neoforge-1.21.11" = _y4KP9YPn;
        "neoforge-26.1" = _6RAYmfM6;
        "neoforge-26.1.1" = _6RAYmfM6;
        "neoforge-26.1.2" = _6RAYmfM6;
        "neoforge-26.2" = _pDp9Wqxc;
        "neoforge-26.3" = _pDp9Wqxc;
        "neoforge-26.4" = _pDp9Wqxc;
        "pkg-0.0.1" = _9w2TMjsI;
        "pkg-0.0.2" = _Lx3YYG6X;
        "pkg-0.1.0-fabric" = _JHZtMWHD;
        "pkg-0.1.1-fabric" = _2IJkjOwA;
        "pkg-0.1.1-forge" = _Cgidhkmq;
        "pkg-0.1.0-forge" = _WpwJHkgu;
        "pkg-0.2.0-forge" = _hrpSDBlO;
        "pkg-0.2.0-fabric" = _ZQx9k5Sj;
        "pkg-0.2.1-fabric" = _Q5d0qWN8;
        "pkg-0.3.0-forge" = _tKEWi3KQ;
        "pkg-0.3.0-fabric" = _WyRIJsP5;
        "pkg-0.3.1-forge" = _ftBwKJMP;
        "pkg-0.3.1-fabric" = _26unk04q;
        "pkg-0.3.2-fabric" = _v9TIiXcG;
        "pkg-0.3.3-fabric" = _i2xetCBK;
        "pkg-0.4.0-beta.1-neoforge" = _qHvQZt4g;
        "pkg-0.3.4-fabric" = _CAFPNCYd;
        "pkg-0.4.0-beta.2" = _o4aupTp0;
        "pkg-0.4.0-beta.3" = _GqAK9Bmd;
        "pkg-0.4.0-beta.4" = _UeiTmMuA;
        "default" = _UeiTmMuA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "make_bubbles_pop";
        id = "gPCdW0Wr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License";
                shortName = "LicenseRef-Custom-License";
                url = "https://github.com/Tschipcraft/make_bubbles_pop/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}