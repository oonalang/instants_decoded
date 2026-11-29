.class public final LX/0Un1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0NLY;

.field public A03:LX/07yb;

.field public A04:Z


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0Un1;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VGk;

    invoke-direct {v0, p0}, LX/0VGk;-><init>(LX/0Un1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
