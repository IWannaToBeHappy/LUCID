; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_7.ll"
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
%"_IO_FILE.7" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3898881205249479272:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6535188812188540622:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6830532768261752803:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4094463209973519250:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4823841829208313682", label %"label_2925409982273839103"
label_4823841829208313682:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4066188502643883382", label %"label_3562047735788054524"
label_2925409982273839103:
  ret i64 %"1"
label_4066188502643883382:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3562047735788054524"
label_3562047735788054524:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_804374757671956374:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_860593077043041530:
  %".reg2mem19" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4088"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre6" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_7458080683203601085", label %"label_5478483482410867092"
label_5478483482410867092:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551584
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551568
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551552
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %".pre6", i32* %"19"
  store i32 0, i32* %"21"
  %"24" = load i32, i32* @"global_var_40b0"
  %"25" = load i32, i32* @"global_var_406c"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = add i32 %"24", add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1)
  %"33" = mul i32 %"32", %"24"
  %"34" = urem i32 %"33", 2
  %"35" = icmp eq i32 %"34", 0
  %"36" = or i1 %"35", %"31"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"22", i64* %"rsp.1.reg2mem"
  br i1 %"38", label %"label_7458080683203601085", label %"label_8855404804422711464"
label_7458080683203601085:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"39" = add i64 %"rsp.1.reload", 18446744073709551584
  %"40" = add i64 %"rsp.1.reload", 18446744073709551568
  %"41" = inttoptr i64 %"39" to i32*
  store i32 %".pre6", i32* %"41"
  %"42" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"42"
  store i64 %"40", i64* %"rsp.0.reg2mem"
  br label %"label_5478483482410867092"
label_8855404804422711464:
  %".reload" = load i32, i32* %".reg2mem"
  %"43" = load i32, i32* @"global_var_40ac"
  %"44" = load i32, i32* @"global_var_4068"
  %"45" = add i32 %"44", 4294967286
  %"46" = sub i32 9, %"44"
  %"47" = and i32 %"46", %"44"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp slt i32 %"45", 0
  %"50" = icmp ne i1 %"49", %"48"
  %"51" = add i32 %"43", 1
  %"52" = mul i32 %"51", %"43"
  %"53" = urem i32 %"52", 2
  %"54" = icmp eq i32 %"53", 0
  %"55" = or i1 %"54", %"50"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br i1 %"57", label %"label_4448308865046860978", label %"label_6944328888868260730"
label_6944328888868260730:
  %"58" = load i32, i32* @"global_var_40a0"
  %"59" = load i32, i32* @"global_var_4060"
  %"60" = add i32 %"59", 4294967286
  %"61" = sub i32 9, %"59"
  %"62" = and i32 %"61", %"59"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp slt i32 %"60", 0
  %"65" = icmp ne i1 %"64", %"63"
  %"66" = add i32 %"58", 1
  %"67" = mul i32 %"66", %"58"
  %"68" = urem i32 %"67", 2
  %"69" = icmp eq i32 %"68", 0
  %"70" = or i1 %"69", %"65"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  br i1 %"72", label %"label_4448308865046860978", label %"label_4702682192330892134"
label_4448308865046860978:
  br label %"label_6944328888868260730"
label_4702682192330892134:
  %"73" = load i32, i32* %"19"
  %"74" = icmp eq i32 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  br i1 %"77", label %"label_525491162399987086", label %"label_7086052044374165355"
label_525491162399987086:
  %"78" = load i32, i32* @"global_var_40c0"
  %"79" = load i32, i32* @"global_var_4044"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", 1
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  store i32 %".reload", i32* %".reg2mem15"
  br i1 %"92", label %"label_2995260006304114464", label %"label_7564718947813799437"
label_7086052044374165355:
  %"93" = ashr i32 %"73", 31
  %"94" = zext i32 %"73" to i64
  %"95" = zext i32 %"93" to i64
  %"96" = mul i64 %"95", 4294967296
  %"97" = or i64 %"96", %"94"
  %"98" = srem i64 %"97", 10
  %"99" = trunc i64 %"98" to i32
  store i32 %"99", i32* %"23"
  %"100" = load i32, i32* %"19"
  %"101" = ashr i32 %"100", 31
  %"102" = zext i32 %"100" to i64
  %"103" = zext i32 %"101" to i64
  %"104" = mul i64 %"103", 4294967296
  %"105" = or i64 %"104", %"102"
  %"106" = sdiv i64 %"105", 10
  %"107" = trunc i64 %"106" to i32
  store i32 %"107", i32* %"19"
  %"108" = load i32, i32* %"21"
  %"109" = icmp sgt i32 %"108", 214748364
  br label %"label_5940380124758273908"
label_2995260006304114464:
  store i32 %".reload", i32* %"17"
  %".pre" = load i32, i32* %"21"
  store i32 %".pre", i32* %".reg2mem15"
  br label %"label_7564718947813799437"
label_5940380124758273908:
  store i32 0, i32* %"17"
  store i32 0, i32* %".reg2mem17"
  br label %"label_3606579142134730881"
label_7564718947813799437:
  %".reload16" = load i32, i32* %".reg2mem15"
  store i32 %".reload16", i32* %"17"
  store i32 %".reload16", i32* %".reg2mem17"
  br label %"label_3606579142134730881"
label_3606579142134730881:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"110" = load i32, i32* @"global_var_4074"
  %"111" = load i32, i32* @"global_var_402c"
  %"112" = add i32 %"111", 4294967286
  %"113" = sub i32 9, %"111"
  %"114" = and i32 %"113", %"111"
  %"115" = icmp slt i32 %"114", 0
  %"116" = icmp slt i32 %"112", 0
  %"117" = icmp ne i1 %"116", %"115"
  %"118" = add i32 %"110", 1
  %"119" = mul i32 %"118", %"110"
  %"120" = urem i32 %"119", 2
  %"121" = icmp eq i32 %"120", 0
  %"122" = or i1 %"121", %"117"
  %"123" = icmp eq i1 %"122", 0
  %"124" = icmp eq i1 %"123", 0
  br label %"label_5666875956124602553"
label_365432507230761142:
  %"125" = load i32, i32* @"global_var_4070"
  %"126" = load i32, i32* @"global_var_4030"
  %"127" = add i32 %"126", 4294967286
  %"128" = sub i32 9, %"126"
  %"129" = and i32 %"128", %"126"
  %"130" = icmp slt i32 %"129", 0
  %"131" = icmp slt i32 %"127", 0
  %"132" = icmp ne i1 %"131", %"130"
  %"133" = add i32 %"125", add (i32 xor (i32 ptrtoint (i32* @global_var_4030 to i32), i32 ptrtoint (i32* @global_var_4030 to i32)), i32 1)
  %"134" = mul i32 %"133", %"125"
  %"135" = urem i32 %"134", 2
  %"136" = icmp eq i32 %"135", 0
  %"137" = or i1 %"136", %"132"
  %"138" = icmp eq i1 %"137", 0
  %"139" = icmp eq i1 %"138", 0
  br i1 %"139", label %"label_5666875956124602553", label %"label_4741191705723355004"
label_5666875956124602553:
  br label %"label_365432507230761142"
label_4741191705723355004:
  %"140" = zext i32 %".reload18" to i64
  ret i64 %"140"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6267398375300060643:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

