.class public abstract LX/00Ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Iy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;


# virtual methods
.method public final B9R()Landroid/os/Handler;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Ix;->A01:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v2, "Fixie-background-pri"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/00Ix;->A01:Landroid/os/Handler;

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method
