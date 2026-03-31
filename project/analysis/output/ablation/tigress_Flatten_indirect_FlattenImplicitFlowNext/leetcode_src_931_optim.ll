; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_931.ll"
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
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_5128" = global i64 0
@"global_var_5140" = global i64 0
@"global_var_5138" = global i64 0
@"global_var_5130" = global i64 0
@"global_var_590" = global i64 68719476809
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\f0&\00"
@"global_var_5020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_5503001282967131199:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_7229861601087634482:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_7029010018420159114:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_600474200116395537:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1183272861034685277:
  ret i64 ptrtoint (i64* @global_var_5128 to i64)
}

define i64 @"register_tm_clones"()
{
label_6136816161486132070:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8753504035984415511:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5128 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6265997240499431182", label %"label_6117794140869824959"
label_6265997240499431182:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3389859168933751434", label %"label_8061983929306508910"
label_6117794140869824959:
  ret i64 %"1"
label_3389859168933751434:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8061983929306508910"
label_8061983929306508910:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5128 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1634676606763755498:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7826899414484091419:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_5130 to i32*)
  store i64 %"0", i64* @"global_var_5138"
  ret i64 0
}

define i64 @"minFallingPathSum"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4150829003164258871:
  %"stack_var_-312.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-304.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-1096.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-712" = alloca i64, i32 1
  %"stack_var_-720" = alloca i64, i32 1
  %"stack_var_-280" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-280" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_5020 to i8*), i64 33)
  %"3" = add i64 %"0", 18446744073709551384
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  store i64 %"5", i64* %"stack_var_-720"
  %"6" = bitcast i64* %"stack_var_-720" to i8*
  %"7" = bitcast i64* %"stack_var_-712" to i8*
  %"8" = trunc i64 %"5" to i8
  store i8 %"8", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"7", i8** %"stack_var_-304.07.reg2mem"
  store i8* %"6", i8** %"stack_var_-312.06.reg2mem"
  br label %"label_8406028541414081172"
label_8406028541414081172:
  %"stack_var_-312.06.reload" = load i8*, i8** %"stack_var_-312.06.reg2mem"
  %"stack_var_-304.07.reload" = load i8*, i8** %"stack_var_-304.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"9" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-1096.0.lcssa.reg2mem"
  br i1 %"9", label %"label_5263544083396759243", label %"label_110341146053299514"
label_5263544083396759243:
  %"10" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_8381971400116796619"
label_110341146053299514:
  %"stack_var_-1096.0.lcssa.reload" = load i32, i32* %"stack_var_-1096.0.lcssa.reg2mem"
  %"11" = trunc i32 %"stack_var_-1096.0.lcssa.reload" to i8
  store i8 %"11", i8* %"stack_var_-304.07.reload"
  %"12" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"12", 8
  br label %"label_3656596617621691848"
label_8381971400116796619:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"13" = add i32 %"storemerge35.reload", 1
  %"14" = sext i32 %"13" to i64
  %"15" = icmp slt i64 %"14", %"10"
  store i32 %"13", i32* %"storemerge35.reg2mem"
  store i32 %"13", i32* %"stack_var_-1096.0.lcssa.reg2mem"
  br label %"label_8381971400116796619"
label_3656596617621691848:
  %"16" = load i64, i64* %"4"
  ret i64 %"16"
}

define i64 @"function_13f7"()
{
label_1372953999400251350:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550232
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550212
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550936
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 20, i64 29
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551344
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550552
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550960
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550560
  %"21" = add i64 %"1", 18446744073709550968
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550260
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550264
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550268
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_2400516318549472544"
label_2400516318549472544:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_7036162173300682515", label %"label_5214797417065934947"
label_7036162173300682515:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_7036162173300682515"
label_5214797417065934947:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_5988171111339954988"
label_5988171111339954988:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_14dd"()
{
label_7225239107714267941:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550240
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_3114261282298117641", label %"label_5070204915110790092"
label_3114261282298117641:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5070204915110790092"
label_5070204915110790092:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")

