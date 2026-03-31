; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3876865770037778083:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_2115986095707533523:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1861137138619555443:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6120870741395499240:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2416194519597772180:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8649063563627836971", label %"label_6930134112683031018"
label_8649063563627836971:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6093571145199762849", label %"label_5624257603258982492"
label_6930134112683031018:
  ret i64 %"1"
label_6093571145199762849:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5624257603258982492"
label_5624257603258982492:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5993035225013967750:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %"arg1")
{
label_1290627112097784939:
  %"stack_var_-152.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-144.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-444.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-296" = alloca i64, i32 1
  %"stack_var_-304" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-304"
  %"5" = bitcast i64* %"stack_var_-304" to i8*
  %"6" = bitcast i64* %"stack_var_-296" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-144.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-152.06.reg2mem"
  br label %"label_7810540190337482492"
label_7810540190337482492:
  %"stack_var_-152.06.reload" = load i8*, i8** %"stack_var_-152.06.reg2mem"
  %"stack_var_-144.07.reload" = load i8*, i8** %"stack_var_-144.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-444.0.lcssa.reg2mem"
  br i1 %"8", label %"label_82298942293398364", label %"label_7050531590583815407"
label_82298942293398364:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_3386359915435693453"
label_3386359915435693453:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-444.0.lcssa.reg2mem"
  br i1 %"12", label %"label_7050531590583815407", label %"label_3386359915435693453"
label_7050531590583815407:
  %"stack_var_-444.0.lcssa.reload" = load i32, i32* %"stack_var_-444.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-444.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-144.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_9179537249327509388"
label_9179537249327509388:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5888207479567055509:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

