.class public abstract LX/0WgI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MTZ;LX/0WzZ;)LX/06aG;
    .locals 2

    instance-of v0, p1, LX/0JY8;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06aG;->A0x:LX/06aG;

    return-object v0

    :cond_0
    sget-object v0, LX/0N4Q;->A03:LX/0N4Q;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06aG;->A0r:LX/06aG;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06aG;->A0h:LX/06aG;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0MTZ;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06aG;->A0m:LX/06aG;

    return-object v0

    :cond_3
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    return-object v0

    :cond_4
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0LVo;LX/06aG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {p2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTZ;

    iget-boolean v0, v0, LX/0MTZ;->A0N:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object p0

    sget-object v0, LX/002B;->A4O:LX/002B;

    invoke-virtual {p0, v0}, LX/0Wzd;->A09(LX/002B;)V

    return-void
.end method
