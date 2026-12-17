.class public abstract LX/0R80;
.super LX/0S1P;
.source ""


# direct methods
.method public static final A01(I)I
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

.method public static A02(I)Ljava/util/LinkedHashSet;
    .locals 1

    invoke-static {p0}, LX/0R80;->A01(I)I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    return-object v0
.end method

.method public static final A03(LX/0pge;)Ljava/util/Map;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/Map;)LX/0stl;
    .locals 1

    check-cast p0, LX/0stl;

    invoke-virtual {p0}, LX/0stl;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0stl;->A08:Z

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/0stl;->A0D:LX/0stl;

    :cond_0
    return-object p0
.end method
