; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_931.ll"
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
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_5108" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5040" = global i64 4757
@"global_var_5058" = global i64 5093
@"global_var_5090" = global i64 5935
@"global_var_5078" = global i64 6105
@"global_var_50b8" = global i64 6880
@"global_var_50a0" = global i64 7050
@"global_var_50c0" = global i64 7059
@"global_var_50c8" = global i64 7366
@"global_var_50d0" = global i64 7546
@"global_var_50f8" = global i64 8104
@"global_var_5100" = global i64 8263
@"0" = internal global i32 undef
@"global_var_5150" = global i32 0
@"global_var_51f0" = global i32 0
@"global_var_5151" = global i32 0
@"global_var_5240" = global i32 0
@"global_var_518c" = global i32 0
@"global_var_5241" = global i32 0
@"global_var_523c" = global i32 0
@"global_var_5188" = global i32 0
@"global_var_523d" = global i32 0
@"global_var_5230" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_5231" = global i32 0
@"global_var_5234" = global i32 0
@"global_var_5184" = global i32 0
@"global_var_5235" = global i32 0
@"global_var_5200" = global i32 0
@"global_var_5268" = global i32 0
@"global_var_5201" = global i32 0
@"global_var_51e4" = global i32 0
@"global_var_525c" = global i32 0
@"global_var_51e5" = global i32 0
@"global_var_51e0" = global i32 0
@"global_var_5258" = global i32 0
@"global_var_51e1" = global i32 0
@"global_var_51ec" = global i32 0
@"global_var_5264" = global i32 0
@"global_var_51ed" = global i32 0
@"global_var_51e8" = global i32 0
@"global_var_5260" = global i32 0
@"global_var_51e9" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_5238" = global i32 0
@"global_var_5175" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_5224" = global i32 0
@"global_var_5161" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_5220" = global i32 0
@"global_var_515d" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_522c" = global i32 0
@"global_var_5169" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5228" = global i32 0
@"global_var_5165" = global i32 0
@"global_var_524c" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_524d" = global i32 0
@"global_var_5248" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_5249" = global i32 0
@"global_var_5254" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5255" = global i32 0
@"global_var_5250" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_5251" = global i32 0
@"global_var_5244" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_5245" = global i32 0
@"global_var_51c4" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_51c5" = global i32 0
@"global_var_51c0" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_51c1" = global i32 0
@"global_var_51cc" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_51cd" = global i32 0
@"global_var_51c8" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_51c9" = global i32 0
@"global_var_51bc" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_51bd" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_51b0" = global i32 0
@"global_var_5139" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_51a8" = global i32 0
@"global_var_5141" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_51b8" = global i32 0
@"global_var_513d" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_51b4" = global i32 0
@"global_var_5131" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_519c" = global i32 0
@"global_var_5135" = global i32 0
@"global_var_5214" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_5215" = global i32 0
@"global_var_521c" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_521d" = global i32 0
@"global_var_5218" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_5219" = global i32 0
@"global_var_520c" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_520d" = global i32 0
@"global_var_5210" = global i32 0
@"global_var_5190" = global i32 0
@"global_var_5211" = global i32 0
@"global_var_5194" = global i32 0
@"global_var_51fc" = global i32 0
@"global_var_5195" = global i32 0
@"global_var_51a0" = global i32 0
@"global_var_5208" = global i32 0
@"global_var_51a1" = global i32 0
@"global_var_5198" = global i32 0
@"global_var_5204" = global i32 0
@"global_var_5199" = global i32 0
@"global_var_51a4" = global i32 0
@"global_var_51f4" = global i32 0
@"global_var_51a5" = global i32 0
@"global_var_51ac" = global i32 0
@"global_var_51f8" = global i32 0
@"global_var_51ad" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_51d0" = global i32 0
@"global_var_510d" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_51d8" = global i32 0
@"global_var_5119" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_51d4" = global i32 0
@"global_var_5111" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_51dc" = global i32 0
@"global_var_5121" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_1859865680796248693:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_169955557283290577:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2574980582675156538:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5161145668902546548:
  ret i64 ptrtoint (i64* @global_var_5108 to i64)
}

define i64 @"register_tm_clones"()
{
label_4615678740793220073:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3459543002616748872:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2301732378612107221", label %"label_6361216770572749458"
label_2301732378612107221:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2563689025122798627", label %"label_9051920778683615318"
label_6361216770572749458:
  ret i64 %"1"
label_2563689025122798627:
  %"7" = load i64, i64* inttoptr (i64 20536 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9051920778683615318"
label_9051920778683615318:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8060384473833570524:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minFallingPathSum"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6706876355061140543:
  %"stack_var_-344" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-344" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"8"
  %"9" = inttoptr i64 %"4" to i64*
  store i64 %"arg3", i64* %"9"
  %"10" = load i32, i32* %"8"
  %"11" = call i64* @"calloc"(i32 %"10", i32 4)
  %"12" = ptrtoint i64* %"11" to i64
  %"13" = inttoptr i64 %"5" to i64*
  store i64 %"12", i64* %"13"
  %"14" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"14"
  %"15" = load i64, i64* @"global_var_5040"
  ret i64 %"15"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1639255315741929121:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

