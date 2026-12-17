.class public final LX/0UhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/0Wcq;


# direct methods
.method public constructor <init>(LX/0Wcq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UhR;->A00:LX/0Wcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UhR;->A00:LX/0Wcq;

    iget-object v3, v0, LX/0Wcq;->A02:LX/0667;

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0667;->A00:Landroid/os/Handler$Callback;

    invoke-interface {v0, v2}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return v4

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return v4

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0UhR;->A00:LX/0Wcq;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0BZG;

    :try_start_0
    iget-object v0, v3, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_4
    iget-object v1, v3, LX/0Wcq;->A04:LX/0JIG;

    if-nez v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0Wcq;->A00(LX/0Wcq;I)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0BZG;->A01:LX/0Xju;

    invoke-virtual {v0, v1}, LX/0Xju;->A07(LX/0JIG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, v2, LX/0BZG;->A01:LX/0Xju;

    iput-object v0, v3, LX/0Wcq;->A03:LX/0Xju;

    iget v0, v2, LX/0BZG;->A00:I

    invoke-static {v3, v0}, LX/0Wcq;->A00(LX/0Wcq;I)V

    return v4

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0BZG;->A01:LX/0Xju;

    iput-object v0, v3, LX/0Wcq;->A03:LX/0Xju;

    iget v0, v2, LX/0BZG;->A00:I

    invoke-static {v3, v0}, LX/0Wcq;->A00(LX/0Wcq;I)V

    throw v1
.end method
