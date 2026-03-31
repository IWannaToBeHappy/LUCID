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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !24
  %i_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %i_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64
  %2 = ptrtoint i8* %s to i64
  store i32 -237926960, i32* %stack_var_-40.0.reg2mem, !insn.addr !26
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1185, !insn.addr !26

dec_label_pc_1185:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_13b4 [
    i32 -2086200790, label %dec_label_pc_137d
    i32 -1537376706, label %dec_label_pc_13ab
    i32 -1507674666, label %dec_label_pc_1395
    i32 -601019444, label %dec_label_pc_1359
    i32 -237926960, label %dec_label_pc_125e
    i32 -133785619, label %dec_label_pc_12cb
    i32 -130827259, label %dec_label_pc_12e3
    i32 340205935, label %dec_label_pc_12f9
    i32 898931301, label %dec_label_pc_136e
    i32 1101551841, label %dec_label_pc_132c
    i32 1665467635, label %dec_label_pc_1291
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_1185
  %3 = call i32 @strlen(i8* %s), !insn.addr !27
  %4 = icmp ult i32 %i_-36.0.reload, %3, !insn.addr !28
  %5 = select i1 %4, i32 1665467635, i32 -130827259, !insn.addr !29
  store i32 %5, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13b4, !insn.addr !30

dec_label_pc_1291:                                ; preds = %dec_label_pc_1185
  %6 = sext i32 %i_-36.0.reload to i64, !insn.addr !31
  %7 = add i64 %6, %2, !insn.addr !32
  %8 = inttoptr i64 %7 to i8*, !insn.addr !32
  %9 = load i8, i8* %8, align 1, !insn.addr !32
  %10 = sext i8 %9 to i64, !insn.addr !32
  %11 = mul i64 %10, 4, !insn.addr !33
  %12 = add i64 %11, %1, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = load i32, i32* %13, align 4, !insn.addr !33
  %15 = add i32 %14, 1, !insn.addr !34
  store i32 %15, i32* %13, align 4, !insn.addr !35
  store i32 -133785619, i32* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13b4, !insn.addr !36

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1185
  %16 = add i32 %i_-36.0.reload, 1, !insn.addr !37
  store i32 -237926960, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %16, i32* %i_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13b4, !insn.addr !38

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1185
  store i32 340205935, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13b4, !insn.addr !39

dec_label_pc_12f9:                                ; preds = %dec_label_pc_1185
  %17 = call i32 @strlen(i8* %s), !insn.addr !40
  %18 = icmp ult i32 %i_-36.0.reload, %17, !insn.addr !41
  %19 = select i1 %18, i32 1101551841, i32 -1507674666, !insn.addr !42
  store i32 %19, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13b4, !insn.addr !43

dec_label_pc_132c:                                ; preds = %dec_label_pc_1185
  %20 = sext i32 %i_-36.0.reload to i64, !insn.addr !44
  %21 = add i64 %20, %2, !insn.addr !45
  %22 = inttoptr i64 %21 to i8*, !insn.addr !45
  %23 = load i8, i8* %22, align 1, !insn.addr !45
  %24 = sext i8 %23 to i64, !insn.addr !45
  %25 = mul i64 %24, 4, !insn.addr !46
  %26 = add i64 %25, %1, !insn.addr !46
  %27 = inttoptr i64 %26 to i32*, !insn.addr !46
  %28 = load i32, i32* %27, align 4, !insn.addr !46
  %29 = icmp eq i32 %28, 1, !insn.addr !46
  %30 = select i1 %29, i32 -601019444, i32 898931301, !insn.addr !47
  store i32 %30, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13b4, !insn.addr !48

dec_label_pc_1359:                                ; preds = %dec_label_pc_1185
  store i32 -1537376706, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !49
  store i32 %i_-36.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13b4, !insn.addr !49

dec_label_pc_136e:                                ; preds = %dec_label_pc_1185
  store i32 -2086200790, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13b4, !insn.addr !50

dec_label_pc_137d:                                ; preds = %dec_label_pc_1185
  %31 = add i32 %i_-36.0.reload, 1, !insn.addr !51
  store i32 340205935, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %31, i32* %i_-36.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_13b4, !insn.addr !52

dec_label_pc_1395:                                ; preds = %dec_label_pc_1185
  store i32 -1537376706, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !53
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13b4, !insn.addr !53

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1185
  ret i32 %stack_var_-12.0.reload, !insn.addr !54

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1185, %dec_label_pc_1395, %dec_label_pc_137d, %dec_label_pc_136e, %dec_label_pc_1359, %dec_label_pc_132c, %dec_label_pc_12f9, %dec_label_pc_12e3, %dec_label_pc_12cb, %dec_label_pc_1291, %dec_label_pc_125e
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !55
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1185, !insn.addr !55

; uselistorder directives
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %i_-36.0.reload, { 8, 9, 4, 0, 7, 3, 13, 5, 12, 11, 2, 14, 6, 10, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 9, 8, 3, 2, 4, 5, 6, 1, 7, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 10, 11, 4, 9, 3, 5, 6, 7, 2, 8, 1 }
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
  uselistorder i8* %s, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13b4, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !56

; uselistorder directives
  uselistorder i32 0, { 2, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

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
!25 = !{i64 4454}
!26 = !{i64 4481}
!27 = !{i64 4714}
!28 = !{i64 4736}
!29 = !{i64 4739}
!30 = !{i64 4748}
!31 = !{i64 4761}
!32 = !{i64 4765}
!33 = !{i64 4770}
!34 = !{i64 4773}
!35 = !{i64 4793}
!36 = !{i64 4806}
!37 = !{i64 4814}
!38 = !{i64 4830}
!39 = !{i64 4852}
!40 = !{i64 4869}
!41 = !{i64 4891}
!42 = !{i64 4894}
!43 = !{i64 4903}
!44 = !{i64 4916}
!45 = !{i64 4920}
!46 = !{i64 4935}
!47 = !{i64 4939}
!48 = !{i64 4948}
!49 = !{i64 4969}
!50 = !{i64 4984}
!51 = !{i64 4992}
!52 = !{i64 5008}
!53 = !{i64 5030}
!54 = !{i64 5043}
!55 = !{i64 5044}
!56 = !{i64 5070}
!57 = !{i64 5084}
