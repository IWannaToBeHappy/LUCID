source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 -1452936817802104617
@global_var_40ac = local_unnamed_addr global i64 695237771530948148
@global_var_40bc = local_unnamed_addr global i64 3456186502035678522
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1047844061
@global_var_403c = local_unnamed_addr global i32 1967708703
@global_var_4040 = local_unnamed_addr global i32 -1514913178
@global_var_4044 = local_unnamed_addr global i32 -324725625
@global_var_4048 = local_unnamed_addr global i32 570675026
@global_var_404c = local_unnamed_addr global i32 -1126455054
@global_var_4050 = local_unnamed_addr global i32 84178068
@global_var_4058 = local_unnamed_addr global i32 -338288215
@global_var_405c = local_unnamed_addr global i32 -1175952906
@global_var_4060 = local_unnamed_addr global i32 2072644078
@global_var_4064 = local_unnamed_addr global i32 1464669304
@global_var_4068 = local_unnamed_addr global i32 -285141030
@global_var_406c = local_unnamed_addr global i32 1909608401
@global_var_4070 = local_unnamed_addr global i32 1445269124
@global_var_4074 = local_unnamed_addr global i32 -81616041
@global_var_4078 = local_unnamed_addr global i32 -1348905131
@global_var_407c = local_unnamed_addr global i32 1423978191
@global_var_4080 = local_unnamed_addr global i32 -987314395
@global_var_4084 = local_unnamed_addr global i32 2054444598
@global_var_4088 = local_unnamed_addr global i32 -1197185530
@global_var_408c = local_unnamed_addr global i32 -410635658
@global_var_4090 = local_unnamed_addr global i32 789558391
@global_var_4094 = local_unnamed_addr global i32 -1804363631
@global_var_4098 = local_unnamed_addr global i32 -721589074
@global_var_409c = local_unnamed_addr global i32 -2075922239
@global_var_40a0 = local_unnamed_addr global i32 1740705293
@global_var_40a4 = local_unnamed_addr global i32 1110342892
@global_var_40a8 = local_unnamed_addr global i32 1847879357
@global_var_40b0 = local_unnamed_addr global i32 161872657
@global_var_40b4 = local_unnamed_addr global i32 -1405936395
@global_var_40b8 = local_unnamed_addr global i32 -1021816264
@global_var_40c0 = local_unnamed_addr global i32 804706127
@global_var_40c4 = local_unnamed_addr global i32 1636856882
@global_var_40c8 = local_unnamed_addr global i32 -1300157757
@global_var_40cc = local_unnamed_addr global i32 1310113397
@global_var_40d0 = local_unnamed_addr global i32 -501071999
@global_var_40d4 = local_unnamed_addr global i32 1674913471
@global_var_40d8 = local_unnamed_addr global i32 -1540143093
@global_var_40dc = local_unnamed_addr global i32 -1659049449
@global_var_40e0 = local_unnamed_addr global i32 -650301903
@global_var_40e4 = local_unnamed_addr global i32 -1659887404
@global_var_40e8 = local_unnamed_addr global i32 -1404820416
@global_var_40ec = local_unnamed_addr global i32 -1487677138
@global_var_40f0 = local_unnamed_addr global i32 650501704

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
  %3 = call i32 @__libc_start_main(i64 6864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %result_-44.0.reg2mem = alloca i32, !insn.addr !24
  %leftMax_-40.0.reg2mem = alloca i32, !insn.addr !24
  %result_-36.013.reg2mem = alloca i32, !insn.addr !24
  %0 = ptrtoint i32* %height to i64
  %1 = and i32 %heightSize, -5, !insn.addr !25
  %2 = or i32 %heightSize, -5, !insn.addr !26
  %3 = sub i32 0, %2
  %4 = sub i32 %3, 1
  %5 = mul i32 %1, %4, !insn.addr !27
  %6 = and i32 %heightSize, 4, !insn.addr !28
  %7 = or i32 %heightSize, 4, !insn.addr !29
  %8 = mul i32 %7, %6, !insn.addr !30
  %9 = add i32 %8, %5, !insn.addr !31
  %10 = call i64* @malloc(i32 %9), !insn.addr !32
  %11 = add i32 %heightSize, -1, !insn.addr !33
  %12 = sext i32 %11 to i64, !insn.addr !34
  %13 = mul i64 %12, 4, !insn.addr !35
  %14 = add i64 %13, %0, !insn.addr !35
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = load i32, i32* %15, align 4, !insn.addr !35
  %17 = ptrtoint i64* %10 to i64, !insn.addr !36
  %18 = urem i32 %heightSize, 2, !insn.addr !37
  %19 = xor i32 %18, 1, !insn.addr !38
  %20 = and i32 %heightSize, -2, !insn.addr !39
  %21 = sub i32 %20, %19, !insn.addr !40
  %22 = sext i32 %21 to i64, !insn.addr !41
  %23 = mul i64 %22, 4, !insn.addr !42
  %24 = add i64 %23, %17, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !42
  store i32 %16, i32* %25, align 4, !insn.addr !42
  %26 = add i32 %heightSize, -2, !insn.addr !43
  %27 = icmp slt i32 %26, 0, !insn.addr !44
  store i32 %26, i32* %result_-36.013.reg2mem, !insn.addr !45
  br i1 %27, label %dec_label_pc_1524.preheader, label %dec_label_pc_1226, !insn.addr !45

dec_label_pc_1524.preheader:                      ; preds = %dec_label_pc_1449, %dec_label_pc_1150
  %28 = load i32, i32* @global_var_4080, align 4, !insn.addr !46
  %29 = load i32, i32* @global_var_4084, align 4, !insn.addr !47
  %30 = xor i32 %28, 1073741823
  %31 = add i32 %29, %30, !insn.addr !48
  %32 = or i32 %31, -724967700, !insn.addr !49
  %33 = sub i32 0, %32
  %34 = sub i32 %33, 1
  %35 = and i32 %34, 587202832, !insn.addr !50
  %36 = or i32 %34, -1560191600, !insn.addr !51
  %37 = add nsw i32 %35, %36, !insn.addr !52
  %38 = and i32 %37, 756380162, !insn.addr !53
  %39 = or i32 %37, 1029534282, !insn.addr !54
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul i32 %38, %41, !insn.addr !55
  %43 = and i32 %37, -1037955663, !insn.addr !56
  %44 = or i32 %37, -1029534283, !insn.addr !57
  %45 = mul i32 %44, %43, !insn.addr !58
  %46 = add i32 %45, %42, !insn.addr !59
  %47 = icmp ult i32 %46, -366058676, !insn.addr !60
  %48 = icmp eq i1 %47, false, !insn.addr !61
  %49 = load i32, i32* @global_var_4090, align 4
  %50 = load i32, i32* @global_var_4094, align 4
  %51 = or i32 %50, %49
  %52 = xor i32 %51, 86999401
  %53 = add i32 %52, -1032560286
  %54 = xor i32 %53, -947423316
  %55 = icmp ult i32 %54, -1579689685
  %56 = load i32, i32* @global_var_40c0, align 4
  %57 = load i32, i32* @global_var_40c4, align 4
  %58 = sub i32 0, %56
  %59 = sub i32 %58, 1
  %60 = and i32 %57, %59
  %61 = sub i32 0, %57
  %62 = sub i32 %61, 1
  %63 = and i32 %56, %62
  %64 = mul i32 %63, %60
  %65 = and i32 %57, %56
  %66 = or i32 %57, %56
  %67 = mul i32 %66, %65
  %68 = add i32 %67, %64
  %69 = or i32 %68, 1324096469
  %70 = xor i32 %69, -1340996574
  %71 = mul i32 %70, -1000123752
  %72 = icmp ult i32 %71, 796069408
  store i32 0, i32* %leftMax_-40.0.reg2mem
  store i32 0, i32* %result_-44.0.reg2mem
  store i32 0, i32* %stack_var_-48.0.reg2mem
  br label %dec_label_pc_1524

dec_label_pc_1226:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1449
  %result_-36.013.reload = load i32, i32* %result_-36.013.reg2mem
  %73 = add i32 %result_-36.013.reload, 1, !insn.addr !62
  %74 = sext i32 %73 to i64, !insn.addr !63
  %75 = mul i64 %74, 4, !insn.addr !64
  %76 = add i64 %75, %17, !insn.addr !64
  %77 = inttoptr i64 %76 to i32*, !insn.addr !64
  %78 = load i32, i32* %77, align 4, !insn.addr !64
  %79 = sext i32 %result_-36.013.reload to i64, !insn.addr !65
  %80 = mul i64 %79, 4, !insn.addr !66
  %81 = add i64 %80, %0, !insn.addr !66
  %82 = inttoptr i64 %81 to i32*, !insn.addr !66
  %83 = load i32, i32* %82, align 4, !insn.addr !66
  %84 = sub i32 %78, %83, !insn.addr !66
  %85 = xor i32 %83, %78, !insn.addr !66
  %86 = xor i32 %84, %78, !insn.addr !66
  %87 = and i32 %86, %85, !insn.addr !66
  %88 = icmp slt i32 %87, 0, !insn.addr !66
  %89 = icmp eq i32 %84, 0, !insn.addr !66
  %90 = icmp slt i32 %84, 0, !insn.addr !66
  %91 = icmp eq i1 %90, %88, !insn.addr !67
  %92 = icmp eq i1 %89, false, !insn.addr !67
  %93 = icmp eq i1 %91, %92, !insn.addr !67
  %94 = icmp eq i1 %93, false, !insn.addr !68
  %95 = icmp eq i1 %94, false, !insn.addr !69
  %spec.select7 = select i1 %95, i64 %76, i64 %81
  %storemerge.in = inttoptr i64 %spec.select7 to i32*
  %storemerge = load i32, i32* %storemerge.in, align 4
  %96 = load i32, i32* @global_var_4058, align 4, !insn.addr !70
  %97 = load i32, i32* @global_var_405c, align 4, !insn.addr !71
  %98 = or i32 %97, %96, !insn.addr !72
  %99 = udiv i32 %98, 1473858389
  %100 = mul i32 %99, -1792479774, !insn.addr !73
  %101 = and i32 %100, -239861948, !insn.addr !74
  %102 = icmp ult i32 %101, -587797478, !insn.addr !75
  %103 = icmp eq i1 %102, false, !insn.addr !76
  %104 = add i64 %80, %17
  %105 = inttoptr i64 %104 to i32*
  br i1 %103, label %dec_label_pc_1a74, label %dec_label_pc_13f6.preheader, !insn.addr !76

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_1226, %dec_label_pc_1a74
  br label %dec_label_pc_13f6

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13f6.preheader, %dec_label_pc_13f6
  %106 = load i32, i32* @global_var_4060, align 4, !insn.addr !77
  %107 = load i32, i32* @global_var_4064, align 4, !insn.addr !78
  %108 = add i32 %107, %106, !insn.addr !79
  %109 = and i32 %108, -1592673027, !insn.addr !80
  %110 = xor i32 %109, 1863048871, !insn.addr !81
  %111 = mul i32 %108, 2, !insn.addr !82
  %112 = and i32 %111, 2113712, !insn.addr !83
  %113 = sub i32 %112, %110, !insn.addr !84
  store i32 %storemerge, i32* %105, align 4, !insn.addr !85
  %114 = icmp eq i32 %113, -1869325261, !insn.addr !86
  br i1 %114, label %dec_label_pc_13f6, label %dec_label_pc_1449, !insn.addr !87

dec_label_pc_1449:                                ; preds = %dec_label_pc_13f6
  %115 = load i32, i32* @global_var_4068, align 4, !insn.addr !88
  %116 = load i32, i32* @global_var_406c, align 4, !insn.addr !89
  %117 = sub i32 %115, %116, !insn.addr !90
  %118 = or i32 %117, -558022721, !insn.addr !91
  %119 = add i32 %118, -1624095753, !insn.addr !92
  %120 = icmp ult i32 %119, -2093293819, !insn.addr !93
  %121 = sext i1 %120 to i32
  %spec.select = add i32 %result_-36.013.reload, -1
  %122 = add i32 %spec.select, %121, !insn.addr !94
  %123 = icmp slt i32 %122, 0, !insn.addr !44
  store i32 %122, i32* %result_-36.013.reg2mem, !insn.addr !45
  br i1 %123, label %dec_label_pc_1524.preheader, label %dec_label_pc_1226, !insn.addr !45

dec_label_pc_1524:                                ; preds = %dec_label_pc_1524.preheader, %dec_label_pc_1932
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %result_-44.0.reload = load i32, i32* %result_-44.0.reg2mem
  %leftMax_-40.0.reload = load i32, i32* %leftMax_-40.0.reg2mem
  br label %dec_label_pc_1550

dec_label_pc_1550:                                ; preds = %dec_label_pc_1524, %dec_label_pc_1550
  br i1 %48, label %dec_label_pc_1550, label %dec_label_pc_15d1, !insn.addr !61

dec_label_pc_15d1:                                ; preds = %dec_label_pc_1550
  %124 = sub i32 %stack_var_-48.0.reload, %heightSize, !insn.addr !95
  %125 = icmp slt i32 %124, 0, !insn.addr !95
  %126 = xor i32 %stack_var_-48.0.reload, %heightSize, !insn.addr !95
  %127 = xor i32 %124, %stack_var_-48.0.reload, !insn.addr !95
  %128 = and i32 %127, %126, !insn.addr !95
  %129 = icmp slt i32 %128, 0, !insn.addr !95
  %130 = icmp ne i1 %125, %129, !insn.addr !96
  %131 = icmp eq i1 %130, false, !insn.addr !97
  %132 = icmp eq i1 %131, false, !insn.addr !98
  br i1 %132, label %dec_label_pc_1607, label %dec_label_pc_1a58, !insn.addr !98

dec_label_pc_1607:                                ; preds = %dec_label_pc_15d1, %dec_label_pc_1607
  br i1 %55, label %dec_label_pc_1607, label %dec_label_pc_1649, !insn.addr !99

dec_label_pc_1649:                                ; preds = %dec_label_pc_1607
  %133 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !100
  %134 = mul i64 %133, 4, !insn.addr !101
  %135 = add i64 %134, %0, !insn.addr !101
  %136 = inttoptr i64 %135 to i32*, !insn.addr !101
  %137 = load i32, i32* %136, align 4, !insn.addr !101
  %138 = sub i32 %leftMax_-40.0.reload, %137, !insn.addr !101
  %139 = icmp slt i32 %138, 0, !insn.addr !101
  %140 = xor i32 %137, %leftMax_-40.0.reload, !insn.addr !101
  %141 = xor i32 %138, %leftMax_-40.0.reload, !insn.addr !101
  %142 = and i32 %141, %140, !insn.addr !101
  %143 = icmp slt i32 %142, 0, !insn.addr !101
  %144 = icmp eq i1 %139, %143, !insn.addr !102
  %145 = icmp eq i32 %138, 0, !insn.addr !101
  %146 = icmp eq i1 %145, false, !insn.addr !102
  %147 = icmp eq i1 %144, %146, !insn.addr !102
  %148 = icmp eq i1 %147, false, !insn.addr !103
  %149 = icmp eq i1 %148, false, !insn.addr !104
  %spec.select8 = select i1 %149, i32 %leftMax_-40.0.reload, i32 %137
  %150 = add i64 %134, %17, !insn.addr !105
  %151 = inttoptr i64 %150 to i32*, !insn.addr !105
  %152 = load i32, i32* %151, align 4, !insn.addr !105
  %153 = icmp sge i32 %spec.select8, %152, !insn.addr !106
  %154 = icmp ne i1 %72, true
  %155 = or i1 %154, %153
  br i1 %155, label %dec_label_pc_1932, label %infloop, !insn.addr !106

dec_label_pc_1932:                                ; preds = %dec_label_pc_1649
  %.mux.mux = select i1 %153, i32 %152, i32 %spec.select8
  %156 = sub i32 %result_-44.0.reload, %137, !insn.addr !107
  %157 = add i32 %156, %.mux.mux
  %158 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !108
  store i32 %spec.select8, i32* %leftMax_-40.0.reg2mem, !insn.addr !109
  store i32 %157, i32* %result_-44.0.reg2mem, !insn.addr !109
  store i32 %158, i32* %stack_var_-48.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1524, !insn.addr !109

dec_label_pc_1a58:                                ; preds = %dec_label_pc_15d1
  call void @free(i64* %10), !insn.addr !110
  ret i32 %result_-44.0.reload, !insn.addr !111

dec_label_pc_1a74:                                ; preds = %dec_label_pc_1226
  store i32 %storemerge, i32* %105, align 4, !insn.addr !112
  br label %dec_label_pc_13f6.preheader, !insn.addr !113

infloop:                                          ; preds = %dec_label_pc_1649, %infloop
  br label %infloop

; uselistorder directives
  uselistorder i1 %153, { 1, 0 }
  uselistorder i32 %138, { 2, 0, 1 }
  uselistorder i32 %137, { 0, 2, 1, 3 }
  uselistorder i64 %134, { 1, 0 }
  uselistorder i32 %leftMax_-40.0.reload, { 0, 3, 2, 1 }
  uselistorder i32 %result_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 0, 2, 4, 3, 1 }
  uselistorder i32* %105, { 1, 0 }
  uselistorder i32 %84, { 1, 2, 0 }
  uselistorder i64 %80, { 1, 0 }
  uselistorder i32 %result_-36.013.reload, { 0, 2, 1 }
  uselistorder i32 %57, { 1, 2, 0, 3 }
  uselistorder i32 %56, { 2, 3, 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i64 %17, { 1, 2, 3, 0 }
  uselistorder i32* %result_-36.013.reg2mem, { 2, 0, 1 }
  uselistorder i32* %leftMax_-40.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %result_-44.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 4, 0, 5, 6, 1, 8, 9, 2, 10, 7, 3 }
  uselistorder i32 4, { 1, 0 }
  uselistorder i32 %heightSize, { 1, 2, 3, 4, 0, 5, 9, 8, 6, 7 }
  uselistorder label %infloop, { 1, 0 }
  uselistorder label %dec_label_pc_1607, { 1, 0 }
  uselistorder label %dec_label_pc_1550, { 1, 0 }
  uselistorder label %dec_label_pc_1524, { 1, 0 }
  uselistorder label %dec_label_pc_13f6, { 1, 0 }
  uselistorder label %dec_label_pc_13f6.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1226, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ad0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !114
  %1 = add i64 %0, -16, !insn.addr !115
  %2 = inttoptr i64 %1 to i32*, !insn.addr !116
  store i32 0, i32* %2, align 8, !insn.addr !116
  ret i32 0, !insn.addr !117

; uselistorder directives
  uselistorder i32 0, { 8, 10, 12, 13, 11, 15, 14, 19, 16, 17, 18, 0, 1, 2, 3, 4, 5, 6, 9, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bc8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 16, 7, 8, 9, 10, 13, 11, 5, 4, 3, 2, 0, 15, 6 }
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
!25 = !{i64 4465}
!26 = !{i64 4471}
!27 = !{i64 4478}
!28 = !{i64 4485}
!29 = !{i64 4489}
!30 = !{i64 4493}
!31 = !{i64 4497}
!32 = !{i64 4500}
!33 = !{i64 4525}
!34 = !{i64 4531}
!35 = !{i64 4534}
!36 = !{i64 4537}
!37 = !{i64 4546}
!38 = !{i64 4549}
!39 = !{i64 4560}
!40 = !{i64 4562}
!41 = !{i64 4564}
!42 = !{i64 4567}
!43 = !{i64 4578}
!44 = !{i64 4583}
!45 = !{i64 4587}
!46 = !{i64 5456}
!47 = !{i64 5462}
!48 = !{i64 5468}
!49 = !{i64 5492}
!50 = !{i64 5506}
!51 = !{i64 5511}
!52 = !{i64 5517}
!53 = !{i64 5532}
!54 = !{i64 5536}
!55 = !{i64 5541}
!56 = !{i64 5546}
!57 = !{i64 5552}
!58 = !{i64 5557}
!59 = !{i64 5560}
!60 = !{i64 5574}
!61 = !{i64 5579}
!62 = !{i64 4757}
!63 = !{i64 4760}
!64 = !{i64 4763}
!65 = !{i64 4770}
!66 = !{i64 4774}
!67 = !{i64 4777}
!68 = !{i64 4797}
!69 = !{i64 4799}
!70 = !{i64 4998}
!71 = !{i64 5005}
!72 = !{i64 5077}
!73 = !{i64 5088}
!74 = !{i64 5094}
!75 = !{i64 5099}
!76 = !{i64 5104}
!77 = !{i64 5113}
!78 = !{i64 5119}
!79 = !{i64 5129}
!80 = !{i64 5131}
!81 = !{i64 5138}
!82 = !{i64 5155}
!83 = !{i64 5157}
!84 = !{i64 5159}
!85 = !{i64 5174}
!86 = !{i64 5177}
!87 = !{i64 5182}
!88 = !{i64 5193}
!89 = !{i64 5199}
!90 = !{i64 5209}
!91 = !{i64 5216}
!92 = !{i64 5221}
!93 = !{i64 5226}
!94 = !{i64 5369}
!95 = !{i64 5565}
!96 = !{i64 5568}
!97 = !{i64 5588}
!98 = !{i64 5590}
!99 = !{i64 5699}
!100 = !{i64 5681}
!101 = !{i64 5685}
!102 = !{i64 5688}
!103 = !{i64 5708}
!104 = !{i64 5710}
!105 = !{i64 5882}
!106 = !{i64 6219}
!107 = !{i64 6580}
!108 = !{i64 6723}
!109 = !{i64 6739}
!110 = !{i64 6748}
!111 = !{i64 6761}
!112 = !{i64 6783}
!113 = !{i64 6786}
!114 = !{i64 6864}
!115 = !{i64 7060}
!116 = !{i64 7067}
!117 = !{i64 7090}
!118 = !{i64 7124}
