; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3e8" = global i32 34
define i32 @"function_1030"(i8* %"s")
{
label_2850853275204836896:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4594656691193428121:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_886431689607814410:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5009118890202005612:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1611187683958158084:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2411762100070800853", label %"label_1399165357124230480"
label_2411762100070800853:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7754250042367713478", label %"label_2675766595535244296"
label_1399165357124230480:
  ret i64 %"1"
label_7754250042367713478:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2675766595535244296"
label_2675766595535244296:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4775565345296556680:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"(i8* %"s")
{
label_3169453410769106863:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  store i32 2479690446, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"romanToInt_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_2625764185179355012"
label_2625764185179355012:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1584399294154594692"
label_1584399294154594692:
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = icmp ult i32 %"stack_var_-24.0.reload", %"1"
  %"3" = select  i1 %"2", i32 2746574900, i32 324279799
  store i32 %"3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_289555023362028022"
label_289555023362028022:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2647931092281726382"
label_2647931092281726382:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.1" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-32.0.reload.1", 2746574900
  br i1 %".24", label %"label_4462749741116147383", label %"label_3574527096226356675"
label_4462749741116147383:
  %"4" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"5" = add i64 %"4", %"0"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  store i32 3846127615, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_391997961842036433"
label_3574527096226356675:
  ret i32 %"romanToInt_-20.0.reload.1"
label_391997961842036433:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.1" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.1", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1275643679347713642"
label_1275643679347713642:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.2" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3532280302746877566"
label_3532280302746877566:
  %"9" = add i32 %"stack_var_-28.0.reload.2", 4294967220
  %"10" = sub i32 75, %"stack_var_-28.0.reload.2"
  %"11" = and i32 %"10", %"stack_var_-28.0.reload.2"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"9", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 1057407975, i32 179657489
  store i32 %"15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3986125366523402293"
label_3986125366523402293:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.2" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.2", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4738146069125349992"
label_4738146069125349992:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.3" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-32.0.reload.3", 179657489
  br i1 %".56", label %"label_7946093518765495526", label %"label_1847590582236312860"
label_7946093518765495526:
  %"16" = add i32 %"stack_var_-28.0.reload.3", 4294967228
  %"17" = sub i32 67, %"stack_var_-28.0.reload.3"
  %"18" = and i32 %"17", %"stack_var_-28.0.reload.3"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"16", 0
  %"21" = icmp eq i1 %"20", %"19"
  %"22" = select  i1 %"21", i32 2779657172, i32 2264845748
  store i32 %"22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1040158652199886052"
label_1847590582236312860:
  %"23" = add i32 %"stack_var_-28.0.reload.3", 4294967210
  %"24" = sub i32 85, %"stack_var_-28.0.reload.3"
  %"25" = and i32 %"24", %"stack_var_-28.0.reload.3"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"23", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = select  i1 %"28", i32 1988646103, i32 2977746583
  store i32 %"29", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_635492950878587644"
label_1040158652199886052:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.3" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.3", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6712449546302813515"
label_635492950878587644:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.4" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.4", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4592827560466981401"
label_6712449546302813515:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.4" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".82" = icmp eq i32 %"stack_var_-32.0.reload.4", 2264845748
  br i1 %".82", label %"label_61244299132755006", label %"label_2259112821204222983"
label_4592827560466981401:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.5" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-32.0.reload.5", 2977746583
  br i1 %".88", label %"label_4920683983169579262", label %"label_6984759900172819088"
label_61244299132755006:
  %"30" = icmp eq i32 %"stack_var_-28.0.reload.4", 67
  %"31" = select  i1 %"30", i32 1638792737, i32 3010592982
  store i32 %"31", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3988630875761826276"
label_2259112821204222983:
  %"32" = add i32 %"stack_var_-28.0.reload.4", 4294967223
  %"33" = sub i32 72, %"stack_var_-28.0.reload.4"
  %"34" = and i32 %"33", %"stack_var_-28.0.reload.4"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp eq i1 %"36", %"35"
  %"38" = select  i1 %"37", i32 4002301505, i32 2288550446
  store i32 %"38", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5559098983149304192"
label_4920683983169579262:
  %"39" = add i32 %"stack_var_-28.0.reload.5", 4294967219
  %"40" = sub i32 76, %"stack_var_-28.0.reload.5"
  %"41" = and i32 %"40", %"stack_var_-28.0.reload.5"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"39", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 3738485048, i32 3808134401
  store i32 %"45", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2775608620522489410"
label_6984759900172819088:
  %"46" = add i32 %"stack_var_-28.0.reload.5", 4294967208
  %"47" = sub i32 87, %"stack_var_-28.0.reload.5"
  %"48" = and i32 %"47", %"stack_var_-28.0.reload.5"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"46", 0
  %"51" = icmp eq i1 %"50", %"49"
  %"52" = select  i1 %"51", i32 2924549286, i32 2430284680
  store i32 %"52", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1167045360623908777"
label_3988630875761826276:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.5" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.5", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_862045588954033770"
label_5559098983149304192:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.6" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.6", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9042406941397448845"
label_2775608620522489410:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.7" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.7", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4857941909109508205"
label_1167045360623908777:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.8" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.8", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4989007017060753359"
label_862045588954033770:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.6" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-32.0.reload.6", 1638792737
  br i1 %".134", label %"label_4224811144075437510", label %"label_4847260717011050973"
label_9042406941397448845:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.7" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".140" = icmp eq i32 %"stack_var_-32.0.reload.7", 2288550446
  br i1 %".140", label %"label_5139314802876238826", label %"label_3896257011053984308"
label_4857941909109508205:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.8" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  %".146" = icmp eq i32 %"stack_var_-32.0.reload.8", 3738485048
  br i1 %".146", label %"label_817737387192262876", label %"label_6911029436654644819"
label_4989007017060753359:
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.9" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  %".152" = icmp eq i32 %"stack_var_-32.0.reload.9", 2430284680
  br i1 %".152", label %"label_1540409847864984663", label %"label_4185229985009364220"
label_4224811144075437510:
  %"53" = add i32 %"stack_var_-24.0.reload.6", 1
  %"54" = call i32 @"strlen"(i8* %"s")
  %"55" = icmp ult i32 %"53", %"54"
  %"56" = select  i1 %"55", i32 2133765824, i32 1265411698
  store i32 %"56", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3503092881351244304"
label_5139314802876238826:
  %"57" = icmp eq i32 %"stack_var_-28.0.reload.7", 68
  %"58" = select  i1 %"57", i32 2950776033, i32 3010592982
  store i32 %"58", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2801274830676237060"
label_3896257011053984308:
  %"59" = icmp eq i32 %"stack_var_-28.0.reload.7", 73
  %"60" = select  i1 %"59", i32 3992988903, i32 3010592982
  store i32 %"60", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2979842738178859003"
label_817737387192262876:
  %"61" = icmp eq i32 %"stack_var_-28.0.reload.8", 77
  %"62" = select  i1 %"61", i32 1050980577, i32 3010592982
  store i32 %"62", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4830914717931020676"
label_6911029436654644819:
  %"63" = add i32 %"romanToInt_-20.0.reload.8", 50
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"63", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_1540409847864984663:
  %"64" = icmp eq i32 %"stack_var_-28.0.reload.9", 86
  %"65" = select  i1 %"64", i32 2382126060, i32 3010592982
  store i32 %"65", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5322078644622900127"
label_4185229985009364220:
  %"66" = icmp eq i32 %"stack_var_-28.0.reload.9", 88
  %"67" = select  i1 %"66", i32 2694602603, i32 3010592982
  store i32 %"67", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1324644558435102549"
label_3503092881351244304:
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.9" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.9", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4673121658015259349"
label_2801274830676237060:
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.10" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.10", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9149135993241741350"
label_2979842738178859003:
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.11" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.11", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1889111999583537705"
label_4830914717931020676:
  %"stack_var_-28.1.reload.12" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.12" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.12", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.12", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.12", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6517214616848770826"
label_5322078644622900127:
  %"stack_var_-28.1.reload.13" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.13" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.13", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.13", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.13", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7554433331425683831"
label_1324644558435102549:
  %"stack_var_-28.1.reload.14" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.14" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.14", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.14", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.14", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4388097053354305248"
label_4673121658015259349:
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.10" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  %".223" = icmp eq i32 %"stack_var_-32.0.reload.10", 2133765824
  br i1 %".223", label %"label_6303864256551651733", label %"label_9027290123995707217"
label_9149135993241741350:
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.11" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.11", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  %".229" = icmp eq i32 %"stack_var_-32.0.reload.11", 2950776033
  br i1 %".229", label %"label_3812120049626422522", label %"label_4847260717011050973"
label_1889111999583537705:
  %"stack_var_-28.0.reload.12" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.12" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  %".235" = icmp eq i32 %"stack_var_-32.0.reload.12", 3992988903
  br i1 %".235", label %"label_496771792808134956", label %"label_4847260717011050973"
label_6517214616848770826:
  %"stack_var_-28.0.reload.13" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.13" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  %".241" = icmp eq i32 %"stack_var_-32.0.reload.13", 1050980577
  br i1 %".241", label %"label_2882175925638321347", label %"label_4847260717011050973"
label_7554433331425683831:
  %"stack_var_-28.0.reload.14" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.14" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  %".247" = icmp eq i32 %"stack_var_-32.0.reload.14", 2382126060
  br i1 %".247", label %"label_962464251792806509", label %"label_4847260717011050973"
label_4388097053354305248:
  %"stack_var_-28.0.reload.15" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.15" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  %".253" = icmp eq i32 %"stack_var_-32.0.reload.15", 2694602603
  br i1 %".253", label %"label_1076860795578378406", label %"label_4847260717011050973"
label_6303864256551651733:
  %"68" = add i32 %"stack_var_-24.0.reload.10", 1
  %"69" = sext i32 %"68" to i64
  %"70" = add i64 %"69", %"0"
  %"71" = inttoptr i64 %"70" to i8*
  %"72" = load i8, i8* %"71"
  %"73" = icmp eq i8 %"72", 68
  %"74" = select  i1 %"73", i32 3877344889, i32 1019306419
  store i32 %"74", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4132760487050370036"
label_3812120049626422522:
  %"75" = add i32 %"romanToInt_-20.0.reload.11", 500
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"75", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_496771792808134956:
  %"76" = add i32 %"stack_var_-24.0.reload.12", 1
  %"77" = call i32 @"strlen"(i8* %"s")
  %"78" = icmp ult i32 %"76", %"77"
  %"79" = select  i1 %"78", i32 1391956617, i32 3147906148
  store i32 %"79", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7004879731419950461"
label_2882175925638321347:
  %"80" = add i32 %"romanToInt_-20.0.reload.13", add (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32))))
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"80", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_962464251792806509:
  %"81" = add i32 %"romanToInt_-20.0.reload.14", 5
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"81", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_1076860795578378406:
  %"82" = add i32 %"stack_var_-24.0.reload.15", 1
  %"83" = call i32 @"strlen"(i8* %"s")
  %"84" = icmp ult i32 %"82", %"83"
  %"85" = select  i1 %"84", i32 2812943268, i32 3665528717
  store i32 %"85", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6869383169750822898"
label_4847260717011050973:
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.15", %"label_4388097053354305248"], [%"stack_var_-28.0.reload.14", %"label_7554433331425683831"], [%"stack_var_-28.0.reload.13", %"label_6517214616848770826"], [%"stack_var_-28.0.reload.12", %"label_1889111999583537705"], [%"stack_var_-28.0.reload.11", %"label_9149135993241741350"], [%"stack_var_-28.0.reload.6", %"label_862045588954033770"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.15", %"label_4388097053354305248"], [%"stack_var_-24.0.reload.14", %"label_7554433331425683831"], [%"stack_var_-24.0.reload.13", %"label_6517214616848770826"], [%"stack_var_-24.0.reload.12", %"label_1889111999583537705"], [%"stack_var_-24.0.reload.11", %"label_9149135993241741350"], [%"stack_var_-24.0.reload.6", %"label_862045588954033770"]
  %"phi" = phi  i32 [%"romanToInt_-20.0.reload.15", %"label_4388097053354305248"], [%"romanToInt_-20.0.reload.14", %"label_7554433331425683831"], [%"romanToInt_-20.0.reload.13", %"label_6517214616848770826"], [%"romanToInt_-20.0.reload.12", %"label_1889111999583537705"], [%"romanToInt_-20.0.reload.11", %"label_9149135993241741350"], [%"romanToInt_-20.0.reload.6", %"label_862045588954033770"]
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_4132760487050370036:
  %"stack_var_-28.1.reload.15" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.15" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.15", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.15", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.15", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.15", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6480256457944542545"
label_7004879731419950461:
  %"stack_var_-28.1.reload.16" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.16" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.16", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.16", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.16", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.16", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2748091666696490765"
label_6869383169750822898:
  %"stack_var_-28.1.reload.17" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.17" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.17", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.17", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.17", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.17", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5698950021375571462"
label_6480256457944542545:
  %"stack_var_-28.0.reload.16" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.16" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.16", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  %".309" = icmp eq i32 %"stack_var_-32.0.reload.16", 1019306419
  br i1 %".309", label %"label_4707311082184430523", label %"label_4205308698962652901"
label_2748091666696490765:
  %"stack_var_-28.0.reload.17" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.17" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  %".315" = icmp eq i32 %"stack_var_-32.0.reload.17", 1391956617
  br i1 %".315", label %"label_305824156125218896", label %"label_4684704623443291942"
label_5698950021375571462:
  %"stack_var_-28.0.reload.18" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.18" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.18", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  %".321" = icmp eq i32 %"stack_var_-32.0.reload.18", 2812943268
  br i1 %".321", label %"label_7166703802019286567", label %"label_3658872112604006938"
label_4707311082184430523:
  %"86" = add i32 %"stack_var_-24.0.reload.16", 1
  %"87" = sext i32 %"86" to i64
  %"88" = add i64 %"87", %"0"
  %"89" = inttoptr i64 %"88" to i8*
  %"90" = load i8, i8* %"89"
  %"91" = icmp eq i8 %"90", 77
  %"92" = select  i1 %"91", i32 3877344889, i32 3927370282
  store i32 %"92", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6863514413600072186"
label_305824156125218896:
  %"93" = add i32 %"stack_var_-24.0.reload.17", 1
  %"94" = sext i32 %"93" to i64
  %"95" = add i64 %"94", %"0"
  %"96" = inttoptr i64 %"95" to i8*
  %"97" = load i8, i8* %"96"
  %"98" = icmp eq i8 %"97", 86
  %"99" = select  i1 %"98", i32 3199811726, i32 3486329035
  store i32 %"99", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_588810060019190124"
label_7166703802019286567:
  %"100" = add i32 %"stack_var_-24.0.reload.18", 1
  %"101" = sext i32 %"100" to i64
  %"102" = add i64 %"101", %"0"
  %"103" = inttoptr i64 %"102" to i8*
  %"104" = load i8, i8* %"103"
  %"105" = icmp eq i8 %"104", 76
  %"106" = select  i1 %"105", i32 2674535710, i32 2283495573
  store i32 %"106", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_360169113596549550"
label_6863514413600072186:
  %"stack_var_-28.1.reload.18" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.18" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.18", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.18", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.18", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.18", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8495240161346955006"
label_588810060019190124:
  %"stack_var_-28.1.reload.19" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.19" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.19", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.19", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.19", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.19", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_153062075727877363"
label_360169113596549550:
  %"stack_var_-28.1.reload.20" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.20" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.20", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.20", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.20", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.20", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2443121809437387576"
label_8495240161346955006:
  %"stack_var_-28.0.reload.19" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.19" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.19", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  %".357" = icmp eq i32 %"stack_var_-32.0.reload.19", 3877344889
  br i1 %".357", label %"label_4205308698962652901", label %"label_8882876220238841306"
label_153062075727877363:
  %"stack_var_-28.0.reload.20" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.20" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.20", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  %".363" = icmp eq i32 %"stack_var_-32.0.reload.20", 3486329035
  br i1 %".363", label %"label_5895514330427286015", label %"label_4866533012803606561"
label_2443121809437387576:
  %"stack_var_-28.0.reload.21" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.21" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.21", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.21", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  %".369" = icmp eq i32 %"stack_var_-32.0.reload.21", 2283495573
  br i1 %".369", label %"label_7912959861672281486", label %"label_9191157879603189799"
label_4205308698962652901:
  %"phi.5" = phi  i32 [%"stack_var_-28.0.reload.19", %"label_8495240161346955006"], [%"stack_var_-28.0.reload.16", %"label_6480256457944542545"]
  %"phi.4" = phi  i32 [%"stack_var_-24.0.reload.19", %"label_8495240161346955006"], [%"stack_var_-24.0.reload.16", %"label_6480256457944542545"]
  %"phi.3" = phi  i32 [%"romanToInt_-20.0.reload.19", %"label_8495240161346955006"], [%"romanToInt_-20.0.reload.16", %"label_6480256457944542545"]
  %"107" = add i32 %"phi.3", 4294967196
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"107", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_8882876220238841306:
  store i32 1265411698, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7296972964844192351"
label_5895514330427286015:
  %"108" = add i32 %"stack_var_-24.0.reload.20", 1
  %"109" = sext i32 %"108" to i64
  %"110" = add i64 %"109", %"0"
  %"111" = inttoptr i64 %"110" to i8*
  %"112" = load i8, i8* %"111"
  %"113" = icmp eq i8 %"112", 88
  %"114" = select  i1 %"113", i32 3199811726, i32 2132181637
  store i32 %"114", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6655589406661337604"
label_7912959861672281486:
  %"115" = mul i32 %"stack_var_-24.0.reload.21", 2
  %"116" = and i32 %"115", 2
  %"117" = xor i32 %"stack_var_-24.0.reload.21", 1
  %"118" = add i32 %"116", %"117"
  %"119" = sext i32 %"118" to i64
  %"120" = add i64 %"119", %"0"
  %"121" = inttoptr i64 %"120" to i8*
  %"122" = load i8, i8* %"121"
  %"123" = icmp eq i8 %"122", 67
  %"124" = select  i1 %"123", i32 2674535710, i32 2642629335
  store i32 %"124", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.21", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7783858211204804785"
label_7296972964844192351:
  %"stack_var_-28.1.reload.21" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.21" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.21" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.21" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.21", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.21", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.21", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.21", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2326886022710154979"
label_6655589406661337604:
  %"stack_var_-28.1.reload.22" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.22" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.22" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.22" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.22", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.22", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.22", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.22", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4521786336385743827"
label_7783858211204804785:
  %"stack_var_-28.1.reload.23" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.23" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.23" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.23" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.23", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.23", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.23", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.23", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3679563962570140838"
label_2326886022710154979:
  %"stack_var_-28.0.reload.22" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.22" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.22" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.22" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.22", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.22", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.22", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_9027290123995707217"
label_4521786336385743827:
  %"stack_var_-28.0.reload.23" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.23" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.23" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.23" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.23", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.23", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.23", i32* %"stack_var_-28.1.reg2mem"
  %".415" = icmp eq i32 %"stack_var_-32.0.reload.23", 3199811726
  br i1 %".415", label %"label_4866533012803606561", label %"label_179449362094984299"
label_3679563962570140838:
  %"stack_var_-28.0.reload.24" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.24" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.24" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.24" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.24", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.24", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.24", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.24", i32* %"stack_var_-28.1.reg2mem"
  %".421" = icmp eq i32 %"stack_var_-32.0.reload.24", 2642629335
  br i1 %".421", label %"label_4099744652661059597", label %"label_9191157879603189799"
label_9027290123995707217:
  %"phi.8" = phi  i32 [%"stack_var_-28.0.reload.22", %"label_2326886022710154979"], [%"stack_var_-28.0.reload.10", %"label_4673121658015259349"]
  %"phi.7" = phi  i32 [%"stack_var_-24.0.reload.22", %"label_2326886022710154979"], [%"stack_var_-24.0.reload.10", %"label_4673121658015259349"]
  %"phi.6" = phi  i32 [%"romanToInt_-20.0.reload.22", %"label_2326886022710154979"], [%"romanToInt_-20.0.reload.10", %"label_4673121658015259349"]
  %"125" = add i32 %"phi.6", 100
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"125", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_4866533012803606561:
  %"phi.11" = phi  i32 [%"stack_var_-28.0.reload.23", %"label_4521786336385743827"], [%"stack_var_-28.0.reload.20", %"label_153062075727877363"]
  %"phi.10" = phi  i32 [%"stack_var_-24.0.reload.23", %"label_4521786336385743827"], [%"stack_var_-24.0.reload.20", %"label_153062075727877363"]
  %"phi.9" = phi  i32 [%"romanToInt_-20.0.reload.23", %"label_4521786336385743827"], [%"romanToInt_-20.0.reload.20", %"label_153062075727877363"]
  %"126" = add i32 %"phi.9", 4294967295
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"126", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_179449362094984299:
  store i32 3147906148, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.23", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.23", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7979727710538664492"
label_4099744652661059597:
  store i32 3665528717, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.24", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.24", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.24", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2301055853999076467"
label_9191157879603189799:
  %"phi.14" = phi  i32 [%"stack_var_-28.0.reload.24", %"label_3679563962570140838"], [%"stack_var_-28.0.reload.21", %"label_2443121809437387576"]
  %"phi.13" = phi  i32 [%"stack_var_-24.0.reload.24", %"label_3679563962570140838"], [%"stack_var_-24.0.reload.21", %"label_2443121809437387576"]
  %"phi.12" = phi  i32 [%"romanToInt_-20.0.reload.24", %"label_3679563962570140838"], [%"romanToInt_-20.0.reload.21", %"label_2443121809437387576"]
  %"127" = add i32 %"phi.12", 4294967286
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"127", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_7979727710538664492:
  %"stack_var_-28.1.reload.24" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.24" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.24" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.24" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.24", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.24", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.24", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.24", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_691595712407269436"
label_2301055853999076467:
  %"stack_var_-28.1.reload.25" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.25" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.25" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.25" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.25", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.25", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.25", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.25", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_808990176547312843"
label_691595712407269436:
  %"stack_var_-28.0.reload.25" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.25" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.25" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.25" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.25", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.25", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.25", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.25", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4684704623443291942"
label_808990176547312843:
  %"stack_var_-28.0.reload.26" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.26" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.26" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.26" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.26", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.26", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.26", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.26", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3658872112604006938"
label_4684704623443291942:
  %"phi.17" = phi  i32 [%"stack_var_-28.0.reload.25", %"label_691595712407269436"], [%"stack_var_-28.0.reload.17", %"label_2748091666696490765"]
  %"phi.16" = phi  i32 [%"stack_var_-24.0.reload.25", %"label_691595712407269436"], [%"stack_var_-24.0.reload.17", %"label_2748091666696490765"]
  %"phi.15" = phi  i32 [%"romanToInt_-20.0.reload.25", %"label_691595712407269436"], [%"romanToInt_-20.0.reload.17", %"label_2748091666696490765"]
  %"128" = add i32 %"phi.15", 1
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"128", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_3658872112604006938:
  %"phi.20" = phi  i32 [%"stack_var_-28.0.reload.26", %"label_808990176547312843"], [%"stack_var_-28.0.reload.18", %"label_5698950021375571462"]
  %"phi.19" = phi  i32 [%"stack_var_-24.0.reload.26", %"label_808990176547312843"], [%"stack_var_-24.0.reload.18", %"label_5698950021375571462"]
  %"phi.18" = phi  i32 [%"romanToInt_-20.0.reload.26", %"label_808990176547312843"], [%"romanToInt_-20.0.reload.18", %"label_5698950021375571462"]
  %"129" = add i32 %"phi.18", 10
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"129", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4518126260982327109"
label_4518126260982327109:
  %"stack_var_-28.1.reload.26" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.26" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.26" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.26" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.26", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.26", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.26", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.26", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9211370024123464113"
label_9211370024123464113:
  %"stack_var_-28.0.reload.27" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.27" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.27" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.27" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.27", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.27", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.27", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.27", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6403680306469637509"
label_6403680306469637509:
  store i32 3134570913, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.27", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.27", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.27", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8228758739932911660"
label_8228758739932911660:
  %"stack_var_-28.1.reload.27" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.27" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.27" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.27" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.27", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.27", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.27", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.27", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6685550171766429474"
label_6685550171766429474:
  %"stack_var_-28.0.reload.28" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.28" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.28" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.28" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.28", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.28", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.28", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.28", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_772343338730810144"
label_772343338730810144:
  %"130" = add i32 %"stack_var_-24.0.reload.28", 1
  store i32 2479690446, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.28", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"130", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.28", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1105447661397961985"
label_1105447661397961985:
  %"stack_var_-28.1.reload.28" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.28" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.28" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.28" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.28", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.28", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.28", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.28", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2625764185179355012"
}

define i32 @"main"()
{
label_5985604406454911898:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

