; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/exercism_isogram_isogram.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_3007619370153453120:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1396388689213786497:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_996729170225145480:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_4611762543883744011:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4302409899179075243:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8393667384881346955", label %"label_2424239475701206764"
label_8393667384881346955:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3610238927930688542", label %"label_219174209889915324"
label_2424239475701206764:
  ret i64 %"1"
label_3610238927930688542:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_219174209889915324"
label_219174209889915324:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8736028735110475754:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_6925937289057510439:
  %"status_-26.1.reg2mem" = alloca i1, i32 1
  %"current_char_-25.1.reg2mem" = alloca i8, i32 1
  %"j_-24.1.reg2mem" = alloca i32, i32 1
  %"i_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"status_-26.0.reg2mem" = alloca i1, i32 1
  %"current_char_-25.0.reg2mem" = alloca i8, i32 1
  %"j_-24.0.reg2mem" = alloca i32, i32 1
  %"i_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"phrase" to i64
  %"1" = call i32 @"strlen"(i8* %"phrase")
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 2899657222, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"i_-20.0.reg2mem"
  store i32 0, i32* %"j_-24.0.reg2mem"
  store i8 32, i8* %"current_char_-25.0.reg2mem"
  store i1 1, i1* %"status_-26.0.reg2mem"
  br label %"label_8329872085844042184"
label_8329872085844042184:
  %"status_-26.0.reload" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_3337486719620485398"
label_3337486719620485398:
  %"3" = icmp ult i32 %"i_-20.0.reload", %"1"
  %"4" = select  i1 %"3", i32 485898748, i32 3205409873
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_4866497350569159586"
label_4866497350569159586:
  %"status_-26.1.reload" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload", i1* %"status_-26.0.reg2mem"
  br label %"label_1015271821093302859"
label_1015271821093302859:
  %"status_-26.0.reload.1" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.1" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.1" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.1" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 3205409873
  br i1 %".30", label %"label_3383502332525681493", label %"label_4270532801657435048"
label_3383502332525681493:
  store i32 338803436, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_6982082955500011999"
label_4270532801657435048:
  %"5" = zext i32 %"i_-20.0.reload.1" to i64
  %"6" = add i64 %"2", %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = load i8, i8* %"7"
  %"9" = add i32 %"i_-20.0.reload.1", 1
  store i32 4281707983, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"9", i32* %"j_-24.1.reg2mem"
  store i8 %"8", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_1455459727565835189"
label_5766185584123826679:
  %"status_-26.0.reload.2" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.2" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.2" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.2" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_2636831674296634710"
label_2636831674296634710:
  %"10" = icmp ult i32 %"j_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 4192153370, i32 3356259639
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_4119770004851741438"
label_4119770004851741438:
  %"status_-26.1.reload.1" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.1" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.1" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.1" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.1", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.1", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.1", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.1", i1* %"status_-26.0.reg2mem"
  br label %"label_9154596991436167279"
label_9154596991436167279:
  %"status_-26.0.reload.3" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.3" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.3" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.3" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 3356259639
  br i1 %".67", label %"label_7724090125057508753", label %"label_2672892566702901296"
label_7724090125057508753:
  store i32 1712583391, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_4258477323958791682"
label_2672892566702901296:
  %"12" = zext i32 %"j_-24.0.reload.3" to i64
  %"13" = add i64 %"2", %"12"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"16" = icmp eq i8 %"current_char_-25.0.reload.3", %"15"
  %"17" = select  i1 %"16", i32 1910839205, i32 1890779936
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_1316764728702619458"
label_4258477323958791682:
  %"status_-26.1.reload.2" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.2" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.2" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.2" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.2", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.2", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.2", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.2", i1* %"status_-26.0.reg2mem"
  br label %"label_2600866217929009289"
label_1316764728702619458:
  %"status_-26.1.reload.3" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.3" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.3" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.3" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.3", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.3", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.3", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.3", i1* %"status_-26.0.reg2mem"
  br label %"label_1312107374603748654"
label_2600866217929009289:
  %"status_-26.0.reload.4" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.4" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.4" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.4" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.4", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_6368496115327329265"
label_1312107374603748654:
  %"status_-26.0.reload.5" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.5" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.5" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.5" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  %".104" = icmp eq i32 %"stack_var_-36.0.reload.5", 1890779936
  br i1 %".104", label %"label_1041901972427580839", label %"label_5729829079229426826"
label_6368496115327329265:
  %"18" = add i32 %"i_-20.0.reload.4", 1
  store i32 2899657222, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_5792915948688551644"
label_1041901972427580839:
  store i32 1351305231, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  br label %"label_4475623643016321899"
label_5729829079229426826:
  store i32 338803436, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 0, i1* %"status_-26.1.reg2mem"
  br label %"label_6982082955500011999"
label_5792915948688551644:
  %"status_-26.1.reload.4" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.4" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.4" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.4" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.4", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.4", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.4", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.4", i1* %"status_-26.0.reg2mem"
  br label %"label_8329872085844042184"
label_4475623643016321899:
  %"status_-26.1.reload.5" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.5" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.5" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.5" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.5", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.5", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.5", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.5", i1* %"status_-26.0.reg2mem"
  br label %"label_1362556056600822888"
label_6982082955500011999:
  %"status_-26.1.reload.6" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.6" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.6" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.6" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.6", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.6", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.6", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.6", i1* %"status_-26.0.reg2mem"
  br label %"label_1038483233046087660"
label_1362556056600822888:
  %"status_-26.0.reload.6" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.6" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.6" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.6" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.6", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.6", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.6", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.6", i1* %"status_-26.1.reg2mem"
  br label %"label_7855673145653557168"
label_1038483233046087660:
  %"status_-26.0.reload.7" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.7" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.7" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.7" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.7", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.7", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.7", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.7", i1* %"status_-26.1.reg2mem"
  br label %"label_8066269738371558295"
label_7855673145653557168:
  %"19" = add i32 %"j_-24.0.reload.6", 1
  store i32 4281707983, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.6", i32* %"i_-20.1.reg2mem"
  store i32 %"19", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.6", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.6", i1* %"status_-26.1.reg2mem"
  br label %"label_1455459727565835189"
label_8066269738371558295:
  ret i1 %"status_-26.0.reload.7"
label_1455459727565835189:
  %"status_-26.1.reload.7" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.7" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.7" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.7" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.7", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.7", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.7", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.7", i1* %"status_-26.0.reg2mem"
  br label %"label_5766185584123826679"
}

define i32 @"main"()
{
label_4412664690549206359:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

