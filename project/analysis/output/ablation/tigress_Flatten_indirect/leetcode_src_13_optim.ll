; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_41a0" = global i64 0
@"global_var_2004" = constant i64 -14886356651372
@"global_var_41b0" = global i64 0
@"global_var_41b8" = global i64 0
@"global_var_41a8" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\7f\18\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@"global_var_3e8" = global i32 0
define void @"function_1050"(i64* %"d")
{
label_6302133422681185418:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_3292434140828840222:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_3712873030337944489:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_353309447647439857:
  ret i64 ptrtoint (i64* @global_var_41a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6734930793376884100:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_655531979068364410:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6353271040788908377", label %"label_2790521148095113303"
label_6353271040788908377:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_423932751809807486", label %"label_6660736727050141529"
label_2790521148095113303:
  ret i64 %"1"
label_423932751809807486:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6660736727050141529"
label_6660736727050141529:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8017759835148681387:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1")
{
label_747425800851452994:
  %"stack_var_-408" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-408" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 48)
  %"3" = add i64 %"0", 18446744073709551360
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_11e7"()
{
label_2494003884023615681:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 10
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_120e"()
{
label_6660257294160601511:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551160
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i64
  %"13" = add i64 %"12", 4294967229
  %"14" = trunc i64 %"13" to i32
  %"15" = icmp ult i32 %"14", 22
  br i1 %"15", label %"label_2705047131371801585", label %"label_1325491902816034735"
label_2705047131371801585:
  %"16" = add i64 %"1", 18446744073709551208
  %"17" = inttoptr i64 %"16" to i64*
  store i64 32, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551472
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
label_1325491902816034735:
  %"21" = mul i64 %"13", 4
  %"22" = and i64 %"21", 17179869180
  %"23" = add i64 %"22", ptrtoint (i64* @global_var_2004 to i64)
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"26", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"27"
}

define i64 @"function_1352"()
{
label_8229828699034010234:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 50
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_137c"()
{
label_4504518284804849843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551200
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551208
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 4, i64 9
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551216
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_13bd"()
{
label_776657822381875724:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  %"6" = sext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709551192
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = icmp ugt i64 %"9", %"6"
  %"11" = add i64 %"1", 18446744073709551208
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 34, i64 29
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551216
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_1401"()
{
label_7455633815339586873:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"5", 1
  %"7" = add i64 %"1", 18446744073709551160
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i8*
  %"12" = load i8, i8* %"11"
  %"13" = icmp eq i8 %"12", 77
  %"14" = icmp eq i1 %"13", 0
  %"15" = add i64 %"1", 18446744073709551208
  %"16" = inttoptr i64 %"15" to i64*
  %"." = select  i1 %"14", i64 29, i64 28
  store i64 %".", i64* %"16"
  %"17" = mul i64 %".", 8
  %"18" = add i64 %"1", 18446744073709551216
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_144e"()
{
label_4689435870723248558:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1478"()
{
label_3509662526820914517:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551200
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551208
  %"11" = inttoptr i64 %"10" to i64*
  store i64 15, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551336
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_14b1"()
{
label_142223058276889946:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551172
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 1, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551224
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_14e8"()
{
label_3878303270519382012:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"5", 1
  %"7" = add i64 %"1", 18446744073709551160
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i8*
  %"12" = load i8, i8* %"11"
  %"13" = icmp eq i8 %"12", 88
  %"14" = icmp eq i1 %"13", 0
  %"15" = add i64 %"1", 18446744073709551208
  %"16" = inttoptr i64 %"15" to i64*
  %"." = select  i1 %"14", i64 41, i64 11
  store i64 %".", i64* %"16"
  %"17" = mul i64 %".", 8
  %"18" = add i64 %"1", 18446744073709551216
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1535"()
{
label_5873739814990974298:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 500
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1562"()
{
label_5489758250619702026:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_158c"()
{
label_5349467201419391621:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_6487761715751063361", label %"label_8070900884091770702"
label_6487761715751063361:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8070900884091770702"
label_8070900884091770702:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4515382271994985232:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_41a8 to i32*)
  store i64 %"0", i64* @"global_var_41b8"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")

