; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7218186265208661665:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6606204609051890250:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1282722126209517618:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1236793651351460851:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3150916056609890962", label %"label_7672139475285817151"
label_3150916056609890962:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9130368309833004692", label %"label_6989430813351838885"
label_7672139475285817151:
  ret i64 %"1"
label_9130368309833004692:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6989430813351838885"
label_6989430813351838885:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4160338622395521946:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_5454887406900519636:
  %"stack_var_-34.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.1.reg2mem" = alloca i8, i32 1
  %"count_-32.1.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-34.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.0.reg2mem" = alloca i8, i32 1
  %"count_-32.0.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 291782701, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  store i32 0, i32* %"maxCount_-28.0.reg2mem"
  store i32 0, i32* %"count_-32.0.reg2mem"
  br label %"label_6261170081597880042"
label_6261170081597880042:
  %"stack_var_-34.0.reload" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8154262038726392997"
label_8154262038726392997:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 2577368491, i32 2380051888
  store i32 %"9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_9116466801349841023"
label_9116466801349841023:
  %"stack_var_-34.1.reload" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_5442769323686803331"
label_5442769323686803331:
  %"stack_var_-34.0.reload.1" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.1" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.1" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.1" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-40.0.reload.1", 2380051888
  br i1 %".33", label %"label_2051881129453393633", label %"label_8817891628821290453"
label_2051881129453393633:
  store i32 1169013396, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_596094407252950203"
label_8817891628821290453:
  ret i32 %"maxCount_-28.0.reload.1"
label_6737939208043516883:
  %"stack_var_-34.0.reload.2" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.2" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.2" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.2" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7501231354256589820"
label_7501231354256589820:
  %"10" = sub i32 %"i_-24.0.reload.2", %"numsSize"
  %"11" = xor i32 %"i_-24.0.reload.2", %"numsSize"
  %"12" = xor i32 %"10", %"i_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 697081362, i32 402643154
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 0, i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2081768821875539263"
label_718521776411341087:
  %"stack_var_-34.0.reload.3" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.3" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.3" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.3" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-40.0.reload.3", 402643154
  br i1 %".63", label %"label_5702123983065404971", label %"label_795611007438803534"
label_5702123983065404971:
  %"18" = sext i32 %"i_-24.0.reload.3" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  store i32 697081362, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2081768821875539263"
label_795611007438803534:
  %"26" = urem i8 %"stack_var_-33.0.reload.3", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 3297322355, i32 1542536687
  store i32 %"29", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5749211970797987392"
label_2081768821875539263:
  %"stack_var_-34.1.reload.1" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.1" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.1" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.1" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.1", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.1", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.1", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.1", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_718521776411341087"
label_5749211970797987392:
  %"stack_var_-34.1.reload.2" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.2" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.2" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.2" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.2", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.2", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.2", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.2", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_8285561609623875690"
label_8285561609623875690:
  %"stack_var_-34.0.reload.4" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.4" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.4" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.4" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.4", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-40.0.reload.4", 3297322355
  br i1 %".99", label %"label_5921180225774847959", label %"label_3979168478643871848"
label_5921180225774847959:
  %"30" = add i32 %"count_-32.0.reload.4", 1
  %"31" = add i32 %"i_-24.0.reload.4", 1
  store i32 1169013396, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"31", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"30", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_596094407252950203"
label_3979168478643871848:
  %"32" = sub i32 %"maxCount_-28.0.reload.4", %"count_-32.0.reload.4"
  %"33" = xor i32 %"count_-32.0.reload.4", %"maxCount_-28.0.reload.4"
  %"34" = xor i32 %"32", %"maxCount_-28.0.reload.4"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp eq i32 %"32", 0
  %"38" = icmp slt i32 %"32", 0
  %"39" = icmp ne i1 %"38", %"36"
  %"40" = or i1 %"37", %"39"
  %"41" = select  i1 %"40", i32 886860159, i32 1201509348
  store i32 %"41", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.4", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_535161746606327902"
label_596094407252950203:
  %"stack_var_-34.1.reload.3" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.3" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.3" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.3" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.3", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.3", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.3", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.3", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6737939208043516883"
label_2542255190233249852:
  %"stack_var_-34.0.reload.5" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.5" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.5" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.5" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-40.0.reload.5", 886860159
  br i1 %".128", label %"label_8822694179959250135", label %"label_8610321643203707615"
label_8822694179959250135:
  store i32 1201509348, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_535161746606327902"
label_8610321643203707615:
  store i32 3457668380, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 0, i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2384789208934539453"
label_535161746606327902:
  %"stack_var_-34.1.reload.4" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.4" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.4" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.4" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.4", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.4", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.4", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.4", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_2542255190233249852"
label_8885573216956844660:
  %"stack_var_-34.0.reload.6" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.6" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.6" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.6" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4006653745204590116"
label_4006653745204590116:
  %"42" = sub i32 %"i_-24.0.reload.6", %"numsSize"
  %"43" = xor i32 %"i_-24.0.reload.6", %"numsSize"
  %"44" = xor i32 %"42", %"i_-24.0.reload.6"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 687477838, i32 215424183
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 0, i8* %"stack_var_-34.1.reg2mem"
  br label %"label_1357994845620019447"
label_3077365862700925870:
  %"stack_var_-34.0.reload.7" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.7" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.7" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.7" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  %".171" = icmp eq i32 %"stack_var_-40.0.reload.7", 215424183
  br i1 %".171", label %"label_2079432569986369407", label %"label_213162916134735933"
label_2079432569986369407:
  %"50" = sext i32 %"i_-24.0.reload.7" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = zext i1 %"55" to i8
  store i32 687477838, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"56", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_1357994845620019447"
label_213162916134735933:
  %"57" = urem i8 %"stack_var_-34.0.reload.7", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 2419654347, i32 1394778988
  store i32 %"60", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6890229881008825899"
label_1357994845620019447:
  %"stack_var_-34.1.reload.5" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.5" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.5" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.5" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.5", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.5", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.5", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.5", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_3077365862700925870"
label_6890229881008825899:
  %"stack_var_-34.1.reload.6" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.6" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.6" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.6" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.6", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.6", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.6", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.6", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_2916168548401369154"
label_2916168548401369154:
  %"stack_var_-34.0.reload.8" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.8" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.8" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.8" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  %".207" = icmp eq i32 %"stack_var_-40.0.reload.8", 2419654347
  br i1 %".207", label %"label_8122107188599100911", label %"label_8093483492041038545"
label_8122107188599100911:
  %"61" = add i32 %"i_-24.0.reload.8", 1
  store i32 3457668380, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"61", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2384789208934539453"
label_8093483492041038545:
  store i32 291782701, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5032853510022157575"
label_2384789208934539453:
  %"stack_var_-34.1.reload.7" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.7" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.7" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.7" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.7", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.7", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.7", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.7", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_8885573216956844660"
label_5032853510022157575:
  %"stack_var_-34.1.reload.8" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.8" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.8" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.8" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.8", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.8", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.8", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.8", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6261170081597880042"
}

define i32 @"main"()
{
label_5943938548773950478:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

