.class public abstract LX/0Mq4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/05op;
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const-wide v0, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v5, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float/2addr v4, v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0CTq;

    check-cast v2, LX/0CTq;

    iget v1, v2, LX/0CTq;->A00:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v1, v11

    iget v0, v2, LX/0CTq;->A01:F

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v10, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v7, v2

    sub-float/2addr v7, v5

    div-float/2addr v7, v4

    iget v8, v12, LX/0CTq;->A00:F

    div-float/2addr v8, v11

    iget v0, v12, LX/0CTq;->A01:F

    invoke-static {v0, v10, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    sub-float/2addr v0, v5

    div-float/2addr v0, v4

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v20

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v11, 0x20

    shl-long v20, v20, v11

    const-wide v9, 0xffffffffL

    and-long v16, v16, v9

    or-long v20, v20, v16

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v22

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v22, v22, v11

    and-long/2addr v2, v9

    or-long v22, v22, v2

    sub-float v7, v8, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    add-float/2addr v1, v7

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v11

    or-long v16, v16, v0

    sub-float/2addr v8, v7

    invoke-static {v8, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v18

    new-instance v15, LX/0CCZ;

    invoke-direct/range {v15 .. v23}, LX/0CCZ;-><init>(JJJJ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v2, v13

    goto :goto_0

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v6}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    return-object v0
.end method
