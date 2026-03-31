; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3591824729289486241:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_7564500284522956494:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8243153462034402493:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8812431815634181259:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2936781702313602745:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5649308859382182567", label %"label_6762618350796090910"
label_5649308859382182567:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5240960752526406804", label %"label_3943172663390022503"
label_6762618350796090910:
  ret i64 %"1"
label_5240960752526406804:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3943172663390022503"
label_3943172663390022503:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8294653513576059423:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7029011894966204936:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2")
{
label_2966177664914084680:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12f1"()
{
label_2908288880875943094:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551416
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551400
  %"6" = inttoptr i64 %"5" to i64*
  store i64 %"4", i64* %"6"
  %"7" = add i64 %"1", 18446744073709551372
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i64 %"1", 18446744073709551368
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551348
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"1", 18446744073709551352
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = add i64 %"1", 18446744073709551392
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = add i64 %"1", 18446744073709551376
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"1", 18446744073709551408
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = add i64 %"1", 18446744073709551384
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = add i64 %"1", 18446744073709551432
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = add i64 %"1", 18446744073709551380
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_3896050776714410937"
label_3896050776714410937:
  %"28" = load i32, i32* %"8"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"8"
  %"30" = load i32, i32* %"13"
  %"31" = icmp slt i32 %"29", %"30"
  br i1 %"31", label %"label_8862494207720829082", label %"label_6390597687891460380"
label_8862494207720829082:
  %"32" = load i32, i32* %"11"
  %"33" = zext i32 %"32" to i64
  %"34" = add i64 %"1", 18446744073709551608
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = call i64 @"__readfsqword"(i64 40)
  %"38" = icmp eq i64 %"36", %"37"
  store i64 %"33", i64* %"rax.0.reg2mem"
  br i1 %"38", label %"label_2905050713820361933", label %"label_6864165169399825523"
label_6390597687891460380:
  %"39" = sext i32 %"29" to i64
  %"40" = mul i64 %"39", 4
  %"41" = load i64, i64* %"15"
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sext i32 %"44" to i64
  %"46" = load i64, i64* %"17"
  %"47" = add i64 %"46", %"45"
  store i64 %"47", i64* %"17"
  %"48" = load i32, i32* %"13"
  %"49" = load i32, i32* %"8"
  %"50" = sub i32 0, %"49"
  %"51" = sub i32 %"50", 1
  %"52" = add i32 %"48", %"51"
  store i32 %"52", i32* %"19"
  store i64 0, i64* %"21"
  %"53" = load i32, i32* %"19"
  %"54" = icmp eq i32 %"53", 0
  br i1 %"54", label %"label_5758521347482755726", label %"label_2126912197665824380"
label_2905050713820361933:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6864165169399825523"
label_5758521347482755726:
  %"55" = load i64, i64* %"23"
  %"56" = load i64, i64* %"17"
  %"57" = sub i64 %"55", %"56"
  %"58" = sext i32 %"53" to i64
  %"59" = udiv i64 %"57", %"58"
  store i64 %"59", i64* %"21"
  br label %"label_2126912197665824380"
label_6864165169399825523:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_2126912197665824380:
  %"60" = load i32, i32* %"8"
  %"61" = add i32 %"60", 1
  %"62" = sext i32 %"61" to i64
  %"63" = load i64, i64* %"17"
  %"64" = udiv i64 %"63", %"62"
  store i64 %"64", i64* %"25"
  %"65" = load i64, i64* %"21"
  %"66" = sub i64 %"64", %"65"
  %"67" = trunc i64 %"66" to i32
  %"68" = icmp slt i32 %"67", 0
  %"69" = sub i32 0, %"67"
  %"70" = select  i1 %"68", i32 %"69", i32 %"67"
  store i32 %"70", i32* %"27"
  %"71" = sext i32 %"70" to i64
  store i64 %"71", i64* %"3"
  %"72" = load i64, i64* %"6"
  %"73" = icmp sgt i64 %"72", %"71"
  br i1 %"73", label %"label_3896050776714410937", label %"label_6262336845579098941"
label_6262336845579098941:
  %"74" = call i64 @"function_12f1"()
  ret i64 %"74"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

