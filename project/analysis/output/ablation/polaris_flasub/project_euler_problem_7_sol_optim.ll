; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_1332119565695226864:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1234142143216053625:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_6749391829442170423:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_7587483200926043491:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4082376916792959519:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4474879016240705535:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_490084230151834389:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2276075183012548592", label %"label_5879412619133478032"
label_2276075183012548592:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7380465741131217228", label %"label_9015685786212836709"
label_5879412619133478032:
  ret i64 %"1"
label_7380465741131217228:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9015685786212836709"
label_9015685786212836709:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7426944670102843527:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1697600172505076383:
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 2, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.0.reg2mem"
  br label %"label_8486702909810264219"
label_8486702909810264219:
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_149274421766236986"
label_149274421766236986:
  %"2" = icmp ult i32 %"stack_var_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 1714636915, i32 1726956429
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_337266647826492153"
label_1952131557076729089:
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-68.0.reload.1", 1714636915
  br i1 %".19", label %"label_3741909520685079031", label %"label_2832294429678436897"
label_3741909520685079031:
  %"4" = sext i32 %"stack_var_-32.0.reload.1" to i64
  %"5" = add i64 %"4", %"1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = icmp eq i8 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 1303455736, i32 424238335
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6862843007533374166"
label_2832294429678436897:
  call void @"free"(i64* %"0")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_8489585361080886271:
  %"stack_var_-64.0.reload.2" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-68.0.reload.2", 424238335
  br i1 %".31", label %"label_6161701792582053265", label %"label_753435627005942631"
label_6161701792582053265:
  %"11" = add i32 %"stack_var_-36.0.reload.2", 1
  %"12" = icmp eq i32 %"stack_var_-36.0.reload.2", 10000
  %"13" = select  i1 %"12", i32 1649760492, i32 1189641421
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"13", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6999301825753277420"
label_753435627005942631:
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2849273339948617026"
label_6999301825753277420:
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_2492763650269827700"
label_2849273339948617026:
  %"stack_var_-64.1.reload.1" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.1", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_829161483904021316"
label_2492763650269827700:
  %"stack_var_-64.0.reload.3" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-68.0.reload.3", 1189641421
  br i1 %".57", label %"label_3480583190481077464", label %"label_1910889276946002876"
label_829161483904021316:
  %"stack_var_-64.0.reload.4" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_3395567550746360960"
label_3480583190481077464:
  %"14" = sext i32 %"stack_var_-32.0.reload.3" to i64
  %"15" = mul i64 %"14", 2
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"15", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2089953810129466966"
label_1910889276946002876:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"stack_var_-32.0.reload.3")
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_337266647826492153"
label_3395567550746360960:
  %"17" = add i32 %"stack_var_-32.0.reload.4", 1
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_5173537659790890620"
label_337266647826492153:
  %"stack_var_-64.1.reload.2" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.2", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_1952131557076729089"
label_5173537659790890620:
  %"stack_var_-64.1.reload.3" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.3", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8486702909810264219"
label_176685880326311915:
  %"stack_var_-64.0.reload.5" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6823671359818539852"
label_6823671359818539852:
  %"18" = icmp ult i64 %"stack_var_-64.0.reload.5", 1000000
  %"19" = select  i1 %"18", i32 1102520059, i32 1540383426
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4006339965691504"
label_4006339965691504:
  %"stack_var_-64.1.reload.4" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.4", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6411922114919807650"
label_6411922114919807650:
  %"stack_var_-64.0.reload.6" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-68.0.reload.6", 1102520059
  br i1 %".109", label %"label_1305337951442758785", label %"label_1925712125086317312"
label_1305337951442758785:
  %"20" = add i64 %"stack_var_-64.0.reload.6", %"1"
  %"21" = inttoptr i64 %"20" to i8*
  store i8 1, i8* %"21"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7950122665905070796"
label_1925712125086317312:
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6862843007533374166"
label_7950122665905070796:
  %"stack_var_-64.1.reload.5" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.5", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_2064165568102673928"
label_6862843007533374166:
  %"stack_var_-64.1.reload.6" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.6", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8489585361080886271"
label_2064165568102673928:
  %"stack_var_-64.0.reload.7" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.7", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_58985312903688251"
label_58985312903688251:
  %"22" = sext i32 %"stack_var_-32.0.reload.7" to i64
  %"23" = add i64 %"stack_var_-64.0.reload.7", %"22"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"23", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2089953810129466966"
label_2089953810129466966:
  %"stack_var_-64.1.reload.7" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.7", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_176685880326311915"
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4872981624451631030:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_4414437150161113391", label %"label_7595025217840533377"
label_4414437150161113391:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1368957017420796110", label %"label_7595025217840533377"
label_1368957017420796110:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7517695217290264062"
label_7595025217840533377:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7517695217290264062:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_7517695217290264062"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

