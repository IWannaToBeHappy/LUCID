; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/math_collatz.ll"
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
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4708233583932698195:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_5133680558172834699:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_515866640280579596:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5232182909369556519:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6962220959646819236:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_3049130990526238222:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5249063764180575894:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6083562949084634967", label %"label_1111807657262307659"
label_6083562949084634967:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6670538636174719099", label %"label_5029755362848810872"
label_1111807657262307659:
  ret i64 %"1"
label_6670538636174719099:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5029755362848810872"
label_5029755362848810872:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_800693478523846742:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_7761538368001772475:
  %"curr_no_-40.1.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"curr_no_-40.0.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"n_-32" = alloca i64, i32 1
  %"1" = icmp eq i32 %"argc", 2
  %"2" = select  i1 %"1", i32 2264213701, i32 1638217259
  %"3" = add i64 %"0", 8
  %"4" = inttoptr i64 %"3" to i64*
  store i32 2700842029, i32* %"stack_var_-56.0.reg2mem"
  store i64 0, i64* %"num_steps_-48.0.reg2mem"
  br label %"label_8490198573889846110"
label_8490198573889846110:
  %"curr_no_-40.0.reload" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_5633942957257713186"
label_5633942957257713186:
  store i32 %"2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7563660814114799830"
label_7563660814114799830:
  %"curr_no_-40.1.reload" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_6396489648074754551"
label_6396489648074754551:
  %"curr_no_-40.0.reload.1" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.1" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-56.0.reload.1", 2264213701
  br i1 %".19", label %"label_8007529823534682135", label %"label_1855146163169928173"
label_8007529823534682135:
  %"5" = load i64, i64* %"4"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = call i64 @"strtoull"(i8* %"6", i8** null, i32 10)
  store i64 %"7", i64* %"n_-32"
  store i32 398672338, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6820310051744838369"
label_1855146163169928173:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"n_-32")
  store i32 398672338, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6820310051744838369"
label_6820310051744838369:
  %"curr_no_-40.1.reload.1" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.1" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.1", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.1", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_4425126117608768187"
label_4425126117608768187:
  %"curr_no_-40.0.reload.2" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.2" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.2", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_4352158136836746846"
label_4352158136836746846:
  %"10" = load i64, i64* %"n_-32"
  store i32 1311357144, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"10", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_3566833528394884147"
label_3098923412147132278:
  %"curr_no_-40.0.reload.3" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.3" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7189892604810305164"
label_7189892604810305164:
  %"11" = icmp eq i64 %"curr_no_-40.0.reload.3", 1
  %"12" = icmp eq i1 %"11", 0
  %"13" = select  i1 %"12", i32 824990915, i32 1802339818
  store i32 %"13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6859083666939776683"
label_6859083666939776683:
  %"curr_no_-40.1.reload.2" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.2" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.2", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.2", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_1139199355171513642"
label_1139199355171513642:
  %"curr_no_-40.0.reload.4" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.4" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.4", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-56.0.reload.4", 824990915
  br i1 %".57", label %"label_5115186926837988927", label %"label_6115858032323375066"
label_5115186926837988927:
  %"14" = add i64 %"num_steps_-48.0.reload.4", 1
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"curr_no_-40.0.reload.4")
  %"16" = urem i64 %"curr_no_-40.0.reload.4", 2
  %"17" = icmp eq i64 %"16", 0
  %"18" = select  i1 %"17", i32 3803976669, i32 1166133805
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"14", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7212312195478555005"
label_6115858032323375066:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"num_steps_-48.0.reload.4")
  ret i32 0
label_7212312195478555005:
  %"curr_no_-40.1.reload.3" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.3" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.3", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.3", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8544553879355721389"
label_8544553879355721389:
  %"curr_no_-40.0.reload.5" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.5" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.5", i64* %"curr_no_-40.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-56.0.reload.5", 3803976669
  br i1 %".71", label %"label_3545653927304161490", label %"label_1103748146491106865"
label_3545653927304161490:
  %"20" = udiv i64 %"curr_no_-40.0.reload.5", 2
  store i32 2923236506, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"20", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7936380789452695289"
label_1103748146491106865:
  %"21" = urem i64 %"curr_no_-40.0.reload.5", 4
  %"22" = xor i64 %"21", 3
  %"23" = and i64 %"curr_no_-40.0.reload.5", 18446744073709551612
  %"24" = mul i64 %"22", %"23"
  %"25" = or i64 %"curr_no_-40.0.reload.5", 3
  %"26" = mul i64 %"25", %"21"
  %"27" = add i64 %"26", 1
  %"28" = add i64 %"27", %"24"
  store i32 2923236506, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"28", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7936380789452695289"
label_7936380789452695289:
  %"curr_no_-40.1.reload.4" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.4" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.4", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.4", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8667049552387898824"
label_8667049552387898824:
  %"curr_no_-40.0.reload.6" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.6" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1037904553534336686"
label_1037904553534336686:
  store i32 1311357144, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_3566833528394884147"
label_3566833528394884147:
  %"curr_no_-40.1.reload.5" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.5" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.5", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.5", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_3098923412147132278"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

