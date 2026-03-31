; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_13.ll"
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
@"global_var_2004" = constant i64 -14199161883457
@"global_var_41b8" = global i64 0
@"global_var_41b0" = global i64 0
@"global_var_41a8" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\9c\14\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@"global_var_3e8" = global i32 0
define void @"function_1050"(i64* %"d")
{
label_6904361493590093684:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_5795570413463809559:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_2993923831667508721:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2582057551584606717:
  ret i64 ptrtoint (i64* @global_var_41a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_5068098235585425985:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7227346404574744326:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3749628459381979270", label %"label_4832594407708811195"
label_3749628459381979270:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4293782199175892604", label %"label_347891998990976646"
label_4832594407708811195:
  ret i64 %"1"
label_4293782199175892604:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_347891998990976646"
label_347891998990976646:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4564754563256926477:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1")
{
label_1807663610949748282:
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

define i64 @"function_11c7"()
{
label_7263027397172688707:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551172
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551160
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i32 @"strlen"(i8* %"9")
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551200
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = load i32, i32* %"5"
  %"15" = icmp ugt i32 %"10", %"14"
  store i32 %"14", i32* %".reg2mem"
  br i1 %"15", label %"label_7088405348537000304", label %"label_1147856779434384422"
label_1147856779434384422:
  %".reload" = load i32, i32* %".reg2mem"
  %"16" = sext i32 %".reload" to i64
  %"17" = load i64, i64* %"7"
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i8*
  %"20" = load i8, i8* %"19"
  %"21" = sext i8 %"20" to i64
  %"22" = add i64 %"21", 4294967229
  %"23" = trunc i64 %"22" to i32
  %"24" = icmp ult i32 %"23", 22
  br i1 %"24", label %"label_5594309817567129999", label %"label_5269333043661085997"
label_5594309817567129999:
  %"25" = add i32 %".reload", 1
  store i32 %"25", i32* %"5"
  %"26" = load i64, i64* %"7"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = call i32 @"strlen"(i8* %"27")
  %"29" = sext i32 %"28" to i64
  store i64 %"29", i64* %"13"
  %"30" = load i32, i32* %"5"
  %"31" = icmp ugt i32 %"28", %"30"
  store i32 %"30", i32* %".reg2mem"
  br i1 %"31", label %"label_7088405348537000304", label %"label_1147856779434384422"
label_5269333043661085997:
  %"32" = mul i64 %"22", 4
  %"33" = and i64 %"32", 17179869180
  %"34" = add i64 %"33", ptrtoint (i64* @global_var_2004 to i64)
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"37", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"38"
label_7088405348537000304:
  %"39" = load i32, i32* %"3"
  %"40" = zext i32 %"39" to i64
  %"41" = add i64 %"1", 18446744073709551608
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  %"44" = call i64 @"__readfsqword"(i64 40)
  %"45" = icmp eq i64 %"43", %"44"
  store i64 %"40", i64* %"rax.0.reg2mem"
  br i1 %"45", label %"label_6091641062258879986", label %"label_6371231867408976730"
label_6091641062258879986:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6371231867408976730"
label_6371231867408976730:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8568563962784794096:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_41a8 to i32*)
  store i64 %"0", i64* @"global_var_41b0"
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

