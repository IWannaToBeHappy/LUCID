source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8111377098969591775
@global_var_405c = local_unnamed_addr global i64 -1927248321568972630
@global_var_406c = local_unnamed_addr global i64 -8041589032082941885
@global_var_4074 = local_unnamed_addr global i64 2344769518009990327
@global_var_407c = local_unnamed_addr global i64 2788500244759400610
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 644700124
@global_var_402c = local_unnamed_addr global i32 -144330491
@global_var_4030 = local_unnamed_addr global i32 2985329
@global_var_4034 = local_unnamed_addr global i32 1783356353
@global_var_4038 = local_unnamed_addr global i32 -770856045
@global_var_4040 = local_unnamed_addr global i32 -1888577151
@global_var_4044 = local_unnamed_addr global i32 2013115071
@global_var_4048 = local_unnamed_addr global i32 1713799344
@global_var_404c = local_unnamed_addr global i32 -302938489
@global_var_4050 = local_unnamed_addr global i32 -56863775
@global_var_4054 = local_unnamed_addr global i32 1727912629
@global_var_4058 = local_unnamed_addr global i32 756421592
@global_var_4060 = local_unnamed_addr global i32 -448722468
@global_var_4064 = local_unnamed_addr global i32 -1638859778
@global_var_4068 = local_unnamed_addr global i32 1973993866
@global_var_4070 = local_unnamed_addr global i32 -1872328351
@global_var_4078 = local_unnamed_addr global i32 545934196
@global_var_4080 = local_unnamed_addr global i32 649248306
@global_var_4084 = local_unnamed_addr global i32 -1712626503
@global_var_4088 = local_unnamed_addr global i32 1348755605
@global_var_408c = local_unnamed_addr global i32 -545440603
@global_var_4090 = local_unnamed_addr global i32 557587969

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
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %numsSize, i32* %11, align 8, !insn.addr !34
  store i32 0, i32* %5, align 8, !insn.addr !35
  %12 = load i32, i32* %11, align 8, !insn.addr !36
  %13 = add i32 %12, -1, !insn.addr !37
  store i32 %13, i32* %7, align 8, !insn.addr !38
  %14 = load i32, i32* %5, align 8, !insn.addr !39
  %15 = sub i32 %14, %13, !insn.addr !40
  %16 = xor i32 %14, %13, !insn.addr !40
  %17 = xor i32 %15, %14, !insn.addr !40
  %18 = and i32 %17, %16, !insn.addr !40
  %19 = icmp slt i32 %18, 0, !insn.addr !40
  %20 = icmp slt i32 %15, 0, !insn.addr !40
  %21 = icmp ne i1 %20, %19, !insn.addr !41
  %22 = icmp eq i1 %21, false, !insn.addr !42
  %23 = icmp eq i1 %22, false, !insn.addr !43
  store i32 %13, i32* %.reg2mem, !insn.addr !43
  store i32 %14, i32* %.reg2mem20, !insn.addr !43
  store i32 %14, i32* %.lcssa.reg2mem, !insn.addr !43
  br i1 %23, label %dec_label_pc_12fa, label %dec_label_pc_1520, !insn.addr !43

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14e6
  %.reload21 = load i32, i32* %.reg2mem20
  %.reload = load i32, i32* %.reg2mem
  %24 = sub i32 %.reload, %.reload21, !insn.addr !44
  %25 = ashr i32 %24, 31, !insn.addr !45
  %26 = zext i32 %24 to i64, !insn.addr !46
  %27 = zext i32 %25 to i64, !insn.addr !46
  %28 = mul i64 %27, 4294967296, !insn.addr !46
  %29 = or i64 %28, %26, !insn.addr !46
  %30 = sdiv i64 %29, 2, !insn.addr !46
  %31 = trunc i64 %30 to i32, !insn.addr !46
  %32 = add i32 %.reload21, %31, !insn.addr !47
  store i32 %32, i32* %9, align 8, !insn.addr !48
  %33 = load i64, i64* %10, align 8, !insn.addr !49
  %34 = sext i32 %32 to i64, !insn.addr !50
  %35 = mul i64 %34, 4, !insn.addr !51
  %36 = add i64 %35, %33, !insn.addr !51
  %37 = inttoptr i64 %36 to i32*, !insn.addr !51
  %38 = load i32, i32* %37, align 4, !insn.addr !51
  %39 = load i32, i32* %7, align 8, !insn.addr !52
  %40 = sext i32 %39 to i64, !insn.addr !52
  %41 = mul i64 %40, 4, !insn.addr !53
  %42 = add i64 %41, %33, !insn.addr !53
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  %44 = load i32, i32* %43, align 4, !insn.addr !53
  %45 = sub i32 %38, %44, !insn.addr !53
  %46 = xor i32 %44, %38, !insn.addr !53
  %47 = xor i32 %45, %38, !insn.addr !53
  %48 = and i32 %47, %46, !insn.addr !53
  %49 = icmp slt i32 %48, 0, !insn.addr !53
  %50 = icmp slt i32 %45, 0, !insn.addr !53
  %51 = icmp ne i1 %50, %49, !insn.addr !54
  %52 = icmp eq i1 %51, false, !insn.addr !55
  %53 = icmp eq i1 %52, false, !insn.addr !56
  br i1 %53, label %dec_label_pc_1393, label %dec_label_pc_1483.preheader, !insn.addr !56

dec_label_pc_1483.preheader:                      ; preds = %dec_label_pc_12fa
  %54 = load i32, i32* @global_var_4070, align 4, !insn.addr !57
  %55 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !58
  %56 = or i32 %55, %54, !insn.addr !58
  %57 = add i32 %56, -358301409, !insn.addr !59
  %58 = sub i32 358301408, %56, !insn.addr !60
  %59 = and i32 %58, 1307584236, !insn.addr !61
  %60 = and i32 %57, -1307584237, !insn.addr !62
  %61 = or i32 %59, %60, !insn.addr !63
  %62 = add i32 %32, 1, !insn.addr !64
  store i32 %62, i32* %5, align 8, !insn.addr !65
  %63 = icmp eq i32 %61, 1367407201, !insn.addr !66
  store i32 %62, i32* %.reg2mem22, !insn.addr !67
  br i1 %63, label %dec_label_pc_1647, label %dec_label_pc_14e6.loopexit9, !insn.addr !67

dec_label_pc_1393:                                ; preds = %dec_label_pc_12fa
  %64 = load i32, i32* @global_var_4058, align 4, !insn.addr !68
  %65 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !69
  %66 = and i32 %65, %64, !insn.addr !69
  %67 = and i32 %66, 938676025, !insn.addr !70
  %68 = xor i32 %66, -938676026, !insn.addr !71
  %69 = add i32 %68, %66, !insn.addr !72
  %70 = sub i32 %69, %67, !insn.addr !73
  %71 = mul i32 %70, 2, !insn.addr !74
  %72 = and i32 %71, 679015326, !insn.addr !75
  %73 = add i32 %70, 1279409319, !insn.addr !76
  %74 = sub i32 %73, %72, !insn.addr !77
  %75 = icmp ult i32 %74, 52015673
  br i1 %75, label %dec_label_pc_1636, label %dec_label_pc_13e5.preheader, !insn.addr !78

dec_label_pc_13e5.preheader:                      ; preds = %dec_label_pc_1393, %dec_label_pc_1636
  br label %dec_label_pc_13e5

dec_label_pc_13e5:                                ; preds = %dec_label_pc_13e5.preheader, %dec_label_pc_13e5
  %76 = load i32, i32* @global_var_4060, align 4, !insn.addr !79
  %77 = load i32, i32* @global_var_4064, align 4, !insn.addr !80
  %78 = mul i32 %77, %76, !insn.addr !80
  %79 = and i32 %78, 974719655
  %80 = add nuw nsw i32 %79, 236340621, !insn.addr !81
  %81 = and i32 %80, 1748059440, !insn.addr !82
  %82 = xor i32 %80, 374217359, !insn.addr !83
  %83 = add nuw i32 %82, %80, !insn.addr !84
  %84 = sub i32 %83, %81, !insn.addr !85
  %85 = load i32, i32* %9, align 8, !insn.addr !86
  store i32 %85, i32* %7, align 8, !insn.addr !87
  %86 = icmp ult i32 %84, -2077738442, !insn.addr !88
  %87 = icmp eq i1 %86, false, !insn.addr !89
  br i1 %87, label %dec_label_pc_13e5, label %dec_label_pc_14e6.loopexit, !insn.addr !89

dec_label_pc_14e6.loopexit:                       ; preds = %dec_label_pc_13e5
  %.pre = load i32, i32* %5, align 8
  store i32 %85, i32* %.reg2mem24
  store i32 %.pre, i32* %.reg2mem26
  br label %dec_label_pc_14e6

dec_label_pc_14e6.loopexit9:                      ; preds = %dec_label_pc_1647, %dec_label_pc_1483.preheader
  %.reload23 = load i32, i32* %.reg2mem22
  %.pre11 = load i32, i32* %7, align 8
  store i32 %.pre11, i32* %.reg2mem24
  store i32 %.reload23, i32* %.reg2mem26
  br label %dec_label_pc_14e6

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14e6.loopexit9, %dec_label_pc_14e6.loopexit
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !39
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !40
  %88 = sub i32 %.reload27, %.reload25, !insn.addr !40
  %89 = xor i32 %.reload27, %.reload25, !insn.addr !40
  %90 = xor i32 %88, %.reload27, !insn.addr !40
  %91 = and i32 %90, %89, !insn.addr !40
  %92 = icmp slt i32 %91, 0, !insn.addr !40
  %93 = icmp slt i32 %88, 0, !insn.addr !40
  %94 = icmp ne i1 %93, %92, !insn.addr !41
  %95 = icmp eq i1 %94, false, !insn.addr !42
  %96 = icmp eq i1 %95, false, !insn.addr !43
  store i32 %.reload25, i32* %.reg2mem, !insn.addr !43
  store i32 %.reload27, i32* %.reg2mem20, !insn.addr !43
  store i32 %.reload27, i32* %.lcssa.reg2mem, !insn.addr !43
  br i1 %96, label %dec_label_pc_12fa, label %dec_label_pc_1520, !insn.addr !43

dec_label_pc_1520:                                ; preds = %dec_label_pc_14e6, %dec_label_pc_1130
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %97 = load i64, i64* %10, align 8, !insn.addr !90
  %98 = sext i32 %.lcssa.reload to i64, !insn.addr !91
  %99 = mul i64 %98, 4, !insn.addr !92
  %100 = add i64 %99, %97, !insn.addr !92
  %101 = inttoptr i64 %100 to i32*, !insn.addr !92
  %102 = load i32, i32* %101, align 4, !insn.addr !92
  ret i32 %102, !insn.addr !93

dec_label_pc_1636:                                ; preds = %dec_label_pc_1393
  store i32 %32, i32* %7, align 8, !insn.addr !94
  br label %dec_label_pc_13e5.preheader, !insn.addr !95

dec_label_pc_1647:                                ; preds = %dec_label_pc_1483.preheader, %dec_label_pc_1647
  %103 = load i32, i32* %9, align 8, !insn.addr !96
  %104 = add i32 %103, 1, !insn.addr !97
  store i32 %104, i32* %5, align 8, !insn.addr !98
  %105 = load i32, i32* @global_var_4070, align 4, !insn.addr !57
  %106 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !58
  %107 = or i32 %106, %105, !insn.addr !58
  %108 = add i32 %107, -358301409, !insn.addr !59
  %109 = sub i32 358301408, %107, !insn.addr !60
  %110 = and i32 %109, 1307584236, !insn.addr !61
  %111 = and i32 %108, -1307584237, !insn.addr !62
  %112 = or i32 %110, %111, !insn.addr !63
  %113 = load i32, i32* %9, align 8, !insn.addr !99
  %114 = add i32 %113, 1, !insn.addr !64
  store i32 %114, i32* %5, align 8, !insn.addr !65
  %115 = icmp eq i32 %112, 1367407201, !insn.addr !66
  store i32 %114, i32* %.reg2mem22, !insn.addr !67
  br i1 %115, label %dec_label_pc_1647, label %dec_label_pc_14e6.loopexit9, !insn.addr !67

; uselistorder directives
  uselistorder i32 %88, { 1, 0 }
  uselistorder i32 %.reload25, { 2, 1, 0 }
  uselistorder i32 %.reload27, { 0, 4, 3, 2, 1 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %32, { 1, 0, 2, 3 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %.reload21, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32* %9, { 1, 0, 2, 3 }
  uselistorder i32* %7, { 2, 0, 1, 3, 4 }
  uselistorder i32* %5, { 4, 3, 0, 2, 1, 5 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 1, 0, 2 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32* %.reg2mem26, { 0, 2, 1 }
  uselistorder i32 1367407201, { 1, 0 }
  uselistorder i32 -1307584237, { 1, 0 }
  uselistorder i32 1307584236, { 1, 0 }
  uselistorder i32 358301408, { 1, 0 }
  uselistorder i32 -358301409, { 1, 0 }
  uselistorder i32* bitcast (i64* @global_var_4074 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4070, { 1, 0 }
  uselistorder label %dec_label_pc_1647, { 1, 0 }
  uselistorder label %dec_label_pc_13e5, { 1, 0 }
  uselistorder label %dec_label_pc_13e5.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_12fa, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1670:
  %rsp.01.reg2mem = alloca i64, !insn.addr !100
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !100
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !101
  %2 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !102
  %3 = and i32 %2, %1, !insn.addr !103
  %4 = xor i32 %2, %1, !insn.addr !104
  %5 = mul i32 %3, 2, !insn.addr !105
  %6 = add i32 %5, %4, !insn.addr !105
  %7 = and i32 %6, 570558608, !insn.addr !106
  %8 = or i32 %7, 68169803, !insn.addr !107
  %9 = or i32 %6, -1103642657, !insn.addr !108
  %10 = add nsw i32 %8, %9, !insn.addr !109
  %11 = mul i32 %10, 322604131, !insn.addr !110
  %12 = add i64 %0, -16, !insn.addr !111
  %13 = inttoptr i64 %12 to i32*, !insn.addr !112
  store i32 0, i32* %13, align 8, !insn.addr !112
  %14 = icmp ult i32 %11, 1449070871, !insn.addr !113
  %15 = icmp eq i1 %14, false, !insn.addr !114
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !114
  br i1 %15, label %dec_label_pc_1767, label %dec_label_pc_1760, !insn.addr !114

dec_label_pc_1760:                                ; preds = %dec_label_pc_1767, %dec_label_pc_1670
  ret i32 0, !insn.addr !115

dec_label_pc_1767:                                ; preds = %dec_label_pc_1670, %dec_label_pc_1767
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %16 = add i64 %rsp.01.reload, -32, !insn.addr !116
  %17 = inttoptr i64 %16 to i32*, !insn.addr !117
  store i32 0, i32* %17, align 8, !insn.addr !117
  %18 = load i32, i32* @global_var_4090, align 4, !insn.addr !101
  %19 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !102
  %20 = and i32 %19, %18, !insn.addr !103
  %21 = xor i32 %19, %18, !insn.addr !104
  %22 = mul i32 %20, 2, !insn.addr !105
  %23 = add i32 %22, %21, !insn.addr !105
  %24 = and i32 %23, 570558608, !insn.addr !106
  %25 = or i32 %24, 68169803, !insn.addr !107
  %26 = or i32 %23, -1103642657, !insn.addr !108
  %27 = add nsw i32 %25, %26, !insn.addr !109
  %28 = mul i32 %27, 322604131, !insn.addr !110
  %29 = add i64 %rsp.01.reload, -48, !insn.addr !111
  %30 = inttoptr i64 %29 to i32*, !insn.addr !112
  store i32 0, i32* %30, align 8, !insn.addr !112
  %31 = icmp ult i32 %28, 1449070871, !insn.addr !113
  %32 = icmp eq i1 %31, false, !insn.addr !114
  store i64 %16, i64* %rsp.01.reg2mem, !insn.addr !114
  br i1 %32, label %dec_label_pc_1767, label %dec_label_pc_1760, !insn.addr !114

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 0, 9, 4, 7, 8, 3, 1, 2, 5 }
  uselistorder i32 1449070871, { 1, 0 }
  uselistorder i32 0, { 5, 4, 0, 1, 8, 9, 6, 7, 2, 3, 10 }
  uselistorder i32 322604131, { 1, 0 }
  uselistorder i32 -1103642657, { 1, 0 }
  uselistorder i32 68169803, { 1, 0 }
  uselistorder i32 570558608, { 1, 0 }
  uselistorder i32* inttoptr (i64 16532 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder label %dec_label_pc_1767, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_177c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 1, 13, 2, 12, 11, 10, 14, 8, 7, 6, 5, 4, 3, 0, 15, 9 }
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
!23 = !{i64 4404}
!24 = !{i64 4494}
!25 = !{i64 4538}
!26 = !{i64 4552}
!27 = !{i64 4562}
!28 = !{i64 4566}
!29 = !{i64 4576}
!30 = !{i64 4580}
!31 = !{i64 4590}
!32 = !{i64 4594}
!33 = !{i64 4601}
!34 = !{i64 4604}
!35 = !{i64 4606}
!36 = !{i64 4612}
!37 = !{i64 4619}
!38 = !{i64 4621}
!39 = !{i64 4781}
!40 = !{i64 4783}
!41 = !{i64 4785}
!42 = !{i64 4805}
!43 = !{i64 4807}
!44 = !{i64 4930}
!45 = !{i64 4941}
!46 = !{i64 4942}
!47 = !{i64 4955}
!48 = !{i64 4958}
!49 = !{i64 4960}
!50 = !{i64 4963}
!51 = !{i64 4966}
!52 = !{i64 4972}
!53 = !{i64 4975}
!54 = !{i64 4978}
!55 = !{i64 4998}
!56 = !{i64 5000}
!57 = !{i64 5259}
!58 = !{i64 5265}
!59 = !{i64 5293}
!60 = !{i64 5297}
!61 = !{i64 5300}
!62 = !{i64 5316}
!63 = !{i64 5318}
!64 = !{i64 5330}
!65 = !{i64 5332}
!66 = !{i64 5334}
!67 = !{i64 5339}
!68 = !{i64 5011}
!69 = !{i64 5017}
!70 = !{i64 5036}
!71 = !{i64 5040}
!72 = !{i64 5046}
!73 = !{i64 5048}
!74 = !{i64 5061}
!75 = !{i64 5067}
!76 = !{i64 5075}
!77 = !{i64 5077}
!78 = !{i64 5087}
!79 = !{i64 5101}
!80 = !{i64 5107}
!81 = !{i64 5152}
!82 = !{i64 5170}
!83 = !{i64 5174}
!84 = !{i64 5180}
!85 = !{i64 5182}
!86 = !{i64 5184}
!87 = !{i64 5186}
!88 = !{i64 5188}
!89 = !{i64 5193}
!90 = !{i64 5517}
!91 = !{i64 5520}
!92 = !{i64 5523}
!93 = !{i64 5547}
!94 = !{i64 5696}
!95 = !{i64 5698}
!96 = !{i64 5711}
!97 = !{i64 5726}
!98 = !{i64 5728}
!99 = !{i64 5320}
!100 = !{i64 5744}
!101 = !{i64 5906}
!102 = !{i64 5912}
!103 = !{i64 5920}
!104 = !{i64 5922}
!105 = !{i64 5928}
!106 = !{i64 5933}
!107 = !{i64 5938}
!108 = !{i64 5943}
!109 = !{i64 5949}
!110 = !{i64 5951}
!111 = !{i64 5960}
!112 = !{i64 5967}
!113 = !{i64 5973}
!114 = !{i64 5978}
!115 = !{i64 5990}
!116 = !{i64 5994}
!117 = !{i64 6001}
!118 = !{i64 6024}
