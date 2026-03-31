; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 3028484771052181265
@"global_var_403c" = global i64 6985927039133221999
@"global_var_404c" = global i64 7599063042723635753
@"global_var_405c" = global i64 8113815131743168562
@"global_var_4064" = global i64 -695326556764417174
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -884433996
@"global_var_4030" = global i32 705124058
@"global_var_4034" = global i32 1270822706
@"global_var_4038" = global i32 -1604687814
@"global_var_4040" = global i32 1626537889
@"global_var_4044" = global i32 1097000069
@"global_var_4048" = global i32 377433368
@"global_var_4050" = global i32 1769294739
@"global_var_4054" = global i32 791688937
@"global_var_4058" = global i32 -993217523
@"global_var_4060" = global i32 1889144799
@"global_var_4068" = global i32 -161893330
@"global_var_406c" = global i32 2023967091
@"global_var_4070" = global i32 717651563
define void @"function_1030"(i64* %"d")
{
label_6155365760993620191:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8621131312755535758:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_7959745724446087335:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_842411909956165579:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8793506925571338406", label %"label_5774109408013085090"
label_8793506925571338406:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4425808259913161894", label %"label_649419772238831130"
label_5774109408013085090:
  ret i64 %"1"
label_4425808259913161894:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_649419772238831130"
label_649419772238831130:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2138037359629610651:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMin"(i32* %"nums", i32 %"numsSize")
{
label_7535105192095973637:
  %"low_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"high_-28.1.reg2mem" = alloca i32, i32 1
  %"low_-24.1.reg2mem" = alloca i32, i32 1
  %"low_-24.03.reg2mem" = alloca i32, i32 1
  %"high_-28.04.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"2" = sub i32 1, %"numsSize"
  %"3" = and i32 %"2", %"1"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"2", 0
  %"6" = icmp ne i1 %"5", %"4"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"sext1" = mul i64 %"0", 4294967296
  %"9" = ashr i64 %"sext1", 32
  store i32 0, i32* %"low_-24.0.lcssa.reg2mem"
  br i1 %"8", label %"label_2677938203698558332", label %"label_4887528269885136706"
label_4887528269885136706:
  %"10" = load i32, i32* @"global_var_4060"
  %"11" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"12" = xor i32 %"11", %"10"
  %"13" = mul i32 %"12", 3656740743
  %"14" = icmp eq i32 %"13", 3360937000
  %"15" = load i32, i32* @"global_var_4050"
  %"16" = load i32, i32* @"global_var_4054"
  %"17" = mul i32 %"15", 3804106258
  %"18" = mul i32 %"17", %"16"
  %"19" = add i32 %"18", 1720544980
  %"20" = icmp ult i32 %"19", 2871235663
  %"21" = load i32, i32* @"global_var_4068"
  %"22" = load i32, i32* @"global_var_406c"
  %"23" = udiv i32 %"21", %"22"
  %"24" = icmp eq i32 %"23", 3880567941
  %"25" = load i32, i32* @"global_var_4070"
  store i32 %"1", i32* %"high_-28.04.reg2mem"
  store i32 0, i32* %"low_-24.03.reg2mem"
  br label %"label_2571403063765384701"
label_2571403063765384701:
  %"low_-24.03.reload" = load i32, i32* %"low_-24.03.reg2mem"
  %"high_-28.04.reload" = load i32, i32* %"high_-28.04.reg2mem"
  %"26" = sub i32 %"high_-28.04.reload", %"low_-24.03.reload"
  %"27" = ashr i32 %"26", 31
  %"28" = zext i32 %"26" to i64
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = sdiv i64 %"31", 2
  %"33" = trunc i64 %"32" to i32
  %"34" = add i32 %"low_-24.03.reload", %"33"
  %"35" = sext i32 %"34" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"9"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = sext i32 %"high_-28.04.reload" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"9"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sub i32 %"39", %"44"
  %"46" = xor i32 %"44", %"39"
  %"47" = xor i32 %"45", %"39"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"45", 0
  %"51" = icmp ne i1 %"50", %"49"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_1293830000294758119", label %"label_3597212624215881875"
label_1293830000294758119:
  br i1 %"14", label %"label_8317905053137222106", label %"label_1293830000294758119"
label_3597212624215881875:
  store i32 %"low_-24.03.reload", i32* %"low_-24.1.reg2mem"
  store i32 %"34", i32* %"high_-28.1.reg2mem"
  br i1 %"20", label %"label_4438609985548345605", label %"label_3597212624215881875"
label_8317905053137222106:
  %"54" = add i32 %"34", 1
  store i32 %"54", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.04.reload", i32* %"high_-28.1.reg2mem"
  br label %"label_4438609985548345605"
label_4438609985548345605:
  %"high_-28.1.reload" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload" = load i32, i32* %"low_-24.1.reg2mem"
  br i1 %"24", label %"label_7358059954869939211", label %"label_1011496798307048356"
label_7358059954869939211:
  %"55" = load i32, i32* inttoptr (i64 16500 to i32*)
  %"56" = and i32 %"55", %"25"
  %"57" = add i32 %"56", 837134890
  %"58" = icmp ult i32 %"57", 1767317946
  %"59" = icmp eq i1 %"58", 0
  br i1 %"59", label %"label_3938034623278391139", label %"label_1011496798307048356"
label_3938034623278391139:
  %"60" = sub i32 %"low_-24.1.reload", %"high_-28.1.reload"
  %"61" = xor i32 %"high_-28.1.reload", %"low_-24.1.reload"
  %"62" = xor i32 %"60", %"low_-24.1.reload"
  %"63" = and i32 %"62", %"61"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp slt i32 %"60", 0
  %"66" = icmp ne i1 %"65", %"64"
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"67", 0
  store i32 %"high_-28.1.reload", i32* %"high_-28.04.reg2mem"
  store i32 %"low_-24.1.reload", i32* %"low_-24.03.reg2mem"
  store i32 %"low_-24.1.reload", i32* %"low_-24.0.lcssa.reg2mem"
  br i1 %"68", label %"label_2677938203698558332", label %"label_2571403063765384701"
label_1011496798307048356:
  br label %"label_7358059954869939211"
label_2677938203698558332:
  %"low_-24.0.lcssa.reload" = load i32, i32* %"low_-24.0.lcssa.reg2mem"
  %"69" = sext i32 %"low_-24.0.lcssa.reload" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"70", %"9"
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  ret i32 %"73"
}

define i32 @"main"()
{
label_670019168123455107:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

