; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4049" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2350588397813135803:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_312912218718917124:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2905413652668309622:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4064712370184505203:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_823327875815171272", label %"label_6415427981851689227"
label_823327875815171272:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8516104998440882446", label %"label_4681166999825557744"
label_6415427981851689227:
  ret i64 %"1"
label_8516104998440882446:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4681166999825557744"
label_4681166999825557744:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4786461685229594352:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"missingNumber"(i64 %"arg1", i64 %"arg2")
{
label_885301886449998027:
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"11"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %"6"
  %"12" = load i32, i32* %"4"
  %"13" = sub i32 0, %"12"
  %"14" = and i32 %"12", %"13"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"13", 0
  %"17" = icmp ne i1 %"16", %"15"
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 0, i32* %"storemerge7.reg2mem"
  store i32 %"12", i32* %".lcssa.reg2mem"
  br i1 %"19", label %"label_1043036572723394136", label %"label_5313314711552662603"
label_5313314711552662603:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"20" = load i32, i32* %"10"
  %"21" = load i64, i64* %"11"
  %"22" = sext i32 %"storemerge7.reload" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"21", %"23"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i32 %"26", %"20"
  store i32 %"27", i32* %"10"
  %"28" = load i32, i32* %"8"
  %"29" = load i32, i32* %"6"
  %"30" = add i32 %"29", %"28"
  store i32 %"30", i32* %"8"
  %"31" = load i32, i32* %"6"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"6"
  %"33" = load i32, i32* %"4"
  %"34" = sub i32 %"32", %"33"
  %"35" = xor i32 %"33", %"32"
  %"36" = xor i32 %"34", %"32"
  %"37" = and i32 %"36", %"35"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"34", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  store i32 %"32", i32* %"storemerge7.reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_1043036572723394136", label %"label_5313314711552662603"
label_1043036572723394136:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"43" = load i32, i32* %"8"
  %"44" = add i32 %"43", %".lcssa.reload"
  %"45" = load i32, i32* %"10"
  %"46" = sub i32 %"44", %"45"
  %"47" = zext i32 %"46" to i64
  ret i64 %"47"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_182642240204531323:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

