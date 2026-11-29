.class public abstract LX/0OPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QQD;LX/0PRL;)LX/06aI;
    .locals 2

    instance-of v0, p1, LX/0GFZ;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06aI;->A0w:LX/06aI;

    return-object v0

    :cond_0
    sget-object v0, LX/0HnE;->A03:LX/0HnE;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06aI;->A0q:LX/06aI;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06aI;->A0g:LX/06aI;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0QQD;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06aI;->A0l:LX/06aI;

    return-object v0

    :cond_3
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    return-object v0

    :cond_4
    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QDv;LX/06aI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {p2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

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

    invoke-virtual/range {v2 .. v7}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-boolean v0, v0, LX/0QQD;->A0N:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method
