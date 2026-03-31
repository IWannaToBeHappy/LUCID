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
  %3 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %storemerge24.reg2mem = alloca i32, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = call i32 @strlen(i8* %s), !insn.addr !26
  %2 = icmp ne i32 %1, 0, !insn.addr !27
  %3 = icmp eq i1 %2, false, !insn.addr !28
  %.pre = ptrtoint i64* %0 to i64
  %.pre8 = ptrtoint i8* %s to i64
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !28
  br i1 %3, label %dec_label_pc_11d7.preheader, label %dec_label_pc_1197, !insn.addr !28

dec_label_pc_11d7.preheader:                      ; preds = %dec_label_pc_1197, %dec_label_pc_1150
  %4 = call i32 @strlen(i8* %s), !insn.addr !29
  %5 = icmp ne i32 %4, 0, !insn.addr !30
  %6 = icmp eq i1 %5, false, !insn.addr !31
  store i32 0, i32* %storemerge24.reg2mem, !insn.addr !31
  store i32 -1, i32* %storemerge3.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_1238, label %dec_label_pc_11f8, !insn.addr !31

dec_label_pc_1197:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1197
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %7 = sext i32 %storemerge6.reload to i64, !insn.addr !32
  %8 = add i64 %7, %.pre8, !insn.addr !33
  %9 = inttoptr i64 %8 to i8*, !insn.addr !33
  %10 = load i8, i8* %9, align 1, !insn.addr !33
  %11 = sext i8 %10 to i64, !insn.addr !33
  %12 = mul i64 %11, 4, !insn.addr !34
  %13 = add i64 %12, %.pre, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !34
  %15 = load i32, i32* %14, align 4, !insn.addr !34
  %16 = add i32 %15, 1, !insn.addr !35
  store i32 %16, i32* %14, align 4, !insn.addr !36
  %17 = add i32 %storemerge6.reload, 1, !insn.addr !37
  %18 = call i32 @strlen(i8* %s), !insn.addr !26
  %19 = icmp ult i32 %17, %18, !insn.addr !27
  %20 = icmp eq i1 %19, false, !insn.addr !28
  store i32 %17, i32* %storemerge6.reg2mem, !insn.addr !28
  br i1 %20, label %dec_label_pc_11d7.preheader, label %dec_label_pc_1197, !insn.addr !28

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11d7.preheader, %dec_label_pc_1223
  %storemerge24.reload = load i32, i32* %storemerge24.reg2mem
  %21 = sext i32 %storemerge24.reload to i64, !insn.addr !38
  %22 = add i64 %21, %.pre8, !insn.addr !39
  %23 = inttoptr i64 %22 to i8*, !insn.addr !39
  %24 = load i8, i8* %23, align 1, !insn.addr !39
  %25 = sext i8 %24 to i64, !insn.addr !39
  %26 = mul i64 %25, 4, !insn.addr !40
  %27 = add i64 %26, %.pre, !insn.addr !40
  %28 = inttoptr i64 %27 to i32*, !insn.addr !40
  %29 = load i32, i32* %28, align 4, !insn.addr !40
  %30 = icmp eq i32 %29, 1, !insn.addr !40
  %31 = icmp eq i1 %30, false, !insn.addr !41
  store i32 %storemerge24.reload, i32* %storemerge3.reg2mem, !insn.addr !41
  br i1 %31, label %dec_label_pc_1223, label %dec_label_pc_1238, !insn.addr !41

dec_label_pc_1223:                                ; preds = %dec_label_pc_11f8
  %32 = add i32 %storemerge24.reload, 1, !insn.addr !42
  %33 = call i32 @strlen(i8* %s), !insn.addr !29
  %34 = icmp ult i32 %32, %33, !insn.addr !30
  %35 = icmp eq i1 %34, false, !insn.addr !31
  store i32 %32, i32* %storemerge24.reg2mem, !insn.addr !31
  store i32 -1, i32* %storemerge3.reg2mem, !insn.addr !31
  br i1 %35, label %dec_label_pc_1238, label %dec_label_pc_11f8, !insn.addr !31

dec_label_pc_1238:                                ; preds = %dec_label_pc_1223, %dec_label_pc_11f8, %dec_label_pc_11d7.preheader
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  ret i32 %storemerge3.reload, !insn.addr !43

; uselistorder directives
  uselistorder i32 %storemerge24.reload, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge24.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1, 3 }
  uselistorder i1 false, { 4, 3, 5, 1, 0, 2 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder i8* %s, { 3, 4, 2, 0, 1 }
  uselistorder label %dec_label_pc_11f8, { 1, 0 }
  uselistorder label %dec_label_pc_1197, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1250:
  ret i32 0, !insn.addr !44

; uselistorder directives
  uselistorder i32 0, { 2, 0, 3, 1, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1260:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 9, 10, 4, 3, 2, 0, 7, 5 }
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
!26 = !{i64 4482}
!27 = !{i64 4494}
!28 = !{i64 4497}
!29 = !{i64 4579}
!30 = !{i64 4591}
!31 = !{i64 4594}
!32 = !{i64 4511}
!33 = !{i64 4515}
!34 = !{i64 4520}
!35 = !{i64 4523}
!36 = !{i64 4543}
!37 = !{i64 4549}
!38 = !{i64 4608}
!39 = !{i64 4612}
!40 = !{i64 4617}
!41 = !{i64 4621}
!42 = !{i64 4646}
!43 = !{i64 4672}
!44 = !{i64 4702}
!45 = !{i64 4716}
