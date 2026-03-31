; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_931.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_5038" = global i64 0
@"global_var_4ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_5078" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5079" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_5188" = global i32 0
@"global_var_5121" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5184" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_5091" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_5070" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50e5" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_5065" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_50bd" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_50c1" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_503d" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50fc" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_2246028531433994113:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_6242516914190842526:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8750092929512272754:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6267018244786577531:
  ret i64 ptrtoint (i64* @global_var_5038 to i64)
}

define i64 @"register_tm_clones"()
{
label_818189581586019444:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_562148522162899540:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8415705458601911146", label %"label_8205149611131129072"
label_8415705458601911146:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3167935997175030866", label %"label_4431010809409278868"
label_8205149611131129072:
  ret i64 %"1"
label_3167935997175030866:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4431010809409278868"
label_4431010809409278868:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8230455520358129883:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minFallingPathSum"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7288898391264389026:
  %".reg2mem85" = alloca i32, i32 1
  %".reg2mem83" = alloca i32, i32 1
  %".reg2mem81" = alloca i32, i32 1
  %".reg2mem79" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem77" = alloca i32, i32 1
  %".reg2mem75" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i64, i32 1
  %".reg2mem73" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem71" = alloca i32, i32 1
  %".pre-phi48.reg2mem" = alloca i32*, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %".reg2mem69" = alloca i32, i32 1
  %".reg2mem67" = alloca i64, i32 1
  %".reg2mem65" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-184" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-184" to i64
  %"1" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6357252822748743768"
label_6357252822748743768:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709551600
  %"3" = add i64 %"rsp.0.reload", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"rsp.0.reload", 18446744073709551568
  %"6" = add i64 %"rsp.0.reload", 18446744073709551552
  %"7" = add i64 %"rsp.0.reload", 18446744073709551536
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"9"
  store i32 %"1", i32* %"4"
  %"10" = inttoptr i64 %"5" to i64*
  store i64 %"arg3", i64* %"10"
  %"11" = load i32, i32* %"4"
  %"12" = call i64* @"calloc"(i32 %"11", i32 4)
  %"13" = ptrtoint i64* %"12" to i64
  %"14" = inttoptr i64 %"6" to i64*
  store i64 %"13", i64* %"14"
  store i32 0, i32* %"8"
  %"15" = load i32, i32* @"global_var_5160"
  %"16" = load i32, i32* @"global_var_50b4"
  %"17" = add i32 %"16", 4294967286
  %"18" = sub i32 9, %"16"
  %"19" = and i32 %"18", %"16"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"17", 0
  %"22" = icmp ne i1 %"21", %"20"
  %"23" = add i32 %"15", 1
  %"24" = mul i32 %"23", %"15"
  %"25" = urem i32 %"24", 2
  %"26" = icmp eq i32 %"25", 0
  %"27" = or i1 %"26", %"22"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  br label %"label_4250545546906400424"
label_4250545546906400424:
  %"30" = add i64 %"rsp.0.reload", 18446744073709551456
  %"31" = add i64 %"rsp.0.reload", 18446744073709551440
  %"32" = add i64 %"rsp.0.reload", 18446744073709551424
  %"33" = add i64 %"rsp.0.reload", 18446744073709551408
  %"34" = add i64 %"rsp.0.reload", 18446744073709551392
  %"35" = inttoptr i64 %"30" to i64*
  store i64 %"arg1", i64* %"35"
  %"36" = inttoptr i64 %"31" to i32*
  store i32 %"1", i32* %"36"
  %"37" = inttoptr i64 %"32" to i64*
  store i64 %"arg3", i64* %"37"
  %"38" = load i32, i32* %"36"
  %"39" = call i64* @"calloc"(i32 %"38", i32 4)
  %"40" = ptrtoint i64* %"39" to i64
  %"41" = inttoptr i64 %"33" to i64*
  store i64 %"40", i64* %"41"
  %"42" = inttoptr i64 %"34" to i32*
  store i32 0, i32* %"42"
  store i64 %"34", i64* %"rsp.0.reg2mem"
  br label %"label_6357252822748743768"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4857155543819772171:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

