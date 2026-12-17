.class public abstract LX/0S4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WGg;Ljava/util/List;I)Ljava/util/List;
    .locals 10

    const/4 v6, 0x2

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, LX/0WGg;->A00(I)LX/0QU1;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThB;

    iget-object v9, v0, LX/0ThB;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0ThB;->A01:Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    invoke-static {v4}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v2

    invoke-static {v4}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v1

    new-instance v0, LX/0Th9;

    invoke-direct {v0, v2, v1}, LX/0Th9;-><init>(FF)V

    invoke-virtual {v8, v0}, LX/0QU1;->A00(LX/0Th9;)LX/0Th9;

    move-result-object v3

    invoke-static {v4, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result p1

    invoke-static {v4, p0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr p1, v0

    iget v2, v8, LX/0QU1;->A06:F

    mul-float/2addr p1, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result p0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr p0, v0

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    iget v1, v3, LX/0Th9;->A00:F

    sub-float v0, v1, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v3, v3, LX/0Th9;->A01:F

    sub-float v0, v3, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    new-instance v3, LX/0ThB;

    invoke-direct {v3, v9, v4}, LX/0ThB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0ThB;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v1}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v2

    invoke-static {v1}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v1

    new-instance v0, LX/0Th9;

    invoke-direct {v0, v2, v1}, LX/0Th9;-><init>(FF)V

    invoke-static {v0}, LX/0WhD;->A02(LX/0Th9;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v7

    :cond_4
    return-object p1
.end method
