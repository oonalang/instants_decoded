.class public final LX/0nr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0nr6;->$t:I

    iput-object p1, p0, LX/0nr6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F31(LX/0aG5;)V
    .locals 10

    iget v1, p0, LX/0nr6;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0nr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFy;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/0jFy;->A02:Z

    iget-object v1, v2, LX/0jFy;->A04:LX/10wr;

    iget-object v0, v2, LX/0jFy;->A03:Landroid/os/Handler;

    invoke-static {v0, p1, v1}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    :goto_0
    iget-object v1, v2, LX/0jFy;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHg;

    iget-object v2, v0, LX/0mHg;->A0J:LX/0cbk;

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p1, LX/0aG5;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "fba_error_code"

    invoke-static {v0, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v4, "audio_pipeline_pause_failed"

    const-string v6, "AudioPipelineController"

    const-string v5, "low"

    invoke-interface/range {v2 .. v9}, LX/0cbk;->ESj(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final onSuccess()V
    .locals 3

    iget v1, p0, LX/0nr6;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDb;

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, v0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    check-cast v0, LX/0ED6;

    iget-object v1, v0, LX/0ED6;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qhU;

    invoke-direct {v0, p0}, LX/0qhU;-><init>(LX/0nr6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFy;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0jFy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/0jFy;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0jFy;->A01:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0jFy;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0jFy;->A04:LX/10wr;

    iget-object v0, v2, LX/0jFy;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0jjk;->A01(LX/10wr;Landroid/os/Handler;)V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
