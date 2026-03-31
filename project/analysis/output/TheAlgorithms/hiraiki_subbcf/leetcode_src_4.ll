source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5148 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_503c = local_unnamed_addr global i64 -8134250732815811726
@global_var_508c = local_unnamed_addr global i64 -8052407200126272418
@global_var_50ac = local_unnamed_addr global i64 1518740178870568518
@global_var_50e4 = local_unnamed_addr global i64 -4047402968088300603
@global_var_5104 = local_unnamed_addr global i64 8448586738803968597
@global_var_5114 = local_unnamed_addr global i64 4193745577898068016
@global_var_5134 = local_unnamed_addr global i64 -9108930265119240490
@global_var_3008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32
@global_var_5028 = local_unnamed_addr global i32 1717517841
@global_var_502c = local_unnamed_addr global i32 833784245
@global_var_5030 = local_unnamed_addr global i32 1538959551
@global_var_5034 = local_unnamed_addr global i32 647841119
@global_var_5038 = local_unnamed_addr global i32 336121394
@global_var_5040 = local_unnamed_addr global i32 -1893902834
@global_var_5044 = local_unnamed_addr global i32 -1309981717
@global_var_5048 = local_unnamed_addr global i32 -1447017102
@global_var_504c = local_unnamed_addr global i32 2047910873
@global_var_5050 = local_unnamed_addr global i32 964147997
@global_var_5054 = local_unnamed_addr global i32 1318388039
@global_var_5058 = local_unnamed_addr global i32 352906656
@global_var_505c = local_unnamed_addr global i32 -778351925
@global_var_5060 = local_unnamed_addr global i32 -1332301731
@global_var_5064 = local_unnamed_addr global i32 -82760123
@global_var_5068 = local_unnamed_addr global i32 1067316717
@global_var_506c = local_unnamed_addr global i32 -1788881965
@global_var_5070 = local_unnamed_addr global i32 1967298179
@global_var_5074 = local_unnamed_addr global i32 1447328042
@global_var_5078 = local_unnamed_addr global i32 194844463
@global_var_507c = local_unnamed_addr global i32 1283536728
@global_var_5079 = local_unnamed_addr global i32 1477156119
@global_var_5080 = local_unnamed_addr global i32 -1093012756
@global_var_5084 = local_unnamed_addr global i32 -224440148
@global_var_5088 = local_unnamed_addr global i32 1544629218
@global_var_5090 = local_unnamed_addr global i32 -1874847152
@global_var_5094 = local_unnamed_addr global i32 94774651
@global_var_5098 = local_unnamed_addr global i32 1764694657
@global_var_509c = local_unnamed_addr global i32 -1463669916
@global_var_50a0 = local_unnamed_addr global i32 2094879307
@global_var_50a4 = local_unnamed_addr global i32 -228863149
@global_var_50a8 = local_unnamed_addr global i32 -317039701
@global_var_50b0 = local_unnamed_addr global i32 353609253
@global_var_50b4 = local_unnamed_addr global i32 1162586302
@global_var_50b8 = local_unnamed_addr global i32 -2014668435
@global_var_50bc = local_unnamed_addr global i32 -1035108092
@global_var_50c0 = local_unnamed_addr global i32 598410906
@global_var_50c4 = local_unnamed_addr global i32 -1452945279
@global_var_50c8 = local_unnamed_addr global i32 728852053
@global_var_50cc = local_unnamed_addr global i32 886425405
@global_var_50d0 = local_unnamed_addr global i32 165816141
@global_var_50d4 = local_unnamed_addr global i32 1708770928
@global_var_50d8 = local_unnamed_addr global i32 197597828
@global_var_50dc = local_unnamed_addr global i32 1755567346
@global_var_50e0 = local_unnamed_addr global i32 530388681
@global_var_50e8 = local_unnamed_addr global i32 -942359439
@global_var_50ec = local_unnamed_addr global i32 -984010112
@global_var_50f0 = local_unnamed_addr global i32 1833587167
@global_var_50f4 = local_unnamed_addr global i32 730459654
@global_var_50f8 = local_unnamed_addr global i32 -221537318
@global_var_50fc = local_unnamed_addr global i32 -1419335326
@global_var_5100 = local_unnamed_addr global i32 105264776
@global_var_5108 = local_unnamed_addr global i32 1967089888
@global_var_510c = local_unnamed_addr global i32 -1153997078
@global_var_5110 = local_unnamed_addr global i32 19660929
@global_var_5118 = local_unnamed_addr global i32 976432482
@global_var_511c = local_unnamed_addr global i32 -65564045
@global_var_5120 = local_unnamed_addr global i32 -1797028801
@global_var_5124 = local_unnamed_addr global i32 -155886678
@global_var_5128 = local_unnamed_addr global i32 1759278940
@global_var_512c = local_unnamed_addr global i32 -362961138
@global_var_5130 = local_unnamed_addr global i32 741381723
@global_var_5138 = local_unnamed_addr global i32 -2120838097
@global_var_513c = local_unnamed_addr global i32 1381979320
@global_var_5140 = local_unnamed_addr global i32 -462987662

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 9488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5148 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5148 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 20512 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_5148 to i8*), align 8, !insn.addr !18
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

define double @findMedianSortedArrays(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) local_unnamed_addr {
dec_label_pc_1130:
  %.pre-phi.reg2mem = alloca i64*, !insn.addr !22
  %.reg2mem62 = alloca i32, !insn.addr !22
  %.pre-phi31.reg2mem = alloca i64, !insn.addr !22
  %.pre-phi39.reg2mem = alloca i64*, !insn.addr !22
  %.reg2mem60 = alloca i32, !insn.addr !22
  %.pre-phi29.reg2mem = alloca i64, !insn.addr !22
  %.pre-phi33.reg2mem = alloca i64*, !insn.addr !22
  %.pre-phi35.reg2mem = alloca i64*, !insn.addr !22
  %.pre-phi37.reg2mem = alloca i64*, !insn.addr !22
  %.reg2mem58 = alloca i32, !insn.addr !22
  %.reg2mem56 = alloca i32, !insn.addr !22
  %.reg2mem54 = alloca i32, !insn.addr !22
  %.reg2mem52 = alloca i64, !insn.addr !22
  %.reg2mem50 = alloca i32, !insn.addr !22
  %.reg2mem48 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-232 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums2 to i64, !insn.addr !24
  %2 = ptrtoint i32* %nums1 to i64, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = add i64 %0, -80, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %0, -96, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %0, -112, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = add i64 %0, -144, !insn.addr !36
  %14 = add i64 %0, -160, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %0, -240, !insn.addr !39
  %17 = inttoptr i64 %3 to i64*, !insn.addr !40
  store i64 %2, i64* %17, align 8, !insn.addr !40
  store i32 %nums1Size, i32* %5, align 8, !insn.addr !41
  %18 = inttoptr i64 %6 to i64*, !insn.addr !42
  store i64 %1, i64* %18, align 8, !insn.addr !42
  store i32 %nums2Size, i32* %8, align 8, !insn.addr !43
  store i32 0, i32* %10, align 8, !insn.addr !44
  store i32 0, i32* %12, align 8, !insn.addr !45
  %19 = load i32, i32* %5, align 8, !insn.addr !46
  %20 = load i32, i32* %8, align 8, !insn.addr !47
  %21 = add i32 %20, %19, !insn.addr !48
  %22 = zext i32 %21 to i64, !insn.addr !48
  %23 = add i64 %0, -128, !insn.addr !49
  %24 = inttoptr i64 %23 to i64*, !insn.addr !49
  store i64 %16, i64* %24, align 8, !insn.addr !49
  %25 = mul i64 %22, 4, !insn.addr !50
  %26 = add nuw nsw i64 %25, 15, !insn.addr !50
  %27 = and i64 %26, 34359738352, !insn.addr !51
  %28 = sub i64 %16, %27, !insn.addr !52
  %29 = inttoptr i64 %13 to i64*, !insn.addr !53
  store i64 %22, i64* %29, align 8, !insn.addr !53
  store i32 0, i32* %15, align 8, !insn.addr !54
  %30 = load i32, i32* %10, align 8, !insn.addr !55
  %31 = load i32, i32* %5, align 8, !insn.addr !56
  %32 = sub i32 %30, %31, !insn.addr !56
  %33 = xor i32 %31, %30, !insn.addr !56
  %34 = xor i32 %32, %30, !insn.addr !56
  %35 = and i32 %34, %33, !insn.addr !56
  %36 = icmp slt i32 %35, 0, !insn.addr !56
  %37 = icmp slt i32 %32, 0, !insn.addr !56
  %38 = icmp ne i1 %37, %36, !insn.addr !57
  %39 = icmp eq i1 %38, false, !insn.addr !58
  %40 = icmp eq i1 %39, false, !insn.addr !59
  store i32 %31, i32* %.reg2mem54, !insn.addr !59
  store i32 %30, i32* %.reg2mem56, !insn.addr !59
  br i1 %40, label %dec_label_pc_1504.preheader, label %dec_label_pc_17a4, !insn.addr !59

dec_label_pc_1504.preheader:                      ; preds = %dec_label_pc_1130
  %41 = load i32, i32* %12, align 8, !insn.addr !60
  %42 = load i32, i32* %8, align 8, !insn.addr !61
  %43 = sub i32 %41, %42, !insn.addr !61
  %44 = xor i32 %42, %41, !insn.addr !61
  %45 = xor i32 %43, %41, !insn.addr !61
  %46 = and i32 %45, %44, !insn.addr !61
  %47 = icmp slt i32 %46, 0, !insn.addr !61
  %48 = icmp slt i32 %43, 0, !insn.addr !61
  %49 = icmp ne i1 %48, %47, !insn.addr !62
  %50 = icmp eq i1 %49, false, !insn.addr !63
  %51 = icmp eq i1 %50, false, !insn.addr !64
  store i32 %41, i32* %.reg2mem, !insn.addr !64
  store i32 %30, i32* %.reg2mem48, !insn.addr !64
  store i32 %31, i32* %.reg2mem54, !insn.addr !64
  store i32 %30, i32* %.reg2mem56, !insn.addr !64
  br i1 %51, label %dec_label_pc_15dc, label %dec_label_pc_17a4, !insn.addr !64

dec_label_pc_1504:                                ; preds = %dec_label_pc_179f
  %52 = load i32, i32* %12, align 8, !insn.addr !60
  %53 = load i32, i32* %8, align 8, !insn.addr !61
  %54 = sub i32 %52, %53, !insn.addr !61
  %55 = xor i32 %53, %52, !insn.addr !61
  %56 = xor i32 %54, %52, !insn.addr !61
  %57 = and i32 %56, %55, !insn.addr !61
  %58 = icmp slt i32 %57, 0, !insn.addr !61
  %59 = icmp slt i32 %54, 0, !insn.addr !61
  %60 = icmp ne i1 %59, %58, !insn.addr !62
  %61 = icmp eq i1 %60, false, !insn.addr !63
  %62 = icmp eq i1 %61, false, !insn.addr !64
  store i32 %52, i32* %.reg2mem, !insn.addr !64
  store i32 %108, i32* %.reg2mem48, !insn.addr !64
  store i32 %109, i32* %.reg2mem54, !insn.addr !64
  store i32 %108, i32* %.reg2mem56, !insn.addr !64
  br i1 %62, label %dec_label_pc_15dc, label %dec_label_pc_17a4, !insn.addr !64

dec_label_pc_15dc:                                ; preds = %dec_label_pc_1504.preheader, %dec_label_pc_1504
  %.reload49 = load i32, i32* %.reg2mem48
  %.reload = load i32, i32* %.reg2mem
  %63 = load i64, i64* %17, align 8, !insn.addr !65
  %64 = sext i32 %.reload49 to i64, !insn.addr !66
  %65 = mul i64 %64, 4, !insn.addr !67
  %66 = add i64 %63, %65, !insn.addr !67
  %67 = inttoptr i64 %66 to i32*, !insn.addr !67
  %68 = load i32, i32* %67, align 4, !insn.addr !67
  %69 = load i64, i64* %18, align 8, !insn.addr !68
  %70 = sext i32 %.reload to i64, !insn.addr !69
  %71 = mul i64 %70, 4, !insn.addr !70
  %72 = add i64 %69, %71, !insn.addr !70
  %73 = inttoptr i64 %72 to i32*, !insn.addr !70
  %74 = load i32, i32* %73, align 4, !insn.addr !70
  %75 = icmp sgt i32 %68, %74, !insn.addr !71
  store i32 %.reload, i32* %.reg2mem50, !insn.addr !71
  store i64 %69, i64* %.reg2mem52, !insn.addr !71
  br i1 %75, label %dec_label_pc_1697, label %dec_label_pc_1610, !insn.addr !71

dec_label_pc_1610:                                ; preds = %dec_label_pc_15dc
  %76 = add i32 %.reload49, 1, !insn.addr !72
  store i32 %76, i32* %10, align 8, !insn.addr !73
  %77 = load i32, i32* %67, align 4, !insn.addr !74
  %78 = load i32, i32* %15, align 8, !insn.addr !75
  %79 = mul i32 %78, 2, !insn.addr !76
  %80 = and i32 %79, 2, !insn.addr !77
  %81 = xor i32 %78, 1, !insn.addr !78
  %82 = add i32 %80, %81, !insn.addr !79
  store i32 %82, i32* %15, align 8, !insn.addr !80
  %83 = sext i32 %78 to i64, !insn.addr !81
  %84 = mul i64 %83, 4, !insn.addr !82
  %85 = add i64 %84, %28, !insn.addr !82
  %86 = inttoptr i64 %85 to i32*, !insn.addr !82
  store i32 %77, i32* %86, align 4, !insn.addr !82
  br label %dec_label_pc_179f, !insn.addr !83

dec_label_pc_1697:                                ; preds = %dec_label_pc_15dc, %dec_label_pc_2333
  %.reload53 = load i64, i64* %.reg2mem52, !insn.addr !84
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !85
  %87 = load i32, i32* @global_var_5070, align 4, !insn.addr !86
  %88 = load i32, i32* @global_var_5074, align 4, !insn.addr !87
  %89 = udiv i32 %87, %88
  %90 = mul i32 %89, 812443531, !insn.addr !88
  %91 = and i32 %90, -985718865, !insn.addr !89
  %92 = xor i32 %90, 985718864, !insn.addr !90
  %93 = add i32 %92, %90, !insn.addr !91
  %94 = sub i32 %93, %91, !insn.addr !92
  %95 = add i32 %.reload51, 1, !insn.addr !93
  store i32 %95, i32* %12, align 8, !insn.addr !94
  %96 = sext i32 %.reload51 to i64, !insn.addr !95
  %97 = mul i64 %96, 4, !insn.addr !96
  %98 = add i64 %97, %.reload53, !insn.addr !96
  %99 = inttoptr i64 %98 to i32*, !insn.addr !96
  %100 = load i32, i32* %99, align 4, !insn.addr !96
  %101 = load i32, i32* %15, align 8, !insn.addr !97
  %102 = add i32 %101, 1, !insn.addr !98
  store i32 %102, i32* %15, align 8, !insn.addr !99
  %103 = sext i32 %101 to i64, !insn.addr !100
  %104 = mul i64 %103, 4, !insn.addr !101
  %105 = add i64 %104, %28, !insn.addr !101
  %106 = inttoptr i64 %105 to i32*, !insn.addr !101
  store i32 %100, i32* %106, align 4, !insn.addr !101
  %107 = icmp eq i32 %94, -1501476149, !insn.addr !102
  br i1 %107, label %dec_label_pc_2333, label %dec_label_pc_179f, !insn.addr !103

dec_label_pc_179f:                                ; preds = %dec_label_pc_1697, %dec_label_pc_1610
  %108 = load i32, i32* %10, align 8, !insn.addr !55
  %109 = load i32, i32* %5, align 8, !insn.addr !56
  %110 = sub i32 %108, %109, !insn.addr !56
  %111 = xor i32 %109, %108, !insn.addr !56
  %112 = xor i32 %110, %108, !insn.addr !56
  %113 = and i32 %112, %111, !insn.addr !56
  %114 = icmp slt i32 %113, 0, !insn.addr !56
  %115 = icmp slt i32 %110, 0, !insn.addr !56
  %116 = icmp ne i1 %115, %114, !insn.addr !57
  %117 = icmp eq i1 %116, false, !insn.addr !58
  %118 = icmp eq i1 %117, false, !insn.addr !59
  store i32 %109, i32* %.reg2mem54, !insn.addr !59
  store i32 %108, i32* %.reg2mem56, !insn.addr !59
  br i1 %118, label %dec_label_pc_1504, label %dec_label_pc_17a4, !insn.addr !59

dec_label_pc_17a4:                                ; preds = %dec_label_pc_1504.preheader, %dec_label_pc_179f, %dec_label_pc_1504, %dec_label_pc_1130
  %.reload57 = load i32, i32* %.reg2mem56, !insn.addr !104
  %.reload55 = load i32, i32* %.reg2mem54, !insn.addr !105
  %119 = icmp slt i32 %.reload57, %.reload55, !insn.addr !106
  br i1 %119, label %dec_label_pc_1845, label %dec_label_pc_1acd, !insn.addr !106

dec_label_pc_1845:                                ; preds = %dec_label_pc_17a4, %dec_label_pc_1929
  %120 = load i32, i32* @global_var_50a0, align 4, !insn.addr !107
  %121 = load i32, i32* @global_var_50a4, align 4, !insn.addr !108
  %122 = sub i32 %120, %121, !insn.addr !108
  %123 = icmp eq i32 %122, 534161773, !insn.addr !109
  br label %dec_label_pc_1895

dec_label_pc_1895:                                ; preds = %dec_label_pc_1895, %dec_label_pc_1845
  br i1 %123, label %dec_label_pc_1895, label %dec_label_pc_1916, !insn.addr !110

dec_label_pc_1916:                                ; preds = %dec_label_pc_1895
  %124 = load i32, i32* %10, align 8, !insn.addr !111
  %125 = load i32, i32* %5, align 8, !insn.addr !112
  %126 = sub i32 %124, %125, !insn.addr !112
  %127 = icmp slt i32 %126, 0, !insn.addr !112
  %128 = xor i32 %125, %124, !insn.addr !112
  %129 = xor i32 %126, %124, !insn.addr !112
  %130 = and i32 %129, %128, !insn.addr !112
  %131 = icmp slt i32 %130, 0, !insn.addr !112
  %132 = icmp ne i1 %127, %131, !insn.addr !113
  %133 = icmp eq i1 %132, false, !insn.addr !114
  %134 = icmp eq i1 %133, false, !insn.addr !115
  br i1 %134, label %dec_label_pc_1929, label %dec_label_pc_1acd, !insn.addr !115

dec_label_pc_1929:                                ; preds = %dec_label_pc_1916
  %135 = load i64, i64* %17, align 8, !insn.addr !116
  %136 = add i32 %124, 1, !insn.addr !117
  store i32 %136, i32* %10, align 8, !insn.addr !118
  %137 = sext i32 %124 to i64, !insn.addr !119
  %138 = mul i64 %137, 4, !insn.addr !120
  %139 = add i64 %135, %138, !insn.addr !120
  %140 = inttoptr i64 %139 to i32*, !insn.addr !120
  %141 = load i32, i32* %140, align 4, !insn.addr !120
  %142 = load i32, i32* %15, align 8, !insn.addr !121
  %143 = add i32 %142, 1, !insn.addr !122
  store i32 %143, i32* %15, align 8, !insn.addr !123
  %144 = sext i32 %142 to i64, !insn.addr !124
  %145 = mul i64 %144, 4, !insn.addr !125
  %146 = add i64 %145, %28, !insn.addr !125
  %147 = inttoptr i64 %146 to i32*, !insn.addr !125
  store i32 %141, i32* %147, align 4, !insn.addr !125
  br label %dec_label_pc_1845, !insn.addr !126

dec_label_pc_1acd:                                ; preds = %dec_label_pc_1916, %dec_label_pc_17a4
  %148 = load i32, i32* %12, align 8, !insn.addr !127
  %149 = load i32, i32* %8, align 8, !insn.addr !128
  %150 = sub i32 %148, %149
  %151 = xor i32 %149, %148
  %152 = xor i32 %150, %148
  %153 = and i32 %152, %151
  %154 = icmp slt i32 %153, 0
  %155 = icmp slt i32 %150, 0
  %156 = icmp ne i1 %155, %154
  %157 = icmp eq i1 %156, false, !insn.addr !129
  %158 = icmp eq i1 %157, false, !insn.addr !130
  store i32 %148, i32* %.reg2mem58, !insn.addr !130
  br i1 %158, label %dec_label_pc_1c60, label %dec_label_pc_1df7, !insn.addr !130

dec_label_pc_1c60:                                ; preds = %dec_label_pc_1acd, %dec_label_pc_1c60
  %.reload59 = load i32, i32* %.reg2mem58
  %159 = load i64, i64* %18, align 8, !insn.addr !131
  %160 = add i32 %.reload59, 1, !insn.addr !132
  store i32 %160, i32* %12, align 8, !insn.addr !133
  %161 = sext i32 %.reload59 to i64, !insn.addr !134
  %162 = mul i64 %161, 4, !insn.addr !135
  %163 = add i64 %162, %159, !insn.addr !135
  %164 = inttoptr i64 %163 to i32*, !insn.addr !135
  %165 = load i32, i32* %164, align 4, !insn.addr !135
  %166 = load i32, i32* %15, align 8, !insn.addr !136
  %167 = add i32 %166, 1, !insn.addr !137
  store i32 %167, i32* %15, align 8, !insn.addr !138
  %168 = sext i32 %166 to i64, !insn.addr !139
  %169 = mul i64 %168, 4, !insn.addr !140
  %170 = add i64 %169, %28, !insn.addr !140
  %171 = inttoptr i64 %170 to i32*, !insn.addr !140
  store i32 %165, i32* %171, align 4, !insn.addr !140
  %172 = load i32, i32* %12, align 8, !insn.addr !141
  %173 = load i32, i32* %8, align 8, !insn.addr !142
  %174 = sub i32 %172, %173, !insn.addr !142
  %175 = xor i32 %173, %172, !insn.addr !142
  %176 = xor i32 %174, %172, !insn.addr !142
  %177 = and i32 %176, %175, !insn.addr !142
  %178 = icmp slt i32 %177, 0, !insn.addr !142
  %179 = icmp slt i32 %174, 0, !insn.addr !142
  %180 = icmp ne i1 %179, %178, !insn.addr !143
  %181 = icmp eq i1 %180, false, !insn.addr !144
  %182 = icmp eq i1 %181, false, !insn.addr !145
  store i32 %172, i32* %.reg2mem58, !insn.addr !145
  br i1 %182, label %dec_label_pc_1c60, label %dec_label_pc_1df7, !insn.addr !145

dec_label_pc_1df7:                                ; preds = %dec_label_pc_1c60, %dec_label_pc_1acd
  %183 = add i64 %0, -16, !insn.addr !146
  %184 = add i64 %0, -176, !insn.addr !147
  %185 = inttoptr i64 %184 to i32*, !insn.addr !148
  %186 = load i32, i32* %15, align 8, !insn.addr !149
  %187 = icmp eq i32 %186, 1, !insn.addr !149
  %188 = icmp eq i1 %187, false, !insn.addr !150
  %189 = icmp eq i1 %188, false, !insn.addr !151
  br i1 %189, label %dec_label_pc_1e96.preheader, label %dec_label_pc_1faf, !insn.addr !151

dec_label_pc_1e96.preheader:                      ; preds = %dec_label_pc_1df7
  %190 = inttoptr i64 %28 to i32*, !insn.addr !152
  %191 = inttoptr i64 %183 to i64*
  br label %dec_label_pc_1e96

dec_label_pc_1e96:                                ; preds = %dec_label_pc_1e96.preheader, %dec_label_pc_23fd
  %192 = load i32, i32* @global_var_5110, align 4, !insn.addr !153
  %193 = load i32, i32* bitcast (i64* @global_var_5114 to i32*), align 8, !insn.addr !154
  %194 = or i32 %193, %192, !insn.addr !154
  %195 = and i32 %194, -1321058030, !insn.addr !155
  %196 = and i32 %194, 34086989, !insn.addr !156
  %197 = or i32 %195, 1117634157, !insn.addr !157
  %198 = add nsw i32 %197, %196, !insn.addr !158
  %199 = and i32 %198, -1504661019, !insn.addr !159
  %200 = or i32 %198, -1370443291, !insn.addr !160
  %201 = sub i32 0, %200
  %202 = sub i32 %201, 1
  %203 = mul i32 %199, %202, !insn.addr !161
  %204 = and i32 %198, 1370443290, !insn.addr !162
  %205 = or i32 %198, 1370443290, !insn.addr !163
  %206 = mul i32 %205, %204, !insn.addr !164
  %207 = add i32 %206, %203, !insn.addr !165
  %208 = load i32, i32* %190, align 8, !insn.addr !166
  %209 = call i128 @__asm_cvtsi2sd(i32 %208), !insn.addr !166
  %210 = call i64 @__asm_movsd(i128 %209), !insn.addr !167
  store i64 %210, i64* %191, align 8, !insn.addr !167
  store i32 1, i32* %185, align 8, !insn.addr !168
  %211 = icmp eq i32 %207, -771704918, !insn.addr !169
  store i64* %191, i64** %.pre-phi.reg2mem, !insn.addr !170
  br i1 %211, label %dec_label_pc_23fd, label %dec_label_pc_2253, !insn.addr !170

dec_label_pc_1faf:                                ; preds = %dec_label_pc_1df7
  %212 = zext i32 %186 to i64
  %213 = mul i64 %212, 4294967296, !insn.addr !171
  %214 = or i64 %213, %212, !insn.addr !171
  %215 = srem i64 %214, 2, !insn.addr !171
  %216 = trunc i64 %215 to i32, !insn.addr !171
  %217 = icmp eq i32 %216, 0, !insn.addr !172
  %218 = icmp eq i1 %217, false, !insn.addr !173
  %219 = icmp eq i1 %218, false, !insn.addr !174
  br i1 %219, label %dec_label_pc_2032, label %dec_label_pc_215e, !insn.addr !174

dec_label_pc_2032:                                ; preds = %dec_label_pc_1faf
  %220 = add i64 %0, -192, !insn.addr !175
  %221 = add i64 %0, -208, !insn.addr !176
  %222 = load i32, i32* @global_var_5128, align 4, !insn.addr !177
  %223 = load i32, i32* @global_var_512c, align 4, !insn.addr !178
  %224 = sub i32 %222, %223, !insn.addr !178
  %225 = mul i32 %224, 2, !insn.addr !179
  %226 = add i32 %225, 110488178, !insn.addr !180
  %227 = and i32 %226, 370011864, !insn.addr !181
  %228 = add i32 %224, 1850862757, !insn.addr !182
  %229 = sub i32 %228, %227, !insn.addr !183
  %230 = mul i32 %229, -1061803767, !insn.addr !184
  %231 = icmp eq i32 %230, -1952392042, !insn.addr !185
  br i1 %231, label %dec_label_pc_2424, label %dec_label_pc_2032.dec_label_pc_206f_crit_edge, !insn.addr !186

dec_label_pc_2032.dec_label_pc_206f_crit_edge:    ; preds = %dec_label_pc_2032
  %.pre32 = inttoptr i64 %220 to i64*, !insn.addr !187
  %.pre34 = inttoptr i64 %221 to i64*, !insn.addr !188
  %.pre36 = inttoptr i64 %183 to i64*
  store i64* %.pre36, i64** %.pre-phi37.reg2mem
  store i64* %.pre34, i64** %.pre-phi35.reg2mem
  store i64* %.pre32, i64** %.pre-phi33.reg2mem
  store i64 %212, i64* %.pre-phi29.reg2mem
  store i32 %186, i32* %.reg2mem60
  br label %dec_label_pc_206f

dec_label_pc_206f:                                ; preds = %dec_label_pc_2032.dec_label_pc_206f_crit_edge, %dec_label_pc_2424
  %.reload61 = load i32, i32* %.reg2mem60, !insn.addr !189
  %.pre-phi29.reload = load i64, i64* %.pre-phi29.reg2mem
  %.pre-phi33.reload = load i64*, i64** %.pre-phi33.reg2mem
  %.pre-phi35.reload = load i64*, i64** %.pre-phi35.reg2mem
  %.pre-phi37.reload = load i64*, i64** %.pre-phi37.reg2mem
  %232 = ashr i32 %.reload61, 31, !insn.addr !190
  %233 = zext i32 %232 to i64, !insn.addr !191
  %234 = mul i64 %233, 4294967296, !insn.addr !191
  %235 = or i64 %234, %.pre-phi29.reload, !insn.addr !191
  %236 = sdiv i64 %235, 2, !insn.addr !191
  %sext = mul i64 %236, 4294967296
  %237 = ashr exact i64 %sext, 30, !insn.addr !192
  %238 = add i64 %237, %28, !insn.addr !192
  %239 = inttoptr i64 %238 to i32*, !insn.addr !192
  %240 = load i32, i32* %239, align 4, !insn.addr !192
  %241 = call i128 @__asm_cvtsi2sd(i32 %240), !insn.addr !192
  %242 = call i64 @__asm_movsd(i128 %241), !insn.addr !187
  store i64 %242, i64* %.pre-phi33.reload, align 8, !insn.addr !187
  %243 = load i32, i32* %15, align 8, !insn.addr !193
  %244 = ashr i32 %243, 31, !insn.addr !194
  %245 = zext i32 %243 to i64, !insn.addr !195
  %246 = zext i32 %244 to i64, !insn.addr !195
  %247 = mul i64 %246, 4294967296, !insn.addr !195
  %248 = or i64 %247, %245, !insn.addr !195
  %249 = sdiv i64 %248, 2, !insn.addr !195
  %250 = trunc i64 %249 to i32, !insn.addr !196
  %251 = xor i32 %250, 1, !insn.addr !197
  %252 = mul i32 %250, 2, !insn.addr !198
  %253 = and i32 %252, -4, !insn.addr !199
  %254 = sub i32 %253, %251, !insn.addr !200
  %255 = sext i32 %254 to i64, !insn.addr !201
  %256 = mul i64 %255, 4, !insn.addr !202
  %257 = add i64 %256, %28, !insn.addr !202
  %258 = inttoptr i64 %257 to i32*, !insn.addr !202
  %259 = load i32, i32* %258, align 4, !insn.addr !202
  %260 = call i128 @__asm_cvtsi2sd(i32 %259), !insn.addr !202
  %261 = call i64 @__asm_movsd(i128 %260), !insn.addr !188
  store i64 %261, i64* %.pre-phi35.reload, align 8, !insn.addr !188
  %262 = load i64, i64* %.pre-phi33.reload, align 8, !insn.addr !203
  %263 = call i128 @__asm_movsd.1(i64 %262), !insn.addr !203
  %264 = load i64, i64* %.pre-phi35.reload, align 8, !insn.addr !204
  %265 = call i128 @__asm_addsd(i128 %263, i64 %264), !insn.addr !204
  %266 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !205
  %267 = call i128 @__asm_divsd(i128 %265, i128 %266), !insn.addr !206
  %268 = call i64 @__asm_movsd(i128 %267), !insn.addr !207
  store i64 %268, i64* %.pre-phi37.reload, align 8, !insn.addr !207
  store i32 1, i32* %185, align 8, !insn.addr !208
  store i64* %.pre-phi37.reload, i64** %.pre-phi.reg2mem, !insn.addr !209
  br label %dec_label_pc_2253, !insn.addr !209

dec_label_pc_215e:                                ; preds = %dec_label_pc_1faf
  %269 = add i64 %0, -224, !insn.addr !210
  %270 = inttoptr i64 %269 to i32*, !insn.addr !211
  %271 = inttoptr i64 %16 to i32*, !insn.addr !212
  %272 = load i32, i32* @global_var_5138, align 4, !insn.addr !213
  %273 = load i32, i32* @global_var_513c, align 4, !insn.addr !214
  %274 = add i32 %273, %272, !insn.addr !214
  %275 = or i32 %274, -1154373601
  %276 = xor i32 %275, -1086604929, !insn.addr !215
  %277 = or i32 %274, 1154373600
  %278 = xor i32 %277, -285222921, !insn.addr !216
  %279 = or i32 %276, %278, !insn.addr !217
  %280 = and i32 %279, -722472524, !insn.addr !218
  %281 = and i32 %279, 722472523, !insn.addr !219
  %282 = xor i32 %281, 722472523, !insn.addr !220
  %283 = sub i32 %282, %280, !insn.addr !221
  %284 = icmp ult i32 %283, 106287994, !insn.addr !222
  br i1 %284, label %dec_label_pc_24bb, label %dec_label_pc_215e.dec_label_pc_21c7_crit_edge, !insn.addr !223

dec_label_pc_215e.dec_label_pc_21c7_crit_edge:    ; preds = %dec_label_pc_215e
  %.pre38 = inttoptr i64 %183 to i64*
  store i64* %.pre38, i64** %.pre-phi39.reg2mem
  store i64 %212, i64* %.pre-phi31.reg2mem
  store i32 %186, i32* %.reg2mem62
  br label %dec_label_pc_21c7

dec_label_pc_21c7:                                ; preds = %dec_label_pc_215e.dec_label_pc_21c7_crit_edge, %dec_label_pc_24bb
  %.reload63 = load i32, i32* %.reg2mem62, !insn.addr !224
  %.pre-phi31.reload = load i64, i64* %.pre-phi31.reg2mem
  %.pre-phi39.reload = load i64*, i64** %.pre-phi39.reg2mem
  %285 = ashr i32 %.reload63, 31, !insn.addr !225
  %286 = zext i32 %285 to i64, !insn.addr !226
  %287 = mul i64 %286, 4294967296, !insn.addr !226
  %288 = or i64 %287, %.pre-phi31.reload, !insn.addr !226
  %289 = sdiv i64 %288, 2, !insn.addr !226
  %290 = trunc i64 %289 to i32, !insn.addr !226
  store i32 %290, i32* %270, align 8, !insn.addr !227
  store i32 0, i32* %271, align 8, !insn.addr !228
  %291 = load i32, i32* %270, align 8, !insn.addr !229
  %292 = sext i32 %291 to i64, !insn.addr !229
  %293 = mul i64 %292, 4, !insn.addr !230
  %294 = add i64 %293, %28, !insn.addr !230
  %295 = inttoptr i64 %294 to i32*, !insn.addr !230
  %296 = load i32, i32* %295, align 4, !insn.addr !230
  %297 = call i128 @__asm_cvtsi2sd(i32 %296), !insn.addr !230
  %298 = call i64 @__asm_movsd(i128 %297), !insn.addr !231
  store i64 %298, i64* %.pre-phi39.reload, align 8, !insn.addr !231
  store i32 1, i32* %185, align 8, !insn.addr !232
  store i64* %.pre-phi39.reload, i64** %.pre-phi.reg2mem, !insn.addr !233
  br label %dec_label_pc_2253, !insn.addr !233

dec_label_pc_2253:                                ; preds = %dec_label_pc_1e96, %dec_label_pc_21c7, %dec_label_pc_206f
  %.pre-phi.reload = load i64*, i64** %.pre-phi.reg2mem
  %299 = load i64, i64* %.pre-phi.reload, align 8, !insn.addr !234
  %300 = call i128 @__asm_movsd.1(i64 %299), !insn.addr !234
  %301 = trunc i128 %300 to i64, !insn.addr !235
  %302 = bitcast i64 %301 to double, !insn.addr !235
  ret double %302, !insn.addr !235

dec_label_pc_2333:                                ; preds = %dec_label_pc_1697
  %303 = load i64, i64* %18, align 8, !insn.addr !236
  %304 = load i32, i32* %12, align 8, !insn.addr !237
  %305 = add i32 %304, 1, !insn.addr !238
  store i32 %305, i32* %12, align 8, !insn.addr !239
  %306 = sext i32 %304 to i64, !insn.addr !240
  %307 = mul i64 %306, 4, !insn.addr !241
  %308 = add i64 %307, %303, !insn.addr !241
  %309 = inttoptr i64 %308 to i32*, !insn.addr !241
  %310 = load i32, i32* %309, align 4, !insn.addr !241
  %311 = load i32, i32* %15, align 8, !insn.addr !242
  %312 = add i32 %311, 1, !insn.addr !243
  store i32 %312, i32* %15, align 8, !insn.addr !244
  %313 = sext i32 %311 to i64, !insn.addr !245
  %314 = mul i64 %313, 4, !insn.addr !246
  %315 = add i64 %314, %28, !insn.addr !246
  %316 = inttoptr i64 %315 to i32*, !insn.addr !246
  store i32 %310, i32* %316, align 4, !insn.addr !246
  %.pre = load i64, i64* %18, align 8
  %.pre25 = load i32, i32* %12, align 8
  store i32 %.pre25, i32* %.reg2mem50, !insn.addr !247
  store i64 %.pre, i64* %.reg2mem52, !insn.addr !247
  br label %dec_label_pc_1697, !insn.addr !247

dec_label_pc_23fd:                                ; preds = %dec_label_pc_1e96
  %317 = load i32, i32* %190, align 8, !insn.addr !248
  %318 = call i128 @__asm_cvtsi2sd(i32 %317), !insn.addr !248
  %319 = call i64 @__asm_movsd(i128 %318), !insn.addr !249
  store i64 %319, i64* %191, align 8, !insn.addr !249
  store i32 1, i32* %185, align 8, !insn.addr !250
  br label %dec_label_pc_1e96, !insn.addr !251

dec_label_pc_2424:                                ; preds = %dec_label_pc_2032
  %320 = ashr i32 %186, 31, !insn.addr !252
  %321 = zext i32 %320 to i64, !insn.addr !253
  %322 = mul i64 %321, 4294967296, !insn.addr !253
  %323 = or i64 %322, %212, !insn.addr !253
  %324 = sdiv i64 %323, 2, !insn.addr !253
  %sext18 = mul i64 %324, 4294967296
  %325 = ashr exact i64 %sext18, 30, !insn.addr !254
  %326 = add i64 %325, %28, !insn.addr !254
  %327 = inttoptr i64 %326 to i32*, !insn.addr !254
  %328 = load i32, i32* %327, align 4, !insn.addr !254
  %329 = call i128 @__asm_cvtsi2sd(i32 %328), !insn.addr !254
  %330 = call i64 @__asm_movsd(i128 %329), !insn.addr !255
  %331 = inttoptr i64 %220 to i64*
  store i64 %330, i64* %331, align 8, !insn.addr !255
  %332 = load i32, i32* %15, align 8, !insn.addr !256
  %333 = ashr i32 %332, 31, !insn.addr !257
  %334 = zext i32 %332 to i64, !insn.addr !258
  %335 = zext i32 %333 to i64, !insn.addr !258
  %336 = mul i64 %335, 4294967296, !insn.addr !258
  %337 = or i64 %336, %334, !insn.addr !258
  %338 = sdiv i64 %337, 2, !insn.addr !258
  %339 = urem i64 %338, 2, !insn.addr !259
  %340 = xor i64 %339, 1, !insn.addr !260
  %341 = and i64 %338, 4294967294, !insn.addr !261
  %342 = sub nsw i64 %341, %340, !insn.addr !262
  %sext19 = mul i64 %342, 4294967296
  %343 = ashr exact i64 %sext19, 30, !insn.addr !263
  %344 = add i64 %343, %28, !insn.addr !263
  %345 = inttoptr i64 %344 to i32*, !insn.addr !263
  %346 = load i32, i32* %345, align 4, !insn.addr !263
  %347 = call i128 @__asm_cvtsi2sd(i32 %346), !insn.addr !263
  %348 = call i64 @__asm_movsd(i128 %347), !insn.addr !264
  %349 = inttoptr i64 %221 to i64*
  store i64 %348, i64* %349, align 8, !insn.addr !264
  %350 = load i64, i64* %331, align 8, !insn.addr !265
  %351 = call i128 @__asm_movsd.1(i64 %350), !insn.addr !265
  %352 = load i64, i64* %349, align 8, !insn.addr !266
  %353 = call i128 @__asm_movsd.1(i64 %352), !insn.addr !266
  %354 = call i128 @__asm_addsd.2(i128 %351, i128 %353), !insn.addr !267
  %355 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !268
  %356 = call i128 @__asm_divsd(i128 %354, i128 %355), !insn.addr !269
  %357 = call i64 @__asm_movsd(i128 %356), !insn.addr !270
  %358 = inttoptr i64 %183 to i64*
  store i64 %357, i64* %358, align 8, !insn.addr !270
  store i32 1, i32* %185, align 8, !insn.addr !271
  %.pre27 = load i32, i32* %15, align 8
  %.pre28 = zext i32 %.pre27 to i64, !insn.addr !191
  store i64* %358, i64** %.pre-phi37.reg2mem, !insn.addr !272
  store i64* %349, i64** %.pre-phi35.reg2mem, !insn.addr !272
  store i64* %331, i64** %.pre-phi33.reg2mem, !insn.addr !272
  store i64 %.pre28, i64* %.pre-phi29.reg2mem, !insn.addr !272
  store i32 %.pre27, i32* %.reg2mem60, !insn.addr !272
  br label %dec_label_pc_206f, !insn.addr !272

dec_label_pc_24bb:                                ; preds = %dec_label_pc_215e
  %359 = ashr i32 %186, 31, !insn.addr !273
  %360 = zext i32 %359 to i64, !insn.addr !274
  %361 = mul i64 %360, 4294967296, !insn.addr !274
  %362 = or i64 %361, %212, !insn.addr !274
  %363 = sdiv i64 %362, 2, !insn.addr !274
  %364 = trunc i64 %363 to i32, !insn.addr !274
  store i32 %364, i32* %270, align 8, !insn.addr !275
  store i32 0, i32* %271, align 8, !insn.addr !276
  %365 = load i32, i32* %270, align 8, !insn.addr !277
  %366 = sext i32 %365 to i64, !insn.addr !277
  %367 = mul i64 %366, 4, !insn.addr !278
  %368 = add i64 %367, %28, !insn.addr !278
  %369 = inttoptr i64 %368 to i32*, !insn.addr !278
  %370 = load i32, i32* %369, align 4, !insn.addr !278
  %371 = call i128 @__asm_cvtsi2sd(i32 %370), !insn.addr !278
  %372 = call i64 @__asm_movsd(i128 %371), !insn.addr !279
  %373 = inttoptr i64 %183 to i64*
  store i64 %372, i64* %373, align 8, !insn.addr !279
  store i32 1, i32* %185, align 8, !insn.addr !280
  %.pre26 = load i32, i32* %15, align 8
  %.pre30 = zext i32 %.pre26 to i64, !insn.addr !226
  store i64* %373, i64** %.pre-phi39.reg2mem, !insn.addr !281
  store i64 %.pre30, i64* %.pre-phi31.reg2mem, !insn.addr !281
  store i32 %.pre26, i32* %.reg2mem62, !insn.addr !281
  br label %dec_label_pc_21c7, !insn.addr !281

; uselistorder directives
  uselistorder i64 %338, { 1, 0 }
  uselistorder i32* %271, { 1, 0 }
  uselistorder i32* %270, { 3, 2, 1, 0 }
  uselistorder i32 %224, { 1, 0 }
  uselistorder i64 %221, { 1, 0 }
  uselistorder i64 %220, { 1, 0 }
  uselistorder i64 %212, { 4, 3, 0, 1, 5, 2 }
  uselistorder i64* %191, { 1, 0, 2 }
  uselistorder i32 %186, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32* %185, { 1, 3, 4, 0, 2, 5 }
  uselistorder i64 %183, { 2, 3, 0, 1, 4 }
  uselistorder i32 %174, { 1, 0 }
  uselistorder i32 %.reload59, { 1, 0 }
  uselistorder i32 %150, { 1, 0 }
  uselistorder i32 %124, { 3, 2, 0, 1, 4 }
  uselistorder i32 %110, { 1, 0 }
  uselistorder i32 %109, { 1, 2, 3, 0 }
  uselistorder i32 %108, { 1, 3, 4, 5, 2, 0 }
  uselistorder i32 %78, { 1, 2, 0 }
  uselistorder i32 %.reload49, { 1, 0 }
  uselistorder i32 %54, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32 %30, { 0, 2, 1, 3, 4, 5 }
  uselistorder i64 %28, { 7, 4, 5, 0, 6, 2, 3, 11, 8, 1, 9, 10 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64* %18, { 0, 2, 1, 3, 4 }
  uselistorder i32* %15, { 1, 0, 3, 12, 11, 2, 4, 6, 5, 8, 7, 14, 13, 10, 9, 15 }
  uselistorder i32* %12, { 1, 6, 5, 3, 2, 4, 7, 8, 0, 9 }
  uselistorder i32* %10, { 2, 0, 4, 3, 1, 5 }
  uselistorder i32* %8, { 1, 2, 3, 0, 4, 5 }
  uselistorder i32* %5, { 0, 2, 1, 3, 4 }
  uselistorder i64 %0, { 12, 11, 10, 9, 0, 14, 13, 8, 7, 6, 5, 4, 3, 2, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem48, { 0, 2, 1 }
  uselistorder i32* %.reg2mem50, { 2, 0, 1 }
  uselistorder i64* %.reg2mem52, { 2, 0, 1 }
  uselistorder i32* %.reg2mem54, { 0, 2, 1, 3, 4 }
  uselistorder i32* %.reg2mem56, { 0, 2, 1, 3, 4 }
  uselistorder i32* %.reg2mem58, { 2, 0, 1 }
  uselistorder i64** %.pre-phi37.reg2mem, { 1, 0, 2 }
  uselistorder i64** %.pre-phi35.reg2mem, { 1, 0, 2 }
  uselistorder i64** %.pre-phi33.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.pre-phi29.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem60, { 1, 0, 2 }
  uselistorder i64** %.pre-phi39.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.pre-phi31.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem62, { 1, 0, 2 }
  uselistorder i64** %.pre-phi.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 2, { 5, 0, 1, 2, 6, 3, 4, 7 }
  uselistorder i32 2, { 0, 1, 3, 2 }
  uselistorder i1 false, { 12, 7, 13, 8, 14, 6, 15, 9, 16, 5, 18, 10, 17, 4, 0, 1, 2, 3, 11 }
  uselistorder label %dec_label_pc_2253, { 1, 2, 0 }
  uselistorder label %dec_label_pc_21c7, { 1, 0 }
  uselistorder label %dec_label_pc_206f, { 1, 0 }
  uselistorder label %dec_label_pc_1e96, { 1, 0 }
  uselistorder label %dec_label_pc_1c60, { 1, 0 }
  uselistorder label %dec_label_pc_1845, { 1, 0 }
  uselistorder label %dec_label_pc_17a4, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_1697, { 1, 0 }
  uselistorder label %dec_label_pc_15dc, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_2510:
  ret i32 0, !insn.addr !282

; uselistorder directives
  uselistorder i32 0, { 1, 6, 7, 8, 0, 9, 10, 11, 12, 14, 13, 17, 18, 15, 16, 2, 3, 4, 5, 19, 20, 21 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2520:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !283

; uselistorder directives
  uselistorder i32 1, { 1, 27, 28, 29, 20, 30, 31, 32, 33, 34, 19, 24, 35, 36, 22, 23, 37, 21, 38, 39, 25, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 26, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

declare i128 @__asm_addsd.2(i128, i128) local_unnamed_addr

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
!23 = !{i64 4413}
!24 = !{i64 4486}
!25 = !{i64 4494}
!26 = !{i64 4550}
!27 = !{i64 4570}
!28 = !{i64 4574}
!29 = !{i64 4590}
!30 = !{i64 4610}
!31 = !{i64 4614}
!32 = !{i64 4630}
!33 = !{i64 4634}
!34 = !{i64 4650}
!35 = !{i64 4654}
!36 = !{i64 4687}
!37 = !{i64 4697}
!38 = !{i64 4701}
!39 = !{i64 4767}
!40 = !{i64 4782}
!41 = !{i64 4787}
!42 = !{i64 4791}
!43 = !{i64 4795}
!44 = !{i64 4799}
!45 = !{i64 4807}
!46 = !{i64 4815}
!47 = !{i64 4818}
!48 = !{i64 4822}
!49 = !{i64 4828}
!50 = !{i64 4832}
!51 = !{i64 4840}
!52 = !{i64 4847}
!53 = !{i64 4857}
!54 = !{i64 4860}
!55 = !{i64 5048}
!56 = !{i64 5050}
!57 = !{i64 5052}
!58 = !{i64 5080}
!59 = !{i64 5089}
!60 = !{i64 5339}
!61 = !{i64 5341}
!62 = !{i64 5343}
!63 = !{i64 5583}
!64 = !{i64 5585}
!65 = !{i64 5624}
!66 = !{i64 5627}
!67 = !{i64 5630}
!68 = !{i64 5633}
!69 = !{i64 5636}
!70 = !{i64 5639}
!71 = !{i64 5642}
!72 = !{i64 5678}
!73 = !{i64 5682}
!74 = !{i64 5688}
!75 = !{i64 5691}
!76 = !{i64 5696}
!77 = !{i64 5700}
!78 = !{i64 5705}
!79 = !{i64 5708}
!80 = !{i64 5711}
!81 = !{i64 5713}
!82 = !{i64 5716}
!83 = !{i64 5719}
!84 = !{i64 5863}
!85 = !{i64 5866}
!86 = !{i64 5798}
!87 = !{i64 5806}
!88 = !{i64 5819}
!89 = !{i64 5840}
!90 = !{i64 5846}
!91 = !{i64 5853}
!92 = !{i64 5856}
!93 = !{i64 5883}
!94 = !{i64 5886}
!95 = !{i64 5889}
!96 = !{i64 5892}
!97 = !{i64 5895}
!98 = !{i64 5900}
!99 = !{i64 5904}
!100 = !{i64 5907}
!101 = !{i64 5910}
!102 = !{i64 5913}
!103 = !{i64 5918}
!104 = !{i64 6066}
!105 = !{i64 6068}
!106 = !{i64 6070}
!107 = !{i64 6307}
!108 = !{i64 6313}
!109 = !{i64 6411}
!110 = !{i64 6416}
!111 = !{i64 6398}
!112 = !{i64 6400}
!113 = !{i64 6402}
!114 = !{i64 6428}
!115 = !{i64 6430}
!116 = !{i64 6463}
!117 = !{i64 6482}
!118 = !{i64 6489}
!119 = !{i64 6492}
!120 = !{i64 6495}
!121 = !{i64 6498}
!122 = !{i64 6511}
!123 = !{i64 6517}
!124 = !{i64 6519}
!125 = !{i64 6522}
!126 = !{i64 6525}
!127 = !{i64 6935}
!128 = !{i64 6937}
!129 = !{i64 6965}
!130 = !{i64 6967}
!131 = !{i64 7363}
!132 = !{i64 7372}
!133 = !{i64 7376}
!134 = !{i64 7379}
!135 = !{i64 7382}
!136 = !{i64 7385}
!137 = !{i64 7390}
!138 = !{i64 7394}
!139 = !{i64 7397}
!140 = !{i64 7400}
!141 = !{i64 7173}
!142 = !{i64 7175}
!143 = !{i64 7177}
!144 = !{i64 7203}
!145 = !{i64 7205}
!146 = !{i64 4530}
!147 = !{i64 4711}
!148 = !{i64 4715}
!149 = !{i64 7728}
!150 = !{i64 7757}
!151 = !{i64 7759}
!152 = !{i64 4850}
!153 = !{i64 7845}
!154 = !{i64 7851}
!155 = !{i64 7859}
!156 = !{i64 7897}
!157 = !{i64 7902}
!158 = !{i64 7908}
!159 = !{i64 7926}
!160 = !{i64 7931}
!161 = !{i64 7937}
!162 = !{i64 7944}
!163 = !{i64 7951}
!164 = !{i64 7956}
!165 = !{i64 7960}
!166 = !{i64 7962}
!167 = !{i64 7966}
!168 = !{i64 7970}
!169 = !{i64 7976}
!170 = !{i64 7981}
!171 = !{i64 8192}
!172 = !{i64 8200}
!173 = !{i64 8229}
!174 = !{i64 8231}
!175 = !{i64 4725}
!176 = !{i64 4739}
!177 = !{i64 8242}
!178 = !{i64 8248}
!179 = !{i64 8264}
!180 = !{i64 8271}
!181 = !{i64 8277}
!182 = !{i64 8279}
!183 = !{i64 8284}
!184 = !{i64 8286}
!185 = !{i64 8292}
!186 = !{i64 8297}
!187 = !{i64 8425}
!188 = !{i64 8492}
!189 = !{i64 8398}
!190 = !{i64 8406}
!191 = !{i64 8407}
!192 = !{i64 8419}
!193 = !{i64 8429}
!194 = !{i64 8437}
!195 = !{i64 8438}
!196 = !{i64 8457}
!197 = !{i64 8460}
!198 = !{i64 8474}
!199 = !{i64 8477}
!200 = !{i64 8480}
!201 = !{i64 8483}
!202 = !{i64 8486}
!203 = !{i64 8496}
!204 = !{i64 8500}
!205 = !{i64 8504}
!206 = !{i64 8512}
!207 = !{i64 8516}
!208 = !{i64 8520}
!209 = !{i64 8537}
!210 = !{i64 4753}
!211 = !{i64 4757}
!212 = !{i64 4771}
!213 = !{i64 8542}
!214 = !{i64 8548}
!215 = !{i64 8593}
!216 = !{i64 8602}
!217 = !{i64 8605}
!218 = !{i64 8615}
!219 = !{i64 8607}
!220 = !{i64 8632}
!221 = !{i64 8634}
!222 = !{i64 8636}
!223 = !{i64 8641}
!224 = !{i64 8715}
!225 = !{i64 8723}
!226 = !{i64 8724}
!227 = !{i64 8743}
!228 = !{i64 8746}
!229 = !{i64 8753}
!230 = !{i64 8756}
!231 = !{i64 8761}
!232 = !{i64 8765}
!233 = !{i64 8782}
!234 = !{i64 8807}
!235 = !{i64 8825}
!236 = !{i64 9033}
!237 = !{i64 9036}
!238 = !{i64 9041}
!239 = !{i64 9045}
!240 = !{i64 9048}
!241 = !{i64 9051}
!242 = !{i64 9054}
!243 = !{i64 9067}
!244 = !{i64 9073}
!245 = !{i64 9075}
!246 = !{i64 9078}
!247 = !{i64 9081}
!248 = !{i64 9228}
!249 = !{i64 9232}
!250 = !{i64 9236}
!251 = !{i64 9242}
!252 = !{i64 9279}
!253 = !{i64 9280}
!254 = !{i64 9292}
!255 = !{i64 9297}
!256 = !{i64 9301}
!257 = !{i64 9309}
!258 = !{i64 9310}
!259 = !{i64 9327}
!260 = !{i64 9331}
!261 = !{i64 9345}
!262 = !{i64 9348}
!263 = !{i64 9354}
!264 = !{i64 9360}
!265 = !{i64 9364}
!266 = !{i64 9368}
!267 = !{i64 9372}
!268 = !{i64 9376}
!269 = !{i64 9384}
!270 = !{i64 9388}
!271 = !{i64 9392}
!272 = !{i64 9398}
!273 = !{i64 9430}
!274 = !{i64 9431}
!275 = !{i64 9445}
!276 = !{i64 9448}
!277 = !{i64 9454}
!278 = !{i64 9457}
!279 = !{i64 9462}
!280 = !{i64 9466}
!281 = !{i64 9472}
!282 = !{i64 9502}
!283 = !{i64 9516}
