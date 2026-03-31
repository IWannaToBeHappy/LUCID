source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_203c = constant [4 x i8] c"%d \00"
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64* @function_1060(i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !17

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !19

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 16456 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1180:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !27
  %indvars.iv9.reg2mem = alloca i64, !insn.addr !27
  %l_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !27
  %l_-24.07.reg2mem = alloca i32, !insn.addr !27
  %indvars.iv11.reg2mem = alloca i64, !insn.addr !27
  %n_-20 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i32* nonnull %n_-20), !insn.addr !29
  %2 = load i32, i32* %n_-20, align 4, !insn.addr !30
  %3 = mul i32 %2, 4, !insn.addr !31
  %4 = call i64* @malloc(i32 %3), !insn.addr !32
  %5 = load i32, i32* %n_-20, align 4, !insn.addr !33
  %6 = zext i32 %5 to i64, !insn.addr !33
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %6), !insn.addr !34
  %8 = load i32, i32* %n_-20, align 4, !insn.addr !35
  %9 = icmp sgt i32 %8, 0, !insn.addr !36
  store i32 0, i32* %l_-24.0.lcssa.reg2mem, !insn.addr !36
  br i1 %9, label %dec_label_pc_11eb.lr.ph, label %dec_label_pc_123d, !insn.addr !36

dec_label_pc_11eb.lr.ph:                          ; preds = %dec_label_pc_1180
  %10 = ptrtoint i64* %4 to i64, !insn.addr !37
  store i64 0, i64* %indvars.iv11.reg2mem
  store i32 0, i32* %l_-24.07.reg2mem
  br label %dec_label_pc_11eb

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11eb.lr.ph, %dec_label_pc_11eb
  %l_-24.07.reload = load i32, i32* %l_-24.07.reg2mem
  %indvars.iv11.reload = load i64, i64* %indvars.iv11.reg2mem
  %11 = mul i64 %indvars.iv11.reload, 4, !insn.addr !38
  %12 = add i64 %11, %10, !insn.addr !39
  %13 = inttoptr i64 %12 to i64*, !insn.addr !40
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %13), !insn.addr !40
  %15 = inttoptr i64 %12 to i32*, !insn.addr !41
  %16 = load i32, i32* %15, align 4, !insn.addr !41
  %17 = icmp sgt i32 %16, %l_-24.07.reload, !insn.addr !42
  %spec.select = select i1 %17, i32 %16, i32 %l_-24.07.reload
  %indvars.iv.next12 = add nuw nsw i64 %indvars.iv11.reload, 1
  %18 = load i32, i32* %n_-20, align 4, !insn.addr !35
  %19 = sext i32 %18 to i64
  %20 = icmp slt i64 %indvars.iv.next12, %19, !insn.addr !36
  store i64 %indvars.iv.next12, i64* %indvars.iv11.reg2mem, !insn.addr !36
  store i32 %spec.select, i32* %l_-24.07.reg2mem, !insn.addr !36
  store i32 %spec.select, i32* %l_-24.0.lcssa.reg2mem, !insn.addr !36
  br i1 %20, label %dec_label_pc_11eb, label %dec_label_pc_123d, !insn.addr !36

dec_label_pc_123d:                                ; preds = %dec_label_pc_11eb, %dec_label_pc_1180
  %l_-24.0.lcssa.reload = load i32, i32* %l_-24.0.lcssa.reg2mem
  %21 = mul i32 %l_-24.0.lcssa.reload, 4, !insn.addr !43
  %22 = add i32 %21, 4, !insn.addr !44
  %23 = call i64* @malloc(i32 %22), !insn.addr !45
  %24 = ptrtoint i64* %23 to i64, !insn.addr !45
  %25 = call i64* @memset(i64* %23, i32 0, i32 %22), !insn.addr !46
  %26 = load i32, i32* %n_-20, align 4, !insn.addr !47
  %27 = icmp sgt i32 %26, 0, !insn.addr !48
  br i1 %27, label %dec_label_pc_127e.lr.ph, label %dec_label_pc_12ac.preheader, !insn.addr !48

dec_label_pc_127e.lr.ph:                          ; preds = %dec_label_pc_123d
  %28 = ptrtoint i64* %4 to i64, !insn.addr !49
  store i64 0, i64* %indvars.iv9.reg2mem
  br label %dec_label_pc_127e

dec_label_pc_12ac.preheader:                      ; preds = %dec_label_pc_127e, %dec_label_pc_123d
  %29 = add i32 %l_-24.0.lcssa.reload, 1, !insn.addr !50
  %30 = icmp eq i32 %29, 0, !insn.addr !51
  br i1 %30, label %dec_label_pc_1325, label %dec_label_pc_12bd.preheader, !insn.addr !51

dec_label_pc_12bd.preheader:                      ; preds = %dec_label_pc_12ac.preheader
  %wide.trip.count = zext i32 %29 to i64
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12bd

dec_label_pc_127e:                                ; preds = %dec_label_pc_127e.lr.ph, %dec_label_pc_127e
  %indvars.iv9.reload = load i64, i64* %indvars.iv9.reg2mem
  %31 = mul i64 %indvars.iv9.reload, 4, !insn.addr !52
  %32 = add i64 %31, %28, !insn.addr !52
  %33 = inttoptr i64 %32 to i32*, !insn.addr !52
  %34 = load i32, i32* %33, align 4, !insn.addr !52
  %35 = sext i32 %34 to i64, !insn.addr !52
  %36 = mul i64 %35, 4, !insn.addr !53
  %37 = add i64 %36, %24, !insn.addr !53
  %38 = inttoptr i64 %37 to i32*, !insn.addr !53
  %39 = load i32, i32* %38, align 4, !insn.addr !53
  %40 = add i32 %39, 1, !insn.addr !54
  store i32 %40, i32* %38, align 4, !insn.addr !55
  %indvars.iv.next10 = add nuw nsw i64 %indvars.iv9.reload, 1
  %41 = load i32, i32* %n_-20, align 4, !insn.addr !47
  %42 = sext i32 %41 to i64
  %43 = icmp slt i64 %indvars.iv.next10, %42, !insn.addr !48
  store i64 %indvars.iv.next10, i64* %indvars.iv9.reg2mem, !insn.addr !48
  br i1 %43, label %dec_label_pc_127e, label %dec_label_pc_12ac.preheader, !insn.addr !48

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.preheader, %dec_label_pc_1317
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %sext = mul i64 %indvars.iv.reload, 4294967296
  %44 = ashr exact i64 %sext, 30, !insn.addr !56
  %45 = add i64 %44, %24, !insn.addr !56
  %46 = inttoptr i64 %45 to i32*, !insn.addr !56
  %47 = load i32, i32* %46, align 4
  %48 = icmp slt i32 %47, 1, !insn.addr !57
  br i1 %48, label %dec_label_pc_1317, label %dec_label_pc_12e6, !insn.addr !57

dec_label_pc_12e6:                                ; preds = %dec_label_pc_12bd, %dec_label_pc_12e6
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %indvars.iv.reload), !insn.addr !58
  %50 = load i32, i32* %46, align 4, !insn.addr !59
  %51 = add i32 %50, -1, !insn.addr !60
  store i32 %51, i32* %46, align 4, !insn.addr !61
  %52 = icmp eq i32 %51, 0, !insn.addr !62
  br i1 %52, label %dec_label_pc_1317, label %dec_label_pc_12e6, !insn.addr !63

dec_label_pc_1317:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_12bd
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !51
  br i1 %exitcond, label %dec_label_pc_1325, label %dec_label_pc_12bd, !insn.addr !51

dec_label_pc_1325:                                ; preds = %dec_label_pc_1317, %dec_label_pc_12ac.preheader
  call void @free(i64* %4), !insn.addr !64
  call void @free(i64* %23), !insn.addr !65
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !66

; uselistorder directives
  uselistorder i32* %46, { 1, 0, 2 }
  uselistorder i64* %4, { 2, 1, 0 }
  uselistorder i32* %n_-20, { 3, 1, 4, 0, 5, 6, 2 }
  uselistorder i64* %indvars.iv11.reg2mem, { 1, 0, 2 }
  uselistorder i32* %l_-24.07.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv9.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i32 0, { 6, 2, 3, 5, 1, 0, 4 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 5, 6, 0, 1, 2, 7, 8, 9, 10, 11, 12, 15, 4, 3, 16, 13, 14 }
  uselistorder label %dec_label_pc_12e6, { 1, 0 }
  uselistorder label %dec_label_pc_12bd, { 1, 0 }
  uselistorder label %dec_label_pc_127e, { 1, 0 }
  uselistorder label %dec_label_pc_11eb, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 1, 8, 12, 11, 9, 6, 5, 4, 3, 2, 0, 10, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4271}
!13 = !{i64 4277}
!14 = !{i64 4328}
!15 = !{i64 4392}
!16 = !{i64 4404}
!17 = !{i64 4411}
!18 = !{i64 4414}
!19 = !{i64 4425}
!20 = !{i64 4427}
!21 = !{i64 4434}
!22 = !{i64 4439}
!23 = !{i64 4444}
!24 = !{i64 4452}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 4480}
!28 = !{i64 4511}
!29 = !{i64 4529}
!30 = !{i64 4534}
!31 = !{i64 4538}
!32 = !{i64 4542}
!33 = !{i64 4551}
!34 = !{i64 4563}
!35 = !{i64 4578}
!36 = !{i64 4581}
!37 = !{i64 4587}
!38 = !{i64 4595}
!39 = !{i64 4599}
!40 = !{i64 4611}
!41 = !{i64 4624}
!42 = !{i64 4630}
!43 = !{i64 4672}
!44 = !{i64 4678}
!45 = !{i64 4682}
!46 = !{i64 4710}
!47 = !{i64 4725}
!48 = !{i64 4728}
!49 = !{i64 4738}
!50 = !{i64 4786}
!51 = !{i64 4791}
!52 = !{i64 4746}
!53 = !{i64 4750}
!54 = !{i64 4753}
!55 = !{i64 4756}
!56 = !{i64 4805}
!57 = !{i64 4809}
!58 = !{i64 4850}
!59 = !{i64 4863}
!60 = !{i64 4866}
!61 = !{i64 4869}
!62 = !{i64 4828}
!63 = !{i64 4832}
!64 = !{i64 4905}
!65 = !{i64 4914}
!66 = !{i64 4926}
!67 = !{i64 4940}
