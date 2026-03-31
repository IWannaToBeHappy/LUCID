; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e28" = global i64 1
@"global_var_4000" = global i64* @global_var_3e28
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4081" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3995662188944274392:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6756106110228987316:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1041704372457906626:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6247160826593753566:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5713315044112912527", label %"label_3634450324937381890"
label_5713315044112912527:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1480547249256690958", label %"label_3466091857672395292"
label_3634450324937381890:
  ret i64 %"1"
label_1480547249256690958:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3466091857672395292"
label_3466091857672395292:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8110641044100483437:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_77320144274684877:
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.06.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.07.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.in4" = mul i64 %"arg1", 4294967296
  %"stack_var_-16.05" = ashr i64 %"stack_var_-16.0.in4", 32
  %"0" = trunc i64 %"stack_var_-16.05" to i32
  %"1" = icmp eq i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  %"3" = icmp eq i1 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  store i32 %"0", i32* %".reg2mem"
  store i64 %"stack_var_-16.05", i64* %"stack_var_-16.07.reg2mem"
  store i32 0, i32* %"stack_var_-20.06.reg2mem"
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"4", label %"label_633776035156482482", label %"label_3819251721862348863"
label_3819251721862348863:
  %"stack_var_-20.06.reload" = load i32, i32* %"stack_var_-20.06.reg2mem"
  %"5" = add i32 %"stack_var_-20.06.reload", 4080218932
  %"6" = sub i32 214748363, %"stack_var_-20.06.reload"
  %"7" = and i32 %"6", %"stack_var_-20.06.reload"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp eq i32 %"5", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"8"
  %"12" = icmp eq i1 %"9", 0
  %"13" = icmp eq i1 %"11", %"12"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_633776035156482482"
label_633776035156482482:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  ret i64 %"stack_var_-12.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8559352597376868152:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

