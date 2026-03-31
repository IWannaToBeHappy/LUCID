source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6000, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem = alloca i64, !insn.addr !23
  %storemerge.in.reg2mem = alloca i32, !insn.addr !23
  %storemerge78.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !31
  %8 = add i64 %0, -80, !insn.addr !32
  %9 = inttoptr i64 %8 to i8*, !insn.addr !33
  %10 = add i64 %0, -96, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  %12 = inttoptr i64 %1 to i64*, !insn.addr !36
  store i64 %arg1, i64* %12, align 8, !insn.addr !36
  store i32 0, i32* %3, align 8, !insn.addr !37
  store i32 0, i32* %5, align 8, !insn.addr !38
  store i8 32, i8* %7, align 8, !insn.addr !39
  store i8 1, i8* %9, align 8, !insn.addr !40
  %13 = load i64, i64* %12, align 8, !insn.addr !41
  %14 = inttoptr i64 %13 to i8*, !insn.addr !42
  %15 = call i32 @strlen(i8* %14), !insn.addr !42
  store i32 %15, i32* %11, align 8, !insn.addr !43
  store i32 0, i32* %3, align 8
  %16 = load i32, i32* %11, align 8, !insn.addr !44
  %17 = icmp ne i32 %16, 0, !insn.addr !44
  %18 = icmp eq i1 %17, false, !insn.addr !45
  %19 = icmp eq i1 %18, false, !insn.addr !46
  store i32 0, i32* %storemerge78.reg2mem, !insn.addr !46
  br i1 %19, label %dec_label_pc_1309, label %dec_label_pc_1636.loopexit, !insn.addr !46

dec_label_pc_1309:                                ; preds = %dec_label_pc_1140, %dec_label_pc_15b5
  %storemerge78.reload = load i32, i32* %storemerge78.reg2mem
  %20 = load i64, i64* %12, align 8, !insn.addr !47
  %21 = zext i32 %storemerge78.reload to i64, !insn.addr !48
  %22 = add i64 %20, %21, !insn.addr !49
  %23 = inttoptr i64 %22 to i8*, !insn.addr !49
  %24 = load i8, i8* %23, align 1, !insn.addr !49
  store i8 %24, i8* %7, align 8, !insn.addr !50
  %storemerge.in.pre = load i32, i32* %3, align 8
  store i32 %storemerge.in.pre, i32* %storemerge.in.reg2mem, !insn.addr !51
  br label %dec_label_pc_1367, !insn.addr !51

dec_label_pc_1367:                                ; preds = %dec_label_pc_13af, %dec_label_pc_1309
  %storemerge.in.reload = load i32, i32* %storemerge.in.reg2mem
  %storemerge = add i32 %storemerge.in.reload, 1
  store i32 %storemerge, i32* %5, align 8
  %25 = load i32, i32* %11, align 8, !insn.addr !52
  %26 = icmp ult i32 %storemerge, %25, !insn.addr !52
  %27 = icmp eq i1 %26, false, !insn.addr !53
  br i1 %27, label %dec_label_pc_15b5, label %dec_label_pc_13af, !insn.addr !53

dec_label_pc_13af:                                ; preds = %dec_label_pc_1367
  %28 = load i8, i8* %7, align 8, !insn.addr !54
  %29 = load i64, i64* %12, align 8, !insn.addr !55
  %30 = zext i32 %storemerge to i64, !insn.addr !56
  %31 = add i64 %29, %30, !insn.addr !57
  %32 = inttoptr i64 %31 to i8*, !insn.addr !57
  %33 = load i8, i8* %32, align 1, !insn.addr !57
  %34 = icmp eq i8 %28, %33, !insn.addr !58
  %35 = icmp eq i1 %34, false, !insn.addr !59
  %36 = icmp eq i1 %35, false, !insn.addr !60
  store i32 %storemerge, i32* %storemerge.in.reg2mem, !insn.addr !60
  br i1 %36, label %dec_label_pc_144b, label %dec_label_pc_1367, !insn.addr !60

dec_label_pc_144b:                                ; preds = %dec_label_pc_13af
  store i8 0, i8* %9, align 8, !insn.addr !61
  store i64 0, i64* %.reg2mem, !insn.addr !62
  br label %dec_label_pc_1636, !insn.addr !62

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1367
  %37 = load i32, i32* %3, align 8, !insn.addr !63
  %38 = add i32 %37, 1, !insn.addr !64
  store i32 %38, i32* %3, align 8
  %39 = load i32, i32* %11, align 8, !insn.addr !44
  %40 = icmp ult i32 %38, %39, !insn.addr !44
  %41 = icmp eq i1 %40, false, !insn.addr !45
  %42 = icmp eq i1 %41, false, !insn.addr !46
  store i32 %38, i32* %storemerge78.reg2mem, !insn.addr !46
  br i1 %42, label %dec_label_pc_1309, label %dec_label_pc_1636.loopexit, !insn.addr !46

dec_label_pc_1636.loopexit:                       ; preds = %dec_label_pc_15b5, %dec_label_pc_1140
  %.pre = load i8, i8* %9, align 8
  %phitmp = urem i8 %.pre, 2
  %phitmp10 = zext i8 %phitmp to i64
  store i64 %phitmp10, i64* %.reg2mem
  br label %dec_label_pc_1636

dec_label_pc_1636:                                ; preds = %dec_label_pc_1636.loopexit, %dec_label_pc_144b
  %.reload = load i64, i64* %.reg2mem, !insn.addr !65
  ret i64 %.reload, !insn.addr !66

; uselistorder directives
  uselistorder i32 %38, { 0, 2, 1 }
  uselistorder i32 %storemerge, { 0, 2, 1, 3 }
  uselistorder i32* %11, { 2, 1, 0, 3 }
  uselistorder i32* %3, { 2, 3, 0, 1, 4 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge78.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 6, 3, 4, 2, 5, 0, 1, 7 }
  uselistorder i32 0, { 0, 1, 2, 57, 58, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56 }
  uselistorder label %dec_label_pc_1309, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1770:
  ret i64 0, !insn.addr !67

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1780:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 7, 4, 3, 2, 0, 8, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4420}
!25 = !{i64 4489}
!26 = !{i64 4503}
!27 = !{i64 4507}
!28 = !{i64 4517}
!29 = !{i64 4521}
!30 = !{i64 4531}
!31 = !{i64 4535}
!32 = !{i64 4545}
!33 = !{i64 4549}
!34 = !{i64 4559}
!35 = !{i64 4563}
!36 = !{i64 4570}
!37 = !{i64 4573}
!38 = !{i64 4579}
!39 = !{i64 4585}
!40 = !{i64 4588}
!41 = !{i64 4591}
!42 = !{i64 4594}
!43 = !{i64 4610}
!44 = !{i64 4741}
!45 = !{i64 4806}
!46 = !{i64 4808}
!47 = !{i64 4889}
!48 = !{i64 4892}
!49 = !{i64 4894}
!50 = !{i64 4898}
!51 = !{i64 4962}
!52 = !{i64 4977}
!53 = !{i64 4979}
!54 = !{i64 5051}
!55 = !{i64 5054}
!56 = !{i64 5057}
!57 = !{i64 5059}
!58 = !{i64 5063}
!59 = !{i64 5128}
!60 = !{i64 5130}
!61 = !{i64 5199}
!62 = !{i64 5256}
!63 = !{i64 5561}
!64 = !{i64 5563}
!65 = !{i64 5690}
!66 = !{i64 5761}
!67 = !{i64 6014}
!68 = !{i64 6028}
