.class public final LX/0cJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvj;


# instance fields
.field public A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

.field public A01:LX/0dBa;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0cJp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cJp;->A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/surfside/swapchain/NativeImageReader;->mediaDecodeSwapchain:LX/0mvj;

    :try_start_0
    iget-object v0, p0, LX/0cJp;->A01:LX/0dBa;

    invoke-virtual {v0}, LX/0dBa;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/instagram/surfside/swapchain/NativeImageReader;->close()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/surfside/swapchain/NativeImageReader;->close()V

    :cond_0
    return-void
.end method
