.class public final LX/0pdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0Xm3;

.field public A01:LX/0jJO;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0pdk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pdk;->A01:LX/0jJO;

    iget-object v0, p0, LX/0pdk;->A00:LX/0Xm3;

    invoke-virtual {v1, v0}, LX/0jJO;->A04(LX/0Xm3;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qca;

    invoke-direct {v0, p0}, LX/0qca;-><init>(LX/0pdk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
