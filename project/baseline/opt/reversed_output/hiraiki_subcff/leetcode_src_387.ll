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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*
  store i32 -237926960, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117c, !insn.addr !26

dec_label_pc_117c:                                ; preds = %dec_label_pc_142d, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-8.0.reload, label %dec_label_pc_142d [
    i32 -2086200790, label %dec_label_pc_13e6
    i32 -1537376706, label %dec_label_pc_1424
    i32 -1507674666, label %dec_label_pc_1406
    i32 -601019444, label %dec_label_pc_13ae
    i32 -237926960, label %dec_label_pc_128b
    i32 -133785619, label %dec_label_pc_12fd
    i32 -130827259, label %dec_label_pc_131d
    i32 340205935, label %dec_label_pc_1338
    i32 898931301, label %dec_label_pc_13c9
    i32 1101551841, label %dec_label_pc_136b
    i32 1665467635, label %dec_label_pc_12be
  ]

dec_label_pc_128b:                                ; preds = %dec_label_pc_117c
  %3 = call i32 @strlen(i8* %2), !insn.addr !27
  %4 = icmp ult i32 %stack_var_-4.0.reload, %3, !insn.addr !28
  %5 = select i1 %4, i32 1665467635, i32 -130827259, !insn.addr !29
  store i32 %5, i32* %stack_var_-56.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_142d, !insn.addr !30

dec_label_pc_12be:                                ; preds = %dec_label_pc_117c
  %6 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !31
  %7 = add i64 %6, %arg1, !insn.addr !32
  %8 = inttoptr i64 %7 to i8*, !insn.addr !33
  %9 = load i8, i8* %8, align 1, !insn.addr !33
  %10 = sext i8 %9 to i64, !insn.addr !33
  %11 = mul i64 %10, 4, !insn.addr !34
  %12 = add i64 %11, %1, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = load i32, i32* %13, align 4, !insn.addr !36
  %15 = add i32 %14, 1, !insn.addr !37
  store i32 %15, i32* %13, align 4, !insn.addr !38
  store i32 -133785619, i32* %stack_var_-56.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_142d, !insn.addr !39

dec_label_pc_12fd:                                ; preds = %dec_label_pc_117c
  %16 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !40
  store i32 -237926960, i32* %stack_var_-56.0.reg2mem, !insn.addr !41
  store i32 %16, i32* %stack_var_-52.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_142d, !insn.addr !41

dec_label_pc_131d:                                ; preds = %dec_label_pc_117c
  store i32 340205935, i32* %stack_var_-56.0.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_142d, !insn.addr !42

dec_label_pc_1338:                                ; preds = %dec_label_pc_117c
  %17 = call i32 @strlen(i8* %2), !insn.addr !43
  %18 = icmp ult i32 %stack_var_-4.0.reload, %17, !insn.addr !44
  %19 = select i1 %18, i32 1101551841, i32 -1507674666, !insn.addr !45
  store i32 %19, i32* %stack_var_-56.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_142d, !insn.addr !46

dec_label_pc_136b:                                ; preds = %dec_label_pc_117c
  %20 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !47
  %21 = add i64 %20, %arg1, !insn.addr !48
  %22 = inttoptr i64 %21 to i8*, !insn.addr !49
  %23 = load i8, i8* %22, align 1, !insn.addr !49
  %24 = sext i8 %23 to i64, !insn.addr !49
  %25 = mul i64 %24, 4, !insn.addr !50
  %26 = add i64 %25, %1, !insn.addr !51
  %27 = inttoptr i64 %26 to i32*, !insn.addr !52
  %28 = load i32, i32* %27, align 4, !insn.addr !52
  %29 = icmp eq i32 %28, 1, !insn.addr !52
  %30 = select i1 %29, i32 -601019444, i32 898931301, !insn.addr !53
  store i32 %30, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_142d, !insn.addr !54

dec_label_pc_13ae:                                ; preds = %dec_label_pc_117c
  store i32 -1537376706, i32* %stack_var_-56.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_142d, !insn.addr !55

dec_label_pc_13c9:                                ; preds = %dec_label_pc_117c
  store i32 -2086200790, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_142d, !insn.addr !56

dec_label_pc_13e6:                                ; preds = %dec_label_pc_117c
  %31 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !57
  store i32 340205935, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 %31, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_142d, !insn.addr !58

dec_label_pc_1406:                                ; preds = %dec_label_pc_117c
  store i32 -1537376706, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  store i32 -1, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_142d, !insn.addr !59

dec_label_pc_1424:                                ; preds = %dec_label_pc_117c
  %32 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !60
  ret i64 %32, !insn.addr !61

dec_label_pc_142d:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1406, %dec_label_pc_13e6, %dec_label_pc_13c9, %dec_label_pc_13ae, %dec_label_pc_136b, %dec_label_pc_1338, %dec_label_pc_131d, %dec_label_pc_12fd, %dec_label_pc_12be, %dec_label_pc_128b
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_117c, !insn.addr !62

; uselistorder directives
  uselistorder i32 %stack_var_-8.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 8, 9, 4, 0, 7, 3, 13, 5, 12, 11, 2, 14, 6, 10, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 9, 8, 3, 2, 4, 5, 6, 1, 7, 0 }
  uselistorder i8* %2, { 1, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1665467635, { 1, 0 }
  uselistorder i32 1101551841, { 1, 0 }
  uselistorder i32 898931301, { 1, 0 }
  uselistorder i32 340205935, { 1, 0, 2 }
  uselistorder i32 -130827259, { 1, 0 }
  uselistorder i32 -601019444, { 1, 0 }
  uselistorder i32 -1507674666, { 1, 0 }
  uselistorder i32 -1537376706, { 1, 0, 2 }
  uselistorder i32 -237926960, { 0, 2, 1 }
  uselistorder label %dec_label_pc_142d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !63

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 12, 13, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4451}
!26 = !{i64 4472}
!27 = !{i64 4752}
!28 = !{i64 4777}
!29 = !{i64 4779}
!30 = !{i64 4793}
!31 = !{i64 4816}
!32 = !{i64 4819}
!33 = !{i64 4822}
!34 = !{i64 4826}
!35 = !{i64 4830}
!36 = !{i64 4833}
!37 = !{i64 4835}
!38 = !{i64 4838}
!39 = !{i64 4856}
!40 = !{i64 4869}
!41 = !{i64 4888}
!42 = !{i64 4915}
!43 = !{i64 4925}
!44 = !{i64 4950}
!45 = !{i64 4952}
!46 = !{i64 4966}
!47 = !{i64 4989}
!48 = !{i64 4992}
!49 = !{i64 4995}
!50 = !{i64 4999}
!51 = !{i64 5003}
!52 = !{i64 5016}
!53 = !{i64 5019}
!54 = !{i64 5033}
!55 = !{i64 5060}
!56 = !{i64 5089}
!57 = !{i64 5102}
!58 = !{i64 5121}
!59 = !{i64 5151}
!60 = !{i64 5156}
!61 = !{i64 5164}
!62 = !{i64 5188}
!63 = !{i64 5202}
!64 = !{i64 5216}
