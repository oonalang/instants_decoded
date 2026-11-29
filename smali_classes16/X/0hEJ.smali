.class public abstract LX/0hEJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/1TAG;
    .locals 4

    const-class v2, LX/0eTN;

    const/4 v1, 0x7

    new-instance v0, LX/0tbl;

    invoke-direct {v0, p1, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eTN;

    iget-object v2, v3, LX/0eTN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/12Jz;

    invoke-direct {v0, v1, p0, v3}, LX/12Jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/1TAG;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Znc;

    if-eqz v0, :cond_0

    const-string v0, "MEDIA_ORIGIN_INSTAMADILLO"

    return-object v0

    :cond_0
    const-string v0, "MEDIA_ORIGIN_GIPHYCACHE"

    return-object v0
.end method

.method public final A02()Z
    .locals 1

    instance-of v0, p0, LX/0Znc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, LX/0Znc;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Znc;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Znb;->A00:Ljava/util/List;

    goto :goto_0
.end method
