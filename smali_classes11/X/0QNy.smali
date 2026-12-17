.class public abstract LX/0QNy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L3m;)LX/0PUc;
    .locals 1

    iget-object v0, p0, LX/0L3m;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GNd;->A00:LX/0GNd;

    return-object v0

    :cond_1
    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    return-object v0
.end method

.method public static final A01(LX/0Jjm;)LX/0Wjo;
    .locals 6

    invoke-interface {p0}, LX/0nxa;->CCT()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-interface {p0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wjo;

    iget-object v4, v0, LX/0Wjo;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p0}, LX/0oAM;->CsE()I

    move-result v0

    int-to-long v5, v0

    new-instance v1, LX/0Wjo;

    invoke-direct/range {v1 .. v6}, LX/0Wjo;-><init>(JLjava/lang/String;J)V

    return-object v1
.end method
