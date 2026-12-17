.class public final LX/0VB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbr;


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/0VB9;->A01:Landroid/view/Choreographer;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0VB9;->A00:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final Dtp()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0VB9;->A00:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fjq(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0VB9;->A01:Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/0UiH;

    invoke-direct {v0, p1, v1}, LX/0UiH;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
