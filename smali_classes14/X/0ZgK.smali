.class public final LX/0ZgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;


# instance fields
.field public volatile A00:LX/0Zis;


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0ZgK;->A00:LX/0Zis;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Zis;->A02(LX/0Zis;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0ZgK;->A00:LX/0Zis;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0Zis;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Zis;->A02(LX/0Zis;Z)V

    iput-object v2, p0, LX/0ZgK;->A00:LX/0Zis;

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Zis;->A02(LX/0Zis;Z)V

    iput-object v2, p0, LX/0ZgK;->A00:LX/0Zis;

    throw v1

    :cond_0
    return-void
.end method
