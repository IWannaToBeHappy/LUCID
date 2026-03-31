; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/conversions_decimal_to_binary.ll"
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
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_4044" = global i64 -1796986750509563240
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_4054" = global i64 2200316247236157362
@"global_var_4064" = global i64 8532638985124301537
@"global_var_4074" = global i64 -3977258277230464885
@"global_var_4084" = global i64 -785804175775998809
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_408c" = global i64 7079482009103944260
@"global_var_40cc" = global i64 -1371996545134019196
@"global_var_40e4" = global i64 563838124812761862
@"global_var_40ec" = global i64 8462332879986584272
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -92808008
@"global_var_403c" = global i32 1962762379
@"global_var_4040" = global i32 -408753304
@"global_var_4048" = global i32 -418393582
@"global_var_404c" = global i32 -658405789
@"global_var_4050" = global i32 -156963742
@"global_var_4058" = global i32 512301048
@"global_var_405c" = global i32 -1485053126
@"global_var_4060" = global i32 -778184490
@"global_var_4068" = global i32 1986659826
@"global_var_406c" = global i32 1039512523
@"global_var_4070" = global i32 -990216928
@"global_var_4078" = global i32 -926027605
@"global_var_407c" = global i32 -1419413786
@"global_var_4080" = global i32 1211961358
@"global_var_4088" = global i32 -182959293
@"global_var_4090" = global i32 1648320352
@"global_var_4094" = global i32 291472096
@"global_var_4098" = global i32 1214194295
@"global_var_409c" = global i32 1315516609
@"global_var_40a0" = global i32 -747583000
@"global_var_40a4" = global i32 531588099
@"global_var_40a8" = global i32 1034827939
@"global_var_40ac" = global i32 -945953222
@"global_var_40b0" = global i32 -243419607
@"global_var_40b4" = global i32 -998472032
@"global_var_40b8" = global i32 1172088369
@"global_var_40bc" = global i32 -289241846
@"global_var_40c0" = global i32 -305417448
@"global_var_40c4" = global i32 -2118985216
@"global_var_40c8" = global i32 -1083392489
@"global_var_40d0" = global i32 -319442839
@"global_var_40d4" = global i32 -1727994778
@"1" = internal constant [2 x i8] c"0\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_40d8" = global i32 1497768574
@"global_var_40dc" = global i32 -2094629985
@"global_var_40e0" = global i32 -1244423393
@"global_var_40e8" = global i32 131278793
@"global_var_40f0" = global i32 1970290411
@"global_var_2084" = constant [2 x i8] c"0\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_4263614643547220241:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3556782046529292585:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6227463207881783165:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2185414965832982145:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_5790076170004023134:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5940363661834606377:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7006326216381126561", label %"label_1274914601553508752"
label_7006326216381126561:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5926758276184943258", label %"label_1686339875621440995"
label_1274914601553508752:
  ret i64 %"1"
label_5926758276184943258:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1686339875621440995"
label_1686339875621440995:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_581267041835640691:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5942273007570551055:
  %"0" = alloca i64, i32 1
  %"stack_var_-444.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-439.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-438.1.reg2mem" = alloca i8, i32 1
  %"j_-428.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-437.1.reg2mem" = alloca i8, i32 1
  %"i_-432.1.reg2mem" = alloca i32, i32 1
  %"re_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-448.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-444.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-439.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-438.0.reg2mem" = alloca i8, i32 1
  %"j_-428.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-437.0.reg2mem" = alloca i8, i32 1
  %"i_-432.0.reg2mem" = alloca i32, i32 1
  %"re_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-448.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"inputNumber_-16" = alloca i32, i32 1
  %"inputNumber_-8" = alloca i32, i32 1
  %"2" = trunc i64 %"1" to i32
  store i32 %"2", i32* %"inputNumber_-8"
  %"3" = ptrtoint i32* %"inputNumber_-8" to i64
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* %"inputNumber_-16")
  %"7" = load i32, i32* %"inputNumber_-16"
  %"8" = add i64 %"3", 18446744073709551200
  %"9" = icmp slt i32 %"7", 0
  %"10" = select  i1 %"9", i32 3898814305, i32 2077654738
  store i32 723975195, i32* %"stack_var_-448.0.reg2mem"
  store i32 0, i32* %"re_-12.0.reg2mem"
  store i32 0, i32* %"i_-432.0.reg2mem"
  br label %"label_5285705754201736394"
label_5285705754201736394:
  %"stack_var_-444.0.reload" = load i32, i32* %"stack_var_-444.0.reg2mem"
  %"stack_var_-439.0.reload" = load i8, i8* %"stack_var_-439.0.reg2mem"
  %"stack_var_-438.0.reload" = load i8, i8* %"stack_var_-438.0.reg2mem"
  %"j_-428.0.reload" = load i32, i32* %"j_-428.0.reg2mem"
  %"stack_var_-437.0.reload" = load i8, i8* %"stack_var_-437.0.reg2mem"
  %"i_-432.0.reload" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-448.0.reload" = load i32, i32* %"stack_var_-448.0.reg2mem"
  store i32 2140136300, i32* %"stack_var_-448.1.reg2mem"
  store i32 %"re_-12.0.reload", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload", i32* %"i_-432.1.reg2mem"
  store i8 %"stack_var_-437.0.reload", i8* %"stack_var_-437.1.reg2mem"
  store i32 %"j_-428.0.reload", i32* %"j_-428.1.reg2mem"
  store i8 %"stack_var_-438.0.reload", i8* %"stack_var_-438.1.reg2mem"
  store i8 %"stack_var_-439.0.reload", i8* %"stack_var_-439.1.reg2mem"
  store i32 %"stack_var_-444.0.reload", i32* %"stack_var_-444.1.reg2mem"
  br label %"label_178819158894182328"
label_178819158894182328:
  store i32 %"10", i32* %"stack_var_-448.1.reg2mem"
  store i32 %"re_-12.0.reload", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload", i32* %"i_-432.1.reg2mem"
  store i8 %"stack_var_-437.0.reload", i8* %"stack_var_-437.1.reg2mem"
  store i32 %"j_-428.0.reload", i32* %"j_-428.1.reg2mem"
  store i8 %"stack_var_-438.0.reload", i8* %"stack_var_-438.1.reg2mem"
  store i8 %"stack_var_-439.0.reload", i8* %"stack_var_-439.1.reg2mem"
  store i32 %"stack_var_-444.0.reload", i32* %"stack_var_-444.1.reg2mem"
  br label %"label_7611537960409732668"
label_1840451723549193214:
  %"stack_var_-444.0.reload.1" = load i32, i32* %"stack_var_-444.0.reg2mem"
  %"stack_var_-439.0.reload.1" = load i8, i8* %"stack_var_-439.0.reg2mem"
  %"stack_var_-438.0.reload.1" = load i8, i8* %"stack_var_-438.0.reg2mem"
  %"j_-428.0.reload.1" = load i32, i32* %"j_-428.0.reg2mem"
  %"stack_var_-437.0.reload.1" = load i8, i8* %"stack_var_-437.0.reg2mem"
  %"i_-432.0.reload.1" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.1" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-448.0.reload.1" = load i32, i32* %"stack_var_-448.0.reg2mem"
  store i32 2140136300, i32* %"stack_var_-448.1.reg2mem"
  store i32 %"re_-12.0.reload.1", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.1", i32* %"i_-432.1.reg2mem"
  store i8 %"stack_var_-437.0.reload.1", i8* %"stack_var_-437.1.reg2mem"
  store i32 %"j_-428.0.reload.1", i32* %"j_-428.1.reg2mem"
  store i8 %"stack_var_-438.0.reload.1", i8* %"stack_var_-438.1.reg2mem"
  store i8 %"stack_var_-439.0.reload.1", i8* %"stack_var_-439.1.reg2mem"
  store i32 %"stack_var_-444.0.reload.1", i32* %"stack_var_-444.1.reg2mem"
  br label %"label_7611537960409732668"
label_7611537960409732668:
  %"stack_var_-444.1.reload" = load i32, i32* %"stack_var_-444.1.reg2mem"
  %"stack_var_-439.1.reload" = load i8, i8* %"stack_var_-439.1.reg2mem"
  %"stack_var_-438.1.reload" = load i8, i8* %"stack_var_-438.1.reg2mem"
  %"j_-428.1.reload" = load i32, i32* %"j_-428.1.reg2mem"
  %"stack_var_-437.1.reload" = load i8, i8* %"stack_var_-437.1.reg2mem"
  %"i_-432.1.reload" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-448.1.reload" = load i32, i32* %"stack_var_-448.1.reg2mem"
  store i32 %"stack_var_-448.1.reload", i32* %"stack_var_-448.0.reg2mem"
  store i32 %"re_-12.1.reload", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload", i32* %"i_-432.0.reg2mem"
  store i8 %"stack_var_-437.1.reload", i8* %"stack_var_-437.0.reg2mem"
  store i32 %"j_-428.1.reload", i32* %"j_-428.0.reg2mem"
  store i8 %"stack_var_-438.1.reload", i8* %"stack_var_-438.0.reg2mem"
  store i8 %"stack_var_-439.1.reload", i8* %"stack_var_-439.0.reg2mem"
  store i32 %"stack_var_-444.1.reload", i32* %"stack_var_-444.0.reg2mem"
  br label %"label_1840451723549193214"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

