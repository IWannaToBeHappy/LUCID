; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2171290108344512099
@"global_var_4044" = global i64 5492880305176252138
@"0" = internal global i32 undef
@"global_var_4028" = global i32 942541746
@"global_var_4030" = global i32 505542873
@"global_var_4034" = global i32 761089429
@"global_var_4038" = global i32 -187900957
@"global_var_403c" = global i32 -1638127580
@"global_var_4040" = global i32 -1308089008
@"global_var_4048" = global i32 1278910856
@"global_var_404c" = global i32 870554779
@"global_var_4050" = global i32 515790520
@"global_var_4054" = global i32 739446744
@"global_var_4058" = global i32 959506430
@"global_var_405c" = global i32 528227171
@"global_var_4060" = global i32 -1864389986
@"global_var_4064" = global i32 -1375106890
@"global_var_4068" = global i32 136368148
@"global_var_406c" = global i32 2056874004
@"global_var_4070" = global i32 -544394296
define void @"function_1030"(i64* %"d")
{
label_6032022001892313393:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8256429126845551168:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_85913736970305072:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6913436136421206123:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4069120565376766966", label %"label_8770406125364850376"
label_4069120565376766966:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4208958354086372194", label %"label_3239542362040713102"
label_8770406125364850376:
  ret i64 %"1"
label_4208958354086372194:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3239542362040713102"
label_3239542362040713102:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6300135313470157398:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNumber"(i32* %"nums", i32 %"numsSize")
{
label_1838574493275701468:
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_8354218673182780802"
label_8354218673182780802:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = add i32 %"2", 820923331
  %"5" = sub i32 %"4", %"3"
  %"6" = xor i32 %"5", 1079730881
  %"7" = mul i32 %"6", 791863401
  %"8" = add i64 %"rsp.0.reload", 18446744073709551600
  %"9" = add i64 %"rsp.0.reload", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0.reload", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551552
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = inttoptr i64 %"8" to i64*
  store i64 %"1", i64* %"15"
  store i32 %"numsSize", i32* %"10"
  store i32 0, i32* %"14"
  store i32 0, i32* %"12"
  %"16" = icmp eq i32 %"7", 2371768482
  br i1 %"16", label %"label_454815943642245488", label %"label_5054966071414142821"
label_454815943642245488:
  %"17" = load i32, i32* %"10"
  %"18" = sub i32 0, %"17"
  %"19" = and i32 %"17", %"18"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"18", 0
  %"22" = icmp ne i1 %"21", %"20"
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"24", label %"label_1286286314007782576", label %"label_8073673528544601959"
label_5054966071414142821:
  %"25" = add i64 %"rsp.0.reload", 18446744073709551536
  %"26" = add i64 %"rsp.0.reload", 18446744073709551520
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = add i64 %"rsp.0.reload", 18446744073709551488
  %"29" = inttoptr i64 %"25" to i64*
  store i64 %"1", i64* %"29"
  %"30" = inttoptr i64 %"26" to i32*
  store i32 %"numsSize", i32* %"30"
  %"31" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"31"
  %"32" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"32"
  store i64 %"28", i64* %"rsp.0.reg2mem"
  br label %"label_8354218673182780802"
label_3132160978711624623:
  %".reload27" = load i32, i32* %".reg2mem26"
  %".reload25" = load i32, i32* %".reg2mem24"
  %"33" = load i32, i32* @"global_var_4050"
  %"34" = load i32, i32* @"global_var_4054"
  %"35" = sub i32 %"33", %"34"
  %"36" = xor i32 %"35", 3952708055
  %"37" = add i32 %"36", 2492454286
  %"38" = xor i32 %"37", 1423944966
  %"39" = load i64, i64* %"15"
  %"40" = sext i32 %".reload25" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"39", %"41"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = xor i32 %"44", %".reload27"
  store i32 %"45", i32* %"14"
  %"46" = icmp ult i32 %"38", 4174383370
  %".pre14" = load i32, i32* %"12"
  store i32 %".pre14", i32* %".reg2mem24"
  store i32 %"45", i32* %".reg2mem26"
  br i1 %"46", label %"label_1077346403497017373", label %"label_3132160978711624623"
label_1077346403497017373:
  %"47" = add i32 %".pre14", 1
  store i32 %"47", i32* %"12"
  %"48" = load i32, i32* %"10"
  %"49" = sub i32 %"47", %"48"
  %"50" = xor i32 %"48", %"47"
  %"51" = xor i32 %"49", %"47"
  %"52" = and i32 %"51", %"50"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"49", 0
  %"55" = icmp ne i1 %"54", %"53"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  store i32 %"47", i32* %".reg2mem"
  br i1 %"57", label %"label_1286286314007782576", label %"label_8073673528544601959"
label_1286286314007782576:
  %"58" = load i32, i32* @"global_var_4068"
  %"59" = load i32, i32* @"global_var_406c"
  %"60" = mul i32 %"59", %"58"
  %"61" = xor i32 %"60", 663006985
  %"62" = add i32 %"61", 2729800459
  %"63" = icmp ult i32 %"62", 1285827957
  br i1 %"63", label %"label_8222218939280629186", label %"label_7728341741588379852"
label_8073673528544601959:
  %".reload" = load i32, i32* %".reg2mem"
  %".pre" = load i32, i32* %"14"
  store i32 %".reload", i32* %".reg2mem24"
  store i32 %".pre", i32* %".reg2mem26"
  br label %"label_3132160978711624623"
label_8222218939280629186:
  %"64" = load i32, i32* @"global_var_4070"
  %"65" = load i32, i32* inttoptr (i64 16500 to i32*)
  %"66" = xor i32 %"64", 5947885
  %"67" = xor i32 %"66", %"65"
  %"68" = icmp ult i32 %"67", 1527338045
  br i1 %"68", label %"label_7728341741588379852", label %"label_2095470615611414731"
label_7728341741588379852:
  br label %"label_8222218939280629186"
label_2095470615611414731:
  %"69" = load i32, i32* %"14"
  ret i32 %"69"
}

define i32 @"main"()
{
label_2962762178043079785:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

