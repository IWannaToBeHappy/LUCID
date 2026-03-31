source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_3f6d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_406f = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4097 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @countSegments(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %.lcssa7.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge412.reg2mem = alloca i32, !insn.addr !23
  %storemerge313.reg2mem = alloca i32, !insn.addr !23
  %storemerge14.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = sub i32 0, %1, !insn.addr !25
  %3 = xor i32 %1, -2147483648
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp slt i32 %4, 0, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  store i64 0, i64* %.lcssa7.reg2mem, !insn.addr !28
  br i1 %6, label %dec_label_pc_1596, label %dec_label_pc_1469.lr.ph, !insn.addr !28

dec_label_pc_1469.lr.ph:                          ; preds = %dec_label_pc_1140
  %7 = load i32, i32* @global_var_4068, align 4, !insn.addr !29
  %8 = load i32, i32* @global_var_406c, align 4, !insn.addr !30
  %9 = sub i32 9, %8, !insn.addr !31
  %10 = and i32 %9, %8, !insn.addr !32
  %11 = xor i32 %10, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !33
  %12 = icmp slt i32 %11, 0, !insn.addr !34
  %13 = mul i32 %7, -195, !insn.addr !35
  %14 = xor i32 %7, 1, !insn.addr !36
  %15 = mul i32 %14, 130, !insn.addr !37
  %16 = add i32 %13, -261, !insn.addr !38
  %17 = add i32 %16, %15, !insn.addr !39
  %18 = mul i32 %17, %7, !insn.addr !40
  %19 = urem i32 %18, 2, !insn.addr !41
  %20 = icmp eq i32 %19, 0, !insn.addr !42
  %21 = icmp slt i32 %11, 0
  %22 = zext i1 %21 to i32, !insn.addr !43
  %23 = load i32, i32* @global_var_4078, align 4, !insn.addr !44
  %24 = load i32, i32* @global_var_407c, align 4, !insn.addr !45
  %25 = load i32, i32* @global_var_4088, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_408c, align 4, !insn.addr !47
  %27 = sub i32 9, %26, !insn.addr !48
  %28 = and i32 %27, %26, !insn.addr !49
  %29 = xor i32 %28, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !50
  %30 = icmp slt i32 %29, 0, !insn.addr !51
  %31 = sub i32 -303, %25, !insn.addr !52
  %32 = mul i32 %31, %25, !insn.addr !53
  %33 = urem i32 %32, 2, !insn.addr !54
  %34 = icmp eq i32 %33, 0, !insn.addr !55
  %35 = icmp ne i1 %34, %30
  %36 = icmp ne i1 %35, true
  %37 = zext i1 %36 to i64, !insn.addr !56
  %38 = zext i1 %35 to i64, !insn.addr !57
  %39 = add nuw nsw i64 %37, %38, !insn.addr !58
  %40 = urem i64 %39, 2, !insn.addr !59
  %41 = icmp eq i64 %40, 0, !insn.addr !60
  %42 = icmp eq i1 %41, false, !insn.addr !61
  %43 = and i32 %18, %22, !insn.addr !62
  %44 = add nuw nsw i32 %43, %22, !insn.addr !63
  %45 = zext i32 %44 to i64, !insn.addr !64
  %46 = or i1 %12, %20
  %47 = zext i1 %46 to i64, !insn.addr !65
  %48 = add nuw nsw i64 %45, %47, !insn.addr !66
  %49 = icmp ne i1 %12, %20
  %50 = icmp ne i1 %49, true
  %51 = zext i1 %50 to i64, !insn.addr !67
  %52 = add nuw nsw i64 %48, %51, !insn.addr !68
  %53 = urem i64 %52, 2, !insn.addr !69
  %54 = icmp eq i64 %53, 0, !insn.addr !70
  %55 = icmp eq i1 %54, false, !insn.addr !71
  %56 = sub i32 119, %23, !insn.addr !72
  %57 = mul i32 %56, %23, !insn.addr !73
  %58 = urem i32 %57, 2, !insn.addr !74
  %59 = icmp eq i32 %58, 0, !insn.addr !75
  %60 = sub i32 9, %24, !insn.addr !76
  %61 = and i32 %60, %24, !insn.addr !77
  %62 = xor i32 %61, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !78
  %63 = icmp slt i32 %62, 0, !insn.addr !79
  %64 = or i1 %59, %63
  %65 = icmp eq i1 %55, false
  %66 = icmp eq i1 %64, false
  %67 = icmp eq i1 %66, false
  %68 = icmp eq i1 %42, false
  store i32 0, i32* %storemerge14.reg2mem
  store i32 0, i32* %storemerge313.reg2mem
  store i32 1, i32* %storemerge412.reg2mem
  br label %dec_label_pc_1469

dec_label_pc_1469:                                ; preds = %dec_label_pc_1469.lr.ph, %dec_label_pc_154d
  %storemerge313.reload = load i32, i32* %storemerge313.reg2mem
  %storemerge14.reload = load i32, i32* %storemerge14.reg2mem
  %69 = sext i32 %storemerge14.reload to i64, !insn.addr !80
  %70 = add i64 %69, %arg1, !insn.addr !81
  %71 = inttoptr i64 %70 to i8*, !insn.addr !82
  %72 = load i8, i8* %71, align 1, !insn.addr !82
  %73 = icmp eq i8 %72, 32, !insn.addr !82
  %74 = icmp eq i1 %73, false, !insn.addr !83
  %75 = icmp eq i1 %74, false, !insn.addr !84
  store i32 %storemerge313.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  br i1 %75, label %dec_label_pc_152a, label %dec_label_pc_1493, !insn.addr !84

dec_label_pc_1493:                                ; preds = %dec_label_pc_1469
  br i1 %65, label %dec_label_pc_1652, label %dec_label_pc_14ae, !insn.addr !85

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1493
  %storemerge412.reload = load i32, i32* %storemerge412.reg2mem
  %76 = icmp eq i32 %storemerge412.reload, 0, !insn.addr !86
  store i32 %storemerge313.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !87
  br i1 %76, label %dec_label_pc_152a, label %dec_label_pc_14e3.preheader, !insn.addr !87

dec_label_pc_14e3.preheader:                      ; preds = %dec_label_pc_14ae
  %77 = or i32 %storemerge313.reload, -2, !insn.addr !88
  %78 = sub i32 0, %storemerge313.reload
  %79 = sub i32 %78, 1
  %80 = mul i32 %79, -185, !insn.addr !89
  %81 = mul i32 %storemerge313.reload, 13, !insn.addr !90
  %82 = or i32 %79, 1, !insn.addr !91
  %83 = sub i32 %82, %77, !insn.addr !92
  %84 = mul i32 %83, 197, !insn.addr !93
  %85 = add i32 %80, -381, !insn.addr !94
  %86 = add i32 %85, %81, !insn.addr !95
  %87 = add i32 %86, %84, !insn.addr !96
  store i32 %87, i32* %stack_var_-52.0.reg2mem, !insn.addr !97
  br i1 %67, label %dec_label_pc_152a, label %dec_label_pc_1663, !insn.addr !97

dec_label_pc_152a:                                ; preds = %dec_label_pc_14e3.preheader, %dec_label_pc_14ae, %dec_label_pc_1469
  br i1 %68, label %dec_label_pc_16a2, label %dec_label_pc_154d, !insn.addr !98

dec_label_pc_154d:                                ; preds = %dec_label_pc_152a
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %88 = or i32 %storemerge14.reload, 1, !insn.addr !99
  %89 = xor i32 %88, -2, !insn.addr !100
  %90 = urem i32 %storemerge14.reload, 2, !insn.addr !101
  %91 = mul i32 %storemerge14.reload, -159, !insn.addr !102
  %92 = sub i32 %90, %89, !insn.addr !103
  %93 = mul i32 %92, 160, !insn.addr !104
  %94 = add i32 %91, -159, !insn.addr !105
  %95 = add i32 %94, %93, !insn.addr !106
  %96 = zext i1 %73 to i32, !insn.addr !107
  %97 = sub i32 %95, %1, !insn.addr !25
  %98 = xor i32 %95, %1, !insn.addr !108
  %99 = xor i32 %97, %95, !insn.addr !109
  %100 = and i32 %99, %98, !insn.addr !110
  %101 = xor i32 %100, %97, !insn.addr !26
  %102 = icmp slt i32 %101, 0, !insn.addr !27
  %103 = icmp eq i1 %102, false, !insn.addr !28
  store i32 %95, i32* %storemerge14.reg2mem, !insn.addr !28
  store i32 %stack_var_-52.0.reload, i32* %storemerge313.reg2mem, !insn.addr !28
  store i32 %96, i32* %storemerge412.reg2mem, !insn.addr !28
  br i1 %103, label %dec_label_pc_1406.dec_label_pc_1596_crit_edge, label %dec_label_pc_1469, !insn.addr !28

dec_label_pc_1406.dec_label_pc_1596_crit_edge:    ; preds = %dec_label_pc_154d
  %104 = zext i32 %stack_var_-52.0.reload to i64
  store i64 %104, i64* %.lcssa7.reg2mem
  br label %dec_label_pc_1596

dec_label_pc_1596:                                ; preds = %dec_label_pc_1406.dec_label_pc_1596_crit_edge, %dec_label_pc_1140
  %.lcssa7.reload = load i64, i64* %.lcssa7.reg2mem
  ret i64 %.lcssa7.reload, !insn.addr !111

dec_label_pc_1652:                                ; preds = %dec_label_pc_1493, %dec_label_pc_1652
  br label %dec_label_pc_1652

dec_label_pc_1663:                                ; preds = %dec_label_pc_14e3.preheader, %dec_label_pc_1663
  br label %dec_label_pc_1663

dec_label_pc_16a2:                                ; preds = %dec_label_pc_152a, %dec_label_pc_16a2
  br label %dec_label_pc_16a2

; uselistorder directives
  uselistorder i32 %79, { 1, 0 }
  uselistorder i32 %storemerge14.reload, { 1, 3, 0, 2 }
  uselistorder i32 %storemerge313.reload, { 2, 4, 3, 0, 1 }
  uselistorder i1 %35, { 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %1, { 0, 3, 1, 2 }
  uselistorder i32* %storemerge14.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge313.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge412.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.lcssa7.reg2mem, { 0, 2, 1 }
  uselistorder i32 -159, { 1, 0 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder i32 9, { 1, 0, 2 }
  uselistorder i1 false, { 3, 7, 2, 4, 5, 1, 6, 9, 8, 0, 10 }
  uselistorder i32 0, { 44, 2, 43, 0, 1, 48, 47, 45, 46, 3, 49, 50, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42 }
  uselistorder label %dec_label_pc_16a2, { 1, 0 }
  uselistorder label %dec_label_pc_1663, { 1, 0 }
  uselistorder label %dec_label_pc_1652, { 1, 0 }
  uselistorder label %dec_label_pc_1469, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 2, 7, 6, 0, 8, 3, 1, 9, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 9, 4, 13, 7, 6, 5, 3, 2, 0, 11, 8 }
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
!24 = !{i64 4425}
!25 = !{i64 5198}
!26 = !{i64 5210}
!27 = !{i64 5212}
!28 = !{i64 5219}
!29 = !{i64 4645}
!30 = !{i64 4654}
!31 = !{i64 4666}
!32 = !{i64 4668}
!33 = !{i64 4670}
!34 = !{i64 4672}
!35 = !{i64 4678}
!36 = !{i64 4687}
!37 = !{i64 4690}
!38 = !{i64 4696}
!39 = !{i64 4703}
!40 = !{i64 4706}
!41 = !{i64 4713}
!42 = !{i64 4716}
!43 = !{i64 4728}
!44 = !{i64 4856}
!45 = !{i64 4865}
!46 = !{i64 4988}
!47 = !{i64 4997}
!48 = !{i64 5012}
!49 = !{i64 5015}
!50 = !{i64 5018}
!51 = !{i64 5021}
!52 = !{i64 5033}
!53 = !{i64 5035}
!54 = !{i64 5038}
!55 = !{i64 5041}
!56 = !{i64 5053}
!57 = !{i64 5063}
!58 = !{i64 5074}
!59 = !{i64 5077}
!60 = !{i64 5081}
!61 = !{i64 5085}
!62 = !{i64 4740}
!63 = !{i64 4755}
!64 = !{i64 4757}
!65 = !{i64 4736}
!66 = !{i64 4759}
!67 = !{i64 4746}
!68 = !{i64 4762}
!69 = !{i64 4765}
!70 = !{i64 4769}
!71 = !{i64 4773}
!72 = !{i64 4898}
!73 = !{i64 4900}
!74 = !{i64 4903}
!75 = !{i64 4906}
!76 = !{i64 4879}
!77 = !{i64 4882}
!78 = !{i64 4885}
!79 = !{i64 4887}
!80 = !{i64 5238}
!81 = !{i64 5241}
!82 = !{i64 5244}
!83 = !{i64 5254}
!84 = !{i64 5261}
!85 = !{i64 5273}
!86 = !{i64 5302}
!87 = !{i64 5309}
!88 = !{i64 5357}
!89 = !{i64 5365}
!90 = !{i64 5371}
!91 = !{i64 5374}
!92 = !{i64 5377}
!93 = !{i64 5379}
!94 = !{i64 5385}
!95 = !{i64 5390}
!96 = !{i64 5392}
!97 = !{i64 5407}
!98 = !{i64 5432}
!99 = !{i64 5473}
!100 = !{i64 5476}
!101 = !{i64 5485}
!102 = !{i64 5488}
!103 = !{i64 5494}
!104 = !{i64 5496}
!105 = !{i64 5502}
!106 = !{i64 5507}
!107 = !{i64 5509}
!108 = !{i64 5202}
!109 = !{i64 5206}
!110 = !{i64 5208}
!111 = !{i64 5708}
!112 = !{i64 5826}
!113 = !{i64 5840}
