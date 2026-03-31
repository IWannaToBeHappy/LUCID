; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_5108" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5044" = global i64 2484253512721631502
@"global_var_5064" = global i64 2057797410645092791
@"global_var_508c" = global i64 3040104077227527847
@"global_var_5094" = global i64 -2175322427277194258
@"global_var_509c" = global i64 8999309496168098023
@"global_var_50a4" = global i64 -7591690896936707290
@"global_var_50bc" = global i64 2168568393257675507
@"global_var_50dc" = global i64 -216348644183317089
@"global_var_50ec" = global i64 1078466849926550627
@"global_var_50f4" = global i64 6159405418020978594
@"global_var_50fc" = global i64 -3516286128079340283
@"0" = internal global i32 undef
@"global_var_5028" = global i32 -406782861
@"global_var_502c" = global i32 177224850
@"global_var_5038" = global i32 -1156386038
@"global_var_503c" = global i32 -1908507428
@"global_var_5040" = global i32 -843724579
@"global_var_5048" = global i32 578410344
@"global_var_504c" = global i32 -16237416
@"global_var_5050" = global i32 -60413887
@"global_var_5054" = global i32 441961709
@"global_var_5058" = global i32 -207648340
@"global_var_505c" = global i32 -179220876
@"global_var_5060" = global i32 -684768037
@"global_var_5068" = global i32 479118295
@"global_var_506c" = global i32 254636977
@"global_var_5070" = global i32 185211920
@"global_var_5074" = global i32 163028922
@"global_var_5078" = global i32 1180965872
@"global_var_507c" = global i32 488177004
@"global_var_5080" = global i32 282493054
@"global_var_5084" = global i32 -791579646
@"global_var_5088" = global i32 359375298
@"global_var_5090" = global i32 707829389
@"global_var_5098" = global i32 -506481721
@"global_var_50a0" = global i32 2095315022
@"global_var_50a8" = global i32 -1767578278
@"global_var_50ac" = global i32 1372112180
@"global_var_50b0" = global i32 856946057
@"global_var_50b4" = global i32 1965312002
@"global_var_50b8" = global i32 -370700575
@"global_var_50c0" = global i32 504909174
@"global_var_50c4" = global i32 890504769
@"global_var_50c8" = global i32 64823037
@"global_var_50cc" = global i32 52089871
@"global_var_50d0" = global i32 -1508424921
@"global_var_50d4" = global i32 1057371848
@"global_var_50d8" = global i32 -1137282686
@"global_var_50e0" = global i32 -50372595
@"global_var_50e4" = global i32 1117215062
@"global_var_50e8" = global i32 -863036204
@"global_var_50f0" = global i32 251100130
@"global_var_50f8" = global i32 1434098328
@"global_var_5100" = global i32 -818699163
define void @"function_1030"(i64* %"d")
{
label_3450937077446867821:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3084102751722594641:
  ret i64 ptrtoint (i64* @global_var_5108 to i64)
}

define i64 @"register_tm_clones"()
{
label_9152412319731770234:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6209572316740564182:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8604727120980132471", label %"label_2015902176005841099"
label_8604727120980132471:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4993233134474290337", label %"label_1112469563375235645"
label_2015902176005841099:
  ret i64 %"1"
label_4993233134474290337:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1112469563375235645"
label_1112469563375235645:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_684424337088053895:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"()
{
label_7385201050163655679:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-61.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-70.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-71.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-59.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-69.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-58.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-57.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-61.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-70.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-71.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-59.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-69.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-58.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-57.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-120" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-120" to i64
  %"3" = trunc i64 %"1" to i32
  store i32 3438058131, i32* %"stack_var_-76.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_4655273805374555687"
label_4655273805374555687:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-72.0.reload" = load i8, i8* %"stack_var_-72.0.reg2mem"
  %"stack_var_-61.0.reload" = load i8, i8* %"stack_var_-61.0.reg2mem"
  %"stack_var_-70.0.reload" = load i8, i8* %"stack_var_-70.0.reg2mem"
  %"stack_var_-60.0.reload" = load i8, i8* %"stack_var_-60.0.reg2mem"
  %"stack_var_-71.0.reload" = load i8, i8* %"stack_var_-71.0.reg2mem"
  %"stack_var_-59.0.reload" = load i8, i8* %"stack_var_-59.0.reg2mem"
  %"stack_var_-69.0.reload" = load i8, i8* %"stack_var_-69.0.reg2mem"
  %"stack_var_-58.0.reload" = load i8, i8* %"stack_var_-58.0.reg2mem"
  %"stack_var_-57.0.reload" = load i8, i8* %"stack_var_-57.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  store i32 4243601286, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload", i32** %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i8 %"stack_var_-58.0.reload", i8* %"stack_var_-58.1.reg2mem"
  store i8 %"stack_var_-69.0.reload", i8* %"stack_var_-69.1.reg2mem"
  store i8 %"stack_var_-59.0.reload", i8* %"stack_var_-59.1.reg2mem"
  store i8 %"stack_var_-71.0.reload", i8* %"stack_var_-71.1.reg2mem"
  store i8 %"stack_var_-60.0.reload", i8* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-70.0.reload", i8* %"stack_var_-70.1.reg2mem"
  store i8 %"stack_var_-61.0.reload", i8* %"stack_var_-61.1.reg2mem"
  store i8 %"stack_var_-72.0.reload", i8* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6813027791239168598"
label_6813027791239168598:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-72.1.reload" = load i8, i8* %"stack_var_-72.1.reg2mem"
  %"stack_var_-61.1.reload" = load i8, i8* %"stack_var_-61.1.reg2mem"
  %"stack_var_-70.1.reload" = load i8, i8* %"stack_var_-70.1.reg2mem"
  %"stack_var_-60.1.reload" = load i8, i8* %"stack_var_-60.1.reg2mem"
  %"stack_var_-71.1.reload" = load i8, i8* %"stack_var_-71.1.reg2mem"
  %"stack_var_-59.1.reload" = load i8, i8* %"stack_var_-59.1.reg2mem"
  %"stack_var_-69.1.reload" = load i8, i8* %"stack_var_-69.1.reg2mem"
  %"stack_var_-58.1.reload" = load i8, i8* %"stack_var_-58.1.reg2mem"
  %"stack_var_-57.1.reload" = load i8, i8* %"stack_var_-57.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload", i32** %"stack_var_-56.0.reg2mem"
  store i8 %"stack_var_-57.1.reload", i8* %"stack_var_-57.0.reg2mem"
  store i8 %"stack_var_-58.1.reload", i8* %"stack_var_-58.0.reg2mem"
  store i8 %"stack_var_-69.1.reload", i8* %"stack_var_-69.0.reg2mem"
  store i8 %"stack_var_-59.1.reload", i8* %"stack_var_-59.0.reg2mem"
  store i8 %"stack_var_-71.1.reload", i8* %"stack_var_-71.0.reg2mem"
  store i8 %"stack_var_-60.1.reload", i8* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-70.1.reload", i8* %"stack_var_-70.0.reg2mem"
  store i8 %"stack_var_-61.1.reload", i8* %"stack_var_-61.0.reg2mem"
  store i8 %"stack_var_-72.1.reload", i8* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_4655273805374555687"
}

define i32 @"main"()
{
label_6597437084411753255:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

