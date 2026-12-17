.class public final LX/0rcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mNP;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0mNP;Lcom/google/common/util/concurrent/SettableFuture;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0rcM;->A00:LX/0mNP;

    iput-object p2, p0, LX/0rcM;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0rcM;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rcM;->A00:LX/0mNP;

    iget-object v4, v5, LX/0mNP;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0rcM;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/0rcM;->A02:LX/06lq;

    monitor-enter v4

    :try_start_0
    const-string v0, "bind_timeout"

    iput-object v0, v5, LX/0mNP;->A0C:Ljava/lang/String;

    const-string v1, "Service bind timed out after 15000ms"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v3, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v5, LX/0mNP;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mNP;->A09:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mNP;->A01:Landroid/content/ServiceConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
