; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_27.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3718738576854638562:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4287420298428850494:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7039163956504405891:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5492712538698178065:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_658418494785186662", label %"label_6419192731353237688"
label_658418494785186662:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7844681071392095401", label %"label_4734001742259922087"
label_6419192731353237688:
  ret i64 %"1"
label_7844681071392095401:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4734001742259922087"
label_4734001742259922087:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1550915650511984733:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_4967917588912010893:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"start_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"start_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  store i32 2724440791, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"start_-32.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_6928637474256525706"
label_6928637474256525706:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_8266105509703176364"
label_8266105509703176364:
  %"1" = sub i32 %"i_-28.0.reload", %"numsSize"
  %"2" = xor i32 %"i_-28.0.reload", %"numsSize"
  %"3" = xor i32 %"1", %"i_-28.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 2881615032, i32 775061354
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_3320135007291822113"
label_3320135007291822113:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_308257242480133645"
label_308257242480133645:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.1" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 2881615032
  br i1 %".20", label %"label_8262239885868186431", label %"label_5272306397435045421"
label_8262239885868186431:
  ret i32 %"start_-32.0.reload.1"
label_5272306397435045421:
  %"9" = sext i32 %"i_-28.0.reload.1" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"10", %"0"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = icmp eq i32 %"13", %"val"
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 4194240857, i32 1252886094
  store i32 %"16", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_8979980888065058109"
label_8979980888065058109:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.1" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.1", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_8443649457663835054"
label_8443649457663835054:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.2" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".34" = icmp eq i32 %"stack_var_-36.0.reload.2", 4194240857
  br i1 %".34", label %"label_2199493236239032461", label %"label_1756876106486909819"
label_2199493236239032461:
  %"17" = sext i32 %"i_-28.0.reload.2" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"0"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"start_-32.0.reload.2", 1
  %"23" = sext i32 %"start_-32.0.reload.2" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"0"
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"21", i32* %"26"
  store i32 1252886094, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"22", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_7228613419765959185"
label_7228613419765959185:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.2" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.2", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_8517814712788362417"
label_8517814712788362417:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.3" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_1756876106486909819"
label_1756876106486909819:
  %"phi.1" = phi  i32 [%"i_-28.0.reload.3", %"label_8517814712788362417"], [%"i_-28.0.reload.2", %"label_8443649457663835054"]
  %"phi" = phi  i32 [%"start_-32.0.reload.3", %"label_8517814712788362417"], [%"start_-32.0.reload.2", %"label_8443649457663835054"]
  store i32 3626939627, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi", i32* %"start_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-28.1.reg2mem"
  br label %"label_1534671540162423136"
label_1534671540162423136:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.3" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.3", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_4388699462284263051"
label_4388699462284263051:
  %"i_-28.0.reload.4" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.4" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.4", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.4", i32* %"i_-28.1.reg2mem"
  br label %"label_2447033158741949766"
label_2447033158741949766:
  %"27" = add i32 %"i_-28.0.reload.4", 1
  store i32 2724440791, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.4", i32* %"start_-32.1.reg2mem"
  store i32 %"27", i32* %"i_-28.1.reg2mem"
  br label %"label_7119078344967948601"
label_7119078344967948601:
  %"i_-28.1.reload.4" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.4" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.4", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.4", i32* %"i_-28.0.reg2mem"
  br label %"label_6928637474256525706"
}

define i32 @"main"()
{
label_1247743826546846419:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

