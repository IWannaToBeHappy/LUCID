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
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = trunc i64 %argc to i32, !insn.addr !26
  %2 = icmp eq i32 %1, 2, !insn.addr !26
  %3 = select i1 %2, i32 -2030753595, i32 1638217259, !insn.addr !27
  %4 = add i64 %0, 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*
  store i32 -1594125267, i32* %stack_var_-20.0.reg2mem, !insn.addr !29
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1191, !insn.addr !29

dec_label_pc_1191:                                ; preds = %dec_label_pc_1488, %dec_label_pc_1160
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1488 [
    i32 -2030753595, label %dec_label_pc_12b5
    i32 -1594125267, label %dec_label_pc_1294
    i32 -1371730790, label %dec_label_pc_144c
    i32 -490990627, label %dec_label_pc_13dc
    i32 398672338, label %dec_label_pc_1338
    i32 824990915, label %dec_label_pc_1388
    i32 1166133805, label %dec_label_pc_1402
    i32 1311357144, label %dec_label_pc_135a
    i32 1638217259, label %dec_label_pc_12f5
    i32 1802339818, label %dec_label_pc_146e
  ]

dec_label_pc_1294:                                ; preds = %dec_label_pc_1191
  store i32 %3, i32* %stack_var_-84.0.reg2mem, !insn.addr !30
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !30
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_1488, !insn.addr !30

dec_label_pc_12b5:                                ; preds = %dec_label_pc_1191
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  %7 = inttoptr i64 %6 to i8*, !insn.addr !32
  %8 = call i64 @strtoull(i8* %7, i8** null, i32 10), !insn.addr !32
  store i64 %8, i64* %stack_var_-8, align 8, !insn.addr !33
  store i32 398672338, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !34
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1488, !insn.addr !34

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1191
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !35
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !36
  store i32 398672338, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1488, !insn.addr !37

dec_label_pc_1338:                                ; preds = %dec_label_pc_1191
  %11 = load i64, i64* %stack_var_-8, align 8, !insn.addr !38
  store i32 1311357144, i32* %stack_var_-84.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !39
  store i64 %11, i64* %stack_var_-72.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1488, !insn.addr !39

dec_label_pc_135a:                                ; preds = %dec_label_pc_1191
  %12 = icmp eq i64 %stack_var_-64.0.reload, 1, !insn.addr !40
  %13 = select i1 %12, i32 1802339818, i32 824990915, !insn.addr !41
  store i32 %13, i32* %stack_var_-84.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1488, !insn.addr !42

dec_label_pc_1388:                                ; preds = %dec_label_pc_1191
  %14 = add i64 %stack_var_-16.0.reload, 1, !insn.addr !43
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_202c, i64 0, i64 0), i64 %stack_var_-64.0.reload), !insn.addr !44
  %16 = urem i64 %stack_var_-64.0.reload, 2, !insn.addr !45
  %17 = icmp eq i64 %16, 0, !insn.addr !46
  %18 = select i1 %17, i32 -490990627, i32 1166133805, !insn.addr !47
  store i32 %18, i32* %stack_var_-84.0.reg2mem, !insn.addr !48
  store i64 %14, i64* %stack_var_-80.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1488, !insn.addr !48

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1191
  %19 = udiv i64 %stack_var_-64.0.reload, 2, !insn.addr !49
  store i32 -1371730790, i32* %stack_var_-84.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !50
  store i64 %19, i64* %stack_var_-72.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1488, !insn.addr !50

dec_label_pc_1402:                                ; preds = %dec_label_pc_1191
  %20 = urem i64 %stack_var_-64.0.reload, 4, !insn.addr !51
  %21 = xor i64 %20, 3, !insn.addr !52
  %22 = and i64 %stack_var_-64.0.reload, -4, !insn.addr !53
  %23 = mul i64 %21, %22, !insn.addr !54
  %24 = or i64 %stack_var_-64.0.reload, 3, !insn.addr !55
  %25 = mul i64 %24, %20, !insn.addr !56
  %26 = add i64 %25, 1, !insn.addr !57
  %27 = add i64 %26, %23, !insn.addr !58
  store i32 -1371730790, i32* %stack_var_-84.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !59
  store i64 %27, i64* %stack_var_-72.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1488, !insn.addr !59

dec_label_pc_144c:                                ; preds = %dec_label_pc_1191
  store i32 1311357144, i32* %stack_var_-84.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1488, !insn.addr !60

dec_label_pc_146e:                                ; preds = %dec_label_pc_1191
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %stack_var_-16.0.reload), !insn.addr !61
  ret i64 0, !insn.addr !62

dec_label_pc_1488:                                ; preds = %dec_label_pc_1191, %dec_label_pc_144c, %dec_label_pc_1402, %dec_label_pc_13dc, %dec_label_pc_1388, %dec_label_pc_135a, %dec_label_pc_1338, %dec_label_pc_12f5, %dec_label_pc_12b5, %dec_label_pc_1294
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1191, !insn.addr !63

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 10, 6, 3, 5, 9, 2, 4, 1, 8, 7, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 4, 9, 8, 13, 12, 3, 11, 7, 2, 10, 1, 6, 5, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i32 1802339818, { 1, 0 }
  uselistorder i32 1311357144, { 1, 0, 2 }
  uselistorder i32 1166133805, { 1, 0 }
  uselistorder i32 824990915, { 1, 0 }
  uselistorder i32 -490990627, { 1, 0 }
  uselistorder i64 0, { 2, 10, 11, 14, 4, 5, 6, 7, 8, 9, 0, 15, 3, 1, 16, 12, 13 }
  uselistorder i32 -1594125267, { 1, 0 }
  uselistorder label %dec_label_pc_1488, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!26 = !{i64 4462}
!27 = !{i64 4468}
!28 = !{i64 4472}
!29 = !{i64 4492}
!30 = !{i64 4784}
!31 = !{i64 4794}
!32 = !{i64 4806}
!33 = !{i64 4824}
!34 = !{i64 4848}
!35 = !{i64 4862}
!36 = !{i64 4881}
!37 = !{i64 4915}
!38 = !{i64 4925}
!39 = !{i64 4949}
!40 = !{i64 4974}
!41 = !{i64 4978}
!42 = !{i64 4995}
!43 = !{i64 5010}
!44 = !{i64 5027}
!45 = !{i64 5044}
!46 = !{i64 5058}
!47 = !{i64 5062}
!48 = !{i64 5079}
!49 = !{i64 5094}
!50 = !{i64 5117}
!51 = !{i64 5135}
!52 = !{i64 5142}
!53 = !{i64 5149}
!54 = !{i64 5153}
!55 = !{i64 5157}
!56 = !{i64 5161}
!57 = !{i64 5165}
!58 = !{i64 5169}
!59 = !{i64 5191}
!60 = !{i64 5225}
!61 = !{i64 5244}
!62 = !{i64 5255}
!63 = !{i64 5284}
!64 = !{i64 5304}
