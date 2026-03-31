; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4031" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4039" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2804142219725968107:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5743386510442121615:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6565020698477255770:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3916128247313083314:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3960478001100541672", label %"label_4217441475393972514"
label_3960478001100541672:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1381725513887851389", label %"label_6773472004236201148"
label_4217441475393972514:
  ret i64 %"1"
label_1381725513887851389:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6773472004236201148"
label_6773472004236201148:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7694777883151961024:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numOfSubarrays"(i64 %"arg1", i64 %"arg2")
{
label_6364510553881850582:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.in.in.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.02.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.04.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.05.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.06.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = sub i32 0, %"0"
  %"2" = and i32 %"1", %"0"
  %"3" = icmp slt i32 %"2", 0
  %"4" = icmp slt i32 %"1", 0
  %"5" = icmp ne i1 %"4", %"3"
  %"6" = icmp eq i1 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i32 0, i32* %"stack_var_-44.06.reg2mem"
  store i32 0, i32* %"stack_var_-36.05.reg2mem"
  store i32 0, i32* %"stack_var_-32.04.reg2mem"
  store i32 0, i32* %"stack_var_-28.03.reg2mem"
  store i32 0, i32* %"stack_var_-24.02.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"7", label %"label_2446601759326162404", label %"label_3400938213205983710"
label_2446601759326162404:
  %"stack_var_-24.0.lcssa.reload" = load i32, i32* %"stack_var_-24.0.lcssa.reg2mem"
  %"8" = ashr i32 %"stack_var_-24.0.lcssa.reload", 31
  %"9" = zext i32 %"stack_var_-24.0.lcssa.reload" to i64
  %"10" = zext i32 %"8" to i64
  %"11" = mul i64 %"10", 4294967296
  %"12" = or i64 %"11", %"9"
  %"13" = srem i64 %"12", 1000000007
  %"14" = and i64 %"13", 4294967295
  ret i64 %"14"
label_3400938213205983710:
  %"stack_var_-24.02.reload" = load i32, i32* %"stack_var_-24.02.reg2mem"
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"stack_var_-32.04.reload" = load i32, i32* %"stack_var_-32.04.reg2mem"
  %"stack_var_-36.05.reload" = load i32, i32* %"stack_var_-36.05.reg2mem"
  %"stack_var_-44.06.reload" = load i32, i32* %"stack_var_-44.06.reg2mem"
  %"15" = sext i32 %"stack_var_-44.06.reload" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg1"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = add i32 %"19", %"stack_var_-28.03.reload"
  %"21" = zext i32 %"20" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"21"
  %"24" = srem i64 %"23", 2
  %"25" = trunc i64 %"24" to i32
  %"26" = icmp eq i32 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  br i1 %"28", label %"label_3542660307941166575", label %"label_2669160748230042152"
label_3542660307941166575:
  %"29" = add i32 %"stack_var_-32.04.reload", 1
  %"30" = add i32 %"stack_var_-36.05.reload", 1
  %"31" = add i32 %"30", %"stack_var_-24.02.reload"
  %"32" = ashr i32 %"31", 31
  %"33" = zext i32 %"31" to i64
  %"34" = zext i32 %"32" to i64
  %"35" = mul i64 %"34", 4294967296
  %"36" = or i64 %"35", %"33"
  store i64 %"36", i64* %"stack_var_-24.1.in.in.reg2mem"
  store i32 %"29", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.05.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7189646525991731913"
label_2669160748230042152:
  %"37" = add i32 %"stack_var_-36.05.reload", 1
  %"38" = add i32 %"stack_var_-24.02.reload", %"stack_var_-32.04.reload"
  %"39" = ashr i32 %"38", 31
  %"40" = zext i32 %"38" to i64
  %"41" = zext i32 %"39" to i64
  %"42" = mul i64 %"41", 4294967296
  %"43" = or i64 %"42", %"40"
  store i64 %"43", i64* %"stack_var_-24.1.in.in.reg2mem"
  store i32 %"stack_var_-32.04.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7189646525991731913"
label_7189646525991731913:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.in.in.reload" = load i64, i64* %"stack_var_-24.1.in.in.reg2mem"
  %"stack_var_-24.1.in" = srem i64 %"stack_var_-24.1.in.in.reload", 1000000007
  %"stack_var_-24.1" = trunc i64 %"stack_var_-24.1.in" to i32
  %"44" = add i32 %"stack_var_-44.06.reload", 1
  %"45" = sub i32 %"44", %"0"
  %"46" = xor i32 %"44", %"0"
  %"47" = xor i32 %"45", %"44"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"45", 0
  %"51" = icmp ne i1 %"50", %"49"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  store i32 %"44", i32* %"stack_var_-44.06.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.05.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.04.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.03.reg2mem"
  store i32 %"stack_var_-24.1", i32* %"stack_var_-24.02.reg2mem"
  store i32 %"stack_var_-24.1", i32* %"stack_var_-24.0.lcssa.reg2mem"
  br label %"label_3400938213205983710"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2109014147755340725:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

