; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 1912689204534222697
@"global_var_4044" = global i64 5391178393151325175
@"global_var_404c" = global i64 -8118867465518659033
@"global_var_4054" = global i64 7484150140802413656
@"global_var_4084" = global i64 -6141178920606997444
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1944435651
@"global_var_4030" = global i32 445332658
@"global_var_4034" = global i32 -1049718553
@"global_var_4038" = global i32 -1941720200
@"global_var_403c" = global i32 -2005856386
@"global_var_4040" = global i32 603020054
@"global_var_4048" = global i32 1255231535
@"global_var_4050" = global i32 -1890321138
@"global_var_4058" = global i32 1742539494
@"global_var_405c" = global i32 1591817028
@"global_var_4060" = global i32 1909464244
@"global_var_4064" = global i32 1806913615
@"global_var_4068" = global i32 -1564788414
@"global_var_406c" = global i32 -1712186882
@"global_var_4070" = global i32 -1032361138
@"global_var_4074" = global i32 782795066
@"global_var_4078" = global i32 464744995
@"global_var_407c" = global i32 398800343
@"global_var_4080" = global i32 -1053488285
@"global_var_4088" = global i32 -1429854641
@"global_var_408c" = global i32 271160755
@"global_var_4090" = global i32 203913975
define void @"function_1030"(i64* %"d")
{
label_2468141889208815667:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7280900688878637929:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_8005896903762144576:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4266525947469691352:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1151372536526037327", label %"label_5094588473089058892"
label_1151372536526037327:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2219559692578391729", label %"label_3244832392302723674"
label_5094588473089058892:
  ret i64 %"1"
label_2219559692578391729:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3244832392302723674"
label_3244832392302723674:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7115929142279827877:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"()
{
label_3457024825820706515:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-88" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-88" to i64
  %"3" = trunc i64 %"1" to i32
  store i32 3675086425, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_3889211260010050471"
label_3889211260010050471:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_2796586973056808583"
label_2796586973056808583:
  store i32 686682274, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7667536597621783695"
label_8298306650315231961:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_4378119920503677881"
label_4378119920503677881:
  %"4" = load i32, i32* @"global_var_4030"
  %"5" = load i32, i32* @"global_var_4034"
  %"6" = or i32 %"5", %"4"
  %"7" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"8" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = inttoptr i64 %"7" to i64*
  store i32 %"3", i32* %"9"
  store i32 0, i32* %"13"
  store i32 0, i32* %"11"
  %"15" = icmp eq i32 %"6", 2554246183
  %"16" = select  i1 %"15", i32 562509146, i32 2194068152
  store i32 %"16", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"12", i64* %"rsp.1.reg2mem"
  br label %"label_5223559499119431859"
label_5223559499119431859:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3214768220266034823"
label_3214768220266034823:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".54" = icmp eq i32 %"stack_var_-56.0.reload.2", 2194068152
  br i1 %".54", label %"label_2140644206747285915", label %"label_607831883663804658"
label_2140644206747285915:
  store i32 1247544879, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_1237741842175465091"
label_607831883663804658:
  %"17" = add i64 %"rsp.0.reload.2", 18446744073709551600
  %"18" = add i64 %"rsp.0.reload.2", 18446744073709551584
  %"19" = add i64 %"rsp.0.reload.2", 18446744073709551568
  %"20" = add i64 %"rsp.0.reload.2", 18446744073709551552
  %"21" = inttoptr i64 %"17" to i64*
  %"22" = inttoptr i64 %"18" to i32*
  store i32 %"3", i32* %"22"
  %"23" = inttoptr i64 %"19" to i32*
  %"24" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"24"
  store i32 0, i32* %"23"
  store i32 686682274, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"20", i64* %"rsp.1.reg2mem"
  br label %"label_7667536597621783695"
label_7667536597621783695:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_8298306650315231961"
label_7013545170282325624:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_1395483617108093679"
label_1395483617108093679:
  %"25" = load i32, i32* %"stack_var_-40.0.reload.3"
  %"26" = load i32, i32* %"stack_var_-32.0.reload.3"
  %"27" = sub i32 %"25", %"26"
  %"28" = xor i32 %"26", %"25"
  %"29" = xor i32 %"27", %"25"
  %"30" = and i32 %"29", %"28"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp eq i1 %"32", %"31"
  %"34" = select  i1 %"33", i32 402344069, i32 2254651797
  store i32 %"34", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3136219528913935835"
label_3136219528913935835:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.2", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_8514821376572952296"
label_8514821376572952296:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  %".114" = icmp eq i32 %"stack_var_-56.0.reload.4", 2254651797
  br i1 %".114", label %"label_517951640703276123", label %"label_9140327841492129277"
label_517951640703276123:
  %"35" = inttoptr i64 %"stack_var_-24.0.reload.4" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = load i32, i32* %"stack_var_-40.0.reload.4"
  %"38" = sext i32 %"37" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"36"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = icmp eq i32 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  %"45" = select  i1 %"44", i32 1803819951, i32 1695601504
  store i32 %"45", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_7289792067536530775"
label_9140327841492129277:
  store i32 797044985, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_6525347882451055558"
label_6525347882451055558:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.3", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_8532395284966238433"
label_4595357480928223667:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  %".147" = icmp eq i32 %"stack_var_-56.0.reload.5", 1695601504
  br i1 %".147", label %"label_6424177687197551821", label %"label_6128824070053864158"
label_8532395284966238433:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_1447431768279052337"
label_6424177687197551821:
  %"46" = load i32, i32* @"global_var_4038"
  %"47" = load i32, i32* @"global_var_403c"
  %"48" = udiv i32 %"46", %"47"
  %"49" = add i32 %"48", 1557873556
  %"50" = or i32 %"49", 2947905943
  %"51" = add i32 %"50", 812846470
  %"52" = icmp ult i32 %"51", 1470722247
  %"53" = select  i1 %"52", i32 3325905833, i32 1547769261
  store i32 %"53", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_2098631001843207518"
label_6128824070053864158:
  %"54" = inttoptr i64 %"stack_var_-24.0.reload.5" to i64*
  %"55" = load i64, i64* %"54"
  %"56" = load i32, i32* %"stack_var_-40.0.reload.5"
  %"57" = sext i32 %"56" to i64
  %"58" = mul i64 %"57", 4
  %"59" = add i64 %"58", %"55"
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = load i32, i32* %"60"
  %"62" = load i32, i32* %"stack_var_-48.0.reload.5"
  %"63" = add i32 %"62", 1
  store i32 %"63", i32* %"stack_var_-48.0.reload.5"
  %"64" = sext i32 %"62" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"65", %"55"
  %"67" = inttoptr i64 %"66" to i32*
  store i32 %"61", i32* %"67"
  store i32 1695601504, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_7289792067536530775"
label_1447431768279052337:
  store i32 1102798057, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_1621506621658498629"
label_7289792067536530775:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.4", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_4595357480928223667"
label_1621506621658498629:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.5", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_621095677561869122"
label_7529721852147733292:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-56.0.reload.7", 3325905833
  br i1 %".206", label %"label_1532946352579827960", label %"label_9201772908993879145"
label_621095677561869122:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_6613504403587503900"
label_1532946352579827960:
  store i32 1213546181, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_614820863773522070"
label_9201772908993879145:
  store i32 3325905833, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_2098631001843207518"
label_6613504403587503900:
  store i32 858650967, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_8896563023489266672"
label_614820863773522070:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.6", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_4353849251176467679"
label_2098631001843207518:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.7", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.7", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_7529721852147733292"
label_4353849251176467679:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_1364323935568419728"
label_8101379270112506076:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_8024179676424082862"
label_1364323935568419728:
  store i32 3061547731, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_2081622307064376282"
label_8024179676424082862:
  store i32 2005615261, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_3412015867600824848"
label_2081622307064376282:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.8", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.8", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.8", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_8690063516293794251"
label_3412015867600824848:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.9", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.9", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.9", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_7961949588737722479"
label_8690063516293794251:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.11" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_1809426299656545096"
label_7961949588737722479:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.12" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.12", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.12", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_7823410512603022448"
label_1809426299656545096:
  %"68" = load i32, i32* @"global_var_4048"
  %"69" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"70" = or i32 %"69", %"68"
  %"71" = add i32 %"70", 3670186604
  %"72" = xor i32 %"71", 1806690443
  %"73" = mul i32 %"72", 1316686042
  %"74" = icmp ult i32 %"73", 3725558154
  %"75" = icmp eq i1 %"74", 0
  %"76" = select  i1 %"75", i32 2648338269, i32 2763371925
  store i32 %"76", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_3218684852991453177"
label_931430709387840549:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.13" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  %".335" = icmp eq i32 %"stack_var_-56.0.reload.13", 2648338269
  br i1 %".335", label %"label_4824196900919713591", label %"label_3816164299198450800"
label_6566056188208125641:
  %"rsp.0.reload.14" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.14" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.14", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.14", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.14", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  %".344" = icmp eq i32 %"stack_var_-56.0.reload.14", 1969253984
  br i1 %".344", label %"label_1311084345306149566", label %"label_7823410512603022448"
label_4824196900919713591:
  %"77" = load i32, i32* %"stack_var_-40.0.reload.13"
  %"78" = add i32 %"77", 1
  store i32 %"78", i32* %"stack_var_-40.0.reload.13"
  store i32 2763371925, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_3218684852991453177"
label_3816164299198450800:
  %"79" = load i32, i32* %"stack_var_-40.0.reload.13"
  %"80" = add i32 %"79", 1
  store i32 %"80", i32* %"stack_var_-40.0.reload.13"
  store i32 1551932402, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_1523819519768538707"
label_1311084345306149566:
  %"81" = urem i8 %"stack_var_-49.0.reload.14", 2
  %"82" = icmp eq i8 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  %"84" = select  i1 %"83", i32 3806444733, i32 1489180117
  store i32 %"84", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.14", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.14", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_4430648430445498280"
label_7823410512603022448:
  %"phi.6" = phi  i64 [%"rsp.0.reload.14", %"label_6566056188208125641"], [%"rsp.0.reload.12", %"label_7961949588737722479"]
  %"phi.5" = phi  i32* [%"stack_var_-48.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-48.0.reload.12", %"label_7961949588737722479"]
  %"phi.4" = phi  i32* [%"stack_var_-40.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-40.0.reload.12", %"label_7961949588737722479"]
  %"phi.3" = phi  i32* [%"stack_var_-32.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-32.0.reload.12", %"label_7961949588737722479"]
  %"phi.2" = phi  i64 [%"stack_var_-24.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-24.0.reload.12", %"label_7961949588737722479"]
  %"phi.1" = phi  i32* [%"stack_var_-32.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-32.0.reload.12", %"label_7961949588737722479"]
  %"phi" = phi  i32* [%"stack_var_-48.0.reload.14", %"label_6566056188208125641"], [%"stack_var_-48.0.reload.12", %"label_7961949588737722479"]
  %"85" = load i32, i32* @"global_var_4070"
  %"86" = load i32, i32* @"global_var_4074"
  %"87" = mul i32 %"85", 2637513436
  %"88" = mul i32 %"87", %"86"
  %"89" = xor i32 %"88", 4067106962
  %"90" = load i32, i32* %"phi"
  %"91" = load i32, i32* %"phi.1"
  %"92" = sub i32 %"90", %"91"
  %"93" = xor i32 %"91", %"90"
  %"94" = xor i32 %"92", %"90"
  %"95" = and i32 %"94", %"93"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp slt i32 %"92", 0
  %"98" = icmp ne i1 %"97", %"96"
  %"99" = zext i1 %"98" to i8
  %"100" = icmp ult i32 %"89", 969243630
  %"101" = select  i1 %"100", i32 2005615261, i32 1969253984
  store i32 %"101", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"99", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"phi.6", i64* %"rsp.1.reg2mem"
  br label %"label_7472982355493421418"
label_3218684852991453177:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.10" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.10", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.10", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.10", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.10", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_931430709387840549"
label_1523819519768538707:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.11" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.11", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.11", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.11", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.11", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_5491680768834344236"
label_4430648430445498280:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.12" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.12", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.12", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.12", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.12", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.12", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_2236196508039672623"
label_7472982355493421418:
  %"rsp.1.reload.13" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.13" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.13", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.13", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.13", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.13", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.13", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.13", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.13", i64* %"rsp.0.reg2mem"
  br label %"label_6566056188208125641"
label_5491680768834344236:
  %"rsp.0.reload.15" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.15" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.15" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.15" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.15", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.15", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.15", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_2321382389114905115"
label_2236196508039672623:
  %"rsp.0.reload.16" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.16" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.16" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.16" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.16" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.16", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.16", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.16", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  %".427" = icmp eq i32 %"stack_var_-56.0.reload.16", 3806444733
  br i1 %".427", label %"label_6026865505147730464", label %"label_6720739638816802235"
label_2321382389114905115:
  store i32 1247544879, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.15", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.15", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_1237741842175465091"
label_6026865505147730464:
  store i32 1338358865, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.16", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.16", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  br label %"label_2470819921150374161"
label_6720739638816802235:
  store i32 2589705995, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.16", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.16", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  br label %"label_8415400472882120816"
label_1237741842175465091:
  %"rsp.1.reload.14" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.14" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.14" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.14" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.14", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.14", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.14", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.14", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.14", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.14", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.14", i64* %"rsp.0.reg2mem"
  br label %"label_7013545170282325624"
label_2470819921150374161:
  %"rsp.1.reload.15" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.15" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.15" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.15" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.15", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.15", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.15", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.15", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.15", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.15", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.15", i64* %"rsp.0.reg2mem"
  br label %"label_2584456305157781322"
label_8415400472882120816:
  %"rsp.1.reload.16" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.16" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.16" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.16" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.16" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.16", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.16", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.16", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.16", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.16", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.16", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.16", i64* %"rsp.0.reg2mem"
  br label %"label_5231326649456337591"
label_2584456305157781322:
  %"rsp.0.reload.17" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.17" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.17" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.17" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.17" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.17", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.17", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.17", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_2896465574610434820"
label_5231326649456337591:
  %"rsp.0.reload.18" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.18" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.18" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.18" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.18" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.18", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.18", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  br label %"label_2799480489370823278"
label_2896465574610434820:
  %"102" = inttoptr i64 %"stack_var_-24.0.reload.17" to i64*
  %"103" = load i64, i64* %"102"
  %"104" = load i32, i32* %"stack_var_-48.0.reload.17"
  %"105" = sext i32 %"104" to i64
  %"106" = mul i64 %"105", 4
  %"107" = add i64 %"106", %"103"
  %"108" = inttoptr i64 %"107" to i32*
  store i32 0, i32* %"108"
  store i32 1397295949, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.17", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.17", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_4407192429305683028"
label_2799480489370823278:
  store i32 1183338303, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.18", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.18", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  br label %"label_2478111600973572723"
label_4407192429305683028:
  %"rsp.1.reload.17" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.17" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.17" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.17" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.17" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.17", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.17", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.17", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.17", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.17", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.17", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.17", i64* %"rsp.0.reg2mem"
  br label %"label_2106855794201040448"
label_2478111600973572723:
  %"rsp.1.reload.18" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.18" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.18" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.18" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.18" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.18", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.18", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.18", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.18", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.18", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.18", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.18", i64* %"rsp.0.reg2mem"
  br label %"label_3919768129079905026"
label_2106855794201040448:
  %"rsp.0.reload.19" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.19" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.19" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.19" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.19" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.19", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.19", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.19", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.19", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.19", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.19", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.19", i64* %"rsp.1.reg2mem"
  br label %"label_4741143281078113740"
label_3919768129079905026:
  %"rsp.0.reload.20" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.20" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.20" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.20" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.20" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.20", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.20", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.20", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.20", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.20", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.20", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.20", i64* %"rsp.1.reg2mem"
  br label %"label_3187564676663778510"
label_4741143281078113740:
  store i32 914129381, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.19", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.19", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.19", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.19", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.19", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.19", i64* %"rsp.1.reg2mem"
  br label %"label_8795505042051794265"
label_3187564676663778510:
  ret void
label_8795505042051794265:
  %"rsp.1.reload.19" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.19" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.19" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.19" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.19" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.19", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.19", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.19", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.19", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.19", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.19", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.19", i64* %"rsp.0.reg2mem"
  br label %"label_3448528822810200393"
label_3448528822810200393:
  %"rsp.0.reload.21" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.21" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.21" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.21" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.21" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.21", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.21", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.21", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  br label %"label_836631199122818809"
label_836631199122818809:
  %"109" = load i32, i32* %"stack_var_-48.0.reload.21"
  %"110" = add i32 %"109", 1
  store i32 %"110", i32* %"stack_var_-48.0.reload.21"
  store i32 858650967, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.21", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.21", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  br label %"label_8896563023489266672"
label_8896563023489266672:
  %"rsp.1.reload.20" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.20" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.20" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.20" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.20" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.20", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.20", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.20", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.20", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.20", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.20", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.20", i64* %"rsp.0.reg2mem"
  br label %"label_8101379270112506076"
}

define i32 @"main"()
{
label_6754178853867686014:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

