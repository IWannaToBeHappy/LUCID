; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_5210496499985322342:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6120014021779182820:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5840582643005799405:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5083966672521816999:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7173387788538065295:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2125075784686972372", label %"label_6703437067984276639"
label_2125075784686972372:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9133319122649694870", label %"label_4419688688202880725"
label_6703437067984276639:
  ret i64 %"1"
label_9133319122649694870:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4419688688202880725"
label_4419688688202880725:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1464508167982830816:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_2284129960780584389:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 32, i32* %"stack_var_-25.0.reg2mem"
  store i8 1, i8* %"stack_var_-26.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_502172206279953035"
label_502172206279953035:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1363922652711102533"
label_1363922652711102533:
  %"2" = icmp ult i32 %"stack_var_-20.0.reload", %"1"
  %"3" = select  i1 %"2", i32 1714636915, i32 1303455736
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_3262413605152854560"
label_3262413605152854560:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_8796686393119636512"
label_8796686393119636512:
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.1" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.1" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 1303455736
  br i1 %".30", label %"label_7984632644276685909", label %"label_5253894724905892148"
label_7984632644276685909:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6827501810790728857"
label_5253894724905892148:
  %"4" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"5" = add i64 %"4", %"arg1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  %"9" = add i32 %"stack_var_-20.0.reload.1", 1
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1002346546240755103"
label_3201990636913417316:
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.2" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.2" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_113995705168510854"
label_113995705168510854:
  %"10" = icmp ult i32 %"stack_var_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6707448246850343836"
label_6707448246850343836:
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.1" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.1" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.1", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.1", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_355389921571891660"
label_355389921571891660:
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.3" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.3" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".67", label %"label_4370652905160266118", label %"label_4901089825799218085"
label_4370652905160266118:
  %"12" = zext i32 %"stack_var_-24.0.reload.3" to i64
  %"13" = add i64 %"12", %"arg1"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"sext" = mul i32 %"stack_var_-25.0.reload.3", 16777216
  %"16" = ashr i32 %"sext", 24
  %"17" = sext i8 %"15" to i32
  %"18" = icmp eq i32 %"16", %"17"
  %"19" = select  i1 %"18", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4001986257180458103"
label_4901089825799218085:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_707922596627706332"
label_4001986257180458103:
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.2" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.2" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.2", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.2", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3589906553017466014"
label_707922596627706332:
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.3" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.3" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.3", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.3", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_7398032940964659606"
label_3589906553017466014:
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.4" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.4" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-36.0.reload.4", 1189641421
  br i1 %".98", label %"label_6828823507775941581", label %"label_5561878697788795928"
label_7398032940964659606:
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.5" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.5" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_2872869418618967109"
label_6828823507775941581:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 0, i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6827501810790728857"
label_5561878697788795928:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_985111780781254925"
label_2872869418618967109:
  %"20" = add i32 %"stack_var_-20.0.reload.5", 1
  store i32 %"20", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_3758798389024807128"
label_6827501810790728857:
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.4" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.4" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.4", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.4", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3092122294549264977"
label_985111780781254925:
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.5" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.5" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.5", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.5", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_64048519294593429"
label_3758798389024807128:
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.6" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.6" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.6", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.6", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_502172206279953035"
label_3092122294549264977:
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.6" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.6" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.6", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.6", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6320805471087036174"
label_64048519294593429:
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.7" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.7" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4876089377937986953"
label_6320805471087036174:
  %"21" = urem i8 %"stack_var_-26.0.reload.6", 2
  %"22" = zext i8 %"21" to i64
  ret i64 %"22"
label_4876089377937986953:
  %"23" = add i32 %"stack_var_-24.0.reload.7", 1
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1002346546240755103"
label_1002346546240755103:
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.7" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.7" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.7", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.7", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3201990636913417316"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2121294153623166505:
  ret i64 0
}

define i64 @"function_1360"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_57491197204624135:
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
  br i1 %"7", label %"label_313370244248339454", label %"label_6925367690458650364"
label_313370244248339454:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7696308519858496333", label %"label_6925367690458650364"
label_7696308519858496333:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1259675047036678399"
label_1259675047036678399:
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
  br i1 %"23", label %"label_6925367690458650364", label %"label_1259675047036678399"
label_6925367690458650364:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

