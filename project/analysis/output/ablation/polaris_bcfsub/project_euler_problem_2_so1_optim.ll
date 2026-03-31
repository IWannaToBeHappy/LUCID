; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4074" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_6999566905044452055:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5610831544735758423:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_717296132965486952:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8586466684425268450:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5701674358651473169:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8230239930110695601:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_71944991419898655", label %"label_2014096677483860889"
label_71944991419898655:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7098190286204016980", label %"label_5965415538190669184"
label_2014096677483860889:
  ret i64 %"1"
label_7098190286204016980:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5965415538190669184"
label_5965415538190669184:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4199157113158083283:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2159548980216103491:
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = load i32, i32* @"global_var_4058"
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
  br i1 %"15", label %"label_7735466162297574379", label %"label_3666596984734359149"
label_7735466162297574379:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = add i64 %"0", 18446744073709551584
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = add i64 %"0", 18446744073709551552
  %"20" = add i64 %"0", 18446744073709551536
  %"21" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"21"
  %"22" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"22"
  %"23" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"23"
  %"24" = inttoptr i64 %"19" to i32*
  store i32 1, i32* %"24"
  %"25" = inttoptr i64 %"20" to i32*
  store i32 2, i32* %"25"
  %"26" = inttoptr i64 %"17" to i64*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"26")
  store i64 %"20", i64* %"rsp.0.reg2mem"
  br label %"label_3666596984734359149"
label_3666596984734359149:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"28" = add i64 %"rsp.0.reload", 18446744073709551600
  %"29" = add i64 %"rsp.0.reload", 18446744073709551584
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"rsp.0.reload", 18446744073709551568
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551552
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = add i64 %"rsp.0.reload", 18446744073709551536
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = add i64 %"rsp.0.reload", 18446744073709551520
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"39"
  store i32 0, i32* %"30"
  store i32 0, i32* %"32"
  store i32 1, i32* %"34"
  store i32 2, i32* %"36"
  %"40" = inttoptr i64 %"29" to i64*
  %"41" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"40")
  br label %"label_7963548245965477172"
label_2204331999585590937:
  br i1 %"116", label %"label_2204331999585590937", label %"label_7886686799897622054"
label_7886686799897622054:
  %"42" = load i32, i32* %"36"
  %"43" = load i32, i32* %"30"
  %"44" = sub i32 %"42", %"43"
  %"45" = icmp eq i32 %"44", 0
  %"46" = icmp slt i32 %"44", 0
  %"47" = xor i32 %"43", %"42"
  %"48" = xor i32 %"44", %"42"
  %"49" = and i32 %"48", %"47"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp ne i1 %"46", %"50"
  %"52" = or i1 %"45", %"51"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_4592657980148523384", label %"label_3304728906565127374"
label_4592657980148523384:
  %"55" = load i32, i32* %"32"
  %"56" = zext i32 %"55" to i64
  %"57" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"56")
  ret i64 0
label_3304728906565127374:
  %"58" = urem i32 %"42", 2
  %"59" = icmp eq i32 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  br i1 %"60", label %"label_4237166989583927189", label %"label_4084094531623795357"
label_4237166989583927189:
  %".pre10" = load i32, i32* %"32"
  store i32 %".pre10", i32* %".reg2mem"
  store i32 %"42", i32* %".reg2mem11"
  br label %"label_5670739318515257250"
label_5670739318515257250:
  %".reload12" = load i32, i32* %".reg2mem11"
  %".reload" = load i32, i32* %".reg2mem"
  %"61" = add i32 %".reload12", %".reload"
  store i32 %"61", i32* %"32"
  %"62" = load i32, i32* @"global_var_4050"
  %"63" = load i32, i32* @"global_var_4070"
  %"64" = add i32 %"63", 4294967286
  %"65" = sub i32 9, %"63"
  %"66" = and i32 %"65", %"63"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"64", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = add i32 %"62", 1
  %"71" = mul i32 %"70", %"62"
  %"72" = urem i32 %"71", 2
  %"73" = icmp eq i32 %"72", 0
  %"74" = or i1 %"73", %"69"
  %"75" = icmp eq i1 %"74", 0
  %"76" = icmp eq i1 %"75", 0
  br i1 %"76", label %"label_7383986133326508529", label %"label_4084094531623795357"
label_7383986133326508529:
  %"77" = load i32, i32* %"36"
  %"78" = add i32 %"77", %"61"
  store i32 %"78", i32* %"32"
  %".pre" = load i32, i32* %"36"
  store i32 %"78", i32* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem11"
  br label %"label_5670739318515257250"
label_4084094531623795357:
  br label %"label_3803306479039090667"
label_3803306479039090667:
  %"79" = load i32, i32* %"34"
  store i32 %"79", i32* %"38"
  %"80" = load i32, i32* %"36"
  store i32 %"80", i32* %"34"
  %"81" = load i32, i32* %"38"
  %"82" = add i32 %"81", %"80"
  store i32 %"82", i32* %"36"
  %"83" = load i32, i32* @"global_var_4054"
  %"84" = load i32, i32* @"global_var_4074"
  %"85" = add i32 %"84", 4294967286
  %"86" = sub i32 9, %"84"
  %"87" = and i32 %"86", %"84"
  %"88" = icmp slt i32 %"87", 0
  %"89" = icmp slt i32 %"85", 0
  %"90" = icmp ne i1 %"89", %"88"
  %"91" = add i32 %"83", add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1)
  %"92" = mul i32 %"91", %"83"
  %"93" = urem i32 %"92", 2
  %"94" = icmp eq i32 %"93", 0
  %"95" = or i1 %"94", %"90"
  %"96" = icmp eq i1 %"95", 0
  %"97" = icmp eq i1 %"96", 0
  br i1 %"97", label %"label_8497887956541739988", label %"label_7963548245965477172"
label_8497887956541739988:
  %"98" = load i32, i32* %"34"
  store i32 %"98", i32* %"38"
  %"99" = load i32, i32* %"36"
  store i32 %"99", i32* %"34"
  %"100" = load i32, i32* %"38"
  %"101" = add i32 %"100", %"99"
  store i32 %"101", i32* %"36"
  br label %"label_3803306479039090667"
label_7963548245965477172:
  %"102" = load i32, i32* @"global_var_4064"
  %"103" = load i32, i32* @"global_var_4044"
  %"104" = add i32 %"103", 4294967286
  %"105" = sub i32 9, %"103"
  %"106" = and i32 %"105", %"103"
  %"107" = icmp slt i32 %"106", 0
  %"108" = icmp slt i32 %"104", 0
  %"109" = icmp ne i1 %"108", %"107"
  %"110" = add i32 %"102", 1
  %"111" = mul i32 %"110", %"102"
  %"112" = urem i32 %"111", 2
  %"113" = icmp eq i32 %"112", 0
  %"114" = or i1 %"113", %"109"
  %"115" = icmp eq i1 %"114", 0
  %"116" = icmp eq i1 %"115", 0
  br label %"label_2204331999585590937"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

