; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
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
label_4434998724086639888:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_370534907570549298:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7924979859580768615:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3236752513385794935:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8210334323731192295", label %"label_8671751167825020669"
label_8210334323731192295:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5034975765034181927", label %"label_3529661478082256178"
label_8671751167825020669:
  ret i64 %"1"
label_5034975765034181927:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3529661478082256178"
label_3529661478082256178:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_268573850716819021:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2")
{
label_2095585043729756052:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.01.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.02.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = add i32 %"0", 4294967295
  %"2" = sub i32 1, %"0"
  %"3" = and i32 %"2", %"1"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"2", 0
  %"6" = icmp ne i1 %"5", %"4"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  store i32 %"1", i32* %"stack_var_-28.02.reg2mem"
  store i32 0, i32* %"stack_var_-24.01.reg2mem"
  store i64 0, i64* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"8", label %"label_7751064124746180505", label %"label_8377385536471261533"
label_8377385536471261533:
  %"stack_var_-24.01.reload" = load i32, i32* %"stack_var_-24.01.reg2mem"
  %"stack_var_-28.02.reload" = load i32, i32* %"stack_var_-28.02.reg2mem"
  %"9" = sub i32 %"stack_var_-28.02.reload", %"stack_var_-24.01.reload"
  %"10" = ashr i32 %"9", 31
  %"11" = zext i32 %"9" to i64
  %"12" = zext i32 %"10" to i64
  %"13" = mul i64 %"12", 4294967296
  %"14" = or i64 %"13", %"11"
  %"15" = sdiv i64 %"14", 2
  %"16" = trunc i64 %"15" to i32
  %"17" = add i32 %"stack_var_-24.01.reload", %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"arg1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"stack_var_-28.02.reload" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"arg1"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sub i32 %"22", %"27"
  %"29" = xor i32 %"27", %"22"
  %"30" = xor i32 %"28", %"22"
  %"31" = and i32 %"30", %"29"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"28", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = icmp eq i1 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = add i32 %"17", 1
  %"stack_var_-24.1" = select  i1 %"36", i32 %"stack_var_-24.01.reload", i32 %"37"
  %"stack_var_-28.1" = select  i1 %"36", i32 %"17", i32 %"stack_var_-28.02.reload"
  %"38" = sub i32 %"stack_var_-24.1", %"stack_var_-28.1"
  %"39" = xor i32 %"stack_var_-28.1", %"stack_var_-24.1"
  %"40" = xor i32 %"38", %"stack_var_-24.1"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp ne i1 %"43", %"42"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  store i32 %"stack_var_-28.1", i32* %"stack_var_-28.02.reg2mem"
  store i32 %"stack_var_-24.1", i32* %"stack_var_-24.01.reg2mem"
  br i1 %"46", label %"label_1811171635297295934", label %"label_8377385536471261533"
label_1811171635297295934:
  %"phitmp" = sext i32 %"stack_var_-24.1" to i64
  %"phitmp3" = mul i64 %"phitmp", 4
  store i64 %"phitmp3", i64* %"stack_var_-24.0.lcssa.reg2mem"
  br label %"label_7751064124746180505"
label_7751064124746180505:
  %"stack_var_-24.0.lcssa.reload" = load i64, i64* %"stack_var_-24.0.lcssa.reg2mem"
  %"47" = add i64 %"stack_var_-24.0.lcssa.reload", %"arg1"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = zext i32 %"49" to i64
  ret i64 %"50"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2346786498327300140:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

