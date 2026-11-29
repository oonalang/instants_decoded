.class public abstract LX/0I9B;
.super LX/0F2P;
.source ""


# direct methods
.method public static A0O(I)I
    .locals 2

    const/16 v1, 0x10

    invoke-static {p0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static final A0P(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x1

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0

    :cond_2
    const v0, 0x7fffffff

    return v0
.end method

.method public static A0Q(Ljava/lang/Object;[LX/0ZHm;III)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final A0R(LX/0ZHm;)Ljava/util/Map;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0S(Ljava/util/Map;)LX/0pFj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0pFj;

    invoke-virtual {p0}, LX/0pFj;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFj;->A08:Z

    invoke-virtual {p0}, LX/0pFj;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/0pFj;->A0D:LX/0pFj;

    :cond_0
    return-object p0
.end method
