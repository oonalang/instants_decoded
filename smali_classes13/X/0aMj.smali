.class public final LX/0aMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peb;


# instance fields
.field public volatile A00:LX/0aMu;


# virtual methods
.method public final Ar3(LX/0jeP;)V
    .locals 5

    iget-object v1, p0, LX/0aMj;->A00:LX/0aMu;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0aMu;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0aMu;->A0D:LX/0Aml;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0aMu;->A0C:LX/0D4Z;

    iget-object v3, v1, LX/0aMu;->A0L:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0dhP;

    invoke-direct {v2, v1}, LX/0dhP;-><init>(LX/0aMu;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method
