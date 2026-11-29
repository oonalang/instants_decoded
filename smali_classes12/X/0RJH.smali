.class public abstract LX/0RJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDD)Ljava/lang/Double;
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p2

    sub-double v6, p0, v0

    add-double/2addr v6, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x3d719799812dea11L    # 1.0E-12

    const/4 v3, 0x0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_0

    sub-double/2addr p0, p2

    div-double/2addr p0, v6

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(DDDD)Ljava/util/List;
    .locals 8

    neg-double v4, p0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v0, v6, p2

    add-double/2addr v4, v0

    mul-double/2addr v6, p4

    sub-double/2addr v4, v6

    add-double/2addr v4, p6

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    mul-double v6, p6, p2

    sub-double v0, p0, v6

    add-double/2addr v0, p4

    mul-double/2addr v0, p6

    sub-double v2, p2, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide/16 p2, 0x0

    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v6, p4, v7

    if-gez v6, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v7

    if-ltz v4, :cond_2

    neg-double v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    cmpl-double v0, v3, p2

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    mul-double p0, v0, v0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v4

    mul-double/2addr v6, v2

    sub-double/2addr p0, v6

    cmpg-double v2, p0, p2

    if-ltz v2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    neg-double v2, v0

    add-double v0, v2, v6

    mul-double/2addr p6, v4

    div-double/2addr v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double/2addr v2, v6

    div-double/2addr v2, p6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_3
    return-object v7
.end method
