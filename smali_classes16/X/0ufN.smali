.class public final LX/0ufN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0ft1;

.field public A01:LX/0nvT;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ufN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ufN;->A01:LX/0nvT;

    iget-object v0, p0, LX/0ufN;->A00:LX/0ft1;

    invoke-virtual {v1, v0}, LX/0nvT;->A04(LX/0ft1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0xAd;

    invoke-direct {v0, p0}, LX/0xAd;-><init>(LX/0ufN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
