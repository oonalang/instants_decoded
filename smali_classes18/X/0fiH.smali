.class public final LX/0fiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/0fiH;


# instance fields
.field public A00:LX/0inR;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final declared-synchronized A00(LX/0fhw;)V
    .locals 6

    const-string v1, "Expected added GraphBinding to be active: "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0fhw;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0fiH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fiH;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0fiH;->A05:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0fhw;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIp;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0iIp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iIp;->A00:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0iIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/0iIp;->A00:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/0fiH;->A00:LX/0inR;

    iget-object v0, v2, LX/0inR;->A01:LX/0fiH;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0inR;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/0inR;->A03:Z

    iget-boolean v0, v2, LX/0inR;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0inR;->A05:LX/0lyP;

    iget-object v0, v2, LX/0inR;->A04:LX/0lyQ;

    invoke-virtual {v1, v0}, LX/0lyP;->A00(LX/0lyQ;)V

    iput-boolean v3, v2, LX/0inR;->A02:Z

    :cond_3
    iput-boolean v3, p0, LX/0fiH;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    const-string v0, "Must set a binding graph first."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "Tried to start but was already running."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0fhw;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0fiH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fiH;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, LX/0fiH;->A05:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fhw;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIp;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0iIp;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0iIp;->A00:I

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Tried to unregister non-existent binding"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0fiH;->A00:LX/0inR;

    iget-boolean v0, v5, LX/0inR;->A03:Z

    if-eqz v0, :cond_8

    iput-boolean v6, v5, LX/0inR;->A03:Z

    iget-object v4, v5, LX/0inR;->A05:LX/0lyP;

    iget-object v3, v5, LX/0inR;->A04:LX/0lyQ;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0lyQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lyP;->A00:Landroid/view/Choreographer;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0lyQ;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0nJo;

    invoke-direct {v1, v3, v0}, LX/0nJo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lyQ;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    :goto_1
    iput-boolean v6, v5, LX/0inR;->A02:Z

    iget-object v0, p0, LX/0fiH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Failed to clean up all nodes"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_6
    iget-object v1, v4, LX/0lyP;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0lyQ;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    new-instance v0, LX/0pk2;

    invoke-direct {v0, v3}, LX/0pk2;-><init>(LX/0lyQ;)V

    iput-object v0, v3, LX/0lyQ;->A01:Ljava/lang/Runnable;

    :cond_7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    const-string v0, "Tried to stop but wasn\'t running."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fiH;->A06:Z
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
