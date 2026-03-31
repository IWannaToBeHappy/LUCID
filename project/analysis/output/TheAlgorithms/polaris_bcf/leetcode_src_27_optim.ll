; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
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
label_2191604353020640808:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5226992471967366164:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2424787196462159605:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6704559989624205159:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7487797147798730810", label %"label_9143507210688674224"
label_7487797147798730810:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5432308328934335572", label %"label_5499003341068761164"
label_9143507210688674224:
  ret i64 %"1"
label_5432308328934335572:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5499003341068761164"
label_5499003341068761164:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6102917246251130230:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3583583015476845613:
  %"stack_var_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.04.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.05.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = sub i32 0, %"0"
  %"2" = and i32 %"1", %"0"
  %"3" = icmp slt i32 %"2", 0
  %"4" = icmp slt i32 %"1", 0
  %"5" = icmp ne i1 %"4", %"3"
  %"6" = icmp eq i1 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i32 0, i32* %"stack_var_-32.0.lcssa.reg2mem"
  br i1 %"7", label %"label_8727853223708547117", label %"label_6119478640548422281"
label_6119478640548422281:
  %"8" = trunc i64 %"arg3" to i32
  store i32 0, i32* %"stack_var_-28.05.reg2mem"
  store i32 0, i32* %"stack_var_-32.04.reg2mem"
  br label %"label_2004618662083209721"
label_2004618662083209721:
  %"stack_var_-32.04.reload" = load i32, i32* %"stack_var_-32.04.reg2mem"
  %"stack_var_-28.05.reload" = load i32, i32* %"stack_var_-28.05.reg2mem"
  %"9" = sext i32 %"stack_var_-28.05.reload" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"10", %"arg1"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = icmp eq i32 %"13", %"8"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i32 %"stack_var_-32.04.reload", i32* %"stack_var_-32.1.reg2mem"
  br i1 %"17", label %"label_503074530449487226", label %"label_9060250715173898229"
label_9060250715173898229:
  %"18" = add i32 %"stack_var_-32.04.reload", 1
  %"19" = sext i32 %"stack_var_-32.04.reload" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"arg1"
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"13", i32* %"22"
  store i32 %"18", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_503074530449487226"
label_503074530449487226:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"23" = add i32 %"stack_var_-28.05.reload", 1
  %"24" = sub i32 %"23", %"0"
  %"25" = xor i32 %"23", %"0"
  %"26" = xor i32 %"24", %"23"
  %"27" = and i32 %"26", %"25"
  %"28" = icmp slt i32 %"27", 0
  %"29" = icmp slt i32 %"24", 0
  %"30" = icmp ne i1 %"29", %"28"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  store i32 %"23", i32* %"stack_var_-28.05.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.04.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.lcssa.reg2mem"
  br i1 %"32", label %"label_8727853223708547117", label %"label_2004618662083209721"
label_8727853223708547117:
  %"stack_var_-32.0.lcssa.reload" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"33" = zext i32 %"stack_var_-32.0.lcssa.reload" to i64
  ret i64 %"33"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1757448680547980456:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

