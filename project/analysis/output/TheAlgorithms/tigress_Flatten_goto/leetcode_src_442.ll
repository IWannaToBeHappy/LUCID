source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1070:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !29
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %4 = sub i64 %1, %2, !insn.addr !31
  %5 = and i64 %4, 4294967295, !insn.addr !32
  %6 = call i64 @__readfsqword(i64 40), !insn.addr !33
  %7 = icmp eq i64 %3, %6, !insn.addr !33
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !34
  br i1 %7, label %dec_label_pc_1256, label %dec_label_pc_1251, !insn.addr !34

dec_label_pc_1251:                                ; preds = %dec_label_pc_11f7
  call void @__stack_chk_fail(), !insn.addr !35
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1256, !insn.addr !35

dec_label_pc_1256:                                ; preds = %dec_label_pc_1251, %dec_label_pc_11f7
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !36

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1258:
  %stack_var_-28.0.be.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !37
  %.reg2mem = alloca i64, !insn.addr !37
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !38
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !39
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !39
  %2 = mul i32 %0, 4, !insn.addr !40
  %3 = call i64* @malloc(i32 %2), !insn.addr !40
  %4 = ptrtoint i64* %3 to i64, !insn.addr !40
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !41
  store i32 0, i32* %5, align 4, !insn.addr !41
  %6 = add i64 %arg2, 4294967295, !insn.addr !42
  %7 = and i64 %6, 4294967295, !insn.addr !42
  %8 = icmp eq i64 %7, 0, !insn.addr !43
  br i1 %8, label %dec_label_pc_1349, label %dec_label_pc_12bd.lr.ph, !insn.addr !43

dec_label_pc_12bd.lr.ph:                          ; preds = %dec_label_pc_1258
  %9 = bitcast i64* %rdx to i32*
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-28.03.reg2mem
  br label %dec_label_pc_12bd

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.lr.ph, %dec_label_pc_133a.backedge
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %10 = mul i64 %.reload, 4, !insn.addr !44
  %11 = add i64 %10, %arg1
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  %13 = load i32, i32* %12, align 4, !insn.addr !45
  %14 = add i64 %11, 4, !insn.addr !46
  %15 = inttoptr i64 %14 to i32*, !insn.addr !47
  %16 = load i32, i32* %15, align 4, !insn.addr !47
  %17 = icmp eq i32 %13, %16, !insn.addr !48
  %18 = icmp eq i1 %17, false, !insn.addr !49
  br i1 %18, label %dec_label_pc_1336, label %dec_label_pc_12f1, !insn.addr !49

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12bd
  %19 = load i32, i32* %9, align 8, !insn.addr !50
  %20 = sext i32 %19 to i64, !insn.addr !51
  %21 = mul i64 %20, 4, !insn.addr !52
  %22 = add i64 %21, %4, !insn.addr !53
  %23 = inttoptr i64 %22 to i32*, !insn.addr !54
  store i32 %13, i32* %23, align 4, !insn.addr !54
  %24 = load i32, i32* %9, align 8, !insn.addr !55
  %25 = add i32 %24, 1, !insn.addr !56
  store i32 %25, i32* %5, align 4, !insn.addr !57
  %26 = add i32 %stack_var_-28.03.reload, 2, !insn.addr !58
  store i32 %26, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !59
  br label %dec_label_pc_133a.backedge, !insn.addr !59

dec_label_pc_133a.backedge:                       ; preds = %dec_label_pc_12f1, %dec_label_pc_1336
  %stack_var_-28.0.be.reload = load i32, i32* %stack_var_-28.0.be.reg2mem
  %27 = sext i32 %stack_var_-28.0.be.reload to i64, !insn.addr !43
  %28 = icmp sgt i64 %7, %27, !insn.addr !43
  store i64 %27, i64* %.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.0.be.reload, i32* %stack_var_-28.03.reg2mem, !insn.addr !43
  br i1 %28, label %dec_label_pc_12bd, label %dec_label_pc_1349, !insn.addr !43

dec_label_pc_1336:                                ; preds = %dec_label_pc_12bd
  %29 = add i32 %stack_var_-28.03.reload, 1, !insn.addr !60
  store i32 %29, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !60
  br label %dec_label_pc_133a.backedge, !insn.addr !60

dec_label_pc_1349:                                ; preds = %dec_label_pc_133a.backedge, %dec_label_pc_1258
  ret i64 %4, !insn.addr !61

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.be.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.be.reg2mem, { 2, 0, 1 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i64 0, { 0, 4, 2, 9, 3, 1, 10, 5, 6, 7, 8 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder label %dec_label_pc_133a.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_12bd, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 2, 11, 8, 9, 5, 4, 3, 6, 1, 0, 10, 7 }
}

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4599}
!30 = !{i64 4619}
!31 = !{i64 4670}
!32 = !{i64 4672}
!33 = !{i64 4678}
!34 = !{i64 4687}
!35 = !{i64 4689}
!36 = !{i64 4695}
!37 = !{i64 4696}
!38 = !{i64 4712}
!39 = !{i64 4744}
!40 = !{i64 4761}
!41 = !{i64 4782}
!42 = !{i64 4925}
!43 = !{i64 4931}
!44 = !{i64 4802}
!45 = !{i64 4817}
!46 = !{i64 4840}
!47 = !{i64 4843}
!48 = !{i64 4845}
!49 = !{i64 4847}
!50 = !{i64 4874}
!51 = !{i64 4876}
!52 = !{i64 4878}
!53 = !{i64 4890}
!54 = !{i64 4895}
!55 = !{i64 4901}
!56 = !{i64 4903}
!57 = !{i64 4910}
!58 = !{i64 4912}
!59 = !{i64 4916}
!60 = !{i64 4918}
!61 = !{i64 4942}
!62 = !{i64 4956}
