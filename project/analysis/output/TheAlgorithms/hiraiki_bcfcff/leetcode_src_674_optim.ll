; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6505445559404675732
@"global_var_405c" = global i64 -5552400748415617921
@"global_var_406c" = global i64 563356572458184106
@"global_var_407c" = global i64 2217462334229707665
@"global_var_408c" = global i64 -3981485334861091538
@"global_var_4094" = global i64 8862340567065916036
@"global_var_40a4" = global i64 -4248282033994147174
@"global_var_40ac" = global i64 -588277516705907603
@"global_var_40bc" = global i64 6901625162142657346
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1308804296
@"global_var_402c" = global i32 570194751
@"global_var_4030" = global i32 941407227
@"global_var_4034" = global i32 665059210
@"global_var_4038" = global i32 -464130044
@"global_var_403c" = global i32 100044405
@"global_var_4040" = global i32 11966746
@"global_var_4048" = global i32 -1514667077
@"global_var_404c" = global i32 936229510
@"global_var_4050" = global i32 -768906825
@"global_var_4054" = global i32 -375047491
@"global_var_4058" = global i32 -226047097
@"global_var_4060" = global i32 -1292769041
@"global_var_4064" = global i32 1040901830
@"global_var_4068" = global i32 -2113869739
@"global_var_4070" = global i32 131166673
@"global_var_4074" = global i32 1946507584
@"global_var_4078" = global i32 74620909
@"global_var_4080" = global i32 516293182
@"global_var_4084" = global i32 -137841898
@"global_var_4088" = global i32 1227417883
@"global_var_4090" = global i32 -927011794
@"global_var_4098" = global i32 2063424458
@"global_var_409c" = global i32 666773956
@"global_var_40a0" = global i32 -1075904948
@"global_var_40a8" = global i32 -989130241
@"global_var_40b0" = global i32 -136969033
@"global_var_40b4" = global i32 -1791521511
@"global_var_40b8" = global i32 1859466941
@"global_var_40c0" = global i32 1606909828
define void @"function_1030"(i64* %"d")
{
label_6757932394702806216:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4227750297845813129:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_3341595481202196938:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7447571177736264759:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1437553494408416130", label %"label_4217098505378328698"
label_1437553494408416130:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1493837434897166991", label %"label_636962255952506435"
label_4217098505378328698:
  ret i64 %"1"
label_1493837434897166991:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_636962255952506435"
label_636962255952506435:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8897888285410301932:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"()
{
label_6433770074164981519:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-67.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-66.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-65.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-67.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-66.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-65.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-104" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-104" to i64
  %"3" = trunc i64 %"1" to i32
  store i32 3756308444, i32* %"stack_var_-72.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_3442711650853160550"
label_3442711650853160550:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-67.0.reload" = load i8, i8* %"stack_var_-67.0.reg2mem"
  %"stack_var_-66.0.reload" = load i8, i8* %"stack_var_-66.0.reg2mem"
  %"stack_var_-65.0.reload" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 274285412, i32* %"stack_var_-72.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload", i32** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload", i8* %"stack_var_-65.1.reg2mem"
  store i8 %"stack_var_-66.0.reload", i8* %"stack_var_-66.1.reg2mem"
  store i8 %"stack_var_-67.0.reload", i8* %"stack_var_-67.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_659385761188556049"
label_659385761188556049:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-67.1.reload" = load i8, i8* %"stack_var_-67.1.reg2mem"
  %"stack_var_-66.1.reload" = load i8, i8* %"stack_var_-66.1.reg2mem"
  %"stack_var_-65.1.reload" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload", i32* %"stack_var_-72.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload", i32** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload", i8* %"stack_var_-65.0.reg2mem"
  store i8 %"stack_var_-66.1.reload", i8* %"stack_var_-66.0.reg2mem"
  store i8 %"stack_var_-67.1.reload", i8* %"stack_var_-67.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3442711650853160550"
}

define i32 @"main"()
{
label_7995866085550625675:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

