; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_807.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_5038" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_510f" = global i64 0
@"global_var_5153" = global i64 0
@"0" = internal global i32 undef
@"global_var_5070" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5108" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_789531742859304068:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_1968748624321248527:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7338262695033421685:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1741850157489596030:
  ret i64 ptrtoint (i64* @global_var_5038 to i64)
}

define i64 @"register_tm_clones"()
{
label_756309762150688971:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8220340856611577527:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9115108317911028871", label %"label_6094017234494459575"
label_9115108317911028871:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7363761529384824302", label %"label_6867034471494319752"
label_6094017234494459575:
  ret i64 %"1"
label_7363761529384824302:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6867034471494319752"
label_6867034471494319752:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1462707483014376460:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxIncreaseKeepingSkyline"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6120902758430245220:
  %".pre-phi54.reg2mem" = alloca i64, i32 1
  %".reg2mem79" = alloca i32, i32 1
  %".reg2mem77" = alloca i32, i32 1
  %".pre-phi45.reg2mem" = alloca i32*, i32 1
  %".pre-phi52.reg2mem" = alloca i32*, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem75" = alloca i32, i32 1
  %".reg2mem73" = alloca i32, i32 1
  %".reg2mem71" = alloca i32, i32 1
  %".reg2mem69" = alloca i32, i32 1
  %".reg2mem67" = alloca i64, i32 1
  %".reg2mem65" = alloca i32, i32 1
  %"storemerge17.reg2mem" = alloca i32, i32 1
  %".reg2mem63" = alloca i64, i32 1
  %".reg2mem61" = alloca i32, i32 1
  %"storemerge18.reg2mem" = alloca i32, i32 1
  %".reg2mem59" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-248" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-248" to i64
  %"1" = load i32, i32* @"global_var_5070"
  %"2" = load i32, i32* @"global_var_5100"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre55" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_307736178556748934", label %"label_7061115351747909287"
label_7061115351747909287:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551552
  %"20" = add i64 %"rsp.0.reload", 18446744073709551536
  %"21" = add i64 %"rsp.0.reload", 18446744073709551520
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551504
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551488
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551472
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551456
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"rsp.0.reload", 18446744073709551440
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551424
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"35"
  store i32 %".pre55", i32* %"18"
  %"36" = add i64 %"rsp.0.reload", 18446744073709551568
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"arg3", i64* %"37"
  %"38" = load i32, i32* %"18"
  %"39" = call i64* @"calloc"(i32 %"38", i32 4)
  %"40" = ptrtoint i64* %"39" to i64
  %"41" = inttoptr i64 %"19" to i64*
  store i64 %"40", i64* %"41"
  %"42" = load i32, i32* %"18"
  %"43" = call i64* @"calloc"(i32 %"42", i32 4)
  %"44" = ptrtoint i64* %"43" to i64
  %"45" = inttoptr i64 %"20" to i64*
  store i64 %"44", i64* %"45"
  store i32 0, i32* %"22"
  %"46" = load i32, i32* @"global_var_5150"
  %"47" = load i32, i32* @"global_var_50ac"
  %"48" = add i32 %"47", 4294967286
  %"49" = sub i32 9, %"47"
  %"50" = and i32 %"49", %"47"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"48", 0
  %"53" = icmp ne i1 %"52", %"51"
  %"54" = add i32 %"46", 4294967295
  %"55" = mul i32 %"54", %"46"
  %"56" = urem i32 %"55", 2
  %"57" = icmp eq i32 %"56", 0
  %"58" = icmp ne i1 %"57", %"53"
  %"59" = icmp eq i1 %"57", %"53"
  %"60" = zext i1 %"59" to i64
  %"61" = zext i1 %"58" to i64
  %"62" = sub i64 %"61", %"60"
  %"63" = urem i64 %"62", 2
  %"64" = icmp eq i64 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"33", i64* %"rsp.1.reg2mem"
  br label %"label_307736178556748934"
label_307736178556748934:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"66" = add i64 %"rsp.1.reload", 18446744073709551600
  %"67" = add i64 %"rsp.1.reload", 18446744073709551584
  %"68" = add i64 %"rsp.1.reload", 18446744073709551568
  %"69" = add i64 %"rsp.1.reload", 18446744073709551552
  store i64 %"69", i64* %"stack_var_-248"
  %"70" = add i64 %"rsp.1.reload", 18446744073709551536
  %"71" = add i64 %"rsp.1.reload", 18446744073709551520
  %"72" = inttoptr i64 %"66" to i64*
  store i64 %"arg1", i64* %"72"
  %"73" = inttoptr i64 %"67" to i32*
  store i32 %".pre55", i32* %"73"
  %"74" = inttoptr i64 %"68" to i64*
  store i64 %"arg3", i64* %"74"
  %"75" = load i32, i32* %"73"
  %"76" = call i64* @"calloc"(i32 %"75", i32 4)
  %"77" = ptrtoint i64* %"76" to i64
  %"78" = load i64, i64* %"stack_var_-248"
  %"79" = inttoptr i64 %"78" to i64*
  store i64 %"77", i64* %"79"
  %"80" = load i32, i32* %"73"
  %"81" = call i64* @"calloc"(i32 %"80", i32 4)
  %"82" = ptrtoint i64* %"81" to i64
  %"83" = inttoptr i64 %"70" to i64*
  store i64 %"82", i64* %"83"
  %"84" = inttoptr i64 %"71" to i32*
  store i32 0, i32* %"84"
  store i64 %"71", i64* %"rsp.0.reg2mem"
  br label %"label_7061115351747909287"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3646069619742574764:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

