; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_45.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
@"global_var_5150" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_505c" = global i64 6098419404991154246
@"global_var_5064" = global i64 8373474977349632546
@"global_var_507c" = global i64 -3256949212882085537
@"global_var_508c" = global i64 2526575899642329423
@"global_var_50bc" = global i64 6631884068701549292
@"global_var_50d4" = global i64 -3762254019294401494
@"global_var_50fc" = global i64 4490183650955758700
@"global_var_5104" = global i64 -8108025050003149349
@"global_var_5114" = global i64 -5149829629204033480
@"0" = internal global i32 undef
@"global_var_5040" = global i32 175472556
@"global_var_5044" = global i32 -1384016700
@"global_var_5048" = global i32 617404920
@"global_var_504c" = global i32 40496868
@"global_var_5050" = global i32 626851335
@"global_var_5054" = global i32 169503783
@"global_var_5058" = global i32 1741507930
@"global_var_5060" = global i32 1419898915
@"global_var_5068" = global i32 1949601568
@"global_var_506c" = global i32 123405255
@"global_var_5070" = global i32 -803503034
@"global_var_5074" = global i32 1316437759
@"global_var_5078" = global i32 1239102417
@"global_var_5080" = global i32 -758317582
@"global_var_5084" = global i32 421497713
@"global_var_5088" = global i32 507725195
@"global_var_5090" = global i32 588264292
@"global_var_5094" = global i32 1685664596
@"global_var_5098" = global i32 -553069204
@"global_var_509c" = global i32 851432842
@"global_var_50a0" = global i32 1919956605
@"global_var_50a4" = global i32 -1100166292
@"global_var_50a8" = global i32 534355165
@"global_var_50ac" = global i32 -157309889
@"global_var_50b0" = global i32 702688679
@"global_var_50b4" = global i32 -1882347402
@"global_var_50b8" = global i32 -48720360
@"global_var_50c0" = global i32 1544105836
@"global_var_50c4" = global i32 -1702987079
@"global_var_50c8" = global i32 316911560
@"global_var_50cc" = global i32 -962341290
@"global_var_50d0" = global i32 1009686343
@"global_var_50d8" = global i32 -875968025
@"global_var_50dc" = global i32 -1297244881
@"global_var_50e0" = global i32 -275371849
@"global_var_50e4" = global i32 1901156818
@"global_var_50e8" = global i32 -83990148
@"global_var_50ec" = global i32 -1702388369
@"global_var_50f0" = global i32 537962090
@"global_var_50f4" = global i32 -989300572
@"global_var_50f8" = global i32 226307111
@"global_var_5100" = global i32 1045452349
@"global_var_5108" = global i32 -1887796692
@"global_var_510c" = global i32 153591468
@"global_var_5110" = global i32 712706349
@"global_var_5118" = global i32 -1199038148
@"global_var_511c" = global i32 2113018028
@"global_var_5120" = global i32 1675200691
@"global_var_5124" = global i32 -1660127241
@"global_var_5128" = global i32 -1453949265
@"global_var_512c" = global i32 -1851300394
@"global_var_5130" = global i32 -1169987928
@"global_var_5134" = global i32 935025031
@"global_var_5138" = global i32 -436100613
@"global_var_513c" = global i32 -1461375148
@"global_var_5140" = global i32 380598118
@"global_var_5144" = global i32 -1912670595
@"global_var_5148" = global i32 132486082
define void @"function_1030"(i64* %"ptr")
{
label_6385699042068590119:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_7554221801737836823:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_1707997540166458295:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6735069946708308073:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4974173515922963378:
  ret i64 ptrtoint (i64* @global_var_5150 to i64)
}

define i64 @"register_tm_clones"()
{
label_9173552193433134479:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5050009028589838970:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5150 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4495367813246566222", label %"label_5001804453637982692"
label_4495367813246566222:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8784154994791161020", label %"label_7037377770773514187"
label_5001804453637982692:
  ret i64 %"1"
label_8784154994791161020:
  %"7" = load i64, i64* inttoptr (i64 20536 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7037377770773514187"
label_7037377770773514187:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5150 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7381460212101948372:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"jump"()
{
label_5986708761513726803:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-132.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-126.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-125.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-124.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-123.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-122.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-121.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-120.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-112.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-136.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-132.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-126.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-125.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-124.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-123.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-122.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-121.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-120.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-112.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-104.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-136.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-184" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-184" to i64
  %"3" = trunc i64 %"1" to i32
  %"4" = load i32, i32* @"global_var_5040"
  %"5" = load i32, i32* @"global_var_5044"
  %"6" = udiv i32 %"4", %"5"
  %"7" = udiv i32 %"6", 319180927
  %"8" = mul i32 %"7", 1817620270
  %"9" = add i32 %"8", 2820817753
  %"10" = icmp ult i32 %"9", 1312631894
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1332681987, i32 2429952163
  %"13" = icmp eq i32 %"3", 1
  %"14" = zext i1 %"13" to i8
  store i32 2992107113, i32* %"stack_var_-136.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_5043764433464388786"
label_5043764433464388786:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-132.0.reload" = load i32, i32* %"stack_var_-132.0.reg2mem"
  %"stack_var_-126.0.reload" = load i8, i8* %"stack_var_-126.0.reg2mem"
  %"stack_var_-125.0.reload" = load i8, i8* %"stack_var_-125.0.reg2mem"
  %"stack_var_-124.0.reload" = load i8, i8* %"stack_var_-124.0.reg2mem"
  %"stack_var_-123.0.reload" = load i8, i8* %"stack_var_-123.0.reg2mem"
  %"stack_var_-122.0.reload" = load i8, i8* %"stack_var_-122.0.reg2mem"
  %"stack_var_-121.0.reload" = load i8, i8* %"stack_var_-121.0.reg2mem"
  %"stack_var_-120.0.reload" = load i32*, i32** %"stack_var_-120.0.reg2mem"
  %"stack_var_-112.0.reload" = load i32*, i32** %"stack_var_-112.0.reg2mem"
  %"stack_var_-104.0.reload" = load i32*, i32** %"stack_var_-104.0.reg2mem"
  %"stack_var_-96.0.reload" = load i32*, i32** %"stack_var_-96.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32*, i32** %"stack_var_-88.0.reg2mem"
  %"stack_var_-80.0.reload" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-136.0.reload" = load i32, i32* %"stack_var_-136.0.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-88.0.reload", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-96.0.reload", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-104.0.reload", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-104.0.reload", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-112.0.reload", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-112.0.reload", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-120.0.reload", i32** %"stack_var_-120.1.reg2mem"
  store i32* %"stack_var_-120.0.reload", i32** %"stack_var_-120.1.reg2mem"
  store i8 %"stack_var_-121.0.reload", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-121.0.reload", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-122.0.reload", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-122.0.reload", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-123.0.reload", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-123.0.reload", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-124.0.reload", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-124.0.reload", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-125.0.reload", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-125.0.reload", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-126.0.reload", i8* %"stack_var_-126.1.reg2mem"
  store i8 %"stack_var_-126.0.reload", i8* %"stack_var_-126.1.reg2mem"
  store i32 %"stack_var_-132.0.reload", i32* %"stack_var_-132.1.reg2mem"
  store i32 %"stack_var_-132.0.reload", i32* %"stack_var_-132.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7733995920237732047"
label_7733995920237732047:
  store i32 %"12", i32* %"stack_var_-136.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-104.0.reload", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-112.0.reload", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-120.0.reload", i32** %"stack_var_-120.1.reg2mem"
  store i8 %"stack_var_-121.0.reload", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-122.0.reload", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-123.0.reload", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-124.0.reload", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-125.0.reload", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-126.0.reload", i8* %"stack_var_-126.1.reg2mem"
  store i32 %"stack_var_-132.0.reload", i32* %"stack_var_-132.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1762778198315556059"
label_1762778198315556059:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-132.1.reload" = load i32, i32* %"stack_var_-132.1.reg2mem"
  %"stack_var_-126.1.reload" = load i8, i8* %"stack_var_-126.1.reg2mem"
  %"stack_var_-125.1.reload" = load i8, i8* %"stack_var_-125.1.reg2mem"
  %"stack_var_-124.1.reload" = load i8, i8* %"stack_var_-124.1.reg2mem"
  %"stack_var_-123.1.reload" = load i8, i8* %"stack_var_-123.1.reg2mem"
  %"stack_var_-122.1.reload" = load i8, i8* %"stack_var_-122.1.reg2mem"
  %"stack_var_-121.1.reload" = load i8, i8* %"stack_var_-121.1.reg2mem"
  %"stack_var_-120.1.reload" = load i32*, i32** %"stack_var_-120.1.reg2mem"
  %"stack_var_-112.1.reload" = load i32*, i32** %"stack_var_-112.1.reg2mem"
  %"stack_var_-104.1.reload" = load i32*, i32** %"stack_var_-104.1.reg2mem"
  %"stack_var_-96.1.reload" = load i32*, i32** %"stack_var_-96.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32*, i32** %"stack_var_-88.1.reg2mem"
  %"stack_var_-80.1.reload" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32*, i32** %"stack_var_-72.1.reg2mem"
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-136.1.reload" = load i32, i32* %"stack_var_-136.1.reg2mem"
  store i32 %"stack_var_-136.1.reload", i32* %"stack_var_-136.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  store i32* %"stack_var_-72.1.reload", i32** %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-80.1.reload", i64* %"stack_var_-80.0.reg2mem"
  store i32* %"stack_var_-88.1.reload", i32** %"stack_var_-88.0.reg2mem"
  store i32* %"stack_var_-96.1.reload", i32** %"stack_var_-96.0.reg2mem"
  store i32* %"stack_var_-104.1.reload", i32** %"stack_var_-104.0.reg2mem"
  store i32* %"stack_var_-112.1.reload", i32** %"stack_var_-112.0.reg2mem"
  store i32* %"stack_var_-120.1.reload", i32** %"stack_var_-120.0.reg2mem"
  store i8 %"stack_var_-121.1.reload", i8* %"stack_var_-121.0.reg2mem"
  store i8 %"stack_var_-122.1.reload", i8* %"stack_var_-122.0.reg2mem"
  store i8 %"stack_var_-123.1.reload", i8* %"stack_var_-123.0.reg2mem"
  store i8 %"stack_var_-124.1.reload", i8* %"stack_var_-124.0.reg2mem"
  store i8 %"stack_var_-125.1.reload", i8* %"stack_var_-125.0.reg2mem"
  store i8 %"stack_var_-126.1.reload", i8* %"stack_var_-126.0.reg2mem"
  store i32 %"stack_var_-132.1.reload", i32* %"stack_var_-132.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_5423502269586910607"
label_5423502269586910607:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-132.0.reload.1" = load i32, i32* %"stack_var_-132.0.reg2mem"
  %"stack_var_-126.0.reload.1" = load i8, i8* %"stack_var_-126.0.reg2mem"
  %"stack_var_-125.0.reload.1" = load i8, i8* %"stack_var_-125.0.reg2mem"
  %"stack_var_-124.0.reload.1" = load i8, i8* %"stack_var_-124.0.reg2mem"
  %"stack_var_-123.0.reload.1" = load i8, i8* %"stack_var_-123.0.reg2mem"
  %"stack_var_-122.0.reload.1" = load i8, i8* %"stack_var_-122.0.reg2mem"
  %"stack_var_-121.0.reload.1" = load i8, i8* %"stack_var_-121.0.reg2mem"
  %"stack_var_-120.0.reload.1" = load i32*, i32** %"stack_var_-120.0.reg2mem"
  %"stack_var_-112.0.reload.1" = load i32*, i32** %"stack_var_-112.0.reg2mem"
  %"stack_var_-104.0.reload.1" = load i32*, i32** %"stack_var_-104.0.reg2mem"
  %"stack_var_-96.0.reload.1" = load i32*, i32** %"stack_var_-96.0.reg2mem"
  %"stack_var_-88.0.reload.1" = load i32*, i32** %"stack_var_-88.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-72.0.reload.1" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-136.0.reload.1" = load i32, i32* %"stack_var_-136.0.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload.1", i32** %"stack_var_-72.1.reg2mem"
  store i32* %"stack_var_-72.0.reload.1", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload.1", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-88.0.reload.1", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload.1", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-96.0.reload.1", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-104.0.reload.1", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-104.0.reload.1", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-112.0.reload.1", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-112.0.reload.1", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-120.0.reload.1", i32** %"stack_var_-120.1.reg2mem"
  store i32* %"stack_var_-120.0.reload.1", i32** %"stack_var_-120.1.reg2mem"
  store i8 %"stack_var_-121.0.reload.1", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-121.0.reload.1", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-122.0.reload.1", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-122.0.reload.1", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-123.0.reload.1", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-123.0.reload.1", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-124.0.reload.1", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-124.0.reload.1", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-125.0.reload.1", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-125.0.reload.1", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-126.0.reload.1", i8* %"stack_var_-126.1.reg2mem"
  store i8 %"stack_var_-126.0.reload.1", i8* %"stack_var_-126.1.reg2mem"
  store i32 %"stack_var_-132.0.reload.1", i32* %"stack_var_-132.1.reg2mem"
  store i32 %"stack_var_-132.0.reload.1", i32* %"stack_var_-132.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_5905030250934971823"
label_5905030250934971823:
  %"15" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"16" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"17" = inttoptr i64 %"15" to i64*
  %"18" = inttoptr i64 %"16" to i32*
  store i32 %"3", i32* %"18"
  store i32 1332681987, i32* %"stack_var_-136.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload.1", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload.1", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload.1", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-104.0.reload.1", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-112.0.reload.1", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-120.0.reload.1", i32** %"stack_var_-120.1.reg2mem"
  store i8 %"stack_var_-121.0.reload.1", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-122.0.reload.1", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-123.0.reload.1", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-124.0.reload.1", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-125.0.reload.1", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-126.0.reload.1", i8* %"stack_var_-126.1.reg2mem"
  store i32 %"stack_var_-132.0.reload.1", i32* %"stack_var_-132.1.reg2mem"
  store i64 %"16", i64* %"rsp.1.reg2mem"
  br label %"label_4163234745140460233"
label_4163234745140460233:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-132.1.reload.1" = load i32, i32* %"stack_var_-132.1.reg2mem"
  %"stack_var_-126.1.reload.1" = load i8, i8* %"stack_var_-126.1.reg2mem"
  %"stack_var_-125.1.reload.1" = load i8, i8* %"stack_var_-125.1.reg2mem"
  %"stack_var_-124.1.reload.1" = load i8, i8* %"stack_var_-124.1.reg2mem"
  %"stack_var_-123.1.reload.1" = load i8, i8* %"stack_var_-123.1.reg2mem"
  %"stack_var_-122.1.reload.1" = load i8, i8* %"stack_var_-122.1.reg2mem"
  %"stack_var_-121.1.reload.1" = load i8, i8* %"stack_var_-121.1.reg2mem"
  %"stack_var_-120.1.reload.1" = load i32*, i32** %"stack_var_-120.1.reg2mem"
  %"stack_var_-112.1.reload.1" = load i32*, i32** %"stack_var_-112.1.reg2mem"
  %"stack_var_-104.1.reload.1" = load i32*, i32** %"stack_var_-104.1.reg2mem"
  %"stack_var_-96.1.reload.1" = load i32*, i32** %"stack_var_-96.1.reg2mem"
  %"stack_var_-88.1.reload.1" = load i32*, i32** %"stack_var_-88.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-72.1.reload.1" = load i32*, i32** %"stack_var_-72.1.reg2mem"
  %"stack_var_-64.1.reload.1" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-136.1.reload.1" = load i32, i32* %"stack_var_-136.1.reg2mem"
  store i32 %"stack_var_-136.1.reload.1", i32* %"stack_var_-136.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.1", i32** %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.1", i64* %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.1", i64* %"stack_var_-64.0.reg2mem"
  store i32* %"stack_var_-72.1.reload.1", i32** %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-80.1.reload.1", i64* %"stack_var_-80.0.reg2mem"
  store i32* %"stack_var_-88.1.reload.1", i32** %"stack_var_-88.0.reg2mem"
  store i32* %"stack_var_-96.1.reload.1", i32** %"stack_var_-96.0.reg2mem"
  store i32* %"stack_var_-104.1.reload.1", i32** %"stack_var_-104.0.reg2mem"
  store i32* %"stack_var_-112.1.reload.1", i32** %"stack_var_-112.0.reg2mem"
  store i32* %"stack_var_-120.1.reload.1", i32** %"stack_var_-120.0.reg2mem"
  store i8 %"stack_var_-121.1.reload.1", i8* %"stack_var_-121.0.reg2mem"
  store i8 %"stack_var_-122.1.reload.1", i8* %"stack_var_-122.0.reg2mem"
  store i8 %"stack_var_-123.1.reload.1", i8* %"stack_var_-123.0.reg2mem"
  store i8 %"stack_var_-124.1.reload.1", i8* %"stack_var_-124.0.reg2mem"
  store i8 %"stack_var_-125.1.reload.1", i8* %"stack_var_-125.0.reg2mem"
  store i8 %"stack_var_-126.1.reload.1", i8* %"stack_var_-126.0.reg2mem"
  store i32 %"stack_var_-132.1.reload.1", i32* %"stack_var_-132.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_6934899324954970814"
label_6934899324954970814:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-132.0.reload.2" = load i32, i32* %"stack_var_-132.0.reg2mem"
  %"stack_var_-126.0.reload.2" = load i8, i8* %"stack_var_-126.0.reg2mem"
  %"stack_var_-125.0.reload.2" = load i8, i8* %"stack_var_-125.0.reg2mem"
  %"stack_var_-124.0.reload.2" = load i8, i8* %"stack_var_-124.0.reg2mem"
  %"stack_var_-123.0.reload.2" = load i8, i8* %"stack_var_-123.0.reg2mem"
  %"stack_var_-122.0.reload.2" = load i8, i8* %"stack_var_-122.0.reg2mem"
  %"stack_var_-121.0.reload.2" = load i8, i8* %"stack_var_-121.0.reg2mem"
  %"stack_var_-120.0.reload.2" = load i32*, i32** %"stack_var_-120.0.reg2mem"
  %"stack_var_-112.0.reload.2" = load i32*, i32** %"stack_var_-112.0.reg2mem"
  %"stack_var_-104.0.reload.2" = load i32*, i32** %"stack_var_-104.0.reg2mem"
  %"stack_var_-96.0.reload.2" = load i32*, i32** %"stack_var_-96.0.reg2mem"
  %"stack_var_-88.0.reload.2" = load i32*, i32** %"stack_var_-88.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-72.0.reload.2" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-64.0.reload.2" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-136.0.reload.2" = load i32, i32* %"stack_var_-136.0.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32 637360179, i32* %"stack_var_-136.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  store i32* %"stack_var_-72.0.reload.2", i32** %"stack_var_-72.1.reg2mem"
  store i32* %"stack_var_-72.0.reload.2", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-80.0.reload.2", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-80.0.reload.2", i64* %"stack_var_-80.1.reg2mem"
  store i32* %"stack_var_-88.0.reload.2", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-88.0.reload.2", i32** %"stack_var_-88.1.reg2mem"
  store i32* %"stack_var_-96.0.reload.2", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-96.0.reload.2", i32** %"stack_var_-96.1.reg2mem"
  store i32* %"stack_var_-104.0.reload.2", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-104.0.reload.2", i32** %"stack_var_-104.1.reg2mem"
  store i32* %"stack_var_-112.0.reload.2", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-112.0.reload.2", i32** %"stack_var_-112.1.reg2mem"
  store i32* %"stack_var_-120.0.reload.2", i32** %"stack_var_-120.1.reg2mem"
  store i32* %"stack_var_-120.0.reload.2", i32** %"stack_var_-120.1.reg2mem"
  store i8 %"stack_var_-121.0.reload.2", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-121.0.reload.2", i8* %"stack_var_-121.1.reg2mem"
  store i8 %"stack_var_-122.0.reload.2", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-122.0.reload.2", i8* %"stack_var_-122.1.reg2mem"
  store i8 %"stack_var_-123.0.reload.2", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-123.0.reload.2", i8* %"stack_var_-123.1.reg2mem"
  store i8 %"stack_var_-124.0.reload.2", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-124.0.reload.2", i8* %"stack_var_-124.1.reg2mem"
  store i8 %"stack_var_-125.0.reload.2", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-125.0.reload.2", i8* %"stack_var_-125.1.reg2mem"
  store i8 %"stack_var_-126.0.reload.2", i8* %"stack_var_-126.1.reg2mem"
  store i8 %"stack_var_-126.0.reload.2", i8* %"stack_var_-126.1.reg2mem"
  store i32 %"stack_var_-132.0.reload.2", i32* %"stack_var_-132.1.reg2mem"
  store i32 %"stack_var_-132.0.reload.2", i32* %"stack_var_-132.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
}

define i32 @"main"()
{
label_2846101229557779512:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 3676512675, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6170710771700608494"
label_6170710771700608494:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_2467059672725263855"
label_2467059672725263855:
  store i32 4066320099, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7520071272559136683"
label_7520071272559136683:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_2232421812090083093"
label_2232421812090083093:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_3915094042333752396"
label_3915094042333752396:
  %"1" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  store i32 240504393, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"1", i64* %"rsp.1.reg2mem"
  br label %"label_7256714057088358194"
label_7256714057088358194:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_9210303002093305310"
label_9210303002093305310:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7602990354663883314"
label_7602990354663883314:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

