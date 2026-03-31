source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -2497806596566443276
@global_var_4064 = local_unnamed_addr global i64 -2893935145086895024
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1950239765
@global_var_4030 = local_unnamed_addr global i32 -581565918
@global_var_4034 = local_unnamed_addr global i32 424204611
@global_var_4038 = local_unnamed_addr global i32 -446174186
@global_var_403c = local_unnamed_addr global i32 -200867639
@global_var_4040 = local_unnamed_addr global i32 -1644616666
@global_var_4044 = local_unnamed_addr global i32 -1739000558
@global_var_4048 = local_unnamed_addr global i32 -241874129
@global_var_404c = local_unnamed_addr global i32 318429836
@global_var_4050 = local_unnamed_addr global i32 1115875999
@global_var_4054 = local_unnamed_addr global i32 1871682576
@global_var_4058 = local_unnamed_addr global i32 1957155587
@global_var_405c = local_unnamed_addr global i32 -848194337
@global_var_4060 = local_unnamed_addr global i32 146248053
@global_var_4068 = local_unnamed_addr global i32 -673796783
@global_var_406c = local_unnamed_addr global i32 134273204
@global_var_4070 = local_unnamed_addr global i32 -1698883168
@global_var_4074 = local_unnamed_addr global i32 -728441429
@global_var_4078 = local_unnamed_addr global i32 1688338836
@global_var_407c = local_unnamed_addr global i32 -262961841
@global_var_4080 = local_unnamed_addr global i32 291263473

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %.pre-phi17.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.0.in.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.05.reg2mem = alloca i32, !insn.addr !22
  %0 = sub i32 1, %k, !insn.addr !23
  %1 = and i32 %0, %k, !insn.addr !23
  %2 = icmp slt i32 %1, 0, !insn.addr !23
  %3 = icmp eq i32 %0, 0, !insn.addr !23
  %4 = icmp slt i32 %0, 0, !insn.addr !23
  %5 = icmp ne i1 %4, %2, !insn.addr !24
  %6 = or i1 %3, %5, !insn.addr !24
  %7 = icmp eq i1 %6, false, !insn.addr !25
  %8 = icmp eq i1 %7, false, !insn.addr !26
  br i1 %8, label %dec_label_pc_1216.preheader.lr.ph, label %dec_label_pc_15be, !insn.addr !26

dec_label_pc_1216.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %9 = ptrtoint i32* %nums to i64, !insn.addr !27
  %10 = add i32 %numsSize, -1, !insn.addr !28
  %11 = sext i32 %10 to i64, !insn.addr !29
  %12 = mul i64 %11, 4, !insn.addr !30
  %13 = add i64 %12, %9, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  store i32 1, i32* %stack_var_-28.05.reg2mem
  br label %dec_label_pc_1216.preheader

dec_label_pc_1216.preheader:                      ; preds = %dec_label_pc_1216.preheader.lr.ph, %dec_label_pc_14d2
  %stack_var_-28.05.reload = load i32, i32* %stack_var_-28.05.reg2mem
  %15 = load i32, i32* @global_var_4040, align 4, !insn.addr !31
  %16 = load i32, i32* @global_var_4044, align 4, !insn.addr !32
  %17 = and i32 %16, %15, !insn.addr !33
  %18 = udiv i32 %17, 112806801
  %19 = and i32 %18, 27, !insn.addr !34
  %20 = xor i32 %18, -971383644, !insn.addr !35
  %21 = add nsw i32 %20, %18, !insn.addr !36
  %22 = sub nuw i32 %21, %19, !insn.addr !37
  %23 = mul i32 %22, -920633626, !insn.addr !38
  %24 = icmp ult i32 %23, -1733248366, !insn.addr !39
  br label %dec_label_pc_1216

dec_label_pc_1216:                                ; preds = %dec_label_pc_1216.preheader, %dec_label_pc_1216
  br i1 %24, label %dec_label_pc_1216, label %dec_label_pc_1296.preheader, !insn.addr !40

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_1216
  %25 = load i32, i32* %14, align 4, !insn.addr !30
  store i32 %numsSize, i32* %stack_var_-32.0.in.reg2mem
  br label %dec_label_pc_1296

dec_label_pc_1296:                                ; preds = %dec_label_pc_1296.preheader, %dec_label_pc_13b8
  %stack_var_-32.0.in.reload = load i32, i32* %stack_var_-32.0.in.reg2mem
  %26 = load i32, i32* @global_var_4050, align 4, !insn.addr !41
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !42
  %28 = xor i32 %27, %26, !insn.addr !43
  %29 = xor i32 %27, 2147483647, !insn.addr !44
  %30 = and i32 %29, %26, !insn.addr !45
  %31 = mul i32 %30, 2, !insn.addr !46
  %32 = sub i32 %31, %28, !insn.addr !47
  %33 = mul i32 %32, -1779689338
  %34 = add i32 %33, 1336505054, !insn.addr !48
  %35 = icmp ult i32 %34, -766940903, !insn.addr !49
  %36 = icmp eq i1 %35, false, !insn.addr !50
  br label %dec_label_pc_12ec

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1296, %dec_label_pc_12ec
  br i1 %36, label %dec_label_pc_12ec, label %dec_label_pc_1343, !insn.addr !50

dec_label_pc_1343:                                ; preds = %dec_label_pc_12ec
  %stack_var_-32.0 = add i32 %stack_var_-32.0.in.reload, -1
  %37 = icmp slt i32 %stack_var_-32.0, 0, !insn.addr !51
  %38 = icmp eq i1 %37, false, !insn.addr !52
  %39 = icmp eq i32 %stack_var_-32.0, 0, !insn.addr !51
  %40 = icmp eq i1 %39, false, !insn.addr !52
  %41 = icmp eq i1 %38, %40, !insn.addr !52
  %42 = icmp eq i1 %41, false, !insn.addr !53
  %43 = icmp eq i1 %42, false, !insn.addr !54
  br i1 %43, label %dec_label_pc_1353, label %dec_label_pc_145d, !insn.addr !54

dec_label_pc_1353:                                ; preds = %dec_label_pc_1343
  %44 = load i32, i32* @global_var_4058, align 4, !insn.addr !55
  %45 = load i32, i32* @global_var_405c, align 4, !insn.addr !56
  %46 = add i32 %45, %44, !insn.addr !56
  %notlhs = add i32 %46, 1803697716
  %47 = sub i32 -1803697717, %46, !insn.addr !57
  %notlhs3 = and i32 %notlhs, 1826058883
  %notlhs2 = and i32 %47, -1826058884
  %48 = or i32 %notlhs3, %notlhs2
  %49 = icmp eq i32 %48, 755521662, !insn.addr !58
  %.pre = sext i32 %stack_var_-32.0 to i64
  br i1 %49, label %dec_label_pc_15f5, label %dec_label_pc_1353.dec_label_pc_13b8_crit_edge, !insn.addr !59

dec_label_pc_1353.dec_label_pc_13b8_crit_edge:    ; preds = %dec_label_pc_1353
  %.pre12 = mul i64 %.pre, 4, !insn.addr !60
  %.pre14 = add i64 %.pre12, %9, !insn.addr !60
  %.pre16 = inttoptr i64 %.pre14 to i32*, !insn.addr !60
  store i32* %.pre16, i32** %.pre-phi17.reg2mem
  br label %dec_label_pc_13b8

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1353.dec_label_pc_13b8_crit_edge, %dec_label_pc_15f5
  %.pre-phi17.reload = load i32*, i32** %.pre-phi17.reg2mem
  %50 = load i32, i32* @global_var_4060, align 4, !insn.addr !61
  %51 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !62
  %52 = and i32 %51, %50, !insn.addr !62
  %53 = and i32 %52, 1765668812, !insn.addr !63
  %54 = xor i32 %53, 1765668812, !insn.addr !64
  %55 = and i32 %52, -1765668813, !insn.addr !65
  %56 = sub i32 %55, %54, !insn.addr !66
  %57 = xor i32 %56, 859977531, !insn.addr !67
  %58 = mul i32 %57, -1540182824, !insn.addr !68
  %59 = add i32 %stack_var_-32.0.in.reload, -2, !insn.addr !69
  %60 = sext i32 %59 to i64, !insn.addr !70
  %61 = mul i64 %60, 4, !insn.addr !71
  %62 = add i64 %61, %9, !insn.addr !71
  %63 = inttoptr i64 %62 to i32*, !insn.addr !71
  %64 = load i32, i32* %63, align 4, !insn.addr !71
  store i32 %64, i32* %.pre-phi17.reload, align 4, !insn.addr !60
  %65 = icmp ult i32 %58, -1701364754, !insn.addr !72
  store i32 %stack_var_-32.0, i32* %stack_var_-32.0.in.reg2mem, !insn.addr !73
  br i1 %65, label %dec_label_pc_1296, label %dec_label_pc_15f5, !insn.addr !73

dec_label_pc_145d:                                ; preds = %dec_label_pc_1343, %dec_label_pc_145d
  %66 = load i32, i32* @global_var_4070, align 4, !insn.addr !74
  %67 = load i32, i32* @global_var_4074, align 4, !insn.addr !75
  %68 = sub i32 0, %66
  %69 = sub i32 %68, 1
  %70 = and i32 %67, %69, !insn.addr !76
  %71 = sub i32 0, %67
  %72 = sub i32 %71, 1
  %73 = and i32 %66, %72, !insn.addr !77
  %74 = mul i32 %73, %70, !insn.addr !78
  %75 = and i32 %67, %66, !insn.addr !79
  %76 = or i32 %67, %66, !insn.addr !80
  %77 = mul i32 %76, %75, !insn.addr !81
  %78 = add i32 %77, %74, !insn.addr !82
  %79 = mul i32 %78, 2, !insn.addr !83
  %80 = and i32 %79, -355796494, !insn.addr !84
  %81 = xor i32 %78, -177898247, !insn.addr !85
  %82 = add i32 %81, 708781311, !insn.addr !86
  %83 = add i32 %82, %80, !insn.addr !87
  store i32 %25, i32* %nums, align 4, !insn.addr !88
  %84 = icmp ult i32 %83, -1149542008
  br i1 %84, label %dec_label_pc_14d2, label %dec_label_pc_145d, !insn.addr !89

dec_label_pc_14d2:                                ; preds = %dec_label_pc_145d
  %85 = load i32, i32* @global_var_4078, align 4, !insn.addr !90
  %86 = load i32, i32* @global_var_407c, align 4, !insn.addr !91
  %87 = mul i32 %86, %85, !insn.addr !91
  %88 = and i32 %87, -296262581, !insn.addr !92
  %89 = xor i32 %88, -296262581, !insn.addr !93
  %90 = and i32 %87, 296262580, !insn.addr !94
  %91 = mul i32 %89, %90, !insn.addr !95
  %92 = or i32 %87, -296262581, !insn.addr !96
  %93 = mul i32 %92, %88, !insn.addr !97
  %94 = add i32 %93, 1590811340, !insn.addr !98
  %95 = add i32 %94, %91, !insn.addr !99
  %96 = xor i32 %95, 1263573684, !insn.addr !100
  %97 = icmp ugt i32 %96, 2114536971
  %98 = zext i1 %97 to i32
  %spec.select = add i32 %stack_var_-28.05.reload, 1
  %99 = add i32 %spec.select, %98, !insn.addr !101
  %100 = sub i32 %99, %k, !insn.addr !23
  %101 = xor i32 %99, %k, !insn.addr !23
  %102 = xor i32 %100, %99, !insn.addr !23
  %103 = and i32 %102, %101, !insn.addr !23
  %104 = icmp slt i32 %103, 0, !insn.addr !23
  %105 = icmp eq i32 %100, 0, !insn.addr !23
  %106 = icmp slt i32 %100, 0, !insn.addr !23
  %107 = icmp ne i1 %106, %104, !insn.addr !24
  %108 = or i1 %105, %107, !insn.addr !24
  %109 = icmp eq i1 %108, false, !insn.addr !25
  %110 = icmp eq i1 %109, false, !insn.addr !26
  store i32 %99, i32* %stack_var_-28.05.reg2mem, !insn.addr !26
  br i1 %110, label %dec_label_pc_1216.preheader, label %dec_label_pc_15be, !insn.addr !26

dec_label_pc_15be:                                ; preds = %dec_label_pc_14d2, %dec_label_pc_1130
  ret void, !insn.addr !102

dec_label_pc_15f5:                                ; preds = %dec_label_pc_1353, %dec_label_pc_13b8
  %111 = xor i32 %stack_var_-32.0, 1, !insn.addr !103
  %112 = mul i32 %stack_var_-32.0, 2, !insn.addr !104
  %113 = and i32 %112, -4, !insn.addr !105
  %114 = sub i32 %113, %111, !insn.addr !106
  %115 = sext i32 %114 to i64, !insn.addr !107
  %116 = mul i64 %115, 4, !insn.addr !108
  %117 = add i64 %116, %9, !insn.addr !108
  %118 = inttoptr i64 %117 to i32*, !insn.addr !108
  %119 = load i32, i32* %118, align 4, !insn.addr !108
  %120 = mul i64 %.pre, 4
  %121 = add i64 %120, %9
  %122 = inttoptr i64 %121 to i32*
  store i32 %119, i32* %122, align 4, !insn.addr !109
  store i32* %122, i32** %.pre-phi17.reg2mem, !insn.addr !110
  br label %dec_label_pc_13b8, !insn.addr !110

; uselistorder directives
  uselistorder i32 %100, { 1, 2, 0 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %67, { 1, 2, 0, 3 }
  uselistorder i32 %66, { 2, 3, 1, 0 }
  uselistorder i32 %stack_var_-32.0, { 1, 5, 0, 2, 4, 3 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.in.reload, { 1, 0 }
  uselistorder i64 %9, { 1, 2, 0, 3, 4 }
  uselistorder i32 %0, { 1, 2, 0 }
  uselistorder i32* %stack_var_-28.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.pre-phi17.reg2mem, { 1, 0, 2 }
  uselistorder i32 -296262581, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 9, 3, 6, 2, 8, 4, 7, 0, 1, 5 }
  uselistorder i32 %k, { 0, 3, 1, 2 }
  uselistorder i32* %nums, { 1, 0 }
  uselistorder label %dec_label_pc_15f5, { 1, 0 }
  uselistorder label %dec_label_pc_145d, { 1, 0 }
  uselistorder label %dec_label_pc_13b8, { 1, 0 }
  uselistorder label %dec_label_pc_12ec, { 1, 0 }
  uselistorder label %dec_label_pc_1296, { 1, 0 }
  uselistorder label %dec_label_pc_1216, { 1, 0 }
  uselistorder label %dec_label_pc_1216.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  ret i32 0, !insn.addr !111

; uselistorder directives
  uselistorder i32 0, { 2, 8, 9, 10, 0, 1, 7, 6, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1660:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !112

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 7, 8, 4, 9, 5, 3, 2, 0, 11, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4505}
!24 = !{i64 4508}
!25 = !{i64 4528}
!26 = !{i64 4530}
!27 = !{i64 4714}
!28 = !{i64 4721}
!29 = !{i64 4724}
!30 = !{i64 4727}
!31 = !{i64 4630}
!32 = !{i64 4636}
!33 = !{i64 4667}
!34 = !{i64 4694}
!35 = !{i64 4698}
!36 = !{i64 4704}
!37 = !{i64 4706}
!38 = !{i64 4708}
!39 = !{i64 4742}
!40 = !{i64 4747}
!41 = !{i64 4844}
!42 = !{i64 4850}
!43 = !{i64 4858}
!44 = !{i64 4860}
!45 = !{i64 4863}
!46 = !{i64 4865}
!47 = !{i64 4867}
!48 = !{i64 4904}
!49 = !{i64 4920}
!50 = !{i64 4925}
!51 = !{i64 4910}
!52 = !{i64 4914}
!53 = !{i64 4934}
!54 = !{i64 4936}
!55 = !{i64 4947}
!56 = !{i64 4953}
!57 = !{i64 5016}
!58 = !{i64 5037}
!59 = !{i64 5042}
!60 = !{i64 5133}
!61 = !{i64 5048}
!62 = !{i64 5054}
!63 = !{i64 5062}
!64 = !{i64 5065}
!65 = !{i64 5082}
!66 = !{i64 5084}
!67 = !{i64 5086}
!68 = !{i64 5091}
!69 = !{i64 5113}
!70 = !{i64 5119}
!71 = !{i64 5122}
!72 = !{i64 5136}
!73 = !{i64 5141}
!74 = !{i64 5213}
!75 = !{i64 5219}
!76 = !{i64 5232}
!77 = !{i64 5241}
!78 = !{i64 5243}
!79 = !{i64 5248}
!80 = !{i64 5250}
!81 = !{i64 5252}
!82 = !{i64 5255}
!83 = !{i64 5259}
!84 = !{i64 5265}
!85 = !{i64 5267}
!86 = !{i64 5272}
!87 = !{i64 5300}
!88 = !{i64 5312}
!89 = !{i64 5319}
!90 = !{i64 5330}
!91 = !{i64 5336}
!92 = !{i64 5345}
!93 = !{i64 5348}
!94 = !{i64 5367}
!95 = !{i64 5369}
!96 = !{i64 5380}
!97 = !{i64 5385}
!98 = !{i64 5388}
!99 = !{i64 5408}
!100 = !{i64 5410}
!101 = !{i64 5544}
!102 = !{i64 5567}
!103 = !{i64 5630}
!104 = !{i64 5641}
!105 = !{i64 5643}
!106 = !{i64 5645}
!107 = !{i64 5647}
!108 = !{i64 5650}
!109 = !{i64 5661}
!110 = !{i64 5664}
!111 = !{i64 5726}
!112 = !{i64 5740}
