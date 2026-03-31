source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4084 = local_unnamed_addr global i64 1409084382367994416
@global_var_4088 = local_unnamed_addr global i64 -7900610615749766457
@global_var_408c = local_unnamed_addr global i64 -2352291652135328639
@global_var_412c = local_unnamed_addr global i64 -1695232344076293307
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 2067612939
@global_var_4044 = local_unnamed_addr global i32 1767003438
@global_var_4078 = local_unnamed_addr global i32 424074798
@global_var_407c = local_unnamed_addr global i32 -1146578276
@global_var_4080 = local_unnamed_addr global i32 1204930275
@global_var_4090 = local_unnamed_addr global i32 -547685580
@global_var_4094 = local_unnamed_addr global i32 -2062091192
@global_var_4128 = local_unnamed_addr global i32 1643581660
@global_var_4130 = local_unnamed_addr global i32 -394702038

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
  %3 = call i32 @__libc_start_main(i64 6496, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4138 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !20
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
  %0 = ptrtoint i32* %height to i64
  %1 = mul i32 %heightSize, 4, !insn.addr !24
  %2 = call i64* @malloc(i32 %1), !insn.addr !25
  %3 = add i32 %heightSize, -1, !insn.addr !26
  %4 = sext i32 %3 to i64, !insn.addr !27
  %5 = mul i64 %4, 4, !insn.addr !28
  %6 = add i64 %5, %0, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = load i32, i32* %7, align 4, !insn.addr !28
  %9 = ptrtoint i64* %2 to i64, !insn.addr !29
  %10 = add i64 %5, %9, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*, !insn.addr !30
  store i32 %8, i32* %11, align 4, !insn.addr !30
  br label %dec_label_pc_1891, !insn.addr !31

dec_label_pc_1891:                                ; preds = %dec_label_pc_1891, %dec_label_pc_1150
  %12 = load i32, i32* @global_var_4130, align 4, !insn.addr !32
  %13 = load i32, i32* inttoptr (i64 16692 to i32*), align 4, !insn.addr !33
  %14 = add i32 %12, 1366124911, !insn.addr !33
  %15 = add i32 %14, %13, !insn.addr !34
  call void @free(i64* %2), !insn.addr !35
  %16 = icmp ult i32 %15, -2084873727
  br i1 %16, label %dec_label_pc_1891, label %dec_label_pc_18cc, !insn.addr !36

dec_label_pc_18cc:                                ; preds = %dec_label_pc_1891
  ret i32 0, !insn.addr !37

; uselistorder directives
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32 %heightSize, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1960:
  ret i32 0, !insn.addr !38
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1970:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 0, 3, 2 }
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
!24 = !{i64 4454}
!25 = !{i64 4458}
!26 = !{i64 4474}
!27 = !{i64 4477}
!28 = !{i64 4480}
!29 = !{i64 4483}
!30 = !{i64 4496}
!31 = !{i64 6284}
!32 = !{i64 6289}
!33 = !{i64 6295}
!34 = !{i64 6311}
!35 = !{i64 6323}
!36 = !{i64 6342}
!37 = !{i64 6359}
!38 = !{i64 6510}
!39 = !{i64 6524}
