.class public abstract LX/0QJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N3m;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Po3;

    invoke-direct {v0, p0}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573000a19abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Po3;

    invoke-direct {v0, p0}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573000b19acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    new-instance v0, LX/0Po3;

    invoke-direct {v0, p0}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573001219afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {p1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    new-instance v0, LX/0Po3;

    invoke-direct {v0, p0}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Po3;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, LX/0N3m;

    const/4 v1, 0x3

    new-instance v0, LX/0wgN;

    invoke-direct {v0, p0, v1, v3}, LX/0wgN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3m;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2}, LX/0256;->A1M(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0fDE;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0IJh;->A1p()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Rq0;->A1K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v3
.end method
