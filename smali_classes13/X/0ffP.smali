.class public final LX/0ffP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static A0C:LX/0ffP;

.field public static final A0D:Lkotlin/jvm/functions/Function0;

.field public static final A0E:LX/0Ukl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0TEK;

.field public A04:LX/06fm;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/0Ukl;

.field public A0A:Z

.field public A0B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Lhq;->A00:LX/0Lhq;

    sput-object v0, LX/0ffP;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0Tfh;

    invoke-direct {v0, v1}, LX/0Tfh;-><init>(I)V

    sput-object v0, LX/0ffP;->A0E:LX/0Ukl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XAp;Ljava/lang/Long;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ffP;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ffP;->A05:Ljava/util/Set;

    if-eqz p3, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0ffP;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/0ffP;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/0ffP;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ffP;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ffP;->A0A:Z

    iget-object v0, p0, LX/0ffP;->A02:Landroid/os/Handler;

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

    iput-wide p1, p0, LX/0ffP;->A01:J

    iget-wide v2, p0, LX/0ffP;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ffP;->A0B:J

    iget-object v0, p0, LX/0ffP;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ffP;->A04:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "IncrementalMountGapWorker::doFrame"

    invoke-interface {v2, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ffP;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/06fm;->Aqh()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ffP;->A0A:Z

    return-void
.end method

.method public final run()V
    .locals 27

    move-object/from16 v5, p0

    iget-wide v1, v5, LX/0ffP;->A01:J

    iget-wide v3, v5, LX/0ffP;->A0B:J

    move-wide/from16 v25, v3

    iget-wide v3, v5, LX/0ffP;->A00:J

    add-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/0ffP;->A04:LX/06fm;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/06fm;->E8L()Z

    move-result v21

    if-eqz v21, :cond_0

    const-string v3, "premount"

    invoke-interface {v0, v3}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v7, v5, LX/0ffP;->A06:Ljava/util/Set;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/0ffP;->A07:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0ffP;->A07:Ljava/util/Set;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XAp;

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v8, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    invoke-static {v11, v4}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v3

    iget-object v0, v3, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v0, LX/0JJ2;

    if-eqz v0, :cond_1

    if-nez v15, :cond_11

    move-object v15, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-eqz v15, :cond_3

    iget-object v3, v15, LX/0RCX;->A02:LX/0R3g;

    :cond_3
    instance-of v0, v3, LX/0JJ2;

    if-eqz v0, :cond_4

    check-cast v3, LX/0JJ2;

    if-eqz v3, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<com.facebook.rendercore.incrementalmount.IncrementalMountExtension.IncrementalMountExtensionState>"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v15, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Wh1;

    iget-object v3, v11, LX/0Wh1;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    invoke-static {v15}, LX/0JJ2;->A05(LX/0RCX;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0JJ2;->A03(LX/0RCX;)V

    :cond_4
    iget-object v0, v5, LX/0ffP;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v3, v11, LX/0Wh1;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    iget-object v0, v11, LX/0Wh1;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, v15, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wh1;

    iget-object v0, v3, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0WwP;->A04:LX/00Ay;

    iget-object v0, v3, LX/0Wh1;->A02:LX/0ZvM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0K:Ljava/util/List;

    if-eqz v0, :cond_a

    iget v13, v12, LX/00AL;->A00:I

    invoke-static {v0}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UEa;

    iget-wide v3, v6, LX/0UEa;->A02:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0UEa;->A07:Z

    if-nez v0, :cond_7

    invoke-virtual {v15, v3, v4}, LX/0RCX;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v12, LX/00AL;->A01:[J

    iget v6, v12, LX/00AL;->A00:I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_8

    aget-wide v17, v14, v0

    cmp-long v16, v17, v3

    if-eqz v16, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v12, v3, v4}, LX/00Ay;->A06(J)V

    goto :goto_2

    :cond_9
    iget-object v0, v15, LX/0RCX;->A01:LX/0XAp;

    iget-object v6, v0, LX/0XAp;->A07:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "IM.offscreenDrain.START"

    invoke-interface {v6, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v4

    const-string v0, "queuedBefore"

    invoke-interface {v4, v0, v13}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v3, "queued"

    iget v0, v12, LX/00AL;->A00:I

    invoke-interface {v4, v3, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0loH;->flush()V

    invoke-interface {v6}, LX/06fm;->Aqh()V

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0Wh1;->A04:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v9

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XAp;

    iget-object v0, v5, LX/0ffP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v5, LX/0ffP;->A04:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v0, "premount-item"

    invoke-interface {v4, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_f
    :try_start_1
    const/4 v11, 0x0

    new-instance v10, LX/0hdk;

    move-wide v12, v1

    move-wide/from16 v14, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0hdk;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/0YB7;->A02(Ljava/lang/String;)V

    sget-boolean v3, LX/0PRS;->A00:Z

    sput-boolean v0, LX/0PRS;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, LX/0hdk;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v3, LX/0PRS;->A00:Z

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, LX/06fm;->Aqh()V

    :cond_10
    if-nez v0, :cond_e

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ffP;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    sput-boolean v3, LX/0PRS;->A00:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_12

    :try_start_6
    invoke-interface {v4}, LX/06fm;->Aqh()V

    goto :goto_5

    :cond_11
    const-string v0, "Multiple GapWorkerCallbacks extensions are registered on one MountDelegate."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_12
    :goto_5
    throw v0

    :cond_13
    if-eqz v21, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface/range {v24 .. v24}, LX/06fm;->Aqh()V

    :cond_14
    return-void

    :catchall_2
    move-exception v0

    if-eqz v21, :cond_15

    invoke-interface/range {v24 .. v24}, LX/06fm;->Aqh()V

    :cond_15
    throw v0
.end method
