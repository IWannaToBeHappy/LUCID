; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_4644696388944156078:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4714934536672425132:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3442960621256766792:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6294989030954244117:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5201776857350927472:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7611257044381894403", label %"label_6394473503608348992"
label_7611257044381894403:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7737855848754279040", label %"label_4911599167584879447"
label_6394473503608348992:
  ret i64 %"1"
label_7737855848754279040:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4911599167584879447"
label_4911599167584879447:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3457423194729804839:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7874452283387746586:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_4110175470701844070:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_137e"()
{
label_6992267291653065656:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551340
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551376
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 12, i64 10
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551392
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_13b9"()
{
label_4372099656615798701:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551368
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = sext i32 %"4" to i64
  %"9" = mul i64 %"7", %"8"
  %"10" = add i64 %"1", 18446744073709551360
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", %"9"
  %"14" = inttoptr i64 %"13" to i32*
  store i32 1, i32* %"14"
  %"15" = load i32, i32* %"3"
  %"16" = add i32 %"15", 1
  store i32 %"16", i32* %"3"
  %"17" = add i64 %"1", 18446744073709551376
  %"18" = inttoptr i64 %"17" to i64*
  store i64 25, i64* %"18"
  %"19" = add i64 %"1", 18446744073709551592
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1406"()
{
label_3894479813044581308:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551344
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  store i64 17, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551528
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1433"()
{
label_153360505911928970:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551344
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551360
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 1, i32* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"3"
  %"14" = add i64 %"1", 18446744073709551376
  %"15" = inttoptr i64 %"14" to i64*
  store i64 17, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551528
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_147d"()
{
label_8085472945671345649:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  store i64 18, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551536
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_14aa"()
{
label_7459084750949890331:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551376
  %"3" = inttoptr i64 %"2" to i64*
  store i64 13, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_14cd"()
{
label_4508029605985168072:
  %"0" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551340
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551336
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = sext i32 %"4" to i64
  %"10" = mul i64 %"9", 32
  %"11" = mul i64 %"10", %"8"
  %"12" = udiv i64 %"11", 8
  %"13" = add i64 %"1", 18446744073709551384
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = load i32, i32* %"6"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 4
  %"18" = and i64 %"17", 2305843009213693948
  %"19" = add i64 %"1", 18446744073709551368
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* %"14"
  %"22" = add i64 %"21", 23
  %"23" = udiv i64 %"22", 16
  %"24" = mul i64 %"23", 16
  %"25" = and i64 %"24", 18446744073709547520
  %"26" = ptrtoint i64* %"stack_var_0" to i64
  %"27" = sub i64 %"26", %"25"
  br label %"label_6896168943159004154"
label_6896168943159004154:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"28" = icmp eq i64 %"rsp.0.reload", %"27"
  %"29" = add i64 %"rsp.0.reload", 18446744073709547520
  store i64 %"29", i64* %"rsp.0.reg2mem"
  br i1 %"28", label %"label_6896168943159004154", label %"label_8614126458066639277"
label_8614126458066639277:
  %"30" = and i64 %"24", 4080
  %"31" = sub i64 15, %"30"
  %"32" = add i64 %"31", %"27"
  %"33" = and i64 %"32", 18446744073709551600
  %"34" = add i64 %"1", 18446744073709551360
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"33", i64* %"35"
  %"36" = add i64 %"1", 18446744073709551376
  %"37" = inttoptr i64 %"36" to i64*
  store i64 1, i64* %"37"
  %"38" = add i64 %"1", 18446744073709551400
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_15eb"()
{
label_9079173229188703050:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551344
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551336
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551376
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 16, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551392
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1629"()
{
label_4682301611680529080:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551352
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 4294967295
  %"11" = add i64 %"1", 18446744073709551368
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = sext i32 %"10" to i64
  %"15" = mul i64 %"13", %"14"
  %"16" = add i64 %"1", 18446744073709551360
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"18", %"6"
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = add i32 %"4", 4294967295
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = sext i32 %"9" to i64
  %"27" = mul i64 %"13", %"26"
  %"28" = add i64 %"18", %"27"
  %"29" = add i64 %"28", %"25"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = add i64 %"28", %"6"
  %"33" = add i32 %"31", %"22"
  %"34" = inttoptr i64 %"32" to i32*
  store i32 %"33", i32* %"34"
  %"35" = load i32, i32* %"3"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"3"
  %"37" = add i64 %"1", 18446744073709551376
  %"38" = inttoptr i64 %"37" to i64*
  store i64 18, i64* %"38"
  %"39" = add i64 %"1", 18446744073709551536
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_16e8"()
{
label_8151578839581571439:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551352
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551376
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551448
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1712"()
{
label_7795235327087534757:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551352
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  store i64 7, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551448
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_173f"()
{
label_331157038401842507:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  store i64 25, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551592
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_176c"()
{
label_1100922539390955581:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551352
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551340
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551376
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 24, i64 2
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551392
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_17aa"()
{
label_7470662718871270093:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = sext i32 %"5" to i64
  %"7" = mul i64 %"6", 4
  %"8" = add i64 %"1", 18446744073709551340
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = add i32 %"10", 4294967295
  %"12" = add i64 %"1", 18446744073709551368
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = sext i32 %"11" to i64
  %"16" = mul i64 %"14", %"15"
  %"17" = add i64 %"1", 18446744073709551360
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", %"7"
  %"21" = add i64 %"20", %"16"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = zext i32 %"23" to i64
  %"25" = add i64 %"1", 18446744073709551608
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = call i64 @"__readfsqword"(i64 40)
  %"29" = icmp eq i64 %"27", %"28"
  store i64 %"24", i64* %"rax.0.reg2mem"
  br i1 %"29", label %"label_5235719062919387867", label %"label_8549440213116415982"
label_5235719062919387867:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8549440213116415982"
label_8549440213116415982:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

