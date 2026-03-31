; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/stringtoASCII-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [50 x i8] c"ASCII values of each characters of given string: \00"
@"global_var_2036" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3650129872268404045:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_732724606405152240:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5410534924691310316:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5501612485622018327:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2401101914216257202:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8341121547739018132", label %"label_354359258692744581"
label_8341121547739018132:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7439412302393523852", label %"label_2861476092285480358"
label_354359258692744581:
  ret i64 %"1"
label_7439412302393523852:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2861476092285480358"
label_2861476092285480358:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_18486585757329115:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_211453191784108811:
  %"stack_var_-20.32.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = inttoptr i64 %"arg1" to i8*
  %"2" = load i8, i8* %"1"
  %"3" = icmp eq i8 %"2", 0
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  br i1 %"3", label %"label_8241015265722183932", label %"label_3018426630784463075"
label_8241015265722183932:
  %"4" = sext i8 %"2" to i64
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"4")
  store i32 1, i32* %"stack_var_-20.0.reg2mem"
  br label %"label_5524436929239151224"
label_3018426630784463075:
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"6" = zext i32 %"stack_var_-20.0.reload" to i64
  %"7" = add i64 %"6", %"arg1"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = load i8, i8* %"8"
  %"10" = icmp eq i8 %"9", 0
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_4231113707803508815"
label_5524436929239151224:
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"11" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"12" = add i64 %"11", %"arg1"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = icmp eq i8 %"14", 0
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  br i1 %"15", label %"label_4102888611363276927", label %"label_4231113707803508815"
label_4102888611363276927:
  %"16" = add i32 %"stack_var_-20.0.reload.1", 1
  %"17" = sext i8 %"14" to i64
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"17")
  store i32 %"16", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_4231113707803508815"
label_4231113707803508815:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"19" = sext i32 %"stack_var_-20.1.reload" to i64
  %"20" = add i64 %"19", %"arg1"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  br i1 %"23", label %"label_7471495318948096656", label %"label_1630274376433935683"
label_7471495318948096656:
  %"24" = add i32 %"stack_var_-20.1.reload", 1
  %"25" = sext i8 %"22" to i64
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"25")
  %".pre" = sext i32 %"24" to i64
  %".pre3" = add i64 %".pre", %"arg1"
  %".pre5" = inttoptr i64 %".pre3" to i8*
  %".pr" = load i8, i8* %".pre5"
  %"27" = icmp eq i8 %".pr", 0
  store i8 %".pr", i8* %".reg2mem"
  store i32 %"24", i32* %"stack_var_-20.32.reg2mem"
  br i1 %"27", label %"label_5576210779141047276", label %"label_1630274376433935683"
label_5576210779141047276:
  %"stack_var_-20.32.reload" = load i32, i32* %"stack_var_-20.32.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"28" = add i32 %"stack_var_-20.32.reload", 1
  %"29" = sext i8 %".reload" to i64
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"29")
  %"31" = sext i32 %"28" to i64
  %"32" = add i64 %"31", %"arg1"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  br i1 %"35", label %"label_5821828711449971637", label %"label_1630274376433935683"
label_5821828711449971637:
  %"36" = add i32 %"stack_var_-20.32.reload", 2
  %"37" = sext i8 %"34" to i64
  %"38" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"37")
  %".pre7" = sext i32 %"36" to i64
  %".pre9" = add i64 %".pre7", %"arg1"
  %".pre11" = inttoptr i64 %".pre9" to i8*
  %".pr19" = load i8, i8* %".pre11"
  %"39" = icmp eq i8 %".pr19", 0
  br i1 %"39", label %"label_8305713497232342536", label %"label_1630274376433935683"
label_8305713497232342536:
  %"40" = add i32 %"stack_var_-20.32.reload", 3
  %"41" = sext i8 %".pr19" to i64
  %"42" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"41")
  %".pre13" = sext i32 %"40" to i64
  %".pre15" = add i64 %".pre13", %"arg1"
  %".pre17" = inttoptr i64 %".pre15" to i8*
  %".pr20" = load i8, i8* %".pre17"
  %"43" = icmp eq i8 %".pr20", 0
  store i8 %".pr20", i8* %".reg2mem"
  store i32 %"40", i32* %"stack_var_-20.32.reg2mem"
  br i1 %"43", label %"label_5576210779141047276", label %"label_1630274376433935683"
label_1630274376433935683:
  %"44" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8250 to i8*))
  %"45" = sext i32 %"44" to i64
  ret i64 %"45"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4473407112898149739:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = call i64 @"OBF_FUNC"(i64 %"0")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

