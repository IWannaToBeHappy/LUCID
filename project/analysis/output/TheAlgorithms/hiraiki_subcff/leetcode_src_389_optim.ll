; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_389.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_3320905480621252986:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3486942348494888699:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4721012783599414186:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1212755007495822053:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7703159828999094702:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2878847283670645320", label %"label_5914894852730150847"
label_2878847283670645320:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5058237414471286870", label %"label_1258385173739382052"
label_5914894852730150847:
  ret i64 %"1"
label_5058237414471286870:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1258385173739382052"
label_1258385173739382052:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7481536005419354404:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_722534273691878734:
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"sum2_-32.1.reg2mem" = alloca i32, i32 1
  %"sum1_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"sum2_-32.0.reg2mem" = alloca i32, i32 1
  %"sum1_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"t" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"2" = inttoptr i64 %"1" to i8*
  %"3" = ptrtoint i8* %"s" to i64
  store i32 3346616278, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"sum1_-28.0.reg2mem"
  store i32 0, i32* %"sum2_-32.0.reg2mem"
  store i32 0, i32* %"i_-36.0.reg2mem"
  br label %"label_7713299850161654826"
label_7713299850161654826:
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_1090859898879961344"
label_1090859898879961344:
  %"4" = call i32 @"strlen"(i8* %"s")
  %"5" = icmp ult i32 %"i_-36.0.reload", %"4"
  %"6" = select  i1 %"5", i32 342678330, i32 955983277
  store i32 %"6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_1591224994453100930"
label_1591224994453100930:
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  br label %"label_8060611021607424293"
label_8060611021607424293:
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.1" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.1" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-40.0.reload.1", 342678330
  br i1 %".25", label %"label_2597035391862729106", label %"label_4666139995408170006"
label_2597035391862729106:
  %"7" = sext i32 %"i_-36.0.reload.1" to i64
  %"8" = add i64 %"7", %"3"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = load i8, i8* %"9"
  %"11" = sext i8 %"10" to i32
  %"12" = add i32 %"sum1_-28.0.reload.1", %"11"
  store i32 1823696393, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"12", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_7191272365933880253"
label_4666139995408170006:
  store i32 1884794049, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 0, i32* %"i_-36.1.reg2mem"
  br label %"label_8005733030414956189"
label_7191272365933880253:
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.1" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.1" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.1", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.1", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  br label %"label_5497828939775055537"
label_5497828939775055537:
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.2" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.2" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_7943967667012780806"
label_7682970695967646537:
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.3" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.3" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_773928160564633132"
label_7943967667012780806:
  %"13" = mul i32 %"i_-36.0.reload.2", 2
  %"14" = and i32 %"13", 2
  %"15" = xor i32 %"i_-36.0.reload.2", 1
  %"16" = add i32 %"14", %"15"
  store i32 3346616278, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"16", i32* %"i_-36.1.reg2mem"
  br label %"label_2362292969600314109"
label_773928160564633132:
  %"17" = call i32 @"strlen"(i8* %"2")
  %"18" = icmp ult i32 %"i_-36.0.reload.3", %"17"
  %"19" = select  i1 %"18", i32 2901634381, i32 2263697689
  store i32 %"19", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_8798218019330750035"
label_2362292969600314109:
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.2" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.2" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.2", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.2", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  br label %"label_7713299850161654826"
label_8798218019330750035:
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.3" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.3" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.3", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.3", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  br label %"label_7531251346262933461"
label_7531251346262933461:
  %"i_-36.0.reload.4" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.4" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.4" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.4", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-40.0.reload.4", 2263697689
  br i1 %".76", label %"label_8322833100536691836", label %"label_8982606032782666563"
label_8322833100536691836:
  %"20" = sub i32 %"sum2_-32.0.reload.4", %"sum1_-28.0.reload.4"
  %"21" = trunc i32 %"20" to i8
  ret i8 %"21"
label_8982606032782666563:
  %"22" = sext i32 %"i_-36.0.reload.4" to i64
  %"23" = add i64 %"1", %"22"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  %"26" = sext i8 %"25" to i32
  %"27" = add i32 %"sum2_-32.0.reload.4", %"26"
  store i32 642044493, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"27", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_7027861508355905157"
label_7027861508355905157:
  %"i_-36.1.reload.4" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.4" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.4" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.4", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.4", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.4", i32* %"i_-36.0.reg2mem"
  br label %"label_6439483847552546694"
label_6439483847552546694:
  %"i_-36.0.reload.5" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.5" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.5" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.5", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  br label %"label_7559283975113639161"
label_7559283975113639161:
  %"28" = add i32 %"i_-36.0.reload.5", 1
  store i32 1884794049, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.5", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"28", i32* %"i_-36.1.reg2mem"
  br label %"label_8005733030414956189"
label_8005733030414956189:
  %"i_-36.1.reload.5" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.5" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.5" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.5", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.5", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.5", i32* %"i_-36.0.reg2mem"
  br label %"label_7682970695967646537"
}

define i32 @"main"()
{
label_6398502422341767630:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

