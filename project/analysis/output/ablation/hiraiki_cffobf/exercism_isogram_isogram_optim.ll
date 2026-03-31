; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_5614507968644329184:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2068209248897084052:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3059036371473515822:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6536216600838150960:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4197336312680313927:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1009974658294895315", label %"label_7037034424892558547"
label_1009974658294895315:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1413189232933493492", label %"label_2753617994307138714"
label_7037034424892558547:
  ret i64 %"1"
label_1413189232933493492:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2753617994307138714"
label_2753617994307138714:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5174638180641605049:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_7181175642727250900:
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
  br label %"label_6214499456592352495"
label_6214499456592352495:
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
  br label %"label_8752740118543333755"
label_8752740118543333755:
  %"3" = icmp ult i32 %"i_-20.0.reload", %"1"
  %"4" = select  i1 %"3", i32 485898748, i32 3205409873
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_1786365654475031693"
label_1786365654475031693:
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
  br label %"label_9213949382681966609"
label_9213949382681966609:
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
  br i1 %".30", label %"label_3934360350716176627", label %"label_1283034506990372948"
label_3934360350716176627:
  store i32 338803436, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_2675489934849016804"
label_1283034506990372948:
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
  br label %"label_8674069069077944106"
label_1204462943957082170:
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
  br label %"label_6289278654603076162"
label_6289278654603076162:
  %"10" = icmp ult i32 %"j_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 4192153370, i32 3356259639
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_5532009755083195151"
label_5532009755083195151:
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
  br label %"label_6960122444984117863"
label_6960122444984117863:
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
  br i1 %".67", label %"label_2445464217526900909", label %"label_238491116750800270"
label_2445464217526900909:
  store i32 1712583391, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_4006792936210180917"
label_238491116750800270:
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
  br label %"label_7947518585512332849"
label_4006792936210180917:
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
  br label %"label_1482085480567329696"
label_7947518585512332849:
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
  br label %"label_2658196582023086159"
label_1482085480567329696:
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
  br label %"label_2116258862811430730"
label_2658196582023086159:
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
  br i1 %".104", label %"label_37413826779816781", label %"label_4734134404398672156"
label_2116258862811430730:
  %"18" = add i32 %"i_-20.0.reload.4", 1
  store i32 2899657222, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_305660774389507428"
label_37413826779816781:
  store i32 1351305231, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  br label %"label_215829949602067126"
label_4734134404398672156:
  store i32 338803436, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 0, i1* %"status_-26.1.reg2mem"
  br label %"label_2675489934849016804"
label_305660774389507428:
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
  br label %"label_6214499456592352495"
label_215829949602067126:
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
  br label %"label_3856202163455507271"
label_2675489934849016804:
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
  br label %"label_5641712559394224440"
label_3856202163455507271:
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
  br label %"label_6547173490591205110"
label_5641712559394224440:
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
  br label %"label_352332191659493387"
label_6547173490591205110:
  %"19" = add i32 %"j_-24.0.reload.6", 1
  store i32 4281707983, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.6", i32* %"i_-20.1.reg2mem"
  store i32 %"19", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.6", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.6", i1* %"status_-26.1.reg2mem"
  br label %"label_8674069069077944106"
label_352332191659493387:
  ret i1 %"status_-26.0.reload.7"
label_8674069069077944106:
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
  br label %"label_1204462943957082170"
}

define i32 @"main"()
{
label_6207080230718564241:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

