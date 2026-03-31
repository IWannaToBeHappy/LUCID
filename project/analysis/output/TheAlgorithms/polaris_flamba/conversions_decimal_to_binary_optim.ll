; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_91922173264067756:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3559029610095517448:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3567389137184342971:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_151415988429227031:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7710364273083824664:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3365142010139909373:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8839042160937278481", label %"label_1633124805805302411"
label_8839042160937278481:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_228805568783500741", label %"label_5200700571178086389"
label_1633124805805302411:
  ret i64 %"1"
label_228805568783500741:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5200700571178086389"
label_5200700571178086389:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7112009871549276288:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1745239135853872162:
  %"stack_var_-428.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-428.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"stack_var_-20")
  %"4" = load i64, i64* %"stack_var_-20"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i64 %"0", 18446744073709551200
  %"7" = icmp slt i32 %"5", 0
  %"8" = select  i1 %"7", i32 1714636915, i32 424238335
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-432.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-436.0.reg2mem"
  br label %"label_5495710191307159991"
label_5495710191307159991:
  %"stack_var_-428.0.reload" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2398206018953744952"
label_2398206018953744952:
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7517596503312074477"
label_7517596503312074477:
  %"stack_var_-428.1.reload" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8550285180351531551"
label_8550285180351531551:
  %"stack_var_-428.0.reload.1" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.1" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.1" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.1", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-436.0.reload.1", 424238335
  br i1 %".24", label %"label_2227668338202222180", label %"label_8218219964870574198"
label_2227668338202222180:
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2186305799381952380"
label_8218219964870574198:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7454716114190635081"
label_1625037520933409567:
  %"stack_var_-428.0.reload.2" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.2" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.2" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.2", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3121762670440369077"
label_3121762670440369077:
  %"10" = load i64, i64* %"stack_var_-20"
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp slt i32 %"11", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"12", 0
  %"16" = icmp eq i1 %"14", %"15"
  %"17" = select  i1 %"16", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5324129361445185848"
label_5324129361445185848:
  %"stack_var_-428.1.reload.1" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.1" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.1" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.1", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.1", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.1", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_9216092245173346729"
label_9216092245173346729:
  %"stack_var_-428.0.reload.3" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.3" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.3" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.3", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-436.0.reload.3", 1189641421
  br i1 %".55", label %"label_4551639112934808169", label %"label_516735938353365253"
label_4551639112934808169:
  %"18" = load i64, i64* %"stack_var_-20"
  %"19" = urem i64 %"18", 2
  %"20" = mul i64 %"18", 4294967296
  %"21" = or i64 %"20", %"19"
  %"22" = srem i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = trunc i64 %"18" to i32
  %"25" = ashr i32 %"24", 31
  %"26" = and i64 %"18", 4294967295
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"sext" = mul i64 %"30", 4294967296
  %"31" = ashr i64 %"sext", 32
  store i64 %"31", i64* %"stack_var_-20"
  %"32" = sext i32 %"stack_var_-432.0.reload.3" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"6"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"23", i32* %"35"
  %"36" = sub i32 0, %"stack_var_-432.0.reload.3"
  %"37" = sub i32 %"36", 1
  %"38" = mul i32 %"37", 4294967172
  %"reass.mul4" = mul i32 %"stack_var_-432.0.reload.3", 4294967173
  %"39" = add i32 %"38", 4294967173
  %"40" = add i32 %"39", %"reass.mul4"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2186305799381952380"
label_516735938353365253:
  %"41" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"42" = mul i32 %"stack_var_-432.0.reload.3", 69
  %"43" = xor i32 %"stack_var_-432.0.reload.3", 4294967294
  %"44" = mul i32 %"43", 68
  %"45" = or i32 %"stack_var_-432.0.reload.3", 4294967294
  %"narrow" = mul i32 %"45", 4294967160
  %"46" = add i32 %"42", 4294967159
  %"47" = add i32 %"46", %"44"
  %"48" = add i32 %"47", %"narrow"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6896772579237897686"
label_2186305799381952380:
  %"stack_var_-428.1.reload.2" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.2" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.2" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.2", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.2", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.2", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_1625037520933409567"
label_8935834090652770682:
  %"stack_var_-428.0.reload.4" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.4" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.4" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.4", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2376367262142593877"
label_2376367262142593877:
  %"49" = icmp slt i32 %"stack_var_-428.0.reload.4", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = select  i1 %"50", i32 1967513926, i32 1303455736
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2177570567542894906"
label_2177570567542894906:
  %"stack_var_-428.1.reload.3" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.3" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.3" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.3", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.3", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.3", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_2372282605650034594"
label_2372282605650034594:
  %"stack_var_-428.0.reload.5" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.5" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.5" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.5", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  %".93" = icmp eq i32 %"stack_var_-436.0.reload.5", 1303455736
  br i1 %".93", label %"label_1768391723712086183", label %"label_7069931935022383369"
label_1768391723712086183:
  %"52" = icmp eq i32 %"stack_var_-432.0.reload.5", 0
  %"53" = select  i1 %"52", i32 521595368, i32 1726956429
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"53", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_4453706298770743296"
label_7069931935022383369:
  %"54" = sext i32 %"stack_var_-428.0.reload.5" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i64 %"55", %"6"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = zext i32 %"58" to i64
  %"60" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"59")
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1091144818894194081"
label_4453706298770743296:
  %"stack_var_-428.1.reload.4" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.4" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.4" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.4", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.4", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.4", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_1777141409609598416"
label_1091144818894194081:
  %"stack_var_-428.1.reload.5" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.5" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.5" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.5", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.5", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.5", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8920086430095104129"
label_1777141409609598416:
  %"stack_var_-428.0.reload.6" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.6" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.6" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.6", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  %".119" = icmp eq i32 %"stack_var_-436.0.reload.6", 521595368
  br i1 %".119", label %"label_3742726477878686263", label %"label_5873446397215603920"
label_8920086430095104129:
  %"stack_var_-428.0.reload.7" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.7" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.7" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.7", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.7", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5424151445119744535"
label_3742726477878686263:
  %"61" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8324 to i8*))
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1920824327837805306"
label_5424151445119744535:
  %"62" = sub i32 0, %"stack_var_-428.0.reload.7"
  %"63" = sub i32 %"62", 1
  %"64" = mul i32 %"63", 127
  %"reass.mul" = mul i32 %"stack_var_-428.0.reload.7", 128
  %"65" = add i32 %"64", 126
  %"66" = add i32 %"65", %"reass.mul"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"66", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6896772579237897686"
label_1920824327837805306:
  %"stack_var_-428.1.reload.6" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.6" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.6" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.6", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.6", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.6", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_5030054549635434995"
label_6896772579237897686:
  %"stack_var_-428.1.reload.7" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.7" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.7" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.7", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.7", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.7", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8935834090652770682"
label_5030054549635434995:
  %"stack_var_-428.0.reload.8" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.8" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.8" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.8", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.8", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5873446397215603920"
label_5873446397215603920:
  %"phi.1" = phi  i32 [%"stack_var_-428.0.reload.8", %"label_5030054549635434995"], [%"stack_var_-428.0.reload.6", %"label_1777141409609598416"]
  %"phi" = phi  i32 [%"stack_var_-432.0.reload.8", %"label_5030054549635434995"], [%"stack_var_-432.0.reload.6", %"label_1777141409609598416"]
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7454716114190635081"
label_7454716114190635081:
  %"stack_var_-428.1.reload.8" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.8" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.8" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.8", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.8", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.8", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.8", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_9011281610907997209"
label_9011281610907997209:
  %"stack_var_-428.0.reload.9" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.9" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.9" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.9" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.9", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.9", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.9", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3365240530176440469"
label_3365240530176440469:
  %"67" = zext i32 %"stack_var_-16.0.reload.9" to i64
  ret i64 %"67"
}

define i64 @"function_1510"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4143706358776429462:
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
  br i1 %"7", label %"label_3683368910536253503", label %"label_7301676406848199387"
label_3683368910536253503:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2556265500651781095", label %"label_7301676406848199387"
label_2556265500651781095:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8118487883172855758"
label_8118487883172855758:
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
  br i1 %"23", label %"label_7301676406848199387", label %"label_8118487883172855758"
label_7301676406848199387:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

