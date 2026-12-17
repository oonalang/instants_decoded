.class public final LX/0dLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ToW;


# direct methods
.method public constructor <init>(LX/0ToW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dLo;->A00:LX/0ToW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dLo;->A00:LX/0ToW;

    iget-object v0, v4, LX/0ToW;->A00:LX/0mrz;

    iget-object v1, v4, LX/0ToW;->A01:Ljava/lang/Runnable;

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0ToW;->A00:LX/0mrz;

    new-instance v2, LX/0dLz;

    invoke-direct {v2, v4}, LX/0dLz;-><init>(LX/0ToW;)V

    check-cast v3, LX/0HT5;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0HT5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
