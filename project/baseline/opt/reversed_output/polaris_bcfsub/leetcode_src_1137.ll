source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5568, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = icmp eq i1 %1, false, !insn.addr !24
  br i1 %2, label %dec_label_pc_1267, label %dec_label_pc_1187.preheader, !insn.addr !24

dec_label_pc_1187.preheader:                      ; preds = %dec_label_pc_1130
  %3 = load i32, i32* @global_var_404c, align 4, !insn.addr !25
  %4 = sub i32 9, %3, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !27
  %6 = xor i32 %5, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !28
  %7 = add i32 %6, 1, !insn.addr !29
  %8 = xor i32 %5, xor (i32 ptrtoint (i32* @global_var_4042 to i32), i32 -1), !insn.addr !29
  %9 = xor i32 %7, %6, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = icmp slt i32 %10, 0, !insn.addr !29
  %12 = icmp eq i32 %7, 0, !insn.addr !29
  %13 = icmp slt i32 %7, 0, !insn.addr !29
  %14 = icmp eq i1 %13, %11, !insn.addr !30
  %15 = icmp eq i1 %12, false, !insn.addr !30
  %16 = icmp eq i1 %14, %15, !insn.addr !30
  %17 = icmp eq i1 %16, false, !insn.addr !31
  %18 = icmp eq i1 %17, false, !insn.addr !32
  br label %dec_label_pc_1187

dec_label_pc_1187:                                ; preds = %dec_label_pc_1187.preheader, %dec_label_pc_1187
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !32
  br i1 %18, label %dec_label_pc_1501, label %dec_label_pc_1187, !insn.addr !32

dec_label_pc_1267:                                ; preds = %dec_label_pc_1130
  %19 = icmp eq i32 %0, 1, !insn.addr !33
  store i64 1, i64* %stack_var_-16.0.reg2mem, !insn.addr !34
  br i1 %19, label %dec_label_pc_1501, label %dec_label_pc_127e, !insn.addr !34

dec_label_pc_127e:                                ; preds = %dec_label_pc_1267
  %20 = icmp eq i32 %0, 2, !insn.addr !35
  %21 = icmp eq i1 %20, false, !insn.addr !36
  br i1 %21, label %dec_label_pc_13b6, label %dec_label_pc_12d3.preheader, !insn.addr !36

dec_label_pc_12d3.preheader:                      ; preds = %dec_label_pc_127e
  %22 = load i32, i32* @global_var_4080, align 4, !insn.addr !37
  %23 = sub i32 9, %22, !insn.addr !38
  %24 = and i32 %23, %22, !insn.addr !39
  %25 = xor i32 %24, ptrtoint (i32* @global_var_4076 to i32), !insn.addr !40
  %26 = add i32 %25, 1, !insn.addr !41
  %27 = xor i32 %24, xor (i32 ptrtoint (i32* @global_var_4076 to i32), i32 -1), !insn.addr !41
  %28 = xor i32 %26, %25, !insn.addr !41
  %29 = and i32 %28, %27, !insn.addr !41
  %30 = icmp slt i32 %29, 0, !insn.addr !41
  %31 = icmp eq i32 %26, 0, !insn.addr !41
  %32 = icmp slt i32 %26, 0, !insn.addr !41
  %33 = icmp eq i1 %32, %30, !insn.addr !42
  %34 = icmp eq i1 %31, false, !insn.addr !42
  %35 = icmp eq i1 %33, %34, !insn.addr !42
  %36 = icmp eq i1 %35, false, !insn.addr !43
  %37 = icmp eq i1 %36, false, !insn.addr !44
  br label %dec_label_pc_12d3

dec_label_pc_12d3:                                ; preds = %dec_label_pc_12d3.preheader, %dec_label_pc_12d3
  store i64 1, i64* %stack_var_-16.0.reg2mem, !insn.addr !44
  br i1 %37, label %dec_label_pc_1501, label %dec_label_pc_12d3, !insn.addr !44

dec_label_pc_13b6:                                ; preds = %dec_label_pc_127e
  %38 = add i32 %0, -2, !insn.addr !45
  %39 = sub i32 2, %0, !insn.addr !46
  %40 = sub i32 1, %0, !insn.addr !47
  %41 = and i32 %39, %40, !insn.addr !48
  %42 = icmp slt i32 %41, 0, !insn.addr !49
  %43 = icmp eq i1 %42, false, !insn.addr !50
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !50
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !50
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !50
  store i64 1, i64* %stack_var_-16.0.reg2mem, !insn.addr !50
  br i1 %43, label %dec_label_pc_1501, label %dec_label_pc_1440, !insn.addr !50

dec_label_pc_1440:                                ; preds = %dec_label_pc_13b6, %dec_label_pc_1440
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %44 = add i32 %stack_var_-28.0.reload, %stack_var_-32.0.reload, !insn.addr !51
  %45 = add i32 %44, %stack_var_-24.0.reload, !insn.addr !52
  %46 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !53
  %47 = sub i32 %46, %38, !insn.addr !54
  %48 = xor i32 %46, %38, !insn.addr !55
  %49 = xor i32 %47, %46, !insn.addr !56
  %50 = and i32 %49, %48, !insn.addr !57
  %51 = xor i32 %50, %47, !insn.addr !58
  %52 = icmp slt i32 %51, 0, !insn.addr !59
  store i32 %46, i32* %stack_var_-36.0.reg2mem, !insn.addr !60
  store i32 %45, i32* %stack_var_-32.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !60
  br i1 %52, label %dec_label_pc_1440, label %dec_label_pc_14f6, !insn.addr !60

dec_label_pc_14f6:                                ; preds = %dec_label_pc_1440
  %phitmp = sext i32 %45 to i64
  store i64 %phitmp, i64* %stack_var_-16.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1501, !insn.addr !61

dec_label_pc_1501:                                ; preds = %dec_label_pc_1187, %dec_label_pc_12d3, %dec_label_pc_14f6, %dec_label_pc_13b6, %dec_label_pc_1267
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %53 = load i32, i32* @global_var_40cc, align 4, !insn.addr !62
  %54 = sub i32 9, %53, !insn.addr !63
  %55 = and i32 %54, %53, !insn.addr !64
  %56 = xor i32 %55, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !65
  %57 = add i32 %56, 1, !insn.addr !66
  %58 = xor i32 %55, xor (i32 ptrtoint (i32* @global_var_40c2 to i32), i32 -1), !insn.addr !66
  %59 = xor i32 %57, %56, !insn.addr !66
  %60 = and i32 %59, %58, !insn.addr !66
  %61 = icmp slt i32 %60, 0, !insn.addr !66
  %62 = icmp eq i32 %57, 0, !insn.addr !66
  %63 = icmp slt i32 %57, 0, !insn.addr !66
  %64 = icmp eq i1 %63, %61, !insn.addr !67
  %65 = icmp eq i1 %62, false, !insn.addr !67
  %66 = icmp eq i1 %64, %65, !insn.addr !67
  %67 = icmp eq i1 %66, false, !insn.addr !68
  %68 = icmp eq i1 %67, false, !insn.addr !69
  br label %dec_label_pc_1553

dec_label_pc_1553:                                ; preds = %dec_label_pc_1553, %dec_label_pc_1501
  br i1 %68, label %dec_label_pc_159b, label %dec_label_pc_1553, !insn.addr !69

dec_label_pc_159b:                                ; preds = %dec_label_pc_1553
  ret i64 %stack_var_-16.0.reload, !insn.addr !70

; uselistorder directives
  uselistorder i32 %57, { 2, 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %26, { 2, 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %0, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 3, 4, 2, 5, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 1, { 1, 0, 2 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i32 9, { 1, 0, 2 }
  uselistorder i1 false, { 4, 2, 5, 0, 6, 1, 7, 8, 9, 3, 10, 11, 12 }
  uselistorder i32 0, { 46, 47, 48, 49, 0, 1, 50, 51, 52, 53, 54, 55, 56, 57, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45 }
  uselistorder label %dec_label_pc_1501, { 2, 3, 1, 4, 0 }
  uselistorder label %dec_label_pc_1440, { 1, 0 }
  uselistorder label %dec_label_pc_12d3, { 1, 0 }
  uselistorder label %dec_label_pc_1187, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15c0:
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 12, 16, 4, 6, 14, 10, 11, 13, 8, 7, 5, 3, 2, 0, 15, 9 }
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
!23 = !{i64 4406}
!24 = !{i64 4409}
!25 = !{i64 4503}
!26 = !{i64 4515}
!27 = !{i64 4517}
!28 = !{i64 4519}
!29 = !{i64 4521}
!30 = !{i64 4524}
!31 = !{i64 4548}
!32 = !{i64 4556}
!33 = !{i64 4720}
!34 = !{i64 4728}
!35 = !{i64 4738}
!36 = !{i64 4741}
!37 = !{i64 4835}
!38 = !{i64 4847}
!39 = !{i64 4849}
!40 = !{i64 4851}
!41 = !{i64 4853}
!42 = !{i64 4856}
!43 = !{i64 4883}
!44 = !{i64 4891}
!45 = !{i64 5052}
!46 = !{i64 5064}
!47 = !{i64 5071}
!48 = !{i64 5073}
!49 = !{i64 5080}
!50 = !{i64 5088}
!51 = !{i64 5271}
!52 = !{i64 5277}
!53 = !{i64 5283}
!54 = !{i64 5293}
!55 = !{i64 5304}
!56 = !{i64 5315}
!57 = !{i64 5321}
!58 = !{i64 5328}
!59 = !{i64 5335}
!60 = !{i64 5360}
!61 = !{i64 5372}
!62 = !{i64 5475}
!63 = !{i64 5487}
!64 = !{i64 5489}
!65 = !{i64 5491}
!66 = !{i64 5493}
!67 = !{i64 5496}
!68 = !{i64 5518}
!69 = !{i64 5520}
!70 = !{i64 5536}
!71 = !{i64 5570}
!72 = !{i64 5584}
