.class public final LX/0nUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nUj;->$t:I

    iput-object p2, p0, LX/0nUj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nUj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    iget v1, p0, LX/0nUj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mKG;

    iget-object v2, p0, LX/0nUj;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0nuO;

    invoke-direct {v0, v1, p1, v2}, LX/0nuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mKG;->A07(LX/0yqN;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGL;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jGL;->A02:Z

    iget-object v1, v2, LX/0jGL;->A04:LX/10wg;

    iget-object v0, v2, LX/0jGL;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v2, LX/0jGL;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nr8;

    iget-object v2, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nv6;

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "sAEe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nv6;->release()V

    iget-object v1, p0, LX/0nUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/10wr;

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/10wr;->F31(LX/0aG5;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nv6;

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "pAEe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0Uk4;

    invoke-direct {v4, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0nv6;->A04:LX/0nv7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nv7;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2}, LX/0nv6;->release()V

    :try_start_1
    invoke-static {}, LX/0mIs;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mIs;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, v2, LX/0nv6;->A0B:LX/0cbk;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "prepareEncoder"

    const/4 v9, 0x0

    const-string v5, "prepare_recording_audio_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0nUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wg;

    invoke-interface {v0, p1}, LX/10wg;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget v1, p0, LX/0nUj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mKG;

    iget-object v3, v4, LX/0mKG;->A03:LX/12xf;

    iget-object v2, v4, LX/0mKG;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/0mKG;->A04:LX/0mDZ;

    iget-object v0, v4, LX/0mKG;->A0A:LX/0gDX;

    invoke-interface {v3, v0, v1, v2}, LX/12xf;->FzM(LX/0gDX;LX/0mDZ;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/0nUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wg;

    invoke-interface {v0}, LX/10wg;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nv6;

    iget-object v1, v0, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "pAEs"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGL;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0jGL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/0jGL;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nUj;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    :try_start_1
    iget-boolean v0, v2, LX/0jGL;->A01:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/0jGL;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0nUj;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0jGL;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, LX/0jGL;->A04:LX/10wg;

    iget-object v0, v2, LX/0jGL;->A03:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0nUj;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0jGL;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0nUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nr8;

    iget-object v2, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nv6;

    const/4 v0, 0x2

    iput v0, v2, LX/0nv6;->A0I:I

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "sAEs"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nv6;->release()V

    iget-object v3, v2, LX/0nv6;->A0B:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_stop_audio_finished"

    invoke-interface {v3, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "stop_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0nUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    return-void
.end method
