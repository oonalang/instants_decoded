.class public abstract LX/0Kf9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)D
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double v0, p0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    sub-double/2addr p0, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final A01(DDDDI)LX/0pge;
    .locals 7

    const/4 v0, 0x1

    shl-int/2addr v0, p8

    int-to-double v5, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr v5, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double/2addr p6, v2

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p6, v0

    add-double/2addr p2, v2

    div-double/2addr p2, v0

    sub-double/2addr p6, p2

    mul-double/2addr p6, v5

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p4, p5}, LX/0Kf9;->A00(D)D

    move-result-wide v2

    invoke-static {p0, p1}, LX/0Kf9;->A00(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0SgL;)LX/06af;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BoH;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0BoH;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0BoH;->A00:LX/06af;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/09G2;

    iget-object v0, v1, LX/09G2;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/09G2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method
