; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/16b-1-1-1-1-dc-1-1-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4304657130319842680:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"()
{
label_7002822201170876640:
  %"0" = call i32 @"rand"()
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5669222626421285213:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7548539123393735364:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8526836670298182256:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3232672006537806613:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6493709725344108184", label %"label_2519267605711004023"
label_6493709725344108184:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3016720536194728347", label %"label_5657524049941134123"
label_2519267605711004023:
  ret i64 %"1"
label_3016720536194728347:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5657524049941134123"
label_5657524049941134123:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4221691819342496005:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_2616385971684134153:
  %".reg2mem79" = alloca i32, i32 1
  %"stack_var_-36.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.33.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.24.reg2mem" = alloca i8*, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-36.26.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.17.reg2mem" = alloca i8*, i32 1
  %"stack_var_-36.112.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.013.reg2mem" = alloca i8*, i32 1
  %"stack_var_-36.019.reg2mem" = alloca i32, i32 1
  %"storemerge2.in20.reg2mem" = alloca i64, i32 1
  %"storemerge221.reg2mem" = alloca i8*, i32 1
  %"0" = add i64 %"arg2", 4
  %"1" = inttoptr i64 %"0" to i32*
  %"2" = load i32, i32* %"1"
  %"3" = sext i32 %"2" to i64
  %"storemerge218" = inttoptr i64 %"3" to i8*
  %"4" = load i8, i8* %"storemerge218"
  %"5" = icmp eq i8 %"4", 0
  store i8* %"storemerge218", i8** %"storemerge221.reg2mem"
  store i64 %"3", i64* %"storemerge2.in20.reg2mem"
  store i32 0, i32* %"stack_var_-36.019.reg2mem"
  br i1 %"5", label %"label_94768884711554889", label %"label_262044596225824409"
label_94768884711554889:
  %"stack_var_-36.019.reload" = load i32, i32* %"stack_var_-36.019.reg2mem"
  %"storemerge221.reload" = load i8*, i8** %"storemerge221.reg2mem"
  %"6" = call i32 @"rand"()
  %"7" = ashr i32 %"6", 31
  %"8" = zext i32 %"6" to i64
  %"9" = zext i32 %"7" to i64
  %"10" = mul i64 %"9", 4294967296
  %"11" = or i64 %"10", %"8"
  %"12" = srem i64 %"11", 10
  %"13" = trunc i64 %"12" to i32
  %"14" = icmp slt i32 %"13", 5
  %"15" = load i8, i8* %"storemerge221.reload"
  br i1 %"14", label %"label_7728051405536579555", label %"label_7200663619723438285"
label_7728051405536579555:
  %"phitmp" = icmp eq i8 %"15", 0
  store i8* %"storemerge221.reload", i8** %"stack_var_-64.013.reg2mem"
  store i32 %"stack_var_-36.019.reload", i32* %"stack_var_-36.112.reg2mem"
  store i32 %"stack_var_-36.019.reload", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br label %"label_7411320955896958570"
label_7200663619723438285:
  %"storemerge2.in20.reload" = load i64, i64* %"storemerge2.in20.reg2mem"
  %"16" = sext i8 %"15" to i32
  %"17" = add i32 %"stack_var_-36.019.reload", %"16"
  %"18" = add i64 %"storemerge2.in20.reload", 1
  %"storemerge2" = inttoptr i64 %"18" to i8*
  %"19" = load i8, i8* %"storemerge2"
  %"20" = icmp eq i8 %"19", 0
  store i8* %"storemerge2", i8** %"storemerge221.reg2mem"
  store i64 %"18", i64* %"storemerge2.in20.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.019.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br i1 %"20", label %"label_94768884711554889", label %"label_1674833154029015958"
label_7411320955896958570:
  %"stack_var_-36.112.reload" = load i32, i32* %"stack_var_-36.112.reg2mem"
  %"stack_var_-64.013.reload" = load i8*, i8** %"stack_var_-64.013.reg2mem"
  %"21" = call i32 @"rand"()
  %"22" = ashr i32 %"21", 31
  %"23" = zext i32 %"21" to i64
  %"24" = zext i32 %"22" to i64
  %"25" = mul i64 %"24", 4294967296
  %"26" = or i64 %"25", %"23"
  %"27" = srem i64 %"26", 10
  %"28" = trunc i64 %"27" to i32
  %"29" = icmp slt i32 %"28", 5
  %"30" = load i8, i8* %"stack_var_-64.013.reload"
  br i1 %"29", label %"label_5900377081428768211", label %"label_1285138016293004387"
label_5900377081428768211:
  %"phitmp45" = icmp eq i8 %"30", 0
  store i8* %"stack_var_-64.013.reload", i8** %"stack_var_-64.17.reg2mem"
  store i32 %"stack_var_-36.112.reload", i32* %"stack_var_-36.26.reg2mem"
  store i32 %"stack_var_-36.112.reload", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br label %"label_8049883237002811440"
label_1285138016293004387:
  %"31" = sext i8 %"30" to i32
  %"32" = add i32 %"stack_var_-36.112.reload", %"31"
  %"33" = ptrtoint i8* %"stack_var_-64.013.reload" to i64
  %"34" = add i64 %"33", 1
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  store i8* %"35", i8** %"stack_var_-64.013.reg2mem"
  store i32 %"32", i32* %"stack_var_-36.112.reg2mem"
  store i32 %"32", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br i1 %"37", label %"label_7411320955896958570", label %"label_1674833154029015958"
label_8049883237002811440:
  %"stack_var_-36.26.reload" = load i32, i32* %"stack_var_-36.26.reg2mem"
  %"stack_var_-64.17.reload" = load i8*, i8** %"stack_var_-64.17.reg2mem"
  %"38" = call i32 @"rand"()
  %"39" = ashr i32 %"38", 31
  %"40" = zext i32 %"38" to i64
  %"41" = zext i32 %"39" to i64
  %"42" = mul i64 %"41", 4294967296
  %"43" = or i64 %"42", %"40"
  %"44" = srem i64 %"43", 10
  %"45" = trunc i64 %"44" to i32
  %"46" = icmp slt i32 %"45", 5
  %"47" = load i8, i8* %"stack_var_-64.17.reload"
  br i1 %"46", label %"label_5851902962763736238", label %"label_594861206093639289"
label_5851902962763736238:
  %"48" = icmp eq i8 %"47", 0
  store i8 %"47", i8* %".reg2mem"
  store i8* %"stack_var_-64.17.reload", i8** %"stack_var_-64.24.reg2mem"
  store i32 %"stack_var_-36.26.reload", i32* %"stack_var_-36.33.reg2mem"
  store i32 %"stack_var_-36.26.reload", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br label %"label_7717615800089261732"
label_594861206093639289:
  %"49" = sext i8 %"47" to i32
  %"50" = add i32 %"stack_var_-36.26.reload", %"49"
  %"51" = ptrtoint i8* %"stack_var_-64.17.reload" to i64
  %"52" = add i64 %"51", 1
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = icmp eq i8 %"54", 0
  store i8* %"53", i8** %"stack_var_-64.17.reg2mem"
  store i32 %"50", i32* %"stack_var_-36.26.reg2mem"
  store i32 %"50", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br i1 %"55", label %"label_8049883237002811440", label %"label_1674833154029015958"
label_7717615800089261732:
  %"stack_var_-36.33.reload" = load i32, i32* %"stack_var_-36.33.reg2mem"
  %"stack_var_-64.24.reload" = load i8*, i8** %"stack_var_-64.24.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"56" = sext i8 %".reload" to i32
  %"57" = add i32 %"stack_var_-36.33.reload", %"56"
  %"58" = ptrtoint i8* %"stack_var_-64.24.reload" to i64
  %"59" = add i64 %"58", 1
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  %"62" = icmp eq i8 %"61", 0
  store i8 %"61", i8* %".reg2mem"
  store i8* %"60", i8** %"stack_var_-64.24.reg2mem"
  store i32 %"57", i32* %"stack_var_-36.33.reg2mem"
  store i32 %"57", i32* %"stack_var_-36.3.lcssa.reg2mem"
  br i1 %"62", label %"label_7717615800089261732", label %"label_1674833154029015958"
label_1674833154029015958:
  %"stack_var_-36.3.lcssa.reload" = load i32, i32* %"stack_var_-36.3.lcssa.reg2mem"
  %"63" = icmp slt i32 %"stack_var_-36.3.lcssa.reload", 128
  store i32 %"stack_var_-36.3.lcssa.reload", i32* %".reg2mem79"
  br i1 %"63", label %"label_7043413174368219977", label %"label_262044596225824409"
label_262044596225824409:
  store i32 0, i32* %".reg2mem79"
  br label %"label_7043413174368219977"
label_7043413174368219977:
  %".reload80" = load i32, i32* %".reg2mem79"
  %"64" = zext i32 %".reload80" to i64
  %"65" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"64")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9025432808506010726:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"rand"()

declare i64 @"__asm_hlt"()

