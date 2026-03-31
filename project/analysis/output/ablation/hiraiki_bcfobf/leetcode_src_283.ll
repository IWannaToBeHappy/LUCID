source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 260493569357356065
@global_var_4064 = local_unnamed_addr global i64 9099800974531088129
@global_var_406c = local_unnamed_addr global i64 -170580377898856575
@global_var_4074 = local_unnamed_addr global i64 -2006852810823854122
@global_var_407c = local_unnamed_addr global i64 3763955620794188421
@global_var_4084 = local_unnamed_addr global i64 -8070677812209503679
@global_var_408c = local_unnamed_addr global i64 -809283471669109907
@global_var_4094 = local_unnamed_addr global i64 -2627843280812316531
@global_var_40b4 = local_unnamed_addr global i64 -9130013253240328276
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -436952545
@global_var_402c = local_unnamed_addr global i32 1694892835
@global_var_4030 = local_unnamed_addr global i32 -1658386726
@global_var_4034 = local_unnamed_addr global i32 557502035
@global_var_4038 = local_unnamed_addr global i32 -112918858
@global_var_403c = local_unnamed_addr global i32 -594404178
@global_var_4040 = local_unnamed_addr global i32 803399594
@global_var_4044 = local_unnamed_addr global i32 -1586378002
@global_var_4048 = local_unnamed_addr global i32 -161603088
@global_var_4050 = local_unnamed_addr global i32 60650885
@global_var_4054 = local_unnamed_addr global i32 -52063723
@global_var_4058 = local_unnamed_addr global i32 303792585
@global_var_405c = local_unnamed_addr global i32 986515702
@global_var_4060 = local_unnamed_addr global i32 304476153
@global_var_4068 = local_unnamed_addr global i32 2118712518
@global_var_4070 = local_unnamed_addr global i32 -39716340
@global_var_4078 = local_unnamed_addr global i32 -467256832
@global_var_4080 = local_unnamed_addr global i32 876364209
@global_var_4088 = local_unnamed_addr global i32 -1879101110
@global_var_4090 = local_unnamed_addr global i32 -188425992
@global_var_4098 = local_unnamed_addr global i32 -611842443
@global_var_409c = local_unnamed_addr global i32 -370790015
@global_var_40a0 = local_unnamed_addr global i32 1795063184
@global_var_40a4 = local_unnamed_addr global i32 929049191
@global_var_40a8 = local_unnamed_addr global i32 -444454849
@global_var_40ac = local_unnamed_addr global i32 -1831350404
@global_var_40b0 = local_unnamed_addr global i32 1294173879
@global_var_40b8 = local_unnamed_addr global i32 -2125746863
@global_var_40bc = local_unnamed_addr global i32 1275309765
@global_var_40c0 = local_unnamed_addr global i32 -2098288818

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
  %3 = call i32 @__libc_start_main(i64 5632, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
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

define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem38 = alloca i32, !insn.addr !22
  %.reg2mem36 = alloca i32, !insn.addr !22
  %.pre20.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem34 = alloca i64, !insn.addr !22
  %.reg2mem32 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_116a

dec_label_pc_116a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1553
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = add i32 %2, 642301747, !insn.addr !27
  %5 = sub i32 %4, %3, !insn.addr !28
  %6 = or i32 %5, -537010533, !insn.addr !29
  %7 = add i32 %6, -2093276773, !insn.addr !30
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %9 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %rsp.0.reload, -48, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -64, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*
  %15 = inttoptr i64 %8 to i64*
  store i64 %1, i64* %15, align 8, !insn.addr !35
  store i32 %numsSize, i32* %10, align 8, !insn.addr !36
  store i32 0, i32* %14, align 8, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !38
  %16 = icmp ult i32 %7, 267917683, !insn.addr !39
  br i1 %16, label %dec_label_pc_1553, label %dec_label_pc_11ed.preheader, !insn.addr !40

dec_label_pc_11ed.preheader:                      ; preds = %dec_label_pc_116a
  %17 = load i32, i32* %10, align 8, !insn.addr !41
  %18 = sub i32 0, %17, !insn.addr !41
  %19 = and i32 %17, %18, !insn.addr !41
  %20 = icmp slt i32 %19, 0, !insn.addr !41
  %21 = icmp slt i32 %18, 0, !insn.addr !41
  %22 = icmp ne i1 %21, %20, !insn.addr !42
  %23 = icmp eq i1 %22, false, !insn.addr !43
  %24 = icmp eq i1 %23, false, !insn.addr !44
  store i32 0, i32* %.reg2mem, !insn.addr !44
  br i1 %24, label %dec_label_pc_128e, label %dec_label_pc_1466.preheader, !insn.addr !44

dec_label_pc_11ed:                                ; preds = %dec_label_pc_13db
  %25 = load i32, i32* %10, align 8, !insn.addr !41
  %26 = sub i32 %75, %25, !insn.addr !41
  %27 = xor i32 %25, %75, !insn.addr !41
  %28 = xor i32 %26, %75, !insn.addr !41
  %29 = and i32 %28, %27, !insn.addr !41
  %30 = icmp slt i32 %29, 0, !insn.addr !41
  %31 = icmp slt i32 %26, 0, !insn.addr !41
  %32 = icmp ne i1 %31, %30, !insn.addr !42
  %33 = icmp eq i1 %32, false, !insn.addr !43
  %34 = icmp eq i1 %33, false, !insn.addr !44
  store i32 %75, i32* %.reg2mem, !insn.addr !44
  br i1 %34, label %dec_label_pc_128e, label %dec_label_pc_1466.preheader, !insn.addr !44

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_11ed, %dec_label_pc_11ed.preheader
  br label %dec_label_pc_1466

dec_label_pc_128e:                                ; preds = %dec_label_pc_11ed.preheader, %dec_label_pc_11ed
  %.reload = load i32, i32* %.reg2mem
  %35 = load i64, i64* %15, align 8, !insn.addr !45
  %36 = sext i32 %.reload to i64, !insn.addr !46
  %37 = mul i64 %36, 4, !insn.addr !47
  %38 = add i64 %37, %35, !insn.addr !47
  %39 = inttoptr i64 %38 to i32*, !insn.addr !47
  %40 = load i32, i32* %39, align 4, !insn.addr !47
  %41 = icmp eq i32 %40, 0, !insn.addr !47
  %42 = icmp eq i1 %41, false, !insn.addr !48
  %43 = icmp eq i1 %42, false, !insn.addr !49
  %44 = icmp eq i1 %43, false, !insn.addr !50
  store i32 %.reload, i32* %.reg2mem32, !insn.addr !50
  store i64 %35, i64* %.reg2mem34, !insn.addr !50
  store i32 %.reload, i32* %.pre20.reg2mem, !insn.addr !50
  br i1 %44, label %dec_label_pc_130c, label %dec_label_pc_13b3, !insn.addr !50

dec_label_pc_130c:                                ; preds = %dec_label_pc_128e, %dec_label_pc_130c.dec_label_pc_130c_crit_edge
  %.reload35 = load i64, i64* %.reg2mem34, !insn.addr !51
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !52
  %45 = load i32, i32* @global_var_4060, align 4, !insn.addr !53
  %46 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !54
  %47 = and i32 %46, %45, !insn.addr !54
  %48 = xor i32 %47, -1444960163, !insn.addr !55
  %49 = add i32 %48, -1822376815, !insn.addr !56
  %50 = sext i32 %.reload33 to i64, !insn.addr !52
  %51 = mul i64 %50, 4, !insn.addr !57
  %52 = add i64 %51, %.reload35, !insn.addr !57
  %53 = inttoptr i64 %52 to i32*, !insn.addr !57
  %54 = load i32, i32* %53, align 4, !insn.addr !57
  %55 = load i32, i32* %14, align 8, !insn.addr !58
  %56 = add i32 %55, 1, !insn.addr !59
  store i32 %56, i32* %14, align 8, !insn.addr !60
  %57 = sext i32 %55 to i64, !insn.addr !61
  %58 = mul i64 %57, 4, !insn.addr !62
  %59 = add i64 %58, %.reload35, !insn.addr !62
  %60 = inttoptr i64 %59 to i32*, !insn.addr !62
  store i32 %54, i32* %60, align 4, !insn.addr !62
  %61 = icmp ult i32 %49, -444190675
  br i1 %61, label %dec_label_pc_13b3.loopexit, label %dec_label_pc_130c.dec_label_pc_130c_crit_edge, !insn.addr !63

dec_label_pc_130c.dec_label_pc_130c_crit_edge:    ; preds = %dec_label_pc_130c
  %.pre = load i64, i64* %15, align 8
  %.pre19 = load i32, i32* %12, align 8
  store i32 %.pre19, i32* %.reg2mem32
  store i64 %.pre, i64* %.reg2mem34
  br label %dec_label_pc_130c

dec_label_pc_13b3.loopexit:                       ; preds = %dec_label_pc_130c
  %.pre20.pre = load i32, i32* %12, align 8
  store i32 %.pre20.pre, i32* %.pre20.reg2mem
  br label %dec_label_pc_13b3

dec_label_pc_13b3:                                ; preds = %dec_label_pc_13b3.loopexit, %dec_label_pc_128e
  %.pre20.reload = load i32, i32* %.pre20.reg2mem
  %62 = load i32, i32* @global_var_4078, align 4, !insn.addr !64
  %63 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !65
  %64 = xor i32 %63, %62, !insn.addr !65
  %65 = mul i32 %64, 557047036, !insn.addr !66
  %66 = or i32 %65, -1871397015, !insn.addr !67
  %67 = mul i32 %66, -1166669291, !insn.addr !68
  %68 = icmp ult i32 %67, 422512483, !insn.addr !69
  store i32 %.pre20.reload, i32* %.reg2mem36, !insn.addr !70
  store i32 %.pre20.reload, i32* %.reg2mem38, !insn.addr !70
  br i1 %68, label %dec_label_pc_15d9, label %dec_label_pc_13db, !insn.addr !70

dec_label_pc_13db:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_15d9
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !71
  %69 = load i32, i32* @global_var_4080, align 4, !insn.addr !72
  %70 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !73
  %71 = xor i32 %70, %69, !insn.addr !73
  %72 = and i32 %71, -989597271, !insn.addr !74
  %73 = add i32 %72, 1321571654, !insn.addr !75
  %74 = xor i32 %73, 1676521812, !insn.addr !76
  %75 = add i32 %.reload37, 1, !insn.addr !77
  store i32 %75, i32* %12, align 8, !insn.addr !78
  %76 = icmp ult i32 %74, 1892946314, !insn.addr !79
  store i32 %75, i32* %.reg2mem38, !insn.addr !80
  br i1 %76, label %dec_label_pc_15d9, label %dec_label_pc_11ed, !insn.addr !80

dec_label_pc_1466:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_14da
  %77 = load i32, i32* @global_var_40a0, align 4, !insn.addr !81
  %78 = load i32, i32* @global_var_40a4, align 4, !insn.addr !82
  %79 = add i32 %78, %77, !insn.addr !82
  %80 = xor i32 %79, 550736152, !insn.addr !83
  %81 = mul i32 %80, -1232864819
  %82 = icmp eq i32 %81, 1908754046, !insn.addr !84
  br label %dec_label_pc_1491

dec_label_pc_1491:                                ; preds = %dec_label_pc_1466, %dec_label_pc_1491
  br i1 %82, label %dec_label_pc_1491, label %dec_label_pc_14ca, !insn.addr !85

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1491
  %83 = load i32, i32* %14, align 8, !insn.addr !86
  %84 = load i32, i32* %10, align 8, !insn.addr !87
  %85 = sub i32 %83, %84, !insn.addr !87
  %86 = icmp slt i32 %85, 0, !insn.addr !87
  %87 = xor i32 %84, %83, !insn.addr !87
  %88 = xor i32 %85, %83, !insn.addr !87
  %89 = and i32 %88, %87, !insn.addr !87
  %90 = icmp slt i32 %89, 0, !insn.addr !87
  %91 = icmp ne i1 %86, %90, !insn.addr !88
  %92 = icmp eq i1 %91, false, !insn.addr !89
  %93 = icmp eq i1 %92, false, !insn.addr !90
  br i1 %93, label %dec_label_pc_14da, label %dec_label_pc_14ff, !insn.addr !90

dec_label_pc_14da:                                ; preds = %dec_label_pc_14ca
  %94 = load i64, i64* %15, align 8, !insn.addr !91
  %95 = sext i32 %83 to i64, !insn.addr !92
  %96 = mul i64 %95, 4, !insn.addr !93
  %97 = add i64 %94, %96, !insn.addr !93
  %98 = inttoptr i64 %97 to i32*, !insn.addr !93
  store i32 0, i32* %98, align 4, !insn.addr !93
  %99 = load i32, i32* %14, align 8, !insn.addr !94
  %100 = add i32 %99, 1, !insn.addr !95
  store i32 %100, i32* %14, align 8, !insn.addr !96
  br label %dec_label_pc_1466, !insn.addr !97

dec_label_pc_14ff:                                ; preds = %dec_label_pc_14ca
  %101 = load i32, i32* @global_var_40a8, align 4, !insn.addr !98
  %102 = load i32, i32* @global_var_40ac, align 4, !insn.addr !99
  %103 = udiv i32 %101, %102
  %104 = mul i32 %103, -1672937923, !insn.addr !100
  %105 = xor i32 %104, 60173436, !insn.addr !101
  %106 = add i32 %105, 822318933, !insn.addr !102
  %107 = icmp ult i32 %106, 747412449
  br i1 %107, label %dec_label_pc_15f3, label %dec_label_pc_1528, !insn.addr !103

dec_label_pc_1528:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_14ff
  %108 = load i32, i32* @global_var_40b0, align 4, !insn.addr !104
  %109 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !105
  %110 = xor i32 %109, %108, !insn.addr !105
  %111 = and i32 %110, -1067598728, !insn.addr !106
  %112 = xor i32 %111, -1129564324, !insn.addr !107
  %113 = add i32 %112, 792603628, !insn.addr !108
  %114 = icmp ult i32 %113, -644005045, !insn.addr !109
  %115 = icmp eq i1 %114, false, !insn.addr !110
  br i1 %115, label %dec_label_pc_15f3, label %dec_label_pc_154e, !insn.addr !110

dec_label_pc_154e:                                ; preds = %dec_label_pc_1528
  ret void, !insn.addr !111

dec_label_pc_1553:                                ; preds = %dec_label_pc_116a
  %116 = add i64 %rsp.0.reload, -80, !insn.addr !112
  %117 = add i64 %rsp.0.reload, -96, !insn.addr !113
  %118 = add i64 %rsp.0.reload, -112, !insn.addr !114
  %119 = add i64 %rsp.0.reload, -128, !insn.addr !115
  %120 = inttoptr i64 %116 to i64*, !insn.addr !116
  store i64 %1, i64* %120, align 8, !insn.addr !116
  %121 = inttoptr i64 %117 to i32*, !insn.addr !117
  store i32 %numsSize, i32* %121, align 8, !insn.addr !117
  %122 = inttoptr i64 %118 to i32*, !insn.addr !118
  %123 = inttoptr i64 %119 to i32*, !insn.addr !119
  store i32 0, i32* %123, align 8, !insn.addr !119
  store i32 0, i32* %122, align 8, !insn.addr !120
  store i64 %119, i64* %rsp.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_116a, !insn.addr !121

dec_label_pc_15d9:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_13db
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !122
  %124 = add i32 %.reload39, 1, !insn.addr !123
  store i32 %124, i32* %12, align 8, !insn.addr !124
  store i32 %124, i32* %.reg2mem36, !insn.addr !125
  br label %dec_label_pc_13db, !insn.addr !125

dec_label_pc_15f3:                                ; preds = %dec_label_pc_1528, %dec_label_pc_14ff
  br label %dec_label_pc_1528, !insn.addr !126

; uselistorder directives
  uselistorder i32 %83, { 2, 0, 1, 3 }
  uselistorder i32 %75, { 0, 5, 4, 3, 2, 1 }
  uselistorder i64 %.reload35, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i64* %15, { 2, 1, 0, 3 }
  uselistorder i32* %14, { 1, 0, 4, 3, 2, 5 }
  uselistorder i32* %12, { 2, 1, 0, 3, 4 }
  uselistorder i32* %10, { 2, 0, 1, 3 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i64* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.pre20.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 0, 2, 1 }
  uselistorder i1 false, { 6, 7, 3, 8, 2, 9, 10, 4, 0, 1, 5 }
  uselistorder label %dec_label_pc_15d9, { 1, 0 }
  uselistorder label %dec_label_pc_1491, { 1, 0 }
  uselistorder label %dec_label_pc_1466, { 1, 0 }
  uselistorder label %dec_label_pc_13db, { 1, 0 }
  uselistorder label %dec_label_pc_130c, { 1, 0 }
  uselistorder label %dec_label_pc_128e, { 1, 0 }
  uselistorder label %dec_label_pc_116a, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1600:
  %rsp.01.reg2mem = alloca i64, !insn.addr !127
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !127
  %1 = load i32, i32* @global_var_40c0, align 4, !insn.addr !128
  %2 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !129
  %3 = and i32 %2, %1, !insn.addr !130
  %4 = or i32 %3, 1594723042, !insn.addr !131
  %5 = add nsw i32 %4, -839467460, !insn.addr !132
  %6 = xor i32 %5, -28280138, !insn.addr !133
  %7 = add i64 %0, -16, !insn.addr !134
  %8 = inttoptr i64 %7 to i32*, !insn.addr !135
  store i32 0, i32* %8, align 8, !insn.addr !135
  %9 = icmp ult i32 %6, 1611724358, !insn.addr !136
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !137
  br i1 %9, label %dec_label_pc_166d, label %dec_label_pc_1666, !insn.addr !137

dec_label_pc_1666:                                ; preds = %dec_label_pc_166d, %dec_label_pc_1600
  ret i32 0, !insn.addr !138

dec_label_pc_166d:                                ; preds = %dec_label_pc_1600, %dec_label_pc_166d
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %10 = add i64 %rsp.01.reload, -32, !insn.addr !139
  %11 = inttoptr i64 %10 to i32*, !insn.addr !140
  store i32 0, i32* %11, align 8, !insn.addr !140
  %12 = load i32, i32* @global_var_40c0, align 4, !insn.addr !128
  %13 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !129
  %14 = and i32 %13, %12, !insn.addr !130
  %15 = or i32 %14, 1594723042, !insn.addr !131
  %16 = add nsw i32 %15, -839467460, !insn.addr !132
  %17 = xor i32 %16, -28280138, !insn.addr !133
  %18 = add i64 %rsp.01.reload, -48, !insn.addr !134
  %19 = inttoptr i64 %18 to i32*, !insn.addr !135
  store i32 0, i32* %19, align 8, !insn.addr !135
  %20 = icmp ult i32 %17, 1611724358, !insn.addr !136
  store i64 %10, i64* %rsp.01.reg2mem, !insn.addr !137
  br i1 %20, label %dec_label_pc_166d, label %dec_label_pc_1666, !insn.addr !137

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i32 1611724358, { 1, 0 }
  uselistorder i32 0, { 7, 6, 1, 3, 8, 9, 10, 12, 11, 13, 14, 15, 0, 4, 5, 2, 16, 17 }
  uselistorder i32 -28280138, { 1, 0 }
  uselistorder i32 -839467460, { 1, 0 }
  uselistorder i32 1594723042, { 1, 0 }
  uselistorder i32* inttoptr (i64 16580 to i32*), { 1, 0 }
  uselistorder i32* @global_var_40c0, { 1, 0 }
  uselistorder label %dec_label_pc_166d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !141

; uselistorder directives
  uselistorder i32 1, { 1, 11, 2, 14, 15, 16, 17, 12, 9, 8, 7, 6, 5, 4, 3, 0, 13, 10 }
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
!24 = !{i64 4461}
!25 = !{i64 4465}
!26 = !{i64 4471}
!27 = !{i64 4477}
!28 = !{i64 4479}
!29 = !{i64 4484}
!30 = !{i64 4489}
!31 = !{i64 4497}
!32 = !{i64 4511}
!33 = !{i64 4525}
!34 = !{i64 4539}
!35 = !{i64 4550}
!36 = !{i64 4553}
!37 = !{i64 4561}
!38 = !{i64 4567}
!39 = !{i64 4573}
!40 = !{i64 4578}
!41 = !{i64 4673}
!42 = !{i64 4675}
!43 = !{i64 4695}
!44 = !{i64 4697}
!45 = !{i64 4789}
!46 = !{i64 4792}
!47 = !{i64 4795}
!48 = !{i64 4799}
!49 = !{i64 4819}
!50 = !{i64 4821}
!51 = !{i64 4915}
!52 = !{i64 4918}
!53 = !{i64 4888}
!54 = !{i64 4894}
!55 = !{i64 4900}
!56 = !{i64 4910}
!57 = !{i64 4921}
!58 = !{i64 4927}
!59 = !{i64 4932}
!60 = !{i64 4936}
!61 = !{i64 4939}
!62 = !{i64 4942}
!63 = !{i64 4950}
!64 = !{i64 5043}
!65 = !{i64 5049}
!66 = !{i64 5055}
!67 = !{i64 5061}
!68 = !{i64 5066}
!69 = !{i64 5072}
!70 = !{i64 5077}
!71 = !{i64 5114}
!72 = !{i64 5087}
!73 = !{i64 5093}
!74 = !{i64 5099}
!75 = !{i64 5104}
!76 = !{i64 5109}
!77 = !{i64 5116}
!78 = !{i64 5119}
!79 = !{i64 5121}
!80 = !{i64 5126}
!81 = !{i64 5273}
!82 = !{i64 5279}
!83 = !{i64 5285}
!84 = !{i64 5311}
!85 = !{i64 5316}
!86 = !{i64 5301}
!87 = !{i64 5303}
!88 = !{i64 5305}
!89 = !{i64 5325}
!90 = !{i64 5327}
!91 = !{i64 5346}
!92 = !{i64 5349}
!93 = !{i64 5352}
!94 = !{i64 5363}
!95 = !{i64 5365}
!96 = !{i64 5368}
!97 = !{i64 5370}
!98 = !{i64 5375}
!99 = !{i64 5383}
!100 = !{i64 5389}
!101 = !{i64 5395}
!102 = !{i64 5400}
!103 = !{i64 5410}
!104 = !{i64 5416}
!105 = !{i64 5422}
!106 = !{i64 5428}
!107 = !{i64 5433}
!108 = !{i64 5438}
!109 = !{i64 5443}
!110 = !{i64 5448}
!111 = !{i64 5458}
!112 = !{i64 5469}
!113 = !{i64 5479}
!114 = !{i64 5489}
!115 = !{i64 5499}
!116 = !{i64 5506}
!117 = !{i64 5509}
!118 = !{i64 5511}
!119 = !{i64 5517}
!120 = !{i64 5523}
!121 = !{i64 5529}
!122 = !{i64 5597}
!123 = !{i64 5599}
!124 = !{i64 5602}
!125 = !{i64 5604}
!126 = !{i64 5619}
!127 = !{i64 5632}
!128 = !{i64 5678}
!129 = !{i64 5684}
!130 = !{i64 5690}
!131 = !{i64 5692}
!132 = !{i64 5697}
!133 = !{i64 5702}
!134 = !{i64 5710}
!135 = !{i64 5717}
!136 = !{i64 5723}
!137 = !{i64 5728}
!138 = !{i64 5740}
!139 = !{i64 5744}
!140 = !{i64 5751}
!141 = !{i64 5776}
