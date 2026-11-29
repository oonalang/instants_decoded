.class public final LX/0RMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cZq;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:LX/0Pp9;


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 6

    const/4 v5, 0x1

    new-array v1, v5, [I

    const/4 v0, 0x2

    new-array v3, v0, [I

    const/16 v0, 0xd33

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0xd3a

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v1, v4

    aget v1, v3, v4

    aget v0, v3, v5

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0RMp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RMp;->A01:LX/0cZq;

    iget-object v1, p0, LX/0RMp;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vp0;

    invoke-direct {v0, v2, v3}, LX/0Vp0;-><init>(LX/0cZq;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0RMp;->A03:LX/0Pp9;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vp1;

    invoke-direct {v0, v2, p0}, LX/0Vp1;-><init>(LX/0Pp9;LX/0RMp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    iput-object p1, p0, LX/0RMp;->A03:LX/0Pp9;

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0RMp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RMp;->A01:LX/0cZq;

    iget-object v1, p0, LX/0RMp;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vp0;

    invoke-direct {v0, v2, v3}, LX/0Vp0;-><init>(LX/0cZq;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
