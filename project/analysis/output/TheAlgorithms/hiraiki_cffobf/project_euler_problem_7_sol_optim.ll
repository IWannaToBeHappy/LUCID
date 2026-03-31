; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_3010012558588236939:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6144272464885526152:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_1902229496320279811:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5119917111114130475:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3339914482392783524:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4884286481079280499:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7836174569607564441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3653038644669003783", label %"label_5381275257829324171"
label_3653038644669003783:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6381416056092660550", label %"label_7692651070407179298"
label_5381275257829324171:
  ret i64 %"1"
label_6381416056092660550:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7692651070407179298"
label_7692651070407179298:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1118241949108958535:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3179074507453132234:
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"i_-32.1.reg2mem" = alloca i64, i32 1
  %"count_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"i_-32.0.reg2mem" = alloca i64, i32 1
  %"count_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 910417116, i32* %"stack_var_-68.0.reg2mem"
  store i32 0, i32* %"count_-36.0.reg2mem"
  store i64 2, i64* %"i_-32.0.reg2mem"
  br label %"label_2842835844065441399"
label_2842835844065441399:
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7241719522988034364"
label_7241719522988034364:
  %"2" = icmp ult i64 %"i_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 836239638, i32 236290978
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4441003130416203413"
label_4441003130416203413:
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_3737896305852985171"
label_3737896305852985171:
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.1" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.1" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-68.0.reload.1", 836239638
  br i1 %".24", label %"label_3158812294711693910", label %"label_251551960731932940"
label_3158812294711693910:
  %"4" = add i64 %"i_-32.0.reload.1", %"1"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 268719585, i32 1283370228
  store i32 %"9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7077762570488934710"
label_7077762570488934710:
  %"stack_var_-64.1.reload.1" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.1" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.1" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.1", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.1", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.1", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_3441257970413625813"
label_3441257970413625813:
  %"stack_var_-64.0.reload.2" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.2" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.2" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-68.0.reload.2", 1283370228
  br i1 %".40", label %"label_6533781959619297067", label %"label_8034820856361846967"
label_6533781959619297067:
  %"10" = add i32 %"count_-36.0.reload.2", 1
  %"11" = icmp eq i32 %"count_-36.0.reload.2", 10000
  %"12" = select  i1 %"11", i32 2862167281, i32 4018595310
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"10", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_5954862225403497023"
label_5954862225403497023:
  %"stack_var_-64.1.reload.2" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.2" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.2" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.2", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.2", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.2", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_4255627566092927466"
label_4255627566092927466:
  %"stack_var_-64.0.reload.3" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.3" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.3" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-68.0.reload.3", 2862167281
  br i1 %".56", label %"label_6169334425670538981", label %"label_9036323011422970382"
label_6169334425670538981:
  %"13" = trunc i64 %"i_-32.0.reload.3" to i32
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"13")
  store i32 236290978, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_653838670520473032"
label_9036323011422970382:
  %"15" = mul i64 %"i_-32.0.reload.3", 2
  store i32 2000273974, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i64 %"15", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_3250199753940957750"
label_653838670520473032:
  %"stack_var_-64.1.reload.3" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.3" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.3" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.3", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.3", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.3", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6087812004992216037"
label_6087812004992216037:
  %"stack_var_-64.0.reload.4" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.4" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.4" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_251551960731932940"
label_839543681157207524:
  %"stack_var_-64.0.reload.5" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.5" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.5" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7488289331182103576"
label_251551960731932940:
  call void @"free"(i64* %"0")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_7488289331182103576:
  %"16" = icmp ult i64 %"stack_var_-64.0.reload.5", 1000000
  %"17" = select  i1 %"16", i32 333316490, i32 3396970393
  store i32 %"17", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_5333142078626156477"
label_5333142078626156477:
  %"stack_var_-64.1.reload.4" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.4" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.4" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.4", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.4", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.4", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_7780329361859496846"
label_7780329361859496846:
  %"stack_var_-64.0.reload.6" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.6" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.6" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-68.0.reload.6", 3396970393
  br i1 %".98", label %"label_3245970750330935652", label %"label_883652113726452177"
label_3245970750330935652:
  store i32 268719585, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6336942558085483941"
label_883652113726452177:
  %"18" = add i64 %"stack_var_-64.0.reload.6", %"1"
  %"19" = inttoptr i64 %"18" to i8*
  store i8 1, i8* %"19"
  store i32 2281113891, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8351472222823541266"
label_6336942558085483941:
  %"stack_var_-64.1.reload.5" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.5" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.5" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.5", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.5", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.5", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8193991016135920140"
label_8351472222823541266:
  %"stack_var_-64.1.reload.6" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.6" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.6" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.6", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.6", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.6", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_2015007098800401403"
label_8193991016135920140:
  %"stack_var_-64.0.reload.7" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.7" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.7" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.7", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8034820856361846967"
label_2015007098800401403:
  %"stack_var_-64.0.reload.8" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.8" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.8" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.8" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.8", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.8", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.8", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.8", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7220845367304816090"
label_8034820856361846967:
  %"phi.2" = phi  i64 [%"stack_var_-64.0.reload.7", %"label_8193991016135920140"], [%"stack_var_-64.0.reload.2", %"label_3441257970413625813"]
  %"phi.1" = phi  i64 [%"i_-32.0.reload.7", %"label_8193991016135920140"], [%"i_-32.0.reload.2", %"label_3441257970413625813"]
  %"phi" = phi  i32 [%"count_-36.0.reload.7", %"label_8193991016135920140"], [%"count_-36.0.reload.2", %"label_3441257970413625813"]
  store i32 3196160036, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"phi", i32* %"count_-36.1.reg2mem"
  store i64 %"phi.1", i64* %"i_-32.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4293295864407372158"
label_7220845367304816090:
  %"20" = add i64 %"stack_var_-64.0.reload.8", %"i_-32.0.reload.8"
  store i32 2000273974, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.8", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.8", i64* %"i_-32.1.reg2mem"
  store i64 %"20", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_3250199753940957750"
label_4293295864407372158:
  %"stack_var_-64.1.reload.7" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.7" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.7" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.7", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.7", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.7", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_3416366308359009686"
label_3250199753940957750:
  %"stack_var_-64.1.reload.8" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.8" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.8" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.8" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.8", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.8", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.8", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.8", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_839543681157207524"
label_3416366308359009686:
  %"stack_var_-64.0.reload.9" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.9" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.9" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.9" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.9", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.9", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.9", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8229969029386198259"
label_8229969029386198259:
  %"21" = add i64 %"i_-32.0.reload.9", 1
  store i32 910417116, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.9", i32* %"count_-36.1.reg2mem"
  store i64 %"21", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.9", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_1953813254971420851"
label_1953813254971420851:
  %"stack_var_-64.1.reload.9" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.9" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.9" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.9" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.9", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.9", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.9", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.9", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_2842835844065441399"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

