; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2091534344957707252:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4673154427254433109:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5348275263400883991:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4942422449459420574:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2389393562987945776", label %"label_8709023074121330357"
label_2389393562987945776:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2673506616195953689", label %"label_2567551890852142481"
label_8709023074121330357:
  ret i64 %"1"
label_2673506616195953689:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2567551890852142481"
label_2567551890852142481:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2174364972332082083:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_9087738755521619863:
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
  br label %"label_1221207491978667751"
label_1221207491978667751:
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
  br label %"label_5390739437572374678"
label_5390739437572374678:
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
  br label %"label_5223577738848356992"
label_5223577738848356992:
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
  br label %"label_3282291510467478691"
label_3282291510467478691:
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
  br i1 %".33", label %"label_3983780548072299914", label %"label_9113414501622397302"
label_3983780548072299914:
  store i32 1169013396, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2976537120434588411"
label_9113414501622397302:
  ret i32 %"maxCount_-28.0.reload.1"
label_1698135167204997311:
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
  br label %"label_5079837819487813694"
label_5079837819487813694:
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
  br label %"label_3520743172676973927"
label_3520743172676973927:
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
  br label %"label_856040047306236712"
label_856040047306236712:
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
  %".70" = icmp eq i32 %"stack_var_-40.0.reload.3", 402643154
  br i1 %".70", label %"label_8494215394217707457", label %"label_3939913658777155647"
label_8494215394217707457:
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
  br label %"label_499343846506999288"
label_499343846506999288:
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
  br label %"label_165823273979926832"
label_165823273979926832:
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
  br label %"label_3939913658777155647"
label_3939913658777155647:
  %"phi.5" = phi  i8 [%"stack_var_-34.0.reload.4", %"label_165823273979926832"], [%"stack_var_-34.0.reload.3", %"label_856040047306236712"]
  %"phi.4" = phi  i8 [%"stack_var_-33.0.reload.4", %"label_165823273979926832"], [%"stack_var_-33.0.reload.3", %"label_856040047306236712"]
  %"phi.3" = phi  i32 [%"count_-32.0.reload.4", %"label_165823273979926832"], [%"count_-32.0.reload.3", %"label_856040047306236712"]
  %"phi.2" = phi  i32 [%"maxCount_-28.0.reload.4", %"label_165823273979926832"], [%"maxCount_-28.0.reload.3", %"label_856040047306236712"]
  %"phi.1" = phi  i32 [%"i_-24.0.reload.4", %"label_165823273979926832"], [%"i_-24.0.reload.3", %"label_856040047306236712"]
  %"phi" = phi  i8 [%"stack_var_-33.0.reload.4", %"label_165823273979926832"], [%"stack_var_-33.0.reload.3", %"label_856040047306236712"]
  %"26" = urem i8 %"phi", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 3297322355, i32 1542536687
  store i32 %"29", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"count_-32.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_990842924866213579"
label_990842924866213579:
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
  br label %"label_6379160114490981984"
label_6379160114490981984:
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
  %".113" = icmp eq i32 %"stack_var_-40.0.reload.5", 3297322355
  br i1 %".113", label %"label_6692200495668991046", label %"label_3166351911180807565"
label_6692200495668991046:
  %"30" = add i32 %"count_-32.0.reload.5", 1
  %"31" = add i32 %"i_-24.0.reload.5", 1
  store i32 1169013396, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"31", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"30", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2976537120434588411"
label_3166351911180807565:
  %"32" = sub i32 %"maxCount_-28.0.reload.5", %"count_-32.0.reload.5"
  %"33" = xor i32 %"count_-32.0.reload.5", %"maxCount_-28.0.reload.5"
  %"34" = xor i32 %"32", %"maxCount_-28.0.reload.5"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp eq i32 %"32", 0
  %"38" = icmp slt i32 %"32", 0
  %"39" = icmp ne i1 %"38", %"36"
  %"40" = or i1 %"37", %"39"
  %"41" = select  i1 %"40", i32 886860159, i32 1201509348
  store i32 %"41", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4417652484163483569"
label_2976537120434588411:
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
  br label %"label_1698135167204997311"
label_4417652484163483569:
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
  br label %"label_6385625125643438754"
label_6385625125643438754:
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
  %".149" = icmp eq i32 %"stack_var_-40.0.reload.6", 886860159
  br i1 %".149", label %"label_4682500654514611300", label %"label_6554814506764921331"
label_4682500654514611300:
  store i32 1201509348, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4958741229786638185"
label_4958741229786638185:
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
  br label %"label_8906133560923989226"
label_8906133560923989226:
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
  br label %"label_6554814506764921331"
label_6554814506764921331:
  %"phi.9" = phi  i8 [%"stack_var_-34.0.reload.7", %"label_8906133560923989226"], [%"stack_var_-34.0.reload.6", %"label_6385625125643438754"]
  %"phi.8" = phi  i8 [%"stack_var_-33.0.reload.7", %"label_8906133560923989226"], [%"stack_var_-33.0.reload.6", %"label_6385625125643438754"]
  %"phi.7" = phi  i32 [%"maxCount_-28.0.reload.7", %"label_8906133560923989226"], [%"maxCount_-28.0.reload.6", %"label_6385625125643438754"]
  %"phi.6" = phi  i32 [%"i_-24.0.reload.7", %"label_8906133560923989226"], [%"i_-24.0.reload.6", %"label_6385625125643438754"]
  store i32 3457668380, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.6", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 0, i32* %"count_-32.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2800523468490723483"
label_165528532677741736:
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
  br label %"label_3665975103481139510"
label_3665975103481139510:
  %"42" = sub i32 %"i_-24.0.reload.8", %"numsSize"
  %"43" = xor i32 %"i_-24.0.reload.8", %"numsSize"
  %"44" = xor i32 %"42", %"i_-24.0.reload.8"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 687477838, i32 215424183
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 0, i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8629874386566073037"
label_8629874386566073037:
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
  br label %"label_3110852947131690237"
label_3110852947131690237:
  %"stack_var_-34.0.reload.9" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.9" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.9" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.9" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.9" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.9", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.9", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.9", i8* %"stack_var_-34.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-40.0.reload.9", 215424183
  br i1 %".206", label %"label_4108493564797798238", label %"label_2691090409741492146"
label_4108493564797798238:
  %"50" = sext i32 %"i_-24.0.reload.9" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = zext i1 %"55" to i8
  store i32 687477838, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.9", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.9", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"56", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2669974985370528958"
label_2669974985370528958:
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
  br label %"label_2538989745610052619"
label_2538989745610052619:
  %"stack_var_-34.0.reload.10" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.10" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.10" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.10" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.10" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.10", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.10", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.10", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.10", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2691090409741492146"
label_2691090409741492146:
  %"phi.15" = phi  i8 [%"stack_var_-34.0.reload.10", %"label_2538989745610052619"], [%"stack_var_-34.0.reload.9", %"label_3110852947131690237"]
  %"phi.14" = phi  i8 [%"stack_var_-33.0.reload.10", %"label_2538989745610052619"], [%"stack_var_-33.0.reload.9", %"label_3110852947131690237"]
  %"phi.13" = phi  i32 [%"count_-32.0.reload.10", %"label_2538989745610052619"], [%"count_-32.0.reload.9", %"label_3110852947131690237"]
  %"phi.12" = phi  i32 [%"maxCount_-28.0.reload.10", %"label_2538989745610052619"], [%"maxCount_-28.0.reload.9", %"label_3110852947131690237"]
  %"phi.11" = phi  i32 [%"i_-24.0.reload.10", %"label_2538989745610052619"], [%"i_-24.0.reload.9", %"label_3110852947131690237"]
  %"phi.10" = phi  i8 [%"stack_var_-34.0.reload.10", %"label_2538989745610052619"], [%"stack_var_-34.0.reload.9", %"label_3110852947131690237"]
  %"57" = urem i8 %"phi.10", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 2419654347, i32 1394778988
  store i32 %"60", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.11", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"count_-32.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8548166260528231575"
label_8548166260528231575:
  %"stack_var_-34.1.reload.9" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.9" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.9" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.9" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.9" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.9", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.9", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.9", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.9", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.9", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.9", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_3943860921738568272"
label_3943860921738568272:
  %"stack_var_-34.0.reload.11" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.11" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.11" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.11" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.11" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  %".249" = icmp eq i32 %"stack_var_-40.0.reload.11", 2419654347
  br i1 %".249", label %"label_6802446635873192111", label %"label_1683239754876371491"
label_6802446635873192111:
  %"61" = add i32 %"i_-24.0.reload.11", 1
  store i32 3457668380, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"61", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2800523468490723483"
label_1683239754876371491:
  store i32 291782701, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4321977298338822358"
label_2800523468490723483:
  %"stack_var_-34.1.reload.10" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.10" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.10" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.10" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.10" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.10", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.10", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.10", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.10", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.10", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.10", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_165528532677741736"
label_4321977298338822358:
  %"stack_var_-34.1.reload.11" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.11" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.11" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.11" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.11" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.11", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.11", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.11", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.11", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.11", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.11", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_1221207491978667751"
}

define i32 @"main"()
{
label_8296854930671414098:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

