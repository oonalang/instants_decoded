.class public final LX/0TqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blo;


# instance fields
.field public A00:LX/0caw;

.field public A01:LX/0bdk;

.field public A02:LX/0QZL;

.field public A03:LX/0KWB;

.field public A04:LX/0POG;

.field public A05:LX/0NKI;

.field public A06:LX/0avo;

.field public A07:LX/0TpN;

.field public A08:LX/0TlQ;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:J


# direct methods
.method public static final A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 1

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0KU2;LX/0KU2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, LX/0KU2;->A01()V

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0KU2;->A02()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0KU2;->A02()V

    :cond_1
    throw v0
.end method

.method public static final A02(LX/0KU2;LX/0KU2;LX/0TqL;IJJ)V
    .locals 16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v12, p2

    move/from16 v15, p3

    if-nez p3, :cond_1

    iget-wide v6, v12, LX/0TqL;->A0C:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v12, LX/0TqL;->A0C:J

    :goto_0
    iget-object v14, v12, LX/0TqL;->A06:LX/0avo;

    sub-long v4, v8, p6

    move-object/from16 v0, p1

    iget-wide v10, v0, LX/0KU2;->A02:J

    iget-wide v2, v0, LX/0KU2;->A03:J

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-wide v0, v0, LX/0KU2;->A01:J

    :goto_1
    iget-object v12, v12, LX/0TqL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    new-instance v12, LX/0To0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0To0;->A02:J

    move-wide/from16 v8, p4

    iput-wide v8, v12, LX/0To0;->A03:J

    iput v15, v12, LX/0To0;->A00:I

    iput-wide v4, v12, LX/0To0;->A04:J

    iput-wide v10, v12, LX/0To0;->A06:J

    iput-wide v2, v12, LX/0To0;->A07:J

    iput-wide v0, v12, LX/0To0;->A01:J

    iput-boolean v13, v12, LX/0To0;->A08:Z

    iput-wide v6, v12, LX/0To0;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v12}, LX/0avo;->B8g(LX/0aaZ;)V

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final BA8(LX/0KU2;LX/0KU2;LX/0JIz;)V
    .locals 2

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Wlp;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0Wlp;-><init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Bro()LX/0bim;
    .locals 1

    iget-object v0, p0, LX/0TqL;->A07:LX/0TpN;

    return-object v0
.end method

.method public final FB6()V
    .locals 2

    iget-object v0, p0, LX/0TqL;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->resume()V

    iget-object v1, p0, LX/0TqL;->A00:LX/0caw;

    iget-object v0, p0, LX/0TqL;->A02:LX/0QZL;

    invoke-interface {v1, v0}, LX/0caw;->Gab(LX/0bfn;)V

    return-void
.end method

.method public final FUi()V
    .locals 5

    :cond_0
    iget-object v3, p0, LX/0TqL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0PBn;->A00:LX/0PBn;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PBX;->A00:LX/0PBX;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0, v4}, LX/0caw;->Gab(LX/0bfn;)V

    iget-object v3, p0, LX/0TqL;->A07:LX/0TpN;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0TpN;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0baE;

    invoke-interface {v0}, LX/0baE;->release()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0TpN;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0TpN;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0TpN;->A00(LX/0TpN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0TqL;->A03:LX/0KWB;

    iget-object v1, p0, LX/0TqL;->A04:LX/0POG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0POG;->A03:LX/0brl;

    iget-object v0, p0, LX/0TqL;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->destroy()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final G9E(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Wzk;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0Wzk;-><init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GG5(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Wzo;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0Wzo;-><init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GtK(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Wzp;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0Wzp;-><init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
