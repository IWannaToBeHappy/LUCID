; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -5212758208420209109
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 4492446666998495852
@"global_var_405c" = global i64 -4397003026862276564
@"global_var_4064" = global i64 -3853278767366475316
@"global_var_407c" = global i64 -4627063177236509076
@"global_var_4084" = global i64 -6942116525077101391
@"global_var_4094" = constant [3 x i8] c"t\09\00"
@"global_var_409c" = global i64 -1870980174268026551
@"global_var_40a4" = global i64 2081549695887819402
@"global_var_40b4" = global i64 -377619379424301749
@"global_var_40bc" = global i64 -1906698516943750143
@"global_var_40d4" = global i64 -8427419817224334816
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -635490840
@"global_var_4040" = global i32 -1213689849
@"global_var_4044" = global i32 -679331837
@"global_var_4048" = global i32 1436571738
@"global_var_4050" = global i32 1045979249
@"global_var_4054" = global i32 659187265
@"global_var_4058" = global i32 147712378
@"global_var_4060" = global i32 -1023757045
@"global_var_4068" = global i32 -897161376
@"global_var_406c" = global i32 -1304376306
@"global_var_4070" = global i32 787571889
@"global_var_4074" = global i32 1984166245
@"global_var_4078" = global i32 -1150939198
@"global_var_4080" = global i32 -1077322098
@"global_var_4088" = global i32 -1616337459
@"global_var_408c" = global i32 1640604896
@"global_var_4090" = global i32 1974811856
@"global_var_4098" = global i32 711755802
@"global_var_40a0" = global i32 -435621519
@"global_var_40a8" = global i32 484648555
@"global_var_40ac" = global i32 1651650013
@"global_var_40b0" = global i32 498761838
@"global_var_40b8" = global i32 -87921364
@"global_var_40c0" = global i32 -443937843
@"global_var_40c4" = global i32 2115151843
@"global_var_40c8" = global i32 1821178870
@"global_var_40cc" = global i32 -1455338763
@"global_var_40d0" = global i32 47906783
@"global_var_40d8" = global i32 -1962161581
@"global_var_40dc" = global i32 -679520579
@"global_var_40e0" = global i32 -503621668
define i32 @"function_1030"(i8* %"format", ...)
{
label_8584784562750931196:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5903500961650224587:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3802475233767207406:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5761248931869332109:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2032557676361063317:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2483873461205403683:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_112567068566523945", label %"label_1946845866694696785"
label_112567068566523945:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_369598302950739527", label %"label_3234356291900553779"
label_1946845866694696785:
  ret i64 %"1"
label_369598302950739527:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3234356291900553779"
label_3234356291900553779:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2526781805654042289:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1777598902711149271:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-45.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-43.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-42.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-41.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-45.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-43.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-42.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-41.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = mul i32 %"3", 2508566579
  %"5" = add i32 %"4", 3248320246
  %"6" = icmp ult i32 %"5", 74415250
  %"7" = select  i1 %"6", i32 3347579094, i32 227127903
  store i32 1822337262, i32* %"stack_var_-52.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_620715413468565139"
label_620715413468565139:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-45.0.reload" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-44.0.reload" = load i8, i8* %"stack_var_-44.0.reg2mem"
  %"stack_var_-43.0.reload" = load i8, i8* %"stack_var_-43.0.reg2mem"
  %"stack_var_-42.0.reload" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 3811926583, i32* %"stack_var_-52.1.reg2mem"
  store i32 3811926583, i32* %"stack_var_-52.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-41.0.reload", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload", i8* %"stack_var_-42.1.reg2mem"
  store i8 %"stack_var_-42.0.reload", i8* %"stack_var_-42.1.reg2mem"
  store i8 %"stack_var_-43.0.reload", i8* %"stack_var_-43.1.reg2mem"
  store i8 %"stack_var_-43.0.reload", i8* %"stack_var_-43.1.reg2mem"
  store i8 %"stack_var_-44.0.reload", i8* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-44.0.reload", i8* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-45.0.reload", i8* %"stack_var_-45.1.reg2mem"
  store i8 %"stack_var_-45.0.reload", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

