; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/numerical_methods_gauss_seidel_method.ll"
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
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2010" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"global_var_2022" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2037" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_2040" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2055" = constant [21 x i8] c"Enter values of eq3:\00"
@"0" = internal global i32 undef
@"global_var_206c" = constant i32 1065353216
@"global_var_2070" = constant i32 2147483647
@"global_var_2080" = internal constant i128 undef
define void @"function_1060"(i64* %"d")
{
label_5972269126136707886:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5837769756998066087:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_8273202637961726360:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_7054208780634702105:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_9039649351315633143:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8413691827896724370:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1421593131727682204:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3401767066607722897", label %"label_2183308301330011608"
label_3401767066607722897:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6873355199557039388", label %"label_3414969499622830426"
label_2183308301330011608:
  ret i64 %"1"
label_6873355199557039388:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3414969499622830426"
label_3414969499622830426:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4678942792973425647:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8242398894673191059:
  %"stack_var_-152.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-144.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-500.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-336" = alloca i64, i32 1
  %"stack_var_-344" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-344"
  %"7" = bitcast i64* %"stack_var_-344" to i8*
  %"8" = bitcast i64* %"stack_var_-336" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-144.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-152.06.reg2mem"
  br label %"label_3080182743923206317"
label_3080182743923206317:
  %"stack_var_-152.06.reload" = load i8*, i8** %"stack_var_-152.06.reg2mem"
  %"stack_var_-144.07.reload" = load i8*, i8** %"stack_var_-144.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-500.0.lcssa.reg2mem"
  br i1 %"10", label %"label_5807796965301104827", label %"label_8253911827091841528"
label_5807796965301104827:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_9190462974567787198"
label_9190462974567787198:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-500.0.lcssa.reg2mem"
  br i1 %"14", label %"label_8253911827091841528", label %"label_9190462974567787198"
label_8253911827091841528:
  %"stack_var_-500.0.lcssa.reload" = load i32, i32* %"stack_var_-500.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-500.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-144.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_2663149731776696393"
label_2663149731776696393:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

define i64 @"function_1592"()
{
label_6894199404686507232:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551304
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = call i128 @"__asm_movsd.4"(i64 %"7")
  %"9" = load i128, i128* @"global_var_2080"
  call void @"__asm_comisd"(i128 %"8", i128 %"9")
  %"10" = or i1 %"3", %"4"
  %"11" = add i64 %"2", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 1, i64 8
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"2", 18446744073709551488
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"2", 18446744073709551152
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"2", 18446744073709551344
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"2", 18446744073709551160
  %"23" = add i64 %"2", 18446744073709551352
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"2", 18446744073709551024
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"2", 18446744073709551028
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"2", 18446744073709551032
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_6909802969383606907"
label_6909802969383606907:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_377074360091222954", label %"label_7669755740751136698"
label_377074360091222954:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_7669755740751136698", label %"label_377074360091222954"
label_7669755740751136698:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_5549936470228042233"
label_5549936470228042233:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1676"()
{
label_3064240728088375390:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709550996
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_subss.3"(i128 %"5", i32 %"8")
  %"10" = call i128 @"__asm_movss"(i32 2147483647)
  %"11" = call i128 @"__asm_andps"(i128 %"9", i128 %"10")
  %"12" = call i128 @"__asm_cvtss2sd"(i128 %"11")
  %"13" = call i64 @"__asm_movsd"(i128 %"12")
  %"14" = add i64 %"1", 18446744073709551312
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551320
  %"17" = inttoptr i64 %"16" to i64*
  store i64 2, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551504
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709551168
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551360
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"21", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551176
  %"26" = add i64 %"1", 18446744073709551368
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551036
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = add i64 %"1", 18446744073709551040
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"1", 18446744073709551044
  %"33" = inttoptr i64 %"32" to i32*
  br label %"label_8790009619065545523"
label_8790009619065545523:
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  %"34" = load i64, i64* %"24"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_3537637398609308510", label %"label_4848239279404289350"
label_3537637398609308510:
  %".reload" = load i32, i32* %".reg2mem"
  %"39" = add i32 %".reload", 1
  store i32 %"39", i32* %"31"
  %"40" = load i32, i32* %"33"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"33"
  %"42" = load i64, i64* %"24"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = zext i8 %"44" to i64
  %"46" = sext i32 %"41" to i64
  %"47" = icmp slt i64 %"46", %"45"
  %"48" = load i32, i32* %"31"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br label %"label_3537637398609308510"
label_4848239279404289350:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"49" = load i64, i64* %"27"
  %"50" = trunc i32 %".lcssa.reload" to i8
  %"51" = inttoptr i64 %"49" to i8*
  store i8 %"50", i8* %"51"
  %"52" = load i64, i64* %"24"
  %"53" = add i64 %"52", 1
  store i64 %"53", i64* %"24"
  %"54" = load i64, i64* %"27"
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"27"
  %"56" = load i32, i32* %"29"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"29"
  %"58" = icmp slt i32 %"57", 8
  br i1 %"58", label %"label_610747730977165386", label %"label_8790009619065545523"
label_610747730977165386:
  %"59" = add i64 %"1", 18446744073709551488
  %"60" = load i64, i64* %"17"
  %"61" = mul i64 %"60", 8
  %"62" = add i64 %"59", %"61"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  ret i64 %"64"
}

define i64 @"function_1762"()
{
label_4159884889136101424:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_cvtss2sd.5"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551004
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_cvtss2sd.5"(i32 %"8")
  %"10" = add i64 %"1", 18446744073709551000
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_cvtss2sd.5"(i32 %"12")
  %"14" = trunc i128 %"13" to i64
  %"15" = bitcast i64 %"14" to double
  %"16" = trunc i128 %"9" to i64
  %"17" = bitcast i64 %"16" to double
  %"18" = trunc i128 %"5" to i64
  %"19" = bitcast i64 %"18" to double
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2010, i64 0, i64 0), double %"15", double %"17", double %"19")
  %"21" = add i64 %"1", 18446744073709551320
  %"22" = inttoptr i64 %"21" to i64*
  store i64 0, i64* %"22"
  %"23" = add i64 %"1", 18446744073709551488
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"1", 18446744073709551184
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551376
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"26", i64* %"29"
  %"30" = add i64 %"1", 18446744073709551192
  %"31" = add i64 %"1", 18446744073709551384
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"30", i64* %"32"
  %"33" = add i64 %"1", 18446744073709551048
  %"34" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"34"
  %"35" = add i64 %"1", 18446744073709551052
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = add i64 %"1", 18446744073709551056
  %"38" = inttoptr i64 %"37" to i32*
  br label %"label_3950697632167681191"
label_3950697632167681191:
  store i32 0, i32* %"36"
  store i32 0, i32* %"38"
  %"39" = load i64, i64* %"29"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = icmp eq i8 %"41", 0
  %"43" = load i32, i32* %"36"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_8583975903448628147", label %"label_9222205202643502508"
label_8583975903448628147:
  %".reload" = load i32, i32* %".reg2mem"
  %"44" = add i32 %".reload", 1
  store i32 %"44", i32* %"36"
  %"45" = load i32, i32* %"38"
  %"46" = add i32 %"45", 1
  store i32 %"46", i32* %"38"
  %"47" = load i64, i64* %"29"
  %"48" = inttoptr i64 %"47" to i8*
  %"49" = load i8, i8* %"48"
  %"50" = zext i8 %"49" to i64
  %"51" = sext i32 %"46" to i64
  %"52" = icmp slt i64 %"51", %"50"
  %"53" = load i32, i32* %"36"
  store i32 %"53", i32* %".reg2mem"
  store i32 %"53", i32* %".lcssa.reg2mem"
  br label %"label_8583975903448628147"
label_9222205202643502508:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"54" = load i64, i64* %"32"
  %"55" = trunc i32 %".lcssa.reload" to i8
  %"56" = inttoptr i64 %"54" to i8*
  store i8 %"55", i8* %"56"
  %"57" = load i64, i64* %"29"
  %"58" = add i64 %"57", 1
  store i64 %"58", i64* %"29"
  %"59" = load i64, i64* %"32"
  %"60" = add i64 %"59", 1
  store i64 %"60", i64* %"32"
  %"61" = load i32, i32* %"34"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"34"
  %"63" = icmp slt i32 %"62", 8
  br i1 %"63", label %"label_8519333080162256711", label %"label_3950697632167681191"
label_8519333080162256711:
  %"64" = load i64, i64* %"22"
  %"65" = mul i64 %"64", 8
  %"66" = add i64 %"65", %"23"
  %"67" = inttoptr i64 %"66" to i64*
  %"68" = load i64, i64* %"67"
  ret i64 %"68"
}

define i64 @"function_1850"()
{
label_6048188213361326896:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i64*
  store i64 9, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551200
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551392
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551208
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551060
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551064
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551068
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_7788147027115763152"
label_7788147027115763152:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_8738529164717534513", label %"label_8693897262111938246"
label_8738529164717534513:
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
  br i1 %"33", label %"label_8693897262111938246", label %"label_8738529164717534513"
label_8693897262111938246:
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
  br label %"label_6120454686888660609"
label_6120454686888660609:
  %"45" = add i64 %"1", 18446744073709551488
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1915"()
{
label_5329279535134734557:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551004
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709550992
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_subss.3"(i128 %"5", i32 %"8")
  %"10" = call i128 @"__asm_movss"(i32 2147483647)
  %"11" = call i128 @"__asm_andps"(i128 %"9", i128 %"10")
  %"12" = call i128 @"__asm_cvtss2sd"(i128 %"11")
  %"13" = call i64 @"__asm_movsd"(i128 %"12")
  %"14" = add i64 %"1", 18446744073709551304
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551320
  %"17" = inttoptr i64 %"16" to i64*
  store i64 14, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709551216
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551408
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"21", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551224
  %"26" = add i64 %"1", 18446744073709551416
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551072
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = add i64 %"1", 18446744073709551076
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"1", 18446744073709551080
  %"33" = inttoptr i64 %"32" to i32*
  br label %"label_303549699709790344"
label_303549699709790344:
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  %"34" = load i64, i64* %"24"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_8425870826209486434", label %"label_7441690705678128658"
label_8425870826209486434:
  %".reload" = load i32, i32* %".reg2mem"
  %"39" = add i32 %".reload", 1
  store i32 %"39", i32* %"31"
  %"40" = load i32, i32* %"33"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"33"
  %"42" = load i64, i64* %"24"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = zext i8 %"44" to i64
  %"46" = sext i32 %"41" to i64
  %"47" = icmp slt i64 %"46", %"45"
  %"48" = load i32, i32* %"31"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br i1 %"47", label %"label_7441690705678128658", label %"label_8425870826209486434"
label_7441690705678128658:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"49" = load i64, i64* %"27"
  %"50" = trunc i32 %".lcssa.reload" to i8
  %"51" = inttoptr i64 %"49" to i8*
  store i8 %"50", i8* %"51"
  %"52" = load i64, i64* %"24"
  %"53" = add i64 %"52", 1
  store i64 %"53", i64* %"24"
  %"54" = load i64, i64* %"27"
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"27"
  %"56" = load i32, i32* %"29"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"29"
  %"58" = icmp slt i32 %"57", 8
  br label %"label_2018512605731085467"
label_2018512605731085467:
  %"59" = add i64 %"1", 18446744073709551488
  %"60" = load i64, i64* %"17"
  %"61" = mul i64 %"60", 8
  %"62" = add i64 %"59", %"61"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  ret i64 %"64"
}

define i64 @"function_1a01"()
{
label_4375497543281466729:
  %"0" = alloca i128, i32 1
  %"1" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"2" = load i64, i64* %"1"
  %"3" = load i128, i128* %"0"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2022, i64 0, i64 0))
  %"5" = add i64 %"2", 18446744073709550980
  %"6" = add i64 %"2", 18446744073709550952
  %"7" = add i64 %"2", 18446744073709550948
  %"8" = add i64 %"2", 18446744073709550944
  %"9" = inttoptr i64 %"8" to double*
  %"10" = inttoptr i64 %"7" to double*
  %"11" = inttoptr i64 %"6" to double*
  %"12" = inttoptr i64 %"5" to double*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"9", double* %"10", double* %"11", double* %"12")
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2040, i64 0, i64 0))
  %"15" = add i64 %"2", 18446744073709550984
  %"16" = add i64 %"2", 18446744073709550964
  %"17" = add i64 %"2", 18446744073709550960
  %"18" = add i64 %"2", 18446744073709550956
  %"19" = inttoptr i64 %"18" to double*
  %"20" = inttoptr i64 %"17" to double*
  %"21" = inttoptr i64 %"16" to double*
  %"22" = inttoptr i64 %"15" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"19", double* %"20", double* %"21", double* %"22")
  %"24" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2055, i64 0, i64 0))
  %"25" = add i64 %"2", 18446744073709550988
  %"26" = add i64 %"2", 18446744073709550976
  %"27" = add i64 %"2", 18446744073709550972
  %"28" = add i64 %"2", 18446744073709550968
  %"29" = inttoptr i64 %"28" to double*
  %"30" = inttoptr i64 %"27" to double*
  %"31" = inttoptr i64 %"26" to double*
  %"32" = inttoptr i64 %"25" to double*
  %"33" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"29", double* %"30", double* %"31", double* %"32")
  %"34" = call i128 @"__asm_pxor"(i128 %"3", i128 %"3")
  %"35" = call i64 @"__asm_movss.1"(i128 %"34")
  %"36" = add i64 %"2", 18446744073709551008
  %"37" = trunc i64 %"35" to i32
  %"38" = inttoptr i64 %"36" to i32*
  store i32 %"37", i32* %"38"
  %"39" = call i128 @"__asm_movss"(i32 %"37")
  %"40" = call i64 @"__asm_movss.1"(i128 %"39")
  %"41" = add i64 %"2", 18446744073709551004
  %"42" = trunc i64 %"40" to i32
  %"43" = inttoptr i64 %"41" to i32*
  store i32 %"42", i32* %"43"
  %"44" = call i128 @"__asm_movss"(i32 %"42")
  %"45" = call i64 @"__asm_movss.1"(i128 %"44")
  %"46" = add i64 %"2", 18446744073709551000
  %"47" = trunc i64 %"45" to i32
  %"48" = inttoptr i64 %"46" to i32*
  store i32 %"47", i32* %"48"
  %"49" = add i64 %"2", 18446744073709551320
  %"50" = inttoptr i64 %"49" to i64*
  store i64 4, i64* %"50"
  %"51" = add i64 %"2", 18446744073709551520
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  %"54" = add i64 %"2", 18446744073709551232
  %"55" = inttoptr i64 %"54" to i64*
  store i64 %"53", i64* %"55"
  %"56" = add i64 %"2", 18446744073709551424
  %"57" = inttoptr i64 %"56" to i64*
  store i64 %"54", i64* %"57"
  %"58" = add i64 %"2", 18446744073709551240
  %"59" = add i64 %"2", 18446744073709551432
  %"60" = inttoptr i64 %"59" to i64*
  store i64 %"58", i64* %"60"
  %"61" = add i64 %"2", 18446744073709551084
  %"62" = inttoptr i64 %"61" to i32*
  store i32 0, i32* %"62"
  %"63" = add i64 %"2", 18446744073709551088
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = add i64 %"2", 18446744073709551092
  %"66" = inttoptr i64 %"65" to i32*
  br label %"label_4917470185790018588"
label_4917470185790018588:
  store i32 0, i32* %"64"
  store i32 0, i32* %"66"
  %"67" = load i64, i64* %"57"
  %"68" = inttoptr i64 %"67" to i8*
  %"69" = load i8, i8* %"68"
  %"70" = icmp eq i8 %"69", 0
  %"71" = load i32, i32* %"64"
  store i32 %"71", i32* %".reg2mem"
  store i32 %"71", i32* %".lcssa.reg2mem"
  br i1 %"70", label %"label_8663455682628987733", label %"label_2874940487614837629"
label_8663455682628987733:
  %".reload" = load i32, i32* %".reg2mem"
  %"72" = add i32 %".reload", 1
  store i32 %"72", i32* %"64"
  %"73" = load i32, i32* %"66"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"66"
  %"75" = load i64, i64* %"57"
  %"76" = inttoptr i64 %"75" to i8*
  %"77" = load i8, i8* %"76"
  %"78" = zext i8 %"77" to i64
  %"79" = sext i32 %"74" to i64
  %"80" = icmp slt i64 %"79", %"78"
  %"81" = load i32, i32* %"64"
  store i32 %"81", i32* %".reg2mem"
  store i32 %"81", i32* %".lcssa.reg2mem"
  br i1 %"80", label %"label_2874940487614837629", label %"label_8663455682628987733"
label_2874940487614837629:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"82" = load i64, i64* %"60"
  %"83" = trunc i32 %".lcssa.reload" to i8
  %"84" = inttoptr i64 %"82" to i8*
  store i8 %"83", i8* %"84"
  %"85" = load i64, i64* %"57"
  %"86" = add i64 %"85", 1
  store i64 %"86", i64* %"57"
  %"87" = load i64, i64* %"60"
  %"88" = add i64 %"87", 1
  store i64 %"88", i64* %"60"
  %"89" = load i32, i32* %"62"
  %"90" = add i32 %"89", 1
  store i32 %"90", i32* %"62"
  %"91" = icmp slt i32 %"90", 8
  br label %"label_4057736376595028669"
label_4057736376595028669:
  %"92" = add i64 %"2", 18446744073709551488
  %"93" = load i64, i64* %"50"
  %"94" = mul i64 %"93", 8
  %"95" = add i64 %"92", %"94"
  %"96" = inttoptr i64 %"95" to i64*
  %"97" = load i64, i64* %"96"
  ret i64 %"97"
}

define i64 @"function_1bbe"()
{
label_6453044972568338469:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551296
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = call i128 @"__asm_movsd.4"(i64 %"7")
  %"9" = load i128, i128* @"global_var_2080"
  call void @"__asm_comisd"(i128 %"8", i128 %"9")
  %"10" = or i1 %"3", %"4"
  %"11" = add i64 %"2", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 1, i64 11
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"2", 18446744073709551488
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"2", 18446744073709551248
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"2", 18446744073709551440
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"2", 18446744073709551256
  %"23" = add i64 %"2", 18446744073709551448
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"2", 18446744073709551096
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"2", 18446744073709551100
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"2", 18446744073709551104
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_4358416466431272333"
label_4358416466431272333:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_1910307018253185527", label %"label_7920069961103871081"
label_1910307018253185527:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br label %"label_1910307018253185527"
label_7920069961103871081:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_3045621393019565854"
label_3045621393019565854:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1ca2"()
{
label_5503638058146401154:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_6277368193249953345", label %"label_8551780531717450230"
label_6277368193249953345:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8551780531717450230"
label_8551780531717450230:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss.3"(i128 %"0", i32 %"1")

declare i128 @"__asm_andps"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.4"(i64 %"0")

declare void @"__asm_comisd"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd.5"(i32 %"0")

declare i128 @"__asm_pxor"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")

