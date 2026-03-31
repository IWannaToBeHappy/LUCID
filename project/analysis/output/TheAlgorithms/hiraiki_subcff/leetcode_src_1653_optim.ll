; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_1653.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4744497362348033305:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4452195302787524119:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5523528276670253315:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2642111571942507215:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2622803977385037582:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2965462687973884900", label %"label_7288907378724076119"
label_2965462687973884900:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8573181188412088315", label %"label_5021171767150347126"
label_7288907378724076119:
  ret i64 %"1"
label_8573181188412088315:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5021171767150347126"
label_5021171767150347126:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_688021983558934531:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_1252149714126007103:
  %"0" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.1.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.0.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = call i32 @"strlen"(i8* %"s")
  %"4" = trunc i64 %"1" to i8
  %"5" = icmp eq i8 %"4", 98
  %"6" = zext i1 %"5" to i32
  %"sext" = mul i64 %"2", 4294967296
  %"7" = ashr i64 %"sext", 32
  store i32 629847796, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 0, i32* %"bStateValue_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-40.0.reg2mem"
  br label %"label_1642704820446280560"
label_1642704820446280560:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6402320151206566171"
label_6402320151206566171:
  %"8" = sub i32 %"stack_var_-40.0.reload", %"3"
  %"9" = xor i32 %"stack_var_-40.0.reload", %"3"
  %"10" = xor i32 %"8", %"stack_var_-40.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 2666543306, i32 385134023
  store i32 %"15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7087811208414572709"
label_7087811208414572709:
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_7587814426110416307"
label_7587814426110416307:
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.1" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.1" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.1" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 2666543306
  br i1 %".37", label %"label_5773773595254776553", label %"label_6277024555213597750"
label_5773773595254776553:
  %"16" = sub i32 %"aStateValue_-24.0.reload.1", %"bStateValue_-28.0.reload.1"
  %"17" = xor i32 %"bStateValue_-28.0.reload.1", %"aStateValue_-24.0.reload.1"
  %"18" = xor i32 %"16", %"aStateValue_-24.0.reload.1"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 2291120892, i32 4091651893
  store i32 %"23", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_4974798907185754355"
label_6277024555213597750:
  %"24" = sext i32 %"stack_var_-40.0.reload.1" to i64
  %"25" = add i64 %"7", %"24"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 98
  %"29" = zext i1 %"28" to i32
  %"30" = add i32 %"aStateValue_-24.0.reload.1", %"29"
  %"31" = icmp eq i8 %"27", 97
  %"32" = zext i1 %"31" to i32
  %"33" = add i32 %"bStateValue_-28.0.reload.1", %"32"
  %"34" = sub i32 %"aStateValue_-24.0.reload.1", %"33"
  %"35" = xor i32 %"33", %"aStateValue_-24.0.reload.1"
  %"36" = xor i32 %"34", %"aStateValue_-24.0.reload.1"
  %"37" = and i32 %"36", %"35"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"34", 0
  %"40" = icmp eq i1 %"39", %"38"
  %"41" = select  i1 %"40", i32 4215573036, i32 1201503192
  store i32 %"41", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"30", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_4213027970501426275"
label_4974798907185754355:
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.1" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.1" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.1" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.1", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.1", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.1", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_1108696457637616342"
label_4213027970501426275:
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.2" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.2" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.2" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.2", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.2", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.2", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_4504739556886085051"
label_1108696457637616342:
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.2" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.2" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.2" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-52.0.reload.2", 2291120892
  br i1 %".78", label %"label_8824526408252278944", label %"label_8309456299764184158"
label_4504739556886085051:
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.3" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.3" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.3" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  %".87" = icmp eq i32 %"stack_var_-52.0.reload.3", 4215573036
  br i1 %".87", label %"label_5825368499951695419", label %"label_2853670193467912729"
label_8824526408252278944:
  store i32 1000738685, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8332576186521364791"
label_8309456299764184158:
  store i32 1000738685, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8332576186521364791"
label_5825368499951695419:
  %"42" = sext i32 %"stack_var_-40.0.reload.3" to i64
  %"43" = add i64 %"7", %"42"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = icmp eq i8 %"45", 97
  %"47" = zext i1 %"46" to i32
  %"48" = add i32 %"bStateValue_-28.0.reload.3", %"47"
  store i32 306583185, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_5114516060083766363"
label_2853670193467912729:
  store i32 306583185, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_5114516060083766363"
label_8332576186521364791:
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.3" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.3" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.3" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.3", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.3", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.3", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_6221018134887151510"
label_5114516060083766363:
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.4" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.4" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.4" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.4", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.4", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.4", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_7745082291443245273"
label_6221018134887151510:
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.4" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.4" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.4" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.4", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.4", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_4812642201828753215"
label_7745082291443245273:
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.5" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.5" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.5" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.5", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.5", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2713409575873725804"
label_4812642201828753215:
  ret i32 %"stack_var_-48.0.reload.4"
label_2713409575873725804:
  store i32 3586880591, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8711533067855299992"
label_8711533067855299992:
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.5" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.5" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.5" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.5", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.5", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.5", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3877860972754004571"
label_3877860972754004571:
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.6" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.6" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.6" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_1106100684757025629"
label_1106100684757025629:
  %"49" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 629847796, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2489724748249060064"
label_2489724748249060064:
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.6" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.6" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.6" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.6", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.6", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_1642704820446280560"
}

define i32 @"main"()
{
label_2208196999918396366:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

