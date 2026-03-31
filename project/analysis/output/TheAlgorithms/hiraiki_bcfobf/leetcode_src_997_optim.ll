; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4118" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -1426679564877146404
@"global_var_4054" = global i64 -3223725867723514002
@"global_var_4084" = global i64 -1939201061764986301
@"global_var_4094" = global i64 3903541263610919488
@"global_var_40cc" = global i64 -5771511560199151940
@"global_var_40ec" = global i64 -2863824480367568626
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1468913146
@"global_var_4040" = global i32 -332174722
@"global_var_4044" = global i32 1616265715
@"global_var_4048" = global i32 -1353949591
@"global_var_404c" = global i32 -701014309
@"global_var_4050" = global i32 1932509433
@"global_var_4058" = global i32 -750582169
@"global_var_405c" = global i32 1455682230
@"global_var_4060" = global i32 1409604480
@"global_var_4064" = global i32 -1840787907
@"global_var_4068" = global i32 749116625
@"global_var_406c" = global i32 137155890
@"global_var_4070" = global i32 911999609
@"global_var_4074" = global i32 1470535374
@"global_var_4078" = global i32 -324122376
@"global_var_407c" = global i32 170567392
@"global_var_4080" = global i32 806568255
@"global_var_4088" = global i32 -451505432
@"global_var_408c" = global i32 1674330410
@"global_var_4090" = global i32 1546376795
@"global_var_4098" = global i32 908864024
@"global_var_409c" = global i32 1848640583
@"global_var_40a0" = global i32 603352280
@"global_var_40a4" = global i32 -830315551
@"global_var_40a8" = global i32 1153603208
@"global_var_40ac" = global i32 -1782577073
@"global_var_40b0" = global i32 -1202870117
@"global_var_40b4" = global i32 1406541810
@"global_var_40b8" = global i32 -1593210642
@"global_var_40bc" = global i32 -119004061
@"global_var_40c0" = global i32 252361053
@"global_var_40c4" = global i32 640194617
@"global_var_40c8" = global i32 703059320
@"global_var_40d0" = global i32 -1343784752
@"global_var_40d4" = global i32 47224499
@"global_var_40d8" = global i32 -1079593000
@"global_var_40dc" = global i32 822030070
@"global_var_40e0" = global i32 969105647
@"global_var_40e4" = global i32 1128457342
@"global_var_40e8" = global i32 1646831518
@"global_var_40f0" = global i32 -666786098
@"global_var_40f4" = global i32 419731923
@"global_var_40f8" = global i32 890698112
@"global_var_40fc" = global i32 23602630
@"global_var_4100" = global i32 1338752679
@"global_var_4104" = global i32 1986014504
@"global_var_4108" = global i32 -873037370
@"global_var_410c" = global i32 -424239649
@"global_var_4110" = global i32 322171809
define void @"function_1030"(i64* %"ptr")
{
label_2269357856781943131:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_3066081983496027656:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8218585958881079733:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2102479186253414308:
  ret i64 ptrtoint (i64* @global_var_4118 to i64)
}

define i64 @"register_tm_clones"()
{
label_2435350844104193397:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8734158307602793261:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4118 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2423446112704878562", label %"label_3212548621805779792"
label_2423446112704878562:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6457573140182296467", label %"label_9115466123792106260"
label_3212548621805779792:
  ret i64 %"1"
label_6457573140182296467:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9115466123792106260"
label_9115466123792106260:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4118 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5947821301361314814:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_3909681446393156104:
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = ptrtoint i32* %"trustColSize" to i64
  %"2" = ptrtoint i32** %"trust" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_9093797890576974961"
label_9093797890576974961:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"3" = load i32, i32* @"global_var_4040"
  %"4" = load i32, i32* @"global_var_4044"
  %"5" = mul i32 %"4", %"3"
  %"6" = or i32 %"5", 2305227539
  %"7" = add i32 %"6", 3901515228
  %"8" = add i64 %"rsp.0.reload", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"rsp.0.reload", 18446744073709551568
  %"11" = add i64 %"rsp.0.reload", 18446744073709551552
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551536
  %"14" = add i64 %"rsp.0.reload", 18446744073709551520
  %"15" = add i64 %"rsp.0.reload", 18446744073709551504
  %"16" = add i64 %"rsp.0.reload", 18446744073709551488
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"n", i32* %"9"
  %"18" = inttoptr i64 %"10" to i64*
  store i64 %"2", i64* %"18"
  store i32 %"trustSize", i32* %"12"
  %"19" = inttoptr i64 %"13" to i64*
  store i64 %"1", i64* %"19"
  %"20" = load i32, i32* %"9"
  %"21" = add i32 %"20", 1
  %"22" = call i64* @"calloc"(i32 %"21", i32 4)
  %"23" = ptrtoint i64* %"22" to i64
  %"24" = inttoptr i64 %"14" to i64*
  store i64 %"23", i64* %"24"
  %"25" = load i32, i32* %"9"
  %"26" = add i32 %"25", 1
  %"27" = call i64* @"calloc"(i32 %"26", i32 4)
  %"28" = ptrtoint i64* %"27" to i64
  %"29" = inttoptr i64 %"15" to i64*
  store i64 %"28", i64* %"29"
  store i32 0, i32* %"17"
  %"30" = icmp ult i32 %"7", 1320485508
  br i1 %"30", label %"label_4096255120121369704", label %"label_2282671741139665706"
label_4096255120121369704:
  %"31" = load i32, i32* %"12"
  %"32" = icmp sgt i32 %"31", 0
  br i1 %"32", label %"label_4871385093527531891", label %"label_4802386005856494119"
label_2282671741139665706:
  %"33" = add i64 %"rsp.0.reload", 18446744073709551408
  %"34" = add i64 %"rsp.0.reload", 18446744073709551392
  %"35" = add i64 %"rsp.0.reload", 18446744073709551376
  %"36" = add i64 %"rsp.0.reload", 18446744073709551360
  %"37" = add i64 %"rsp.0.reload", 18446744073709551344
  store i64 %"37", i64* %"stack_var_-168"
  %"38" = add i64 %"rsp.0.reload", 18446744073709551328
  %"39" = add i64 %"rsp.0.reload", 18446744073709551312
  %"40" = inttoptr i64 %"33" to i32*
  store i32 %"n", i32* %"40"
  %"41" = inttoptr i64 %"34" to i64*
  store i64 %"2", i64* %"41"
  %"42" = inttoptr i64 %"35" to i32*
  store i32 %"trustSize", i32* %"42"
  %"43" = inttoptr i64 %"36" to i64*
  store i64 %"1", i64* %"43"
  %"44" = load i32, i32* %"40"
  %"45" = add i32 %"44", 1
  %"46" = call i64* @"calloc"(i32 %"45", i32 4)
  %"47" = ptrtoint i64* %"46" to i64
  %"48" = load i64, i64* %"stack_var_-168"
  %"49" = inttoptr i64 %"48" to i64*
  store i64 %"47", i64* %"49"
  %"50" = load i32, i32* %"40"
  %"51" = add i32 %"50", 1
  %"52" = call i64* @"calloc"(i32 %"51", i32 4)
  %"53" = ptrtoint i64* %"52" to i64
  %"54" = inttoptr i64 %"38" to i64*
  store i64 %"53", i64* %"54"
  %"55" = inttoptr i64 %"39" to i32*
  store i32 0, i32* %"55"
  store i64 %"39", i64* %"rsp.0.reg2mem"
  br label %"label_9093797890576974961"
label_4802386005856494119:
  %"56" = add i64 %"rsp.0.reload", 18446744073709551472
  %"57" = inttoptr i64 %"56" to i64*
  store i32 0, i32* %".reg2mem"
  br label %"label_6422039432305437385"
label_6422039432305437385:
  %".reload" = load i32, i32* %".reg2mem"
  %"58" = load i32, i32* @"global_var_4048"
  %"59" = load i32, i32* @"global_var_404c"
  %"60" = mul i32 %"59", %"58"
  %"61" = and i32 %"60", 2350063816
  %"62" = mul i32 %"61", 3942990586
  %"63" = icmp ult i32 %"62", 3717338472
  store i32 %".reload", i32* %".reg2mem52"
  br i1 %"63", label %"label_7988875365487131313", label %"label_6621959270550334982"
label_7988875365487131313:
  %"64" = load i64, i64* %"18"
  %"65" = sext i32 %".reload" to i64
  %"66" = mul i64 %"65", 8
  %"67" = add i64 %"64", %"66"
  %"68" = inttoptr i64 %"67" to i64*
  %"69" = load i64, i64* %"68"
  store i64 %"69", i64* %"57"
  %"70" = load i64, i64* %"24"
  %"71" = add i64 %"69", 4
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  %"74" = sext i32 %"73" to i64
  %"75" = mul i64 %"74", 4
  %"76" = add i64 %"75", %"70"
  %"77" = inttoptr i64 %"76" to i32*
  %"78" = load i32, i32* %"77"
  %"79" = add i32 %"78", 1
  store i32 %"79", i32* %"77"
  %"80" = load i64, i64* %"29"
  %"81" = load i64, i64* %"57"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = sext i32 %"83" to i64
  %"85" = mul i64 %"84", 4
  %"86" = add i64 %"85", %"80"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  %"89" = add i32 %"88", 1
  store i32 %"89", i32* %"87"
  %".pre" = load i32, i32* %"17"
  store i32 %".pre", i32* %".reg2mem52"
  br label %"label_6621959270550334982"
label_6621959270550334982:
  %".reload53" = load i32, i32* %".reg2mem52"
  %"90" = load i64, i64* %"18"
  %"91" = sext i32 %".reload53" to i64
  %"92" = mul i64 %"91", 8
  %"93" = add i64 %"92", %"90"
  %"94" = inttoptr i64 %"93" to i64*
  %"95" = load i64, i64* %"94"
  store i64 %"95", i64* %"57"
  %"96" = load i64, i64* %"24"
  %"97" = add i64 %"95", 4
  %"98" = inttoptr i64 %"97" to i32*
  %"99" = load i32, i32* %"98"
  %"100" = sext i32 %"99" to i64
  %"101" = mul i64 %"100", 4
  %"102" = add i64 %"101", %"96"
  %"103" = inttoptr i64 %"102" to i32*
  %"104" = load i32, i32* %"103"
  %"105" = add i32 %"104", 1
  store i32 %"105", i32* %"103"
  %"106" = load i64, i64* %"29"
  %"107" = load i64, i64* %"57"
  %"108" = inttoptr i64 %"107" to i32*
  %"109" = load i32, i32* %"108"
  %"110" = sext i32 %"109" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"111", %"106"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = add i32 %"114", 1
  store i32 %"115", i32* %"113"
  %"116" = load i32, i32* %"17"
  %"117" = add i32 %"116", 1
  store i32 %"117", i32* %"17"
  %"118" = load i32, i32* %"12"
  %"119" = icmp slt i32 %"117", %"118"
  store i32 %"117", i32* %".reg2mem"
  br i1 %"119", label %"label_4871385093527531891", label %"label_6422039432305437385"
label_4871385093527531891:
  %"120" = add i64 %"rsp.0.reload", 18446744073709551456
  %"121" = inttoptr i64 %"120" to i32*
  %"122" = add i64 %"rsp.0.reload", 18446744073709551440
  %"123" = inttoptr i64 %"122" to i32*
  %"124" = load i32, i32* @"global_var_4068"
  %"125" = load i32, i32* @"global_var_406c"
  %"126" = sub i32 %"124", %"125"
  %"127" = mul i32 %"126", 3541759798
  %"128" = and i32 %"127", 3946886396
  %"129" = add i32 %"128", 1095466450
  %"130" = icmp ult i32 %"129", 2734686001
  br i1 %"130", label %"label_4080026865188976592", label %"label_2354980970291311887"
label_2354980970291311887:
  store i32 4294967295, i32* %"121"
  store i32 1, i32* %"123"
  br label %"label_4080026865188976592"
label_4080026865188976592:
  %"131" = add i64 %"rsp.0.reload", 18446744073709551600
  %"132" = inttoptr i64 %"131" to i32*
  store i32 4294967295, i32* %"121"
  store i32 1, i32* %".reg2mem54"
  br label %"label_4176721213122469769"
label_4176721213122469769:
  %".reload55" = load i32, i32* %".reg2mem54"
  store i32 %".reload55", i32* %"123"
  %"133" = load i32, i32* @"global_var_4078"
  %"134" = load i32, i32* @"global_var_407c"
  %"135" = udiv i32 %"133", %"134"
  %"136" = mul i32 %"135", 2068590034
  %"137" = xor i32 %"136", 2174569772
  %"138" = mul i32 %"137", 3373079294
  %"139" = icmp ult i32 %"138", 2713311705
  br i1 %"139", label %"label_7959800900210714325", label %"label_6352770853319192316"
label_6352770853319192316:
  %"140" = load i32, i32* @"global_var_4080"
  %"141" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"142" = and i32 %"141", %"140"
  %"143" = add i32 %"142", 3613815822
  %"144" = or i32 %"143", 2008338266
  %"145" = xor i32 %"144", 134877220
  %"146" = icmp ult i32 %"145", 3491696366
  br i1 %"146", label %"label_542685108200175669", label %"label_7959800900210714325"
label_542685108200175669:
  %"147" = load i32, i32* %"9"
  %"148" = add i32 %"147", 1
  %"149" = sub i32 %".reload55", %"148"
  %"150" = icmp slt i32 %"149", 0
  %"151" = xor i32 %"148", %".reload55"
  %"152" = xor i32 %"149", %".reload55"
  %"153" = and i32 %"152", %"151"
  %"154" = icmp slt i32 %"153", 0
  %"155" = icmp ne i1 %"150", %"154"
  %"156" = icmp eq i1 %"155", 0
  %"157" = icmp eq i1 %"156", 0
  br i1 %"157", label %"label_7279015118975074823", label %"label_1690919892718867968"
label_7959800900210714325:
  br label %"label_6352770853319192316"
label_7279015118975074823:
  %"158" = load i32, i32* @"global_var_40e8"
  %"159" = load i32, i32* bitcast (i64* @global_var_40ec to i32*)
  %"160" = xor i32 %"159", %"158"
  %"161" = mul i32 %"160", 4077687333
  %"162" = add i32 %"161", 2902496119
  %"163" = icmp ult i32 %"162", 1844876649
  %"164" = icmp eq i1 %"163", 0
  br i1 %"164", label %"label_4564892688481217314", label %"label_3685483697301235920"
label_1690919892718867968:
  %"165" = load i64, i64* %"24"
  %"166" = sext i32 %".reload55" to i64
  %"167" = mul i64 %"166", 4
  %"168" = add i64 %"165", %"167"
  %"169" = inttoptr i64 %"168" to i32*
  %"170" = load i32, i32* %"169"
  %"171" = add i32 %"147", 4294967295
  %"172" = icmp eq i32 %"170", %"171"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  store i32 %".reload55", i32* %".reg2mem56"
  br i1 %"174", label %"label_4607975563012389134", label %"label_4889889936617777970"
label_3685483697301235920:
  %"175" = load i64, i64* %"24"
  %"176" = inttoptr i64 %"175" to i64*
  call void @"free"(i64* %"176")
  %"177" = load i64, i64* %"29"
  %"178" = inttoptr i64 %"177" to i64*
  call void @"free"(i64* %"178")
  %"179" = load i32, i32* %"121"
  store i32 %"179", i32* %"132"
  br label %"label_4564892688481217314"
label_4889889936617777970:
  %"180" = load i64, i64* %"29"
  %"181" = add i64 %"180", %"167"
  %"182" = inttoptr i64 %"181" to i32*
  %"183" = load i32, i32* %"182"
  %"184" = icmp eq i32 %"183", 0
  %"185" = icmp eq i1 %"184", 0
  %"186" = icmp eq i1 %"185", 0
  store i32 %".reload55", i32* %".reg2mem56"
  br i1 %"186", label %"label_4607975563012389134", label %"label_8098998757730430107"
label_4564892688481217314:
  %"187" = load i64, i64* %"24"
  %"188" = inttoptr i64 %"187" to i64*
  call void @"free"(i64* %"188")
  %"189" = load i64, i64* %"29"
  %"190" = inttoptr i64 %"189" to i64*
  call void @"free"(i64* %"190")
  %"191" = load i32, i32* %"121"
  store i32 %"191", i32* %".reg2mem60"
  br label %"label_7093543977983559545"
label_8098998757730430107:
  %"192" = load i32, i32* %"121"
  %"193" = add i32 %"192", 1
  %"194" = xor i32 %"192", 2147483648
  %"195" = and i32 %"193", %"194"
  %"196" = icmp slt i32 %"195", 0
  %"197" = icmp eq i32 %"193", 0
  %"198" = icmp slt i32 %"193", 0
  %"199" = icmp eq i1 %"198", %"196"
  %"200" = icmp eq i1 %"197", 0
  %"201" = icmp eq i1 %"199", %"200"
  %"202" = icmp eq i1 %"201", 0
  %"203" = icmp eq i1 %"202", 0
  store i32 4294967295, i32* %".reg2mem60"
  br label %"label_8634310092259948476"
label_7093543977983559545:
  %".reload61" = load i32, i32* %".reg2mem60"
  store i32 %".reload61", i32* %"132"
  %"204" = load i32, i32* @"global_var_40f8"
  %"205" = load i32, i32* @"global_var_40fc"
  %"206" = udiv i32 %"204", %"205"
  %"207" = udiv i32 %"206", 321543691
  %"208" = mul i32 %"207", 2295728842
  %"209" = add i32 %"208", 404820934
  %"210" = icmp ult i32 %"209", 3306218145
  br i1 %"210", label %"label_8728329418478590079", label %"label_2401034356765270108"
label_8634310092259948476:
  store i32 %".reload55", i32* %"121"
  %".pre51" = load i32, i32* %"123"
  store i32 %".pre51", i32* %".reg2mem56"
  br label %"label_4607975563012389134"
label_4607975563012389134:
  %".reload57" = load i32, i32* %".reg2mem56"
  %"211" = load i32, i32* @"global_var_40d8"
  %"212" = load i32, i32* @"global_var_40dc"
  %"213" = udiv i32 %"211", %"212"
  %"214" = xor i32 %"213", 2078336892
  %"215" = mul i32 %"214", 4085890705
  %"216" = icmp eq i32 %"215", 3457255525
  store i32 %".reload57", i32* %".reg2mem58"
  br i1 %"216", label %"label_3627586481060655197", label %"label_2054010951800042629"
label_2401034356765270108:
  %"217" = load i32, i32* @"global_var_4100"
  %"218" = load i32, i32* @"global_var_4104"
  %"219" = mul i32 %"218", %"217"
  %"220" = xor i32 %"219", 3142680922
  %"221" = add i32 %"220", 4076513197
  %"222" = icmp ult i32 %"221", 1988894199
  %"223" = icmp eq i1 %"222", 0
  br i1 %"223", label %"label_4099742979110450493", label %"label_8728329418478590079"
label_2054010951800042629:
  %"224" = add i32 %".reload57", 1
  store i32 %"224", i32* %"123"
  store i32 %"224", i32* %".reg2mem58"
  br label %"label_3627586481060655197"
label_4099742979110450493:
  ret i32 %".reload61"
label_8728329418478590079:
  br label %"label_2401034356765270108"
label_3627586481060655197:
  %".reload59" = load i32, i32* %".reg2mem58"
  %"225" = add i32 %".reload59", 1
  store i32 %"225", i32* %".reg2mem54"
  br label %"label_4176721213122469769"
}

define i32 @"main"()
{
label_7673438749304045705:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4110"
  %"2" = load i32, i32* inttoptr (i64 16660 to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = mul i32 %"3", 1446075258
  %"5" = add i64 %"0", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp eq i32 %"4", 298083434
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"7", label %"label_5920555566805407886", label %"label_9093896455084180527"
label_9093896455084180527:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"8" = add i64 %"rsp.01.reload", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = load i32, i32* @"global_var_4110"
  %"11" = load i32, i32* inttoptr (i64 16660 to i32*)
  %"12" = xor i32 %"11", %"10"
  %"13" = mul i32 %"12", 1446075258
  %"14" = add i64 %"rsp.01.reload", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = icmp eq i32 %"13", 298083434
  store i64 %"8", i64* %"rsp.01.reg2mem"
  br i1 %"16", label %"label_5920555566805407886", label %"label_9093896455084180527"
label_5920555566805407886:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

