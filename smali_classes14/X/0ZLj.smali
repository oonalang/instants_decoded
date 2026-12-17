.class public final LX/0ZLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;

.field public A02:LX/0QS8;


# virtual methods
.method public final onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v1, LX/0hZl;

    move v7, p1

    invoke-direct/range {v1 .. v7}, LX/0hZl;-><init>(LX/0ZLj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInitialized()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dVn;

    invoke-direct {v0, p0}, LX/0dVn;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPaused()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dWM;

    invoke-direct {v0, p0}, LX/0dWM;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReleased()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dWm;

    invoke-direct {v0, p0}, LX/0dWm;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResumed()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dWn;

    invoke-direct {v0, p0}, LX/0dWn;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStarted()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dXM;

    invoke-direct {v0, p0}, LX/0dXM;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStopped()V
    .locals 2

    iget-object v1, p0, LX/0ZLj;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dXn;

    invoke-direct {v0, p0}, LX/0dXn;-><init>(LX/0ZLj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
