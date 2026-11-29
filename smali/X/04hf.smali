.class public final LX/04hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04hd;
.implements LX/04ha;


# instance fields
.field public A00:LX/04ha;

.field public A01:LX/04hk;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final EL3(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Ewg(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hf;->A00:LX/04ha;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/04ha;->Ewg(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final F8g(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04hf;->A00:LX/04ha;

    .line 1
    .line 2
    invoke-interface {v1, p1}, LX/04ha;->EL3(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/04hf;->A01:LX/04hk;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/04hk;->A00:Lcom/facebook/stash/core/FileStash;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 p2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/04hd;->F8g(Ljava/lang/String;ILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final FBT(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04hf;->A00:LX/04ha;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/04hd;->FBT(Ljava/lang/String;ILjava/util/Map;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04hf;->A01:LX/04hk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, LX/04hf;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v3, LX/0ylP;

    .line 12
    .line 13
    invoke-direct {v3, v0, p0, p1}, LX/0ylP;-><init>(LX/04hk;LX/04hf;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1e

    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final FV2(IILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hf;->A00:LX/04ha;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, LX/04hd;->FV2(IILjava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
