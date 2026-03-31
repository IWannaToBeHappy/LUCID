; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4816196012004584393:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_974639502750096260:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5388292459888277783:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7704966581633859058:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5178434597940736526:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5236817190088352980", label %"label_8942789533961061453"
label_5236817190088352980:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_993559589603660916", label %"label_7295352167003577538"
label_8942789533961061453:
  ret i64 %"1"
label_993559589603660916:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7295352167003577538"
label_7295352167003577538:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9175261436902433693:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_2429153985568373900:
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
  store i32 1519837099, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"i_-20.0.reg2mem"
  store i32 0, i32* %"j_-24.0.reg2mem"
  store i8 32, i8* %"current_char_-25.0.reg2mem"
  store i1 1, i1* %"status_-26.0.reg2mem"
  br label %"label_7200128168841964513"
label_7200128168841964513:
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
  br label %"label_7130026765924776070"
label_7130026765924776070:
  %"3" = icmp ult i32 %"i_-20.0.reload", %"1"
  %"4" = select  i1 %"3", i32 3287274173, i32 1931312456
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_1703300728213525339"
label_1703300728213525339:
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
  br label %"label_1423596270984902558"
label_1423596270984902558:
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
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 3287274173
  br i1 %".30", label %"label_892264576042901331", label %"label_21496526859025226"
label_892264576042901331:
  %"5" = zext i32 %"i_-20.0.reload.1" to i64
  %"6" = add i64 %"2", %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = load i8, i8* %"7"
  %"9" = add i32 %"i_-20.0.reload.1", 1
  store i32 3656592482, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"9", i32* %"j_-24.1.reg2mem"
  store i8 %"8", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_4233627572127284880"
label_21496526859025226:
  store i32 568357721, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_6483983996626662462"
label_2434536574234579578:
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
  br label %"label_5818736652595378264"
label_5818736652595378264:
  %"10" = icmp ult i32 %"j_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 1939191124, i32 828114503
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_5494496979497223791"
label_5494496979497223791:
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
  br label %"label_9171819108308053770"
label_9171819108308053770:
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
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 828114503
  br i1 %".67", label %"label_1811122125816726170", label %"label_6700252909421161107"
label_1811122125816726170:
  store i32 921396940, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_1309453583549247644"
label_6700252909421161107:
  %"12" = zext i32 %"j_-24.0.reload.3" to i64
  %"13" = add i64 %"2", %"12"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"16" = icmp eq i8 %"current_char_-25.0.reload.3", %"15"
  %"17" = select  i1 %"16", i32 3784523255, i32 1453589984
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_1711978609830735389"
label_1309453583549247644:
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
  br label %"label_4570101322870445114"
label_1711978609830735389:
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
  br label %"label_228548193963120916"
label_4570101322870445114:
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
  br label %"label_6810583155267262354"
label_228548193963120916:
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
  %".104" = icmp eq i32 %"stack_var_-36.0.reload.5", 3784523255
  br i1 %".104", label %"label_6391795790953445249", label %"label_1678372995642246323"
label_6810583155267262354:
  %"18" = add i32 %"i_-20.0.reload.4", 1
  store i32 1519837099, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_4130942738159808291"
label_6391795790953445249:
  store i32 568357721, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 0, i1* %"status_-26.1.reg2mem"
  br label %"label_6483983996626662462"
label_1678372995642246323:
  store i32 1817512562, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  br label %"label_210592899070937793"
label_4130942738159808291:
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
  br label %"label_7200128168841964513"
label_6483983996626662462:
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
  br label %"label_2123227983408556379"
label_210592899070937793:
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
  br label %"label_6767249388183324667"
label_2123227983408556379:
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
  br label %"label_7427247094093872492"
label_6767249388183324667:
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
  br label %"label_636547057371916960"
label_7427247094093872492:
  ret i1 %"status_-26.0.reload.6"
label_636547057371916960:
  %"19" = add i32 %"j_-24.0.reload.7", 1
  store i32 3656592482, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.7", i32* %"i_-20.1.reg2mem"
  store i32 %"19", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.7", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.7", i1* %"status_-26.1.reg2mem"
  br label %"label_4233627572127284880"
label_4233627572127284880:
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
  br label %"label_2434536574234579578"
}

define i32 @"main"()
{
label_848028511000389494:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

