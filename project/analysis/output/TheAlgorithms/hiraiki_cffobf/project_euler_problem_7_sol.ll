source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !25
  %i_-32.1.reg2mem = alloca i64, !insn.addr !25
  %count_-36.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !25
  %i_-32.0.reg2mem = alloca i64, !insn.addr !25
  %count_-36.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %0 = call i64* @calloc(i32 1000000, i32 1), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64
  store i32 910417116, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  store i32 0, i32* %count_-36.0.reg2mem, !insn.addr !27
  store i64 2, i64* %i_-32.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_11ae, !insn.addr !27

dec_label_pc_11ae:                                ; preds = %dec_label_pc_13e1, %dec_label_pc_1160
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %i_-32.0.reload = load i64, i64* %i_-32.0.reg2mem
  %count_-36.0.reload = load i32, i32* %count_-36.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_13e1 [
    i32 -2013853405, label %dec_label_pc_137c
    i32 -1432800015, label %dec_label_pc_1306
    i32 -1098807260, label %dec_label_pc_13b5
    i32 -897996903, label %dec_label_pc_1397
    i32 -276371986, label %dec_label_pc_1327
    i32 236290978, label %dec_label_pc_13d0
    i32 268719585, label %dec_label_pc_13a6
    i32 333316490, label %dec_label_pc_1361
    i32 836239638, label %dec_label_pc_12ba
    i32 910417116, label %dec_label_pc_129a
    i32 1283370228, label %dec_label_pc_12de
    i32 2000273974, label %dec_label_pc_1341
  ]

dec_label_pc_129a:                                ; preds = %dec_label_pc_11ae
  %2 = icmp ult i64 %i_-32.0.reload, 1000000, !insn.addr !28
  %3 = select i1 %2, i32 836239638, i32 236290978, !insn.addr !29
  store i32 %3, i32* %stack_var_-68.1.reg2mem, !insn.addr !30
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !30
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13e1, !insn.addr !30

dec_label_pc_12ba:                                ; preds = %dec_label_pc_11ae
  %4 = add i64 %i_-32.0.reload, %1, !insn.addr !31
  %5 = inttoptr i64 %4 to i8*, !insn.addr !31
  %6 = load i8, i8* %5, align 1, !insn.addr !31
  %7 = icmp eq i8 %6, 0, !insn.addr !31
  %8 = icmp eq i1 %7, false, !insn.addr !32
  %9 = select i1 %8, i32 268719585, i32 1283370228, !insn.addr !32
  store i32 %9, i32* %stack_var_-68.1.reg2mem, !insn.addr !33
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !33
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13e1, !insn.addr !33

dec_label_pc_12de:                                ; preds = %dec_label_pc_11ae
  %10 = add i32 %count_-36.0.reload, 1, !insn.addr !34
  %11 = icmp eq i32 %count_-36.0.reload, 10000, !insn.addr !35
  %12 = select i1 %11, i32 -1432800015, i32 -276371986, !insn.addr !36
  store i32 %12, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 %10, i32* %count_-36.1.reg2mem, !insn.addr !37
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_13e1, !insn.addr !37

dec_label_pc_1306:                                ; preds = %dec_label_pc_11ae
  %13 = trunc i64 %i_-32.0.reload to i32, !insn.addr !38
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %13), !insn.addr !38
  store i32 236290978, i32* %stack_var_-68.1.reg2mem, !insn.addr !39
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !39
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13e1, !insn.addr !39

dec_label_pc_1327:                                ; preds = %dec_label_pc_11ae
  %15 = mul i64 %i_-32.0.reload, 2, !insn.addr !40
  store i32 2000273974, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !41
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !41
  store i64 %15, i64* %stack_var_-64.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13e1, !insn.addr !41

dec_label_pc_1341:                                ; preds = %dec_label_pc_11ae
  %16 = icmp ult i64 %stack_var_-64.0.reload, 1000000, !insn.addr !42
  %17 = select i1 %16, i32 333316490, i32 -897996903, !insn.addr !43
  store i32 %17, i32* %stack_var_-68.1.reg2mem, !insn.addr !44
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !44
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !44
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13e1, !insn.addr !44

dec_label_pc_1361:                                ; preds = %dec_label_pc_11ae
  %18 = add i64 %stack_var_-64.0.reload, %1, !insn.addr !45
  %19 = inttoptr i64 %18 to i8*, !insn.addr !45
  store i8 1, i8* %19, align 1, !insn.addr !45
  store i32 -2013853405, i32* %stack_var_-68.1.reg2mem, !insn.addr !46
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !46
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13e1, !insn.addr !46

dec_label_pc_137c:                                ; preds = %dec_label_pc_11ae
  %20 = add i64 %stack_var_-64.0.reload, %i_-32.0.reload, !insn.addr !47
  store i32 2000273974, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !48
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !48
  store i64 %20, i64* %stack_var_-64.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13e1, !insn.addr !48

dec_label_pc_1397:                                ; preds = %dec_label_pc_11ae
  store i32 268719585, i32* %stack_var_-68.1.reg2mem, !insn.addr !49
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !49
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13e1, !insn.addr !49

dec_label_pc_13a6:                                ; preds = %dec_label_pc_11ae
  store i32 -1098807260, i32* %stack_var_-68.1.reg2mem, !insn.addr !50
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !50
  store i64 %i_-32.0.reload, i64* %i_-32.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13e1, !insn.addr !50

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11ae
  %21 = add i64 %i_-32.0.reload, 1, !insn.addr !51
  store i32 910417116, i32* %stack_var_-68.1.reg2mem, !insn.addr !52
  store i32 %count_-36.0.reload, i32* %count_-36.1.reg2mem, !insn.addr !52
  store i64 %21, i64* %i_-32.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_13e1, !insn.addr !52

dec_label_pc_13d0:                                ; preds = %dec_label_pc_11ae
  call void @free(i64* %0), !insn.addr !53
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !54

dec_label_pc_13e1:                                ; preds = %dec_label_pc_11ae, %dec_label_pc_13b5, %dec_label_pc_13a6, %dec_label_pc_1397, %dec_label_pc_137c, %dec_label_pc_1361, %dec_label_pc_1341, %dec_label_pc_1327, %dec_label_pc_1306, %dec_label_pc_12de, %dec_label_pc_12ba, %dec_label_pc_129a
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  %i_-32.1.reload = load i64, i64* %i_-32.1.reg2mem
  %count_-36.1.reload = load i32, i32* %count_-36.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !55
  store i32 %count_-36.1.reload, i32* %count_-36.0.reg2mem, !insn.addr !55
  store i64 %i_-32.1.reload, i64* %i_-32.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_11ae, !insn.addr !55

; uselistorder directives
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %count_-36.0.reload, { 8, 5, 7, 10, 4, 1, 6, 9, 11, 12, 3, 2, 0 }
  uselistorder i64 %i_-32.0.reload, { 12, 6, 8, 10, 15, 5, 1, 7, 16, 9, 11, 2, 4, 14, 3, 13, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 8, 6, 7, 12, 5, 11, 1, 10, 9, 2, 4, 3, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %i_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 10, 7, 9, 12, 6, 2, 8, 11, 3, 5, 4, 1 }
  uselistorder i32* %count_-36.1.reg2mem, { 0, 10, 7, 9, 12, 6, 2, 8, 11, 3, 5, 4, 1 }
  uselistorder i64* %i_-32.1.reg2mem, { 0, 10, 7, 9, 12, 6, 2, 8, 11, 3, 5, 4, 1 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 0, 10, 7, 9, 12, 6, 2, 8, 11, 3, 5, 4, 1 }
  uselistorder i8 1, { 1, 0 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 2000273974, { 1, 0, 2 }
  uselistorder i32 1283370228, { 1, 0 }
  uselistorder i32 836239638, { 1, 0 }
  uselistorder i32 333316490, { 1, 0 }
  uselistorder i32 268719585, { 0, 2, 1 }
  uselistorder i32 236290978, { 0, 2, 1 }
  uselistorder i32 -276371986, { 1, 0 }
  uselistorder i32 -897996903, { 1, 0 }
  uselistorder i32 -1432800015, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i32 910417116, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13e1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!26 = !{i64 4494}
!27 = !{i64 4522}
!28 = !{i64 4776}
!29 = !{i64 4780}
!30 = !{i64 4789}
!31 = !{i64 4812}
!32 = !{i64 4816}
!33 = !{i64 4825}
!34 = !{i64 4833}
!35 = !{i64 4849}
!36 = !{i64 4856}
!37 = !{i64 4865}
!38 = !{i64 4883}
!39 = !{i64 4898}
!40 = !{i64 4907}
!41 = !{i64 4924}
!42 = !{i64 4943}
!43 = !{i64 4947}
!44 = !{i64 4956}
!45 = !{i64 4969}
!46 = !{i64 4983}
!47 = !{i64 4992}
!48 = !{i64 5010}
!49 = !{i64 5025}
!50 = !{i64 5040}
!51 = !{i64 5049}
!52 = !{i64 5067}
!53 = !{i64 5076}
!54 = !{i64 5088}
!55 = !{i64 5089}
!56 = !{i64 5108}
