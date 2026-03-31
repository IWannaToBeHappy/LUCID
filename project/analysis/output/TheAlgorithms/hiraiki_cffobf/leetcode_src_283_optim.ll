; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3117794541879712267:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_97054867799004413:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_461632509612418242:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_62845467315279614:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1216869964249014137", label %"label_7248597116104011336"
label_1216869964249014137:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_87383374299886611", label %"label_2007712398948555434"
label_7248597116104011336:
  ret i64 %"1"
label_87383374299886611:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2007712398948555434"
label_2007712398948555434:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4914937201156013434:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize")
{
label_463230151445582972:
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 3009081984, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  br label %"label_2768418412186758838"
label_2768418412186758838:
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_6236612869339858997"
label_6236612869339858997:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 2524103710, i32 141866243
  store i32 %"9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_8310726455433393570"
label_8310726455433393570:
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  br label %"label_3006880318991984960"
label_3006880318991984960:
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 2524103710
  br i1 %".20", label %"label_508340469100047699", label %"label_187618275207514239"
label_508340469100047699:
  store i32 3567350197, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  br label %"label_6908628929448169082"
label_187618275207514239:
  %"10" = sext i32 %"i_-24.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = icmp eq i32 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 1732898672, i32 1576882435
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  br label %"label_991559955290518366"
label_991559955290518366:
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  br label %"label_414397405615130410"
label_6377188061998087555:
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  br label %"label_902765119733006766"
label_414397405615130410:
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-32.0.reload.3", 1732898672
  br i1 %".41", label %"label_5641671173457146206", label %"label_1915740238815592178"
label_902765119733006766:
  %"18" = sub i32 %"start_-28.0.reload.2", %"numsSize"
  %"19" = xor i32 %"start_-28.0.reload.2", %"numsSize"
  %"20" = xor i32 %"18", %"start_-28.0.reload.2"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 2708643970, i32 3369368223
  store i32 %"25", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  br label %"label_8109703488158924211"
label_5641671173457146206:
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
  store i32 1576882435, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"31", i32* %"start_-28.1.reg2mem"
  br label %"label_5924807853048788405"
label_8109703488158924211:
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  br label %"label_6126730403551668067"
label_5924807853048788405:
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  br label %"label_7021552955130891977"
label_6126730403551668067:
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-32.0.reload.4", 2708643970
  br i1 %".63", label %"label_8562280128904013024", label %"label_5841136959579683136"
label_7021552955130891977:
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  br label %"label_1915740238815592178"
label_8562280128904013024:
  ret void
label_5841136959579683136:
  %"36" = sext i32 %"start_-28.0.reload.4" to i64
  %"37" = mul i64 %"36", 4
  %"38" = add i64 %"37", %"1"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  store i32 502606591, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  br label %"label_7657048512269667520"
label_1915740238815592178:
  %"phi.1" = phi  i32 [%"start_-28.0.reload.5", %"label_7021552955130891977"], [%"start_-28.0.reload.3", %"label_414397405615130410"]
  %"phi" = phi  i32 [%"i_-24.0.reload.5", %"label_7021552955130891977"], [%"i_-24.0.reload.3", %"label_414397405615130410"]
  store i32 635465481, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"start_-28.1.reg2mem"
  br label %"label_7661444170024585439"
label_7657048512269667520:
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  br label %"label_729896182230090375"
label_7661444170024585439:
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  br label %"label_4033083920878555738"
label_729896182230090375:
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  br label %"label_4750587000255892746"
label_4033083920878555738:
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  br label %"label_6889815706180676216"
label_4750587000255892746:
  %"40" = add i32 %"start_-28.0.reload.6", 1
  store i32 3567350197, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"40", i32* %"start_-28.1.reg2mem"
  br label %"label_6908628929448169082"
label_6889815706180676216:
  %"41" = add i32 %"i_-24.0.reload.7", 1
  store i32 3009081984, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"41", i32* %"i_-24.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  br label %"label_7457157153723272309"
label_6908628929448169082:
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  br label %"label_6377188061998087555"
label_7457157153723272309:
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  br label %"label_2768418412186758838"
}

define i32 @"main"()
{
label_1841377662730589717:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

