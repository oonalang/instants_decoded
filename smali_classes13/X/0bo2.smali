.class public LX/0bo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ex;


# instance fields
.field public A00:LX/06gy;

.field public A01:LX/06ed;

.field public A02:LX/04ue;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final DEB()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final F6F()V
    .locals 3

    instance-of v0, p0, LX/0PI6;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bo2;->A02:LX/04ue;

    instance-of v0, v2, LX/0bc7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0bc7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bc7;->A03:LX/0dCi;

    iget-object v1, v0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0bc7;->A02:LX/0ITJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0bc7;->A01:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A01()V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 2

    instance-of v0, p0, LX/0PI6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bo2;->A02:LX/04ue;

    instance-of v0, v1, LX/0bc7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bc7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bc7;->A01:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A02()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bo2;->A01:LX/06ed;

    invoke-interface {v0}, LX/06ed;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0bo2;->A02:LX/04ue;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0n8A;->A00()LX/00Fj;

    move-result-object v5

    iget-object v4, p0, LX/0bo2;->A00:LX/06gy;

    iget-object v3, p0, LX/0bo2;->A01:LX/06ed;

    const/4 v0, 0x2

    new-instance v2, LX/0M8A;

    invoke-direct {v2, v0, v5, v6}, LX/0M8A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0LyX;

    invoke-direct {v1, v0, v6, v5}, LX/0LyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bo2;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    return-void
.end method
