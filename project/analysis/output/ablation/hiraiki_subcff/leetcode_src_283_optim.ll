; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3956525357829260898:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7484625725817789326:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3214919531831999911:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4069859358341285968:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7679899898549204061", label %"label_2477502984387239671"
label_7679899898549204061:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5710776000339350956", label %"label_6604206927343838728"
label_2477502984387239671:
  ret i64 %"1"
label_5710776000339350956:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6604206927343838728"
label_6604206927343838728:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_931651709995289700:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize")
{
label_2773399372536109307:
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
  br label %"label_4885732997333038255"
label_4885732997333038255:
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_5174529622753969119"
label_5174529622753969119:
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
  br label %"label_6074186500490905613"
label_6074186500490905613:
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  br label %"label_4423435182791306796"
label_4423435182791306796:
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 2924153489
  br i1 %".20", label %"label_2585039475954592550", label %"label_3306595844096852739"
label_2585039475954592550:
  store i32 709677721, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  br label %"label_1418366423840020526"
label_3306595844096852739:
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
  br label %"label_7357432494593107558"
label_9036541909386697736:
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  br label %"label_3104781248305210314"
label_3373919886052201848:
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-32.0.reload.3", 2306222817
  br i1 %".37", label %"label_878390089342654371", label %"label_782946170230439282"
label_3104781248305210314:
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
  br label %"label_5863172936817058160"
label_878390089342654371:
  store i32 3998682617, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  br label %"label_5787571059274586274"
label_782946170230439282:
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
  br label %"label_7357432494593107558"
label_5863172936817058160:
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  br label %"label_1214484961243468808"
label_5787571059274586274:
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  br label %"label_6429211773873943387"
label_7357432494593107558:
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  br label %"label_3373919886052201848"
label_1214484961243468808:
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-32.0.reload.4", 3852681163
  br i1 %".67", label %"label_2896313364664387894", label %"label_8951394889783725012"
label_6429211773873943387:
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  br label %"label_1820272576093689712"
label_2896313364664387894:
  %"36" = sext i32 %"start_-28.0.reload.4" to i64
  %"37" = mul i64 %"36", 4
  %"38" = add i64 %"37", %"1"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  store i32 4257710667, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  br label %"label_3740868969940146191"
label_8951394889783725012:
  ret void
label_1820272576093689712:
  %"40" = add i32 %"i_-24.0.reload.5", 1
  store i32 3362917964, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"40", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  br label %"label_8333851403565462796"
label_3740868969940146191:
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  br label %"label_3356396422939618689"
label_8333851403565462796:
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  br label %"label_4885732997333038255"
label_3356396422939618689:
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  br label %"label_2370688546843398466"
label_2370688546843398466:
  %"41" = add i32 %"start_-28.0.reload.6", 1
  store i32 709677721, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"41", i32* %"start_-28.1.reg2mem"
  br label %"label_1418366423840020526"
label_1418366423840020526:
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  br label %"label_9036541909386697736"
}

define i32 @"main"()
{
label_924684685341086449:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

