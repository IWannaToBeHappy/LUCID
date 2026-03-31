; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_852.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 -6617238423436711245
@"global_var_4064" = global i64 -7767077844821110091
@"global_var_40cc" = global i64 -4905363933279097569
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1366445073
@"global_var_402c" = global i32 2094065319
@"global_var_4029" = global i32 -1481732685
@"global_var_4030" = global i32 -446940575
@"global_var_4034" = global i32 -1652409024
@"global_var_4038" = global i32 -659886851
@"global_var_403c" = global i32 -105925242
@"global_var_4040" = global i32 272745785
@"global_var_4044" = global i32 -1628887952
@"global_var_4048" = global i32 605300542
@"global_var_4050" = global i32 -1540695882
@"global_var_4054" = global i32 -913061492
@"global_var_4058" = global i32 -1341949802
@"global_var_405c" = global i32 -2051960926
@"global_var_4060" = global i32 -1693768485
@"global_var_4068" = global i32 -1808413734
@"global_var_406c" = global i32 -1320964187
@"global_var_4070" = global i32 1988284921
@"global_var_4074" = global i32 -356562187
@"global_var_4078" = global i32 1489772878
@"global_var_407c" = global i32 -918880291
@"global_var_4080" = global i32 887637004
@"global_var_4084" = global i32 1467740793
@"global_var_4088" = global i32 99806121
@"global_var_408c" = global i32 -2121350944
@"global_var_4090" = global i32 -1908097761
@"global_var_4094" = global i32 582140401
@"global_var_4098" = global i32 -497341822
@"global_var_409c" = global i32 136481774
@"global_var_40a0" = global i32 -1450891948
@"global_var_40a4" = global i32 1012250385
@"global_var_40a8" = global i32 1707114792
@"global_var_40ac" = global i32 1958683532
@"global_var_40b0" = global i32 146847714
@"global_var_40b4" = global i32 -713406753
@"global_var_40b8" = global i32 -336191774
@"global_var_40bc" = global i32 1137854855
@"global_var_40c0" = global i32 102048432
@"global_var_40c4" = global i32 1189507501
@"global_var_40c8" = global i32 -44628943
@"global_var_40d0" = global i32 -1142119042
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %A, i32 %ASize) {
entry:
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  %mid = alloca i32, align 4
  store i32 1, i32* %low, align 4
  %0 = sub i32 %ASize, 1
  store i32 %0, i32* %high, align 4
  
loop:
  %1 = load i32, i32* %low, align 4
  %2 = load i32, i32* %high, align 4
  %3 = icmp sge i32 %1, %2
  br i1 %3, label %exit, label %body

body:
  %4 = load i32, i32* %low, align 4
  %5 = load i32, i32* %high, align 4
  %6 = sub i32 %5, %4
  %7 = ashr i32 %6, 1
  %8 = add i32 %4, %7
  store i32 %8, i32* %mid, align 4
  
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32* %A, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %8, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32* %A, i64 %13
  %15 = load i32, i32* %14, align 4
  
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %right_half, label %left_half

right_half:
  %17 = add i32 %8, 1
  store i32 %17, i32* %low, align 4
  br label %loop

left_half:
  store i32 %8, i32* %high, align 4
  br label %loop

exit:
  %18 = load i32, i32* %low, align 4
  ret i32 %18
}

define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

