source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5616, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem = alloca i8, !insn.addr !23
  %storemerge7.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-104 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = add i64 %0, -80, !insn.addr !32
  %9 = inttoptr i64 %8 to i8*, !insn.addr !33
  %10 = add i64 %0, -96, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  %12 = inttoptr i64 %1 to i64*, !insn.addr !36
  store i64 %arg1, i64* %12, align 8, !insn.addr !36
  %13 = inttoptr i64 %arg1 to i8*, !insn.addr !37
  %14 = call i32 @strlen(i8* %13), !insn.addr !37
  store i32 %14, i32* %3, align 8, !insn.addr !38
  store i32 1, i32* %5, align 8, !insn.addr !39
  store i32 0, i32* %7, align 8, !insn.addr !40
  store i32 0, i32* %11, align 8
  %15 = load i32, i32* %3, align 8, !insn.addr !41
  %16 = sub i32 0, %15, !insn.addr !41
  %17 = and i32 %15, %16, !insn.addr !41
  %18 = icmp slt i32 %17, 0, !insn.addr !41
  %19 = icmp slt i32 %16, 0, !insn.addr !41
  %20 = icmp ne i1 %19, %18, !insn.addr !42
  %21 = icmp eq i1 %20, false, !insn.addr !43
  %22 = icmp eq i1 %21, false, !insn.addr !44
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !44
  br i1 %22, label %dec_label_pc_130b, label %dec_label_pc_14dc, !insn.addr !44

dec_label_pc_130b:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1411
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %23 = load i64, i64* %12, align 8, !insn.addr !45
  %24 = sext i32 %storemerge7.reload to i64, !insn.addr !46
  %25 = add i64 %23, %24, !insn.addr !47
  %26 = inttoptr i64 %25 to i8*, !insn.addr !47
  %27 = load i8, i8* %26, align 1, !insn.addr !47
  store i8 %27, i8* %9, align 8, !insn.addr !48
  %28 = load i64, i64* %12, align 8, !insn.addr !49
  %29 = load i32, i32* %11, align 8, !insn.addr !50
  %30 = sext i32 %29 to i64, !insn.addr !50
  %31 = add i64 %28, %30, !insn.addr !51
  %32 = inttoptr i64 %31 to i8*, !insn.addr !51
  %33 = load i8, i8* %32, align 1, !insn.addr !51
  %34 = icmp eq i8 %33, 32, !insn.addr !52
  %35 = icmp eq i1 %34, false, !insn.addr !53
  %36 = icmp eq i1 %35, false, !insn.addr !54
  %37 = icmp eq i1 %36, false, !insn.addr !55
  store i8 %27, i8* %.reg2mem, !insn.addr !55
  br i1 %37, label %dec_label_pc_13b3, label %dec_label_pc_1411, !insn.addr !55

dec_label_pc_13b3:                                ; preds = %dec_label_pc_130b
  %38 = load i32, i32* %5, align 8, !insn.addr !56
  %39 = icmp eq i32 %38, 0, !insn.addr !56
  %40 = icmp eq i1 %39, false, !insn.addr !57
  %41 = icmp eq i1 %40, false, !insn.addr !58
  %42 = icmp eq i1 %41, false, !insn.addr !59
  store i8 %27, i8* %.reg2mem, !insn.addr !59
  br i1 %42, label %dec_label_pc_1406, label %dec_label_pc_1411, !insn.addr !59

dec_label_pc_1406:                                ; preds = %dec_label_pc_13b3
  %43 = load i32, i32* %7, align 8, !insn.addr !60
  %44 = add i32 %43, 1, !insn.addr !61
  store i32 %44, i32* %7, align 8, !insn.addr !62
  %.pre = load i8, i8* %9, align 8
  store i8 %.pre, i8* %.reg2mem, !insn.addr !62
  br label %dec_label_pc_1411, !insn.addr !62

dec_label_pc_1411:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_130b, %dec_label_pc_1406
  %.reload = load i8, i8* %.reg2mem, !insn.addr !63
  %45 = icmp eq i8 %.reload, 32, !insn.addr !64
  %46 = zext i1 %45 to i32, !insn.addr !65
  store i32 %46, i32* %5, align 8, !insn.addr !65
  %47 = load i32, i32* %11, align 8, !insn.addr !66
  %48 = add i32 %47, 1, !insn.addr !67
  store i32 %48, i32* %11, align 8
  %49 = load i32, i32* %3, align 8, !insn.addr !41
  %50 = sub i32 %48, %49, !insn.addr !41
  %51 = xor i32 %49, %48, !insn.addr !41
  %52 = xor i32 %50, %48, !insn.addr !41
  %53 = and i32 %52, %51, !insn.addr !41
  %54 = icmp slt i32 %53, 0, !insn.addr !41
  %55 = icmp slt i32 %50, 0, !insn.addr !41
  %56 = icmp ne i1 %55, %54, !insn.addr !42
  %57 = icmp eq i1 %56, false, !insn.addr !43
  %58 = icmp eq i1 %57, false, !insn.addr !44
  store i32 %48, i32* %storemerge7.reg2mem, !insn.addr !44
  br i1 %58, label %dec_label_pc_130b, label %dec_label_pc_14dc, !insn.addr !44

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1411, %dec_label_pc_1140
  %59 = load i32, i32* %7, align 8, !insn.addr !68
  %60 = zext i32 %59 to i64, !insn.addr !69
  ret i64 %60, !insn.addr !70

; uselistorder directives
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %48, { 0, 1, 2, 4, 3 }
  uselistorder i8 %27, { 1, 0, 2 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i64* %12, { 1, 0, 2 }
  uselistorder i32* %11, { 1, 2, 3, 0 }
  uselistorder i32* %7, { 0, 2, 1, 3 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i8* %.reg2mem, { 0, 1, 3, 2 }
  uselistorder i1 false, { 9, 4, 5, 2, 6, 7, 3, 8, 0, 1, 10 }
  uselistorder i32 0, { 42, 43, 41, 0, 1, 2, 3, 4, 44, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1411, { 2, 0, 1 }
  uselistorder label %dec_label_pc_130b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15f0:
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1600:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 5, 3, 2, 0, 6, 4 }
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
!37 = !{i64 4576}
!38 = !{i64 4600}
!39 = !{i64 4602}
!40 = !{i64 4608}
!41 = !{i64 4743}
!42 = !{i64 4745}
!43 = !{i64 4808}
!44 = !{i64 4810}
!45 = !{i64 4887}
!46 = !{i64 4890}
!47 = !{i64 4893}
!48 = !{i64 4897}
!49 = !{i64 4900}
!50 = !{i64 4903}
!51 = !{i64 4906}
!52 = !{i64 4910}
!53 = !{i64 4913}
!54 = !{i64 4976}
!55 = !{i64 4978}
!56 = !{i64 5047}
!57 = !{i64 5050}
!58 = !{i64 5113}
!59 = !{i64 5115}
!60 = !{i64 5130}
!61 = !{i64 5132}
!62 = !{i64 5135}
!63 = !{i64 5145}
!64 = !{i64 5148}
!65 = !{i64 5160}
!66 = !{i64 5220}
!67 = !{i64 5222}
!68 = !{i64 5344}
!69 = !{i64 5403}
!70 = !{i64 5410}
!71 = !{i64 5630}
!72 = !{i64 5644}
