; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3082773988124984168:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_600238051518552966:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1733448298053836463:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7575386650438817507:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2517269352183501123:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4151677692588559286", label %"label_5818598887306399141"
label_4151677692588559286:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2107553596857190095", label %"label_5898031368688112346"
label_5818598887306399141:
  ret i64 %"1"
label_2107553596857190095:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5898031368688112346"
label_5898031368688112346:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8898408337256002836:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5840435073252248916:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_3892260055540948389:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12f9"()
{
label_4092802858077909749:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551420
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551396
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = icmp slt i32 %"6", %"9"
  store i32 %"9", i32* %".reg2mem"
  store i32 %"6", i32* %".reg2mem12"
  br i1 %"10", label %"label_1726343913842908587", label %"label_7559188483352541942"
label_1726343913842908587:
  %".reload13" = load i32, i32* %".reg2mem12"
  %".reload" = load i32, i32* %".reg2mem"
  %"11" = icmp slt i32 %".reload13", %".reload"
  br label %"label_4064537050324181835"
label_7559188483352541942:
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = sext i32 %"6" to i64
  %"15" = mul i64 %"14", 4
  %"16" = load i64, i64* %"13"
  %"17" = add i64 %"15", %"16"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  store i32 %"9", i32* %".reg2mem"
  store i32 %"6", i32* %".reg2mem12"
  store i64 %"14", i64* %"indvars.iv.reg2mem"
  br i1 %"21", label %"label_7593950816071260892", label %"label_7929600309444584518"
label_7593950816071260892:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"22" = trunc i64 %"indvars.iv.reload" to i32
  %"23" = add i32 %"22", 1
  store i32 %"23", i32* %"5"
  %"24" = load i32, i32* %"8"
  %"25" = icmp slt i32 %"23", %"24"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"23", i32* %".reg2mem12"
  br i1 %"25", label %"label_2147311834633479169", label %"label_8897757955121420430"
label_7929600309444584518:
  %".reload13.1" = load i32, i32* %".reg2mem12"
  %".reload.1" = load i32, i32* %".reg2mem"
  %"26" = icmp slt i32 %".reload13.1", %".reload.1"
  br label %"label_1625509823195189509"
label_8897757955121420430:
  %"27" = sext i32 %"23" to i64
  %"28" = mul i64 %"27", 4
  %"29" = load i64, i64* %"13"
  %"30" = add i64 %"28", %"29"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = icmp eq i32 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  store i32 %"24", i32* %".reg2mem"
  store i32 %"23", i32* %".reg2mem12"
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br i1 %"34", label %"label_7593950816071260892", label %"label_2147311834633479169"
label_2147311834633479169:
  %".reload13.2" = load i32, i32* %".reg2mem12"
  %".reload.2" = load i32, i32* %".reg2mem"
  %"35" = icmp slt i32 %".reload13.2", %".reload.2"
  br i1 %"35", label %"label_4064537050324181835", label %"label_1625509823195189509"
label_4064537050324181835:
  %"36" = add i64 %"1", 18446744073709551424
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = zext i32 %"38" to i64
  %"40" = add i64 %"1", 18446744073709551608
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = call i64 @"__readfsqword"(i64 40)
  %"44" = icmp eq i64 %"42", %"43"
  store i64 %"39", i64* %"rax.0.reg2mem"
  br i1 %"44", label %"label_952848288428362393", label %"label_2439424002879837801"
label_1625509823195189509:
  %"phi" = phi  i32 [%".reload13.2", %"label_2147311834633479169"], [%".reload13.1", %"label_7929600309444584518"]
  %"45" = add i64 %"1", 18446744073709551400
  %"46" = inttoptr i64 %"45" to i64*
  store i32 %"phi", i32* %".reg2mem14"
  br label %"label_6260219259741013855"
label_952848288428362393:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2439424002879837801"
label_6260219259741013855:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"47" = sext i32 %".reload15" to i64
  %"48" = mul i64 %"47", 4
  %"49" = load i64, i64* %"46"
  %"50" = add i64 %"48", %"49"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  %"53" = icmp eq i32 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_6257776382161943449", label %"label_1226174250894475417"
label_2439424002879837801:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1226174250894475417:
  %"55" = load i32, i32* %"3"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"3"
  %"57" = load i32, i32* %"5"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"5"
  %"59" = load i32, i32* %"8"
  %"60" = icmp slt i32 %"58", %"59"
  store i32 %"58", i32* %".reg2mem14"
  br i1 %"60", label %"label_6257776382161943449", label %"label_6260219259741013855"
label_6257776382161943449:
  %"61" = load i32, i32* %"3"
  %"62" = add i64 %"1", 18446744073709551424
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"61", i32* %"63"
  %"64" = call i64 @"function_12f9"()
  ret i64 %"64"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

