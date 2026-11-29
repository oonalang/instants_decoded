.class public final LX/0qhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mDZ;


# direct methods
.method public constructor <init>(LX/0mDZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qhW;->A00:LX/0mDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "checkIfAnySamplesReceived"

    invoke-static {v0}, LX/0BUB;->A0F(Ljava/lang/String;)I

    move-result v7

    :try_start_0
    iget-object v4, p0, LX/0qhW;->A00:LX/0mDZ;

    iget-object v3, v4, LX/0mDZ;->A00:LX/0hDv;

    iget-boolean v0, v4, LX/0mDZ;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0mDZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0mDZ;->A0M:Z

    if-eqz v3, :cond_0

    const-string v5, "Timeout while waiting for first samples for muxing"

    const/4 v1, 0x0

    const/16 v0, 0x520b

    new-instance v2, LX/0Uk4;

    invoke-direct {v2, v0, v5, v1}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "v"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, v4, LX/0mDZ;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "_a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0mDZ;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v2, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_has_started"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mDZ;->A08:Landroid/os/Handler;

    new-instance v0, LX/0scx;

    invoke-direct {v0, v2, v3, v4}, LX/0scx;-><init>(LX/0Uk4;LX/0hDv;LX/0mDZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v7, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_2

    :try_start_1
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
