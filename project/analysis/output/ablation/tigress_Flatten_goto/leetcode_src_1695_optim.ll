; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1695.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_7208760126328105269:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"()
{
label_6605499793075990958:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1070"(i32 %"nmemb", i32 %"size")
{
label_8883570965827651066:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_212544020784170716:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8482268871538820968:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2569523073500103581:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5286765558487811208", label %"label_6557070601224152935"
label_5286765558487811208:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4579481738408056239", label %"label_1982592151919016907"
label_6557070601224152935:
  ret i64 %"1"
label_4579481738408056239:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1982592151919016907"
label_1982592151919016907:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5927313167961517961:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_5621650379553112902:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1258"()
{
label_9111127929499201369:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i16*, i32 1
  %".pre-phi5.reg2mem" = alloca i32*, i32 1
  %".reg2mem9" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551428
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = icmp slt i32 %"5", %"8"
  br i1 %"9", label %"label_8155284965937340124", label %"label_3697970515545918355"
label_8155284965937340124:
  %"10" = add i64 %"1", 18446744073709551444
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551608
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = call i64 @"__readfsqword"(i64 40)
  %"18" = icmp eq i64 %"16", %"17"
  store i64 %"13", i64* %"rax.0.reg2mem"
  br i1 %"18", label %"label_7370552338343150327", label %"label_921074969120513751"
label_3697970515545918355:
  %"19" = sext i32 %"5" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"1", 18446744073709551432
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"23", %"20"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i64 %"1", 18446744073709551456
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"26", i32* %"28"
  %"29" = sext i32 %"26" to i64
  %"30" = mul i64 %"29", 2
  %"31" = add i64 %"1", 18446744073709551464
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = add i64 %"30", %"33"
  %"35" = inttoptr i64 %"34" to i16*
  %"36" = load i16, i16* %"35"
  %"37" = icmp eq i16 %"36", 0
  br i1 %"37", label %"label_8732012365831121864", label %"label_5234697316821022000"
label_7370552338343150327:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_921074969120513751"
label_8732012365831121864:
  %"38" = add i64 %"1", 18446744073709551452
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = add i64 %"1", 18446744073709551448
  %"41" = inttoptr i64 %"40" to i32*
  %".pre" = load i32, i32* %"39"
  store i32 %".pre", i32* %".reg2mem"
  store i64 %"33", i64* %".reg2mem9"
  br label %"label_7541191890570470265"
label_5234697316821022000:
  %".pre3" = add i64 %"1", 18446744073709551448
  %".pre4" = inttoptr i64 %".pre3" to i32*
  store i32* %".pre4", i32** %".pre-phi5.reg2mem"
  store i16* %"35", i16** %".lcssa.reg2mem"
  br label %"label_1381221480979912654"
label_921074969120513751:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7541191890570470265:
  %".reload10" = load i64, i64* %".reg2mem9"
  %".reload" = load i32, i32* %".reg2mem"
  %"42" = sext i32 %".reload" to i64
  %"43" = mul i64 %"42", 4
  %"44" = load i64, i64* %"22"
  %"45" = add i64 %"43", %"44"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = sext i32 %"47" to i64
  %"49" = mul i64 %"48", 2
  %"50" = add i64 %"49", %".reload10"
  %"51" = inttoptr i64 %"50" to i16*
  store i16 0, i16* %"51"
  %"52" = load i32, i32* %"39"
  %"53" = sext i32 %"52" to i64
  %"54" = mul i64 %"53", 4
  %"55" = load i64, i64* %"22"
  %"56" = add i64 %"54", %"55"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = load i32, i32* %"41"
  %"60" = sub i32 %"59", %"58"
  store i32 %"60", i32* %"41"
  %"61" = load i32, i32* %"39"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"39"
  %"63" = load i32, i32* %"28"
  %"64" = sext i32 %"63" to i64
  %"65" = mul i64 %"64", 2
  %"66" = load i64, i64* %"32"
  %"67" = add i64 %"65", %"66"
  %"68" = inttoptr i64 %"67" to i16*
  %"69" = load i16, i16* %"68"
  %"70" = icmp eq i16 %"69", 0
  store i32 %"62", i32* %".reg2mem"
  store i64 %"66", i64* %".reg2mem9"
  store i32* %"41", i32** %".pre-phi5.reg2mem"
  store i16* %"68", i16** %".lcssa.reg2mem"
  br label %"label_7541191890570470265"
label_1381221480979912654:
  %".lcssa.reload" = load i16*, i16** %".lcssa.reg2mem"
  %".pre-phi5.reload" = load i32*, i32** %".pre-phi5.reg2mem"
  store i16 1, i16* %".lcssa.reload"
  %"71" = load i32, i32* %"28"
  %"72" = load i32, i32* %".pre-phi5.reload"
  %"73" = add i32 %"72", %"71"
  store i32 %"73", i32* %".pre-phi5.reload"
  %"74" = add i64 %"1", 18446744073709551444
  %"75" = inttoptr i64 %"74" to i32*
  store i32 %"73", i32* %"75"
  %"76" = call i64 @"function_1258"()
  ret i64 %"76"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1401602561391936698:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

