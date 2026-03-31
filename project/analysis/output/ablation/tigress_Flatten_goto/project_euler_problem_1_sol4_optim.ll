; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2008" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202e" = constant [3 x i8] c"%d\00"
@"global_var_2031" = constant [6 x i8] c"%lld\0a\00"
@"global_var_2037" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_204d" = constant [5 x i8] c"%lld\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_8698967772358324024:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_6866848848063001025:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_5040487980439167981:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_8315281940441540875:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7352104480709043283:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6449410465977362197:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4627463194595478218:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5064090091395662993", label %"label_6264403280634626208"
label_5064090091395662993:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8954844296374587306", label %"label_7738367637463365633"
label_6264403280634626208:
  ret i64 %"1"
label_8954844296374587306:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7738367637463365633"
label_7738367637463365633:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_713881151747530018:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3933890614866890631:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1312"()
{
label_4862689239308618054:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2008, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709551412
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* %"4")
  %"6" = inttoptr i64 %"3" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i64 %"1", 18446744073709551420
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = load i32, i32* %"6"
  %"11" = add i32 %"10", 4294967295
  store i32 %"11", i32* %"6"
  %"12" = load i32, i32* %"9"
  %"13" = icmp eq i32 %"12", 0
  br i1 %"13", label %"label_8923173445060322185", label %"label_5059474603189692109"
label_8923173445060322185:
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = add i64 %"1", 18446744073709551432
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = add i64 %"1", 18446744073709551424
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = add i64 %"1", 18446744073709551416
  %"21" = inttoptr i64 %"20" to i32*
  br label %"label_7457823062089946191"
label_7457823062089946191:
  store i64 0, i64* %"15"
  store i64 0, i64* %"17"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2037, i64 0, i64 0))
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_204d, i64 0, i64 0), i64* %"19")
  store i32 0, i32* %"21"
  %"24" = load i64, i64* %"19"
  %"25" = icmp ne i64 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"storemerge1.reg2mem"
  br i1 %"26", label %"label_8378663131613448467", label %"label_6587939550890239690"
label_8378663131613448467:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"27" = mul i64 %".reload", 1431655766
  %"28" = udiv i64 %"27", 4294967296
  %"29" = trunc i64 %"28" to i32
  %"30" = ashr i32 %"storemerge1.reload", 31
  %"31" = sub i32 %"29", %"30"
  %"32" = mul i32 %"31", 3
  %"33" = icmp eq i32 %"storemerge1.reload", %"32"
  %"34" = icmp eq i1 %"33", 0
  br label %"label_4790625869489880464"
label_4790625869489880464:
  %"35" = mul i64 %".reload", 1717986919
  %"36" = udiv i64 %"35", 4294967296
  %"37" = trunc i64 %"36" to i32
  %"38" = ashr i32 %"37", 1
  %"39" = sub i32 %"38", %"30"
  %"40" = mul i32 %"39", 5
  %"41" = icmp eq i32 %"storemerge1.reload", %"40"
  %"42" = icmp eq i1 %"41", 0
  br label %"label_2988637185124470356"
label_2988637185124470356:
  %"43" = load i32, i32* %"21"
  %"44" = add i32 %"43", 1
  store i32 %"44", i32* %"21"
  %"45" = sext i32 %"44" to i64
  %"46" = load i64, i64* %"19"
  %"47" = icmp ugt i64 %"46", %"45"
  %"48" = icmp eq i1 %"47", 0
  store i64 %"45", i64* %".reg2mem"
  store i32 %"44", i32* %"storemerge1.reg2mem"
  br i1 %"48", label %"label_2697525345450448359", label %"label_6587939550890239690"
label_2697525345450448359:
  %"storemerge1.reload.1" = load i32, i32* %"storemerge1.reg2mem"
  %".reload.1" = load i64, i64* %".reg2mem"
  %"49" = mul i64 %".reload.1", 1431655766
  %"50" = udiv i64 %"49", 4294967296
  %"51" = trunc i64 %"50" to i32
  %"52" = ashr i32 %"storemerge1.reload.1", 31
  %"53" = sub i32 %"51", %"52"
  %"54" = mul i32 %"53", 3
  %"55" = icmp eq i32 %"storemerge1.reload.1", %"54"
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_8305197695983236132", label %"label_6387946895545497104"
label_6587939550890239690:
  %"57" = load i64, i64* %"17"
  %"58" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2031, i64 0, i64 0), i64 %"57")
  %"59" = load i32, i32* %"6"
  store i32 %"59", i32* %"9"
  %"60" = load i32, i32* %"6"
  %"61" = add i32 %"60", 4294967295
  store i32 %"61", i32* %"6"
  %"62" = load i32, i32* %"9"
  %"63" = icmp eq i32 %"62", 0
  br label %"label_5059474603189692109"
label_8305197695983236132:
  %"64" = load i64, i64* %"17"
  %"65" = add i64 %"64", %".reload.1"
  store i64 %"65", i64* %"17"
  br label %"label_2988637185124470356"
label_6387946895545497104:
  %"66" = mul i64 %".reload.1", 1717986919
  %"67" = udiv i64 %"66", 4294967296
  %"68" = trunc i64 %"67" to i32
  %"69" = ashr i32 %"68", 1
  %"70" = sub i32 %"69", %"52"
  %"71" = mul i32 %"70", 5
  %"72" = icmp eq i32 %"storemerge1.reload.1", %"71"
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_8499880664994385735", label %"label_2988637185124470356"
label_5059474603189692109:
  %"74" = add i64 %"1", 18446744073709551608
  %"75" = inttoptr i64 %"74" to i64*
  %"76" = load i64, i64* %"75"
  %"77" = call i64 @"__readfsqword"(i64 40)
  %"78" = icmp eq i64 %"76", %"77"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"78", label %"label_7714982859784125852", label %"label_715716054918453762"
label_8499880664994385735:
  %"79" = load i64, i64* %"17"
  %"80" = add i64 %"79", %".reload.1"
  store i64 %"80", i64* %"17"
  br label %"label_2988637185124470356"
label_7714982859784125852:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_715716054918453762"
label_715716054918453762:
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

declare i64 @"__readfsqword"(i64 %"0")

