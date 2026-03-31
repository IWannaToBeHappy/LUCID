source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = global i32 0
@global_var_407a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = global i32 0
@global_var_409a = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = global i32 0
@global_var_40aa = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6192, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32, !insn.addr !23
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %4 = sub i32 9, %3, !insn.addr !25
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = xor i32 %5, ptrtoint (i32* @global_var_403a to i32), !insn.addr !27
  %7 = add i32 %6, 1, !insn.addr !28
  %8 = xor i32 %5, xor (i32 ptrtoint (i32* @global_var_403a to i32), i32 -1), !insn.addr !28
  %9 = xor i32 %7, %6, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = icmp slt i32 %10, 0, !insn.addr !28
  %12 = icmp eq i32 %7, 0, !insn.addr !28
  %13 = icmp slt i32 %7, 0, !insn.addr !28
  %14 = icmp eq i1 %13, %11, !insn.addr !29
  %15 = icmp eq i1 %12, false, !insn.addr !29
  %16 = icmp eq i1 %14, %15, !insn.addr !29
  %17 = load i32, i32* @global_var_404c, align 4, !insn.addr !30
  %18 = sub i32 9, %17, !insn.addr !31
  %19 = and i32 %18, %17, !insn.addr !32
  %20 = xor i32 %19, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !33
  %21 = add i32 %20, 1, !insn.addr !34
  %22 = xor i32 %19, xor (i32 ptrtoint (i32* @global_var_4042 to i32), i32 -1), !insn.addr !34
  %23 = xor i32 %21, %20, !insn.addr !34
  %24 = and i32 %23, %22, !insn.addr !34
  %25 = icmp slt i32 %24, 0, !insn.addr !34
  %26 = icmp eq i32 %21, 0, !insn.addr !34
  %27 = icmp slt i32 %21, 0, !insn.addr !34
  %28 = icmp eq i1 %27, %25, !insn.addr !35
  %29 = icmp eq i1 %26, false, !insn.addr !35
  %30 = icmp eq i1 %28, %29, !insn.addr !35
  %31 = load i32, i32* @global_var_4064, align 4, !insn.addr !36
  %32 = sub i32 9, %31, !insn.addr !37
  %33 = and i32 %32, %31, !insn.addr !38
  %34 = xor i32 %33, ptrtoint (i32* @global_var_405a to i32), !insn.addr !39
  %35 = add i32 %34, 1, !insn.addr !40
  %36 = xor i32 %33, xor (i32 ptrtoint (i32* @global_var_405a to i32), i32 -1), !insn.addr !40
  %37 = xor i32 %35, %34, !insn.addr !40
  %38 = and i32 %37, %36, !insn.addr !40
  %39 = icmp slt i32 %38, 0, !insn.addr !40
  %40 = icmp eq i32 %35, 0, !insn.addr !40
  %41 = icmp slt i32 %35, 0, !insn.addr !40
  %42 = icmp eq i1 %41, %39, !insn.addr !41
  %43 = icmp eq i1 %40, false, !insn.addr !41
  %44 = icmp eq i1 %42, %43, !insn.addr !41
  %45 = load i32, i32* @global_var_4080, align 4, !insn.addr !42
  %46 = load i32, i32* @global_var_4084, align 4, !insn.addr !43
  %47 = sub i32 9, %46, !insn.addr !44
  %48 = and i32 %47, %46, !insn.addr !45
  %49 = xor i32 %48, ptrtoint (i32* @global_var_407a to i32), !insn.addr !46
  %50 = icmp slt i32 %49, 0, !insn.addr !47
  %51 = add i32 %45, add (i32 xor (i32 ptrtoint (i32* @global_var_4084 to i32), i32 ptrtoint (i32* @global_var_4084 to i32)), i32 1), !insn.addr !48
  %52 = mul i32 %51, %45, !insn.addr !49
  %53 = urem i32 %52, 2, !insn.addr !50
  %54 = icmp eq i32 %53, 0, !insn.addr !51
  %55 = or i1 %54, %50
  %56 = load i32, i32* @global_var_4094, align 4, !insn.addr !52
  %57 = sub i32 9, %56, !insn.addr !53
  %58 = and i32 %57, %56, !insn.addr !54
  %59 = xor i32 %58, ptrtoint (i32* @global_var_408a to i32), !insn.addr !55
  %60 = add i32 %59, 1, !insn.addr !56
  %61 = xor i32 %58, xor (i32 ptrtoint (i32* @global_var_408a to i32), i32 -1), !insn.addr !56
  %62 = xor i32 %60, %59, !insn.addr !56
  %63 = and i32 %62, %61, !insn.addr !56
  %64 = icmp slt i32 %63, 0, !insn.addr !56
  %65 = icmp eq i32 %60, 0, !insn.addr !56
  %66 = icmp slt i32 %60, 0, !insn.addr !56
  %67 = icmp eq i1 %66, %64, !insn.addr !57
  %68 = icmp eq i1 %65, false, !insn.addr !57
  %69 = icmp eq i1 %67, %68, !insn.addr !57
  %70 = load i32, i32* @global_var_40a0, align 4, !insn.addr !58
  %71 = load i32, i32* @global_var_40a4, align 4, !insn.addr !59
  %72 = sub i32 9, %71, !insn.addr !60
  %73 = and i32 %72, %71, !insn.addr !61
  %74 = xor i32 %73, ptrtoint (i32* @global_var_409a to i32), !insn.addr !62
  %75 = icmp slt i32 %74, 0, !insn.addr !63
  %76 = add i32 %70, add (i32 xor (i32 ptrtoint (i32* @global_var_40a4 to i32), i32 ptrtoint (i32* @global_var_40a4 to i32)), i32 1), !insn.addr !64
  %77 = mul i32 %76, %70, !insn.addr !65
  %78 = urem i32 %77, 2, !insn.addr !66
  %79 = icmp eq i32 %78, 0, !insn.addr !67
  %80 = or i1 %79, %75
  %81 = load i32, i32* @global_var_4074, align 4, !insn.addr !68
  %82 = sub i32 9, %81, !insn.addr !69
  %83 = and i32 %82, %81, !insn.addr !70
  %84 = xor i32 %83, ptrtoint (i32* @global_var_406a to i32), !insn.addr !71
  %85 = add i32 %84, 1, !insn.addr !72
  %86 = xor i32 %83, xor (i32 ptrtoint (i32* @global_var_406a to i32), i32 -1), !insn.addr !72
  %87 = xor i32 %85, %84, !insn.addr !72
  %88 = and i32 %87, %86, !insn.addr !72
  %89 = icmp slt i32 %88, 0, !insn.addr !72
  %90 = icmp eq i32 %85, 0, !insn.addr !72
  %91 = icmp slt i32 %85, 0, !insn.addr !72
  %92 = icmp eq i1 %91, %89, !insn.addr !73
  %93 = icmp eq i1 %90, false, !insn.addr !73
  %94 = icmp eq i1 %92, %93, !insn.addr !73
  %95 = load i32, i32* @global_var_40ac, align 4, !insn.addr !74
  %96 = sub i32 9, %95, !insn.addr !75
  %97 = and i32 %96, %95, !insn.addr !76
  %98 = xor i32 %97, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !77
  %99 = add i32 %98, 1, !insn.addr !78
  %100 = xor i32 %97, xor (i32 ptrtoint (i32* @global_var_40a2 to i32), i32 -1), !insn.addr !78
  %101 = xor i32 %99, %98, !insn.addr !78
  %102 = and i32 %101, %100, !insn.addr !78
  %103 = icmp slt i32 %102, 0, !insn.addr !78
  %104 = icmp eq i32 %99, 0, !insn.addr !78
  %105 = icmp slt i32 %99, 0, !insn.addr !78
  %106 = icmp eq i1 %105, %103, !insn.addr !79
  %107 = icmp eq i1 %104, false, !insn.addr !79
  %108 = icmp ne i1 %106, %107, !insn.addr !79
  %109 = load i32, i32* @global_var_40b0, align 4, !insn.addr !80
  %110 = load i32, i32* @global_var_40b4, align 4, !insn.addr !81
  %111 = sub i32 9, %110, !insn.addr !82
  %112 = and i32 %111, %110, !insn.addr !83
  %113 = xor i32 %112, ptrtoint (i32* @global_var_40aa to i32), !insn.addr !84
  %114 = icmp slt i32 %113, 0, !insn.addr !85
  %115 = add i32 %109, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1), !insn.addr !86
  %116 = mul i32 %115, %109, !insn.addr !87
  %117 = urem i32 %116, 2, !insn.addr !88
  %118 = icmp eq i32 %117, 0, !insn.addr !89
  %119 = or i1 %118, %114
  %120 = load i32, i32* @global_var_40b8, align 4, !insn.addr !90
  %121 = sub i32 9, %120, !insn.addr !91
  %122 = and i32 %121, %120, !insn.addr !92
  %123 = xor i32 %122, ptrtoint (i32* @global_var_40ae to i32), !insn.addr !93
  %124 = add i32 %123, 1, !insn.addr !94
  %125 = xor i32 %122, xor (i32 ptrtoint (i32* @global_var_40ae to i32), i32 -1), !insn.addr !94
  %126 = xor i32 %124, %123, !insn.addr !94
  %127 = and i32 %126, %125, !insn.addr !94
  %128 = icmp slt i32 %127, 0, !insn.addr !94
  %129 = icmp eq i32 %124, 0, !insn.addr !94
  %130 = icmp slt i32 %124, 0, !insn.addr !94
  %131 = icmp eq i1 %130, %128, !insn.addr !95
  %132 = icmp eq i1 %129, false, !insn.addr !95
  %133 = icmp eq i1 %131, %132, !insn.addr !95
  %.demorgan = or i1 %118, %114
  %134 = icmp ne i1 %.demorgan, true
  %135 = or i1 %108, %134
  %136 = icmp eq i1 %30, false
  %137 = icmp eq i1 %136, false
  %138 = trunc i64 %arg2 to i32, !insn.addr !96
  %139 = icmp eq i1 %44, false
  %140 = icmp eq i1 %139, false
  %141 = icmp eq i1 %94, false
  %142 = icmp eq i1 %141, false
  %143 = icmp eq i1 %55, false
  %144 = icmp eq i1 %69, false
  %145 = icmp eq i1 %144, false
  %146 = icmp eq i1 %80, false
  %147 = icmp eq i1 %135, false
  %148 = icmp eq i1 %147, false
  %149 = icmp eq i1 %119, false
  %150 = icmp eq i1 %149, false
  %151 = icmp eq i1 %133, false
  %spec.select = select i1 %151, i32 2, i32 1
  %152 = icmp eq i1 %16, %137
  store i32 %2, i32* %stack_var_-36.0.reg2mem, !insn.addr !97
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !97
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1587, !insn.addr !97

dec_label_pc_1587:                                ; preds = %dec_label_pc_1761, %dec_label_pc_1130
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  br i1 %152, label %dec_label_pc_15c1, label %dec_label_pc_17c1, !insn.addr !98

dec_label_pc_15c1:                                ; preds = %dec_label_pc_1587, %dec_label_pc_17c1
  %153 = sub i32 %stack_var_-32.0.reload, %138, !insn.addr !96
  %154 = xor i32 %stack_var_-32.0.reload, %138, !insn.addr !99
  %155 = xor i32 %153, %stack_var_-32.0.reload, !insn.addr !100
  %156 = and i32 %155, %154, !insn.addr !101
  %157 = xor i32 %156, %153, !insn.addr !102
  %158 = icmp slt i32 %157, 0, !insn.addr !103
  %159 = icmp eq i1 %158, false, !insn.addr !104
  br i1 %159, label %dec_label_pc_17b6, label %dec_label_pc_15ef, !insn.addr !104

dec_label_pc_15ef:                                ; preds = %dec_label_pc_15c1, %dec_label_pc_15ef
  br i1 %140, label %dec_label_pc_1600, label %dec_label_pc_15ef, !insn.addr !105

dec_label_pc_1600:                                ; preds = %dec_label_pc_15ef
  %160 = icmp eq i32 %stack_var_-28.0.reload, 0, !insn.addr !106
  %161 = icmp eq i1 %160, false, !insn.addr !107
  br i1 %161, label %dec_label_pc_1669, label %dec_label_pc_162d, !insn.addr !107

dec_label_pc_162d:                                ; preds = %dec_label_pc_1600, %dec_label_pc_162d
  br i1 %142, label %dec_label_pc_1736.loopexit, label %dec_label_pc_162d, !insn.addr !108

dec_label_pc_1669:                                ; preds = %dec_label_pc_1600
  br i1 %143, label %dec_label_pc_17d6, label %dec_label_pc_1684, !insn.addr !109

dec_label_pc_1684:                                ; preds = %dec_label_pc_1669
  %162 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !110
  %163 = mul i64 %162, 4, !insn.addr !111
  %164 = add i64 %163, %arg1, !insn.addr !112
  %165 = inttoptr i64 %164 to i32*, !insn.addr !113
  %166 = load i32, i32* %165, align 4, !insn.addr !113
  %167 = icmp eq i32 %stack_var_-36.0.reload, %166, !insn.addr !113
  %168 = icmp eq i1 %167, false, !insn.addr !114
  br i1 %168, label %dec_label_pc_16d3, label %dec_label_pc_16a3, !insn.addr !114

dec_label_pc_16a3:                                ; preds = %dec_label_pc_1684
  %169 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !115
  store i32 %169, i32* %stack_var_-108.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_16f6, !insn.addr !116

dec_label_pc_16d3:                                ; preds = %dec_label_pc_1684, %dec_label_pc_16d3
  br i1 %145, label %dec_label_pc_16f6.loopexit, label %dec_label_pc_16d3, !insn.addr !117

dec_label_pc_16f6.loopexit:                       ; preds = %dec_label_pc_16d3
  %170 = add i32 %stack_var_-28.0.reload, -1, !insn.addr !118
  store i32 %170, i32* %stack_var_-108.0.reg2mem
  br label %dec_label_pc_16f6

dec_label_pc_16f6:                                ; preds = %dec_label_pc_16f6.loopexit, %dec_label_pc_16a3
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !119
  br i1 %146, label %dec_label_pc_17f7, label %dec_label_pc_1736, !insn.addr !119

dec_label_pc_1736.loopexit:                       ; preds = %dec_label_pc_162d
  %171 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !120
  %172 = mul i64 %171, 4, !insn.addr !121
  %173 = add i64 %172, %arg1, !insn.addr !122
  %174 = inttoptr i64 %173 to i32*, !insn.addr !123
  %175 = load i32, i32* %174, align 4, !insn.addr !123
  %176 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !124
  store i32 %176, i32* %stack_var_-104.0.reg2mem
  store i32 %175, i32* %stack_var_-100.0.reg2mem
  br label %dec_label_pc_1736

dec_label_pc_1736:                                ; preds = %dec_label_pc_1736.loopexit, %dec_label_pc_16f6
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  br i1 %148, label %dec_label_pc_1808, label %dec_label_pc_1761, !insn.addr !125

dec_label_pc_1761:                                ; preds = %dec_label_pc_1808, %dec_label_pc_1736
  %177 = add i32 %stack_var_-32.0.reload, %spec.select, !insn.addr !126
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-36.0.reg2mem
  store i32 %177, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-28.0.reg2mem
  br label %dec_label_pc_1587

dec_label_pc_17b6:                                ; preds = %dec_label_pc_15c1
  %178 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !127
  ret i64 %178, !insn.addr !128

dec_label_pc_17c1:                                ; preds = %dec_label_pc_1587, %dec_label_pc_17c1
  br i1 %137, label %dec_label_pc_15c1, label %dec_label_pc_17c1, !insn.addr !129

dec_label_pc_17d6:                                ; preds = %dec_label_pc_1669, %dec_label_pc_17d6
  br label %dec_label_pc_17d6

dec_label_pc_17f7:                                ; preds = %dec_label_pc_16f6, %dec_label_pc_17f7
  br label %dec_label_pc_17f7

dec_label_pc_1808:                                ; preds = %dec_label_pc_1736, %dec_label_pc_1808
  br i1 %150, label %dec_label_pc_1761, label %dec_label_pc_1808, !insn.addr !130

; uselistorder directives
  uselistorder i32 %stack_var_-36.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 5, 2, 1, 4, 3, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 3, 1, 0 }
  uselistorder i1 %137, { 1, 0 }
  uselistorder i32 %124, { 2, 1, 0 }
  uselistorder i32 %99, { 2, 1, 0 }
  uselistorder i32 %85, { 2, 1, 0 }
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %35, { 2, 1, 0 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 2, { 3, 0, 1, 2 }
  uselistorder i1 false, { 12, 15, 7, 3, 8, 2, 9, 0, 10, 11, 1, 13, 14, 4, 16, 5, 17, 6, 18, 19, 20, 21, 22, 23, 24, 25 }
  uselistorder i32 0, { 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1808, { 1, 0 }
  uselistorder label %dec_label_pc_17f7, { 1, 0 }
  uselistorder label %dec_label_pc_17d6, { 1, 0 }
  uselistorder label %dec_label_pc_17c1, { 1, 0 }
  uselistorder label %dec_label_pc_16d3, { 1, 0 }
  uselistorder label %dec_label_pc_162d, { 1, 0 }
  uselistorder label %dec_label_pc_15ef, { 1, 0 }
  uselistorder label %dec_label_pc_15c1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1830:
  ret i64 0, !insn.addr !131

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1834:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 2, 13, 25, 6, 8, 12, 14, 21, 15, 16, 22, 17, 23, 18, 19, 20, 10, 9, 7, 5, 4, 3, 1, 0, 24, 11 }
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
!23 = !{i64 4409}
!24 = !{i64 4427}
!25 = !{i64 4441}
!26 = !{i64 4444}
!27 = !{i64 4447}
!28 = !{i64 4449}
!29 = !{i64 4452}
!30 = !{i64 4500}
!31 = !{i64 4512}
!32 = !{i64 4514}
!33 = !{i64 4516}
!34 = !{i64 4518}
!35 = !{i64 4521}
!36 = !{i64 4563}
!37 = !{i64 4575}
!38 = !{i64 4577}
!39 = !{i64 4579}
!40 = !{i64 4581}
!41 = !{i64 4584}
!42 = !{i64 4678}
!43 = !{i64 4687}
!44 = !{i64 4699}
!45 = !{i64 4701}
!46 = !{i64 4703}
!47 = !{i64 4705}
!48 = !{i64 4727}
!49 = !{i64 4729}
!50 = !{i64 4732}
!51 = !{i64 4735}
!52 = !{i64 4829}
!53 = !{i64 4841}
!54 = !{i64 4843}
!55 = !{i64 4845}
!56 = !{i64 4847}
!57 = !{i64 4850}
!58 = !{i64 4944}
!59 = !{i64 4953}
!60 = !{i64 4967}
!61 = !{i64 4970}
!62 = !{i64 4973}
!63 = !{i64 4975}
!64 = !{i64 5000}
!65 = !{i64 5003}
!66 = !{i64 5006}
!67 = !{i64 5009}
!68 = !{i64 5107}
!69 = !{i64 5121}
!70 = !{i64 5124}
!71 = !{i64 5127}
!72 = !{i64 5129}
!73 = !{i64 5132}
!74 = !{i64 5174}
!75 = !{i64 5188}
!76 = !{i64 5191}
!77 = !{i64 5194}
!78 = !{i64 5196}
!79 = !{i64 5199}
!80 = !{i64 5228}
!81 = !{i64 5238}
!82 = !{i64 5250}
!83 = !{i64 5252}
!84 = !{i64 5254}
!85 = !{i64 5256}
!86 = !{i64 5280}
!87 = !{i64 5282}
!88 = !{i64 5286}
!89 = !{i64 5289}
!90 = !{i64 5323}
!91 = !{i64 5338}
!92 = !{i64 5341}
!93 = !{i64 5344}
!94 = !{i64 5347}
!95 = !{i64 5351}
!96 = !{i64 5583}
!97 = !{i64 5507}
!98 = !{i64 5541}
!99 = !{i64 5587}
!100 = !{i64 5591}
!101 = !{i64 5593}
!102 = !{i64 5595}
!103 = !{i64 5597}
!104 = !{i64 5604}
!105 = !{i64 5621}
!106 = !{i64 5636}
!107 = !{i64 5639}
!108 = !{i64 5726}
!109 = !{i64 5743}
!110 = !{i64 5777}
!111 = !{i64 5780}
!112 = !{i64 5784}
!113 = !{i64 5787}
!114 = !{i64 5789}
!115 = !{i64 5799}
!116 = !{i64 5806}
!117 = !{i64 5867}
!118 = !{i64 5851}
!119 = !{i64 5905}
!120 = !{i64 5694}
!121 = !{i64 5697}
!122 = !{i64 5701}
!123 = !{i64 5704}
!124 = !{i64 5706}
!125 = !{i64 5964}
!126 = !{i64 6034}
!127 = !{i64 5569}
!128 = !{i64 6080}
!129 = !{i64 5558}
!130 = !{i64 6158}
!131 = !{i64 6194}
!132 = !{i64 6208}
