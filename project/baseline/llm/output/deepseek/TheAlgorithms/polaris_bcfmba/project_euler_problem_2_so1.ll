source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_402e = local_unnamed_addr global i64 1076887552
@global_var_3efb = local_unnamed_addr global i64 1715238139330560
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0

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
  %stack_var_-28.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !26
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !28
  %3 = add i32 %2, -10, !insn.addr !29
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !29
  %6 = icmp slt i32 %5, 0, !insn.addr !29
  %7 = icmp slt i32 %3, 0, !insn.addr !29
  %8 = icmp ne i1 %7, %6, !insn.addr !30
  %9 = add i32 %1, -1, !insn.addr !31
  %10 = mul i32 %9, %1, !insn.addr !32
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !33
  %13 = icmp ne i1 %12, %8
  %14 = zext i1 %13 to i8, !insn.addr !34
  %15 = zext i1 %12 to i8, !insn.addr !34
  %16 = zext i1 %8 to i8, !insn.addr !35
  %17 = or i1 %12, %8
  %18 = zext i1 %17 to i8, !insn.addr !36
  %19 = add nuw nsw i8 %16, %15, !insn.addr !34
  %20 = add nuw nsw i8 %19, %14, !insn.addr !35
  %21 = add nuw nsw i8 %20, %18, !insn.addr !37
  %22 = urem i8 %21, 2, !insn.addr !38
  %23 = icmp eq i8 %22, 0, !insn.addr !38
  %24 = icmp eq i1 %23, false, !insn.addr !39
  %25 = load i32, i32* %stack_var_-16, align 4
  %26 = load i32, i32* @global_var_4068, align 4
  %27 = load i32, i32* @global_var_4048, align 4
  %28 = add i32 %27, -10
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = icmp slt i32 %28, 0
  %33 = icmp ne i1 %32, %31
  %34 = add i32 %26, -1
  %35 = mul i32 %34, %26
  %36 = urem i32 %35, 2
  %37 = icmp eq i32 %36, 0
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false
  %40 = icmp eq i1 %39, false
  %41 = load i32, i32* @global_var_4060, align 4
  %42 = load i32, i32* @global_var_4040, align 4
  %43 = add i32 %42, -10
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42
  %46 = icmp slt i32 %45, 0
  %47 = icmp slt i32 %43, 0
  %48 = icmp ne i1 %47, %46
  %49 = add i32 %41, -1
  %50 = mul i32 %49, %41
  %51 = urem i32 %50, 2
  %52 = icmp eq i32 %51, 0
  %53 = or i1 %52, %48
  %54 = icmp eq i1 %53, false
  %55 = icmp eq i1 %54, false
  %56 = load i32, i32* @global_var_4064, align 4
  %57 = load i32, i32* @global_var_4044, align 4
  %58 = add i32 %57, -10
  %59 = sub i32 9, %57
  %60 = and i32 %59, %57
  %61 = icmp slt i32 %60, 0
  %62 = icmp slt i32 %58, 0
  %63 = icmp eq i1 %62, %61
  %64 = or i32 %56, -2
  %narrow2 = mul nsw i32 %64, -55
  %65 = add nsw i32 %narrow2, -11
  %66 = mul i32 %65, %56
  %67 = urem i32 %66, 2
  %68 = icmp eq i32 %67, 0
  %69 = or i1 %63, %68
  %70 = zext i1 %69 to i64
  %71 = zext i1 %68 to i64
  %72 = add nuw nsw i64 %70, %71
  %73 = urem i64 %72, 2
  %74 = icmp ne i64 %73, 0
  %75 = icmp eq i1 %74, false
  %76 = load i32, i32* @global_var_405c, align 4
  %77 = load i32, i32* @global_var_4078, align 4
  %78 = add i32 %77, -10
  %79 = sub i32 9, %77
  %80 = and i32 %79, %77
  %81 = icmp slt i32 %80, 0
  %82 = icmp slt i32 %78, 0
  %83 = icmp ne i1 %82, %81
  %84 = icmp eq i1 %82, %81
  %85 = add i32 %76, 1
  %86 = mul i32 %85, %76
  %87 = urem i32 %86, 2
  %88 = icmp eq i32 %87, 0
  %89 = or i1 %88, %84
  %90 = or i1 %88, %83
  %91 = zext i1 %89 to i64
  %92 = zext i1 %90 to i64
  %93 = icmp ne i1 %88, %83
  %94 = zext i1 %93 to i64
  %95 = zext i1 %83 to i64
  %96 = zext i32 %86 to i64
  %97 = or i64 %95, %96
  %98 = add nuw nsw i64 %97, %92
  %99 = add nuw nsw i64 %98, %91
  %100 = add nuw nsw i64 %99, %94
  %101 = urem i64 %100, 2
  %102 = icmp eq i64 %101, 0
  %103 = icmp eq i1 %102, false
  %104 = load i32, i32* @global_var_4050, align 4
  %105 = load i32, i32* @global_var_4070, align 4
  %106 = add i32 %105, -10
  %107 = sub i32 9, %105
  %108 = and i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = icmp slt i32 %106, 0
  %111 = icmp ne i1 %110, %109
  %112 = add i32 %104, -1
  %113 = mul i32 %112, %104
  %114 = urem i32 %113, 2
  %115 = icmp eq i32 %114, 0
  %116 = icmp ne i1 %115, %111
  %117 = zext i1 %116 to i64
  %118 = icmp eq i1 %115, %111
  %119 = zext i1 %118 to i64
  %120 = add nuw nsw i64 %119, %117
  %121 = urem i64 %120, 2
  %122 = icmp eq i64 %121, 0
  %123 = icmp eq i1 %122, false
  %124 = load i32, i32* @global_var_404c, align 4
  %125 = load i32, i32* @global_var_406c, align 4
  %126 = add i32 %125, -10
  %127 = sub i32 9, %125
  %128 = and i32 %127, %125
  %129 = icmp slt i32 %128, 0
  %130 = icmp slt i32 %126, 0
  %131 = icmp ne i1 %130, %129
  %132 = add i32 %124, -1
  %133 = mul i32 %132, %124
  %134 = urem i32 %133, 2
  %135 = icmp eq i32 %134, 0
  %136 = or i1 %135, %131
  %137 = icmp eq i1 %136, false
  %138 = icmp eq i1 %137, false
  %139 = load i32, i32* @global_var_4054, align 4
  %140 = load i32, i32* @global_var_4074, align 4
  %141 = add i32 %140, -10
  %142 = sub i32 9, %140
  %143 = and i32 %142, %140
  %144 = icmp slt i32 %143, 0
  %145 = icmp slt i32 %141, 0
  %146 = icmp ne i1 %145, %144
  %147 = sub i32 0, %139
  %148 = sub i32 %147, 1
  %149 = or i32 %148, -2
  %150 = mul i32 %148, -42
  %reass.add9 = sub nsw i32 1, %149
  %reass.mul10 = mul nuw nsw i32 %reass.add9, 152
  %151 = add i32 %139, -345
  %152 = add i32 %151, %150
  %153 = add i32 %152, %reass.mul10
  %154 = mul i32 %153, %139
  %155 = urem i32 %154, 2
  %156 = icmp eq i32 %155, 0
  %157 = zext i1 %146 to i64
  %158 = zext i32 %154 to i64
  %159 = or i64 %158, %157
  %160 = zext i1 %156 to i64
  %161 = add nuw nsw i64 %159, %160
  %162 = icmp eq i1 %146, %156
  %163 = zext i1 %162 to i64
  %164 = add nuw nsw i64 %161, %163
  %165 = or i1 %146, %156
  %166 = zext i1 %165 to i64
  %167 = add nuw nsw i64 %164, %166
  %168 = urem i64 %167, 2
  %169 = icmp ne i64 %168, 0
  %170 = icmp eq i1 %169, false
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-28.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_118d, !insn.addr !26

dec_label_pc_118d:                                ; preds = %dec_label_pc_140b, %dec_label_pc_1150
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  br i1 %24, label %dec_label_pc_11ca, label %dec_label_pc_14e7, !insn.addr !39

dec_label_pc_11ca:                                ; preds = %dec_label_pc_14e7, %dec_label_pc_118d
  br i1 %40, label %dec_label_pc_120c, label %dec_label_pc_14e7, !insn.addr !40

dec_label_pc_120c:                                ; preds = %dec_label_pc_11ca
  %171 = sub i32 %stack_var_-28.0.reload, %25, !insn.addr !41
  %172 = icmp eq i32 %171, 0, !insn.addr !41
  %173 = icmp slt i32 %171, 0, !insn.addr !41
  %174 = xor i32 %stack_var_-28.0.reload, %25, !insn.addr !41
  %175 = xor i32 %171, %stack_var_-28.0.reload, !insn.addr !41
  %176 = and i32 %175, %174, !insn.addr !41
  %177 = icmp slt i32 %176, 0, !insn.addr !41
  %178 = icmp ne i1 %173, %177, !insn.addr !42
  %179 = or i1 %172, %178, !insn.addr !42
  %180 = icmp eq i1 %179, false, !insn.addr !43
  %181 = icmp eq i1 %180, false, !insn.addr !44
  br i1 %181, label %dec_label_pc_121c, label %dec_label_pc_14ce, !insn.addr !44

dec_label_pc_121c:                                ; preds = %dec_label_pc_120c
  br i1 %55, label %dec_label_pc_1254, label %dec_label_pc_14ec, !insn.addr !45

dec_label_pc_1254:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_121c
  br i1 %75, label %dec_label_pc_12e0, label %dec_label_pc_14ec, !insn.addr !46

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1254
  %182 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !47
  %183 = sub i32 0, %182
  %184 = sub i32 %183, 1
  %narrow1 = mul nsw i32 %184, 190
  %185 = or i32 %stack_var_-28.0.reload, 1
  %186 = xor i32 %185, -2, !insn.addr !48
  %187 = and i32 %stack_var_-28.0.reload, -2, !insn.addr !49
  %188 = add i32 %186, %187
  %189 = mul i32 %188, -379, !insn.addr !50
  %narrow = mul nuw nsw i32 %182, 191
  %190 = add nsw i32 %narrow1, %narrow, !insn.addr !51
  %191 = add i32 %190, %189, !insn.addr !52
  %192 = icmp eq i32 %191, 189, !insn.addr !53
  %193 = icmp eq i1 %192, false, !insn.addr !54
  %194 = icmp eq i1 %193, false, !insn.addr !55
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.2.reg2mem, !insn.addr !55
  br i1 %194, label %dec_label_pc_12f0, label %dec_label_pc_13d7, !insn.addr !55

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12e0
  %195 = sub i32 0, %stack_var_-28.0.reload
  %196 = sub i32 %195, 1
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.3.reg2mem, !insn.addr !56
  br i1 %103, label %dec_label_pc_1363, label %dec_label_pc_14f1, !insn.addr !56

dec_label_pc_1363:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_14f1
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %197 = sub i32 0, %stack_var_-20.1.reload
  %198 = sub i32 %197, 1
  %199 = xor i32 %stack_var_-28.0.reload, %198, !insn.addr !57
  %200 = mul i32 %stack_var_-20.1.reload, -61, !insn.addr !58
  %201 = xor i32 %stack_var_-20.1.reload, %196, !insn.addr !59
  %202 = mul i32 %198, -62, !insn.addr !60
  %reass.add6 = sub i32 %199, %201
  %reass.mul7 = mul i32 %reass.add6, 167
  %203 = add i32 %stack_var_-28.0.reload, -62, !insn.addr !61
  %204 = add i32 %203, %202, !insn.addr !62
  %205 = add i32 %204, %200, !insn.addr !63
  %206 = add i32 %205, %reass.mul7, !insn.addr !63
  store i32 %206, i32* %stack_var_-20.2.reg2mem, !insn.addr !64
  store i32 %206, i32* %stack_var_-20.3.reg2mem, !insn.addr !64
  br i1 %123, label %dec_label_pc_13d7, label %dec_label_pc_14f1, !insn.addr !64

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1363, %dec_label_pc_12e0
  %stack_var_-20.2.reload = load i32, i32* %stack_var_-20.2.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !65
  br i1 %138, label %dec_label_pc_140b, label %dec_label_pc_1536, !insn.addr !65

dec_label_pc_140b:                                ; preds = %dec_label_pc_1536, %dec_label_pc_13d7
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %207 = sub i32 0, %stack_var_-28.1.reload
  %208 = sub i32 %207, 1
  %209 = xor i32 %stack_var_-24.1.reload, %208, !insn.addr !66
  %210 = mul i32 %209, -232, !insn.addr !67
  %211 = mul i32 %stack_var_-28.1.reload, 32, !insn.addr !68
  %212 = mul i32 %208, 199, !insn.addr !69
  %213 = mul i32 %stack_var_-24.1.reload, -231, !insn.addr !70
  %214 = and i32 %stack_var_-28.1.reload, %stack_var_-24.1.reload, !insn.addr !71
  %215 = mul i32 %214, 464, !insn.addr !72
  %216 = add i32 %213, -33, !insn.addr !73
  %217 = sub i32 %216, %211, !insn.addr !74
  %218 = add i32 %217, %212, !insn.addr !75
  %219 = add i32 %218, %215, !insn.addr !76
  %220 = add i32 %219, %210, !insn.addr !76
  store i32 %stack_var_-20.2.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !77
  store i32 %220, i32* %stack_var_-28.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !77
  store i32 %220, i32* %stack_var_-28.2.reg2mem, !insn.addr !77
  br i1 %170, label %dec_label_pc_118d, label %dec_label_pc_1536, !insn.addr !77

dec_label_pc_14ce:                                ; preds = %dec_label_pc_120c
  %221 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !78
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %221), !insn.addr !79
  ret i64 0, !insn.addr !80

dec_label_pc_14e7:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_118d
  br label %dec_label_pc_11ca, !insn.addr !81

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1254, %dec_label_pc_121c
  br label %dec_label_pc_1254, !insn.addr !82

dec_label_pc_14f1:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_1363
  %stack_var_-20.3.reload = load i32, i32* %stack_var_-20.3.reg2mem
  %223 = mul i32 %stack_var_-28.0.reload, -106, !insn.addr !83
  %224 = add i32 %223, -68, !insn.addr !84
  %225 = and i32 %stack_var_-20.3.reload, %stack_var_-28.0.reload, !insn.addr !85
  %226 = sub i32 0, %225
  %227 = sub i32 %226, 1
  %228 = mul i32 %227, 39, !insn.addr !86
  %229 = mul i32 %225, 146, !insn.addr !87
  %230 = or i32 %stack_var_-20.3.reload, %196
  %231 = mul i32 %230, -107, !insn.addr !88
  %232 = add i32 %224, %stack_var_-20.3.reload, !insn.addr !89
  %233 = add i32 %232, %228, !insn.addr !90
  %234 = add i32 %233, %229, !insn.addr !91
  %235 = add i32 %234, %231, !insn.addr !92
  store i32 %235, i32* %stack_var_-20.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1363, !insn.addr !93

dec_label_pc_1536:                                ; preds = %dec_label_pc_140b, %dec_label_pc_13d7
  %stack_var_-28.2.reload = load i32, i32* %stack_var_-28.2.reg2mem
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %236 = or i32 %stack_var_-28.2.reload, %stack_var_-24.2.reload, !insn.addr !94
  %237 = sub i32 0, %236
  %238 = sub i32 %237, 1
  %239 = mul i32 %238, 152, !insn.addr !95
  %240 = sub i32 0, %stack_var_-28.2.reload
  %241 = sub i32 %240, 1
  %242 = or i32 %stack_var_-24.2.reload, %241, !insn.addr !96
  %243 = mul i32 %242, -182, !insn.addr !97
  %244 = xor i32 %stack_var_-24.2.reload, %241, !insn.addr !98
  %245 = mul i32 %244, 15, !insn.addr !99
  %246 = mul i32 %stack_var_-24.2.reload, 168, !insn.addr !100
  %247 = mul i32 %stack_var_-28.2.reload, -14, !insn.addr !101
  %248 = add i32 %246, -15, !insn.addr !102
  %249 = add i32 %248, %247, !insn.addr !103
  %250 = add i32 %249, %239, !insn.addr !104
  %251 = add i32 %250, %243, !insn.addr !105
  %252 = add i32 %251, %245, !insn.addr !106
  store i32 %stack_var_-28.2.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32 %252, i32* %stack_var_-28.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_140b, !insn.addr !107

; uselistorder directives
  uselistorder i32 %241, { 1, 0 }
  uselistorder i32 %stack_var_-24.2.reload, { 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-28.2.reload, { 3, 0, 2, 1 }
  uselistorder i32 %225, { 1, 0 }
  uselistorder i32 %stack_var_-20.3.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-24.1.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.1.reload, { 0, 4, 1, 3, 2 }
  uselistorder i32 %stack_var_-20.1.reload, { 1, 0, 2 }
  uselistorder i32 %196, { 1, 0 }
  uselistorder i32 %182, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 3, 0, 2, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 9, 5, 0, 1, 6, 10, 12, 3, 4, 11, 8, 7, 2 }
  uselistorder i1 %156, { 1, 0, 2 }
  uselistorder i32 %154, { 1, 0 }
  uselistorder i32 %148, { 1, 0 }
  uselistorder i1 %146, { 1, 0, 2 }
  uselistorder i32 %139, { 1, 2, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i1 %83, { 2, 0, 1 }
  uselistorder i1 %82, { 1, 0 }
  uselistorder i1 %81, { 1, 0 }
  uselistorder i1 %12, { 1, 2, 0 }
  uselistorder i1 %8, { 1, 2, 0 }
  uselistorder i32* %stack_var_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.2.reg2mem, { 0, 2, 1 }
  uselistorder i32 152, { 1, 0 }
  uselistorder i32 -2, { 3, 0, 1, 2 }
  uselistorder i1 false, { 9, 0, 12, 1, 5, 6, 2, 7, 8, 10, 11, 3, 13, 4, 14, 15 }
  uselistorder i32 2, { 1, 0, 2, 3, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 -1, { 1, 0, 2, 3, 4 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6, 7 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6, 7 }
  uselistorder i64 0, { 1, 7, 8, 4, 5, 6, 3, 9, 10, 13, 2, 0, 14, 11, 12 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 50, 48, 49, 0, 11, 8, 34, 35, 12, 36, 37, 9, 38, 39, 10, 40, 41, 13, 42, 43, 14, 44, 45, 15, 46, 47, 16, 51, 52, 33, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32 }
  uselistorder label %dec_label_pc_14f1, { 1, 0 }
  uselistorder label %dec_label_pc_1363, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1590:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 17, 18, 19, 24, 20, 10, 23, 21, 22, 25, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 26, 13 }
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
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4500}
!28 = !{i64 4509}
!29 = !{i64 4511}
!30 = !{i64 4514}
!31 = !{i64 4519}
!32 = !{i64 4521}
!33 = !{i64 4524}
!34 = !{i64 4533}
!35 = !{i64 4535}
!36 = !{i64 4537}
!37 = !{i64 4539}
!38 = !{i64 4541}
!39 = !{i64 4543}
!40 = !{i64 4609}
!41 = !{i64 4560}
!42 = !{i64 4562}
!43 = !{i64 4623}
!44 = !{i64 4625}
!45 = !{i64 4681}
!46 = !{i64 4821}
!47 = !{i64 4721}
!48 = !{i64 4699}
!49 = !{i64 4710}
!50 = !{i64 4719}
!51 = !{i64 4730}
!52 = !{i64 4740}
!53 = !{i64 4742}
!54 = !{i64 4835}
!55 = !{i64 4837}
!56 = !{i64 4952}
!57 = !{i64 4975}
!58 = !{i64 4985}
!59 = !{i64 4992}
!60 = !{i64 5002}
!61 = !{i64 4988}
!62 = !{i64 5000}
!63 = !{i64 5009}
!64 = !{i64 5063}
!65 = !{i64 5120}
!66 = !{i64 5155}
!67 = !{i64 5157}
!68 = !{i64 5165}
!69 = !{i64 5170}
!70 = !{i64 5178}
!71 = !{i64 5186}
!72 = !{i64 5188}
!73 = !{i64 5168}
!74 = !{i64 5176}
!75 = !{i64 5184}
!76 = !{i64 5198}
!77 = !{i64 5310}
!78 = !{i64 5326}
!79 = !{i64 5338}
!80 = !{i64 5350}
!81 = !{i64 5351}
!82 = !{i64 5356}
!83 = !{i64 5367}
!84 = !{i64 5373}
!85 = !{i64 5380}
!86 = !{i64 5385}
!87 = !{i64 5394}
!88 = !{i64 5414}
!89 = !{i64 5388}
!90 = !{i64 5400}
!91 = !{i64 5407}
!92 = !{i64 5420}
!93 = !{i64 5425}
!94 = !{i64 5450}
!95 = !{i64 5455}
!96 = !{i64 5473}
!97 = !{i64 5475}
!98 = !{i64 5487}
!99 = !{i64 5490}
!100 = !{i64 5495}
!101 = !{i64 5503}
!102 = !{i64 5461}
!103 = !{i64 5481}
!104 = !{i64 5493}
!105 = !{i64 5501}
!106 = !{i64 5509}
!107 = !{i64 5514}
!108 = !{i64 5532}
