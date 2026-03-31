; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/math_is_armstrong.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -2648606377149317583
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_4054" = global i64 -2481979818612685611
@"global_var_405c" = global i64 726439447166057754
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"global_var_407c" = global i64 5109873332116044809
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1757000833
@"global_var_4040" = global i32 -616676728
@"global_var_4044" = global i32 155800312
@"global_var_4048" = global i32 -202693626
@"global_var_404c" = global i32 -508756880
@"global_var_4050" = global i32 1173265200
@"global_var_4058" = global i32 -577880959
@"global_var_4060" = global i32 169137364
@"global_var_4064" = global i32 1501246
@"global_var_4068" = global i32 -1493058723
@"global_var_406c" = global i32 549369911
@"global_var_4070" = global i32 1288167390
@"global_var_4074" = global i32 1666662590
@"global_var_4078" = global i32 -648409003
@"global_var_4080" = global i32 1189735096
define i32 @"function_1030"(i8* %"format", ...)
{
label_1151504824264018251:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1518753338710978761:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8301275769180756655:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3748389280722054678:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_414086374498978226:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5905970388481527202:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2475282471569413780", label %"label_358349811138468143"
label_2475282471569413780:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7548662289539172284", label %"label_2838748230520624082"
label_358349811138468143:
  ret i64 %"1"
label_7548662289539172284:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2838748230520624082"
label_2838748230520624082:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4944779644433716573:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2056469007171091477:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  store i32 3246844068, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_5561807437017779267"
label_5561807437017779267:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_2467644139116538346"
label_2467644139116538346:
  store i32 2925325067, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8995756485229969214"
label_8995756485229969214:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_7208166340557253998"
label_7208166340557253998:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.1" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_4338890583654154194"
label_4338890583654154194:
  %"1" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"10"
  store i32 0, i32* %"5"
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"12" = inttoptr i64 %"2" to i64*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"12")
  %"14" = load i32, i32* %"3"
  store i32 %"14", i32* %"9"
  store i32 1764818085, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"8", i64* %"rsp.1.reg2mem"
  br label %"label_7598745546788437639"
label_7598745546788437639:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.1" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.1", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.1", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_3673020080339656779"
label_3673020080339656779:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.2" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.2", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_1137615530220491588"
label_1137615530220491588:
  store i32 547298880, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.2", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_8220286058989147373"
label_5783541955216082965:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.3" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_6698184890036680424"
label_6698184890036680424:
  store i32 907859230, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_505639725416861732"
label_4069652386036671882:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.4" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_6448505026656613692"
label_6448505026656613692:
  %"15" = load i32, i32* @"global_var_4050"
  %"16" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"17" = and i32 %"16", %"15"
  %"18" = load i32, i32* %"stack_var_-24.0.reload.4"
  %"19" = icmp eq i32 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = zext i1 %"20" to i8
  %"22" = icmp eq i32 %"17", 1414090877
  %"23" = select  i1 %"22", i32 2601492148, i32 1274544268
  store i32 %"23", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"21", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_8742473366892745050"
label_8742473366892745050:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.2" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.2", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.2", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.2", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_6273868627864728648"
label_6273868627864728648:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.5" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  %".132" = icmp eq i32 %"stack_var_-56.0.reload.5", 2601492148
  br i1 %".132", label %"label_4296351948604245165", label %"label_8134706640859414817"
label_4296351948604245165:
  store i32 907859230, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_505639725416861732"
label_8134706640859414817:
  %"24" = urem i8 %"stack_var_-49.0.reload.5", 2
  %"25" = icmp eq i8 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = select  i1 %"26", i32 27994275, i32 1299803181
  store i32 %"27", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_2218058668783830488"
label_505639725416861732:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.3" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.3", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.3", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.3", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_4069652386036671882"
label_2218058668783830488:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.4" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.4", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.4", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.4", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_3868963583436417509"
label_3868963583436417509:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.6" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".178" = icmp eq i32 %"stack_var_-56.0.reload.6", 27994275
  br i1 %".178", label %"label_4788944765935716914", label %"label_4476606079943617928"
label_4788944765935716914:
  %"28" = load i32, i32* %"stack_var_-24.0.reload.6"
  %"29" = ashr i32 %"28", 31
  %"30" = zext i32 %"28" to i64
  %"31" = zext i32 %"29" to i64
  %"32" = mul i64 %"31", 4294967296
  %"33" = or i64 %"32", %"30"
  %"34" = srem i64 %"33", 10
  %"35" = trunc i64 %"34" to i32
  store i32 %"35", i32* %"stack_var_-40.0.reload.6"
  %"36" = load i32, i32* %"stack_var_-32.0.reload.6"
  %"37" = mul i64 %"34", %"34"
  %"38" = trunc i64 %"37" to i32
  %"39" = mul i32 %"38", %"35"
  %"40" = add i32 %"39", %"36"
  store i32 %"40", i32* %"stack_var_-32.0.reload.6"
  %"41" = load i32, i32* %"stack_var_-24.0.reload.6"
  %"42" = ashr i32 %"41", 31
  %"43" = zext i32 %"41" to i64
  %"44" = zext i32 %"42" to i64
  %"45" = mul i64 %"44", 4294967296
  %"46" = or i64 %"45", %"43"
  %"47" = sdiv i64 %"46", 10
  %"48" = trunc i64 %"47" to i32
  store i32 %"48", i32* %"stack_var_-24.0.reload.6"
  store i32 547298880, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_8220286058989147373"
label_4476606079943617928:
  store i32 1978431035, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_6149973272681253579"
label_8220286058989147373:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.5" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.5", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.5", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.5", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_5783541955216082965"
label_6149973272681253579:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.6" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.6", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.6", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.6", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_295731703756572971"
label_295731703756572971:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.7" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_8482364571629659116"
label_8482364571629659116:
  %"49" = load i32, i32* %"stack_var_-32.0.reload.7"
  %"50" = load i32, i32* %"stack_var_-48.0.reload.7"
  %"51" = icmp eq i32 %"49", %"50"
  %"52" = zext i1 %"51" to i8
  store i32 142434861, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"52", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_7838122678017707848"
label_7838122678017707848:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.7" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.7", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.7", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.7", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.7", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_7089722841342323500"
label_7089722841342323500:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.8" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.8", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_6759994069526365289"
label_6759994069526365289:
  %"53" = urem i8 %"stack_var_-50.0.reload.8", 2
  %"54" = icmp eq i8 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = select  i1 %"55", i32 3469579375, i32 1148370858
  store i32 %"56", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.8", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_1608616160429674962"
label_1608616160429674962:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.8" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.8", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.8", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.8", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.8", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_6953596620599704454"
label_6953596620599704454:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.9" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  %".281" = icmp eq i32 %"stack_var_-56.0.reload.9", 3469579375
  br i1 %".281", label %"label_4521673725723876265", label %"label_5175172019748469851"
label_4521673725723876265:
  %"57" = load i32, i32* %"stack_var_-48.0.reload.9"
  %"58" = zext i32 %"57" to i64
  %"59" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"58")
  store i32 2134399480, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_4775069069564889441"
label_5175172019748469851:
  store i32 3683829826, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_564199189222116132"
label_564199189222116132:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.9" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.9", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.9", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.9", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.9", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_2571181549569884761"
label_2571181549569884761:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.10" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_4548855029371468876"
label_4548855029371468876:
  %"60" = load i32, i32* %"stack_var_-48.0.reload.10"
  %"61" = zext i32 %"60" to i64
  %"62" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"61")
  store i32 1734319377, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_7778158322163875883"
label_7778158322163875883:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.10" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.10" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.10", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.10", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.10", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.10", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.10", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_4936161525369775013"
label_4936161525369775013:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.11" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.11" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_5445859127654786712"
label_5445859127654786712:
  store i32 2134399480, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.11", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.11", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.11", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_4775069069564889441"
label_4775069069564889441:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.11" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.11" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.11", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.11", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.11", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.11", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.11", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_4075737556934489367"
label_4075737556934489367:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.12" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.12" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.12", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.12", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.12", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_2574798558393846961"
label_2574798558393846961:
  %"63" = load i32, i32* @"global_var_4078"
  %"64" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"65" = xor i32 %"64", %"63"
  %"66" = add i32 %"65", 3324751517
  %"67" = icmp ult i32 %"66", 3126118902
  %"68" = icmp eq i1 %"67", 0
  %"69" = select  i1 %"68", i32 2384823421, i32 851748955
  store i32 %"69", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.12", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.12", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.12", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_2650538167339539294"
label_410132698011897168:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.13" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.13" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.13", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.13", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  %".390" = icmp eq i32 %"stack_var_-56.0.reload.13", 2384823421
  br i1 %".390", label %"label_5709211113679609679", label %"label_8434037778751723225"
label_5709211113679609679:
  store i32 2583522978, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.13", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_7209759161723820136"
label_8434037778751723225:
  store i32 2384823421, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.13", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.13", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.13", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_2650538167339539294"
label_7209759161723820136:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.12" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.12" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.12", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.12", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.12", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.12", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.12", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.12", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_7357732670675501276"
label_2650538167339539294:
  %"rsp.1.reload.13" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.13" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.13" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.13", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.13", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.13", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.13", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.13", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.13", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.13", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.13", i64* %"rsp.0.reg2mem"
  br label %"label_410132698011897168"
label_7357732670675501276:
  %"rsp.0.reload.14" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.14" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.14" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.14", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.14", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.14", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.14", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_5604519072108988902"
label_5604519072108988902:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

