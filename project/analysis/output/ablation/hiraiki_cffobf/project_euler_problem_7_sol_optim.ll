; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_2977101684086981277:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5375070962735379411:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_7632083414788666915:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_698516693299736751:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3709236939585587610:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1618637314360629872:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1007651406063304187:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6070570691600202311", label %"label_5952545182419519559"
label_6070570691600202311:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2514568975663026368", label %"label_4335329580265461336"
label_5952545182419519559:
  ret i64 %"1"
label_2514568975663026368:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4335329580265461336"
label_4335329580265461336:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4227035967110394226:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2099367419171451093:
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"i_-32.1.reg2mem" = alloca i64, i32 1
  %"count_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"i_-32.0.reg2mem" = alloca i64, i32 1
  %"count_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 910417116, i32* %"stack_var_-68.0.reg2mem"
  store i32 0, i32* %"count_-36.0.reg2mem"
  store i64 2, i64* %"i_-32.0.reg2mem"
  br label %"label_9112601600580220100"
label_9112601600580220100:
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7001155262926981714"
label_7001155262926981714:
  %"2" = icmp ult i64 %"i_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 836239638, i32 236290978
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2645150547088010570"
label_4161407323812020455:
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.1" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.1" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-68.0.reload.1", 236290978
  br i1 %".19", label %"label_1933961792252775937", label %"label_8706494357427034061"
label_1933961792252775937:
  call void @"free"(i64* %"0")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_8706494357427034061:
  %"4" = add i64 %"i_-32.0.reload.1", %"1"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 268719585, i32 1283370228
  store i32 %"9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.1", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.1", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_791868664651861118"
label_8941261678727208326:
  %"stack_var_-64.0.reload.2" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.2" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.2" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-68.0.reload.2", 268719585
  br i1 %".31", label %"label_7343794072624500258", label %"label_5819163602150548584"
label_7343794072624500258:
  store i32 3196160036, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.2", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6148388716486860324"
label_5819163602150548584:
  %"10" = add i32 %"count_-36.0.reload.2", 1
  %"11" = icmp eq i32 %"count_-36.0.reload.2", 10000
  %"12" = select  i1 %"11", i32 2862167281, i32 4018595310
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"10", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.2", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4260510981820669748"
label_6148388716486860324:
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_2674482371389856589"
label_4260510981820669748:
  %"stack_var_-64.1.reload.1" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.1" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.1" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.1", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.1", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.1", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6144568708706461263"
label_2674482371389856589:
  %"stack_var_-64.0.reload.3" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.3" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.3" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.3", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_669131346765658292"
label_6144568708706461263:
  %"stack_var_-64.0.reload.4" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.4" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.4" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-68.0.reload.4", 2862167281
  br i1 %".63", label %"label_1251402868134073616", label %"label_1971605951323332059"
label_669131346765658292:
  %"13" = add i64 %"i_-32.0.reload.3", 1
  store i32 910417116, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.3", i32* %"count_-36.1.reg2mem"
  store i64 %"13", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4764795299308019769"
label_1251402868134073616:
  %"14" = trunc i64 %"i_-32.0.reload.4" to i32
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"14")
  store i32 236290978, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2645150547088010570"
label_1971605951323332059:
  %"16" = mul i64 %"i_-32.0.reload.4", 2
  store i32 2000273974, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.4", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.4", i64* %"i_-32.1.reg2mem"
  store i64 %"16", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4983110255866700407"
label_4764795299308019769:
  %"stack_var_-64.1.reload.2" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.2" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.2" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.2", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.2", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.2", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_9112601600580220100"
label_2645150547088010570:
  %"stack_var_-64.1.reload.3" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.3" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.3" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.3", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.3", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.3", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_4161407323812020455"
label_399808040648592246:
  %"stack_var_-64.0.reload.5" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.5" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.5" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6084350452614385200"
label_6084350452614385200:
  %"17" = icmp ult i64 %"stack_var_-64.0.reload.5", 1000000
  %"18" = select  i1 %"17", i32 333316490, i32 3396970393
  store i32 %"18", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.5", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.5", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_1818136210388985684"
label_1818136210388985684:
  %"stack_var_-64.1.reload.4" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.4" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.4" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.4", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.4", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.4", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_147378541866735957"
label_147378541866735957:
  %"stack_var_-64.0.reload.6" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.6" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.6" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-68.0.reload.6", 3396970393
  br i1 %".109", label %"label_8686605304587313986", label %"label_299712876863062074"
label_8686605304587313986:
  store i32 268719585, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_791868664651861118"
label_299712876863062074:
  %"19" = add i64 %"stack_var_-64.0.reload.6", %"1"
  %"20" = inttoptr i64 %"19" to i8*
  store i8 1, i8* %"20"
  store i32 2281113891, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.6", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.6", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4520682577958023302"
label_791868664651861118:
  %"stack_var_-64.1.reload.5" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.5" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.5" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.5", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.5", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.5", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8941261678727208326"
label_4520682577958023302:
  %"stack_var_-64.1.reload.6" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.6" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.6" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.6", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.6", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.6", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8306784260235102645"
label_8306784260235102645:
  %"stack_var_-64.0.reload.7" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"i_-32.0.reload.7" = load i64, i64* %"i_-32.0.reg2mem"
  %"count_-36.0.reload.7" = load i32, i32* %"count_-36.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.7", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_5712128308391372830"
label_5712128308391372830:
  %"21" = add i64 %"stack_var_-64.0.reload.7", %"i_-32.0.reload.7"
  store i32 2000273974, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"count_-36.0.reload.7", i32* %"count_-36.1.reg2mem"
  store i64 %"i_-32.0.reload.7", i64* %"i_-32.1.reg2mem"
  store i64 %"21", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_4983110255866700407"
label_4983110255866700407:
  %"stack_var_-64.1.reload.7" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"i_-32.1.reload.7" = load i64, i64* %"i_-32.1.reg2mem"
  %"count_-36.1.reload.7" = load i32, i32* %"count_-36.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"count_-36.1.reload.7", i32* %"count_-36.0.reg2mem"
  store i64 %"i_-32.1.reload.7", i64* %"i_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.7", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_399808040648592246"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

