; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5457385563751297328:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1462032306784829481:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1759647698043587408:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4836176628835774376:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1973887580368757040", label %"label_1128744511602020502"
label_1973887580368757040:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3768818130602900116", label %"label_8760128116286458456"
label_1128744511602020502:
  ret i64 %"1"
label_3768818130602900116:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8760128116286458456"
label_8760128116286458456:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3961701587441128589:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_8034005952724590551:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i64 %"0", i64* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5901727559102974482"
label_5901727559102974482:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8685253156647428508"
label_8685253156647428508:
  %"1" = trunc i64 %"stack_var_-16.0.reload" to i32
  %"2" = icmp eq i32 %"1", 0
  %"3" = icmp eq i1 %"2", 0
  %"4" = select  i1 %"3", i32 1714636915, i32 521595368
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9131161892106973428"
label_9131161892106973428:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_206252882016231977"
label_206252882016231977:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-28.0.reload.1", 521595368
  br i1 %".28", label %"label_1550789284608528722", label %"label_4291952524713144729"
label_1550789284608528722:
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_728353299963449488"
label_4291952524713144729:
  %"5" = trunc i64 %"stack_var_-16.0.reload.1" to i32
  %"6" = ashr i32 %"5", 31
  %"7" = and i64 %"stack_var_-16.0.reload.1", 4294967295
  %"8" = zext i32 %"6" to i64
  %"9" = mul i64 %"8", 4294967296
  %"10" = or i64 %"9", %"7"
  %"11" = srem i64 %"10", 10
  %"12" = trunc i64 %"11" to i32
  %"13" = sdiv i64 %"10", 10
  %"sext2" = mul i64 %"13", 4294967296
  %"14" = ashr i64 %"sext2", 32
  %"15" = add i32 %"stack_var_-20.0.reload.1", 4080218932
  %"16" = sub i32 214748363, %"stack_var_-20.0.reload.1"
  %"17" = and i32 %"16", %"stack_var_-20.0.reload.1"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp eq i32 %"15", 0
  %"20" = icmp slt i32 %"15", 0
  %"21" = icmp eq i1 %"20", %"18"
  %"22" = icmp eq i1 %"19", 0
  %"23" = icmp eq i1 %"21", %"22"
  %"24" = select  i1 %"23", i32 1189641421, i32 424238335
  store i64 %"14", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5620874794835595955"
label_5620874794835595955:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2466082238999064163"
label_2466082238999064163:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-28.0.reload.2", 424238335
  br i1 %".53", label %"label_4898749200477199361", label %"label_2504712683256051865"
label_4898749200477199361:
  %"25" = icmp eq i32 %"stack_var_-20.0.reload.2", 214748364
  %"26" = select  i1 %"25", i32 1649760492, i32 1350490027
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6496017771879757004"
label_6496017771879757004:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1093290628272720268"
label_1093290628272720268:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.3", 1649760492
  br i1 %".72", label %"label_8365980683798160109", label %"label_4431378889217020477"
label_8365980683798160109:
  %"27" = add i32 %"stack_var_-24.0.reload.3", 4294967289
  %"28" = sub i32 6, %"stack_var_-24.0.reload.3"
  %"29" = and i32 %"28", %"stack_var_-24.0.reload.3"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp eq i32 %"27", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp eq i1 %"32", %"30"
  %"34" = icmp eq i1 %"31", 0
  %"35" = icmp eq i1 %"33", %"34"
  %"36" = select  i1 %"35", i32 1189641421, i32 1350490027
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2849937807265978323"
label_2849937807265978323:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2533970637301348497"
label_2533970637301348497:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-28.0.reload.4", 1350490027
  br i1 %".91", label %"label_4431378889217020477", label %"label_2504712683256051865"
label_4431378889217020477:
  %"phi.6" = phi  i32 [%"stack_var_-12.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-12.0.reload.3", %"label_1093290628272720268"]
  %"phi.5" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-24.0.reload.3", %"label_1093290628272720268"]
  %"phi.4" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.3", %"label_1093290628272720268"]
  %"phi.3" = phi  i64 [%"stack_var_-16.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-16.0.reload.3", %"label_1093290628272720268"]
  %"phi.2" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.3", %"label_1093290628272720268"]
  %"phi.1" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.3", %"label_1093290628272720268"]
  %"phi" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.3", %"label_1093290628272720268"]
  %"37" = add i32 %"phi", 214748364
  %"38" = xor i32 %"phi.1", 2147483648
  %"39" = xor i32 %"37", %"phi.2"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"37", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1102520059, i32 1540383426
  store i64 %"phi.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"44", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6091405142750518540"
label_6091405142750518540:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4876639471409134746"
label_4876639471409134746:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-28.0.reload.5", 1102520059
  br i1 %".110", label %"label_2504712683256051865", label %"label_3044313662971066130"
label_2504712683256051865:
  %"phi.11" = phi  i32 [%"stack_var_-12.0.reload.5", %"label_4876639471409134746"], [%"stack_var_-12.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-12.0.reload.2", %"label_2466082238999064163"]
  %"phi.10" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_4876639471409134746"], [%"stack_var_-24.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-24.0.reload.2", %"label_2466082238999064163"]
  %"phi.9" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_4876639471409134746"], [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.2", %"label_2466082238999064163"]
  %"phi.8" = phi  i64 [%"stack_var_-16.0.reload.5", %"label_4876639471409134746"], [%"stack_var_-16.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-16.0.reload.2", %"label_2466082238999064163"]
  %"phi.7" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_4876639471409134746"], [%"stack_var_-20.0.reload.4", %"label_2533970637301348497"], [%"stack_var_-20.0.reload.2", %"label_2466082238999064163"]
  %"45" = icmp eq i32 %"phi.7", 4080218932
  %"46" = select  i1 %"45", i32 1967513926, i32 1303455736
  store i64 %"phi.8", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"46", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8219731427044667200"
label_8219731427044667200:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5716275577568100198"
label_5716275577568100198:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-28.0.reload.6", 1967513926
  br i1 %".129", label %"label_2534578523310395315", label %"label_3091715339728189351"
label_2534578523310395315:
  %"47" = add i32 %"stack_var_-24.0.reload.6", 8
  %"48" = xor i32 %"stack_var_-24.0.reload.6", 2147483648
  %"49" = xor i32 %"47", %"stack_var_-24.0.reload.6"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"47", 0
  %"53" = icmp eq i1 %"52", %"51"
  %"54" = select  i1 %"53", i32 1303455736, i32 1540383426
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"54", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7759290864647257267"
label_7759290864647257267:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6971065096356465561"
label_6971065096356465561:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  %".148" = icmp eq i32 %"stack_var_-28.0.reload.7", 1303455736
  br i1 %".148", label %"label_3091715339728189351", label %"label_3044313662971066130"
label_3091715339728189351:
  %"phi.16" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-12.0.reload.6", %"label_5716275577568100198"]
  %"phi.15" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-24.0.reload.6", %"label_5716275577568100198"]
  %"phi.14" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-16.0.reload.6", %"label_5716275577568100198"]
  %"phi.13" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-24.0.reload.6", %"label_5716275577568100198"]
  %"phi.12" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-20.0.reload.6", %"label_5716275577568100198"]
  %"55" = mul i32 %"phi.12", 10
  %"56" = add i32 %"phi.13", %"55"
  store i64 %"phi.14", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-20.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6855965782577091575"
label_3044313662971066130:
  %"phi.19" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-24.0.reload.5", %"label_4876639471409134746"]
  %"phi.18" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-20.0.reload.5", %"label_4876639471409134746"]
  %"phi.17" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_6971065096356465561"], [%"stack_var_-16.0.reload.5", %"label_4876639471409134746"]
  store i64 %"phi.17", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_728353299963449488"
label_6855965782577091575:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5901727559102974482"
label_728353299963449488:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8843112831052823309"
label_8843112831052823309:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2950750987743577102"
label_2950750987743577102:
  %"57" = zext i32 %"stack_var_-12.0.reload.8" to i64
  ret i64 %"57"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_663415234576631747:
  ret i64 0
}

define i64 @"function_1380"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7872307070552961161:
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
  br i1 %"7", label %"label_1291569864162418347", label %"label_4654674640116318693"
label_1291569864162418347:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4148705184961942698", label %"label_4654674640116318693"
label_4148705184961942698:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_3576447507872704321"
label_4654674640116318693:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_3576447507872704321:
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
  br label %"label_3576447507872704321"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

