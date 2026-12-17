.class public abstract LX/0f6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MY0;)LX/0YlD;
    .locals 8

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    sget-object v6, LX/0YlD;->A06:LX/0YlD;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    sget-object v0, LX/0YlD;->A02:LX/0YlD;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    sget-object v0, LX/0YlD;->A04:LX/0YlD;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    sget-object v0, LX/0YlD;->A03:LX/0YlD;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    sget-object v1, LX/0YlD;->A05:LX/0YlD;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YlD;

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0jEO;ZZ)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    const-string/jumbo p1, "progressive"

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0jEO;->A09()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, "dash"

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
