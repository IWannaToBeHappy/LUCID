; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_434.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4505576289962205142:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5649073373498398931:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2987205451039367054:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5522781948515687043:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2068857104008591702:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8314198979389862001", label %"label_267670450553935135"
label_8314198979389862001:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3487883217797505864", label %"label_9088276176313315475"
label_267670450553935135:
  ret i64 %"1"
label_3487883217797505864:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9088276176313315475"
label_9088276176313315475:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8503533201811819691:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_4441455631444147768:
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
  br label %"label_4488238771229980720"
label_4488238771229980720:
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
  br label %"label_8033312703555015669"
label_8033312703555015669:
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
  br label %"label_4324566509325563356"
label_4324566509325563356:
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
  br label %"label_5808650833159210674"
label_5808650833159210674:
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
  br i1 %".29", label %"label_4510730379017175518", label %"label_5569840519988680364"
label_4510730379017175518:
  %"10" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"10"
label_5569840519988680364:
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
  br label %"label_2028485626553189759"
label_6810003678886151266:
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
  %".43" = icmp eq i32 %"stack_var_-40.0.reload.2", 424238335
  br i1 %".43", label %"label_2866666875229245110", label %"label_846296203350483663"
label_2866666875229245110:
  %"19" = icmp eq i32 %"stack_var_-24.0.reload.2", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = select  i1 %"20", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.2", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_1194804787737713414"
label_1194804787737713414:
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
  br label %"label_3992210995967530689"
label_3992210995967530689:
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
  %".62" = icmp eq i32 %"stack_var_-40.0.reload.3", 1189641421
  br i1 %".62", label %"label_846296203350483663", label %"label_7389676980775853701"
label_846296203350483663:
  %"phi.3" = phi  i32 [%"stack_var_-29.0.reload.3", %"label_3992210995967530689"], [%"stack_var_-29.0.reload.2", %"label_6810003678886151266"]
  %"phi.2" = phi  i32 [%"stack_var_-36.0.reload.3", %"label_3992210995967530689"], [%"stack_var_-36.0.reload.2", %"label_6810003678886151266"]
  %"phi.1" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_3992210995967530689"], [%"stack_var_-28.0.reload.2", %"label_6810003678886151266"]
  %"phi" = phi  i32 [%"stack_var_-29.0.reload.3", %"label_3992210995967530689"], [%"stack_var_-29.0.reload.2", %"label_6810003678886151266"]
  %"22" = zext i32 %"phi" to i64
  %"sext" = mul i64 %"22", 72057594037927936
  %"23" = ashr i64 %"sext", 56
  %"24" = trunc i64 %"23" to i32
  %"25" = icmp eq i32 %"24", 32
  %"26" = zext i1 %"25" to i32
  store i32 %"26", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_5456444274670793212"
label_7389676980775853701:
  %"27" = and i32 %"stack_var_-28.0.reload.3", 4294967294
  %"28" = mul i32 %"27", 164
  %"29" = urem i32 %"stack_var_-28.0.reload.3", 2
  %"30" = sub i32 0, %"29"
  %"31" = sub i32 %"30", 1
  %"narrow" = mul i32 %"31", 4294967169
  %"narrow2" = mul i32 %"29", 37
  %"32" = mul i32 %"stack_var_-28.0.reload.3", 4294967133
  %"33" = add i32 %"32", 4294967170
  %"34" = add i32 %"33", %"narrow"
  %"35" = add i32 %"34", %"28"
  %"36" = add i32 %"35", %"narrow2"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.3", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_2028485626553189759"
label_5456444274670793212:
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
  br label %"label_6212877214347239124"
label_2028485626553189759:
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
  br label %"label_6810003678886151266"
label_6212877214347239124:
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
  br label %"label_7703999412118854378"
label_7703999412118854378:
  %"37" = mul i32 %"stack_var_-36.0.reload.4", 4294967129
  %"38" = add i32 %"37", 229
  %"39" = or i32 %"stack_var_-36.0.reload.4", 1
  %"40" = xor i32 %"39", 4294967294
  %"41" = mul i32 %"40", 4294966846
  %"42" = xor i32 %"stack_var_-36.0.reload.4", 4294967294
  %"43" = mul i32 %"42", 282
  %"44" = urem i32 %"stack_var_-36.0.reload.4", 2
  %"45" = sub i32 0, %"44"
  %"46" = sub i32 %"45", 1
  %"narrow3" = mul i32 %"46", 114
  %"47" = add i32 %"38", %"43"
  %"48" = add i32 %"47", %"narrow3"
  %"49" = add i32 %"48", %"41"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-29.0.reload.4", i32* %"stack_var_-29.1.reg2mem"
  br label %"label_1626460486682554205"
label_1626460486682554205:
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
  br label %"label_4488238771229980720"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5960800234380854519:
  ret i64 0
}

define i64 @"function_1340"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1529417539151404716:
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
  br i1 %"7", label %"label_6825718849212584464", label %"label_6376620248557952705"
label_6825718849212584464:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6918702115056139995", label %"label_6376620248557952705"
label_6918702115056139995:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1197308861522593309"
label_6376620248557952705:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1197308861522593309:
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
  br label %"label_1197308861522593309"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

