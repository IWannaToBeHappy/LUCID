; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4426
@"global_var_4030" = global i64 4561
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3724091656291599123:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4674354973040874913:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7155465057879053792:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4215720740111707274:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4729420123598293062", label %"label_8973107877712083762"
label_4729420123598293062:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2343397704098854348", label %"label_3007504186293412732"
label_8973107877712083762:
  ret i64 %"1"
label_2343397704098854348:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3007504186293412732"
label_3007504186293412732:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1296352439684486062:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2")
{
label_3424906189489219551:
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"sext3" = mul i64 %"arg2", 4294967296
  %"1" = ashr i64 %"sext3", 32
  %"2" = trunc i64 %"0" to i32
  store i64 %"1", i64* %"stack_var_-16.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-20.0.reg2mem"
  br label %"label_8611791580114454796"
label_8611791580114454796:
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_6036738640636520126"
label_6036738640636520126:
  %"3" = trunc i64 %"stack_var_-16.0.reload" to i32
  %"4" = sub i32 %"2", %"3"
  %"5" = xor i64 %"stack_var_-16.0.reload", %"0"
  %"6" = trunc i64 %"5" to i32
  %"7" = xor i32 %"4", %"2"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"4", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 424238335, i32 1714636915
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_3149342907048374566"
label_3149342907048374566:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  br label %"label_4644475168896645175"
label_4644475168896645175:
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-20.0.reload.1", 424238335
  br i1 %".15", label %"label_1583846774221033509", label %"label_3676898638479183956"
label_1583846774221033509:
  %"13" = and i64 %"stack_var_-16.0.reload.1", 4294967295
  ret i64 %"13"
label_3676898638479183956:
  %"14" = add i64 %"stack_var_-16.0.reload.1", 4294967295
  %"15" = and i64 %"14", %"stack_var_-16.0.reload.1"
  %"sext4" = mul i64 %"15", 4294967296
  %"16" = ashr i64 %"sext4", 32
  store i64 %"16", i64* %"stack_var_-16.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-20.1.reg2mem"
  br label %"label_616812556080369191"
label_616812556080369191:
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  br label %"label_8611791580114454796"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4313265693439654299:
  ret i64 0
}

define i64 @"function_11f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4940813902385633459:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_4619853321641707711", label %"label_5157312711632486189"
label_4619853321641707711:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7272402599869266774", label %"label_5157312711632486189"
label_7272402599869266774:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1701667823037544278"
label_5157312711632486189:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1701667823037544278:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_1701667823037544278"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

