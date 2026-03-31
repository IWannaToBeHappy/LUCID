source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %1 to i32
  %4 = trunc i64 %2 to i32
  %5 = sub i32 %3, %4, !insn.addr !24
  ret i32 %5, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1170:
  %0 = bitcast i32* %nums to i64*, !insn.addr !26
  call void @qsort(i64* %0, i32 %numsSize, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !26
  %1 = mul i32 %numsSize, 4, !insn.addr !27
  %2 = call i64* @malloc(i32 %1), !insn.addr !28
  store i32 0, i32* %returnSize, align 4, !insn.addr !29
  br label %dec_label_pc_1247, !insn.addr !30

dec_label_pc_1247:                                ; preds = %dec_label_pc_1247, %dec_label_pc_1170
  br label %dec_label_pc_1247
}

define i64 @function_126a() local_unnamed_addr {
dec_label_pc_126a:
  ret i64 738919897, !insn.addr !31
}

define i64 @function_12a7() local_unnamed_addr {
dec_label_pc_12a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = add i64 %1, -28, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  %7 = load i32, i32* %6, align 4, !insn.addr !33
  %8 = sext i32 %7 to i64, !insn.addr !33
  %9 = mul i64 %8, 4, !insn.addr !34
  %10 = add i64 %9, %4, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = load i32, i32* %11, align 4, !insn.addr !34
  %13 = add i64 %1, -40, !insn.addr !35
  %14 = inttoptr i64 %13 to i64*, !insn.addr !35
  %15 = load i64, i64* %14, align 8, !insn.addr !35
  %16 = add i64 %1, -24, !insn.addr !36
  %17 = inttoptr i64 %16 to i64*, !insn.addr !36
  %18 = load i64, i64* %17, align 8, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  %20 = load i32, i32* %19, align 4, !insn.addr !37
  %21 = sext i32 %20 to i64, !insn.addr !37
  %22 = mul i64 %21, 4, !insn.addr !38
  %23 = add i64 %22, %15, !insn.addr !38
  %24 = inttoptr i64 %23 to i32*, !insn.addr !38
  store i32 %12, i32* %24, align 4, !insn.addr !38
  %25 = load i64, i64* %17, align 8, !insn.addr !39
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  %27 = load i32, i32* %26, align 4, !insn.addr !40
  %28 = add i32 %27, 1, !insn.addr !41
  store i32 %28, i32* %26, align 4, !insn.addr !42
  %29 = load i32, i32* %6, align 4, !insn.addr !43
  %30 = add i32 %29, 2, !insn.addr !44
  store i32 %30, i32* %6, align 4, !insn.addr !45
  %31 = add i64 %1, -56, !insn.addr !46
  %32 = inttoptr i64 %31 to i64*, !insn.addr !46
  %33 = load i64, i64* %32, align 8, !insn.addr !46
  %34 = inttoptr i64 %33 to i32*, !insn.addr !47
  store i32 846450122, i32* %34, align 4, !insn.addr !47
  ret i64 %33, !insn.addr !48

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_12e7(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !51
  %6 = add i64 %1, -56, !insn.addr !52
  %7 = inttoptr i64 %6 to i64*, !insn.addr !52
  %8 = load i64, i64* %7, align 8, !insn.addr !52
  %9 = inttoptr i64 %8 to i32*, !insn.addr !53
  store i32 846450122, i32* %9, align 4, !insn.addr !53
  ret i64 %8, !insn.addr !54

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_130b() local_unnamed_addr {
dec_label_pc_130b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  store i32 -1598694441, i32* %5, align 4, !insn.addr !56
  ret i64 %4, !insn.addr !57

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_131a(i64 %arg1) local_unnamed_addr {
dec_label_pc_131a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !58
  %3 = inttoptr i64 %2 to i64*, !insn.addr !58
  %4 = load i64, i64* %3, align 8, !insn.addr !58
  ret i64 %4, !insn.addr !59
}

define i64 @function_1324() local_unnamed_addr {
dec_label_pc_1324:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
  ret i32 0, !insn.addr !61
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 4, 9, 3, 11, 2, 1, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4503}
!27 = !{i64 4512}
!28 = !{i64 4516}
!29 = !{i64 4529}
!30 = !{i64 4553}
!31 = !{i64 4767}
!32 = !{i64 4775}
!33 = !{i64 4779}
!34 = !{i64 4783}
!35 = !{i64 4786}
!36 = !{i64 4790}
!37 = !{i64 4794}
!38 = !{i64 4797}
!39 = !{i64 4800}
!40 = !{i64 4804}
!41 = !{i64 4806}
!42 = !{i64 4813}
!43 = !{i64 4815}
!44 = !{i64 4818}
!45 = !{i64 4821}
!46 = !{i64 4824}
!47 = !{i64 4828}
!48 = !{i64 4834}
!49 = !{i64 4839}
!50 = !{i64 4855}
!51 = !{i64 4857}
!52 = !{i64 4860}
!53 = !{i64 4864}
!54 = !{i64 4870}
!55 = !{i64 4875}
!56 = !{i64 4879}
!57 = !{i64 4885}
!58 = !{i64 4890}
!59 = !{i64 4899}
!60 = !{i64 4900}
!61 = !{i64 4926}
!62 = !{i64 4940}
