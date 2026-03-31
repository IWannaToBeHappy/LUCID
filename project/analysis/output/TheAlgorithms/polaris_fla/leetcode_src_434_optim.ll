; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_6482456606144753002:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6967543368977471871:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2608234140043268119:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1677251565478132828:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8744535019128293738:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3803018307647964598", label %"label_7516011645719296983"
label_3803018307647964598:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5243559815955013477", label %"label_3086426245916975884"
label_7516011645719296983:
  ret i64 %"1"
label_5243559815955013477:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3086426245916975884"
label_3086426245916975884:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3638196755107452762:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_9214537892516650551:
  %"stack_var_-29.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-29.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-40.0.reg2mem"
  br label %"label_2506551388785429931"
label_2506551388785429931:
  %"stack_var_-29.0.reload" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_6683927333004478193"
label_6683927333004478193:
  %"2" = sub i32 %"stack_var_-36.0.reload", %"1"
  %"3" = xor i32 %"stack_var_-36.0.reload", %"1"
  %"4" = xor i32 %"2", %"stack_var_-36.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1102520059, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_2660653416644188079"
label_2660653416644188079:
  %"stack_var_-29.1.reload" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_8582630936879875967"
label_8582630936879875967:
  %"stack_var_-29.0.reload.1" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.1", i32* %"stack_var_-29.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-40.0.reload.1", 1102520059
  br i1 %".29", label %"label_4168784163163869866", label %"label_1841048682558306143"
label_4168784163163869866:
  %"10" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"10"
label_1841048682558306143:
  %"11" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"12" = add i64 %"11", %"arg1"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = sext i8 %"14" to i32
  %"16" = icmp eq i8 %"14", 32
  %"17" = icmp eq i1 %"16", 0
  %"18" = select  i1 %"17", i32 424238335, i32 1189641421
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"15", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_2099121124914566928"
label_2099121124914566928:
  %"stack_var_-29.1.reload.1" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload.1", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_6081350794351016635"
label_6081350794351016635:
  %"stack_var_-29.0.reload.2" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.2", i32* %"stack_var_-29.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-40.0.reload.2", 424238335
  br i1 %".49", label %"label_2039185380628086336", label %"label_3584806006702308561"
label_2039185380628086336:
  %"19" = icmp eq i32 %"stack_var_-24.0.reload.2", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = select  i1 %"20", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.2", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_7809008878619199203"
label_7809008878619199203:
  %"stack_var_-29.1.reload.2" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload.2", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_1447902856545237133"
label_1447902856545237133:
  %"stack_var_-29.0.reload.3" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.3", i32* %"stack_var_-29.1.reg2mem"
  %".68" = icmp eq i32 %"stack_var_-40.0.reload.3", 1649760492
  br i1 %".68", label %"label_742636708066334216", label %"label_3584806006702308561"
label_742636708066334216:
  %"22" = add i32 %"stack_var_-28.0.reload.3", 1
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"22", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.3", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_4860167817309921501"
label_4860167817309921501:
  %"stack_var_-29.1.reload.3" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload.3", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_2555317338939424966"
label_2555317338939424966:
  %"stack_var_-29.0.reload.4" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.4", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_3584806006702308561"
label_3584806006702308561:
  %"phi.3" = phi  i32 [%"stack_var_-29.0.reload.4", %"label_2555317338939424966"], [%"stack_var_-29.0.reload.3", %"label_1447902856545237133"], [%"stack_var_-29.0.reload.2", %"label_6081350794351016635"]
  %"phi.2" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2555317338939424966"], [%"stack_var_-36.0.reload.3", %"label_1447902856545237133"], [%"stack_var_-36.0.reload.2", %"label_6081350794351016635"]
  %"phi.1" = phi  i32 [%"stack_var_-28.0.reload.4", %"label_2555317338939424966"], [%"stack_var_-28.0.reload.3", %"label_1447902856545237133"], [%"stack_var_-28.0.reload.2", %"label_6081350794351016635"]
  %"phi" = phi  i32 [%"stack_var_-29.0.reload.4", %"label_2555317338939424966"], [%"stack_var_-29.0.reload.3", %"label_1447902856545237133"], [%"stack_var_-29.0.reload.2", %"label_6081350794351016635"]
  %"23" = zext i32 %"phi" to i64
  %"sext" = mul i64 %"23", 72057594037927936
  %"24" = ashr i64 %"sext", 56
  %"25" = trunc i64 %"24" to i32
  %"26" = icmp eq i32 %"25", 32
  %"27" = zext i1 %"26" to i32
  store i32 %"27", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_5408376622738779861"
label_5408376622738779861:
  %"stack_var_-29.1.reload.4" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload.4", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_8134673977354400622"
label_8134673977354400622:
  %"stack_var_-29.0.reload.5" = load i32, i32* %"stack_var_-29.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.5", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_5749965602635313972"
label_5749965602635313972:
  %"28" = add i32 %"stack_var_-36.0.reload.5", 1
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"28", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.5", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_8106712148190240280"
label_8106712148190240280:
  %"stack_var_-29.1.reload.5" = load i32, i32* %"stack_var_-29.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-29.1.reload.5", i32* %"stack_var_-29.0.reg2mem"
  br label %"label_2506551388785429931"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8737758587627098809:
  ret i64 0
}

define i64 @"function_12d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2135524511608517591:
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
  br i1 %"7", label %"label_4705000668816117867", label %"label_3411225996569481017"
label_4705000668816117867:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1832495181172318091", label %"label_3411225996569481017"
label_1832495181172318091:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1858610994238086970"
label_3411225996569481017:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1858610994238086970:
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
  br label %"label_1858610994238086970"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

