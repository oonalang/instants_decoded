.class public final LX/0aRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static A0C:LX/0aRQ;

.field public static final A0D:Lkotlin/jvm/functions/Function0;

.field public static final A0E:LX/19yl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0QCU;

.field public A04:LX/06fq;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/19yl;

.field public A0A:Z

.field public A0B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0LaQ;->A00:LX/0LaQ;

    sput-object v0, LX/0aRQ;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0Wxl;

    invoke-direct {v0, v1}, LX/0Wxl;-><init>(I)V

    sput-object v0, LX/0aRQ;->A0E:LX/19yl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SIK;Ljava/lang/Long;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aRQ;->A05:Ljava/util/Set;

    if-eqz p3, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0aRQ;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/0aRQ;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/0aRQ;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aRQ;->A0A:Z

    iget-object v0, p0, LX/0aRQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final doFrame(J)V
    .locals 4

    iput-wide p1, p0, LX/0aRQ;->A01:J

    iget-wide v2, p0, LX/0aRQ;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aRQ;->A0B:J

    iget-object v0, p0, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0aRQ;->A04:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "IncrementalMountGapWorker::doFrame"

    invoke-interface {v2, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0aRQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aRQ;->A0A:Z

    return-void
.end method

.method public final run()V
    .locals 27

    move-object/from16 v5, p0

    iget-wide v1, v5, LX/0aRQ;->A01:J

    iget-wide v3, v5, LX/0aRQ;->A0B:J

    move-wide/from16 v25, v3

    iget-wide v3, v5, LX/0aRQ;->A00:J

    add-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/0aRQ;->A04:LX/06fq;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/06fq;->ENa()Z

    move-result v21

    if-eqz v21, :cond_0

    const-string v3, "premount"

    invoke-interface {v0, v3}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v7, v5, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/0aRQ;->A07:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0aRQ;->A07:Ljava/util/Set;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SIK;

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0SIK;->A01()LX/0ODP;

    move-result-object v15

    const/4 v3, 0x0

    if-eqz v15, :cond_1

    iget-object v3, v15, LX/0ODP;->A02:LX/0NXR;

    :cond_1
    instance-of v0, v3, LX/0JG2;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JG2;

    if-eqz v3, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<com.facebook.rendercore.incrementalmount.IncrementalMountExtension.IncrementalMountExtensionState>"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v15, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Rms;

    iget-object v3, v11, LX/0Rms;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    invoke-static {v15}, LX/0JG2;->A05(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0JG2;->A03(LX/0ODP;)V

    :cond_2
    iget-object v0, v5, LX/0aRQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v11, LX/0Rms;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    iget-object v0, v11, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, v15, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rms;

    iget-object v0, v3, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/0SFP;->A04:LX/00Bb;

    iget-object v0, v3, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0K:Ljava/util/List;

    if-eqz v0, :cond_8

    iget v13, v12, LX/00AO;->A00:I

    invoke-static {v0}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QoD;

    iget-wide v3, v6, LX/0QoD;->A02:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0QoD;->A07:Z

    if-nez v0, :cond_5

    invoke-virtual {v15, v3, v4}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v12, LX/00AO;->A01:[J

    iget v6, v12, LX/00AO;->A00:I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v6, :cond_6

    aget-wide v17, v14, v0

    cmp-long v16, v17, v3

    if-eqz v16, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v12, v3, v4}, LX/00Bb;->A05(J)V

    goto :goto_1

    :cond_7
    iget-object v0, v15, LX/0ODP;->A01:LX/0SIK;

    iget-object v6, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "IM.offscreenDrain.START"

    invoke-interface {v6, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v4

    const-string v0, "queuedBefore"

    invoke-interface {v4, v0, v13}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v3, "queued"

    iget v0, v12, LX/00AO;->A00:I

    invoke-interface {v4, v3, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0fgl;->flush()V

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0Rms;->A04:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v9

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SIK;

    iget-object v0, v5, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v5, LX/0aRQ;->A04:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v0, "premount-item"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_d
    :try_start_1
    const/4 v11, 0x1

    new-instance v10, LX/0EP6;

    move-wide v12, v1

    move-wide/from16 v14, v25

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/0EP6;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget-boolean v3, LX/0M03;->A00:Z

    sput-boolean v11, LX/0M03;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, LX/0EP6;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v3, LX/0M03;->A00:Z

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_e
    if-nez v0, :cond_c

    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0aRQ;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    sput-boolean v3, LX/0M03;->A00:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_f

    :try_start_6
    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_f
    throw v0

    :cond_10
    if-eqz v21, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface/range {v24 .. v24}, LX/06fq;->BAE()V

    :cond_11
    return-void

    :catchall_2
    move-exception v0

    if-eqz v21, :cond_12

    invoke-interface/range {v24 .. v24}, LX/06fq;->BAE()V

    :cond_12
    throw v0
.end method
