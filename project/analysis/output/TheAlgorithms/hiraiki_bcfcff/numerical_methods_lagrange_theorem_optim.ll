; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/numerical_methods_lagrange_theorem.ll"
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
@"global_var_5158" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_302a" = constant [3 x i8] c"%d\00"
@"global_var_504c" = global i64 4878433520301674227
@"global_var_5064" = global i64 4851242099829374847
@"global_var_302d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_30c1" = constant [3 x i8] c"%f\00"
@"global_var_3046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_507c" = global i64 6697981996881261778
@"global_var_5084" = global i64 -7927566766860433919
@"global_var_305f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_306a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_509c" = global i64 -2507130111917179312
@"global_var_50a4" = global i64 3735781022946240630
@"global_var_3088" = constant [4 x i8] c"%f\09\00"
@"global_var_308c" = constant [4 x i8] c"%f\0a\00"
@"global_var_3090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_50cc" = global i64 1959810902836692709
@"global_var_50ec" = global i64 -7198085001313242719
@"global_var_511c" = global i64 -4557732648090172873
@"global_var_5134" = global i64 1869164221067593800
@"global_var_30b9" = constant [11 x i8] c"ans is->%f\00"
@"global_var_5144" = global i64 -4486409970763537413
@"0" = internal global i32 undef
@"global_var_5038" = global i32 -1342932634
@"global_var_503c" = global i32 121967353
@"global_var_5040" = global i32 1903500613
@"global_var_5044" = global i32 977604711
@"global_var_5048" = global i32 1770897585
@"global_var_5050" = global i32 1135848816
@"global_var_5054" = global i32 -751506001
@"global_var_5058" = global i32 995227491
@"global_var_505c" = global i32 -1091335893
@"global_var_5060" = global i32 -577542385
@"global_var_5068" = global i32 1129517820
@"global_var_506c" = global i32 -1218313052
@"global_var_5070" = global i32 -1910525011
@"global_var_5074" = global i32 -1225739304
@"global_var_5078" = global i32 -309471807
@"global_var_5080" = global i32 1559495459
@"global_var_5088" = global i32 -1845780473
@"global_var_508c" = global i32 -1376232554
@"global_var_5090" = global i32 27866159
@"global_var_5094" = global i32 -1992920686
@"global_var_5098" = global i32 -892642515
@"global_var_50a0" = global i32 -583736718
@"global_var_50a8" = global i32 869804300
@"global_var_50ac" = global i32 670248433
@"global_var_50b0" = global i32 -1247851815
@"global_var_50b4" = global i32 -29482098
@"global_var_50b8" = global i32 751484049
@"global_var_50bc" = global i32 1973371312
@"global_var_50c0" = global i32 -1062713373
@"global_var_50c4" = global i32 -809169211
@"global_var_50c8" = global i32 -725387865
@"global_var_50d0" = global i32 456304033
@"global_var_50d4" = global i32 -107795212
@"global_var_50d8" = global i32 1016032018
@"global_var_50dc" = global i32 1062211565
@"global_var_50e0" = global i32 -1546472645
@"global_var_50e4" = global i32 1352804984
@"global_var_3004" = constant i32 1065353216
@"global_var_50e8" = global i32 -2023767956
@"global_var_50f0" = global i32 -1675934764
@"global_var_50f4" = global i32 206330157
@"global_var_50f8" = global i32 -1643622548
@"global_var_50fc" = global i32 521291032
@"global_var_5100" = global i32 -189852376
@"global_var_5104" = global i32 893668499
@"global_var_5108" = global i32 -162373625
@"global_var_510c" = global i32 1923974733
@"global_var_5110" = global i32 -2125091377
@"global_var_5114" = global i32 -769455637
@"global_var_5118" = global i32 1780879347
@"global_var_5120" = global i32 -1061179827
@"global_var_5124" = global i32 1030061193
@"global_var_5128" = global i32 1382448883
@"global_var_512c" = global i32 128253242
@"global_var_5130" = global i32 1800686311
@"global_var_5138" = global i32 435198708
@"global_var_513c" = global i32 744197543
@"global_var_5140" = global i32 -982100754
@"global_var_5148" = global i32 -1044573722
@"global_var_514c" = global i32 1720756248
@"global_var_5150" = global i32 747322977
define i32 @"function_1030"(i8* %"format", ...)
{
label_4703433978957281446:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4114672788500858335:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_872812148427273303:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7923444825554910848:
  ret i64 ptrtoint (i64* @global_var_5158 to i64)
}

define i64 @"register_tm_clones"()
{
label_4343635058029382851:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5935757697775140276:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5158 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2967856276268100976", label %"label_5044775123632269611"
label_2967856276268100976:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5863226100576263521", label %"label_6079295617989120671"
label_5044775123632269611:
  ret i64 %"1"
label_5863226100576263521:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6079295617989120671"
label_6079295617989120671:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5158 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5754222926557002188:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8178413815846104227:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-100.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-93.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-92.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-91.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-90.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-89.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca double*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-100.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-93.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-92.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-91.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-90.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-89.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca double*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  store i32 2160242597, i32* %"stack_var_-104.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_1055018689608259675"
label_1055018689608259675:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %"stack_var_-100.0.reload" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-93.0.reload" = load i8, i8* %"stack_var_-93.0.reg2mem"
  %"stack_var_-92.0.reload" = load i8, i8* %"stack_var_-92.0.reg2mem"
  %"stack_var_-91.0.reload" = load i8, i8* %"stack_var_-91.0.reg2mem"
  %"stack_var_-90.0.reload" = load i8, i8* %"stack_var_-90.0.reg2mem"
  %"stack_var_-89.0.reload" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32*, i32** %"stack_var_-88.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32*, i32** %"stack_var_-80.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-64.0.reload" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load double*, double** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-104.0.reload" = load i32, i32* %"stack_var_-104.0.reg2mem"
  store i32 101481641, i32* %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store double* %"stack_var_-48.0.reload", double** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload", i32** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload", i32** %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i32* %"stack_var_-80.0.reload", i32** %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload", i32** %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-89.0.reload", i8* %"stack_var_-89.1.reg2mem"
  store i8 %"stack_var_-90.0.reload", i8* %"stack_var_-90.1.reg2mem"
  store i8 %"stack_var_-91.0.reload", i8* %"stack_var_-91.1.reg2mem"
  store i8 %"stack_var_-92.0.reload", i8* %"stack_var_-92.1.reg2mem"
  store i8 %"stack_var_-93.0.reload", i8* %"stack_var_-93.1.reg2mem"
  store i32 %"stack_var_-100.0.reload", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1667233221014320712"
label_1667233221014320712:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"stack_var_-100.1.reload" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-93.1.reload" = load i8, i8* %"stack_var_-93.1.reg2mem"
  %"stack_var_-92.1.reload" = load i8, i8* %"stack_var_-92.1.reg2mem"
  %"stack_var_-91.1.reload" = load i8, i8* %"stack_var_-91.1.reg2mem"
  %"stack_var_-90.1.reload" = load i8, i8* %"stack_var_-90.1.reg2mem"
  %"stack_var_-89.1.reload" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32*, i32** %"stack_var_-88.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32*, i32** %"stack_var_-80.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32*, i32** %"stack_var_-72.1.reg2mem"
  %"stack_var_-64.1.reload" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load double*, double** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-104.1.reload" = load i32, i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-104.1.reload", i32* %"stack_var_-104.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store double* %"stack_var_-48.1.reload", double** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload", i32** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload", i32** %"stack_var_-64.0.reg2mem"
  store i32* %"stack_var_-72.1.reload", i32** %"stack_var_-72.0.reg2mem"
  store i32* %"stack_var_-80.1.reload", i32** %"stack_var_-80.0.reg2mem"
  store i32* %"stack_var_-88.1.reload", i32** %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-89.1.reload", i8* %"stack_var_-89.0.reg2mem"
  store i8 %"stack_var_-90.1.reload", i8* %"stack_var_-90.0.reg2mem"
  store i8 %"stack_var_-91.1.reload", i8* %"stack_var_-91.0.reg2mem"
  store i8 %"stack_var_-92.1.reload", i8* %"stack_var_-92.0.reg2mem"
  store i8 %"stack_var_-93.1.reload", i8* %"stack_var_-93.0.reg2mem"
  store i32 %"stack_var_-100.1.reload", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"xmm0.1.reload", i128* %"xmm0.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_1055018689608259675"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss.2"(i128 %"0", i128 %"1")

