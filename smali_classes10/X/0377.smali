.class public abstract LX/0377;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJJ)J
    .locals 13

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v1, p1, v11

    xor-long/2addr v1, v11

    const-wide v9, 0x100000001L

    sub-long/2addr v1, v9

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-wide/from16 v1, p3

    if-nez v0, :cond_0

    and-long v3, p3, v11

    xor-long/2addr v11, v3

    sub-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v0, v11, v5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1, v2}, LX/0327;->A01(FJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    return-wide p1

    :cond_1
    return-wide p3
.end method

.method public static final A01(LX/0398;)LX/037U;
    .locals 5

    instance-of v0, p0, LX/037U;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0371;

    if-eqz v0, :cond_1

    sget-object v4, LX/0398;->A00:LX/0243;

    check-cast p0, LX/0371;

    iget-wide v2, p0, LX/0371;->A00:J

    new-instance v1, LX/0DSA;

    invoke-direct {v1, v2, v3}, LX/0DSA;-><init>(J)V

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v2, v3}, LX/0DSA;-><init>(J)V

    filled-new-array {v1, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v4, v2, v1, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object p0

    :cond_0
    check-cast p0, LX/037U;

    return-object p0

    :cond_1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v2, v0, LX/0DSA;->A00:J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v1

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    mul-float/2addr v1, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method
