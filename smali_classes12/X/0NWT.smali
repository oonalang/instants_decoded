.class public final LX/0NWT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/0NWT;


# instance fields
.field public A00:LX/0QYT;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final declared-synchronized A00(LX/0NVW;)V
    .locals 6

    const-string v1, "Expected added GraphBinding to be active: "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0NVW;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0NWT;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWT;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0NWT;->A05:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0NVW;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKS;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0QKS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QKS;->A00:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/0QKS;->A00:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/0NWT;->A00:LX/0QYT;

    iget-object v0, v2, LX/0QYT;->A01:LX/0NWT;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0QYT;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/0QYT;->A03:Z

    iget-boolean v0, v2, LX/0QYT;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0QYT;->A05:LX/0RzL;

    iget-object v0, v2, LX/0QYT;->A04:LX/0Rjq;

    invoke-virtual {v1, v0}, LX/0RzL;->A00(LX/0Rjq;)V

    iput-boolean v3, v2, LX/0QYT;->A02:Z

    :cond_3
    iput-boolean v3, p0, LX/0NWT;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    const-string v0, "Must set a binding graph first."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v1, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Tried to start but was already running."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0NVW;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NWT;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWT;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, LX/0NWT;->A05:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0NVW;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKS;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0QKS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QKS;->A00:I

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Tried to unregister non-existent binding"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0NWT;->A00:LX/0QYT;

    iget-boolean v0, v5, LX/0QYT;->A03:Z

    if-eqz v0, :cond_8

    iput-boolean v6, v5, LX/0QYT;->A03:Z

    iget-object v4, v5, LX/0QYT;->A05:LX/0RzL;

    iget-object v3, v5, LX/0QYT;->A04:LX/0Rjq;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Rjq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RzL;->A00:Landroid/view/Choreographer;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/0F4n;

    invoke-direct {v1, v3, v0}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    :goto_1
    iput-boolean v6, v5, LX/0QYT;->A02:Z

    iget-object v0, p0, LX/0NWT;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0NWT;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Failed to clean up all nodes"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_6
    iget-object v1, v4, LX/0RzL;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Rjq;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    new-instance v0, LX/0ZhO;

    invoke-direct {v0, v3}, LX/0ZhO;-><init>(LX/0Rjq;)V

    iput-object v0, v3, LX/0Rjq;->A01:Ljava/lang/Runnable;

    :cond_7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    const-string v0, "Tried to stop but wasn\'t running."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWT;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
