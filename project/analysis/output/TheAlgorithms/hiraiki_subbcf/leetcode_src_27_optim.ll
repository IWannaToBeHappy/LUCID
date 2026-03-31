; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_27.ll"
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
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 7540730898905669818
@"global_var_405c" = global i64 7519668320913113258
@"0" = internal global i32 undef
@"global_var_4028" = global i32 646655173
@"global_var_402c" = global i32 2114329305
@"global_var_4030" = global i32 988398162
@"global_var_4034" = global i32 104289786
@"global_var_4038" = global i32 -1014239223
@"global_var_403c" = global i32 435499945
@"global_var_4040" = global i32 -1810755252
@"global_var_4044" = global i32 864604082
@"global_var_4048" = global i32 -776418062
@"global_var_4050" = global i32 1755713228
@"global_var_4054" = global i32 -483441031
@"global_var_4058" = global i32 -361532767
@"global_var_4060" = global i32 1750809215
define void @"function_1030"(i64* %"d")
{
label_6298280483180419032:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7282209858481713380:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_1124028408738138093:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6307489076181072595:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_595493459980205476", label %"label_8749380742530744922"
label_595493459980205476:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6959969360591649687", label %"label_1437620933894851845"
label_8749380742530744922:
  ret i64 %"1"
label_6959969360591649687:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1437620933894851845"
label_1437620933894851845:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5925597417388538496:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_9200793361702950069:
  %"start_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"start_-32.2.reg2mem" = alloca i32, i32 1
  %"start_-32.1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"start_-32.02.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"0" = icmp sgt i32 %"numsSize", 0
  store i32 0, i32* %"start_-32.0.lcssa.reg2mem"
  br i1 %"0", label %"label_2751038208869980371", label %"label_4414515353412423764"
label_4414515353412423764:
  %"1" = ptrtoint i32* %"nums" to i64
  %"wide.trip.count" = zext i32 %"numsSize" to i64
  store i64 0, i64* %"indvars.iv.reg2mem"
  store i32 0, i32* %"start_-32.02.reg2mem"
  br label %"label_4285605766120776309"
label_4285605766120776309:
  %"start_-32.02.reload" = load i32, i32* %"start_-32.02.reg2mem"
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"2" = mul i64 %"indvars.iv.reload", 4
  %"3" = add i64 %"2", %"1"
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = icmp eq i32 %"5", %"val"
  store i32 %"start_-32.02.reload", i32* %"start_-32.2.reg2mem"
  br i1 %"6", label %"label_2226649764932276705", label %"label_162562433244425166"
label_2226649764932276705:
  %"7" = load i32, i32* @"global_var_4028"
  %"8" = load i32, i32* @"global_var_402c"
  %"9" = add i32 %"8", %"7"
  %"10" = or i32 %"9", 1437801757
  %"11" = and i32 %"9", 2818834464
  %"12" = xor i32 %"11", 3134058235
  %"13" = add i32 %"10", 3979743525
  %"14" = add i32 %"13", %"12"
  %"15" = and i32 %"14", 2130260729
  %"16" = or i32 %"14", 2130260729
  %"17" = sub i32 0, %"16"
  %"18" = sub i32 %"17", 1
  %"19" = mul i32 %"15", %"18"
  %"20" = and i32 %"14", 2164706566
  %"21" = or i32 %"14", 2164706566
  %"22" = mul i32 %"21", %"20"
  %"23" = add i32 %"22", %"19"
  %"24" = icmp ult i32 %"23", 3035559563
  %"25" = icmp eq i1 %"24", 0
  store i32 %"5", i32* %".reg2mem"
  store i32 %"start_-32.02.reload", i32* %"start_-32.1.reg2mem"
  br i1 %"25", label %"label_8634339177502309130", label %"label_7379204967826300579"
label_7379204967826300579:
  %"26" = add i32 %"start_-32.02.reload", 1
  %"27" = sext i32 %"start_-32.02.reload" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"1"
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"5", i32* %"30"
  %".pre" = load i32, i32* %"4"
  store i32 %".pre", i32* %".reg2mem"
  store i32 %"26", i32* %"start_-32.1.reg2mem"
  br label %"label_8634339177502309130"
label_8634339177502309130:
  %"start_-32.1.reload" = load i32, i32* %"start_-32.1.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"31" = add i32 %"start_-32.1.reload", 1
  %"32" = sext i32 %"start_-32.1.reload" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"1"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %".reload", i32* %"35"
  store i32 %"31", i32* %"start_-32.2.reg2mem"
  br label %"label_162562433244425166"
label_162562433244425166:
  %"start_-32.2.reload" = load i32, i32* %"start_-32.2.reg2mem"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", %"wide.trip.count"
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  store i32 %"start_-32.2.reload", i32* %"start_-32.02.reg2mem"
  store i32 %"start_-32.2.reload", i32* %"start_-32.0.lcssa.reg2mem"
  br i1 %"exitcond", label %"label_4285605766120776309", label %"label_2751038208869980371"
label_2751038208869980371:
  %"start_-32.0.lcssa.reload" = load i32, i32* %"start_-32.0.lcssa.reg2mem"
  ret i32 %"start_-32.0.lcssa.reload"
}

define i32 @"main"()
{
label_2158290769702256927:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4058"
  %"2" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = and i32 %"3", 2474719200
  %"5" = or i32 %"3", 2474719200
  %"6" = sub i32 0, %"5"
  %"7" = sub i32 %"6", 1
  %"8" = mul i32 %"4", %"7"
  %"9" = and i32 %"3", 1820248095
  %"10" = or i32 %"3", 1820248095
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", %"8"
  %"13" = and i32 %"12", 3425230592
  %"14" = xor i32 %"13", 3425230592
  %"15" = and i32 %"12", 869736703
  %"16" = mul i32 %"14", %"15"
  %"17" = or i32 %"12", 3425230592
  %"18" = mul i32 %"17", %"13"
  %"19" = add i32 %"18", 3801917066
  %"20" = add i32 %"19", %"16"
  %"21" = icmp ult i32 %"20", 349122711
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"21", label %"label_2967441039489945609", label %"label_8425503369199211005"
label_2967441039489945609:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = load i32, i32* @"global_var_4060"
  %"23" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"24" = or i32 %"23", %"22"
  %"25" = mul i32 %"24", 2575554024
  %"26" = or i32 %"25", 2096855088
  %"27" = xor i32 %"26", 3348181408
  %"28" = add i64 %"rsp.0.reload", 18446744073709551600
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = icmp ult i32 %"27", 2487197488
  store i64 %"28", i64* %"rsp.1.reg2mem"
  br i1 %"30", label %"label_3147777533154163451", label %"label_8425503369199211005"
label_3147777533154163451:
  ret i32 0
label_8425503369199211005:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"31" = add i64 %"rsp.1.reload", 18446744073709551600
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  store i64 %"31", i64* %"rsp.0.reg2mem"
  br label %"label_2967441039489945609"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

