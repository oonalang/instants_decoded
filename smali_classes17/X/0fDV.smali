.class public abstract LX/0fDV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/06af;
    .locals 5

    invoke-static {p2}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0kiK;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0BEt;->A08:LX/0LVg;

    instance-of v0, p0, LX/0BRv;

    if-eqz v0, :cond_3

    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    :goto_2
    invoke-virtual {v1, v0, p1, v2}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0BEt;->A08:LX/0LVg;

    invoke-virtual {v0, p0, p1, p2}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_6

    filled-new-array {v0}, [LX/0BEt;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    :cond_6
    return-object v1
.end method
