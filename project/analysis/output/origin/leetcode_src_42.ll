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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %result_-44.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %leftMax_-40.07.reg2mem = alloca i32, !insn.addr !24
  %result_-44.08.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %storemerge10.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv11.reg2mem = alloca i64, !insn.addr !24
  %0 = ptrtoint i32* %height to i64
  %1 = mul i32 %heightSize, 4, !insn.addr !25
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = add i32 %heightSize, -1, !insn.addr !27
  %4 = sext i32 %3 to i64, !insn.addr !28
  %5 = mul i64 %4, 4, !insn.addr !29
  %6 = add i64 %5, %0, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = load i32, i32* %7, align 4, !insn.addr !29
  %9 = ptrtoint i64* %2 to i64, !insn.addr !30
  %10 = add i64 %5, %9, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  store i32 %8, i32* %11, align 4, !insn.addr !31
  %12 = add i32 %heightSize, -2, !insn.addr !32
  %13 = icmp slt i32 %12, 0, !insn.addr !33
  br i1 %13, label %dec_label_pc_121b.preheader, label %dec_label_pc_11a3.lr.ph, !insn.addr !34

dec_label_pc_11a3.lr.ph:                          ; preds = %dec_label_pc_1150
  %14 = sext i32 %12 to i64
  store i64 %14, i64* %indvars.iv11.reg2mem
  store i32 %12, i32* %storemerge10.reg2mem
  br label %dec_label_pc_11a3

dec_label_pc_121b.preheader:                      ; preds = %dec_label_pc_11a3, %dec_label_pc_1150
  %15 = icmp sgt i32 %heightSize, 0, !insn.addr !35
  store i32 0, i32* %result_-44.0.lcssa.reg2mem, !insn.addr !35
  br i1 %15, label %dec_label_pc_1227.preheader, label %dec_label_pc_12fe, !insn.addr !35

dec_label_pc_1227.preheader:                      ; preds = %dec_label_pc_121b.preheader
  %wide.trip.count = zext i32 %heightSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %result_-44.08.reg2mem
  store i32 0, i32* %leftMax_-40.07.reg2mem
  br label %dec_label_pc_1227

dec_label_pc_11a3:                                ; preds = %dec_label_pc_11a3.lr.ph, %dec_label_pc_11a3
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  %indvars.iv11.reload = load i64, i64* %indvars.iv11.reg2mem
  %16 = mul i64 %indvars.iv11.reload, 4294967296, !insn.addr !36
  %sext = add i64 %16, 4294967296
  %17 = ashr exact i64 %sext, 30, !insn.addr !37
  %18 = add i64 %17, %9, !insn.addr !37
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  %20 = load i32, i32* %19, align 4, !insn.addr !37
  %21 = mul i64 %indvars.iv11.reload, 4, !insn.addr !38
  %22 = add i64 %21, %0, !insn.addr !38
  %23 = inttoptr i64 %22 to i32*, !insn.addr !38
  %24 = load i32, i32* %23, align 4, !insn.addr !38
  %25 = icmp sgt i32 %20, %24, !insn.addr !39
  %. = select i1 %25, i64 %18, i64 %22
  %storemerge2.in = inttoptr i64 %. to i32*
  %storemerge2 = load i32, i32* %storemerge2.in, align 4
  %26 = add i64 %21, %9, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !40
  store i32 %storemerge2, i32* %27, align 4, !insn.addr !40
  %28 = add i32 %storemerge10.reload, -1, !insn.addr !41
  %29 = icmp slt i32 %28, 0, !insn.addr !33
  %indvars.iv.next12 = add nsw i64 %indvars.iv11.reload, -1
  store i64 %indvars.iv.next12, i64* %indvars.iv11.reg2mem, !insn.addr !34
  store i32 %28, i32* %storemerge10.reg2mem, !insn.addr !34
  br i1 %29, label %dec_label_pc_121b.preheader, label %dec_label_pc_11a3, !insn.addr !34

dec_label_pc_1227:                                ; preds = %dec_label_pc_1227.preheader, %dec_label_pc_1227
  %leftMax_-40.07.reload = load i32, i32* %leftMax_-40.07.reg2mem
  %result_-44.08.reload = load i32, i32* %result_-44.08.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %30 = mul i64 %indvars.iv.reload, 4, !insn.addr !42
  %31 = add i64 %30, %0, !insn.addr !42
  %32 = inttoptr i64 %31 to i32*, !insn.addr !42
  %33 = load i32, i32* %32, align 4, !insn.addr !42
  %34 = icmp sgt i32 %leftMax_-40.07.reload, %33, !insn.addr !43
  %leftMax_-40.0. = select i1 %34, i32 %leftMax_-40.07.reload, i32 %33
  %35 = add i64 %30, %9, !insn.addr !44
  %36 = inttoptr i64 %35 to i32*, !insn.addr !44
  %37 = load i32, i32* %36, align 4, !insn.addr !44
  %38 = icmp slt i32 %leftMax_-40.0., %37, !insn.addr !45
  %storemerge5 = select i1 %38, i32 %leftMax_-40.0., i32 %37
  %39 = sub i32 %result_-44.08.reload, %33, !insn.addr !46
  %40 = add i32 %storemerge5, %39, !insn.addr !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  store i32 %40, i32* %result_-44.08.reg2mem, !insn.addr !35
  store i32 %leftMax_-40.0., i32* %leftMax_-40.07.reg2mem, !insn.addr !35
  store i32 %40, i32* %result_-44.0.lcssa.reg2mem, !insn.addr !35
  br i1 %exitcond, label %dec_label_pc_12fe, label %dec_label_pc_1227, !insn.addr !35

dec_label_pc_12fe:                                ; preds = %dec_label_pc_1227, %dec_label_pc_121b.preheader
  %result_-44.0.lcssa.reload = load i32, i32* %result_-44.0.lcssa.reg2mem
  call void @free(i64* %2), !insn.addr !48
  ret i32 %result_-44.0.lcssa.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %indvars.iv11.reload, { 0, 2, 1 }
  uselistorder i64 %9, { 1, 2, 3, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i64* %indvars.iv11.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge10.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %result_-44.08.reg2mem, { 2, 0, 1 }
  uselistorder i32* %leftMax_-40.07.reg2mem, { 2, 0, 1 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 %heightSize, { 1, 2, 3, 4, 0 }
  uselistorder label %dec_label_pc_1227, { 1, 0 }
  uselistorder label %dec_label_pc_11a3, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1310:
  ret i32 0, !insn.addr !50

; uselistorder directives
  uselistorder i32 0, { 3, 6, 1, 2, 0, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 1, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4451}
!26 = !{i64 4455}
!27 = !{i64 4471}
!28 = !{i64 4474}
!29 = !{i64 4477}
!30 = !{i64 4480}
!31 = !{i64 4493}
!32 = !{i64 4499}
!33 = !{i64 4505}
!34 = !{i64 4509}
!35 = !{i64 4641}
!36 = !{i64 4522}
!37 = !{i64 4528}
!38 = !{i64 4539}
!39 = !{i64 4542}
!40 = !{i64 4597}
!41 = !{i64 4603}
!42 = !{i64 4658}
!43 = !{i64 4661}
!44 = !{i64 4788}
!45 = !{i64 4791}
!46 = !{i64 4833}
!47 = !{i64 4842}
!48 = !{i64 4866}
!49 = !{i64 4879}
!50 = !{i64 4894}
!51 = !{i64 4908}
