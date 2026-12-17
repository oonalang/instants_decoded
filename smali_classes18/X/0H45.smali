.class public final LX/0H45;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0H45;->$t:I

    iput-object p2, p0, LX/0H45;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0H45;->$t:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0H45;->A00:Ljava/lang/Object;

    check-cast v3, LX/00KY;

    iget v2, v5, Landroid/os/Message;->what:I

    iget v1, v5, Landroid/os/Message;->arg1:I

    iget-object v4, v3, LX/00KY;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/00KY;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x112

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logHighFrequencyThreadCounters()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00KV;->A02()V

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logCounters()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logExpensiveCounters()V

    :goto_0
    iget-object v3, v3, LX/00KY;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    iget-object v4, v1, LX/0H45;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J7G;

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    iget v0, v4, LX/0J7G;->A04:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/0J7G;->A04:I

    if-nez v0, :cond_10

    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/0J7G;->A0f:Z

    iget-object v0, v4, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ymk;

    iget-boolean v1, v4, LX/0J7G;->A0f:Z

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0J7G;->A0U:LX/0n0n;

    iget v0, v0, LX/0n0n;->A00:I

    invoke-interface {v2, v1, v0}, LX/0ymk;->FAs(ZI)V

    goto :goto_1

    :cond_8
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v2, v4, LX/0J7G;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v4, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0, v2}, LX/0ymk;->FAj(Landroidx/media3/common/PlaybackException;)V

    goto :goto_2

    :cond_9
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0mHQ;

    iget-object v0, v4, LX/0J7G;->A0H:LX/0mHQ;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v2, v4, LX/0J7G;->A0H:LX/0mHQ;

    iget-object v0, v4, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0, v2}, LX/0ymk;->FAS(LX/0mHQ;)V

    goto :goto_3

    :cond_a
    iget-object v9, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/0n0n;

    iget v1, v5, Landroid/os/Message;->arg1:I

    iget v2, v5, Landroid/os/Message;->arg2:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    iget v0, v4, LX/0J7G;->A03:I

    sub-int/2addr v0, v1

    iput v0, v4, LX/0J7G;->A03:I

    if-nez v0, :cond_10

    iget-wide v5, v9, LX/0n0n;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_c

    iget-object v10, v9, LX/0n0n;->A05:LX/0msW;

    iget-wide v13, v9, LX/0n0n;->A01:J

    iget-wide v15, v9, LX/0n0n;->A0D:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0n0n;->A01(LX/0msW;JJJ)LX/0n0n;

    move-result-object v9

    :cond_c
    iget-object v0, v4, LX/0J7G;->A0U:LX/0n0n;

    iget-object v0, v0, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0J7G;->A0d:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v9, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    iput v5, v4, LX/0J7G;->A01:I

    iput v5, v4, LX/0J7G;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0J7G;->A07:J

    iput-wide v0, v4, LX/0J7G;->A06:J

    :cond_e
    iget-boolean v1, v4, LX/0J7G;->A0d:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput-boolean v5, v4, LX/0J7G;->A0d:Z

    invoke-static {v4, v9, v2, v0, v3}, LX/0J7G;->A04(LX/0J7G;LX/0n0n;IIZ)V

    :cond_10
    return-void
.end method
