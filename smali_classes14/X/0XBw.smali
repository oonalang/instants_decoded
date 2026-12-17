.class public abstract LX/0XBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)F
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    return v2
.end method

.method public static final A01(LX/0UlS;Ljava/util/List;)LX/0ThB;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0XBw;->A02(LX/0UlS;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0XBw;->A00(Ljava/util/List;)F

    move-result v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0XBw;->A00(Ljava/util/List;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0XBw;->A00(Ljava/util/List;)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    sub-float v0, v5, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v1

    invoke-static {v0}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0UlS;->A00(FF)LX/0Th9;

    move-result-object v0

    iget v4, v0, LX/0Th9;->A00:F

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v4, v3

    iget v0, v0, LX/0Th9;->A01:F

    sub-float/2addr v0, v3

    mul-float/2addr v4, v4

    mul-float/2addr v0, v0

    add-float/2addr v4, v0

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v1

    invoke-static {v0}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0UlS;->A00(FF)LX/0Th9;

    move-result-object v0

    iget v1, v0, LX/0Th9;->A00:F

    sub-float/2addr v1, v3

    iget v0, v0, LX/0Th9;->A01:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_5

    move-object v5, v2

    move v4, v1

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v5, LX/0ThB;

    return-object v5

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0UlS;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v2

    invoke-static {v0}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v1

    iget-boolean v0, p0, LX/0UlS;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0UlS;->A00(FF)LX/0Th9;

    move-result-object v0

    invoke-static {v0}, LX/0WhD;->A02(LX/0Th9;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC1;

    iget v4, v0, LX/0PC1;->A00:I

    iget-object v0, v0, LX/0PC1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ThB;

    iget-object v1, v1, LX/0ThB;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v2, LX/0ThB;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ThB;->A01:Ljava/util/List;

    :cond_1
    new-instance v1, LX/0P9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0P9x;->A00:I

    iput-object v0, v1, LX/0P9x;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    return-object v6
.end method
