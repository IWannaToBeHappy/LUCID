; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_5108" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5094" = global i64 -6459366243051534702
@"global_var_50c4" = global i64 -8179630394229038151
@"global_var_50e4" = global i64 -4102465002940032238
@"global_var_50ec" = global i64 7831532194739877292
@"global_var_50f4" = global i64 1006556637538865984
@"global_var_50fc" = global i64 4814548279734843783
@"0" = internal global i32 undef
@"global_var_5038" = global i32 2134692624
@"global_var_503c" = global i32 2139395238
@"global_var_5040" = global i32 1314299632
@"global_var_5044" = global i32 1372799548
@"global_var_5048" = global i32 159431798
@"global_var_504c" = global i32 1334794791
@"global_var_5050" = global i32 -666264293
@"global_var_5054" = global i32 -379373738
@"global_var_5058" = global i32 -561068476
@"global_var_505c" = global i32 1432100464
@"global_var_5060" = global i32 911697474
@"global_var_5064" = global i32 -128414476
@"global_var_5068" = global i32 156097792
@"global_var_506c" = global i32 -2060459763
@"global_var_5070" = global i32 -1592983685
@"global_var_5074" = global i32 535990389
@"global_var_5078" = global i32 -1009236913
@"global_var_507c" = global i32 784765721
@"global_var_5080" = global i32 203214358
@"global_var_5084" = global i32 -1099574532
@"global_var_5088" = global i32 -1141449730
@"global_var_508c" = global i32 114422470
@"global_var_5090" = global i32 -1606734778
@"global_var_5098" = global i32 -1503938400
@"global_var_509c" = global i32 -1588638741
@"global_var_50a0" = global i32 520749440
@"global_var_50a4" = global i32 -2135883451
@"global_var_50a8" = global i32 -837730863
@"global_var_50ac" = global i32 996426911
@"global_var_50b0" = global i32 -1139914945
@"global_var_50b4" = global i32 -2006463293
@"global_var_50b8" = global i32 -221513050
@"global_var_50bc" = global i32 -1738982191
@"global_var_50c0" = global i32 -922321676
@"global_var_50c8" = global i32 -1904468610
@"global_var_50cc" = global i32 -1861840045
@"global_var_50d0" = global i32 995210895
@"global_var_50d4" = global i32 138440667
@"global_var_50d8" = global i32 534293914
@"global_var_50dc" = global i32 -263725212
@"global_var_50e0" = global i32 -1874616347
@"global_var_50e8" = global i32 -955179568
@"global_var_50f0" = global i32 1823420681
@"global_var_50f8" = global i32 234357229
@"global_var_5100" = global i32 1120974374
define void @"function_1030"(i64* %"ptr")
{
label_1458457582041316287:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_1402264796444184859:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_121950327471864084:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5834644977339741027:
  ret i64 ptrtoint (i64* @global_var_5108 to i64)
}

define i64 @"register_tm_clones"()
{
label_7864880345386110847:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2103703750541559697:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_969320572880651121", label %"label_3791759169285572906"
label_969320572880651121:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4189475521261040549", label %"label_6661175256345076931"
label_3791759169285572906:
  ret i64 %"1"
label_4189475521261040549:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6661175256345076931"
label_6661175256345076931:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5679828509720914293:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32* %"trustColSize")
{
label_5799999314924325466:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-99.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-98.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-97.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-99.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-98.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-97.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i32* %"trustColSize" to i64
  %"stack_var_-184" = alloca i64, i32 1
  %"3" = ptrtoint i64* %"stack_var_-184" to i64
  %"4" = trunc i64 %"2" to i32
  %"5" = trunc i64 %"1" to i32
  store i32 3832200877, i32* %"stack_var_-104.0.reg2mem"
  store i64 %"3", i64* %"rsp.0.reg2mem"
  br label %"label_1735386067240249324"
label_1735386067240249324:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-99.0.reload" = load i8, i8* %"stack_var_-99.0.reg2mem"
  %"stack_var_-98.0.reload" = load i8, i8* %"stack_var_-98.0.reg2mem"
  %"stack_var_-97.0.reload" = load i8, i8* %"stack_var_-97.0.reg2mem"
  %"stack_var_-96.0.reload" = load i32*, i32** %"stack_var_-96.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32*, i32** %"stack_var_-88.0.reg2mem"
  %"stack_var_-80.0.reload" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-104.0.reload" = load i32, i32* %"stack_var_-104.0.reg2mem"
  store i32 2270602695, i32* %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload", i32** %"stack_var_-96.1.reg2mem"
  store i8 %"stack_var_-97.0.reload", i8* %"stack_var_-97.1.reg2mem"
  store i8 %"stack_var_-98.0.reload", i8* %"stack_var_-98.1.reg2mem"
  store i8 %"stack_var_-99.0.reload", i8* %"stack_var_-99.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1936997889157798616"
label_1936997889157798616:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-99.1.reload" = load i8, i8* %"stack_var_-99.1.reg2mem"
  %"stack_var_-98.1.reload" = load i8, i8* %"stack_var_-98.1.reg2mem"
  %"stack_var_-97.1.reload" = load i8, i8* %"stack_var_-97.1.reg2mem"
  %"stack_var_-96.1.reload" = load i32*, i32** %"stack_var_-96.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32*, i32** %"stack_var_-88.1.reg2mem"
  %"stack_var_-80.1.reload" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32*, i32** %"stack_var_-72.1.reg2mem"
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-104.1.reload" = load i32, i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-104.1.reload", i32* %"stack_var_-104.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  store i32* %"stack_var_-72.1.reload", i32** %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-80.1.reload", i64* %"stack_var_-80.0.reg2mem"
  store i32* %"stack_var_-88.1.reload", i32** %"stack_var_-88.0.reg2mem"
  store i32* %"stack_var_-96.1.reload", i32** %"stack_var_-96.0.reg2mem"
  store i8 %"stack_var_-97.1.reload", i8* %"stack_var_-97.0.reg2mem"
  store i8 %"stack_var_-98.1.reload", i8* %"stack_var_-98.0.reg2mem"
  store i8 %"stack_var_-99.1.reload", i8* %"stack_var_-99.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_1735386067240249324"
}

define i32 @"main"()
{
label_400858675665227266:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 4083550600, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6110318425820619310"
label_6110318425820619310:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4251611585285413933"
label_4251611585285413933:
  store i32 1102576542, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4147119860980790518"
label_4147119860980790518:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_7234014039396718002"
label_7234014039396718002:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_7084516387269877829"
label_4787219513257128573:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".18" = icmp eq i32 %"stack_var_-16.0.reload.2", 3340142614
  br i1 %".18", label %"label_7681537352188683085", label %"label_7084516387269877829"
label_7681537352188683085:
  ret i32 0
label_7084516387269877829:
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_4787219513257128573"], [%"rsp.0.reload.1", %"label_7234014039396718002"]
  %"1" = load i32, i32* @"global_var_5100"
  %"2" = load i32, i32* inttoptr (i64 20740 to i32*)
  %"3" = add i32 %"1", 3121965140
  %"4" = sub i32 %"3", %"2"
  %"5" = add i64 %"phi", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp ult i32 %"4", 4271070052
  %"8" = select  i1 %"7", i32 3340142614, i32 1102576542
  store i32 %"8", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"5", i64* %"rsp.1.reg2mem"
  br label %"label_6361583823259019321"
label_6361583823259019321:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4787219513257128573"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

