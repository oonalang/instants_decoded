.class public final LX/0H57;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/00Do;


# direct methods
.method public constructor <init>(LX/00Do;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H57;->A01:LX/00Do;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    iget-object v0, p1, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v2, v0, LX/03to;->A2v:J

    iput-wide v2, p0, LX/0H57;->A00:J

    iget-boolean v0, v0, LX/03to;->AA7:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/00Do;->A02:Landroid/os/Handler;

    new-instance v0, LX/0pp8;

    invoke-direct {v0, p0}, LX/0pp8;-><init>(LX/0H57;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/01EA;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0H57;->A01:LX/00Do;

    iget-object v2, v0, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/00Do;->A09:LX/0mt7;

    iget-object v0, p3, LX/01EA;->A08:LX/0jCT;

    iget-object v0, v0, LX/0jCT;->A07:LX/0yko;

    invoke-virtual {v1, v0}, LX/0mt7;->A07(LX/0yko;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0H57;->A01:LX/00Do;

    iget-object v0, v3, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9K:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v2, p3, LX/01EA;->A01:Landroid/os/HandlerThread;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_1

    :try_start_1
    iget-object v0, v3, LX/00Do;->A04:Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p3, LX/01EA;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    return-void
.end method
