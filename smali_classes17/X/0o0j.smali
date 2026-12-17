.class public abstract LX/0o0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15dz;


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/0U8y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0U8y;

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez p1, :cond_4

    iget-object v0, v0, LX/0U8y;->A00:LX/15cz;

    invoke-interface {v0}, LX/15cz;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0U80;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0U80;

    iget-object v1, v2, LX/0U80;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qxO;

    invoke-direct {v0, v2, p1}, LX/0qxO;-><init>(LX/0U80;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0U8o;

    iget-object v3, v0, LX/0U8o;->A00:LX/0U9y;

    iget-boolean v0, v3, LX/0c6L;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v3, p1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, LX/0UE6;->A00:LX/0c5o;

    check-cast v2, LX/0U70;

    invoke-static {v3}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U9y;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0U70;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0U9y;->A05(LX/0U9y;Z)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0U8y;->A01:LX/0dj5;

    iget-object v2, v0, LX/0U8y;->A00:LX/15cz;

    iget-object v1, v3, LX/0dj5;->A02:LX/0dg5;

    new-instance v0, LX/0o0c;

    invoke-direct {v0, v2, v3, p1}, LX/0o0c;-><init>(LX/15cz;LX/0dj5;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, p1}, LX/0dg5;->A00(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0o0j;->A00(Ljava/lang/Object;)V

    return-void
.end method
