; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
@"global_var_5120" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5054" = global i64 3846814383079230027
@"global_var_3004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_301b" = constant [3 x i8] c"%d\00"
@"global_var_301e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_5064" = global i64 -2201921087401844655
@"global_var_506c" = global i64 -504142772235802860
@"global_var_5074" = global i64 7701368814466900359
@"global_var_507c" = global i64 3595869556358357266
@"global_var_5084" = global i64 -3343445859508483659
@"global_var_50a4" = global i64 6412580849128729676
@"global_var_50cc" = global i64 7727501109725573641
@"global_var_50d4" = global i64 -8556066731275358436
@"global_var_50e4" = global i64 8627617913370810383
@"global_var_50ec" = global i64 5546719341065450136
@"global_var_303c" = constant [4 x i8] c"%d \00"
@"global_var_5114" = global i64 2109078778525533674
@"0" = internal global i32 undef
@"global_var_5050" = global i32 81275106
@"global_var_5058" = global i32 895656268
@"global_var_505c" = global i32 1559045914
@"global_var_5060" = global i32 -1866926241
@"global_var_5068" = global i32 -512674705
@"global_var_5070" = global i32 -117379887
@"global_var_5078" = global i32 1793114658
@"global_var_5080" = global i32 837228623
@"global_var_5088" = global i32 -778456652
@"global_var_508c" = global i32 2006099419
@"global_var_5090" = global i32 1184416058
@"global_var_5094" = global i32 94109880
@"global_var_5098" = global i32 -1347072328
@"global_var_509c" = global i32 -1463788702
@"global_var_50a0" = global i32 553187788
@"global_var_50a8" = global i32 1493045326
@"global_var_50ac" = global i32 -1270225174
@"global_var_50b0" = global i32 1626076531
@"global_var_50b4" = global i32 1367733935
@"global_var_50b8" = global i32 -601562852
@"global_var_50bc" = global i32 589850481
@"global_var_50c0" = global i32 -1792105310
@"global_var_50c4" = global i32 -638178945
@"global_var_50c8" = global i32 1655304717
@"global_var_50d0" = global i32 1799199057
@"global_var_50d8" = global i32 -1992114525
@"global_var_50dc" = global i32 2086726838
@"global_var_50e0" = global i32 947459149
@"global_var_50e8" = global i32 2008773831
@"global_var_50f0" = global i32 1291446234
@"global_var_50f4" = global i32 -2057287339
@"global_var_50f8" = global i32 -252945210
@"global_var_50fc" = global i32 888608808
@"global_var_5100" = global i32 1778965419
@"global_var_5104" = global i32 138070597
@"global_var_5108" = global i32 2083282356
@"global_var_510c" = global i32 218443757
@"global_var_5110" = global i32 834673611
@"global_var_5118" = global i32 491058169
define void @"function_1030"(i64* %"ptr")
{
label_1972170478243070053:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7400553888206101367:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_6525466605593499238:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_5661212450075420433:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_2842019982040855797:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_2689200798541869858:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_827861655542098434:
  ret i64 ptrtoint (i64* @global_var_5120 to i64)
}

define i64 @"register_tm_clones"()
{
label_7279054932146221098:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1371727723021916167:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5120 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6045477111255266986", label %"label_1647758681701514890"
label_6045477111255266986:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5634432884694062724", label %"label_1996976857198735465"
label_1647758681701514890:
  ret i64 %"1"
label_5634432884694062724:
  %"7" = load i64, i64* inttoptr (i64 20552 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1996976857198735465"
label_1996976857198735465:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5120 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9001031803427652901:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3591891674938117376:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-59.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-58.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-57.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-59.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-58.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-57.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-120" to i64
  %"1" = load i32, i32* @"global_var_5050"
  %"2" = load i32, i32* bitcast (i64* @global_var_5054 to i32*)
  %"3" = and i32 %"1", 537919744
  %"4" = and i32 %"3", %"2"
  %"5" = or i32 %"4", 427865088
  %"6" = icmp ult i32 %"5", 854305856
  %"7" = select  i1 %"6", i32 1781564272, i32 668188018
  store i32 2554170340, i32* %"stack_var_-64.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_3908671464599518138"
label_3908671464599518138:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-60.0.reload" = load i8, i8* %"stack_var_-60.0.reg2mem"
  %"stack_var_-59.0.reload" = load i8, i8* %"stack_var_-59.0.reg2mem"
  %"stack_var_-58.0.reload" = load i8, i8* %"stack_var_-58.0.reg2mem"
  %"stack_var_-57.0.reload" = load i8, i8* %"stack_var_-57.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  store i32 834065730, i32* %"stack_var_-64.1.reg2mem"
  store i32 834065730, i32* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i8 %"stack_var_-58.0.reload", i8* %"stack_var_-58.1.reg2mem"
  store i8 %"stack_var_-58.0.reload", i8* %"stack_var_-58.1.reg2mem"
  store i8 %"stack_var_-59.0.reload", i8* %"stack_var_-59.1.reg2mem"
  store i8 %"stack_var_-59.0.reload", i8* %"stack_var_-59.1.reg2mem"
  store i8 %"stack_var_-60.0.reload", i8* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-60.0.reload", i8* %"stack_var_-60.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7750537129535175260"
label_7750537129535175260:
  store i32 %"7", i32* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i8 %"stack_var_-58.0.reload", i8* %"stack_var_-58.1.reg2mem"
  store i8 %"stack_var_-59.0.reload", i8* %"stack_var_-59.1.reg2mem"
  store i8 %"stack_var_-60.0.reload", i8* %"stack_var_-60.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1883460163648500197"
label_1883460163648500197:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-60.1.reload" = load i8, i8* %"stack_var_-60.1.reg2mem"
  %"stack_var_-59.1.reload" = load i8, i8* %"stack_var_-59.1.reg2mem"
  %"stack_var_-58.1.reload" = load i8, i8* %"stack_var_-58.1.reg2mem"
  %"stack_var_-57.1.reload" = load i8, i8* %"stack_var_-57.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i8 %"stack_var_-57.1.reload", i8* %"stack_var_-57.0.reg2mem"
  store i8 %"stack_var_-58.1.reload", i8* %"stack_var_-58.0.reg2mem"
  store i8 %"stack_var_-59.1.reload", i8* %"stack_var_-59.0.reg2mem"
  store i8 %"stack_var_-60.1.reload", i8* %"stack_var_-60.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3908671464599518138"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

