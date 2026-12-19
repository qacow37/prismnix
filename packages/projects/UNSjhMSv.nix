{lib, callPackage, ...}:
let
    versions = (let
        _1UHa0vX8 = {
            "id" = "1UHa0vX8";
            "file" = "Real-Football-4.8.0-26.2-Fabric.jar";
            "hash" = "sha512-RrFBR+f0L4wtH20Pu+SkqJEXknWR9SnLyFfR+MYlEFCN5SMpB6B3kISbPQfPl+vwW6isd2p8rji/iO31ZJTwrg==";
        };
        _iDEqkUhU = {
            "id" = "iDEqkUhU";
            "file" = "Real-Football-4.8.0-26.1.2-Fabric.jar";
            "hash" = "sha512-SpulCLiI4VutV8n/nq8m7+fEkNwTLYVD8gotAuHpO/L97xUp9/63rTzL4RvjVgiO0JxWdCyLotrFE9EocT3mwQ==";
        };
        _Yjh47WLz = {
            "id" = "Yjh47WLz";
            "file" = "Real-Football-4.8.0-26.1.1-Fabric.jar";
            "hash" = "sha512-rDJMJjvx+RNoEPoPQUDZ7qXYYDdoEYQDl5GOU48EqJaBkxtusN7gDM7CqKxAzKRQmATbQ8T7VGse5aC6j0hPew==";
        };
        _wAerMBMB = {
            "id" = "wAerMBMB";
            "file" = "Real-Football-4.8.0-26.1-Fabric.jar";
            "hash" = "sha512-PeI5wkTmVFhK+P/XMAfnKIBX3Fe/CzxJXqMwT6DpkefNcOzYnoah4A58gr7T0QYme6SXXFCeLNzn/laD8BnKgg==";
        };
        _5Nf1Wm5G = {
            "id" = "5Nf1Wm5G";
            "file" = "Real-Football-4.8.0-1.21.11-Fabric.jar";
            "hash" = "sha512-ejRlOTIWjeUl64BZB2gXQLPGTilngX0vagV2xfYPTKCs+3K88wd2vsmYLNWMaLacXh6gVPo/+VhrhPQJOS57xQ==";
        };
        _LU6yBkF9 = {
            "id" = "LU6yBkF9";
            "file" = "Real-Football-4.8.0-1.21.10-Fabric.jar";
            "hash" = "sha512-nPXPrJVqTrW4xirjgPwyxULnsLW0alAloQeakrCGVlRzcVbglgpg17XHpI/kMSQaVU2/3e3TkoA4yPC6LJGj/w==";
        };
        _B64ddAjH = {
            "id" = "B64ddAjH";
            "file" = "Real-Football-4.8.0-1.21.9-Fabric.jar";
            "hash" = "sha512-k22pSa5MRcQ8oMe3ZzVG5vvckjH6Oghd9yO4T3KAg0MVdxSRarX5uc+rhKmo34JS+AL8SDdOap8DJr31yOLDeA==";
        };
        _VWeY1jFV = {
            "id" = "VWeY1jFV";
            "file" = "Real-Football-4.8.0-1.21.8-Fabric.jar";
            "hash" = "sha512-1JTQmO46BBBGfJXUES3y2c508q1h42aZGNbfNNAcbIN3oJH1PvquMpzuhz50H3lx/JcEc6jJUmaaxw3TSYFkyw==";
        };
        _dz3YW6SI = {
            "id" = "dz3YW6SI";
            "file" = "Real-Football-4.8.0-1.21.7-Fabric.jar";
            "hash" = "sha512-HZt0kU4lVr42lJ2yFZvYbTVnaxnZCccxNFco2c9LGBKd9iOZCkMlQP0k/HffNZg53cyHeGn1AOZQ6PEulU547g==";
        };
        _9ebjZ6lV = {
            "id" = "9ebjZ6lV";
            "file" = "Real-Football-4.8.0-1.21.6-Fabric.jar";
            "hash" = "sha512-++Eh5jj3IPtwQ7CGK02X8WTlridOkj2iopCTAlV2b/ovlAdo/RhhOUYAiWEnPs+JAwjTwOM8f7+F7/L2NQHDWA==";
        };
        _3b0EWsmA = {
            "id" = "3b0EWsmA";
            "file" = "Real-Football-4.8.0-1.21.5-Fabric.jar";
            "hash" = "sha512-3V1hODsr2TPqikzk16LqwGyqq7Nit+KWU7hOGHRIUjntPGTLQ7z6ZM5tRGb0UhzJW65ZyNDAnIscYB9h43nqwg==";
        };
        _A8ugcN3L = {
            "id" = "A8ugcN3L";
            "file" = "Real-Football-4.8.0-1.21.4-Fabric.jar";
            "hash" = "sha512-yGcN2b5iTWuDJtX16av3AXQeq9YWFCTkKT3yy13LZ/N1iPYbo5HNHdS5+igjc8dScAFyCUUD0y7Xm6IoPwYjqw==";
        };
        _gxv1I3J2 = {
            "id" = "gxv1I3J2";
            "file" = "Real-Football-4.8.0-1.21.3-Fabric.jar";
            "hash" = "sha512-Y4P6+ZG/Vss0W/9kVny6IyQMxW9xXqHQQgibrULFnmVEHlRKnBQd9A97dqPrzLSaMmymSYVJvoyEWzgywAsm4A==";
        };
        _xViexH2d = {
            "id" = "xViexH2d";
            "file" = "Real-Football-4.8.0-1.21.2-Fabric.jar";
            "hash" = "sha512-Kp7gttweaqqh8Z3lM5sPngheEgdEVp1Beabu2+nquZIfOTrGbDCMcLgFPHqZFEJ156bvuc0SVvW7WojSWtcrqQ==";
        };
        _4yaLHWW4 = {
            "id" = "4yaLHWW4";
            "file" = "Real-Football-4.8.0-1.21.1-Fabric.jar";
            "hash" = "sha512-VNlPpRPjJ4ZtGI6/2sZwOh9zKYqsjLMV/YWAj7UnyfgnGuNJ6iBJo0iVFRP9wbZmM7sLUx5TPgfSV81NVotjdw==";
        };
        _xdxWLjsF = {
            "id" = "xdxWLjsF";
            "file" = "Real-Football-4.8.0-1.21-Fabric.jar";
            "hash" = "sha512-lcpYkMUAY0eoLjcTdADLRirLc5LxtiNA8hC99Br1UX/MzyBVMMD9PTzM4iIvJZX0/E7PogzPC4PVWXirMfJviA==";
        };
        _thEAPaNh = {
            "id" = "thEAPaNh";
            "file" = "Real-Football-4.8.0-1.20.6-Fabric.jar";
            "hash" = "sha512-t3thao/vdd/M4ZRoxSMjOt9qYGdpd/pKy3Bhrl9Y2TcEIR3kfM2LBsu2vQcoIrPb0JK3e04U14SiBqhXgUiWtQ==";
        };
        _raAgf3y4 = {
            "id" = "raAgf3y4";
            "file" = "Real-Football-4.8.0-1.20.5-Fabric.jar";
            "hash" = "sha512-k4RixKx9bv//0tDLQlf/wDRd39Yq90l2GFuDNswuoIosFUGtcb8PN4jJjZRetBSEgUs71xcq+tG1sW6MviK04g==";
        };
        _3S9dERTQ = {
            "id" = "3S9dERTQ";
            "file" = "Real-Football-4.8.0-1.20.4-Fabric.jar";
            "hash" = "sha512-DKX4wtslYyCEivJ7bQI4DMjTyBqYLZ37ahtH1IBX790jEL1UtMsylhw6sOEMQdI2l9ViGgfXeIhQDPCXIa2X+w==";
        };
        _SsKYqkN8 = {
            "id" = "SsKYqkN8";
            "file" = "Real-Football-4.8.0-1.20.3-Fabric.jar";
            "hash" = "sha512-dkGyteG5bKgWjRfmWQDQ4eIfVS1dp8FSfjQ7O/TTkzprFF2DORlN82J2uYd88Tw1UIffQ5KLaI4IyM75alq1Yg==";
        };
        _oSh3jD8n = {
            "id" = "oSh3jD8n";
            "file" = "Real-Football-4.8.0-1.20.2-Fabric.jar";
            "hash" = "sha512-cUUrBMKzrDOqx5UPvs3+UNu+9SDLoQOqJqQP81e0GAzmIDEcM0lCt7Gt9Ik19raVKaI82uQ87UTtAU1Pd9TW/g==";
        };
        _88U5ATOy = {
            "id" = "88U5ATOy";
            "file" = "Real-Football-4.8.0-1.20.1-Fabric.jar";
            "hash" = "sha512-jaVu4YGahaDfsspgCq294NasOwS1TozmSv94udml3RDF60eXjLtWkpLaoiWmOLjuDDqjz55rUSg0Xl3G2USYyA==";
        };
        _yb6vODsu = {
            "id" = "yb6vODsu";
            "file" = "Real-Football-4.8.0-1.20-Fabric.jar";
            "hash" = "sha512-k6s7cdTiMRr+0DuTRuvyRGNuk4BbLvdBHV6RjCJJLkShab5ZSfNYW/xKk47P9EXhUfcYc6D/x7ozddXmlU0bTw==";
        };
        _CiCE9Oaz = {
            "id" = "CiCE9Oaz";
            "file" = "Real-Football-4.8.0-26.2-Quilt.jar";
            "hash" = "sha512-RrFBR+f0L4wtH20Pu+SkqJEXknWR9SnLyFfR+MYlEFCN5SMpB6B3kISbPQfPl+vwW6isd2p8rji/iO31ZJTwrg==";
        };
        _6ivN0OSX = {
            "id" = "6ivN0OSX";
            "file" = "Real-Football-4.8.0-26.1.2-Quilt.jar";
            "hash" = "sha512-SpulCLiI4VutV8n/nq8m7+fEkNwTLYVD8gotAuHpO/L97xUp9/63rTzL4RvjVgiO0JxWdCyLotrFE9EocT3mwQ==";
        };
        _aa15QgK3 = {
            "id" = "aa15QgK3";
            "file" = "Real-Football-4.8.0-26.1.1-Quilt.jar";
            "hash" = "sha512-rDJMJjvx+RNoEPoPQUDZ7qXYYDdoEYQDl5GOU48EqJaBkxtusN7gDM7CqKxAzKRQmATbQ8T7VGse5aC6j0hPew==";
        };
        _UIXiLpRn = {
            "id" = "UIXiLpRn";
            "file" = "Real-Football-4.8.0-26.1-Quilt.jar";
            "hash" = "sha512-PeI5wkTmVFhK+P/XMAfnKIBX3Fe/CzxJXqMwT6DpkefNcOzYnoah4A58gr7T0QYme6SXXFCeLNzn/laD8BnKgg==";
        };
        _xHwq2fCp = {
            "id" = "xHwq2fCp";
            "file" = "Real-Football-4.8.0-1.21.11-Quilt.jar";
            "hash" = "sha512-ejRlOTIWjeUl64BZB2gXQLPGTilngX0vagV2xfYPTKCs+3K88wd2vsmYLNWMaLacXh6gVPo/+VhrhPQJOS57xQ==";
        };
        _Z1l4jWSG = {
            "id" = "Z1l4jWSG";
            "file" = "Real-Football-4.8.0-1.21.10-Quilt.jar";
            "hash" = "sha512-nPXPrJVqTrW4xirjgPwyxULnsLW0alAloQeakrCGVlRzcVbglgpg17XHpI/kMSQaVU2/3e3TkoA4yPC6LJGj/w==";
        };
        _UI2XQV9v = {
            "id" = "UI2XQV9v";
            "file" = "Real-Football-4.8.0-1.21.9-Quilt.jar";
            "hash" = "sha512-k22pSa5MRcQ8oMe3ZzVG5vvckjH6Oghd9yO4T3KAg0MVdxSRarX5uc+rhKmo34JS+AL8SDdOap8DJr31yOLDeA==";
        };
        _57bMnxn3 = {
            "id" = "57bMnxn3";
            "file" = "Real-Football-4.8.0-1.21.8-Quilt.jar";
            "hash" = "sha512-1JTQmO46BBBGfJXUES3y2c508q1h42aZGNbfNNAcbIN3oJH1PvquMpzuhz50H3lx/JcEc6jJUmaaxw3TSYFkyw==";
        };
        _ByBNbd8u = {
            "id" = "ByBNbd8u";
            "file" = "Real-Football-4.8.0-1.21.7-Quilt.jar";
            "hash" = "sha512-HZt0kU4lVr42lJ2yFZvYbTVnaxnZCccxNFco2c9LGBKd9iOZCkMlQP0k/HffNZg53cyHeGn1AOZQ6PEulU547g==";
        };
        _hLMFIVfi = {
            "id" = "hLMFIVfi";
            "file" = "Real-Football-4.8.0-1.21.6-Quilt.jar";
            "hash" = "sha512-++Eh5jj3IPtwQ7CGK02X8WTlridOkj2iopCTAlV2b/ovlAdo/RhhOUYAiWEnPs+JAwjTwOM8f7+F7/L2NQHDWA==";
        };
        _dlMdqWH9 = {
            "id" = "dlMdqWH9";
            "file" = "Real-Football-4.8.0-1.21.5-Quilt.jar";
            "hash" = "sha512-3V1hODsr2TPqikzk16LqwGyqq7Nit+KWU7hOGHRIUjntPGTLQ7z6ZM5tRGb0UhzJW65ZyNDAnIscYB9h43nqwg==";
        };
        _G0GKY4N0 = {
            "id" = "G0GKY4N0";
            "file" = "Real-Football-4.8.0-1.21.4-Quilt.jar";
            "hash" = "sha512-yGcN2b5iTWuDJtX16av3AXQeq9YWFCTkKT3yy13LZ/N1iPYbo5HNHdS5+igjc8dScAFyCUUD0y7Xm6IoPwYjqw==";
        };
        _MlCMg2Ia = {
            "id" = "MlCMg2Ia";
            "file" = "Real-Football-4.8.0-1.21.3-Quilt.jar";
            "hash" = "sha512-Y4P6+ZG/Vss0W/9kVny6IyQMxW9xXqHQQgibrULFnmVEHlRKnBQd9A97dqPrzLSaMmymSYVJvoyEWzgywAsm4A==";
        };
        _ApHz3wnO = {
            "id" = "ApHz3wnO";
            "file" = "Real-Football-4.8.0-1.21.2-Quilt.jar";
            "hash" = "sha512-Kp7gttweaqqh8Z3lM5sPngheEgdEVp1Beabu2+nquZIfOTrGbDCMcLgFPHqZFEJ156bvuc0SVvW7WojSWtcrqQ==";
        };
        _LgcesPnG = {
            "id" = "LgcesPnG";
            "file" = "Real-Football-4.8.0-1.21.1-Quilt.jar";
            "hash" = "sha512-VNlPpRPjJ4ZtGI6/2sZwOh9zKYqsjLMV/YWAj7UnyfgnGuNJ6iBJo0iVFRP9wbZmM7sLUx5TPgfSV81NVotjdw==";
        };
        _VGxYZCSy = {
            "id" = "VGxYZCSy";
            "file" = "Real-Football-4.8.0-1.21-Quilt.jar";
            "hash" = "sha512-lcpYkMUAY0eoLjcTdADLRirLc5LxtiNA8hC99Br1UX/MzyBVMMD9PTzM4iIvJZX0/E7PogzPC4PVWXirMfJviA==";
        };
        _eur7Ng6A = {
            "id" = "eur7Ng6A";
            "file" = "Real-Football-4.8.0-1.20.6-Quilt.jar";
            "hash" = "sha512-t3thao/vdd/M4ZRoxSMjOt9qYGdpd/pKy3Bhrl9Y2TcEIR3kfM2LBsu2vQcoIrPb0JK3e04U14SiBqhXgUiWtQ==";
        };
        _DSjN3Vg4 = {
            "id" = "DSjN3Vg4";
            "file" = "Real-Football-4.8.0-1.20.5-Quilt.jar";
            "hash" = "sha512-k4RixKx9bv//0tDLQlf/wDRd39Yq90l2GFuDNswuoIosFUGtcb8PN4jJjZRetBSEgUs71xcq+tG1sW6MviK04g==";
        };
        _G6J9pG3B = {
            "id" = "G6J9pG3B";
            "file" = "Real-Football-4.8.0-1.20.4-Quilt.jar";
            "hash" = "sha512-DKX4wtslYyCEivJ7bQI4DMjTyBqYLZ37ahtH1IBX790jEL1UtMsylhw6sOEMQdI2l9ViGgfXeIhQDPCXIa2X+w==";
        };
        _l6VFIATk = {
            "id" = "l6VFIATk";
            "file" = "Real-Football-4.8.0-1.20.3-Quilt.jar";
            "hash" = "sha512-dkGyteG5bKgWjRfmWQDQ4eIfVS1dp8FSfjQ7O/TTkzprFF2DORlN82J2uYd88Tw1UIffQ5KLaI4IyM75alq1Yg==";
        };
        _2mzRVyFx = {
            "id" = "2mzRVyFx";
            "file" = "Real-Football-4.8.0-1.20.2-Quilt.jar";
            "hash" = "sha512-cUUrBMKzrDOqx5UPvs3+UNu+9SDLoQOqJqQP81e0GAzmIDEcM0lCt7Gt9Ik19raVKaI82uQ87UTtAU1Pd9TW/g==";
        };
        _sHry4YKH = {
            "id" = "sHry4YKH";
            "file" = "Real-Football-4.8.0-1.20.1-Quilt.jar";
            "hash" = "sha512-jaVu4YGahaDfsspgCq294NasOwS1TozmSv94udml3RDF60eXjLtWkpLaoiWmOLjuDDqjz55rUSg0Xl3G2USYyA==";
        };
        _dLPnlwiw = {
            "id" = "dLPnlwiw";
            "file" = "Real-Football-4.8.0-1.20-Quilt.jar";
            "hash" = "sha512-k6s7cdTiMRr+0DuTRuvyRGNuk4BbLvdBHV6RjCJJLkShab5ZSfNYW/xKk47P9EXhUfcYc6D/x7ozddXmlU0bTw==";
        };
        _CAY3gj30 = {
            "id" = "CAY3gj30";
            "file" = "Real-Football-4.8.0-26.2-Forge.jar";
            "hash" = "sha512-1cU0sgUFVNqiHT94QkbrzKliESYoWqJrLBdvpaYQoMDw3cuROJyW1Ct976pzNZZIJJvZ1MdoiQfGh7rVu3JobA==";
        };
        _d5nxQFuy = {
            "id" = "d5nxQFuy";
            "file" = "Real-Football-4.8.0-26.1.2-Forge.jar";
            "hash" = "sha512-SAZJNJGYTVjZhG/k5aO7MNQ2LNurLy9Dg4fcpQg4OSMdFcpi0TEGUto4kiQxhMXGhdKSCskW+wOv0fr8WDhHdg==";
        };
        _uCprkygg = {
            "id" = "uCprkygg";
            "file" = "Real-Football-4.8.0-26.1.1-Forge.jar";
            "hash" = "sha512-+jzcbjSLk7K2nb+brdJdxQKeOD2tBQaq+KvzR+NTLa13dH78GhDyZHf5bTXEqBreYV+EvQsaNXTWSfPn/KPOvg==";
        };
        _iti3MgRL = {
            "id" = "iti3MgRL";
            "file" = "Real-Football-4.8.0-26.1-Forge.jar";
            "hash" = "sha512-BmtIb0B45oQUKmoAiPwdk4ckSnfMiWe0fgdkzozXAVbPlzEkpulbsOObU9lV2DJ58dsnYbBnQpEBn4PpnU6cMg==";
        };
        _36xzoqMG = {
            "id" = "36xzoqMG";
            "file" = "Real-Football-4.8.0-1.21.11-Forge.jar";
            "hash" = "sha512-I4LYGItakCGZ+Epx4amm2GroyarEUpOoSjKuQSahDQZoUSr5vSUDWH8OfvnR11PHu06HynuGDde2vaiWh3EbJA==";
        };
        _nJuNpH6d = {
            "id" = "nJuNpH6d";
            "file" = "Real-Football-4.8.0-1.21.10-Forge.jar";
            "hash" = "sha512-+/rbPUOVlZ0io01rFNzZBBX9DavjliO0lB3bBFP7bV7P+HXihDjygfvNIpjvtc3sMEGr906UUuZjz20hWxZKRg==";
        };
        _YH1EFPRd = {
            "id" = "YH1EFPRd";
            "file" = "Real-Football-4.8.0-1.21.9-Forge.jar";
            "hash" = "sha512-yzJuT4o8cpRC/jyruvfMb9LEf8KwfIutrYqTfUxirzv4/vKWA+dYwsTYp7jz3u8hK1jvYHtnYErbajSmy9FEeA==";
        };
        _wHCvkoVP = {
            "id" = "wHCvkoVP";
            "file" = "Real-Football-4.8.0-1.21.8-Forge.jar";
            "hash" = "sha512-PBKdIBRiYNpM7TJEMhBIUo3MKbBi7KwFHFGh6dDX9g3sf7QjJQ/mDcklXUaHg41qzv6m9oNJ/I+ZF42DYEnfTA==";
        };
        _5RjoFtZI = {
            "id" = "5RjoFtZI";
            "file" = "Real-Football-4.8.0-1.21.7-Forge.jar";
            "hash" = "sha512-Ot704WerLN3FjGufdUiQsilo+QcBInOAa8eI71ffKzMAYoGzK2nyVfPOEPr+a7K/REZ4V/K7+5f0n5rmcC/IyQ==";
        };
        _EuJWRl6B = {
            "id" = "EuJWRl6B";
            "file" = "Real-Football-4.8.0-1.21.6-Forge.jar";
            "hash" = "sha512-0zLQsg7G+AMyFrrQY4UyJXtzg0gXm0EO0EmkFdJ21I6jmHZeR+y5S8RvDLo9lPvib4Rnm7n3djyMCONscgxlvQ==";
        };
        _2eI99JBf = {
            "id" = "2eI99JBf";
            "file" = "Real-Football-4.8.0-1.21.5-Forge.jar";
            "hash" = "sha512-WvFNRXwsGFNB1XMljC85GlWysyfbIOjtgw3LcqerDKJCCljBkNO2ydFmiq+FDOZ7p7OPfYbSc/pQJraF0josSg==";
        };
        _BI8qSX6d = {
            "id" = "BI8qSX6d";
            "file" = "Real-Football-4.8.0-1.21.4-Forge.jar";
            "hash" = "sha512-btFEdSCkkotEw7qYj/YOQy6ziHr40MMdh+FgAokABo8o70AbWLMAxJVY+agjjRldrpdWtuxeJtVAB9dDHCYT2Q==";
        };
        _f99PoVls = {
            "id" = "f99PoVls";
            "file" = "Real-Football-4.8.0-1.21.3-Forge.jar";
            "hash" = "sha512-Jc3PqTPcaoTIBqkSiUi/E7Bdxqd8c+RP8buhwdworoGxKeBvj4VsLxcezRj0qhYR/twtxP+tOfEZldquei91cQ==";
        };
        _aPHf6MM8 = {
            "id" = "aPHf6MM8";
            "file" = "Real-Football-4.8.0-1.21.2-Forge.jar";
            "hash" = "sha512-nev/TDWnbAZekODzaDMG77C8DnSTTAs/EeZWjShtf/7CnKEBN8FqbQN8O3tVIkLcqIGC93ZJZfn/gXgML7cEwg==";
        };
        _bjmyVQYg = {
            "id" = "bjmyVQYg";
            "file" = "Real-Football-4.8.0-1.21.1-Forge.jar";
            "hash" = "sha512-mMnuobjklVVPZ/3UbuZllORgzyDOS9qUMI0l6xeclfNVVsbSUuQkvFiuReI3Z2/6oZrfuFa7YBipiQxWxluzXA==";
        };
        _SEbrhqzX = {
            "id" = "SEbrhqzX";
            "file" = "Real-Football-4.8.0-1.21-Forge.jar";
            "hash" = "sha512-KErM6RlT9Xp/RP0jY8GkkmjATfgdbckQbuTZ5YkUOAhlIirGYCCd7S7pKx3BxGwdiDfJz5xucRGg5c8pJLSDMA==";
        };
        _I41dq0tv = {
            "id" = "I41dq0tv";
            "file" = "Real-Football-4.8.0-1.20.6-Forge.jar";
            "hash" = "sha512-OTYt/OiCxV3IagnD4KSOsF3xsgeUu2cedigkJVh6bP5cu1f2B0zNt3eEgMAJ1N6eCNMmwe8Tlb0VGlHrnzMRXg==";
        };
        _nMmQ2m9u = {
            "id" = "nMmQ2m9u";
            "file" = "Real-Football-4.8.0-1.20.5-Forge.jar";
            "hash" = "sha512-ZlAx+BRzXZQOLFUVddKNNyTHqyPZsPznMoYRGA9pv/8kENYkrR0fj30weE30cn1N1dEr0RKQSrAUH6Un7ZDr6Q==";
        };
        _xRCrB40z = {
            "id" = "xRCrB40z";
            "file" = "Real-Football-4.8.0-1.20.4-Forge.jar";
            "hash" = "sha512-/XEMLidME7MzaWBZaeAa61GvjJIeICv+Baqy9HD+dZhCYxRKAqgCgE8gAiZ7pZ5XoWrh369ye+BSxCylowmZJA==";
        };
        _Pfx6VdJv = {
            "id" = "Pfx6VdJv";
            "file" = "Real-Football-4.8.0-1.20.3-Forge.jar";
            "hash" = "sha512-F6/apdsDqS5Qv1GjgCCBM3ctAwUxO4LziRL0Mcgwbgj765Uty5u3UuCUDLvzWrNTygU+lqf5rpHvBfEx6HJX4w==";
        };
        _z4QGG7Zf = {
            "id" = "z4QGG7Zf";
            "file" = "Real-Football-4.8.0-1.20.2-Forge.jar";
            "hash" = "sha512-sKOWWoaSACUBh94xONuOmsQnq/D+oADfiSYOKnv9J32SI8Oien4W4oKWpxfB6y6w5Li5ciP3ZRgry+fb5ftHkw==";
        };
        _KGi6mpjV = {
            "id" = "KGi6mpjV";
            "file" = "Real-Football-4.8.0-1.20.1-Forge.jar";
            "hash" = "sha512-ngeC5hWQLJNW16zG1yy14dsXIPh7sGx+OjTV1tNsOxD5iloiqx01ZBkG4VHKsHdKcrwUynkUcpmguwXXm2aovQ==";
        };
        _q4DDmHsd = {
            "id" = "q4DDmHsd";
            "file" = "Real-Football-4.8.0-1.20-Forge.jar";
            "hash" = "sha512-2dqD/U/OvxdjCoWvUr52H5D3hoB1iDcxPkfcCEssmfG40Vy3y18y2eDCEyIeb6nR74sSU6h+a5V5yD8evhHUBg==";
        };
        _pDAAFJqJ = {
            "id" = "pDAAFJqJ";
            "file" = "Real-Football-4.8.0-26.2-NeoForge.jar";
            "hash" = "sha512-2zpqdYuM18SQ46ril/3MVRAm/aypA+8MDzUsHnnAvWxUPANunfQrW60kOap7FImj1X905P9MGgpBJnZdClQOCQ==";
        };
        _y9oYBDx8 = {
            "id" = "y9oYBDx8";
            "file" = "Real-Football-4.8.0-26.1.2-NeoForge.jar";
            "hash" = "sha512-vihXv/dLQisXI8aNxRKlQDQ7olC62GAWmvA59457lhtSykcxVNBzMegh1gr0/11Kd8HixM7GKSCQlPmrYsn75A==";
        };
        _KzzWuPF1 = {
            "id" = "KzzWuPF1";
            "file" = "Real-Football-4.8.0-26.1.1-NeoForge.jar";
            "hash" = "sha512-yZM4IkrRW000Q4lQxV5yxduauGjfCE9jNDv8FBiaRi8mF88gl7rbottJlrcCaehQ5o7erfhzrkVVaLam9hYpwg==";
        };
        _udDFIt4e = {
            "id" = "udDFIt4e";
            "file" = "Real-Football-4.8.0-26.1-NeoForge.jar";
            "hash" = "sha512-c9ZN3ylUXbTa+Yc5H21fQjRQggKR9Tf5w+q4WEd5vC/u9c7MaVjvL4sXtXw7Xmf/YbO/k6UXJQhvyDEl+8ir+A==";
        };
        _uQ6XhxWs = {
            "id" = "uQ6XhxWs";
            "file" = "Real-Football-4.8.0-1.21.11-NeoForge.jar";
            "hash" = "sha512-oI/cBB9tCk67Ebf0ZFtf0c7tN8QhIfFQxN/Wib4t6UX5zMn4w6sQwo58CzVDjhp728hSlpgA/guxvoiJsM6Z1Q==";
        };
        _4mIgrnLI = {
            "id" = "4mIgrnLI";
            "file" = "Real-Football-4.8.0-1.21.10-NeoForge.jar";
            "hash" = "sha512-36db5soByQsKk2nN7J3wdUQAx9KtgclcwgcPSdht+6tZxPlJ5+xLLt2PWsxXZkvj6QGv7ZkNyAIa1AQNP9ZYHA==";
        };
        _8YUS3v3s = {
            "id" = "8YUS3v3s";
            "file" = "Real-Football-4.8.0-1.21.9-NeoForge.jar";
            "hash" = "sha512-O+gM/0FuKqYuVqSp5yNaVqorL8JQTUyfylsp7MjxonzOgH+tyyeHcddl7MNuz7BBIVJXO1hcCpIc0pFaBkZtPw==";
        };
        _EJBcyKsN = {
            "id" = "EJBcyKsN";
            "file" = "Real-Football-4.8.0-1.21.8-NeoForge.jar";
            "hash" = "sha512-iDybIJjvt9G+2d+dpPulJ2oU1sMkPRVCtrbTPkvkznQQVFSvp334wuWeUFmCJE6BXtkeG79oPCcvM+mdSLRXuw==";
        };
        _9Mm7uAwH = {
            "id" = "9Mm7uAwH";
            "file" = "Real-Football-4.8.0-1.21.7-NeoForge.jar";
            "hash" = "sha512-9Sqfo1ri9sJUIYESKjMaZulDWXGOnNt8z0r4zVFuxsb3zj3QZhxahmsr3QZJO1SsTVABuCbDWmljd6Ja92hpQw==";
        };
        _zijh2dRQ = {
            "id" = "zijh2dRQ";
            "file" = "Real-Football-4.8.0-1.21.6-NeoForge.jar";
            "hash" = "sha512-ehIaERIjzkC0Kfrf29CJECezNx3EKz15LvNcFyJ0+QIohBxwqHuA6Gp98wrtzCtV+DoazCAEm78T3cPo/U4i3A==";
        };
        _xFBym6tO = {
            "id" = "xFBym6tO";
            "file" = "Real-Football-4.8.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-q0PtVlDOerkF+hozhjzvjzmSyNYwS0o8W2jvRyOlqtTMSnRdVy97nIpHn6TAmwfTCd57kZ1BcB93+bp0MVD+8w==";
        };
        _xvX29F6E = {
            "id" = "xvX29F6E";
            "file" = "Real-Football-4.8.0-1.21.4-NeoForge.jar";
            "hash" = "sha512-mhg//QJaGrtvmK0VUH6m6t6jIFM5pYrQIcG3koUk+cJT+DJD2kpSDT3Pt+nHfaVLKdgZQxHLLFk0jDaZkidQ0g==";
        };
        _gK3NlFDm = {
            "id" = "gK3NlFDm";
            "file" = "Real-Football-4.8.0-1.21.3-NeoForge.jar";
            "hash" = "sha512-SNf1F8yfBbCU0khYFwvKd7rV5Y+oPMeN/89yWMG8yqJwUxv4dFb00MON0UeKkrBDXNindLlDkLlri+5bV0tCKw==";
        };
        _QZ52JL8e = {
            "id" = "QZ52JL8e";
            "file" = "Real-Football-4.8.0-1.21.2-NeoForge.jar";
            "hash" = "sha512-SV04kIxiD1rIL1vomOHuRrQnSmqDF/GLHTGX0+5VGmKsILxRHPYygT1z/Rtui6t/bW1e3bVjOzt4MJPGC1QxCw==";
        };
        _oFiwkgeU = {
            "id" = "oFiwkgeU";
            "file" = "Real-Football-4.8.0-1.21.1-NeoForge.jar";
            "hash" = "sha512-1Tbi/pYbjWL9bjhFN9Aihb3bXiYa/XXqQxSsQBWFxfkxH8Lw+1hsP8a4UUaVWATaYwGrLFgkxoUEd5XyPa6iNQ==";
        };
        _cCNDxSEn = {
            "id" = "cCNDxSEn";
            "file" = "Real-Football-4.8.0-1.21-NeoForge.jar";
            "hash" = "sha512-uzMOWsFQtZnxW6dQaI+P5JcbYWrsjNIZynNyfkqeXRPLI5KImOVP/QPxbp71V1tlDx3ZuIJNABXzP+ucyCCRDA==";
        };
        _wbQOa38G = {
            "id" = "wbQOa38G";
            "file" = "Real-Football-4.8.0-1.20.6-NeoForge.jar";
            "hash" = "sha512-bLKf/8R4UkQEZgM5cv3ELa/1Ngbzf6exhTeMYzir3WUZ7zcnGRhB48IwCGLbqXkyGxZ/KxJNMXVOU7zecLSAtQ==";
        };
        _NqsONcPw = {
            "id" = "NqsONcPw";
            "file" = "Real-Football-4.8.0-1.20.5-NeoForge.jar";
            "hash" = "sha512-jae40hkYJAPqyUu1dvr2Gt/imFaetuNsoUZdLjgPIRm7f5pv8ICrgNtFY6Lk3Y9nDEeqJi29icOuarmPZ6Qk3w==";
        };
        _68MwuAat = {
            "id" = "68MwuAat";
            "file" = "Real-Football-4.8.0-1.20.4-NeoForge.jar";
            "hash" = "sha512-OvWWvqjw7tNE62mKcHfVa3eoqmMekmRDVKxkA1jGgMAC0xG1+edv2OntgBj60ztEXpz6e9c/fQDSKaC7ZLvBzQ==";
        };
        _AXJ6Ucwl = {
            "id" = "AXJ6Ucwl";
            "file" = "Real-Football-4.8.0-1.20.3-NeoForge.jar";
            "hash" = "sha512-wZEdEEb6qq4Uk9sdhiJURgHmoNXscEOfgjTSP6YheQdhFzOPO4fNfRfhWGJuex214J0GHlehApt91UUOg7i/tQ==";
        };
        _b8Rd7Tq8 = {
            "id" = "b8Rd7Tq8";
            "file" = "Real-Football-4.8.0-1.20.2-NeoForge.jar";
            "hash" = "sha512-4MK8CMQch726zZmpdYLT0rmOI7Y9tNpgQIRaXW2gk5270M+9/F8AYn602XcyW4andy+9kxlKJWnMXHNh51oGtQ==";
        };
        _WyA1DX8t = {
            "id" = "WyA1DX8t";
            "file" = "Real-Football-4.8.0-1.20.1-NeoForge.jar";
            "hash" = "sha512-slJxyG9zt7/Bvf+vx5q6tJi7dsaUAD5rVeSP3V3EtelfUuq0+9neM6rOJCoe31XlzEmpKTFFoxrGkeOTiB1Kjg==";
        };
        _zyPOKf6D = {
            "id" = "zyPOKf6D";
            "file" = "Real-Football-4.8.0-1.20-NeoForge.jar";
            "hash" = "sha512-Q5+Lr3XGgaIB1wbd1ZI9lQpHNJCv+BJUI6Ji4YQZ7go1L6l2fNu3Dp/q4IzcHQLe7tobe7GR9DRUxWh52j410A==";
        };
        _ZOAE7L06 = {
            "id" = "ZOAE7L06";
            "file" = "RealFootball-5.3.0-mc26.2-quilt.jar";
            "hash" = "sha512-b+Mp0o+9BWEqX0iNjPiLDLpB0L1maBAsl3qOSCHqb7mvkThsJOFR+9y2tFyv6NPObftFtKS/4/mM4H3vgNw0rA==";
        };
        _TIZHm8pt = {
            "id" = "TIZHm8pt";
            "file" = "RealFootball-5.3.0-mc26.1.2-quilt.jar";
            "hash" = "sha512-8oZLEwU5LwJhOmt9jLEMUnWUbdsOsYm/3U7jDMETaZmc1fQm126VCq8PQ187jl7ZY0bL3uWuSso8fKqmrFX+1Q==";
        };
        _39sbMYrR = {
            "id" = "39sbMYrR";
            "file" = "RealFootball-5.3.0-mc26.1.1-quilt.jar";
            "hash" = "sha512-wLDGDlJ0iJMZT+UVF07OYrG4aJ0ty29WCst12gWX3vEaTQeLvpSmQTKYiLoDmU/12ylue77GyCaHRebK74KuiQ==";
        };
        _FFwGNFit = {
            "id" = "FFwGNFit";
            "file" = "RealFootball-5.3.0-mc26.1-quilt.jar";
            "hash" = "sha512-byZ4l6q+upvSAvvB7refMiK/Z5814v5KIg8eX/aAOQFVWVmvEbgMe9nFWQfnBnOLhZ5VVg+Bz6H0Ncvat3dNlA==";
        };
        _CxswECnB = {
            "id" = "CxswECnB";
            "file" = "RealFootball-5.3.0-mc1.21.11-quilt.jar";
            "hash" = "sha512-CbqIxPwaXwjbFT5BJpocke0zu1BaMorUCMX3b2i60LA6mMKFbKzOOQe/E6AoxvdY5DvKy0XUw3aqZvJMS4b3Ow==";
        };
        _6SaLFNzJ = {
            "id" = "6SaLFNzJ";
            "file" = "RealFootball-5.3.0-mc1.21.10-quilt.jar";
            "hash" = "sha512-YqedMMC6iqWE3bHSJUCUVrluGoHz+9HbUnrkNTVsbTrQy8GD1c5q2GkVT2bM/637pfxbln3qX4+s4opUW7J+Pg==";
        };
        _GU5FTM9R = {
            "id" = "GU5FTM9R";
            "file" = "RealFootball-5.3.0-mc1.21.9-quilt.jar";
            "hash" = "sha512-yThF7i5bhxIWd5Q3tHj7gwXXzUZSYYO5Yx71cquQvrlccH1m6nDtIAyWwdMOmO5WfYn45Xxwwi1qiXYfpczwrQ==";
        };
        _StB9qzaK = {
            "id" = "StB9qzaK";
            "file" = "RealFootball-5.3.0-mc1.21.8-quilt.jar";
            "hash" = "sha512-Jv155cSgyHQBLvsCnbYG53WfHqQQxoJ4iEjPRf0LpFihtAw/bQT3h8jb+8hfdOfTMqJfJKdIqskvs/l2BHWb4g==";
        };
        _rcQ29EBr = {
            "id" = "rcQ29EBr";
            "file" = "RealFootball-5.3.0-mc1.21.7-quilt.jar";
            "hash" = "sha512-jA259lK1UEFim9QQqQ1rwZUl3IEqwHv2svzN2TUo2RChINHpOdfWcJaFZ0J7iBVA21fmXRqqghQP4mZlEW/qEA==";
        };
        _DAgciZwx = {
            "id" = "DAgciZwx";
            "file" = "RealFootball-5.3.0-mc1.21.6-quilt.jar";
            "hash" = "sha512-SUVhos1r+CNdNuGhxhsDEAoqjNIHZDQ7VLYIEon0wlvtTovAOvvVaa0sUH0CIHm0Ag1y8jo1jzOn/dXLXQsXZA==";
        };
        _SXDqgsLz = {
            "id" = "SXDqgsLz";
            "file" = "RealFootball-5.3.0-mc1.21.5-quilt.jar";
            "hash" = "sha512-TrtOpn5zpLt5UQ6M+6vVtpE56t77kJ7xm2TbHgcnHfBKj2yfhcuMQtj9Dcwd+30niOv5DPsp/1rMTIWM1a4mYQ==";
        };
        _X4qm0mlB = {
            "id" = "X4qm0mlB";
            "file" = "RealFootball-5.3.0-mc1.21.4-quilt.jar";
            "hash" = "sha512-HOGij2/oQovNIYe+Ee0Zilhs6AK1y8bzPp3eSggIbaHcro15rGcQIB7T9iDZQQUNltzZ6U8m2xXvR4yp2QW5Hw==";
        };
        _ypJ2DZaL = {
            "id" = "ypJ2DZaL";
            "file" = "RealFootball-5.3.0-mc1.21.3-quilt.jar";
            "hash" = "sha512-HsnGmwA6+NQPw8i2JgosgGazAzzPYKyY0behYLgttafcxKvG+cWaOSYZRbt8dImdxWeO4umtdW0V1ryn7iHYsw==";
        };
        _7KwMlqxI = {
            "id" = "7KwMlqxI";
            "file" = "RealFootball-5.3.0-mc1.21.2-quilt.jar";
            "hash" = "sha512-ApCtdjGq3suSdQ3SkvmspiifpXbvke02M8uck6CTMPNnFx3DS+vH/XYt3NFoBidFnBsvuG2zcLIBgki1IOWy9A==";
        };
        _pw6ZQkrm = {
            "id" = "pw6ZQkrm";
            "file" = "RealFootball-5.3.0-mc1.21.1-quilt.jar";
            "hash" = "sha512-SpWzbdeDWnguCUf2JTHJaOrjYNGutYLRAoU6FVcUXkbH40ilNNMHDK9EGyaQoQiT+DnZtpFZfMze66Bnn/NQWQ==";
        };
        _71soI3IM = {
            "id" = "71soI3IM";
            "file" = "RealFootball-5.3.0-mc1.21-quilt.jar";
            "hash" = "sha512-MPtUWv6ptPax9Lw2UisngWUASAfm17Qauh52amiYp0l4/+WA4OW+4QpQP43+LXGz54kNyfRvkkWZnUm+uab/rw==";
        };
        _LW7EfSSd = {
            "id" = "LW7EfSSd";
            "file" = "RealFootball-5.3.0-mc1.20.6-quilt.jar";
            "hash" = "sha512-l7EgA6En78PRq/wveX4Ol4yerGH5yRu96wE5hcTM3U7zQfnA2kG779+1CdYHII/Sr3pNbn7G0yClc5en5lElSQ==";
        };
        _CZuhmdiP = {
            "id" = "CZuhmdiP";
            "file" = "RealFootball-5.3.0-mc1.20.5-quilt.jar";
            "hash" = "sha512-MLCgw7OltcBbf8fV/P6617HpvQu8R63esIW8oQDaaT9baKoAfNbGXlLdxeR9F/YCyZST0JBFTs0MqX4Sc1bGYQ==";
        };
        _BpLsXuyl = {
            "id" = "BpLsXuyl";
            "file" = "RealFootball-5.3.0-mc1.20.4-quilt.jar";
            "hash" = "sha512-UbTBb0hLDvayati5Wyb9l8fsAn2VeIiRfN6BiyqSjKUJFVFERKF0yU6SH0Y7vCx+wIQFh7yeJ6dI5FHyh7ZUZA==";
        };
        _glgila4f = {
            "id" = "glgila4f";
            "file" = "RealFootball-5.3.0-mc1.20.3-quilt.jar";
            "hash" = "sha512-ueAqgN3YP2uMjxqlqxOKK312HiO6fU0n6i762RacCbOIVqsR4NYQKmN6gjyHOpY8D/8dAxFV8nbH3xwV5emJpg==";
        };
        _sxEzD2Hc = {
            "id" = "sxEzD2Hc";
            "file" = "RealFootball-5.3.0-mc1.20.2-quilt.jar";
            "hash" = "sha512-XruV3igQBvj6pmKE1kRa/xJYsiFW5ZUsttbUSy9+s5SsASTPJ03aXgMOtkKmSfeQRyS/0xsaJMJht1uGXLuG4Q==";
        };
        _YDQ0K5LA = {
            "id" = "YDQ0K5LA";
            "file" = "RealFootball-5.3.0-mc1.20.1-quilt.jar";
            "hash" = "sha512-Dq/KHZnngz21dalcLphBUNBxMx/4EryWuYPtJpOCpGx/4i5doTQ7VNNJo3IvP5jtjPIyBTGg5u50oUS1Y1XWnQ==";
        };
        _C7muC50O = {
            "id" = "C7muC50O";
            "file" = "RealFootball-5.3.0-mc1.20-quilt.jar";
            "hash" = "sha512-ecrZKr8bMGih0E5z5rhqeHAVdiSQyWJXGuSkTQoS3Qih4zINNpvhptV7tSpmDnBk6W7eMuvlCIxy+SReAboQgw==";
        };
        _OjdJqWI1 = {
            "id" = "OjdJqWI1";
            "file" = "RealFootball-5.3.0-mc26.2-fabric.jar";
            "hash" = "sha512-XTNW7zAPMYH2Xn0CHX4PXjZYLmi/04HRq6R+sPCiXwiwoXn21qRe/XxX2dm1rRapj5lQJC4at+ADfSj8g7e57Q==";
        };
        _d0JfSIYC = {
            "id" = "d0JfSIYC";
            "file" = "RealFootball-5.3.0-mc26.1.2-fabric.jar";
            "hash" = "sha512-tHng01ANNP/EkIcBa0JozayMwlCn4YDVJRz2FJPn4fMB7dEjyTg9TlAclVEMnBz680nXr9aLED9i0Qq7fpBgUg==";
        };
        _bQjL9Kdt = {
            "id" = "bQjL9Kdt";
            "file" = "RealFootball-5.3.0-mc26.1.1-fabric.jar";
            "hash" = "sha512-YCo47U3ukna5x29d7feyDohTDYUS1Qz5KMaW5uK51ScSwIvmp26eps6w8nEmNOuLmrydA520e4/GnBBxJXZqIQ==";
        };
        _E85HVQKg = {
            "id" = "E85HVQKg";
            "file" = "RealFootball-5.3.0-mc26.1-fabric.jar";
            "hash" = "sha512-mOm29Fy+aiYOLrGZRoapRaaE+n/A6YULsPMLixsx+f+g0OBWSBZmyfNowDD1cIe30uRX3+rj8QmgLkKJZmc89w==";
        };
        _Yrb5dVM6 = {
            "id" = "Yrb5dVM6";
            "file" = "RealFootball-5.3.0-mc1.21.11-fabric.jar";
            "hash" = "sha512-GANqBYvjFXJWwL0hAy35LXawqmrbfI+8GYy/DqaUh0asVb1J+mKiFCV66amR54Ep6aYvEJ27njQdILhXzQzy9g==";
        };
        _7dn4GJX9 = {
            "id" = "7dn4GJX9";
            "file" = "RealFootball-5.3.0-mc1.21.10-fabric.jar";
            "hash" = "sha512-M8Bti8MxC5x3+2yuNBVAl7zY07dKYH7gpzeWPz3/+SF62kxCtu0KdcBFtDsDMEQ9EbZSEDl8xOaMnDKoZSIa6Q==";
        };
        _THgZGcOG = {
            "id" = "THgZGcOG";
            "file" = "RealFootball-5.3.0-mc1.21.9-fabric.jar";
            "hash" = "sha512-Hyf5bLroDst7rNjCIS+NlOzSfNl86hnvhwiU/VR09lccbmdmQ7sC0NzLd9fR6783jbWS3ZP3UyVIb87ObUrltA==";
        };
        _aetWm2lo = {
            "id" = "aetWm2lo";
            "file" = "RealFootball-5.3.0-mc1.21.8-fabric.jar";
            "hash" = "sha512-YNllXreX+h7TZmVDoGLGPIT58azp0+cKcLaG+wEQpTkvi+ASixmreKXuD1reAnclStYtvfyck7yoTOYIKiF45w==";
        };
        _kCBQl4ZQ = {
            "id" = "kCBQl4ZQ";
            "file" = "RealFootball-5.3.0-mc1.21.7-fabric.jar";
            "hash" = "sha512-T5u+U48F8dDzOshHVvSmt0uPaMHeyZR/CPMptQtMpBXCbxSWPEdr62QSrbfsc6PPAE0tYGR1Y+dkPajDx/ECzw==";
        };
        _6YZYdi8d = {
            "id" = "6YZYdi8d";
            "file" = "RealFootball-5.3.0-mc1.21.6-fabric.jar";
            "hash" = "sha512-JyFRl31/00HV6Vd4ZB5jhi30cUlI74ESE8nuzGDiQ4k1g4lPZWWu2ZLnOPoe0oFMz6WVf9wv5JJigifs8QtGPA==";
        };
        _npuLHl5c = {
            "id" = "npuLHl5c";
            "file" = "RealFootball-5.3.0-mc1.21.5-fabric.jar";
            "hash" = "sha512-Wp43L2huRn2/8A7RtH0bnlzRzkrhLdDthTB0y+0mM+BH9v7ZKtf+j4PuTt2zQknF5g8mfvRxhmRW6wLimtZaHw==";
        };
        _GLS2Gxud = {
            "id" = "GLS2Gxud";
            "file" = "RealFootball-5.3.0-mc1.21.4-fabric.jar";
            "hash" = "sha512-ZJluN0QHV3zcVTPmz79Isu9OCn488bImYoyjJB46ZFycEDIlMH5RNVpy0rPUSXnBucluaKmfajDX6w1Xkp+rdg==";
        };
        _hTlEeQW1 = {
            "id" = "hTlEeQW1";
            "file" = "RealFootball-5.3.0-mc1.21.3-fabric.jar";
            "hash" = "sha512-7bDsDQikuN+3BglF9V0fJD1N+RZR03RzQSK6uB8q5V2EfkJy3VG2hDqZ2wViwLOOd5UJjOaKWuQ7WJfyCaZO0w==";
        };
        _ivKPTdJY = {
            "id" = "ivKPTdJY";
            "file" = "RealFootball-5.3.0-mc1.21.2-fabric.jar";
            "hash" = "sha512-20xTMPB1JM8XZGpafZzd6ZQtlBfKPegJKhRu/CxbCtqo7pfDIXnlUh3lA5piBtI56gJfyW0AIPTetF354YaczA==";
        };
        _ABSEO83O = {
            "id" = "ABSEO83O";
            "file" = "RealFootball-5.3.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-vqtgkDNa1KA5DHepgAlQP4Rrcw2vTO5vdczuxn0Kdr/qlSsjHv84J2o7p4QovsmJ0rvzcUoRREziaBaX+mfVpw==";
        };
        _hvmvxNac = {
            "id" = "hvmvxNac";
            "file" = "RealFootball-5.3.0-mc1.21-fabric.jar";
            "hash" = "sha512-SFrA0hXfGGcMQmrYlBv23tkPn4XUv1TGaXqytC429aUYM1fmfbRWUkA0pDLsQMgNMLoN2Uw2XM2HRMpP8mxeLQ==";
        };
        _18oaXAAB = {
            "id" = "18oaXAAB";
            "file" = "RealFootball-5.3.0-mc1.20.6-fabric.jar";
            "hash" = "sha512-tFqbuFhuLgh9TNqfgBGTT1WQ7TmD4y5ieBvWZCxoftlIc0v28IdtYQIASCKSkkvyhaS9UvUbcSGXLKLf9JVNAg==";
        };
        _lZp0Q6h2 = {
            "id" = "lZp0Q6h2";
            "file" = "RealFootball-5.3.0-mc1.20.5-fabric.jar";
            "hash" = "sha512-G7bGsS3DpN+6Rtdx3awQfIpT1Z8ndVKlkUBZ2PRL6cETlrv6yyLvw9ojQpYFtFBcCXyxeVl5//tyI1t4bisBaw==";
        };
        _qkDOgtzM = {
            "id" = "qkDOgtzM";
            "file" = "RealFootball-5.3.0-mc1.20.4-fabric.jar";
            "hash" = "sha512-jZu8kSyzpSFxgTr8tpVTpg50/Ee1roaw25KeWDvwjwyP9gD968JKn8bfesz8bF9DHuh2gbL7u7gCPFX0UlEO+g==";
        };
        _ZSo27z77 = {
            "id" = "ZSo27z77";
            "file" = "RealFootball-5.3.0-mc1.20.3-fabric.jar";
            "hash" = "sha512-OU0OTiA8rl2a1p9dTNMj11FbMx0YT30dyy3pv9oGDdJGzgBg7/4jJri7YU9GiMbHu+sa7DGyyp3tuzfu3nhriA==";
        };
        _DDj6tfrM = {
            "id" = "DDj6tfrM";
            "file" = "RealFootball-5.3.0-mc1.20.2-fabric.jar";
            "hash" = "sha512-6q87tD4HHFiZJ3GNEUY5QtaPXY2Dvqd7hfpG95FewH5jf9r/5dhIyLi4HGEiSwGLBEygdaFy0Q9xZMA22NzmSA==";
        };
        _izn8J6v3 = {
            "id" = "izn8J6v3";
            "file" = "RealFootball-5.3.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-KUXH1HajMbmiSOQPy50kUWwBZ7Ot0aFjMOCQIdaLHvkYXejJCaQnwNN9QkMvXK3wjeYbA6yo2RQ/S0r243I/ug==";
        };
        _3ZVtHgFG = {
            "id" = "3ZVtHgFG";
            "file" = "RealFootball-5.3.0-mc1.20-fabric.jar";
            "hash" = "sha512-siVtYYaCJ+pTHbi2gwrD0EbYYpbK7qZ4gYyGmaLmFJ/SrcBGxsmlo1HMXHqza9wn6DaaM4tkzrxUKKbsEToeDA==";
        };
        _8iowHxhX = {
            "id" = "8iowHxhX";
            "file" = "RealFootball-5.3.0-mc26.2-neoforge.jar";
            "hash" = "sha512-ylDfdmQpoz7/OrPZLcEoG3IgTFwt/5LJIagNJMkb/pyhKK643xV5LnhCorpDREMJiZNEmAgXiP0DX21NG++VOA==";
        };
        _GwNRzIKA = {
            "id" = "GwNRzIKA";
            "file" = "RealFootball-5.3.0-mc26.1.2-neoforge.jar";
            "hash" = "sha512-dJzcepQyzFmCVeCNNh9FtD5a+rowSNo7ZhYBBQ4/QCmkxGwjwg20cnJo6zAoP/54Pe/OR+NsbAhmmXxzVlXkaQ==";
        };
        _QcKSB16G = {
            "id" = "QcKSB16G";
            "file" = "RealFootball-5.3.0-mc26.1.1-neoforge.jar";
            "hash" = "sha512-uWL37r/QFpcnmJ1SOevjo1wsR/PBbZoUpnakzMXPbmngrQp7q5lRtXlPyYA6INyUmbcYjVe0BwXFGHnbhZJegQ==";
        };
        _ci2luweQ = {
            "id" = "ci2luweQ";
            "file" = "RealFootball-5.3.0-mc26.1-neoforge.jar";
            "hash" = "sha512-cD8MTI8Hj9hToYIV9W+faoxh3ZKB+JS2NLu2COPDYlLnB/quXFzLKtVPYeEzh4KFdKtORi8AxD0BbjwKJZiWNA==";
        };
        _Gdhg7FxK = {
            "id" = "Gdhg7FxK";
            "file" = "RealFootball-5.3.0-mc1.21.11-neoforge.jar";
            "hash" = "sha512-BmT1vSrEsVhsWkhCbh+igzQejYBQePnYYZhaJZudIDCUtE9ylJywGn7UxK608FZ+52i81MKvZUMF7DdEbVk9Qw==";
        };
        _fb7vvT2m = {
            "id" = "fb7vvT2m";
            "file" = "RealFootball-5.3.0-mc1.21.10-neoforge.jar";
            "hash" = "sha512-DRmyqa7O2g9pBZ2ACI/wd6qZ02hFHdcSsQh9REBtWbheLEQddIZGEi2GJ6N5GCZWZ6h9tJBrskUKyFKlnkSHnw==";
        };
        _h4KfY63p = {
            "id" = "h4KfY63p";
            "file" = "RealFootball-5.3.0-mc1.21.9-neoforge.jar";
            "hash" = "sha512-aOnlRUegwOUFIOgQu16vr6kdDuygHNf5QdZxpWBystN5MkJNwGCEicmiOGViFyvtaK4tEB/s3zKSA0kLsyBaxw==";
        };
        _1vQI4Jg9 = {
            "id" = "1vQI4Jg9";
            "file" = "RealFootball-5.3.0-mc1.21.8-neoforge.jar";
            "hash" = "sha512-cDE52gMx7VDoHLZiqsv71MiSGpo2Ijot64v3CKQZaPzGtOzjQfRc7G7/NK6aIJ4Z8RmMeE/r3s9w5HdxsItCpQ==";
        };
        _gcGYSmmZ = {
            "id" = "gcGYSmmZ";
            "file" = "RealFootball-5.3.0-mc1.21.7-neoforge.jar";
            "hash" = "sha512-yJLgQFXU1jdpIrykcYGJqPtBr+cg00/wpsDtaYBbWVqqk8XfzCWZvzwpnAR2E7b8s5k1hF8pCno508qpzxAj+A==";
        };
        _Hq2vMM0W = {
            "id" = "Hq2vMM0W";
            "file" = "RealFootball-5.3.0-mc1.21.6-neoforge.jar";
            "hash" = "sha512-UxjtOkF9T+Sbtl0vE6ltETZqWVBvjjmEKq5a+bRCjYTTeASYLPs8E0Ihl+u1YY+OtImAhZ0XbUdgNBTusuS9/Q==";
        };
        _39whGg4K = {
            "id" = "39whGg4K";
            "file" = "RealFootball-5.3.0-mc1.21.5-neoforge.jar";
            "hash" = "sha512-ObfogfeOQiD9Bfbd2wZEs0qCzDZ8wf3zQSzLV5JJn+CGjwRsfxvj98s2BhDjzorrCp+LYPLCihquVIMjJ6kf7w==";
        };
        _e7rLaq9E = {
            "id" = "e7rLaq9E";
            "file" = "RealFootball-5.3.0-mc1.21.4-neoforge.jar";
            "hash" = "sha512-MqJ6sea11KTqQyfApW4ISR8tPTUif6ep8jwgshxgArWwKNd9UpiWyw5P77IhsUt64ZsVLVwj/NSLodgNW9+M2g==";
        };
        _Jf0o2Rdr = {
            "id" = "Jf0o2Rdr";
            "file" = "RealFootball-5.3.0-mc1.21.3-neoforge.jar";
            "hash" = "sha512-2YjOYDR1TMfWqMCGgDIQVmmtUcLuVRnBYYdAXSJ/vVdNRJZtamjDjUCrjxii1pFUh61UiqhbIakMHFS+UhKFoA==";
        };
        _154jP7d8 = {
            "id" = "154jP7d8";
            "file" = "RealFootball-5.3.0-mc1.21.2-neoforge.jar";
            "hash" = "sha512-iMZaEGajy17ltMLz0rTEaYbtbgGSoCJvHF4ijSCBbjpCbzkrPLnmm1AHDYZqyk3EFhvJVOWfjdpAhkuMYXRVsg==";
        };
        _rJaJImjm = {
            "id" = "rJaJImjm";
            "file" = "RealFootball-5.3.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-wK7SjTHI0nEEvuMD8cul1WI0p3kx9oxPAUYU5Hon9aDL0JAtE5P8PHIy2XgEIz2VFUsQbw1aoIgNchsUV/TxJA==";
        };
        _caU1P3gu = {
            "id" = "caU1P3gu";
            "file" = "RealFootball-5.3.0-mc1.21-neoforge.jar";
            "hash" = "sha512-hrVju01V08KdCUhybWaMhvKrBbRUAyLooo3soRWo7BYkg6s7CHa4HecKfzZFkIOtNPdvKKOcgHHCsyunjLK8dg==";
        };
        _Td1dNJuk = {
            "id" = "Td1dNJuk";
            "file" = "RealFootball-5.3.0-mc1.20.6-neoforge.jar";
            "hash" = "sha512-tN4MEW/985WqC5AceYqinTAFmyicm4GOlkTMZTft8q2iFEUB3/IjoCx6kqJVgOgL6nqxFwoyN3o6TyBrgkG/cw==";
        };
        _Sl7899i1 = {
            "id" = "Sl7899i1";
            "file" = "RealFootball-5.3.0-mc1.20.5-neoforge.jar";
            "hash" = "sha512-7GgU5dKbvcpfYJISvml+sSBRyhktvcBEdxpmEn5YHPZe53e8kCaqbte15VMCYkjR3LBzzKGfE2E6xMSFSvuecg==";
        };
        _I0uThpPY = {
            "id" = "I0uThpPY";
            "file" = "RealFootball-5.3.0-mc1.20.4-neoforge.jar";
            "hash" = "sha512-Cie4yTvNkGju7nybkpTByOFLYpmiNk+VqGg46P1UJPeJ+JENzfOMLUeYzwTIHYotPhEy0Bl+/LDBW2moS7PaRA==";
        };
        _eC2iFw4Y = {
            "id" = "eC2iFw4Y";
            "file" = "RealFootball-5.3.0-mc1.20.3-neoforge.jar";
            "hash" = "sha512-S0votTNiPAKumK3v/H/8e9f5o+lq5mb6BQTxHfLaX77+FzSU360UQg5WoiDtHNCysTJrRbync22e5LsDw6N91g==";
        };
        _NkFtMRey = {
            "id" = "NkFtMRey";
            "file" = "RealFootball-5.3.0-mc1.20.2-neoforge.jar";
            "hash" = "sha512-9K248GcXja2G9YOsUKFPl3tLckWQMd09DZqJ5ivLIfw3/izGPUc9FACO0WVJbn5ALhJ4CvuN5wS/+xRYHupsKg==";
        };
        _cooWXMZ9 = {
            "id" = "cooWXMZ9";
            "file" = "RealFootball-5.3.0-mc26.2-forge.jar";
            "hash" = "sha512-QxwrqjzFHAggNdWDTS/yUPfKWpXngS7xGR7Nkgn+27WJUA2nDsbko+UhCcS0YebB/9smD0G1uo8egOwvxe4PVQ==";
        };
        _iAM6DKig = {
            "id" = "iAM6DKig";
            "file" = "RealFootball-5.3.0-mc26.1.2-forge.jar";
            "hash" = "sha512-yarYTGPuH50erVMcrANudH0oQId5HnJP7XBJPWb2TIBkcRx8FVnbzOw9U2hYmq0monJ9Tgr7AN6AtsUrWM/MQQ==";
        };
        _WTm8ihZd = {
            "id" = "WTm8ihZd";
            "file" = "RealFootball-5.3.0-mc26.1.1-forge.jar";
            "hash" = "sha512-yNUdLaSISzPlR2y7e5pX6bfcWf9vvGAsqeLGFzh84qvQYncihXuuwBsD5wL5GX7jTEkCKmqTYs5HkDlKTAjYGg==";
        };
        _bs2driqL = {
            "id" = "bs2driqL";
            "file" = "RealFootball-5.3.0-mc26.1-forge.jar";
            "hash" = "sha512-1t21Gze5FEKsggPBCno/eDwbxODNCYjL5FztPGkmLcZ+vuUQF6NskQcjaS4tFe2pwe+uNOyjPcTp5jGLnx8iHw==";
        };
        _JkGgLouG = {
            "id" = "JkGgLouG";
            "file" = "RealFootball-5.3.0-mc1.21.11-forge.jar";
            "hash" = "sha512-1VNF8m45UKMN1pQDqR9o7mwm+KoGeYCwaZtmvE9S6lidbmP2biYZOXsaf93LNVyorgaC5qJSQ55nXupJQSUxCA==";
        };
        _GUumq6gz = {
            "id" = "GUumq6gz";
            "file" = "RealFootball-5.3.0-mc1.21.10-forge.jar";
            "hash" = "sha512-PdX/CN+hGj575sKWXRs61q1UL6jYSI0ke5Nb2K79wG1i49zxEaFpildRiPPt1XyXkw/nGDb/Kh79CTIRwtxbzA==";
        };
        _fsokP3uz = {
            "id" = "fsokP3uz";
            "file" = "RealFootball-5.3.0-mc1.21.9-forge.jar";
            "hash" = "sha512-Z3AS05IhuNQqHo5ClYou+CLHLYtgNceFc63HGDrdIO6SpPthLnBVRH0kyIsVOyqdfya5ODqOcUi/BKqJ2qtzXA==";
        };
        _W7Cbj8Xu = {
            "id" = "W7Cbj8Xu";
            "file" = "RealFootball-5.3.0-mc1.21.8-forge.jar";
            "hash" = "sha512-90G1g5g9rObOdW/uIwsyCnKLsGv1sn51OVCWwV+bjKmE4ZJnJ8YOrxwXrDj/jmndrezgYRNNSQnaAoTmNF/Yhw==";
        };
        _TygaFrux = {
            "id" = "TygaFrux";
            "file" = "RealFootball-5.3.0-mc1.21.7-forge.jar";
            "hash" = "sha512-nleeuYXCmOgrteH/fIFOSxswvvCZLEZG6HHF4PQOM2GiVGWaFOT3kijiBwpOBdhqfMANjwqV08fUM3Af4HnWeA==";
        };
        _QFijkqeW = {
            "id" = "QFijkqeW";
            "file" = "RealFootball-5.3.0-mc1.21.6-forge.jar";
            "hash" = "sha512-KETu83cScXKnXcreCt64b9vf1okmfbJgWXByr2WHiMmbyaUO3O7GwwsGMKdoSVKr2YkBDeEp0A+7vWXXGyIWvQ==";
        };
        _8GIrh5mi = {
            "id" = "8GIrh5mi";
            "file" = "RealFootball-5.3.0-mc1.21.5-forge.jar";
            "hash" = "sha512-cZ8hKXEOsTRztZj74lV8x5zfbfiNnrE3aeWI2QiHgbt/JyfP+v784S7lx/kG3qXHqQOM3sFA7nUh5Yg6O1vLXw==";
        };
        _nwuv5v2m = {
            "id" = "nwuv5v2m";
            "file" = "RealFootball-5.3.0-mc1.21.4-forge.jar";
            "hash" = "sha512-71LiHskRCZsTYpfGXVbaP/MGAhPYjT6UhuEqsokfWkcxmGIX9anCqqMzVXmIoCyqIbevdbv67bJSCsGCA1NTuw==";
        };
        _flLwdEVl = {
            "id" = "flLwdEVl";
            "file" = "RealFootball-5.3.0-mc1.21.3-forge.jar";
            "hash" = "sha512-zje2Vf1os9pVfMqvLJ8QzWxzZcWPZPYHIqRbSO/l/PEezLBIfHzg+v1NyNgqiufbypfLV05zoWr/iP3FOKm6GA==";
        };
        _SJcupoYn = {
            "id" = "SJcupoYn";
            "file" = "RealFootball-5.3.0-mc1.21.1-forge.jar";
            "hash" = "sha512-eCh8ppjNoEDlgpMGHerraCn0LeA2N1voVheNWPOzU4k+SxC+7w0f39xFdEm/ZbpVKJZPQHihN7h1yXl4hOFgHg==";
        };
        _UntMbai9 = {
            "id" = "UntMbai9";
            "file" = "RealFootball-5.3.0-mc1.21-forge.jar";
            "hash" = "sha512-46xRN1M0S5qQ14Q+iGAUU/tqSc1bKisOM8doO8tVG2SMv31AKtBmP5+GMzrNg1HNSdBocmy/4Ua7qtVWvzpBmA==";
        };
        _YeLdVcB4 = {
            "id" = "YeLdVcB4";
            "file" = "RealFootball-5.3.0-mc1.20-forge.jar";
            "hash" = "sha512-EyzI6bIx5/stgWdzIgxLtaXeCi6NxZOA16HffieTQx6lH9A1Qbk2PmxBaKFfduLXWwsCzdC4GGy5frHyzrjoNQ==";
        };
        _WSpHuyex = {
            "id" = "WSpHuyex";
            "file" = "RealFootball-5.3.0-mc1.20.6-forge.jar";
            "hash" = "sha512-VUOyIRDV92OhEuCSeaElWYRBhZqHKs6SyTprz0qn7CGEtcyUGlti5O5NXsjwzI6NEXnzM3li3oEgHRhtBroT3w==";
        };
        _sPYmE8q4 = {
            "id" = "sPYmE8q4";
            "file" = "RealFootball-5.3.0-mc1.20.4-forge.jar";
            "hash" = "sha512-m6pWV1rGpSGm2FxjAXknl9fAJSuZW3GLLDWyDna9ZEABbS0sDIurw37EMrcIxdx5IRmkVxLkRYiXNJNwtMAIlw==";
        };
        _9okyRGlH = {
            "id" = "9okyRGlH";
            "file" = "RealFootball-5.3.0-mc1.20.3-forge.jar";
            "hash" = "sha512-ziC+7Z2l6Z+pXWhI1dBnTvb5tNuTCRamLAR/pW14/kgP8l7zRxXPJd2+ewXXIhSSJqwSPd9T7aLbY7laEGtNEg==";
        };
        _azNEXKez = {
            "id" = "azNEXKez";
            "file" = "RealFootball-5.3.0-mc1.20.2-forge.jar";
            "hash" = "sha512-+E6vyIyuIXcDMZIT7M6Nrh+xykUYbZc4280AHMrJ+AYmqrJKnHdqEl/6e+du7iritQgleS+aB3/nmxAjodqHmw==";
        };
        _WcuDfncK = {
            "id" = "WcuDfncK";
            "file" = "RealFootball-5.3.0-mc1.20.1-forge.jar";
            "hash" = "sha512-HBgyFqbrF1Z4gipUGwrAI6O9pBDiWljcI1X6GFza2DCpLv5EWAaPtZrg4GUbBi3UVFnRfPpKUdGY40xqehTD7g==";
        };
        _QhRhOFDQ = {
            "id" = "QhRhOFDQ";
            "file" = "RealFootball-5.3.0-mc1.20.1-neoforge.jar";
            "hash" = "sha512-sJemiLK/pjP1zMbGWPD82a2ZGGs3qX6HCcLyxnW6dPcXtAsM3IwHKKxffbicJQbPLAu6bYAmFnmg26YfC20Pfw==";
        };
        _aYLBptBS = {
            "id" = "aYLBptBS";
            "file" = "RealFootball-5.3.0-mc1.21.5-forge.jar";
            "hash" = "sha512-cZ8hKXEOsTRztZj74lV8x5zfbfiNnrE3aeWI2QiHgbt/JyfP+v784S7lx/kG3qXHqQOM3sFA7nUh5Yg6O1vLXw==";
        };
        _b0Y9W8T0 = {
            "id" = "b0Y9W8T0";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(26.2).jar";
            "hash" = "sha512-E5qsUheMjxBfspDLFJ8klZTeH1sUF8uwtEzbRd7hp1aIw7s3H9qiAOgpCfyL9geWW94dPSiRNNZyoHXTHfgGXw==";
        };
        _jxFDQd9V = {
            "id" = "jxFDQd9V";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(26.1.2).jar";
            "hash" = "sha512-ECNc7Ia+gqzhzmqNPwJZwXj+4Hvfc6vf626X29Ljg3mfFPEomDaIVMSgDACfJ+7RXzj6gRPgWTVrbQiK6cPBWQ==";
        };
        _kjpLPc2Y = {
            "id" = "kjpLPc2Y";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(26.1.1).jar";
            "hash" = "sha512-thUyuDXBnBsmrtiiBMg6/UcMhRafkRbzQE1liiFeyLgbqig6i9LtB8EwNweMzo0rDqvqtceTLPl797zel4Tc3A==";
        };
        _8frWBdRd = {
            "id" = "8frWBdRd";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(26.1).jar";
            "hash" = "sha512-tnecH5LHIKehEY8d+OEN35EZbsH1kEoeHOjEoDz3hMaz+gwPbOqh38GvM6pzKCdCnh5vXD0n3YAeEKPn+f54hg==";
        };
        _AL0e0Z4Q = {
            "id" = "AL0e0Z4Q";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.11).jar";
            "hash" = "sha512-3dVYVuT9+bZttbeH2lXfZLgvye39Zyoy6zMj+OkNkc02iChJYrNxC6g16AsWT9sN6IyDpBWhJoBO+3Ava/Wlmg==";
        };
        _2lnlRHdY = {
            "id" = "2lnlRHdY";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.10).jar";
            "hash" = "sha512-QSxNrZryF8FbvpSI5gTsG49rBvFZQSHa6KW0smCZCL9oG0Oi4uZcZBeiV127F1gpblh8zl6YeaKvnC3WVh9BKw==";
        };
        _FPjRG3Fn = {
            "id" = "FPjRG3Fn";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.9).jar";
            "hash" = "sha512-7yuOmPA/SNl5gPBpzBtNqEM7yYApg0kbd7VJfF17SbpDzbOAeB8bZseABi0QORqpE+XT2Ka52fAa3R4ymWgltw==";
        };
        _Ez6q760O = {
            "id" = "Ez6q760O";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.8).jar";
            "hash" = "sha512-GIffVTuoDrRtgfS8oKjy6oH8TA1sZiLPt3Hu4uXnpEWYObWvK1GBl7AWaC7ykHinLHuViLGJAAP6Vqn+8ddiIQ==";
        };
        _olX1ML7c = {
            "id" = "olX1ML7c";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.7).jar";
            "hash" = "sha512-LZZmRCFhDqYSxFzgHb6xtTgAv1eT1SJhg+XM/d2gsnM3onT3yO+4OAlkS1qjYu3lbKeU/qo32usztKfvrZcaPA==";
        };
        _i4RMAkub = {
            "id" = "i4RMAkub";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.6).jar";
            "hash" = "sha512-Orruzdb4/9PwjUl/2ihyYBuIJZi7giNQMvpBf5r/oJ+d/fYgaDGR2dXY2nChZxgDJoC5X0zndLXTv8rRiBZHKw==";
        };
        _koHCWmZ6 = {
            "id" = "koHCWmZ6";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.5).jar";
            "hash" = "sha512-Duab+8FEW5ttB5/lCHR9HEg7pS0HTWhL5m+Hu7sUadPB5VWsFKmhhVunWCCcvLOTcOAIKGTWTgAVT5VrU6eeqw==";
        };
        _BjkPOO2m = {
            "id" = "BjkPOO2m";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.4).jar";
            "hash" = "sha512-OwHer3vQZvi7sG08gESpMv6VzJM2dKqqDdvN+r0/phd7iawTywqg2IB74yNu8z89ssu+rI9rzYNU0jyK4exhTg==";
        };
        _aYyiRlcc = {
            "id" = "aYyiRlcc";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.3).jar";
            "hash" = "sha512-CzK80tZuv/qmwV75y2hEGq9IIdinm7qy6NnBHox+WN4MSl1TQePfmcNd6AEBVy6OlvD13BGhpXsbuK9PHxx5OA==";
        };
        _vqfTyvnj = {
            "id" = "vqfTyvnj";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.2).jar";
            "hash" = "sha512-jmubQlo3O7djo7rrr23FbT+fEjd0NwemA5RgdS2b+pPuyy4+CemF0A6NFidOda8c1Lc0/GUNfBFl7mhLzO+nRw==";
        };
        _w8AeNQEh = {
            "id" = "w8AeNQEh";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21.1).jar";
            "hash" = "sha512-y+6hZ/bK6PPhdZRwU4GSsvFtdkw+q3Uilk1FV8AcgcQVp5+LjJusfyLYESiHG9F8ckfv4wqZiuU7I3+L7a1s7w==";
        };
        _TenhQvdw = {
            "id" = "TenhQvdw";
            "file" = "Real Football⚽ v0.3a_(Fabric)_(1.21).jar";
            "hash" = "sha512-NGGu8ev3uaabfgNVMoiRzyBJ71N3tPo2xX7XCCC9Q+dJnCQNBsknrCoFeVtpBMUbR7XRUa7eqlZphkK7Iiflww==";
        };
        _jSbA9c2N = {
            "id" = "jSbA9c2N";
            "file" = "0.3a+mc26.2-forge.jar";
            "hash" = "sha512-9W0BR+XopZDxCs7P9osug/KENkoSiU1n2e8LVCJAunBhahNoOzNnb7B1z4ca7GVh4iPSD3fUHZebs+cUiQ0IbQ==";
        };
        _LMqXjlXJ = {
            "id" = "LMqXjlXJ";
            "file" = "0.3a+mc26.1.2-forge.jar";
            "hash" = "sha512-aFv27LHgiDnJatJU6mYtM1O47Op2daD2vuSjo8x87Tlnzy35+zkciWXoIIC0G0htPDoVU3rYD4ML+rCnKsAnrw==";
        };
        _oYb2UX4W = {
            "id" = "oYb2UX4W";
            "file" = "0.3a+mc26.1.1-forge.jar";
            "hash" = "sha512-EmiqpoDvieju6nDeKdTzJ6Vey4lEs1XGGdC9qvYB0xy4lAij99gybgFv0KpKIv+ta9zahsXm4LB0+y78KZIIHg==";
        };
        _BroU7w4y = {
            "id" = "BroU7w4y";
            "file" = "0.3a+mc26.1-forge.jar";
            "hash" = "sha512-y4cRo68qB81zDUA7Bd8+VoCleVSFov+g9a1v5JftiM/oxXeQSeE5eCYX2USXjWgptRWj7IyCao0zKDrlnrp5yA==";
        };
        _6nqH0fZ9 = {
            "id" = "6nqH0fZ9";
            "file" = "0.3a+mc1.21.11-forge.jar";
            "hash" = "sha512-Ee2SNeSw/ZYHq61dGVDsB40f/+irrAuO1ji2sTJhLXAdxIo7dkFglcAKNbO/sjnrFKEPzoskuYKFRw0jvw3xvg==";
        };
        _trI0iTr8 = {
            "id" = "trI0iTr8";
            "file" = "0.3a+mc1.21.10-forge.jar";
            "hash" = "sha512-Io3Q0A5HzUvsuf7Nvu6NAKrt1NQ9w/Uec9yDThuv5gF6/Jq7TUozwXJNJYMhbNROiBcDRtzHhtq3c2PRfoLSYQ==";
        };
        _mcomOrlD = {
            "id" = "mcomOrlD";
            "file" = "0.3a+mc1.21.9-forge.jar";
            "hash" = "sha512-BkYoR3oEDAXdzpZEVMux+HzrFmUzboE0gL6q3Ghtseyz3eifOavhDIr+djqrEs6gR7/RZwpkQ/PdzHY1865KWA==";
        };
        _baQ5Val1 = {
            "id" = "baQ5Val1";
            "file" = "0.3a+mc1.21.8-forge.jar";
            "hash" = "sha512-CKmWFJbtyPKd9K2x73gL5R/1PjbgvD8GxRZadLP+OqjyHRF+Ap6A13uLHsLibkBYWHWFrh2XpZM4C5r3qARV+g==";
        };
        _8dlMze0s = {
            "id" = "8dlMze0s";
            "file" = "0.3a+mc1.21.7-forge.jar";
            "hash" = "sha512-6e1PQ4quceLLSfsxdwsglfPhmr3pxpu6h2pUPMkJ765mxNF6s7ODK5dbiI8ufjEOP/DKNZJEF0AU13+2XHv/Ig==";
        };
        _WwBpSfxX = {
            "id" = "WwBpSfxX";
            "file" = "0.3a+mc1.21.6-forge.jar";
            "hash" = "sha512-PdWTKNPMFZZ6bWbHYBmAhT9FmwpdReek+JOlfVU0To3EFO13AeJEZKxl/87UEL4vIkHvp8sX9KTxJqA9bp+9DQ==";
        };
        _DW3SUD1u = {
            "id" = "DW3SUD1u";
            "file" = "0.3a+mc1.21.5-forge.jar";
            "hash" = "sha512-3WTgnS2dvNY7xHQcOnjwD8q328AsJ/lSjYMrkO/2NTQ023eYU/o4494HPSvuU32zn53M82WfVIhxJtyHGBIWpw==";
        };
        _8oBfObg5 = {
            "id" = "8oBfObg5";
            "file" = "0.3a+mc1.21.4-forge.jar";
            "hash" = "sha512-Xtd5hyHEcIxMW5Z7UnBz9uJYOtbuNpVo/lhEQEd2tKuB3gsEHFqPFbAjgW+GeYdAJDBeK9vBBfS1U1f4FSSxqA==";
        };
        _35aF8UAo = {
            "id" = "35aF8UAo";
            "file" = "0.3a+mc1.21.3-forge.jar";
            "hash" = "sha512-2te1vcHhONoJ8BPF7bLmR1dsOx9w1NZyO83ozUC4Rh4Zl/rzi4Iybwd0r2Iytx9r8D0ZwBJfG16wC2kBsFFoqQ==";
        };
        _NgbMOdjR = {
            "id" = "NgbMOdjR";
            "file" = "0.3a+mc1.21.1-forge.jar";
            "hash" = "sha512-EWyLXaaBbsJfumG6ImLcljthJltsLUE4kUOEqEThzIn8ci3mZ936XeuYFoTfaLaOpSkQkJ7ZKo5/yhZM6ISrng==";
        };
        _kEh4TqHh = {
            "id" = "kEh4TqHh";
            "file" = "0.3a+mc26.2-neoforge.jar";
            "hash" = "sha512-qN67ZGuies9II0zArUG5ByZQUGcyp+6ikUbcxdGNyBV98VcwDovHogJlVNKIZEzCylvuLxGBytR4dWGtbTfTUw==";
        };
        _oWJRjoXv = {
            "id" = "oWJRjoXv";
            "file" = "0.3a+mc26.1.2-neoforge.jar";
            "hash" = "sha512-iIl7QaNnJGRQG4Hk3u311aBRfKf/KCWfxKMr2gYzJeXHyzk/z7/1opkvAS2NclYTRgfCTKHRoAVK3Uj/Kgl9bg==";
        };
        _DsejqXyd = {
            "id" = "DsejqXyd";
            "file" = "0.3a+mc26.1.1-neoforge.jar";
            "hash" = "sha512-Qk+53e7N/x/aerAjJjs76h+G7RSGB70P42lGXsA5/BPRgXkd08eWDqYqM0ZGLY1KQ3WynMPsk34N45R8zLEf5w==";
        };
        _2zIqWoLp = {
            "id" = "2zIqWoLp";
            "file" = "0.3a+mc1.21.11-neoforge.jar";
            "hash" = "sha512-4lJR3yJxNPuiOI92SsY3VsEeOnsghW8+ygt67NSOnLDyAzfY10uViJgegorBvCopsgGXHyUAdGy7e3xfBv55uw==";
        };
        _hBoN2KA3 = {
            "id" = "hBoN2KA3";
            "file" = "0.3a+mc1.21.10-neoforge.jar";
            "hash" = "sha512-uRuYCmHQBOOmp+eeVHRhht8q6+3VPxrE4LFFZ1AM9fDN9XQnxQB094HrBmfm3Pok1yVtu9xTXvSO8aAL9TYSTA==";
        };
        _xMK0Jok1 = {
            "id" = "xMK0Jok1";
            "file" = "0.3a+mc1.21.9-neoforge.jar";
            "hash" = "sha512-rVe1CwA2JOA78oJxVAnBZs2LayKzw6E1OxpQhANIw6+yV+tz4CSETlMDxS6dfR1EozAgn6b0FvBYHPkwgMrqLQ==";
        };
        _ZYhYKj0b = {
            "id" = "ZYhYKj0b";
            "file" = "0.3a+mc1.21.8-neoforge.jar";
            "hash" = "sha512-P4VRqcu3dqlw+pez/tsoxmi9DEeqIb6Ns4N9Cd8YPR3GVD6za0oR1wSIBQcce/a0WtAR3CbGtrPwBhYbg8vlHw==";
        };
        _LA0YXofU = {
            "id" = "LA0YXofU";
            "file" = "0.3a+mc1.21.7-neoforge.jar";
            "hash" = "sha512-W/INEWIGlytP+wrmQO5VFCIpb9/UsZghtnTAScE88W020KO00yeEQEqX/O5qej+GKrEnVfp93+roQVBQqy99YA==";
        };
        _boTw5lE3 = {
            "id" = "boTw5lE3";
            "file" = "0.3a+mc1.21.6-neoforge.jar";
            "hash" = "sha512-5uv0JBj2/Ht6VDyVgoZLkdiRPEmmxrEsK1iwIavDS/7JUOU6xm26RKV2Gc1fuivQSp/k3AZuUH1oUYd2ln16Lg==";
        };
        _A5yMeIOH = {
            "id" = "A5yMeIOH";
            "file" = "0.3a+mc1.21.5-neoforge.jar";
            "hash" = "sha512-EyJFISf0MzYfU0RcKdI6GFAfhiOif5AZC3fwj+fItGsp3daoHwQwIHMExeTj23Lrez83YGgWD7VZm5ZvOHBxiA==";
        };
        _EuVtaKF4 = {
            "id" = "EuVtaKF4";
            "file" = "0.3a+mc1.21.4-neoforge.jar";
            "hash" = "sha512-kbLG5OJVUwqVQHDjXAag00b/DpOhVRq9ZBCdNoyRl+S9DTTzd96Yzkrj9jFyA7BiTDbPyH76Eb2lQDD5EuFyPQ==";
        };
        _F63fUg7n = {
            "id" = "F63fUg7n";
            "file" = "0.3a+mc1.21.3-neoforge.jar";
            "hash" = "sha512-l+tCi3s5KHcHQnCgu0qHP0m9CBWct8CZO+ZYKrOq6hkgoNcGeNty7D9euIxUhVNT5njf8JfS/jE+yw6TLEEGXQ==";
        };
        _CpYNE4Bh = {
            "id" = "CpYNE4Bh";
            "file" = "0.3a+mc1.21.2-neoforge.jar";
            "hash" = "sha512-JNCnjwyo7CaV71XRFZmSgbQ667gtCkbxKucdV4NIywTkuWHBs8Gjv3K3yyLVKwY9EdRCcynSnLQiSLFBA+RWSQ==";
        };
        _WgDBZSZZ = {
            "id" = "WgDBZSZZ";
            "file" = "0.3a+mc1.21.1-neoforge.jar";
            "hash" = "sha512-jNgiK2LHr+CswavP83/R6Cy91UYXnJv65fQm2NGUVqg8Ti8Vlv1NI5OKimK+YKzbe75B8eOhbROhWJnf/jSNaA==";
        };
        _Ninj36ba = {
            "id" = "Ninj36ba";
            "file" = "0.3a+mc1.21-neoforge.jar";
            "hash" = "sha512-xrqf/XPaFRNoc2a60YYM7BmkJgKUtxP40yqeFG6dVj/qKjOE/YBnvvAUDF8inVEEidKcPJKVGAAOGvpsCd5uEw==";
        };
        _p0B0jxwh = {
            "id" = "p0B0jxwh";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(26.2).jar";
            "hash" = "sha512-/SNgq8eghh0NYsfFkRA97GCEaE0qXsBhI39mt0b5CS8+HYCpwpZZfPNYkTh9KmImWq0oUn66LtEVVfCBGCuwIg==";
        };
        _IZ0mZTGA = {
            "id" = "IZ0mZTGA";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(26.1.2).jar";
            "hash" = "sha512-nxpvjkNn669be4jquewvRHJUWrKPJcwmEYja9Xi6WQ5tafQ1n4RAYjGF2vpz4vMK3WY23kWT36jGIYRjtjqrSg==";
        };
        _TXAsopMB = {
            "id" = "TXAsopMB";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(26.1.1).jar";
            "hash" = "sha512-+uRaNGE3Kb+4dlJw5lsnxLW6yS8esHn7z4+vfHWpCJGRUtBKOGhvatjUr79AsYKqh2dCkaOWHso1fBGi3EBwBQ==";
        };
        _dgDoJk3d = {
            "id" = "dgDoJk3d";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(26.1).jar";
            "hash" = "sha512-0aJ+Q4IwAzv6fwCGAdnGQY7S0lxaOddsOhPSBpc4q3KgFuPl7S3cyNFzUA52VwDTMCzMjeTbOMq9WTmB35KbTg==";
        };
        _yvvPloWV = {
            "id" = "yvvPloWV";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.11).jar";
            "hash" = "sha512-MCuuhWRIfgBIEF2XbJgUMrwF+oq+LZM/lXH9tj61DEWHmcwGybD2lnhNE/1rH9XHx8YlDW8s02ABmon2iCqg1A==";
        };
        _H43FU1Ow = {
            "id" = "H43FU1Ow";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.10).jar";
            "hash" = "sha512-ww356404F8fTptfeXrfV2Bt/rRAHVugwGejxWsxjFzwJ20U9H0Y010ZXk6mtWR9jiVtiY6M9gRKN8nSvR4Ctiw==";
        };
        _AlfyzsQG = {
            "id" = "AlfyzsQG";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.9).jar";
            "hash" = "sha512-2wXAeBKJT9E7oPFcdwsqiAnY7ajbA4MKHjfdvWfiiq4BiKBv8gyEyu3rm2yzLBQDCCZU70yz0gfdZnp+lYv+Ug==";
        };
        _V3rPWNbe = {
            "id" = "V3rPWNbe";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.8).jar";
            "hash" = "sha512-uZtlS8fO7+NIuUryuyw66iFAHIMCDCMc5yXl62R6azGdUJ0YtWtjdPoys00Irp26ARbxkzu5eISQpMGrvaZCCw==";
        };
        _dcpHHDUf = {
            "id" = "dcpHHDUf";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.7).jar";
            "hash" = "sha512-hUdKfgC8ziuxnvMF1rCpQkvjXvc9xr9Y0qlYZSdax+wrGgMpSm3FqC8X1C65dTE3CvBrVd+sm8gG71QJf9wMuA==";
        };
        _EVBzxKvA = {
            "id" = "EVBzxKvA";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.6).jar";
            "hash" = "sha512-ho3hWqsVxQKNTgqGRaGawQ3qrv64L/gw0kPaqUxNEH2EWv3sXhruZQQMRlBpBekNQU7nYA/3iaPHtsSycDVZIA==";
        };
        _tatuJgrl = {
            "id" = "tatuJgrl";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.5).jar";
            "hash" = "sha512-QtpdN7CHaP+GTQmHkOsaPddiRk/9blY2e3igolMgm2Prs1y6eJn79RWPjRutUFCF93cmapcGByJkMBPMAjmMng==";
        };
        _6eeSVv49 = {
            "id" = "6eeSVv49";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.4).jar";
            "hash" = "sha512-SmZcVWg+43uYocYq40mpNhWOXd5e28SSpDYkf0r456Xk+F6KWZMSFTt6dUIdTRFgkA7vrJ2UstVTGi89OXw0IQ==";
        };
        _EBoAkeCB = {
            "id" = "EBoAkeCB";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.3).jar";
            "hash" = "sha512-nAFaDh2i9gtxKVQNsekOvlLFvj0m9xpZY6iYnxEpVT1QePUiIBCa+WHGCCkAM8DAl4GGuMEkyY8bqNiMVrqm/w==";
        };
        _RItO1H56 = {
            "id" = "RItO1H56";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.2).jar";
            "hash" = "sha512-UoCDY3lWeXQh+wKoufO9XvB6l5DVf8MbWXA9dB6OEwDD5+NVez9EZV6dCitXa2qwlq/Xu9RemBNYsSt/XWOSng==";
        };
        _7evw0h9s = {
            "id" = "7evw0h9s";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21.1).jar";
            "hash" = "sha512-aL5DmUvZ5nRSDo1mI0UrErUWXYk0Le0m5YqrgKcuHtIdzLB0ZBIcADuLKV6GZ9QRJmJp0WDq5OKZ5OEk3rFbGQ==";
        };
        _9X3oslhv = {
            "id" = "9X3oslhv";
            "file" = "Real Football⚽ v0.3a_(Quilt)_(1.21).jar";
            "hash" = "sha512-c/JqUBKO1SuLnHnyjD6KUVJ2oFpdFU/9LEia8SZ0UXXk1mIlOCnzGsiNt1YkYhvV+7tVJNCyIWx1HoRT492gVw==";
        };
    in {
        "1UHa0vX8" = _1UHa0vX8;
        "iDEqkUhU" = _iDEqkUhU;
        "Yjh47WLz" = _Yjh47WLz;
        "wAerMBMB" = _wAerMBMB;
        "5Nf1Wm5G" = _5Nf1Wm5G;
        "LU6yBkF9" = _LU6yBkF9;
        "B64ddAjH" = _B64ddAjH;
        "VWeY1jFV" = _VWeY1jFV;
        "dz3YW6SI" = _dz3YW6SI;
        "9ebjZ6lV" = _9ebjZ6lV;
        "3b0EWsmA" = _3b0EWsmA;
        "A8ugcN3L" = _A8ugcN3L;
        "gxv1I3J2" = _gxv1I3J2;
        "xViexH2d" = _xViexH2d;
        "4yaLHWW4" = _4yaLHWW4;
        "xdxWLjsF" = _xdxWLjsF;
        "thEAPaNh" = _thEAPaNh;
        "raAgf3y4" = _raAgf3y4;
        "3S9dERTQ" = _3S9dERTQ;
        "SsKYqkN8" = _SsKYqkN8;
        "oSh3jD8n" = _oSh3jD8n;
        "88U5ATOy" = _88U5ATOy;
        "yb6vODsu" = _yb6vODsu;
        "CiCE9Oaz" = _CiCE9Oaz;
        "6ivN0OSX" = _6ivN0OSX;
        "aa15QgK3" = _aa15QgK3;
        "UIXiLpRn" = _UIXiLpRn;
        "xHwq2fCp" = _xHwq2fCp;
        "Z1l4jWSG" = _Z1l4jWSG;
        "UI2XQV9v" = _UI2XQV9v;
        "57bMnxn3" = _57bMnxn3;
        "ByBNbd8u" = _ByBNbd8u;
        "hLMFIVfi" = _hLMFIVfi;
        "dlMdqWH9" = _dlMdqWH9;
        "G0GKY4N0" = _G0GKY4N0;
        "MlCMg2Ia" = _MlCMg2Ia;
        "ApHz3wnO" = _ApHz3wnO;
        "LgcesPnG" = _LgcesPnG;
        "VGxYZCSy" = _VGxYZCSy;
        "eur7Ng6A" = _eur7Ng6A;
        "DSjN3Vg4" = _DSjN3Vg4;
        "G6J9pG3B" = _G6J9pG3B;
        "l6VFIATk" = _l6VFIATk;
        "2mzRVyFx" = _2mzRVyFx;
        "sHry4YKH" = _sHry4YKH;
        "dLPnlwiw" = _dLPnlwiw;
        "CAY3gj30" = _CAY3gj30;
        "d5nxQFuy" = _d5nxQFuy;
        "uCprkygg" = _uCprkygg;
        "iti3MgRL" = _iti3MgRL;
        "36xzoqMG" = _36xzoqMG;
        "nJuNpH6d" = _nJuNpH6d;
        "YH1EFPRd" = _YH1EFPRd;
        "wHCvkoVP" = _wHCvkoVP;
        "5RjoFtZI" = _5RjoFtZI;
        "EuJWRl6B" = _EuJWRl6B;
        "2eI99JBf" = _2eI99JBf;
        "BI8qSX6d" = _BI8qSX6d;
        "f99PoVls" = _f99PoVls;
        "aPHf6MM8" = _aPHf6MM8;
        "bjmyVQYg" = _bjmyVQYg;
        "SEbrhqzX" = _SEbrhqzX;
        "I41dq0tv" = _I41dq0tv;
        "nMmQ2m9u" = _nMmQ2m9u;
        "xRCrB40z" = _xRCrB40z;
        "Pfx6VdJv" = _Pfx6VdJv;
        "z4QGG7Zf" = _z4QGG7Zf;
        "KGi6mpjV" = _KGi6mpjV;
        "q4DDmHsd" = _q4DDmHsd;
        "pDAAFJqJ" = _pDAAFJqJ;
        "y9oYBDx8" = _y9oYBDx8;
        "KzzWuPF1" = _KzzWuPF1;
        "udDFIt4e" = _udDFIt4e;
        "uQ6XhxWs" = _uQ6XhxWs;
        "4mIgrnLI" = _4mIgrnLI;
        "8YUS3v3s" = _8YUS3v3s;
        "EJBcyKsN" = _EJBcyKsN;
        "9Mm7uAwH" = _9Mm7uAwH;
        "zijh2dRQ" = _zijh2dRQ;
        "xFBym6tO" = _xFBym6tO;
        "xvX29F6E" = _xvX29F6E;
        "gK3NlFDm" = _gK3NlFDm;
        "QZ52JL8e" = _QZ52JL8e;
        "oFiwkgeU" = _oFiwkgeU;
        "cCNDxSEn" = _cCNDxSEn;
        "wbQOa38G" = _wbQOa38G;
        "NqsONcPw" = _NqsONcPw;
        "68MwuAat" = _68MwuAat;
        "AXJ6Ucwl" = _AXJ6Ucwl;
        "b8Rd7Tq8" = _b8Rd7Tq8;
        "WyA1DX8t" = _WyA1DX8t;
        "zyPOKf6D" = _zyPOKf6D;
        "ZOAE7L06" = _ZOAE7L06;
        "TIZHm8pt" = _TIZHm8pt;
        "39sbMYrR" = _39sbMYrR;
        "FFwGNFit" = _FFwGNFit;
        "CxswECnB" = _CxswECnB;
        "6SaLFNzJ" = _6SaLFNzJ;
        "GU5FTM9R" = _GU5FTM9R;
        "StB9qzaK" = _StB9qzaK;
        "rcQ29EBr" = _rcQ29EBr;
        "DAgciZwx" = _DAgciZwx;
        "SXDqgsLz" = _SXDqgsLz;
        "X4qm0mlB" = _X4qm0mlB;
        "ypJ2DZaL" = _ypJ2DZaL;
        "7KwMlqxI" = _7KwMlqxI;
        "pw6ZQkrm" = _pw6ZQkrm;
        "71soI3IM" = _71soI3IM;
        "LW7EfSSd" = _LW7EfSSd;
        "CZuhmdiP" = _CZuhmdiP;
        "BpLsXuyl" = _BpLsXuyl;
        "glgila4f" = _glgila4f;
        "sxEzD2Hc" = _sxEzD2Hc;
        "YDQ0K5LA" = _YDQ0K5LA;
        "C7muC50O" = _C7muC50O;
        "OjdJqWI1" = _OjdJqWI1;
        "d0JfSIYC" = _d0JfSIYC;
        "bQjL9Kdt" = _bQjL9Kdt;
        "E85HVQKg" = _E85HVQKg;
        "Yrb5dVM6" = _Yrb5dVM6;
        "7dn4GJX9" = _7dn4GJX9;
        "THgZGcOG" = _THgZGcOG;
        "aetWm2lo" = _aetWm2lo;
        "kCBQl4ZQ" = _kCBQl4ZQ;
        "6YZYdi8d" = _6YZYdi8d;
        "npuLHl5c" = _npuLHl5c;
        "GLS2Gxud" = _GLS2Gxud;
        "hTlEeQW1" = _hTlEeQW1;
        "ivKPTdJY" = _ivKPTdJY;
        "ABSEO83O" = _ABSEO83O;
        "hvmvxNac" = _hvmvxNac;
        "18oaXAAB" = _18oaXAAB;
        "lZp0Q6h2" = _lZp0Q6h2;
        "qkDOgtzM" = _qkDOgtzM;
        "ZSo27z77" = _ZSo27z77;
        "DDj6tfrM" = _DDj6tfrM;
        "izn8J6v3" = _izn8J6v3;
        "3ZVtHgFG" = _3ZVtHgFG;
        "8iowHxhX" = _8iowHxhX;
        "GwNRzIKA" = _GwNRzIKA;
        "QcKSB16G" = _QcKSB16G;
        "ci2luweQ" = _ci2luweQ;
        "Gdhg7FxK" = _Gdhg7FxK;
        "fb7vvT2m" = _fb7vvT2m;
        "h4KfY63p" = _h4KfY63p;
        "1vQI4Jg9" = _1vQI4Jg9;
        "gcGYSmmZ" = _gcGYSmmZ;
        "Hq2vMM0W" = _Hq2vMM0W;
        "39whGg4K" = _39whGg4K;
        "e7rLaq9E" = _e7rLaq9E;
        "Jf0o2Rdr" = _Jf0o2Rdr;
        "154jP7d8" = _154jP7d8;
        "rJaJImjm" = _rJaJImjm;
        "caU1P3gu" = _caU1P3gu;
        "Td1dNJuk" = _Td1dNJuk;
        "Sl7899i1" = _Sl7899i1;
        "I0uThpPY" = _I0uThpPY;
        "eC2iFw4Y" = _eC2iFw4Y;
        "NkFtMRey" = _NkFtMRey;
        "cooWXMZ9" = _cooWXMZ9;
        "iAM6DKig" = _iAM6DKig;
        "WTm8ihZd" = _WTm8ihZd;
        "bs2driqL" = _bs2driqL;
        "JkGgLouG" = _JkGgLouG;
        "GUumq6gz" = _GUumq6gz;
        "fsokP3uz" = _fsokP3uz;
        "W7Cbj8Xu" = _W7Cbj8Xu;
        "TygaFrux" = _TygaFrux;
        "QFijkqeW" = _QFijkqeW;
        "8GIrh5mi" = _8GIrh5mi;
        "nwuv5v2m" = _nwuv5v2m;
        "flLwdEVl" = _flLwdEVl;
        "SJcupoYn" = _SJcupoYn;
        "UntMbai9" = _UntMbai9;
        "YeLdVcB4" = _YeLdVcB4;
        "WSpHuyex" = _WSpHuyex;
        "sPYmE8q4" = _sPYmE8q4;
        "9okyRGlH" = _9okyRGlH;
        "azNEXKez" = _azNEXKez;
        "WcuDfncK" = _WcuDfncK;
        "QhRhOFDQ" = _QhRhOFDQ;
        "aYLBptBS" = _aYLBptBS;
        "b0Y9W8T0" = _b0Y9W8T0;
        "jxFDQd9V" = _jxFDQd9V;
        "kjpLPc2Y" = _kjpLPc2Y;
        "8frWBdRd" = _8frWBdRd;
        "AL0e0Z4Q" = _AL0e0Z4Q;
        "2lnlRHdY" = _2lnlRHdY;
        "FPjRG3Fn" = _FPjRG3Fn;
        "Ez6q760O" = _Ez6q760O;
        "olX1ML7c" = _olX1ML7c;
        "i4RMAkub" = _i4RMAkub;
        "koHCWmZ6" = _koHCWmZ6;
        "BjkPOO2m" = _BjkPOO2m;
        "aYyiRlcc" = _aYyiRlcc;
        "vqfTyvnj" = _vqfTyvnj;
        "w8AeNQEh" = _w8AeNQEh;
        "TenhQvdw" = _TenhQvdw;
        "jSbA9c2N" = _jSbA9c2N;
        "LMqXjlXJ" = _LMqXjlXJ;
        "oYb2UX4W" = _oYb2UX4W;
        "BroU7w4y" = _BroU7w4y;
        "6nqH0fZ9" = _6nqH0fZ9;
        "trI0iTr8" = _trI0iTr8;
        "mcomOrlD" = _mcomOrlD;
        "baQ5Val1" = _baQ5Val1;
        "8dlMze0s" = _8dlMze0s;
        "WwBpSfxX" = _WwBpSfxX;
        "DW3SUD1u" = _DW3SUD1u;
        "8oBfObg5" = _8oBfObg5;
        "35aF8UAo" = _35aF8UAo;
        "NgbMOdjR" = _NgbMOdjR;
        "kEh4TqHh" = _kEh4TqHh;
        "oWJRjoXv" = _oWJRjoXv;
        "DsejqXyd" = _DsejqXyd;
        "2zIqWoLp" = _2zIqWoLp;
        "hBoN2KA3" = _hBoN2KA3;
        "xMK0Jok1" = _xMK0Jok1;
        "ZYhYKj0b" = _ZYhYKj0b;
        "LA0YXofU" = _LA0YXofU;
        "boTw5lE3" = _boTw5lE3;
        "A5yMeIOH" = _A5yMeIOH;
        "EuVtaKF4" = _EuVtaKF4;
        "F63fUg7n" = _F63fUg7n;
        "CpYNE4Bh" = _CpYNE4Bh;
        "WgDBZSZZ" = _WgDBZSZZ;
        "Ninj36ba" = _Ninj36ba;
        "p0B0jxwh" = _p0B0jxwh;
        "IZ0mZTGA" = _IZ0mZTGA;
        "TXAsopMB" = _TXAsopMB;
        "dgDoJk3d" = _dgDoJk3d;
        "yvvPloWV" = _yvvPloWV;
        "H43FU1Ow" = _H43FU1Ow;
        "AlfyzsQG" = _AlfyzsQG;
        "V3rPWNbe" = _V3rPWNbe;
        "dcpHHDUf" = _dcpHHDUf;
        "EVBzxKvA" = _EVBzxKvA;
        "tatuJgrl" = _tatuJgrl;
        "6eeSVv49" = _6eeSVv49;
        "EBoAkeCB" = _EBoAkeCB;
        "RItO1H56" = _RItO1H56;
        "7evw0h9s" = _7evw0h9s;
        "9X3oslhv" = _9X3oslhv;
        "fabric-26.2" = _b0Y9W8T0;
        "fabric-26.1.2" = _jxFDQd9V;
        "fabric-26.1.1" = _kjpLPc2Y;
        "fabric-26.1" = _8frWBdRd;
        "fabric-1.21.11" = _AL0e0Z4Q;
        "fabric-1.21.10" = _2lnlRHdY;
        "fabric-1.21.9" = _FPjRG3Fn;
        "fabric-1.21.8" = _Ez6q760O;
        "fabric-1.21.7" = _olX1ML7c;
        "fabric-1.21.6" = _i4RMAkub;
        "fabric-1.21.5" = _koHCWmZ6;
        "fabric-1.21.4" = _BjkPOO2m;
        "fabric-1.21.3" = _aYyiRlcc;
        "fabric-1.21.2" = _vqfTyvnj;
        "fabric-1.21.1" = _w8AeNQEh;
        "fabric-1.21" = _TenhQvdw;
        "fabric-1.20.6" = _18oaXAAB;
        "fabric-1.20.5" = _lZp0Q6h2;
        "fabric-1.20.4" = _qkDOgtzM;
        "fabric-1.20.3" = _ZSo27z77;
        "fabric-1.20.2" = _DDj6tfrM;
        "fabric-1.20.1" = _izn8J6v3;
        "fabric-1.20" = _3ZVtHgFG;
        "quilt-26.2" = _p0B0jxwh;
        "quilt-26.1.2" = _IZ0mZTGA;
        "quilt-26.1.1" = _TXAsopMB;
        "quilt-26.1" = _dgDoJk3d;
        "quilt-1.21.11" = _yvvPloWV;
        "quilt-1.21.10" = _H43FU1Ow;
        "quilt-1.21.9" = _AlfyzsQG;
        "quilt-1.21.8" = _V3rPWNbe;
        "quilt-1.21.7" = _dcpHHDUf;
        "quilt-1.21.6" = _EVBzxKvA;
        "quilt-1.21.5" = _tatuJgrl;
        "quilt-1.21.4" = _6eeSVv49;
        "quilt-1.21.3" = _EBoAkeCB;
        "quilt-1.21.2" = _RItO1H56;
        "quilt-1.21.1" = _7evw0h9s;
        "quilt-1.21" = _9X3oslhv;
        "quilt-1.20.6" = _LW7EfSSd;
        "quilt-1.20.5" = _CZuhmdiP;
        "quilt-1.20.4" = _BpLsXuyl;
        "quilt-1.20.3" = _glgila4f;
        "quilt-1.20.2" = _sxEzD2Hc;
        "quilt-1.20.1" = _YDQ0K5LA;
        "quilt-1.20" = _C7muC50O;
        "forge-26.2" = _jSbA9c2N;
        "forge-26.1.2" = _LMqXjlXJ;
        "forge-26.1.1" = _oYb2UX4W;
        "forge-26.1" = _BroU7w4y;
        "forge-1.21.11" = _6nqH0fZ9;
        "forge-1.21.10" = _trI0iTr8;
        "forge-1.21.9" = _mcomOrlD;
        "forge-1.21.8" = _baQ5Val1;
        "forge-1.21.7" = _8dlMze0s;
        "forge-1.21.6" = _WwBpSfxX;
        "forge-1.21.5" = _DW3SUD1u;
        "forge-1.21.4" = _8oBfObg5;
        "forge-1.21.3" = _35aF8UAo;
        "forge-1.21.2" = _aPHf6MM8;
        "forge-1.21.1" = _NgbMOdjR;
        "forge-1.21" = _UntMbai9;
        "forge-1.20.6" = _WSpHuyex;
        "forge-1.20.5" = _nMmQ2m9u;
        "forge-1.20.4" = _sPYmE8q4;
        "forge-1.20.3" = _9okyRGlH;
        "forge-1.20.2" = _azNEXKez;
        "forge-1.20.1" = _WcuDfncK;
        "forge-1.20" = _YeLdVcB4;
        "neoforge-26.2" = _kEh4TqHh;
        "neoforge-26.1.2" = _oWJRjoXv;
        "neoforge-26.1.1" = _DsejqXyd;
        "neoforge-26.1" = _ci2luweQ;
        "neoforge-1.21.11" = _2zIqWoLp;
        "neoforge-1.21.10" = _hBoN2KA3;
        "neoforge-1.21.9" = _xMK0Jok1;
        "neoforge-1.21.8" = _ZYhYKj0b;
        "neoforge-1.21.7" = _LA0YXofU;
        "neoforge-1.21.6" = _boTw5lE3;
        "neoforge-1.21.5" = _A5yMeIOH;
        "neoforge-1.21.4" = _EuVtaKF4;
        "neoforge-1.21.3" = _F63fUg7n;
        "neoforge-1.21.2" = _CpYNE4Bh;
        "neoforge-1.21.1" = _WgDBZSZZ;
        "neoforge-1.21" = _Ninj36ba;
        "neoforge-1.20.6" = _Td1dNJuk;
        "neoforge-1.20.5" = _Sl7899i1;
        "neoforge-1.20.4" = _I0uThpPY;
        "neoforge-1.20.3" = _eC2iFw4Y;
        "neoforge-1.20.2" = _NkFtMRey;
        "neoforge-1.20.1" = _QhRhOFDQ;
        "neoforge-1.20" = _zyPOKf6D;
        "pkg-v0.1a_26.2_Fabric" = _1UHa0vX8;
        "pkg-v0.1a_26.1.2_Fabric" = _iDEqkUhU;
        "pkg-v0.1a_26.1.1_Fabric" = _Yjh47WLz;
        "pkg-v0.1a_26.1_Fabric" = _wAerMBMB;
        "pkg-v0.1a_1.21.11_Fabric" = _5Nf1Wm5G;
        "pkg-v0.1a_1.21.10_Fabric" = _LU6yBkF9;
        "pkg-v0.1a_1.21.9_Fabric" = _B64ddAjH;
        "pkg-v0.1a_1.21.8_Fabric" = _VWeY1jFV;
        "pkg-v0.1a_1.21.7_Fabric" = _dz3YW6SI;
        "pkg-v0.1a_1.21.6_Fabric" = _9ebjZ6lV;
        "pkg-v0.1a_1.21.5_Fabric" = _3b0EWsmA;
        "pkg-v0.1a_1.21.4_Fabric" = _A8ugcN3L;
        "pkg-v0.1a_1.21.3_Fabric" = _gxv1I3J2;
        "pkg-v0.1a_1.21.2_Fabric" = _xViexH2d;
        "pkg-v0.1a_1.21.1_Fabric" = _4yaLHWW4;
        "pkg-v0.1a_1.21_Fabric" = _xdxWLjsF;
        "pkg-v0.1a_1.20.6_Fabric" = _thEAPaNh;
        "pkg-v0.1a_1.20.5_Fabric" = _raAgf3y4;
        "pkg-v0.1a_1.20.4_Fabric" = _3S9dERTQ;
        "pkg-v0.1a_1.20.3_Fabric" = _SsKYqkN8;
        "pkg-v0.1a_1.20.2_Fabric" = _oSh3jD8n;
        "pkg-v0.1a_1.20.1_Fabric" = _88U5ATOy;
        "pkg-v0.1a_1.20_Fabric" = _yb6vODsu;
        "pkg-v0.1a_26.2_Quilt" = _CiCE9Oaz;
        "pkg-v0.1a_26.1.2_Quilt" = _6ivN0OSX;
        "pkg-v0.1a_26.1.1_Quilt" = _aa15QgK3;
        "pkg-v0.1a_26.1_Quilt" = _UIXiLpRn;
        "pkg-v0.1a_1.21.11_Quilt" = _xHwq2fCp;
        "pkg-v0.1a_1.21.10_Quilt" = _Z1l4jWSG;
        "pkg-v0.1a_1.21.9_Quilt" = _UI2XQV9v;
        "pkg-v0.1a_1.21.8_Quilt" = _57bMnxn3;
        "pkg-v0.1a_1.21.7_Quilt" = _ByBNbd8u;
        "pkg-v0.1a_1.21.6_Quilt" = _hLMFIVfi;
        "pkg-v0.1a_1.21.5_Quilt" = _dlMdqWH9;
        "pkg-v0.1a_1.21.4_Quilt" = _G0GKY4N0;
        "pkg-v0.1a_1.21.3_Quilt" = _MlCMg2Ia;
        "pkg-v0.1a_1.21.2_Quilt" = _ApHz3wnO;
        "pkg-v0.1a_1.21.1_Quilt" = _LgcesPnG;
        "pkg-v0.1a_1.21_Quilt" = _VGxYZCSy;
        "pkg-v0.1a_1.20.6_Quilt" = _eur7Ng6A;
        "pkg-v0.1a_1.20.5_Quilt" = _DSjN3Vg4;
        "pkg-v0.1a_1.20.4_Quilt" = _G6J9pG3B;
        "pkg-v0.1a_1.20.3_Quilt" = _l6VFIATk;
        "pkg-v0.1a_1.20.2_Quilt" = _2mzRVyFx;
        "pkg-v0.1a_1.20.1_Quilt" = _sHry4YKH;
        "pkg-v0.1a_1.20_Quilt" = _dLPnlwiw;
        "pkg-v0.1a_26.2_Forge" = _CAY3gj30;
        "pkg-v0.1a_26.1.2_Forge" = _d5nxQFuy;
        "pkg-v0.1a_26.1.1_Forge" = _uCprkygg;
        "pkg-v0.1a_26.1_Forge" = _iti3MgRL;
        "pkg-v0.1a_1.21.11_Forge" = _36xzoqMG;
        "pkg-v0.1a_1.21.10_Forge" = _nJuNpH6d;
        "pkg-v0.1a_1.21.9_Forge" = _YH1EFPRd;
        "pkg-v0.1a_1.21.8_Forge" = _wHCvkoVP;
        "pkg-v0.1a_1.21.7_Forge" = _5RjoFtZI;
        "pkg-v0.1a_1.21.6_Forge" = _EuJWRl6B;
        "pkg-v0.1a_1.21.5_Forge" = _2eI99JBf;
        "pkg-v0.1a_1.21.4_Forge" = _BI8qSX6d;
        "pkg-v0.1a_1.21.3_Forge" = _f99PoVls;
        "pkg-v0.1a_1.21.2_Forge" = _aPHf6MM8;
        "pkg-v0.1a_1.21.1_Forge" = _bjmyVQYg;
        "pkg-v0.1a_1.21_Forge" = _SEbrhqzX;
        "pkg-v0.1a_1.20.6_Forge" = _I41dq0tv;
        "pkg-v0.1a_1.20.5_Forge" = _nMmQ2m9u;
        "pkg-v0.1a_1.20.4_Forge" = _xRCrB40z;
        "pkg-v0.1a_1.20.3_Forge" = _Pfx6VdJv;
        "pkg-v0.1a_1.20.2_Forge" = _z4QGG7Zf;
        "pkg-v0.1a_1.20.1_Forge" = _KGi6mpjV;
        "pkg-v0.1a_1.20_Forge" = _q4DDmHsd;
        "pkg-v0.1a_26.2_NeoForge" = _pDAAFJqJ;
        "pkg-v0.1a_26.1.2_NeoForge" = _y9oYBDx8;
        "pkg-v0.1a_26.1.1_NeoForge" = _KzzWuPF1;
        "pkg-v0.1a_26.1_NeoForge" = _udDFIt4e;
        "pkg-v0.1a_1.21.11_NeoForge" = _uQ6XhxWs;
        "pkg-v0.1a_1.21.10_NeoForge" = _4mIgrnLI;
        "pkg-v0.1a_1.21.9_NeoForge" = _8YUS3v3s;
        "pkg-v0.1a_1.21.8_NeoForge" = _EJBcyKsN;
        "pkg-v0.1a_1.21.7_NeoForge" = _9Mm7uAwH;
        "pkg-v0.1a_1.21.6_NeoForge" = _zijh2dRQ;
        "pkg-v0.1a_1.21.5_NeoForge" = _xFBym6tO;
        "pkg-v0.1a_1.21.4_NeoForge" = _xvX29F6E;
        "pkg-v0.1a_1.21.3_NeoForge" = _gK3NlFDm;
        "pkg-v0.1a_1.21.2_NeoForge" = _QZ52JL8e;
        "pkg-v0.1a_1.21.1_NeoForge" = _oFiwkgeU;
        "pkg-v0.1a_1.21_NeoForge" = _cCNDxSEn;
        "pkg-v0.1a_1.20.6_NeoForge" = _wbQOa38G;
        "pkg-v0.1a_1.20.5_NeoForge" = _NqsONcPw;
        "pkg-v0.1a_1.20.4_NeoForge" = _68MwuAat;
        "pkg-v0.1a_1.20.3_NeoForge" = _AXJ6Ucwl;
        "pkg-v0.1a_1.20.2_NeoForge" = _b8Rd7Tq8;
        "pkg-v0.1a_1.20.1_NeoForge" = _WyA1DX8t;
        "pkg-v0.1a_1.20_NeoForge" = _zyPOKf6D;
        "pkg-v0.2a_26.2_Quilt" = _ZOAE7L06;
        "pkg-v0.2a_26.1.2_Quilt" = _TIZHm8pt;
        "pkg-v0.2a_26.1.1_Quilt" = _39sbMYrR;
        "pkg-v0.2a_26.1_Quilt" = _FFwGNFit;
        "pkg-v0.2a_1.21.11_Quilt" = _CxswECnB;
        "pkg-v0.2a_1.21.10_Quilt" = _6SaLFNzJ;
        "pkg-v0.2a_1.21.9_Quilt" = _GU5FTM9R;
        "pkg-v0.2a_1.21.8_Quilt" = _StB9qzaK;
        "pkg-v0.2a_1.21.7_Quilt" = _rcQ29EBr;
        "pkg-v0.2a_1.21.6_Quilt" = _DAgciZwx;
        "pkg-v0.2a_1.21.5_Quilt" = _SXDqgsLz;
        "pkg-v0.2a_1.21.4_Quilt" = _X4qm0mlB;
        "pkg-v0.2a_1.21.3_Quilt" = _ypJ2DZaL;
        "pkg-v0.2a_1.21.2_Quilt" = _7KwMlqxI;
        "pkg-v0.2a_1.21.1_Quilt" = _pw6ZQkrm;
        "pkg-v0.2a_1.21_Quilt" = _71soI3IM;
        "pkg-v0.2a_1.20.6_Quilt" = _LW7EfSSd;
        "pkg-v0.2a_1.20.5_Quilt" = _CZuhmdiP;
        "pkg-v0.2a_1.20.4_Quilt" = _BpLsXuyl;
        "pkg-v0.2a_1.20.3_Quilt" = _glgila4f;
        "pkg-v0.2a_1.20.2_Quilt" = _sxEzD2Hc;
        "pkg-v0.2a_1.20.1_Quilt" = _YDQ0K5LA;
        "pkg-v0.2a_1.20_Quilt" = _C7muC50O;
        "pkg-v0.2a_26.2_Fabric" = _OjdJqWI1;
        "pkg-v0.2a_26.1.2_Fabric" = _d0JfSIYC;
        "pkg-v0.2a_26.1.1_Fabric" = _bQjL9Kdt;
        "pkg-v0.2a_26.1_Fabric" = _E85HVQKg;
        "pkg-v0.2a_1.21.11_Fabric" = _Yrb5dVM6;
        "pkg-v0.2a_1.21.10_Fabric" = _7dn4GJX9;
        "pkg-v0.2a_1.21.9_Fabric" = _THgZGcOG;
        "pkg-v0.2a_1.21.8_Fabric" = _aetWm2lo;
        "pkg-v0.2a_1.21.7_Fabric" = _kCBQl4ZQ;
        "pkg-v0.2a_1.21.6_Fabric" = _6YZYdi8d;
        "pkg-v0.2a_1.21.5_Fabric" = _npuLHl5c;
        "pkg-v0.2a_1.21.4_Fabric" = _GLS2Gxud;
        "pkg-v0.2a_1.21.3_Fabric" = _hTlEeQW1;
        "pkg-v0.2a_1.21.2_Fabric" = _ivKPTdJY;
        "pkg-v0.2a_1.21.1_Fabric" = _ABSEO83O;
        "pkg-v0.2a_1.21_Fabric" = _hvmvxNac;
        "pkg-v0.2a_1.20.6_Fabric" = _18oaXAAB;
        "pkg-v0.2a_1.20.5_Fabric" = _lZp0Q6h2;
        "pkg-v0.2a_1.20.4_Fabric" = _qkDOgtzM;
        "pkg-v0.2a_1.20.3_Fabric" = _ZSo27z77;
        "pkg-v0.2a_1.20.2_Fabric" = _DDj6tfrM;
        "pkg-v0.2a_1.20.1_Fabric" = _izn8J6v3;
        "pkg-v0.2a_1.20_Fabric" = _3ZVtHgFG;
        "pkg-v0.2a_26.2_NeoForge" = _8iowHxhX;
        "pkg-v0.2a_26.1.2_NeoForge" = _GwNRzIKA;
        "pkg-v0.2a_26.1.1_NeoForge" = _QcKSB16G;
        "pkg-v0.2a_26.1_NeoForge" = _ci2luweQ;
        "pkg-v0.2a_1.21.11_NeoForge" = _Gdhg7FxK;
        "pkg-v0.2a_1.21.10_NeoForge" = _fb7vvT2m;
        "pkg-v0.2a_1.21.9_NeoForge" = _h4KfY63p;
        "pkg-v0.2a_1.21.8_NeoForge" = _1vQI4Jg9;
        "pkg-v0.2a_1.21.7_NeoForge" = _gcGYSmmZ;
        "pkg-v0.2a_1.21.6_NeoForge" = _Hq2vMM0W;
        "pkg-v0.2a_1.21.5_NeoForge" = _39whGg4K;
        "pkg-v0.2a_1.21.4_NeoForge" = _e7rLaq9E;
        "pkg-v0.2a_1.21.3_NeoForge" = _Jf0o2Rdr;
        "pkg-v0.2a_1.21.2_NeoForge" = _154jP7d8;
        "pkg-v0.2a_1.21.1_NeoForge" = _rJaJImjm;
        "pkg-v0.2a_1.21_NeoForge" = _caU1P3gu;
        "pkg-v0.2a_1.20.6_NeoForge" = _Td1dNJuk;
        "pkg-v0.2a_1.20.5_NeoForge" = _Sl7899i1;
        "pkg-v0.2a_1.20.4_NeoForge" = _I0uThpPY;
        "pkg-v0.2a_1.20.3_NeoForge" = _eC2iFw4Y;
        "pkg-v0.2a_1.20.2_NeoForge" = _NkFtMRey;
        "pkg-v0.2a_26.2_Forge" = _cooWXMZ9;
        "pkg-v0.2a_26.1.2_Forge" = _iAM6DKig;
        "pkg-v0.2a_26.1.1_Forge" = _WTm8ihZd;
        "pkg-v0.2a_26.1_Forge" = _bs2driqL;
        "pkg-v0.2a_1.21.11_Forge" = _JkGgLouG;
        "pkg-v0.2a_1.21.10_Forge" = _GUumq6gz;
        "pkg-v0.2a_1.21.9_Forge" = _fsokP3uz;
        "pkg-v0.2a_1.21.8_Forge" = _W7Cbj8Xu;
        "pkg-v0.2a_1.21.7_Forge" = _TygaFrux;
        "pkg-v0.2a_1.21.6_Forge" = _QFijkqeW;
        "pkg-v0.2a_1.21.5_Forge" = _aYLBptBS;
        "pkg-v0.2a_1.21.4_Forge" = _nwuv5v2m;
        "pkg-v0.2a_1.21.3_Forge" = _flLwdEVl;
        "pkg-v0.2a_1.21.1_Forge" = _SJcupoYn;
        "pkg-v0.2a_1.21_Forge" = _UntMbai9;
        "pkg-v0.2a_1.20_Forge" = _YeLdVcB4;
        "pkg-v0.2a_1.20.6_Forge" = _WSpHuyex;
        "pkg-v0.2a_1.20.4_Forge" = _sPYmE8q4;
        "pkg-v0.2a_1.20.3_Forge" = _9okyRGlH;
        "pkg-v0.2a_1.20.2_Forge" = _azNEXKez;
        "pkg-v0.2a_1.20.1_Forge" = _WcuDfncK;
        "pkg-v0.2a_1.20.1_NeoForge" = _QhRhOFDQ;
        "pkg-v0.3a_Fabric_26.2" = _b0Y9W8T0;
        "pkg-v0.3a_Fabric_26.1.2" = _jxFDQd9V;
        "pkg-v0.3a_Fabric_26.1.1" = _kjpLPc2Y;
        "pkg-v0.3a_Fabric_26.1" = _8frWBdRd;
        "pkg-v0.3a_Fabric_1.21.11" = _AL0e0Z4Q;
        "pkg-v0.3a_Fabric_1.21.10" = _2lnlRHdY;
        "pkg-v0.3a_Fabric_1.21.9" = _FPjRG3Fn;
        "pkg-v0.3a_Fabric_1.21.8" = _Ez6q760O;
        "pkg-v0.3a_Fabric_1.21.7" = _olX1ML7c;
        "pkg-v0.3a_Fabric_1.21.6" = _i4RMAkub;
        "pkg-v0.3a_Fabric_1.21.5" = _koHCWmZ6;
        "pkg-v0.3a_Fabric_1.21.4" = _BjkPOO2m;
        "pkg-v0.3a_Fabric_1.21.3" = _aYyiRlcc;
        "pkg-v0.3a_Fabric_1.21.2" = _vqfTyvnj;
        "pkg-v0.3a_Fabric_1.21.1" = _w8AeNQEh;
        "pkg-v0.3a_Fabric_1.21" = _TenhQvdw;
        "pkg-v0.3a_Forge_26.2" = _jSbA9c2N;
        "pkg-v0.3a_Forge_26.1.2" = _LMqXjlXJ;
        "pkg-v0.3a_Forge_26.1.1" = _oYb2UX4W;
        "pkg-v0.3a_Forge_26.1" = _BroU7w4y;
        "pkg-v0.3a_Forge_1.21.11" = _6nqH0fZ9;
        "pkg-v0.3a_Forge_1.21.10" = _trI0iTr8;
        "pkg-v0.3a_Forge_1.21.9" = _mcomOrlD;
        "pkg-v0.3a_Forge_1.21.8" = _baQ5Val1;
        "pkg-v0.3a_Forge_1.21.7" = _8dlMze0s;
        "pkg-v0.3a_Forge_1.21.6" = _WwBpSfxX;
        "pkg-v0.3a_Forge_1.21.5" = _DW3SUD1u;
        "pkg-v0.3a_Forge_1.21.4" = _8oBfObg5;
        "pkg-v0.3a_Forge_1.21.3" = _35aF8UAo;
        "pkg-v0.3a_Forge_1.21.1" = _NgbMOdjR;
        "pkg-v0.3a_NeoForge_26.2" = _kEh4TqHh;
        "pkg-v0.3a_NeoForge_26.1.2" = _oWJRjoXv;
        "pkg-v0.3a_NeoForge_26.1.1" = _DsejqXyd;
        "pkg-v0.3a_NeoForge_1.21.11" = _2zIqWoLp;
        "pkg-v0.3a_NeoForge_1.21.10" = _hBoN2KA3;
        "pkg-v0.3a_NeoForge_1.21.9" = _xMK0Jok1;
        "pkg-v0.3a_NeoForge_1.21.8" = _ZYhYKj0b;
        "pkg-v0.3a_NeoForge_1.21.7" = _LA0YXofU;
        "pkg-v0.3a_NeoForge_1.21.6" = _boTw5lE3;
        "pkg-v0.3a_NeoForge_1.21.5" = _A5yMeIOH;
        "pkg-v0.3a_NeoForge_1.21.4" = _EuVtaKF4;
        "pkg-v0.3a_NeoForge_1.21.3" = _F63fUg7n;
        "pkg-v0.3a_NeoForge_1.21.2" = _CpYNE4Bh;
        "pkg-v0.3a_NeoForge_1.21.1" = _WgDBZSZZ;
        "pkg-v0.3a_NeoForge_1.21" = _Ninj36ba;
        "pkg-v0.3a_Quilt_26.2" = _p0B0jxwh;
        "pkg-v0.3a_Quilt_26.1.2" = _IZ0mZTGA;
        "pkg-v0.3a_Quilt_26.1.1" = _TXAsopMB;
        "pkg-v0.3a_Quilt_26.1" = _dgDoJk3d;
        "pkg-v0.3a_Quilt_1.21.11" = _yvvPloWV;
        "pkg-v0.3a_Quilt_1.21.10" = _H43FU1Ow;
        "pkg-v0.3a_Quilt_1.21.9" = _AlfyzsQG;
        "pkg-v0.3a_Quilt_1.21.8" = _V3rPWNbe;
        "pkg-v0.3a_Quilt_1.21.7" = _dcpHHDUf;
        "pkg-v0.3a_Quilt_1.21.6" = _EVBzxKvA;
        "pkg-v0.3a_Quilt_1.21.5" = _tatuJgrl;
        "pkg-v0.3a_Quilt_1.21.4" = _6eeSVv49;
        "pkg-v0.3a_Quilt_1.21.3" = _EBoAkeCB;
        "pkg-v0.3a_Quilt_1.21.2" = _RItO1H56;
        "pkg-v0.3a_Quilt_1.21.1" = _7evw0h9s;
        "pkg-v0.3a_Quilt_1.21" = _9X3oslhv;
        "default" = _9X3oslhv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "real-football";
        id = "UNSjhMSv";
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