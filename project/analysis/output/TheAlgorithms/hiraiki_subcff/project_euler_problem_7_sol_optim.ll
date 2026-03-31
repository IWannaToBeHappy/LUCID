; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_517036665852150487:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_9135257635928660749:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_4451639829498628604:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5315812393271895421:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_60732114581895710:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6019032578876966504:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1978150736441062537:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5733889717238054643", label %"label_9209268147024933938"
label_5733889717238054643:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8178310669513520219", label %"label_5135137990520204496"
label_9209268147024933938:
  ret i64 %"1"
label_8178310669513520219:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5135137990520204496"
label_5135137990520204496:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3454821498488956368:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5789415126082346438:
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"i_-32.1.reg2mem" = alloca i64, i32 1
  %"count_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"i_-32.0.reg2mem" = alloca i64, i32 1
  %"count_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 2763682520, i32* %"stack_var_-68.0.reg2mem"
  store i32 0, i32* %"count_-36.0.reg2mem"
  store i64 2, i64* %"i_-32.0.reg2mem"
  br label %"label_3459524395341436923"
label_3459524395341436923:
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_7049211840999307980"
label_7049211840999307980:
  %"2" = icmp ult i64 %"i_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 4138543194, i32 2045580210
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4655216993434263848"
label_4655216993434263848:
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_4933627610878408604"
label_4933627610878408604:
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.1" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.1" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-68.0.reload.1", 4138543194
  br i1 %".24", label %"label_7081006600776277048", label %"label_2213009007346544357"
label_7081006600776277048:
  %"4" = add i64 %"i_-32.0.reload.1", %"1"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 778459282, i32 2970768038
  store i32 %"9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8140517973508552883"
label_8140517973508552883:
  %"stack_var_-64.1.reload.1" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.1" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.1" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.1", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.1", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.1", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_6297244847727584485"
label_6297244847727584485:
  %"stack_var_-64.0.reload.2" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.2" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.2" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-68.0.reload.2", 2970768038
  br i1 %".40", label %"label_1191287170546310912", label %"label_3442945609507099445"
label_1191287170546310912:
  %"10" = add i32 %"count_-36.0.reload.2", 1
  %"11" = icmp eq i32 %"count_-36.0.reload.2", 10000
  %"12" = select  i1 %"11", i32 3974223597, i32 2246811342
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"10", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4757915648412453374"
label_4757915648412453374:
  %"stack_var_-64.1.reload.2" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.2" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.2" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.2", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.2", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.2", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_5758880045300094852"
label_5758880045300094852:
  %"stack_var_-64.0.reload.3" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.3" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.3" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-68.0.reload.3", 2246811342
  br i1 %".56", label %"label_5105171422324539254", label %"label_1782445715135614810"
label_5105171422324539254:
  %"13" = and i64 %"i_-32.0.reload.3", 2
  %"14" = xor i64 %"13", 2
  %"15" = and i64 %"i_-32.0.reload.3", 18446744073709551613
  %"16" = mul i64 %"14", %"15"
  %"17" = or i64 %"i_-32.0.reload.3", 2
  %"18" = mul i64 %"17", %"13"
  %"19" = add i64 %"16", %"18"
  %"20" = trunc i64 %"19" to i32
  store i32 989681591, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_1909529745875909360"
label_1782445715135614810:
  %"21" = trunc i64 %"i_-32.0.reload.3" to i32
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"21")
  store i32 2045580210, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_7135576729412021220"
label_7135576729412021220:
  %"stack_var_-64.1.reload.3" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.3" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.3" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.3", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.3", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.3", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_848067991110681240"
label_510973907729793114:
  %"stack_var_-64.0.reload.4" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.4" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.4" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6300000295515929304"
label_848067991110681240:
  %"stack_var_-64.0.reload.5" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.5" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.5" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2213009007346544357"
label_6300000295515929304:
  %"23" = icmp ult i32 %"stack_var_-64.0.reload.4", 1000000
  %"24" = select  i1 %"23", i32 1622693945, i32 3245041776
  store i32 %"24", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2394839821950292655"
label_2213009007346544357:
  call void @"free"(i64* %"0")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_2394839821950292655:
  %"stack_var_-64.1.reload.4" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.4" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.4" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.4", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.4", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.4", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_8581150147546180745"
label_8581150147546180745:
  %"stack_var_-64.0.reload.6" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.6" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.6" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-68.0.reload.6", 3245041776
  br i1 %".98", label %"label_3825303724482720324", label %"label_1906449821266935725"
label_3825303724482720324:
  store i32 778459282, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_7733408507050569860"
label_1906449821266935725:
  %"25" = sext i32 %"stack_var_-64.0.reload.6" to i64
  %"26" = add i64 %"25", %"1"
  %"27" = inttoptr i64 %"26" to i8*
  store i8 1, i8* %"27"
  store i32 2464471419, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2649801513049167386"
label_7733408507050569860:
  %"stack_var_-64.1.reload.5" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.5" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.5" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.5", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.5", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.5", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_3716363640334967131"
label_2649801513049167386:
  %"stack_var_-64.1.reload.6" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.6" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.6" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.6", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.6", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.6", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_7186651799636759848"
label_3716363640334967131:
  %"stack_var_-64.0.reload.7" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.7" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.7" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3442945609507099445"
label_7186651799636759848:
  %"stack_var_-64.0.reload.8" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.8" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.8" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.8" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.8", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.8", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.8", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.8", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6222973193182491821"
label_3442945609507099445:
  %"phi.2" = phi  i32 [%"stack_var_-64.0.reload.7", %"label_3716363640334967131"], [%"stack_var_-64.0.reload.2", %"label_6297244847727584485"]
  %"phi.1" = phi  i64 [%"i_-32.0.reload.7", %"label_3716363640334967131"], [%"i_-32.0.reload.2", %"label_6297244847727584485"]
  %"phi" = phi  i32 [%"count_-36.0.reload.7", %"label_3716363640334967131"], [%"count_-36.0.reload.2", %"label_6297244847727584485"]
  store i32 2080185548, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"phi", i32* %"count_-36.1.reg2mem"
  store i64 %"phi.1", i64* %"i_-32.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8596416845773045481"
label_6222973193182491821:
  %"28" = trunc i64 %"i_-32.0.reload.8" to i32
  %"29" = add i32 %"stack_var_-64.0.reload.8", %"28"
  store i32 989681591, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.8", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.8", i64* %"i_-32.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_1909529745875909360"
label_8596416845773045481:
  %"stack_var_-64.1.reload.7" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.7" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.7" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.7", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.7", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.7", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_3647434593117268911"
label_1909529745875909360:
  %"stack_var_-64.1.reload.8" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.8" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.8" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.8" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.8", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.8", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.8", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.8", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_510973907729793114"
label_3647434593117268911:
  %"stack_var_-64.0.reload.9" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.9" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.9" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.9" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.9", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.9", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_717823974233575272"
label_717823974233575272:
  %"30" = add i64 %"i_-32.0.reload.9", 1
  store i32 2763682520, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.9", i32* %"count_-36.1.reg2mem"
  store i64 %"30", i64* %"i_-32.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4835747871184692276"
label_4835747871184692276:
  %"stack_var_-64.1.reload.9" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.9" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.9" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.9" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.9", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.9", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.9", i64* %"i_-32.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.9", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_3459524395341436923"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

