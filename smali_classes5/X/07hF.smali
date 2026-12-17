.class public abstract LX/07hF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    :try_start_0
    new-instance v7, LX/0Afj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05FE;->A06:LX/05FE;

    sget-object v0, LX/05CE;->A02:LX/05CE;

    const/4 v6, 0x0

    new-instance v5, LX/07nY;

    invoke-direct {v5, v6, v1, v0}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    sget-object v4, LX/05CE;->A05:LX/05CE;

    new-instance v3, LX/07nY;

    invoke-direct {v3, v6, v1, v4}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    sget-object v2, LX/05FE;->A0H:LX/05FE;

    new-instance v1, LX/07nY;

    invoke-direct {v1, v6, v2, v0}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    new-instance v0, LX/07nY;

    invoke-direct {v0, v6, v2, v4}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    filled-new-array {v5, v3, v1, v0}, [LX/07nY;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, p0, p1, v0}, LX/0Afj;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v9
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    new-instance v5, LX/0Afj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/05FE;->A0R:LX/05FE;

    sget-object v0, LX/05CE;->A02:LX/05CE;

    const/4 v3, 0x0

    new-instance v2, LX/07nY;

    invoke-direct {v2, v3, v4, v0}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    sget-object v1, LX/05CE;->A05:LX/05CE;

    new-instance v0, LX/07nY;

    invoke-direct {v0, v3, v4, v1}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    filled-new-array {v2, v0}, [LX/07nY;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, p0, p1, v0}, LX/0Afj;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v7
.end method
