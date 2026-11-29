.class public final LX/0nc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Grq(LX/02xv;)V
    .locals 9

    sget-object v8, LX/0lEK;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0lEK;->A01:LX/0lEK;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0lEK;->A00:LX/0lVn;

    const/4 v6, 0x0

    iget-object v5, v7, LX/0lVn;->A01:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v7, LX/0lVn;->A00:LX/0E5E;

    if-eqz v4, :cond_0

    new-instance v3, LX/0rZn;

    invoke-direct {v3, v7, v0}, LX/0rZn;-><init>(LX/0lVn;Ljava/util/ArrayList;)V

    iget-object v2, v4, LX/0E5E;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0E5E;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rbD;

    invoke-direct {v0, v4, v3}, LX/0rbD;-><init>(LX/0E5E;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iput-object v6, v7, LX/0lVn;->A00:LX/0E5E;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0lEK;->A01:LX/0lEK;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fo;->A07(LX/06az;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
