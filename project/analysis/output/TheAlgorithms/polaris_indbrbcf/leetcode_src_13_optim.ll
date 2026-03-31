; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_50d0" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5030" = global i64 4621
@"global_var_5070" = global i64 7783
@"global_var_5050" = global i64 5436
@"global_var_5080" = global i64 6317
@"global_var_50a8" = global i64 7330
@"global_var_50c8" = global i64 7918
@"0" = internal global i32 undef
@"global_var_5110" = global i32 0
@"global_var_51a8" = global i32 0
@"global_var_5111" = global i32 0
@"global_var_51f8" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_51f9" = global i32 0
@"global_var_51f4" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_51f5" = global i32 0
@"global_var_51e8" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_51e9" = global i32 0
@"global_var_3004" = constant i32* inttoptr (i64 -20680267535923 to i32*)
@"global_var_51ec" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_51ed" = global i32 0
@"global_var_51b8" = global i32 0
@"global_var_5220" = global i32 0
@"global_var_51b9" = global i32 0
@"global_var_519c" = global i32 0
@"global_var_5214" = global i32 0
@"global_var_519d" = global i32 0
@"global_var_5198" = global i32 0
@"global_var_5210" = global i32 0
@"global_var_5199" = global i32 0
@"global_var_51a4" = global i32 0
@"global_var_521c" = global i32 0
@"global_var_51a5" = global i32 0
@"global_var_51a0" = global i32 0
@"global_var_5218" = global i32 0
@"global_var_51a1" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_51f0" = global i32 0
@"global_var_5135" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_51dc" = global i32 0
@"global_var_5121" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_51d8" = global i32 0
@"global_var_511d" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_51e4" = global i32 0
@"global_var_5129" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_51e0" = global i32 0
@"global_var_5125" = global i32 0
@"global_var_5204" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5205" = global i32 0
@"global_var_5200" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_5201" = global i32 0
@"global_var_520c" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_520d" = global i32 0
@"global_var_5208" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_5209" = global i32 0
@"global_var_51fc" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_51fd" = global i32 0
@"global_var_5184" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5185" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5181" = global i32 0
@"global_var_518c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_518d" = global i32 0
@"global_var_5188" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5189" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_517d" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_50f9" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_5101" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_50fd" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_50f1" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_50f5" = global i32 0
@"global_var_51cc" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_51cd" = global i32 0
@"global_var_51d4" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_51d5" = global i32 0
@"global_var_51d0" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_51d1" = global i32 0
@"global_var_51c4" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_51c5" = global i32 0
@"global_var_51c8" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_51c9" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_51b4" = global i32 0
@"global_var_5155" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_51c0" = global i32 0
@"global_var_5161" = global i32 0
@"global_var_3e8" = global i32 34
@"global_var_5158" = global i32 0
@"global_var_51bc" = global i32 0
@"global_var_5159" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_51ac" = global i32 0
@"global_var_5165" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_51b0" = global i32 0
@"global_var_516d" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5190" = global i32 0
@"global_var_50d5" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_5194" = global i32 0
@"global_var_50dd" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_632062084171417826:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2228193696810531412:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1007865001819337083:
  ret i64 ptrtoint (i64* @global_var_50d0 to i64)
}

define i64 @"register_tm_clones"()
{
label_4943785065522041558:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3863155998400915671:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_50d0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_78027667771503464", label %"label_7926976553773949108"
label_78027667771503464:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4807991526737294757", label %"label_1775101754846113648"
label_7926976553773949108:
  ret i64 %"1"
label_4807991526737294757:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1775101754846113648"
label_1775101754846113648:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_50d0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1637355361092074949:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1")
{
label_5464055431786013565:
  %"stack_var_-248" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-248" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"4"
  %"5" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"6"
  %"7" = load i64, i64* @"global_var_5030"
  ret i64 %"7"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5257456633655830188:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

