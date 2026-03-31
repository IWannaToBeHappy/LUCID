; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6000927472654472130:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_314379170018382913:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2892943630260966167:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2996542876597133366:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5431703379065029446", label %"label_7830672660939674822"
label_5431703379065029446:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1741083090306855559", label %"label_3897455916625234680"
label_7830672660939674822:
  ret i64 %"1"
label_1741083090306855559:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3897455916625234680"
label_3897455916625234680:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1889056504712626491:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_4156124439700197247:
  %"stack_var_-38.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-38.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_5875743897815696661"
label_5875743897815696661:
  %"stack_var_-38.0.reload" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_472716411792809338"
label_472716411792809338:
  %"1" = sub i32 %"stack_var_-24.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-24.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-24.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 468703135, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2428152750014657754"
label_2428152750014657754:
  %"stack_var_-38.1.reload" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3233722498950080384"
label_3233722498950080384:
  %"stack_var_-38.0.reload.1" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.1" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-36.0.reload.1", 468703135
  br i1 %".33", label %"label_5435839892549994409", label %"label_8187269356769660842"
label_5435839892549994409:
  %"9" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"9"
label_8187269356769660842:
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2860413701339786055"
label_24617595683492674:
  %"stack_var_-38.0.reload.2" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.2" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.2", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3865189981360889134"
label_3865189981360889134:
  %"10" = sub i32 %"stack_var_-24.0.reload.2", %"0"
  %"11" = xor i32 %"stack_var_-24.0.reload.2", %"0"
  %"12" = xor i32 %"10", %"stack_var_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1189641421, i32 1649760492
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i8 0, i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2919954710134180769"
label_2919954710134180769:
  %"stack_var_-38.1.reload.1" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.1" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.1", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.1", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_6411949622016114702"
label_6411949622016114702:
  %"stack_var_-38.0.reload.3" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.3" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  %".70" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".70", label %"label_2827177935686149311", label %"label_7338221576904296483"
label_2827177935686149311:
  %"18" = sext i32 %"stack_var_-24.0.reload.3" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"arg1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7154721408630978961"
label_7154721408630978961:
  %"stack_var_-38.1.reload.2" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.2" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.2", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.2", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3877915718871059154"
label_3877915718871059154:
  %"stack_var_-38.0.reload.4" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.4" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7338221576904296483"
label_7338221576904296483:
  %"phi.5" = phi  i8 [%"stack_var_-38.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-38.0.reload.3", %"label_6411949622016114702"]
  %"phi.4" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-37.0.reload.3", %"label_6411949622016114702"]
  %"phi.3" = phi  i32 [%"stack_var_-32.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-32.0.reload.3", %"label_6411949622016114702"]
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-28.0.reload.3", %"label_6411949622016114702"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-24.0.reload.3", %"label_6411949622016114702"]
  %"phi" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_3877915718871059154"], [%"stack_var_-37.0.reload.3", %"label_6411949622016114702"]
  %"26" = urem i8 %"phi", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 1350490027, i32 1102520059
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_80656029232553715"
label_80656029232553715:
  %"stack_var_-38.1.reload.3" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.3" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.3", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.3", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_648264817524605505"
label_648264817524605505:
  %"stack_var_-38.0.reload.5" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.5" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  %".113" = icmp eq i32 %"stack_var_-36.0.reload.5", 1102520059
  br i1 %".113", label %"label_2918844854668173289", label %"label_5511764784719281918"
label_2918844854668173289:
  %"30" = sub i32 %"stack_var_-28.0.reload.5", %"stack_var_-32.0.reload.5"
  %"31" = xor i32 %"stack_var_-32.0.reload.5", %"stack_var_-28.0.reload.5"
  %"32" = xor i32 %"30", %"stack_var_-28.0.reload.5"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp eq i32 %"30", 0
  %"36" = icmp slt i32 %"30", 0
  %"37" = icmp ne i1 %"36", %"34"
  %"38" = or i1 %"35", %"37"
  %"39" = select  i1 %"38", i32 1967513926, i32 1540383426
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"39", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_6617916349079928409"
label_5511764784719281918:
  %"40" = or i32 %"stack_var_-32.0.reload.5", 1
  %"41" = xor i32 %"40", 4294967294
  %"42" = mul i32 %"41", 4294967163
  %"43" = mul i32 %"stack_var_-32.0.reload.5", 131
  %"44" = and i32 %"stack_var_-32.0.reload.5", 4294967294
  %"45" = mul i32 %"44", 4294967033
  %"46" = urem i32 %"stack_var_-32.0.reload.5", 2
  %"47" = sub i32 0, %"46"
  %"48" = sub i32 %"47", 1
  %"narrow" = mul i32 %"48", 130
  %"49" = add i32 %"43", 4294967294
  %"50" = add i32 %"49", %"45"
  %"51" = add i32 %"50", %"narrow"
  %"52" = add i32 %"51", %"42"
  %"53" = mul i32 %"stack_var_-24.0.reload.5", 4294967274
  %"54" = add i32 %"53", 4294967215
  %"55" = urem i32 %"stack_var_-24.0.reload.5", 2
  %"56" = sub i32 0, %"55"
  %"57" = sub i32 %"56", 1
  %"narrow2" = mul i32 %"57", 4294967237
  %"58" = add i32 %"54", %"narrow2"
  %"59" = or i32 %"stack_var_-24.0.reload.5", 1
  %"60" = mul i32 %"59", 23
  %"61" = add i32 %"58", %"60"
  %"62" = mul i32 %"55", 4294967260
  %"63" = add i32 %"61", %"62"
  store i32 %"63", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"52", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2860413701339786055"
label_6617916349079928409:
  %"stack_var_-38.1.reload.4" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.4" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.4", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.4", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_6779439199431694409"
label_2860413701339786055:
  %"stack_var_-38.1.reload.5" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.5" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.5", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.5", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_24617595683492674"
label_6779439199431694409:
  %"stack_var_-38.0.reload.6" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.6" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  %".149" = icmp eq i32 %"stack_var_-36.0.reload.6", 1967513926
  br i1 %".149", label %"label_15401164511112654", label %"label_918614091126993496"
label_15401164511112654:
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3687360898896188081"
label_3687360898896188081:
  %"stack_var_-38.1.reload.6" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.6" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.6", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.6", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_1612914698512376591"
label_1612914698512376591:
  %"stack_var_-38.0.reload.7" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.7" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_918614091126993496"
label_918614091126993496:
  %"phi.9" = phi  i8 [%"stack_var_-38.0.reload.7", %"label_1612914698512376591"], [%"stack_var_-38.0.reload.6", %"label_6779439199431694409"]
  %"phi.8" = phi  i8 [%"stack_var_-37.0.reload.7", %"label_1612914698512376591"], [%"stack_var_-37.0.reload.6", %"label_6779439199431694409"]
  %"phi.7" = phi  i32 [%"stack_var_-28.0.reload.7", %"label_1612914698512376591"], [%"stack_var_-28.0.reload.6", %"label_6779439199431694409"]
  %"phi.6" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_1612914698512376591"], [%"stack_var_-24.0.reload.6", %"label_6779439199431694409"]
  store i32 %"phi.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1137953400183180134"
label_4210702394967203318:
  %"stack_var_-38.0.reload.8" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.8" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1018875842967304813"
label_1018875842967304813:
  %"64" = sub i32 %"stack_var_-24.0.reload.8", %"0"
  %"65" = xor i32 %"stack_var_-24.0.reload.8", %"0"
  %"66" = xor i32 %"64", %"stack_var_-24.0.reload.8"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = select  i1 %"70", i32 1726956429, i32 521595368
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"71", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 0, i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3296130498481172775"
label_3296130498481172775:
  %"stack_var_-38.1.reload.7" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.7" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.7", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.7", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3922429703814226627"
label_3922429703814226627:
  %"stack_var_-38.0.reload.9" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.9" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.9", i8* %"stack_var_-38.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-36.0.reload.9", 521595368
  br i1 %".206", label %"label_5372461148202954837", label %"label_3627581620331175619"
label_5372461148202954837:
  %"72" = sext i32 %"stack_var_-24.0.reload.9" to i64
  %"73" = mul i64 %"72", 4
  %"74" = add i64 %"73", %"arg1"
  %"75" = inttoptr i64 %"74" to i32*
  %"76" = load i32, i32* %"75"
  %"77" = icmp eq i32 %"76", 0
  %"78" = zext i1 %"77" to i8
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"78", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1581774507000646392"
label_1581774507000646392:
  %"stack_var_-38.1.reload.8" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.8" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.8", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.8", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3073971053951209481"
label_3073971053951209481:
  %"stack_var_-38.0.reload.10" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.10" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.10" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.10", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.10", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.10", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3627581620331175619"
label_3627581620331175619:
  %"phi.15" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-38.0.reload.9", %"label_3922429703814226627"]
  %"phi.14" = phi  i8 [%"stack_var_-37.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-37.0.reload.9", %"label_3922429703814226627"]
  %"phi.13" = phi  i32 [%"stack_var_-32.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-32.0.reload.9", %"label_3922429703814226627"]
  %"phi.12" = phi  i32 [%"stack_var_-28.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-28.0.reload.9", %"label_3922429703814226627"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-24.0.reload.9", %"label_3922429703814226627"]
  %"phi.10" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_3073971053951209481"], [%"stack_var_-38.0.reload.9", %"label_3922429703814226627"]
  %"79" = urem i8 %"phi.10", 2
  %"80" = icmp eq i8 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  %"82" = select  i1 %"81", i32 861021530, i32 233665123
  store i32 %"phi.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"82", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7875704255421527340"
label_7875704255421527340:
  %"stack_var_-38.1.reload.9" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.9" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.9", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.9", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_6386668474878124102"
label_6386668474878124102:
  %"stack_var_-38.0.reload.11" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.11" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.11" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.11", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  %".249" = icmp eq i32 %"stack_var_-36.0.reload.11", 233665123
  br i1 %".249", label %"label_7780667382413802356", label %"label_1800752396050241184"
label_7780667382413802356:
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_568348036445755044"
label_1800752396050241184:
  %"83" = or i32 %"stack_var_-24.0.reload.11", 1
  %"84" = xor i32 %"83", 4294967294
  %"85" = mul i32 %"84", 140
  %"86" = xor i32 %"stack_var_-24.0.reload.11", 1
  %"87" = mul i32 %"86", 308
  %"88" = urem i32 %"stack_var_-24.0.reload.11", 2
  %"89" = sub i32 0, %"88"
  %"90" = sub i32 %"89", 1
  %"narrow3" = mul i32 %"90", 4294966820
  %"91" = mul i32 %"stack_var_-24.0.reload.11", 4294967129
  %"92" = add i32 %"91", 4294966653
  %"93" = add i32 %"92", %"87"
  %"94" = add i32 %"93", %"narrow3"
  %"95" = add i32 %"94", %"85"
  store i32 %"95", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1137953400183180134"
label_568348036445755044:
  %"stack_var_-38.1.reload.10" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.10" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.10" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.10", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.10", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.10", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_5875743897815696661"
label_1137953400183180134:
  %"stack_var_-38.1.reload.11" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.11" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.11" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.11", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.11", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.11", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_4210702394967203318"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8348329745726534093:
  ret i64 0
}

define i64 @"function_1490"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5530833055719932786:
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
  br i1 %"7", label %"label_8689407964112509492", label %"label_5471221049619652970"
label_8689407964112509492:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5906249432525727562", label %"label_5471221049619652970"
label_5906249432525727562:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1513416298398781103"
label_5471221049619652970:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1513416298398781103:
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
  br label %"label_1513416298398781103"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

