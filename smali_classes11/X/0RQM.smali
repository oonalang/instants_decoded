.class public final LX/0RQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnp;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0bsm;

.field public A04:LX/0QTw;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Z

.field public volatile A07:Landroid/content/Context;

.field public volatile A08:Landroid/os/PerformanceHintManager$Session;


# direct methods
.method private A00(Ljava/lang/Long;)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0RQM;->A07:Landroid/content/Context;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "MediaGraphRendererSessionImpl"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v10, 0x1f

    if-lt v11, v10, :cond_0

    iget-boolean v0, v8, LX/0RQM;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0RQM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v3

    const-string v0, "performance_hint"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PerformanceHintManager;

    if-eqz v2, :cond_0

    const-wide/32 v0, 0xfe5d30

    :try_start_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    iput-object v0, v8, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    iput v6, v8, LX/0RQM;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to create perf hint session"

    invoke-static {v7, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const-string v13, "hintSession.reportActualWorkDuration failed. duration: "

    const/16 v12, 0xa

    const-wide/16 v15, 0x0

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    :try_start_2
    const-string v0, "MediaGraphRendererSession.renderInternal"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/0RQM;->A04:LX/0QTw;

    invoke-virtual {v0, v8, v9}, LX/0QTw;->A03(LX/0bnp;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v2, v4, v18

    iget-object v14, v8, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    if-lt v11, v10, :cond_4

    if-eqz v14, :cond_4

    iget-wide v0, v8, LX/0RQM;->A01:J

    cmp-long v10, v0, v15

    if-eqz v10, :cond_2

    sub-long v15, v4, v0

    const-wide v10, 0xdf8475800L

    cmp-long v0, v15, v10

    if-ltz v0, :cond_3

    :cond_2
    iput-wide v4, v8, LX/0RQM;->A01:J

    iput v6, v8, LX/0RQM;->A00:I

    :cond_3
    iget v0, v8, LX/0RQM;->A00:I

    if-ge v0, v12, :cond_4

    :try_start_3
    invoke-virtual {v14, v2, v3}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    iget v0, v8, LX/0RQM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0RQM;->A00:I

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v13, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-static {}, LX/0QKK;->A00()V

    :cond_5
    return-void

    :catchall_1
    move-exception v17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v2, v4, v18

    iget-object v14, v8, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    if-lt v11, v10, :cond_8

    if-eqz v14, :cond_8

    iget-wide v0, v8, LX/0RQM;->A01:J

    cmp-long v10, v0, v15

    if-eqz v10, :cond_6

    sub-long v15, v4, v0

    const-wide v10, 0xdf8475800L

    cmp-long v0, v15, v10

    if-ltz v0, :cond_7

    :cond_6
    iput-wide v4, v8, LX/0RQM;->A01:J

    iput v6, v8, LX/0RQM;->A00:I

    :cond_7
    iget v0, v8, LX/0RQM;->A00:I

    if-ge v0, v12, :cond_8

    :try_start_4
    invoke-virtual {v14, v2, v3}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    iget v0, v8, LX/0RQM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0RQM;->A00:I

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v13, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    invoke-static {}, LX/0QKK;->A00()V

    :cond_9
    throw v17
.end method


# virtual methods
.method public final Cd9()LX/0bsm;
    .locals 1

    iget-object v0, p0, LX/0RQM;->A03:LX/0bsm;

    return-object v0
.end method

.method public final G9C(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0RQM;->G9D(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final G9D(Landroid/content/Context;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, LX/0RQM;->A07:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0RQM;->A07:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, LX/0RQM;->A04:LX/0QTw;

    iget-object v0, v0, LX/0QTw;->A04:LX/0boo;

    invoke-interface {v0}, LX/0boo;->FHJ()V

    iget-object v2, p0, LX/0RQM;->A02:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {v2, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public final G9J(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0RQM;->A00(Ljava/lang/Long;)V

    return-void
.end method

.method public final GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    const-string v0, "setMediaGraph is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gvf(IIIZII)V
    .locals 7

    iget-object v0, p0, LX/0RQM;->A04:LX/0QTw;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0QTw;->A01(IIIZII)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, LX/0RQM;->A00(Ljava/lang/Long;)V

    :cond_0
    return v1
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RQM;->A08:Landroid/os/PerformanceHintManager$Session;

    :cond_1
    iget-object v0, p0, LX/0RQM;->A03:LX/0bsm;

    invoke-interface {v0}, LX/0bsm;->release()V

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
