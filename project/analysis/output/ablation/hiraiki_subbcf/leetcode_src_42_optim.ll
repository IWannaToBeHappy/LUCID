; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_42.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 -1452936817802104617
@"global_var_40ac" = global i64 695237771530948148
@"global_var_40bc" = global i64 3456186502035678522
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1047844061
@"global_var_403c" = global i32 1967708703
@"global_var_4040" = global i32 -1514913178
@"global_var_4044" = global i32 -324725625
@"global_var_4048" = global i32 570675026
@"global_var_404c" = global i32 -1126455054
@"global_var_4050" = global i32 84178068
@"global_var_4058" = global i32 -338288215
@"global_var_405c" = global i32 -1175952906
@"global_var_4060" = global i32 2072644078
@"global_var_4064" = global i32 1464669304
@"global_var_4068" = global i32 -285141030
@"global_var_406c" = global i32 1909608401
@"global_var_4070" = global i32 1445269124
@"global_var_4074" = global i32 -81616041
@"global_var_4078" = global i32 -1348905131
@"global_var_407c" = global i32 1423978191
@"global_var_4080" = global i32 -987314395
@"global_var_4084" = global i32 2054444598
@"global_var_4088" = global i32 -1197185530
@"global_var_408c" = global i32 -410635658
@"global_var_4090" = global i32 789558391
@"global_var_4094" = global i32 -1804363631
@"global_var_4098" = global i32 -721589074
@"global_var_409c" = global i32 -2075922239
@"global_var_40a0" = global i32 1740705293
@"global_var_40a4" = global i32 1110342892
@"global_var_40a8" = global i32 1847879357
@"global_var_40b0" = global i32 161872657
@"global_var_40b4" = global i32 -1405936395
@"global_var_40b8" = global i32 -1021816264
@"global_var_40c0" = global i32 804706127
@"global_var_40c4" = global i32 1636856882
@"global_var_40c8" = global i32 -1300157757
@"global_var_40cc" = global i32 1310113397
@"global_var_40d0" = global i32 -501071999
@"global_var_40d4" = global i32 1674913471
@"global_var_40d8" = global i32 -1540143093
@"global_var_40dc" = global i32 -1659049449
@"global_var_40e0" = global i32 -650301903
@"global_var_40e4" = global i32 -1659887404
@"global_var_40e8" = global i32 -1404820416
@"global_var_40ec" = global i32 -1487677138
@"global_var_40f0" = global i32 650501704
define void @"function_1030"(i64* %"ptr")
{
label_6697290140208306559:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_7326493797744139908:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2277237884219550569:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7543450475935450685:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2099133559629811970:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5090693407153837833:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5818319626858814710", label %"label_8904933809952043042"
label_5818319626858814710:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6424607502701384604", label %"label_7241671027672812874"
label_8904933809952043042:
  ret i64 %"1"
label_6424607502701384604:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7241671027672812874"
label_7241671027672812874:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6553727807627409195:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"trap"(i32* %"height", i32 %"heightSize")
{
label_7666698073509963728:
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"result_-44.0.reg2mem" = alloca i32, i32 1
  %"leftMax_-40.0.reg2mem" = alloca i32, i32 1
  %"result_-36.013.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"height" to i64
  %"1" = and i32 %"heightSize", 4294967291
  %"2" = or i32 %"heightSize", 4294967291
  %"3" = sub i32 0, %"2"
  %"4" = sub i32 %"3", 1
  %"5" = mul i32 %"1", %"4"
  %"6" = and i32 %"heightSize", 4
  %"7" = or i32 %"heightSize", 4
  %"8" = mul i32 %"7", %"6"
  %"9" = add i32 %"8", %"5"
  %"10" = call i64* @"malloc"(i32 %"9")
  %"11" = add i32 %"heightSize", 4294967295
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"0"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = ptrtoint i64* %"10" to i64
  %"18" = urem i32 %"heightSize", 2
  %"19" = xor i32 %"18", 1
  %"20" = and i32 %"heightSize", 4294967294
  %"21" = sub i32 %"20", %"19"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"17"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"16", i32* %"25"
  %"26" = add i32 %"heightSize", 4294967294
  %"27" = icmp slt i32 %"26", 0
  store i32 %"26", i32* %"result_-36.013.reg2mem"
  br i1 %"27", label %"label_5086541645317997121", label %"label_3616767600962610188"
label_5086541645317997121:
  %"result_-36.013.reload" = load i32, i32* %"result_-36.013.reg2mem"
  %"28" = add i32 %"result_-36.013.reload", 1
  %"29" = sext i32 %"28" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"17"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"result_-36.013.reload" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"0"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = sub i32 %"33", %"38"
  %"40" = xor i32 %"38", %"33"
  %"41" = xor i32 %"39", %"33"
  %"42" = and i32 %"41", %"40"
  %"43" = icmp slt i32 %"42", 0
  %"44" = icmp eq i32 %"39", 0
  %"45" = icmp slt i32 %"39", 0
  %"46" = icmp eq i1 %"45", %"43"
  %"47" = icmp eq i1 %"44", 0
  %"48" = icmp eq i1 %"46", %"47"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  %"spec.select7" = select  i1 %"50", i64 %"31", i64 %"36"
  %"storemerge.in" = inttoptr i64 %"spec.select7" to i32*
  %"storemerge" = load i32, i32* %"storemerge.in"
  %"51" = load i32, i32* @"global_var_4058"
  %"52" = load i32, i32* @"global_var_405c"
  %"53" = or i32 %"52", %"51"
  %"54" = udiv i32 %"53", 1473858389
  %"55" = mul i32 %"54", 2502487522
  %"56" = and i32 %"55", 4055105348
  %"57" = icmp ult i32 %"56", 3707169818
  %"58" = icmp eq i1 %"57", 0
  %"59" = add i64 %"35", %"17"
  %"60" = inttoptr i64 %"59" to i32*
  br i1 %"58", label %"label_4765042373587536064", label %"label_5293574933551923171"
label_5293574933551923171:
  store i32 %"storemerge", i32* %"60"
  br label %"label_4765042373587536064"
label_4765042373587536064:
  br label %"label_5380778380021805247"
label_5380778380021805247:
  %"61" = load i32, i32* @"global_var_4060"
  %"62" = load i32, i32* @"global_var_4064"
  %"63" = add i32 %"62", %"61"
  %"64" = and i32 %"63", 2702294269
  %"65" = xor i32 %"64", 1863048871
  %"66" = mul i32 %"63", 2
  %"67" = and i32 %"66", 2113712
  %"68" = sub i32 %"67", %"65"
  store i32 %"storemerge", i32* %"60"
  %"69" = icmp eq i32 %"68", 2425642035
  br i1 %"69", label %"label_4053553739598552310", label %"label_5380778380021805247"
label_4053553739598552310:
  %"70" = load i32, i32* @"global_var_4068"
  %"71" = load i32, i32* @"global_var_406c"
  %"72" = sub i32 %"70", %"71"
  %"73" = or i32 %"72", 3736944575
  %"74" = add i32 %"73", 2670871543
  %"75" = icmp ult i32 %"74", 2201673477
  %"76" = sext i1 %"75" to i32
  %"spec.select" = add i32 %"result_-36.013.reload", 4294967295
  %"77" = add i32 %"spec.select", %"76"
  %"78" = icmp slt i32 %"77", 0
  store i32 %"77", i32* %"result_-36.013.reg2mem"
  br i1 %"78", label %"label_5086541645317997121", label %"label_3616767600962610188"
label_3616767600962610188:
  %"79" = load i32, i32* @"global_var_4080"
  %"80" = load i32, i32* @"global_var_4084"
  %"81" = xor i32 %"79", 1073741823
  %"82" = add i32 %"80", %"81"
  %"83" = or i32 %"82", 3569999596
  %"84" = sub i32 0, %"83"
  %"85" = sub i32 %"84", 1
  %"86" = and i32 %"85", 587202832
  %"87" = or i32 %"85", 2734775696
  %"88" = add i32 %"86", %"87"
  %"89" = and i32 %"88", 756380162
  %"90" = or i32 %"88", 1029534282
  %"91" = sub i32 0, %"90"
  %"92" = sub i32 %"91", 1
  %"93" = mul i32 %"89", %"92"
  %"94" = and i32 %"88", 3257011633
  %"95" = or i32 %"88", 3265433013
  %"96" = mul i32 %"95", %"94"
  %"97" = add i32 %"96", %"93"
  %"98" = icmp ult i32 %"97", 3928908620
  %"99" = icmp eq i1 %"98", 0
  %"100" = load i32, i32* @"global_var_4090"
  %"101" = load i32, i32* @"global_var_4094"
  %"102" = or i32 %"101", %"100"
  %"103" = xor i32 %"102", 86999401
  %"104" = add i32 %"103", 3262407010
  %"105" = xor i32 %"104", 3347543980
  %"106" = icmp ult i32 %"105", 2715277611
  %"107" = load i32, i32* @"global_var_40c0"
  %"108" = load i32, i32* @"global_var_40c4"
  %"109" = sub i32 0, %"107"
  %"110" = sub i32 %"109", 1
  %"111" = and i32 %"108", %"110"
  %"112" = sub i32 0, %"108"
  %"113" = sub i32 %"112", 1
  %"114" = and i32 %"107", %"113"
  %"115" = mul i32 %"114", %"111"
  %"116" = and i32 %"108", %"107"
  %"117" = or i32 %"108", %"107"
  %"118" = mul i32 %"117", %"116"
  %"119" = add i32 %"118", %"115"
  %"120" = or i32 %"119", 1324096469
  %"121" = xor i32 %"120", 2953970722
  %"122" = mul i32 %"121", 3294843544
  %"123" = icmp ult i32 %"122", 796069408
  store i32 0, i32* %"leftMax_-40.0.reg2mem"
  store i32 0, i32* %"result_-44.0.reg2mem"
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3921768016183367812"
label_7657975749389912906:
  br i1 %"99", label %"label_9135600373394161270", label %"label_7657975749389912906"
label_9135600373394161270:
  %"124" = sub i32 %"stack_var_-48.0.reload", %"heightSize"
  %"125" = icmp slt i32 %"124", 0
  %"126" = xor i32 %"stack_var_-48.0.reload", %"heightSize"
  %"127" = xor i32 %"124", %"stack_var_-48.0.reload"
  %"128" = and i32 %"127", %"126"
  %"129" = icmp slt i32 %"128", 0
  %"130" = icmp ne i1 %"125", %"129"
  %"131" = icmp eq i1 %"130", 0
  %"132" = icmp eq i1 %"131", 0
  br i1 %"132", label %"label_2629790374906247299", label %"label_2688002896634976409"
label_2629790374906247299:
  call void @"free"(i64* %"10")
  ret i32 %"result_-44.0.reload"
label_2688002896634976409:
  br i1 %"106", label %"label_4052518468436367348", label %"label_2688002896634976409"
label_4052518468436367348:
  %"133" = sext i32 %"stack_var_-48.0.reload" to i64
  %"134" = mul i64 %"133", 4
  %"135" = add i64 %"134", %"0"
  %"136" = inttoptr i64 %"135" to i32*
  %"137" = load i32, i32* %"136"
  %"138" = sub i32 %"leftMax_-40.0.reload", %"137"
  %"139" = icmp slt i32 %"138", 0
  %"140" = xor i32 %"137", %"leftMax_-40.0.reload"
  %"141" = xor i32 %"138", %"leftMax_-40.0.reload"
  %"142" = and i32 %"141", %"140"
  %"143" = icmp slt i32 %"142", 0
  %"144" = icmp eq i1 %"139", %"143"
  %"145" = icmp eq i32 %"138", 0
  %"146" = icmp eq i1 %"145", 0
  %"147" = icmp eq i1 %"144", %"146"
  %"148" = icmp eq i1 %"147", 0
  %"149" = icmp eq i1 %"148", 0
  %"spec.select8" = select  i1 %"149", i32 %"leftMax_-40.0.reload", i32 %"137"
  %"150" = add i64 %"134", %"17"
  %"151" = inttoptr i64 %"150" to i32*
  %"152" = load i32, i32* %"151"
  %"153" = icmp sge i32 %"spec.select8", %"152"
  %"154" = icmp ne i1 %"123", 1
  %"155" = or i1 %"154", %"153"
  br i1 %"155", label %"label_2404044893320427069", label %"label_2696535716671713312"
label_2404044893320427069:
  br label %"label_2404044893320427069"
label_2696535716671713312:
  %".mux.mux" = select  i1 %"153", i32 %"152", i32 %"spec.select8"
  %"156" = sub i32 %"result_-44.0.reload", %"137"
  %"157" = add i32 %"156", %".mux.mux"
  %"158" = add i32 %"stack_var_-48.0.reload", 1
  store i32 %"spec.select8", i32* %"leftMax_-40.0.reg2mem"
  store i32 %"157", i32* %"result_-44.0.reg2mem"
  store i32 %"158", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3921768016183367812"
label_3921768016183367812:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"result_-44.0.reload" = load i32, i32* %"result_-44.0.reg2mem"
  %"leftMax_-40.0.reload" = load i32, i32* %"leftMax_-40.0.reg2mem"
  br label %"label_7657975749389912906"
}

define i32 @"main"()
{
label_5800633972876630684:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

