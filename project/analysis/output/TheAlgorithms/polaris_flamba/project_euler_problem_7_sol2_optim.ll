; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8331115358103963949:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4047728945961712930:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1929286877237228193:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8951818166465141390:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_903831395070258866:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5618573863236919341:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6629035937881976305", label %"label_5537942673641724984"
label_6629035937881976305:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8640522579235732241", label %"label_3724280658802306254"
label_5537942673641724984:
  ret i64 %"1"
label_8640522579235732241:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3724280658802306254"
label_3724280658802306254:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4281947780168903736:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6011864397650084503:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-16")
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 2, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_8544400594859453965"
label_8544400594859453965:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1493356235458154388"
label_1493356235458154388:
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 1714636915, i32* %"stack_var_-36.1.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 1, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6974584449750505463"
label_1692926504976843026:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7412732766512631361"
label_7412732766512631361:
  %"1" = sub i32 %"stack_var_-32.0.reload.1", %"stack_var_-24.0.reload.1"
  %"2" = xor i32 %"stack_var_-32.0.reload.1", %"stack_var_-24.0.reload.1"
  %"3" = xor i32 %"1", %"stack_var_-32.0.reload.1"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp eq i32 %"1", 0
  %"7" = icmp slt i32 %"1", 0
  %"8" = icmp ne i1 %"7", %"5"
  %"9" = or i1 %"6", %"8"
  %"10" = select  i1 %"9", i32 424238335, i32 1102520059
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6414966080933556117"
label_6414966080933556117:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5359164625924401532"
label_5359164625924401532:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-36.0.reload.2", 424238335
  br i1 %".40", label %"label_7570233640456831493", label %"label_8356604427410234144"
label_7570233640456831493:
  %"11" = ashr i32 %"stack_var_-24.0.reload.2", 31
  %"12" = zext i32 %"stack_var_-24.0.reload.2" to i64
  %"13" = zext i32 %"11" to i64
  %"14" = mul i64 %"13", 4294967296
  %"15" = or i64 %"14", %"12"
  %"16" = zext i32 %"stack_var_-32.0.reload.2" to i64
  %"17" = srem i64 %"15", %"16"
  %"18" = trunc i64 %"17" to i32
  %"19" = icmp eq i32 %"18", 0
  %"20" = select  i1 %"19", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6884561881832331914"
label_8356604427410234144:
  %"21" = icmp eq i32 %"stack_var_-28.0.reload.2", 2
  %"22" = select  i1 %"21", i32 1967513926, i32 521595368
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"22", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2789183547563924011"
label_6884561881832331914:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5355495432305675539"
label_2789183547563924011:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7084803786116991832"
label_5355495432305675539:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".71", label %"label_1187049288709037836", label %"label_6562202789604184566"
label_7084803786116991832:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-36.0.reload.4", 1967513926
  br i1 %".78", label %"label_7252740855464915813", label %"label_6692652743208774135"
label_1187049288709037836:
  %"23" = mul i32 %"stack_var_-28.0.reload.3", 64
  %"24" = urem i32 %"stack_var_-28.0.reload.3", 2
  %"25" = sub i32 0, %"24"
  %"26" = sub i32 %"25", 1
  %"narrow2" = mul i32 %"26", 126
  %"27" = xor i32 %"stack_var_-28.0.reload.3", 4294967294
  %"28" = mul i32 %"27", 63
  %"29" = add i32 %"23", 253
  %"30" = add i32 %"29", %"narrow2"
  %"31" = add i32 %"30", %"28"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"31", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8813775352296550065"
label_7252740855464915813:
  %"32" = xor i32 %"stack_var_-20.0.reload.4", 1
  %"33" = mul i32 %"32", 130
  %"34" = mul i32 %"stack_var_-20.0.reload.4", 131
  %"35" = or i32 %"stack_var_-20.0.reload.4", 1
  %"36" = xor i32 %"35", 4294967294
  %"37" = mul i32 %"36", 4294967293
  %"38" = and i32 %"stack_var_-20.0.reload.4", 4294967294
  %"39" = mul i32 %"38", 4294967033
  %"40" = add i32 %"34", 4294967164
  %"41" = add i32 %"40", %"33"
  %"42" = add i32 %"41", %"39"
  %"43" = add i32 %"42", %"37"
  %"44" = load i64, i64* %"stack_var_-16"
  %"45" = trunc i64 %"44" to i32
  %"46" = icmp eq i32 %"43", %"45"
  %"47" = select  i1 %"46", i32 1540383426, i32 1303455736
  store i32 %"43", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"47", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5666750481318209204"
label_8813775352296550065:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4037886322835226200"
label_5666750481318209204:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1271660692930429814"
label_4037886322835226200:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6562202789604184566"
label_1271660692930429814:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  %".115" = icmp eq i32 %"stack_var_-36.0.reload.6", 1303455736
  br i1 %".115", label %"label_3904694525577453515", label %"label_8316372921865924211"
label_6562202789604184566:
  %"phi.3" = phi  i32 [%"stack_var_-32.0.reload.5", %"label_4037886322835226200"], [%"stack_var_-32.0.reload.3", %"label_5355495432305675539"]
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.5", %"label_4037886322835226200"], [%"stack_var_-28.0.reload.3", %"label_5355495432305675539"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_4037886322835226200"], [%"stack_var_-24.0.reload.3", %"label_5355495432305675539"]
  %"phi" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_4037886322835226200"], [%"stack_var_-20.0.reload.3", %"label_5355495432305675539"]
  store i32 %"phi", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_110888409719813227"
label_3904694525577453515:
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3595036216580192868"
label_8316372921865924211:
  %"48" = zext i32 %"stack_var_-24.0.reload.6" to i64
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"48")
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6266923604013484722"
label_110888409719813227:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3281784925655243107"
label_3595036216580192868:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6300467013695094033"
label_6266923604013484722:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7354245613483855701"
label_3281784925655243107:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7040517948748439878"
label_6300467013695094033:
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6692652743208774135"
label_7354245613483855701:
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.9" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.9", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3700298066120628915"
label_7040517948748439878:
  %"50" = or i32 %"stack_var_-32.0.reload.7", 4294967294
  %"narrow3" = mul i32 %"50", 136
  %"51" = mul i32 %"stack_var_-32.0.reload.7", 4294966889
  %"52" = sub i32 0, %"stack_var_-32.0.reload.7"
  %"53" = sub i32 %"52", 1
  %"54" = mul i32 %"53", 4294966956
  %"55" = xor i32 %"stack_var_-32.0.reload.7", 4294967294
  %"56" = mul i32 %"55", 4294967228
  %"57" = add i32 %"51", 4294967093
  %"58" = add i32 %"57", %"54"
  %"59" = add i32 %"58", %"narrow3"
  %"60" = add i32 %"59", %"56"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 1714636915, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6974584449750505463"
label_6692652743208774135:
  %"phi.7" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_6300467013695094033"], [%"stack_var_-32.0.reload.4", %"label_7084803786116991832"]
  %"phi.6" = phi  i32 [%"stack_var_-28.0.reload.8", %"label_6300467013695094033"], [%"stack_var_-28.0.reload.4", %"label_7084803786116991832"]
  %"phi.5" = phi  i32 [%"stack_var_-24.0.reload.8", %"label_6300467013695094033"], [%"stack_var_-24.0.reload.4", %"label_7084803786116991832"]
  %"phi.4" = phi  i32 [%"stack_var_-20.0.reload.8", %"label_6300467013695094033"], [%"stack_var_-20.0.reload.4", %"label_7084803786116991832"]
  store i32 %"phi.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5799483981258297714"
label_3700298066120628915:
  ret i64 0
label_6974584449750505463:
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1692926504976843026"
label_5799483981258297714:
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.9" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.9", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4419957685933263707"
label_4419957685933263707:
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.0.reload.10" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.10" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.10", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1321019850294842172"
label_1321019850294842172:
  %"61" = or i32 %"stack_var_-24.0.reload.10", 4294967294
  %"narrow" = mul i32 %"61", 46
  %"62" = mul i32 %"stack_var_-24.0.reload.10", 4294967133
  %"63" = xor i32 %"stack_var_-24.0.reload.10", 4294967294
  %"64" = mul i32 %"63", 4294967273
  %"65" = sub i32 0, %"stack_var_-24.0.reload.10"
  %"66" = sub i32 %"65", 1
  %"67" = mul i32 %"66", 4294967155
  %"68" = add i32 %"62", 4294967202
  %"69" = add i32 %"68", %"67"
  %"70" = add i32 %"69", %"narrow"
  %"71" = add i32 %"70", %"64"
  store i32 %"stack_var_-20.0.reload.10", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"71", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8620447339153088437"
label_8620447339153088437:
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.1.reload.10" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.10" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.10", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.10", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8544400594859453965"
}

define i64 @"function_1460"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_393845079267391668:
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
  br i1 %"7", label %"label_4696632462753530266", label %"label_1657894630849838856"
label_4696632462753530266:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_521619776691526470", label %"label_1657894630849838856"
label_521619776691526470:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7019823695240818883"
label_7019823695240818883:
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
  br i1 %"23", label %"label_1657894630849838856", label %"label_7019823695240818883"
label_1657894630849838856:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

