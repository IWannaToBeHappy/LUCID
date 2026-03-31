; ModuleID = "/root/project/analysis/output/ablation/polaris_flasub/leetcode_src_7.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3178758275594203665:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4646359404211439158:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3144423183919241306:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7733162582191638384:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3944925904582941335", label %"label_4664949198648514363"
label_3944925904582941335:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8557089189671796893", label %"label_4514835385733439857"
label_4664949198648514363:
  ret i64 %"1"
label_8557089189671796893:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4514835385733439857"
label_4514835385733439857:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2595929971123436724:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_6218044034984004998:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i64 %"0", i64* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_938234339476596615"
label_938234339476596615:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6866329281784501423"
label_6866329281784501423:
  %"1" = trunc i64 %"stack_var_-16.0.reload" to i32
  %"2" = icmp eq i32 %"1", 0
  %"3" = icmp eq i1 %"2", 0
  %"4" = select  i1 %"3", i32 1714636915, i32 521595368
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2732404357935061512"
label_2732404357935061512:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6464064790494180930"
label_6464064790494180930:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-28.0.reload.1", 521595368
  br i1 %".28", label %"label_9210206215337127309", label %"label_8236434215340789732"
label_9210206215337127309:
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6045368226502023368"
label_8236434215340789732:
  %"5" = trunc i64 %"stack_var_-16.0.reload.1" to i32
  %"6" = ashr i32 %"5", 31
  %"7" = and i64 %"stack_var_-16.0.reload.1", 4294967295
  %"8" = zext i32 %"6" to i64
  %"9" = mul i64 %"8", 4294967296
  %"10" = or i64 %"9", %"7"
  %"11" = srem i64 %"10", 10
  %"12" = trunc i64 %"11" to i32
  %"13" = sdiv i64 %"10", 10
  %"sext2" = mul i64 %"13", 4294967296
  %"14" = ashr i64 %"sext2", 32
  %"15" = add i32 %"stack_var_-20.0.reload.1", 4080218932
  %"16" = sub i32 214748363, %"stack_var_-20.0.reload.1"
  %"17" = and i32 %"16", %"stack_var_-20.0.reload.1"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp eq i32 %"15", 0
  %"20" = icmp slt i32 %"15", 0
  %"21" = icmp eq i1 %"20", %"18"
  %"22" = icmp eq i1 %"19", 0
  %"23" = icmp eq i1 %"21", %"22"
  %"24" = select  i1 %"23", i32 1189641421, i32 424238335
  store i64 %"14", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6267595075121429886"
label_6267595075121429886:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4750234268929787230"
label_4750234268929787230:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-28.0.reload.2", 424238335
  br i1 %".53", label %"label_312474421260596353", label %"label_3979879328252264652"
label_312474421260596353:
  %"25" = icmp eq i32 %"stack_var_-20.0.reload.2", 214748364
  %"26" = select  i1 %"25", i32 1649760492, i32 1350490027
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6993516255473119497"
label_6993516255473119497:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5182661400700739176"
label_5182661400700739176:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.3", 1649760492
  br i1 %".72", label %"label_4016405863615055349", label %"label_6286623553162809895"
label_4016405863615055349:
  %"27" = add i32 %"stack_var_-24.0.reload.3", 4294967289
  %"28" = sub i32 6, %"stack_var_-24.0.reload.3"
  %"29" = and i32 %"28", %"stack_var_-24.0.reload.3"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp eq i32 %"27", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp eq i1 %"32", %"30"
  %"34" = icmp eq i1 %"31", 0
  %"35" = icmp eq i1 %"33", %"34"
  %"36" = select  i1 %"35", i32 1189641421, i32 1350490027
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1801224506186497807"
label_1801224506186497807:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1178965825537321490"
label_1178965825537321490:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-28.0.reload.4", 1350490027
  br i1 %".91", label %"label_6286623553162809895", label %"label_3979879328252264652"
label_6286623553162809895:
  %"phi.6" = phi  i32 [%"stack_var_-12.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-12.0.reload.3", %"label_5182661400700739176"]
  %"phi.5" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-24.0.reload.3", %"label_5182661400700739176"]
  %"phi.4" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.3", %"label_5182661400700739176"]
  %"phi.3" = phi  i64 [%"stack_var_-16.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-16.0.reload.3", %"label_5182661400700739176"]
  %"phi.2" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.3", %"label_5182661400700739176"]
  %"phi.1" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.3", %"label_5182661400700739176"]
  %"phi" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.3", %"label_5182661400700739176"]
  %"37" = add i32 %"phi", 214748364
  %"38" = xor i32 %"phi.1", 2147483648
  %"39" = xor i32 %"37", %"phi.2"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"37", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1102520059, i32 1540383426
  store i64 %"phi.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"44", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4114956201501212660"
label_4114956201501212660:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4900388121667599991"
label_4900388121667599991:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-28.0.reload.5", 1102520059
  br i1 %".110", label %"label_3979879328252264652", label %"label_660337638881304537"
label_3979879328252264652:
  %"phi.11" = phi  i32 [%"stack_var_-12.0.reload.5", %"label_4900388121667599991"], [%"stack_var_-12.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-12.0.reload.2", %"label_4750234268929787230"]
  %"phi.10" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_4900388121667599991"], [%"stack_var_-24.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-24.0.reload.2", %"label_4750234268929787230"]
  %"phi.9" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_4900388121667599991"], [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.2", %"label_4750234268929787230"]
  %"phi.8" = phi  i64 [%"stack_var_-16.0.reload.5", %"label_4900388121667599991"], [%"stack_var_-16.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-16.0.reload.2", %"label_4750234268929787230"]
  %"phi.7" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_4900388121667599991"], [%"stack_var_-20.0.reload.4", %"label_1178965825537321490"], [%"stack_var_-20.0.reload.2", %"label_4750234268929787230"]
  %"45" = icmp eq i32 %"phi.7", 4080218932
  %"46" = select  i1 %"45", i32 1967513926, i32 1303455736
  store i64 %"phi.8", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"46", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7348275730277327056"
label_7348275730277327056:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2009944290977617947"
label_2009944290977617947:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-28.0.reload.6", 1967513926
  br i1 %".129", label %"label_973323485052283088", label %"label_7940353047539455219"
label_973323485052283088:
  %"47" = add i32 %"stack_var_-24.0.reload.6", 8
  %"48" = xor i32 %"stack_var_-24.0.reload.6", 2147483648
  %"49" = xor i32 %"47", %"stack_var_-24.0.reload.6"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"47", 0
  %"53" = icmp eq i1 %"52", %"51"
  %"54" = select  i1 %"53", i32 1303455736, i32 1540383426
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"54", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7050677613892038219"
label_7050677613892038219:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_825412388662517353"
label_825412388662517353:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  %".148" = icmp eq i32 %"stack_var_-28.0.reload.7", 1303455736
  br i1 %".148", label %"label_7940353047539455219", label %"label_660337638881304537"
label_7940353047539455219:
  %"phi.16" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_825412388662517353"], [%"stack_var_-12.0.reload.6", %"label_2009944290977617947"]
  %"phi.15" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_825412388662517353"], [%"stack_var_-24.0.reload.6", %"label_2009944290977617947"]
  %"phi.14" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_825412388662517353"], [%"stack_var_-16.0.reload.6", %"label_2009944290977617947"]
  %"phi.13" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_825412388662517353"], [%"stack_var_-24.0.reload.6", %"label_2009944290977617947"]
  %"phi.12" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_825412388662517353"], [%"stack_var_-20.0.reload.6", %"label_2009944290977617947"]
  %"55" = mul i32 %"phi.12", 10
  %"56" = add i32 %"phi.13", %"55"
  store i64 %"phi.14", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-20.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4351483657883027492"
label_660337638881304537:
  %"phi.19" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_825412388662517353"], [%"stack_var_-24.0.reload.5", %"label_4900388121667599991"]
  %"phi.18" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_825412388662517353"], [%"stack_var_-20.0.reload.5", %"label_4900388121667599991"]
  %"phi.17" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_825412388662517353"], [%"stack_var_-16.0.reload.5", %"label_4900388121667599991"]
  store i64 %"phi.17", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6045368226502023368"
label_4351483657883027492:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_938234339476596615"
label_6045368226502023368:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7348536211441250030"
label_7348536211441250030:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_973985784326951421"
label_973985784326951421:
  %"57" = zext i32 %"stack_var_-12.0.reload.8" to i64
  ret i64 %"57"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8906059596831411084:
  ret i64 0
}

define i64 @"function_1380"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6953854710807013694:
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
  br i1 %"7", label %"label_1818334233345910188", label %"label_3617892643496747309"
label_1818334233345910188:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7361866093418535126", label %"label_3617892643496747309"
label_7361866093418535126:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_297401908822541666"
label_3617892643496747309:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_297401908822541666:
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
  br label %"label_297401908822541666"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

