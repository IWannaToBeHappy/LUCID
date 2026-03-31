; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_7_sol.ll"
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
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_6977810618410547325:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3441802858241023222:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_1153652227645927210:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_3345328764249485164:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1230023826505245818:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4319257786249434098:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2819654378599484460:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6502548644920879858", label %"label_1180756050107646406"
label_6502548644920879858:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_581679378299156682", label %"label_7936423024186561106"
label_1180756050107646406:
  ret i64 %"1"
label_581679378299156682:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7936423024186561106"
label_7936423024186561106:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6308029955072272100:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3906620309488495411:
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"i_-32.1.reg2mem" = alloca i64, i32 1
  %"count_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"i_-32.0.reg2mem" = alloca i64, i32 1
  %"count_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 2763682520, i32* %"stack_var_-68.0.reg2mem"
  store i32 0, i32* %"count_-36.0.reg2mem"
  store i64 2, i64* %"i_-32.0.reg2mem"
  br label %"label_840095997374222876"
label_840095997374222876:
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2658984513335519972"
label_2658984513335519972:
  %"2" = icmp ult i64 %"i_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 4138543194, i32 2045580210
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8166145541042436061"
label_1454900665612535957:
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.1" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.1" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-68.0.reload.1", 4138543194
  br i1 %".19", label %"label_9028102998393974610", label %"label_3564210065278547212"
label_9028102998393974610:
  %"4" = add i64 %"i_-32.0.reload.1", %"1"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 778459282, i32 2970768038
  store i32 %"9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3754610401812764312"
label_3564210065278547212:
  call void @"free"(i64* %"0")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_6326302707521159351:
  %"stack_var_-64.0.reload.2" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.2" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.2" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-68.0.reload.2", 2970768038
  br i1 %".31", label %"label_6320881360537336838", label %"label_1128527573921602847"
label_6320881360537336838:
  %"10" = add i32 %"count_-36.0.reload.2", 1
  %"11" = icmp eq i32 %"count_-36.0.reload.2", 10000
  %"12" = select  i1 %"11", i32 3974223597, i32 2246811342
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"10", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_503560627998960465"
label_1128527573921602847:
  store i32 2080185548, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2279328628936909972"
label_503560627998960465:
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_4920315078698853000"
label_2279328628936909972:
  %"stack_var_-64.1.reload.1" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.1" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.1" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.1", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.1", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.1", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_134797987491858616"
label_4920315078698853000:
  %"stack_var_-64.0.reload.3" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.3" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.3" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-68.0.reload.3", 2246811342
  br i1 %".57", label %"label_6612530157005965110", label %"label_2899192501625099121"
label_134797987491858616:
  %"stack_var_-64.0.reload.4" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.4" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.4" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8702076445276790889"
label_6612530157005965110:
  %"13" = and i64 %"i_-32.0.reload.3", 2
  %"14" = xor i64 %"13", 2
  %"15" = and i64 %"i_-32.0.reload.3", 18446744073709551613
  %"16" = mul i64 %"14", %"15"
  %"17" = or i64 %"i_-32.0.reload.3", 2
  %"18" = mul i64 %"17", %"13"
  %"19" = add i64 %"16", %"18"
  %"20" = trunc i64 %"19" to i32
  store i32 989681591, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2542049942776214717"
label_2899192501625099121:
  %"21" = trunc i64 %"i_-32.0.reload.3" to i32
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"21")
  store i32 2045580210, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8166145541042436061"
label_8702076445276790889:
  %"23" = add i64 %"i_-32.0.reload.4", 1
  store i32 2763682520, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"23", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4363799907883876624"
label_8166145541042436061:
  %"stack_var_-64.1.reload.2" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.2" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.2" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.2", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.2", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.2", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_1454900665612535957"
label_4363799907883876624:
  %"stack_var_-64.1.reload.3" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.3" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.3" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.3", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.3", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.3", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_840095997374222876"
label_5258283948923206188:
  %"stack_var_-64.0.reload.5" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.5" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.5" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4014610282474561694"
label_4014610282474561694:
  %"24" = icmp ult i32 %"stack_var_-64.0.reload.5", 1000000
  %"25" = select  i1 %"24", i32 1622693945, i32 3245041776
  store i32 %"25", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6065002952535907087"
label_6065002952535907087:
  %"stack_var_-64.1.reload.4" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.4" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.4" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.4", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.4", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.4", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_6734421169355270169"
label_6734421169355270169:
  %"stack_var_-64.0.reload.6" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.6" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.6" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-68.0.reload.6", 3245041776
  br i1 %".109", label %"label_2610124596871130688", label %"label_870806961412729900"
label_2610124596871130688:
  store i32 778459282, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3754610401812764312"
label_870806961412729900:
  %"26" = sext i32 %"stack_var_-64.0.reload.6" to i64
  %"27" = add i64 %"26", %"1"
  %"28" = inttoptr i64 %"27" to i8*
  store i8 1, i8* %"28"
  store i32 2464471419, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6321258631762900192"
label_3754610401812764312:
  %"stack_var_-64.1.reload.5" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.5" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.5" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.5", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.5", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.5", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_6326302707521159351"
label_6321258631762900192:
  %"stack_var_-64.1.reload.6" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.6" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.6" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.6", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.6", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.6", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_2502935301272997515"
label_2502935301272997515:
  %"stack_var_-64.0.reload.7" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.7" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.7" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_5283386194716132241"
label_5283386194716132241:
  %"29" = trunc i64 %"i_-32.0.reload.7" to i32
  %"30" = add i32 %"stack_var_-64.0.reload.7", %"29"
  store i32 989681591, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i32 %"30", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2542049942776214717"
label_2542049942776214717:
  %"stack_var_-64.1.reload.7" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.7" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.7" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.7", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.7", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.7", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_5258283948923206188"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

