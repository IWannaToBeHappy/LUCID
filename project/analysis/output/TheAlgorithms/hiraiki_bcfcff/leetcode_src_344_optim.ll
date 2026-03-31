; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -7918426601660214169
@"global_var_404c" = global i64 -7028822148302207543
@"0" = internal global i32 undef
@"global_var_4028" = global i32 654970082
@"global_var_4030" = global i32 -1843652363
@"global_var_4034" = global i32 1713490893
@"global_var_4038" = global i32 808582966
@"global_var_403c" = global i32 -1807532592
@"global_var_4040" = global i32 -370394440
@"global_var_4044" = global i32 -516442815
@"global_var_4048" = global i32 -65743100
@"global_var_4050" = global i32 -1636525185
define void @"function_1030"(i64* %"d")
{
label_835912812686177620:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2003423008748897390:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
}

define i64 @"register_tm_clones"()
{
label_293537141521136494:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5264638338689796466:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8399013960919953733", label %"label_6808844201560669545"
label_8399013960919953733:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2100349679244312549", label %"label_803481567778732297"
label_6808844201560669545:
  ret i64 %"1"
label_2100349679244312549:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_803481567778732297"
label_803481567778732297:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8053744826375896947:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"reverseString"(i8* %"s", i32 %"sSize")
{
label_5247173037215833747:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"last_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"last_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  %"1" = add i32 %"sSize", 4294967295
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 121354764, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"1", i32* %"last_-24.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_1877020892127170522"
label_1877020892127170522:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_5073350703876457950"
label_5073350703876457950:
  %"3" = sub i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"4" = xor i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"5" = xor i32 %"3", %"i_-28.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 2151190428, i32 1876661173
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_9208064172435742042"
label_9208064172435742042:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_5468100044252727655"
label_5468100044252727655:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.1" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.1", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 2151190428
  br i1 %".20", label %"label_1032543613557525247", label %"label_5950860052403640014"
label_1032543613557525247:
  %"11" = load i32, i32* @"global_var_4038"
  %"12" = load i32, i32* @"global_var_403c"
  %"13" = sub i32 %"11", %"12"
  %"14" = mul i32 %"13", 3529173680
  %"15" = xor i32 %"14", 3027628829
  %"16" = add i32 %"15", 1746855862
  %"17" = icmp ult i32 %"16", 3236035894
  %"18" = select  i1 %"17", i32 3655587753, i32 2094983165
  store i32 %"18", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.1", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_8879486358275317587"
label_5950860052403640014:
  %"19" = sext i32 %"i_-28.0.reload.1" to i64
  %"20" = add i64 %"2", %"19"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = sext i32 %"last_-24.0.reload.1" to i64
  %"24" = add i64 %"2", %"23"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  store i8 %"26", i8* %"21"
  store i8 %"22", i8* %"25"
  %"27" = add i32 %"last_-24.0.reload.1", 4294967295
  store i32 2867435600, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"27", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_7880557072433866631"
label_8879486358275317587:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.1" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.1", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_1833085174943637072"
label_7880557072433866631:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.2" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.2", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_7342637387284440188"
label_1833085174943637072:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.2" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-36.0.reload.2", 2094983165
  br i1 %".43", label %"label_4769722628058699449", label %"label_4415988257031940699"
label_7342637387284440188:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.3" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.3", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_4734222778625092884"
label_4769722628058699449:
  store i32 3655587753, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_7024326295192680909"
label_4734222778625092884:
  store i32 3856276162, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.3", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_7056072255375498107"
label_7024326295192680909:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.3" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.3", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_7991826342029311300"
label_7056072255375498107:
  %"i_-28.1.reload.4" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.4" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.4", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.4", i32* %"i_-28.0.reg2mem"
  br label %"label_7830480262874461227"
label_7991826342029311300:
  %"i_-28.0.reload.4" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.4" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.4", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.4", i32* %"i_-28.1.reg2mem"
  br label %"label_4415988257031940699"
label_7830480262874461227:
  %"i_-28.0.reload.5" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.5" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.5", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.5", i32* %"i_-28.1.reg2mem"
  br label %"label_2540388829114817807"
label_4415988257031940699:
  %"phi.1" = phi  i32 [%"i_-28.0.reload.4", %"label_7991826342029311300"], [%"i_-28.0.reload.2", %"label_1833085174943637072"]
  %"phi" = phi  i32 [%"last_-24.0.reload.4", %"label_7991826342029311300"], [%"last_-24.0.reload.2", %"label_1833085174943637072"]
  store i32 3584754720, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi", i32* %"last_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-28.1.reg2mem"
  br label %"label_7180247271422838228"
label_7180247271422838228:
  %"i_-28.1.reload.5" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.5" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.5", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.5", i32* %"i_-28.0.reg2mem"
  br label %"label_2692670902591121134"
label_2692670902591121134:
  %"i_-28.0.reload.6" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.6" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.6", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.6", i32* %"i_-28.1.reg2mem"
  br label %"label_2772818278572900757"
label_9188172660058455560:
  %"i_-28.0.reload.7" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.7" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.7", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.7", i32* %"i_-28.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-36.0.reload.7", 2390620612
  br i1 %".88", label %"label_4312449373659745769", label %"label_2540388829114817807"
label_2772818278572900757:
  ret void
label_4312449373659745769:
  store i32 121354764, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.7", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.7", i32* %"i_-28.1.reg2mem"
  br label %"label_7912232769168025349"
label_2540388829114817807:
  %"phi.3" = phi  i32 [%"last_-24.0.reload.7", %"label_9188172660058455560"], [%"last_-24.0.reload.5", %"label_7830480262874461227"]
  %"phi.2" = phi  i32 [%"i_-28.0.reload.7", %"label_9188172660058455560"], [%"i_-28.0.reload.5", %"label_7830480262874461227"]
  %"28" = load i32, i32* @"global_var_4030"
  %"29" = load i32, i32* @"global_var_4034"
  %"30" = add i32 %"28", 1450169178
  %"31" = sub i32 %"30", %"29"
  %"32" = and i32 %"31", 1751263272
  %"33" = add i32 %"phi.2", 1
  %"34" = icmp ult i32 %"32", 455355544
  %"35" = icmp eq i1 %"34", 0
  %"36" = select  i1 %"35", i32 3856276162, i32 2390620612
  store i32 %"36", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.3", i32* %"last_-24.1.reg2mem"
  store i32 %"33", i32* %"i_-28.1.reg2mem"
  br label %"label_4409102473925929957"
label_7912232769168025349:
  %"i_-28.1.reload.6" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.6" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.6", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.6", i32* %"i_-28.0.reg2mem"
  br label %"label_1877020892127170522"
label_4409102473925929957:
  %"i_-28.1.reload.7" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.7" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.7", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.7", i32* %"i_-28.0.reg2mem"
  br label %"label_9188172660058455560"
}

define i32 @"main"()
{
label_1912504077371777538:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_4048"
  %"2" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = mul i32 %"3", 149131376
  %"5" = icmp ult i32 %"4", 3525196563
  %"6" = select  i1 %"5", i32 2557592138, i32 2096162517
  store i32 1966650920, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_2404363169879575589"
label_2404363169879575589:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_5676208037493142783"
label_5676208037493142783:
  store i32 %"6", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4522905910685317256"
label_4522905910685317256:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_8907813569141525511"
label_8907813569141525511:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-16.0.reload.1", 2557592138
  br i1 %".15", label %"label_7034677850907922539", label %"label_1010134436429204856"
label_5710700513871260273:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-16.0.reload.2", 296488957
  br i1 %".19", label %"label_9013848418289881920", label %"label_1010134436429204856"
label_9013848418289881920:
  ret i32 0
label_1010134436429204856:
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_5710700513871260273"], [%"rsp.0.reload.1", %"label_8907813569141525511"]
  %"7" = add i64 %"phi", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  store i32 2557592138, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"7", i64* %"rsp.1.reg2mem"
  br label %"label_8040884932227349394"
label_8040884932227349394:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_3374713689662906421"
label_3374713689662906421:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_7034677850907922539"
label_7034677850907922539:
  %"phi.1" = phi  i64 [%"rsp.0.reload.3", %"label_3374713689662906421"], [%"rsp.0.reload.1", %"label_8907813569141525511"]
  %"9" = load i32, i32* @"global_var_4050"
  %"10" = load i32, i32* inttoptr (i64 16468 to i32*)
  %"11" = mul i32 %"10", %"9"
  %"12" = and i32 %"11", 606208032
  %"13" = xor i32 %"12", 3714562453
  %"14" = add i64 %"phi.1", 18446744073709551600
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = icmp ult i32 %"13", 4218111705
  %"17" = select  i1 %"16", i32 296488957, i32 2096162517
  store i32 %"17", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"14", i64* %"rsp.1.reg2mem"
  br label %"label_9209281682867437806"
label_9209281682867437806:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_5710700513871260273"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

