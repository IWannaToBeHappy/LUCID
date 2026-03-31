; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3df8" = global i64 1
@"global_var_4000" = global i64* @global_var_3df8
@"0" = internal global i32 undef
@"global_var_4068" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_404d" = global i32 0
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_859469324222698723:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_496727795141015291:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7201867171439872927:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8549858708971123211:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5530431933019037125:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5553359467965767813", label %"label_2654006193394026233"
label_5553359467965767813:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6495612384772827101", label %"label_464371473482316226"
label_2654006193394026233:
  ret i64 %"1"
label_6495612384772827101:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_464371473482316226"
label_464371473482316226:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3474993156050877012:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1", i64 %"arg2")
{
label_1828606880085802042:
  %"stack_var_-48.03.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.05.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = call i64* @"memset"(i64* %"stack_var_-40", i32 0, i32 20)
  %"1" = inttoptr i64 %"arg1" to i8*
  %"2" = load i8, i8* %"1"
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  store i8 %"2", i8* %".reg2mem"
  store i64 %"arg1", i64* %"stack_var_-56.05.reg2mem"
  br i1 %"6", label %"label_4969617053371713849", label %"label_7039093139997472645"
label_7039093139997472645:
  %"stack_var_-56.05.reload" = load i64, i64* %"stack_var_-56.05.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"7" = icmp eq i8 %".reload", 98
  %"8" = icmp eq i1 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  br label %"label_8073291964693185222"
label_8073291964693185222:
  %"10" = load i64, i64* %"stack_var_-40"
  %"11" = mul i64 %"10", 4294967296
  %"sext1" = add i64 %"11", 4294967296
  %"12" = ashr i64 %"sext1", 32
  store i64 %"12", i64* %"stack_var_-40"
  br label %"label_600070891838873046"
label_600070891838873046:
  %"13" = add i64 %"stack_var_-56.05.reload", 1
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"16" = icmp eq i8 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i8 %"15", i8* %".reg2mem"
  store i64 %"13", i64* %"stack_var_-56.05.reg2mem"
  br i1 %"19", label %"label_4969617053371713849", label %"label_7039093139997472645"
label_4969617053371713849:
  %"20" = ptrtoint i64* %"stack_var_-8" to i64
  %"21" = load i64, i64* %"stack_var_-40"
  %"22" = trunc i64 %"21" to i32
  %"23" = add i64 %"20", 18446744073709551584
  store i64 1, i64* %"indvars.iv.reg2mem"
  store i32 %"22", i32* %"stack_var_-48.03.reg2mem"
  br label %"label_821237437580118598"
label_821237437580118598:
  %"stack_var_-48.03.reload" = load i32, i32* %"stack_var_-48.03.reg2mem"
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"24" = mul i64 %"indvars.iv.reload", 4
  %"25" = add i64 %"23", %"24"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sub i32 %"27", %"stack_var_-48.03.reload"
  %"29" = xor i32 %"27", %"stack_var_-48.03.reload"
  %"30" = xor i32 %"28", %"27"
  %"31" = and i32 %"30", %"29"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"28", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = icmp eq i1 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"spec.select2" = select  i1 %"36", i32 %"27", i32 %"stack_var_-48.03.reload"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 5
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  store i32 %"spec.select2", i32* %"stack_var_-48.03.reg2mem"
  br label %"label_8637879066927247605"
label_8637879066927247605:
  %"37" = zext i32 %"spec.select2" to i64
  ret i64 %"37"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4760709786956384122:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

