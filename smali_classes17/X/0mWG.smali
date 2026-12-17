.class public final LX/0mWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:Landroid/media/ImageReader;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Landroid/hardware/SyncFence;

.field public A05:Z


# direct methods
.method private final A00(Landroid/hardware/SyncFence;Landroid/media/Image;)V
    .locals 6

    iget-boolean v0, p0, LX/0mWG;->A05:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0mWG;->A02:Ljava/util/Set;

    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mWG;->A00:Landroid/media/Image;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/SyncFence;->close()V

    :cond_0
    iput-object p1, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/SyncFence;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/hardware/SyncFence;->getSignalTime()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0nVH;

    invoke-direct {v0, p1, p2, p0}, LX/0nVH;-><init>(Landroid/hardware/SyncFence;Landroid/media/Image;LX/0mWG;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-interface {v5, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/hardware/SyncFence;->close()V

    invoke-virtual {p2}, Landroid/media/Image;->close()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/SyncFence;->close()V

    return-void
.end method

.method public static final synthetic A01(Landroid/hardware/SyncFence;Landroid/media/Image;LX/0mWG;)V
    .locals 0

    invoke-direct {p2, p0, p1}, LX/0mWG;->A00(Landroid/hardware/SyncFence;Landroid/media/Image;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/media/ImageReader;
    .locals 1

    iget-object v0, p0, LX/0mWG;->A01:Landroid/media/ImageReader;

    return-object v0
.end method

.method public final A03()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mWG;->A05:Z

    iget-object v0, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/SyncFence;->close()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    iget-object v3, p0, LX/0mWG;->A01:Landroid/media/ImageReader;

    invoke-virtual {v3, v4, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v2, p0, LX/0mWG;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0mWG;->A00:Landroid/media/Image;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-object v4, p0, LX/0mWG;->A00:Landroid/media/Image;

    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    return-void
.end method

.method public final A04(Landroid/hardware/SyncFence;Landroid/media/Image;)V
    .locals 2

    iget-object v1, p0, LX/0mWG;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0riL;

    invoke-direct {v0, p1, p2, p0}, LX/0riL;-><init>(Landroid/hardware/SyncFence;Landroid/media/Image;LX/0mWG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(Landroid/media/Image;)V
    .locals 3

    iget-object v2, p0, LX/0mWG;->A00:Landroid/media/Image;

    iget-object v1, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    iput-object p1, p0, LX/0mWG;->A00:Landroid/media/Image;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mWG;->A04:Landroid/hardware/SyncFence;

    iget-object v0, p0, LX/0mWG;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1, v2}, LX/0mWG;->A00(Landroid/hardware/SyncFence;Landroid/media/Image;)V

    :cond_0
    return-void
.end method
