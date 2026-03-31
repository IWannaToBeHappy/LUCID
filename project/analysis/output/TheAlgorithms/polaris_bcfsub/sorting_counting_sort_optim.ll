; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/sorting_counting_sort.ll"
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
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
@"global_var_4088" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4131" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4104" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_7310773255881702761:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8038664101377471676:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_1194377071449936739:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_7331493110838440956:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_3906837691034352377:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_9190897374187906124:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1702078691852112631:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_1493141132904619717:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8862264472058056616:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1927435380378984339", label %"label_1124190158812006450"
label_1927435380378984339:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4407968099186605979", label %"label_9021428373981759792"
label_1124190158812006450:
  ret i64 %"1"
label_4407968099186605979:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9021428373981759792"
label_9021428373981759792:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6936210217260041352:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8874377086374550988:
  %".reg2mem39" = alloca i32, i32 1
  %".reg2mem37" = alloca i32, i32 1
  %".pre-phi13.reg2mem" = alloca i64, i32 1
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".pre8.reg2mem" = alloca i32, i32 1
  %".reg2mem19" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4088"
  %"2" = load i32, i32* @"global_var_4100"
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
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_9132543855311540703", label %"label_2143507149731328698"
label_9132543855311540703:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = add i64 %"0", 18446744073709551584
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = add i64 %"0", 18446744073709551552
  %"20" = add i64 %"0", 18446744073709551536
  %"21" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"21"
  %"22" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"22"
  %"23" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"24" = inttoptr i64 %"18" to i64*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"24")
  %"26" = inttoptr i64 %"18" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = mul i32 %"27", 4
  %"29" = call i64* @"malloc"(i32 %"28")
  %"30" = ptrtoint i64* %"29" to i64
  %"31" = inttoptr i64 %"20" to i64*
  store i64 %"30", i64* %"31"
  %"32" = load i32, i32* %"26"
  %"33" = zext i32 %"32" to i64
  %"34" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"33")
  %"35" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"35"
  store i64 %"20", i64* %"rsp.0.reg2mem"
  br label %"label_2143507149731328698"
label_2143507149731328698:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"36" = add i64 %"rsp.0.reload", 18446744073709551600
  %"37" = add i64 %"rsp.0.reload", 18446744073709551584
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = add i64 %"rsp.0.reload", 18446744073709551568
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = add i64 %"rsp.0.reload", 18446744073709551552
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = add i64 %"rsp.0.reload", 18446744073709551536
  %"44" = inttoptr i64 %"36" to i32*
  store i32 0, i32* %"44"
  store i32 0, i32* %"42"
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"46" = inttoptr i64 %"39" to i64*
  %"47" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"46")
  %"48" = load i32, i32* %"40"
  %"49" = mul i32 %"48", 4
  %"50" = call i64* @"malloc"(i32 %"49")
  %"51" = ptrtoint i64* %"50" to i64
  %"52" = inttoptr i64 %"43" to i64*
  store i64 %"51", i64* %"52"
  %"53" = load i32, i32* %"40"
  %"54" = zext i32 %"53" to i64
  %"55" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"54")
  store i32 0, i32* %".reg2mem"
  br label %"label_4539485291534435015"
label_4539485291534435015:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"38"
  %"56" = load i32, i32* @"global_var_4134"
  %"57" = load i32, i32* @"global_var_40bc"
  %"58" = add i32 %"57", 4294967286
  %"59" = sub i32 9, %"57"
  %"60" = and i32 %"59", %"57"
  %"61" = icmp slt i32 %"60", 0
  %"62" = icmp slt i32 %"58", 0
  %"63" = icmp ne i1 %"62", %"61"
  %"64" = add i32 %"56", 1
  %"65" = mul i32 %"64", %"56"
  %"66" = urem i32 %"65", 2
  %"67" = icmp eq i32 %"66", 0
  %"68" = or i1 %"67", %"63"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br i1 %"70", label %"label_4171704331023088056", label %"label_3817341470687949797"
label_3817341470687949797:
  %"71" = load i32, i32* @"global_var_4108"
  %"72" = load i32, i32* @"global_var_4160"
  %"73" = add i32 %"72", 4294967286
  %"74" = sub i32 9, %"72"
  %"75" = and i32 %"74", %"72"
  %"76" = icmp slt i32 %"75", 0
  %"77" = icmp slt i32 %"73", 0
  %"78" = icmp ne i1 %"77", %"76"
  %"79" = add i32 %"71", 1
  %"80" = mul i32 %"79", %"71"
  %"81" = urem i32 %"80", 2
  %"82" = icmp eq i32 %"81", 0
  %"83" = or i1 %"82", %"78"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br label %"label_4171704331023088056"
label_4171704331023088056:
  br label %"label_3817341470687949797"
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

