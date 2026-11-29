.class public final LX/0mp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mp4;->$t:I

    iput-object p8, p0, LX/0mp4;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0mp4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mp4;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0mp4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mp4;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0mp4;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mp4;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0mp4;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 15

    iget v0, p0, LX/0mp4;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mp4;->A06:Ljava/lang/Object;

    sget-object v0, LX/05DO;->A03:LX/05DO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mp4;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, p0, LX/0mp4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-interface {v1, v0}, LX/0Lvp;->EEH(LX/0lrm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp4;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0a0z;

    iget-object v4, p0, LX/0mp4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RWv;

    iget-object v3, p0, LX/0mp4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rox;

    sget-object v2, LX/0Rp5;->A0Y:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A0z:LX/0Rp7;

    iget-object v6, p0, LX/0mp4;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0mp4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l()V

    iget-object v0, p0, LX/0mp4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wfg;

    iget-object v10, p0, LX/0mp4;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0mp4;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0mp4;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0mp4;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0mp4;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0mp4;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Wfg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mMD;->A0B()V

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mMD;

    if-eqz v12, :cond_9

    iget-object v11, v12, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v12, LX/0mMD;->A0h:Z

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v8, 0x1

    iput-boolean v8, v12, LX/0mMD;->A0h:Z

    iget-object v1, v12, LX/0mMD;->A05:LX/0lPl;

    iget-object v0, v1, LX/0lPl;->A0A:LX/0axg;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/0MMz;->A00:LX/0EE7;

    invoke-virtual {v13, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v0

    check-cast v0, LX/0MMz;

    invoke-interface {v0}, LX/0MMz;->EKK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0lPl;->A03()V

    :cond_4
    iget-object v0, v1, LX/0lPl;->A0C:LX/0mDp;

    iget-object v13, v1, LX/0lPl;->A0B:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v13}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0lPl;->A0E:LX/0ghx;

    iget-object v0, v0, LX/0ghx;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/0lPl;->A0H:LX/0ie7;

    iput-object v2, v12, LX/0mMD;->A08:LX/0iDV;

    iput-object v2, v12, LX/0mMD;->A09:LX/0iDV;

    iput-object v2, v12, LX/0mMD;->A0B:LX/0iDV;

    invoke-static {v12}, LX/0mMD;->A03(LX/0mMD;)V

    iput-object v2, v12, LX/0mMD;->A0A:LX/0iDV;

    iget-object v13, v12, LX/0mMD;->A0F:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v12, LX/0mMD;->A0f:Z

    iget-object v0, v12, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0mMD;->A00:J

    iget-object v0, v12, LX/0mMD;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v11

    iget-object v0, v12, LX/0mMD;->A07:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v1, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_6
    :try_start_2
    iput-boolean v8, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    iget-object v11, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    iput-object v2, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    iget-object v8, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KWT;

    iput-object v2, v13, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KWT;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    if-eqz v11, :cond_7

    const-string v1, "QuickSnapStillRenderer was closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, LX/00TT;->AXv(Ljava/lang/Throwable;)Z

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0KWT;->A04()V

    :cond_8
    :goto_2
    iget-object v8, v12, LX/0mMD;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_4
    monitor-exit v11

    :cond_9
    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0I:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    invoke-static {v0, v8}, LX/0Nm0;->A0L(LX/0cma;Z)Z

    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0cma;->A09:LX/0mDp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mDp;->A06()V

    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0cma;->A01()V

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0cKh;->A01:LX/0NSa;

    iget-object v0, v0, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGH;

    if-eqz v1, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0mGH;->A01(LX/0mGH;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_d
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFM;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mFM;->A0G:Z

    iput-object v2, v1, LX/0mFM;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0mFM;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0mFM;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0cma;->A02()V

    :cond_f
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k()V

    invoke-static {v4, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
