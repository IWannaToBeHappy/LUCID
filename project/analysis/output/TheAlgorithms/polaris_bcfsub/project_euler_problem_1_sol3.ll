source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40cc = global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_410c = global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem62 = alloca i32, !insn.addr !24
  %.reg2mem60 = alloca i32, !insn.addr !24
  %.reg2mem58 = alloca i32, !insn.addr !24
  %.reg2mem56 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem54 = alloca i32, !insn.addr !24
  %.reg2mem52 = alloca i32, !insn.addr !24
  %.reg2mem50 = alloca i32, !insn.addr !24
  %.reg2mem48 = alloca i32, !insn.addr !24
  %.reg2mem46 = alloca i32, !insn.addr !24
  %.reg2mem44 = alloca i32, !insn.addr !24
  %.reg2mem42 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_406c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_40cc, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1), !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2, !insn.addr !31
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_119a, label %dec_label_pc_1b5f, !insn.addr !34

dec_label_pc_119a:                                ; preds = %dec_label_pc_1b5f, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = inttoptr i64 %16 to i32*, !insn.addr !42
  store i32 0, i32* %23, align 4, !insn.addr !42
  store i32 0, i32* %18, align 4, !insn.addr !43
  store i32 0, i32* %20, align 4, !insn.addr !44
  store i32 0, i32* %22, align 4, !insn.addr !45
  %24 = inttoptr i64 %17 to i64*, !insn.addr !46
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %24), !insn.addr !46
  %26 = load i32, i32* @global_var_40f0, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_4094, align 4, !insn.addr !48
  %28 = add i32 %27, -10, !insn.addr !48
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27, !insn.addr !48
  %31 = icmp slt i32 %30, 0, !insn.addr !48
  %32 = icmp slt i32 %28, 0, !insn.addr !48
  %33 = icmp ne i1 %32, %31, !insn.addr !49
  %34 = add i32 %26, 1, !insn.addr !50
  %35 = mul i32 %34, %26, !insn.addr !51
  %36 = urem i32 %35, 2, !insn.addr !52
  %37 = icmp eq i32 %36, 0, !insn.addr !53
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false, !insn.addr !54
  %40 = icmp eq i1 %39, false, !insn.addr !55
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1235, label %dec_label_pc_1b5f, !insn.addr !55

dec_label_pc_1235:                                ; preds = %dec_label_pc_119a, %dec_label_pc_1a4c
  %41 = load i32, i32* @global_var_40e4, align 4, !insn.addr !56
  %42 = load i32, i32* @global_var_408c, align 4, !insn.addr !57
  %43 = add i32 %42, -10, !insn.addr !57
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !57
  %46 = icmp slt i32 %45, 0, !insn.addr !57
  %47 = icmp slt i32 %43, 0, !insn.addr !57
  %48 = icmp ne i1 %47, %46, !insn.addr !58
  %49 = add i32 %41, 1, !insn.addr !59
  %50 = mul i32 %49, %41, !insn.addr !60
  %51 = urem i32 %50, 2, !insn.addr !61
  %52 = icmp eq i32 %51, 0, !insn.addr !62
  %53 = or i1 %52, %48
  %54 = icmp eq i1 %53, false, !insn.addr !63
  %55 = icmp eq i1 %54, false, !insn.addr !64
  %.pre = load i32, i32* %22, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !64
  store i32 %.pre, i32* %.reg2mem56, !insn.addr !64
  br i1 %55, label %dec_label_pc_127b, label %dec_label_pc_1bb2, !insn.addr !64

dec_label_pc_127b:                                ; preds = %dec_label_pc_1235, %dec_label_pc_1bb2
  %.reload = load i32, i32* %.reg2mem, !insn.addr !65
  %56 = add i32 %.reload, 3, !insn.addr !66
  store i32 %56, i32* %22, align 4, !insn.addr !67
  %57 = load i32, i32* %18, align 4, !insn.addr !68
  %58 = load i32, i32* @global_var_40e8, align 4, !insn.addr !69
  %59 = load i32, i32* @global_var_4090, align 4, !insn.addr !70
  %60 = add i32 %59, -10, !insn.addr !70
  %61 = sub i32 9, %59
  %62 = and i32 %61, %59, !insn.addr !70
  %63 = icmp slt i32 %62, 0, !insn.addr !70
  %64 = icmp slt i32 %60, 0, !insn.addr !70
  %65 = icmp ne i1 %64, %63, !insn.addr !71
  %66 = add i32 %58, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !72
  %67 = mul i32 %66, %58, !insn.addr !73
  %68 = urem i32 %67, 2, !insn.addr !74
  %69 = icmp eq i32 %68, 0, !insn.addr !75
  %70 = or i1 %69, %65
  %71 = icmp eq i1 %70, false, !insn.addr !76
  %72 = icmp eq i1 %71, false, !insn.addr !77
  store i32 %56, i32* %.reg2mem56, !insn.addr !77
  br i1 %72, label %dec_label_pc_12e2, label %dec_label_pc_1bb2, !insn.addr !77

dec_label_pc_12e2:                                ; preds = %dec_label_pc_127b
  %73 = sub i32 %56, %57, !insn.addr !68
  %74 = icmp slt i32 %73, 0, !insn.addr !68
  %75 = xor i32 %57, %56, !insn.addr !68
  %76 = xor i32 %73, %56, !insn.addr !68
  %77 = and i32 %76, %75, !insn.addr !68
  %78 = icmp slt i32 %77, 0, !insn.addr !68
  %79 = icmp eq i1 %74, %78, !insn.addr !78
  %80 = icmp eq i1 %79, false, !insn.addr !79
  %81 = icmp eq i1 %80, false, !insn.addr !80
  store i32 %56, i32* %.reg2mem42, !insn.addr !80
  br i1 %81, label %dec_label_pc_12f2, label %dec_label_pc_13ca, !insn.addr !80

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12e2
  %82 = load i32, i32* @global_var_40c0, align 4, !insn.addr !81
  %83 = load i32, i32* @global_var_410c, align 4, !insn.addr !82
  %84 = add i32 %83, -10, !insn.addr !82
  %85 = sub i32 9, %83
  %86 = and i32 %85, %83, !insn.addr !82
  %87 = icmp slt i32 %86, 0, !insn.addr !82
  %88 = icmp slt i32 %84, 0, !insn.addr !82
  %89 = icmp ne i1 %88, %87, !insn.addr !83
  %90 = add i32 %82, add (i32 xor (i32 ptrtoint (i32* @global_var_410c to i32), i32 ptrtoint (i32* @global_var_410c to i32)), i32 1), !insn.addr !84
  %91 = mul i32 %90, %82, !insn.addr !85
  %92 = urem i32 %91, 2, !insn.addr !86
  %93 = icmp eq i32 %92, 0, !insn.addr !87
  %94 = or i1 %93, %89
  %95 = icmp eq i1 %94, false, !insn.addr !88
  %96 = icmp eq i1 %95, false, !insn.addr !89
  br label %dec_label_pc_1338

dec_label_pc_1338:                                ; preds = %dec_label_pc_1338, %dec_label_pc_12f2
  br i1 %96, label %dec_label_pc_1ab3, label %dec_label_pc_1338, !insn.addr !89

dec_label_pc_13ca:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_1bc7
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !90
  %97 = load i32, i32* %20, align 4, !insn.addr !91
  %98 = add i32 %97, %.reload43, !insn.addr !92
  store i32 %98, i32* %20, align 4, !insn.addr !93
  %99 = load i32, i32* %22, align 4, !insn.addr !94
  %100 = add i32 %99, 2
  store i32 %100, i32* %22, align 4, !insn.addr !95
  %101 = load i32, i32* @global_var_40c8, align 4, !insn.addr !96
  %102 = load i32, i32* @global_var_4114, align 4, !insn.addr !97
  %103 = add i32 %102, -10, !insn.addr !97
  %104 = sub i32 9, %102
  %105 = and i32 %104, %102, !insn.addr !97
  %106 = icmp slt i32 %105, 0, !insn.addr !97
  %107 = icmp slt i32 %103, 0, !insn.addr !97
  %108 = icmp ne i1 %107, %106, !insn.addr !98
  %109 = add i32 %101, 1, !insn.addr !99
  %110 = mul i32 %109, %101, !insn.addr !100
  %111 = urem i32 %110, 2, !insn.addr !101
  %112 = icmp eq i32 %111, 0, !insn.addr !102
  %113 = or i1 %112, %108
  %114 = icmp eq i1 %113, false, !insn.addr !103
  %115 = icmp eq i1 %114, false, !insn.addr !104
  br i1 %115, label %dec_label_pc_1443, label %dec_label_pc_1bc7, !insn.addr !104

dec_label_pc_1443:                                ; preds = %dec_label_pc_13ca
  %116 = load i32, i32* %18, align 4, !insn.addr !105
  %117 = sub i32 %100, %116, !insn.addr !105
  %118 = icmp slt i32 %117, 0, !insn.addr !105
  %119 = xor i32 %116, %100, !insn.addr !105
  %120 = xor i32 %117, %100, !insn.addr !105
  %121 = and i32 %120, %119, !insn.addr !105
  %122 = icmp slt i32 %121, 0, !insn.addr !105
  %123 = icmp eq i1 %118, %122, !insn.addr !106
  %124 = icmp eq i1 %123, false, !insn.addr !107
  %125 = icmp eq i1 %124, false, !insn.addr !108
  store i32 %100, i32* %.reg2mem44, !insn.addr !108
  br i1 %125, label %dec_label_pc_1ab3, label %dec_label_pc_14a3, !insn.addr !108

dec_label_pc_14a3:                                ; preds = %dec_label_pc_1443, %dec_label_pc_1bf3
  %.reload45 = load i32, i32* %.reg2mem44, !insn.addr !109
  %126 = load i32, i32* %20, align 4, !insn.addr !110
  %127 = add i32 %126, %.reload45, !insn.addr !111
  store i32 %127, i32* %20, align 4, !insn.addr !112
  %128 = load i32, i32* %22, align 4, !insn.addr !113
  %129 = add i32 %128, 1, !insn.addr !114
  store i32 %129, i32* %22, align 4, !insn.addr !115
  %130 = load i32, i32* @global_var_4088, align 4, !insn.addr !116
  %131 = load i32, i32* @global_var_40ec, align 4, !insn.addr !117
  %132 = add i32 %131, -10, !insn.addr !117
  %133 = sub i32 9, %131
  %134 = and i32 %133, %131, !insn.addr !117
  %135 = icmp slt i32 %134, 0, !insn.addr !117
  %136 = icmp slt i32 %132, 0, !insn.addr !117
  %137 = icmp ne i1 %136, %135, !insn.addr !118
  %138 = add i32 %130, 1, !insn.addr !119
  %139 = mul i32 %138, %130, !insn.addr !120
  %140 = urem i32 %139, 2, !insn.addr !121
  %141 = icmp eq i32 %140, 0, !insn.addr !122
  %142 = or i1 %141, %137
  %143 = icmp eq i1 %142, false, !insn.addr !123
  %144 = icmp eq i1 %143, false, !insn.addr !124
  br i1 %144, label %dec_label_pc_1516, label %dec_label_pc_1bf3, !insn.addr !124

dec_label_pc_1516:                                ; preds = %dec_label_pc_14a3
  %145 = load i32, i32* %18, align 4, !insn.addr !125
  %146 = sub i32 %129, %145, !insn.addr !125
  %147 = icmp slt i32 %146, 0, !insn.addr !125
  %148 = xor i32 %145, %129, !insn.addr !125
  %149 = xor i32 %146, %129, !insn.addr !125
  %150 = and i32 %149, %148, !insn.addr !125
  %151 = icmp slt i32 %150, 0, !insn.addr !125
  %152 = icmp eq i1 %147, %151, !insn.addr !126
  %153 = icmp eq i1 %152, false, !insn.addr !127
  %154 = icmp eq i1 %153, false, !insn.addr !128
  br i1 %154, label %dec_label_pc_1ab3, label %dec_label_pc_15fc, !insn.addr !128

dec_label_pc_15fc:                                ; preds = %dec_label_pc_1516
  %155 = load i32, i32* %20, align 4, !insn.addr !129
  %156 = add i32 %155, %129, !insn.addr !130
  store i32 %156, i32* %20, align 4, !insn.addr !131
  %157 = load i32, i32* %22, align 4, !insn.addr !132
  %158 = add i32 %157, 3, !insn.addr !133
  store i32 %158, i32* %22, align 4, !insn.addr !134
  %159 = load i32, i32* %18, align 4, !insn.addr !135
  %160 = sub i32 %158, %159, !insn.addr !135
  %161 = xor i32 %159, %158, !insn.addr !135
  %162 = xor i32 %160, %158, !insn.addr !135
  %163 = and i32 %162, %161, !insn.addr !135
  %164 = icmp slt i32 %163, 0, !insn.addr !135
  %165 = icmp slt i32 %160, 0, !insn.addr !135
  %166 = icmp eq i1 %165, %164, !insn.addr !136
  %167 = icmp eq i1 %166, false, !insn.addr !137
  %168 = icmp eq i1 %167, false, !insn.addr !138
  br i1 %168, label %dec_label_pc_1ab3, label %dec_label_pc_1694, !insn.addr !138

dec_label_pc_1694:                                ; preds = %dec_label_pc_15fc
  %169 = load i32, i32* @global_var_40fc, align 4, !insn.addr !139
  %170 = load i32, i32* @global_var_4068, align 4, !insn.addr !140
  %171 = add i32 %170, -10, !insn.addr !140
  %172 = sub i32 9, %170
  %173 = and i32 %172, %170, !insn.addr !140
  %174 = icmp slt i32 %173, 0, !insn.addr !140
  %175 = icmp slt i32 %171, 0, !insn.addr !140
  %176 = icmp ne i1 %175, %174, !insn.addr !141
  %177 = add i32 %169, 1, !insn.addr !142
  %178 = mul i32 %177, %169, !insn.addr !143
  %179 = urem i32 %178, 2, !insn.addr !144
  %180 = icmp eq i32 %179, 0, !insn.addr !145
  %181 = or i1 %180, %176
  %182 = icmp eq i1 %181, false, !insn.addr !146
  %183 = icmp eq i1 %182, false, !insn.addr !147
  store i32 %158, i32* %.reg2mem46, !insn.addr !147
  store i32 %158, i32* %.reg2mem58, !insn.addr !147
  br i1 %183, label %dec_label_pc_16d0, label %dec_label_pc_1c4c, !insn.addr !147

dec_label_pc_16d0:                                ; preds = %dec_label_pc_1c4c, %dec_label_pc_1694
  %.reload47 = load i32, i32* %.reg2mem46, !insn.addr !148
  %184 = load i32, i32* %20, align 4, !insn.addr !149
  %185 = add i32 %184, %.reload47
  store i32 %185, i32* %20, align 4, !insn.addr !150
  %186 = load i32, i32* %22, align 4, !insn.addr !151
  %187 = add i32 %186, 1, !insn.addr !152
  store i32 %187, i32* %22, align 4, !insn.addr !153
  %188 = load i32, i32* %18, align 4, !insn.addr !154
  %189 = load i32, i32* @global_var_40f8, align 4, !insn.addr !155
  %190 = load i32, i32* @global_var_4064, align 4, !insn.addr !156
  %191 = add i32 %190, -10, !insn.addr !156
  %192 = sub i32 9, %190
  %193 = and i32 %192, %190, !insn.addr !156
  %194 = icmp slt i32 %193, 0, !insn.addr !156
  %195 = icmp slt i32 %191, 0, !insn.addr !156
  %196 = icmp ne i1 %195, %194, !insn.addr !157
  %197 = add i32 %189, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !158
  %198 = mul i32 %197, %189, !insn.addr !159
  %199 = urem i32 %198, 2, !insn.addr !160
  %200 = icmp eq i32 %199, 0, !insn.addr !161
  %201 = or i1 %200, %196
  %202 = icmp eq i1 %201, false, !insn.addr !162
  %203 = icmp eq i1 %202, false, !insn.addr !163
  store i32 %187, i32* %.reg2mem58, !insn.addr !163
  br i1 %203, label %dec_label_pc_1751, label %dec_label_pc_1c4c, !insn.addr !163

dec_label_pc_1751:                                ; preds = %dec_label_pc_16d0
  %204 = sub i32 %187, %188, !insn.addr !154
  %205 = icmp slt i32 %204, 0, !insn.addr !154
  %206 = xor i32 %188, %187, !insn.addr !154
  %207 = xor i32 %204, %187, !insn.addr !154
  %208 = and i32 %207, %206, !insn.addr !154
  %209 = icmp slt i32 %208, 0, !insn.addr !154
  %210 = icmp eq i1 %205, %209, !insn.addr !164
  %211 = icmp eq i1 %210, false, !insn.addr !165
  %212 = icmp eq i1 %211, false, !insn.addr !166
  br i1 %212, label %dec_label_pc_1ab3, label %dec_label_pc_1766, !insn.addr !166

dec_label_pc_1766:                                ; preds = %dec_label_pc_1751
  %213 = load i32, i32* @global_var_4104, align 4, !insn.addr !167
  %214 = load i32, i32* @global_var_4074, align 4, !insn.addr !168
  %215 = add i32 %214, -10, !insn.addr !168
  %216 = sub i32 9, %214
  %217 = and i32 %216, %214, !insn.addr !168
  %218 = icmp slt i32 %217, 0, !insn.addr !168
  %219 = icmp slt i32 %215, 0, !insn.addr !168
  %220 = icmp ne i1 %219, %218, !insn.addr !169
  %221 = add i32 %213, 1, !insn.addr !170
  %222 = mul i32 %221, %213, !insn.addr !171
  %223 = urem i32 %222, 2, !insn.addr !172
  %224 = icmp eq i32 %223, 0, !insn.addr !173
  %225 = or i1 %224, %220
  %226 = icmp eq i1 %225, false, !insn.addr !174
  %227 = icmp eq i1 %226, false, !insn.addr !175
  store i32 %187, i32* %.reg2mem48, !insn.addr !175
  br i1 %227, label %dec_label_pc_17a2, label %dec_label_pc_1c78, !insn.addr !175

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1c78, %dec_label_pc_1766
  %.reload49 = load i32, i32* %.reg2mem48, !insn.addr !176
  %228 = load i32, i32* %20, align 4, !insn.addr !177
  %229 = add i32 %228, %.reload49, !insn.addr !178
  store i32 %229, i32* %20, align 4, !insn.addr !179
  %230 = load i32, i32* %22, align 4, !insn.addr !180
  %231 = add i32 %230, 2, !insn.addr !181
  store i32 %231, i32* %22, align 4, !insn.addr !182
  %232 = load i32, i32* %18, align 4, !insn.addr !183
  %233 = sub i32 %231, %232, !insn.addr !183
  %234 = xor i32 %232, %231, !insn.addr !183
  %235 = xor i32 %233, %231, !insn.addr !183
  %236 = and i32 %235, %234, !insn.addr !183
  %237 = icmp slt i32 %236, 0, !insn.addr !183
  %238 = icmp slt i32 %233, 0, !insn.addr !183
  %239 = icmp eq i1 %238, %237, !insn.addr !184
  %240 = icmp eq i1 %239, false, !insn.addr !185
  %241 = icmp eq i1 %240, false, !insn.addr !186
  store i32 %231, i32* %.reg2mem50, !insn.addr !186
  br i1 %241, label %dec_label_pc_182e, label %dec_label_pc_18f9, !insn.addr !186

dec_label_pc_182e:                                ; preds = %dec_label_pc_17a2
  %242 = load i32, i32* @global_var_40f4, align 4, !insn.addr !187
  %243 = load i32, i32* @global_var_4060, align 4, !insn.addr !188
  %244 = add i32 %243, -10, !insn.addr !188
  %245 = sub i32 9, %243
  %246 = and i32 %245, %243, !insn.addr !188
  %247 = icmp slt i32 %246, 0, !insn.addr !188
  %248 = icmp slt i32 %244, 0, !insn.addr !188
  %249 = icmp eq i1 %248, %247, !insn.addr !189
  %250 = add i32 %242, 1, !insn.addr !190
  %251 = mul i32 %250, %242, !insn.addr !191
  %252 = urem i32 %251, 2, !insn.addr !192
  %253 = icmp ne i32 %252, 0, !insn.addr !193
  %254 = icmp eq i1 %253, %249
  %255 = icmp eq i1 %254, false, !insn.addr !194
  br i1 %255, label %dec_label_pc_186d, label %dec_label_pc_1ca0, !insn.addr !194

dec_label_pc_186d:                                ; preds = %dec_label_pc_1ca0, %dec_label_pc_182e
  %256 = load i32, i32* @global_var_40b0, align 4, !insn.addr !195
  %257 = load i32, i32* @global_var_4044, align 4, !insn.addr !196
  %258 = add i32 %257, -10, !insn.addr !196
  %259 = sub i32 9, %257
  %260 = and i32 %259, %257, !insn.addr !196
  %261 = icmp slt i32 %260, 0, !insn.addr !196
  %262 = icmp slt i32 %258, 0, !insn.addr !196
  %263 = icmp ne i1 %262, %261, !insn.addr !197
  %264 = add i32 %256, 1, !insn.addr !198
  %265 = mul i32 %264, %256, !insn.addr !199
  %266 = urem i32 %265, 2, !insn.addr !200
  %267 = icmp eq i32 %266, 0, !insn.addr !201
  %268 = or i1 %267, %263
  %269 = icmp eq i1 %268, false, !insn.addr !202
  %270 = icmp eq i1 %269, false, !insn.addr !203
  br i1 %270, label %dec_label_pc_1ab3, label %dec_label_pc_1ca0, !insn.addr !203

dec_label_pc_18f9:                                ; preds = %dec_label_pc_17a2, %dec_label_pc_1ca5
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !204
  %271 = load i32, i32* %20, align 4, !insn.addr !205
  %272 = add i32 %271, %.reload51, !insn.addr !206
  store i32 %272, i32* %20, align 4, !insn.addr !207
  %273 = load i32, i32* %22, align 4, !insn.addr !208
  %274 = add i32 %273, 3, !insn.addr !209
  store i32 %274, i32* %22, align 4, !insn.addr !210
  %275 = load i32, i32* @global_var_40b8, align 4, !insn.addr !211
  %276 = load i32, i32* @global_var_4048, align 4, !insn.addr !212
  %277 = add i32 %276, -10, !insn.addr !212
  %278 = sub i32 9, %276
  %279 = and i32 %278, %276, !insn.addr !212
  %280 = icmp slt i32 %279, 0, !insn.addr !212
  %281 = icmp slt i32 %277, 0, !insn.addr !212
  %282 = icmp eq i1 %281, %280, !insn.addr !213
  %283 = add i32 %275, 1, !insn.addr !214
  %284 = mul i32 %283, %275, !insn.addr !215
  %285 = urem i32 %284, 2, !insn.addr !216
  %286 = icmp ne i32 %285, 0, !insn.addr !217
  %287 = icmp eq i1 %286, %282
  %288 = icmp eq i1 %287, false, !insn.addr !218
  br i1 %288, label %dec_label_pc_196f, label %dec_label_pc_1ca5, !insn.addr !218

dec_label_pc_196f:                                ; preds = %dec_label_pc_18f9
  %289 = load i32, i32* %18, align 4, !insn.addr !219
  %290 = sub i32 %274, %289, !insn.addr !219
  %291 = icmp slt i32 %290, 0, !insn.addr !219
  %292 = xor i32 %289, %274, !insn.addr !219
  %293 = xor i32 %290, %274, !insn.addr !219
  %294 = and i32 %293, %292, !insn.addr !219
  %295 = icmp slt i32 %294, 0, !insn.addr !219
  %296 = icmp eq i1 %291, %295, !insn.addr !220
  %297 = icmp eq i1 %296, false, !insn.addr !221
  %298 = icmp eq i1 %297, false, !insn.addr !222
  br i1 %298, label %dec_label_pc_1ab3, label %dec_label_pc_1a06, !insn.addr !222

dec_label_pc_1a06:                                ; preds = %dec_label_pc_196f
  %299 = load i32, i32* @global_var_4054, align 4, !insn.addr !223
  %300 = load i32, i32* @global_var_409c, align 4, !insn.addr !224
  %301 = add i32 %300, -10, !insn.addr !224
  %302 = sub i32 9, %300
  %303 = and i32 %302, %300, !insn.addr !224
  %304 = icmp slt i32 %303, 0, !insn.addr !224
  %305 = icmp slt i32 %301, 0, !insn.addr !224
  %306 = icmp ne i1 %305, %304, !insn.addr !225
  %307 = add i32 %299, 1, !insn.addr !226
  %308 = mul i32 %307, %299, !insn.addr !227
  %309 = urem i32 %308, 2, !insn.addr !228
  %310 = icmp eq i32 %309, 0, !insn.addr !229
  %311 = or i1 %310, %306
  %312 = icmp eq i1 %311, false, !insn.addr !230
  %313 = icmp eq i1 %312, false, !insn.addr !231
  %.pre28 = load i32, i32* %20, align 4
  store i32 %.pre28, i32* %.reg2mem52, !insn.addr !231
  store i32 %274, i32* %.reg2mem54, !insn.addr !231
  store i32 %.pre28, i32* %.reg2mem60, !insn.addr !231
  store i32 %274, i32* %.reg2mem62, !insn.addr !231
  br i1 %313, label %dec_label_pc_1a4c, label %dec_label_pc_1cda, !insn.addr !231

dec_label_pc_1a4c:                                ; preds = %dec_label_pc_1a06, %dec_label_pc_1cda
  %.reload55 = load i32, i32* %.reg2mem54, !insn.addr !232
  %.reload53 = load i32, i32* %.reg2mem52, !insn.addr !233
  %314 = add i32 %.reload55, %.reload53
  store i32 %314, i32* %20, align 4, !insn.addr !234
  %315 = load i32, i32* @global_var_405c, align 4, !insn.addr !235
  %316 = load i32, i32* @global_var_4098, align 4, !insn.addr !236
  %317 = add i32 %316, -10, !insn.addr !236
  %318 = sub i32 9, %316
  %319 = and i32 %318, %316, !insn.addr !236
  %320 = icmp slt i32 %319, 0, !insn.addr !236
  %321 = icmp slt i32 %317, 0, !insn.addr !236
  %322 = icmp ne i1 %321, %320, !insn.addr !237
  %323 = add i32 %315, 1, !insn.addr !238
  %324 = mul i32 %323, %315, !insn.addr !239
  %325 = urem i32 %324, 2, !insn.addr !240
  %326 = icmp eq i32 %325, 0, !insn.addr !241
  %327 = or i1 %326, %322
  %328 = icmp eq i1 %327, false, !insn.addr !242
  %329 = icmp eq i1 %328, false, !insn.addr !243
  br i1 %329, label %dec_label_pc_1235, label %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge, !insn.addr !243

dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge:    ; preds = %dec_label_pc_1a4c
  %.pre29 = load i32, i32* %22, align 4
  store i32 %314, i32* %.reg2mem60
  store i32 %.pre29, i32* %.reg2mem62
  br label %dec_label_pc_1cda

dec_label_pc_1ab3:                                ; preds = %dec_label_pc_196f, %dec_label_pc_1516, %dec_label_pc_1751, %dec_label_pc_15fc, %dec_label_pc_1443, %dec_label_pc_1338, %dec_label_pc_186d
  br label %dec_label_pc_1af9

dec_label_pc_1af9:                                ; preds = %dec_label_pc_1ab3, %dec_label_pc_1cfb
  %330 = load i32, i32* %20, align 4, !insn.addr !244
  %331 = zext i32 %330 to i64, !insn.addr !244
  %332 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %331), !insn.addr !245
  %333 = load i32, i32* @global_var_4050, align 4, !insn.addr !246
  %334 = load i32, i32* @global_var_40a0, align 4, !insn.addr !247
  %335 = add i32 %334, -10, !insn.addr !247
  %336 = sub i32 9, %334
  %337 = and i32 %336, %334, !insn.addr !247
  %338 = icmp slt i32 %337, 0, !insn.addr !247
  %339 = icmp slt i32 %335, 0, !insn.addr !247
  %340 = icmp ne i1 %339, %338, !insn.addr !248
  %341 = add i32 %333, 1, !insn.addr !249
  %342 = mul i32 %341, %333, !insn.addr !250
  %343 = urem i32 %342, 2, !insn.addr !251
  %344 = icmp eq i32 %343, 0, !insn.addr !252
  %345 = or i1 %344, %340
  %346 = icmp eq i1 %345, false, !insn.addr !253
  %347 = icmp eq i1 %346, false, !insn.addr !254
  br i1 %347, label %dec_label_pc_1b58, label %dec_label_pc_1cfb, !insn.addr !254

dec_label_pc_1b58:                                ; preds = %dec_label_pc_1af9
  ret i64 0, !insn.addr !255

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_119a, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %348 = add i64 %rsp.1.reload, -16, !insn.addr !256
  %349 = add i64 %rsp.1.reload, -32, !insn.addr !257
  %350 = add i64 %rsp.1.reload, -48, !insn.addr !258
  %351 = add i64 %rsp.1.reload, -64, !insn.addr !259
  %352 = inttoptr i64 %348 to i32*, !insn.addr !260
  store i32 0, i32* %352, align 4, !insn.addr !260
  %353 = inttoptr i64 %349 to i32*, !insn.addr !261
  store i32 0, i32* %353, align 4, !insn.addr !261
  %354 = inttoptr i64 %350 to i32*, !insn.addr !262
  store i32 0, i32* %354, align 4, !insn.addr !262
  %355 = inttoptr i64 %351 to i32*, !insn.addr !263
  store i32 0, i32* %355, align 4, !insn.addr !263
  %356 = inttoptr i64 %349 to i64*, !insn.addr !264
  %357 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %356), !insn.addr !264
  store i64 %351, i64* %rsp.0.reg2mem, !insn.addr !265
  br label %dec_label_pc_119a, !insn.addr !265

dec_label_pc_1bb2:                                ; preds = %dec_label_pc_1235, %dec_label_pc_127b
  %.reload57 = load i32, i32* %.reg2mem56, !insn.addr !266
  %358 = add i32 %.reload57, 3, !insn.addr !267
  store i32 %358, i32* %22, align 4, !insn.addr !268
  store i32 %358, i32* %.reg2mem, !insn.addr !269
  br label %dec_label_pc_127b, !insn.addr !269

dec_label_pc_1bc7:                                ; preds = %dec_label_pc_13ca
  %359 = load i32, i32* %20, align 4, !insn.addr !270
  %360 = add i32 %359, %100, !insn.addr !271
  store i32 %360, i32* %20, align 4, !insn.addr !272
  %361 = load i32, i32* %22, align 4, !insn.addr !273
  %362 = add i32 %361, 2, !insn.addr !274
  store i32 %362, i32* %22, align 4, !insn.addr !275
  store i32 %362, i32* %.reg2mem42, !insn.addr !276
  br label %dec_label_pc_13ca, !insn.addr !276

dec_label_pc_1bf3:                                ; preds = %dec_label_pc_14a3
  %363 = load i32, i32* %20, align 4, !insn.addr !277
  %364 = add i32 %363, %129, !insn.addr !278
  store i32 %364, i32* %20, align 4, !insn.addr !279
  %365 = load i32, i32* %22, align 4, !insn.addr !280
  %366 = add i32 %365, 1, !insn.addr !281
  store i32 %366, i32* %22, align 4, !insn.addr !282
  store i32 %366, i32* %.reg2mem44, !insn.addr !283
  br label %dec_label_pc_14a3, !insn.addr !283

dec_label_pc_1c4c:                                ; preds = %dec_label_pc_16d0, %dec_label_pc_1694
  %.reload59 = load i32, i32* %.reg2mem58, !insn.addr !284
  %367 = load i32, i32* %20, align 4, !insn.addr !285
  %368 = add i32 %367, %.reload59, !insn.addr !286
  store i32 %368, i32* %20, align 4, !insn.addr !287
  %369 = load i32, i32* %22, align 4, !insn.addr !288
  %370 = add i32 %369, 1, !insn.addr !289
  store i32 %370, i32* %22, align 4, !insn.addr !290
  store i32 %370, i32* %.reg2mem46, !insn.addr !291
  br label %dec_label_pc_16d0, !insn.addr !291

dec_label_pc_1c78:                                ; preds = %dec_label_pc_1766
  %371 = load i32, i32* %20, align 4, !insn.addr !292
  %372 = add i32 %371, %187, !insn.addr !293
  store i32 %372, i32* %20, align 4, !insn.addr !294
  %373 = load i32, i32* %22, align 4, !insn.addr !295
  %374 = add i32 %373, 2
  store i32 %374, i32* %22, align 4, !insn.addr !296
  store i32 %374, i32* %.reg2mem48, !insn.addr !297
  br label %dec_label_pc_17a2, !insn.addr !297

dec_label_pc_1ca0:                                ; preds = %dec_label_pc_186d, %dec_label_pc_182e
  br label %dec_label_pc_186d, !insn.addr !298

dec_label_pc_1ca5:                                ; preds = %dec_label_pc_18f9
  %375 = load i32, i32* %20, align 4, !insn.addr !299
  %376 = add i32 %375, %274, !insn.addr !300
  store i32 %376, i32* %20, align 4, !insn.addr !301
  %377 = load i32, i32* %22, align 4, !insn.addr !302
  %378 = add i32 %377, 3
  store i32 %378, i32* %22, align 4, !insn.addr !303
  store i32 %378, i32* %.reg2mem50, !insn.addr !304
  br label %dec_label_pc_18f9, !insn.addr !304

dec_label_pc_1cda:                                ; preds = %dec_label_pc_1a06, %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge
  %.reload63 = load i32, i32* %.reg2mem62, !insn.addr !305
  %.reload61 = load i32, i32* %.reg2mem60, !insn.addr !306
  %379 = add i32 %.reload63, %.reload61, !insn.addr !307
  store i32 %379, i32* %20, align 4, !insn.addr !308
  %.pre27 = load i32, i32* %22, align 4
  store i32 %379, i32* %.reg2mem52, !insn.addr !309
  store i32 %.pre27, i32* %.reg2mem54, !insn.addr !309
  br label %dec_label_pc_1a4c, !insn.addr !309

dec_label_pc_1cfb:                                ; preds = %dec_label_pc_1af9
  %380 = load i32, i32* %20, align 4, !insn.addr !310
  %381 = zext i32 %380 to i64, !insn.addr !310
  %382 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %381), !insn.addr !311
  br label %dec_label_pc_1af9, !insn.addr !312

; uselistorder directives
  uselistorder i32 %274, { 5, 0, 1, 2, 3, 4, 6 }
  uselistorder i32 %233, { 1, 0 }
  uselistorder i32 %187, { 2, 1, 3, 4, 5, 0, 6 }
  uselistorder i32 %160, { 1, 0 }
  uselistorder i32 %129, { 4, 0, 1, 2, 3, 5 }
  uselistorder i32 %100, { 4, 0, 1, 2, 3, 5 }
  uselistorder i32 %56, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32* %22, { 1, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 15, 14, 17, 16, 19, 18, 21, 20, 23, 22, 25, 24, 26, 2, 27 }
  uselistorder i32* %20, { 25, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 26, 12, 0, 14, 13, 16, 15, 18, 17, 20, 19, 22, 21, 24, 23, 27 }
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem42, { 2, 0, 1 }
  uselistorder i32* %.reg2mem44, { 2, 0, 1 }
  uselistorder i32* %.reg2mem46, { 2, 0, 1 }
  uselistorder i32* %.reg2mem48, { 2, 0, 1 }
  uselistorder i32* %.reg2mem50, { 2, 0, 1 }
  uselistorder i32* %.reg2mem52, { 2, 0, 1 }
  uselistorder i32* %.reg2mem54, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem56, { 0, 2, 1 }
  uselistorder i32* %.reg2mem58, { 0, 2, 1 }
  uselistorder i32* %.reg2mem60, { 0, 2, 1 }
  uselistorder i32* %.reg2mem62, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), { 1, 0 }
  uselistorder i32 3, { 1, 4, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 21, 7, 22, 10, 23, 11, 24, 0, 25, 26, 9, 27, 28, 1, 29, 12, 30, 2, 31, 13, 32, 14, 33, 3, 34, 4, 35, 15, 36, 5, 37, 16, 38, 8, 39, 6, 40, 17, 41, 18, 42, 19, 43, 20, 44 }
  uselistorder i32 2, { 18, 19, 0, 1, 2, 3, 4, 5, 17, 6, 7, 8, 9, 10, 16, 11, 12, 13, 14, 15 }
  uselistorder i32 9, { 3, 4, 5, 6, 1, 2, 7, 8, 9, 10, 11, 0, 12, 13, 14, 15 }
  uselistorder i32 -10, { 3, 4, 5, 6, 1, 2, 7, 8, 9, 10, 11, 0, 12, 13, 14, 15 }
  uselistorder i32 0, { 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 83, 82, 79, 80, 81, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 99, 98, 95, 96, 97, 100, 101, 102, 103, 104, 109, 108, 105, 106, 107, 114, 113, 110, 111, 112, 115, 116, 117, 122, 121, 118, 119, 120, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65 }
  uselistorder label %dec_label_pc_1cda, { 1, 0 }
  uselistorder label %dec_label_pc_1bb2, { 1, 0 }
  uselistorder label %dec_label_pc_1af9, { 1, 0 }
  uselistorder label %dec_label_pc_1ab3, { 0, 6, 2, 3, 1, 4, 5 }
  uselistorder label %dec_label_pc_1a4c, { 1, 0 }
  uselistorder label %dec_label_pc_18f9, { 1, 0 }
  uselistorder label %dec_label_pc_14a3, { 1, 0 }
  uselistorder label %dec_label_pc_13ca, { 1, 0 }
  uselistorder label %dec_label_pc_127b, { 1, 0 }
  uselistorder label %dec_label_pc_1235, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !313

; uselistorder directives
  uselistorder i32 1, { 1, 27, 31, 20, 21, 22, 23, 18, 19, 24, 25, 26, 28, 29, 30, 32, 17, 33, 34, 35, 36, 37, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 38, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4447}
!27 = !{i64 4456}
!28 = !{i64 4459}
!29 = !{i64 4471}
!30 = !{i64 4473}
!31 = !{i64 4476}
!32 = !{i64 4479}
!33 = !{i64 4493}
!34 = !{i64 4495}
!35 = !{i64 4509}
!36 = !{i64 4519}
!37 = !{i64 4523}
!38 = !{i64 4533}
!39 = !{i64 4537}
!40 = !{i64 4547}
!41 = !{i64 4551}
!42 = !{i64 4558}
!43 = !{i64 4564}
!44 = !{i64 4570}
!45 = !{i64 4576}
!46 = !{i64 4591}
!47 = !{i64 4603}
!48 = !{i64 4612}
!49 = !{i64 4615}
!50 = !{i64 4620}
!51 = !{i64 4623}
!52 = !{i64 4626}
!53 = !{i64 4629}
!54 = !{i64 4643}
!55 = !{i64 4645}
!56 = !{i64 4668}
!57 = !{i64 4677}
!58 = !{i64 4680}
!59 = !{i64 4693}
!60 = !{i64 4698}
!61 = !{i64 4701}
!62 = !{i64 4704}
!63 = !{i64 4718}
!64 = !{i64 4720}
!65 = !{i64 4739}
!66 = !{i64 4750}
!67 = !{i64 4756}
!68 = !{i64 4760}
!69 = !{i64 4775}
!70 = !{i64 4784}
!71 = !{i64 4787}
!72 = !{i64 4799}
!73 = !{i64 4801}
!74 = !{i64 4804}
!75 = !{i64 4807}
!76 = !{i64 4821}
!77 = !{i64 4823}
!78 = !{i64 4762}
!79 = !{i64 4837}
!80 = !{i64 4839}
!81 = !{i64 4927}
!82 = !{i64 4936}
!83 = !{i64 4939}
!84 = !{i64 4951}
!85 = !{i64 4953}
!86 = !{i64 4956}
!87 = !{i64 4959}
!88 = !{i64 4973}
!89 = !{i64 4975}
!90 = !{i64 5078}
!91 = !{i64 5081}
!92 = !{i64 5088}
!93 = !{i64 5090}
!94 = !{i64 5092}
!95 = !{i64 5105}
!96 = !{i64 5124}
!97 = !{i64 5133}
!98 = !{i64 5136}
!99 = !{i64 5149}
!100 = !{i64 5154}
!101 = !{i64 5157}
!102 = !{i64 5160}
!103 = !{i64 5174}
!104 = !{i64 5176}
!105 = !{i64 5109}
!106 = !{i64 5111}
!107 = !{i64 5190}
!108 = !{i64 5192}
!109 = !{i64 5295}
!110 = !{i64 5298}
!111 = !{i64 5305}
!112 = !{i64 5307}
!113 = !{i64 5309}
!114 = !{i64 5320}
!115 = !{i64 5326}
!116 = !{i64 5345}
!117 = !{i64 5354}
!118 = !{i64 5357}
!119 = !{i64 5362}
!120 = !{i64 5365}
!121 = !{i64 5368}
!122 = !{i64 5371}
!123 = !{i64 5385}
!124 = !{i64 5387}
!125 = !{i64 5330}
!126 = !{i64 5332}
!127 = !{i64 5401}
!128 = !{i64 5403}
!129 = !{i64 5642}
!130 = !{i64 5652}
!131 = !{i64 5658}
!132 = !{i64 5660}
!133 = !{i64 5671}
!134 = !{i64 5677}
!135 = !{i64 5681}
!136 = !{i64 5683}
!137 = !{i64 5762}
!138 = !{i64 5764}
!139 = !{i64 5787}
!140 = !{i64 5796}
!141 = !{i64 5799}
!142 = !{i64 5804}
!143 = !{i64 5807}
!144 = !{i64 5810}
!145 = !{i64 5813}
!146 = !{i64 5827}
!147 = !{i64 5829}
!148 = !{i64 5852}
!149 = !{i64 5855}
!150 = !{i64 5872}
!151 = !{i64 5874}
!152 = !{i64 5885}
!153 = !{i64 5891}
!154 = !{i64 5895}
!155 = !{i64 5910}
!156 = !{i64 5919}
!157 = !{i64 5922}
!158 = !{i64 5934}
!159 = !{i64 5936}
!160 = !{i64 5939}
!161 = !{i64 5942}
!162 = !{i64 5956}
!163 = !{i64 5958}
!164 = !{i64 5897}
!165 = !{i64 5972}
!166 = !{i64 5974}
!167 = !{i64 5997}
!168 = !{i64 6006}
!169 = !{i64 6009}
!170 = !{i64 6014}
!171 = !{i64 6017}
!172 = !{i64 6020}
!173 = !{i64 6023}
!174 = !{i64 6037}
!175 = !{i64 6039}
!176 = !{i64 6062}
!177 = !{i64 6064}
!178 = !{i64 6074}
!179 = !{i64 6080}
!180 = !{i64 6082}
!181 = !{i64 6084}
!182 = !{i64 6087}
!183 = !{i64 6091}
!184 = !{i64 6093}
!185 = !{i64 6177}
!186 = !{i64 6179}
!187 = !{i64 6197}
!188 = !{i64 6206}
!189 = !{i64 6209}
!190 = !{i64 6214}
!191 = !{i64 6217}
!192 = !{i64 6220}
!193 = !{i64 6223}
!194 = !{i64 6242}
!195 = !{i64 6260}
!196 = !{i64 6269}
!197 = !{i64 6272}
!198 = !{i64 6277}
!199 = !{i64 6280}
!200 = !{i64 6283}
!201 = !{i64 6286}
!202 = !{i64 6300}
!203 = !{i64 6302}
!204 = !{i64 6405}
!205 = !{i64 6407}
!206 = !{i64 6417}
!207 = !{i64 6423}
!208 = !{i64 6425}
!209 = !{i64 6427}
!210 = !{i64 6430}
!211 = !{i64 6449}
!212 = !{i64 6458}
!213 = !{i64 6461}
!214 = !{i64 6473}
!215 = !{i64 6475}
!216 = !{i64 6478}
!217 = !{i64 6481}
!218 = !{i64 6500}
!219 = !{i64 6434}
!220 = !{i64 6436}
!221 = !{i64 6514}
!222 = !{i64 6516}
!223 = !{i64 6669}
!224 = !{i64 6678}
!225 = !{i64 6681}
!226 = !{i64 6694}
!227 = !{i64 6699}
!228 = !{i64 6702}
!229 = !{i64 6705}
!230 = !{i64 6719}
!231 = !{i64 6721}
!232 = !{i64 6740}
!233 = !{i64 6742}
!234 = !{i64 6758}
!235 = !{i64 6767}
!236 = !{i64 6776}
!237 = !{i64 6779}
!238 = !{i64 6792}
!239 = !{i64 6797}
!240 = !{i64 6800}
!241 = !{i64 6803}
!242 = !{i64 6817}
!243 = !{i64 6819}
!244 = !{i64 6909}
!245 = !{i64 6920}
!246 = !{i64 6932}
!247 = !{i64 6941}
!248 = !{i64 6944}
!249 = !{i64 6958}
!250 = !{i64 6964}
!251 = !{i64 6967}
!252 = !{i64 6970}
!253 = !{i64 6987}
!254 = !{i64 6989}
!255 = !{i64 7006}
!256 = !{i64 7010}
!257 = !{i64 7020}
!258 = !{i64 7030}
!259 = !{i64 7040}
!260 = !{i64 7047}
!261 = !{i64 7053}
!262 = !{i64 7059}
!263 = !{i64 7065}
!264 = !{i64 7080}
!265 = !{i64 7085}
!266 = !{i64 7094}
!267 = !{i64 7096}
!268 = !{i64 7099}
!269 = !{i64 7101}
!270 = !{i64 7121}
!271 = !{i64 7127}
!272 = !{i64 7129}
!273 = !{i64 7131}
!274 = !{i64 7142}
!275 = !{i64 7148}
!276 = !{i64 7150}
!277 = !{i64 7165}
!278 = !{i64 7175}
!279 = !{i64 7181}
!280 = !{i64 7183}
!281 = !{i64 7194}
!282 = !{i64 7200}
!283 = !{i64 7202}
!284 = !{i64 7252}
!285 = !{i64 7254}
!286 = !{i64 7260}
!287 = !{i64 7262}
!288 = !{i64 7264}
!289 = !{i64 7275}
!290 = !{i64 7281}
!291 = !{i64 7283}
!292 = !{i64 7298}
!293 = !{i64 7304}
!294 = !{i64 7306}
!295 = !{i64 7308}
!296 = !{i64 7321}
!297 = !{i64 7323}
!298 = !{i64 7328}
!299 = !{i64 7343}
!300 = !{i64 7353}
!301 = !{i64 7359}
!302 = !{i64 7361}
!303 = !{i64 7374}
!304 = !{i64 7376}
!305 = !{i64 7394}
!306 = !{i64 7396}
!307 = !{i64 7406}
!308 = !{i64 7412}
!309 = !{i64 7414}
!310 = !{i64 7423}
!311 = !{i64 7434}
!312 = !{i64 7439}
!313 = !{i64 7456}
