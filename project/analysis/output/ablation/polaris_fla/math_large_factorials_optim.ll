; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_fla/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3504945980184107671:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7058768814084434252:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4684105488970276496:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5876815972499122955:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_652261818008592593:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7107146010981914280:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3186226223556534110", label %"label_1440596915822023390"
label_3186226223556534110:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_177222056702197484", label %"label_5273507010238089528"
label_1440596915822023390:
  ret i64 %"1"
label_177222056702197484:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5273507010238089528"
label_5273507010238089528:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4812814683858054886:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5899547062349784636:
  %"0" = alloca i128, i32 1
  %"stack_var_-66048.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.1.off029.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66048.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.0.off05.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66052" = alloca i64, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-66028" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-8" to i64
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"4" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66028")
  %"5" = add i64 %"2", 18446744073709485600
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t6" = trunc i128 %"1" to i64
  store i32 846930886, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"extract.t6", i64* %"stack_var_-66040.0.off05.reg2mem"
  br label %"label_9093687199906973995"
label_9093687199906973995:
  %"stack_var_-66048.0.reload" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8077101425723910140"
label_8077101425723910140:
  %"6" = load i64, i64* %"stack_var_-66028"
  %"7" = mul i64 %"6", 4294967296
  %"sext3" = add i64 %"7", 18446744069414584320
  %"8" = ashr i64 %"sext3", 32
  store i64 %"8", i64* %"stack_var_-66028"
  %"9" = trunc i64 %"6" to i32
  %"10" = icmp eq i32 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1714636915, i32 2038664370
  store i32 %"12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3483430860482826039"
label_3483430860482826039:
  %"stack_var_-66048.1.reload" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4000415929803515208"
label_4000415929803515208:
  %"stack_var_-66048.0.reload.1" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.1" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.1" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.1" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.1" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.1", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.1", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.1", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-66064.0.reload.1", 1714636915
  br i1 %".29", label %"label_6897820995930432810", label %"label_5900149263800825352"
label_6897820995930432810:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5868151587543667639"
label_5900149263800825352:
  ret i64 0
label_4434498314424073547:
  %"stack_var_-66048.0.reload.2" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.2" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.2" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.2" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.2" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.2", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.2", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4794885269324845803"
label_4794885269324845803:
  %"13" = add i64 %"stack_var_-66040.0.off05.reload.2", 18446744073709535116
  %"14" = sub i64 16499, %"stack_var_-66040.0.off05.reload.2"
  %"15" = and i64 %"14", %"stack_var_-66040.0.off05.reload.2"
  %"16" = icmp slt i64 %"15", 0
  %"17" = icmp slt i64 %"13", 0
  %"18" = icmp eq i1 %"17", %"16"
  %"19" = select  i1 %"18", i32 1350490027, i32 1649760492
  store i32 %"19", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.2", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9009075508363726581"
label_9009075508363726581:
  %"stack_var_-66048.1.reload.1" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.1" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.1" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.1" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.1" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.1", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.1", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.1", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.1", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.1", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_6789403571477306082"
label_6789403571477306082:
  %"stack_var_-66048.0.reload.3" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.3" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.3" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.3" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.3" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.3", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.3", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  %".61" = icmp eq i32 %"stack_var_-66064.0.reload.3", 1350490027
  br i1 %".61", label %"label_1771298208549522877", label %"label_9070431580270563463"
label_1771298208549522877:
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"21" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 1, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 1, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5476086823881274235"
label_9070431580270563463:
  %"22" = mul i64 %"stack_var_-66040.0.off05.reload.3", 4
  %"23" = add i64 %"22", %"5"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  store i32 1189641421, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.3", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9202281663467770125"
label_9202281663467770125:
  %"stack_var_-66048.1.reload.2" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.2" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.2" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.2" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.2" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.2", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.2", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.2", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.2", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.2", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5978317443989625788"
label_220479558248127501:
  %"stack_var_-66048.0.reload.4" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.4" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.4" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.4" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.4" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.4", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.4", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8403554681317804785"
label_5978317443989625788:
  %"stack_var_-66048.0.reload.5" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.5" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.5" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.5" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.5" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.5", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.5", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.5", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4902607092636108958"
label_8403554681317804785:
  %"25" = load i64, i64* %"stack_var_-66052"
  %"sext" = mul i64 %"25", 4294967296
  %"26" = ashr i64 %"sext", 32
  %"27" = sub i64 %"stack_var_-66040.0.off05.reload.4", %"26"
  %"28" = xor i64 %"26", %"stack_var_-66040.0.off05.reload.4"
  %"29" = xor i64 %"27", %"stack_var_-66040.0.off05.reload.4"
  %"30" = and i64 %"29", %"28"
  %"31" = icmp slt i64 %"30", 0
  %"32" = icmp eq i64 %"27", 0
  %"33" = icmp slt i64 %"27", 0
  %"34" = icmp ne i1 %"33", %"31"
  %"35" = or i1 %"32", %"34"
  %"36" = select  i1 %"35", i32 1967513926, i32 233665123
  store i32 %"36", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.4", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_982001635621255188"
label_4902607092636108958:
  %"37" = add i64 %"stack_var_-66040.0.off05.reload.5", 1
  %"extract.t17" = trunc i64 %"37" to i32
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t17", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"37", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5868151587543667639"
label_982001635621255188:
  %"stack_var_-66048.1.reload.3" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.3" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.3" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.3" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.3" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.3", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.3", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.3", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.3", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.3", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_6566025784881576985"
label_5868151587543667639:
  %"stack_var_-66048.1.reload.4" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.4" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.4" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.4" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.4" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.4", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.4", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.4", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.4", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.4", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4434498314424073547"
label_6566025784881576985:
  %"stack_var_-66048.0.reload.6" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.6" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.6" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.6" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.6" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.6", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.6", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-66064.0.reload.6", 233665123
  br i1 %".123", label %"label_1823550141659863578", label %"label_3125051527652844368"
label_1823550141659863578:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4932240470376218542"
label_3125051527652844368:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.6", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i64 0, i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3213106057351346456"
label_8075245109751834154:
  %"stack_var_-66048.0.reload.7" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.7" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.7" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.7" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.7" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.7", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.7", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_926065215560549025"
label_5022915008165977421:
  %"stack_var_-66048.0.reload.8" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.8" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.8" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.8" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.8" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.8", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.8", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_474318221762519745"
label_926065215560549025:
  %"38" = add i64 %"stack_var_-66040.0.off05.reload.7", 18446744073709535116
  %"39" = sub i64 16499, %"stack_var_-66040.0.off05.reload.7"
  %"40" = and i64 %"39", %"stack_var_-66040.0.off05.reload.7"
  %"41" = icmp slt i64 %"40", 0
  %"42" = icmp slt i64 %"38", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1656478042, i32 1801979802
  store i32 %"44", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.7", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4321170351311243814"
label_474318221762519745:
  %"45" = add i64 %"stack_var_-66048.0.reload.8", 18446744073709535116
  %"46" = sub i64 16499, %"stack_var_-66048.0.reload.8"
  %"47" = and i64 %"46", %"stack_var_-66048.0.reload.8"
  %"48" = icmp slt i64 %"47", 0
  %"49" = icmp slt i64 %"45", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1726956429, i32 1303455736
  store i32 %"51", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.8", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4211805501736258847"
label_4321170351311243814:
  %"stack_var_-66048.1.reload.5" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.5" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.5" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.5" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.5" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.5", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.5", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.5", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.5", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.5", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5313140237965327538"
label_4211805501736258847:
  %"stack_var_-66048.1.reload.6" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.6" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.6" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.6" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.6" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.6", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.6", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.6", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.6", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.6", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3195095505231127566"
label_5313140237965327538:
  %"stack_var_-66048.0.reload.9" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.9" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.9" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.9" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.9" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.9", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.9", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  %".178" = icmp eq i32 %"stack_var_-66064.0.reload.9", 1656478042
  br i1 %".178", label %"label_8236812436871057492", label %"label_5765194448682683296"
label_3195095505231127566:
  %"stack_var_-66048.0.reload.10" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.10" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.10" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.10" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.10" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.10", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  %".185" = icmp eq i32 %"stack_var_-66064.0.reload.10", 1303455736
  br i1 %".185", label %"label_4286395717148374504", label %"label_7128105618679387008"
label_8236812436871057492:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2899343357191052750"
label_5765194448682683296:
  %"52" = mul i64 %"stack_var_-66040.0.off05.reload.9", 4
  %"53" = add i64 %"52", %"5"
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = icmp eq i32 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = select  i1 %"57", i32 635723058, i32 1125898167
  store i32 %"58", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.9", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_274699007557002475"
label_4286395717148374504:
  %"59" = mul i64 %"stack_var_-66048.0.reload.10", 4
  %"60" = add i64 %"59", %"5"
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  %"63" = mul i32 %"62", %"stack_var_-66040.0.off0.reload.10"
  %"64" = add i32 %"63", %"stack_var_-66056.0.reload.10"
  %"65" = ashr i32 %"64", 31
  %"66" = zext i32 %"64" to i64
  %"67" = zext i32 %"65" to i64
  %"68" = mul i64 %"67", 4294967296
  %"69" = or i64 %"68", %"66"
  %"70" = sdiv i64 %"69", 10
  %"71" = trunc i64 %"70" to i32
  %"72" = srem i64 %"69", 10
  %"73" = trunc i64 %"72" to i32
  store i32 %"73", i32* %"61"
  store i32 521595368, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"71", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7075553386465683353"
label_7128105618679387008:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8833071707621132430"
label_7075553386465683353:
  %"stack_var_-66048.1.reload.7" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.7" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.7" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.7" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.7" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.7", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.7", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.7", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.7", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.7", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1522934555523479778"
label_8833071707621132430:
  %"stack_var_-66048.1.reload.8" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.8" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.8" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.8" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.8" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.8", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.8", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.8", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.8", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.8", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7354678769177510865"
label_8742284620862355919:
  %"stack_var_-66048.0.reload.11" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.11" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.11" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.11" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.11" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.11", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.11", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1734641618355557969"
label_8793667649655894541:
  %"stack_var_-66048.0.reload.12" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.12" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.12" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.12" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.12" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.12", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  %".235" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".235", label %"label_3254245294650454141", label %"label_708301151886302185"
label_1522934555523479778:
  %"stack_var_-66048.0.reload.13" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.13" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.13" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.13" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.13" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.13", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.13", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.13", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8263076810781837795"
label_7354678769177510865:
  %"stack_var_-66048.0.reload.14" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.14" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.14" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.14" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.14" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.14", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.14", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.14", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8178210694608028792"
label_1734641618355557969:
  %"74" = icmp eq i64 %"stack_var_-66040.0.off05.reload.11", 0
  %"75" = icmp slt i64 %"stack_var_-66040.0.off05.reload.11", 0
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"74", 0
  %"78" = icmp eq i1 %"76", %"77"
  %"79" = select  i1 %"78", i32 1914544919, i32 1973594324
  store i32 %"79", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.11", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1143732729869743521"
label_3254245294650454141:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.12", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_274699007557002475"
label_708301151886302185:
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.12", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4960378578680346617"
label_8263076810781837795:
  %"80" = add i64 %"stack_var_-66048.0.reload.13", 1
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.13", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"80", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3213106057351346456"
label_8178210694608028792:
  %"81" = add i64 %"stack_var_-66040.0.off05.reload.14", 1
  %"extract.t14" = trunc i64 %"81" to i32
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t14", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"81", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5476086823881274235"
label_1143732729869743521:
  %"stack_var_-66048.1.reload.9" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.9" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.9" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.9" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.9" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.9", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.9", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.9", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.9", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.9", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7246389166587547463"
label_274699007557002475:
  %"stack_var_-66048.1.reload.10" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.10" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.10" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.10" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.10" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.10", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.10", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.10", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.10", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.10", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8793667649655894541"
label_4960378578680346617:
  %"stack_var_-66048.1.reload.11" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.11" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.11" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.11" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.11" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.11", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.11", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.11", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.11", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.11", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4832350835505369600"
label_3213106057351346456:
  %"stack_var_-66048.1.reload.12" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.12" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.12" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.12" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.12" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.12", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.12", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.12", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.12", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.12", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5022915008165977421"
label_5476086823881274235:
  %"stack_var_-66048.1.reload.13" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.13" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.13" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.13" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.13" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.13", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.13", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.13", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.13", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.13", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_220479558248127501"
label_7246389166587547463:
  %"stack_var_-66048.0.reload.15" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.15" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.15" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.15" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.15" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.15", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  %".314" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".314", label %"label_7564069017914459128", label %"label_2684657052237905073"
label_4832350835505369600:
  %"stack_var_-66048.0.reload.16" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.16" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.16" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.16" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.16" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.16", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.16", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.16", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.16", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2009365170541938674"
label_7564069017914459128:
  %"82" = mul i64 %"stack_var_-66040.0.off05.reload.15", 4
  %"83" = add i64 %"82", %"5"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = zext i32 %"85" to i64
  %"87" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"86")
  store i32 756898537, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6952551736049167440"
label_2684657052237905073:
  %"88" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2515391297550595358"
label_2009365170541938674:
  %"89" = add i64 %"stack_var_-66040.0.off05.reload.16", 1
  %"extract.t27" = trunc i64 %"89" to i32
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t27", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"89", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.16", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4932240470376218542"
label_6952551736049167440:
  %"stack_var_-66048.1.reload.14" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.14" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.14" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.14" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.14" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.14", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.14", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.14", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.14", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.14", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_559684524281884079"
label_2515391297550595358:
  %"stack_var_-66048.1.reload.15" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.15" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.15" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.15" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.15" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.15", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.15", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.15", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.15", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.15", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_9093687199906973995"
label_4932240470376218542:
  %"stack_var_-66048.1.reload.16" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.16" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.16" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.16" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.16" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.16", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.16", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.16", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.16", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.16", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8075245109751834154"
label_559684524281884079:
  %"stack_var_-66048.0.reload.17" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.17" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.17" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.17" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.17" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.17", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.17", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.17", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4309199890862782010"
label_4309199890862782010:
  %"90" = add i64 %"stack_var_-66040.0.off05.reload.17", 18446744073709551615
  %"extract.t12" = trunc i64 %"90" to i32
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"90", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2899343357191052750"
label_2899343357191052750:
  %"stack_var_-66048.1.reload.17" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.17" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.17" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.17" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.17" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.17", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.17", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.17", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.17", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.17", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8742284620862355919"
}

define i64 @"function_1770"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2422459776203689818:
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
  br i1 %"7", label %"label_4694117901819125670", label %"label_7446766312720474824"
label_4694117901819125670:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6272066611207650569", label %"label_7446766312720474824"
label_6272066611207650569:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1757923219262065264"
label_7446766312720474824:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1757923219262065264:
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
  br label %"label_1757923219262065264"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

