; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/sorting_counting_sort.ll"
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
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
@"global_var_5010" = global i64 0
@"global_var_470" = global i64 0
@"global_var_5028" = global i64 0
@"global_var_5020" = global i64 0
@"global_var_5018" = global i64 0
@"global_var_3004" = constant [4 x i8] c"%d \00"
@"global_var_3008" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_301f" = constant [3 x i8] c"%d\00"
@"global_var_3022" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"0" = internal global i32 undef
define void @"function_1090"(i64* %"d")
{
label_1169183985873728173:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_10a0"(i64* %"ptr")
{
label_8385487341747277928:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_10b0"()
{
label_3738876247004748680:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_8553381569974005593:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_10d0"(i64* %"s", i32 %"c", i32 %"n")
{
label_3911672098391886639:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_10e0"(i32 %"size")
{
label_124062287594889682:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_10f0"(i8* %"format", ...)
{
label_7600050410973283825:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_9220609887762943859:
  ret i64 ptrtoint (i64* @global_var_5010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3125738203218442845:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7716982801134489391:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3631306259204407448", label %"label_7302027643172240887"
label_3631306259204407448:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3202322061753766848", label %"label_3774654978938065315"
label_7302027643172240887:
  ret i64 %"1"
label_3202322061753766848:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3774654978938065315"
label_3774654978938065315:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6955663258409392532:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6879212120856903445:
  %"stack_var_-296.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-288.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-888.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-600" = alloca i64, i32 1
  %"stack_var_-608" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_5018 to i32*)
  store i64 %"0", i64* @"global_var_5020"
  %"4" = add i64 %"1", 18446744073709551480
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-608"
  %"7" = bitcast i64* %"stack_var_-608" to i8*
  %"8" = bitcast i64* %"stack_var_-600" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-288.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-296.06.reg2mem"
  br label %"label_6255589212934379983"
label_6255589212934379983:
  %"stack_var_-296.06.reload" = load i8*, i8** %"stack_var_-296.06.reg2mem"
  %"stack_var_-288.07.reload" = load i8*, i8** %"stack_var_-288.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-888.0.lcssa.reg2mem"
  br i1 %"10", label %"label_4224097299648343720", label %"label_4863220122253588573"
label_4224097299648343720:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4366566568715241422"
label_4863220122253588573:
  %"stack_var_-888.0.lcssa.reload" = load i32, i32* %"stack_var_-888.0.lcssa.reg2mem"
  %"12" = trunc i32 %"stack_var_-888.0.lcssa.reload" to i8
  store i8 %"12", i8* %"stack_var_-288.07.reload"
  %"13" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"13", 8
  br i1 %"exitcond", label %"label_4427066920989958724", label %"label_5795416326988913778"
label_4366566568715241422:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"14" = add i32 %"storemerge35.reload", 1
  %"15" = sext i32 %"14" to i64
  %"16" = icmp slt i64 %"15", %"11"
  store i32 %"14", i32* %"storemerge35.reg2mem"
  store i32 %"14", i32* %"stack_var_-888.0.lcssa.reg2mem"
  br label %"label_4366566568715241422"
label_4427066920989958724:
  %"17" = ptrtoint i8* %"stack_var_-296.06.reload" to i64
  %"18" = add i64 %"17", 1
  %"19" = inttoptr i64 %"18" to i8*
  %"20" = ptrtoint i8* %"stack_var_-288.07.reload" to i64
  %"21" = add i64 %"20", 1
  %"22" = inttoptr i64 %"21" to i8*
  %".pre" = load i8, i8* %"19"
  store i8 %".pre", i8* %".reg2mem"
  store i32 %"13", i32* %"storemerge8.reg2mem"
  store i8* %"22", i8** %"stack_var_-288.07.reg2mem"
  store i8* %"19", i8** %"stack_var_-296.06.reg2mem"
  br label %"label_6255589212934379983"
label_5795416326988913778:
  %"23" = load i64, i64* %"5"
  ret i64 %"23"
}

define i64 @"function_15a2"()
{
label_2637584918472931000:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551048
  %"3" = inttoptr i64 %"2" to i64*
  store i64 16, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551488
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709550760
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551072
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709550768
  %"12" = add i64 %"1", 18446744073709551080
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550540
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550544
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550548
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_5838220885898749589"
label_5838220885898749589:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_3281790963741901030", label %"label_1146235371979970181"
label_3281790963741901030:
  %".reload" = load i32, i32* %".reg2mem"
  %"25" = add i32 %".reload", 1
  store i32 %"25", i32* %"17"
  %"26" = load i32, i32* %"19"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"19"
  %"28" = load i64, i64* %"10"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = zext i8 %"30" to i64
  %"32" = sext i32 %"27" to i64
  %"33" = icmp slt i64 %"32", %"31"
  %"34" = load i32, i32* %"17"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br label %"label_3281790963741901030"
label_1146235371979970181:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"35" = load i64, i64* %"13"
  %"36" = trunc i32 %".lcssa.reload" to i8
  %"37" = inttoptr i64 %"35" to i8*
  store i8 %"36", i8* %"37"
  %"38" = load i64, i64* %"10"
  %"39" = add i64 %"38", 1
  store i64 %"39", i64* %"10"
  %"40" = load i64, i64* %"13"
  %"41" = add i64 %"40", 1
  store i64 %"41", i64* %"13"
  %"42" = load i32, i32* %"15"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"15"
  %"44" = icmp slt i32 %"43", 8
  br i1 %"44", label %"label_5611849275480899035", label %"label_5838220885898749589"
label_5611849275480899035:
  %"45" = add i64 %"1", 18446744073709551360
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_166d"()
{
label_7753462093477387190:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3004, i64 0, i64 0), i64 %"5")
  %"7" = load i32, i32* %"3"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"1", 18446744073709551040
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"9", %"12"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 4294967295
  store i32 %"16", i32* %"14"
  %"17" = add i64 %"1", 18446744073709551048
  %"18" = inttoptr i64 %"17" to i64*
  store i64 2, i64* %"18"
  %"19" = add i64 %"1", 18446744073709551376
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"1", 18446744073709550776
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551088
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"22", i64* %"25"
  %"26" = add i64 %"1", 18446744073709550784
  %"27" = add i64 %"1", 18446744073709551096
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"26", i64* %"28"
  %"29" = add i64 %"1", 18446744073709550552
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  %"31" = add i64 %"1", 18446744073709550556
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"1", 18446744073709550560
  %"34" = inttoptr i64 %"33" to i32*
  br label %"label_5490175634707525688"
label_5490175634707525688:
  store i32 0, i32* %"32"
  store i32 0, i32* %"34"
  %"35" = load i64, i64* %"25"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = icmp eq i8 %"37", 0
  %"39" = load i32, i32* %"32"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_6751965248461388236", label %"label_1617246870033635890"
label_6751965248461388236:
  %".reload" = load i32, i32* %".reg2mem"
  %"40" = add i32 %".reload", 1
  store i32 %"40", i32* %"32"
  %"41" = load i32, i32* %"34"
  %"42" = add i32 %"41", 1
  store i32 %"42", i32* %"34"
  %"43" = load i64, i64* %"25"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = zext i8 %"45" to i64
  %"47" = sext i32 %"42" to i64
  %"48" = icmp slt i64 %"47", %"46"
  %"49" = load i32, i32* %"32"
  store i32 %"49", i32* %".reg2mem"
  store i32 %"49", i32* %".lcssa.reg2mem"
  br label %"label_6751965248461388236"
label_1617246870033635890:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"50" = load i64, i64* %"28"
  %"51" = trunc i32 %".lcssa.reload" to i8
  %"52" = inttoptr i64 %"50" to i8*
  store i8 %"51", i8* %"52"
  %"53" = load i64, i64* %"25"
  %"54" = add i64 %"53", 1
  store i64 %"54", i64* %"25"
  %"55" = load i64, i64* %"28"
  %"56" = add i64 %"55", 1
  store i64 %"56", i64* %"28"
  %"57" = load i32, i32* %"30"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"30"
  %"59" = icmp slt i32 %"58", 8
  br label %"label_1001235350383029163"
label_1001235350383029163:
  %"60" = add i64 %"1", 18446744073709551360
  %"61" = load i64, i64* %"18"
  %"62" = mul i64 %"61", 8
  %"63" = add i64 %"60", %"62"
  %"64" = inttoptr i64 %"63" to i64*
  %"65" = load i64, i64* %"64"
  ret i64 %"65"
}

define i64 @"function_1772"()
{
label_8238143830880260352:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_5460686003285907083", label %"label_1801860649487626445"
label_5460686003285907083:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1801860649487626445"
label_1801860649487626445:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

