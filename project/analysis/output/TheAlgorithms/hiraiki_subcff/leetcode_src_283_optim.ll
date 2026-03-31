; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_283.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4355107820474170880:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8300886052363267390:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7290702213296704304:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5883436946903728782:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8335795631396540102", label %"label_5241091643131111103"
label_8335795631396540102:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2323248019623801076", label %"label_3110739294466049566"
label_5241091643131111103:
  ret i64 %"1"
label_2323248019623801076:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3110739294466049566"
label_3110739294466049566:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5436794061359575510:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize")
{
label_4163378322000815030:
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 3362917964, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  br label %"label_7848243492000309797"
label_7848243492000309797:
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_5388540992730059928"
label_5388540992730059928:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 2924153489, i32 1938228639
  store i32 %"9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_1717983178898972258"
label_1717983178898972258:
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  br label %"label_7677184208144480765"
label_7677184208144480765:
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 2924153489
  br i1 %".20", label %"label_7789643401454125867", label %"label_7849494460814720673"
label_7789643401454125867:
  store i32 709677721, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  br label %"label_1579167924330971850"
label_7849494460814720673:
  %"10" = sext i32 %"i_-24.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = icmp eq i32 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 3307898953, i32 2306222817
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  br label %"label_336794124794182859"
label_336794124794182859:
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  br label %"label_2243994539954127501"
label_767615284251952695:
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  br label %"label_2014446478110805480"
label_2243994539954127501:
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-32.0.reload.3", 3307898953
  br i1 %".41", label %"label_2080117560095875937", label %"label_1361175950065092221"
label_2014446478110805480:
  %"18" = sub i32 %"start_-28.0.reload.2", %"numsSize"
  %"19" = xor i32 %"start_-28.0.reload.2", %"numsSize"
  %"20" = xor i32 %"18", %"start_-28.0.reload.2"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 1630262619, i32 3852681163
  store i32 %"25", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  br label %"label_4610717735961607740"
label_2080117560095875937:
  %"26" = sext i32 %"i_-24.0.reload.3" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"1"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = add i32 %"start_-28.0.reload.3", 1
  %"32" = sext i32 %"start_-28.0.reload.3" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"1"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"30", i32* %"35"
  store i32 2306222817, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"31", i32* %"start_-28.1.reg2mem"
  br label %"label_853388954124735735"
label_4610717735961607740:
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  br label %"label_1291287866164717504"
label_853388954124735735:
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  br label %"label_4610111466246620430"
label_1291287866164717504:
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-32.0.reload.4", 3852681163
  br i1 %".63", label %"label_318982088323277466", label %"label_3724706630405322892"
label_4610111466246620430:
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  br label %"label_1361175950065092221"
label_318982088323277466:
  %"36" = sext i32 %"start_-28.0.reload.4" to i64
  %"37" = mul i64 %"36", 4
  %"38" = add i64 %"37", %"1"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  store i32 4257710667, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  br label %"label_3315942700124635950"
label_3724706630405322892:
  ret void
label_1361175950065092221:
  %"phi.1" = phi  i32 [%"start_-28.0.reload.5", %"label_4610111466246620430"], [%"start_-28.0.reload.3", %"label_2243994539954127501"]
  %"phi" = phi  i32 [%"i_-24.0.reload.5", %"label_4610111466246620430"], [%"i_-24.0.reload.3", %"label_2243994539954127501"]
  store i32 3998682617, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"start_-28.1.reg2mem"
  br label %"label_7529982564130433285"
label_3315942700124635950:
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  br label %"label_7670620228439824415"
label_7529982564130433285:
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  br label %"label_1466298183440229763"
label_7670620228439824415:
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  br label %"label_4914996378659096573"
label_1466298183440229763:
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  br label %"label_1520834979595424305"
label_4914996378659096573:
  %"40" = add i32 %"start_-28.0.reload.6", 1
  store i32 709677721, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"40", i32* %"start_-28.1.reg2mem"
  br label %"label_1579167924330971850"
label_1520834979595424305:
  %"41" = add i32 %"i_-24.0.reload.7", 1
  store i32 3362917964, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"41", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  br label %"label_502104532364819007"
label_1579167924330971850:
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  br label %"label_767615284251952695"
label_502104532364819007:
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  br label %"label_7848243492000309797"
}

define i32 @"main"()
{
label_8713728055308186422:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

