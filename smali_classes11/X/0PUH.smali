.class public abstract LX/0PUH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;J)F
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0BVr;

    iget-object v0, v3, LX/0BVr;->A02:LX/0CIw;

    iget-wide v1, v0, LX/0CIw;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0BVr;->A01:LX/0CIw;

    iget-wide v1, v0, LX/0CIw;->A01:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v7, LX/0BVr;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0BVr;->A01:LX/0CIw;

    iget-wide v3, v0, LX/0CIw;->A01:J

    iget-object v0, v7, LX/0BVr;->A02:LX/0CIw;

    iget-wide v5, v0, LX/0CIw;->A01:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-static {v7, v1}, LX/0PXo;->A00(LX/0BVr;F)F

    move-result v0

    return v0

    :cond_1
    sub-long/2addr p1, v5

    long-to-float v1, p1

    long-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVr;

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_4
    iget-object v3, v0, LX/0BVr;->A02:LX/0CIw;

    iget-wide v1, v3, LX/0CIw;->A01:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_5

    invoke-static {p0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVr;

    iget-object v3, v0, LX/0BVr;->A01:LX/0CIw;

    :cond_5
    iget v0, v3, LX/0CIw;->A00:F

    return v0
.end method

.method public static final A01(Ljava/util/List;J)J
    .locals 21

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    const-wide/16 v19, 0x3e8

    mul-long v17, v19, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BVr;

    iget-object v0, v12, LX/0BVr;->A02:LX/0CIw;

    iget-wide v7, v0, LX/0CIw;->A01:J

    iget-object v0, v12, LX/0BVr;->A01:LX/0CIw;

    iget-wide v5, v0, LX/0CIw;->A01:J

    sub-long/2addr v5, v7

    sget-object v11, LX/0PXo;->A00:LX/0PXo;

    invoke-virtual {v11, v12, v5, v6}, LX/0PXo;->A01(LX/0BVr;J)J

    move-result-wide v3

    add-long/2addr v3, v9

    cmp-long v0, v3, v17

    if-ltz v0, :cond_5

    sub-long v17, v17, v9

    const-wide/16 v15, 0x1f4

    add-long v17, v17, v15

    div-long v17, v17, v19

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    :cond_0
    const-wide/16 v5, 0x0

    :cond_1
    add-long/2addr v7, v5

    return-wide v7

    :cond_2
    :goto_1
    sub-long v3, v5, v13

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    add-long v0, v13, v5

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v3

    invoke-virtual {v11, v12, v3, v4}, LX/0PXo;->A01(LX/0BVr;J)J

    move-result-wide v9

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v9, v1

    if-eqz v0, :cond_3

    add-long/2addr v9, v15

    div-long v1, v9, v19

    :cond_3
    cmp-long v0, v1, v17

    if-gez v0, :cond_4

    move-wide v13, v3

    goto :goto_1

    :cond_4
    move-wide v5, v3

    goto :goto_1

    :cond_5
    move-wide v9, v3

    goto :goto_0

    :cond_6
    invoke-static/range {p0 .. p0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BVr;->A01:LX/0CIw;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0CIw;->A01:J

    :cond_7
    return-wide v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V
    .locals 5

    invoke-static {p2, p4, p5}, LX/0PUH;->A00(Ljava/util/List;J)F

    move-result v1

    mul-float/2addr v1, p3

    new-instance v0, LX/0CIw;

    invoke-direct {v0, p4, p5, v1}, LX/0CIw;-><init>(JF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CIw;

    iget-wide v0, v3, LX/0CIw;->A01:J

    cmp-long v2, v0, p4

    if-lez v2, :cond_0

    cmp-long v2, v0, p6

    if-gez v2, :cond_0

    iget v3, v3, LX/0CIw;->A00:F

    mul-float/2addr v3, p3

    new-instance v2, LX/0CIw;

    invoke-direct {v2, v0, v1, v3}, LX/0CIw;-><init>(JF)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2, p6, p7}, LX/0PUH;->A00(Ljava/util/List;J)F

    move-result v1

    mul-float/2addr v1, p3

    new-instance v0, LX/0CIw;

    invoke-direct {v0, p6, p7, v1}, LX/0CIw;-><init>(JF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
