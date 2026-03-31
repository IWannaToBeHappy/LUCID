; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_13.ll"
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
@"global_var_5150" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5054" = global i64 8303105623443835893
@"global_var_506c" = global i64 1631354446676829240
@"global_var_5074" = global i64 -534505194716627187
@"global_var_5084" = global i64 -300895319144608135
@"global_var_5094" = global i64 3929788164647400213
@"global_var_509c" = global i64 1296594836091145175
@"global_var_50a4" = global i64 -2007674337196550227
@"global_var_50c4" = global i64 1651215923470451490
@"global_var_50cc" = global i64 8829298890283913419
@"global_var_50dc" = global i64 -984109989734772122
@"global_var_50e4" = global i64 -7301468105001853849
@"global_var_50ec" = global i64 6600417399572241847
@"global_var_50f4" = global i64 4798965801412693865
@"global_var_5124" = global i64 -7457332107482985785
@"global_var_5134" = global i64 -3891978654129666195
@"global_var_513c" = global i64 5504284778647340720
@"0" = internal global i32 undef
@"global_var_5030" = global i32 1604732627
@"global_var_5034" = global i32 -1117475204
@"global_var_5038" = global i32 1206405075
@"global_var_503c" = global i32 1669593025
@"global_var_5040" = global i32 -693666877
@"global_var_5044" = global i32 1002481475
@"global_var_5048" = global i32 -1925004966
@"global_var_504c" = global i32 -316594068
@"global_var_5050" = global i32 1573330211
@"global_var_5058" = global i32 1933217426
@"global_var_505c" = global i32 -1776596510
@"global_var_5060" = global i32 366117359
@"global_var_5064" = global i32 865184692
@"global_var_5068" = global i32 -644744149
@"global_var_5070" = global i32 379829305
@"global_var_5078" = global i32 -124449189
@"global_var_507c" = global i32 2004980779
@"global_var_5080" = global i32 708079885
@"global_var_5088" = global i32 -70057651
@"global_var_508c" = global i32 764816080
@"global_var_5090" = global i32 -289679237
@"global_var_5098" = global i32 914975107
@"global_var_50a0" = global i32 301887010
@"global_var_50a8" = global i32 -467448109
@"global_var_50ac" = global i32 584323327
@"global_var_50b0" = global i32 874060819
@"global_var_50b4" = global i32 1942872692
@"global_var_50b8" = global i32 1370493730
@"global_var_50bc" = global i32 -147659777
@"global_var_50c0" = global i32 -1396893190
@"global_var_50c8" = global i32 384453666
@"global_var_50d0" = global i32 2055731343
@"global_var_50d4" = global i32 -373065729
@"global_var_50d8" = global i32 529286804
@"global_var_50e0" = global i32 -229130963
@"global_var_50e8" = global i32 -1700005519
@"global_var_50f0" = global i32 1536779431
@"global_var_50f8" = global i32 1117346296
@"global_var_50fc" = global i32 -585561786
@"global_var_5100" = global i32 1212435230
@"global_var_5104" = global i32 -899591168
@"global_var_5108" = global i32 -1821428666
@"global_var_510c" = global i32 -1182515600
@"global_var_5110" = global i32 1962429959
@"global_var_5114" = global i32 1497133808
@"global_var_5118" = global i32 248711197
@"global_var_511c" = global i32 798571935
@"global_var_5120" = global i32 -1383658736
@"global_var_5128" = global i32 -1736295435
@"global_var_512c" = global i32 -930777864
@"global_var_3e8" = global i32 34
@"global_var_5130" = global i32 -897150105
@"global_var_5138" = global i32 -906171896
@"global_var_5140" = global i32 1281566167
@"global_var_5144" = global i32 1198217029
@"global_var_5148" = global i32 794456583
define i32 @"function_1030"(i8* %"s")
{
label_4352793137557052231:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5500323067493051327:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1455057838032699301:
  ret i64 ptrtoint (i64* @global_var_5150 to i64)
}

define i64 @"register_tm_clones"()
{
label_2660294397893643488:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3374919656513432538:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5150 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6352211396363409109", label %"label_8354078510138573714"
label_6352211396363409109:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4099704978449020764", label %"label_1757288544646553447"
label_8354078510138573714:
  ret i64 %"1"
label_4099704978449020764:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1757288544646553447"
label_1757288544646553447:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5150 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1493753525129620271:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"()
{
label_4897900265886963949:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-53.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-51.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-50.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-41.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-53.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-51.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-50.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-41.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  store i32 3327242840, i32* %"stack_var_-60.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_7406867185265145654"
label_7406867185265145654:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-53.0.reload" = load i8, i8* %"stack_var_-53.0.reg2mem"
  %"stack_var_-52.0.reload" = load i8, i8* %"stack_var_-52.0.reg2mem"
  %"stack_var_-51.0.reload" = load i8, i8* %"stack_var_-51.0.reg2mem"
  %"stack_var_-50.0.reload" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-41.0.reload" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 3340275570, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload", i8* %"stack_var_-41.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i8 %"stack_var_-51.0.reload", i8* %"stack_var_-51.1.reg2mem"
  store i8 %"stack_var_-52.0.reload", i8* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-53.0.reload", i8* %"stack_var_-53.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7715065952810048361"
label_7715065952810048361:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-53.1.reload" = load i8, i8* %"stack_var_-53.1.reg2mem"
  %"stack_var_-52.1.reload" = load i8, i8* %"stack_var_-52.1.reg2mem"
  %"stack_var_-51.1.reload" = load i8, i8* %"stack_var_-51.1.reg2mem"
  %"stack_var_-50.1.reload" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-41.1.reload" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload", i8* %"stack_var_-41.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload", i8* %"stack_var_-50.0.reg2mem"
  store i8 %"stack_var_-51.1.reload", i8* %"stack_var_-51.0.reg2mem"
  store i8 %"stack_var_-52.1.reload", i8* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-53.1.reload", i8* %"stack_var_-53.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_7406867185265145654"
}

define i32 @"main"()
{
label_3033530288536642796:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_5140"
  %"2" = load i32, i32* @"global_var_5144"
  %"3" = add i32 %"1", 2617489406
  %"4" = sub i32 %"3", %"2"
  %"5" = and i32 %"4", 3338984349
  %"6" = mul i32 %"5", 3678080245
  %"7" = icmp eq i32 %"6", 2255198130
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 2447920375, i32 4013488640
  store i32 440634097, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_643561917090281426"
label_643561917090281426:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3741211754453412691"
label_3741211754453412691:
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7488914644696812662"
label_7488914644696812662:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_4797872838833092530"
label_4797872838833092530:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-16.0.reload.1", 4013488640
  br i1 %".15", label %"label_7850010820848468921", label %"label_7834709987104940284"
label_7850010820848468921:
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  store i32 2447920375, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_5778442928707987057"
label_5778442928707987057:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_6432549367580149833"
label_6432549367580149833:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7834709987104940284"
label_7834709987104940284:
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_6432549367580149833"], [%"rsp.0.reload.1", %"label_4797872838833092530"]
  %"12" = add i64 %"phi", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  store i32 712399694, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"12", i64* %"rsp.1.reg2mem"
  br label %"label_9062934958367372505"
label_9062934958367372505:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_3296190593542743700"
label_3296190593542743700:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_4601099685057185524"
label_4601099685057185524:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

