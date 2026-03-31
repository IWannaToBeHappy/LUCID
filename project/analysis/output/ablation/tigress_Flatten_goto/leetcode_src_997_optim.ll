; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7650716136976679534:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_8369718868751929065:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_6915115077988955585:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_8217338587488545505:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7134424957938459161:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5791149052872841770:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1691926866780157188:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1037487069684493176", label %"label_7333980545349318490"
label_1037487069684493176:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3379914333913524925", label %"label_4459716558969865305"
label_7333980545349318490:
  ret i64 %"1"
label_3379914333913524925:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4459716558969865305"
label_4459716558969865305:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6065215961765525981:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_798684548115597207:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"findJudge"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_8163558085360108352:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1322"()
{
label_3027160371183749582:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551404
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551416
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = icmp eq i32 %"12", 0
  store i32 %"4", i32* %".pre.reg2mem"
  br i1 %"13", label %"label_719177415067055347", label %"label_3217273593582437771"
label_3217273593582437771:
  %"14" = add i64 %"1", 18446744073709551400
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = icmp slt i32 %"16", 0
  store i64 4294967295, i64* %"storemerge.reg2mem"
  br i1 %"17", label %"label_7937062048139564779", label %"label_5318486994931937626"
label_5318486994931937626:
  store i32 %"4", i32* %"15"
  %".pre.pre" = load i32, i32* %"3"
  store i32 %".pre.pre", i32* %".pre.reg2mem"
  br label %"label_719177415067055347"
label_719177415067055347:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  %"18" = add i64 %"1", 18446744073709551388
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"1", 18446744073709551408
  %"21" = inttoptr i64 %"20" to i64*
  store i32 %".pre.reload", i32* %".reg2mem"
  br label %"label_123368792921949629"
label_123368792921949629:
  %".reload" = load i32, i32* %".reg2mem"
  %"22" = add i32 %".reload", 1
  store i32 %"22", i32* %"3"
  %"23" = load i32, i32* %"19"
  %"24" = icmp slt i32 %"23", %"22"
  br i1 %"24", label %"label_134529209473494387", label %"label_7761921423002985164"
label_134529209473494387:
  %"25" = sext i32 %"22" to i64
  %"26" = mul i64 %"25", 4
  %"27" = load i64, i64* %"21"
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = add i32 %"23", 4294967295
  %"32" = icmp eq i32 %"30", %"31"
  %"33" = icmp eq i1 %"32", 0
  store i32 %"22", i32* %".reg2mem"
  br i1 %"33", label %"label_8301592741559733936", label %"label_123368792921949629"
label_7761921423002985164:
  %"34" = load i64, i64* %"21"
  %"35" = inttoptr i64 %"34" to i64*
  call void @"free"(i64* %"35")
  %"36" = load i64, i64* %"8"
  %"37" = inttoptr i64 %"36" to i64*
  call void @"free"(i64* %"37")
  %"38" = add i64 %"1", 18446744073709551400
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = load i32, i32* %"39"
  %"41" = zext i32 %"40" to i64
  store i64 %"41", i64* %"storemerge.reg2mem"
  br label %"label_7937062048139564779"
label_8301592741559733936:
  %"42" = call i64 @"function_1322"()
  ret i64 %"42"
label_7937062048139564779:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  %"43" = add i64 %"1", 18446744073709551608
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = call i64 @"__readfsqword"(i64 40)
  %"47" = icmp eq i64 %"45", %"46"
  store i64 %"storemerge.reload", i64* %"rax.0.reg2mem"
  br i1 %"47", label %"label_3984322034748147941", label %"label_8401489762479384349"
label_3984322034748147941:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8401489762479384349"
label_8401489762479384349:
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

declare i64 @"__readfsqword"(i64 %"0")

