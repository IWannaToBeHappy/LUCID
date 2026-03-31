; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_1232704338134697373:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6661585006283135874:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_7639204080182718037:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_3897194041772529632:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_8347627139479012894:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_3084042430988091808:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5152809394403135597:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_1080286776833740228:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7129754578337387634:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2963530243659410939", label %"label_7166399045327156112"
label_2963530243659410939:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2333406085298831095", label %"label_4483200705584067867"
label_7166399045327156112:
  ret i64 %"1"
label_2333406085298831095:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4483200705584067867"
label_4483200705584067867:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1845980929076049441:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8313782363492937577:
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"stack_var_-20")
  %"2" = load i64, i64* %"stack_var_-20"
  %".tr" = trunc i64 %"2" to i32
  %"3" = mul i32 %".tr", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* %"stack_var_-20"
  %"7" = and i64 %"6", 4294967295
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"7")
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7845315935724005565"
label_7845315935724005565:
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4189222474784903930"
label_4189222474784903930:
  %"9" = load i64, i64* %"stack_var_-20"
  %"10" = trunc i64 %"9" to i32
  %"11" = sub i32 %"stack_var_-16.0.reload", %"10"
  %"12" = xor i32 %"stack_var_-16.0.reload", %"10"
  %"13" = xor i32 %"11", %"stack_var_-16.0.reload"
  %"14" = and i32 %"13", %"12"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"11", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1350490027, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_9199218850988532815"
label_9199218850988532815:
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5095484456899352045"
label_5095484456899352045:
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 1350490027
  br i1 %".24", label %"label_1866592295828167477", label %"label_3556607758969947963"
label_1866592295828167477:
  %"19" = mul i32 %"stack_var_-24.0.reload.1", 4
  %"20" = add i32 %"19", 4
  %"21" = call i64* @"malloc"(i32 %"20")
  %"22" = ptrtoint i64* %"21" to i64
  %"23" = call i64* @"memset"(i64* %"21", i32 0, i32 %"20")
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"22", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6774061599486118545"
label_3556607758969947963:
  %"24" = sext i32 %"stack_var_-16.0.reload.1" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"5"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"27")
  %"29" = inttoptr i64 %"26" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sub i32 %"30", %"stack_var_-24.0.reload.1"
  %"32" = xor i32 %"30", %"stack_var_-24.0.reload.1"
  %"33" = xor i32 %"31", %"30"
  %"34" = and i32 %"33", %"32"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp eq i32 %"31", 0
  %"37" = icmp slt i32 %"31", 0
  %"38" = icmp eq i1 %"37", %"35"
  %"39" = icmp eq i1 %"36", 0
  %"40" = icmp eq i1 %"38", %"39"
  %"41" = select  i1 %"40", i32 424238335, i32 1649760492
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"41", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7671182121861406223"
label_2436838892223864778:
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2035468787521084008"
label_6328592102953830826:
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  %".45" = icmp eq i32 %"stack_var_-44.0.reload.3", 424238335
  br i1 %".45", label %"label_5901796303507523995", label %"label_3208676165385391592"
label_2035468787521084008:
  %"42" = load i64, i64* %"stack_var_-20"
  %"43" = trunc i64 %"42" to i32
  %"44" = sub i32 %"stack_var_-16.0.reload.2", %"43"
  %"45" = xor i32 %"stack_var_-16.0.reload.2", %"43"
  %"46" = xor i32 %"44", %"stack_var_-16.0.reload.2"
  %"47" = and i32 %"46", %"45"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp slt i32 %"44", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1303455736, i32 1967513926
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_9035998350783906300"
label_5901796303507523995:
  %"52" = sext i32 %"stack_var_-16.0.reload.3" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"5"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  store i32 %"56", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7671182121861406223"
label_3208676165385391592:
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_846482642041704144"
label_9035998350783906300:
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_1555909985227657458"
label_7671182121861406223:
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6328592102953830826"
label_846482642041704144:
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6561368015835260094"
label_1555909985227657458:
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-44.0.reload.4", 1303455736
  br i1 %".81", label %"label_5046839159668421967", label %"label_2462016515896589647"
label_6561368015835260094:
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3717347824076742812"
label_5046839159668421967:
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4865881232495357057"
label_2462016515896589647:
  %"57" = sext i32 %"stack_var_-16.0.reload.4" to i64
  %"58" = mul i64 %"57", 4
  %"59" = add i64 %"58", %"5"
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = load i32, i32* %"60"
  %"62" = sext i32 %"61" to i64
  %"63" = mul i64 %"62", 4
  %"64" = add i64 %"63", %"stack_var_-40.0.reload.4"
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"65"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8018460242869719881"
label_3717347824076742812:
  %"68" = add i32 %"stack_var_-16.0.reload.5", 1
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"68", i32* %"stack_var_-16.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5033461557980121911"
label_8018460242869719881:
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3685834336191899199"
label_5033461557980121911:
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_7845315935724005565"
label_6696982213351725153:
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_252600186504049814"
label_3685834336191899199:
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1764253594876919211"
label_252600186504049814:
  %"69" = add i32 %"stack_var_-24.0.reload.6", 1
  %"70" = sub i32 %"stack_var_-16.0.reload.6", %"69"
  %"71" = xor i32 %"stack_var_-16.0.reload.6", %"69"
  %"72" = xor i32 %"70", %"stack_var_-16.0.reload.6"
  %"73" = and i32 %"72", %"71"
  %"74" = icmp slt i32 %"73", 0
  %"75" = icmp slt i32 %"70", 0
  %"76" = icmp eq i1 %"75", %"74"
  %"77" = select  i1 %"76", i32 2089018456, i32 1726956429
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"77", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8869026314550598576"
label_1764253594876919211:
  %"78" = add i32 %"stack_var_-16.0.reload.7", 1
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"78", i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6774061599486118545"
label_8869026314550598576:
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_4895522338615136564"
label_6774061599486118545:
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_2436838892223864778"
label_4895522338615136564:
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  %".148" = icmp eq i32 %"stack_var_-44.0.reload.8", 1726956429
  br i1 %".148", label %"label_5883537123780938945", label %"label_1471336191418802894"
label_5883537123780938945:
  %"79" = sext i32 %"stack_var_-16.0.reload.8" to i64
  %"80" = mul i64 %"79", 4
  %"81" = add i64 %"stack_var_-40.0.reload.8", %"80"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = icmp eq i32 %"83", 0
  %"85" = icmp slt i32 %"83", 0
  %"86" = icmp eq i1 %"85", 0
  %"87" = icmp eq i1 %"84", 0
  %"88" = icmp eq i1 %"86", %"87"
  %"89" = select  i1 %"88", i32 861021530, i32 635723058
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"89", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_312231089760474710"
label_1471336191418802894:
  call void @"free"(i64* %"4")
  %"90" = inttoptr i64 %"stack_var_-40.0.reload.8" to i64*
  call void @"free"(i64* %"90")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_3753812909042404131:
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.9" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  %".160" = icmp eq i32 %"stack_var_-44.0.reload.9", 635723058
  br i1 %".160", label %"label_7603494318582193153", label %"label_2183068404410298058"
label_7603494318582193153:
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5260332155469519512"
label_2183068404410298058:
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1098292683801873530"
label_5260332155469519512:
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.8", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_8656898416376289921"
label_8656898416376289921:
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.10" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.10", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8039328910784013756"
label_6583997618373352624:
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.11" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8168767969789915678"
label_8039328910784013756:
  %"91" = add i32 %"stack_var_-16.0.reload.10", 1
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4865881232495357057"
label_8168767969789915678:
  %"92" = sext i32 %"stack_var_-16.0.reload.11" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"stack_var_-40.0.reload.11", %"93"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = icmp eq i32 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  %"99" = select  i1 %"98", i32 468703135, i32 1801979802
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6649028082798640077"
label_4865881232495357057:
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.9" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.9", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6696982213351725153"
label_6649028082798640077:
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.10" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.10", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6050337736004379918"
label_6050337736004379918:
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.12" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  %".211" = icmp eq i32 %"stack_var_-44.0.reload.12", 468703135
  br i1 %".211", label %"label_5390701501745806763", label %"label_3053864237788361227"
label_5390701501745806763:
  %"100" = zext i32 %"stack_var_-16.0.reload.12" to i64
  %"101" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"100")
  %"102" = sext i32 %"stack_var_-16.0.reload.12" to i64
  %"103" = mul i64 %"102", 4
  %"104" = add i64 %"stack_var_-40.0.reload.12", %"103"
  %"105" = inttoptr i64 %"104" to i32*
  %"106" = load i32, i32* %"105"
  %"107" = add i32 %"106", 4294967295
  store i32 %"107", i32* %"105"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1098292683801873530"
label_3053864237788361227:
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 635723058, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_312231089760474710"
label_1098292683801873530:
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.11" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.11", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6583997618373352624"
label_312231089760474710:
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.12" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.12", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3753812909042404131"
}

define i64 @"function_15c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6899074728989232190:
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
  br i1 %"7", label %"label_8172309078789964134", label %"label_7791899216315922308"
label_8172309078789964134:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6229479799657479862", label %"label_7791899216315922308"
label_6229479799657479862:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6457871855668407144"
label_7791899216315922308:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_6457871855668407144:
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
  br label %"label_6457871855668407144"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

