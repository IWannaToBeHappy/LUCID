; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_434.ll"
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
label_8159205974244909694:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7253348095861469032:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8598530278581994501:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5596416261600892919:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_171009231465911416:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1403819407983237089", label %"label_7920176099933647721"
label_1403819407983237089:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6871072062711676622", label %"label_6898171551955948766"
label_7920176099933647721:
  ret i64 %"1"
label_6871072062711676622:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6898171551955948766"
label_6898171551955948766:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3201378851585056111:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_3299134119580538804:
  %"currChar_-29.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"result_-28.1.reg2mem" = alloca i32, i32 1
  %"prevSpace_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"currChar_-29.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"result_-28.0.reg2mem" = alloca i32, i32 1
  %"prevSpace_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  %"1" = call i32 @"strlen"(i8* %"s")
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 3613455004, i32* %"stack_var_-40.0.reg2mem"
  store i32 1, i32* %"prevSpace_-24.0.reg2mem"
  store i32 0, i32* %"result_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_1338437470207928484"
label_1338437470207928484:
  %"currChar_-29.0.reload" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload", i8* %"currChar_-29.1.reg2mem"
  br label %"label_7773870614783379663"
label_7773870614783379663:
  %"3" = sub i32 %"stack_var_-36.0.reload", %"1"
  %"4" = xor i32 %"stack_var_-36.0.reload", %"1"
  %"5" = xor i32 %"3", %"stack_var_-36.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 2061533598, i32 622803829
  store i32 %"10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload", i8* %"currChar_-29.1.reg2mem"
  br label %"label_3672655968391338302"
label_3672655968391338302:
  %"currChar_-29.1.reload" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload", i8* %"currChar_-29.0.reg2mem"
  br label %"label_7855785798635194646"
label_7855785798635194646:
  %"currChar_-29.0.reload.1" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.1" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.1" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.1", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.1", i8* %"currChar_-29.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-40.0.reload.1", 622803829
  br i1 %".29", label %"label_5048037559077691794", label %"label_8667427805583480562"
label_5048037559077691794:
  %"11" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"12" = add i64 %"2", %"11"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = icmp eq i8 %"14", 32
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 1641969644, i32 1093588971
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.1", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"14", i8* %"currChar_-29.1.reg2mem"
  br label %"label_5372126726399394455"
label_8667427805583480562:
  ret i32 %"result_-28.0.reload.1"
label_4891385846784639288:
  %"currChar_-29.0.reload.2" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.2" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.2" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.2", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.2", i8* %"currChar_-29.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-40.0.reload.2", 1641969644
  br i1 %".43", label %"label_2863618256275907801", label %"label_634044675431502831"
label_2863618256275907801:
  %"18" = icmp eq i32 %"prevSpace_-24.0.reload.2", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = select  i1 %"19", i32 1442770015, i32 1093588971
  store i32 %"20", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.2", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.2", i8* %"currChar_-29.1.reg2mem"
  br label %"label_2128414817291964126"
label_2128414817291964126:
  %"currChar_-29.1.reload.1" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.1" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.1" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.1", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.1", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.1", i8* %"currChar_-29.0.reg2mem"
  br label %"label_2762960282699666152"
label_2762960282699666152:
  %"currChar_-29.0.reload.3" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.3" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.3" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.3", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.3", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.3", i8* %"currChar_-29.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-40.0.reload.3", 1093588971
  br i1 %".62", label %"label_634044675431502831", label %"label_6994352222146067706"
label_634044675431502831:
  %"phi.3" = phi  i8 [%"currChar_-29.0.reload.3", %"label_2762960282699666152"], [%"currChar_-29.0.reload.2", %"label_4891385846784639288"]
  %"phi.2" = phi  i32 [%"stack_var_-36.0.reload.3", %"label_2762960282699666152"], [%"stack_var_-36.0.reload.2", %"label_4891385846784639288"]
  %"phi.1" = phi  i32 [%"result_-28.0.reload.3", %"label_2762960282699666152"], [%"result_-28.0.reload.2", %"label_4891385846784639288"]
  %"phi" = phi  i8 [%"currChar_-29.0.reload.3", %"label_2762960282699666152"], [%"currChar_-29.0.reload.2", %"label_4891385846784639288"]
  %"21" = icmp eq i8 %"phi", 32
  %"22" = zext i1 %"21" to i32
  store i32 3546150351, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"22", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"result_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_8180409754694114392"
label_6994352222146067706:
  %"23" = add i32 %"result_-28.0.reload.3", 1
  store i32 1093588971, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.3", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"23", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_5372126726399394455"
label_8180409754694114392:
  %"currChar_-29.1.reload.2" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.2" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.2" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.2", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.2", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.2", i8* %"currChar_-29.0.reg2mem"
  br label %"label_4968147452147329917"
label_5372126726399394455:
  %"currChar_-29.1.reload.3" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.3" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.3" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.3", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.3", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.3", i8* %"currChar_-29.0.reg2mem"
  br label %"label_4891385846784639288"
label_4968147452147329917:
  %"currChar_-29.0.reload.4" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.4" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.4" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.4", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.4", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.4", i8* %"currChar_-29.1.reg2mem"
  br label %"label_7573157803261622096"
label_7573157803261622096:
  %"24" = add i32 %"stack_var_-36.0.reload.4", 1
  store i32 3613455004, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.4", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.4", i32* %"result_-28.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.4", i8* %"currChar_-29.1.reg2mem"
  br label %"label_4840447680825583388"
label_4840447680825583388:
  %"currChar_-29.1.reload.4" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.4" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.4" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.4", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.4", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.4", i8* %"currChar_-29.0.reg2mem"
  br label %"label_1338437470207928484"
}

define i32 @"main"()
{
label_8841822818507109681:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

