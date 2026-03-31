source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = global i32 0
@global_var_4092 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40cc = global i32 0
@global_var_40c2 = global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6576, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %storemerge15.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge716.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-8 to i64, !insn.addr !24
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_11b3

dec_label_pc_11b3:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1827
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %1 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !25
  %2 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*
  %4 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*
  %6 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*
  %8 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !29
  %9 = inttoptr i64 %8 to i8*
  %10 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*
  %12 = inttoptr i64 %1 to i64*
  store i64 %arg1, i64* %12, align 8, !insn.addr !31
  store i32 0, i32* %3, align 8, !insn.addr !32
  store i32 0, i32* %5, align 8, !insn.addr !33
  store i8 32, i8* %7, align 8, !insn.addr !34
  store i8 1, i8* %9, align 8, !insn.addr !35
  %13 = load i64, i64* %12, align 8, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !37
  %15 = call i32 @strlen(i8* %14), !insn.addr !37
  store i32 %15, i32* %11, align 8, !insn.addr !38
  store i32 0, i32* %3, align 8, !insn.addr !39
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !40
  %17 = sub i32 9, %16, !insn.addr !41
  %18 = and i32 %17, %16, !insn.addr !42
  %19 = xor i32 %18, ptrtoint (i32* @global_var_404a to i32), !insn.addr !43
  %20 = add i32 %19, 1, !insn.addr !44
  %21 = xor i32 %18, xor (i32 ptrtoint (i32* @global_var_404a to i32), i32 -1), !insn.addr !44
  %22 = xor i32 %20, %19, !insn.addr !44
  %23 = and i32 %22, %21, !insn.addr !44
  %24 = icmp slt i32 %23, 0, !insn.addr !44
  %25 = icmp eq i32 %20, 0, !insn.addr !44
  %26 = icmp slt i32 %20, 0, !insn.addr !44
  %27 = icmp eq i1 %26, %24, !insn.addr !45
  %28 = icmp eq i1 %25, false, !insn.addr !45
  %29 = icmp eq i1 %27, %28, !insn.addr !45
  %30 = icmp eq i1 %29, false, !insn.addr !46
  %31 = icmp eq i1 %30, false, !insn.addr !47
  br i1 %31, label %dec_label_pc_12d0.preheader, label %dec_label_pc_1827, !insn.addr !47

dec_label_pc_12d0.preheader:                      ; preds = %dec_label_pc_11b3
  %32 = load i32, i32* %11, align 8, !insn.addr !48
  %33 = icmp eq i32 %32, 0, !insn.addr !48
  store i32 0, i32* %storemerge716.reg2mem, !insn.addr !49
  br i1 %33, label %dec_label_pc_17ff.loopexit, label %dec_label_pc_1417.preheader, !insn.addr !49

dec_label_pc_12c8:                                ; preds = %dec_label_pc_18f5, %dec_label_pc_1735
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %34 = load i32, i32* %11, align 8, !insn.addr !48
  %35 = icmp ult i32 %stack_var_-96.0.reload, %34, !insn.addr !48
  store i32 %stack_var_-96.0.reload, i32* %storemerge716.reg2mem, !insn.addr !49
  br i1 %35, label %dec_label_pc_1417.preheader, label %dec_label_pc_17ff.loopexit, !insn.addr !49

dec_label_pc_1417.preheader:                      ; preds = %dec_label_pc_12d0.preheader, %dec_label_pc_12c8
  %storemerge716.reload = load i32, i32* %storemerge716.reg2mem
  store i32 %storemerge716.reload, i32* %stack_var_-116.0.reg2mem
  br label %dec_label_pc_1417

dec_label_pc_1417:                                ; preds = %dec_label_pc_1417.preheader, %dec_label_pc_14a9
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %36 = load i64, i64* %12, align 8, !insn.addr !50
  %37 = zext i32 %stack_var_-116.0.reload to i64, !insn.addr !51
  %38 = add i64 %36, %37, !insn.addr !52
  %39 = inttoptr i64 %38 to i8*, !insn.addr !53
  %40 = load i8, i8* %39, align 1, !insn.addr !53
  store i8 %40, i8* %7, align 8, !insn.addr !54
  %41 = load i32, i32* %3, align 8, !insn.addr !55
  %42 = add i32 %41, 1, !insn.addr !56
  store i32 %42, i32* %5, align 8, !insn.addr !57
  %43 = load i32, i32* @global_var_4078, align 4, !insn.addr !58
  %44 = sub i32 9, %43, !insn.addr !59
  %45 = and i32 %44, %43, !insn.addr !60
  %46 = xor i32 %45, ptrtoint (i32* @global_var_406e to i32), !insn.addr !61
  %47 = add i32 %46, 1, !insn.addr !62
  %48 = xor i32 %45, xor (i32 ptrtoint (i32* @global_var_406e to i32), i32 -1), !insn.addr !62
  %49 = xor i32 %47, %46, !insn.addr !62
  %50 = and i32 %49, %48, !insn.addr !62
  %51 = icmp slt i32 %50, 0, !insn.addr !62
  %52 = icmp eq i32 %47, 0, !insn.addr !62
  %53 = icmp slt i32 %47, 0, !insn.addr !62
  %54 = icmp eq i1 %53, %51, !insn.addr !63
  %55 = icmp eq i1 %52, false, !insn.addr !63
  %56 = icmp eq i1 %54, %55, !insn.addr !63
  %57 = icmp eq i1 %56, false, !insn.addr !64
  %58 = icmp eq i1 %57, false, !insn.addr !65
  br i1 %58, label %dec_label_pc_14bc.preheader, label %dec_label_pc_14a9, !insn.addr !65

dec_label_pc_14bc.preheader:                      ; preds = %dec_label_pc_1417
  %59 = load i32, i32* %11, align 8, !insn.addr !66
  %60 = icmp ult i32 %42, %59, !insn.addr !66
  %61 = icmp eq i1 %60, false, !insn.addr !67
  store i32 %42, i32* %storemerge15.reg2mem, !insn.addr !67
  br i1 %61, label %dec_label_pc_1735, label %dec_label_pc_1570.preheader, !insn.addr !67

dec_label_pc_14a9:                                ; preds = %dec_label_pc_1417
  %62 = load i32, i32* %3, align 8, !insn.addr !68
  %63 = load i64, i64* %12, align 8, !insn.addr !69
  %64 = zext i32 %62 to i64, !insn.addr !70
  %65 = add i64 %63, %64, !insn.addr !71
  %66 = inttoptr i64 %65 to i8*, !insn.addr !72
  %67 = load i8, i8* %66, align 1, !insn.addr !72
  store i8 %67, i8* %7, align 8, !insn.addr !73
  %68 = load i32, i32* %3, align 8, !insn.addr !74
  %69 = add i32 %68, 1, !insn.addr !75
  store i32 %69, i32* %5, align 8, !insn.addr !76
  %70 = load i32, i32* %3, align 8, !insn.addr !77
  store i32 %70, i32* %stack_var_-116.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1417, !insn.addr !78

dec_label_pc_1570.preheader:                      ; preds = %dec_label_pc_14bc.preheader, %dec_label_pc_168b
  %storemerge15.reload = load i32, i32* %storemerge15.reg2mem
  %71 = load i32, i32* @global_var_4098, align 4, !insn.addr !79
  %72 = load i32, i32* @global_var_409c, align 4, !insn.addr !80
  %73 = sub i32 9, %72, !insn.addr !81
  %74 = and i32 %73, %72, !insn.addr !82
  %75 = xor i32 %74, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !83
  %76 = icmp slt i32 %75, 0, !insn.addr !84
  %77 = add i32 %71, add (i32 xor (i32 ptrtoint (i32* @global_var_409c to i32), i32 ptrtoint (i32* @global_var_409c to i32)), i32 1), !insn.addr !85
  %78 = mul i32 %77, %71, !insn.addr !86
  %79 = urem i32 %78, 2, !insn.addr !87
  %80 = icmp eq i32 %79, 0, !insn.addr !88
  %81 = or i1 %80, %76
  %82 = icmp eq i1 %81, false, !insn.addr !89
  %83 = icmp eq i1 %82, false, !insn.addr !90
  br label %dec_label_pc_1570

dec_label_pc_1570:                                ; preds = %dec_label_pc_1570.preheader, %dec_label_pc_1570
  br i1 %83, label %dec_label_pc_15c5, label %dec_label_pc_1570, !insn.addr !90

dec_label_pc_15c5:                                ; preds = %dec_label_pc_1570
  %84 = load i64, i64* %12, align 8, !insn.addr !91
  %85 = zext i32 %storemerge15.reload to i64, !insn.addr !92
  %86 = add i64 %84, %85, !insn.addr !93
  %87 = inttoptr i64 %86 to i8*, !insn.addr !94
  %88 = load i8, i8* %87, align 1, !insn.addr !94
  %89 = load i8, i8* %7, align 8, !insn.addr !95
  %90 = icmp eq i8 %89, %88, !insn.addr !95
  %91 = icmp eq i1 %90, false, !insn.addr !96
  br i1 %91, label %dec_label_pc_168b, label %dec_label_pc_15eb, !insn.addr !96

dec_label_pc_15eb:                                ; preds = %dec_label_pc_15c5
  store i8 0, i8* %9, align 8, !insn.addr !97
  store i64 0, i64* %.reg2mem, !insn.addr !98
  br label %dec_label_pc_17ff, !insn.addr !98

dec_label_pc_168b:                                ; preds = %dec_label_pc_15c5
  %92 = add i32 %storemerge15.reload, 1, !insn.addr !99
  store i32 %92, i32* %5, align 8, !insn.addr !100
  %93 = load i32, i32* %11, align 8, !insn.addr !66
  %94 = icmp ult i32 %92, %93, !insn.addr !66
  %95 = icmp eq i1 %94, false, !insn.addr !67
  store i32 %92, i32* %storemerge15.reg2mem, !insn.addr !67
  br i1 %95, label %dec_label_pc_1735, label %dec_label_pc_1570.preheader, !insn.addr !67

dec_label_pc_1735:                                ; preds = %dec_label_pc_168b, %dec_label_pc_14bc.preheader
  %96 = load i32, i32* %3, align 8, !insn.addr !101
  %97 = add i32 %96, 1, !insn.addr !102
  store i32 %97, i32* %3, align 8, !insn.addr !103
  %98 = load i32, i32* @global_var_4060, align 4, !insn.addr !104
  %99 = load i32, i32* @global_var_40cc, align 4, !insn.addr !105
  %100 = sub i32 9, %99, !insn.addr !106
  %101 = and i32 %100, %99, !insn.addr !107
  %102 = xor i32 %101, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !108
  %103 = icmp slt i32 %102, 0, !insn.addr !109
  %104 = add i32 %98, add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1), !insn.addr !110
  %105 = mul i32 %104, %98, !insn.addr !111
  %106 = urem i32 %105, 2, !insn.addr !112
  %107 = icmp eq i32 %106, 0, !insn.addr !113
  %108 = or i1 %107, %103
  %109 = icmp eq i1 %108, false, !insn.addr !114
  %110 = icmp eq i1 %109, false, !insn.addr !115
  store i32 %97, i32* %stack_var_-96.0.reg2mem, !insn.addr !115
  store i32 %96, i32* %stack_var_-140.0.reg2mem, !insn.addr !115
  br i1 %110, label %dec_label_pc_12c8, label %dec_label_pc_18f5, !insn.addr !115

dec_label_pc_17ff.loopexit:                       ; preds = %dec_label_pc_12c8, %dec_label_pc_12d0.preheader
  %.pre = load i8, i8* %9, align 8
  %phitmp = urem i8 %.pre, 2
  %phitmp30 = zext i8 %phitmp to i64
  store i64 %phitmp30, i64* %.reg2mem
  br label %dec_label_pc_17ff

dec_label_pc_17ff:                                ; preds = %dec_label_pc_17ff.loopexit, %dec_label_pc_15eb
  %.reload = load i64, i64* %.reg2mem, !insn.addr !116
  ret i64 %.reload, !insn.addr !117

dec_label_pc_1827:                                ; preds = %dec_label_pc_11b3
  %111 = add i64 %stack_var_-24.0.reload, -192, !insn.addr !118
  %112 = inttoptr i64 %111 to i32*, !insn.addr !119
  store i32* %112, i32** %stack_var_-8, align 8, !insn.addr !119
  %113 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !120
  %114 = inttoptr i64 %113 to i64*, !insn.addr !120
  store i64 %arg1, i64* %114, align 8, !insn.addr !120
  %115 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !121
  %116 = inttoptr i64 %115 to i32*, !insn.addr !121
  store i32 0, i32* %116, align 8, !insn.addr !121
  %117 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !122
  %118 = inttoptr i64 %117 to i32*, !insn.addr !122
  store i32 0, i32* %118, align 8, !insn.addr !122
  %119 = add i64 %stack_var_-24.0.reload, -160, !insn.addr !123
  %120 = inttoptr i64 %119 to i8*, !insn.addr !123
  store i8 32, i8* %120, align 8, !insn.addr !123
  %121 = add i64 %stack_var_-24.0.reload, -176, !insn.addr !124
  %122 = inttoptr i64 %121 to i8*, !insn.addr !124
  store i8 1, i8* %122, align 8, !insn.addr !124
  %123 = load i64, i64* %114, align 8, !insn.addr !125
  %124 = inttoptr i64 %123 to i8*, !insn.addr !126
  %125 = call i32 @strlen(i8* %124), !insn.addr !126
  %126 = load i32*, i32** %stack_var_-8, align 8, !insn.addr !127
  store i32 %125, i32* %126, align 4, !insn.addr !128
  store i32 0, i32* %116, align 8, !insn.addr !129
  store i64 %111, i64* %stack_var_-24.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_11b3, !insn.addr !130

dec_label_pc_18f5:                                ; preds = %dec_label_pc_1735, %dec_label_pc_18f5
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %127 = add i32 %stack_var_-140.0.reload, 2, !insn.addr !131
  %128 = add i32 %stack_var_-140.0.reload, 3, !insn.addr !132
  store i32 %128, i32* %3, align 8, !insn.addr !133
  %129 = load i32, i32* @global_var_4060, align 4, !insn.addr !134
  %130 = load i32, i32* @global_var_40cc, align 4, !insn.addr !135
  %131 = sub i32 9, %130, !insn.addr !136
  %132 = and i32 %131, %130, !insn.addr !137
  %133 = xor i32 %132, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !138
  %134 = icmp slt i32 %133, 0, !insn.addr !139
  %135 = add i32 %129, add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1), !insn.addr !140
  %136 = mul i32 %135, %129, !insn.addr !141
  %137 = urem i32 %136, 2, !insn.addr !142
  %138 = icmp eq i32 %137, 0, !insn.addr !143
  %139 = or i1 %138, %134
  %140 = icmp eq i1 %139, false, !insn.addr !144
  %141 = icmp eq i1 %140, false, !insn.addr !145
  store i32 %128, i32* %stack_var_-96.0.reg2mem, !insn.addr !145
  store i32 %127, i32* %stack_var_-140.0.reg2mem, !insn.addr !145
  br i1 %141, label %dec_label_pc_12c8, label %dec_label_pc_18f5, !insn.addr !145

; uselistorder directives
  uselistorder i32 %storemerge15.reload, { 1, 0 }
  uselistorder i32 %47, { 2, 1, 0 }
  uselistorder i32 %20, { 2, 1, 0 }
  uselistorder i64* %12, { 1, 0, 2, 3, 4 }
  uselistorder i32* %11, { 0, 2, 1, 3, 4 }
  uselistorder i8* %9, { 1, 0, 2 }
  uselistorder i8* %7, { 1, 0, 2, 3 }
  uselistorder i32* %5, { 1, 0, 2, 3 }
  uselistorder i32* %3, { 3, 5, 4, 1, 0, 2, 6, 7, 8 }
  uselistorder i64 %stack_var_-24.0.reload, { 11, 10, 9, 8, 7, 6, 0, 1, 2, 3, 4, 5 }
  uselistorder i32** %stack_var_-8, { 2, 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %storemerge716.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge15.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_40cc, { 2, 0, 1 }
  uselistorder i32* @global_var_4060, { 1, 0 }
  uselistorder i32 2, { 0, 3, 1, 2 }
  uselistorder i1 false, { 6, 1, 7, 2, 10, 8, 9, 3, 0, 11, 4, 12, 13, 5, 14, 15 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 0, { 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 0, 1, 76, 77, 78, 79, 80, 81, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63 }
  uselistorder label %dec_label_pc_18f5, { 1, 0 }
  uselistorder label %dec_label_pc_1570, { 1, 0 }
  uselistorder label %dec_label_pc_1570.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1417, { 1, 0 }
  uselistorder label %dec_label_pc_1417.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_11b3, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19b0:
  ret i64 0, !insn.addr !146

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !147

; uselistorder directives
  uselistorder i32 1, { 1, 12, 17, 18, 13, 16, 10, 19, 11, 14, 8, 7, 6, 5, 4, 3, 2, 0, 15, 9 }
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
!24 = !{i64 4504}
!25 = !{i64 4558}
!26 = !{i64 4573}
!27 = !{i64 4588}
!28 = !{i64 4603}
!29 = !{i64 4618}
!30 = !{i64 4633}
!31 = !{i64 4645}
!32 = !{i64 4649}
!33 = !{i64 4656}
!34 = !{i64 4663}
!35 = !{i64 4667}
!36 = !{i64 4671}
!37 = !{i64 4675}
!38 = !{i64 4698}
!39 = !{i64 4701}
!40 = !{i64 4724}
!41 = !{i64 4736}
!42 = !{i64 4738}
!43 = !{i64 4740}
!44 = !{i64 4742}
!45 = !{i64 4745}
!46 = !{i64 4767}
!47 = !{i64 4778}
!48 = !{i64 4980}
!49 = !{i64 4982}
!50 = !{i64 5179}
!51 = !{i64 5182}
!52 = !{i64 5184}
!53 = !{i64 5187}
!54 = !{i64 5190}
!55 = !{i64 5193}
!56 = !{i64 5195}
!57 = !{i64 5202}
!58 = !{i64 5220}
!59 = !{i64 5232}
!60 = !{i64 5234}
!61 = !{i64 5236}
!62 = !{i64 5238}
!63 = !{i64 5241}
!64 = !{i64 5263}
!65 = !{i64 5265}
!66 = !{i64 5408}
!67 = !{i64 5410}
!68 = !{i64 5297}
!69 = !{i64 6342}
!70 = !{i64 6345}
!71 = !{i64 6347}
!72 = !{i64 6350}
!73 = !{i64 6353}
!74 = !{i64 6356}
!75 = !{i64 6358}
!76 = !{i64 6361}
!77 = !{i64 6363}
!78 = !{i64 6369}
!79 = !{i64 5495}
!80 = !{i64 5504}
!81 = !{i64 5516}
!82 = !{i64 5518}
!83 = !{i64 5520}
!84 = !{i64 5522}
!85 = !{i64 5544}
!86 = !{i64 5546}
!87 = !{i64 5549}
!88 = !{i64 5552}
!89 = !{i64 5560}
!90 = !{i64 5562}
!91 = !{i64 5593}
!92 = !{i64 5596}
!93 = !{i64 5598}
!94 = !{i64 5601}
!95 = !{i64 5603}
!96 = !{i64 5605}
!97 = !{i64 5619}
!98 = !{i64 5622}
!99 = !{i64 5783}
!100 = !{i64 5786}
!101 = !{i64 5949}
!102 = !{i64 5955}
!103 = !{i64 5958}
!104 = !{i64 5967}
!105 = !{i64 5976}
!106 = !{i64 5988}
!107 = !{i64 5990}
!108 = !{i64 5992}
!109 = !{i64 5994}
!110 = !{i64 6016}
!111 = !{i64 6018}
!112 = !{i64 6021}
!113 = !{i64 6024}
!114 = !{i64 6032}
!115 = !{i64 6039}
!116 = !{i64 6168}
!117 = !{i64 6182}
!118 = !{i64 6207}
!119 = !{i64 6216}
!120 = !{i64 6224}
!121 = !{i64 6228}
!122 = !{i64 6235}
!123 = !{i64 6242}
!124 = !{i64 6246}
!125 = !{i64 6250}
!126 = !{i64 6254}
!127 = !{i64 6271}
!128 = !{i64 6279}
!129 = !{i64 6281}
!130 = !{i64 6296}
!131 = !{i64 6401}
!132 = !{i64 6412}
!133 = !{i64 6419}
!134 = !{i64 6428}
!135 = !{i64 6437}
!136 = !{i64 6455}
!137 = !{i64 6462}
!138 = !{i64 6469}
!139 = !{i64 6475}
!140 = !{i64 6511}
!141 = !{i64 6518}
!142 = !{i64 6525}
!143 = !{i64 6532}
!144 = !{i64 6545}
!145 = !{i64 6556}
!146 = !{i64 6578}
!147 = !{i64 6592}
