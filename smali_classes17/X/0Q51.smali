.class public abstract LX/0Q51;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v4, 0xffffffffL

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-nez v0, :cond_0

    and-long v2, p0, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-long/2addr p0, v4

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v2, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0GUE;)F
    .locals 15

    move-object v8, p0

    iget-object v12, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v4, v5, :cond_1

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    const/4 p0, 0x0

    if-lt v3, v0, :cond_6

    invoke-static {v8, v2}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v6

    invoke-static {v8, v11}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-eqz v0, :cond_3

    iget-wide v8, v1, LX/0H39;->A0A:J

    iget-wide v0, v1, LX/0H39;->A0B:J

    invoke-static {v0, v1, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {v8, v9, v6, v7}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0Q51;->A00(J)F

    move-result v9

    invoke-static {v0, v1}, LX/0Q51;->A00(J)F

    move-result v8

    sub-float/2addr v8, v9

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    sub-float/2addr v8, v1

    :cond_2
    :goto_3
    mul-float/2addr v8, v2

    add-float/2addr v13, v8

    add-float/2addr v14, v2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    add-float/2addr v8, v1

    goto :goto_3

    :cond_5
    cmpg-float v0, v14, p0

    if-eqz v0, :cond_6

    div-float/2addr v13, v14

    return v13

    :cond_6
    return p0
.end method

.method public static final A02(LX/0GUE;)F
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q51;->A03(LX/0GUE;Z)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Q51;->A03(LX/0GUE;Z)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    div-float/2addr v3, v2

    return v3

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    return v3
.end method

.method public static final A03(LX/0GUE;Z)F
    .locals 8

    const-wide/16 v1, 0x0

    iget-object v7, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, p0, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H39;

    iget-boolean v0, v4, LX/0H39;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v3, v4, LX/0H39;->A0G:Z

    const/4 v0, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-wide v3, v4, LX/0H39;->A0A:J

    :goto_1
    invoke-static {v1, v2, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-wide v3, v4, LX/0H39;->A0B:J

    goto :goto_1

    :cond_4
    if-nez v5, :cond_8

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_2
    const/4 v1, 0x1

    :cond_5
    const/4 p0, 0x0

    if-nez v1, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v5, v6, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_7

    iget-wide v0, v1, LX/0H39;->A0A:J

    :goto_4
    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v0

    add-float/2addr p0, v0

    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-wide v0, v1, LX/0H39;->A0B:J

    goto :goto_4

    :cond_8
    int-to-float v0, v5

    invoke-static {v0, v1, v2}, LX/0Q8O;->A03(FJ)J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_9
    int-to-float v0, v4

    div-float/2addr p0, v0

    :cond_a
    return p0
.end method

.method public static final A04(LX/0GUE;)J
    .locals 9

    const-wide/16 v2, 0x0

    iget-object v8, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H39;

    iget-boolean v0, v4, LX/0H39;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/0H39;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    int-to-float v0, v5

    invoke-static {v0, v2, v3}, LX/0Q8O;->A03(FJ)J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A05(LX/0GUE;Lkotlin/jvm/functions/Function1;)J
    .locals 7

    const-wide/16 v2, 0x0

    iget-object p0, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_2
    int-to-float v0, v4

    invoke-static {v0, v2, v3}, LX/0Q8O;->A03(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06(LX/0GUE;Z)J
    .locals 8

    const-wide/16 v2, 0x0

    iget-object p0, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H39;

    iget-boolean v0, v4, LX/0H39;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/0H39;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-wide v0, v4, LX/0H39;->A0A:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, v4, LX/0H39;->A0B:J

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_5
    int-to-float v0, v5

    invoke-static {v0, v2, v3}, LX/0Q8O;->A03(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(LX/0TeO;LX/07nn;LX/17zO;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v2, v3, p2, v4}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/07nn;LX/17zO;Z)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
