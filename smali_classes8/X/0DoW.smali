.class public abstract LX/0DoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mzs;)LX/0Mzf;
    .locals 1

    sget-object v0, LX/0JiS;->A00:LX/0JiS;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0JhA;->A00:LX/0JhA;

    :goto_0
    check-cast p0, LX/0Mzf;

    return-object p0

    :cond_0
    sget-object v0, LX/0JiK;->A00:LX/0JiK;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0Jh2;->A00:LX/0Jh2;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07TR;

    if-eqz v0, :cond_2

    check-cast p0, LX/07TR;

    iget-object v0, p0, LX/07TR;->A00:LX/05X1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07PQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07PQ;->A00:LX/05X1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Mzf;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07PQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/07PQ;

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/07PQ;->A00:LX/05X1;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v1, v3, LX/05X1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "subscription_tier_code"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/05X1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "subscription_status"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method
