source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 3592307119195455215
@global_var_405c = local_unnamed_addr global i64 -6165496118605059845
@global_var_409c = local_unnamed_addr global i64 2116098880448793416
@global_var_40a4 = local_unnamed_addr global i64 -3502187584619397430
@global_var_40b4 = local_unnamed_addr global i64 -1991956893286317087
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 84020243
@global_var_4034 = local_unnamed_addr global i32 -1680298125
@global_var_4038 = local_unnamed_addr global i32 993011625
@global_var_403c = local_unnamed_addr global i32 -272203898
@global_var_4040 = local_unnamed_addr global i32 1564620343
@global_var_4044 = local_unnamed_addr global i32 679402650
@global_var_4048 = local_unnamed_addr global i32 -1984545202
@global_var_404c = local_unnamed_addr global i32 -2066821222
@global_var_4050 = local_unnamed_addr global i32 -1736229165
@global_var_4058 = local_unnamed_addr global i32 836399178
@global_var_4060 = local_unnamed_addr global i32 -1435516430
@global_var_4064 = local_unnamed_addr global i32 -1523524324
@global_var_4068 = local_unnamed_addr global i32 -1099671699
@global_var_406c = local_unnamed_addr global i32 611855514
@global_var_4070 = local_unnamed_addr global i32 -15572060
@global_var_4074 = local_unnamed_addr global i32 1892659726
@global_var_4078 = local_unnamed_addr global i32 1078653901
@global_var_407c = local_unnamed_addr global i32 -1280937767
@global_var_4080 = local_unnamed_addr global i32 -1826416503
@global_var_4084 = local_unnamed_addr global i32 332344484
@global_var_4088 = local_unnamed_addr global i32 436177076
@global_var_408c = local_unnamed_addr global i32 225657982
@global_var_4090 = local_unnamed_addr global i32 -77442323
@global_var_4094 = local_unnamed_addr global i32 1905226561
@global_var_4098 = local_unnamed_addr global i32 -16296470
@global_var_40a0 = local_unnamed_addr global i32 492692664
@global_var_40a8 = local_unnamed_addr global i32 -815416590
@global_var_40ac = local_unnamed_addr global i32 1631667890
@global_var_40b0 = local_unnamed_addr global i32 1229008891
@global_var_40b8 = local_unnamed_addr global i32 -463788606
@global_var_40bc = local_unnamed_addr global i32 1595153725
@global_var_40c0 = local_unnamed_addr global i32 -934046650
@global_var_40c4 = local_unnamed_addr global i32 360420113
@global_var_40c8 = local_unnamed_addr global i32 -535357359
@global_var_40cc = local_unnamed_addr global i32 517049602
@global_var_40d0 = local_unnamed_addr global i32 472679138
@global_var_40d4 = local_unnamed_addr global i32 1324724410
@global_var_40d8 = local_unnamed_addr global i32 1863324388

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem90 = alloca i64, !insn.addr !23
  %.reg2mem88 = alloca i32, !insn.addr !23
  %.reg2mem86 = alloca i32, !insn.addr !23
  %.lcssa.reg2mem = alloca i16*, !insn.addr !23
  %.reg2mem84 = alloca i64, !insn.addr !23
  %.reg2mem82 = alloca i32, !insn.addr !23
  %.reg2mem80 = alloca i64, !insn.addr !23
  %.pre43.reg2mem = alloca i32, !insn.addr !23
  %.lcssa50.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %rsp.0.ph.in.reg2mem = alloca i64*, !insn.addr !23
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-168 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %2 = udiv i32 %0, %1
  %3 = mul i32 %2, 2, !insn.addr !26
  %4 = add i32 %3, 688569790, !insn.addr !27
  %5 = and i32 %4, -1668133786, !insn.addr !28
  %6 = add i32 %2, -489781998, !insn.addr !29
  %7 = sub i32 %6, %5, !insn.addr !30
  %8 = mul i32 %7, 2, !insn.addr !31
  %9 = and i32 %8, 1119429724, !insn.addr !32
  %10 = add i32 %7, -1587768786, !insn.addr !33
  %11 = sub i32 %10, %9, !insn.addr !34
  %12 = icmp ult i32 %11, 1054558595, !insn.addr !35
  store i64* %stack_var_-168, i64** %rsp.0.ph.in.reg2mem, !insn.addr !36
  br i1 %12, label %dec_label_pc_1a3f, label %dec_label_pc_1192.preheader, !insn.addr !36

dec_label_pc_1192.preheader:                      ; preds = %dec_label_pc_1140, %dec_label_pc_1a3f
  %rsp.0.ph.in.reload = load i64*, i64** %rsp.0.ph.in.reg2mem
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reload to i64
  %13 = ptrtoint i32* %nums to i64, !insn.addr !37
  store i64 %rsp.0.ph, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1192

dec_label_pc_1192:                                ; preds = %dec_label_pc_1192.preheader, %dec_label_pc_1192
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %14 = load i32, i32* @global_var_4038, align 4, !insn.addr !38
  %15 = load i32, i32* @global_var_403c, align 4, !insn.addr !39
  %16 = mul i32 %15, %14, !insn.addr !40
  %17 = and i32 %16, -2139057967, !insn.addr !41
  %18 = add nsw i32 %17, 74840699, !insn.addr !42
  %19 = add i64 %rsp.0.reload, -16, !insn.addr !43
  %20 = add i64 %rsp.0.reload, -32, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*
  %22 = add i64 %rsp.0.reload, -48, !insn.addr !45
  %23 = add i64 %rsp.0.reload, -64, !insn.addr !46
  %24 = inttoptr i64 %23 to i32*
  %25 = add i64 %rsp.0.reload, -80, !insn.addr !47
  %26 = inttoptr i64 %25 to i32*
  %27 = add i64 %rsp.0.reload, -96, !insn.addr !48
  %28 = inttoptr i64 %27 to i32*
  %29 = add i64 %rsp.0.reload, -112, !insn.addr !49
  %30 = inttoptr i64 %29 to i32*
  %31 = add i64 %rsp.0.reload, -128, !insn.addr !50
  %32 = inttoptr i64 %31 to i32*
  %33 = inttoptr i64 %19 to i64*
  store i64 %13, i64* %33, align 8, !insn.addr !51
  store i32 %numsSize, i32* %21, align 8, !insn.addr !52
  %34 = call i64* @calloc(i32 10001, i32 2), !insn.addr !53
  %35 = ptrtoint i64* %34 to i64, !insn.addr !53
  %36 = inttoptr i64 %22 to i64*
  store i64 %35, i64* %36, align 8, !insn.addr !54
  %37 = load i64, i64* %33, align 8, !insn.addr !55
  %38 = inttoptr i64 %37 to i32*, !insn.addr !56
  %39 = load i32, i32* %38, align 4, !insn.addr !56
  %40 = sext i32 %39 to i64, !insn.addr !56
  %41 = mul i64 %40, 2, !insn.addr !57
  %42 = add i64 %41, %35, !insn.addr !57
  %43 = inttoptr i64 %42 to i16*, !insn.addr !57
  store i16 1, i16* %43, align 2, !insn.addr !57
  %44 = load i64, i64* %33, align 8, !insn.addr !58
  %45 = inttoptr i64 %44 to i32*, !insn.addr !59
  %46 = load i32, i32* %45, align 4, !insn.addr !59
  store i32 %46, i32* %24, align 8, !insn.addr !60
  store i32 %46, i32* %26, align 8, !insn.addr !61
  store i32 0, i32* %28, align 8, !insn.addr !62
  store i32 0, i32* %30, align 8, !insn.addr !63
  store i32 1, i32* %32, align 8, !insn.addr !64
  %47 = icmp ult i32 %18, 704164880, !insn.addr !65
  store i64 %31, i64* %rsp.0.reg2mem, !insn.addr !66
  br i1 %47, label %dec_label_pc_129f.preheader, label %dec_label_pc_1192, !insn.addr !66

dec_label_pc_129f.preheader:                      ; preds = %dec_label_pc_1192
  %48 = load i32, i32* %21, align 8, !insn.addr !67
  %49 = sub i32 1, %48, !insn.addr !67
  %50 = and i32 %49, %48, !insn.addr !67
  %51 = icmp slt i32 %50, 0, !insn.addr !67
  %52 = icmp slt i32 %49, 0, !insn.addr !67
  %53 = icmp ne i1 %52, %51, !insn.addr !68
  %54 = icmp eq i1 %53, false, !insn.addr !69
  %55 = icmp eq i1 %54, false, !insn.addr !70
  store i32 1, i32* %.reg2mem, !insn.addr !70
  br i1 %55, label %dec_label_pc_13ca.preheader, label %dec_label_pc_19bc.preheader, !insn.addr !70

dec_label_pc_13ca.preheader:                      ; preds = %dec_label_pc_129f.preheader, %dec_label_pc_18cf
  %.reload = load i32, i32* %.reg2mem
  %56 = load i32, i32* @global_var_4058, align 4, !insn.addr !71
  %57 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !72
  %58 = and i32 %57, %56, !insn.addr !72
  %59 = mul i32 %58, -1641433353, !insn.addr !73
  %60 = add i32 %59, -722878833, !insn.addr !74
  %61 = xor i32 %60, 458833784, !insn.addr !75
  %62 = load i64, i64* %33, align 8, !insn.addr !76
  %63 = sext i32 %.reload to i64, !insn.addr !77
  %64 = mul i64 %63, 4, !insn.addr !78
  %65 = add i64 %62, %64, !insn.addr !78
  %66 = inttoptr i64 %65 to i32*, !insn.addr !78
  %67 = load i32, i32* %66, align 4, !insn.addr !78
  store i32 %67, i32* %30, align 8, !insn.addr !79
  %68 = icmp ult i32 %61, 107289222
  store i32 %67, i32* %.lcssa50.reg2mem, !insn.addr !80
  br i1 %68, label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge, label %dec_label_pc_140d.preheader, !insn.addr !80

dec_label_pc_19bc.preheader:                      ; preds = %dec_label_pc_18cf, %dec_label_pc_129f.preheader
  %69 = load i32, i32* @global_var_40c8, align 4, !insn.addr !81
  %70 = load i32, i32* @global_var_40cc, align 4, !insn.addr !82
  %71 = udiv i32 %69, %70, !insn.addr !82
  %72 = add i32 %71, 808277270, !insn.addr !83
  %73 = sub i32 1339206377, %71, !insn.addr !84
  %74 = and i32 %73, -1954704436, !insn.addr !85
  %75 = and i32 %72, 1954704435, !insn.addr !86
  %76 = or i32 %74, %75, !insn.addr !87
  %77 = xor i32 %76, -621330024, !insn.addr !88
  %78 = xor i32 %76, -1741385748, !insn.addr !89
  %79 = and i32 %78, %77, !insn.addr !90
  %80 = icmp ult i32 %79, -2097253006, !insn.addr !91
  br label %dec_label_pc_19bc

dec_label_pc_13ca.dec_label_pc_13ca_crit_edge:    ; preds = %dec_label_pc_13ca.preheader, %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge
  %.pre = load i32, i32* %32, align 8
  %81 = load i32, i32* @global_var_4058, align 4, !insn.addr !71
  %82 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !72
  %83 = and i32 %82, %81, !insn.addr !72
  %84 = mul i32 %83, -1641433353, !insn.addr !73
  %85 = add i32 %84, -722878833, !insn.addr !74
  %86 = xor i32 %85, 458833784, !insn.addr !75
  %87 = load i64, i64* %33, align 8, !insn.addr !76
  %88 = sext i32 %.pre to i64, !insn.addr !77
  %89 = mul i64 %88, 4, !insn.addr !78
  %90 = add i64 %87, %89, !insn.addr !78
  %91 = inttoptr i64 %90 to i32*, !insn.addr !78
  %92 = load i32, i32* %91, align 4, !insn.addr !78
  store i32 %92, i32* %30, align 8, !insn.addr !79
  %93 = icmp ult i32 %86, 107289222
  store i32 %92, i32* %.lcssa50.reg2mem, !insn.addr !80
  br i1 %93, label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge, label %dec_label_pc_140d.preheader, !insn.addr !80

dec_label_pc_140d.preheader:                      ; preds = %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge, %dec_label_pc_13ca.preheader
  %.lcssa50.reload = load i32, i32* %.lcssa50.reg2mem
  %94 = load i64, i64* %36, align 8, !insn.addr !92
  %95 = sext i32 %.lcssa50.reload to i64, !insn.addr !93
  %96 = mul i64 %95, 2, !insn.addr !94
  %97 = add i64 %94, %96, !insn.addr !94
  %98 = inttoptr i64 %97 to i16*, !insn.addr !94
  %99 = load i16, i16* %98, align 2, !insn.addr !94
  %100 = icmp eq i16 %99, 0, !insn.addr !95
  %101 = icmp eq i1 %100, false, !insn.addr !96
  %102 = icmp eq i1 %101, false, !insn.addr !97
  %103 = icmp eq i1 %102, false, !insn.addr !98
  store i16* %98, i16** %.lcssa.reg2mem, !insn.addr !98
  br i1 %103, label %dec_label_pc_14f9.preheader, label %dec_label_pc_1625, !insn.addr !98

dec_label_pc_14f9.preheader:                      ; preds = %dec_label_pc_140d.preheader
  %.pre43.pre = load i32, i32* %28, align 8
  store i32 %.pre43.pre, i32* %.pre43.reg2mem
  store i64 %94, i64* %.reg2mem80
  br label %dec_label_pc_14f9

dec_label_pc_140d:                                ; preds = %dec_label_pc_153f
  %104 = load i32, i32* %30, align 8, !insn.addr !93
  %105 = sext i32 %104 to i64, !insn.addr !93
  %106 = mul i64 %105, 2, !insn.addr !94
  %107 = add i64 %106, %.pre42, !insn.addr !94
  %108 = inttoptr i64 %107 to i16*
  %109 = load i16, i16* %108, align 2, !insn.addr !94
  %110 = icmp eq i16 %109, 0, !insn.addr !95
  %111 = icmp eq i1 %110, false, !insn.addr !96
  %112 = icmp eq i1 %111, false, !insn.addr !97
  %113 = icmp eq i1 %112, false, !insn.addr !98
  store i32 %158, i32* %.pre43.reg2mem, !insn.addr !98
  store i64 %.pre42, i64* %.reg2mem80, !insn.addr !98
  store i16* %108, i16** %.lcssa.reg2mem, !insn.addr !98
  br i1 %113, label %dec_label_pc_14f9, label %dec_label_pc_1625, !insn.addr !98

dec_label_pc_14f9:                                ; preds = %dec_label_pc_14f9.preheader, %dec_label_pc_140d
  %.reload81 = load i64, i64* %.reg2mem80
  %.pre43.reload = load i32, i32* %.pre43.reg2mem
  %114 = load i32, i32* @global_var_4070, align 4, !insn.addr !99
  %115 = load i32, i32* @global_var_4074, align 4, !insn.addr !100
  %116 = add i32 %114, 622799375, !insn.addr !100
  %117 = add i32 %116, %115, !insn.addr !101
  %118 = and i32 %117, 2118162427, !insn.addr !102
  %119 = xor i32 %117, -2118162428, !insn.addr !103
  %120 = add i32 %117, -390146460, !insn.addr !104
  %121 = add i32 %120, %119, !insn.addr !105
  %122 = sub i32 %121, %118, !insn.addr !106
  %123 = icmp ult i32 %122, 1699936794
  store i32 %.pre43.reload, i32* %.reg2mem82, !insn.addr !107
  store i64 %.reload81, i64* %.reg2mem84, !insn.addr !107
  store i32 %.pre43.reload, i32* %.reg2mem88, !insn.addr !107
  store i64 %.reload81, i64* %.reg2mem90, !insn.addr !107
  br i1 %123, label %dec_label_pc_1b54, label %dec_label_pc_153f, !insn.addr !107

dec_label_pc_153f:                                ; preds = %dec_label_pc_14f9, %dec_label_pc_1b54
  %.reload85 = load i64, i64* %.reg2mem84, !insn.addr !108
  %.reload83 = load i32, i32* %.reg2mem82, !insn.addr !109
  %124 = load i32, i32* @global_var_4078, align 4, !insn.addr !110
  %125 = load i32, i32* @global_var_407c, align 4, !insn.addr !111
  %126 = udiv i32 %124, %125
  %127 = or i32 %126, 1910399488, !insn.addr !112
  %128 = and i32 %127, -1918809698, !insn.addr !113
  %129 = or i32 %126, -33592418, !insn.addr !114
  %130 = sub i32 0, %129
  %131 = sub i32 %130, 1
  %132 = mul i32 %128, %131, !insn.addr !115
  %133 = and i32 %127, 1918809697, !insn.addr !116
  %134 = or i32 %126, 1943991905, !insn.addr !117
  %135 = mul i32 %133, %134, !insn.addr !118
  %136 = add i32 %132, 2136203677, !insn.addr !119
  %137 = add i32 %136, %135, !insn.addr !120
  %138 = load i64, i64* %33, align 8, !insn.addr !121
  %139 = sext i32 %.reload83 to i64, !insn.addr !109
  %140 = mul i64 %139, 4, !insn.addr !122
  %141 = add i64 %138, %140, !insn.addr !122
  %142 = inttoptr i64 %141 to i32*, !insn.addr !122
  %143 = load i32, i32* %142, align 4, !insn.addr !122
  %144 = sext i32 %143 to i64, !insn.addr !122
  %145 = mul i64 %144, 2, !insn.addr !123
  %146 = add i64 %145, %.reload85, !insn.addr !123
  %147 = inttoptr i64 %146 to i16*, !insn.addr !123
  store i16 0, i16* %147, align 2, !insn.addr !123
  %148 = load i64, i64* %33, align 8, !insn.addr !124
  %149 = load i32, i32* %28, align 8, !insn.addr !125
  %150 = sext i32 %149 to i64, !insn.addr !125
  %151 = mul i64 %150, 4, !insn.addr !126
  %152 = add i64 %151, %148, !insn.addr !126
  %153 = inttoptr i64 %152 to i32*, !insn.addr !126
  %154 = load i32, i32* %153, align 4, !insn.addr !126
  %155 = load i32, i32* %26, align 8, !insn.addr !127
  %156 = sub i32 %155, %154, !insn.addr !128
  store i32 %156, i32* %26, align 8, !insn.addr !129
  %157 = load i32, i32* %28, align 8, !insn.addr !130
  %158 = add i32 %157, 1, !insn.addr !131
  store i32 %158, i32* %28, align 8, !insn.addr !132
  %159 = icmp ult i32 %137, 2121547429
  %.pre42 = load i64, i64* %36, align 8
  store i32 %158, i32* %.reg2mem88, !insn.addr !133
  store i64 %.pre42, i64* %.reg2mem90, !insn.addr !133
  br i1 %159, label %dec_label_pc_1b54, label %dec_label_pc_140d, !insn.addr !133

dec_label_pc_1625:                                ; preds = %dec_label_pc_140d, %dec_label_pc_140d.preheader
  %.lcssa.reload = load i16*, i16** %.lcssa.reg2mem
  store i16 1, i16* %.lcssa.reload, align 2, !insn.addr !134
  %160 = load i32, i32* %30, align 8, !insn.addr !135
  %161 = load i32, i32* %26, align 8, !insn.addr !136
  %162 = add i32 %161, %160, !insn.addr !137
  store i32 %162, i32* %26, align 8, !insn.addr !138
  %163 = load i32, i32* %24, align 8, !insn.addr !139
  %164 = sub i32 %163, %162, !insn.addr !140
  %165 = xor i32 %163, %162, !insn.addr !140
  %166 = xor i32 %164, %163, !insn.addr !140
  %167 = and i32 %166, %165, !insn.addr !140
  %168 = icmp slt i32 %167, 0, !insn.addr !140
  %169 = icmp slt i32 %164, 0, !insn.addr !140
  %170 = icmp ne i1 %169, %168, !insn.addr !141
  %171 = icmp eq i1 %170, false, !insn.addr !142
  %172 = icmp eq i1 %171, false, !insn.addr !143
  br i1 %172, label %dec_label_pc_1743.preheader, label %dec_label_pc_17c3, !insn.addr !143

dec_label_pc_1743.preheader:                      ; preds = %dec_label_pc_1625
  %173 = load i32, i32* @global_var_4098, align 4, !insn.addr !144
  %174 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !145
  %175 = and i32 %173, 1757515131, !insn.addr !145
  %176 = and i32 %175, %174
  %177 = mul i32 %176, -1034944868, !insn.addr !146
  %178 = and i32 %177, -1699179120, !insn.addr !147
  %179 = xor i32 %178, -1699179120, !insn.addr !148
  %180 = and i32 %177, 1699179116, !insn.addr !149
  %181 = mul i32 %179, %180, !insn.addr !150
  %182 = or i32 %177, -1699179120, !insn.addr !151
  %183 = mul i32 %182, %178, !insn.addr !152
  %184 = add i32 %181, %183, !insn.addr !153
  store i32 %162, i32* %24, align 8, !insn.addr !154
  %185 = icmp ult i32 %184, 1463177820, !insn.addr !155
  %186 = icmp eq i1 %185, false, !insn.addr !156
  br i1 %186, label %dec_label_pc_1743.dec_label_pc_1743_crit_edge, label %dec_label_pc_17c3, !insn.addr !156

dec_label_pc_1743.dec_label_pc_1743_crit_edge:    ; preds = %dec_label_pc_1743.preheader, %dec_label_pc_1743.dec_label_pc_1743_crit_edge
  %.pre46 = load i32, i32* %26, align 8
  %187 = load i32, i32* @global_var_4098, align 4, !insn.addr !144
  %188 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !145
  %189 = and i32 %187, 1757515131, !insn.addr !145
  %190 = and i32 %189, %188
  %191 = mul i32 %190, -1034944868, !insn.addr !146
  %192 = and i32 %191, -1699179120, !insn.addr !147
  %193 = xor i32 %192, -1699179120, !insn.addr !148
  %194 = and i32 %191, 1699179116, !insn.addr !149
  %195 = mul i32 %193, %194, !insn.addr !150
  %196 = or i32 %191, -1699179120, !insn.addr !151
  %197 = mul i32 %196, %192, !insn.addr !152
  %198 = add i32 %195, %197, !insn.addr !153
  store i32 %.pre46, i32* %24, align 8, !insn.addr !154
  %199 = icmp ult i32 %198, 1463177820, !insn.addr !155
  %200 = icmp eq i1 %199, false, !insn.addr !156
  br i1 %200, label %dec_label_pc_1743.dec_label_pc_1743_crit_edge, label %dec_label_pc_17c3, !insn.addr !156

dec_label_pc_17c3:                                ; preds = %dec_label_pc_1743.preheader, %dec_label_pc_1743.dec_label_pc_1743_crit_edge, %dec_label_pc_1625
  %201 = load i32, i32* @global_var_40a8, align 4, !insn.addr !157
  %202 = load i32, i32* @global_var_40ac, align 4, !insn.addr !158
  %203 = sub i32 %201, %202, !insn.addr !158
  %204 = xor i32 %203, -467719572, !insn.addr !159
  %205 = add i32 %204, -381972151, !insn.addr !160
  %206 = icmp ult i32 %205, -864890661, !insn.addr !161
  %207 = icmp eq i1 %206, false, !insn.addr !162
  br label %dec_label_pc_1813

dec_label_pc_1813:                                ; preds = %dec_label_pc_1813, %dec_label_pc_17c3
  br i1 %207, label %dec_label_pc_1813, label %dec_label_pc_187f, !insn.addr !162

dec_label_pc_187f:                                ; preds = %dec_label_pc_1813
  %208 = load i32, i32* @global_var_40b0, align 4, !insn.addr !163
  %209 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !164
  %210 = and i32 %209, %208, !insn.addr !164
  %211 = add i32 %210, 1124514340, !insn.addr !165
  %212 = sub i32 486098395, %210, !insn.addr !166
  %213 = and i32 %212, 482509029, !insn.addr !167
  %214 = and i32 %211, -482509030, !insn.addr !168
  %215 = mul i32 %214, %213, !insn.addr !169
  %216 = and i32 %211, 482509029, !insn.addr !170
  %217 = or i32 %211, 482509029, !insn.addr !171
  %218 = mul i32 %217, %216, !insn.addr !172
  %219 = add i32 %218, %215, !insn.addr !173
  %220 = icmp ult i32 %219, 1887716975
  %221 = load i32, i32* %32, align 8
  store i32 %221, i32* %.reg2mem86, !insn.addr !174
  br i1 %220, label %dec_label_pc_1bd3, label %dec_label_pc_18cf, !insn.addr !174

dec_label_pc_18cf:                                ; preds = %dec_label_pc_187f, %dec_label_pc_1bd3
  %.reload87 = load i32, i32* %.reg2mem86, !insn.addr !175
  %222 = add i32 %.reload87, 1, !insn.addr !176
  store i32 %222, i32* %32, align 8, !insn.addr !177
  %223 = load i32, i32* %21, align 8, !insn.addr !67
  %224 = sub i32 %222, %223, !insn.addr !67
  %225 = xor i32 %223, %222, !insn.addr !67
  %226 = xor i32 %224, %222, !insn.addr !67
  %227 = and i32 %226, %225, !insn.addr !67
  %228 = icmp slt i32 %227, 0, !insn.addr !67
  %229 = icmp slt i32 %224, 0, !insn.addr !67
  %230 = icmp ne i1 %229, %228, !insn.addr !68
  %231 = icmp eq i1 %230, false, !insn.addr !69
  %232 = icmp eq i1 %231, false, !insn.addr !70
  store i32 %222, i32* %.reg2mem, !insn.addr !70
  br i1 %232, label %dec_label_pc_13ca.preheader, label %dec_label_pc_19bc.preheader, !insn.addr !70

dec_label_pc_19bc:                                ; preds = %dec_label_pc_19bc.preheader, %dec_label_pc_19bc
  br i1 %80, label %dec_label_pc_19bc, label %dec_label_pc_1a37, !insn.addr !178

dec_label_pc_1a37:                                ; preds = %dec_label_pc_19bc
  %233 = load i32, i32* %24, align 8, !insn.addr !179
  ret i32 %233, !insn.addr !180

dec_label_pc_1a3f:                                ; preds = %dec_label_pc_1140
  %234 = call i64* @calloc(i32 10001, i32 2), !insn.addr !181
  %235 = ptrtoint i64* %234 to i64, !insn.addr !181
  %236 = load i32, i32* %nums, align 4, !insn.addr !182
  %237 = sext i32 %236 to i64, !insn.addr !182
  %238 = mul i64 %237, 2, !insn.addr !183
  %239 = add i64 %238, %235, !insn.addr !183
  %240 = inttoptr i64 %239 to i16*, !insn.addr !183
  store i16 1, i16* %240, align 2, !insn.addr !183
  %241 = bitcast i64* %stack_var_-296 to i32*, !insn.addr !184
  store i32 1, i32* %241, align 8, !insn.addr !184
  store i64* %stack_var_-296, i64** %rsp.0.ph.in.reg2mem, !insn.addr !185
  br label %dec_label_pc_1192.preheader, !insn.addr !185

dec_label_pc_1b54:                                ; preds = %dec_label_pc_153f, %dec_label_pc_14f9
  %.reload91 = load i64, i64* %.reg2mem90, !insn.addr !186
  %.reload89 = load i32, i32* %.reg2mem88, !insn.addr !187
  %242 = load i64, i64* %33, align 8, !insn.addr !188
  %243 = sext i32 %.reload89 to i64, !insn.addr !187
  %244 = mul i64 %243, 4, !insn.addr !189
  %245 = add i64 %244, %242, !insn.addr !189
  %246 = inttoptr i64 %245 to i32*, !insn.addr !189
  %247 = load i32, i32* %246, align 4, !insn.addr !189
  %248 = sext i32 %247 to i64, !insn.addr !189
  %249 = mul i64 %248, 2, !insn.addr !190
  %250 = add i64 %249, %.reload91, !insn.addr !190
  %251 = inttoptr i64 %250 to i16*, !insn.addr !190
  store i16 0, i16* %251, align 2, !insn.addr !190
  %252 = load i64, i64* %33, align 8, !insn.addr !191
  %253 = load i32, i32* %28, align 8, !insn.addr !192
  %254 = sext i32 %253 to i64, !insn.addr !192
  %255 = mul i64 %254, 4, !insn.addr !193
  %256 = add i64 %255, %252, !insn.addr !193
  %257 = inttoptr i64 %256 to i32*, !insn.addr !193
  %258 = load i32, i32* %257, align 4, !insn.addr !193
  %259 = load i32, i32* %26, align 8, !insn.addr !194
  %260 = sub i32 %259, %258, !insn.addr !195
  store i32 %260, i32* %26, align 8, !insn.addr !196
  %261 = load i32, i32* %28, align 8, !insn.addr !197
  %262 = add i32 %261, 1, !insn.addr !198
  store i32 %262, i32* %28, align 8, !insn.addr !199
  %.pre44 = load i64, i64* %36, align 8
  store i32 %262, i32* %.reg2mem82, !insn.addr !200
  store i64 %.pre44, i64* %.reg2mem84, !insn.addr !200
  br label %dec_label_pc_153f, !insn.addr !200

dec_label_pc_1bd3:                                ; preds = %dec_label_pc_187f
  %263 = add i32 %221, 1, !insn.addr !201
  store i32 %263, i32* %32, align 8, !insn.addr !202
  store i32 %263, i32* %.reg2mem86, !insn.addr !203
  br label %dec_label_pc_18cf, !insn.addr !203

; uselistorder directives
  uselistorder i32 %224, { 1, 0 }
  uselistorder i32 %221, { 1, 0 }
  uselistorder i32 %164, { 1, 0 }
  uselistorder i64 %.pre42, { 0, 2, 1 }
  uselistorder i32 %158, { 0, 2, 1 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i64* %36, { 2, 1, 0, 3 }
  uselistorder i64* %33, { 4, 3, 2, 1, 5, 0, 6, 7, 8 }
  uselistorder i32* %32, { 2, 0, 1, 3, 4 }
  uselistorder i32* %30, { 1, 2, 3, 0, 4 }
  uselistorder i32* %28, { 6, 5, 4, 3, 2, 1, 0, 7 }
  uselistorder i32* %26, { 5, 4, 6, 1, 0, 3, 2, 7 }
  uselistorder i32* %24, { 3, 1, 0, 2, 4 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i64** %rsp.0.ph.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.pre43.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem80, { 0, 2, 1 }
  uselistorder i32* %.reg2mem82, { 2, 0, 1 }
  uselistorder i64* %.reg2mem84, { 2, 0, 1 }
  uselistorder i32* %.reg2mem86, { 2, 0, 1 }
  uselistorder i32 1463177820, { 1, 0 }
  uselistorder i32 1699179116, { 1, 0 }
  uselistorder i32 -1699179120, { 5, 3, 4, 0, 1, 2 }
  uselistorder i32 -1034944868, { 1, 0 }
  uselistorder i32 1757515131, { 1, 0 }
  uselistorder i32* bitcast (i64* @global_var_409c to i32*), { 1, 0 }
  uselistorder i32* @global_var_4098, { 1, 0 }
  uselistorder i16 0, { 2, 3, 1, 0 }
  uselistorder i32 107289222, { 1, 0 }
  uselistorder i32 458833784, { 1, 0 }
  uselistorder i32 -722878833, { 1, 0 }
  uselistorder i32 -1641433353, { 1, 0 }
  uselistorder i32* bitcast (i64* @global_var_405c to i32*), { 1, 0 }
  uselistorder i32* @global_var_4058, { 1, 0 }
  uselistorder i1 false, { 15, 8, 10, 11, 0, 12, 6, 13, 7, 14, 3, 4, 5, 1, 2, 9 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 2, { 2, 3, 0, 1 }
  uselistorder i32* %nums, { 1, 0 }
  uselistorder label %dec_label_pc_19bc, { 1, 0 }
  uselistorder label %dec_label_pc_18cf, { 1, 0 }
  uselistorder label %dec_label_pc_17c3, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1743.dec_label_pc_1743_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_153f, { 1, 0 }
  uselistorder label %dec_label_pc_14f9, { 1, 0 }
  uselistorder label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_13ca.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1192, { 1, 0 }
  uselistorder label %dec_label_pc_1192.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1bf0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !204
  %1 = add i64 %0, -16, !insn.addr !205
  %2 = inttoptr i64 %1 to i32*, !insn.addr !206
  store i32 0, i32* %2, align 8, !insn.addr !206
  ret i32 0, !insn.addr !207

; uselistorder directives
  uselistorder i32 0, { 1, 4, 7, 8, 5, 6, 0, 2, 3, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c8c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !208

; uselistorder directives
  uselistorder i32 1, { 1, 19, 23, 24, 25, 18, 26, 16, 11, 17, 27, 21, 20, 14, 13, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 22, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4434}
!25 = !{i64 4442}
!26 = !{i64 4448}
!27 = !{i64 4455}
!28 = !{i64 4461}
!29 = !{i64 4463}
!30 = !{i64 4468}
!31 = !{i64 4472}
!32 = !{i64 4478}
!33 = !{i64 4480}
!34 = !{i64 4485}
!35 = !{i64 4487}
!36 = !{i64 4492}
!37 = !{i64 4501}
!38 = !{i64 4505}
!39 = !{i64 4511}
!40 = !{i64 4517}
!41 = !{i64 4520}
!42 = !{i64 4525}
!43 = !{i64 4536}
!44 = !{i64 4550}
!45 = !{i64 4564}
!46 = !{i64 4578}
!47 = !{i64 4592}
!48 = !{i64 4606}
!49 = !{i64 4620}
!50 = !{i64 4634}
!51 = !{i64 4645}
!52 = !{i64 4648}
!53 = !{i64 4660}
!54 = !{i64 4699}
!55 = !{i64 4705}
!56 = !{i64 4708}
!57 = !{i64 4711}
!58 = !{i64 4718}
!59 = !{i64 4721}
!60 = !{i64 4724}
!61 = !{i64 4730}
!62 = !{i64 4733}
!63 = !{i64 4739}
!64 = !{i64 4745}
!65 = !{i64 4751}
!66 = !{i64 4756}
!67 = !{i64 4985}
!68 = !{i64 4987}
!69 = !{i64 5007}
!70 = !{i64 5009}
!71 = !{i64 5078}
!72 = !{i64 5084}
!73 = !{i64 5090}
!74 = !{i64 5096}
!75 = !{i64 5101}
!76 = !{i64 5106}
!77 = !{i64 5109}
!78 = !{i64 5112}
!79 = !{i64 5115}
!80 = !{i64 5122}
!81 = !{i64 6592}
!82 = !{i64 6600}
!83 = !{i64 6625}
!84 = !{i64 6629}
!85 = !{i64 6632}
!86 = !{i64 6649}
!87 = !{i64 6672}
!88 = !{i64 6676}
!89 = !{i64 6691}
!90 = !{i64 6693}
!91 = !{i64 6700}
!92 = !{i64 5323}
!93 = !{i64 5326}
!94 = !{i64 5329}
!95 = !{i64 5333}
!96 = !{i64 5336}
!97 = !{i64 5356}
!98 = !{i64 5358}
!99 = !{i64 5369}
!100 = !{i64 5375}
!101 = !{i64 5391}
!102 = !{i64 5409}
!103 = !{i64 5413}
!104 = !{i64 5419}
!105 = !{i64 5421}
!106 = !{i64 5423}
!107 = !{i64 5433}
!108 = !{i64 5553}
!109 = !{i64 5559}
!110 = !{i64 5451}
!111 = !{i64 5459}
!112 = !{i64 5472}
!113 = !{i64 5495}
!114 = !{i64 5501}
!115 = !{i64 5507}
!116 = !{i64 5514}
!117 = !{i64 5521}
!118 = !{i64 5528}
!119 = !{i64 5532}
!120 = !{i64 5550}
!121 = !{i64 5556}
!122 = !{i64 5562}
!123 = !{i64 5566}
!124 = !{i64 5573}
!125 = !{i64 5576}
!126 = !{i64 5579}
!127 = !{i64 5582}
!128 = !{i64 5584}
!129 = !{i64 5586}
!130 = !{i64 5588}
!131 = !{i64 5590}
!132 = !{i64 5593}
!133 = !{i64 5600}
!134 = !{i64 5821}
!135 = !{i64 5828}
!136 = !{i64 5830}
!137 = !{i64 5840}
!138 = !{i64 5846}
!139 = !{i64 5848}
!140 = !{i64 5850}
!141 = !{i64 5852}
!142 = !{i64 5872}
!143 = !{i64 5874}
!144 = !{i64 5963}
!145 = !{i64 5969}
!146 = !{i64 6007}
!147 = !{i64 6015}
!148 = !{i64 6018}
!149 = !{i64 6039}
!150 = !{i64 6042}
!151 = !{i64 6053}
!152 = !{i64 6058}
!153 = !{i64 6061}
!154 = !{i64 6065}
!155 = !{i64 6067}
!156 = !{i64 6072}
!157 = !{i64 6163}
!158 = !{i64 6169}
!159 = !{i64 6233}
!160 = !{i64 6250}
!161 = !{i64 6255}
!162 = !{i64 6260}
!163 = !{i64 6271}
!164 = !{i64 6277}
!165 = !{i64 6288}
!166 = !{i64 6295}
!167 = !{i64 6298}
!168 = !{i64 6317}
!169 = !{i64 6319}
!170 = !{i64 6324}
!171 = !{i64 6330}
!172 = !{i64 6335}
!173 = !{i64 6338}
!174 = !{i64 6345}
!175 = !{i64 6432}
!176 = !{i64 6442}
!177 = !{i64 6444}
!178 = !{i64 6705}
!179 = !{i64 6695}
!180 = !{i64 6718}
!181 = !{i64 6858}
!182 = !{i64 6912}
!183 = !{i64 6915}
!184 = !{i64 6947}
!185 = !{i64 6953}
!186 = !{i64 7012}
!187 = !{i64 7018}
!188 = !{i64 7015}
!189 = !{i64 7021}
!190 = !{i64 7025}
!191 = !{i64 7031}
!192 = !{i64 7034}
!193 = !{i64 7037}
!194 = !{i64 7040}
!195 = !{i64 7042}
!196 = !{i64 7044}
!197 = !{i64 7046}
!198 = !{i64 7048}
!199 = !{i64 7051}
!200 = !{i64 7053}
!201 = !{i64 7129}
!202 = !{i64 7132}
!203 = !{i64 7134}
!204 = !{i64 7152}
!205 = !{i64 7256}
!206 = !{i64 7263}
!207 = !{i64 7286}
!208 = !{i64 7320}
