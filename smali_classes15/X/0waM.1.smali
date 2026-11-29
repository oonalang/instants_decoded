.class public final LX/0waM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0waM;->$t:I

    iput-object p4, p0, LX/0waM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0waM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0waM;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0waM;->A06:Z

    iput-boolean p8, p0, LX/0waM;->A05:Z

    iput-object p5, p0, LX/0waM;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0waM;->$t:I

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0waM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TfD;

    iget-object v1, v5, LX/0TfD;->A05:LX/06lm;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0waM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v3, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    iget-object v4, v0, LX/0waM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v6, v0, LX/0waM;->A05:Z

    iget-boolean v8, v0, LX/0waM;->A06:Z

    invoke-static/range {v1 .. v8}, LX/0TfD;->A0D(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0TfD;ZZZ)V

    goto/16 :goto_7

    :cond_1
    check-cast v1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IjC;

    iget-object v12, v0, LX/0waM;->A04:Ljava/lang/Object;

    check-cast v12, LX/0IwG;

    sget-object v2, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v12, LX/0IwG;->A0D:Z

    iput-boolean v2, v11, LX/0IjC;->A00:Z

    const v2, -0x3fa0f97d

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v11, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x3fa0f97c

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_1
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0vag;

    invoke-direct {v2, v3, v12, v11}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x3fa0f97b

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_2
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v11, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4b81c953    # 1.7011366E7f

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_3
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x29

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v11, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x4b81c954    # 1.7011368E7f

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v2, LX/0itl;

    invoke-direct {v2, v11, v13, v3}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v2, v4}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x4b81c955    # 1.701137E7f

    invoke-virtual {v11, v2}, LX/0Vij;->A09(I)V

    :try_start_5
    iget-object v6, v12, LX/0IwG;->A05:LX/0Tox;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0tok;

    invoke-direct {v2, v12, v3}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0Kvv;

    invoke-direct {v2, v3, v12, v5}, LX/0Kvv;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v12, LX/0IwG;->A03:LX/04cN;

    iget-object v4, v2, LX/04cN;->A00:Ljava/lang/Object;

    iget-boolean v2, v12, LX/0IwG;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v12, LX/0IwG;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v0, LX/0waM;->A05:Z

    iget-object v9, v0, LX/0waM;->A02:Ljava/lang/Object;

    check-cast v9, LX/04cN;

    iget-object v10, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v10, LX/04cN;

    new-instance v6, LX/0cb4;

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/0cb4;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04cN;LX/04cN;LX/0IjC;LX/0IwG;IIIZ)V

    invoke-virtual {v1, v6, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/0IwG;->A0E:Z

    invoke-static {v2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v4

    iget-boolean v3, v0, LX/0waM;->A06:Z

    new-instance v2, LX/0cCA;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0cCA;-><init>(LX/0IjC;LX/0IwG;IIZ)V

    invoke-virtual {v1, v2, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v4, v12, LX/0IwG;->A04:LX/04cN;

    const/16 v3, 0x14

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v12, v3}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0waM;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/16 v2, 0x15

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v12, v2}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v12, LX/0IwG;->A01:LX/04cN;

    const/16 v2, 0x16

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v12, v2}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v12, LX/0IwG;->A02:LX/04cN;

    new-instance v0, LX/0wil;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0wil;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04cN;LX/0IwG;I)V

    invoke-static {v2, v1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0

    :cond_2
    iget-object v5, v0, LX/0waM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jbT;

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/0jbT;->A05:LX/0cLK;

    iget-wide v12, v5, LX/0jbT;->A02:J

    sget-object v8, LX/0a4U;->A05:LX/0a4U;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v6, v5, LX/0jbT;->A08:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v16

    cmp-long v1, v16, v3

    if-gez v1, :cond_4

    :cond_3
    const-wide/16 v16, 0x0

    :cond_4
    iget-object v11, v5, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0jbT;->A07:Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v17}, LX/0cLK;->A01(LX/0a4U;LX/02kQ;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    :cond_5
    iget-object v3, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYa;

    sget-object v1, LX/0QfT;->A00:LX/0QfT;

    invoke-static {v1, v2}, LX/0Jf3;->A00(LX/0Xbk;LX/0IYa;)LX/09SN;

    move-result-object v2

    const/16 v1, 0x6d

    invoke-static {v2, v1}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lvf;

    iget-object v2, v2, LX/09SN;->A00:LX/0IYa;

    sget-object v1, LX/0ljC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0IYa;->A01:Z

    if-eqz v1, :cond_6

    const-string v1, "interactive_expanded_ufi"

    :goto_0
    invoke-virtual {v3, v1}, LX/0lvf;->A07(Ljava/lang/String;)V

    iget-object v2, v0, LX/0waM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0waM;->A06:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v0, LX/0waM;->A05:Z

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/0waM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v0, v0, LX/0Vi3;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_6
    const-string v1, "interactive_collapsed_ufi"

    goto :goto_0

    :cond_7
    iget-boolean v5, v0, LX/0waM;->A06:Z

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NSa;

    iget-object v1, v0, LX/0waM;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CE2;

    iget-boolean v9, v1, LX/0CE2;->A0R:Z

    iget-object v1, v0, LX/0waM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, v0, LX/0waM;->A05:Z

    iget-object v1, v0, LX/0waM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wfg;

    iget-object v1, v1, LX/0Wfg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v4, LX/0NSa;->A0B:Z

    if-nez v1, :cond_8

    const/4 v6, 0x1

    iput-boolean v2, v4, LX/0NSa;->A0B:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0NSa;->A0A:Z

    iput-boolean v1, v4, LX/0NSa;->A0C:Z

    iput-boolean v1, v4, LX/0NSa;->A09:Z

    iput-boolean v1, v4, LX/0NSa;->A0D:Z

    iget-object v10, v4, LX/0NSa;->A01:LX/02sv;

    iget v12, v4, LX/0NSa;->A00:I

    const v11, 0x5a7353d

    invoke-interface {v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v1, LX/0KLZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x398

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "surface"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_practice_round"

    invoke-interface {v10, v11, v12, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_cold_init"

    invoke-interface {v10, v11, v12, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_camera_behind_stack"

    invoke-interface {v10, v11, v12, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v1, LX/0klQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "is_first_camera_open_in_process"

    invoke-interface {v10, v11, v12, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v14, v1

    const-string v13, "ms_since_process_start"

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "is_viewer_prewarm"

    invoke-interface {v10, v11, v12, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_8
    iget-object v3, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_b

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    :cond_9
    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0NSa;->A01:LX/02sv;

    iget v6, v4, LX/0NSa;->A00:I

    const/16 v1, 0x5b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const v1, 0x5a7353d

    invoke-interface {v7, v1, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Mr1;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NSa;

    new-instance v0, LX/0mPA;

    invoke-direct {v0, v1, v5}, LX/0mPA;-><init>(LX/0NSa;Z)V

    return-object v0

    :cond_b
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    if-nez v2, :cond_9

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    goto :goto_2

    :cond_c
    const-string v2, "ig_quicksnap"

    goto :goto_1

    :cond_d
    check-cast v1, LX/0SOf;

    iget-object v6, v0, LX/0waM;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0waM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oga;

    iget-object v12, v5, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x26d23ac0

    const-string v10, "itas-android"

    invoke-virtual {v12, v10, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v13, LX/0K31;

    invoke-direct {v13, v2}, LX/0K31;-><init>(LX/06cp;)V

    iget-object v7, v0, LX/0waM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v8, v7, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v8, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v4, LX/0QI7;->A04:LX/0QI7;

    const/4 v9, 0x1

    invoke-static {v2, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v13, v2, v3, v11}, LX/0lxf;->A00(LX/0K31;LX/0lgO;Ljava/lang/Boolean;Z)LX/0aDB;

    move-result-object v3

    iget-object v2, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0obt;

    iget-object v13, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v15, v13, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v13, v8, LX/0gFl;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0SOf;->A05:Z

    const/16 v16, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0obt;->A04:LX/0hoL;

    iget-object v1, v14, LX/0hoL;->A01:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v15, v14, LX/0hoL;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v14, LX/0hoL;->A00:Ljava/lang/Integer;

    iput-boolean v11, v14, LX/0hoL;->A02:Z

    :cond_10
    if-ne v13, v4, :cond_16

    if-eqz v16, :cond_12

    iget-boolean v1, v14, LX/0hoL;->A02:Z

    if-nez v1, :cond_12

    iget-object v1, v14, LX/0hoL;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v13, :cond_12

    move-object v15, v3

    instance-of v1, v3, LX/0XIq;

    if-eqz v1, :cond_15

    check-cast v15, LX/0XIq;

    iget-object v15, v15, LX/0XIq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v15, v1, :cond_15

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_11
    :goto_3
    iput-object v13, v14, LX/0hoL;->A00:Ljava/lang/Integer;

    :cond_12
    iget-object v13, v14, LX/0hoL;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v1, :cond_17

    instance-of v1, v3, LX/0XIs;

    if-eqz v1, :cond_17

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0XIq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XIq;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_4
    instance-of v1, v3, LX/0XIs;

    move/from16 v16, v1

    instance-of v13, v3, LX/0XIq;

    const/4 v15, 0x0

    if-eqz v13, :cond_14

    move-object v1, v3

    check-cast v1, LX/0XIq;

    if-eqz v1, :cond_14

    iget-object v15, v1, LX/0XIq;->A00:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v2, LX/0obt;->A00:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/0obt;->A01:Ljava/lang/Integer;

    if-ne v1, v15, :cond_18

    goto/16 :goto_7

    :cond_15
    instance-of v1, v3, LX/0XIs;

    if-eqz v1, :cond_11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    iput-boolean v9, v14, LX/0hoL;->A02:Z

    goto :goto_5

    :cond_17
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_13

    :goto_5
    move-object v13, v3

    instance-of v1, v3, LX/0XIq;

    if-eqz v1, :cond_13

    check-cast v13, LX/0XIq;

    iget-object v13, v13, LX/0XIq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v1, :cond_13

    sget-object v3, LX/0XIs;->A00:LX/0XIs;

    goto :goto_4

    :cond_18
    iput-object v14, v2, LX/0obt;->A00:Ljava/lang/Boolean;

    iput-object v15, v2, LX/0obt;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0obt;->A0E:LX/14ze;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Mw0;

    iget-boolean v14, v0, LX/0waM;->A05:Z

    if-nez v14, :cond_19

    iget-boolean v1, v0, LX/0waM;->A06:Z

    if-nez v1, :cond_19

    const/4 v9, 0x0

    :cond_19
    invoke-static {v3, v6, v15, v5, v9}, LX/0dis;->A00(LX/0aDB;Lcom/instagram/common/session/UserSession;LX/0Mw0;LX/17zx;Z)V

    if-eqz v13, :cond_1b

    if-nez v14, :cond_1a

    iget-boolean v1, v0, LX/0waM;->A06:Z

    if-eqz v1, :cond_1b

    :cond_1a
    iget-boolean v1, v2, LX/0obt;->A03:Z

    if-nez v1, :cond_1b

    const v1, -0x9ca7ed9

    invoke-virtual {v12, v10, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v10, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v9, LX/0G2r;

    invoke-direct {v9, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    check-cast v3, LX/0XIq;

    iget-object v3, v3, LX/0XIq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3, v1}, LX/0lxf;->A07(LX/0G2r;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1b
    if-eqz v16, :cond_1c

    if-eqz v14, :cond_1c

    iget-object v1, v2, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0odz;

    iget-object v1, v8, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v7, LX/0mln;->A4p:LX/0gFl;

    iget-object v3, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0odw;

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mw0;

    move-object v9, v6

    move-object v11, v1

    move-object v13, v5

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LX/0di2;->A00(Lcom/instagram/common/session/UserSession;LX/0odz;LX/0lmf;LX/0Mw0;LX/17zx;Ljava/lang/String;Z)V

    :goto_6
    iget-boolean v1, v0, LX/0waM;->A06:Z

    if-eqz v1, :cond_1d

    iget-object v1, v2, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ody;

    iget-object v1, v8, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v7, LX/0mln;->A4p:LX/0gFl;

    iget-object v1, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0waM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0odw;

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mw0;

    move-object v7, v0

    move-object v10, v5

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/0jhN;->A00(Lcom/instagram/common/session/UserSession;LX/0lmf;LX/0Mw0;LX/0ody;LX/17zx;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_1c
    iget-object v1, v2, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odz;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0odz;->A07()V

    if-eqz v16, :cond_1d

    goto :goto_6

    :cond_1d
    iget-object v0, v2, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ody;

    invoke-static {v6, v0}, LX/0jhN;->A01(Lcom/instagram/common/session/UserSession;LX/0ody;)V

    goto :goto_7

    :cond_1e
    check-cast v1, LX/0UMe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0waM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v2, 0x152

    new-instance v3, LX/014W;

    invoke-direct {v3, v2}, LX/014W;-><init>(I)V

    iget-object v7, v0, LX/0waM;->A00:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0waM;->A05:Z

    iget-object v8, v0, LX/0waM;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0waM;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0waM;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0Lja;

    invoke-direct/range {v5 .. v11}, LX/0Lja;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x1a3c8b92

    invoke-static {v5, v2, v6}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v9

    const/4 v8, 0x0

    const-string v5, "school_notes"

    const/16 v2, 0x46

    invoke-static {v2}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    move-object v7, v3

    move-object v10, v4

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v0, LX/0waM;->A06:Z

    if-eqz v0, :cond_1f

    const/16 v2, 0x59

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v2}, LX/0jA1;-><init>(I)V

    sget-object v6, LX/08Ob;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "school_notes_loading_footer"

    const-string v4, "school_notes_footer"

    move-object v3, v2

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
