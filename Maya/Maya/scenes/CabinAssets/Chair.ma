//Maya ASCII 2026 scene
//Name: Chair.ma
//Last modified: Wed, Dec 02, 2026 08:03:58 PM
//Codeset: 1252
requires maya "2026";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiNormalMap"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.5.4.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "6739C78F-455E-8473-2226-A6AFCD41F5D0";
createNode transform -s -n "persp";
	rename -uid "488DD9D8-42E0-FADC-FFAB-D6B886EBF763";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 5.4628601171194591 6.5159866954606525 2.2068539562620173 ;
	setAttr ".r" -type "double3" -34.199999999871821 419.1999999999291 0 ;
	setAttr ".rpt" -type "double3" 5.8254910214300783e-19 -2.5954734754353656e-19 -2.8966812948553349e-18 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "21FE2509-48D9-5A77-3CB0-DCB7A3202F96";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 6.2168632819390401;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0 0.10595017671585083 -9.7140056343189528e-07 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "A82AF6C8-41FD-72E0-212E-18AE25298659";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "0B1B4B1F-4501-8F16-3295-F1969BD9387B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "9EC7BE56-46DE-8953-497E-81B5FF2CD8B3";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "9E43C290-4ECE-1804-3A0A-AF88E2A960EB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "D9FD221F-442B-F2F1-F796-D383C88E31C0";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "1AF3C156-40F1-4BE7-B449-9C8E682FF07A";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Chair";
	rename -uid "2A6BE36F-4696-C1D8-8F85-5D85D4E23AD4";
createNode transform -n "ChairBase" -p "Chair";
	rename -uid "77D62D8E-4444-EFF6-E822-198C3954954F";
	setAttr ".t" -type "double3" 0 2 0 ;
	setAttr ".s" -type "double3" 2.3281995822763153 1 2.3281995822763153 ;
	setAttr ".rp" -type "double3" 0 -1 -1.1101720725423409e-06 ;
	setAttr ".sp" -type "double3" 0 -1 -4.76837158203125e-07 ;
	setAttr ".spt" -type "double3" 0 0 -6.333349143392159e-07 ;
createNode mesh -n "ChairBaseShape" -p "ChairBase";
	rename -uid "BCAA6C42-4093-ECC6-3C55-129046800CFC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45902051031589508 0.80353784561157227 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Cushion" -p "Chair";
	rename -uid "CD74FD64-47F5-B6E1-D805-0C95F6149EED";
	setAttr ".t" -type "double3" 0.21106395213545959 -0.34538869114145365 0.048547562955456688 ;
	setAttr ".s" -type "double3" 0.62368200614327962 0.66052985116311813 0.72655270572536923 ;
	setAttr ".rp" -type "double3" -0.40575443787952153 2.5848675372092202 -0.53457926095289832 ;
	setAttr ".sp" -type "double3" -0.6505790352821349 2.4999999999999991 -0.71750342845916748 ;
	setAttr ".spt" -type "double3" 0.24482459740261336 0.084867537209220911 0.18292416750626914 ;
createNode mesh -n "CushionShape" -p "Cushion";
	rename -uid "BF33DE84-4A11-7669-77D1-A6A1EF9B1037";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[12:14]" "f[16]" "f[30:31]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 7 "f[3:4]" "f[10:11]" "f[17]" "f[35:37]" "f[42:44]" "f[46]" "f[49:50]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0:2]" "f[7:9]" "f[15]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[19]" "f[25:26]" "f[38:39]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[18]" "f[20:21]" "f[40:41]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 7 "f[5:6]" "f[22:24]" "f[27:29]" "f[32:34]" "f[45]" "f[47:48]" "f[51:95]";
	setAttr ".pv" -type "double2" 0.86747829426153045 0.82483344890188692 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 108 ".uvst[0].uvsp[0:107]" -type "float2" 0.82733572 0.99894851
		 0.90762091 0.91846955 0.91147697 0.89271325 0.91147697 0.67271549 0.82347965 0.71671855
		 0.91147697 0.84871012 0.82347965 0.89271325 0.82733572 0.91846955 0.99947429 0.67271549
		 0.91147697 0.71671855 0.82347965 0.67271549 0.73548234 0.71671855 0.99947429 0.71671855
		 0.82347965 0.84871012 0.73548234 0.67271549 0.90762091 0.99894851 0.83919013 0.95735276
		 0.85139412 0.91471034 0.81922579 0.65071833 0.81757087 0.65071833 0.85084254 0.91471034
		 0.82045478 0.6615802 0.9145022 0.66157883 0.88411415 0.91471034 0.9173857 0.65071833
		 0.88356251 0.91471034 0.91573083 0.65071833 0.89576501 0.95734775 0.82345438 0.72785509
		 0.82347965 0.73871571 0.82468587 0.7399627 0.82598484 0.74122262 0.90897197 0.74122238
		 0.91027087 0.73996264 0.91147697 0.73871571 0.91150224 0.72785378 0.82598484 0.82420605
		 0.82468587 0.82546598 0.82347965 0.82671303 0.73548234 0.73871571 0.82347965 0.83787119
		 0.73548234 0.72755742 0.90897191 0.82420623 0.91027087 0.8254661 0.91147697 0.82671303
		 0.99947429 0.73871571 0.91147697 0.83787119 0.99947429 0.72755742 0.73548234 0.66187656
		 0.82347965 0.90355211 0.82347965 0.91471034 0.73548234 0.65071833 0.824669 0.91601193
		 0.8259747 0.91725022 0.9089821 0.91725004 0.91028768 0.91601193 0.99947429 0.65071833
		 0.91147697 0.91471034 0.99947429 0.6618765 0.91147697 0.90355217 0.86747831 0.958709
		 0.90762091 0.82295388 0.90762091 0.74247479 0.82733572 0.82295388 0.82733572 0.74247479
		 0.87120837 0.77979696 0.87120837 0.77979696 0.87124223 0.78566325 0.87040299 0.7865088
		 0.87039685 0.78650892 0.8644349 0.77882195 0.86440843 0.78662705 0.86356008 0.78580546
		 0.87039196 0.78567988 0.87035799 0.77978945 0.86442381 0.77965093 0.86747831 0.78271437
		 0.86441046 0.78579789 0.87124228 0.78566915 0.87036586 0.77896041 0.87035352 0.77896011
		 0.86357349 0.77964008 0.86357349 0.7796309 0.86441809 0.78662694 0.87162286 0.7785598
		 0.87166679 0.78691298 0.86315608 0.77838171 0.86313903 0.78706408 0.87120366 0.77898002
		 0.87022561 0.77932906 0.87119323 0.77899122 0.87083054 0.77977437 0.87124705 0.78649211
		 0.8703171 0.78610647 0.8708815 0.78560597 0.87124079 0.78648508 0.86357534 0.77880192
		 0.86390048 0.77947325 0.86357862 0.77880466 0.8643977 0.77924371 0.86355823 0.78664386
		 0.86424577 0.78626621 0.86355942 0.78663969 0.86394489 0.78584778 0.87120366 0.77898002
		 0.87124705 0.78649211 0.86357534 0.77880192 0.86355823 0.78664386;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 92 ".pt[0:91]" -type "float3"  -0.13578863 3 0.35103327 
		-0.13981934 3 0.36154857 -0.14345552 3 0.37103456 -0.14634119 3 0.37856266 -0.14819391 
		3 0.383396 -0.14883231 3 0.38506147 0.14883231 3 0.38506147 0.14819385 3 0.383396 
		0.14634119 3 0.37856266 0.14345552 3 0.37103456 0.13981928 3 0.36154857 0.13578859 
		3 0.35103327 -0.14883231 3 0.38506147 -0.14819391 3 0.383396 -0.14634119 3 0.37856266 
		-0.14345552 3 0.37103456 -0.13981934 3 0.36154857 -0.13578863 3 0.35103327 0.13578859 
		3 0.35103327 0.13981928 3 0.36154857 0.14345552 3 0.37103456 0.14634119 3 0.37856266 
		0.14819385 3 0.383396 0.14883231 3 0.38506147 -0.13578863 3 -0.37746769 -0.13981934 
		3 -0.38798296 -0.14345552 3 -0.39746892 -0.14634119 3 -0.4049972 -0.14819391 3 -0.40983042 
		-0.14883231 3 -0.41149592 0.13578859 3 -0.37746769 0.13981928 3 -0.38798296 0.14345552 
		3 -0.39746892 0.14634119 3 -0.4049972 0.14819385 3 -0.40983042 0.14883231 3 -0.41149592 
		-0.14883231 3 -0.41149592 -0.14819391 3 -0.40983042 -0.14634119 3 -0.4049972 -0.14345552 
		3 -0.39746892 -0.13981934 3 -0.38798296 -0.13578863 3 -0.37746769 0.13578859 3 -0.37746769 
		0.13981928 3 -0.38798296 0.14345552 3 -0.39746892 0.14634119 3 -0.4049972 0.14819385 
		3 -0.40983042 0.14883231 3 -0.41149592 -1.3890247e-08 3 -0.0132172 -1.3890247e-08 
		3 -0.0132172 0.011781183 3 0.018484913 0.0097676013 3 0.020763332 0.014019593 3 0.024390155 
		0.012617526 3 0.013191066 0.0092241103 3 0.018962096 0.0097260168 3 0.020765942 0.011769144 
		3 0.018485758 0.012617526 3 0.013191066 0.011774835 3 0.013187989 0.0097409487 3 
		0.013258987 0.011909835 3 -0.045282774 0.012732155 3 -0.039964579 0.01416624 3 -0.051217921 
		0.0098932106 3 -0.047564831 0.0095355781 3 -0.045570645 0.0098559391 3 -0.040061399 
		0.011958683 3 -0.039083395 0.012732036 3 -0.03991035 0.01190373 3 -0.045267254 0.0098724337 
		3 -0.047565944 -0.012348843 3 0.019912407 -0.013208649 3 0.014611113 -0.014620502 
		3 0.026002012 -0.010295038 3 0.022016566 -0.012479939 3 0.015806258 -0.013208579 
		3 0.01469433 -0.012348857 3 0.019936979 -0.010312463 3 0.019818887 -0.010332347 3 
		0.014512867 -0.012402529 3 -0.04650905 -0.010351731 3 -0.048633855 -0.014678231 3 
		-0.052591275 -0.013254035 3 -0.041198302 -0.010832618 3 -0.046766862 -0.010384414 
		3 -0.048635595 -0.012412203 3 -0.046509627 -0.012411439 3 -0.041195624 -0.010377594 
		3 -0.041129846 0.011218427 3 0.017703712 0.011424541 3 -0.044042766 -0.012046646 
		3 0.019643489 -0.012323041 3 -0.04572098;
	setAttr -s 92 ".vt[0:91]"  -1.16536927 -0.5 0.93833107 -1.19996166 -0.49388266 0.96643907
		 -1.23116815 -0.47612953 0.9917956 -1.25593364 -0.44847834 1.011918664 -1.27183414 -0.41363573 1.024838448
		 -1.27731299 -0.37501252 1.029290318 1.27731299 -0.37501252 1.029290318 1.27183366 -0.41363573 1.024838448
		 1.25593364 -0.44847834 1.011918664 1.23116815 -0.47612953 0.9917956 1.19996119 -0.49388266 0.96643907
		 1.1653688 -0.5 0.93833107 -1.27731299 -0.12498748 1.029290318 -1.27183414 -0.086364269 1.024838448
		 -1.25593364 -0.051521659 1.011918664 -1.23116815 -0.023870468 0.9917956 -1.19996166 -0.0061173439 0.96643907
		 -1.16536927 0 0.93833107 1.1653688 0 0.93833107 1.19996119 -0.0061173439 0.96643907
		 1.23116815 -0.023870468 0.9917956 1.25593364 -0.051521659 1.011918664 1.27183366 -0.086364269 1.024838448
		 1.27731299 -0.12498748 1.029290318 -1.16536927 0 -1.0089917183 -1.19996166 -0.0061173439 -1.0370996
		 -1.23116815 -0.023870468 -1.062456131 -1.25593364 -0.051521659 -1.082579613 -1.27183414 -0.086364269 -1.095499039
		 -1.27731299 -0.12498748 -1.099951029 1.1653688 0 -1.0089917183 1.19996119 -0.0061173439 -1.0370996
		 1.23116815 -0.023870468 -1.062456131 1.25593364 -0.051521659 -1.082579613 1.27183366 -0.086364269 -1.095499039
		 1.27731299 -0.12498748 -1.099951029 -1.27731299 -0.37501252 -1.099951029 -1.27183414 -0.41363573 -1.095499039
		 -1.25593364 -0.44847834 -1.082579613 -1.23116815 -0.47612953 -1.062456131 -1.19996166 -0.49388266 -1.0370996
		 -1.16536927 -0.5 -1.0089917183 1.1653688 -0.5 -1.0089917183 1.19996119 -0.49388266 -1.0370996
		 1.23116815 -0.47612953 -1.062456131 1.25593364 -0.44847834 -1.082579613 1.27183366 -0.41363573 -1.095499039
		 1.27731299 -0.37501252 -1.099951029 -1.1920929e-07 -0.5 -0.035330296 -1.1920929e-07 -0.058991075 -0.035330296
		 0.10110882 -0.086869359 0.049411178 0.083827794 -0.086869359 0.055501521 0.12031937 -0.085869431 0.065196216
		 0.1082865 -0.086869359 0.035260439 0.079163432 -0.06979394 0.050686717 0.083470911 -0.086553216 0.055508494
		 0.10100549 -0.08633256 0.049413443 0.1082865 -0.08615458 0.035260439 0.10105434 -0.066946507 0.035252213
		 0.083599061 -0.058991075 0.035441995 0.10221294 -0.086869359 -0.12104332 0.10927027 -0.086869359 -0.1068275
		 0.12157792 -0.085868239 -0.13690829 0.084905803 -0.086869359 -0.12714338 0.081836522 -0.068128943 -0.12181282
		 0.084585935 -0.058991075 -0.1070863 0.10263216 -0.068129063 -0.10447204 0.10926926 -0.086553216 -0.10668254
		 0.10216054 -0.086564898 -0.12100184 0.084727496 -0.086553216 -0.12714636 -0.1059806 -0.086869359 0.053226948
		 -0.11335966 -0.086869359 0.039056301 -0.12547651 -0.085864544 0.069504797 -0.088354379 -0.086864114 0.05885148
		 -0.1071057 -0.069060802 0.042250991 -0.11335906 -0.086553216 0.039278746 -0.10598072 -0.086706042 0.053292632
		 -0.088503927 -0.067153096 0.052976966 -0.088674575 -0.058991075 0.038793683 -0.10644135 -0.086869359 -0.12432122
		 -0.088840932 -0.086869359 -0.13000095 -0.12597194 -0.085864067 -0.14057934 -0.11374918 -0.086868048 -0.1101253
		 -0.092968017 -0.069125652 -0.12501037 -0.089121431 -0.086553216 -0.1300056 -0.10652438 -0.086718202 -0.12432277
		 -0.10651782 -0.067155361 -0.11011815 -0.089062899 -0.058991075 -0.10994232 0.096279114 -0.071677208 0.047322989
		 0.098048031 -0.071527958 -0.11772871 -0.10338709 -0.071989536 0.052508116 -0.10575917 -0.072101474 -0.12221467;
	setAttr -s 186 ".ed";
	setAttr ".ed[0:165]"  41 0 1 5 36 1 5 4 0 4 7 1 7 6 0 6 5 1 4 3 0 3 8 1 8 7 0
		 3 2 0 2 9 1 9 8 0 2 1 0 1 10 1 10 9 0 1 0 1 0 11 1 11 10 1 47 6 1 11 42 1 29 12 1
		 17 24 1 17 16 1 16 19 1 19 18 1 18 17 1 16 15 0 15 20 1 20 19 0 15 14 0 14 21 1 21 20 0
		 14 13 0 13 22 1 22 21 0 13 12 0 12 23 1 23 22 0 31 30 1 30 18 1 32 31 0 33 32 0 34 33 0
		 23 35 1 35 34 0 29 28 0 35 29 1 28 27 0 27 26 0 26 25 0 25 24 1 24 30 1 41 40 1 40 43 1
		 43 42 1 42 41 1 40 39 0 39 44 1 44 43 0 39 38 0 38 45 1 45 44 0 38 37 0 37 46 1 46 45 0
		 37 36 0 36 47 1 47 46 0 6 23 0 12 5 0 35 47 0 36 29 0 22 34 1 21 33 1 20 32 1 19 31 1
		 13 28 1 14 27 1 15 26 1 16 25 1 28 34 1 27 33 1 26 32 1 25 31 1 1 40 1 2 39 1 3 38 1
		 4 37 1 7 46 1 8 45 1 9 44 1 10 43 1 30 62 1 0 48 1 48 42 1 41 48 1 48 11 1 51 73 0
		 52 18 1 52 51 1 53 52 1 61 53 0 61 62 1 63 62 1 71 82 0 72 17 1 72 71 1 73 72 1 80 63 0
		 81 24 1 81 80 1 82 81 1 51 50 0 50 56 0 56 55 1 55 51 1 50 53 0 53 57 1 57 56 1 55 54 1
		 54 77 0 77 73 1 73 55 1 54 59 1 59 78 1 78 77 1 59 58 1 58 66 0 66 65 1 65 59 1 58 57 1
		 57 67 1 67 66 1 61 60 0 60 68 0 68 67 1 67 61 1 60 63 0 63 69 1 69 68 1 65 64 1 64 83 0
		 83 87 1 87 65 1 64 69 1 69 84 1 84 83 1 71 70 0 70 76 0 76 75 0 75 71 1 70 73 0 73 76 0
		 75 74 1 74 86 0 86 82 1 82 75 1 74 78 1 78 87 1 87 86 1 80 79 0 79 85 0 85 84 0 84 80 1
		 79 82 0 82 85 0;
	setAttr ".ed[166:185]" 49 59 1 65 49 1 49 78 1 49 87 1 50 52 1 60 62 1 70 72 1
		 79 81 1 54 88 0 88 58 0 56 88 0 64 89 0 89 68 0 66 89 0 74 90 0 90 77 0 76 90 0 83 91 0
		 91 86 0 85 91 0;
	setAttr -s 96 -ch 372 ".fc[0:95]" -type "polyFaces" 
		f 4 2 3 4 5
		mu 0 4 10 21 22 3
		f 4 6 7 8 -4
		mu 0 4 21 19 24 22
		f 4 9 10 11 -8
		mu 0 4 19 18 26 24
		f 4 12 13 14 -11
		mu 0 4 17 16 27 25
		f 4 15 16 17 -14
		mu 0 4 16 0 15 27
		f 4 22 23 24 25
		mu 0 4 64 31 32 62
		f 4 26 27 28 -24
		mu 0 4 31 30 33 32
		f 4 29 30 31 -28
		mu 0 4 30 29 34 33
		f 4 32 33 34 -31
		mu 0 4 29 28 35 34
		f 4 35 36 37 -34
		mu 0 4 28 4 9 35
		f 4 52 53 54 55
		mu 0 4 7 53 54 1
		f 4 56 57 58 -54
		mu 0 4 53 52 55 54
		f 4 59 60 61 -58
		mu 0 4 52 50 57 55
		f 4 62 63 64 -61
		mu 0 4 50 49 59 57
		f 4 65 66 67 -64
		mu 0 4 49 6 2 59
		f 4 -6 68 -37 69
		mu 0 4 10 3 9 4
		f 4 -47 70 -67 71
		mu 0 4 13 5 2 6
		f 3 93 96 -17
		mu 0 3 0 60 15
		f 4 -19 -71 -44 -69
		mu 0 4 3 8 12 9
		f 4 -2 -70 -21 -72
		mu 0 4 14 10 4 11
		f 4 -38 43 44 -73
		mu 0 4 35 9 12 47
		f 4 -35 72 42 -74
		mu 0 4 34 35 47 45
		f 4 -32 73 41 -75
		mu 0 4 33 34 44 43
		f 4 -25 75 38 39
		mu 0 4 62 32 42 61
		f 4 -29 74 40 -76
		mu 0 4 32 33 43 42
		f 4 -36 76 -46 20
		mu 0 4 4 28 41 11
		f 4 -33 77 -48 -77
		mu 0 4 28 29 39 41
		f 4 -30 78 -49 -78
		mu 0 4 29 30 37 38
		f 4 -27 79 -50 -79
		mu 0 4 30 31 36 37
		f 4 -23 21 -51 -80
		mu 0 4 31 64 63 36
		f 4 45 80 -45 46
		mu 0 4 13 40 46 5
		f 4 47 81 -43 -81
		mu 0 4 40 38 44 46
		f 4 48 82 -42 -82
		mu 0 4 38 37 43 44
		f 4 49 83 -41 -83
		mu 0 4 37 36 42 43
		f 4 50 51 -39 -84
		mu 0 4 36 63 61 42
		f 4 -16 84 -53 0
		mu 0 4 0 16 53 7
		f 4 -13 85 -57 -85
		mu 0 4 16 17 52 53
		f 4 -10 86 -60 -86
		mu 0 4 17 20 50 52
		f 4 -7 87 -63 -87
		mu 0 4 19 21 48 51
		f 4 -3 1 -66 -88
		mu 0 4 21 10 14 48
		f 4 -5 88 -68 18
		mu 0 4 3 22 58 8
		f 4 -9 89 -65 -89
		mu 0 4 22 24 56 58
		f 4 -12 90 -62 -90
		mu 0 4 23 25 55 57
		f 4 -15 91 -59 -91
		mu 0 4 25 27 54 55
		f 4 -18 19 -55 -92
		mu 0 4 27 15 1 54
		f 6 -106 106 104 111 109 -22
		mu 0 6 64 86 81 72 87 63
		f 3 95 -94 -1
		mu 0 3 7 60 0
		f 6 -26 -99 99 97 107 105
		mu 0 6 64 62 84 79 70 86
		f 6 -110 110 108 103 -93 -52
		mu 0 6 63 87 83 68 85 61
		f 3 -56 -95 -96
		mu 0 3 7 1 60
		f 3 -97 94 -20
		mu 0 3 15 60 1
		f 6 -103 101 100 98 -40 92
		mu 0 6 85 78 65 84 62 61
		f 4 112 113 114 115
		mu 0 4 79 88 90 80
		f 4 116 117 118 -114
		mu 0 4 88 65 66 90
		f 4 119 120 121 122
		mu 0 4 80 89 99 70
		f 4 123 124 125 -121
		mu 0 4 89 74 75 99
		f 4 126 127 128 129
		mu 0 4 74 91 94 73
		f 4 130 131 132 -128
		mu 0 4 91 66 67 94
		f 4 133 134 135 136
		mu 0 4 78 92 95 67
		f 4 137 138 139 -135
		mu 0 4 92 68 69 95
		f 4 140 141 142 143
		mu 0 4 73 93 101 77
		f 4 144 145 146 -142
		mu 0 4 93 69 71 101
		f 4 147 148 149 150
		mu 0 4 81 96 98 82
		f 3 151 152 -149
		mu 0 3 96 70 98
		f 4 153 154 155 156
		mu 0 4 82 97 103 72
		f 4 157 158 159 -155
		mu 0 4 97 75 77 103
		f 4 160 161 162 163
		mu 0 4 83 100 102 71
		f 3 164 165 -162
		mu 0 3 100 72 102
		f 3 166 -130 167
		mu 0 3 76 74 73
		f 3 -125 -167 168
		mu 0 3 75 74 76
		f 3 -159 -169 169
		mu 0 3 77 75 76
		f 3 -144 -170 -168
		mu 0 3 73 77 76
		f 4 -118 -102 -137 -132
		mu 0 4 66 65 78 67
		f 3 -98 -116 -123
		mu 0 3 70 79 80
		f 3 -105 -151 -157
		mu 0 3 72 81 82
		f 4 -139 -109 -164 -146
		mu 0 4 69 68 83 71
		f 3 -101 -117 170
		mu 0 3 84 65 88
		f 3 -171 -113 -100
		mu 0 3 84 88 79
		f 3 -104 -138 171
		mu 0 3 85 68 92
		f 3 -172 -134 102
		mu 0 3 85 92 78
		f 3 -108 -152 172
		mu 0 3 86 70 96
		f 3 -173 -148 -107
		mu 0 3 86 96 81
		f 3 -112 -165 173
		mu 0 3 87 72 100
		f 3 -174 -161 -111
		mu 0 3 87 100 83
		f 4 -127 -124 174 175
		mu 0 4 91 74 89 104
		f 4 -120 -115 176 -175
		mu 0 4 89 80 90 104
		f 4 -119 -131 -176 -177
		mu 0 4 90 66 91 104
		f 4 -140 -145 177 178
		mu 0 4 95 69 93 105
		f 4 -141 -129 179 -178
		mu 0 4 93 73 94 105
		f 4 -133 -136 -179 -180
		mu 0 4 94 67 95 105
		f 4 -126 -158 180 181
		mu 0 4 99 75 97 106
		f 4 -154 -150 182 -181
		mu 0 4 97 82 98 106
		f 4 -153 -122 -182 -183
		mu 0 4 98 70 99 106
		f 4 -160 -143 183 184
		mu 0 4 103 77 101 107
		f 4 -147 -163 185 -184
		mu 0 4 101 71 102 107
		f 4 -166 -156 -185 -186
		mu 0 4 102 72 103 107;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".qsp" 0;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "E12D445E-457D-FA0D-766E-06BA10F1F68E";
	setAttr ".ics" -type "componentList" 2 "f[96]" "f[98]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 -8 2 -21 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.9312801 5.5 -21 ;
	setAttr ".rs" 47983;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.1640997911381579 5 -21.698460318751724 ;
	setAttr ".cbx" -type "double3" -8.6984597636656869 6 -20.301539681248276 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak11";
	rename -uid "2BFFE1C5-4745-2F26-2338-E4A2214FFA16";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[96:103]" -type "float3"  0 1 0 0 1 0 0 1 0 0 1 0 0
		 1 0 0 1 0 0 1 0 0 1 0;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "5D5EF219-4F0D-89A0-AA0C-4AA5C6A342B0";
	setAttr ".ics" -type "componentList" 2 "f[5]" "f[25]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 -8 2 -21 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.9312801 5 -21.000002 ;
	setAttr ".rs" 53457;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.1640997911381579 5 -22.164102011482303 ;
	setAttr ".cbx" -type "double3" -8.6984597636656869 5 -19.835900208861844 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak10";
	rename -uid "DCE5E01A-426D-BF62-9229-21B0C658A913";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[88:95]" -type "float3"  0 2.5 0 0 2.5 0 0 2.5 0 0
		 2.5 0 0 2.5 0 0 2.5 0 0 2.5 0 0 2.5 0;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "3959ECFB-4D62-C032-BA89-19913A9F67F3";
	setAttr ".ics" -type "componentList" 2 "f[5]" "f[25]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 -8 2 -21 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8.9312801 2.5 -21.000002 ;
	setAttr ".rs" 63915;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.1640997911381579 2.5 -22.164102011482303 ;
	setAttr ".cbx" -type "double3" -8.6984597636656869 2.5 -19.835900208861844 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak9";
	rename -uid "500D732F-470E-201C-C4A4-C090DC8440DE";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[72:87]" -type "float3"  0 -2 0 0 -2 0 0 -2 0 0 -2
		 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0 -2 0 0
		 -2 0;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "1E535315-4EEB-749E-E5D9-9E932D44DFB1";
	setAttr ".ics" -type "componentList" 4 "f[35]" "f[39]" "f[55]" "f[59]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 -8 1 -21 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -8 1 -21 ;
	setAttr ".rs" 63617;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -9.1640997911381579 1 -22.164099791138156 ;
	setAttr ".cbx" -type "double3" -6.8359002088618421 1 -19.835900208861844 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak8";
	rename -uid "8F7E360B-4EB5-C809-BD22-BF8DEBFF5757";
	setAttr ".uopa" yes;
	setAttr -s 36 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[2]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[3]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[5]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[42]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[43]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[44]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[45]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[46]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[47]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[48]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[49]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[50]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[51]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[52]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[53]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[54]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[55]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[56]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[57]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[58]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[59]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[60]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[61]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[62]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[63]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[64]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[65]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[66]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[67]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[68]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[69]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[70]" -type "float3" 0 0.5 0 ;
	setAttr ".tk[71]" -type "float3" 0 0.5 0 ;
createNode polyCube -n "polyCube6";
	rename -uid "D7EF8A58-4A27-F719-1CD6-A5B012AD6924";
	setAttr ".sw" 5;
	setAttr ".sd" 5;
	setAttr ".cuv" 4;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "EA96B558-440B-E124-E305-92BC80EFAE6C";
	setAttr -s 10 ".lnk";
	setAttr -s 10 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "CC0AD35E-4316-D132-470B-42A0376EB1E0";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "22DA226C-47EC-815E-017F-778399B047CB";
createNode displayLayerManager -n "layerManager";
	rename -uid "781F4478-4BB9-F903-7AEA-31BB37694698";
createNode displayLayer -n "defaultLayer";
	rename -uid "42362E14-4F7F-DB73-BBD6-B18327A369BA";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "60907161-4022-566C-A223-379A542BA7C4";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "BFE154C6-4324-C93A-FF80-77B24E2518AB";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "19D27885-4EE7-63E1-C95C-E28E25814D54";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 865\n            -height 535\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 865\n            -height 534\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 865\n            -height 534\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n"
		+ "        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1740\n            -height 1159\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 1\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n"
		+ "            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n"
		+ "            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n"
		+ "                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n"
		+ "                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n"
		+ "                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1740\\n    -height 1159\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1740\\n    -height 1159\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "B8A1B958-483B-C891-29F6-5CA6883C176F";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 200 -ast 0 -aet 200 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit1";
	rename -uid "7A3C1C76-4218-509F-6CCC-81BACBA17A59";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483484 -2147483479 -2147483481 -2147483483 -2147483484;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak12";
	rename -uid "77E04A77-4D8B-CDFE-5B28-C68B2B44D005";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk";
	setAttr ".tk[88]" -type "float3" 0 0.51673567 0 ;
	setAttr ".tk[89]" -type "float3" 0 0.51673567 0 ;
	setAttr ".tk[90]" -type "float3" 0 0.51673579 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.51673579 0 ;
	setAttr ".tk[92]" -type "float3" 0 0.51673579 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.51673579 0 ;
	setAttr ".tk[94]" -type "float3" 0 0.51673567 0 ;
	setAttr ".tk[95]" -type "float3" 0 0.51673567 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.51673579 -0.30000019 ;
	setAttr ".tk[105]" -type "float3" 0 0.51673579 -0.30000019 ;
	setAttr ".tk[106]" -type "float3" 0 0 -0.30000019 ;
	setAttr ".tk[107]" -type "float3" 0 0 -0.30000019 ;
	setAttr ".tk[108]" -type "float3" 0 0.51673579 0.30000019 ;
	setAttr ".tk[109]" -type "float3" 0 0.51673579 0.30000019 ;
	setAttr ".tk[110]" -type "float3" 0 0 0.30000019 ;
	setAttr ".tk[111]" -type "float3" 0 0 0.30000019 ;
createNode polySplit -n "polySplit2";
	rename -uid "1FB3E67F-4528-9574-D9C8-0682F4ABF58B";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483495 -2147483500 -2147483499 -2147483497 -2147483495;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "DA78DB54-4D8C-E94E-DE5C-DAAA49DFA224";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483492 -2147483487 -2147483489 -2147483491 -2147483492;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "20A1ADF5-4938-BBF6-F8EF-B0BEC3EFFB0B";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483503 -2147483508 -2147483507 -2147483505 -2147483503;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "3B03D883-4F4D-8827-2AAB-97839A12AD14";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483428 -2147483427 -2147483426 -2147483425 -2147483428;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "31DADA99-4F12-35B4-81D4-35AC9C64ED5D";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483420 -2147483419 -2147483418 -2147483417 -2147483420;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "E630BBE1-41C5-BA16-84E6-19B95EC4E9C0";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483484 -2147483479 -2147483481 -2147483483 -2147483484;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "8B3D148D-421E-0228-3EB7-288D9D3DCA30";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483495 -2147483500 -2147483499 -2147483497 -2147483495;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "68A62885-4D5A-CC16-3945-BB9240179A7E";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483412 -2147483411 -2147483410 -2147483409 -2147483412;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "671AA5C4-47C5-BECE-0F88-E490517B75ED";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483404 -2147483403 -2147483402 -2147483401 -2147483404;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "392CB3C9-4FCA-2D46-3433-45B1255E0B3E";
	setAttr -s 5 ".e[0:4]"  0.60000002 0.60000002 0.60000002 0.60000002
		 0.60000002;
	setAttr -s 5 ".d[0:4]"  -2147483492 -2147483487 -2147483489 -2147483491 -2147483492;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "C5A25670-4105-BD2B-51F7-10934757C0D3";
	setAttr -s 5 ".e[0:4]"  0.60000002 0.60000002 0.60000002 0.60000002
		 0.60000002;
	setAttr -s 5 ".d[0:4]"  -2147483503 -2147483508 -2147483507 -2147483505 -2147483503;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "AF6D01BD-4F8B-C670-86D7-F8BBD861A3BA";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483396 -2147483395 -2147483394 -2147483393 -2147483396;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak13";
	rename -uid "4B27E409-4169-74A7-916F-A49D258B2AE7";
	setAttr ".uopa" yes;
	setAttr -s 89 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[2]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[3]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[5]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[6]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[7]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[8]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[9]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[10]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[11]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[12]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[17]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[18]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[23]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[24]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[30]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[38]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[40]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[41]" -type "float3" 0 -0.11917567 0 ;
	setAttr ".tk[42]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[43]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[44]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[45]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[46]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[47]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[48]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[53]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[54]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[59]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[60]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[65]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[66]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[71]" -type "float3" 0 0.11917567 0 ;
	setAttr ".tk[112]" -type "float3" 0.0078762928 -9.3132257e-10 -0.020173812 ;
	setAttr ".tk[113]" -type "float3" 0.0078762928 -9.3132257e-10 -0.098643646 ;
	setAttr ".tk[114]" -type "float3" -0.07751032 -9.3132257e-10 -0.098643646 ;
	setAttr ".tk[115]" -type "float3" -0.07751032 -9.3132257e-10 -0.020173812 ;
	setAttr ".tk[116]" -type "float3" 0.0078762928 -9.3132257e-10 0.020173661 ;
	setAttr ".tk[117]" -type "float3" 0.0078762928 -9.3132257e-10 0.098643899 ;
	setAttr ".tk[118]" -type "float3" -0.07751032 -9.3132257e-10 0.098643899 ;
	setAttr ".tk[119]" -type "float3" -0.07751032 -9.3132257e-10 0.020173661 ;
	setAttr ".tk[120]" -type "float3" 0.07751032 -9.3132257e-10 -0.020173812 ;
	setAttr ".tk[121]" -type "float3" 0.07751032 -9.3132257e-10 -0.098643646 ;
	setAttr ".tk[122]" -type "float3" -0.0078763673 -9.3132257e-10 -0.098643646 ;
	setAttr ".tk[123]" -type "float3" -0.0078763673 -9.3132257e-10 -0.020173812 ;
	setAttr ".tk[124]" -type "float3" 0.07751032 -9.3132257e-10 0.020173661 ;
	setAttr ".tk[125]" -type "float3" 0.07751032 -9.3132257e-10 0.098643899 ;
	setAttr ".tk[126]" -type "float3" -0.0078763673 -9.3132257e-10 0.098643899 ;
	setAttr ".tk[127]" -type "float3" -0.0078763673 -9.3132257e-10 0.020173661 ;
	setAttr ".tk[128]" -type "float3" 0.0078762928 0.043521196 -0.020173812 ;
	setAttr ".tk[129]" -type "float3" 0.0078762928 0.043521196 -0.098643646 ;
	setAttr ".tk[130]" -type "float3" -0.07751032 0.043521196 -0.098643646 ;
	setAttr ".tk[131]" -type "float3" -0.07751032 0.043521196 -0.020173812 ;
	setAttr ".tk[132]" -type "float3" 0.0078762928 0.043521196 0.020173661 ;
	setAttr ".tk[133]" -type "float3" 0.0078762928 0.043521196 0.098643899 ;
	setAttr ".tk[134]" -type "float3" -0.07751032 0.043521196 0.098643899 ;
	setAttr ".tk[135]" -type "float3" -0.07751032 0.043521196 0.020173661 ;
	setAttr ".tk[136]" -type "float3" 0.0078762928 -0.043521229 -0.020173812 ;
	setAttr ".tk[137]" -type "float3" 0.0078762928 -0.043521229 -0.098643646 ;
	setAttr ".tk[138]" -type "float3" -0.07751032 -0.043521229 -0.098643646 ;
	setAttr ".tk[139]" -type "float3" -0.07751032 -0.043521229 -0.020173812 ;
	setAttr ".tk[140]" -type "float3" 0.0078762928 -0.043521229 0.020173661 ;
	setAttr ".tk[141]" -type "float3" 0.0078762928 -0.043521229 0.098643899 ;
	setAttr ".tk[142]" -type "float3" -0.07751032 -0.043521229 0.098643899 ;
	setAttr ".tk[143]" -type "float3" -0.07751032 -0.043521229 0.020173661 ;
	setAttr ".tk[144]" -type "float3" 0.07751032 0.043521196 -0.020173812 ;
	setAttr ".tk[145]" -type "float3" 0.07751032 0.043521196 -0.098643646 ;
	setAttr ".tk[146]" -type "float3" -0.0078763673 0.043521196 -0.098643646 ;
	setAttr ".tk[147]" -type "float3" -0.0078763673 0.043521196 -0.020173812 ;
	setAttr ".tk[148]" -type "float3" 0.07751032 0.043521196 0.020173661 ;
	setAttr ".tk[149]" -type "float3" 0.07751032 0.043521196 0.098643899 ;
	setAttr ".tk[150]" -type "float3" -0.0078763673 0.043521196 0.098643899 ;
	setAttr ".tk[151]" -type "float3" -0.0078763673 0.043521196 0.020173661 ;
	setAttr ".tk[152]" -type "float3" 0.07751032 -0.034817021 -0.020173812 ;
	setAttr ".tk[153]" -type "float3" 0.07751032 -0.034817021 -0.098643646 ;
	setAttr ".tk[154]" -type "float3" -0.0078763673 -0.034817021 -0.098643646 ;
	setAttr ".tk[155]" -type "float3" -0.0078763673 -0.034817021 -0.020173812 ;
	setAttr ".tk[156]" -type "float3" 0.07751032 -0.034817021 0.020173661 ;
	setAttr ".tk[157]" -type "float3" 0.07751032 -0.034817021 0.098643899 ;
	setAttr ".tk[158]" -type "float3" -0.0078763673 -0.034817021 0.098643899 ;
	setAttr ".tk[159]" -type "float3" -0.0078763673 -0.034817021 0.020173661 ;
createNode polySplit -n "polySplit14";
	rename -uid "7A34B526-4D06-5012-525F-529B936F0461";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483361 -2147483362 -2147483363 -2147483364 -2147483361;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "3FC5A899-4686-A6A9-B8FC-4994BE034EA9";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483388 -2147483385 -2147483386 -2147483387 -2147483388;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "C6B03FEE-4504-A846-4D9E-63A74A577135";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483353 -2147483356 -2147483355 -2147483354 -2147483353;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "CA75102F-4B88-330F-B8FB-EA82BD1D1D5A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[320:323]" "e[328:331]" "e[336:339]" "e[344:347]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 0 2 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.3;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak14";
	rename -uid "A827A391-4ECC-3E1A-DD86-51A1D67E8A2B";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[160]" -type "float3" -0.021446079 0 -0.03648819 ;
	setAttr ".tk[161]" -type "float3" -0.021446079 0 -0.056721874 ;
	setAttr ".tk[162]" -type "float3" -0.032545712 0 -0.056721874 ;
	setAttr ".tk[163]" -type "float3" -0.032545712 0 -0.03648819 ;
	setAttr ".tk[164]" -type "float3" 0.02144606 0 -0.03648819 ;
	setAttr ".tk[165]" -type "float3" 0.02144606 0 -0.056721874 ;
	setAttr ".tk[166]" -type "float3" 0.032545716 0 -0.056721874 ;
	setAttr ".tk[167]" -type "float3" 0.032545716 0 -0.03648819 ;
	setAttr ".tk[168]" -type "float3" -0.021446079 0 0.036488049 ;
	setAttr ".tk[169]" -type "float3" -0.032545712 0 0.036488049 ;
	setAttr ".tk[170]" -type "float3" -0.032545712 0 0.056721814 ;
	setAttr ".tk[171]" -type "float3" -0.021446079 0 0.056721814 ;
	setAttr ".tk[172]" -type "float3" 0.02144606 0 0.036488049 ;
	setAttr ".tk[173]" -type "float3" 0.032545716 0 0.036488049 ;
	setAttr ".tk[174]" -type "float3" 0.032545716 0 0.056721814 ;
	setAttr ".tk[175]" -type "float3" 0.02144606 0 0.056721814 ;
createNode polySplit -n "polySplit17";
	rename -uid "FD406A2F-4045-20E3-283D-2C8A7E83FA47";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483436 -2147483431 -2147483433 -2147483435 -2147483436;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak15";
	rename -uid "3A136790-48AE-88AE-EF4B-BABC987930D1";
	setAttr ".uopa" yes;
	setAttr -s 145 ".tk";
	setAttr ".tk[72]" -type "float3" -0.16633768 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[73]" -type "float3" -0.16618115 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[74]" -type "float3" -0.16441453 0.0015845671 0.00015534461 ;
	setAttr ".tk[75]" -type "float3" -0.16434541 -5.2154064e-08 3.3527613e-08 ;
	setAttr ".tk[76]" -type "float3" 0.12099585 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[77]" -type "float3" 0.12115233 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[78]" -type "float3" 0.11916004 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[79]" -type "float3" 0.11922912 0.0015845671 0.00015534461 ;
	setAttr ".tk[80]" -type "float3" -0.16434541 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[81]" -type "float3" -0.16441453 0.0015845671 -0.00015524402 ;
	setAttr ".tk[82]" -type "float3" -0.16618115 -5.2154064e-08 6.7055225e-08 ;
	setAttr ".tk[83]" -type "float3" -0.16633768 -5.2154064e-08 6.7055225e-08 ;
	setAttr ".tk[84]" -type "float3" 0.11922912 0.0015845671 -0.0001552403 ;
	setAttr ".tk[85]" -type "float3" 0.11916004 -5.2154064e-08 5.2154064e-08 ;
	setAttr ".tk[86]" -type "float3" 0.12115233 -5.2154064e-08 6.7055225e-08 ;
	setAttr ".tk[87]" -type "float3" 0.12099585 -5.2154064e-08 6.7055225e-08 ;
	setAttr ".tk[112]" -type "float3" 0.024580374 1.1175871e-08 -0.028036263 ;
	setAttr ".tk[113]" -type "float3" 0.026430473 1.1175871e-08 -0.040212534 ;
	setAttr ".tk[114]" -type "float3" 0.016863506 1.1175871e-08 -0.040212534 ;
	setAttr ".tk[115]" -type "float3" 0.015070263 1.1175871e-08 -0.028036263 ;
	setAttr ".tk[116]" -type "float3" 0.024580374 1.1175871e-08 0.028036201 ;
	setAttr ".tk[117]" -type "float3" 0.026430473 1.1175871e-08 0.040212534 ;
	setAttr ".tk[118]" -type "float3" 0.016863506 1.1175871e-08 0.040212534 ;
	setAttr ".tk[119]" -type "float3" 0.015070263 1.1175871e-08 0.028036201 ;
	setAttr ".tk[120]" -type "float3" -0.023141723 1.1175871e-08 -0.028036263 ;
	setAttr ".tk[121]" -type "float3" -0.025142044 1.1175871e-08 -0.040212557 ;
	setAttr ".tk[122]" -type "float3" -0.034721378 1.1175871e-08 -0.040212534 ;
	setAttr ".tk[123]" -type "float3" -0.032633625 1.1175871e-08 -0.028036263 ;
	setAttr ".tk[124]" -type "float3" -0.023141723 1.1175871e-08 0.028036201 ;
	setAttr ".tk[125]" -type "float3" -0.025142044 1.1175871e-08 0.040212534 ;
	setAttr ".tk[126]" -type "float3" -0.034721378 1.1175871e-08 0.040212534 ;
	setAttr ".tk[127]" -type "float3" -0.032633625 1.1175871e-08 0.028036201 ;
	setAttr ".tk[128]" -type "float3" 0.052769732 0.23810692 -0.027207619 ;
	setAttr ".tk[129]" -type "float3" 0.053024519 0.23810692 -0.03836228 ;
	setAttr ".tk[130]" -type "float3" 0.039855123 0.23810692 -0.038643871 ;
	setAttr ".tk[131]" -type "float3" 0.039751731 0.23810692 -0.027422618 ;
	setAttr ".tk[132]" -type "float3" 0.052769732 0.23810692 0.027207552 ;
	setAttr ".tk[133]" -type "float3" 0.053024519 0.23810692 0.038362294 ;
	setAttr ".tk[134]" -type "float3" 0.039855123 0.23810692 0.038643889 ;
	setAttr ".tk[135]" -type "float3" 0.039751731 0.23810692 0.027422555 ;
	setAttr ".tk[136]" -type "float3" 0.00052209198 -2.2351742e-08 -0.028036263 ;
	setAttr ".tk[137]" -type "float3" 0.00077455863 -2.2351742e-08 -0.040212534 ;
	setAttr ".tk[138]" -type "float3" 0.00080687925 -2.2351742e-08 -0.040212534 ;
	setAttr ".tk[139]" -type "float3" 0.00057610497 -2.2351742e-08 -0.028036263 ;
	setAttr ".tk[140]" -type "float3" 0.00052209198 -2.2351742e-08 0.028036201 ;
	setAttr ".tk[141]" -type "float3" 0.00077455863 -2.2351742e-08 0.040212534 ;
	setAttr ".tk[142]" -type "float3" 0.00080687925 -2.2351742e-08 0.040212534 ;
	setAttr ".tk[143]" -type "float3" 0.00057610497 -2.2351742e-08 0.028036201 ;
	setAttr ".tk[144]" -type "float3" -0.053367816 0.23810692 -0.027072325 ;
	setAttr ".tk[145]" -type "float3" -0.053487699 0.23810692 -0.038213257 ;
	setAttr ".tk[146]" -type "float3" -0.066788167 0.23810692 -0.037872456 ;
	setAttr ".tk[147]" -type "float3" -0.066492707 0.23810692 -0.026813474 ;
	setAttr ".tk[148]" -type "float3" -0.053367816 0.23810692 0.02707226 ;
	setAttr ".tk[149]" -type "float3" -0.053487699 0.23810692 0.038213305 ;
	setAttr ".tk[150]" -type "float3" -0.066788167 0.23810692 0.037872482 ;
	setAttr ".tk[151]" -type "float3" -0.066492707 0.23810692 0.026813429 ;
	setAttr ".tk[152]" -type "float3" -0.0025005154 2.9802322e-08 -0.028036263 ;
	setAttr ".tk[153]" -type "float3" -0.0031472109 2.9802322e-08 -0.040212534 ;
	setAttr ".tk[154]" -type "float3" -0.0037968494 2.9802322e-08 -0.040212534 ;
	setAttr ".tk[155]" -type "float3" -0.0030784346 2.9802322e-08 -0.028036263 ;
	setAttr ".tk[156]" -type "float3" -0.0025005154 2.9802322e-08 0.028036201 ;
	setAttr ".tk[157]" -type "float3" -0.0031472109 2.9802322e-08 0.040212534 ;
	setAttr ".tk[158]" -type "float3" -0.0037968494 2.9802322e-08 0.040212534 ;
	setAttr ".tk[159]" -type "float3" -0.0030784346 2.9802322e-08 0.028036201 ;
	setAttr ".tk[160]" -type "float3" 0.097469963 0.15948594 -0.013844283 ;
	setAttr ".tk[161]" -type "float3" 0.093146771 0.19043988 -0.016233057 ;
	setAttr ".tk[162]" -type "float3" 0.088138282 0.21570781 -0.01821344 ;
	setAttr ".tk[163]" -type "float3" 0.083240882 0.23231275 -0.019610666 ;
	setAttr ".tk[164]" -type "float3" 0.079088479 0.23810674 -0.020281294 ;
	setAttr ".tk[165]" -type "float3" 0.078076988 0.23810685 -0.030813726 ;
	setAttr ".tk[166]" -type "float3" 0.082555175 0.23191845 -0.03006278 ;
	setAttr ".tk[167]" -type "float3" 0.087939233 0.21424599 -0.028052853 ;
	setAttr ".tk[168]" -type "float3" 0.09352228 0.18756899 -0.024999976 ;
	setAttr ".tk[169]" -type "float3" 0.098098278 0.15543595 -0.02122579 ;
	setAttr ".tk[170]" -type "float3" 0.062602796 0.23810671 -0.030812029 ;
	setAttr ".tk[171]" -type "float3" 0.066749334 0.23214783 -0.030086875 ;
	setAttr ".tk[172]" -type "float3" 0.072360285 0.21472177 -0.028100912 ;
	setAttr ".tk[173]" -type "float3" 0.078964256 0.18735158 -0.024946593 ;
	setAttr ".tk[174]" -type "float3" 0.085479692 0.15339379 -0.020910015 ;
	setAttr ".tk[175]" -type "float3" 0.063334234 0.23810689 -0.020291654 ;
	setAttr ".tk[176]" -type "float3" 0.067400776 0.23231266 -0.019612681 ;
	setAttr ".tk[177]" -type "float3" 0.072666533 0.21540846 -0.018177515 ;
	setAttr ".tk[178]" -type "float3" 0.078574739 0.18906526 -0.016090458 ;
	setAttr ".tk[179]" -type "float3" 0.084571235 0.15633014 -0.013529826 ;
	setAttr ".tk[180]" -type "float3" -0.10235989 0.23810674 -0.020281294 ;
	setAttr ".tk[181]" -type "float3" -0.1117212 0.23231275 -0.019610675 ;
	setAttr ".tk[182]" -type "float3" -0.12374401 0.21570781 -0.01821344 ;
	setAttr ".tk[183]" -type "float3" -0.13548021 0.19043988 -0.016233074 ;
	setAttr ".tk[184]" -type "float3" -0.14265536 0.15948594 -0.013844283 ;
	setAttr ".tk[185]" -type "float3" -0.14328368 0.15543595 -0.02122579 ;
	setAttr ".tk[186]" -type "float3" -0.13567024 0.18756899 -0.024999976 ;
	setAttr ".tk[187]" -type "float3" -0.12282428 0.21424599 -0.028052853 ;
	setAttr ".tk[188]" -type "float3" -0.10992607 0.23191845 -0.03006278 ;
	setAttr ".tk[189]" -type "float3" -0.10022607 0.23810685 -0.030813726 ;
	setAttr ".tk[190]" -type "float3" -0.13066502 0.15339379 -0.020910015 ;
	setAttr ".tk[191]" -type "float3" -0.12060577 0.18735158 -0.024946593 ;
	setAttr ".tk[192]" -type "float3" -0.10591784 0.21472177 -0.028100912 ;
	setAttr ".tk[193]" -type "float3" -0.092503749 0.23214783 -0.030086875 ;
	setAttr ".tk[194]" -type "float3" -0.083310395 0.23810671 -0.030812029 ;
	setAttr ".tk[195]" -type "float3" -0.12975661 0.15633014 -0.013529826 ;
	setAttr ".tk[196]" -type "float3" -0.12047093 0.18906526 -0.016090458 ;
	setAttr ".tk[197]" -type "float3" -0.10702132 0.21540846 -0.018177491 ;
	setAttr ".tk[198]" -type "float3" -0.094150729 0.23231266 -0.019612681 ;
	setAttr ".tk[199]" -type "float3" -0.084879555 0.23810689 -0.020291654 ;
	setAttr ".tk[200]" -type "float3" 0.097469963 0.15948591 0.013844376 ;
	setAttr ".tk[201]" -type "float3" 0.093146771 0.19043988 0.016233049 ;
	setAttr ".tk[202]" -type "float3" 0.088138282 0.21570781 0.018213404 ;
	setAttr ".tk[203]" -type "float3" 0.083240882 0.23231275 0.019610638 ;
	setAttr ".tk[204]" -type "float3" 0.079088479 0.23810674 0.020281225 ;
	setAttr ".tk[205]" -type "float3" 0.063334234 0.23810689 0.020291675 ;
	setAttr ".tk[206]" -type "float3" 0.067400776 0.23231266 0.019612623 ;
	setAttr ".tk[207]" -type "float3" 0.072666533 0.21540846 0.018177476 ;
	setAttr ".tk[208]" -type "float3" 0.078574739 0.18906526 0.016090311 ;
	setAttr ".tk[209]" -type "float3" 0.084571235 0.15633014 0.013529902 ;
	setAttr ".tk[210]" -type "float3" 0.062602796 0.23810671 0.030812036 ;
	setAttr ".tk[211]" -type "float3" 0.066749334 0.23214783 0.030086905 ;
	setAttr ".tk[212]" -type "float3" 0.072360285 0.21472177 0.028100895 ;
	setAttr ".tk[213]" -type "float3" 0.078964256 0.18735158 0.024946567 ;
	setAttr ".tk[214]" -type "float3" 0.085479692 0.15339379 0.020910105 ;
	setAttr ".tk[215]" -type "float3" 0.078076988 0.23810685 0.030813754 ;
	setAttr ".tk[216]" -type "float3" 0.082555175 0.23191845 0.03006281 ;
	setAttr ".tk[217]" -type "float3" 0.087939233 0.21424599 0.02805285 ;
	setAttr ".tk[218]" -type "float3" 0.09352228 0.18756899 0.024999917 ;
	setAttr ".tk[219]" -type "float3" 0.098098278 0.15543595 0.021225879 ;
	setAttr ".tk[220]" -type "float3" -0.10235989 0.23810674 0.020281225 ;
	setAttr ".tk[221]" -type "float3" -0.1117212 0.23231275 0.019610666 ;
	setAttr ".tk[222]" -type "float3" -0.12374401 0.21570781 0.018213404 ;
	setAttr ".tk[223]" -type "float3" -0.13548021 0.19043988 0.016233049 ;
	setAttr ".tk[224]" -type "float3" -0.14265536 0.15948591 0.013844376 ;
	setAttr ".tk[225]" -type "float3" -0.12975661 0.15633014 0.013529861 ;
	setAttr ".tk[226]" -type "float3" -0.12047093 0.18906526 0.016090311 ;
	setAttr ".tk[227]" -type "float3" -0.10702132 0.21540846 0.018177476 ;
	setAttr ".tk[228]" -type "float3" -0.094150729 0.23231266 0.019612623 ;
	setAttr ".tk[229]" -type "float3" -0.084879555 0.23810689 0.020291675 ;
	setAttr ".tk[230]" -type "float3" -0.13066502 0.15339379 0.020910105 ;
	setAttr ".tk[231]" -type "float3" -0.12060577 0.18735158 0.024946567 ;
	setAttr ".tk[232]" -type "float3" -0.10591784 0.21472177 0.028100895 ;
	setAttr ".tk[233]" -type "float3" -0.092503749 0.23214783 0.030086905 ;
	setAttr ".tk[234]" -type "float3" -0.083310395 0.23810671 0.030812036 ;
	setAttr ".tk[235]" -type "float3" -0.14328368 0.15543595 0.021225912 ;
	setAttr ".tk[236]" -type "float3" -0.13567024 0.18756899 0.024999969 ;
	setAttr ".tk[237]" -type "float3" -0.12282428 0.21424605 0.02805285 ;
	setAttr ".tk[238]" -type "float3" -0.10992607 0.23191845 0.03006281 ;
	setAttr ".tk[239]" -type "float3" -0.10022607 0.23810685 0.030813754 ;
createNode polySplit -n "polySplit18";
	rename -uid "E3D429BA-4B92-5EAE-7171-F69FE1B77F27";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483444 -2147483443 -2147483439 -2147483441 -2147483444;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "2E6774DE-42B0-84E9-E43C-F4BCB1891B9B";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483452 -2147483447 -2147483449 -2147483451 -2147483166 -2147483432 
		-2147483429 -2147483168 -2147483452;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "65AA13CD-40EA-6FF6-8EB7-7BAD27FD66BB";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483460 -2147483455 -2147483157 -2147483440 -2147483437 -2147483159 
		-2147483457 -2147483459 -2147483460;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "3C328D1B-481A-8722-40A7-A59592CE6D46";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[190]" "e[202]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 0 2 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak16";
	rename -uid "9B2B666E-4CBA-261E-F6C2-31AACA892259";
	setAttr ".uopa" yes;
	setAttr -s 48 ".tk";
	setAttr ".tk[88]" -type "float3" 0 -0.14237447 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.14237447 0 ;
	setAttr ".tk[90]" -type "float3" 0 0.13245188 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.13245191 0 ;
	setAttr ".tk[92]" -type "float3" 0 0.13245191 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.13245188 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.14237447 0 ;
	setAttr ".tk[95]" -type "float3" 0 -0.14237447 0 ;
	setAttr ".tk[96]" -type "float3" 0 -0.21497886 0 ;
	setAttr ".tk[97]" -type "float3" 0 -0.21497886 0 ;
	setAttr ".tk[98]" -type "float3" 0 0.13873127 0 ;
	setAttr ".tk[99]" -type "float3" 0 0.13873127 0 ;
	setAttr ".tk[100]" -type "float3" 0 0.13873127 0 ;
	setAttr ".tk[101]" -type "float3" 0 0.13873127 0 ;
	setAttr ".tk[102]" -type "float3" 0 -0.21497886 0 ;
	setAttr ".tk[103]" -type "float3" 0 -0.21497886 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.67180079 0 ;
	setAttr ".tk[105]" -type "float3" 0 0.67180079 0 ;
	setAttr ".tk[106]" -type "float3" 0 0.67354643 0 ;
	setAttr ".tk[107]" -type "float3" 0 0.67354643 0 ;
	setAttr ".tk[108]" -type "float3" 0 0.67180079 0 ;
	setAttr ".tk[109]" -type "float3" 0 0.67180079 0 ;
	setAttr ".tk[110]" -type "float3" 0 0.67354643 0 ;
	setAttr ".tk[111]" -type "float3" 0 0.67354643 0 ;
	setAttr ".tk[240]" -type "float3" 0 0.49230036 0 ;
	setAttr ".tk[241]" -type "float3" 0 0.52720302 0 ;
	setAttr ".tk[242]" -type "float3" 0 0.52720302 0 ;
	setAttr ".tk[243]" -type "float3" 0 0.49230036 0 ;
	setAttr ".tk[244]" -type "float3" 0 0.49230036 0 ;
	setAttr ".tk[245]" -type "float3" 0 0.49230036 0 ;
	setAttr ".tk[246]" -type "float3" 0 0.52720302 0 ;
	setAttr ".tk[247]" -type "float3" 0 0.52720302 0 ;
	setAttr ".tk[248]" -type "float3" 0 0.11999795 0 ;
	setAttr ".tk[249]" -type "float3" 0 -0.19504215 0 ;
	setAttr ".tk[250]" -type "float3" 0 -0.19504215 0 ;
	setAttr ".tk[251]" -type "float3" 0 0.11999795 0 ;
	setAttr ".tk[252]" -type "float3" 0 0.5047155 0 ;
	setAttr ".tk[253]" -type "float3" 0 0.6735462 0 ;
	setAttr ".tk[254]" -type "float3" 0 0.6735462 0 ;
	setAttr ".tk[255]" -type "float3" 0 0.50471556 0 ;
	setAttr ".tk[256]" -type "float3" 0 -0.19504215 0 ;
	setAttr ".tk[257]" -type "float3" 0 0.11999795 0 ;
	setAttr ".tk[258]" -type "float3" 0 0.50471556 0 ;
	setAttr ".tk[259]" -type "float3" 0 0.6735462 0 ;
	setAttr ".tk[260]" -type "float3" 0 0.6735462 0 ;
	setAttr ".tk[261]" -type "float3" 0 0.5047155 0 ;
	setAttr ".tk[262]" -type "float3" 0 0.11999795 0 ;
	setAttr ".tk[263]" -type "float3" 0 -0.19504215 0 ;
createNode polySplit -n "polySplit21";
	rename -uid "E26C776A-4E2E-8B21-40A1-4696B6F9D06A";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483468 -2147483463 -2147483465 -2147483467 -2147483468;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "6BE09EBE-4135-BD59-E379-219A00D2B9D7";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483471 -2147483476 -2147483475 -2147483473 -2147483471;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "75141A61-49E3-99E7-3BCD-21B358839CCA";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483106 -2147483105 -2147483104 -2147483103 -2147483106;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "78DEC426-435A-2B16-BA9B-C2930457D372";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483098 -2147483097 -2147483096 -2147483095 -2147483098;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "23AF75B4-4A33-BA70-1EF2-B69CE3CB7557";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483468 -2147483463 -2147483465 -2147483467 -2147483468;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "557A37A6-4B09-0DC8-C5C9-FE80632746D2";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483471 -2147483476 -2147483475 -2147483473 -2147483471;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "E5C85EF4-4450-17E9-64A9-B09DFD99CF45";
	setAttr ".ics" -type "componentList" 1 "f[15]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 0 2 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.93127978 2.440412 0 ;
	setAttr ".rs" 47584;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.1640997911381576 2.3808243274688721 -0.23282084636528957 ;
	setAttr ".cbx" -type "double3" -0.69845976366568729 2.5 0.23282084636528957 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak17";
	rename -uid "52CC965A-4D79-C2F7-AA82-089AB9E762B4";
	setAttr ".uopa" yes;
	setAttr -s 25 ".tk";
	setAttr ".tk[276]" -type "float3" 0 0 0.11913486 ;
	setAttr ".tk[277]" -type "float3" 0 0 0.11913486 ;
	setAttr ".tk[278]" -type "float3" 0 0 0.11913486 ;
	setAttr ".tk[279]" -type "float3" 0 0 0.11913486 ;
	setAttr ".tk[280]" -type "float3" 0 0 -0.11913486 ;
	setAttr ".tk[281]" -type "float3" 0 0 -0.11913486 ;
	setAttr ".tk[282]" -type "float3" 0 0 -0.11913486 ;
	setAttr ".tk[283]" -type "float3" 0 0 -0.11913486 ;
	setAttr ".tk[284]" -type "float3" 0 0 0.031812679 ;
	setAttr ".tk[285]" -type "float3" 0 0 0.041290708 ;
	setAttr ".tk[286]" -type "float3" 0 0 0.045135319 ;
	setAttr ".tk[287]" -type "float3" 0 0 0.035837278 ;
	setAttr ".tk[288]" -type "float3" 0 0 -0.031812679 ;
	setAttr ".tk[289]" -type "float3" 0 0 -0.041290708 ;
	setAttr ".tk[290]" -type "float3" 0 0 -0.045135517 ;
	setAttr ".tk[291]" -type "float3" 0 0 -0.035837278 ;
	setAttr ".tk[292]" -type "float3" 0 0 0.031812679 ;
	setAttr ".tk[293]" -type "float3" 0 0 0.041290708 ;
	setAttr ".tk[294]" -type "float3" 0 0 0.041290708 ;
	setAttr ".tk[295]" -type "float3" 0 0 0.040797815 ;
	setAttr ".tk[296]" -type "float3" 0 0 -0.031812679 ;
	setAttr ".tk[297]" -type "float3" 0 0 -0.041290708 ;
	setAttr ".tk[298]" -type "float3" 0 0 -0.041290708 ;
	setAttr ".tk[299]" -type "float3" 0 0 -0.040797971 ;
createNode polyTweak -n "polyTweak18";
	rename -uid "D911845C-4C42-8C16-30FE-189308717FA8";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[100]" -type "float3" 0 0.1088382 0 ;
	setAttr ".tk[101]" -type "float3" 0 0.1088382 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.10883805 0 ;
	setAttr ".tk[105]" -type "float3" 0 0.10883805 0 ;
	setAttr ".tk[236]" -type "float3" 0 0.089749306 0 ;
	setAttr ".tk[239]" -type "float3" 0 0.089749306 0 ;
	setAttr ".tk[240]" -type "float3" 0 0.089749165 0 ;
	setAttr ".tk[241]" -type "float3" 0 0.089749165 0 ;
	setAttr ".tk[300]" -type "float3" 0 3.9220228 0 ;
	setAttr ".tk[301]" -type "float3" 0 3.8028483 0 ;
	setAttr ".tk[302]" -type "float3" 0 3.8028483 0 ;
	setAttr ".tk[303]" -type "float3" 0 3.9220228 0 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "2D32D8D8-4BC3-0679-FD8C-56B6CA28A72C";
	setAttr ".dc" -type "componentList" 1 "f[15]";
createNode shadingEngine -n "Couch:texturedFacets";
	rename -uid "B5E15C0E-4325-6F11-D7A4-7189CECED857";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Couch:materialInfo1";
	rename -uid "AE3FBF65-459E-DB69-522F-A5874F6A43EC";
createNode checker -n "Couch:defaultPolygonTexture";
	rename -uid "BABAE6A0-4CD4-A22D-4BFC-03B0DBAEBACB";
createNode lambert -n "Couch:defaultPolygonShader";
	rename -uid "2F03551A-45A4-618F-27E6-FF93CD799BF7";
createNode groupId -n "Couch:groupId2";
	rename -uid "509F9EFA-4F4B-86F9-D8F3-7D9EE8F3A20A";
	setAttr ".ihi" 0;
createNode file -n "Couch:Couch_BlanketMat_BaseColor_1";
	rename -uid "E72C6F48-43A8-426D-B990-A9B1379633FC";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_BlanketMat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture1";
	rename -uid "4B474031-46D4-254D-D172-06B05FDC4466";
createNode file -n "Couch:Couch_BlanketMat_Height_1";
	rename -uid "FA47A6B9-4107-AF99-4E18-88B191E9E2E8";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_BlanketMat_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture2";
	rename -uid "CB5337DF-491E-A466-93A9-8C8DE46BF460";
createNode file -n "Couch:Couch_BlanketMat_Metallic_1";
	rename -uid "4A6B676D-40A1-93B4-CEB9-1CB9A20999FB";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_BlanketMat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture3";
	rename -uid "9E83852C-4682-F0E2-0FEE-2EAE433880F7";
createNode file -n "Couch:Couch_BlanketMat_Normal_1";
	rename -uid "2F8C7709-4B35-DF03-8355-5C9D77B74636";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_BlanketMat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture4";
	rename -uid "133B27B2-4244-28F1-C8CF-929560359950";
createNode file -n "Couch:Couch_BlanketMat_Roughness_1";
	rename -uid "DC3ECED8-4B0A-ACF1-155F-498409713951";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_BlanketMat_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture5";
	rename -uid "724CB5E6-4ADA-22A8-950F-FAB531EF6843";
createNode openPBRSurface -n "Couch:BlanketMat";
	rename -uid "E0D7C1B9-4546-DFE3-531E-F3A7C820F773";
createNode shadingEngine -n "Couch:openPBRSurface1SG";
	rename -uid "07EE53BF-433D-E870-C263-3A972B39B9B2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Couch:materialInfo2";
	rename -uid "31481E1C-4A63-BEB5-F7E8-C6B5F20B6F07";
createNode aiNormalMap -n "Couch:aiNormalMap1";
	rename -uid "D487F799-4133-86F7-4CAD-0F87786CE585";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "E30B9D4D-4E9C-E004-DADA-1CB50209D367";
	setAttr ".version" -type "string" "5.5.4.2";
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "50F0516E-4BDE-7BB4-9002-02AA51BF06D2";
createNode file -n "Couch:Couch_CouchMat_Normal_1";
	rename -uid "BF27A02D-4382-47B7-E258-7FB834E0FD0D";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CouchMat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture6";
	rename -uid "930C239E-4ACE-66BC-71A5-C0A4705BEA13";
createNode file -n "Couch:Couch_CouchMat_Roughness_1";
	rename -uid "4B2F7707-4426-E57E-C713-DF89503D66CB";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CouchMat_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture7";
	rename -uid "56F6D4E4-4B60-0743-F86F-B690FDB9527A";
createNode file -n "Couch:Couch_CouchMat_BaseColor_1";
	rename -uid "09E705E3-460F-4469-983F-8EB06440B8EB";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CouchMat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture8";
	rename -uid "E17ED49A-4D65-E5A7-725C-AFB8C0AB0F4E";
createNode file -n "Couch:Couch_CouchMat_Height_1";
	rename -uid "6B6CF9A3-4B58-4FEF-34DB-E3A4151B67B1";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CouchMat_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture9";
	rename -uid "4E0FCCAC-476D-97A6-DDA4-CBB14B1E47BE";
createNode file -n "Couch:Couch_CouchMat_Metallic_1";
	rename -uid "C1CFD9CC-42FF-5276-D716-68AE46D4F7F8";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CouchMat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture10";
	rename -uid "442A8F11-4B22-9123-0778-3685CB675E54";
createNode openPBRSurface -n "Couch:CouchMat";
	rename -uid "F03FD4F7-4A95-E5FF-3D83-ACB4B96419E4";
createNode shadingEngine -n "Couch:openPBRSurface2SG";
	rename -uid "686F222E-41AF-F10C-99BC-C6AFEC7E7B39";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Couch:materialInfo3";
	rename -uid "5330BADB-479B-0DD6-DC10-FF903D4168F7";
createNode aiNormalMap -n "Couch:aiNormalMap2";
	rename -uid "B9C3632F-43D3-44C7-DF6D-E98BCF0A761F";
createNode file -n "Couch:Couch_CushionLegMat_BaseColor_1";
	rename -uid "BB757632-44F5-42CD-A0A0-08B8DEC1ACE0";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CushionLegMat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture11";
	rename -uid "7C47EAFD-43C4-AF02-C247-798F77FB7FC4";
createNode file -n "Couch:Couch_CushionLegMat_Height_1";
	rename -uid "4C522443-46B8-48CB-9BA7-3DB96F65FBCD";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CushionLegMat_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture12";
	rename -uid "4E15EB32-452C-9536-1584-EC9082DC8D24";
createNode file -n "Couch:Couch_CushionLegMat_Metallic_1";
	rename -uid "C4673887-4E08-8312-B093-668111D4CA7B";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CushionLegMat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture13";
	rename -uid "FC434229-40E4-A430-77A3-DD82BBE5BB66";
createNode file -n "Couch:Couch_CushionLegMat_Normal_1";
	rename -uid "145BE40A-4516-D4BE-B791-8F95D517B572";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CushionLegMat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture14";
	rename -uid "4DB8EBC6-4FA1-FDEF-6172-1DB8C537DDFD";
createNode file -n "Couch:Couch_CushionLegMat_Roughness_1";
	rename -uid "0F4C6DE2-4E44-D2FC-EC35-0CB626BF7A58";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Couch/Couch_CushionLegMat_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "Couch:place2dTexture15";
	rename -uid "0D38D692-4FC3-4FAB-34F6-6DAD1E346515";
createNode openPBRSurface -n "Couch:CushionMat";
	rename -uid "BD66354D-4020-53F8-BB0F-72B0B4752394";
createNode shadingEngine -n "Couch:openPBRSurface3SG";
	rename -uid "75AE7A13-44E6-9D02-C9CE-05B92684FB4C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Couch:materialInfo4";
	rename -uid "40D80FA3-419A-4E5E-D454-08ACF55E915C";
createNode aiNormalMap -n "Couch:aiNormalMap3";
	rename -uid "2AF40A77-4CE8-DAF4-C59A-47BFD44FC1D3";
createNode nodeGraphEditorInfo -n "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "0984BA24-42CF-62BA-6AD3-28AE692F0084";
	setAttr ".def" no;
	setAttr -s 3 ".tgi";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" 709.54756056129986 -614.22368095018692 ;
	setAttr ".tgi[0].vh" -type "double2" 3735.8419936975201 349.36724751314421 ;
	setAttr -s 13 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 1925.7374267578125;
	setAttr ".tgi[0].ni[0].y" 292.53793334960938;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 1377.8419189453125;
	setAttr ".tgi[0].ni[1].y" -478.83575439453125;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 1722.1636962890625;
	setAttr ".tgi[0].ni[2].y" 26.266275405883789;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 2147.166015625;
	setAttr ".tgi[0].ni[3].y" 292.53793334960938;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 1623.8245849609375;
	setAttr ".tgi[0].ni[4].y" -293.16043090820312;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 1599.2705078125;
	setAttr ".tgi[0].ni[5].y" -478.83575439453125;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 1659.017333984375;
	setAttr ".tgi[0].ni[6].y" 328.9586181640625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 1437.5887451171875;
	setAttr ".tgi[0].ni[7].y" 328.9586181640625;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" 1402.3961181640625;
	setAttr ".tgi[0].ni[8].y" -293.16043090820312;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" 1500.735107421875;
	setAttr ".tgi[0].ni[9].y" 26.266275405883789;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" 1803.7628173828125;
	setAttr ".tgi[0].ni[10].y" -554.28143310546875;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" 2012.5638427734375;
	setAttr ".tgi[0].ni[11].y" 18.720743179321289;
	setAttr ".tgi[0].ni[11].nvs" 1971;
	setAttr ".tgi[0].ni[12].x" 2238.278076171875;
	setAttr ".tgi[0].ni[12].y" 18.720743179321289;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[1].tn" -type "string" "Untitled_2";
	setAttr ".tgi[1].vl" -type "double2" -1289.395361810112 -834.99331149265447 ;
	setAttr ".tgi[1].vh" -type "double2" 2019.2245696570576 218.49180772979042 ;
	setAttr -s 13 ".tgi[1].ni";
	setAttr ".tgi[1].ni[0].x" 517.34649658203125;
	setAttr ".tgi[1].ni[0].y" -93.452377319335938;
	setAttr ".tgi[1].ni[0].nvs" 1923;
	setAttr ".tgi[1].ni[1].x" 286.96560668945312;
	setAttr ".tgi[1].ni[1].y" -102.78557586669922;
	setAttr ".tgi[1].ni[1].nvs" 1971;
	setAttr ".tgi[1].ni[2].x" 67.707496643066406;
	setAttr ".tgi[1].ni[2].y" -592.3773193359375;
	setAttr ".tgi[1].ni[2].nvs" 1923;
	setAttr ".tgi[1].ni[3].x" -322.61898803710938;
	setAttr ".tgi[1].ni[3].y" -118.45237731933594;
	setAttr ".tgi[1].ni[3].nvs" 1923;
	setAttr ".tgi[1].ni[4].x" -330.66067504882812;
	setAttr ".tgi[1].ni[4].y" -260.06564331054688;
	setAttr ".tgi[1].ni[4].nvs" 1923;
	setAttr ".tgi[1].ni[5].x" -109.23211669921875;
	setAttr ".tgi[1].ni[5].y" -260.06564331054688;
	setAttr ".tgi[1].ni[5].nvs" 1923;
	setAttr ".tgi[1].ni[6].x" -101.1904296875;
	setAttr ".tgi[1].ni[6].y" -118.45237731933594;
	setAttr ".tgi[1].ni[6].nvs" 1923;
	setAttr ".tgi[1].ni[7].x" -373.09555053710938;
	setAttr ".tgi[1].ni[7].y" -571.56121826171875;
	setAttr ".tgi[1].ni[7].nvs" 1923;
	setAttr ".tgi[1].ni[8].x" -151.66697692871094;
	setAttr ".tgi[1].ni[8].y" -571.56121826171875;
	setAttr ".tgi[1].ni[8].nvs" 1923;
	setAttr ".tgi[1].ni[9].x" -360.7142333984375;
	setAttr ".tgi[1].ni[9].y" -377.97616577148438;
	setAttr ".tgi[1].ni[9].nvs" 1923;
	setAttr ".tgi[1].ni[10].x" 398.017578125;
	setAttr ".tgi[1].ni[10].y" 113.26242828369141;
	setAttr ".tgi[1].ni[10].nvs" 1923;
	setAttr ".tgi[1].ni[11].x" 176.58900451660156;
	setAttr ".tgi[1].ni[11].y" 113.26242828369141;
	setAttr ".tgi[1].ni[11].nvs" 1923;
	setAttr ".tgi[1].ni[12].x" -139.28564453125;
	setAttr ".tgi[1].ni[12].y" -377.97616577148438;
	setAttr ".tgi[1].ni[12].nvs" 1923;
	setAttr ".tgi[2].tn" -type "string" "Untitled_3";
	setAttr ".tgi[2].vl" -type "double2" -723.3044628996422 -827.84103276206031 ;
	setAttr ".tgi[2].vh" -type "double2" 1705.7523649299096 -54.414264239463172 ;
	setAttr -s 13 ".tgi[2].ni";
	setAttr ".tgi[2].ni[0].x" 401.28231811523438;
	setAttr ".tgi[2].ni[0].y" -115.57530975341797;
	setAttr ".tgi[2].ni[0].nvs" 1923;
	setAttr ".tgi[2].ni[1].x" 175.56803894042969;
	setAttr ".tgi[2].ni[1].y" -115.57530975341797;
	setAttr ".tgi[2].ni[1].nvs" 1971;
	setAttr ".tgi[2].ni[2].x" -203.1455078125;
	setAttr ".tgi[2].ni[2].y" -268.1513671875;
	setAttr ".tgi[2].ni[2].nvs" 1923;
	setAttr ".tgi[2].ni[3].x" 861.30950927734375;
	setAttr ".tgi[2].ni[3].y" 199.40475463867188;
	setAttr ".tgi[2].ni[3].nvs" 1923;
	setAttr ".tgi[2].ni[4].x" -356.07373046875;
	setAttr ".tgi[2].ni[4].y" -551.45989990234375;
	setAttr ".tgi[2].ni[4].nvs" 1923;
	setAttr ".tgi[2].ni[5].x" -577.5023193359375;
	setAttr ".tgi[2].ni[5].y" -551.45989990234375;
	setAttr ".tgi[2].ni[5].nvs" 1923;
	setAttr ".tgi[2].ni[6].x" -424.5740966796875;
	setAttr ".tgi[2].ni[6].y" -268.1513671875;
	setAttr ".tgi[2].ni[6].nvs" 1923;
	setAttr ".tgi[2].ni[7].x" -303.84347534179688;
	setAttr ".tgi[2].ni[7].y" 154.78968811035156;
	setAttr ".tgi[2].ni[7].nvs" 1923;
	setAttr ".tgi[2].ni[8].x" -82.414894104003906;
	setAttr ".tgi[2].ni[8].y" 154.78968811035156;
	setAttr ".tgi[2].ni[8].nvs" 1923;
	setAttr ".tgi[2].ni[9].x" -106.90054321289062;
	setAttr ".tgi[2].ni[9].y" -52.291580200195312;
	setAttr ".tgi[2].ni[9].nvs" 1923;
	setAttr ".tgi[2].ni[10].x" 639.8809814453125;
	setAttr ".tgi[2].ni[10].y" 199.40475463867188;
	setAttr ".tgi[2].ni[10].nvs" 1923;
	setAttr ".tgi[2].ni[11].x" -328.3291015625;
	setAttr ".tgi[2].ni[11].y" -52.291580200195312;
	setAttr ".tgi[2].ni[11].nvs" 1923;
	setAttr ".tgi[2].ni[12].x" -64.488113403320312;
	setAttr ".tgi[2].ni[12].y" -563.050048828125;
	setAttr ".tgi[2].ni[12].nvs" 1923;
createNode shadingEngine -n "standardSurface1SG";
	rename -uid "7F9EB40C-4C89-D183-77D2-7FB5AE3D53A7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "2D152F10-45ED-C4FC-4CC6-A8AC7B4A164D";
createNode shadingEngine -n "texturedFacets";
	rename -uid "D524DBB7-4697-3984-F815-5C95BA86F3A7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "271E00B2-4B8A-622B-97B2-55BD7FFF1728";
createNode checker -n "defaultPolygonTexture";
	rename -uid "64A9C479-499D-D2C2-85E3-24920D4A4194";
createNode lambert -n "defaultPolygonShader";
	rename -uid "3C3B5A04-4478-364C-62F6-7F801825CAE6";
createNode groupId -n "groupId2";
	rename -uid "E9188744-46BF-6B36-5AB2-FBA9254B6C5F";
	setAttr ".ihi" 0;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "998F8F49-4EA1-C88A-6FA1-9C892131BF75";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:294]";
	setAttr ".ix" -type "matrix" 2.3281995822763153 0 0 0 0 1 0 0 0 0 2.3281995822763153 0
		 0 2 0 1;
	setAttr ".s" -type "double3" 6.673546314239502 6.673546314239502 6.673546314239502 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweak -n "polyTweak19";
	rename -uid "69AA6CE3-407B-E17D-7A2E-909A594C4CAB";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[13]" -type "float3" 0 -0.13433549 0 ;
	setAttr ".tk[14]" -type "float3" 1.1175871e-08 -0.13433549 0 ;
	setAttr ".tk[15]" -type "float3" -1.1175871e-08 -0.13433549 0 ;
	setAttr ".tk[16]" -type "float3" 0 -0.13433549 0 ;
	setAttr ".tk[19]" -type "float3" 0 -0.13433549 1.4210855e-14 ;
	setAttr ".tk[20]" -type "float3" 1.1175871e-08 -0.13433549 1.4210855e-14 ;
	setAttr ".tk[21]" -type "float3" -1.1175871e-08 -0.13433549 1.4210855e-14 ;
	setAttr ".tk[22]" -type "float3" 0 -0.13433549 1.4210855e-14 ;
	setAttr ".tk[25]" -type "float3" 0 -0.13433549 -1.4210855e-14 ;
	setAttr ".tk[26]" -type "float3" 1.1175871e-08 -0.13433549 -1.4210855e-14 ;
	setAttr ".tk[27]" -type "float3" -1.1175871e-08 -0.13433549 -1.4210855e-14 ;
	setAttr ".tk[28]" -type "float3" 0 -0.13433549 -1.4210855e-14 ;
	setAttr ".tk[31]" -type "float3" 0 -0.13433549 0 ;
	setAttr ".tk[32]" -type "float3" 1.1175871e-08 -0.13433549 0 ;
	setAttr ".tk[33]" -type "float3" -1.1175871e-08 -0.13433549 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.13433549 0 ;
	setAttr ".tk[300]" -type "float3" 0.012195255 0 0 ;
	setAttr ".tk[301]" -type "float3" -0.012195255 0 0 ;
	setAttr ".tk[302]" -type "float3" -0.012195255 0 0 ;
	setAttr ".tk[303]" -type "float3" 0.012195255 0 0 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "ADFCA23A-418A-E33B-8C8E-3BB780AEA10D";
	setAttr ".uopa" yes;
	setAttr -s 632 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.12448046 -0.039596856 -0.1280295
		 -0.039596856 -0.1280295 -0.044239789 -0.12448046 -0.044239789 -0.12362501 -0.027837276
		 -0.12556544 -0.027837276 -0.12093148 -0.039596856 -0.12093148 -0.044239789 -0.12362501
		 -0.019737065 -0.12556544 -0.019737065 -0.1173825 -0.039596856 -0.1173825 -0.044239789
		 -0.12363586 -0.015862063 -0.12559327 -0.015862063 -0.12093148 -0.037482083 -0.1173825
		 -0.037482083 -0.11383346 -0.039596856 -0.11383346 -0.044239789 -0.12342641 -0.012403689
		 -0.12563995 -0.012471914 -0.11383346 -0.037482083 -0.11028448 -0.039596856 -0.11028448
		 -0.044239789 -0.12339517 -0.011640668 -0.12566361 -0.011689462 -0.1234186 -0.010680996
		 -0.1257678 -0.010721542 -0.12349465 -0.0095727965 -0.12594774 -0.0096190125 -0.12361839
		 -0.0083950609 -0.12619117 -0.0084742084 -0.12448046 -0.0019920468 -0.1280295 -0.0019920468
		 -0.049535722 -0.039596856 -0.053084761 -0.039596856 -0.053084761 -0.044239789 -0.049535722
		 -0.044239789 -0.051999748 -0.026217222 -0.053940237 -0.026217222 -0.056633741 -0.039596856
		 -0.056633741 -0.044239789 -0.053649276 -0.058739066 -0.050268441 -0.057519883 -0.051999748
		 -0.019737065 -0.053940237 -0.019737065 -0.06018278 -0.039596856 -0.06018278 -0.044239789
		 -0.055198789 -0.073238343 -0.051649779 -0.070799917 -0.051964283 -0.015862063 -0.05392313
		 -0.015862063 -0.056633741 -0.037482083 -0.06018278 -0.037482083 -0.06373176 -0.039596856
		 -0.06373176 -0.044239789 -0.06018278 -0.11383608 -0.056633741 -0.11383608 -0.053649276
		 -0.08773765 -0.050268441 -0.084080011 -0.051925242 -0.012471914 -0.05413878 -0.012403689
		 -0.06373176 -0.037482083 -0.067280769 -0.039596856 -0.067280769 -0.044239789 -0.053084761
		 -0.1022369 -0.049535722 -0.097360104 -0.054170042 -0.011640668 -0.051901609 -0.011689462
		 -0.066548049 -0.057519883 -0.063167244 -0.058739066 -0.053084761 -0.10630372 -0.049535722
		 -0.10071352 -0.054146618 -0.010680996 -0.05179742 -0.010721542 -0.065166712 -0.070799917
		 -0.061617732 -0.073238343 -0.055746526 -0.11313048 -0.055746526 -0.11021504 -0.053084761
		 -0.11092386 -0.050881147 -0.10702667 -0.050316572 -0.10576537 -0.049890578 -0.10423735
		 -0.049625635 -0.1025233 -0.054070532 -0.0095727965 -0.051617473 -0.0096190125 -0.066548049
		 -0.084080011 -0.063167244 -0.08773765 -0.055746526 -0.11781731 -0.053946763 -0.0083950609
		 -0.051374048 -0.0084742084 -0.067280769 -0.097360104 -0.06373176 -0.1022369 -0.05840826
		 -0.11612639 -0.05840826 -0.12041417 -0.049535722 -0.0019920468 -0.053084761 -0.0019920468
		 -0.067280769 -0.10071352 -0.06373176 -0.10630372 -0.06373176 -0.11092386 -0.067190856
		 -0.1025233 -0.066925913 -0.10423735 -0.066499919 -0.10576537 -0.065935373 -0.10702667
		 -0.061069995 -0.11313048 -0.061069995 -0.11021504 -0.061069995 -0.11781731 -0.05840826
		 -0.11612639 -0.05840826 -0.12041417 -0.13586268 -0.075627774 -0.13231364 -0.077742547
		 -0.13477764 -0.064362943 -0.13671812 -0.064362943 -0.13477764 -0.057882756 -0.13671812
		 -0.057882756 -0.13473609 -0.054007739 -0.13669643 -0.054007739 -0.13470283 -0.05063194
		 -0.13691887 -0.05052498 -0.13694838 -0.049766898 -0.1346778 -0.04983902 -0.13692245
		 -0.048804343 -0.13457087 -0.048853844 -0.13684359 -0.047696382 -0.13438925 -0.04775098
		 -0.13671616 -0.046514571 -0.13414451 -0.046622634 -0.13231364 -0.040137768 -0.13586542
		 -0.040165871 -0.13148215 -0.08238551 -0.12793317 -0.08238551 -0.12707773 -0.069005907
		 -0.12901816 -0.069005907 -0.12707773 -0.062525719 -0.12901816 -0.062525719 -0.12709478
		 -0.058650702 -0.12905368 -0.058650702 -0.12687913 -0.055192351 -0.12909266 -0.055260569
		 -0.12911633 -0.054478109 -0.12684783 -0.054429322 -0.12922046 -0.053510189 -0.12687132
		 -0.053469658 -0.1294004 -0.052407682 -0.12694737 -0.052361488 -0.12964383 -0.051262856
		 -0.12707111 -0.05118373 -0.12793317 -0.044780731 -0.13148215 -0.044780731 -0.11843613
		 -0.08238551 -0.11488715 -0.08238551 -0.11735114 -0.070625931 -0.11929163 -0.070625931
		 -0.11735114 -0.062525719 -0.11929163 -0.062525719 -0.11732331 -0.058650702 -0.11928073
		 -0.058650702 -0.11727664 -0.055260569 -0.11949018 -0.055192351 -0.11725304 -0.054478109
		 -0.11952147 -0.054429322 -0.11714891 -0.053510189 -0.11949804 -0.053469658 -0.1169689
		 -0.052407682 -0.11942193 -0.052361488 -0.11672547 -0.051262856 -0.11929819 -0.05118373
		 -0.11488715 -0.044780731 -0.11843613 -0.044780731 -0.11405566 -0.11000308 -0.11050668
		 -0.10788831 -0.10965118 -0.098243564 -0.11159167 -0.098243564 -0.10965118 -0.090143353
		 -0.11159167 -0.090143353 -0.1096659 -0.086268336 -0.11162451 -0.086268336 -0.10945043
		 -0.082785517 -0.11166653 -0.082892507 -0.10942093 -0.082027465 -0.1116915 -0.082099587
		 -0.10944685 -0.08106491 -0.11179844 -0.081114382 -0.10952571 -0.079956919 -0.11198005
		 -0.080011576 -0.10965315 -0.078775138 -0.11222485 -0.078883201 -0.11050394 -0.072426409
		 -0.11405566 -0.072398335 -0.069089532 -0.042101294 -0.072473556 -0.046287596 -0.071837634
		 -0.06025821 -0.068288594 -0.055381387 -0.070402652 -0.02882123 -0.073951632 -0.032316998
		 -0.071837634 -0.064324975 -0.068288594 -0.058734775 -0.069021314 -0.015541159 -0.072561532
		 -0.018346436 -0.074499339 -0.071151763 -0.074499339 -0.068236321 -0.071837634 -0.06894514
		 -0.069633991 -0.06504795 -0.069069445 -0.063786656 -0.068643451 -0.062258631 -0.068378508
		 -0.06054458 -0.068288594 -0.0022610575 -0.071837634 -0.0019920543 -0.074499339 -0.075838596
		 -0.077161103 -0.074147671 -0.077161103 -0.071760267 -0.077161103 -0.078435451 -0.092364997
		 -0.0019920543 -0.095913976 -0.0022610575 -0.095181316 -0.015541159 -0.091641039 -0.018346436
		 -0.093799919 -0.02882123 -0.090250939 -0.032316998 -0.095113069 -0.042101294 -0.091729015
		 -0.046287596 -0.095913976 -0.055381387 -0.092364997 -0.06025821 -0.095913976 -0.058734745
		 -0.092364997 -0.064324975 -0.092364997 -0.06894514 -0.095824093 -0.06054458 -0.09555915
		 -0.062258631 -0.095133156 -0.063786656 -0.09456858 -0.06504795 -0.089703232 -0.071151763
		 -0.089703232 -0.068236321 -0.089703232 -0.075838596 -0.087041467 -0.074147671 -0.087041467
		 -0.071760267 -0.087041467 -0.078435451 -0.10835925 -0.098243564 -0.10641876 -0.098243564
		 -0.10641876 -0.090143353 -0.10835925 -0.090143353 -0.10750374 -0.10788831 -0.10395476
		 -0.11000308 -0.10638592 -0.086268336 -0.10834453 -0.086268336 -0.1063439 -0.082892507
		 -0.10856 -0.082785517 -0.1085895 -0.082027465 -0.10631886 -0.082099587 -0.10856357
		 -0.08106491 -0.10621199 -0.081114382 -0.10848472 -0.079956919 -0.10603037 -0.080011576;
	setAttr ".uvtk[250:499]" -0.10835728 -0.078775138 -0.10578558 -0.078883201
		 -0.10395476 -0.072398335 -0.10750648 -0.072426468 -0.094164342 -0.10320154 -0.092223853
		 -0.10320154 -0.092223853 -0.096721381 -0.094164342 -0.096721381 -0.096628338 -0.11658117
		 -0.093079299 -0.11446634 -0.092245549 -0.092846364 -0.094205827 -0.092846364 -0.092023104
		 -0.089363605 -0.094239205 -0.089470536 -0.0919936 -0.088605493 -0.094264179 -0.088677615
		 -0.092019528 -0.087642998 -0.09437111 -0.087692469 -0.092098325 -0.086535007 -0.094552726
		 -0.086589605 -0.09222582 -0.085353225 -0.094797522 -0.085461229 -0.093076557 -0.079004496
		 -0.096628338 -0.078976363 -0.046712399 -0.12686643 -0.044050664 -0.12387052 -0.044050664
		 -0.12095514 -0.046712399 -0.12447909 -0.043219209 -0.12095514 -0.043219209 -0.12387052
		 -0.040557444 -0.12686643 -0.040557444 -0.12447909 -0.1013042 -0.0019920543 -0.10485324
		 -0.0019920543 -0.10485324 -0.071857423 -0.1013042 -0.071857423 -0.069669336 -0.12095508
		 -0.073218375 -0.12095508 -0.073218375 -0.12450412 -0.069669336 -0.12450412 -0.076767355
		 -0.12095508 -0.076767355 -0.12450412 -0.073218375 -0.1280531 -0.069669336 -0.1280531
		 -0.080316335 -0.12095508 -0.080316335 -0.12450412 -0.076767355 -0.1280531 -0.073218375
		 -0.13160208 -0.069669336 -0.13160208 -0.066120356 -0.12450412 -0.066120356 -0.1280531
		 -0.083865315 -0.12095508 -0.083865315 -0.12450412 -0.080316335 -0.1280531 -0.076767355
		 -0.13160208 -0.073218375 -0.13515112 -0.069669336 -0.13515112 -0.083865315 -0.1280531
		 -0.080316335 -0.13160208 -0.076767355 -0.13515112 -0.073218375 -0.13870016 -0.069669336
		 -0.13870016 -0.066120356 -0.13160208 -0.066120356 -0.13515112 -0.083865315 -0.13160208
		 -0.080316335 -0.13515112 -0.076767355 -0.13870016 -0.083865315 -0.13515112 -0.080316335
		 -0.13870016 -0.083865315 -0.13870016 -0.036174208 -0.12453821 -0.036174208 -0.12098643
		 -0.039725959 -0.12095508 -0.039723217 -0.12450287 -0.031790957 -0.12450686 -0.031790957
		 -0.12095514 -0.035339981 -0.12099048 -0.035342723 -0.12453821 -0.051092893 -0.12450412
		 -0.054641873 -0.12450412 -0.054641873 -0.1280531 -0.051092893 -0.1280531 -0.051092893
		 -0.12095514 -0.054641873 -0.12095514 -0.058190882 -0.12450412 -0.058190882 -0.1280531
		 -0.054641873 -0.13160208 -0.051092893 -0.13160208 -0.047543854 -0.12450412 -0.047543854
		 -0.1280531 -0.058190882 -0.12095514 -0.061739892 -0.12450412 -0.061739892 -0.1280531
		 -0.058190882 -0.13160208 -0.054641873 -0.13515112 -0.051092893 -0.13515112 -0.061739892
		 -0.12095514 -0.065288872 -0.12450412 -0.065288872 -0.1280531 -0.061739892 -0.13160208
		 -0.058190882 -0.13515112 -0.054641873 -0.1387001 -0.051092893 -0.1387001 -0.061739892
		 -0.13515112 -0.058190882 -0.1387001 -0.061739892 -0.1387001 -0.027410492 -0.12450287
		 -0.02740775 -0.12095514 -0.030959502 -0.12098643 -0.030959502 -0.12453821 -0.023024529
		 -0.12453827 -0.023027286 -0.12099048 -0.02657631 -0.12095508 -0.02657631 -0.12450692
		 -0.0049185008 -0.039596856 -0.0084675401 -0.039596856 -0.0084675401 -0.044239789
		 -0.0049185008 -0.044239789 -0.0062381104 -0.026217222 -0.0082603917 -0.026217222
		 -0.01201652 -0.039596856 -0.01201652 -0.044239789 -0.0084675401 -0.057519883 -0.0049185008
		 -0.057519883 -0.0058477893 -0.019737065 -0.0077116303 -0.019737065 -0.015565529 -0.039596856
		 -0.015565529 -0.044239789 -0.0084675401 -0.070799917 -0.0049185008 -0.070799917 -0.0053447932
		 -0.015862063 -0.0071425997 -0.015862063 -0.019114539 -0.039596856 -0.019114539 -0.044239789
		 -0.0084675401 -0.084080011 -0.0049185008 -0.084080011 -0.0047381371 -0.012471914
		 -0.0068645775 -0.012486212 -0.022663549 -0.039596856 -0.022663549 -0.044239789 -0.0084675401
		 -0.097360104 -0.0049185008 -0.097360104 -0.006744802 -0.011693344 -0.0045428053 -0.011689462
		 -0.019268036 -0.027837276 -0.021302417 -0.027837276 -0.0084675401 -0.10071352 -0.0049185008
		 -0.10071352 -0.0065447986 -0.010708138 -0.0042398423 -0.010721542 -0.019723311 -0.019737065
		 -0.021587342 -0.019737065 -0.0049185008 -0.1025233 -0.0084675401 -0.1025233 -0.0063209832
		 -0.0096052848 -0.0038843527 -0.0096190125 -0.020195201 -0.015862063 -0.021995351
		 -0.015862063 -0.0049185008 -0.10423735 -0.0084675401 -0.10423735 -0.0061650425 -0.0084769465
		 -0.0035864189 -0.0084742084 -0.020324439 -0.012486212 -0.02247645 -0.012471914 -0.0049185008
		 -0.10576537 -0.0084675401 -0.10576537 -0.0019668713 -0.0019920468 -0.0055186599 -0.0019920468
		 -0.020351559 -0.011693344 -0.022582248 -0.011689462 -0.0049185008 -0.10702667 -0.0084675401
		 -0.10702667 -0.020418197 -0.010708138 -0.022746727 -0.010721542 -0.0084675401 -0.11092386
		 -0.0049185008 -0.11092386 -0.020513177 -0.0096052848 -0.022958755 -0.0096190125 -0.0084675401
		 -0.11781731 -0.0049185008 -0.11781731 -0.020615175 -0.0084769465 -0.023193806 -0.0084742084
		 -0.0084675401 -0.12041417 -0.0049185008 -0.12041417 -0.021261618 -0.0019920468 -0.024813399
		 -0.0019920468 -0.028716192 -0.011482358 -0.032265171 -0.011482358 -0.032265171 -0.01537957
		 -0.028716192 -0.01537957 -0.028716192 -0.0045889318 -0.032265171 -0.0045889318 -0.032265171
		 -0.016640842 -0.028716192 -0.016640842 -0.028716192 -0.0019920766 -0.032265171 -0.0019920766
		 -0.032265171 -0.018168852 -0.028716192 -0.018168852 -0.032265171 -0.019882932 -0.028716192
		 -0.019882932 -0.032265171 -0.021692738 -0.028716192 -0.021692738 -0.032265171 -0.02504611
		 -0.028716192 -0.02504611 -0.032265171 -0.038326204 -0.028716192 -0.038326204 -0.032265171
		 -0.051606297 -0.028716192 -0.051606297 -0.032265171 -0.064886361 -0.028716192 -0.064886361
		 -0.032265171 -0.078166455 -0.028716192 -0.078166455 -0.032265171 -0.082809359 -0.028716192
		 -0.082809359 -0.035814166 -0.078166455 -0.035814166 -0.082809359 -0.03205803 -0.096188992
		 -0.030035749 -0.096188992 -0.039363176 -0.078166455 -0.039363176 -0.082809359 -0.031509265
		 -0.10266915 -0.029645443 -0.10266915 -0.042912155 -0.078166455 -0.042912155 -0.082809359
		 -0.030940279 -0.10654417 -0.029142439 -0.10654417 -0.046461165 -0.078166455 -0.046461165
		 -0.082809359 -0.030662224 -0.10992 -0.028535798 -0.1099343 -0.045100063 -0.094568938
		 -0.043065697 -0.094568938 -0.028340429 -0.11071679 -0.030542433 -0.11071292 -0.045385003
		 -0.10266915 -0.043520957 -0.10266915 -0.028037503 -0.11168465 -0.03034246 -0.11169806
		 -0.045792997 -0.10654417 -0.043992847 -0.10654417 -0.027682006 -0.11278722 -0.030118629
		 -0.11280093 -0.046274096 -0.1099343 -0.0441221 -0.10992 -0.027384073 -0.11393204
		 -0.029962689 -0.1139293 -0.046379894 -0.11071679 -0.04414922 -0.11071292 -0.029316276
		 -0.12041417 -0.025764495 -0.12041417;
	setAttr ".uvtk[500:631]" -0.046544373 -0.11168465 -0.044215858 -0.11169806
		 -0.046756417 -0.11278722 -0.044310808 -0.11280093 -0.046991467 -0.11393204 -0.044412851
		 -0.1139293 -0.048611045 -0.12041417 -0.045059264 -0.12041417 -0.13195363 -0.0019920319
		 -0.13550261 -0.0041068196 -0.13530824 -0.015371695 -0.13328466 -0.015371695 -0.13478377
		 -0.021851838 -0.13291839 -0.021851838 -0.1341829 -0.02572687 -0.13238201 -0.02572687
		 -0.13387176 -0.029209614 -0.13174382 -0.029185221 -0.13375381 -0.029967725 -0.13154563
		 -0.029948279 -0.13356403 -0.030930221 -0.13124683 -0.030907899 -0.1333541 -0.032038242
		 -0.13090315 -0.032016084 -0.13319972 -0.033220038 -0.13060322 -0.033193827 -0.13258508
		 -0.039568722 -0.12903735 -0.039596826 -0.12035295 -0.046895504 -0.12390187 -0.044780731
		 -0.12253669 -0.056540281 -0.12050191 -0.056540281 -0.12279394 -0.064640522 -0.12092885
		 -0.064640522 -0.12323186 -0.068515509 -0.12142906 -0.068515509 -0.12372938 -0.07197389
		 -0.1215708 -0.071998328 -0.12159637 -0.072756439 -0.12383518 -0.072736949 -0.12165967
		 -0.073718935 -0.12399909 -0.073696584 -0.12175027 -0.074826926 -0.1242089 -0.074804753
		 -0.12185404 -0.076008707 -0.12445053 -0.075982481 -0.12601641 -0.08238551 -0.12246868
		 -0.082357377 -0.081610233 -0.034139886 -0.078061253 -0.034668595 -0.078061253 -0.020169303
		 -0.081610233 -0.020169303 -0.081610233 -0.048110485 -0.078061253 -0.049167871 -0.078061253
		 -0.012191169 -0.081610233 -0.012191169 -0.081610233 -0.062081099 -0.078061253 -0.063667148
		 -0.078061253 -0.0086672194 -0.081610233 -0.0086672194 -0.081610233 -0.078435451 -0.078061253
		 -0.078166455 -0.078061253 -0.0062798411 -0.081610233 -0.0062798411 -0.078061253 -0.0019920766
		 -0.081610233 -0.0019920766 -0.08255133 -0.0022610575 -0.08610037 -0.0019920543 -0.08610037
		 -0.018346436 -0.08255133 -0.016760342 -0.08610037 -0.032316998 -0.08255133 -0.031259626
		 -0.08610037 -0.046287596 -0.08255133 -0.045758903 -0.08610037 -0.06025821 -0.08255133
		 -0.06025821 -0.08610037 -0.068236321 -0.08255133 -0.068236321 -0.08610037 -0.071760267
		 -0.08255133 -0.071760267 -0.08610037 -0.074147671 -0.08255133 -0.074147671 -0.08610037
		 -0.078435451 -0.08255133 -0.078435451 -0.099643618 -0.098243564 -0.097608835 -0.098243564
		 -0.098035783 -0.090143353 -0.099900812 -0.090143353 -0.1010088 -0.11000308 -0.097459823
		 -0.10788831 -0.098535985 -0.086268336 -0.10033879 -0.086268336 -0.098677665 -0.082785517
		 -0.10083625 -0.082809955 -0.098703235 -0.082027465 -0.10094205 -0.082046896 -0.098766536
		 -0.08106491 -0.10110596 -0.081087261 -0.098857135 -0.079956919 -0.10131577 -0.079979092
		 -0.098960906 -0.078775138 -0.1015574 -0.078801364 -0.099575549 -0.072426468 -0.10312328
		 -0.072398335 -0.090967745 -0.10320154 -0.088944167 -0.10320154 -0.088577896 -0.096721381
		 -0.090443283 -0.096721381 -0.091162115 -0.11446634 -0.087613136 -0.11658117 -0.088041514
		 -0.092846364 -0.089842469 -0.092846364 -0.087403327 -0.089387983 -0.089531273 -0.089363605
		 -0.089413315 -0.088605493 -0.087205142 -0.088624984 -0.089223534 -0.087642998 -0.086906344
		 -0.08766529 -0.089013547 -0.086535007 -0.086562663 -0.08655712 -0.088859171 -0.085353225
		 -0.086262673 -0.085379392 -0.0846968 -0.078976363 -0.088244587 -0.079004496 -0.096814126
		 -0.0022610575 -0.10036311 -0.0019920543 -0.10014668 -0.071857423 -0.097030491 -0.071857363
		 -0.10934338 -0.071857423 -0.10579434 -0.071588367 -0.10601071 -0.0019920692 -0.10912696
		 -0.0019920766;
createNode file -n "Chair_ChairMat_BaseColor_1";
	rename -uid "A325C185-4AEE-812D-65FA-359B72564D05";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_ChairMat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "0CD2C250-45A7-4152-0B0B-B1B912609D9B";
createNode file -n "Chair_ChairMat_Height_1";
	rename -uid "9E0ABC97-4918-C1E5-453E-E6AFA7A3178B";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_ChairMat_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "8DEDC296-4BEA-A7F0-3E80-AE8F9051DC7E";
createNode file -n "Chair_ChairMat_Metallic_1";
	rename -uid "0B472FFB-49B1-6A2C-6D01-1DA3CBB6EDF3";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_ChairMat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "30C6ECFF-484F-10D9-C749-88A9F6D8748D";
createNode file -n "Chair_ChairMat_Normal_1";
	rename -uid "B37199D8-4619-46F7-8C98-0AAD07A17CD5";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_ChairMat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "23CD1CE8-4216-0AD0-EF83-E9AA054306EC";
createNode file -n "Chair_ChairMat_Roughness_1";
	rename -uid "4A7965AC-412A-E14F-CBF5-1A94A4225D72";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_ChairMat_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "6B38ED1A-4F35-0A85-2CB1-5D95FF28921F";
createNode openPBRSurface -n "ChairMat";
	rename -uid "25E5425B-40DD-296E-EF48-4EB8138B0734";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "E5B58251-425C-385E-F515-8BB738F6FBF7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "FE81FF3A-4041-FD07-0A73-6EAECE86F954";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "DE54548A-4464-7F64-2FB7-D88B7EA41A5C";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "B7345D55-4410-EA86-CFEC-64BD02A467EA";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "2638BC28-4421-8FCE-F6DB-5B963FDEBCC8";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "1704735D-44D5-F6FB-A04B-E7A213D5C502";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode file -n "Chair_standardSurface1_BaseColor_1";
	rename -uid "DDE7279C-439A-4DC1-35BE-15B1EAE69894";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_standardSurface1_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "C27A686D-463D-3DE8-0231-C095FDB490C3";
createNode file -n "Chair_standardSurface1_Height_1";
	rename -uid "A7CDD21C-4EBC-4B98-DFD4-379A4BF4DE93";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_standardSurface1_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture7";
	rename -uid "480CCBB2-4E40-5E52-096F-87AAABC3EC3E";
createNode file -n "Chair_standardSurface1_Metallic_1";
	rename -uid "822F54C6-4666-88ED-B855-588C5CB2BFC6";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_standardSurface1_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture8";
	rename -uid "64178C80-45DE-DC00-1EB2-D7B57A92B7C7";
createNode file -n "Chair_standardSurface1_Normal_1";
	rename -uid "B03C5C0D-4273-E083-D5EE-BAB24189D982";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_standardSurface1_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture9";
	rename -uid "9123A690-4947-B706-138D-0BA0E5A4C053";
createNode file -n "Chair_standardSurface1_Roughness_1";
	rename -uid "22782B38-4865-7E39-1EA7-CB9AF4CF5EDC";
	setAttr ".ftn" -type "string" "C:/Users/djdma/Github/AGD-Program/UVU-AGD-Program/Textures/Chair/Chair_standardSurface1_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture10";
	rename -uid "E7955F61-428F-1F59-E84A-9A823347395A";
createNode openPBRSurface -n "CushionMat";
	rename -uid "440EC9D7-40C7-542C-4002-BEAB963587C2";
createNode shadingEngine -n "openPBRSurface2SG";
	rename -uid "AFBD384E-4C87-4E1F-F41E-0C80DED9C4AA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo4";
	rename -uid "E08F1DFB-49CC-49CF-ECA6-01A26549C186";
createNode aiNormalMap -n "aiNormalMap2";
	rename -uid "AEB5AC90-48AC-B66C-7ADE-9CBAB1933A84";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "4689BF5C-48FA-BEB7-099D-68A2D66E1D93";
	setAttr -s 2 ".tgi";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -2399.6649201303799 -1122.2575215954771 ;
	setAttr ".tgi[0].vh" -type "double2" 2374.9892507253576 398.02199754511918 ;
	setAttr -s 13 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 480.35720825195312;
	setAttr ".tgi[0].ni[0].y" -460.71426391601562;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 1022.0238037109375;
	setAttr ".tgi[0].ni[1].y" -57.142856597900391;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 258.92861938476562;
	setAttr ".tgi[0].ni[2].y" -460.71426391601562;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 1243.452392578125;
	setAttr ".tgi[0].ni[3].y" -57.142856597900391;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 260.08999633789062;
	setAttr ".tgi[0].ni[4].y" -274.32565307617188;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 800.59521484375;
	setAttr ".tgi[0].ni[5].y" -57.142856597900391;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 374.8316650390625;
	setAttr ".tgi[0].ni[6].y" -758.3570556640625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 481.51858520507812;
	setAttr ".tgi[0].ni[7].y" -274.32565307617188;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" 153.40309143066406;
	setAttr ".tgi[0].ni[8].y" -758.3570556640625;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" 1464.8809814453125;
	setAttr ".tgi[0].ni[9].y" -57.142856597900391;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" 533.74481201171875;
	setAttr ".tgi[0].ni[10].y" -902.26873779296875;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" 1043.711669921875;
	setAttr ".tgi[0].ni[11].y" -302.19915771484375;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" 732.2830810546875;
	setAttr ".tgi[0].ni[12].y" -302.19915771484375;
	setAttr ".tgi[0].ni[12].nvs" 1971;
	setAttr ".tgi[1].tn" -type "string" "Untitled_2";
	setAttr ".tgi[1].vl" -type "double2" -2723.6161299488426 -995.5258820310487 ;
	setAttr ".tgi[1].vh" -type "double2" 2051.0380409068948 524.75363710954775 ;
	setAttr -s 13 ".tgi[1].ni";
	setAttr ".tgi[1].ni[0].x" -135.15217590332031;
	setAttr ".tgi[1].ni[0].y" -600.5802001953125;
	setAttr ".tgi[1].ni[0].nvs" 1923;
	setAttr ".tgi[1].ni[1].x" 350;
	setAttr ".tgi[1].ni[1].y" -79.76190185546875;
	setAttr ".tgi[1].ni[1].nvs" 1923;
	setAttr ".tgi[1].ni[2].x" 124.28570556640625;
	setAttr ".tgi[1].ni[2].y" -79.76190185546875;
	setAttr ".tgi[1].ni[2].nvs" 1971;
	setAttr ".tgi[1].ni[3].x" -203.23283386230469;
	setAttr ".tgi[1].ni[3].y" -269.840576171875;
	setAttr ".tgi[1].ni[3].nvs" 1923;
	setAttr ".tgi[1].ni[4].x" -424.66140747070312;
	setAttr ".tgi[1].ni[4].y" -269.840576171875;
	setAttr ".tgi[1].ni[4].nvs" 1923;
	setAttr ".tgi[1].ni[5].x" -201.78569030761719;
	setAttr ".tgi[1].ni[5].y" -62.499996185302734;
	setAttr ".tgi[1].ni[5].nvs" 1923;
	setAttr ".tgi[1].ni[6].x" -423.21426391601562;
	setAttr ".tgi[1].ni[6].y" -62.499996185302734;
	setAttr ".tgi[1].ni[6].nvs" 1923;
	setAttr ".tgi[1].ni[7].x" 214.88096618652344;
	setAttr ".tgi[1].ni[7].y" 188.09523010253906;
	setAttr ".tgi[1].ni[7].nvs" 1923;
	setAttr ".tgi[1].ni[8].x" -594.8995361328125;
	setAttr ".tgi[1].ni[8].y" -522.22149658203125;
	setAttr ".tgi[1].ni[8].nvs" 1923;
	setAttr ".tgi[1].ni[9].x" -373.470947265625;
	setAttr ".tgi[1].ni[9].y" -522.22149658203125;
	setAttr ".tgi[1].ni[9].nvs" 1923;
	setAttr ".tgi[1].ni[10].x" 879.16668701171875;
	setAttr ".tgi[1].ni[10].y" 188.09523010253906;
	setAttr ".tgi[1].ni[10].nvs" 1923;
	setAttr ".tgi[1].ni[11].x" 436.30953979492188;
	setAttr ".tgi[1].ni[11].y" 188.09523010253906;
	setAttr ".tgi[1].ni[11].nvs" 1923;
	setAttr ".tgi[1].ni[12].x" 657.73809814453125;
	setAttr ".tgi[1].ni[12].y" 188.09523010253906;
	setAttr ".tgi[1].ni[12].nvs" 1923;
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 0;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 10 ".st";
	setAttr -cb on ".an";
	setAttr -cb on ".pt";
select -ne :renderGlobalsList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
select -ne :defaultShaderList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 13 ".s";
select -ne :postProcessList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 30 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 27 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
	setAttr -k off -cb on ".ehql";
	setAttr -k off -cb on ".eams";
	setAttr -k off ".eeaa";
	setAttr -k off ".engm";
	setAttr -k off ".mes";
	setAttr -k off ".emb";
	setAttr -k off ".mbbf";
	setAttr -k off ".mbs";
	setAttr -k off ".trm";
	setAttr -k off -cb on ".tshc";
	setAttr -k off ".clmt";
	setAttr -k off -cb on ".tcov";
	setAttr -k off -cb on ".lith";
	setAttr -k off -cb on ".sobc";
	setAttr -k off -cb on ".cuth";
	setAttr -k off -cb on ".mgcs";
	setAttr -k off ".twa";
	setAttr -k off ".twz";
	setAttr -k on ".hwcc";
	setAttr -k on ".hwdp";
	setAttr -k on ".hwql";
connectAttr "polyTweakUV1.out" "ChairBaseShape.i";
connectAttr "polyTweakUV1.uvtk[0]" "ChairBaseShape.uvst[0].uvtw";
connectAttr "polyTweak11.out" "polyExtrudeFace11.ip";
connectAttr "ChairBaseShape.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak11.ip";
connectAttr "polyTweak10.out" "polyExtrudeFace10.ip";
connectAttr "ChairBaseShape.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak10.ip";
connectAttr "polyTweak9.out" "polyExtrudeFace9.ip";
connectAttr "ChairBaseShape.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak9.ip";
connectAttr "polyTweak8.out" "polyExtrudeFace8.ip";
connectAttr "ChairBaseShape.wm" "polyExtrudeFace8.mp";
connectAttr "polyCube6.out" "polyTweak8.ip";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Couch:texturedFacets.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Couch:openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Couch:openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Couch:openPBRSurface3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "standardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "texturedFacets.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Couch:texturedFacets.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Couch:openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Couch:openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Couch:openPBRSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "standardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "texturedFacets.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyTweak12.out" "polySplit1.ip";
connectAttr "polyExtrudeFace11.out" "polyTweak12.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polyTweak13.out" "polySplit13.ip";
connectAttr "polySplit12.out" "polyTweak13.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polyTweak14.out" "polyBevel1.ip";
connectAttr "ChairBaseShape.wm" "polyBevel1.mp";
connectAttr "polySplit16.out" "polyTweak14.ip";
connectAttr "polyTweak15.out" "polySplit17.ip";
connectAttr "polyBevel1.out" "polyTweak15.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polyTweak16.out" "polyBevel2.ip";
connectAttr "ChairBaseShape.wm" "polyBevel2.mp";
connectAttr "polySplit20.out" "polyTweak16.ip";
connectAttr "polyBevel2.out" "polySplit21.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polyTweak17.out" "polyExtrudeFace12.ip";
connectAttr "ChairBaseShape.wm" "polyExtrudeFace12.mp";
connectAttr "polySplit26.out" "polyTweak17.ip";
connectAttr "polyExtrudeFace12.out" "polyTweak18.ip";
connectAttr "polyTweak18.out" "deleteComponent1.ig";
connectAttr "Couch:defaultPolygonShader.oc" "Couch:texturedFacets.ss";
connectAttr "Couch:texturedFacets.msg" "Couch:materialInfo1.sg";
connectAttr "Couch:defaultPolygonShader.msg" "Couch:materialInfo1.m";
connectAttr "Couch:defaultPolygonTexture.msg" "Couch:materialInfo1.t" -na;
connectAttr "Couch:defaultPolygonTexture.oc" "Couch:defaultPolygonShader.c";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_BlanketMat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_BlanketMat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_BlanketMat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_BlanketMat_BaseColor_1.ws"
		;
connectAttr "Couch:place2dTexture1.c" "Couch:Couch_BlanketMat_BaseColor_1.c";
connectAttr "Couch:place2dTexture1.tf" "Couch:Couch_BlanketMat_BaseColor_1.tf";
connectAttr "Couch:place2dTexture1.rf" "Couch:Couch_BlanketMat_BaseColor_1.rf";
connectAttr "Couch:place2dTexture1.mu" "Couch:Couch_BlanketMat_BaseColor_1.mu";
connectAttr "Couch:place2dTexture1.mv" "Couch:Couch_BlanketMat_BaseColor_1.mv";
connectAttr "Couch:place2dTexture1.s" "Couch:Couch_BlanketMat_BaseColor_1.s";
connectAttr "Couch:place2dTexture1.wu" "Couch:Couch_BlanketMat_BaseColor_1.wu";
connectAttr "Couch:place2dTexture1.wv" "Couch:Couch_BlanketMat_BaseColor_1.wv";
connectAttr "Couch:place2dTexture1.re" "Couch:Couch_BlanketMat_BaseColor_1.re";
connectAttr "Couch:place2dTexture1.of" "Couch:Couch_BlanketMat_BaseColor_1.of";
connectAttr "Couch:place2dTexture1.r" "Couch:Couch_BlanketMat_BaseColor_1.ro";
connectAttr "Couch:place2dTexture1.n" "Couch:Couch_BlanketMat_BaseColor_1.n";
connectAttr "Couch:place2dTexture1.vt1" "Couch:Couch_BlanketMat_BaseColor_1.vt1"
		;
connectAttr "Couch:place2dTexture1.vt2" "Couch:Couch_BlanketMat_BaseColor_1.vt2"
		;
connectAttr "Couch:place2dTexture1.vt3" "Couch:Couch_BlanketMat_BaseColor_1.vt3"
		;
connectAttr "Couch:place2dTexture1.vc1" "Couch:Couch_BlanketMat_BaseColor_1.vc1"
		;
connectAttr "Couch:place2dTexture1.o" "Couch:Couch_BlanketMat_BaseColor_1.uv";
connectAttr "Couch:place2dTexture1.ofs" "Couch:Couch_BlanketMat_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_BlanketMat_Height_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_BlanketMat_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_BlanketMat_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_BlanketMat_Height_1.ws";
connectAttr "Couch:place2dTexture2.c" "Couch:Couch_BlanketMat_Height_1.c";
connectAttr "Couch:place2dTexture2.tf" "Couch:Couch_BlanketMat_Height_1.tf";
connectAttr "Couch:place2dTexture2.rf" "Couch:Couch_BlanketMat_Height_1.rf";
connectAttr "Couch:place2dTexture2.mu" "Couch:Couch_BlanketMat_Height_1.mu";
connectAttr "Couch:place2dTexture2.mv" "Couch:Couch_BlanketMat_Height_1.mv";
connectAttr "Couch:place2dTexture2.s" "Couch:Couch_BlanketMat_Height_1.s";
connectAttr "Couch:place2dTexture2.wu" "Couch:Couch_BlanketMat_Height_1.wu";
connectAttr "Couch:place2dTexture2.wv" "Couch:Couch_BlanketMat_Height_1.wv";
connectAttr "Couch:place2dTexture2.re" "Couch:Couch_BlanketMat_Height_1.re";
connectAttr "Couch:place2dTexture2.of" "Couch:Couch_BlanketMat_Height_1.of";
connectAttr "Couch:place2dTexture2.r" "Couch:Couch_BlanketMat_Height_1.ro";
connectAttr "Couch:place2dTexture2.n" "Couch:Couch_BlanketMat_Height_1.n";
connectAttr "Couch:place2dTexture2.vt1" "Couch:Couch_BlanketMat_Height_1.vt1";
connectAttr "Couch:place2dTexture2.vt2" "Couch:Couch_BlanketMat_Height_1.vt2";
connectAttr "Couch:place2dTexture2.vt3" "Couch:Couch_BlanketMat_Height_1.vt3";
connectAttr "Couch:place2dTexture2.vc1" "Couch:Couch_BlanketMat_Height_1.vc1";
connectAttr "Couch:place2dTexture2.o" "Couch:Couch_BlanketMat_Height_1.uv";
connectAttr "Couch:place2dTexture2.ofs" "Couch:Couch_BlanketMat_Height_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_BlanketMat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_BlanketMat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_BlanketMat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_BlanketMat_Metallic_1.ws"
		;
connectAttr "Couch:place2dTexture3.c" "Couch:Couch_BlanketMat_Metallic_1.c";
connectAttr "Couch:place2dTexture3.tf" "Couch:Couch_BlanketMat_Metallic_1.tf";
connectAttr "Couch:place2dTexture3.rf" "Couch:Couch_BlanketMat_Metallic_1.rf";
connectAttr "Couch:place2dTexture3.mu" "Couch:Couch_BlanketMat_Metallic_1.mu";
connectAttr "Couch:place2dTexture3.mv" "Couch:Couch_BlanketMat_Metallic_1.mv";
connectAttr "Couch:place2dTexture3.s" "Couch:Couch_BlanketMat_Metallic_1.s";
connectAttr "Couch:place2dTexture3.wu" "Couch:Couch_BlanketMat_Metallic_1.wu";
connectAttr "Couch:place2dTexture3.wv" "Couch:Couch_BlanketMat_Metallic_1.wv";
connectAttr "Couch:place2dTexture3.re" "Couch:Couch_BlanketMat_Metallic_1.re";
connectAttr "Couch:place2dTexture3.of" "Couch:Couch_BlanketMat_Metallic_1.of";
connectAttr "Couch:place2dTexture3.r" "Couch:Couch_BlanketMat_Metallic_1.ro";
connectAttr "Couch:place2dTexture3.n" "Couch:Couch_BlanketMat_Metallic_1.n";
connectAttr "Couch:place2dTexture3.vt1" "Couch:Couch_BlanketMat_Metallic_1.vt1";
connectAttr "Couch:place2dTexture3.vt2" "Couch:Couch_BlanketMat_Metallic_1.vt2";
connectAttr "Couch:place2dTexture3.vt3" "Couch:Couch_BlanketMat_Metallic_1.vt3";
connectAttr "Couch:place2dTexture3.vc1" "Couch:Couch_BlanketMat_Metallic_1.vc1";
connectAttr "Couch:place2dTexture3.o" "Couch:Couch_BlanketMat_Metallic_1.uv";
connectAttr "Couch:place2dTexture3.ofs" "Couch:Couch_BlanketMat_Metallic_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_BlanketMat_Normal_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_BlanketMat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_BlanketMat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_BlanketMat_Normal_1.ws";
connectAttr "Couch:place2dTexture4.c" "Couch:Couch_BlanketMat_Normal_1.c";
connectAttr "Couch:place2dTexture4.tf" "Couch:Couch_BlanketMat_Normal_1.tf";
connectAttr "Couch:place2dTexture4.rf" "Couch:Couch_BlanketMat_Normal_1.rf";
connectAttr "Couch:place2dTexture4.mu" "Couch:Couch_BlanketMat_Normal_1.mu";
connectAttr "Couch:place2dTexture4.mv" "Couch:Couch_BlanketMat_Normal_1.mv";
connectAttr "Couch:place2dTexture4.s" "Couch:Couch_BlanketMat_Normal_1.s";
connectAttr "Couch:place2dTexture4.wu" "Couch:Couch_BlanketMat_Normal_1.wu";
connectAttr "Couch:place2dTexture4.wv" "Couch:Couch_BlanketMat_Normal_1.wv";
connectAttr "Couch:place2dTexture4.re" "Couch:Couch_BlanketMat_Normal_1.re";
connectAttr "Couch:place2dTexture4.of" "Couch:Couch_BlanketMat_Normal_1.of";
connectAttr "Couch:place2dTexture4.r" "Couch:Couch_BlanketMat_Normal_1.ro";
connectAttr "Couch:place2dTexture4.n" "Couch:Couch_BlanketMat_Normal_1.n";
connectAttr "Couch:place2dTexture4.vt1" "Couch:Couch_BlanketMat_Normal_1.vt1";
connectAttr "Couch:place2dTexture4.vt2" "Couch:Couch_BlanketMat_Normal_1.vt2";
connectAttr "Couch:place2dTexture4.vt3" "Couch:Couch_BlanketMat_Normal_1.vt3";
connectAttr "Couch:place2dTexture4.vc1" "Couch:Couch_BlanketMat_Normal_1.vc1";
connectAttr "Couch:place2dTexture4.o" "Couch:Couch_BlanketMat_Normal_1.uv";
connectAttr "Couch:place2dTexture4.ofs" "Couch:Couch_BlanketMat_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_BlanketMat_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_BlanketMat_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_BlanketMat_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_BlanketMat_Roughness_1.ws"
		;
connectAttr "Couch:place2dTexture5.c" "Couch:Couch_BlanketMat_Roughness_1.c";
connectAttr "Couch:place2dTexture5.tf" "Couch:Couch_BlanketMat_Roughness_1.tf";
connectAttr "Couch:place2dTexture5.rf" "Couch:Couch_BlanketMat_Roughness_1.rf";
connectAttr "Couch:place2dTexture5.mu" "Couch:Couch_BlanketMat_Roughness_1.mu";
connectAttr "Couch:place2dTexture5.mv" "Couch:Couch_BlanketMat_Roughness_1.mv";
connectAttr "Couch:place2dTexture5.s" "Couch:Couch_BlanketMat_Roughness_1.s";
connectAttr "Couch:place2dTexture5.wu" "Couch:Couch_BlanketMat_Roughness_1.wu";
connectAttr "Couch:place2dTexture5.wv" "Couch:Couch_BlanketMat_Roughness_1.wv";
connectAttr "Couch:place2dTexture5.re" "Couch:Couch_BlanketMat_Roughness_1.re";
connectAttr "Couch:place2dTexture5.of" "Couch:Couch_BlanketMat_Roughness_1.of";
connectAttr "Couch:place2dTexture5.r" "Couch:Couch_BlanketMat_Roughness_1.ro";
connectAttr "Couch:place2dTexture5.n" "Couch:Couch_BlanketMat_Roughness_1.n";
connectAttr "Couch:place2dTexture5.vt1" "Couch:Couch_BlanketMat_Roughness_1.vt1"
		;
connectAttr "Couch:place2dTexture5.vt2" "Couch:Couch_BlanketMat_Roughness_1.vt2"
		;
connectAttr "Couch:place2dTexture5.vt3" "Couch:Couch_BlanketMat_Roughness_1.vt3"
		;
connectAttr "Couch:place2dTexture5.vc1" "Couch:Couch_BlanketMat_Roughness_1.vc1"
		;
connectAttr "Couch:place2dTexture5.o" "Couch:Couch_BlanketMat_Roughness_1.uv";
connectAttr "Couch:place2dTexture5.ofs" "Couch:Couch_BlanketMat_Roughness_1.fs";
connectAttr "Couch:Couch_BlanketMat_BaseColor_1.oc" "Couch:BlanketMat.bc";
connectAttr "Couch:Couch_BlanketMat_Roughness_1.oa" "Couch:BlanketMat.sr";
connectAttr "Couch:aiNormalMap1.out" "Couch:BlanketMat.n";
connectAttr "Couch:BlanketMat.oc" "Couch:openPBRSurface1SG.ss";
connectAttr "Couch:openPBRSurface1SG.msg" "Couch:materialInfo2.sg";
connectAttr "Couch:BlanketMat.msg" "Couch:materialInfo2.m";
connectAttr "Couch:Couch_BlanketMat_BaseColor_1.msg" "Couch:materialInfo2.t" -na
		;
connectAttr "Couch:Couch_BlanketMat_Normal_1.oc" "Couch:aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CouchMat_Normal_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CouchMat_Normal_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CouchMat_Normal_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CouchMat_Normal_1.ws";
connectAttr "Couch:place2dTexture6.c" "Couch:Couch_CouchMat_Normal_1.c";
connectAttr "Couch:place2dTexture6.tf" "Couch:Couch_CouchMat_Normal_1.tf";
connectAttr "Couch:place2dTexture6.rf" "Couch:Couch_CouchMat_Normal_1.rf";
connectAttr "Couch:place2dTexture6.mu" "Couch:Couch_CouchMat_Normal_1.mu";
connectAttr "Couch:place2dTexture6.mv" "Couch:Couch_CouchMat_Normal_1.mv";
connectAttr "Couch:place2dTexture6.s" "Couch:Couch_CouchMat_Normal_1.s";
connectAttr "Couch:place2dTexture6.wu" "Couch:Couch_CouchMat_Normal_1.wu";
connectAttr "Couch:place2dTexture6.wv" "Couch:Couch_CouchMat_Normal_1.wv";
connectAttr "Couch:place2dTexture6.re" "Couch:Couch_CouchMat_Normal_1.re";
connectAttr "Couch:place2dTexture6.of" "Couch:Couch_CouchMat_Normal_1.of";
connectAttr "Couch:place2dTexture6.r" "Couch:Couch_CouchMat_Normal_1.ro";
connectAttr "Couch:place2dTexture6.n" "Couch:Couch_CouchMat_Normal_1.n";
connectAttr "Couch:place2dTexture6.vt1" "Couch:Couch_CouchMat_Normal_1.vt1";
connectAttr "Couch:place2dTexture6.vt2" "Couch:Couch_CouchMat_Normal_1.vt2";
connectAttr "Couch:place2dTexture6.vt3" "Couch:Couch_CouchMat_Normal_1.vt3";
connectAttr "Couch:place2dTexture6.vc1" "Couch:Couch_CouchMat_Normal_1.vc1";
connectAttr "Couch:place2dTexture6.o" "Couch:Couch_CouchMat_Normal_1.uv";
connectAttr "Couch:place2dTexture6.ofs" "Couch:Couch_CouchMat_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CouchMat_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CouchMat_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CouchMat_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CouchMat_Roughness_1.ws";
connectAttr "Couch:place2dTexture7.c" "Couch:Couch_CouchMat_Roughness_1.c";
connectAttr "Couch:place2dTexture7.tf" "Couch:Couch_CouchMat_Roughness_1.tf";
connectAttr "Couch:place2dTexture7.rf" "Couch:Couch_CouchMat_Roughness_1.rf";
connectAttr "Couch:place2dTexture7.mu" "Couch:Couch_CouchMat_Roughness_1.mu";
connectAttr "Couch:place2dTexture7.mv" "Couch:Couch_CouchMat_Roughness_1.mv";
connectAttr "Couch:place2dTexture7.s" "Couch:Couch_CouchMat_Roughness_1.s";
connectAttr "Couch:place2dTexture7.wu" "Couch:Couch_CouchMat_Roughness_1.wu";
connectAttr "Couch:place2dTexture7.wv" "Couch:Couch_CouchMat_Roughness_1.wv";
connectAttr "Couch:place2dTexture7.re" "Couch:Couch_CouchMat_Roughness_1.re";
connectAttr "Couch:place2dTexture7.of" "Couch:Couch_CouchMat_Roughness_1.of";
connectAttr "Couch:place2dTexture7.r" "Couch:Couch_CouchMat_Roughness_1.ro";
connectAttr "Couch:place2dTexture7.n" "Couch:Couch_CouchMat_Roughness_1.n";
connectAttr "Couch:place2dTexture7.vt1" "Couch:Couch_CouchMat_Roughness_1.vt1";
connectAttr "Couch:place2dTexture7.vt2" "Couch:Couch_CouchMat_Roughness_1.vt2";
connectAttr "Couch:place2dTexture7.vt3" "Couch:Couch_CouchMat_Roughness_1.vt3";
connectAttr "Couch:place2dTexture7.vc1" "Couch:Couch_CouchMat_Roughness_1.vc1";
connectAttr "Couch:place2dTexture7.o" "Couch:Couch_CouchMat_Roughness_1.uv";
connectAttr "Couch:place2dTexture7.ofs" "Couch:Couch_CouchMat_Roughness_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CouchMat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CouchMat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CouchMat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CouchMat_BaseColor_1.ws";
connectAttr "Couch:place2dTexture8.c" "Couch:Couch_CouchMat_BaseColor_1.c";
connectAttr "Couch:place2dTexture8.tf" "Couch:Couch_CouchMat_BaseColor_1.tf";
connectAttr "Couch:place2dTexture8.rf" "Couch:Couch_CouchMat_BaseColor_1.rf";
connectAttr "Couch:place2dTexture8.mu" "Couch:Couch_CouchMat_BaseColor_1.mu";
connectAttr "Couch:place2dTexture8.mv" "Couch:Couch_CouchMat_BaseColor_1.mv";
connectAttr "Couch:place2dTexture8.s" "Couch:Couch_CouchMat_BaseColor_1.s";
connectAttr "Couch:place2dTexture8.wu" "Couch:Couch_CouchMat_BaseColor_1.wu";
connectAttr "Couch:place2dTexture8.wv" "Couch:Couch_CouchMat_BaseColor_1.wv";
connectAttr "Couch:place2dTexture8.re" "Couch:Couch_CouchMat_BaseColor_1.re";
connectAttr "Couch:place2dTexture8.of" "Couch:Couch_CouchMat_BaseColor_1.of";
connectAttr "Couch:place2dTexture8.r" "Couch:Couch_CouchMat_BaseColor_1.ro";
connectAttr "Couch:place2dTexture8.n" "Couch:Couch_CouchMat_BaseColor_1.n";
connectAttr "Couch:place2dTexture8.vt1" "Couch:Couch_CouchMat_BaseColor_1.vt1";
connectAttr "Couch:place2dTexture8.vt2" "Couch:Couch_CouchMat_BaseColor_1.vt2";
connectAttr "Couch:place2dTexture8.vt3" "Couch:Couch_CouchMat_BaseColor_1.vt3";
connectAttr "Couch:place2dTexture8.vc1" "Couch:Couch_CouchMat_BaseColor_1.vc1";
connectAttr "Couch:place2dTexture8.o" "Couch:Couch_CouchMat_BaseColor_1.uv";
connectAttr "Couch:place2dTexture8.ofs" "Couch:Couch_CouchMat_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CouchMat_Height_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CouchMat_Height_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CouchMat_Height_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CouchMat_Height_1.ws";
connectAttr "Couch:place2dTexture9.c" "Couch:Couch_CouchMat_Height_1.c";
connectAttr "Couch:place2dTexture9.tf" "Couch:Couch_CouchMat_Height_1.tf";
connectAttr "Couch:place2dTexture9.rf" "Couch:Couch_CouchMat_Height_1.rf";
connectAttr "Couch:place2dTexture9.mu" "Couch:Couch_CouchMat_Height_1.mu";
connectAttr "Couch:place2dTexture9.mv" "Couch:Couch_CouchMat_Height_1.mv";
connectAttr "Couch:place2dTexture9.s" "Couch:Couch_CouchMat_Height_1.s";
connectAttr "Couch:place2dTexture9.wu" "Couch:Couch_CouchMat_Height_1.wu";
connectAttr "Couch:place2dTexture9.wv" "Couch:Couch_CouchMat_Height_1.wv";
connectAttr "Couch:place2dTexture9.re" "Couch:Couch_CouchMat_Height_1.re";
connectAttr "Couch:place2dTexture9.of" "Couch:Couch_CouchMat_Height_1.of";
connectAttr "Couch:place2dTexture9.r" "Couch:Couch_CouchMat_Height_1.ro";
connectAttr "Couch:place2dTexture9.n" "Couch:Couch_CouchMat_Height_1.n";
connectAttr "Couch:place2dTexture9.vt1" "Couch:Couch_CouchMat_Height_1.vt1";
connectAttr "Couch:place2dTexture9.vt2" "Couch:Couch_CouchMat_Height_1.vt2";
connectAttr "Couch:place2dTexture9.vt3" "Couch:Couch_CouchMat_Height_1.vt3";
connectAttr "Couch:place2dTexture9.vc1" "Couch:Couch_CouchMat_Height_1.vc1";
connectAttr "Couch:place2dTexture9.o" "Couch:Couch_CouchMat_Height_1.uv";
connectAttr "Couch:place2dTexture9.ofs" "Couch:Couch_CouchMat_Height_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CouchMat_Metallic_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CouchMat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CouchMat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CouchMat_Metallic_1.ws";
connectAttr "Couch:place2dTexture10.c" "Couch:Couch_CouchMat_Metallic_1.c";
connectAttr "Couch:place2dTexture10.tf" "Couch:Couch_CouchMat_Metallic_1.tf";
connectAttr "Couch:place2dTexture10.rf" "Couch:Couch_CouchMat_Metallic_1.rf";
connectAttr "Couch:place2dTexture10.mu" "Couch:Couch_CouchMat_Metallic_1.mu";
connectAttr "Couch:place2dTexture10.mv" "Couch:Couch_CouchMat_Metallic_1.mv";
connectAttr "Couch:place2dTexture10.s" "Couch:Couch_CouchMat_Metallic_1.s";
connectAttr "Couch:place2dTexture10.wu" "Couch:Couch_CouchMat_Metallic_1.wu";
connectAttr "Couch:place2dTexture10.wv" "Couch:Couch_CouchMat_Metallic_1.wv";
connectAttr "Couch:place2dTexture10.re" "Couch:Couch_CouchMat_Metallic_1.re";
connectAttr "Couch:place2dTexture10.of" "Couch:Couch_CouchMat_Metallic_1.of";
connectAttr "Couch:place2dTexture10.r" "Couch:Couch_CouchMat_Metallic_1.ro";
connectAttr "Couch:place2dTexture10.n" "Couch:Couch_CouchMat_Metallic_1.n";
connectAttr "Couch:place2dTexture10.vt1" "Couch:Couch_CouchMat_Metallic_1.vt1";
connectAttr "Couch:place2dTexture10.vt2" "Couch:Couch_CouchMat_Metallic_1.vt2";
connectAttr "Couch:place2dTexture10.vt3" "Couch:Couch_CouchMat_Metallic_1.vt3";
connectAttr "Couch:place2dTexture10.vc1" "Couch:Couch_CouchMat_Metallic_1.vc1";
connectAttr "Couch:place2dTexture10.o" "Couch:Couch_CouchMat_Metallic_1.uv";
connectAttr "Couch:place2dTexture10.ofs" "Couch:Couch_CouchMat_Metallic_1.fs";
connectAttr "Couch:Couch_CouchMat_BaseColor_1.oc" "Couch:CouchMat.bc";
connectAttr "Couch:aiNormalMap2.out" "Couch:CouchMat.n";
connectAttr "Couch:Couch_CouchMat_Roughness_1.oa" "Couch:CouchMat.dr";
connectAttr "Couch:CouchMat.oc" "Couch:openPBRSurface2SG.ss";
connectAttr "Couch:openPBRSurface2SG.msg" "Couch:materialInfo3.sg";
connectAttr "Couch:CouchMat.msg" "Couch:materialInfo3.m";
connectAttr "Couch:Couch_CouchMat_BaseColor_1.msg" "Couch:materialInfo3.t" -na;
connectAttr "Couch:Couch_CouchMat_Normal_1.oc" "Couch:aiNormalMap2.input";
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CushionLegMat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CushionLegMat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CushionLegMat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CushionLegMat_BaseColor_1.ws"
		;
connectAttr "Couch:place2dTexture11.c" "Couch:Couch_CushionLegMat_BaseColor_1.c"
		;
connectAttr "Couch:place2dTexture11.tf" "Couch:Couch_CushionLegMat_BaseColor_1.tf"
		;
connectAttr "Couch:place2dTexture11.rf" "Couch:Couch_CushionLegMat_BaseColor_1.rf"
		;
connectAttr "Couch:place2dTexture11.mu" "Couch:Couch_CushionLegMat_BaseColor_1.mu"
		;
connectAttr "Couch:place2dTexture11.mv" "Couch:Couch_CushionLegMat_BaseColor_1.mv"
		;
connectAttr "Couch:place2dTexture11.s" "Couch:Couch_CushionLegMat_BaseColor_1.s"
		;
connectAttr "Couch:place2dTexture11.wu" "Couch:Couch_CushionLegMat_BaseColor_1.wu"
		;
connectAttr "Couch:place2dTexture11.wv" "Couch:Couch_CushionLegMat_BaseColor_1.wv"
		;
connectAttr "Couch:place2dTexture11.re" "Couch:Couch_CushionLegMat_BaseColor_1.re"
		;
connectAttr "Couch:place2dTexture11.of" "Couch:Couch_CushionLegMat_BaseColor_1.of"
		;
connectAttr "Couch:place2dTexture11.r" "Couch:Couch_CushionLegMat_BaseColor_1.ro"
		;
connectAttr "Couch:place2dTexture11.n" "Couch:Couch_CushionLegMat_BaseColor_1.n"
		;
connectAttr "Couch:place2dTexture11.vt1" "Couch:Couch_CushionLegMat_BaseColor_1.vt1"
		;
connectAttr "Couch:place2dTexture11.vt2" "Couch:Couch_CushionLegMat_BaseColor_1.vt2"
		;
connectAttr "Couch:place2dTexture11.vt3" "Couch:Couch_CushionLegMat_BaseColor_1.vt3"
		;
connectAttr "Couch:place2dTexture11.vc1" "Couch:Couch_CushionLegMat_BaseColor_1.vc1"
		;
connectAttr "Couch:place2dTexture11.o" "Couch:Couch_CushionLegMat_BaseColor_1.uv"
		;
connectAttr "Couch:place2dTexture11.ofs" "Couch:Couch_CushionLegMat_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CushionLegMat_Height_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CushionLegMat_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CushionLegMat_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CushionLegMat_Height_1.ws"
		;
connectAttr "Couch:place2dTexture12.c" "Couch:Couch_CushionLegMat_Height_1.c";
connectAttr "Couch:place2dTexture12.tf" "Couch:Couch_CushionLegMat_Height_1.tf";
connectAttr "Couch:place2dTexture12.rf" "Couch:Couch_CushionLegMat_Height_1.rf";
connectAttr "Couch:place2dTexture12.mu" "Couch:Couch_CushionLegMat_Height_1.mu";
connectAttr "Couch:place2dTexture12.mv" "Couch:Couch_CushionLegMat_Height_1.mv";
connectAttr "Couch:place2dTexture12.s" "Couch:Couch_CushionLegMat_Height_1.s";
connectAttr "Couch:place2dTexture12.wu" "Couch:Couch_CushionLegMat_Height_1.wu";
connectAttr "Couch:place2dTexture12.wv" "Couch:Couch_CushionLegMat_Height_1.wv";
connectAttr "Couch:place2dTexture12.re" "Couch:Couch_CushionLegMat_Height_1.re";
connectAttr "Couch:place2dTexture12.of" "Couch:Couch_CushionLegMat_Height_1.of";
connectAttr "Couch:place2dTexture12.r" "Couch:Couch_CushionLegMat_Height_1.ro";
connectAttr "Couch:place2dTexture12.n" "Couch:Couch_CushionLegMat_Height_1.n";
connectAttr "Couch:place2dTexture12.vt1" "Couch:Couch_CushionLegMat_Height_1.vt1"
		;
connectAttr "Couch:place2dTexture12.vt2" "Couch:Couch_CushionLegMat_Height_1.vt2"
		;
connectAttr "Couch:place2dTexture12.vt3" "Couch:Couch_CushionLegMat_Height_1.vt3"
		;
connectAttr "Couch:place2dTexture12.vc1" "Couch:Couch_CushionLegMat_Height_1.vc1"
		;
connectAttr "Couch:place2dTexture12.o" "Couch:Couch_CushionLegMat_Height_1.uv";
connectAttr "Couch:place2dTexture12.ofs" "Couch:Couch_CushionLegMat_Height_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CushionLegMat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CushionLegMat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CushionLegMat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CushionLegMat_Metallic_1.ws"
		;
connectAttr "Couch:place2dTexture13.c" "Couch:Couch_CushionLegMat_Metallic_1.c";
connectAttr "Couch:place2dTexture13.tf" "Couch:Couch_CushionLegMat_Metallic_1.tf"
		;
connectAttr "Couch:place2dTexture13.rf" "Couch:Couch_CushionLegMat_Metallic_1.rf"
		;
connectAttr "Couch:place2dTexture13.mu" "Couch:Couch_CushionLegMat_Metallic_1.mu"
		;
connectAttr "Couch:place2dTexture13.mv" "Couch:Couch_CushionLegMat_Metallic_1.mv"
		;
connectAttr "Couch:place2dTexture13.s" "Couch:Couch_CushionLegMat_Metallic_1.s";
connectAttr "Couch:place2dTexture13.wu" "Couch:Couch_CushionLegMat_Metallic_1.wu"
		;
connectAttr "Couch:place2dTexture13.wv" "Couch:Couch_CushionLegMat_Metallic_1.wv"
		;
connectAttr "Couch:place2dTexture13.re" "Couch:Couch_CushionLegMat_Metallic_1.re"
		;
connectAttr "Couch:place2dTexture13.of" "Couch:Couch_CushionLegMat_Metallic_1.of"
		;
connectAttr "Couch:place2dTexture13.r" "Couch:Couch_CushionLegMat_Metallic_1.ro"
		;
connectAttr "Couch:place2dTexture13.n" "Couch:Couch_CushionLegMat_Metallic_1.n";
connectAttr "Couch:place2dTexture13.vt1" "Couch:Couch_CushionLegMat_Metallic_1.vt1"
		;
connectAttr "Couch:place2dTexture13.vt2" "Couch:Couch_CushionLegMat_Metallic_1.vt2"
		;
connectAttr "Couch:place2dTexture13.vt3" "Couch:Couch_CushionLegMat_Metallic_1.vt3"
		;
connectAttr "Couch:place2dTexture13.vc1" "Couch:Couch_CushionLegMat_Metallic_1.vc1"
		;
connectAttr "Couch:place2dTexture13.o" "Couch:Couch_CushionLegMat_Metallic_1.uv"
		;
connectAttr "Couch:place2dTexture13.ofs" "Couch:Couch_CushionLegMat_Metallic_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CushionLegMat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CushionLegMat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CushionLegMat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CushionLegMat_Normal_1.ws"
		;
connectAttr "Couch:place2dTexture14.c" "Couch:Couch_CushionLegMat_Normal_1.c";
connectAttr "Couch:place2dTexture14.tf" "Couch:Couch_CushionLegMat_Normal_1.tf";
connectAttr "Couch:place2dTexture14.rf" "Couch:Couch_CushionLegMat_Normal_1.rf";
connectAttr "Couch:place2dTexture14.mu" "Couch:Couch_CushionLegMat_Normal_1.mu";
connectAttr "Couch:place2dTexture14.mv" "Couch:Couch_CushionLegMat_Normal_1.mv";
connectAttr "Couch:place2dTexture14.s" "Couch:Couch_CushionLegMat_Normal_1.s";
connectAttr "Couch:place2dTexture14.wu" "Couch:Couch_CushionLegMat_Normal_1.wu";
connectAttr "Couch:place2dTexture14.wv" "Couch:Couch_CushionLegMat_Normal_1.wv";
connectAttr "Couch:place2dTexture14.re" "Couch:Couch_CushionLegMat_Normal_1.re";
connectAttr "Couch:place2dTexture14.of" "Couch:Couch_CushionLegMat_Normal_1.of";
connectAttr "Couch:place2dTexture14.r" "Couch:Couch_CushionLegMat_Normal_1.ro";
connectAttr "Couch:place2dTexture14.n" "Couch:Couch_CushionLegMat_Normal_1.n";
connectAttr "Couch:place2dTexture14.vt1" "Couch:Couch_CushionLegMat_Normal_1.vt1"
		;
connectAttr "Couch:place2dTexture14.vt2" "Couch:Couch_CushionLegMat_Normal_1.vt2"
		;
connectAttr "Couch:place2dTexture14.vt3" "Couch:Couch_CushionLegMat_Normal_1.vt3"
		;
connectAttr "Couch:place2dTexture14.vc1" "Couch:Couch_CushionLegMat_Normal_1.vc1"
		;
connectAttr "Couch:place2dTexture14.o" "Couch:Couch_CushionLegMat_Normal_1.uv";
connectAttr "Couch:place2dTexture14.ofs" "Couch:Couch_CushionLegMat_Normal_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Couch:Couch_CushionLegMat_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Couch:Couch_CushionLegMat_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Couch:Couch_CushionLegMat_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Couch:Couch_CushionLegMat_Roughness_1.ws"
		;
connectAttr "Couch:place2dTexture15.c" "Couch:Couch_CushionLegMat_Roughness_1.c"
		;
connectAttr "Couch:place2dTexture15.tf" "Couch:Couch_CushionLegMat_Roughness_1.tf"
		;
connectAttr "Couch:place2dTexture15.rf" "Couch:Couch_CushionLegMat_Roughness_1.rf"
		;
connectAttr "Couch:place2dTexture15.mu" "Couch:Couch_CushionLegMat_Roughness_1.mu"
		;
connectAttr "Couch:place2dTexture15.mv" "Couch:Couch_CushionLegMat_Roughness_1.mv"
		;
connectAttr "Couch:place2dTexture15.s" "Couch:Couch_CushionLegMat_Roughness_1.s"
		;
connectAttr "Couch:place2dTexture15.wu" "Couch:Couch_CushionLegMat_Roughness_1.wu"
		;
connectAttr "Couch:place2dTexture15.wv" "Couch:Couch_CushionLegMat_Roughness_1.wv"
		;
connectAttr "Couch:place2dTexture15.re" "Couch:Couch_CushionLegMat_Roughness_1.re"
		;
connectAttr "Couch:place2dTexture15.of" "Couch:Couch_CushionLegMat_Roughness_1.of"
		;
connectAttr "Couch:place2dTexture15.r" "Couch:Couch_CushionLegMat_Roughness_1.ro"
		;
connectAttr "Couch:place2dTexture15.n" "Couch:Couch_CushionLegMat_Roughness_1.n"
		;
connectAttr "Couch:place2dTexture15.vt1" "Couch:Couch_CushionLegMat_Roughness_1.vt1"
		;
connectAttr "Couch:place2dTexture15.vt2" "Couch:Couch_CushionLegMat_Roughness_1.vt2"
		;
connectAttr "Couch:place2dTexture15.vt3" "Couch:Couch_CushionLegMat_Roughness_1.vt3"
		;
connectAttr "Couch:place2dTexture15.vc1" "Couch:Couch_CushionLegMat_Roughness_1.vc1"
		;
connectAttr "Couch:place2dTexture15.o" "Couch:Couch_CushionLegMat_Roughness_1.uv"
		;
connectAttr "Couch:place2dTexture15.ofs" "Couch:Couch_CushionLegMat_Roughness_1.fs"
		;
connectAttr "Couch:Couch_CushionLegMat_BaseColor_1.oc" "Couch:CushionMat.bc";
connectAttr "Couch:aiNormalMap3.out" "Couch:CushionMat.n";
connectAttr "Couch:Couch_CushionLegMat_Roughness_1.oa" "Couch:CushionMat.dr";
connectAttr "Couch:CushionMat.oc" "Couch:openPBRSurface3SG.ss";
connectAttr "Couch:openPBRSurface3SG.msg" "Couch:materialInfo4.sg";
connectAttr "Couch:CushionMat.msg" "Couch:materialInfo4.m";
connectAttr "Couch:Couch_CushionLegMat_BaseColor_1.msg" "Couch:materialInfo4.t" 
		-na;
connectAttr "Couch:Couch_CushionLegMat_Normal_1.oc" "Couch:aiNormalMap3.input";
connectAttr "Couch:place2dTexture2.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "Couch:place2dTexture4.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Couch:Couch_BlanketMat_BaseColor_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "Couch:Couch_BlanketMat_Height_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "Couch:Couch_BlanketMat_Roughness_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "Couch:Couch_BlanketMat_Normal_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "Couch:Couch_BlanketMat_Metallic_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Couch:place2dTexture3.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "Couch:place2dTexture5.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "Couch:place2dTexture1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "Couch:aiNormalMap1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "Couch:BlanketMat.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "Couch:openPBRSurface1SG.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "Couch:openPBRSurface2SG.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[0].dn"
		;
connectAttr "Couch:CouchMat.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[1].dn"
		;
connectAttr "Couch:aiNormalMap2.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[2].dn"
		;
connectAttr "Couch:place2dTexture8.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[3].dn"
		;
connectAttr "Couch:place2dTexture7.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[4].dn"
		;
connectAttr "Couch:Couch_CouchMat_Roughness_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[5].dn"
		;
connectAttr "Couch:Couch_CouchMat_BaseColor_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[6].dn"
		;
connectAttr "Couch:place2dTexture6.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[7].dn"
		;
connectAttr "Couch:Couch_CouchMat_Normal_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[8].dn"
		;
connectAttr "Couch:place2dTexture9.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[9].dn"
		;
connectAttr "Couch:Couch_CouchMat_Metallic_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[10].dn"
		;
connectAttr "Couch:place2dTexture10.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[11].dn"
		;
connectAttr "Couch:Couch_CouchMat_Height_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[12].dn"
		;
connectAttr "Couch:openPBRSurface3SG.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[0].dn"
		;
connectAttr "Couch:CushionMat.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[1].dn"
		;
connectAttr "Couch:Couch_CushionLegMat_Roughness_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[2].dn"
		;
connectAttr "Couch:Couch_CushionLegMat_Metallic_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[3].dn"
		;
connectAttr "Couch:Couch_CushionLegMat_Normal_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[4].dn"
		;
connectAttr "Couch:place2dTexture14.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[5].dn"
		;
connectAttr "Couch:place2dTexture15.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[6].dn"
		;
connectAttr "Couch:place2dTexture12.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[7].dn"
		;
connectAttr "Couch:Couch_CushionLegMat_Height_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[8].dn"
		;
connectAttr "Couch:Couch_CushionLegMat_BaseColor_1.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[9].dn"
		;
connectAttr "Couch:place2dTexture13.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[10].dn"
		;
connectAttr "Couch:place2dTexture11.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[11].dn"
		;
connectAttr "Couch:aiNormalMap3.msg" "Couch:hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[12].dn"
		;
connectAttr ":standardSurface1.oc" "standardSurface1SG.ss";
connectAttr "standardSurface1SG.msg" "materialInfo1.sg";
connectAttr ":standardSurface1.msg" "materialInfo1.m";
connectAttr ":standardSurface1.msg" "materialInfo1.t" -na;
connectAttr "defaultPolygonShader.oc" "texturedFacets.ss";
connectAttr "texturedFacets.msg" "materialInfo2.sg";
connectAttr "defaultPolygonShader.msg" "materialInfo2.m";
connectAttr "defaultPolygonTexture.msg" "materialInfo2.t" -na;
connectAttr "defaultPolygonTexture.oc" "defaultPolygonShader.c";
connectAttr "polyTweak19.out" "polyAutoProj1.ip";
connectAttr "ChairBaseShape.wm" "polyAutoProj1.mp";
connectAttr "deleteComponent1.og" "polyTweak19.ip";
connectAttr "polyAutoProj1.out" "polyTweakUV1.ip";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_ChairMat_BaseColor_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_ChairMat_BaseColor_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_ChairMat_BaseColor_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_ChairMat_BaseColor_1.ws";
connectAttr "place2dTexture1.c" "Chair_ChairMat_BaseColor_1.c";
connectAttr "place2dTexture1.tf" "Chair_ChairMat_BaseColor_1.tf";
connectAttr "place2dTexture1.rf" "Chair_ChairMat_BaseColor_1.rf";
connectAttr "place2dTexture1.mu" "Chair_ChairMat_BaseColor_1.mu";
connectAttr "place2dTexture1.mv" "Chair_ChairMat_BaseColor_1.mv";
connectAttr "place2dTexture1.s" "Chair_ChairMat_BaseColor_1.s";
connectAttr "place2dTexture1.wu" "Chair_ChairMat_BaseColor_1.wu";
connectAttr "place2dTexture1.wv" "Chair_ChairMat_BaseColor_1.wv";
connectAttr "place2dTexture1.re" "Chair_ChairMat_BaseColor_1.re";
connectAttr "place2dTexture1.of" "Chair_ChairMat_BaseColor_1.of";
connectAttr "place2dTexture1.r" "Chair_ChairMat_BaseColor_1.ro";
connectAttr "place2dTexture1.n" "Chair_ChairMat_BaseColor_1.n";
connectAttr "place2dTexture1.vt1" "Chair_ChairMat_BaseColor_1.vt1";
connectAttr "place2dTexture1.vt2" "Chair_ChairMat_BaseColor_1.vt2";
connectAttr "place2dTexture1.vt3" "Chair_ChairMat_BaseColor_1.vt3";
connectAttr "place2dTexture1.vc1" "Chair_ChairMat_BaseColor_1.vc1";
connectAttr "place2dTexture1.o" "Chair_ChairMat_BaseColor_1.uv";
connectAttr "place2dTexture1.ofs" "Chair_ChairMat_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_ChairMat_Height_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_ChairMat_Height_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_ChairMat_Height_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_ChairMat_Height_1.ws";
connectAttr "place2dTexture2.c" "Chair_ChairMat_Height_1.c";
connectAttr "place2dTexture2.tf" "Chair_ChairMat_Height_1.tf";
connectAttr "place2dTexture2.rf" "Chair_ChairMat_Height_1.rf";
connectAttr "place2dTexture2.mu" "Chair_ChairMat_Height_1.mu";
connectAttr "place2dTexture2.mv" "Chair_ChairMat_Height_1.mv";
connectAttr "place2dTexture2.s" "Chair_ChairMat_Height_1.s";
connectAttr "place2dTexture2.wu" "Chair_ChairMat_Height_1.wu";
connectAttr "place2dTexture2.wv" "Chair_ChairMat_Height_1.wv";
connectAttr "place2dTexture2.re" "Chair_ChairMat_Height_1.re";
connectAttr "place2dTexture2.of" "Chair_ChairMat_Height_1.of";
connectAttr "place2dTexture2.r" "Chair_ChairMat_Height_1.ro";
connectAttr "place2dTexture2.n" "Chair_ChairMat_Height_1.n";
connectAttr "place2dTexture2.vt1" "Chair_ChairMat_Height_1.vt1";
connectAttr "place2dTexture2.vt2" "Chair_ChairMat_Height_1.vt2";
connectAttr "place2dTexture2.vt3" "Chair_ChairMat_Height_1.vt3";
connectAttr "place2dTexture2.vc1" "Chair_ChairMat_Height_1.vc1";
connectAttr "place2dTexture2.o" "Chair_ChairMat_Height_1.uv";
connectAttr "place2dTexture2.ofs" "Chair_ChairMat_Height_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_ChairMat_Metallic_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_ChairMat_Metallic_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_ChairMat_Metallic_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_ChairMat_Metallic_1.ws";
connectAttr "place2dTexture3.c" "Chair_ChairMat_Metallic_1.c";
connectAttr "place2dTexture3.tf" "Chair_ChairMat_Metallic_1.tf";
connectAttr "place2dTexture3.rf" "Chair_ChairMat_Metallic_1.rf";
connectAttr "place2dTexture3.mu" "Chair_ChairMat_Metallic_1.mu";
connectAttr "place2dTexture3.mv" "Chair_ChairMat_Metallic_1.mv";
connectAttr "place2dTexture3.s" "Chair_ChairMat_Metallic_1.s";
connectAttr "place2dTexture3.wu" "Chair_ChairMat_Metallic_1.wu";
connectAttr "place2dTexture3.wv" "Chair_ChairMat_Metallic_1.wv";
connectAttr "place2dTexture3.re" "Chair_ChairMat_Metallic_1.re";
connectAttr "place2dTexture3.of" "Chair_ChairMat_Metallic_1.of";
connectAttr "place2dTexture3.r" "Chair_ChairMat_Metallic_1.ro";
connectAttr "place2dTexture3.n" "Chair_ChairMat_Metallic_1.n";
connectAttr "place2dTexture3.vt1" "Chair_ChairMat_Metallic_1.vt1";
connectAttr "place2dTexture3.vt2" "Chair_ChairMat_Metallic_1.vt2";
connectAttr "place2dTexture3.vt3" "Chair_ChairMat_Metallic_1.vt3";
connectAttr "place2dTexture3.vc1" "Chair_ChairMat_Metallic_1.vc1";
connectAttr "place2dTexture3.o" "Chair_ChairMat_Metallic_1.uv";
connectAttr "place2dTexture3.ofs" "Chair_ChairMat_Metallic_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_ChairMat_Normal_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_ChairMat_Normal_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_ChairMat_Normal_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_ChairMat_Normal_1.ws";
connectAttr "place2dTexture4.c" "Chair_ChairMat_Normal_1.c";
connectAttr "place2dTexture4.tf" "Chair_ChairMat_Normal_1.tf";
connectAttr "place2dTexture4.rf" "Chair_ChairMat_Normal_1.rf";
connectAttr "place2dTexture4.mu" "Chair_ChairMat_Normal_1.mu";
connectAttr "place2dTexture4.mv" "Chair_ChairMat_Normal_1.mv";
connectAttr "place2dTexture4.s" "Chair_ChairMat_Normal_1.s";
connectAttr "place2dTexture4.wu" "Chair_ChairMat_Normal_1.wu";
connectAttr "place2dTexture4.wv" "Chair_ChairMat_Normal_1.wv";
connectAttr "place2dTexture4.re" "Chair_ChairMat_Normal_1.re";
connectAttr "place2dTexture4.of" "Chair_ChairMat_Normal_1.of";
connectAttr "place2dTexture4.r" "Chair_ChairMat_Normal_1.ro";
connectAttr "place2dTexture4.n" "Chair_ChairMat_Normal_1.n";
connectAttr "place2dTexture4.vt1" "Chair_ChairMat_Normal_1.vt1";
connectAttr "place2dTexture4.vt2" "Chair_ChairMat_Normal_1.vt2";
connectAttr "place2dTexture4.vt3" "Chair_ChairMat_Normal_1.vt3";
connectAttr "place2dTexture4.vc1" "Chair_ChairMat_Normal_1.vc1";
connectAttr "place2dTexture4.o" "Chair_ChairMat_Normal_1.uv";
connectAttr "place2dTexture4.ofs" "Chair_ChairMat_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_ChairMat_Roughness_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_ChairMat_Roughness_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_ChairMat_Roughness_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_ChairMat_Roughness_1.ws";
connectAttr "place2dTexture5.c" "Chair_ChairMat_Roughness_1.c";
connectAttr "place2dTexture5.tf" "Chair_ChairMat_Roughness_1.tf";
connectAttr "place2dTexture5.rf" "Chair_ChairMat_Roughness_1.rf";
connectAttr "place2dTexture5.mu" "Chair_ChairMat_Roughness_1.mu";
connectAttr "place2dTexture5.mv" "Chair_ChairMat_Roughness_1.mv";
connectAttr "place2dTexture5.s" "Chair_ChairMat_Roughness_1.s";
connectAttr "place2dTexture5.wu" "Chair_ChairMat_Roughness_1.wu";
connectAttr "place2dTexture5.wv" "Chair_ChairMat_Roughness_1.wv";
connectAttr "place2dTexture5.re" "Chair_ChairMat_Roughness_1.re";
connectAttr "place2dTexture5.of" "Chair_ChairMat_Roughness_1.of";
connectAttr "place2dTexture5.r" "Chair_ChairMat_Roughness_1.ro";
connectAttr "place2dTexture5.n" "Chair_ChairMat_Roughness_1.n";
connectAttr "place2dTexture5.vt1" "Chair_ChairMat_Roughness_1.vt1";
connectAttr "place2dTexture5.vt2" "Chair_ChairMat_Roughness_1.vt2";
connectAttr "place2dTexture5.vt3" "Chair_ChairMat_Roughness_1.vt3";
connectAttr "place2dTexture5.vc1" "Chair_ChairMat_Roughness_1.vc1";
connectAttr "place2dTexture5.o" "Chair_ChairMat_Roughness_1.uv";
connectAttr "place2dTexture5.ofs" "Chair_ChairMat_Roughness_1.fs";
connectAttr "Chair_ChairMat_BaseColor_1.oc" "ChairMat.bc";
connectAttr "aiNormalMap1.out" "ChairMat.n";
connectAttr "Chair_ChairMat_Roughness_1.oa" "ChairMat.dr";
connectAttr "ChairMat.oc" "openPBRSurface1SG.ss";
connectAttr "ChairBaseShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo3.sg";
connectAttr "ChairMat.msg" "materialInfo3.m";
connectAttr "Chair_ChairMat_BaseColor_1.msg" "materialInfo3.t" -na;
connectAttr "Chair_ChairMat_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_standardSurface1_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_standardSurface1_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_standardSurface1_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_standardSurface1_BaseColor_1.ws"
		;
connectAttr "place2dTexture6.c" "Chair_standardSurface1_BaseColor_1.c";
connectAttr "place2dTexture6.tf" "Chair_standardSurface1_BaseColor_1.tf";
connectAttr "place2dTexture6.rf" "Chair_standardSurface1_BaseColor_1.rf";
connectAttr "place2dTexture6.mu" "Chair_standardSurface1_BaseColor_1.mu";
connectAttr "place2dTexture6.mv" "Chair_standardSurface1_BaseColor_1.mv";
connectAttr "place2dTexture6.s" "Chair_standardSurface1_BaseColor_1.s";
connectAttr "place2dTexture6.wu" "Chair_standardSurface1_BaseColor_1.wu";
connectAttr "place2dTexture6.wv" "Chair_standardSurface1_BaseColor_1.wv";
connectAttr "place2dTexture6.re" "Chair_standardSurface1_BaseColor_1.re";
connectAttr "place2dTexture6.of" "Chair_standardSurface1_BaseColor_1.of";
connectAttr "place2dTexture6.r" "Chair_standardSurface1_BaseColor_1.ro";
connectAttr "place2dTexture6.n" "Chair_standardSurface1_BaseColor_1.n";
connectAttr "place2dTexture6.vt1" "Chair_standardSurface1_BaseColor_1.vt1";
connectAttr "place2dTexture6.vt2" "Chair_standardSurface1_BaseColor_1.vt2";
connectAttr "place2dTexture6.vt3" "Chair_standardSurface1_BaseColor_1.vt3";
connectAttr "place2dTexture6.vc1" "Chair_standardSurface1_BaseColor_1.vc1";
connectAttr "place2dTexture6.o" "Chair_standardSurface1_BaseColor_1.uv";
connectAttr "place2dTexture6.ofs" "Chair_standardSurface1_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_standardSurface1_Height_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_standardSurface1_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_standardSurface1_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_standardSurface1_Height_1.ws";
connectAttr "place2dTexture7.c" "Chair_standardSurface1_Height_1.c";
connectAttr "place2dTexture7.tf" "Chair_standardSurface1_Height_1.tf";
connectAttr "place2dTexture7.rf" "Chair_standardSurface1_Height_1.rf";
connectAttr "place2dTexture7.mu" "Chair_standardSurface1_Height_1.mu";
connectAttr "place2dTexture7.mv" "Chair_standardSurface1_Height_1.mv";
connectAttr "place2dTexture7.s" "Chair_standardSurface1_Height_1.s";
connectAttr "place2dTexture7.wu" "Chair_standardSurface1_Height_1.wu";
connectAttr "place2dTexture7.wv" "Chair_standardSurface1_Height_1.wv";
connectAttr "place2dTexture7.re" "Chair_standardSurface1_Height_1.re";
connectAttr "place2dTexture7.of" "Chair_standardSurface1_Height_1.of";
connectAttr "place2dTexture7.r" "Chair_standardSurface1_Height_1.ro";
connectAttr "place2dTexture7.n" "Chair_standardSurface1_Height_1.n";
connectAttr "place2dTexture7.vt1" "Chair_standardSurface1_Height_1.vt1";
connectAttr "place2dTexture7.vt2" "Chair_standardSurface1_Height_1.vt2";
connectAttr "place2dTexture7.vt3" "Chair_standardSurface1_Height_1.vt3";
connectAttr "place2dTexture7.vc1" "Chair_standardSurface1_Height_1.vc1";
connectAttr "place2dTexture7.o" "Chair_standardSurface1_Height_1.uv";
connectAttr "place2dTexture7.ofs" "Chair_standardSurface1_Height_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_standardSurface1_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_standardSurface1_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_standardSurface1_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_standardSurface1_Metallic_1.ws"
		;
connectAttr "place2dTexture8.c" "Chair_standardSurface1_Metallic_1.c";
connectAttr "place2dTexture8.tf" "Chair_standardSurface1_Metallic_1.tf";
connectAttr "place2dTexture8.rf" "Chair_standardSurface1_Metallic_1.rf";
connectAttr "place2dTexture8.mu" "Chair_standardSurface1_Metallic_1.mu";
connectAttr "place2dTexture8.mv" "Chair_standardSurface1_Metallic_1.mv";
connectAttr "place2dTexture8.s" "Chair_standardSurface1_Metallic_1.s";
connectAttr "place2dTexture8.wu" "Chair_standardSurface1_Metallic_1.wu";
connectAttr "place2dTexture8.wv" "Chair_standardSurface1_Metallic_1.wv";
connectAttr "place2dTexture8.re" "Chair_standardSurface1_Metallic_1.re";
connectAttr "place2dTexture8.of" "Chair_standardSurface1_Metallic_1.of";
connectAttr "place2dTexture8.r" "Chair_standardSurface1_Metallic_1.ro";
connectAttr "place2dTexture8.n" "Chair_standardSurface1_Metallic_1.n";
connectAttr "place2dTexture8.vt1" "Chair_standardSurface1_Metallic_1.vt1";
connectAttr "place2dTexture8.vt2" "Chair_standardSurface1_Metallic_1.vt2";
connectAttr "place2dTexture8.vt3" "Chair_standardSurface1_Metallic_1.vt3";
connectAttr "place2dTexture8.vc1" "Chair_standardSurface1_Metallic_1.vc1";
connectAttr "place2dTexture8.o" "Chair_standardSurface1_Metallic_1.uv";
connectAttr "place2dTexture8.ofs" "Chair_standardSurface1_Metallic_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_standardSurface1_Normal_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_standardSurface1_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_standardSurface1_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_standardSurface1_Normal_1.ws";
connectAttr "place2dTexture9.c" "Chair_standardSurface1_Normal_1.c";
connectAttr "place2dTexture9.tf" "Chair_standardSurface1_Normal_1.tf";
connectAttr "place2dTexture9.rf" "Chair_standardSurface1_Normal_1.rf";
connectAttr "place2dTexture9.mu" "Chair_standardSurface1_Normal_1.mu";
connectAttr "place2dTexture9.mv" "Chair_standardSurface1_Normal_1.mv";
connectAttr "place2dTexture9.s" "Chair_standardSurface1_Normal_1.s";
connectAttr "place2dTexture9.wu" "Chair_standardSurface1_Normal_1.wu";
connectAttr "place2dTexture9.wv" "Chair_standardSurface1_Normal_1.wv";
connectAttr "place2dTexture9.re" "Chair_standardSurface1_Normal_1.re";
connectAttr "place2dTexture9.of" "Chair_standardSurface1_Normal_1.of";
connectAttr "place2dTexture9.r" "Chair_standardSurface1_Normal_1.ro";
connectAttr "place2dTexture9.n" "Chair_standardSurface1_Normal_1.n";
connectAttr "place2dTexture9.vt1" "Chair_standardSurface1_Normal_1.vt1";
connectAttr "place2dTexture9.vt2" "Chair_standardSurface1_Normal_1.vt2";
connectAttr "place2dTexture9.vt3" "Chair_standardSurface1_Normal_1.vt3";
connectAttr "place2dTexture9.vc1" "Chair_standardSurface1_Normal_1.vc1";
connectAttr "place2dTexture9.o" "Chair_standardSurface1_Normal_1.uv";
connectAttr "place2dTexture9.ofs" "Chair_standardSurface1_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Chair_standardSurface1_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Chair_standardSurface1_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Chair_standardSurface1_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Chair_standardSurface1_Roughness_1.ws"
		;
connectAttr "place2dTexture10.c" "Chair_standardSurface1_Roughness_1.c";
connectAttr "place2dTexture10.tf" "Chair_standardSurface1_Roughness_1.tf";
connectAttr "place2dTexture10.rf" "Chair_standardSurface1_Roughness_1.rf";
connectAttr "place2dTexture10.mu" "Chair_standardSurface1_Roughness_1.mu";
connectAttr "place2dTexture10.mv" "Chair_standardSurface1_Roughness_1.mv";
connectAttr "place2dTexture10.s" "Chair_standardSurface1_Roughness_1.s";
connectAttr "place2dTexture10.wu" "Chair_standardSurface1_Roughness_1.wu";
connectAttr "place2dTexture10.wv" "Chair_standardSurface1_Roughness_1.wv";
connectAttr "place2dTexture10.re" "Chair_standardSurface1_Roughness_1.re";
connectAttr "place2dTexture10.of" "Chair_standardSurface1_Roughness_1.of";
connectAttr "place2dTexture10.r" "Chair_standardSurface1_Roughness_1.ro";
connectAttr "place2dTexture10.n" "Chair_standardSurface1_Roughness_1.n";
connectAttr "place2dTexture10.vt1" "Chair_standardSurface1_Roughness_1.vt1";
connectAttr "place2dTexture10.vt2" "Chair_standardSurface1_Roughness_1.vt2";
connectAttr "place2dTexture10.vt3" "Chair_standardSurface1_Roughness_1.vt3";
connectAttr "place2dTexture10.vc1" "Chair_standardSurface1_Roughness_1.vc1";
connectAttr "place2dTexture10.o" "Chair_standardSurface1_Roughness_1.uv";
connectAttr "place2dTexture10.ofs" "Chair_standardSurface1_Roughness_1.fs";
connectAttr "Chair_standardSurface1_BaseColor_1.oc" "CushionMat.bc";
connectAttr "Chair_standardSurface1_Roughness_1.oa" "CushionMat.dr";
connectAttr "aiNormalMap2.out" "CushionMat.n";
connectAttr "CushionMat.oc" "openPBRSurface2SG.ss";
connectAttr "CushionShape.iog" "openPBRSurface2SG.dsm" -na;
connectAttr "openPBRSurface2SG.msg" "materialInfo4.sg";
connectAttr "CushionMat.msg" "materialInfo4.m";
connectAttr "Chair_standardSurface1_BaseColor_1.msg" "materialInfo4.t" -na;
connectAttr "Chair_standardSurface1_Normal_1.oc" "aiNormalMap2.input";
connectAttr "Chair_ChairMat_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "Chair_ChairMat_Height_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "Chair_ChairMat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Chair_ChairMat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "Chair_ChairMat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "ChairMat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "aiNormalMap2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[0].dn"
		;
connectAttr "openPBRSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[1].dn"
		;
connectAttr "CushionMat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[2].dn"
		;
connectAttr "Chair_standardSurface1_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[3].dn"
		;
connectAttr "place2dTexture10.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[4].dn"
		;
connectAttr "Chair_standardSurface1_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[5].dn"
		;
connectAttr "place2dTexture6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[6].dn"
		;
connectAttr "place2dTexture7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[7].dn"
		;
connectAttr "place2dTexture9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[8].dn"
		;
connectAttr "Chair_standardSurface1_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[9].dn"
		;
connectAttr "Chair_standardSurface1_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[10].dn"
		;
connectAttr "Chair_standardSurface1_Height_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[11].dn"
		;
connectAttr "place2dTexture8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[12].dn"
		;
connectAttr "Couch:texturedFacets.pa" ":renderPartition.st" -na;
connectAttr "Couch:openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Couch:openPBRSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "Couch:openPBRSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "texturedFacets.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "Couch:defaultPolygonShader.msg" ":defaultShaderList1.s" -na;
connectAttr "Couch:BlanketMat.msg" ":defaultShaderList1.s" -na;
connectAttr "Couch:CouchMat.msg" ":defaultShaderList1.s" -na;
connectAttr "Couch:CushionMat.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultPolygonShader.msg" ":defaultShaderList1.s" -na;
connectAttr "ChairMat.msg" ":defaultShaderList1.s" -na;
connectAttr "CushionMat.msg" ":defaultShaderList1.s" -na;
connectAttr "Couch:place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture7.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture8.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture9.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture10.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:aiNormalMap2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture11.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture12.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture13.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture14.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:place2dTexture15.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "Couch:aiNormalMap3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture7.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture8.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture9.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture10.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Couch:defaultPolygonTexture.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_BlanketMat_BaseColor_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_BlanketMat_Height_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_BlanketMat_Metallic_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_BlanketMat_Normal_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_BlanketMat_Roughness_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_CouchMat_Normal_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_CouchMat_Roughness_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_CouchMat_BaseColor_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_CouchMat_Height_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_CouchMat_Metallic_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Couch:Couch_CushionLegMat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Couch:Couch_CushionLegMat_Height_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_CushionLegMat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Couch:Couch_CushionLegMat_Normal_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Couch:Couch_CushionLegMat_Roughness_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "defaultPolygonTexture.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_ChairMat_BaseColor_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_ChairMat_Height_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_ChairMat_Metallic_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_ChairMat_Normal_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_ChairMat_Roughness_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_standardSurface1_BaseColor_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Chair_standardSurface1_Height_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_standardSurface1_Metallic_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Chair_standardSurface1_Normal_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Chair_standardSurface1_Roughness_1.msg" ":defaultTextureList1.tx" -na
		;
// End of Chair.ma
