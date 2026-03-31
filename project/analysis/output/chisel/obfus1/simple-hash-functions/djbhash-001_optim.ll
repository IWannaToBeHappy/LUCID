; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/djbhash-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4363765552414109020:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4919959175329509224:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1874430300523365508:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7133495931783851553:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7797313924207701946:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4203900436302842935:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1781762072721650583", label %"label_3475995362291915453"
label_1781762072721650583:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4551296547601014246", label %"label_7926264973127347425"
label_3475995362291915453:
  ret i64 %"1"
label_4551296547601014246:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7926264973127347425"
label_7926264973127347425:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8461231894894711497:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_1209998772534491108:
  %"stack_var_-24.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.5.reg2mem" = alloca i64, i32 1
  %"stack_var_-28.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.4.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.32.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.33.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.34.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.2.reg2mem" = alloca i64, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp ne i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  store i64 %"arg1", i64* %"stack_var_-16.0.reg2mem"
  store i32 5381, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  br i1 %"2", label %"label_2820378124503856126", label %"label_3205068639883874932"
label_2820378124503856126:
  %"3" = inttoptr i64 %"arg1" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = sext i8 %"4" to i32
  %"6" = add i32 %"5", 177573
  %"7" = add i64 %"arg1", 1
  store i64 %"7", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"6", i32* %"stack_var_-24.0.reg2mem"
  store i32 1, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9155928457174885953"
label_3205068639883874932:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"8" = icmp ult i32 %"stack_var_-28.0.reload", %"0"
  %"9" = icmp eq i1 %"8", 0
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2853068913329856510"
label_9155928457174885953:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"10" = icmp ult i32 %"stack_var_-28.0.reload.1", %"0"
  %"11" = icmp eq i1 %"10", 0
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3070284838197389068"
label_2853068913329856510:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"12" = icmp ult i32 %"stack_var_-28.1.reload", %"0"
  %"13" = icmp eq i1 %"12", 0
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_8092488137503285172"
label_3070284838197389068:
  %"14" = mul i32 %"stack_var_-24.0.reload.1", 33
  %"15" = inttoptr i64 %"stack_var_-16.0.reload.1" to i8*
  %"16" = load i8, i8* %"15"
  %"17" = sext i8 %"16" to i32
  %"18" = add i32 %"14", %"17"
  %"19" = add i64 %"stack_var_-16.0.reload.1", 1
  %"20" = add i32 %"stack_var_-28.0.reload.1", 1
  store i64 %"19", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_9034908879637982998"
label_8092488137503285172:
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-24.2.reload" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"stack_var_-16.2.reload" = load i64, i64* %"stack_var_-16.2.reg2mem"
  %"21" = icmp ult i32 %"stack_var_-28.2.reload", %"0"
  %"22" = icmp eq i1 %"21", 0
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.34.reg2mem"
  store i32 %"stack_var_-24.2.reload", i32* %"stack_var_-24.33.reg2mem"
  store i64 %"stack_var_-16.2.reload", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-24.2.reload", i32* %"stack_var_-24.3.lcssa.reg2mem"
  br label %"label_8686515396213640269"
label_9034908879637982998:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"23" = icmp ult i32 %"stack_var_-28.1.reload.1", %"0"
  %"24" = icmp eq i1 %"23", 0
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_6186220812374122542"
label_6186220812374122542:
  %"25" = mul i32 %"stack_var_-24.1.reload.1", 33
  %"26" = inttoptr i64 %"stack_var_-16.1.reload.1" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = sext i8 %"27" to i32
  %"29" = add i32 %"25", %"28"
  %"30" = add i64 %"stack_var_-16.1.reload.1", 1
  %"31" = add i32 %"stack_var_-28.1.reload.1", 1
  store i64 %"30", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"29", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"31", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_4774552677851098695"
label_4774552677851098695:
  %"stack_var_-28.2.reload.1" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-24.2.reload.1" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"stack_var_-16.2.reload.1" = load i64, i64* %"stack_var_-16.2.reg2mem"
  %"32" = icmp ult i32 %"stack_var_-28.2.reload.1", %"0"
  %"33" = icmp eq i1 %"32", 0
  store i32 %"stack_var_-28.2.reload.1", i32* %"stack_var_-28.34.reg2mem"
  store i32 %"stack_var_-24.2.reload.1", i32* %"stack_var_-24.33.reg2mem"
  store i64 %"stack_var_-16.2.reload.1", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-24.2.reload.1", i32* %"stack_var_-24.3.lcssa.reg2mem"
  br i1 %"33", label %"label_8686515396213640269", label %"label_8419803177439826238"
label_8686515396213640269:
  %"stack_var_-16.32.reload" = load i64, i64* %"stack_var_-16.32.reg2mem"
  %"stack_var_-24.33.reload" = load i32, i32* %"stack_var_-24.33.reg2mem"
  %"stack_var_-28.34.reload" = load i32, i32* %"stack_var_-28.34.reg2mem"
  %"34" = mul i32 %"stack_var_-24.33.reload", 33
  %"35" = inttoptr i64 %"stack_var_-16.32.reload" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = sext i8 %"36" to i32
  %"38" = add i32 %"34", %"37"
  %"39" = add i64 %"stack_var_-16.32.reload", 1
  %"40" = add i32 %"stack_var_-28.34.reload", 1
  %"41" = icmp ult i32 %"40", %"0"
  %"42" = icmp eq i1 %"41", 0
  store i64 %"39", i64* %"stack_var_-16.4.reg2mem"
  store i32 %"38", i32* %"stack_var_-24.4.reg2mem"
  store i32 %"40", i32* %"stack_var_-28.4.reg2mem"
  br i1 %"42", label %"label_3286977681760493163", label %"label_8250264434489918934"
label_3286977681760493163:
  %"43" = mul i32 %"38", 33
  %"44" = inttoptr i64 %"39" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = sext i8 %"45" to i32
  %"47" = add i32 %"43", %"46"
  %"48" = add i64 %"stack_var_-16.32.reload", 2
  %"49" = add i32 %"stack_var_-28.34.reload", 2
  store i64 %"48", i64* %"stack_var_-16.4.reg2mem"
  store i32 %"47", i32* %"stack_var_-24.4.reg2mem"
  store i32 %"49", i32* %"stack_var_-28.4.reg2mem"
  br label %"label_8250264434489918934"
label_8250264434489918934:
  %"stack_var_-28.4.reload" = load i32, i32* %"stack_var_-28.4.reg2mem"
  %"stack_var_-24.4.reload" = load i32, i32* %"stack_var_-24.4.reg2mem"
  %"stack_var_-16.4.reload" = load i64, i64* %"stack_var_-16.4.reg2mem"
  %"50" = icmp ult i32 %"stack_var_-28.4.reload", %"0"
  %"51" = icmp eq i1 %"50", 0
  store i64 %"stack_var_-16.4.reload", i64* %"stack_var_-16.5.reg2mem"
  store i32 %"stack_var_-24.4.reload", i32* %"stack_var_-24.5.reg2mem"
  store i32 %"stack_var_-28.4.reload", i32* %"stack_var_-28.5.reg2mem"
  br i1 %"51", label %"label_4922142454035085344", label %"label_3878714840245261115"
label_4922142454035085344:
  %"52" = mul i32 %"stack_var_-24.4.reload", 33
  %"53" = inttoptr i64 %"stack_var_-16.4.reload" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = sext i8 %"54" to i32
  %"56" = add i32 %"52", %"55"
  %"57" = add i64 %"stack_var_-16.4.reload", 1
  %"58" = add i32 %"stack_var_-28.4.reload", 1
  store i64 %"57", i64* %"stack_var_-16.5.reg2mem"
  store i32 %"56", i32* %"stack_var_-24.5.reg2mem"
  store i32 %"58", i32* %"stack_var_-28.5.reg2mem"
  br label %"label_6979481387387668102"
label_3878714840245261115:
  %"stack_var_-28.5.reload" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-24.5.reload" = load i32, i32* %"stack_var_-24.5.reg2mem"
  %"stack_var_-16.5.reload" = load i64, i64* %"stack_var_-16.5.reg2mem"
  %"59" = icmp ult i32 %"stack_var_-28.5.reload", %"0"
  %"60" = icmp eq i1 %"59", 0
  store i32 %"stack_var_-28.5.reload", i32* %"stack_var_-28.34.reg2mem"
  store i32 %"stack_var_-24.5.reload", i32* %"stack_var_-24.33.reg2mem"
  store i64 %"stack_var_-16.5.reload", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-24.5.reload", i32* %"stack_var_-24.3.lcssa.reg2mem"
  br label %"label_8419803177439826238"
label_6979481387387668102:
  %"stack_var_-28.5.reload.1" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-24.5.reload.1" = load i32, i32* %"stack_var_-24.5.reg2mem"
  %"stack_var_-16.5.reload.1" = load i64, i64* %"stack_var_-16.5.reg2mem"
  %"61" = icmp ult i32 %"stack_var_-28.5.reload.1", %"0"
  %"62" = icmp eq i1 %"61", 0
  store i32 %"stack_var_-28.5.reload.1", i32* %"stack_var_-28.34.reg2mem"
  store i32 %"stack_var_-24.5.reload.1", i32* %"stack_var_-24.33.reg2mem"
  store i64 %"stack_var_-16.5.reload.1", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-24.5.reload.1", i32* %"stack_var_-24.3.lcssa.reg2mem"
  br label %"label_8686515396213640269"
label_8419803177439826238:
  %"stack_var_-24.3.lcssa.reload" = load i32, i32* %"stack_var_-24.3.lcssa.reg2mem"
  %"63" = zext i32 %"stack_var_-24.3.lcssa.reload" to i64
  ret i64 %"63"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2244392395172757604:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"strlen"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"3", i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp eq i32 %"8", 1235568949
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_296704172734127984", label %"label_2212078127223309080"
label_296704172734127984:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_2212078127223309080"
label_2212078127223309080:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

