.class public final LX/0ocF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public volatile A01:LX/0gLz;


# virtual methods
.method public final binderDied()V
    .locals 5

    const-string v1, "StudioSoundClient"

    const-string v0, "Binder died"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, LX/0ocF;->A01:LX/0gLz;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ocF;->A01:LX/0gLz;

    if-eqz v4, :cond_0

    const v2, 0xe680

    iget-object v1, p0, LX/0ocF;->A00:Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    :cond_0
    return-void
.end method
