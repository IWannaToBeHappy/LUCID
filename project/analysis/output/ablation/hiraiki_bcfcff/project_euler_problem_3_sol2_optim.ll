; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_3_sol2.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 7010295028104804025
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4054" = global i64 4888383765466931867
@"global_var_4074" = global i64 -6877108304314707607
@"global_var_4084" = global i64 -8038120845964393355
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1052477832
@"global_var_4040" = global i32 1632211503
@"global_var_4044" = global i32 -813066603
@"global_var_4048" = global i32 1844865541
@"global_var_404c" = global i32 -1763904728
@"global_var_4050" = global i32 912835649
@"global_var_4058" = global i32 1138165538
@"global_var_405c" = global i32 -1589776203
@"global_var_4060" = global i32 170153321
@"global_var_4064" = global i32 990096163
@"global_var_4068" = global i32 177106299
@"global_var_406c" = global i32 817606012
@"global_var_4070" = global i32 -84109957
@"global_var_4078" = global i32 -1601201553
@"global_var_407c" = global i32 -850783679
@"global_var_4080" = global i32 1552192404
@"global_var_4088" = global i32 -1871520851
@"global_var_408c" = global i32 8887361
@"global_var_4090" = global i32 531579242
define i32 @"function_1030"(i8* %"format", ...)
{
label_5950329118805414799:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3034823589677309607:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4534935223557928958:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6247316914977950285:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_3326881737922612057:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_137047109057317761:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4525582266816483740", label %"label_8555693097162484250"
label_4525582266816483740:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2962415883845283573", label %"label_8622580807373831180"
label_8555693097162484250:
  ret i64 %"1"
label_2962415883845283573:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8622580807373831180"
label_8622580807373831180:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1434904923912011342:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1920735109571276045:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-42.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-41.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-42.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-41.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = and i32 %"3", 3852124779
  %"5" = xor i32 %"4", 138208199
  %"6" = icmp ult i32 %"5", 1148727543
  %"7" = icmp eq i1 %"6", 0
  %"8" = select  i1 %"7", i32 2718938072, i32 3705221707
  store i32 573009424, i32* %"stack_var_-48.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_107194774054159114"
label_107194774054159114:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6799278519592993032"
label_6799278519592993032:
  store i32 %"8", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1022990515368824460"
label_2848728002151732567:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.1" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.1" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.1", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.1", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-48.0.reload.1", 2718938072
  br i1 %".27", label %"label_2901623540749530070", label %"label_6112537865116036268"
label_2901623540749530070:
  %"9" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"16"
  store i32 0, i32* %"11"
  %"17" = inttoptr i64 %"10" to i64*
  %"18" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"17")
  store i32 1, i32* %"13"
  store i32 2, i32* %"15"
  store i32 3347563279, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"15", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.1", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.1", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"14", i64* %"rsp.1.reg2mem"
  br label %"label_4742388289833084232"
label_6112537865116036268:
  %"19" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"20" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"21" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"22" = inttoptr i64 %"21" to i32*
  store i32* %"22", i32** %"stack_var_-88"
  %"23" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"24" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"24"
  %"25" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"25"
  %"26" = inttoptr i64 %"20" to i64*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"26")
  %"28" = load i32*, i32** %"stack_var_-88"
  store i32 1, i32* %"28"
  %"29" = inttoptr i64 %"23" to i32*
  store i32 2, i32* %"29"
  store i32 2718938072, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.1", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.1", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br label %"label_1022990515368824460"
label_4742388289833084232:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_619780966961619122"
label_1022990515368824460:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.1" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.1" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.1", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.1", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.1", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_2848728002151732567"
label_619780966961619122:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.2" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.2" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.2", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.2", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7016276862939213483"
label_7016276862939213483:
  store i32 2302961473, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.2", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.2", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_6290863535552791763"
label_525273552452995653:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.3" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.3" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.3", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.3", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3976242943870562049"
label_3976242943870562049:
  %"30" = load i32, i32* @"global_var_4048"
  %"31" = load i32, i32* @"global_var_404c"
  %"32" = sub i32 %"30", %"31"
  %"33" = udiv i32 %"32", 676385361
  %"34" = mul i32 %"33", 1110141009
  %"35" = and i32 %"34", 3684349630
  %"36" = icmp ult i32 %"35", 361974106
  %"37" = select  i1 %"36", i32 3806958011, i32 3898319110
  store i32 %"37", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.3", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.3", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_2005422078994381603"
label_1096616866119305317:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.4" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.4" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.4", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.4", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-48.0.reload.4", 3806958011
  br i1 %".109", label %"label_1984144573279569287", label %"label_8953966498445907566"
label_1984144573279569287:
  store i32 3898319110, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.4", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.4", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_2005422078994381603"
label_2005422078994381603:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.2" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.2" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.2", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.2", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.2", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_1096616866119305317"
label_2005396604007122610:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.5" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.5" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.5", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.5", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-48.0.reload.5", 2843249372
  br i1 %".134", label %"label_5162380320291439382", label %"label_8953966498445907566"
label_5162380320291439382:
  %"38" = urem i8 %"stack_var_-41.0.reload.5", 2
  %"39" = icmp eq i8 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = select  i1 %"40", i32 1884945077, i32 811268156
  store i32 %"41", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.5", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.5", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_1535905654876673861"
label_8953966498445907566:
  %"phi.6" = phi  i64 [%"rsp.0.reload.5", %"label_2005396604007122610"], [%"rsp.0.reload.4", %"label_1096616866119305317"]
  %"phi.5" = phi  i8 [%"stack_var_-42.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-42.0.reload.4", %"label_1096616866119305317"]
  %"phi.4" = phi  i32* [%"stack_var_-40.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-40.0.reload.4", %"label_1096616866119305317"]
  %"phi.3" = phi  i32* [%"stack_var_-32.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-32.0.reload.4", %"label_1096616866119305317"]
  %"phi.2" = phi  i32* [%"stack_var_-24.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-24.0.reload.4", %"label_1096616866119305317"]
  %"phi.1" = phi  i32* [%"stack_var_-24.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-24.0.reload.4", %"label_1096616866119305317"]
  %"phi" = phi  i32* [%"stack_var_-40.0.reload.5", %"label_2005396604007122610"], [%"stack_var_-40.0.reload.4", %"label_1096616866119305317"]
  %"42" = load i32, i32* @"global_var_4050"
  %"43" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"44" = or i32 %"43", %"42"
  %"45" = add i32 %"44", 4221925331
  %"46" = and i32 %"45", 3712811287
  %"47" = mul i32 %"46", 1769890955
  %"48" = load i32, i32* %"phi"
  %"49" = mul i32 %"48", %"48"
  %"50" = load i32, i32* %"phi.1"
  %"51" = sub i32 %"49", %"50"
  %"52" = xor i32 %"49", %"50"
  %"53" = xor i32 %"51", %"49"
  %"54" = and i32 %"53", %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i32 %"51", 0
  %"57" = icmp slt i32 %"51", 0
  %"58" = icmp ne i1 %"57", %"55"
  %"59" = or i1 %"56", %"58"
  %"60" = zext i1 %"59" to i8
  %"61" = icmp ult i32 %"47", 4149541395
  %"62" = select  i1 %"61", i32 2843249372, i32 3898319110
  store i32 %"62", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"phi.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"phi.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.4", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"60", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"phi.6", i64* %"rsp.1.reg2mem"
  br label %"label_8093923115848150208"
label_1535905654876673861:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.3" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.3" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.3", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.3", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.3", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_1386430152280391649"
label_8093923115848150208:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.4" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.4" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.4", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.4", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.4", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_2005396604007122610"
label_1386430152280391649:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.6" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.6" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.6", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.6", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-48.0.reload.6", 811268156
  br i1 %".175", label %"label_3142069134810546866", label %"label_7596413597441859351"
label_3142069134810546866:
  %"63" = load i32, i32* @"global_var_4078"
  %"64" = load i32, i32* @"global_var_407c"
  %"65" = mul i32 %"64", %"63"
  %"66" = and i32 %"65", 3142863182
  %"67" = mul i32 %"66", 70404048
  %"68" = icmp ult i32 %"67", 3444501017
  %"69" = select  i1 %"68", i32 1366806517, i32 3456819192
  store i32 %"69", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.6", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.6", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_4774288738475120562"
label_7596413597441859351:
  store i32 3724494216, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.6", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.6", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_6754896169415286538"
label_5008721198493881887:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.7" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.7" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.7", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.7", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  %".200" = icmp eq i32 %"stack_var_-48.0.reload.7", 3456819192
  br i1 %".200", label %"label_7014734168528523728", label %"label_1751657711772341552"
label_7747157115063532749:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.8" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.8" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.8", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.8", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_4811753815478107187"
label_7014734168528523728:
  store i32 1366806517, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.7", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.7", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_4774288738475120562"
label_1751657711772341552:
  %"70" = load i32, i32* %"stack_var_-24.0.reload.7"
  %"71" = add i32 %"70", 4294967295
  %"72" = sub i32 0, %"70"
  %"73" = and i32 %"70", %"72"
  %"74" = icmp slt i32 %"73", 0
  %"75" = icmp eq i32 %"71", 0
  %"76" = icmp slt i32 %"71", 0
  %"77" = icmp eq i1 %"76", %"74"
  %"78" = icmp eq i1 %"75", 0
  %"79" = icmp eq i1 %"77", %"78"
  %"80" = zext i1 %"79" to i8
  store i32 3325180929, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.7", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"80", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_6165111323828858674"
label_4811753815478107187:
  %"81" = load i32, i32* %"stack_var_-24.0.reload.8"
  %"82" = ashr i32 %"81", 31
  %"83" = load i32, i32* %"stack_var_-40.0.reload.8"
  %"84" = zext i32 %"81" to i64
  %"85" = zext i32 %"82" to i64
  %"86" = mul i64 %"85", 4294967296
  %"87" = or i64 %"86", %"84"
  %"88" = zext i32 %"83" to i64
  %"89" = srem i64 %"87", %"88"
  %"90" = trunc i64 %"89" to i32
  %"91" = icmp eq i32 %"90", 0
  %"92" = select  i1 %"91", i32 4040878769, i32 3615832823
  store i32 %"92", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.8", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.8", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_240654166135015727"
label_4774288738475120562:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.5" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.5" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.5", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.5", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.5", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_5008721198493881887"
label_6165111323828858674:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.6" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.6" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.6", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.6", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.6", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_338239891230979389"
label_240654166135015727:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.7" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.7" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.7", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.7", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.7", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.7", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_73341180962471301"
label_338239891230979389:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.9" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.9" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.9", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.9", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_4073996961795091486"
label_73341180962471301:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.10" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.10" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.10", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.10", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  %".273" = icmp eq i32 %"stack_var_-48.0.reload.10", 3615832823
  br i1 %".273", label %"label_8139041757906170463", label %"label_8073177547981829863"
label_4073996961795091486:
  %"93" = urem i8 %"stack_var_-42.0.reload.9", 2
  %"94" = icmp eq i8 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  %"96" = select  i1 %"95", i32 2094804845, i32 2711892968
  store i32 %"96", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.9", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.9", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_2360264475258035076"
label_8139041757906170463:
  store i32 191210222, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.10", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.10", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_8542240334563967937"
label_8073177547981829863:
  %"97" = load i32, i32* @"global_var_4058"
  %"98" = load i32, i32* @"global_var_405c"
  %"99" = sub i32 %"97", %"98"
  %"100" = udiv i32 %"99", 1232354544
  %"101" = mul i32 %"100", 3164374689
  %"102" = xor i32 %"101", 3921726230
  %"103" = icmp ult i32 %"102", 3950862271
  %"104" = icmp eq i1 %"103", 0
  %"105" = select  i1 %"104", i32 941012499, i32 593066211
  store i32 %"105", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.10", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.10", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_2413594684435953178"
label_8542240334563967937:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.8" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.8" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.8", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.8", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.8", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.8", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_4439613579471715224"
label_2383165634799729397:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.11" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.11" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.11", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.11", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  %".314" = icmp eq i32 %"stack_var_-48.0.reload.11", 2711892968
  br i1 %".314", label %"label_2124054631338549852", label %"label_8916586629476278992"
label_4439613579471715224:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.12" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.12" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.12", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.12", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.12", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_6606227285441285394"
label_1247065269717703861:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.13" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.13" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.13", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.13", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.13", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  %".331" = icmp eq i32 %"stack_var_-48.0.reload.13", 593066211
  br i1 %".331", label %"label_1258845069790411677", label %"label_6865917495511710572"
label_2124054631338549852:
  store i32 804868717, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.11", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.11", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_4753573672555250091"
label_8916586629476278992:
  %"106" = load i32, i32* %"stack_var_-24.0.reload.11"
  store i32 %"106", i32* %"stack_var_-32.0.reload.11"
  store i32 2711892968, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.11", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.11", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_2360264475258035076"
label_6606227285441285394:
  %"107" = load i32, i32* %"stack_var_-40.0.reload.12"
  %"108" = add i32 %"107", 1
  store i32 %"108", i32* %"stack_var_-40.0.reload.12"
  store i32 4002153492, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.12", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.12", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.12", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_8532876162981506021"
label_1258845069790411677:
  %"109" = load i32, i32* @"global_var_4060"
  %"110" = load i32, i32* @"global_var_4064"
  %"111" = udiv i32 %"109", %"110"
  %"112" = add i32 %"111", 1041064714
  %"113" = or i32 %"112", 3218436903
  %"114" = load i32, i32* %"stack_var_-40.0.reload.13"
  store i32 %"114", i32* %"stack_var_-32.0.reload.13"
  %"115" = load i32, i32* %"stack_var_-40.0.reload.13"
  %"116" = load i32, i32* %"stack_var_-24.0.reload.13"
  %"117" = ashr i32 %"116", 31
  %"118" = zext i32 %"116" to i64
  %"119" = zext i32 %"117" to i64
  %"120" = mul i64 %"119", 4294967296
  %"121" = or i64 %"120", %"118"
  %"122" = zext i32 %"115" to i64
  %"123" = sdiv i64 %"121", %"122"
  %"124" = trunc i64 %"123" to i32
  store i32 %"124", i32* %"stack_var_-24.0.reload.13"
  %"125" = icmp ult i32 %"113", 3324122555
  %"126" = icmp eq i1 %"125", 0
  %"127" = select  i1 %"126", i32 941012499, i32 1677863427
  store i32 %"127", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.13", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.13", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.13", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_3762100371677577196"
label_4753573672555250091:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.9" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.9" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.9", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.9", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.9", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.9", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.9", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_4366681801725128352"
label_2360264475258035076:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.10" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.10" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.10", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.10", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.10", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.10", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.10", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_2383165634799729397"
label_8532876162981506021:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.11" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.11" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.11", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.11", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.11", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.11", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.11", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_628512615277289590"
label_3762100371677577196:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.12" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.12" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.12", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.12", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.12", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.12", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.12", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_774748545845877695"
label_4366681801725128352:
  %"rsp.0.reload.14" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.14" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.14" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.14", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.14", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.14", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.14", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_1516788245164123250"
label_628512615277289590:
  %"rsp.0.reload.15" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.15" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.15" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.15" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.15", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.15", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.15", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.15", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_8444614473479344644"
label_774748545845877695:
  %"rsp.0.reload.16" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.16" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.16" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.16" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.16" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.16", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.16", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.16", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.16", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.16", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  %".424" = icmp eq i32 %"stack_var_-48.0.reload.16", 941012499
  br i1 %".424", label %"label_6865917495511710572", label %"label_6605738466635833991"
label_8444614473479344644:
  store i32 2302961473, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.15", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.15", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.15", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.15", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_6290863535552791763"
label_6865917495511710572:
  %"phi.17" = phi  i64 [%"rsp.0.reload.16", %"label_774748545845877695"], [%"rsp.0.reload.13", %"label_1247065269717703861"]
  %"phi.16" = phi  i8 [%"stack_var_-42.0.reload.16", %"label_774748545845877695"], [%"stack_var_-42.0.reload.13", %"label_1247065269717703861"]
  %"phi.15" = phi  i8 [%"stack_var_-41.0.reload.16", %"label_774748545845877695"], [%"stack_var_-41.0.reload.13", %"label_1247065269717703861"]
  %"phi.14" = phi  i32* [%"stack_var_-40.0.reload.16", %"label_774748545845877695"], [%"stack_var_-40.0.reload.13", %"label_1247065269717703861"]
  %"phi.13" = phi  i32* [%"stack_var_-32.0.reload.16", %"label_774748545845877695"], [%"stack_var_-32.0.reload.13", %"label_1247065269717703861"]
  %"phi.12" = phi  i32* [%"stack_var_-24.0.reload.16", %"label_774748545845877695"], [%"stack_var_-24.0.reload.13", %"label_1247065269717703861"]
  %"phi.11" = phi  i32* [%"stack_var_-24.0.reload.16", %"label_774748545845877695"], [%"stack_var_-24.0.reload.13", %"label_1247065269717703861"]
  %"phi.10" = phi  i32* [%"stack_var_-24.0.reload.16", %"label_774748545845877695"], [%"stack_var_-24.0.reload.13", %"label_1247065269717703861"]
  %"phi.9" = phi  i32* [%"stack_var_-40.0.reload.16", %"label_774748545845877695"], [%"stack_var_-40.0.reload.13", %"label_1247065269717703861"]
  %"phi.8" = phi  i32* [%"stack_var_-32.0.reload.16", %"label_774748545845877695"], [%"stack_var_-32.0.reload.13", %"label_1247065269717703861"]
  %"phi.7" = phi  i32* [%"stack_var_-40.0.reload.16", %"label_774748545845877695"], [%"stack_var_-40.0.reload.13", %"label_1247065269717703861"]
  %"128" = load i32, i32* %"phi.7"
  store i32 %"128", i32* %"phi.8"
  %"129" = load i32, i32* %"phi.9"
  %"130" = load i32, i32* %"phi.10"
  %"131" = ashr i32 %"130", 31
  %"132" = zext i32 %"130" to i64
  %"133" = zext i32 %"131" to i64
  %"134" = mul i64 %"133", 4294967296
  %"135" = or i64 %"134", %"132"
  %"136" = zext i32 %"129" to i64
  %"137" = sdiv i64 %"135", %"136"
  %"138" = trunc i64 %"137" to i32
  store i32 %"138", i32* %"phi.11"
  store i32 593066211, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"phi.12", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"phi.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.14", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"phi.16", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"phi.17", i64* %"rsp.1.reg2mem"
  br label %"label_2413594684435953178"
label_6605738466635833991:
  store i32 3724494216, i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.16", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.16", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.16", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.16", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  br label %"label_6754896169415286538"
label_6290863535552791763:
  %"rsp.1.reload.13" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.13" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.13" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.13", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.13", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.13", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.13", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.13", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.13", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.13", i64* %"rsp.0.reg2mem"
  br label %"label_525273552452995653"
label_2413594684435953178:
  %"rsp.1.reload.14" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.14" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.14" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.14" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.14", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.14", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.14", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.14", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.14", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.14", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.14", i64* %"rsp.0.reg2mem"
  br label %"label_1247065269717703861"
label_6754896169415286538:
  %"rsp.1.reload.15" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.15" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.15" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.15" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.15", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.15", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.15", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.15", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.15", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.15", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.15", i64* %"rsp.0.reg2mem"
  br label %"label_7747157115063532749"
label_3928226833558195256:
  %"rsp.0.reload.17" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-42.0.reload.17" = load i8, i8* %"stack_var_-42.0.reg2mem"
  %"stack_var_-41.0.reload.17" = load i8, i8* %"stack_var_-41.0.reg2mem"
  %"stack_var_-40.0.reload.17" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-48.0.reload.17" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.17", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.17", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.17", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"stack_var_-41.0.reload.17", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"stack_var_-42.0.reload.17", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  %".483" = icmp eq i32 %"stack_var_-48.0.reload.17", 475940410
  br i1 %".483", label %"label_6096942466807241736", label %"label_1516788245164123250"
label_6096942466807241736:
  ret i32 0
label_1516788245164123250:
  %"phi.24" = phi  i64 [%"rsp.0.reload.17", %"label_3928226833558195256"], [%"rsp.0.reload.14", %"label_4366681801725128352"]
  %"phi.23" = phi  i8 [%"stack_var_-42.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-42.0.reload.14", %"label_4366681801725128352"]
  %"phi.22" = phi  i8 [%"stack_var_-41.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-41.0.reload.14", %"label_4366681801725128352"]
  %"phi.21" = phi  i32* [%"stack_var_-40.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-40.0.reload.14", %"label_4366681801725128352"]
  %"phi.20" = phi  i32* [%"stack_var_-32.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-32.0.reload.14", %"label_4366681801725128352"]
  %"phi.19" = phi  i32* [%"stack_var_-24.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-24.0.reload.14", %"label_4366681801725128352"]
  %"phi.18" = phi  i32* [%"stack_var_-32.0.reload.17", %"label_3928226833558195256"], [%"stack_var_-32.0.reload.14", %"label_4366681801725128352"]
  %"139" = load i32, i32* @"global_var_4090"
  %"140" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"141" = or i32 %"139", %"140"
  %"142" = or i32 %"141", 3137281790
  %"143" = add i32 %"142", 792250942
  %"144" = load i32, i32* %"phi.18"
  %"145" = zext i32 %"144" to i64
  %"146" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"145")
  %"147" = icmp ult i32 %"143", 1768192510
  %"148" = select  i1 %"147", i32 475940410, i32 804868717
  store i32 %"148", i32* %"stack_var_-48.1.reg2mem"
  store i32* %"phi.19", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"phi.20", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.21", i32** %"stack_var_-40.1.reg2mem"
  store i8 %"phi.22", i8* %"stack_var_-41.1.reg2mem"
  store i8 %"phi.23", i8* %"stack_var_-42.1.reg2mem"
  store i64 %"phi.24", i64* %"rsp.1.reg2mem"
  br label %"label_5922994112875333844"
label_5922994112875333844:
  %"rsp.1.reload.16" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-42.1.reload.16" = load i8, i8* %"stack_var_-42.1.reg2mem"
  %"stack_var_-41.1.reload.16" = load i8, i8* %"stack_var_-41.1.reg2mem"
  %"stack_var_-40.1.reload.16" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-48.1.reload.16" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.16", i32* %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.16", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.16", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.16", i32** %"stack_var_-40.0.reg2mem"
  store i8 %"stack_var_-41.1.reload.16", i8* %"stack_var_-41.0.reg2mem"
  store i8 %"stack_var_-42.1.reload.16", i8* %"stack_var_-42.0.reg2mem"
  store i64 %"rsp.1.reload.16", i64* %"rsp.0.reg2mem"
  br label %"label_3928226833558195256"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

