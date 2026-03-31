source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_403ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_404028 = global i8 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_401000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* @global_var_403ff8, align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_401016, label %dec_label_pc_401014, !insn.addr !3

dec_label_pc_401014:                              ; preds = %dec_label_pc_401000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_401016, !insn.addr !4

dec_label_pc_401016:                              ; preds = %dec_label_pc_401014, %dec_label_pc_401000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_401020:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !6
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !6
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !6
  %3 = call i32 @__libc_start_main(i64 4198672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !6
  %4 = call i64 @__asm_hlt(), !insn.addr !7
  unreachable, !insn.addr !7
}

define i64 @_dl_relocate_static_pie() local_unnamed_addr {
dec_label_pc_401050:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_401060:
  ret i64 ptrtoint (i8* @global_var_404028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_401090:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_4010d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_404028, align 1, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_4010f0, label %dec_label_pc_4010dd, !insn.addr !12

dec_label_pc_4010dd:                              ; preds = %dec_label_pc_4010d0
  %5 = call i64 @deregister_tm_clones(), !insn.addr !13
  store i8 1, i8* @global_var_404028, align 1, !insn.addr !14
  ret i64 %5, !insn.addr !15

dec_label_pc_4010f0:                              ; preds = %dec_label_pc_4010d0
  ret i64 %1, !insn.addr !16

; uselistorder directives
  uselistorder i8 0, { 1, 0 }
  uselistorder i8* @global_var_404028, { 2, 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_401100:
  %0 = call i64 @register_tm_clones(), !insn.addr !17
  ret i64 %0, !insn.addr !17
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_401110:
  ret i64 0, !insn.addr !18

; uselistorder directives
  uselistorder i64 0, { 1, 2, 0, 4, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_401120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !19

; uselistorder directives
  uselistorder i32 1, { 2, 1, 0, 4, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4198400}
!1 = !{i64 4198408}
!2 = !{i64 4198415}
!3 = !{i64 4198418}
!4 = !{i64 4198420}
!5 = !{i64 4198426}
!6 = !{i64 4198463}
!7 = !{i64 4198469}
!8 = !{i64 4198484}
!9 = !{i64 4198528}
!10 = !{i64 4198592}
!11 = !{i64 4198612}
!12 = !{i64 4198619}
!13 = !{i64 4198625}
!14 = !{i64 4198630}
!15 = !{i64 4198638}
!16 = !{i64 4198640}
!17 = !{i64 4198660}
!18 = !{i64 4198684}
!19 = !{i64 4198700}
