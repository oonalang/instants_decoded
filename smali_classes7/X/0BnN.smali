.class public abstract LX/0BnN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0P4S;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object p0, p0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0mNE;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4S;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4114da00017498L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0owN;

    invoke-direct {v6, p0, v7}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Fac;->A02:LX/0LXb;

    iget-object v0, v4, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82028b000e070aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const/16 v0, 0x3c

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, v4, v6}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5, v1, v2, v3}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v5}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Fac;->A05:LX/07qf;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/04FI;

    invoke-direct {v0, v3, v3, v1, v7}, LX/04FI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, v4, LX/0Fac;->A02:LX/0LXb;

    iget-object v0, v4, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82028b000e070aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v0, 0x6

    new-instance v1, LX/0ook;

    invoke-direct {v1, p1, v4, v0}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method
