; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 3660200187356690675
@"global_var_404c" = global i64 -6092661099764332639
@"global_var_4054" = global i64 7737794292927340444
@"global_var_4064" = global i64 549427367634642905
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -809703710
@"global_var_4034" = global i32 1658348241
@"global_var_4038" = global i32 1824171038
@"global_var_403c" = global i32 -1230341040
@"global_var_4040" = global i32 -522276254
@"global_var_4048" = global i32 852206765
@"global_var_4050" = global i32 -1418558206
@"global_var_4058" = global i32 1801595625
@"global_var_405c" = global i32 1945408645
@"global_var_4060" = global i32 -385554019
@"global_var_4068" = global i32 127923527
define i32 @"function_1030"(i8* %"s")
{
label_4185609336896416721:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7025956646471708255:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5377016726862101196:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_2997188007507391863:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3225963173057497797:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8903820563099861818", label %"label_1538766905446551720"
label_8903820563099861818:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5225400759633156313", label %"label_3838568435252394159"
label_1538766905446551720:
  ret i64 %"1"
label_5225400759633156313:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3838568435252394159"
label_3838568435252394159:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1268998838698601824:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"()
{
label_4416782954942638788:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-65.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i8*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-65.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i8*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-136" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-136" to i64
  %"3" = load i32, i32* @"global_var_4030"
  %"4" = load i32, i32* @"global_var_4034"
  %"5" = sub i32 %"3", %"4"
  %"6" = udiv i32 %"5", 563013971
  %"7" = add i32 %"6", 3673189484
  %"8" = or i32 %"7", 185380650
  %"9" = inttoptr i64 %"1" to i8*
  %"10" = icmp ult i32 %"8", 3016569055
  %"11" = select  i1 %"10", i32 613907832, i32 1131370776
  store i32 4097703161, i32* %"stack_var_-72.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_2701322852588320961"
label_2701322852588320961:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3968471939068933960"
label_3968471939068933960:
  store i32 %"11", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8822132849770042570"
label_283049065384119682:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.1" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.1" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.1", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.1", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.1", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.1", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-72.0.reload.1", 1131370776
  br i1 %".33", label %"label_2337064180711721008", label %"label_2014605405100687942"
label_2337064180711721008:
  %"12" = load i32, i32* @"global_var_4038"
  %"13" = load i32, i32* @"global_var_403c"
  %"14" = mul i32 %"13", %"12"
  %"15" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"16" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"23" = inttoptr i64 %"22" to i8*
  %"24" = add i64 %"rsp.0.reload.1", 18446744073709551520
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = inttoptr i64 %"15" to i64*
  %"27" = call i32 @"strlen"(i8* %"9")
  store i32 %"27", i32* %"17"
  store i32 1, i32* %"19"
  store i32 0, i32* %"21"
  store i32 0, i32* %"25"
  %"28" = icmp eq i32 %"14", 4089259749
  %"29" = icmp eq i1 %"28", 0
  %"30" = select  i1 %"29", i32 2971400838, i32 613907832
  store i32 %"30", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"17", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"19", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"21", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"23", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"25", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.1", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"24", i64* %"rsp.1.reg2mem"
  br label %"label_8178785627397338463"
label_8178785627397338463:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_6548097851349878162"
label_6548097851349878162:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.2" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.2" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.2" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.2", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.2", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.2", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.2", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".68" = icmp eq i32 %"stack_var_-72.0.reload.2", 2971400838
  br i1 %".68", label %"label_7006837945610632413", label %"label_2014605405100687942"
label_7006837945610632413:
  store i32 1607913846, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.2", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.2", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.2", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_1125091481829837339"
label_2014605405100687942:
  %"phi.11" = phi  i8 [%"stack_var_-65.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-65.0.reload.1", %"label_283049065384119682"]
  %"phi.10" = phi  i32* [%"stack_var_-64.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-64.0.reload.1", %"label_283049065384119682"]
  %"phi.9" = phi  i8* [%"stack_var_-56.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-56.0.reload.1", %"label_283049065384119682"]
  %"phi.8" = phi  i32* [%"stack_var_-48.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-48.0.reload.1", %"label_283049065384119682"]
  %"phi.7" = phi  i32* [%"stack_var_-40.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-40.0.reload.1", %"label_283049065384119682"]
  %"phi.6" = phi  i32* [%"stack_var_-32.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-32.0.reload.1", %"label_283049065384119682"]
  %"phi.5" = phi  i64 [%"stack_var_-24.0.reload.2", %"label_6548097851349878162"], [%"stack_var_-24.0.reload.1", %"label_283049065384119682"]
  %"phi.4" = phi  i64 [%"rsp.0.reload.2", %"label_6548097851349878162"], [%"rsp.0.reload.1", %"label_283049065384119682"]
  %"phi.3" = phi  i64 [%"rsp.0.reload.2", %"label_6548097851349878162"], [%"rsp.0.reload.1", %"label_283049065384119682"]
  %"phi.2" = phi  i64 [%"rsp.0.reload.2", %"label_6548097851349878162"], [%"rsp.0.reload.1", %"label_283049065384119682"]
  %"phi.1" = phi  i64 [%"rsp.0.reload.2", %"label_6548097851349878162"], [%"rsp.0.reload.1", %"label_283049065384119682"]
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_6548097851349878162"], [%"rsp.0.reload.1", %"label_283049065384119682"]
  %"31" = add i64 %"phi", 18446744073709551600
  %"32" = add i64 %"phi.1", 18446744073709551584
  %"33" = add i64 %"phi.2", 18446744073709551568
  %"34" = add i64 %"phi.3", 18446744073709551552
  %"35" = add i64 %"phi.4", 18446744073709551520
  %"36" = inttoptr i64 %"31" to i64*
  %"37" = call i32 @"strlen"(i8* %"9")
  %"38" = inttoptr i64 %"32" to i32*
  store i32 %"37", i32* %"38"
  %"39" = inttoptr i64 %"33" to i32*
  store i32 1, i32* %"39"
  %"40" = inttoptr i64 %"34" to i32*
  store i32 0, i32* %"40"
  %"41" = inttoptr i64 %"35" to i32*
  store i32 0, i32* %"41"
  store i32 1131370776, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"phi.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.8", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"phi.9", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"phi.10", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"phi.11", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"35", i64* %"rsp.1.reg2mem"
  br label %"label_8822132849770042570"
label_8822132849770042570:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.1" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.1" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.1" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.1", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.1", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.1", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.1", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_283049065384119682"
label_3260446693147085416:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.3" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.3" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.3" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.3", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.3", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.3", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.3", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_5663248308402529189"
label_5663248308402529189:
  store i32 52362590, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.3", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.3", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.3", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_874936324808842888"
label_874936324808842888:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.2" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.2" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.2" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.2", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.2", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.2", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.2", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.2", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_3845593287122720210"
label_3845593287122720210:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.4" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.4" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.4" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.4", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.4", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.4", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.4", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_6359248171810494245"
label_2887476889012919014:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.5" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.5" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.5" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.5", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.5", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.5", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.5", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  %".153" = icmp eq i32 %"stack_var_-72.0.reload.5", 52362590
  br i1 %".153", label %"label_6359248171810494245", label %"label_2442462100525064580"
label_6359248171810494245:
  %"phi.20" = phi  i64 [%"rsp.0.reload.5", %"label_2887476889012919014"], [%"rsp.0.reload.4", %"label_3845593287122720210"]
  %"phi.19" = phi  i32* [%"stack_var_-64.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-64.0.reload.4", %"label_3845593287122720210"]
  %"phi.18" = phi  i8* [%"stack_var_-56.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-56.0.reload.4", %"label_3845593287122720210"]
  %"phi.17" = phi  i32* [%"stack_var_-48.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-48.0.reload.4", %"label_3845593287122720210"]
  %"phi.16" = phi  i32* [%"stack_var_-40.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-40.0.reload.4", %"label_3845593287122720210"]
  %"phi.15" = phi  i32* [%"stack_var_-32.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-32.0.reload.4", %"label_3845593287122720210"]
  %"phi.14" = phi  i64 [%"stack_var_-24.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-24.0.reload.4", %"label_3845593287122720210"]
  %"phi.13" = phi  i32* [%"stack_var_-32.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-32.0.reload.4", %"label_3845593287122720210"]
  %"phi.12" = phi  i32* [%"stack_var_-64.0.reload.5", %"label_2887476889012919014"], [%"stack_var_-64.0.reload.4", %"label_3845593287122720210"]
  %"42" = load i32, i32* @"global_var_4048"
  %"43" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"44" = xor i32 %"43", %"42"
  %"45" = load i32, i32* %"phi.12"
  %"46" = load i32, i32* %"phi.13"
  %"47" = sub i32 %"45", %"46"
  %"48" = xor i32 %"46", %"45"
  %"49" = xor i32 %"47", %"45"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"47", 0
  %"53" = icmp ne i1 %"52", %"51"
  %"54" = zext i1 %"53" to i8
  %"55" = icmp eq i32 %"44", 2560610352
  %"56" = select  i1 %"55", i32 52362590, i32 1667689909
  store i32 %"56", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"phi.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.15", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.16", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.17", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"phi.18", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"phi.19", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"54", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"phi.20", i64* %"rsp.1.reg2mem"
  br label %"label_6424042150858550341"
label_2442462100525064580:
  %"57" = urem i8 %"stack_var_-65.0.reload.5", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 1757427969, i32 134969543
  store i32 %"60", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.5", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.5", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.5", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_4552873478914344991"
label_6424042150858550341:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.3" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.3" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.3" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.3", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.3", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.3", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.3", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.3", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_2887476889012919014"
label_4552873478914344991:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.4" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.4" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.4" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.4", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.4", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.4", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.4", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.4", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_919531178605065737"
label_919531178605065737:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.6" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.6" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.6" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.6", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.6", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.6", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.6", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".204" = icmp eq i32 %"stack_var_-72.0.reload.6", 134969543
  br i1 %".204", label %"label_5806693953449904523", label %"label_5955134462670216031"
label_5806693953449904523:
  %"61" = load i32, i32* %"stack_var_-48.0.reload.6"
  ret i32 %"61"
label_5955134462670216031:
  %"62" = inttoptr i64 %"stack_var_-24.0.reload.6" to i64*
  %"63" = load i64, i64* %"62"
  %"64" = load i32, i32* %"stack_var_-64.0.reload.6"
  %"65" = sext i32 %"64" to i64
  %"66" = add i64 %"63", %"65"
  %"67" = inttoptr i64 %"66" to i8*
  %"68" = load i8, i8* %"67"
  store i8 %"68", i8* %"stack_var_-56.0.reload.6"
  %"69" = load i64, i64* %"62"
  %"70" = load i32, i32* %"stack_var_-64.0.reload.6"
  %"71" = sext i32 %"70" to i64
  %"72" = add i64 %"69", %"71"
  %"73" = inttoptr i64 %"72" to i8*
  %"74" = load i8, i8* %"73"
  %"75" = icmp eq i8 %"74", 32
  %"76" = icmp eq i1 %"75", 0
  %"77" = select  i1 %"76", i32 1976296483, i32 3733982605
  store i32 %"77", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.6", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.6", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.6", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_8693298353515522178"
label_5096465929329390633:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.7" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.7" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.7" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.7", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.7", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.7", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.7", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  %".227" = icmp eq i32 %"stack_var_-72.0.reload.7", 1976296483
  br i1 %".227", label %"label_8788909582158568968", label %"label_2163555404380695103"
label_8788909582158568968:
  %"78" = load i32, i32* %"stack_var_-40.0.reload.7"
  %"79" = icmp eq i32 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  %"81" = select  i1 %"80", i32 2879206068, i32 3733982605
  store i32 %"81", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.7", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.7", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.7", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_8724715760422264087"
label_8724715760422264087:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.5" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.5" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.5" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.5", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.5", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.5", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.5", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.5", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_6439019417416048339"
label_6439019417416048339:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.8" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.8" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.8" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.8", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.8", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.8", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.8", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  %".258" = icmp eq i32 %"stack_var_-72.0.reload.8", 2879206068
  br i1 %".258", label %"label_4986043933344080305", label %"label_2163555404380695103"
label_4986043933344080305:
  %"82" = load i32, i32* @"global_var_4050"
  %"83" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"84" = or i32 %"83", %"82"
  %"85" = mul i32 %"84", 359029999
  %"86" = xor i32 %"85", 1708241254
  %"87" = icmp ult i32 %"86", 2770818222
  %"88" = select  i1 %"87", i32 62756931, i32 2133854343
  store i32 %"88", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.8", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.8", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.8", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_1373854098960178259"
label_2163555404380695103:
  %"phi.28" = phi  i64 [%"rsp.0.reload.8", %"label_6439019417416048339"], [%"rsp.0.reload.7", %"label_5096465929329390633"]
  %"phi.27" = phi  i8 [%"stack_var_-65.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-65.0.reload.7", %"label_5096465929329390633"]
  %"phi.26" = phi  i32* [%"stack_var_-64.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-64.0.reload.7", %"label_5096465929329390633"]
  %"phi.25" = phi  i8* [%"stack_var_-56.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-56.0.reload.7", %"label_5096465929329390633"]
  %"phi.24" = phi  i32* [%"stack_var_-48.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-48.0.reload.7", %"label_5096465929329390633"]
  %"phi.23" = phi  i32* [%"stack_var_-40.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-40.0.reload.7", %"label_5096465929329390633"]
  %"phi.22" = phi  i32* [%"stack_var_-32.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-32.0.reload.7", %"label_5096465929329390633"]
  %"phi.21" = phi  i64 [%"stack_var_-24.0.reload.8", %"label_6439019417416048339"], [%"stack_var_-24.0.reload.7", %"label_5096465929329390633"]
  store i32 2943109819, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"phi.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.22", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.23", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.24", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"phi.25", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"phi.26", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"phi.27", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"phi.28", i64* %"rsp.1.reg2mem"
  br label %"label_1631453955358283258"
label_1631453955358283258:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.6" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.6" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.6" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.6", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.6", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.6", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.6", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.6", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_2463658589650528297"
label_9155649799791331169:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.9" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.9" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.9" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.9", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.9", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.9", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.9", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  %".299" = icmp eq i32 %"stack_var_-72.0.reload.9", 62756931
  br i1 %".299", label %"label_1632028440225407336", label %"label_187405239474104516"
label_2463658589650528297:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.10" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.10" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.10" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.10", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.10", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.10", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.10", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_6397076735421343494"
label_1632028440225407336:
  %"89" = load i32, i32* %"stack_var_-48.0.reload.9"
  %"90" = add i32 %"89", 1
  store i32 %"90", i32* %"stack_var_-48.0.reload.9"
  store i32 1565995622, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.9", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.9", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.9", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_4386883704408408079"
label_187405239474104516:
  %"91" = load i32, i32* %"stack_var_-48.0.reload.9"
  %"92" = add i32 %"91", 1
  store i32 %"92", i32* %"stack_var_-48.0.reload.9"
  store i32 62756931, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.9", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.9", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.9", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_1373854098960178259"
label_4386883704408408079:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.7" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.7" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.7" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.7", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.7", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.7", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.7", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.7", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.7", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_7151519205313798780"
label_1373854098960178259:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.8" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.8" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.8" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.8", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.8", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.8", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.8", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.8", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.8", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.8", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_9155649799791331169"
label_7151519205313798780:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.11" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.11" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.11" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.11", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.11", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.11", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.11", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_9042886476490984566"
label_2413758772081703345:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.12" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.12" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.12" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.12", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.12", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.12", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.12", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.12", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  %".372" = icmp eq i32 %"stack_var_-72.0.reload.12", 2943109819
  br i1 %".372", label %"label_6397076735421343494", label %"label_3035372954600808643"
label_9042886476490984566:
  store i32 3733982605, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.11", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.11", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.11", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_8693298353515522178"
label_6397076735421343494:
  %"phi.38" = phi  i64 [%"rsp.0.reload.12", %"label_2413758772081703345"], [%"rsp.0.reload.10", %"label_2463658589650528297"]
  %"phi.37" = phi  i8 [%"stack_var_-65.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-65.0.reload.10", %"label_2463658589650528297"]
  %"phi.36" = phi  i32* [%"stack_var_-64.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-64.0.reload.10", %"label_2463658589650528297"]
  %"phi.35" = phi  i8* [%"stack_var_-56.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-56.0.reload.10", %"label_2463658589650528297"]
  %"phi.34" = phi  i32* [%"stack_var_-48.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-48.0.reload.10", %"label_2463658589650528297"]
  %"phi.33" = phi  i32* [%"stack_var_-40.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-40.0.reload.10", %"label_2463658589650528297"]
  %"phi.32" = phi  i32* [%"stack_var_-32.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-32.0.reload.10", %"label_2463658589650528297"]
  %"phi.31" = phi  i64 [%"stack_var_-24.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-24.0.reload.10", %"label_2463658589650528297"]
  %"phi.30" = phi  i32* [%"stack_var_-40.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-40.0.reload.10", %"label_2463658589650528297"]
  %"phi.29" = phi  i8* [%"stack_var_-56.0.reload.12", %"label_2413758772081703345"], [%"stack_var_-56.0.reload.10", %"label_2463658589650528297"]
  %"93" = load i32, i32* @"global_var_4068"
  %"94" = load i32, i32* inttoptr (i64 16492 to i32*)
  %"95" = or i32 %"94", %"93"
  %"96" = add i32 %"95", 1569396546
  %"97" = xor i32 %"96", 3253230112
  %"98" = load i8, i8* %"phi.29"
  %"99" = icmp eq i8 %"98", 32
  %"100" = zext i1 %"99" to i32
  store i32 %"100", i32* %"phi.30"
  %"101" = icmp ult i32 %"97", 1845303452
  %"102" = select  i1 %"101", i32 2943109819, i32 410970027
  store i32 %"102", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"phi.31", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.32", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.33", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.34", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"phi.35", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"phi.36", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"phi.37", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"phi.38", i64* %"rsp.1.reg2mem"
  br label %"label_2400027278445908780"
label_3035372954600808643:
  store i32 2564245851, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.12", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.12", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.12", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.12", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_4593394381994385400"
label_8693298353515522178:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.9" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.9" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.9" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.9", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.9", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.9", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.9", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.9", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.9", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.9", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_5096465929329390633"
label_2400027278445908780:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.10" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.10" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.10" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.10", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.10", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.10", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.10", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.10", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.10", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.10", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_2413758772081703345"
label_4593394381994385400:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.11" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.11" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.11" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.11", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.11", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.11", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.11", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.11", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.11", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.11", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_12580902411541741"
label_12580902411541741:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-65.0.reload.13" = load i8, i8* %"stack_var_-65.0.reg2mem"
  %"stack_var_-64.0.reload.13" = load i32*, i32** %"stack_var_-64.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i8*, i8** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-72.0.reload.13" = load i32, i32* %"stack_var_-72.0.reg2mem"
  store i32 %"stack_var_-72.0.reload.13", i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.13", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.13", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.13", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_1416420444525278236"
label_1416420444525278236:
  %"103" = load i32, i32* %"stack_var_-64.0.reload.13"
  %"104" = add i32 %"103", 1
  store i32 %"104", i32* %"stack_var_-64.0.reload.13"
  store i32 1607913846, i32* %"stack_var_-72.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8* %"stack_var_-56.0.reload.13", i8** %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-64.0.reload.13", i32** %"stack_var_-64.1.reg2mem"
  store i8 %"stack_var_-65.0.reload.13", i8* %"stack_var_-65.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_1125091481829837339"
label_1125091481829837339:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-65.1.reload.12" = load i8, i8* %"stack_var_-65.1.reg2mem"
  %"stack_var_-64.1.reload.12" = load i32*, i32** %"stack_var_-64.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i8*, i8** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-72.1.reload.12" = load i32, i32* %"stack_var_-72.1.reg2mem"
  store i32 %"stack_var_-72.1.reload.12", i32* %"stack_var_-72.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.12", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.12", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.12", i32** %"stack_var_-48.0.reg2mem"
  store i8* %"stack_var_-56.1.reload.12", i8** %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-64.1.reload.12", i32** %"stack_var_-64.0.reg2mem"
  store i8 %"stack_var_-65.1.reload.12", i8* %"stack_var_-65.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_3260446693147085416"
}

define i32 @"main"()
{
label_2724148229217050181:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

