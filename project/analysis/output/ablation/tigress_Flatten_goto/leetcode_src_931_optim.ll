; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_931.ll"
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
@"global_var_4128" = global i64 0
@"global_var_4130" = global i64 0
@"global_var_4138" = global i64 0
@"global_var_4140" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\c6\16\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_4807985885043158077:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_129953886706036773:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_573533584193674270:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_3841302431680103070:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_5238583403134126221:
  ret i64 ptrtoint (i64* @global_var_4128 to i64)
}

define i64 @"register_tm_clones"()
{
label_5257502354629228857:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_850961011959192797:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4128 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6448676816378979819", label %"label_8833878464543626931"
label_6448676816378979819:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8755602222979394157", label %"label_622197325879289434"
label_8833878464543626931:
  ret i64 %"1"
label_8755602222979394157:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_622197325879289434"
label_622197325879289434:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6239624411006106806:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2444310427737116246:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4140 to i32*)
  store i64 %"0", i64* @"global_var_4138"
  ret i64 0
}

define i64 @"minFallingPathSum"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4329646742246751283:
  %"stack_var_-280" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-280" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 33)
  %"3" = add i64 %"0", 18446744073709551384
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_1263"()
{
label_679339144594234714:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge13.reg2mem" = alloca i32, i32 1
  %"storemerge.lcssa.reg2mem" = alloca i64, i32 1
  %".pre-phi12.reg2mem" = alloca i32*, i32 1
  %".pre-phi16.reg2mem" = alloca i64*, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".pre7.pre-phi.reg2mem" = alloca i64*, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = zext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709551292
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = icmp slt i64 %"10", %"6"
  br i1 %"11", label %"label_1132574784250196893", label %"label_5906855131052450531"
label_1132574784250196893:
  %".pre18" = add i64 %"1", 18446744073709551304
  %".pre19" = inttoptr i64 %".pre18" to i64*
  store i64* %".pre19", i64** %".pre7.pre-phi.reg2mem"
  store i32 %"9", i32* %".reg2mem"
  br label %"label_4044333170934648910"
label_5906855131052450531:
  %"12" = mul i64 %"10", 4
  %"13" = add i64 %"1", 18446744073709551312
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"15", %"12"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = add i64 %"12", 4
  %"20" = add i64 %"1", 18446744073709551304
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"19", %"22"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i64 %"1", 18446744073709551288
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"1", 18446744073709551272
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = add i64 %"30", %"33"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = add i64 %"36", %"12"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = add i32 %"39", %"25"
  %"41" = icmp ult i32 %"18", %"40"
  store i64* %"21", i64** %".pre7.pre-phi.reg2mem"
  store i32 %"9", i32* %".reg2mem"
  br i1 %"41", label %"label_5324903674182420437", label %"label_4044333170934648910"
label_5324903674182420437:
  store i32 %"40", i32* %"17"
  %".pre" = load i32, i32* %"8"
  store i64* %"21", i64** %".pre7.pre-phi.reg2mem"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_4044333170934648910"
label_4044333170934648910:
  %".reload" = load i32, i32* %".reg2mem"
  %".pre7.pre-phi.reload" = load i64*, i64** %".pre7.pre-phi.reg2mem"
  %"42" = add i32 %".reload", 1
  store i32 %"42", i32* %"8"
  %"43" = load i32, i32* %"3"
  %"44" = icmp slt i32 %"42", %"43"
  br i1 %"44", label %"label_8886072925257795835", label %"label_6054944898694642745"
label_8886072925257795835:
  %"45" = add i64 %"1", 18446744073709551312
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = add i64 %"1", 18446744073709551288
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = add i64 %"1", 18446744073709551336
  %"50" = inttoptr i64 %"49" to i64*
  br label %"label_509470642331433516"
label_6054944898694642745:
  %".pre9" = add i64 %"1", 18446744073709551288
  %".pre11" = inttoptr i64 %".pre9" to i32*
  %".pre13" = add i64 %"1", 18446744073709551312
  %".pre15" = inttoptr i64 %".pre13" to i64*
  %"phitmp" = sext i32 %"42" to i64
  %"phitmp17" = mul i64 %"phitmp", 4
  store i64* %".pre15", i64** %".pre-phi16.reg2mem"
  store i32* %".pre11", i32** %".pre-phi12.reg2mem"
  store i64 %"phitmp17", i64* %"storemerge.lcssa.reg2mem"
  br label %"label_2271130236234190289"
label_509470642331433516:
  %"51" = load i64, i64* %".pre7.pre-phi.reload"
  %"52" = inttoptr i64 %"51" to i64*
  call void @"free"(i64* %"52")
  %"53" = load i64, i64* %"46"
  store i64 %"53", i64* %".pre7.pre-phi.reload"
  %"54" = load i32, i32* %"48"
  %"55" = add i32 %"54", 1
  store i32 %"55", i32* %"48"
  %"56" = load i32, i32* %"3"
  %"57" = icmp slt i32 %"55", %"56"
  br i1 %"57", label %"label_6465729638757590840", label %"label_1037870923894719661"
label_6465729638757590840:
  %"58" = load i64, i64* %".pre7.pre-phi.reload"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = add i64 %"1", 18446744073709551296
  %"62" = inttoptr i64 %"61" to i32*
  store i32 %"60", i32* %"62"
  %"63" = add i64 %"1", 18446744073709551300
  %"64" = inttoptr i64 %"63" to i32*
  store i32 1, i32* %"64"
  %"65" = load i32, i32* %"3"
  %"66" = icmp sgt i32 %"65", 1
  store i32 1, i32* %"storemerge13.reg2mem"
  br i1 %"66", label %"label_6300100500575924960", label %"label_951154238387271794"
label_1037870923894719661:
  %"67" = call i64* @"calloc"(i32 %"56", i32 4)
  %"68" = ptrtoint i64* %"67" to i64
  store i64 %"68", i64* %"50"
  store i64 %"68", i64* %"46"
  store i32 0, i32* %"8"
  %"69" = load i32, i32* %"3"
  %"70" = icmp sgt i32 %"69", 0
  store i64* %"46", i64** %".pre-phi16.reg2mem"
  store i32* %"48", i32** %".pre-phi12.reg2mem"
  store i64 0, i64* %"storemerge.lcssa.reg2mem"
  br i1 %"70", label %"label_509470642331433516", label %"label_2271130236234190289"
label_951154238387271794:
  %"storemerge13.reload" = load i32, i32* %"storemerge13.reg2mem"
  %"71" = sext i32 %"storemerge13.reload" to i64
  %"72" = mul i64 %"71", 4
  %"73" = load i64, i64* %".pre7.pre-phi.reload"
  %"74" = add i64 %"72", %"73"
  %"75" = inttoptr i64 %"74" to i32*
  %"76" = load i32, i32* %"75"
  %"77" = zext i32 %"76" to i64
  %"78" = load i32, i32* %"62"
  %"79" = sext i32 %"78" to i64
  %"80" = icmp slt i64 %"79", %"77"
  store i32 %"storemerge13.reload", i32* %".reg2mem20"
  br i1 %"80", label %"label_6449619264435976711", label %"label_547828998789852093"
label_2271130236234190289:
  %"storemerge.lcssa.reload" = load i64, i64* %"storemerge.lcssa.reg2mem"
  %".pre-phi12.reload" = load i32*, i32** %".pre-phi12.reg2mem"
  %".pre-phi16.reload" = load i64*, i64** %".pre-phi16.reg2mem"
  %"81" = load i64, i64* %".pre7.pre-phi.reload"
  %"82" = add i64 %"81", %"storemerge.lcssa.reload"
  %"83" = inttoptr i64 %"82" to i32*
  %"84" = load i32, i32* %"83"
  %"85" = load i32, i32* %".pre-phi12.reload"
  %"86" = sext i32 %"85" to i64
  %"87" = mul i64 %"86", 8
  %"88" = add i64 %"1", 18446744073709551272
  %"89" = inttoptr i64 %"88" to i64*
  %"90" = load i64, i64* %"89"
  %"91" = add i64 %"87", %"90"
  %"92" = inttoptr i64 %"91" to i64*
  %"93" = load i64, i64* %"92"
  %"94" = add i64 %"93", %"storemerge.lcssa.reload"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = load i64, i64* %".pre-phi16.reload"
  %"98" = add i64 %"97", %"storemerge.lcssa.reload"
  %"99" = add i32 %"96", %"84"
  %"100" = inttoptr i64 %"98" to i32*
  store i32 %"99", i32* %"100"
  %"101" = load i32, i32* %"8"
  %"102" = sext i32 %"101" to i64
  %"103" = mul i64 %"102", 4
  %"104" = load i64, i64* %".pre-phi16.reload"
  %"105" = add i64 %"103", %"104"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = add i64 %"103", 18446744073709551612
  %"109" = load i64, i64* %".pre7.pre-phi.reload"
  %"110" = add i64 %"108", %"109"
  %"111" = inttoptr i64 %"110" to i32*
  %"112" = load i32, i32* %"111"
  %"113" = load i32, i32* %".pre-phi12.reload"
  %"114" = sext i32 %"113" to i64
  %"115" = mul i64 %"114", 8
  %"116" = load i64, i64* %"89"
  %"117" = add i64 %"115", %"116"
  %"118" = inttoptr i64 %"117" to i64*
  %"119" = load i64, i64* %"118"
  %"120" = add i64 %"119", %"103"
  %"121" = inttoptr i64 %"120" to i32*
  %"122" = load i32, i32* %"121"
  %"123" = add i32 %"122", %"112"
  %"124" = icmp ult i32 %"107", %"123"
  br i1 %"124", label %"label_4980352149387467430", label %"label_7133037329892552353"
label_6449619264435976711:
  store i32 %"76", i32* %"62"
  %".pre5" = load i32, i32* %"64"
  store i32 %".pre5", i32* %".reg2mem20"
  br label %"label_547828998789852093"
label_4980352149387467430:
  store i32 %"123", i32* %"106"
  %"125" = call i64 @"function_1263"()
  ret i64 %"125"
label_7133037329892552353:
  %"126" = call i64 @"function_1263"()
  ret i64 %"126"
label_547828998789852093:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"127" = add i32 %".reload21", 1
  store i32 %"127", i32* %"64"
  %"128" = load i32, i32* %"3"
  %"129" = icmp slt i32 %"127", %"128"
  store i32 %"127", i32* %"storemerge13.reg2mem"
  br i1 %"129", label %"label_6300100500575924960", label %"label_951154238387271794"
label_6300100500575924960:
  %"130" = load i64, i64* %".pre7.pre-phi.reload"
  %"131" = inttoptr i64 %"130" to i64*
  call void @"free"(i64* %"131")
  %"132" = load i32, i32* %"62"
  %"133" = zext i32 %"132" to i64
  %"134" = add i64 %"1", 18446744073709551608
  %"135" = inttoptr i64 %"134" to i64*
  %"136" = load i64, i64* %"135"
  %"137" = call i64 @"__readfsqword"(i64 40)
  %"138" = icmp eq i64 %"136", %"137"
  store i64 %"133", i64* %"rax.0.reg2mem"
  br i1 %"138", label %"label_5531599272977440649", label %"label_8120300505084473462"
label_5531599272977440649:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8120300505084473462"
label_8120300505084473462:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")

