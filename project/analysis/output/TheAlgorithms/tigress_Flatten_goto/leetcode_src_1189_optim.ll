; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_4529431103295257034:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_5447413082133155973:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8759225750070859416:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4169321070875775418:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_663742009023773493:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3724832740829546006", label %"label_1543087951796230041"
label_3724832740829546006:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6553651061900809345", label %"label_1924949723801524518"
label_1543087951796230041:
  ret i64 %"1"
label_6553651061900809345:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1924949723801524518"
label_1924949723801524518:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4259468436075218361:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1")
{
label_5173640834031716692:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1310"()
{
label_6745478738306417695:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge12.reg2mem" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %".pre-phi5.reg2mem" = alloca i32*, i32 1
  %".pre-phi9.reg2mem" = alloca i32*, i32 1
  %".pre-phi11.reg2mem" = alloca i64, i32 1
  %".pre-phi13.reg2mem" = alloca i32*, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551288
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551312
  %"6" = inttoptr i64 %"5" to i64*
  store i64 %"4", i64* %"6"
  %"7" = inttoptr i64 %"4" to i8*
  %"8" = load i8, i8* %"7"
  %"9" = icmp eq i8 %"8", 0
  br i1 %"9", label %"label_4195841721060747060", label %"label_7718060251624431970"
label_4195841721060747060:
  %"10" = add i64 %"1", 18446744073709551328
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"1", 18446744073709551332
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"1", 18446744073709551340
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551344
  %"19" = inttoptr i64 %"18" to i32*
  store i8 %"8", i8* %".reg2mem"
  br label %"label_764819813645635187"
label_7718060251624431970:
  %".pre3" = add i64 %"1", 18446744073709551336
  %".pre4" = inttoptr i64 %".pre3" to i32*
  %".pre6" = add i64 %"1", 18446744073709551340
  %".pre8" = inttoptr i64 %".pre6" to i32*
  %".pre10" = add i64 %"1", 18446744073709551328
  %".pre12" = inttoptr i64 %".pre10" to i32*
  store i32* %".pre12", i32** %".pre-phi13.reg2mem"
  store i64 %".pre10", i64* %".pre-phi11.reg2mem"
  store i32* %".pre8", i32** %".pre-phi9.reg2mem"
  store i32* %".pre4", i32** %".pre-phi5.reg2mem"
  br label %"label_6401804375179540086"
label_764819813645635187:
  %".reload" = load i8, i8* %".reg2mem"
  %"20" = icmp eq i8 %".reload", 98
  %"21" = icmp eq i1 %"20", 0
  br i1 %"21", label %"label_7666354920055511287", label %"label_2982605134762480467"
label_7666354920055511287:
  %"22" = load i32, i32* %"11"
  %"23" = add i32 %"22", 1
  store i32 %"23", i32* %"11"
  br label %"label_2622796057151260295"
label_2982605134762480467:
  %"24" = icmp eq i8 %".reload", 97
  %"25" = icmp eq i1 %"24", 0
  br label %"label_2108342773697850482"
label_2108342773697850482:
  %"26" = load i32, i32* %"13"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"13"
  br label %"label_2622796057151260295"
label_2622796057151260295:
  %"28" = load i64, i64* %"6"
  %"29" = add i64 %"28", 1
  store i64 %"29", i64* %"6"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  store i32* %"11", i32** %".pre-phi13.reg2mem"
  store i64 %"10", i64* %".pre-phi11.reg2mem"
  store i32* %"17", i32** %".pre-phi9.reg2mem"
  store i32* %"15", i32** %".pre-phi5.reg2mem"
  store i8 %"31", i8* %".reg2mem"
  br i1 %"32", label %"label_764819813645635187", label %"label_6401804375179540086"
label_6401804375179540086:
  %".pre-phi5.reload" = load i32*, i32** %".pre-phi5.reg2mem"
  %".pre-phi9.reload" = load i32*, i32** %".pre-phi9.reg2mem"
  %".pre-phi11.reload" = load i64, i64* %".pre-phi11.reg2mem"
  %".pre-phi13.reload" = load i32*, i32** %".pre-phi13.reg2mem"
  %"33" = load i32, i32* %".pre-phi5.reload"
  %"34" = icmp slt i32 %"33", 0
  %"35" = zext i1 %"34" to i32
  %"36" = add i32 %"33", %"35"
  %"37" = ashr i32 %"36", 1
  store i32 %"37", i32* %".pre-phi5.reload"
  %"38" = load i32, i32* %".pre-phi9.reload"
  %"39" = icmp slt i32 %"38", 0
  %"40" = zext i1 %"39" to i32
  %"41" = add i32 %"38", %"40"
  %"42" = ashr i32 %"41", 1
  store i32 %"42", i32* %".pre-phi9.reload"
  %"43" = load i32, i32* %".pre-phi13.reload"
  %"44" = add i64 %"1", 18446744073709551308
  %"45" = inttoptr i64 %"44" to i32*
  store i32 %"43", i32* %"45"
  %"46" = add i64 %"1", 18446744073709551304
  %"47" = inttoptr i64 %"46" to i32*
  store i32 1, i32* %"47"
  store i32 1, i32* %"storemerge12.reg2mem"
  br label %"label_8239708852820957199"
label_8239708852820957199:
  %"storemerge12.reload" = load i32, i32* %"storemerge12.reg2mem"
  %"48" = sext i32 %"storemerge12.reload" to i64
  %"49" = mul i64 %"48", 4
  %"50" = add i64 %"49", %".pre-phi11.reload"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  %"53" = zext i32 %"52" to i64
  %"54" = load i32, i32* %"45"
  %"55" = sext i32 %"54" to i64
  %"56" = icmp sgt i64 %"55", %"53"
  store i32 %"storemerge12.reload", i32* %".reg2mem14"
  br i1 %"56", label %"label_6560807101688139022", label %"label_1076588118339134557"
label_1076588118339134557:
  store i32 %"52", i32* %"45"
  %".pre" = load i32, i32* %"47"
  store i32 %".pre", i32* %".reg2mem14"
  br label %"label_6560807101688139022"
label_6560807101688139022:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"57" = add i32 %".reload15", 1
  store i32 %"57", i32* %"47"
  %"58" = icmp sgt i32 %"57", 4
  store i32 %"57", i32* %"storemerge12.reg2mem"
  br i1 %"58", label %"label_8239708852820957199", label %"label_3108239153859056080"
label_3108239153859056080:
  %"59" = load i32, i32* %"45"
  %"60" = zext i32 %"59" to i64
  %"61" = add i64 %"1", 18446744073709551608
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  %"64" = call i64 @"__readfsqword"(i64 40)
  %"65" = icmp eq i64 %"63", %"64"
  store i64 %"60", i64* %"rax.0.reg2mem"
  br i1 %"65", label %"label_2862819624566984246", label %"label_5153299856774572648"
label_2862819624566984246:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5153299856774572648"
label_5153299856774572648:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8610966674531622285:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

