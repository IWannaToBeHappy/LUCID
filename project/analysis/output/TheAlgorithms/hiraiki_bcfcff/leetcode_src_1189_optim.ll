; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_5130" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_505c" = global i64 3851727078098795373
@"global_var_506c" = global i64 -6232955010552185608
@"global_var_507c" = global i64 2133637144266921435
@"global_var_50a4" = global i64 -4203283950768253255
@"global_var_50bc" = global i64 -1244128934538119728
@"global_var_50d4" = global i64 -7498216472016781448
@"global_var_50ec" = global i64 7045582467836944429
@"global_var_510c" = global i64 7796687487058156314
@"global_var_511c" = global i64 7512771249283103961
@"0" = internal global i32 undef
@"global_var_5030" = global i32 -505812977
@"global_var_5034" = global i32 -87472800
@"global_var_5040" = global i32 989165437
@"global_var_5044" = global i32 -1947399915
@"global_var_5048" = global i32 1028346712
@"global_var_504c" = global i32 -612359069
@"global_var_5050" = global i32 -1485330639
@"global_var_5054" = global i32 -1270706940
@"global_var_5058" = global i32 -2059350227
@"global_var_5060" = global i32 896800094
@"global_var_5064" = global i32 2030197853
@"global_var_5068" = global i32 -1968001858
@"global_var_5070" = global i32 -1451222927
@"global_var_5074" = global i32 2033584201
@"global_var_5078" = global i32 -1405906801
@"global_var_5080" = global i32 496776109
@"global_var_5084" = global i32 915029357
@"global_var_5088" = global i32 129130102
@"global_var_508c" = global i32 -1440468095
@"global_var_5090" = global i32 -590709622
@"global_var_5094" = global i32 1084355346
@"global_var_5098" = global i32 -1682123604
@"global_var_509c" = global i32 834785357
@"global_var_50a0" = global i32 -1065778061
@"global_var_50a8" = global i32 -978653308
@"global_var_50ac" = global i32 -1362278753
@"global_var_50b0" = global i32 -1754038524
@"global_var_50b4" = global i32 1256837838
@"global_var_50b8" = global i32 816435700
@"global_var_50c0" = global i32 -289671341
@"global_var_50c4" = global i32 -2055871714
@"global_var_50c8" = global i32 1561310000
@"global_var_50cc" = global i32 640042627
@"global_var_50d0" = global i32 2107363906
@"global_var_50d8" = global i32 -1745814568
@"global_var_50dc" = global i32 746423750
@"global_var_50e0" = global i32 43055259
@"global_var_50e4" = global i32 -2037959730
@"global_var_50e8" = global i32 -84867804
@"global_var_50f0" = global i32 1640427500
@"global_var_50f4" = global i32 -1096840078
@"global_var_50f8" = global i32 995488551
@"global_var_50fc" = global i32 1520184144
@"global_var_5100" = global i32 226202416
@"global_var_5104" = global i32 1555245252
@"global_var_5108" = global i32 -1145270771
@"global_var_5110" = global i32 1815307765
@"global_var_5114" = global i32 -523117277
@"global_var_5118" = global i32 2081844000
@"global_var_5120" = global i32 1749203365
@"global_var_5124" = global i32 1570389267
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_4673860141830333569:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1102395526289214840:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8177404714488051325:
  ret i64 ptrtoint (i64* @global_var_5130 to i64)
}

define i64 @"register_tm_clones"()
{
label_7092509304357408407:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8083578361749001249:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5130 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2680971988676921966", label %"label_3483606617958534811"
label_2680971988676921966:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2853481510159155915", label %"label_3165655090354070808"
label_3483606617958534811:
  ret i64 %"1"
label_2853481510159155915:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3165655090354070808"
label_3165655090354070808:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5130 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5890948392791321079:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maxNumberOfBalloons"(i8* %"text")
{
label_1574985387176874364:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-53.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-51.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-50.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-53.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-51.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-50.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = load i32, i32* @"global_var_5030"
  %"2" = load i32, i32* @"global_var_5034"
  %"3" = mul i32 %"2", %"1"
  %"4" = or i32 %"3", 2941090411
  %"5" = xor i32 %"4", 268567812
  %"6" = mul i32 %"5", 3642328061
  %"7" = ptrtoint i8* %"text" to i64
  %"8" = icmp ult i32 %"6", 282495955
  %"9" = select  i1 %"8", i32 2617630128, i32 225380658
  store i32 4186916770, i32* %"stack_var_-64.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6916002564465741296"
label_6916002564465741296:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-53.0.reload" = load i8, i8* %"stack_var_-53.0.reg2mem"
  %"stack_var_-52.0.reload" = load i8, i8* %"stack_var_-52.0.reg2mem"
  %"stack_var_-51.0.reload" = load i8, i8* %"stack_var_-51.0.reg2mem"
  %"stack_var_-50.0.reload" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  store i32 2697950486, i32* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i8 %"stack_var_-51.0.reload", i8* %"stack_var_-51.1.reg2mem"
  store i8 %"stack_var_-52.0.reload", i8* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-53.0.reload", i8* %"stack_var_-53.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_5276647871951855399"
label_5276647871951855399:
  store i32 %"9", i32* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i8 %"stack_var_-51.0.reload", i8* %"stack_var_-51.1.reg2mem"
  store i8 %"stack_var_-52.0.reload", i8* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-53.0.reload", i8* %"stack_var_-53.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4899820160621226441"
label_121729876622648511:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-53.0.reload.1" = load i8, i8* %"stack_var_-53.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i8, i8* %"stack_var_-52.0.reg2mem"
  %"stack_var_-51.0.reload.1" = load i8, i8* %"stack_var_-51.0.reg2mem"
  %"stack_var_-50.0.reload.1" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  store i32 2697950486, i32* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i8 %"stack_var_-51.0.reload.1", i8* %"stack_var_-51.1.reg2mem"
  store i8 %"stack_var_-52.0.reload.1", i8* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-53.0.reload.1", i8* %"stack_var_-53.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_4899820160621226441"
label_4899820160621226441:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-53.1.reload" = load i8, i8* %"stack_var_-53.1.reg2mem"
  %"stack_var_-52.1.reload" = load i8, i8* %"stack_var_-52.1.reg2mem"
  %"stack_var_-51.1.reload" = load i8, i8* %"stack_var_-51.1.reg2mem"
  %"stack_var_-50.1.reload" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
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
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload", i8* %"stack_var_-50.0.reg2mem"
  store i8 %"stack_var_-51.1.reload", i8* %"stack_var_-51.0.reg2mem"
  store i8 %"stack_var_-52.1.reload", i8* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-53.1.reload", i8* %"stack_var_-53.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_121729876622648511"
}

define i32 @"main"()
{
label_5512750930419806938:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 2803523565, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_919165060637514620"
label_919165060637514620:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1696293282273040746"
label_1696293282273040746:
  store i32 1104992006, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1130361928339941530"
label_1130361928339941530:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3699042412967769173"
label_3699042412967769173:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_7574165897529913774"
label_7574165897529913774:
  %"1" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  store i32 1675019489, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"1", i64* %"rsp.1.reg2mem"
  br label %"label_5977738091328002406"
label_5977738091328002406:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4370374883634298027"
label_4370374883634298027:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_4823603206202656086"
label_4823603206202656086:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

