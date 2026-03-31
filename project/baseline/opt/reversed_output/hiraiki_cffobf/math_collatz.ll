source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_2028 = constant [4 x i8] c"%lu\00"
@global_var_202c = constant [7 x i8] c"%llu->\00"
@global_var_2040 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32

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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i128, align 8
  %1 = add i64 %0, 8, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = icmp eq i32 %2, 2, !insn.addr !27
  %4 = select i1 %3, i32 1598426122, i32 -1951969813, !insn.addr !28
  %5 = inttoptr i64 %1 to i64*
  store i32 408692135, i32* %stack_var_-20.0.reg2mem, !insn.addr !29
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1191, !insn.addr !29

dec_label_pc_1191:                                ; preds = %dec_label_pc_146b, %dec_label_pc_1160
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %4, i32* %stack_var_-92.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_146b.fold.split [
    i32 -1951969813, label %dec_label_pc_12f8
    i32 -1316971179, label %dec_label_pc_1405
    i32 -1199179654, label %dec_label_pc_135d
    i32 -400844818, label %dec_label_pc_13df
    i32 -400177392, label %dec_label_pc_138b
    i32 -241620272, label %dec_label_pc_1451
    i32 241651230, label %dec_label_pc_133b
    i32 408692135, label %dec_label_pc_146b
    i32 492991492, label %dec_label_pc_142f
    i32 1598426122, label %dec_label_pc_12b8
  ]

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1191
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !31
  %8 = call i64 @strtoull(i8* %7, i8** null, i32 10), !insn.addr !31
  %9 = sext i64 %8 to i128, !insn.addr !32
  store i128 %9, i128* %stack_var_-8, align 8, !insn.addr !32
  store i32 241651230, i32* %stack_var_-92.0.reg2mem, !insn.addr !33
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_146b, !insn.addr !33

dec_label_pc_12f8:                                ; preds = %dec_label_pc_1191
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !34
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i128* nonnull %stack_var_-8), !insn.addr !35
  store i32 241651230, i32* %stack_var_-92.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_146b, !insn.addr !36

dec_label_pc_133b:                                ; preds = %dec_label_pc_1191
  store i32 -1199179654, i32* %stack_var_-92.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_146b, !insn.addr !37

dec_label_pc_135d:                                ; preds = %dec_label_pc_1191
  store i32 -400177392, i32* %stack_var_-92.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_146b, !insn.addr !38

dec_label_pc_138b:                                ; preds = %dec_label_pc_1191
  %12 = add i64 %stack_var_-16.0.reload, 1, !insn.addr !39
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_202c, i64 0, i64 0), i64 0), !insn.addr !40
  store i32 -400844818, i32* %stack_var_-92.0.reg2mem, !insn.addr !41
  store i64 %12, i64* %stack_var_-88.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_146b, !insn.addr !41

dec_label_pc_13df:                                ; preds = %dec_label_pc_1191
  store i32 492991492, i32* %stack_var_-92.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_146b, !insn.addr !42

dec_label_pc_1405:                                ; preds = %dec_label_pc_1191
  store i32 492991492, i32* %stack_var_-92.0.reg2mem, !insn.addr !43
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_146b, !insn.addr !43

dec_label_pc_142f:                                ; preds = %dec_label_pc_1191
  store i32 -1199179654, i32* %stack_var_-92.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_146b, !insn.addr !44

dec_label_pc_1451:                                ; preds = %dec_label_pc_1191
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %stack_var_-16.0.reload), !insn.addr !45
  ret i64 0, !insn.addr !46

dec_label_pc_146b.fold.split:                     ; preds = %dec_label_pc_1191
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-92.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-88.0.reg2mem
  br label %dec_label_pc_146b

dec_label_pc_146b:                                ; preds = %dec_label_pc_1191, %dec_label_pc_146b.fold.split, %dec_label_pc_142f, %dec_label_pc_1405, %dec_label_pc_13df, %dec_label_pc_138b, %dec_label_pc_135d, %dec_label_pc_133b, %dec_label_pc_12f8, %dec_label_pc_12b8
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1191, !insn.addr !47

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 0, 10, 3, 7, 5, 9, 6, 4, 8, 2, 1 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 1, 4, 9, 7, 6, 8, 5, 10, 3, 2 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 0, 1, 4, 9, 7, 6, 8, 5, 10, 3, 2 }
  uselistorder i32 492991492, { 1, 0, 2 }
  uselistorder i32 241651230, { 1, 0, 2 }
  uselistorder i64 0, { 2, 11, 12, 3, 9, 10, 5, 6, 7, 8, 0, 15, 4, 1, 16, 13, 14 }
  uselistorder i32 408692135, { 1, 0 }
  uselistorder label %dec_label_pc_146b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_148c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4471}
!28 = !{i64 4477}
!29 = !{i64 4492}
!30 = !{i64 4797}
!31 = !{i64 4809}
!32 = !{i64 4827}
!33 = !{i64 4851}
!34 = !{i64 4865}
!35 = !{i64 4884}
!36 = !{i64 4918}
!37 = !{i64 4952}
!38 = !{i64 4998}
!39 = !{i64 5013}
!40 = !{i64 5030}
!41 = !{i64 5082}
!42 = !{i64 5120}
!43 = !{i64 5162}
!44 = !{i64 5196}
!45 = !{i64 5215}
!46 = !{i64 5226}
!47 = !{i64 5255}
!48 = !{i64 5272}
