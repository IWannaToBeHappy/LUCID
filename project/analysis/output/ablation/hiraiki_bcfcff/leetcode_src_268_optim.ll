; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_268.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 4296543785500535032
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -465567022
@"global_var_402c" = global i32 -932236663
@"global_var_4030" = global i32 -1164934502
@"global_var_4034" = global i32 -110652727
@"global_var_4038" = global i32 403260367
@"global_var_4040" = global i32 1000367055
@"global_var_4044" = global i32 -325716260
@"global_var_4048" = global i32 -1005916562
@"global_var_404c" = global i32 925510809
@"global_var_4050" = global i32 2071753528
define void @"function_1030"(i64* %"d")
{
label_8939688489829592681:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2346577512508364978:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
}

define i64 @"register_tm_clones"()
{
label_3613149268856375908:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2529646355855956543:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7636161098053889844", label %"label_2434396300185870851"
label_7636161098053889844:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_820183218508219955", label %"label_1576220629648786047"
label_2434396300185870851:
  ret i64 %"1"
label_820183218508219955:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1576220629648786047"
label_1576220629648786047:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_514095324959045310:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"()
{
label_5145457939662371685:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-104" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-104" to i64
  %"3" = trunc i64 %"1" to i32
  store i32 2011159129, i32* %"stack_var_-60.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_4209639264740664409"
label_4209639264740664409:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6339826671154414651"
label_6339826671154414651:
  store i32 3394268272, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6179313312432147558"
label_6179313312432147558:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_6897948625557262434"
label_6897948625557262434:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.1", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_3108514652722193651"
label_3108514652722193651:
  %"4" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"5" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"4" to i64*
  store i32 %"3", i32* %"6"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  store i32 0, i32* %"8"
  store i32 666750553, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"10", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"12", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"11", i64* %"rsp.1.reg2mem"
  br label %"label_6041917600223915055"
label_6041917600223915055:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.1", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4674496785446438832"
label_4674496785446438832:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.2", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_2796535542971035026"
label_2796535542971035026:
  store i32 2776167184, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.2", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_3203029310943899368"
label_1220136367165303172:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.3", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3825601261401076589"
label_3825601261401076589:
  %"14" = load i32, i32* %"stack_var_-40.0.reload.3"
  %"15" = load i32, i32* %"stack_var_-32.0.reload.3"
  %"16" = sub i32 %"14", %"15"
  %"17" = xor i32 %"15", %"14"
  %"18" = xor i32 %"16", %"14"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 2909853975, i32 1598342804
  store i32 %"23", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.3", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3786930851054132540"
label_3786930851054132540:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.2", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.2", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_8743862908568431153"
label_8743862908568431153:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.4", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-60.0.reload.4", 2909853975
  br i1 %".103", label %"label_3526653152482932198", label %"label_8550737378638617385"
label_3526653152482932198:
  %"24" = load i32, i32* %"stack_var_-48.0.reload.4"
  %"25" = load i32, i32* %"stack_var_-32.0.reload.4"
  %"26" = add i32 %"25", %"24"
  %"27" = load i32, i32* %"stack_var_-56.0.reload.4"
  %"28" = sub i32 %"26", %"27"
  ret i32 %"28"
label_8550737378638617385:
  store i32 1517937359, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.4", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_9016896835941378823"
label_4571351751858099485:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.5", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_7357730745244456610"
label_7357730745244456610:
  %"29" = load i32, i32* @"global_var_4040"
  %"30" = load i32, i32* @"global_var_4044"
  %"31" = udiv i32 %"29", %"30"
  %"32" = mul i32 %"31", 2896916123
  %"33" = xor i32 %"32", 17624024
  %"34" = load i32, i32* %"stack_var_-56.0.reload.5"
  %"35" = inttoptr i64 %"stack_var_-24.0.reload.5" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = load i32, i32* %"stack_var_-40.0.reload.5"
  %"38" = sext i32 %"37" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"36"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = add i32 %"42", %"34"
  store i32 %"43", i32* %"stack_var_-56.0.reload.5"
  %"44" = load i32, i32* %"stack_var_-48.0.reload.5"
  %"45" = load i32, i32* %"stack_var_-40.0.reload.5"
  %"46" = add i32 %"45", %"44"
  store i32 %"46", i32* %"stack_var_-48.0.reload.5"
  %"47" = icmp ult i32 %"33", 617583580
  %"48" = select  i1 %"47", i32 3254959044, i32 340147028
  store i32 %"48", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.5", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_8096921129661170276"
label_8096921129661170276:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.3", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.3", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_6973007010876502041"
label_6973007010876502041:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.6", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".147" = icmp eq i32 %"stack_var_-60.0.reload.6", 3254959044
  br i1 %".147", label %"label_5352072133795815381", label %"label_5425985840981323087"
label_5352072133795815381:
  store i32 1066995792, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.6", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_7769774224073949788"
label_5425985840981323087:
  %"49" = load i32, i32* %"stack_var_-56.0.reload.6"
  %"50" = inttoptr i64 %"stack_var_-24.0.reload.6" to i64*
  %"51" = load i64, i64* %"50"
  %"52" = load i32, i32* %"stack_var_-40.0.reload.6"
  %"53" = sext i32 %"52" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"54", %"51"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = add i32 %"57", %"49"
  store i32 %"58", i32* %"stack_var_-56.0.reload.6"
  %"59" = load i32, i32* %"stack_var_-48.0.reload.6"
  %"60" = load i32, i32* %"stack_var_-40.0.reload.6"
  %"61" = add i32 %"60", %"59"
  store i32 %"61", i32* %"stack_var_-48.0.reload.6"
  store i32 1517937359, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.6", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_9016896835941378823"
label_7769774224073949788:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.4", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.4", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_1377639782393097817"
label_9016896835941378823:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.5", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.5", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_4571351751858099485"
label_1377639782393097817:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32*, i32** %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.7", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_3645710781198633556"
label_3645710781198633556:
  %"62" = load i32, i32* %"stack_var_-40.0.reload.7"
  %"63" = add i32 %"62", 1
  store i32 %"63", i32* %"stack_var_-40.0.reload.7"
  store i32 2776167184, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i32* %"stack_var_-56.0.reload.7", i32** %"stack_var_-56.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_3203029310943899368"
label_3203029310943899368:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32*, i32** %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.6", i32** %"stack_var_-48.0.reg2mem"
  store i32* %"stack_var_-56.1.reload.6", i32** %"stack_var_-56.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_1220136367165303172"
}

define i32 @"main"()
{
label_1954494152205773104:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 2653742667, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_3671183853761775713"
label_3671183853761775713:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6826123569532436438"
label_6826123569532436438:
  store i32 1228829503, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3351178514467347515"
label_3351178514467347515:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_7756041021769205327"
label_7756041021769205327:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_5475620210015219329"
label_4312836528203670205:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".18" = icmp eq i32 %"stack_var_-16.0.reload.2", 2898158105
  br i1 %".18", label %"label_7446414596307019984", label %"label_5475620210015219329"
label_7446414596307019984:
  ret i32 0
label_5475620210015219329:
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_4312836528203670205"], [%"rsp.0.reload.1", %"label_7756041021769205327"]
  %"1" = load i32, i32* @"global_var_4050"
  %"2" = load i32, i32* inttoptr (i64 16468 to i32*)
  %"3" = udiv i32 %"1", %"2"
  %"4" = add i32 %"3", 4143741905
  %"5" = add i64 %"phi", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp ult i32 %"4", 1772837729
  %"8" = select  i1 %"7", i32 1228829503, i32 2898158105
  store i32 %"8", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"5", i64* %"rsp.1.reg2mem"
  br label %"label_4689271635529677556"
label_4689271635529677556:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4312836528203670205"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

