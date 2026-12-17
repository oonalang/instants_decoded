.class public abstract LX/08xJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v4, LX/0A9E;->A00:LX/0A9E;

    invoke-static {p1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v6

    invoke-static {p1}, LX/0113;->A06(LX/04Rt;)I

    move-result v5

    iget-boolean v1, p1, LX/04Rt;->A0z:Z

    iget v0, p1, LX/04Rt;->A09:I

    if-nez v6, :cond_0

    if-ne v5, v2, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/0A9E;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04Rt;->A0N:LX/07Vb;

    sget-object v0, LX/07Vb;->A06:LX/07Vb;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04Rt;->A1E:Ljava/util/List;

    invoke-virtual {p1}, LX/04Rt;->A01()LX/0KVn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04Rt;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    invoke-virtual {v4, p0, v3, v0, v2}, LX/0A9E;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
