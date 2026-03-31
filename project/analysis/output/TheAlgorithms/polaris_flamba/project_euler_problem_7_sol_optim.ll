; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_543065511352112658:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_651469879692352338:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_4984276398841432053:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_2026141260003319627:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3373790853523017588:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_7347393821113450485:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9094666204784847925:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8355042339914780088", label %"label_8372605347879350825"
label_8355042339914780088:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8503236152513666462", label %"label_2856564196268415833"
label_8372605347879350825:
  ret i64 %"1"
label_8503236152513666462:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2856564196268415833"
label_2856564196268415833:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4284878541073486122:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2713449793868018549:
  %"0" = alloca i128, i32 1
  %"stack_var_-64.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"2" = call i64* @"calloc"(i32 1000000, i32 1)
  %"3" = ptrtoint i64* %"2" to i64
  %"extract.t" = trunc i128 %"1" to i64
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 2, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6816505931843119297"
label_6816505931843119297:
  %"stack_var_-64.0.off0.reload" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_4950108572600202398"
label_4950108572600202398:
  %"4" = icmp ult i32 %"stack_var_-32.0.reload", 1000000
  %"5" = select  i1 %"4", i32 1714636915, i32 1726956429
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_8896224907889797363"
label_8896224907889797363:
  %"stack_var_-64.1.off0.reload" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_131851492046698148"
label_131851492046698148:
  %"stack_var_-64.0.off0.reload.1" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.1", i64* %"stack_var_-64.1.off0.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-68.0.reload.1", 1714636915
  br i1 %".25", label %"label_7599767901805793710", label %"label_5836655486193014664"
label_7599767901805793710:
  %"6" = sext i32 %"stack_var_-32.0.reload.1" to i64
  %"7" = add i64 %"6", %"3"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = load i8, i8* %"8"
  %"10" = icmp eq i8 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1303455736, i32 424238335
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.1", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_2330270228647317164"
label_2330270228647317164:
  %"stack_var_-64.1.off0.reload.1" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.1", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6516032105023545278"
label_6516032105023545278:
  %"stack_var_-64.0.off0.reload.2" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.2", i64* %"stack_var_-64.1.off0.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-68.0.reload.2", 424238335
  br i1 %".41", label %"label_2193238473676927800", label %"label_5376235668197249269"
label_2193238473676927800:
  %"13" = add i32 %"stack_var_-36.0.reload.2", 1
  %"14" = icmp eq i32 %"13", 10001
  %"15" = select  i1 %"14", i32 1649760492, i32 1189641421
  store i32 %"13", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"15", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.2", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_2837368407632342908"
label_2837368407632342908:
  %"stack_var_-64.1.off0.reload.2" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.2", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6221331974786597934"
label_6221331974786597934:
  %"stack_var_-64.0.off0.reload.3" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.3", i64* %"stack_var_-64.1.off0.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-68.0.reload.3", 1189641421
  br i1 %".57", label %"label_548851174441096142", label %"label_6166266779023000295"
label_548851174441096142:
  %"16" = sext i32 %"stack_var_-32.0.reload.3" to i64
  %"17" = mul i64 %"16", 2
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"17", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_2096465932778023276"
label_6166266779023000295:
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"stack_var_-32.0.reload.3")
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.3", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_1757709541720206862"
label_1757709541720206862:
  %"stack_var_-64.1.off0.reload.3" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.3", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_3618306880571879166"
label_5910139965134070032:
  %"stack_var_-64.0.off0.reload.4" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.4", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_1262820694286787252"
label_3618306880571879166:
  %"stack_var_-64.0.off0.reload.5" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.5", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_5836655486193014664"
label_1262820694286787252:
  %"19" = icmp ult i64 %"stack_var_-64.0.off0.reload.4", 1000000
  %"20" = select  i1 %"19", i32 1102520059, i32 1540383426
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.4", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_1302942563435028301"
label_5836655486193014664:
  call void @"free"(i64* %"2")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_1302942563435028301:
  %"stack_var_-64.1.off0.reload.4" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.4", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_8624509774189036115"
label_8624509774189036115:
  %"stack_var_-64.0.off0.reload.6" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-68.0.reload.6", 1102520059
  br i1 %".99", label %"label_8019429895661744566", label %"label_3232321861162147264"
label_8019429895661744566:
  %"21" = add i64 %"stack_var_-64.0.off0.reload.6", %"3"
  %"22" = inttoptr i64 %"21" to i8*
  store i8 1, i8* %"22"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_4619414521809613839"
label_3232321861162147264:
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_604337705555319794"
label_4619414521809613839:
  %"stack_var_-64.1.off0.reload.5" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.5", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_5755369308501502013"
label_604337705555319794:
  %"stack_var_-64.1.off0.reload.6" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.6", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_7188991298501153556"
label_5755369308501502013:
  %"stack_var_-64.0.off0.reload.7" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.7", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_7739092177518280089"
label_7188991298501153556:
  %"stack_var_-64.0.off0.reload.8" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.8" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.8", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.8", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_5376235668197249269"
label_7739092177518280089:
  %"23" = sext i32 %"stack_var_-32.0.reload.7" to i64
  %"24" = sub i64 0, %"23"
  %"25" = sub i64 %"24", 1
  %"26" = or i64 %"stack_var_-64.0.off0.reload.7", %"25"
  %"27" = mul i64 %"26", 18446744073709551368
  %"28" = mul i64 %"23", 18446744073709551493
  %"29" = xor i64 %"stack_var_-64.0.off0.reload.7", %"25"
  %"30" = mul i64 %"stack_var_-64.0.off0.reload.7", 125
  %"reass.mul22" = mul i64 %"29", 124
  %"31" = add i64 %"28", 18446744073709551492
  %"32" = add i64 %"31", %"30"
  %"33" = add i64 %"32", %"27"
  %"34" = add i64 %"33", %"reass.mul22"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"34", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_2096465932778023276"
label_5376235668197249269:
  %"phi.2" = phi  i64 [%"stack_var_-64.0.off0.reload.8", %"label_7188991298501153556"], [%"stack_var_-64.0.off0.reload.2", %"label_6516032105023545278"]
  %"phi.1" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_7188991298501153556"], [%"stack_var_-32.0.reload.2", %"label_6516032105023545278"]
  %"phi" = phi  i32 [%"stack_var_-36.0.reload.8", %"label_7188991298501153556"], [%"stack_var_-36.0.reload.2", %"label_6516032105023545278"]
  store i32 %"phi", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3411527425603592791"
label_2096465932778023276:
  %"stack_var_-64.1.off0.reload.7" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.7", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_5910139965134070032"
label_3411527425603592791:
  %"stack_var_-64.1.off0.reload.8" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.8" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.8", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.8", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_8579349454804272827"
label_8579349454804272827:
  %"stack_var_-64.0.off0.reload.9" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.9" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.9", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.9", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_5431434778035870945"
label_5431434778035870945:
  %"35" = xor i32 %"stack_var_-32.0.reload.9", 1
  %"narrow" = mul i32 %"35", 68
  %"36" = mul i32 %"stack_var_-32.0.reload.9", 4294967229
  %"37" = or i32 %"stack_var_-32.0.reload.9", 1
  %"38" = sub i32 0, %"stack_var_-32.0.reload.9"
  %"39" = sub i32 %"38", 1
  %"reass.add" = add i32 %"37", %"39"
  %"reass.mul" = mul i32 %"reass.add", 4294967160
  %"40" = add i32 %"36", 4294967229
  %"41" = add i32 %"40", %"narrow"
  %"42" = add i32 %"41", %"reass.mul"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"42", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.9", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3010514948796208134"
label_3010514948796208134:
  %"stack_var_-64.1.off0.reload.9" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.9" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.9", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.9", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6816505931843119297"
}

define i64 @"function_1460"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7155930808645496337:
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
  br i1 %"7", label %"label_8399735572922791141", label %"label_5167832077049373108"
label_8399735572922791141:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_810527491275096144", label %"label_5167832077049373108"
label_810527491275096144:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9104083864563703517"
label_9104083864563703517:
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
  br i1 %"23", label %"label_5167832077049373108", label %"label_9104083864563703517"
label_5167832077049373108:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

