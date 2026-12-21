{lib, callPackage, ...}:
let
    versions = (let
        _jyGoPHBi = {
            "id" = "jyGoPHBi";
            "file" = "pv-addon-groups-gui-fabric-1.20.6-1.0.0.jar";
            "hash" = "sha512-oufsScpKS/saZyaR9+67W8+N1kRgN9pQlX6Uc9bX4KCXQp+6ypwnJ4XLtiWyiGEhf2yqzokkgch53a6HOueTLQ==";
        };
        _TQ1vdf6g = {
            "id" = "TQ1vdf6g";
            "file" = "pv-addon-groups-gui-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-UK44Swcl1PA6ys/Ba0ugpv8Opsq+lnX5Pt3Cmt/dVZZaMXQkKMhok0Rd7dtvmATG+7oTGWgUzhmuS0ZOjQfr1Q==";
        };
        _dSqOYt3V = {
            "id" = "dSqOYt3V";
            "file" = "pv-addon-groups-gui-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-ugH1qu6I3JWgo191n65AYleJfqeYhS/wLmuFCAQy0PJcjo72xEubGd4gzwtZABAR1SuE+uciNMW2w7cNXTcoJA==";
        };
        _LXh3Z8fN = {
            "id" = "LXh3Z8fN";
            "file" = "pv-addon-groups-gui-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-vtAkmpknllldAmxEj7FZGw8PDtX+TbREHmw6CPho25Qd1Ryn8bfDOm2MVV8JGkDkpcpgSzsqN9oTbjyU+2lVkQ==";
        };
        _77fjuMoy = {
            "id" = "77fjuMoy";
            "file" = "pv-addon-groups-gui-1.0.0.jar";
            "hash" = "sha512-TU6Lcl5sbR6PcF1xK7GzDIaIrPeMOg3WzW+HGTKRNS/J59u/wfZ8bRHtB7dCWlBWGKFrCdDbShrrPmGzciRqMw==";
        };
        _jpf4ruxx = {
            "id" = "jpf4ruxx";
            "file" = "pv-addon-groups-gui-1.0.0.jar";
            "hash" = "sha512-/FbCOietffmmNjUjm9Q1PbN4Q1jMJkJMPiWJJu0dfRmtxbtgjQoU7cVOcDK5b85Uvx5wMkc3binNrK6f5Oz6zg==";
        };
        _LtjRUwbn = {
            "id" = "LtjRUwbn";
            "file" = "pv-addon-groups-gui-fabric-1.16.5-1.0.0.jar";
            "hash" = "sha512-BtVvuxJ3nm1KUOX1vxmEU5YZadklxTnKrVsY26ojkcm1XcMsUsl5UF/Owj9T21T1KY3b8ZT8RwTEAqHjv6nsug==";
        };
        _HL4OnavP = {
            "id" = "HL4OnavP";
            "file" = "pv-addon-groups-gui-forge-1.16.5-1.0.0.jar";
            "hash" = "sha512-M8D0knEF3xYNPVS8/07q4pZCZsuUvrcQ5z1eY1ZkfWMJLr6Io548i7TzcrWRSnWiO3Q3gdo/K3tcjtj4WuJxiA==";
        };
        _O6yQl0Kl = {
            "id" = "O6yQl0Kl";
            "file" = "pv-addon-groups-gui-fabric-1.17.1-1.0.0.jar";
            "hash" = "sha512-3VEkPHanHtSZ5OJ38hnGXiehZ2q9UVmjQ6z22YhS6zy/v37qGgEVbubSoTggl8xd81+6veYrDzGRnL9GGh7bpw==";
        };
        _vPnTtxgz = {
            "id" = "vPnTtxgz";
            "file" = "pv-addon-groups-gui-forge-1.17.1-1.0.0.jar";
            "hash" = "sha512-wrAt/hRxwhQVuOhD2kSPU6PfG/ki3tRIIe1T67x9ldLXHSZirefNXqKPe2vYenf1MO/V7kap0MdPvq73Lm9m8Q==";
        };
        _Ac3NrJWO = {
            "id" = "Ac3NrJWO";
            "file" = "pv-addon-groups-gui-fabric-1.18.2-1.0.0.jar";
            "hash" = "sha512-iyl/2wPkn9XTzDWZP/l+zDubH2/EDfgP8kLWqm+n5JV7gfgCMPtAqwGY2qysXOiDqAYTBw0hdUJQxPQF2iMksA==";
        };
        _AHhHOxWw = {
            "id" = "AHhHOxWw";
            "file" = "pv-addon-groups-gui-forge-1.18.2-1.0.0.jar";
            "hash" = "sha512-GSWhBMHCoOJbuqWdC4J5ZkVHeHVPD0Sj8DdZnV3RzUV7kJNmXXbLs+ENdHCrF5w/nCfn0uoVuqmoZV53vweBRw==";
        };
        _i1mTI4GV = {
            "id" = "i1mTI4GV";
            "file" = "pv-addon-groups-gui-fabric-1.19.2-1.0.0.jar";
            "hash" = "sha512-5ZzZiSEnXHWWUK+oBo6N2Zz+h1oRxZ1cecRrkLy9QHn1IH7Ur+YTtD8v17D/efJEMxpMH629brs+YDLCaRovjA==";
        };
        _SBsG1p6f = {
            "id" = "SBsG1p6f";
            "file" = "pv-addon-groups-gui-forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-K0hseIoZFyIRImKOqYoPeEvCt7QjBzdmTMzGxrrT23jao2FVuPlf6RIqCJq2Fo9P9nU2Dr7DPTEKSWtXAOjSaQ==";
        };
        _278Qm7cN = {
            "id" = "278Qm7cN";
            "file" = "pv-addon-groups-gui-fabric-1.19.3-1.0.0.jar";
            "hash" = "sha512-ROc+JvSzCbctqW8PSvZe74JNB9iB/FXZ2Px87hpRSgEW2l6GOq+sD0VbnM0Ru31fEmriwFCkGvqIvT5rGbfgMw==";
        };
        _qpPbNZMV = {
            "id" = "qpPbNZMV";
            "file" = "pv-addon-groups-gui-forge-1.19.3-1.0.0.jar";
            "hash" = "sha512-+mj+kfu8kHMr+eVpivqhtEI+fTjON0jekb6pVGVzMArC0yJk9nhIv1g90/Wd4P/EZ+pnaOPWQis5YU1n+8beKw==";
        };
        _bXbW46Fi = {
            "id" = "bXbW46Fi";
            "file" = "pv-addon-groups-gui-fabric-1.19.4-1.0.0.jar";
            "hash" = "sha512-tKkKn8YkcVFPZviZfL+tg8XwGt7B5ZvJab2fGVpZWo7ERKiumqKjXOH0IpyKnX3kEafU+MI/+Tg/MRirUqxCIA==";
        };
        _QceSv2rL = {
            "id" = "QceSv2rL";
            "file" = "pv-addon-groups-gui-forge-1.19.4-1.0.0.jar";
            "hash" = "sha512-WkqQVtbXPiMCbTlG2GuE7tczJ8I/ulAXBbPMr24BcYE5YW3U7ZC04z0MmreooQ+Mqf0Xawzwgw/93yghT/GRbA==";
        };
        _afLflapl = {
            "id" = "afLflapl";
            "file" = "pv-addon-groups-gui-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-P7KG1hTM0pwdh/QfD3naAz40qrbYj/7LlmRXjUR1FEQTd5iPbvGoEF3c6CFjh8uWuWRhcHUbpeufOnz00MJI+g==";
        };
        _YIMN7Op1 = {
            "id" = "YIMN7Op1";
            "file" = "pv-addon-groups-gui-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-U7p8EbkEe85b1ejHYHz7Nr+DZ5SMmLZhVZ/wnNVMoP8OjcJSEX6FrG863fQUZqq0OMoLcfNyvCP2IjC/HNcZnQ==";
        };
        _k9nhK1Au = {
            "id" = "k9nhK1Au";
            "file" = "pv-addon-groups-gui-fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-xEgUy+qIsupP0POL/lnNM9UUyT4vbzB9rxFcNw7+Ew1swONCxc/ILyaDHYiH09qtm2Bpz34CcRLjLzoWWrOb4Q==";
        };
        _PxNteo5Q = {
            "id" = "PxNteo5Q";
            "file" = "pv-addon-groups-gui-forge-1.20.4-1.0.0.jar";
            "hash" = "sha512-i4a3YwfFup9N5hT2UQx9Yg8iPvVPF2UQxaFyt5y9gnk+YMjTJ7Am2IvaEnm+9+9ROwfNjNwQhhxU1kKjqwakWQ==";
        };
        _TdLuAbDl = {
            "id" = "TdLuAbDl";
            "file" = "pv-addon-groups-gui-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-gsFqf81vCpw7pHlc+Zjc9PN4cuvolpPFovH8S/934odHOe+M2a3irQZVd+gRlRWrGAqv/X2bKiWjBljKPjcqMA==";
        };
        _TzthCFAX = {
            "id" = "TzthCFAX";
            "file" = "pv-addon-groups-gui-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-3/M/hql6IVLDKqI/uQpEy1ZMl4G6F6ydzmMtz5MfjoNkRI6+U6ahLAHPH8yhLWsufAhiAnmQahIMz774RHAXxQ==";
        };
        _vQ1V4cR9 = {
            "id" = "vQ1V4cR9";
            "file" = "pv-addon-groups-gui-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-3iKPuWnE2AAvONdVEM80QFs6MEBaJp9GhVr1SuKTjxVJ6jE30bCc4lTGaVu5e4AUaN2CeLMIt6fjrE8zUDy52A==";
        };
        _mWFkI4th = {
            "id" = "mWFkI4th";
            "file" = "pv-addon-groups-gui-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-x7seDosyyC0mAbu7DTYokUmF/Cpp6homWlvNZUPulBCzWwvzr1Z/AmhvOXZJ4TMEYS3ylxJER1kdg2eOnRjcSg==";
        };
        _uuxqIPae = {
            "id" = "uuxqIPae";
            "file" = "pv-addon-groups-gui-neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-OyqlnIIrldI7mRljGFXO0eewFXngvMkH3ewVG4zFR3/JRO+2Ku3s358TxV5DJq/FtyPQSs8ibRfsaJmEzhJ2iA==";
        };
        _Hweo70QW = {
            "id" = "Hweo70QW";
            "file" = "pv-addon-groups-gui-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-VPWSi1YVA2BYoqO0cIE9iZ4vMgr4oSQyutf68uIFEjcQebudt5zXVLfoTXwgirtwmylau0iF3gCDitWtitCr6A==";
        };
        _tVnaptU5 = {
            "id" = "tVnaptU5";
            "file" = "pv-addon-groups-gui-neoforge-1.21.7-1.0.0.jar";
            "hash" = "sha512-2AyZrP77bteHUqe+7t2GLo3IRY6VzWMK6lWUK21XGMztbnEcEaMhw5tH4sVkHNt0W9AeazkwDMSlSGphhGtHiQ==";
        };
        _IUpJ1pvp = {
            "id" = "IUpJ1pvp";
            "file" = "pv-addon-groups-gui-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-DdNlklfdgU6x6veX+oJibuAIzXPGceQIgUJ9Pw1vl8CJytWJeAVwG6Npl8GSqW7QlPoOdyuDFEl0F9MRbHo0Gg==";
        };
        _bSytrNMA = {
            "id" = "bSytrNMA";
            "file" = "pv-addon-groups-gui-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-hMyK4AArzebir+pCecluhOXsng+DZih0oMOg1ErVYo6QN386l7ZAsOl14sG9XJv5kwFJyJQf6aXHSnLtd31hDA==";
        };
        _oAMFYTdd = {
            "id" = "oAMFYTdd";
            "file" = "pv-addon-groups-gui-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-GmUI6iLLdYteI8KtCOPT61XHbiYmmy7p5luZmKe2nV3/PWTUBQH1QSfoBskuNEvLJXqIb+aAxgDX4CUoET6i4w==";
        };
        _ahGHDkHi = {
            "id" = "ahGHDkHi";
            "file" = "pv-addon-groups-gui-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-ELIHDNxhZiyyiz1SH3xfjcUMN2qnCKao0ubsBRYYZerxa94UlQgHSh0z8Z+y4N5cltgnMQKf8TbQ7LpNIWig7g==";
        };
        _F87GUA2X = {
            "id" = "F87GUA2X";
            "file" = "pv-addon-groups-gui-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-Dcs+lkvd2AIOoIOwr7h0TuAsQgKgIJipArPXDU9O7AZyms1kufZTuCscGINP3u3fBaSsJcZoBhskdtWXOTtAnA==";
        };
        _FOE9aodw = {
            "id" = "FOE9aodw";
            "file" = "pv-addon-groups-gui-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-J0BMfD5PB5SYAJSK7XNvKQd0kEVU+jrV3ppqgxFJy4Xpk47/jS1EAzZkjE8hhySA+lxbcTG8sZrFWYNAeC6o7g==";
        };
        _n1DMA7zz = {
            "id" = "n1DMA7zz";
            "file" = "pv-addon-groups-gui-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-MHXn7XhTcqETK0MXpMC+HY1+BuZrrt3uAULJqFSK4OZk0/tzurbY7Dbr8noNb/kd7F5YpUamrBgTSXk9KShMSw==";
        };
        _OvfmsTIN = {
            "id" = "OvfmsTIN";
            "file" = "pv-addon-groups-gui-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-y9/QOmgREGfomeIpUq3kPrg/HTHwk81Orl7Wp9LJctWLpkaA0SlCxS3ZZkf/Y1XpelqtUY14E8Kr1U65x+W2cw==";
        };
    in {
        "jyGoPHBi" = _jyGoPHBi;
        "TQ1vdf6g" = _TQ1vdf6g;
        "dSqOYt3V" = _dSqOYt3V;
        "LXh3Z8fN" = _LXh3Z8fN;
        "77fjuMoy" = _77fjuMoy;
        "jpf4ruxx" = _jpf4ruxx;
        "LtjRUwbn" = _LtjRUwbn;
        "HL4OnavP" = _HL4OnavP;
        "O6yQl0Kl" = _O6yQl0Kl;
        "vPnTtxgz" = _vPnTtxgz;
        "Ac3NrJWO" = _Ac3NrJWO;
        "AHhHOxWw" = _AHhHOxWw;
        "i1mTI4GV" = _i1mTI4GV;
        "SBsG1p6f" = _SBsG1p6f;
        "278Qm7cN" = _278Qm7cN;
        "qpPbNZMV" = _qpPbNZMV;
        "bXbW46Fi" = _bXbW46Fi;
        "QceSv2rL" = _QceSv2rL;
        "afLflapl" = _afLflapl;
        "YIMN7Op1" = _YIMN7Op1;
        "k9nhK1Au" = _k9nhK1Au;
        "PxNteo5Q" = _PxNteo5Q;
        "TdLuAbDl" = _TdLuAbDl;
        "TzthCFAX" = _TzthCFAX;
        "vQ1V4cR9" = _vQ1V4cR9;
        "mWFkI4th" = _mWFkI4th;
        "uuxqIPae" = _uuxqIPae;
        "Hweo70QW" = _Hweo70QW;
        "tVnaptU5" = _tVnaptU5;
        "IUpJ1pvp" = _IUpJ1pvp;
        "bSytrNMA" = _bSytrNMA;
        "oAMFYTdd" = _oAMFYTdd;
        "ahGHDkHi" = _ahGHDkHi;
        "F87GUA2X" = _F87GUA2X;
        "FOE9aodw" = _FOE9aodw;
        "n1DMA7zz" = _n1DMA7zz;
        "OvfmsTIN" = _OvfmsTIN;
        "fabric-1.20.6" = _77fjuMoy;
        "fabric-1.21.11" = _IUpJ1pvp;
        "fabric-26.1.2" = _oAMFYTdd;
        "fabric-26.2" = _OvfmsTIN;
        "fabric-1.16.5" = _LtjRUwbn;
        "fabric-1.17.1" = _O6yQl0Kl;
        "fabric-1.18.2" = _Ac3NrJWO;
        "fabric-1.19.2" = _i1mTI4GV;
        "fabric-1.19.3" = _278Qm7cN;
        "fabric-1.19.4" = _bXbW46Fi;
        "fabric-1.20.1" = _afLflapl;
        "fabric-1.20.4" = _k9nhK1Au;
        "fabric-1.21.1" = _TdLuAbDl;
        "fabric-1.21.4" = _mWFkI4th;
        "fabric-1.21.8" = _Hweo70QW;
        "fabric-26.3" = _FOE9aodw;
        "fabric-1.19" = _i1mTI4GV;
        "fabric-1.19.1" = _i1mTI4GV;
        "fabric-1.20" = _afLflapl;
        "fabric-1.20.3" = _k9nhK1Au;
        "fabric-1.21" = _TdLuAbDl;
        "fabric-1.21.6" = _Hweo70QW;
        "fabric-1.21.7" = _Hweo70QW;
        "fabric-26.1" = _oAMFYTdd;
        "fabric-26.1.1" = _oAMFYTdd;
        "bukkit-1.20.6" = _77fjuMoy;
        "bukkit-1.21.11" = _jpf4ruxx;
        "bukkit-26.1.2" = _jpf4ruxx;
        "bukkit-26.2" = _jpf4ruxx;
        "bukkit-1.16.5" = _jpf4ruxx;
        "bukkit-1.17.1" = _jpf4ruxx;
        "bukkit-1.18.2" = _jpf4ruxx;
        "bukkit-1.19.2" = _jpf4ruxx;
        "bukkit-1.19.3" = _jpf4ruxx;
        "bukkit-1.19.4" = _jpf4ruxx;
        "bukkit-1.20.1" = _jpf4ruxx;
        "bukkit-1.20.4" = _jpf4ruxx;
        "bukkit-1.21.1" = _jpf4ruxx;
        "bukkit-1.21.4" = _jpf4ruxx;
        "bukkit-1.21.8" = _jpf4ruxx;
        "bukkit-26.3" = _jpf4ruxx;
        "folia-1.20.6" = _77fjuMoy;
        "folia-1.21.11" = _jpf4ruxx;
        "folia-26.1.2" = _jpf4ruxx;
        "folia-26.2" = _jpf4ruxx;
        "folia-1.16.5" = _jpf4ruxx;
        "folia-1.17.1" = _jpf4ruxx;
        "folia-1.18.2" = _jpf4ruxx;
        "folia-1.19.2" = _jpf4ruxx;
        "folia-1.19.3" = _jpf4ruxx;
        "folia-1.19.4" = _jpf4ruxx;
        "folia-1.20.1" = _jpf4ruxx;
        "folia-1.20.4" = _jpf4ruxx;
        "folia-1.21.1" = _jpf4ruxx;
        "folia-1.21.4" = _jpf4ruxx;
        "folia-1.21.8" = _jpf4ruxx;
        "folia-26.3" = _jpf4ruxx;
        "paper-1.20.6" = _77fjuMoy;
        "paper-1.21.11" = _jpf4ruxx;
        "paper-26.1.2" = _jpf4ruxx;
        "paper-26.2" = _jpf4ruxx;
        "paper-1.16.5" = _jpf4ruxx;
        "paper-1.17.1" = _jpf4ruxx;
        "paper-1.18.2" = _jpf4ruxx;
        "paper-1.19.2" = _jpf4ruxx;
        "paper-1.19.3" = _jpf4ruxx;
        "paper-1.19.4" = _jpf4ruxx;
        "paper-1.20.1" = _jpf4ruxx;
        "paper-1.20.4" = _jpf4ruxx;
        "paper-1.21.1" = _jpf4ruxx;
        "paper-1.21.4" = _jpf4ruxx;
        "paper-1.21.8" = _jpf4ruxx;
        "paper-26.3" = _jpf4ruxx;
        "spigot-1.20.6" = _77fjuMoy;
        "spigot-1.21.11" = _jpf4ruxx;
        "spigot-26.1.2" = _jpf4ruxx;
        "spigot-26.2" = _jpf4ruxx;
        "spigot-1.16.5" = _jpf4ruxx;
        "spigot-1.17.1" = _jpf4ruxx;
        "spigot-1.18.2" = _jpf4ruxx;
        "spigot-1.19.2" = _jpf4ruxx;
        "spigot-1.19.3" = _jpf4ruxx;
        "spigot-1.19.4" = _jpf4ruxx;
        "spigot-1.20.1" = _jpf4ruxx;
        "spigot-1.20.4" = _jpf4ruxx;
        "spigot-1.21.1" = _jpf4ruxx;
        "spigot-1.21.4" = _jpf4ruxx;
        "spigot-1.21.8" = _jpf4ruxx;
        "spigot-26.3" = _jpf4ruxx;
        "velocity-1.20.6" = _77fjuMoy;
        "velocity-1.21.11" = _jpf4ruxx;
        "velocity-26.1.2" = _jpf4ruxx;
        "velocity-26.2" = _jpf4ruxx;
        "velocity-1.16.5" = _jpf4ruxx;
        "velocity-1.17.1" = _jpf4ruxx;
        "velocity-1.18.2" = _jpf4ruxx;
        "velocity-1.19.2" = _jpf4ruxx;
        "velocity-1.19.3" = _jpf4ruxx;
        "velocity-1.19.4" = _jpf4ruxx;
        "velocity-1.20.1" = _jpf4ruxx;
        "velocity-1.20.4" = _jpf4ruxx;
        "velocity-1.21.1" = _jpf4ruxx;
        "velocity-1.21.4" = _jpf4ruxx;
        "velocity-1.21.8" = _jpf4ruxx;
        "velocity-26.3" = _jpf4ruxx;
        "bungeecord-1.16.5" = _jpf4ruxx;
        "bungeecord-1.17.1" = _jpf4ruxx;
        "bungeecord-1.18.2" = _jpf4ruxx;
        "bungeecord-1.19.2" = _jpf4ruxx;
        "bungeecord-1.19.3" = _jpf4ruxx;
        "bungeecord-1.19.4" = _jpf4ruxx;
        "bungeecord-1.20.1" = _jpf4ruxx;
        "bungeecord-1.20.4" = _jpf4ruxx;
        "bungeecord-1.21.1" = _jpf4ruxx;
        "bungeecord-1.21.11" = _jpf4ruxx;
        "bungeecord-1.21.4" = _jpf4ruxx;
        "bungeecord-1.21.8" = _jpf4ruxx;
        "bungeecord-26.1.2" = _jpf4ruxx;
        "bungeecord-26.2" = _jpf4ruxx;
        "bungeecord-26.3" = _jpf4ruxx;
        "forge-1.16.5" = _HL4OnavP;
        "forge-1.17.1" = _vPnTtxgz;
        "forge-1.18.2" = _AHhHOxWw;
        "forge-1.19.2" = _SBsG1p6f;
        "forge-1.19.3" = _qpPbNZMV;
        "forge-1.19.4" = _QceSv2rL;
        "forge-1.20.1" = _YIMN7Op1;
        "forge-1.20.4" = _PxNteo5Q;
        "forge-1.21.1" = _TzthCFAX;
        "forge-1.21.11" = _jpf4ruxx;
        "forge-1.21.4" = _jpf4ruxx;
        "forge-1.21.8" = _jpf4ruxx;
        "forge-26.1.2" = _jpf4ruxx;
        "forge-26.2" = _jpf4ruxx;
        "forge-26.3" = _jpf4ruxx;
        "forge-1.19" = _SBsG1p6f;
        "forge-1.19.1" = _SBsG1p6f;
        "forge-1.20" = _YIMN7Op1;
        "forge-1.20.3" = _PxNteo5Q;
        "forge-1.21" = _TzthCFAX;
        "neoforge-1.16.5" = _jpf4ruxx;
        "neoforge-1.17.1" = _jpf4ruxx;
        "neoforge-1.18.2" = _jpf4ruxx;
        "neoforge-1.19.2" = _jpf4ruxx;
        "neoforge-1.19.3" = _jpf4ruxx;
        "neoforge-1.19.4" = _jpf4ruxx;
        "neoforge-1.20.1" = _jpf4ruxx;
        "neoforge-1.20.4" = _jpf4ruxx;
        "neoforge-1.21.1" = _vQ1V4cR9;
        "neoforge-1.21.11" = _bSytrNMA;
        "neoforge-1.21.4" = _uuxqIPae;
        "neoforge-1.21.8" = _tVnaptU5;
        "neoforge-26.1.2" = _ahGHDkHi;
        "neoforge-26.2" = _F87GUA2X;
        "neoforge-26.3" = _n1DMA7zz;
        "neoforge-1.21" = _vQ1V4cR9;
        "neoforge-1.21.7" = _tVnaptU5;
        "neoforge-26.1" = _ahGHDkHi;
        "neoforge-26.1.1" = _ahGHDkHi;
        "pkg-1.0.0+legacy.fabric.1.20.6" = _jyGoPHBi;
        "pkg-1.0.0+legacy.fabric.1.21.11" = _TQ1vdf6g;
        "pkg-1.0.0+legacy.fabric.26.1.2" = _dSqOYt3V;
        "pkg-1.0.0+legacy.fabric.26.2" = _LXh3Z8fN;
        "pkg-bridge-1.0.0" = _77fjuMoy;
        "pkg-bridge-1.0.1" = _jpf4ruxx;
        "pkg-1.1.0+plasmo.fabric.1.16.5" = _LtjRUwbn;
        "pkg-1.1.0+plasmo.forge.1.16.5" = _HL4OnavP;
        "pkg-1.1.0+plasmo.fabric.1.17.1" = _O6yQl0Kl;
        "pkg-1.1.0+plasmo.forge.1.17.1" = _vPnTtxgz;
        "pkg-1.1.0+plasmo.fabric.1.18.2" = _Ac3NrJWO;
        "pkg-1.1.0+plasmo.forge.1.18.2" = _AHhHOxWw;
        "pkg-1.1.0+plasmo.fabric.1.19.2" = _i1mTI4GV;
        "pkg-1.1.0+plasmo.forge.1.19.2" = _SBsG1p6f;
        "pkg-1.1.0+plasmo.fabric.1.19.3" = _278Qm7cN;
        "pkg-1.1.0+plasmo.forge.1.19.3" = _qpPbNZMV;
        "pkg-1.1.0+plasmo.fabric.1.19.4" = _bXbW46Fi;
        "pkg-1.1.0+plasmo.forge.1.19.4" = _QceSv2rL;
        "pkg-1.1.0+plasmo.fabric.1.20.1" = _afLflapl;
        "pkg-1.1.0+plasmo.forge.1.20.1" = _YIMN7Op1;
        "pkg-1.1.0+plasmo.fabric.1.20.4" = _k9nhK1Au;
        "pkg-1.1.0+plasmo.forge.1.20.4" = _PxNteo5Q;
        "pkg-1.1.0+plasmo.fabric.1.21.1" = _TdLuAbDl;
        "pkg-1.1.0+plasmo.forge.1.21.1" = _TzthCFAX;
        "pkg-1.1.0+plasmo.neoforge.1.21.1" = _vQ1V4cR9;
        "pkg-1.1.0+plasmo.fabric.1.21.4" = _mWFkI4th;
        "pkg-1.1.0+plasmo.neoforge.1.21.4" = _uuxqIPae;
        "pkg-1.1.0+plasmo.fabric.1.21.8" = _Hweo70QW;
        "pkg-1.1.0+plasmo.neoforge.1.21.8" = _tVnaptU5;
        "pkg-1.1.0+plasmo.fabric.1.21.11" = _IUpJ1pvp;
        "pkg-1.1.0+plasmo.neoforge.1.21.11" = _bSytrNMA;
        "pkg-1.1.0+plasmo.fabric.26.1.2" = _oAMFYTdd;
        "pkg-1.1.0+plasmo.neoforge.26.1.2" = _ahGHDkHi;
        "pkg-1.1.0+plasmo.neoforge.26.2" = _F87GUA2X;
        "pkg-1.1.0+plasmo.fabric.26.3" = _FOE9aodw;
        "pkg-1.1.0+plasmo.neoforge.26.3" = _n1DMA7zz;
        "pkg-1.1.0+plasmo.fabric.26.2" = _OvfmsTIN;
        "default" = _OvfmsTIN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "plasmo-voice-groups-gui";
        id = "xoA8UQ48";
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